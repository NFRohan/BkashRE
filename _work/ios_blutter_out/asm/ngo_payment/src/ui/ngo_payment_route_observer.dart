// lib: , url: package:ngo_payment/src/ui/ngo_payment_route_observer.dart

// class id: 1055086, size: 0x8
class :: {
}

// class id: 17039, size: 0x28, field offset: 0x18
class NgoPaymentRouteObserver extends RouteObserver<dynamic> {

  _ getTitle(/* No info */) {
    // ** addr: 0x88c5c0, size: 0x5c
    // 0x88c5c0: EnterFrame
    //     0x88c5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x88c5c4: mov             fp, SP
    // 0x88c5c8: CheckStackOverflow
    //     0x88c5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c5cc: cmp             SP, x16
    //     0x88c5d0: b.ls            #0x88c608
    // 0x88c5d4: r0 = LoadStaticField(0x1710)
    //     0x88c5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88c5d8: ldr             x0, [x0, #0x2e20]
    //     0x88c5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88c5e0: cmp             x0, x16
    // 0x88c5e4: b.eq            #0x88c610
    // 0x88c5e8: mov             x1, x0
    // 0x88c5ec: r2 = "ngoPayment.title"
    //     0x88c5ec: add             x2, PP, #0x66, lsl #12  ; [pp+0x662f0] "ngoPayment.title"
    //     0x88c5f0: ldr             x2, [x2, #0x2f0]
    // 0x88c5f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88c5f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88c5f8: r0 = text()
    //     0x88c5f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88c5fc: LeaveFrame
    //     0x88c5fc: mov             SP, fp
    //     0x88c600: ldp             fp, lr, [SP], #0x10
    // 0x88c604: ret
    //     0x88c604: ret             
    // 0x88c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c60c: b               #0x88c5d4
    // 0x88c610: r9 = ngoPaymentTranslations
    //     0x88c610: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x88c614: ldr             x9, [x9, #0x8d0]
    // 0x88c618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88c618: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f75f8, size: 0x7c
    // 0x10f75f8: EnterFrame
    //     0x10f75f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f75fc: mov             fp, SP
    // 0x10f7600: AllocStack(0x8)
    //     0x10f7600: sub             SP, SP, #8
    // 0x10f7604: CheckStackOverflow
    //     0x10f7604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7608: cmp             SP, x16
    //     0x10f760c: b.ls            #0x10f766c
    // 0x10f7610: LoadField: r0 = r2->field_1f
    //     0x10f7610: ldur            x0, [x2, #0x1f]
    // 0x10f7614: LoadField: r2 = r0->field_7
    //     0x10f7614: ldur            x2, [x0, #7]
    // 0x10f7618: cmp             x2, NULL
    // 0x10f761c: b.eq            #0x10f765c
    // 0x10f7620: mov             x0, x2
    // 0x10f7624: stur            x0, [x1, #0x1f]
    // 0x10f7628: ldurb           w16, [x1, #-1]
    // 0x10f762c: ldurb           w17, [x0, #-1]
    // 0x10f7630: and             x16, x17, x16, lsr #2
    // 0x10f7634: tst             x16, HEAP, lsr #32
    // 0x10f7638: b.eq            #0x10f7640
    // 0x10f763c: r0 = WriteBarrierWrappers()
    //     0x10f763c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f7640: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f7640: ldur            x0, [x1, #0x17]
    // 0x10f7644: LoadField: r2 = r0->field_5f
    //     0x10f7644: ldur            x2, [x0, #0x5f]
    // 0x10f7648: stur            x2, [fp, #-8]
    // 0x10f764c: r0 = getTitle()
    //     0x10f764c: bl              #0x88c5c0  ; [package:ngo_payment/src/ui/ngo_payment_route_observer.dart] NgoPaymentRouteObserver::getTitle
    // 0x10f7650: ldur            x1, [fp, #-8]
    // 0x10f7654: mov             x2, x0
    // 0x10f7658: r0 = add()
    //     0x10f7658: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f765c: r0 = Null
    //     0x10f765c: mov             x0, NULL
    // 0x10f7660: LeaveFrame
    //     0x10f7660: mov             SP, fp
    //     0x10f7664: ldp             fp, lr, [SP], #0x10
    // 0x10f7668: ret
    //     0x10f7668: ret             
    // 0x10f766c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f766c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7670: b               #0x10f7610
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f820c, size: 0x84
    // 0x10f820c: EnterFrame
    //     0x10f820c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8210: mov             fp, SP
    // 0x10f8214: AllocStack(0x8)
    //     0x10f8214: sub             SP, SP, #8
    // 0x10f8218: CheckStackOverflow
    //     0x10f8218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f821c: cmp             SP, x16
    //     0x10f8220: b.ls            #0x10f8288
    // 0x10f8224: cmp             x3, NULL
    // 0x10f8228: b.eq            #0x10f8278
    // 0x10f822c: LoadField: r0 = r3->field_1f
    //     0x10f822c: ldur            x0, [x3, #0x1f]
    // 0x10f8230: LoadField: r2 = r0->field_7
    //     0x10f8230: ldur            x2, [x0, #7]
    // 0x10f8234: cmp             x2, NULL
    // 0x10f8238: b.eq            #0x10f8278
    // 0x10f823c: mov             x0, x2
    // 0x10f8240: stur            x0, [x1, #0x1f]
    // 0x10f8244: ldurb           w16, [x1, #-1]
    // 0x10f8248: ldurb           w17, [x0, #-1]
    // 0x10f824c: and             x16, x17, x16, lsr #2
    // 0x10f8250: tst             x16, HEAP, lsr #32
    // 0x10f8254: b.eq            #0x10f825c
    // 0x10f8258: r0 = WriteBarrierWrappers()
    //     0x10f8258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f825c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f825c: ldur            x0, [x1, #0x17]
    // 0x10f8260: LoadField: r2 = r0->field_5f
    //     0x10f8260: ldur            x2, [x0, #0x5f]
    // 0x10f8264: stur            x2, [fp, #-8]
    // 0x10f8268: r0 = getTitle()
    //     0x10f8268: bl              #0x88c5c0  ; [package:ngo_payment/src/ui/ngo_payment_route_observer.dart] NgoPaymentRouteObserver::getTitle
    // 0x10f826c: ldur            x1, [fp, #-8]
    // 0x10f8270: mov             x2, x0
    // 0x10f8274: r0 = add()
    //     0x10f8274: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f8278: r0 = Null
    //     0x10f8278: mov             x0, NULL
    // 0x10f827c: LeaveFrame
    //     0x10f827c: mov             SP, fp
    //     0x10f8280: ldp             fp, lr, [SP], #0x10
    // 0x10f8284: ret
    //     0x10f8284: ret             
    // 0x10f8288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f828c: b               #0x10f8224
  }
}
