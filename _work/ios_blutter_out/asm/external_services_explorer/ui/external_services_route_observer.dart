// lib: , url: package:external_services_explorer/ui/external_services_route_observer.dart

// class id: 1052511, size: 0x8
class :: {
}

// class id: 17043, size: 0x20, field offset: 0x18
class ExternalServicesRouteObserver extends RouteObserver<dynamic> {

  _ didPush(/* No info */) {
    // ** addr: 0x10f73cc, size: 0x40
    // 0x10f73cc: EnterFrame
    //     0x10f73cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f73d0: mov             fp, SP
    // 0x10f73d4: CheckStackOverflow
    //     0x10f73d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f73d8: cmp             SP, x16
    //     0x10f73dc: b.ls            #0x10f7404
    // 0x10f73e0: LoadField: r0 = r2->field_1f
    //     0x10f73e0: ldur            x0, [x2, #0x1f]
    // 0x10f73e4: LoadField: r3 = r0->field_7
    //     0x10f73e4: ldur            x3, [x0, #7]
    // 0x10f73e8: cmp             x3, NULL
    // 0x10f73ec: b.eq            #0x10f73f4
    // 0x10f73f0: r0 = _addTitleChangeEvent()
    //     0x10f73f0: bl              #0x10f740c  ; [package:external_services_explorer/ui/external_services_route_observer.dart] ExternalServicesRouteObserver::_addTitleChangeEvent
    // 0x10f73f4: r0 = Null
    //     0x10f73f4: mov             x0, NULL
    // 0x10f73f8: LeaveFrame
    //     0x10f73f8: mov             SP, fp
    //     0x10f73fc: ldp             fp, lr, [SP], #0x10
    // 0x10f7400: ret
    //     0x10f7400: ret             
    // 0x10f7404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7408: b               #0x10f73e0
  }
  _ _addTitleChangeEvent(/* No info */) {
    // ** addr: 0x10f740c, size: 0xe0
    // 0x10f740c: EnterFrame
    //     0x10f740c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7410: mov             fp, SP
    // 0x10f7414: AllocStack(0x18)
    //     0x10f7414: sub             SP, SP, #0x18
    // 0x10f7418: SetupParameters(ExternalServicesRouteObserver this /* r1 => r3, fp-0x10 */)
    //     0x10f7418: mov             x3, x1
    //     0x10f741c: stur            x1, [fp, #-0x10]
    // 0x10f7420: CheckStackOverflow
    //     0x10f7420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7424: cmp             SP, x16
    //     0x10f7428: b.ls            #0x10f74e4
    // 0x10f742c: LoadField: r0 = r2->field_1f
    //     0x10f742c: ldur            x0, [x2, #0x1f]
    // 0x10f7430: LoadField: r4 = r0->field_f
    //     0x10f7430: ldur            x4, [x0, #0xf]
    // 0x10f7434: mov             x0, x4
    // 0x10f7438: stur            x4, [fp, #-8]
    // 0x10f743c: r2 = Null
    //     0x10f743c: mov             x2, NULL
    // 0x10f7440: r1 = Null
    //     0x10f7440: mov             x1, NULL
    // 0x10f7444: r4 = 60
    //     0x10f7444: movz            x4, #0x3c
    // 0x10f7448: tbz             w0, #0, #0x10f7454
    // 0x10f744c: r4 = LoadClassIdInstr(r0)
    //     0x10f744c: ldur            x4, [x0, #-1]
    //     0x10f7450: ubfx            x4, x4, #0xc, #0x14
    // 0x10f7454: r17 = 9995
    //     0x10f7454: movz            x17, #0x270b
    // 0x10f7458: cmp             x4, x17
    // 0x10f745c: b.eq            #0x10f7474
    // 0x10f7460: r8 = ExternalServicePageArguments?
    //     0x10f7460: add             x8, PP, #0x69, lsl #12  ; [pp+0x69e20] Type: ExternalServicePageArguments?
    //     0x10f7464: ldr             x8, [x8, #0xe20]
    // 0x10f7468: r3 = Null
    //     0x10f7468: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0110] Null
    //     0x10f746c: ldr             x3, [x3, #0x110]
    // 0x10f7470: r0 = DefaultNullableTypeTest()
    //     0x10f7470: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10f7474: ldur            x0, [fp, #-8]
    // 0x10f7478: cmp             x0, NULL
    // 0x10f747c: b.ne            #0x10f7490
    // 0x10f7480: r0 = Null
    //     0x10f7480: mov             x0, NULL
    // 0x10f7484: LeaveFrame
    //     0x10f7484: mov             SP, fp
    //     0x10f7488: ldp             fp, lr, [SP], #0x10
    // 0x10f748c: ret
    //     0x10f748c: ret             
    // 0x10f7490: ldur            x2, [fp, #-0x10]
    // 0x10f7494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f7494: ldur            x1, [x0, #0x17]
    // 0x10f7498: r0 = fetchLocalizedText()
    //     0x10f7498: bl              #0x2b27fc  ; [package:external_services_explorer/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x10f749c: mov             x2, x0
    // 0x10f74a0: ldur            x0, [fp, #-0x10]
    // 0x10f74a4: stur            x2, [fp, #-0x18]
    // 0x10f74a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10f74a8: ldur            x3, [x0, #0x17]
    // 0x10f74ac: stur            x3, [fp, #-8]
    // 0x10f74b0: cmp             x3, NULL
    // 0x10f74b4: b.eq            #0x10f74d4
    // 0x10f74b8: r1 = <String>
    //     0x10f74b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10f74bc: r0 = _StreamSinkWrapper()
    //     0x10f74bc: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x10f74c0: mov             x1, x0
    // 0x10f74c4: ldur            x0, [fp, #-8]
    // 0x10f74c8: StoreField: r1->field_f = r0
    //     0x10f74c8: stur            x0, [x1, #0xf]
    // 0x10f74cc: ldur            x2, [fp, #-0x18]
    // 0x10f74d0: r0 = add()
    //     0x10f74d0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x10f74d4: r0 = Null
    //     0x10f74d4: mov             x0, NULL
    // 0x10f74d8: LeaveFrame
    //     0x10f74d8: mov             SP, fp
    //     0x10f74dc: ldp             fp, lr, [SP], #0x10
    // 0x10f74e0: ret
    //     0x10f74e0: ret             
    // 0x10f74e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f74e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f74e8: b               #0x10f742c
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f8094, size: 0x50
    // 0x10f8094: EnterFrame
    //     0x10f8094: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8098: mov             fp, SP
    // 0x10f809c: mov             x0, x2
    // 0x10f80a0: mov             x2, x3
    // 0x10f80a4: CheckStackOverflow
    //     0x10f80a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f80a8: cmp             SP, x16
    //     0x10f80ac: b.ls            #0x10f80dc
    // 0x10f80b0: cmp             x2, NULL
    // 0x10f80b4: b.eq            #0x10f80cc
    // 0x10f80b8: LoadField: r0 = r2->field_1f
    //     0x10f80b8: ldur            x0, [x2, #0x1f]
    // 0x10f80bc: LoadField: r3 = r0->field_7
    //     0x10f80bc: ldur            x3, [x0, #7]
    // 0x10f80c0: cmp             x3, NULL
    // 0x10f80c4: b.eq            #0x10f80cc
    // 0x10f80c8: r0 = _addTitleChangeEvent()
    //     0x10f80c8: bl              #0x10f740c  ; [package:external_services_explorer/ui/external_services_route_observer.dart] ExternalServicesRouteObserver::_addTitleChangeEvent
    // 0x10f80cc: r0 = Null
    //     0x10f80cc: mov             x0, NULL
    // 0x10f80d0: LeaveFrame
    //     0x10f80d0: mov             SP, fp
    //     0x10f80d4: ldp             fp, lr, [SP], #0x10
    // 0x10f80d8: ret
    //     0x10f80d8: ret             
    // 0x10f80dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f80dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f80e0: b               #0x10f80b0
  }
}
