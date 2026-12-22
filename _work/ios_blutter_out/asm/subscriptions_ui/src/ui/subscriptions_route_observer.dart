// lib: , url: package:subscriptions_ui/src/ui/subscriptions_route_observer.dart

// class id: 1056523, size: 0x8
class :: {
}

// class id: 17035, size: 0x20, field offset: 0x18
class SubscriptionsRouteObserver extends RouteObserver<dynamic> {

  _ didPush(/* No info */) {
    // ** addr: 0x10f76f0, size: 0x68
    // 0x10f76f0: EnterFrame
    //     0x10f76f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f76f4: mov             fp, SP
    // 0x10f76f8: AllocStack(0x10)
    //     0x10f76f8: sub             SP, SP, #0x10
    // 0x10f76fc: CheckStackOverflow
    //     0x10f76fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7700: cmp             SP, x16
    //     0x10f7704: b.ls            #0x10f7750
    // 0x10f7708: LoadField: r0 = r2->field_1f
    //     0x10f7708: ldur            x0, [x2, #0x1f]
    // 0x10f770c: LoadField: r2 = r0->field_7
    //     0x10f770c: ldur            x2, [x0, #7]
    // 0x10f7710: stur            x2, [fp, #-0x10]
    // 0x10f7714: cmp             x2, NULL
    // 0x10f7718: b.eq            #0x10f7740
    // 0x10f771c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f771c: ldur            x0, [x1, #0x17]
    // 0x10f7720: stur            x0, [fp, #-8]
    // 0x10f7724: r1 = <String>
    //     0x10f7724: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10f7728: r0 = _StreamSinkWrapper()
    //     0x10f7728: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x10f772c: mov             x1, x0
    // 0x10f7730: ldur            x0, [fp, #-8]
    // 0x10f7734: StoreField: r1->field_f = r0
    //     0x10f7734: stur            x0, [x1, #0xf]
    // 0x10f7738: ldur            x2, [fp, #-0x10]
    // 0x10f773c: r0 = add()
    //     0x10f773c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x10f7740: r0 = Null
    //     0x10f7740: mov             x0, NULL
    // 0x10f7744: LeaveFrame
    //     0x10f7744: mov             SP, fp
    //     0x10f7748: ldp             fp, lr, [SP], #0x10
    // 0x10f774c: ret
    //     0x10f774c: ret             
    // 0x10f7750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7754: b               #0x10f7708
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f8314, size: 0x70
    // 0x10f8314: EnterFrame
    //     0x10f8314: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8318: mov             fp, SP
    // 0x10f831c: AllocStack(0x10)
    //     0x10f831c: sub             SP, SP, #0x10
    // 0x10f8320: CheckStackOverflow
    //     0x10f8320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8324: cmp             SP, x16
    //     0x10f8328: b.ls            #0x10f837c
    // 0x10f832c: cmp             x3, NULL
    // 0x10f8330: b.eq            #0x10f836c
    // 0x10f8334: LoadField: r0 = r3->field_1f
    //     0x10f8334: ldur            x0, [x3, #0x1f]
    // 0x10f8338: LoadField: r2 = r0->field_7
    //     0x10f8338: ldur            x2, [x0, #7]
    // 0x10f833c: stur            x2, [fp, #-0x10]
    // 0x10f8340: cmp             x2, NULL
    // 0x10f8344: b.eq            #0x10f836c
    // 0x10f8348: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f8348: ldur            x0, [x1, #0x17]
    // 0x10f834c: stur            x0, [fp, #-8]
    // 0x10f8350: r1 = <String>
    //     0x10f8350: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10f8354: r0 = _StreamSinkWrapper()
    //     0x10f8354: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x10f8358: mov             x1, x0
    // 0x10f835c: ldur            x0, [fp, #-8]
    // 0x10f8360: StoreField: r1->field_f = r0
    //     0x10f8360: stur            x0, [x1, #0xf]
    // 0x10f8364: ldur            x2, [fp, #-0x10]
    // 0x10f8368: r0 = add()
    //     0x10f8368: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x10f836c: r0 = Null
    //     0x10f836c: mov             x0, NULL
    // 0x10f8370: LeaveFrame
    //     0x10f8370: mov             SP, fp
    //     0x10f8374: ldp             fp, lr, [SP], #0x10
    // 0x10f8378: ret
    //     0x10f8378: ret             
    // 0x10f837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f837c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8380: b               #0x10f832c
  }
}
