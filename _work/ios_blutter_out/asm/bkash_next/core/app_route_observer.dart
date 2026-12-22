// lib: , url: package:bkash_next/core/app_route_observer.dart

// class id: 1048984, size: 0x8
class :: {
}

// class id: 17048, size: 0x18, field offset: 0x18
class AppRouteObserver extends RouteObserver<dynamic> {

  get _ sharedRouteObserver(/* No info */) {
    // ** addr: 0x445980, size: 0x70
    // 0x445980: EnterFrame
    //     0x445980: stp             fp, lr, [SP, #-0x10]!
    //     0x445984: mov             fp, SP
    // 0x445988: AllocStack(0x18)
    //     0x445988: sub             SP, SP, #0x18
    // 0x44598c: CheckStackOverflow
    //     0x44598c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x445990: cmp             SP, x16
    //     0x445994: b.ls            #0x4459e8
    // 0x445998: r0 = LoadStaticField(0x1768)
    //     0x445998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x44599c: ldr             x0, [x0, #0x2ed0]
    // 0x4459a0: cmp             x0, NULL
    // 0x4459a4: b.ne            #0x4459dc
    // 0x4459a8: r16 = <PageRoute, Set<RouteAware>>
    //     0x4459a8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0x4459ac: ldr             x16, [x16, #0xe58]
    // 0x4459b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4459b4: stp             lr, x16, [SP]
    // 0x4459b8: r0 = Map._fromLiteral()
    //     0x4459b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4459bc: r1 = <PageRoute>
    //     0x4459bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0x4459c0: ldr             x1, [x1, #0xe60]
    // 0x4459c4: stur            x0, [fp, #-8]
    // 0x4459c8: r0 = AppRouteObserver()
    //     0x4459c8: bl              #0x4459f0  ; AllocateAppRouteObserverStub -> AppRouteObserver (size=0x18)
    // 0x4459cc: ldur            x1, [fp, #-8]
    // 0x4459d0: StoreField: r0->field_f = r1
    //     0x4459d0: stur            x1, [x0, #0xf]
    // 0x4459d4: StoreStaticField(0x1768, r0)
    //     0x4459d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4459d8: str             x0, [x1, #0x2ed0]
    // 0x4459dc: LeaveFrame
    //     0x4459dc: mov             SP, fp
    //     0x4459e0: ldp             fp, lr, [SP], #0x10
    // 0x4459e4: ret
    //     0x4459e4: ret             
    // 0x4459e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4459e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4459ec: b               #0x445998
  }
}
