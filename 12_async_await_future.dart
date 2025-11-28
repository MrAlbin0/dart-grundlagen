import 'dart:io';

void main() async {
  DataFetcher fetcher = DataFetcher();

  String data = await fetcher.getData();

  print(data);
}

class DataFetcher {
  Future<String> _getDataFromCloud() {
    // get data from cloud

    sleep(Duration(seconds: 4));
    print("data fetched");
    return Future.value("data from cloud");
  }

  Future<String> _parseDataFromCloud({required String cloudData}) {
    // parse data from cloud

    sleep(Duration(seconds: 2));
    print("data parsed");

    return Future.value("finished loading");
  }

  Future<String> getData() async {
    String _cloudDataRaw = await _getDataFromCloud();
    String _parsedData = await _parseDataFromCloud(cloudData: _cloudDataRaw);
    return _parsedData;
  }
}
