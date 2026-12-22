// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/bloc/pay_bill_dashboard_states.dart

// class id: 1050117, size: 0x8
class :: {
}

// class id: 16449, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class DashboardState extends Equatable {
}

// class id: 16450, size: 0x20, field offset: 0x10
class DashboardInitialFilterState extends DashboardState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb988, size: 0xc
    // 0xeeb988: r0 = "DashboardDataFetchedState"
    //     0xeeb988: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d840] "DashboardDataFetchedState"
    //     0xeeb98c: ldr             x0, [x0, #0x840]
    // 0xeeb990: ret
    //     0xeeb990: ret             
  }
}

// class id: 16451, size: 0x10, field offset: 0x10
class DashboardDataLoadingState extends DashboardState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb97c, size: 0xc
    // 0xeeb97c: r0 = "DashboardDataLoadingState"
    //     0xeeb97c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d848] "DashboardDataLoadingState"
    //     0xeeb980: ldr             x0, [x0, #0x848]
    // 0xeeb984: ret
    //     0xeeb984: ret             
  }
}

// class id: 16452, size: 0x10, field offset: 0x10
class DashboardDataEmptyState extends DashboardState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb970, size: 0xc
    // 0xeeb970: r0 = "DashboardDataErrorState"
    //     0xeeb970: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d850] "DashboardDataErrorState"
    //     0xeeb974: ldr             x0, [x0, #0x850]
    // 0xeeb978: ret
    //     0xeeb978: ret             
  }
}
