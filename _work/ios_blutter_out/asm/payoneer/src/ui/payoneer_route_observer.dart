// lib: , url: package:payoneer/src/ui/payoneer_route_observer.dart

// class id: 1055476, size: 0x8
class :: {
}

// class id: 17037, size: 0x28, field offset: 0x18
class PayoneerRouteObserver extends RouteObserver<dynamic> {

  _ getTitle(/* No info */) {
    // ** addr: 0x8bd280, size: 0x5c
    // 0x8bd280: EnterFrame
    //     0x8bd280: stp             fp, lr, [SP, #-0x10]!
    //     0x8bd284: mov             fp, SP
    // 0x8bd288: CheckStackOverflow
    //     0x8bd288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bd28c: cmp             SP, x16
    //     0x8bd290: b.ls            #0x8bd2c8
    // 0x8bd294: r0 = LoadStaticField(0x1714)
    //     0x8bd294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8bd298: ldr             x0, [x0, #0x2e28]
    //     0x8bd29c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bd2a0: cmp             x0, x16
    // 0x8bd2a4: b.eq            #0x8bd2d0
    // 0x8bd2a8: mov             x1, x0
    // 0x8bd2ac: r2 = "payoneer.title"
    //     0x8bd2ac: add             x2, PP, #0x96, lsl #12  ; [pp+0x969f0] "payoneer.title"
    //     0x8bd2b0: ldr             x2, [x2, #0x9f0]
    // 0x8bd2b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bd2b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bd2b8: r0 = text()
    //     0x8bd2b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8bd2bc: LeaveFrame
    //     0x8bd2bc: mov             SP, fp
    //     0x8bd2c0: ldp             fp, lr, [SP], #0x10
    // 0x8bd2c4: ret
    //     0x8bd2c4: ret             
    // 0x8bd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bd2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bd2cc: b               #0x8bd294
    // 0x8bd2d0: r9 = payoneerTranslations
    //     0x8bd2d0: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8bd2d4: ldr             x9, [x9, #0x9d0]
    // 0x8bd2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bd2d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f7674, size: 0x7c
    // 0x10f7674: EnterFrame
    //     0x10f7674: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7678: mov             fp, SP
    // 0x10f767c: AllocStack(0x8)
    //     0x10f767c: sub             SP, SP, #8
    // 0x10f7680: CheckStackOverflow
    //     0x10f7680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7684: cmp             SP, x16
    //     0x10f7688: b.ls            #0x10f76e8
    // 0x10f768c: LoadField: r0 = r2->field_1f
    //     0x10f768c: ldur            x0, [x2, #0x1f]
    // 0x10f7690: LoadField: r2 = r0->field_7
    //     0x10f7690: ldur            x2, [x0, #7]
    // 0x10f7694: cmp             x2, NULL
    // 0x10f7698: b.eq            #0x10f76d8
    // 0x10f769c: mov             x0, x2
    // 0x10f76a0: stur            x0, [x1, #0x1f]
    // 0x10f76a4: ldurb           w16, [x1, #-1]
    // 0x10f76a8: ldurb           w17, [x0, #-1]
    // 0x10f76ac: and             x16, x17, x16, lsr #2
    // 0x10f76b0: tst             x16, HEAP, lsr #32
    // 0x10f76b4: b.eq            #0x10f76bc
    // 0x10f76b8: r0 = WriteBarrierWrappers()
    //     0x10f76b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f76bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f76bc: ldur            x0, [x1, #0x17]
    // 0x10f76c0: LoadField: r2 = r0->field_6f
    //     0x10f76c0: ldur            x2, [x0, #0x6f]
    // 0x10f76c4: stur            x2, [fp, #-8]
    // 0x10f76c8: r0 = getTitle()
    //     0x10f76c8: bl              #0x8bd280  ; [package:payoneer/src/ui/payoneer_route_observer.dart] PayoneerRouteObserver::getTitle
    // 0x10f76cc: ldur            x1, [fp, #-8]
    // 0x10f76d0: mov             x2, x0
    // 0x10f76d4: r0 = add()
    //     0x10f76d4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f76d8: r0 = Null
    //     0x10f76d8: mov             x0, NULL
    // 0x10f76dc: LeaveFrame
    //     0x10f76dc: mov             SP, fp
    //     0x10f76e0: ldp             fp, lr, [SP], #0x10
    // 0x10f76e4: ret
    //     0x10f76e4: ret             
    // 0x10f76e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f76e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f76ec: b               #0x10f768c
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f8290, size: 0x84
    // 0x10f8290: EnterFrame
    //     0x10f8290: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8294: mov             fp, SP
    // 0x10f8298: AllocStack(0x8)
    //     0x10f8298: sub             SP, SP, #8
    // 0x10f829c: CheckStackOverflow
    //     0x10f829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f82a0: cmp             SP, x16
    //     0x10f82a4: b.ls            #0x10f830c
    // 0x10f82a8: cmp             x3, NULL
    // 0x10f82ac: b.eq            #0x10f82fc
    // 0x10f82b0: LoadField: r0 = r3->field_1f
    //     0x10f82b0: ldur            x0, [x3, #0x1f]
    // 0x10f82b4: LoadField: r2 = r0->field_7
    //     0x10f82b4: ldur            x2, [x0, #7]
    // 0x10f82b8: cmp             x2, NULL
    // 0x10f82bc: b.eq            #0x10f82fc
    // 0x10f82c0: mov             x0, x2
    // 0x10f82c4: stur            x0, [x1, #0x1f]
    // 0x10f82c8: ldurb           w16, [x1, #-1]
    // 0x10f82cc: ldurb           w17, [x0, #-1]
    // 0x10f82d0: and             x16, x17, x16, lsr #2
    // 0x10f82d4: tst             x16, HEAP, lsr #32
    // 0x10f82d8: b.eq            #0x10f82e0
    // 0x10f82dc: r0 = WriteBarrierWrappers()
    //     0x10f82dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f82e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f82e0: ldur            x0, [x1, #0x17]
    // 0x10f82e4: LoadField: r2 = r0->field_6f
    //     0x10f82e4: ldur            x2, [x0, #0x6f]
    // 0x10f82e8: stur            x2, [fp, #-8]
    // 0x10f82ec: r0 = getTitle()
    //     0x10f82ec: bl              #0x8bd280  ; [package:payoneer/src/ui/payoneer_route_observer.dart] PayoneerRouteObserver::getTitle
    // 0x10f82f0: ldur            x1, [fp, #-8]
    // 0x10f82f4: mov             x2, x0
    // 0x10f82f8: r0 = add()
    //     0x10f82f8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f82fc: r0 = Null
    //     0x10f82fc: mov             x0, NULL
    // 0x10f8300: LeaveFrame
    //     0x10f8300: mov             SP, fp
    //     0x10f8304: ldp             fp, lr, [SP], #0x10
    // 0x10f8308: ret
    //     0x10f8308: ret             
    // 0x10f830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f830c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8310: b               #0x10f82a8
  }
}
