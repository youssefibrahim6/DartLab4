mixin Logger {
  void log(String msg) {
    print("[LOG]: $msg");
  }
}
mixin Printer {
  void printData(String data) {
    print("[DATA]: $data");
  }
}
class Report with Logger, Printer {
  void generateReport() {
    print("Generating report...");
  }
}
void main() {
  Report report = Report();
  report.generateReport();        
  report.log("Report started");    
  report.printData("Sales Data");  
  report.log("Report completed");  
}
