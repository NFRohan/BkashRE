// lib: , url: package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart

// class id: 1051492, size: 0x8
class :: {
}

// class id: 17045, size: 0x28, field offset: 0x18
class BkashToDebitCardRouteObserver extends RouteObserver<dynamic> {

  _ getTitle(/* No info */) {
    // ** addr: 0x6b6654, size: 0x5c
    // 0x6b6654: EnterFrame
    //     0x6b6654: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6658: mov             fp, SP
    // 0x6b665c: CheckStackOverflow
    //     0x6b665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6660: cmp             SP, x16
    //     0x6b6664: b.ls            #0x6b669c
    // 0x6b6668: r0 = LoadStaticField(0x16a0)
    //     0x6b6668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b666c: ldr             x0, [x0, #0x2d40]
    //     0x6b6670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6674: cmp             x0, x16
    // 0x6b6678: b.eq            #0x6b66a4
    // 0x6b667c: mov             x1, x0
    // 0x6b6680: r2 = "bkashToDebitCard.title"
    //     0x6b6680: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b0d0] "bkashToDebitCard.title"
    //     0x6b6684: ldr             x2, [x2, #0xd0]
    // 0x6b6688: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b6688: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b668c: r0 = text()
    //     0x6b668c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b6690: LeaveFrame
    //     0x6b6690: mov             SP, fp
    //     0x6b6694: ldp             fp, lr, [SP], #0x10
    // 0x6b6698: ret
    //     0x6b6698: ret             
    // 0x6b669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b669c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b66a0: b               #0x6b6668
    // 0x6b66a4: r9 = bkashToDebitCardTranslations
    //     0x6b66a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b66a8: ldr             x9, [x9, #0xd48]
    // 0x6b66ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b66ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BkashToDebitCardRouteObserver(/* No info */) {
    // ** addr: 0xaed524, size: 0xa8
    // 0xaed524: EnterFrame
    //     0xaed524: stp             fp, lr, [SP, #-0x10]!
    //     0xaed528: mov             fp, SP
    // 0xaed52c: AllocStack(0x18)
    //     0xaed52c: sub             SP, SP, #0x18
    // 0xaed530: r3 = ""
    //     0xaed530: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaed534: mov             x4, x1
    // 0xaed538: mov             x0, x2
    // 0xaed53c: stur            x1, [fp, #-8]
    // 0xaed540: CheckStackOverflow
    //     0xaed540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed544: cmp             SP, x16
    //     0xaed548: b.ls            #0xaed5c4
    // 0xaed54c: stur            x0, [x4, #0x17]
    // 0xaed550: ldurb           w16, [x4, #-1]
    // 0xaed554: ldurb           w17, [x0, #-1]
    // 0xaed558: and             x16, x17, x16, lsr #2
    // 0xaed55c: tst             x16, HEAP, lsr #32
    // 0xaed560: b.eq            #0xaed568
    // 0xaed564: r0 = WriteBarrierWrappers()
    //     0xaed564: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaed568: StoreField: r4->field_1f = r3
    //     0xaed568: stur            x3, [x4, #0x1f]
    // 0xaed56c: LoadField: r2 = r4->field_7
    //     0xaed56c: ldur            x2, [x4, #7]
    // 0xaed570: r1 = Null
    //     0xaed570: mov             x1, NULL
    // 0xaed574: r3 = <X0 bound Route, Set<RouteAware>>
    //     0xaed574: add             x3, PP, #0x98, lsl #12  ; [pp+0x98318] TypeArguments: <X0 bound Route, Set<RouteAware>>
    //     0xaed578: ldr             x3, [x3, #0x318]
    // 0xaed57c: r30 = InstantiateTypeArgumentsStub
    //     0xaed57c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xaed580: LoadField: r30 = r30->field_7
    //     0xaed580: ldur            lr, [lr, #7]
    // 0xaed584: blr             lr
    // 0xaed588: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xaed58c: stp             x16, x0, [SP]
    // 0xaed590: r0 = Map._fromLiteral()
    //     0xaed590: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaed594: ldur            x1, [fp, #-8]
    // 0xaed598: stur            x0, [x1, #0xf]
    // 0xaed59c: ldurb           w16, [x1, #-1]
    // 0xaed5a0: ldurb           w17, [x0, #-1]
    // 0xaed5a4: and             x16, x17, x16, lsr #2
    // 0xaed5a8: tst             x16, HEAP, lsr #32
    // 0xaed5ac: b.eq            #0xaed5b4
    // 0xaed5b0: r0 = WriteBarrierWrappers()
    //     0xaed5b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaed5b4: r0 = Null
    //     0xaed5b4: mov             x0, NULL
    // 0xaed5b8: LeaveFrame
    //     0xaed5b8: mov             SP, fp
    //     0xaed5bc: ldp             fp, lr, [SP], #0x10
    // 0xaed5c0: ret
    //     0xaed5c0: ret             
    // 0xaed5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed5c8: b               #0xaed54c
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f7350, size: 0x7c
    // 0x10f7350: EnterFrame
    //     0x10f7350: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7354: mov             fp, SP
    // 0x10f7358: AllocStack(0x8)
    //     0x10f7358: sub             SP, SP, #8
    // 0x10f735c: CheckStackOverflow
    //     0x10f735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7360: cmp             SP, x16
    //     0x10f7364: b.ls            #0x10f73c4
    // 0x10f7368: LoadField: r0 = r2->field_1f
    //     0x10f7368: ldur            x0, [x2, #0x1f]
    // 0x10f736c: LoadField: r2 = r0->field_7
    //     0x10f736c: ldur            x2, [x0, #7]
    // 0x10f7370: cmp             x2, NULL
    // 0x10f7374: b.eq            #0x10f73b4
    // 0x10f7378: mov             x0, x2
    // 0x10f737c: stur            x0, [x1, #0x1f]
    // 0x10f7380: ldurb           w16, [x1, #-1]
    // 0x10f7384: ldurb           w17, [x0, #-1]
    // 0x10f7388: and             x16, x17, x16, lsr #2
    // 0x10f738c: tst             x16, HEAP, lsr #32
    // 0x10f7390: b.eq            #0x10f7398
    // 0x10f7394: r0 = WriteBarrierWrappers()
    //     0x10f7394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f7398: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f7398: ldur            x0, [x1, #0x17]
    // 0x10f739c: LoadField: r2 = r0->field_5f
    //     0x10f739c: ldur            x2, [x0, #0x5f]
    // 0x10f73a0: stur            x2, [fp, #-8]
    // 0x10f73a4: r0 = getTitle()
    //     0x10f73a4: bl              #0x6b6654  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::getTitle
    // 0x10f73a8: ldur            x1, [fp, #-8]
    // 0x10f73ac: mov             x2, x0
    // 0x10f73b0: r0 = add()
    //     0x10f73b0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f73b4: r0 = Null
    //     0x10f73b4: mov             x0, NULL
    // 0x10f73b8: LeaveFrame
    //     0x10f73b8: mov             SP, fp
    //     0x10f73bc: ldp             fp, lr, [SP], #0x10
    // 0x10f73c0: ret
    //     0x10f73c0: ret             
    // 0x10f73c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f73c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f73c8: b               #0x10f7368
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f8010, size: 0x84
    // 0x10f8010: EnterFrame
    //     0x10f8010: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8014: mov             fp, SP
    // 0x10f8018: AllocStack(0x8)
    //     0x10f8018: sub             SP, SP, #8
    // 0x10f801c: CheckStackOverflow
    //     0x10f801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8020: cmp             SP, x16
    //     0x10f8024: b.ls            #0x10f808c
    // 0x10f8028: cmp             x3, NULL
    // 0x10f802c: b.eq            #0x10f807c
    // 0x10f8030: LoadField: r0 = r3->field_1f
    //     0x10f8030: ldur            x0, [x3, #0x1f]
    // 0x10f8034: LoadField: r2 = r0->field_7
    //     0x10f8034: ldur            x2, [x0, #7]
    // 0x10f8038: cmp             x2, NULL
    // 0x10f803c: b.eq            #0x10f807c
    // 0x10f8040: mov             x0, x2
    // 0x10f8044: stur            x0, [x1, #0x1f]
    // 0x10f8048: ldurb           w16, [x1, #-1]
    // 0x10f804c: ldurb           w17, [x0, #-1]
    // 0x10f8050: and             x16, x17, x16, lsr #2
    // 0x10f8054: tst             x16, HEAP, lsr #32
    // 0x10f8058: b.eq            #0x10f8060
    // 0x10f805c: r0 = WriteBarrierWrappers()
    //     0x10f805c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f8060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f8060: ldur            x0, [x1, #0x17]
    // 0x10f8064: LoadField: r2 = r0->field_5f
    //     0x10f8064: ldur            x2, [x0, #0x5f]
    // 0x10f8068: stur            x2, [fp, #-8]
    // 0x10f806c: r0 = getTitle()
    //     0x10f806c: bl              #0x6b6654  ; [package:bkash_to_debit_card/src/ui/bkash_to_debit_card_route_observer.dart] BkashToDebitCardRouteObserver::getTitle
    // 0x10f8070: ldur            x1, [fp, #-8]
    // 0x10f8074: mov             x2, x0
    // 0x10f8078: r0 = add()
    //     0x10f8078: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f807c: r0 = Null
    //     0x10f807c: mov             x0, NULL
    // 0x10f8080: LeaveFrame
    //     0x10f8080: mov             SP, fp
    //     0x10f8084: ldp             fp, lr, [SP], #0x10
    // 0x10f8088: ret
    //     0x10f8088: ret             
    // 0x10f808c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f808c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8090: b               #0x10f8028
  }
}
