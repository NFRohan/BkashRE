// lib: , url: package:bkash_next/core/modal_route_observer.dart

// class id: 1049031, size: 0x8
class :: {
}

// class id: 17047, size: 0x18, field offset: 0x18
class ModalRouteObserver extends RouteObserver<dynamic> {

  get _ sharedRouteObserver(/* No info */) {
    // ** addr: 0x4457b4, size: 0x70
    // 0x4457b4: EnterFrame
    //     0x4457b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4457b8: mov             fp, SP
    // 0x4457bc: AllocStack(0x18)
    //     0x4457bc: sub             SP, SP, #0x18
    // 0x4457c0: CheckStackOverflow
    //     0x4457c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4457c4: cmp             SP, x16
    //     0x4457c8: b.ls            #0x44581c
    // 0x4457cc: r0 = LoadStaticField(0x17bc)
    //     0x4457cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4457d0: ldr             x0, [x0, #0x2f78]
    // 0x4457d4: cmp             x0, NULL
    // 0x4457d8: b.ne            #0x445810
    // 0x4457dc: r16 = <ModalRoute, Set<RouteAware>>
    //     0x4457dc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cc40] TypeArguments: <ModalRoute, Set<RouteAware>>
    //     0x4457e0: ldr             x16, [x16, #0xc40]
    // 0x4457e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4457e8: stp             lr, x16, [SP]
    // 0x4457ec: r0 = Map._fromLiteral()
    //     0x4457ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4457f0: r1 = <ModalRoute>
    //     0x4457f0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cc48] TypeArguments: <ModalRoute>
    //     0x4457f4: ldr             x1, [x1, #0xc48]
    // 0x4457f8: stur            x0, [fp, #-8]
    // 0x4457fc: r0 = ModalRouteObserver()
    //     0x4457fc: bl              #0x445824  ; AllocateModalRouteObserverStub -> ModalRouteObserver (size=0x18)
    // 0x445800: ldur            x1, [fp, #-8]
    // 0x445804: StoreField: r0->field_f = r1
    //     0x445804: stur            x1, [x0, #0xf]
    // 0x445808: StoreStaticField(0x17bc, r0)
    //     0x445808: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x44580c: str             x0, [x1, #0x2f78]
    // 0x445810: LeaveFrame
    //     0x445810: mov             SP, fp
    //     0x445814: ldp             fp, lr, [SP], #0x10
    // 0x445818: ret
    //     0x445818: ret             
    // 0x44581c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44581c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x445820: b               #0x4457cc
  }
}
