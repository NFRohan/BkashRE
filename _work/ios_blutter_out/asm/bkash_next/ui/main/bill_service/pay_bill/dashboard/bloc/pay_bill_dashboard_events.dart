// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_events.dart

// class id: 1050116, size: 0x8
class :: {
}

// class id: 16453, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class DashboardEvent extends Equatable {
}

// class id: 16454, size: 0x20, field offset: 0x10
abstract class FilterDashboardEvent extends DashboardEvent {
}

// class id: 16455, size: 0x20, field offset: 0x20
class FilterDashboardBy6MonthsEvent extends FilterDashboardEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb964, size: 0xc
    // 0xeeb964: r0 = "FilterDashboardBy6MonthsEvent"
    //     0xeeb964: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e200] "FilterDashboardBy6MonthsEvent"
    //     0xeeb968: ldr             x0, [x0, #0x200]
    // 0xeeb96c: ret
    //     0xeeb96c: ret             
  }
}

// class id: 16456, size: 0x20, field offset: 0x20
class FilterDashboardBy24MonthsEvent extends FilterDashboardEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb958, size: 0xc
    // 0xeeb958: r0 = "FilterDashboardBy24MonthsEvent"
    //     0xeeb958: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1f8] "FilterDashboardBy24MonthsEvent"
    //     0xeeb95c: ldr             x0, [x0, #0x1f8]
    // 0xeeb960: ret
    //     0xeeb960: ret             
  }
}

// class id: 16457, size: 0x20, field offset: 0x20
class FilterDashboardBy12MonthsEvent extends FilterDashboardEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb94c, size: 0xc
    // 0xeeb94c: r0 = "FilterDashboardBy12MonthsEvent"
    //     0xeeb94c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e218] "FilterDashboardBy12MonthsEvent"
    //     0xeeb950: ldr             x0, [x0, #0x218]
    // 0xeeb954: ret
    //     0xeeb954: ret             
  }
}

// class id: 16458, size: 0x20, field offset: 0x20
class FilterDashboardLastMonthEvent extends FilterDashboardEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb940, size: 0xc
    // 0xeeb940: r0 = "FilterDashboardLastMonthEvent"
    //     0xeeb940: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e208] "FilterDashboardLastMonthEvent"
    //     0xeeb944: ldr             x0, [x0, #0x208]
    // 0xeeb948: ret
    //     0xeeb948: ret             
  }
}

// class id: 16459, size: 0x20, field offset: 0x20
class FilterDashboardMonthEvent extends FilterDashboardEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb934, size: 0xc
    // 0xeeb934: r0 = "FilterDashboardMonthEvent"
    //     0xeeb934: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e210] "FilterDashboardMonthEvent"
    //     0xeeb938: ldr             x0, [x0, #0x210]
    // 0xeeb93c: ret
    //     0xeeb93c: ret             
  }
}

// class id: 16460, size: 0x20, field offset: 0x20
class FetchDashboardDataEvent extends FilterDashboardEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb928, size: 0xc
    // 0xeeb928: r0 = "FetchDashboardDataEvent"
    //     0xeeb928: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1f0] "FetchDashboardDataEvent"
    //     0xeeb92c: ldr             x0, [x0, #0x1f0]
    // 0xeeb930: ret
    //     0xeeb930: ret             
  }
}

// class id: 16461, size: 0x10, field offset: 0x10
abstract class LoadDashboardDataEvent extends DashboardEvent {
}
