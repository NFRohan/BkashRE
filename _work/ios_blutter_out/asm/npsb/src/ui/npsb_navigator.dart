// lib: , url: package:npsb/src/ui/npsb_navigator.dart

// class id: 1055198, size: 0x8
class :: {

  static String getNpsbAppBarTitle() {
    // ** addr: 0xa6c4f8, size: 0x680
    // 0xa6c4f8: EnterFrame
    //     0xa6c4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6c4fc: mov             fp, SP
    // 0xa6c500: AllocStack(0x18)
    //     0xa6c500: sub             SP, SP, #0x18
    // 0xa6c504: CheckStackOverflow
    //     0xa6c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6c508: cmp             SP, x16
    //     0xa6c50c: b.ls            #0xa6cb64
    // 0xa6c510: r1 = Null
    //     0xa6c510: mov             x1, NULL
    // 0xa6c514: r2 = 72
    //     0xa6c514: movz            x2, #0x48
    // 0xa6c518: r0 = AllocateArray()
    //     0xa6c518: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6c51c: mov             x3, x0
    // 0xa6c520: stur            x3, [fp, #-8]
    // 0xa6c524: r16 = "npsb/dashboard"
    //     0xa6c524: add             x16, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0xa6c528: ldr             x16, [x16, #0xeb0]
    // 0xa6c52c: ArrayStore: r3[0] = r16  ; List_8
    //     0xa6c52c: stur            x16, [x3, #0x17]
    // 0xa6c530: r0 = LoadStaticField(0x2a5c)
    //     0xa6c530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c534: ldr             x0, [x0, #0x54b8]
    //     0xa6c538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6c53c: cmp             x0, x16
    // 0xa6c540: b.eq            #0xa6cb6c
    // 0xa6c544: mov             x1, x0
    // 0xa6c548: r2 = "dashboard.dashboardPageTitle"
    //     0xa6c548: add             x2, PP, #0x64, lsl #12  ; [pp+0x64eb8] "dashboard.dashboardPageTitle"
    //     0xa6c54c: ldr             x2, [x2, #0xeb8]
    // 0xa6c550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c554: r0 = text()
    //     0xa6c554: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c558: ldur            x1, [fp, #-8]
    // 0xa6c55c: add             x25, x1, #0x1f
    // 0xa6c560: str             x0, [x25]
    // 0xa6c564: tbz             w0, #0, #0xa6c580
    // 0xa6c568: ldurb           w16, [x1, #-1]
    // 0xa6c56c: ldurb           w17, [x0, #-1]
    // 0xa6c570: and             x16, x17, x16, lsr #2
    // 0xa6c574: tst             x16, HEAP, lsr #32
    // 0xa6c578: b.eq            #0xa6c580
    // 0xa6c57c: r0 = ArrayWriteBarrier()
    //     0xa6c57c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c580: ldur            x0, [fp, #-8]
    // 0xa6c584: r16 = "npsb/bkash-to-mfs-amount-input-page"
    //     0xa6c584: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ec0] "npsb/bkash-to-mfs-amount-input-page"
    //     0xa6c588: ldr             x16, [x16, #0xec0]
    // 0xa6c58c: StoreField: r0->field_27 = r16
    //     0xa6c58c: stur            x16, [x0, #0x27]
    // 0xa6c590: r1 = LoadStaticField(0x2a5c)
    //     0xa6c590: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c594: ldr             x1, [x1, #0x54b8]
    //     0xa6c598: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ec8] "amountInputPage.mfsTitle"
    //     0xa6c59c: ldr             x2, [x2, #0xec8]
    // 0xa6c5a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c5a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c5a4: r0 = text()
    //     0xa6c5a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c5a8: ldur            x1, [fp, #-8]
    // 0xa6c5ac: add             x25, x1, #0x2f
    // 0xa6c5b0: str             x0, [x25]
    // 0xa6c5b4: tbz             w0, #0, #0xa6c5d0
    // 0xa6c5b8: ldurb           w16, [x1, #-1]
    // 0xa6c5bc: ldurb           w17, [x0, #-1]
    // 0xa6c5c0: and             x16, x17, x16, lsr #2
    // 0xa6c5c4: tst             x16, HEAP, lsr #32
    // 0xa6c5c8: b.eq            #0xa6c5d0
    // 0xa6c5cc: r0 = ArrayWriteBarrier()
    //     0xa6c5cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c5d0: ldur            x0, [fp, #-8]
    // 0xa6c5d4: r16 = "npsb/bkash-to-bank-amount-input-page"
    //     0xa6c5d4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ed0] "npsb/bkash-to-bank-amount-input-page"
    //     0xa6c5d8: ldr             x16, [x16, #0xed0]
    // 0xa6c5dc: StoreField: r0->field_37 = r16
    //     0xa6c5dc: stur            x16, [x0, #0x37]
    // 0xa6c5e0: r1 = LoadStaticField(0x2a5c)
    //     0xa6c5e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c5e4: ldr             x1, [x1, #0x54b8]
    //     0xa6c5e8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ed8] "amountInputPage.bankTitle"
    //     0xa6c5ec: ldr             x2, [x2, #0xed8]
    // 0xa6c5f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c5f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c5f4: r0 = text()
    //     0xa6c5f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c5f8: ldur            x1, [fp, #-8]
    // 0xa6c5fc: add             x25, x1, #0x3f
    // 0xa6c600: str             x0, [x25]
    // 0xa6c604: tbz             w0, #0, #0xa6c620
    // 0xa6c608: ldurb           w16, [x1, #-1]
    // 0xa6c60c: ldurb           w17, [x0, #-1]
    // 0xa6c610: and             x16, x17, x16, lsr #2
    // 0xa6c614: tst             x16, HEAP, lsr #32
    // 0xa6c618: b.eq            #0xa6c620
    // 0xa6c61c: r0 = ArrayWriteBarrier()
    //     0xa6c61c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c620: ldur            x0, [fp, #-8]
    // 0xa6c624: r16 = "/bkash_eye_home"
    //     0xa6c624: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0xa6c628: ldr             x16, [x16, #0x280]
    // 0xa6c62c: StoreField: r0->field_47 = r16
    //     0xa6c62c: stur            x16, [x0, #0x47]
    // 0xa6c630: r1 = LoadStaticField(0x2a5c)
    //     0xa6c630: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c634: ldr             x1, [x1, #0x54b8]
    //     0xa6c638: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ee0] "faceMatching.title"
    //     0xa6c63c: ldr             x2, [x2, #0xee0]
    // 0xa6c640: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c640: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c644: r0 = text()
    //     0xa6c644: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c648: ldur            x1, [fp, #-8]
    // 0xa6c64c: add             x25, x1, #0x4f
    // 0xa6c650: str             x0, [x25]
    // 0xa6c654: tbz             w0, #0, #0xa6c670
    // 0xa6c658: ldurb           w16, [x1, #-1]
    // 0xa6c65c: ldurb           w17, [x0, #-1]
    // 0xa6c660: and             x16, x17, x16, lsr #2
    // 0xa6c664: tst             x16, HEAP, lsr #32
    // 0xa6c668: b.eq            #0xa6c670
    // 0xa6c66c: r0 = ArrayWriteBarrier()
    //     0xa6c66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c670: ldur            x0, [fp, #-8]
    // 0xa6c674: r16 = "/face_reset_steps"
    //     0xa6c674: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ee8] "/face_reset_steps"
    //     0xa6c678: ldr             x16, [x16, #0xee8]
    // 0xa6c67c: StoreField: r0->field_57 = r16
    //     0xa6c67c: stur            x16, [x0, #0x57]
    // 0xa6c680: r1 = LoadStaticField(0x2a5c)
    //     0xa6c680: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c684: ldr             x1, [x1, #0x54b8]
    //     0xa6c688: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ee0] "faceMatching.title"
    //     0xa6c68c: ldr             x2, [x2, #0xee0]
    // 0xa6c690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c694: r0 = text()
    //     0xa6c694: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c698: ldur            x1, [fp, #-8]
    // 0xa6c69c: add             x25, x1, #0x5f
    // 0xa6c6a0: str             x0, [x25]
    // 0xa6c6a4: tbz             w0, #0, #0xa6c6c0
    // 0xa6c6a8: ldurb           w16, [x1, #-1]
    // 0xa6c6ac: ldurb           w17, [x0, #-1]
    // 0xa6c6b0: and             x16, x17, x16, lsr #2
    // 0xa6c6b4: tst             x16, HEAP, lsr #32
    // 0xa6c6b8: b.eq            #0xa6c6c0
    // 0xa6c6bc: r0 = ArrayWriteBarrier()
    //     0xa6c6bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c6c0: ldur            x0, [fp, #-8]
    // 0xa6c6c4: r16 = "/face-matching-success-page"
    //     0xa6c6c4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef0] "/face-matching-success-page"
    //     0xa6c6c8: ldr             x16, [x16, #0xef0]
    // 0xa6c6cc: StoreField: r0->field_67 = r16
    //     0xa6c6cc: stur            x16, [x0, #0x67]
    // 0xa6c6d0: r1 = LoadStaticField(0x2a5c)
    //     0xa6c6d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c6d4: ldr             x1, [x1, #0x54b8]
    //     0xa6c6d8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ee0] "faceMatching.title"
    //     0xa6c6dc: ldr             x2, [x2, #0xee0]
    // 0xa6c6e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c6e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c6e4: r0 = text()
    //     0xa6c6e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c6e8: ldur            x1, [fp, #-8]
    // 0xa6c6ec: add             x25, x1, #0x6f
    // 0xa6c6f0: str             x0, [x25]
    // 0xa6c6f4: tbz             w0, #0, #0xa6c710
    // 0xa6c6f8: ldurb           w16, [x1, #-1]
    // 0xa6c6fc: ldurb           w17, [x0, #-1]
    // 0xa6c700: and             x16, x17, x16, lsr #2
    // 0xa6c704: tst             x16, HEAP, lsr #32
    // 0xa6c708: b.eq            #0xa6c710
    // 0xa6c70c: r0 = ArrayWriteBarrier()
    //     0xa6c70c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c710: ldur            x0, [fp, #-8]
    // 0xa6c714: r16 = "/face-matching-error-page"
    //     0xa6c714: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef8] "/face-matching-error-page"
    //     0xa6c718: ldr             x16, [x16, #0xef8]
    // 0xa6c71c: StoreField: r0->field_77 = r16
    //     0xa6c71c: stur            x16, [x0, #0x77]
    // 0xa6c720: r1 = LoadStaticField(0x2a5c)
    //     0xa6c720: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c724: ldr             x1, [x1, #0x54b8]
    //     0xa6c728: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ee0] "faceMatching.title"
    //     0xa6c72c: ldr             x2, [x2, #0xee0]
    // 0xa6c730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c730: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c734: r0 = text()
    //     0xa6c734: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c738: ldur            x1, [fp, #-8]
    // 0xa6c73c: add             x25, x1, #0x7f
    // 0xa6c740: str             x0, [x25]
    // 0xa6c744: tbz             w0, #0, #0xa6c760
    // 0xa6c748: ldurb           w16, [x1, #-1]
    // 0xa6c74c: ldurb           w17, [x0, #-1]
    // 0xa6c750: and             x16, x17, x16, lsr #2
    // 0xa6c754: tst             x16, HEAP, lsr #32
    // 0xa6c758: b.eq            #0xa6c760
    // 0xa6c75c: r0 = ArrayWriteBarrier()
    //     0xa6c75c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c760: ldur            x0, [fp, #-8]
    // 0xa6c764: r16 = "npsb/trx-pin-page-bank"
    //     0xa6c764: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f00] "npsb/trx-pin-page-bank"
    //     0xa6c768: ldr             x16, [x16, #0xf00]
    // 0xa6c76c: StoreField: r0->field_87 = r16
    //     0xa6c76c: stur            x16, [x0, #0x87]
    // 0xa6c770: r1 = LoadStaticField(0x2a5c)
    //     0xa6c770: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c774: ldr             x1, [x1, #0x54b8]
    //     0xa6c778: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f08] "trxPinView.npsbPinPageForBankPageTitle"
    //     0xa6c77c: ldr             x2, [x2, #0xf08]
    // 0xa6c780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c780: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c784: r0 = text()
    //     0xa6c784: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c788: ldur            x1, [fp, #-8]
    // 0xa6c78c: add             x25, x1, #0x8f
    // 0xa6c790: str             x0, [x25]
    // 0xa6c794: tbz             w0, #0, #0xa6c7b0
    // 0xa6c798: ldurb           w16, [x1, #-1]
    // 0xa6c79c: ldurb           w17, [x0, #-1]
    // 0xa6c7a0: and             x16, x17, x16, lsr #2
    // 0xa6c7a4: tst             x16, HEAP, lsr #32
    // 0xa6c7a8: b.eq            #0xa6c7b0
    // 0xa6c7ac: r0 = ArrayWriteBarrier()
    //     0xa6c7ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c7b0: ldur            x0, [fp, #-8]
    // 0xa6c7b4: r16 = "npsb/trx-pin-page-mfs"
    //     0xa6c7b4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f10] "npsb/trx-pin-page-mfs"
    //     0xa6c7b8: ldr             x16, [x16, #0xf10]
    // 0xa6c7bc: StoreField: r0->field_97 = r16
    //     0xa6c7bc: stur            x16, [x0, #0x97]
    // 0xa6c7c0: r1 = LoadStaticField(0x2a5c)
    //     0xa6c7c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c7c4: ldr             x1, [x1, #0x54b8]
    //     0xa6c7c8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f18] "trxPinView.npsbPinPageForMfsPageTitle"
    //     0xa6c7cc: ldr             x2, [x2, #0xf18]
    // 0xa6c7d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c7d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c7d4: r0 = text()
    //     0xa6c7d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c7d8: ldur            x1, [fp, #-8]
    // 0xa6c7dc: add             x25, x1, #0x9f
    // 0xa6c7e0: str             x0, [x25]
    // 0xa6c7e4: tbz             w0, #0, #0xa6c800
    // 0xa6c7e8: ldurb           w16, [x1, #-1]
    // 0xa6c7ec: ldurb           w17, [x0, #-1]
    // 0xa6c7f0: and             x16, x17, x16, lsr #2
    // 0xa6c7f4: tst             x16, HEAP, lsr #32
    // 0xa6c7f8: b.eq            #0xa6c800
    // 0xa6c7fc: r0 = ArrayWriteBarrier()
    //     0xa6c7fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c800: ldur            x0, [fp, #-8]
    // 0xa6c804: r16 = "npsb/bank-list-page"
    //     0xa6c804: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0xa6c808: ldr             x16, [x16, #0xf20]
    // 0xa6c80c: StoreField: r0->field_a7 = r16
    //     0xa6c80c: stur            x16, [x0, #0xa7]
    // 0xa6c810: r1 = LoadStaticField(0x2a5c)
    //     0xa6c810: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c814: ldr             x1, [x1, #0x54b8]
    //     0xa6c818: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f28] "bankListPage.pageTitle"
    //     0xa6c81c: ldr             x2, [x2, #0xf28]
    // 0xa6c820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c824: r0 = text()
    //     0xa6c824: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c828: ldur            x1, [fp, #-8]
    // 0xa6c82c: add             x25, x1, #0xaf
    // 0xa6c830: str             x0, [x25]
    // 0xa6c834: tbz             w0, #0, #0xa6c850
    // 0xa6c838: ldurb           w16, [x1, #-1]
    // 0xa6c83c: ldurb           w17, [x0, #-1]
    // 0xa6c840: and             x16, x17, x16, lsr #2
    // 0xa6c844: tst             x16, HEAP, lsr #32
    // 0xa6c848: b.eq            #0xa6c850
    // 0xa6c84c: r0 = ArrayWriteBarrier()
    //     0xa6c84c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c850: ldur            x0, [fp, #-8]
    // 0xa6c854: r16 = "npsb/mfs-list-page"
    //     0xa6c854: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0xa6c858: ldr             x16, [x16, #0xf30]
    // 0xa6c85c: StoreField: r0->field_b7 = r16
    //     0xa6c85c: stur            x16, [x0, #0xb7]
    // 0xa6c860: r1 = LoadStaticField(0x2a5c)
    //     0xa6c860: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c864: ldr             x1, [x1, #0x54b8]
    //     0xa6c868: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f38] "mfsListPage.pageTitle"
    //     0xa6c86c: ldr             x2, [x2, #0xf38]
    // 0xa6c870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c874: r0 = text()
    //     0xa6c874: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c878: ldur            x1, [fp, #-8]
    // 0xa6c87c: add             x25, x1, #0xbf
    // 0xa6c880: str             x0, [x25]
    // 0xa6c884: tbz             w0, #0, #0xa6c8a0
    // 0xa6c888: ldurb           w16, [x1, #-1]
    // 0xa6c88c: ldurb           w17, [x0, #-1]
    // 0xa6c890: and             x16, x17, x16, lsr #2
    // 0xa6c894: tst             x16, HEAP, lsr #32
    // 0xa6c898: b.eq            #0xa6c8a0
    // 0xa6c89c: r0 = ArrayWriteBarrier()
    //     0xa6c89c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c8a0: ldur            x0, [fp, #-8]
    // 0xa6c8a4: r16 = "npsb/bank-beneficiary-list-page"
    //     0xa6c8a4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f40] "npsb/bank-beneficiary-list-page"
    //     0xa6c8a8: ldr             x16, [x16, #0xf40]
    // 0xa6c8ac: StoreField: r0->field_c7 = r16
    //     0xa6c8ac: stur            x16, [x0, #0xc7]
    // 0xa6c8b0: r1 = LoadStaticField(0x2a5c)
    //     0xa6c8b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c8b4: ldr             x1, [x1, #0x54b8]
    //     0xa6c8b8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f48] "bankBeneficiaryListPage.pageTitle"
    //     0xa6c8bc: ldr             x2, [x2, #0xf48]
    // 0xa6c8c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c8c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c8c4: r0 = text()
    //     0xa6c8c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c8c8: ldur            x1, [fp, #-8]
    // 0xa6c8cc: add             x25, x1, #0xcf
    // 0xa6c8d0: str             x0, [x25]
    // 0xa6c8d4: tbz             w0, #0, #0xa6c8f0
    // 0xa6c8d8: ldurb           w16, [x1, #-1]
    // 0xa6c8dc: ldurb           w17, [x0, #-1]
    // 0xa6c8e0: and             x16, x17, x16, lsr #2
    // 0xa6c8e4: tst             x16, HEAP, lsr #32
    // 0xa6c8e8: b.eq            #0xa6c8f0
    // 0xa6c8ec: r0 = ArrayWriteBarrier()
    //     0xa6c8ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c8f0: ldur            x0, [fp, #-8]
    // 0xa6c8f4: r16 = "npsb/mfs-beneficiary-list-page"
    //     0xa6c8f4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f50] "npsb/mfs-beneficiary-list-page"
    //     0xa6c8f8: ldr             x16, [x16, #0xf50]
    // 0xa6c8fc: StoreField: r0->field_d7 = r16
    //     0xa6c8fc: stur            x16, [x0, #0xd7]
    // 0xa6c900: r1 = LoadStaticField(0x2a5c)
    //     0xa6c900: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c904: ldr             x1, [x1, #0x54b8]
    //     0xa6c908: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f58] "mfsBeneficiaryListPage.pageTitle"
    //     0xa6c90c: ldr             x2, [x2, #0xf58]
    // 0xa6c910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c910: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c914: r0 = text()
    //     0xa6c914: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c918: ldur            x1, [fp, #-8]
    // 0xa6c91c: add             x25, x1, #0xdf
    // 0xa6c920: str             x0, [x25]
    // 0xa6c924: tbz             w0, #0, #0xa6c940
    // 0xa6c928: ldurb           w16, [x1, #-1]
    // 0xa6c92c: ldurb           w17, [x0, #-1]
    // 0xa6c930: and             x16, x17, x16, lsr #2
    // 0xa6c934: tst             x16, HEAP, lsr #32
    // 0xa6c938: b.eq            #0xa6c940
    // 0xa6c93c: r0 = ArrayWriteBarrier()
    //     0xa6c93c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c940: ldur            x0, [fp, #-8]
    // 0xa6c944: r16 = "npsb/manage-beneficiary-list-page"
    //     0xa6c944: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0xa6c948: ldr             x16, [x16, #0xf60]
    // 0xa6c94c: StoreField: r0->field_e7 = r16
    //     0xa6c94c: stur            x16, [x0, #0xe7]
    // 0xa6c950: r1 = LoadStaticField(0x2a5c)
    //     0xa6c950: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c954: ldr             x1, [x1, #0x54b8]
    //     0xa6c958: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f68] "beneficiaryManagementPage.beneficiaryManagement"
    //     0xa6c95c: ldr             x2, [x2, #0xf68]
    // 0xa6c960: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c960: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c964: r0 = text()
    //     0xa6c964: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c968: ldur            x1, [fp, #-8]
    // 0xa6c96c: add             x25, x1, #0xef
    // 0xa6c970: str             x0, [x25]
    // 0xa6c974: tbz             w0, #0, #0xa6c990
    // 0xa6c978: ldurb           w16, [x1, #-1]
    // 0xa6c97c: ldurb           w17, [x0, #-1]
    // 0xa6c980: and             x16, x17, x16, lsr #2
    // 0xa6c984: tst             x16, HEAP, lsr #32
    // 0xa6c988: b.eq            #0xa6c990
    // 0xa6c98c: r0 = ArrayWriteBarrier()
    //     0xa6c98c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c990: ldur            x0, [fp, #-8]
    // 0xa6c994: r16 = "npsb/beneficiary-input-page-for-mfs"
    //     0xa6c994: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f70] "npsb/beneficiary-input-page-for-mfs"
    //     0xa6c998: ldr             x16, [x16, #0xf70]
    // 0xa6c99c: StoreField: r0->field_f7 = r16
    //     0xa6c99c: stur            x16, [x0, #0xf7]
    // 0xa6c9a0: r1 = LoadStaticField(0x2a5c)
    //     0xa6c9a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c9a4: ldr             x1, [x1, #0x54b8]
    //     0xa6c9a8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f78] "beneficiaryInput.pageTitleForWallet"
    //     0xa6c9ac: ldr             x2, [x2, #0xf78]
    // 0xa6c9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6c9b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6c9b4: r0 = text()
    //     0xa6c9b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6c9b8: ldur            x1, [fp, #-8]
    // 0xa6c9bc: add             x25, x1, #0xff
    // 0xa6c9c0: str             x0, [x25]
    // 0xa6c9c4: tbz             w0, #0, #0xa6c9e0
    // 0xa6c9c8: ldurb           w16, [x1, #-1]
    // 0xa6c9cc: ldurb           w17, [x0, #-1]
    // 0xa6c9d0: and             x16, x17, x16, lsr #2
    // 0xa6c9d4: tst             x16, HEAP, lsr #32
    // 0xa6c9d8: b.eq            #0xa6c9e0
    // 0xa6c9dc: r0 = ArrayWriteBarrier()
    //     0xa6c9dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6c9e0: ldur            x0, [fp, #-8]
    // 0xa6c9e4: r1 = 60
    //     0xa6c9e4: movz            x1, #0x3c
    // 0xa6c9e8: add             x2, x0, x1, lsl #2
    // 0xa6c9ec: r16 = "npsb/beneficiary-input-page-for-bank"
    //     0xa6c9ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f80] "npsb/beneficiary-input-page-for-bank"
    //     0xa6c9f0: ldr             x16, [x16, #0xf80]
    // 0xa6c9f4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6c9f4: stur            x16, [x2, #0x17]
    // 0xa6c9f8: r1 = LoadStaticField(0x2a5c)
    //     0xa6c9f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6c9fc: ldr             x1, [x1, #0x54b8]
    //     0xa6ca00: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f88] "beneficiaryInput.pageTitleForBank"
    //     0xa6ca04: ldr             x2, [x2, #0xf88]
    // 0xa6ca08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6ca08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6ca0c: r0 = text()
    //     0xa6ca0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6ca10: ldur            x1, [fp, #-8]
    // 0xa6ca14: r2 = 62
    //     0xa6ca14: movz            x2, #0x3e
    // 0xa6ca18: add             x25, x1, x2, lsl #2
    // 0xa6ca1c: add             x25, x25, #0x17
    // 0xa6ca20: str             x0, [x25]
    // 0xa6ca24: tbz             w0, #0, #0xa6ca40
    // 0xa6ca28: ldurb           w16, [x1, #-1]
    // 0xa6ca2c: ldurb           w17, [x0, #-1]
    // 0xa6ca30: and             x16, x17, x16, lsr #2
    // 0xa6ca34: tst             x16, HEAP, lsr #32
    // 0xa6ca38: b.eq            #0xa6ca40
    // 0xa6ca3c: r0 = ArrayWriteBarrier()
    //     0xa6ca3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6ca40: ldur            x0, [fp, #-8]
    // 0xa6ca44: r1 = 64
    //     0xa6ca44: movz            x1, #0x40
    // 0xa6ca48: add             x2, x0, x1, lsl #2
    // 0xa6ca4c: r16 = "npsb/beneficiary-pin-page-for-mfs"
    //     0xa6ca4c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f90] "npsb/beneficiary-pin-page-for-mfs"
    //     0xa6ca50: ldr             x16, [x16, #0xf90]
    // 0xa6ca54: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6ca54: stur            x16, [x2, #0x17]
    // 0xa6ca58: r1 = LoadStaticField(0x2a5c)
    //     0xa6ca58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6ca5c: ldr             x1, [x1, #0x54b8]
    //     0xa6ca60: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f78] "beneficiaryInput.pageTitleForWallet"
    //     0xa6ca64: ldr             x2, [x2, #0xf78]
    // 0xa6ca68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6ca68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6ca6c: r0 = text()
    //     0xa6ca6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6ca70: ldur            x1, [fp, #-8]
    // 0xa6ca74: r2 = 66
    //     0xa6ca74: movz            x2, #0x42
    // 0xa6ca78: add             x25, x1, x2, lsl #2
    // 0xa6ca7c: add             x25, x25, #0x17
    // 0xa6ca80: str             x0, [x25]
    // 0xa6ca84: tbz             w0, #0, #0xa6caa0
    // 0xa6ca88: ldurb           w16, [x1, #-1]
    // 0xa6ca8c: ldurb           w17, [x0, #-1]
    // 0xa6ca90: and             x16, x17, x16, lsr #2
    // 0xa6ca94: tst             x16, HEAP, lsr #32
    // 0xa6ca98: b.eq            #0xa6caa0
    // 0xa6ca9c: r0 = ArrayWriteBarrier()
    //     0xa6ca9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6caa0: ldur            x0, [fp, #-8]
    // 0xa6caa4: r1 = 68
    //     0xa6caa4: movz            x1, #0x44
    // 0xa6caa8: add             x2, x0, x1, lsl #2
    // 0xa6caac: r16 = "npsb/beneficiary-pin-page-for-bank"
    //     0xa6caac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f98] "npsb/beneficiary-pin-page-for-bank"
    //     0xa6cab0: ldr             x16, [x16, #0xf98]
    // 0xa6cab4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa6cab4: stur            x16, [x2, #0x17]
    // 0xa6cab8: r1 = LoadStaticField(0x2a5c)
    //     0xa6cab8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6cabc: ldr             x1, [x1, #0x54b8]
    //     0xa6cac0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f88] "beneficiaryInput.pageTitleForBank"
    //     0xa6cac4: ldr             x2, [x2, #0xf88]
    // 0xa6cac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6cac8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6cacc: r0 = text()
    //     0xa6cacc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6cad0: ldur            x1, [fp, #-8]
    // 0xa6cad4: r2 = 70
    //     0xa6cad4: movz            x2, #0x46
    // 0xa6cad8: add             x25, x1, x2, lsl #2
    // 0xa6cadc: add             x25, x25, #0x17
    // 0xa6cae0: str             x0, [x25]
    // 0xa6cae4: tbz             w0, #0, #0xa6cb00
    // 0xa6cae8: ldurb           w16, [x1, #-1]
    // 0xa6caec: ldurb           w17, [x0, #-1]
    // 0xa6caf0: and             x16, x17, x16, lsr #2
    // 0xa6caf4: tst             x16, HEAP, lsr #32
    // 0xa6caf8: b.eq            #0xa6cb00
    // 0xa6cafc: r0 = ArrayWriteBarrier()
    //     0xa6cafc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa6cb00: r16 = <String, String>
    //     0xa6cb00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6cb04: ldr             x16, [x16, #0xba8]
    // 0xa6cb08: ldur            lr, [fp, #-8]
    // 0xa6cb0c: stp             lr, x16, [SP]
    // 0xa6cb10: r0 = Map._fromLiteral()
    //     0xa6cb10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6cb14: r2 = LoadStaticField(0x1b50)
    //     0xa6cb14: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xa6cb18: ldr             x2, [x2, #0x36a0]
    // 0xa6cb1c: r1 = LoadClassIdInstr(r0)
    //     0xa6cb1c: ldur            x1, [x0, #-1]
    //     0xa6cb20: ubfx            x1, x1, #0xc, #0x14
    // 0xa6cb24: mov             x16, x0
    // 0xa6cb28: mov             x0, x1
    // 0xa6cb2c: mov             x1, x16
    // 0xa6cb30: mov             lr, x0
    // 0xa6cb34: ldr             lr, [x21, lr, lsl #3]
    // 0xa6cb38: blr             lr
    // 0xa6cb3c: cmp             x0, NULL
    // 0xa6cb40: b.ne            #0xa6cb58
    // 0xa6cb44: r1 = LoadStaticField(0x2a5c)
    //     0xa6cb44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa6cb48: ldr             x1, [x1, #0x54b8]
    //     0xa6cb4c: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xa6cb50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6cb50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6cb54: r0 = text()
    //     0xa6cb54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa6cb58: LeaveFrame
    //     0xa6cb58: mov             SP, fp
    //     0xa6cb5c: ldp             fp, lr, [SP], #0x10
    // 0xa6cb60: ret
    //     0xa6cb60: ret             
    // 0xa6cb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6cb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6cb68: b               #0xa6c510
    // 0xa6cb6c: r9 = npsbTranslations
    //     0xa6cb6c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xa6cb70: ldr             x9, [x9, #0x8b8]
    // 0xa6cb74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6cb74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1619, size: 0x18, field offset: 0x8
class NpsbNavigatorArgs extends Object {
}

// class id: 5430, size: 0x60, field offset: 0x20
class _NpsbNavigatorState extends State<dynamic> {

  late NpsbUiSettingsCubit _npsbUiSettingsCubit; // offset: 0x50
  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final NpsbRouteObserver _npsbRouteObserver; // offset: 0x30
  late final LoadingBloc _loadingBloc; // offset: 0x28
  late final StreamSubscription<String> _routePathChangeStreamSubscription; // offset: 0x40
  late final StreamController<String> _routePathChangeController; // offset: 0x38
  late final StreamSubscription<DataNotification> _dataNotificationSubscription; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8a7b8c, size: 0xc0
    // 0x8a7b8c: EnterFrame
    //     0x8a7b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7b90: mov             fp, SP
    // 0x8a7b94: AllocStack(0x18)
    //     0x8a7b94: sub             SP, SP, #0x18
    // 0x8a7b98: SetupParameters(_NpsbNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x8a7b98: stur            x1, [fp, #-8]
    // 0x8a7b9c: r1 = 1
    //     0x8a7b9c: movz            x1, #0x1
    // 0x8a7ba0: r0 = AllocateContext()
    //     0x8a7ba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a7ba4: mov             x1, x0
    // 0x8a7ba8: ldur            x0, [fp, #-8]
    // 0x8a7bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a7bac: stur            x0, [x1, #0x17]
    // 0x8a7bb0: LoadField: r3 = r0->field_4f
    //     0x8a7bb0: ldur            x3, [x0, #0x4f]
    // 0x8a7bb4: r16 = Sentinel
    //     0x8a7bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7bb8: cmp             x3, x16
    // 0x8a7bbc: b.eq            #0x8a7c40
    // 0x8a7bc0: mov             x2, x1
    // 0x8a7bc4: stur            x3, [fp, #-0x10]
    // 0x8a7bc8: r1 = Function '<anonymous closure>':.
    //     0x8a7bc8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f28] AnonymousClosure: (0x8a7d3c), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::build (0x8a7b8c)
    //     0x8a7bcc: ldr             x1, [x1, #0xf28]
    // 0x8a7bd0: r0 = AllocateClosure()
    //     0x8a7bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a7bd4: r1 = <NpsbUiSettingsCubit, NpsbUiSettingsState>
    //     0x8a7bd4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f30] TypeArguments: <NpsbUiSettingsCubit, NpsbUiSettingsState>
    //     0x8a7bd8: ldr             x1, [x1, #0xf30]
    // 0x8a7bdc: stur            x0, [fp, #-8]
    // 0x8a7be0: r0 = BlocConsumer()
    //     0x8a7be0: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x8a7be4: mov             x3, x0
    // 0x8a7be8: ldur            x0, [fp, #-8]
    // 0x8a7bec: stur            x3, [fp, #-0x18]
    // 0x8a7bf0: StoreField: r3->field_1f = r0
    //     0x8a7bf0: stur            x0, [x3, #0x1f]
    // 0x8a7bf4: r1 = Function '<anonymous closure>':.
    //     0x8a7bf4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f38] AnonymousClosure: (0x8a7c98), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::build (0x8a7b8c)
    //     0x8a7bf8: ldr             x1, [x1, #0xf38]
    // 0x8a7bfc: r2 = Null
    //     0x8a7bfc: mov             x2, NULL
    // 0x8a7c00: r0 = AllocateClosure()
    //     0x8a7c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a7c04: mov             x1, x0
    // 0x8a7c08: ldur            x0, [fp, #-0x18]
    // 0x8a7c0c: StoreField: r0->field_27 = r1
    //     0x8a7c0c: stur            x1, [x0, #0x27]
    // 0x8a7c10: ldur            x1, [fp, #-0x10]
    // 0x8a7c14: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a7c14: stur            x1, [x0, #0x17]
    // 0x8a7c18: r1 = Function '<anonymous closure>':.
    //     0x8a7c18: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f40] AnonymousClosure: (0x8a7c74), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::build (0x8a7b8c)
    //     0x8a7c1c: ldr             x1, [x1, #0xf40]
    // 0x8a7c20: r2 = Null
    //     0x8a7c20: mov             x2, NULL
    // 0x8a7c24: r0 = AllocateClosure()
    //     0x8a7c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a7c28: mov             x1, x0
    // 0x8a7c2c: ldur            x0, [fp, #-0x18]
    // 0x8a7c30: StoreField: r0->field_2f = r1
    //     0x8a7c30: stur            x1, [x0, #0x2f]
    // 0x8a7c34: LeaveFrame
    //     0x8a7c34: mov             SP, fp
    //     0x8a7c38: ldp             fp, lr, [SP], #0x10
    // 0x8a7c3c: ret
    //     0x8a7c3c: ret             
    // 0x8a7c40: r9 = _npsbUiSettingsCubit
    //     0x8a7c40: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f48] Field <_NpsbNavigatorState@4075251736._npsbUiSettingsCubit@4075251736>: late (offset: 0x50)
    //     0x8a7c44: ldr             x9, [x9, #0xf48]
    // 0x8a7c48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7c48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NpsbUiSettingsState, NpsbUiSettingsState) {
    // ** addr: 0x8a7c74, size: 0x24
    // 0x8a7c74: ldr             x1, [SP]
    // 0x8a7c78: r2 = LoadClassIdInstr(r1)
    //     0x8a7c78: ldur            x2, [x1, #-1]
    //     0x8a7c7c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a7c80: r17 = 14535
    //     0x8a7c80: movz            x17, #0x38c7
    // 0x8a7c84: cmp             x2, x17
    // 0x8a7c88: r16 = true
    //     0x8a7c88: add             x16, NULL, #0x20  ; true
    // 0x8a7c8c: r17 = false
    //     0x8a7c8c: add             x17, NULL, #0x30  ; false
    // 0x8a7c90: csel            x0, x16, x17, eq
    // 0x8a7c94: ret
    //     0x8a7c94: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, NpsbUiSettingsState) {
    // ** addr: 0x8a7c98, size: 0xa4
    // 0x8a7c98: EnterFrame
    //     0x8a7c98: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7c9c: mov             fp, SP
    // 0x8a7ca0: AllocStack(0x10)
    //     0x8a7ca0: sub             SP, SP, #0x10
    // 0x8a7ca4: CheckStackOverflow
    //     0x8a7ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7ca8: cmp             SP, x16
    //     0x8a7cac: b.ls            #0x8a7d34
    // 0x8a7cb0: ldr             x0, [fp, #0x10]
    // 0x8a7cb4: r1 = LoadClassIdInstr(r0)
    //     0x8a7cb4: ldur            x1, [x0, #-1]
    //     0x8a7cb8: ubfx            x1, x1, #0xc, #0x14
    // 0x8a7cbc: r17 = 14535
    //     0x8a7cbc: movz            x17, #0x38c7
    // 0x8a7cc0: cmp             x1, x17
    // 0x8a7cc4: b.ne            #0x8a7d24
    // 0x8a7cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a7ccc: ldr             x0, [x0, #0x54b0]
    // 0x8a7cd0: r16 = Sentinel
    //     0x8a7cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7cd4: cmp             x0, x16
    // 0x8a7cd8: b.ne            #0x8a7ce8
    // 0x8a7cdc: r2 = sl
    //     0x8a7cdc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a7ce0: ldr             x2, [x2, #0x8b0]
    // 0x8a7ce4: r0 = InitLateFinalStaticField()
    //     0x8a7ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a7ce8: r16 = <NpsbDataContainer>
    //     0x8a7ce8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0x8a7cec: ldr             x16, [x16, #0x30]
    // 0x8a7cf0: stp             x0, x16, [SP]
    // 0x8a7cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a7cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a7cf8: r0 = call()
    //     0x8a7cf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a7cfc: mov             x2, x0
    // 0x8a7d00: ldr             x1, [fp, #0x10]
    // 0x8a7d04: LoadField: r0 = r1->field_7
    //     0x8a7d04: ldur            x0, [x1, #7]
    // 0x8a7d08: stur            x0, [x2, #7]
    // 0x8a7d0c: ldurb           w16, [x2, #-1]
    // 0x8a7d10: ldurb           w17, [x0, #-1]
    // 0x8a7d14: and             x16, x17, x16, lsr #2
    // 0x8a7d18: tst             x16, HEAP, lsr #32
    // 0x8a7d1c: b.eq            #0x8a7d24
    // 0x8a7d20: r0 = WriteBarrierWrappers()
    //     0x8a7d20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8a7d24: r0 = Null
    //     0x8a7d24: mov             x0, NULL
    // 0x8a7d28: LeaveFrame
    //     0x8a7d28: mov             SP, fp
    //     0x8a7d2c: ldp             fp, lr, [SP], #0x10
    // 0x8a7d30: ret
    //     0x8a7d30: ret             
    // 0x8a7d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7d38: b               #0x8a7cb0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, NpsbUiSettingsState) {
    // ** addr: 0x8a7d3c, size: 0x1bc
    // 0x8a7d3c: EnterFrame
    //     0x8a7d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7d40: mov             fp, SP
    // 0x8a7d44: AllocStack(0x20)
    //     0x8a7d44: sub             SP, SP, #0x20
    // 0x8a7d48: ldr             x0, [fp, #0x20]
    // 0x8a7d4c: LoadField: r1 = r0->field_27
    //     0x8a7d4c: ldur            x1, [x0, #0x27]
    // 0x8a7d50: ldr             x0, [fp, #0x10]
    // 0x8a7d54: r2 = LoadClassIdInstr(r0)
    //     0x8a7d54: ldur            x2, [x0, #-1]
    //     0x8a7d58: ubfx            x2, x2, #0xc, #0x14
    // 0x8a7d5c: r17 = 14535
    //     0x8a7d5c: movz            x17, #0x38c7
    // 0x8a7d60: cmp             x2, x17
    // 0x8a7d64: b.eq            #0x8a7d8c
    // 0x8a7d68: r0 = SizedBox()
    //     0x8a7d68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8a7d6c: mov             x1, x0
    // 0x8a7d70: r0 = 0.000000
    //     0x8a7d70: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8a7d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a7d74: stur            x0, [x1, #0x17]
    // 0x8a7d78: StoreField: r1->field_1f = r0
    //     0x8a7d78: stur            x0, [x1, #0x1f]
    // 0x8a7d7c: mov             x0, x1
    // 0x8a7d80: LeaveFrame
    //     0x8a7d80: mov             SP, fp
    //     0x8a7d84: ldp             fp, lr, [SP], #0x10
    // 0x8a7d88: ret
    //     0x8a7d88: ret             
    // 0x8a7d8c: r0 = 2
    //     0x8a7d8c: movz            x0, #0x2
    // 0x8a7d90: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8a7d90: ldur            x3, [x1, #0x17]
    // 0x8a7d94: stur            x3, [fp, #-0x18]
    // 0x8a7d98: LoadField: r4 = r3->field_1f
    //     0x8a7d98: ldur            x4, [x3, #0x1f]
    // 0x8a7d9c: r16 = Sentinel
    //     0x8a7d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7da0: cmp             x4, x16
    // 0x8a7da4: b.eq            #0x8a7ee0
    // 0x8a7da8: stur            x4, [fp, #-0x10]
    // 0x8a7dac: LoadField: r5 = r3->field_2f
    //     0x8a7dac: ldur            x5, [x3, #0x2f]
    // 0x8a7db0: r16 = Sentinel
    //     0x8a7db0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7db4: cmp             x5, x16
    // 0x8a7db8: b.eq            #0x8a7eec
    // 0x8a7dbc: mov             x2, x0
    // 0x8a7dc0: stur            x5, [fp, #-8]
    // 0x8a7dc4: r1 = Null
    //     0x8a7dc4: mov             x1, NULL
    // 0x8a7dc8: r0 = AllocateArray()
    //     0x8a7dc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a7dcc: mov             x2, x0
    // 0x8a7dd0: ldur            x0, [fp, #-8]
    // 0x8a7dd4: stur            x2, [fp, #-0x20]
    // 0x8a7dd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a7dd8: stur            x0, [x2, #0x17]
    // 0x8a7ddc: r1 = <NavigatorObserver>
    //     0x8a7ddc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x8a7de0: ldr             x1, [x1, #0x3c0]
    // 0x8a7de4: r0 = AllocateGrowableArray()
    //     0x8a7de4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a7de8: mov             x1, x0
    // 0x8a7dec: ldur            x0, [fp, #-0x20]
    // 0x8a7df0: stur            x1, [fp, #-8]
    // 0x8a7df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a7df4: stur            x0, [x1, #0x17]
    // 0x8a7df8: r0 = 2
    //     0x8a7df8: movz            x0, #0x2
    // 0x8a7dfc: StoreField: r1->field_f = r0
    //     0x8a7dfc: stur            x0, [x1, #0xf]
    // 0x8a7e00: r0 = Navigator()
    //     0x8a7e00: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x8a7e04: mov             x3, x0
    // 0x8a7e08: r0 = const []
    //     0x8a7e08: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x8a7e0c: ldr             x0, [x0, #0x258]
    // 0x8a7e10: stur            x3, [fp, #-0x20]
    // 0x8a7e14: StoreField: r3->field_f = r0
    //     0x8a7e14: stur            x0, [x3, #0xf]
    // 0x8a7e18: r0 = "npsb/dashboard"
    //     0x8a7e18: add             x0, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0x8a7e1c: ldr             x0, [x0, #0xeb0]
    // 0x8a7e20: StoreField: r3->field_1f = r0
    //     0x8a7e20: stur            x0, [x3, #0x1f]
    // 0x8a7e24: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x8a7e24: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x8a7e28: ldr             x0, [x0, #0x260]
    // 0x8a7e2c: StoreField: r3->field_57 = r0
    //     0x8a7e2c: stur            x0, [x3, #0x57]
    // 0x8a7e30: ldur            x2, [fp, #-0x18]
    // 0x8a7e34: r1 = Function '_onGenerateRoute@4075251736':.
    //     0x8a7e34: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f50] AnonymousClosure: (0x8a8050), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a7e38: ldr             x1, [x1, #0xf50]
    // 0x8a7e3c: r0 = AllocateClosure()
    //     0x8a7e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a7e40: mov             x1, x0
    // 0x8a7e44: ldur            x0, [fp, #-0x20]
    // 0x8a7e48: StoreField: r0->field_27 = r1
    //     0x8a7e48: stur            x1, [x0, #0x27]
    // 0x8a7e4c: r1 = Instance_DefaultTransitionDelegate
    //     0x8a7e4c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x8a7e50: ldr             x1, [x1, #0x270]
    // 0x8a7e54: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a7e54: stur            x1, [x0, #0x17]
    // 0x8a7e58: r2 = false
    //     0x8a7e58: add             x2, NULL, #0x30  ; false
    // 0x8a7e5c: StoreField: r0->field_5f = r2
    //     0x8a7e5c: stur            x2, [x0, #0x5f]
    // 0x8a7e60: r1 = Instance_Clip
    //     0x8a7e60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8a7e64: ldr             x1, [x1, #0x488]
    // 0x8a7e68: StoreField: r0->field_67 = r1
    //     0x8a7e68: stur            x1, [x0, #0x67]
    // 0x8a7e6c: ldur            x1, [fp, #-8]
    // 0x8a7e70: StoreField: r0->field_37 = r1
    //     0x8a7e70: stur            x1, [x0, #0x37]
    // 0x8a7e74: r1 = true
    //     0x8a7e74: add             x1, NULL, #0x20  ; true
    // 0x8a7e78: StoreField: r0->field_6f = r1
    //     0x8a7e78: stur            x1, [x0, #0x6f]
    // 0x8a7e7c: r1 = Instance_TraversalEdgeBehavior
    //     0x8a7e7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x8a7e80: ldr             x1, [x1, #0x1d0]
    // 0x8a7e84: StoreField: r0->field_47 = r1
    //     0x8a7e84: stur            x1, [x0, #0x47]
    // 0x8a7e88: r1 = Instance_TraversalEdgeBehavior
    //     0x8a7e88: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x8a7e8c: StoreField: r0->field_4f = r1
    //     0x8a7e8c: stur            x1, [x0, #0x4f]
    // 0x8a7e90: ldur            x1, [fp, #-0x10]
    // 0x8a7e94: StoreField: r0->field_7 = r1
    //     0x8a7e94: stur            x1, [x0, #7]
    // 0x8a7e98: r1 = <Object>
    //     0x8a7e98: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x8a7e9c: r0 = PopScope()
    //     0x8a7e9c: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x8a7ea0: mov             x3, x0
    // 0x8a7ea4: ldur            x0, [fp, #-0x20]
    // 0x8a7ea8: stur            x3, [fp, #-8]
    // 0x8a7eac: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a7eac: stur            x0, [x3, #0x17]
    // 0x8a7eb0: r0 = false
    //     0x8a7eb0: add             x0, NULL, #0x30  ; false
    // 0x8a7eb4: StoreField: r3->field_2f = r0
    //     0x8a7eb4: stur            x0, [x3, #0x2f]
    // 0x8a7eb8: ldur            x2, [fp, #-0x18]
    // 0x8a7ebc: r1 = Function '_onPopInvokedWithResult@4075251736':.
    //     0x8a7ebc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f58] AnonymousClosure: (0x8a7ef8), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onPopInvokedWithResult (0x8a7f34)
    //     0x8a7ec0: ldr             x1, [x1, #0xf58]
    // 0x8a7ec4: r0 = AllocateClosure()
    //     0x8a7ec4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a7ec8: mov             x1, x0
    // 0x8a7ecc: ldur            x0, [fp, #-8]
    // 0x8a7ed0: StoreField: r0->field_1f = r1
    //     0x8a7ed0: stur            x1, [x0, #0x1f]
    // 0x8a7ed4: LeaveFrame
    //     0x8a7ed4: mov             SP, fp
    //     0x8a7ed8: ldp             fp, lr, [SP], #0x10
    // 0x8a7edc: ret
    //     0x8a7edc: ret             
    // 0x8a7ee0: r9 = _navigatorKey
    //     0x8a7ee0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f60] Field <_NpsbNavigatorState@4075251736._navigatorKey@4075251736>: late final (offset: 0x20)
    //     0x8a7ee4: ldr             x9, [x9, #0xf60]
    // 0x8a7ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a7eec: r9 = _npsbRouteObserver
    //     0x8a7eec: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f68] Field <_NpsbNavigatorState@4075251736._npsbRouteObserver@4075251736>: late final (offset: 0x30)
    //     0x8a7ef0: ldr             x9, [x9, #0xf68]
    // 0x8a7ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPopInvokedWithResult(dynamic, bool, Object?) {
    // ** addr: 0x8a7ef8, size: 0x3c
    // 0x8a7ef8: EnterFrame
    //     0x8a7ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7efc: mov             fp, SP
    // 0x8a7f00: ldr             x0, [fp, #0x20]
    // 0x8a7f04: LoadField: r1 = r0->field_27
    //     0x8a7f04: ldur            x1, [x0, #0x27]
    // 0x8a7f08: CheckStackOverflow
    //     0x8a7f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7f0c: cmp             SP, x16
    //     0x8a7f10: b.ls            #0x8a7f2c
    // 0x8a7f14: ldr             x2, [fp, #0x18]
    // 0x8a7f18: ldr             x3, [fp, #0x10]
    // 0x8a7f1c: r0 = _onPopInvokedWithResult()
    //     0x8a7f1c: bl              #0x8a7f34  ; [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onPopInvokedWithResult
    // 0x8a7f20: LeaveFrame
    //     0x8a7f20: mov             SP, fp
    //     0x8a7f24: ldp             fp, lr, [SP], #0x10
    // 0x8a7f28: ret
    //     0x8a7f28: ret             
    // 0x8a7f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7f30: b               #0x8a7f14
  }
  _ _onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x8a7f34, size: 0x11c
    // 0x8a7f34: EnterFrame
    //     0x8a7f34: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7f38: mov             fp, SP
    // 0x8a7f3c: AllocStack(0x18)
    //     0x8a7f3c: sub             SP, SP, #0x18
    // 0x8a7f40: SetupParameters(_NpsbNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x8a7f40: mov             x0, x1
    //     0x8a7f44: stur            x1, [fp, #-8]
    // 0x8a7f48: CheckStackOverflow
    //     0x8a7f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7f4c: cmp             SP, x16
    //     0x8a7f50: b.ls            #0x8a802c
    // 0x8a7f54: tbz             w2, #4, #0x8a7f88
    // 0x8a7f58: LoadField: r1 = r0->field_27
    //     0x8a7f58: ldur            x1, [x0, #0x27]
    // 0x8a7f5c: r16 = Sentinel
    //     0x8a7f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7f60: cmp             x1, x16
    // 0x8a7f64: b.eq            #0x8a8034
    // 0x8a7f68: LoadField: r2 = r1->field_1f
    //     0x8a7f68: ldur            x2, [x1, #0x1f]
    // 0x8a7f6c: r1 = 60
    //     0x8a7f6c: movz            x1, #0x3c
    // 0x8a7f70: tbz             w2, #0, #0x8a7f7c
    // 0x8a7f74: r1 = LoadClassIdInstr(r2)
    //     0x8a7f74: ldur            x1, [x2, #-1]
    //     0x8a7f78: ubfx            x1, x1, #0xc, #0x14
    // 0x8a7f7c: r17 = 15258
    //     0x8a7f7c: movz            x17, #0x3b9a
    // 0x8a7f80: cmp             x1, x17
    // 0x8a7f84: b.ne            #0x8a7f98
    // 0x8a7f88: r0 = Null
    //     0x8a7f88: mov             x0, NULL
    // 0x8a7f8c: LeaveFrame
    //     0x8a7f8c: mov             SP, fp
    //     0x8a7f90: ldp             fp, lr, [SP], #0x10
    // 0x8a7f94: ret
    //     0x8a7f94: ret             
    // 0x8a7f98: LoadField: r1 = r0->field_1f
    //     0x8a7f98: ldur            x1, [x0, #0x1f]
    // 0x8a7f9c: r16 = Sentinel
    //     0x8a7f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7fa0: cmp             x1, x16
    // 0x8a7fa4: b.eq            #0x8a8040
    // 0x8a7fa8: r0 = currentState()
    //     0x8a7fa8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x8a7fac: cmp             x0, NULL
    // 0x8a7fb0: b.eq            #0x8a7fc4
    // 0x8a7fb4: r16 = <Object?>
    //     0x8a7fb4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a7fb8: stp             x0, x16, [SP]
    // 0x8a7fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a7fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a7fc0: r0 = maybePop()
    //     0x8a7fc0: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x8a7fc4: ldur            x0, [fp, #-8]
    // 0x8a7fc8: LoadField: r1 = r0->field_1f
    //     0x8a7fc8: ldur            x1, [x0, #0x1f]
    // 0x8a7fcc: r0 = currentState()
    //     0x8a7fcc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x8a7fd0: cmp             x0, NULL
    // 0x8a7fd4: b.eq            #0x8a801c
    // 0x8a7fd8: mov             x1, x0
    // 0x8a7fdc: r0 = canPop()
    //     0x8a7fdc: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0x8a7fe0: tbz             w0, #4, #0x8a801c
    // 0x8a7fe4: ldur            x0, [fp, #-8]
    // 0x8a7fe8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a7fe8: ldur            x1, [x0, #0x17]
    // 0x8a7fec: cmp             x1, NULL
    // 0x8a7ff0: b.eq            #0x8a804c
    // 0x8a7ff4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a7ff4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a7ff8: r0 = of()
    //     0x8a7ff8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a7ffc: r1 = Function '<anonymous closure>':.
    //     0x8a7ffc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f70] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x8a8000: ldr             x1, [x1, #0xf70]
    // 0x8a8004: r2 = Null
    //     0x8a8004: mov             x2, NULL
    // 0x8a8008: stur            x0, [fp, #-8]
    // 0x8a800c: r0 = AllocateClosure()
    //     0x8a800c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a8010: ldur            x1, [fp, #-8]
    // 0x8a8014: mov             x2, x0
    // 0x8a8018: r0 = popUntil()
    //     0x8a8018: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x8a801c: r0 = Null
    //     0x8a801c: mov             x0, NULL
    // 0x8a8020: LeaveFrame
    //     0x8a8020: mov             SP, fp
    //     0x8a8024: ldp             fp, lr, [SP], #0x10
    // 0x8a8028: ret
    //     0x8a8028: ret             
    // 0x8a802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a802c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a8030: b               #0x8a7f54
    // 0x8a8034: r9 = _loadingBloc
    //     0x8a8034: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f78] Field <_NpsbNavigatorState@4075251736._loadingBloc@4075251736>: late final (offset: 0x28)
    //     0x8a8038: ldr             x9, [x9, #0xf78]
    // 0x8a803c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a803c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a8040: r9 = _navigatorKey
    //     0x8a8040: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f60] Field <_NpsbNavigatorState@4075251736._navigatorKey@4075251736>: late final (offset: 0x20)
    //     0x8a8044: ldr             x9, [x9, #0xf60]
    // 0x8a8048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a8048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a804c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a804c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic> _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x8a8050, size: 0x38
    // 0x8a8050: EnterFrame
    //     0x8a8050: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8054: mov             fp, SP
    // 0x8a8058: ldr             x0, [fp, #0x18]
    // 0x8a805c: LoadField: r1 = r0->field_27
    //     0x8a805c: ldur            x1, [x0, #0x27]
    // 0x8a8060: CheckStackOverflow
    //     0x8a8060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8064: cmp             SP, x16
    //     0x8a8068: b.ls            #0x8a8080
    // 0x8a806c: ldr             x2, [fp, #0x10]
    // 0x8a8070: r0 = _onGenerateRoute()
    //     0x8a8070: bl              #0x8a8088  ; [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute
    // 0x8a8074: LeaveFrame
    //     0x8a8074: mov             SP, fp
    //     0x8a8078: ldp             fp, lr, [SP], #0x10
    // 0x8a807c: ret
    //     0x8a807c: ret             
    // 0x8a8080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a8080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a8084: b               #0x8a806c
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x8a8088, size: 0x8bc
    // 0x8a8088: EnterFrame
    //     0x8a8088: stp             fp, lr, [SP, #-0x10]!
    //     0x8a808c: mov             fp, SP
    // 0x8a8090: AllocStack(0x38)
    //     0x8a8090: sub             SP, SP, #0x38
    // 0x8a8094: SetupParameters(_NpsbNavigatorState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8a8094: stur            x1, [fp, #-0x10]
    //     0x8a8098: stur            x2, [fp, #-0x18]
    // 0x8a809c: CheckStackOverflow
    //     0x8a809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a80a0: cmp             SP, x16
    //     0x8a80a4: b.ls            #0x8a8938
    // 0x8a80a8: LoadField: r0 = r2->field_7
    //     0x8a80a8: ldur            x0, [x2, #7]
    // 0x8a80ac: stur            x0, [fp, #-8]
    // 0x8a80b0: r16 = "npsb/dashboard"
    //     0x8a80b0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64eb0] "npsb/dashboard"
    //     0x8a80b4: ldr             x16, [x16, #0xeb0]
    // 0x8a80b8: stp             x0, x16, [SP]
    // 0x8a80bc: r0 = ==()
    //     0x8a80bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a80c0: tbnz            w0, #4, #0x8a81fc
    // 0x8a80c4: ldur            x0, [fp, #-0x10]
    // 0x8a80c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a80c8: ldur            x1, [x0, #0x17]
    // 0x8a80cc: cmp             x1, NULL
    // 0x8a80d0: b.eq            #0x8a8940
    // 0x8a80d4: r16 = <Object?>
    //     0x8a80d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a80d8: stp             x1, x16, [SP]
    // 0x8a80dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a80dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a80e0: r0 = of()
    //     0x8a80e0: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x8a80e4: cmp             x0, NULL
    // 0x8a80e8: b.ne            #0x8a80f4
    // 0x8a80ec: r4 = Null
    //     0x8a80ec: mov             x4, NULL
    // 0x8a80f0: b               #0x8a8100
    // 0x8a80f4: LoadField: r1 = r0->field_1f
    //     0x8a80f4: ldur            x1, [x0, #0x1f]
    // 0x8a80f8: LoadField: r0 = r1->field_f
    //     0x8a80f8: ldur            x0, [x1, #0xf]
    // 0x8a80fc: mov             x4, x0
    // 0x8a8100: ldur            x3, [fp, #-0x10]
    // 0x8a8104: mov             x0, x4
    // 0x8a8108: stur            x4, [fp, #-0x20]
    // 0x8a810c: r2 = Null
    //     0x8a810c: mov             x2, NULL
    // 0x8a8110: r1 = Null
    //     0x8a8110: mov             x1, NULL
    // 0x8a8114: r4 = 60
    //     0x8a8114: movz            x4, #0x3c
    // 0x8a8118: tbz             w0, #0, #0x8a8124
    // 0x8a811c: r4 = LoadClassIdInstr(r0)
    //     0x8a811c: ldur            x4, [x0, #-1]
    //     0x8a8120: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8124: cmp             x4, #0x653
    // 0x8a8128: b.eq            #0x8a8140
    // 0x8a812c: r8 = NpsbNavigatorArgs?
    //     0x8a812c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90f80] Type: NpsbNavigatorArgs?
    //     0x8a8130: ldr             x8, [x8, #0xf80]
    // 0x8a8134: r3 = Null
    //     0x8a8134: add             x3, PP, #0x90, lsl #12  ; [pp+0x90f88] Null
    //     0x8a8138: ldr             x3, [x3, #0xf88]
    // 0x8a813c: r0 = DefaultNullableTypeTest()
    //     0x8a813c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8a8140: ldur            x0, [fp, #-0x20]
    // 0x8a8144: ldur            x1, [fp, #-0x10]
    // 0x8a8148: stur            x0, [x1, #0x57]
    // 0x8a814c: ldurb           w16, [x1, #-1]
    // 0x8a8150: ldurb           w17, [x0, #-1]
    // 0x8a8154: and             x16, x17, x16, lsr #2
    // 0x8a8158: tst             x16, HEAP, lsr #32
    // 0x8a815c: b.eq            #0x8a8164
    // 0x8a8160: r0 = WriteBarrierWrappers()
    //     0x8a8160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8a8164: ldur            x0, [fp, #-0x20]
    // 0x8a8168: cmp             x0, NULL
    // 0x8a816c: b.ne            #0x8a8178
    // 0x8a8170: r1 = Null
    //     0x8a8170: mov             x1, NULL
    // 0x8a8174: b               #0x8a817c
    // 0x8a8178: LoadField: r1 = r0->field_7
    //     0x8a8178: ldur            x1, [x0, #7]
    // 0x8a817c: cmp             x1, NULL
    // 0x8a8180: b.ne            #0x8a8188
    // 0x8a8184: r1 = false
    //     0x8a8184: add             x1, NULL, #0x30  ; false
    // 0x8a8188: stur            x1, [fp, #-0x28]
    // 0x8a818c: cmp             x0, NULL
    // 0x8a8190: b.ne            #0x8a819c
    // 0x8a8194: r0 = Null
    //     0x8a8194: mov             x0, NULL
    // 0x8a8198: b               #0x8a81a4
    // 0x8a819c: LoadField: r2 = r0->field_f
    //     0x8a819c: ldur            x2, [x0, #0xf]
    // 0x8a81a0: mov             x0, x2
    // 0x8a81a4: cmp             x0, NULL
    // 0x8a81a8: b.ne            #0x8a81b0
    // 0x8a81ac: r0 = false
    //     0x8a81ac: add             x0, NULL, #0x30  ; false
    // 0x8a81b0: stur            x0, [fp, #-0x10]
    // 0x8a81b4: r0 = NpsbDashboardArgs()
    //     0x8a81b4: bl              #0x8a8944  ; AllocateNpsbDashboardArgsStub -> NpsbDashboardArgs (size=0x18)
    // 0x8a81b8: mov             x1, x0
    // 0x8a81bc: ldur            x0, [fp, #-0x28]
    // 0x8a81c0: stur            x1, [fp, #-0x20]
    // 0x8a81c4: StoreField: r1->field_7 = r0
    //     0x8a81c4: stur            x0, [x1, #7]
    // 0x8a81c8: ldur            x0, [fp, #-0x10]
    // 0x8a81cc: StoreField: r1->field_f = r0
    //     0x8a81cc: stur            x0, [x1, #0xf]
    // 0x8a81d0: r1 = 1
    //     0x8a81d0: movz            x1, #0x1
    // 0x8a81d4: r0 = AllocateContext()
    //     0x8a81d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a81d8: mov             x1, x0
    // 0x8a81dc: ldur            x0, [fp, #-0x20]
    // 0x8a81e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a81e0: stur            x0, [x1, #0x17]
    // 0x8a81e4: mov             x2, x1
    // 0x8a81e8: r1 = Function '<anonymous closure>':.
    //     0x8a81e8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f98] AnonymousClosure: (0x8a8cec), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a81ec: ldr             x1, [x1, #0xf98]
    // 0x8a81f0: r0 = AllocateClosure()
    //     0x8a81f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a81f4: mov             x2, x0
    // 0x8a81f8: b               #0x8a88b0
    // 0x8a81fc: r16 = "npsb/trx-pin-page-bank"
    //     0x8a81fc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f00] "npsb/trx-pin-page-bank"
    //     0x8a8200: ldr             x16, [x16, #0xf00]
    // 0x8a8204: ldur            lr, [fp, #-8]
    // 0x8a8208: stp             lr, x16, [SP]
    // 0x8a820c: r0 = ==()
    //     0x8a820c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8210: tbz             w0, #4, #0x8a822c
    // 0x8a8214: r16 = "npsb/trx-pin-page-mfs"
    //     0x8a8214: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f10] "npsb/trx-pin-page-mfs"
    //     0x8a8218: ldr             x16, [x16, #0xf10]
    // 0x8a821c: ldur            lr, [fp, #-8]
    // 0x8a8220: stp             lr, x16, [SP]
    // 0x8a8224: r0 = ==()
    //     0x8a8224: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8228: tbnz            w0, #4, #0x8a829c
    // 0x8a822c: ldur            x3, [fp, #-0x18]
    // 0x8a8230: LoadField: r4 = r3->field_f
    //     0x8a8230: ldur            x4, [x3, #0xf]
    // 0x8a8234: mov             x0, x4
    // 0x8a8238: stur            x4, [fp, #-0x10]
    // 0x8a823c: r2 = Null
    //     0x8a823c: mov             x2, NULL
    // 0x8a8240: r1 = Null
    //     0x8a8240: mov             x1, NULL
    // 0x8a8244: r4 = 60
    //     0x8a8244: movz            x4, #0x3c
    // 0x8a8248: tbz             w0, #0, #0x8a8254
    // 0x8a824c: r4 = LoadClassIdInstr(r0)
    //     0x8a824c: ldur            x4, [x0, #-1]
    //     0x8a8250: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8254: cmp             x4, #0x652
    // 0x8a8258: b.eq            #0x8a8270
    // 0x8a825c: r8 = NpsbPinPageArgs
    //     0x8a825c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90fa0] Type: NpsbPinPageArgs
    //     0x8a8260: ldr             x8, [x8, #0xfa0]
    // 0x8a8264: r3 = Null
    //     0x8a8264: add             x3, PP, #0x90, lsl #12  ; [pp+0x90fa8] Null
    //     0x8a8268: ldr             x3, [x3, #0xfa8]
    // 0x8a826c: r0 = DefaultTypeTest()
    //     0x8a826c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8270: r1 = 1
    //     0x8a8270: movz            x1, #0x1
    // 0x8a8274: r0 = AllocateContext()
    //     0x8a8274: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8278: mov             x1, x0
    // 0x8a827c: ldur            x0, [fp, #-0x10]
    // 0x8a8280: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8280: stur            x0, [x1, #0x17]
    // 0x8a8284: mov             x2, x1
    // 0x8a8288: r1 = Function '<anonymous closure>':.
    //     0x8a8288: add             x1, PP, #0x90, lsl #12  ; [pp+0x90fb8] AnonymousClosure: (0x8a8c88), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a828c: ldr             x1, [x1, #0xfb8]
    // 0x8a8290: r0 = AllocateClosure()
    //     0x8a8290: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a8294: mov             x2, x0
    // 0x8a8298: b               #0x8a88b0
    // 0x8a829c: r16 = "npsb/beneficiary-input-page-for-mfs"
    //     0x8a829c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f70] "npsb/beneficiary-input-page-for-mfs"
    //     0x8a82a0: ldr             x16, [x16, #0xf70]
    // 0x8a82a4: ldur            lr, [fp, #-8]
    // 0x8a82a8: stp             lr, x16, [SP]
    // 0x8a82ac: r0 = ==()
    //     0x8a82ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a82b0: tbnz            w0, #4, #0x8a8324
    // 0x8a82b4: ldur            x3, [fp, #-0x18]
    // 0x8a82b8: LoadField: r4 = r3->field_f
    //     0x8a82b8: ldur            x4, [x3, #0xf]
    // 0x8a82bc: mov             x0, x4
    // 0x8a82c0: stur            x4, [fp, #-0x10]
    // 0x8a82c4: r2 = Null
    //     0x8a82c4: mov             x2, NULL
    // 0x8a82c8: r1 = Null
    //     0x8a82c8: mov             x1, NULL
    // 0x8a82cc: r4 = 60
    //     0x8a82cc: movz            x4, #0x3c
    // 0x8a82d0: tbz             w0, #0, #0x8a82dc
    // 0x8a82d4: r4 = LoadClassIdInstr(r0)
    //     0x8a82d4: ldur            x4, [x0, #-1]
    //     0x8a82d8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a82dc: cmp             x4, #0x65c
    // 0x8a82e0: b.eq            #0x8a82f8
    // 0x8a82e4: r8 = BeneficiaryInputPageArgs
    //     0x8a82e4: add             x8, PP, #0x90, lsl #12  ; [pp+0x90fc0] Type: BeneficiaryInputPageArgs
    //     0x8a82e8: ldr             x8, [x8, #0xfc0]
    // 0x8a82ec: r3 = Null
    //     0x8a82ec: add             x3, PP, #0x90, lsl #12  ; [pp+0x90fc8] Null
    //     0x8a82f0: ldr             x3, [x3, #0xfc8]
    // 0x8a82f4: r0 = DefaultTypeTest()
    //     0x8a82f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a82f8: r1 = 1
    //     0x8a82f8: movz            x1, #0x1
    // 0x8a82fc: r0 = AllocateContext()
    //     0x8a82fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8300: mov             x1, x0
    // 0x8a8304: ldur            x0, [fp, #-0x10]
    // 0x8a8308: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8308: stur            x0, [x1, #0x17]
    // 0x8a830c: mov             x2, x1
    // 0x8a8310: r1 = Function '<anonymous closure>':.
    //     0x8a8310: add             x1, PP, #0x90, lsl #12  ; [pp+0x90fd8] AnonymousClosure: (0x8a8c48), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8314: ldr             x1, [x1, #0xfd8]
    // 0x8a8318: r0 = AllocateClosure()
    //     0x8a8318: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a831c: mov             x2, x0
    // 0x8a8320: b               #0x8a88b0
    // 0x8a8324: r16 = "npsb/beneficiary-input-page-for-bank"
    //     0x8a8324: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f80] "npsb/beneficiary-input-page-for-bank"
    //     0x8a8328: ldr             x16, [x16, #0xf80]
    // 0x8a832c: ldur            lr, [fp, #-8]
    // 0x8a8330: stp             lr, x16, [SP]
    // 0x8a8334: r0 = ==()
    //     0x8a8334: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8338: tbnz            w0, #4, #0x8a83ac
    // 0x8a833c: ldur            x3, [fp, #-0x18]
    // 0x8a8340: LoadField: r4 = r3->field_f
    //     0x8a8340: ldur            x4, [x3, #0xf]
    // 0x8a8344: mov             x0, x4
    // 0x8a8348: stur            x4, [fp, #-0x10]
    // 0x8a834c: r2 = Null
    //     0x8a834c: mov             x2, NULL
    // 0x8a8350: r1 = Null
    //     0x8a8350: mov             x1, NULL
    // 0x8a8354: r4 = 60
    //     0x8a8354: movz            x4, #0x3c
    // 0x8a8358: tbz             w0, #0, #0x8a8364
    // 0x8a835c: r4 = LoadClassIdInstr(r0)
    //     0x8a835c: ldur            x4, [x0, #-1]
    //     0x8a8360: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8364: cmp             x4, #0x65c
    // 0x8a8368: b.eq            #0x8a8380
    // 0x8a836c: r8 = BeneficiaryInputPageArgs
    //     0x8a836c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90fc0] Type: BeneficiaryInputPageArgs
    //     0x8a8370: ldr             x8, [x8, #0xfc0]
    // 0x8a8374: r3 = Null
    //     0x8a8374: add             x3, PP, #0x90, lsl #12  ; [pp+0x90fe0] Null
    //     0x8a8378: ldr             x3, [x3, #0xfe0]
    // 0x8a837c: r0 = DefaultTypeTest()
    //     0x8a837c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8380: r1 = 1
    //     0x8a8380: movz            x1, #0x1
    // 0x8a8384: r0 = AllocateContext()
    //     0x8a8384: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8388: mov             x1, x0
    // 0x8a838c: ldur            x0, [fp, #-0x10]
    // 0x8a8390: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8390: stur            x0, [x1, #0x17]
    // 0x8a8394: mov             x2, x1
    // 0x8a8398: r1 = Function '<anonymous closure>':.
    //     0x8a8398: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ff0] AnonymousClosure: (0x8a8c48), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a839c: ldr             x1, [x1, #0xff0]
    // 0x8a83a0: r0 = AllocateClosure()
    //     0x8a83a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a83a4: mov             x2, x0
    // 0x8a83a8: b               #0x8a88b0
    // 0x8a83ac: r16 = "npsb/beneficiary-pin-page-for-mfs"
    //     0x8a83ac: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f90] "npsb/beneficiary-pin-page-for-mfs"
    //     0x8a83b0: ldr             x16, [x16, #0xf90]
    // 0x8a83b4: ldur            lr, [fp, #-8]
    // 0x8a83b8: stp             lr, x16, [SP]
    // 0x8a83bc: r0 = ==()
    //     0x8a83bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a83c0: tbnz            w0, #4, #0x8a8434
    // 0x8a83c4: ldur            x3, [fp, #-0x18]
    // 0x8a83c8: LoadField: r4 = r3->field_f
    //     0x8a83c8: ldur            x4, [x3, #0xf]
    // 0x8a83cc: mov             x0, x4
    // 0x8a83d0: stur            x4, [fp, #-0x10]
    // 0x8a83d4: r2 = Null
    //     0x8a83d4: mov             x2, NULL
    // 0x8a83d8: r1 = Null
    //     0x8a83d8: mov             x1, NULL
    // 0x8a83dc: r4 = 60
    //     0x8a83dc: movz            x4, #0x3c
    // 0x8a83e0: tbz             w0, #0, #0x8a83ec
    // 0x8a83e4: r4 = LoadClassIdInstr(r0)
    //     0x8a83e4: ldur            x4, [x0, #-1]
    //     0x8a83e8: ubfx            x4, x4, #0xc, #0x14
    // 0x8a83ec: cmp             x4, #0x65b
    // 0x8a83f0: b.eq            #0x8a8408
    // 0x8a83f4: r8 = AddBeneficiaryPinPageArgs
    //     0x8a83f4: add             x8, PP, #0x90, lsl #12  ; [pp+0x90ff8] Type: AddBeneficiaryPinPageArgs
    //     0x8a83f8: ldr             x8, [x8, #0xff8]
    // 0x8a83fc: r3 = Null
    //     0x8a83fc: add             x3, PP, #0x91, lsl #12  ; [pp+0x91000] Null
    //     0x8a8400: ldr             x3, [x3]
    // 0x8a8404: r0 = DefaultTypeTest()
    //     0x8a8404: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8408: r1 = 1
    //     0x8a8408: movz            x1, #0x1
    // 0x8a840c: r0 = AllocateContext()
    //     0x8a840c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8410: mov             x1, x0
    // 0x8a8414: ldur            x0, [fp, #-0x10]
    // 0x8a8418: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8418: stur            x0, [x1, #0x17]
    // 0x8a841c: mov             x2, x1
    // 0x8a8420: r1 = Function '<anonymous closure>':.
    //     0x8a8420: add             x1, PP, #0x91, lsl #12  ; [pp+0x91010] AnonymousClosure: (0x8a8c08), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8424: ldr             x1, [x1, #0x10]
    // 0x8a8428: r0 = AllocateClosure()
    //     0x8a8428: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a842c: mov             x2, x0
    // 0x8a8430: b               #0x8a88b0
    // 0x8a8434: r16 = "npsb/beneficiary-pin-page-for-bank"
    //     0x8a8434: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f98] "npsb/beneficiary-pin-page-for-bank"
    //     0x8a8438: ldr             x16, [x16, #0xf98]
    // 0x8a843c: ldur            lr, [fp, #-8]
    // 0x8a8440: stp             lr, x16, [SP]
    // 0x8a8444: r0 = ==()
    //     0x8a8444: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8448: tbnz            w0, #4, #0x8a84bc
    // 0x8a844c: ldur            x3, [fp, #-0x18]
    // 0x8a8450: LoadField: r4 = r3->field_f
    //     0x8a8450: ldur            x4, [x3, #0xf]
    // 0x8a8454: mov             x0, x4
    // 0x8a8458: stur            x4, [fp, #-0x10]
    // 0x8a845c: r2 = Null
    //     0x8a845c: mov             x2, NULL
    // 0x8a8460: r1 = Null
    //     0x8a8460: mov             x1, NULL
    // 0x8a8464: r4 = 60
    //     0x8a8464: movz            x4, #0x3c
    // 0x8a8468: tbz             w0, #0, #0x8a8474
    // 0x8a846c: r4 = LoadClassIdInstr(r0)
    //     0x8a846c: ldur            x4, [x0, #-1]
    //     0x8a8470: ubfx            x4, x4, #0xc, #0x14
    // 0x8a8474: cmp             x4, #0x65b
    // 0x8a8478: b.eq            #0x8a8490
    // 0x8a847c: r8 = AddBeneficiaryPinPageArgs
    //     0x8a847c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90ff8] Type: AddBeneficiaryPinPageArgs
    //     0x8a8480: ldr             x8, [x8, #0xff8]
    // 0x8a8484: r3 = Null
    //     0x8a8484: add             x3, PP, #0x91, lsl #12  ; [pp+0x91018] Null
    //     0x8a8488: ldr             x3, [x3, #0x18]
    // 0x8a848c: r0 = DefaultTypeTest()
    //     0x8a848c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8490: r1 = 1
    //     0x8a8490: movz            x1, #0x1
    // 0x8a8494: r0 = AllocateContext()
    //     0x8a8494: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8498: mov             x1, x0
    // 0x8a849c: ldur            x0, [fp, #-0x10]
    // 0x8a84a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a84a0: stur            x0, [x1, #0x17]
    // 0x8a84a4: mov             x2, x1
    // 0x8a84a8: r1 = Function '<anonymous closure>':.
    //     0x8a84a8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91028] AnonymousClosure: (0x8a8c08), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a84ac: ldr             x1, [x1, #0x28]
    // 0x8a84b0: r0 = AllocateClosure()
    //     0x8a84b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a84b4: mov             x2, x0
    // 0x8a84b8: b               #0x8a88b0
    // 0x8a84bc: r16 = "npsb/manage-beneficiary-list-page"
    //     0x8a84bc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f60] "npsb/manage-beneficiary-list-page"
    //     0x8a84c0: ldr             x16, [x16, #0xf60]
    // 0x8a84c4: ldur            lr, [fp, #-8]
    // 0x8a84c8: stp             lr, x16, [SP]
    // 0x8a84cc: r0 = ==()
    //     0x8a84cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a84d0: tbnz            w0, #4, #0x8a84ec
    // 0x8a84d4: r1 = Function '<anonymous closure>':.
    //     0x8a84d4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91030] AnonymousClosure: (0x8a8be4), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a84d8: ldr             x1, [x1, #0x30]
    // 0x8a84dc: r2 = Null
    //     0x8a84dc: mov             x2, NULL
    // 0x8a84e0: r0 = AllocateClosure()
    //     0x8a84e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a84e4: mov             x2, x0
    // 0x8a84e8: b               #0x8a88b0
    // 0x8a84ec: r16 = "npsb/bkash-to-mfs-amount-input-page"
    //     0x8a84ec: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ec0] "npsb/bkash-to-mfs-amount-input-page"
    //     0x8a84f0: ldr             x16, [x16, #0xec0]
    // 0x8a84f4: ldur            lr, [fp, #-8]
    // 0x8a84f8: stp             lr, x16, [SP]
    // 0x8a84fc: r0 = ==()
    //     0x8a84fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8500: tbnz            w0, #4, #0x8a8574
    // 0x8a8504: ldur            x3, [fp, #-0x18]
    // 0x8a8508: LoadField: r4 = r3->field_f
    //     0x8a8508: ldur            x4, [x3, #0xf]
    // 0x8a850c: mov             x0, x4
    // 0x8a8510: stur            x4, [fp, #-0x10]
    // 0x8a8514: r2 = Null
    //     0x8a8514: mov             x2, NULL
    // 0x8a8518: r1 = Null
    //     0x8a8518: mov             x1, NULL
    // 0x8a851c: r4 = 60
    //     0x8a851c: movz            x4, #0x3c
    // 0x8a8520: tbz             w0, #0, #0x8a852c
    // 0x8a8524: r4 = LoadClassIdInstr(r0)
    //     0x8a8524: ldur            x4, [x0, #-1]
    //     0x8a8528: ubfx            x4, x4, #0xc, #0x14
    // 0x8a852c: cmp             x4, #0x659
    // 0x8a8530: b.eq            #0x8a8548
    // 0x8a8534: r8 = NpsbAmountInputPageArgs
    //     0x8a8534: add             x8, PP, #0x91, lsl #12  ; [pp+0x91038] Type: NpsbAmountInputPageArgs
    //     0x8a8538: ldr             x8, [x8, #0x38]
    // 0x8a853c: r3 = Null
    //     0x8a853c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91040] Null
    //     0x8a8540: ldr             x3, [x3, #0x40]
    // 0x8a8544: r0 = DefaultTypeTest()
    //     0x8a8544: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8548: r1 = 1
    //     0x8a8548: movz            x1, #0x1
    // 0x8a854c: r0 = AllocateContext()
    //     0x8a854c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8550: mov             x1, x0
    // 0x8a8554: ldur            x0, [fp, #-0x10]
    // 0x8a8558: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8558: stur            x0, [x1, #0x17]
    // 0x8a855c: mov             x2, x1
    // 0x8a8560: r1 = Function '<anonymous closure>':.
    //     0x8a8560: add             x1, PP, #0x91, lsl #12  ; [pp+0x91050] AnonymousClosure: (0x8a8ba4), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8564: ldr             x1, [x1, #0x50]
    // 0x8a8568: r0 = AllocateClosure()
    //     0x8a8568: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a856c: mov             x2, x0
    // 0x8a8570: b               #0x8a88b0
    // 0x8a8574: r16 = "/bkash_eye_home"
    //     0x8a8574: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0x8a8578: ldr             x16, [x16, #0x280]
    // 0x8a857c: ldur            lr, [fp, #-8]
    // 0x8a8580: stp             lr, x16, [SP]
    // 0x8a8584: r0 = ==()
    //     0x8a8584: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8588: tbnz            w0, #4, #0x8a85fc
    // 0x8a858c: ldur            x3, [fp, #-0x18]
    // 0x8a8590: LoadField: r4 = r3->field_f
    //     0x8a8590: ldur            x4, [x3, #0xf]
    // 0x8a8594: mov             x0, x4
    // 0x8a8598: stur            x4, [fp, #-0x10]
    // 0x8a859c: r2 = Null
    //     0x8a859c: mov             x2, NULL
    // 0x8a85a0: r1 = Null
    //     0x8a85a0: mov             x1, NULL
    // 0x8a85a4: r4 = 60
    //     0x8a85a4: movz            x4, #0x3c
    // 0x8a85a8: tbz             w0, #0, #0x8a85b4
    // 0x8a85ac: r4 = LoadClassIdInstr(r0)
    //     0x8a85ac: ldur            x4, [x0, #-1]
    //     0x8a85b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a85b4: cmp             x4, #0x647
    // 0x8a85b8: b.eq            #0x8a85d0
    // 0x8a85bc: r8 = FaceMatchInit
    //     0x8a85bc: add             x8, PP, #0x91, lsl #12  ; [pp+0x91058] Type: FaceMatchInit
    //     0x8a85c0: ldr             x8, [x8, #0x58]
    // 0x8a85c4: r3 = Null
    //     0x8a85c4: add             x3, PP, #0x91, lsl #12  ; [pp+0x91060] Null
    //     0x8a85c8: ldr             x3, [x3, #0x60]
    // 0x8a85cc: r0 = FaceMatchInit()
    //     0x8a85cc: bl              #0x8a8b84  ; IsType_FaceMatchInit_Stub
    // 0x8a85d0: r1 = 1
    //     0x8a85d0: movz            x1, #0x1
    // 0x8a85d4: r0 = AllocateContext()
    //     0x8a85d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a85d8: mov             x1, x0
    // 0x8a85dc: ldur            x0, [fp, #-0x10]
    // 0x8a85e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a85e0: stur            x0, [x1, #0x17]
    // 0x8a85e4: mov             x2, x1
    // 0x8a85e8: r1 = Function '<anonymous closure>':.
    //     0x8a85e8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91070] AnonymousClosure: (0x8a8b44), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a85ec: ldr             x1, [x1, #0x70]
    // 0x8a85f0: r0 = AllocateClosure()
    //     0x8a85f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a85f4: mov             x2, x0
    // 0x8a85f8: b               #0x8a88b0
    // 0x8a85fc: r16 = "/face_reset_steps"
    //     0x8a85fc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ee8] "/face_reset_steps"
    //     0x8a8600: ldr             x16, [x16, #0xee8]
    // 0x8a8604: ldur            lr, [fp, #-8]
    // 0x8a8608: stp             lr, x16, [SP]
    // 0x8a860c: r0 = ==()
    //     0x8a860c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8610: tbnz            w0, #4, #0x8a8684
    // 0x8a8614: ldur            x3, [fp, #-0x18]
    // 0x8a8618: LoadField: r4 = r3->field_f
    //     0x8a8618: ldur            x4, [x3, #0xf]
    // 0x8a861c: mov             x0, x4
    // 0x8a8620: stur            x4, [fp, #-0x10]
    // 0x8a8624: r2 = Null
    //     0x8a8624: mov             x2, NULL
    // 0x8a8628: r1 = Null
    //     0x8a8628: mov             x1, NULL
    // 0x8a862c: r4 = 60
    //     0x8a862c: movz            x4, #0x3c
    // 0x8a8630: tbz             w0, #0, #0x8a863c
    // 0x8a8634: r4 = LoadClassIdInstr(r0)
    //     0x8a8634: ldur            x4, [x0, #-1]
    //     0x8a8638: ubfx            x4, x4, #0xc, #0x14
    // 0x8a863c: cmp             x4, #0x656
    // 0x8a8640: b.eq            #0x8a8658
    // 0x8a8644: r8 = FaceMatchingStepsPageArgs
    //     0x8a8644: add             x8, PP, #0x91, lsl #12  ; [pp+0x91078] Type: FaceMatchingStepsPageArgs
    //     0x8a8648: ldr             x8, [x8, #0x78]
    // 0x8a864c: r3 = Null
    //     0x8a864c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91080] Null
    //     0x8a8650: ldr             x3, [x3, #0x80]
    // 0x8a8654: r0 = DefaultTypeTest()
    //     0x8a8654: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8658: r1 = 1
    //     0x8a8658: movz            x1, #0x1
    // 0x8a865c: r0 = AllocateContext()
    //     0x8a865c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8660: mov             x1, x0
    // 0x8a8664: ldur            x0, [fp, #-0x10]
    // 0x8a8668: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8668: stur            x0, [x1, #0x17]
    // 0x8a866c: mov             x2, x1
    // 0x8a8670: r1 = Function '<anonymous closure>':.
    //     0x8a8670: add             x1, PP, #0x91, lsl #12  ; [pp+0x91090] AnonymousClosure: (0x8a8b04), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8674: ldr             x1, [x1, #0x90]
    // 0x8a8678: r0 = AllocateClosure()
    //     0x8a8678: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a867c: mov             x2, x0
    // 0x8a8680: b               #0x8a88b0
    // 0x8a8684: r16 = "/face-matching-success-page"
    //     0x8a8684: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef0] "/face-matching-success-page"
    //     0x8a8688: ldr             x16, [x16, #0xef0]
    // 0x8a868c: ldur            lr, [fp, #-8]
    // 0x8a8690: stp             lr, x16, [SP]
    // 0x8a8694: r0 = ==()
    //     0x8a8694: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8698: tbnz            w0, #4, #0x8a870c
    // 0x8a869c: ldur            x3, [fp, #-0x18]
    // 0x8a86a0: LoadField: r4 = r3->field_f
    //     0x8a86a0: ldur            x4, [x3, #0xf]
    // 0x8a86a4: mov             x0, x4
    // 0x8a86a8: stur            x4, [fp, #-0x10]
    // 0x8a86ac: r2 = Null
    //     0x8a86ac: mov             x2, NULL
    // 0x8a86b0: r1 = Null
    //     0x8a86b0: mov             x1, NULL
    // 0x8a86b4: r4 = 60
    //     0x8a86b4: movz            x4, #0x3c
    // 0x8a86b8: tbz             w0, #0, #0x8a86c4
    // 0x8a86bc: r4 = LoadClassIdInstr(r0)
    //     0x8a86bc: ldur            x4, [x0, #-1]
    //     0x8a86c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8a86c4: cmp             x4, #0x655
    // 0x8a86c8: b.eq            #0x8a86e0
    // 0x8a86cc: r8 = FaceMatchingSuccessPageArgs
    //     0x8a86cc: add             x8, PP, #0x91, lsl #12  ; [pp+0x91098] Type: FaceMatchingSuccessPageArgs
    //     0x8a86d0: ldr             x8, [x8, #0x98]
    // 0x8a86d4: r3 = Null
    //     0x8a86d4: add             x3, PP, #0x91, lsl #12  ; [pp+0x910a0] Null
    //     0x8a86d8: ldr             x3, [x3, #0xa0]
    // 0x8a86dc: r0 = DefaultTypeTest()
    //     0x8a86dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a86e0: r1 = 1
    //     0x8a86e0: movz            x1, #0x1
    // 0x8a86e4: r0 = AllocateContext()
    //     0x8a86e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a86e8: mov             x1, x0
    // 0x8a86ec: ldur            x0, [fp, #-0x10]
    // 0x8a86f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a86f0: stur            x0, [x1, #0x17]
    // 0x8a86f4: mov             x2, x1
    // 0x8a86f8: r1 = Function '<anonymous closure>':.
    //     0x8a86f8: add             x1, PP, #0x91, lsl #12  ; [pp+0x910b0] AnonymousClosure: (0x8a8ac4), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a86fc: ldr             x1, [x1, #0xb0]
    // 0x8a8700: r0 = AllocateClosure()
    //     0x8a8700: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a8704: mov             x2, x0
    // 0x8a8708: b               #0x8a88b0
    // 0x8a870c: r16 = "/face-matching-error-page"
    //     0x8a870c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ef8] "/face-matching-error-page"
    //     0x8a8710: ldr             x16, [x16, #0xef8]
    // 0x8a8714: ldur            lr, [fp, #-8]
    // 0x8a8718: stp             lr, x16, [SP]
    // 0x8a871c: r0 = ==()
    //     0x8a871c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8720: tbnz            w0, #4, #0x8a873c
    // 0x8a8724: r1 = Function '<anonymous closure>':.
    //     0x8a8724: add             x1, PP, #0x91, lsl #12  ; [pp+0x910b8] AnonymousClosure: (0x8a8aa0), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8728: ldr             x1, [x1, #0xb8]
    // 0x8a872c: r2 = Null
    //     0x8a872c: mov             x2, NULL
    // 0x8a8730: r0 = AllocateClosure()
    //     0x8a8730: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a8734: mov             x2, x0
    // 0x8a8738: b               #0x8a88b0
    // 0x8a873c: r16 = "npsb/bank-list-page"
    //     0x8a873c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f20] "npsb/bank-list-page"
    //     0x8a8740: ldr             x16, [x16, #0xf20]
    // 0x8a8744: ldur            lr, [fp, #-8]
    // 0x8a8748: stp             lr, x16, [SP]
    // 0x8a874c: r0 = ==()
    //     0x8a874c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8750: tbnz            w0, #4, #0x8a876c
    // 0x8a8754: r1 = Function '<anonymous closure>':.
    //     0x8a8754: add             x1, PP, #0x91, lsl #12  ; [pp+0x910c0] AnonymousClosure: (0x8a8a7c), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8758: ldr             x1, [x1, #0xc0]
    // 0x8a875c: r2 = Null
    //     0x8a875c: mov             x2, NULL
    // 0x8a8760: r0 = AllocateClosure()
    //     0x8a8760: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a8764: mov             x2, x0
    // 0x8a8768: b               #0x8a88b0
    // 0x8a876c: r16 = "npsb/mfs-list-page"
    //     0x8a876c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f30] "npsb/mfs-list-page"
    //     0x8a8770: ldr             x16, [x16, #0xf30]
    // 0x8a8774: ldur            lr, [fp, #-8]
    // 0x8a8778: stp             lr, x16, [SP]
    // 0x8a877c: r0 = ==()
    //     0x8a877c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8780: tbnz            w0, #4, #0x8a879c
    // 0x8a8784: r1 = Function '<anonymous closure>':.
    //     0x8a8784: add             x1, PP, #0x91, lsl #12  ; [pp+0x910c8] AnonymousClosure: (0x8a8a58), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8788: ldr             x1, [x1, #0xc8]
    // 0x8a878c: r2 = Null
    //     0x8a878c: mov             x2, NULL
    // 0x8a8790: r0 = AllocateClosure()
    //     0x8a8790: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a8794: mov             x2, x0
    // 0x8a8798: b               #0x8a88b0
    // 0x8a879c: r16 = "npsb/bank-beneficiary-list-page"
    //     0x8a879c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f40] "npsb/bank-beneficiary-list-page"
    //     0x8a87a0: ldr             x16, [x16, #0xf40]
    // 0x8a87a4: ldur            lr, [fp, #-8]
    // 0x8a87a8: stp             lr, x16, [SP]
    // 0x8a87ac: r0 = ==()
    //     0x8a87ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a87b0: tbnz            w0, #4, #0x8a87cc
    // 0x8a87b4: r1 = Function '<anonymous closure>':.
    //     0x8a87b4: add             x1, PP, #0x91, lsl #12  ; [pp+0x910d0] AnonymousClosure: (0x8a8a34), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a87b8: ldr             x1, [x1, #0xd0]
    // 0x8a87bc: r2 = Null
    //     0x8a87bc: mov             x2, NULL
    // 0x8a87c0: r0 = AllocateClosure()
    //     0x8a87c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a87c4: mov             x2, x0
    // 0x8a87c8: b               #0x8a88b0
    // 0x8a87cc: r16 = "npsb/mfs-beneficiary-list-page"
    //     0x8a87cc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f50] "npsb/mfs-beneficiary-list-page"
    //     0x8a87d0: ldr             x16, [x16, #0xf50]
    // 0x8a87d4: ldur            lr, [fp, #-8]
    // 0x8a87d8: stp             lr, x16, [SP]
    // 0x8a87dc: r0 = ==()
    //     0x8a87dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a87e0: tbnz            w0, #4, #0x8a87fc
    // 0x8a87e4: r1 = Function '<anonymous closure>':.
    //     0x8a87e4: add             x1, PP, #0x91, lsl #12  ; [pp+0x910d8] AnonymousClosure: (0x8a8a10), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a87e8: ldr             x1, [x1, #0xd8]
    // 0x8a87ec: r2 = Null
    //     0x8a87ec: mov             x2, NULL
    // 0x8a87f0: r0 = AllocateClosure()
    //     0x8a87f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a87f4: mov             x2, x0
    // 0x8a87f8: b               #0x8a88b0
    // 0x8a87fc: r16 = "npsb/bkash-to-bank-amount-input-page"
    //     0x8a87fc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ed0] "npsb/bkash-to-bank-amount-input-page"
    //     0x8a8800: ldr             x16, [x16, #0xed0]
    // 0x8a8804: ldur            lr, [fp, #-8]
    // 0x8a8808: stp             lr, x16, [SP]
    // 0x8a880c: r0 = ==()
    //     0x8a880c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8810: tbnz            w0, #4, #0x8a8884
    // 0x8a8814: ldur            x3, [fp, #-0x18]
    // 0x8a8818: LoadField: r4 = r3->field_f
    //     0x8a8818: ldur            x4, [x3, #0xf]
    // 0x8a881c: mov             x0, x4
    // 0x8a8820: stur            x4, [fp, #-0x10]
    // 0x8a8824: r2 = Null
    //     0x8a8824: mov             x2, NULL
    // 0x8a8828: r1 = Null
    //     0x8a8828: mov             x1, NULL
    // 0x8a882c: r4 = 60
    //     0x8a882c: movz            x4, #0x3c
    // 0x8a8830: tbz             w0, #0, #0x8a883c
    // 0x8a8834: r4 = LoadClassIdInstr(r0)
    //     0x8a8834: ldur            x4, [x0, #-1]
    //     0x8a8838: ubfx            x4, x4, #0xc, #0x14
    // 0x8a883c: cmp             x4, #0x659
    // 0x8a8840: b.eq            #0x8a8858
    // 0x8a8844: r8 = NpsbAmountInputPageArgs
    //     0x8a8844: add             x8, PP, #0x91, lsl #12  ; [pp+0x91038] Type: NpsbAmountInputPageArgs
    //     0x8a8848: ldr             x8, [x8, #0x38]
    // 0x8a884c: r3 = Null
    //     0x8a884c: add             x3, PP, #0x91, lsl #12  ; [pp+0x910e0] Null
    //     0x8a8850: ldr             x3, [x3, #0xe0]
    // 0x8a8854: r0 = DefaultTypeTest()
    //     0x8a8854: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8a8858: r1 = 1
    //     0x8a8858: movz            x1, #0x1
    // 0x8a885c: r0 = AllocateContext()
    //     0x8a885c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a8860: mov             x1, x0
    // 0x8a8864: ldur            x0, [fp, #-0x10]
    // 0x8a8868: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a8868: stur            x0, [x1, #0x17]
    // 0x8a886c: mov             x2, x1
    // 0x8a8870: r1 = Function '<anonymous closure>':.
    //     0x8a8870: add             x1, PP, #0x91, lsl #12  ; [pp+0x910f0] AnonymousClosure: (0x8a89d0), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a8874: ldr             x1, [x1, #0xf0]
    // 0x8a8878: r0 = AllocateClosure()
    //     0x8a8878: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a887c: mov             x2, x0
    // 0x8a8880: b               #0x8a88b0
    // 0x8a8884: r16 = "ekyc_update_required"
    //     0x8a8884: add             x16, PP, #0x91, lsl #12  ; [pp+0x910f8] "ekyc_update_required"
    //     0x8a8888: ldr             x16, [x16, #0xf8]
    // 0x8a888c: ldur            lr, [fp, #-8]
    // 0x8a8890: stp             lr, x16, [SP]
    // 0x8a8894: r0 = ==()
    //     0x8a8894: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8a8898: tbnz            w0, #4, #0x8a88ec
    // 0x8a889c: r1 = Function '<anonymous closure>':.
    //     0x8a889c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91100] AnonymousClosure: (0x8a8950), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onGenerateRoute (0x8a8088)
    //     0x8a88a0: ldr             x1, [x1, #0x100]
    // 0x8a88a4: r2 = Null
    //     0x8a88a4: mov             x2, NULL
    // 0x8a88a8: r0 = AllocateClosure()
    //     0x8a88a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a88ac: mov             x2, x0
    // 0x8a88b0: stur            x2, [fp, #-0x10]
    // 0x8a88b4: r1 = Null
    //     0x8a88b4: mov             x1, NULL
    // 0x8a88b8: r0 = MaterialPageRoute()
    //     0x8a88b8: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x8a88bc: stur            x0, [fp, #-0x20]
    // 0x8a88c0: ldur            x16, [fp, #-0x18]
    // 0x8a88c4: str             x16, [SP]
    // 0x8a88c8: mov             x1, x0
    // 0x8a88cc: ldur            x2, [fp, #-0x10]
    // 0x8a88d0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x8a88d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x8a88d4: ldr             x4, [x4, #0x2b0]
    // 0x8a88d8: r0 = MaterialPageRoute()
    //     0x8a88d8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x8a88dc: ldur            x0, [fp, #-0x20]
    // 0x8a88e0: LeaveFrame
    //     0x8a88e0: mov             SP, fp
    //     0x8a88e4: ldp             fp, lr, [SP], #0x10
    // 0x8a88e8: ret
    //     0x8a88e8: ret             
    // 0x8a88ec: ldur            x0, [fp, #-8]
    // 0x8a88f0: r1 = Null
    //     0x8a88f0: mov             x1, NULL
    // 0x8a88f4: r2 = 4
    //     0x8a88f4: movz            x2, #0x4
    // 0x8a88f8: r0 = AllocateArray()
    //     0x8a88f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a88fc: r16 = "Invalid route: "
    //     0x8a88fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x8a8900: ldr             x16, [x16, #0x2b8]
    // 0x8a8904: ArrayStore: r0[0] = r16  ; List_8
    //     0x8a8904: stur            x16, [x0, #0x17]
    // 0x8a8908: ldur            x1, [fp, #-8]
    // 0x8a890c: StoreField: r0->field_1f = r1
    //     0x8a890c: stur            x1, [x0, #0x1f]
    // 0x8a8910: str             x0, [SP]
    // 0x8a8914: r0 = _interpolate()
    //     0x8a8914: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8a8918: stur            x0, [fp, #-8]
    // 0x8a891c: r0 = _Exception()
    //     0x8a891c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x8a8920: mov             x1, x0
    // 0x8a8924: ldur            x0, [fp, #-8]
    // 0x8a8928: StoreField: r1->field_7 = r0
    //     0x8a8928: stur            x0, [x1, #7]
    // 0x8a892c: mov             x0, x1
    // 0x8a8930: r0 = Throw()
    //     0x8a8930: bl              #0x136d1ac  ; ThrowStub
    // 0x8a8934: brk             #0
    // 0x8a8938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a8938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a893c: b               #0x8a80a8
    // 0x8a8940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a8940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NpsbInformationUpdateRequiredPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8950, size: 0x74
    // 0x8a8950: EnterFrame
    //     0x8a8950: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8954: mov             fp, SP
    // 0x8a8958: AllocStack(0x18)
    //     0x8a8958: sub             SP, SP, #0x18
    // 0x8a895c: CheckStackOverflow
    //     0x8a895c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a8960: cmp             SP, x16
    //     0x8a8964: b.ls            #0x8a89bc
    // 0x8a8968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a896c: ldr             x0, [x0, #0x54b0]
    // 0x8a8970: r16 = Sentinel
    //     0x8a8970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a8974: cmp             x0, x16
    // 0x8a8978: b.ne            #0x8a8988
    // 0x8a897c: r2 = sl
    //     0x8a897c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x8a8980: ldr             x2, [x2, #0x8b0]
    // 0x8a8984: r0 = InitLateFinalStaticField()
    //     0x8a8984: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a8988: r16 = <RequiredNpsbPropsFromApp>
    //     0x8a8988: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x8a898c: ldr             x16, [x16, #0xfe8]
    // 0x8a8990: stp             x0, x16, [SP]
    // 0x8a8994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a8994: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a8998: r0 = call()
    //     0x8a8998: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8a899c: LoadField: r1 = r0->field_8f
    //     0x8a899c: ldur            x1, [x0, #0x8f]
    // 0x8a89a0: stur            x1, [fp, #-8]
    // 0x8a89a4: r0 = NpsbInformationUpdateRequiredPage()
    //     0x8a89a4: bl              #0x8a89c4  ; AllocateNpsbInformationUpdateRequiredPageStub -> NpsbInformationUpdateRequiredPage (size=0x18)
    // 0x8a89a8: ldur            x1, [fp, #-8]
    // 0x8a89ac: StoreField: r0->field_f = r1
    //     0x8a89ac: stur            x1, [x0, #0xf]
    // 0x8a89b0: LeaveFrame
    //     0x8a89b0: mov             SP, fp
    //     0x8a89b4: ldp             fp, lr, [SP], #0x10
    // 0x8a89b8: ret
    //     0x8a89b8: ret             
    // 0x8a89bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a89bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a89c0: b               #0x8a8968
  }
  [closure] BkashToBankAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a89d0, size: 0x34
    // 0x8a89d0: EnterFrame
    //     0x8a89d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a89d4: mov             fp, SP
    // 0x8a89d8: AllocStack(0x8)
    //     0x8a89d8: sub             SP, SP, #8
    // 0x8a89dc: ldr             x0, [fp, #0x18]
    // 0x8a89e0: LoadField: r1 = r0->field_27
    //     0x8a89e0: ldur            x1, [x0, #0x27]
    // 0x8a89e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a89e4: ldur            x0, [x1, #0x17]
    // 0x8a89e8: stur            x0, [fp, #-8]
    // 0x8a89ec: r0 = BkashToBankAmountInputPage()
    //     0x8a89ec: bl              #0x8a8a04  ; AllocateBkashToBankAmountInputPageStub -> BkashToBankAmountInputPage (size=0x18)
    // 0x8a89f0: ldur            x1, [fp, #-8]
    // 0x8a89f4: StoreField: r0->field_f = r1
    //     0x8a89f4: stur            x1, [x0, #0xf]
    // 0x8a89f8: LeaveFrame
    //     0x8a89f8: mov             SP, fp
    //     0x8a89fc: ldp             fp, lr, [SP], #0x10
    // 0x8a8a00: ret
    //     0x8a8a00: ret             
  }
  [closure] MfsBeneficiaryListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8a10, size: 0x18
    // 0x8a8a10: EnterFrame
    //     0x8a8a10: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8a14: mov             fp, SP
    // 0x8a8a18: r0 = MfsBeneficiaryListPage()
    //     0x8a8a18: bl              #0x8a8a28  ; AllocateMfsBeneficiaryListPageStub -> MfsBeneficiaryListPage (size=0x10)
    // 0x8a8a1c: LeaveFrame
    //     0x8a8a1c: mov             SP, fp
    //     0x8a8a20: ldp             fp, lr, [SP], #0x10
    // 0x8a8a24: ret
    //     0x8a8a24: ret             
  }
  [closure] BankBeneficiaryListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8a34, size: 0x18
    // 0x8a8a34: EnterFrame
    //     0x8a8a34: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8a38: mov             fp, SP
    // 0x8a8a3c: r0 = BankBeneficiaryListPage()
    //     0x8a8a3c: bl              #0x8a8a4c  ; AllocateBankBeneficiaryListPageStub -> BankBeneficiaryListPage (size=0x10)
    // 0x8a8a40: LeaveFrame
    //     0x8a8a40: mov             SP, fp
    //     0x8a8a44: ldp             fp, lr, [SP], #0x10
    // 0x8a8a48: ret
    //     0x8a8a48: ret             
  }
  [closure] MfsListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8a58, size: 0x18
    // 0x8a8a58: EnterFrame
    //     0x8a8a58: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8a5c: mov             fp, SP
    // 0x8a8a60: r0 = MfsListPage()
    //     0x8a8a60: bl              #0x8a8a70  ; AllocateMfsListPageStub -> MfsListPage (size=0x10)
    // 0x8a8a64: LeaveFrame
    //     0x8a8a64: mov             SP, fp
    //     0x8a8a68: ldp             fp, lr, [SP], #0x10
    // 0x8a8a6c: ret
    //     0x8a8a6c: ret             
  }
  [closure] BankListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8a7c, size: 0x18
    // 0x8a8a7c: EnterFrame
    //     0x8a8a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8a80: mov             fp, SP
    // 0x8a8a84: r0 = BankListPage()
    //     0x8a8a84: bl              #0x8a8a94  ; AllocateBankListPageStub -> BankListPage (size=0x10)
    // 0x8a8a88: LeaveFrame
    //     0x8a8a88: mov             SP, fp
    //     0x8a8a8c: ldp             fp, lr, [SP], #0x10
    // 0x8a8a90: ret
    //     0x8a8a90: ret             
  }
  [closure] FaceMatchingErrorPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8aa0, size: 0x18
    // 0x8a8aa0: EnterFrame
    //     0x8a8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8aa4: mov             fp, SP
    // 0x8a8aa8: r0 = FaceMatchingErrorPage()
    //     0x8a8aa8: bl              #0x8a8ab8  ; AllocateFaceMatchingErrorPageStub -> FaceMatchingErrorPage (size=0x10)
    // 0x8a8aac: LeaveFrame
    //     0x8a8aac: mov             SP, fp
    //     0x8a8ab0: ldp             fp, lr, [SP], #0x10
    // 0x8a8ab4: ret
    //     0x8a8ab4: ret             
  }
  [closure] FaceMatchingSuccessPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8ac4, size: 0x34
    // 0x8a8ac4: EnterFrame
    //     0x8a8ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8ac8: mov             fp, SP
    // 0x8a8acc: AllocStack(0x8)
    //     0x8a8acc: sub             SP, SP, #8
    // 0x8a8ad0: ldr             x0, [fp, #0x18]
    // 0x8a8ad4: LoadField: r1 = r0->field_27
    //     0x8a8ad4: ldur            x1, [x0, #0x27]
    // 0x8a8ad8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8ad8: ldur            x0, [x1, #0x17]
    // 0x8a8adc: stur            x0, [fp, #-8]
    // 0x8a8ae0: r0 = FaceMatchingSuccessPage()
    //     0x8a8ae0: bl              #0x8a8af8  ; AllocateFaceMatchingSuccessPageStub -> FaceMatchingSuccessPage (size=0x18)
    // 0x8a8ae4: ldur            x1, [fp, #-8]
    // 0x8a8ae8: StoreField: r0->field_f = r1
    //     0x8a8ae8: stur            x1, [x0, #0xf]
    // 0x8a8aec: LeaveFrame
    //     0x8a8aec: mov             SP, fp
    //     0x8a8af0: ldp             fp, lr, [SP], #0x10
    // 0x8a8af4: ret
    //     0x8a8af4: ret             
  }
  [closure] FaceMatchingStepsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8b04, size: 0x34
    // 0x8a8b04: EnterFrame
    //     0x8a8b04: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8b08: mov             fp, SP
    // 0x8a8b0c: AllocStack(0x8)
    //     0x8a8b0c: sub             SP, SP, #8
    // 0x8a8b10: ldr             x0, [fp, #0x18]
    // 0x8a8b14: LoadField: r1 = r0->field_27
    //     0x8a8b14: ldur            x1, [x0, #0x27]
    // 0x8a8b18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8b18: ldur            x0, [x1, #0x17]
    // 0x8a8b1c: stur            x0, [fp, #-8]
    // 0x8a8b20: r0 = FaceMatchingStepsPage()
    //     0x8a8b20: bl              #0x8a8b38  ; AllocateFaceMatchingStepsPageStub -> FaceMatchingStepsPage (size=0x18)
    // 0x8a8b24: ldur            x1, [fp, #-8]
    // 0x8a8b28: StoreField: r0->field_f = r1
    //     0x8a8b28: stur            x1, [x0, #0xf]
    // 0x8a8b2c: LeaveFrame
    //     0x8a8b2c: mov             SP, fp
    //     0x8a8b30: ldp             fp, lr, [SP], #0x10
    // 0x8a8b34: ret
    //     0x8a8b34: ret             
  }
  [closure] BkashEyePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8b44, size: 0x34
    // 0x8a8b44: EnterFrame
    //     0x8a8b44: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8b48: mov             fp, SP
    // 0x8a8b4c: AllocStack(0x8)
    //     0x8a8b4c: sub             SP, SP, #8
    // 0x8a8b50: ldr             x0, [fp, #0x18]
    // 0x8a8b54: LoadField: r1 = r0->field_27
    //     0x8a8b54: ldur            x1, [x0, #0x27]
    // 0x8a8b58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8b58: ldur            x0, [x1, #0x17]
    // 0x8a8b5c: stur            x0, [fp, #-8]
    // 0x8a8b60: r0 = BkashEyePage()
    //     0x8a8b60: bl              #0x8a8b78  ; AllocateBkashEyePageStub -> BkashEyePage (size=0x18)
    // 0x8a8b64: ldur            x1, [fp, #-8]
    // 0x8a8b68: StoreField: r0->field_f = r1
    //     0x8a8b68: stur            x1, [x0, #0xf]
    // 0x8a8b6c: LeaveFrame
    //     0x8a8b6c: mov             SP, fp
    //     0x8a8b70: ldp             fp, lr, [SP], #0x10
    // 0x8a8b74: ret
    //     0x8a8b74: ret             
  }
  [closure] BkashToMfsAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8ba4, size: 0x34
    // 0x8a8ba4: EnterFrame
    //     0x8a8ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8ba8: mov             fp, SP
    // 0x8a8bac: AllocStack(0x8)
    //     0x8a8bac: sub             SP, SP, #8
    // 0x8a8bb0: ldr             x0, [fp, #0x18]
    // 0x8a8bb4: LoadField: r1 = r0->field_27
    //     0x8a8bb4: ldur            x1, [x0, #0x27]
    // 0x8a8bb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8bb8: ldur            x0, [x1, #0x17]
    // 0x8a8bbc: stur            x0, [fp, #-8]
    // 0x8a8bc0: r0 = BkashToMfsAmountInputPage()
    //     0x8a8bc0: bl              #0x8a8bd8  ; AllocateBkashToMfsAmountInputPageStub -> BkashToMfsAmountInputPage (size=0x18)
    // 0x8a8bc4: ldur            x1, [fp, #-8]
    // 0x8a8bc8: StoreField: r0->field_f = r1
    //     0x8a8bc8: stur            x1, [x0, #0xf]
    // 0x8a8bcc: LeaveFrame
    //     0x8a8bcc: mov             SP, fp
    //     0x8a8bd0: ldp             fp, lr, [SP], #0x10
    // 0x8a8bd4: ret
    //     0x8a8bd4: ret             
  }
  [closure] ManageBeneficiaryListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8be4, size: 0x18
    // 0x8a8be4: EnterFrame
    //     0x8a8be4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8be8: mov             fp, SP
    // 0x8a8bec: r0 = ManageBeneficiaryListPage()
    //     0x8a8bec: bl              #0x8a8bfc  ; AllocateManageBeneficiaryListPageStub -> ManageBeneficiaryListPage (size=0x10)
    // 0x8a8bf0: LeaveFrame
    //     0x8a8bf0: mov             SP, fp
    //     0x8a8bf4: ldp             fp, lr, [SP], #0x10
    // 0x8a8bf8: ret
    //     0x8a8bf8: ret             
  }
  [closure] AddBeneficiaryPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8c08, size: 0x34
    // 0x8a8c08: EnterFrame
    //     0x8a8c08: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8c0c: mov             fp, SP
    // 0x8a8c10: AllocStack(0x8)
    //     0x8a8c10: sub             SP, SP, #8
    // 0x8a8c14: ldr             x0, [fp, #0x18]
    // 0x8a8c18: LoadField: r1 = r0->field_27
    //     0x8a8c18: ldur            x1, [x0, #0x27]
    // 0x8a8c1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8c1c: ldur            x0, [x1, #0x17]
    // 0x8a8c20: stur            x0, [fp, #-8]
    // 0x8a8c24: r0 = AddBeneficiaryPinPage()
    //     0x8a8c24: bl              #0x8a8c3c  ; AllocateAddBeneficiaryPinPageStub -> AddBeneficiaryPinPage (size=0x18)
    // 0x8a8c28: ldur            x1, [fp, #-8]
    // 0x8a8c2c: StoreField: r0->field_f = r1
    //     0x8a8c2c: stur            x1, [x0, #0xf]
    // 0x8a8c30: LeaveFrame
    //     0x8a8c30: mov             SP, fp
    //     0x8a8c34: ldp             fp, lr, [SP], #0x10
    // 0x8a8c38: ret
    //     0x8a8c38: ret             
  }
  [closure] BeneficiaryInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8c48, size: 0x34
    // 0x8a8c48: EnterFrame
    //     0x8a8c48: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8c4c: mov             fp, SP
    // 0x8a8c50: AllocStack(0x8)
    //     0x8a8c50: sub             SP, SP, #8
    // 0x8a8c54: ldr             x0, [fp, #0x18]
    // 0x8a8c58: LoadField: r1 = r0->field_27
    //     0x8a8c58: ldur            x1, [x0, #0x27]
    // 0x8a8c5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8c5c: ldur            x0, [x1, #0x17]
    // 0x8a8c60: stur            x0, [fp, #-8]
    // 0x8a8c64: r0 = BeneficiaryInputPage()
    //     0x8a8c64: bl              #0x8a8c7c  ; AllocateBeneficiaryInputPageStub -> BeneficiaryInputPage (size=0x18)
    // 0x8a8c68: ldur            x1, [fp, #-8]
    // 0x8a8c6c: StoreField: r0->field_f = r1
    //     0x8a8c6c: stur            x1, [x0, #0xf]
    // 0x8a8c70: LeaveFrame
    //     0x8a8c70: mov             SP, fp
    //     0x8a8c74: ldp             fp, lr, [SP], #0x10
    // 0x8a8c78: ret
    //     0x8a8c78: ret             
  }
  [closure] NpsbPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8c88, size: 0x34
    // 0x8a8c88: EnterFrame
    //     0x8a8c88: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8c8c: mov             fp, SP
    // 0x8a8c90: AllocStack(0x8)
    //     0x8a8c90: sub             SP, SP, #8
    // 0x8a8c94: ldr             x0, [fp, #0x18]
    // 0x8a8c98: LoadField: r1 = r0->field_27
    //     0x8a8c98: ldur            x1, [x0, #0x27]
    // 0x8a8c9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8c9c: ldur            x0, [x1, #0x17]
    // 0x8a8ca0: stur            x0, [fp, #-8]
    // 0x8a8ca4: r0 = NpsbPinPage()
    //     0x8a8ca4: bl              #0x8a8cbc  ; AllocateNpsbPinPageStub -> NpsbPinPage (size=0x18)
    // 0x8a8ca8: ldur            x1, [fp, #-8]
    // 0x8a8cac: StoreField: r0->field_f = r1
    //     0x8a8cac: stur            x1, [x0, #0xf]
    // 0x8a8cb0: LeaveFrame
    //     0x8a8cb0: mov             SP, fp
    //     0x8a8cb4: ldp             fp, lr, [SP], #0x10
    // 0x8a8cb8: ret
    //     0x8a8cb8: ret             
  }
  [closure] NpsbDashboard <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8a8cec, size: 0x34
    // 0x8a8cec: EnterFrame
    //     0x8a8cec: stp             fp, lr, [SP, #-0x10]!
    //     0x8a8cf0: mov             fp, SP
    // 0x8a8cf4: AllocStack(0x8)
    //     0x8a8cf4: sub             SP, SP, #8
    // 0x8a8cf8: ldr             x0, [fp, #0x18]
    // 0x8a8cfc: LoadField: r1 = r0->field_27
    //     0x8a8cfc: ldur            x1, [x0, #0x27]
    // 0x8a8d00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a8d00: ldur            x0, [x1, #0x17]
    // 0x8a8d04: stur            x0, [fp, #-8]
    // 0x8a8d08: r0 = NpsbDashboard()
    //     0x8a8d08: bl              #0x8a8d20  ; AllocateNpsbDashboardStub -> NpsbDashboard (size=0x18)
    // 0x8a8d0c: ldur            x1, [fp, #-8]
    // 0x8a8d10: StoreField: r0->field_f = r1
    //     0x8a8d10: stur            x1, [x0, #0xf]
    // 0x8a8d14: LeaveFrame
    //     0x8a8d14: mov             SP, fp
    //     0x8a8d18: ldp             fp, lr, [SP], #0x10
    // 0x8a8d1c: ret
    //     0x8a8d1c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7b76c, size: 0x36c
    // 0xb7b76c: EnterFrame
    //     0xb7b76c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b770: mov             fp, SP
    // 0xb7b774: AllocStack(0x30)
    //     0xb7b774: sub             SP, SP, #0x30
    // 0xb7b778: SetupParameters(_NpsbNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xb7b778: mov             x2, x1
    //     0xb7b77c: stur            x1, [fp, #-8]
    // 0xb7b780: CheckStackOverflow
    //     0xb7b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b784: cmp             SP, x16
    //     0xb7b788: b.ls            #0xb7bacc
    // 0xb7b78c: LoadField: r0 = r2->field_1f
    //     0xb7b78c: ldur            x0, [x2, #0x1f]
    // 0xb7b790: r16 = Sentinel
    //     0xb7b790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b794: cmp             x0, x16
    // 0xb7b798: b.ne            #0xb7bab8
    // 0xb7b79c: r1 = <NavigatorState>
    //     0xb7b79c: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb7b7a0: r0 = LabeledGlobalKey()
    //     0xb7b7a0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb7b7a4: ldur            x2, [fp, #-8]
    // 0xb7b7a8: stur            x0, [x2, #0x1f]
    // 0xb7b7ac: ldurb           w16, [x2, #-1]
    // 0xb7b7b0: ldurb           w17, [x0, #-1]
    // 0xb7b7b4: and             x16, x17, x16, lsr #2
    // 0xb7b7b8: tst             x16, HEAP, lsr #32
    // 0xb7b7bc: b.eq            #0xb7b7c4
    // 0xb7b7c0: r0 = WriteBarrierWrappers()
    //     0xb7b7c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b7c4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb7b7c4: ldur            x0, [x2, #0x17]
    // 0xb7b7c8: cmp             x0, NULL
    // 0xb7b7cc: b.eq            #0xb7bad4
    // 0xb7b7d0: r16 = <LoadingBloc>
    //     0xb7b7d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb7b7d4: ldr             x16, [x16, #0x1b0]
    // 0xb7b7d8: stp             x0, x16, [SP]
    // 0xb7b7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b7dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b7e0: r0 = ReadContext.read()
    //     0xb7b7e0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb7b7e4: ldur            x2, [fp, #-8]
    // 0xb7b7e8: LoadField: r1 = r2->field_27
    //     0xb7b7e8: ldur            x1, [x2, #0x27]
    // 0xb7b7ec: r16 = Sentinel
    //     0xb7b7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b7f0: cmp             x1, x16
    // 0xb7b7f4: b.ne            #0xb7baa4
    // 0xb7b7f8: stur            x0, [x2, #0x27]
    // 0xb7b7fc: ldurb           w16, [x2, #-1]
    // 0xb7b800: ldurb           w17, [x0, #-1]
    // 0xb7b804: and             x16, x17, x16, lsr #2
    // 0xb7b808: tst             x16, HEAP, lsr #32
    // 0xb7b80c: b.eq            #0xb7b814
    // 0xb7b810: r0 = WriteBarrierWrappers()
    //     0xb7b810: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b814: r1 = <String>
    //     0xb7b814: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb7b818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7b818: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7b81c: r0 = StreamController()
    //     0xb7b81c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb7b820: mov             x3, x0
    // 0xb7b824: ldur            x2, [fp, #-8]
    // 0xb7b828: stur            x3, [fp, #-0x10]
    // 0xb7b82c: LoadField: r0 = r2->field_37
    //     0xb7b82c: ldur            x0, [x2, #0x37]
    // 0xb7b830: r16 = Sentinel
    //     0xb7b830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b834: cmp             x0, x16
    // 0xb7b838: b.ne            #0xb7ba90
    // 0xb7b83c: mov             x0, x3
    // 0xb7b840: stur            x0, [x2, #0x37]
    // 0xb7b844: ldurb           w16, [x2, #-1]
    // 0xb7b848: ldurb           w17, [x0, #-1]
    // 0xb7b84c: and             x16, x17, x16, lsr #2
    // 0xb7b850: tst             x16, HEAP, lsr #32
    // 0xb7b854: b.eq            #0xb7b85c
    // 0xb7b858: r0 = WriteBarrierWrappers()
    //     0xb7b858: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b85c: r1 = <PageRoute>
    //     0xb7b85c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb7b860: ldr             x1, [x1, #0xe60]
    // 0xb7b864: r0 = NpsbRouteObserver()
    //     0xb7b864: bl              #0xb7bb64  ; AllocateNpsbRouteObserverStub -> NpsbRouteObserver (size=0x20)
    // 0xb7b868: mov             x1, x0
    // 0xb7b86c: ldur            x0, [fp, #-0x10]
    // 0xb7b870: stur            x1, [fp, #-0x18]
    // 0xb7b874: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7b874: stur            x0, [x1, #0x17]
    // 0xb7b878: r16 = <PageRoute, Set<RouteAware>>
    //     0xb7b878: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xb7b87c: ldr             x16, [x16, #0xe58]
    // 0xb7b880: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb7b884: stp             lr, x16, [SP]
    // 0xb7b888: r0 = Map._fromLiteral()
    //     0xb7b888: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb7b88c: ldur            x1, [fp, #-0x18]
    // 0xb7b890: stur            x0, [x1, #0xf]
    // 0xb7b894: ldurb           w16, [x1, #-1]
    // 0xb7b898: ldurb           w17, [x0, #-1]
    // 0xb7b89c: and             x16, x17, x16, lsr #2
    // 0xb7b8a0: tst             x16, HEAP, lsr #32
    // 0xb7b8a4: b.eq            #0xb7b8ac
    // 0xb7b8a8: r0 = WriteBarrierWrappers()
    //     0xb7b8a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b8ac: ldur            x2, [fp, #-8]
    // 0xb7b8b0: LoadField: r0 = r2->field_2f
    //     0xb7b8b0: ldur            x0, [x2, #0x2f]
    // 0xb7b8b4: r16 = Sentinel
    //     0xb7b8b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b8b8: cmp             x0, x16
    // 0xb7b8bc: b.ne            #0xb7ba7c
    // 0xb7b8c0: mov             x0, x1
    // 0xb7b8c4: stur            x0, [x2, #0x2f]
    // 0xb7b8c8: ldurb           w16, [x2, #-1]
    // 0xb7b8cc: ldurb           w17, [x0, #-1]
    // 0xb7b8d0: and             x16, x17, x16, lsr #2
    // 0xb7b8d4: tst             x16, HEAP, lsr #32
    // 0xb7b8d8: b.eq            #0xb7b8e0
    // 0xb7b8dc: r0 = WriteBarrierWrappers()
    //     0xb7b8dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b8e0: LoadField: r0 = r2->field_37
    //     0xb7b8e0: ldur            x0, [x2, #0x37]
    // 0xb7b8e4: stur            x0, [fp, #-0x10]
    // 0xb7b8e8: r1 = <String>
    //     0xb7b8e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb7b8ec: r0 = _ControllerStream()
    //     0xb7b8ec: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb7b8f0: mov             x3, x0
    // 0xb7b8f4: ldur            x0, [fp, #-0x10]
    // 0xb7b8f8: stur            x3, [fp, #-0x18]
    // 0xb7b8fc: StoreField: r3->field_f = r0
    //     0xb7b8fc: stur            x0, [x3, #0xf]
    // 0xb7b900: ldur            x2, [fp, #-8]
    // 0xb7b904: r1 = Function '_onRoutePathChange@4075251736':.
    //     0xb7b904: add             x1, PP, #0x91, lsl #12  ; [pp+0x91120] AnonymousClosure: (0xb7bed8), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onRoutePathChange (0xb7bf10)
    //     0xb7b908: ldr             x1, [x1, #0x120]
    // 0xb7b90c: r0 = AllocateClosure()
    //     0xb7b90c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7b910: ldur            x1, [fp, #-0x18]
    // 0xb7b914: mov             x2, x0
    // 0xb7b918: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b918: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b91c: r0 = listen()
    //     0xb7b91c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb7b920: ldur            x2, [fp, #-8]
    // 0xb7b924: LoadField: r1 = r2->field_3f
    //     0xb7b924: ldur            x1, [x2, #0x3f]
    // 0xb7b928: r16 = Sentinel
    //     0xb7b928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b92c: cmp             x1, x16
    // 0xb7b930: b.ne            #0xb7ba68
    // 0xb7b934: stur            x0, [x2, #0x3f]
    // 0xb7b938: ldurb           w16, [x2, #-1]
    // 0xb7b93c: ldurb           w17, [x0, #-1]
    // 0xb7b940: and             x16, x17, x16, lsr #2
    // 0xb7b944: tst             x16, HEAP, lsr #32
    // 0xb7b948: b.eq            #0xb7b950
    // 0xb7b94c: r0 = WriteBarrierWrappers()
    //     0xb7b94c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7b950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7b954: ldr             x0, [x0, #0x54b0]
    // 0xb7b958: r16 = Sentinel
    //     0xb7b958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b95c: cmp             x0, x16
    // 0xb7b960: b.ne            #0xb7b970
    // 0xb7b964: r2 = sl
    //     0xb7b964: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7b968: ldr             x2, [x2, #0x8b0]
    // 0xb7b96c: r0 = InitLateFinalStaticField()
    //     0xb7b96c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7b970: stur            x0, [fp, #-0x10]
    // 0xb7b974: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7b974: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7b978: ldr             x16, [x16, #0xfe8]
    // 0xb7b97c: stp             x0, x16, [SP]
    // 0xb7b980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7b980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7b984: r0 = call()
    //     0xb7b984: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7b988: LoadField: r2 = r0->field_2f
    //     0xb7b988: ldur            x2, [x0, #0x2f]
    // 0xb7b98c: stur            x2, [fp, #-0x18]
    // 0xb7b990: r1 = <DataNotification>
    //     0xb7b990: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb7b994: ldr             x1, [x1, #0xe60]
    // 0xb7b998: r0 = _BehaviorSubjectStream()
    //     0xb7b998: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb7b99c: mov             x3, x0
    // 0xb7b9a0: ldur            x0, [fp, #-0x18]
    // 0xb7b9a4: stur            x3, [fp, #-0x20]
    // 0xb7b9a8: StoreField: r3->field_f = r0
    //     0xb7b9a8: stur            x0, [x3, #0xf]
    // 0xb7b9ac: ldur            x2, [fp, #-8]
    // 0xb7b9b0: r1 = Function '_onDataNotification@4075251736':.
    //     0xb7b9b0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91128] AnonymousClosure: (0xb7bb70), in [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onDataNotification (0xb7bba8)
    //     0xb7b9b4: ldr             x1, [x1, #0x128]
    // 0xb7b9b8: r0 = AllocateClosure()
    //     0xb7b9b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7b9bc: ldur            x1, [fp, #-0x20]
    // 0xb7b9c0: mov             x2, x0
    // 0xb7b9c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7b9c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7b9c8: r0 = listen()
    //     0xb7b9c8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7b9cc: ldur            x1, [fp, #-8]
    // 0xb7b9d0: LoadField: r2 = r1->field_47
    //     0xb7b9d0: ldur            x2, [x1, #0x47]
    // 0xb7b9d4: r16 = Sentinel
    //     0xb7b9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7b9d8: cmp             x2, x16
    // 0xb7b9dc: b.ne            #0xb7ba54
    // 0xb7b9e0: stur            x0, [x1, #0x47]
    // 0xb7b9e4: ldurb           w16, [x1, #-1]
    // 0xb7b9e8: ldurb           w17, [x0, #-1]
    // 0xb7b9ec: and             x16, x17, x16, lsr #2
    // 0xb7b9f0: tst             x16, HEAP, lsr #32
    // 0xb7b9f4: b.eq            #0xb7b9fc
    // 0xb7b9f8: r0 = WriteBarrierWrappers()
    //     0xb7b9f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b9fc: r16 = <NpsbUiSettingsCubit>
    //     0xb7b9fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65110] TypeArguments: <NpsbUiSettingsCubit>
    //     0xb7ba00: ldr             x16, [x16, #0x110]
    // 0xb7ba04: ldur            lr, [fp, #-0x10]
    // 0xb7ba08: stp             lr, x16, [SP]
    // 0xb7ba0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7ba0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7ba10: r0 = call()
    //     0xb7ba10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7ba14: mov             x1, x0
    // 0xb7ba18: stur            x0, [fp, #-0x10]
    // 0xb7ba1c: r0 = fetchUiSettings()
    //     0xb7ba1c: bl              #0xb7bad8  ; [package:npsb/src/ui/ui_settings/npsb_ui_settings_cubit.dart] NpsbUiSettingsCubit::fetchUiSettings
    // 0xb7ba20: ldur            x0, [fp, #-0x10]
    // 0xb7ba24: ldur            x1, [fp, #-8]
    // 0xb7ba28: stur            x0, [x1, #0x4f]
    // 0xb7ba2c: ldurb           w16, [x1, #-1]
    // 0xb7ba30: ldurb           w17, [x0, #-1]
    // 0xb7ba34: and             x16, x17, x16, lsr #2
    // 0xb7ba38: tst             x16, HEAP, lsr #32
    // 0xb7ba3c: b.eq            #0xb7ba44
    // 0xb7ba40: r0 = WriteBarrierWrappers()
    //     0xb7ba40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ba44: r0 = Null
    //     0xb7ba44: mov             x0, NULL
    // 0xb7ba48: LeaveFrame
    //     0xb7ba48: mov             SP, fp
    //     0xb7ba4c: ldp             fp, lr, [SP], #0x10
    // 0xb7ba50: ret
    //     0xb7ba50: ret             
    // 0xb7ba54: r16 = "_dataNotificationSubscription@4075251736"
    //     0xb7ba54: add             x16, PP, #0x91, lsl #12  ; [pp+0x91130] "_dataNotificationSubscription@4075251736"
    //     0xb7ba58: ldr             x16, [x16, #0x130]
    // 0xb7ba5c: str             x16, [SP]
    // 0xb7ba60: r0 = _throwFieldAlreadyInitialized()
    //     0xb7ba60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7ba64: brk             #0
    // 0xb7ba68: r16 = "_routePathChangeStreamSubscription@4075251736"
    //     0xb7ba68: add             x16, PP, #0x91, lsl #12  ; [pp+0x91138] "_routePathChangeStreamSubscription@4075251736"
    //     0xb7ba6c: ldr             x16, [x16, #0x138]
    // 0xb7ba70: str             x16, [SP]
    // 0xb7ba74: r0 = _throwFieldAlreadyInitialized()
    //     0xb7ba74: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7ba78: brk             #0
    // 0xb7ba7c: r16 = "_npsbRouteObserver@4075251736"
    //     0xb7ba7c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91140] "_npsbRouteObserver@4075251736"
    //     0xb7ba80: ldr             x16, [x16, #0x140]
    // 0xb7ba84: str             x16, [SP]
    // 0xb7ba88: r0 = _throwFieldAlreadyInitialized()
    //     0xb7ba88: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7ba8c: brk             #0
    // 0xb7ba90: r16 = "_routePathChangeController@4075251736"
    //     0xb7ba90: add             x16, PP, #0x91, lsl #12  ; [pp+0x91148] "_routePathChangeController@4075251736"
    //     0xb7ba94: ldr             x16, [x16, #0x148]
    // 0xb7ba98: str             x16, [SP]
    // 0xb7ba9c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7ba9c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7baa0: brk             #0
    // 0xb7baa4: r16 = "_loadingBloc@4075251736"
    //     0xb7baa4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91150] "_loadingBloc@4075251736"
    //     0xb7baa8: ldr             x16, [x16, #0x150]
    // 0xb7baac: str             x16, [SP]
    // 0xb7bab0: r0 = _throwFieldAlreadyInitialized()
    //     0xb7bab0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7bab4: brk             #0
    // 0xb7bab8: r16 = "_navigatorKey@4075251736"
    //     0xb7bab8: add             x16, PP, #0x91, lsl #12  ; [pp+0x91158] "_navigatorKey@4075251736"
    //     0xb7babc: ldr             x16, [x16, #0x158]
    // 0xb7bac0: str             x16, [SP]
    // 0xb7bac4: r0 = _throwFieldAlreadyInitialized()
    //     0xb7bac4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7bac8: brk             #0
    // 0xb7bacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bad0: b               #0xb7b78c
    // 0xb7bad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7bad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDataNotification(dynamic, DataNotification) {
    // ** addr: 0xb7bb70, size: 0x38
    // 0xb7bb70: EnterFrame
    //     0xb7bb70: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bb74: mov             fp, SP
    // 0xb7bb78: ldr             x0, [fp, #0x18]
    // 0xb7bb7c: LoadField: r1 = r0->field_27
    //     0xb7bb7c: ldur            x1, [x0, #0x27]
    // 0xb7bb80: CheckStackOverflow
    //     0xb7bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bb84: cmp             SP, x16
    //     0xb7bb88: b.ls            #0xb7bba0
    // 0xb7bb8c: ldr             x2, [fp, #0x10]
    // 0xb7bb90: r0 = _onDataNotification()
    //     0xb7bb90: bl              #0xb7bba8  ; [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onDataNotification
    // 0xb7bb94: LeaveFrame
    //     0xb7bb94: mov             SP, fp
    //     0xb7bb98: ldp             fp, lr, [SP], #0x10
    // 0xb7bb9c: ret
    //     0xb7bb9c: ret             
    // 0xb7bba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bba4: b               #0xb7bb8c
  }
  _ _onDataNotification(/* No info */) {
    // ** addr: 0xb7bba8, size: 0x54
    // 0xb7bba8: EnterFrame
    //     0xb7bba8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bbac: mov             fp, SP
    // 0xb7bbb0: mov             x0, x1
    // 0xb7bbb4: mov             x1, x2
    // 0xb7bbb8: CheckStackOverflow
    //     0xb7bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bbbc: cmp             SP, x16
    //     0xb7bbc0: b.ls            #0xb7bbe8
    // 0xb7bbc4: LoadField: r2 = r0->field_27
    //     0xb7bbc4: ldur            x2, [x0, #0x27]
    // 0xb7bbc8: r16 = Sentinel
    //     0xb7bbc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7bbcc: cmp             x2, x16
    // 0xb7bbd0: b.eq            #0xb7bbf0
    // 0xb7bbd4: r0 = handle()
    //     0xb7bbd4: bl              #0xb7bbfc  ; [package:npsb/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb7bbd8: r0 = Null
    //     0xb7bbd8: mov             x0, NULL
    // 0xb7bbdc: LeaveFrame
    //     0xb7bbdc: mov             SP, fp
    //     0xb7bbe0: ldp             fp, lr, [SP], #0x10
    // 0xb7bbe4: ret
    //     0xb7bbe4: ret             
    // 0xb7bbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bbec: b               #0xb7bbc4
    // 0xb7bbf0: r9 = _loadingBloc
    //     0xb7bbf0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f78] Field <_NpsbNavigatorState@4075251736._loadingBloc@4075251736>: late final (offset: 0x28)
    //     0xb7bbf4: ldr             x9, [x9, #0xf78]
    // 0xb7bbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7bbf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRoutePathChange(dynamic, String) {
    // ** addr: 0xb7bed8, size: 0x38
    // 0xb7bed8: EnterFrame
    //     0xb7bed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bedc: mov             fp, SP
    // 0xb7bee0: ldr             x0, [fp, #0x18]
    // 0xb7bee4: LoadField: r1 = r0->field_27
    //     0xb7bee4: ldur            x1, [x0, #0x27]
    // 0xb7bee8: CheckStackOverflow
    //     0xb7bee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7beec: cmp             SP, x16
    //     0xb7bef0: b.ls            #0xb7bf08
    // 0xb7bef4: ldr             x2, [fp, #0x10]
    // 0xb7bef8: r0 = _onRoutePathChange()
    //     0xb7bef8: bl              #0xb7bf10  ; [package:npsb/src/ui/npsb_navigator.dart] _NpsbNavigatorState::_onRoutePathChange
    // 0xb7befc: LeaveFrame
    //     0xb7befc: mov             SP, fp
    //     0xb7bf00: ldp             fp, lr, [SP], #0x10
    // 0xb7bf04: ret
    //     0xb7bf04: ret             
    // 0xb7bf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bf0c: b               #0xb7bef4
  }
  _ _onRoutePathChange(/* No info */) {
    // ** addr: 0xb7bf10, size: 0x84
    // 0xb7bf10: EnterFrame
    //     0xb7bf10: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bf14: mov             fp, SP
    // 0xb7bf18: AllocStack(0x18)
    //     0xb7bf18: sub             SP, SP, #0x18
    // 0xb7bf1c: CheckStackOverflow
    //     0xb7bf1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bf20: cmp             SP, x16
    //     0xb7bf24: b.ls            #0xb7bf8c
    // 0xb7bf28: StoreStaticField(0x1b50, r2)
    //     0xb7bf28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7bf2c: str             x2, [x0, #0x36a0]
    // 0xb7bf30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7bf34: ldr             x0, [x0, #0x54b0]
    // 0xb7bf38: r16 = Sentinel
    //     0xb7bf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7bf3c: cmp             x0, x16
    // 0xb7bf40: b.ne            #0xb7bf50
    // 0xb7bf44: r2 = sl
    //     0xb7bf44: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7bf48: ldr             x2, [x2, #0x8b0]
    // 0xb7bf4c: r0 = InitLateFinalStaticField()
    //     0xb7bf4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7bf50: r16 = <RequiredNpsbPropsFromApp>
    //     0xb7bf50: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb7bf54: ldr             x16, [x16, #0xfe8]
    // 0xb7bf58: stp             x0, x16, [SP]
    // 0xb7bf5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7bf5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7bf60: r0 = call()
    //     0xb7bf60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7bf64: LoadField: r1 = r0->field_37
    //     0xb7bf64: ldur            x1, [x0, #0x37]
    // 0xb7bf68: stur            x1, [fp, #-8]
    // 0xb7bf6c: r0 = getNpsbAppBarTitle()
    //     0xb7bf6c: bl              #0xa6c4f8  ; [package:npsb/src/ui/npsb_navigator.dart] ::getNpsbAppBarTitle
    // 0xb7bf70: ldur            x1, [fp, #-8]
    // 0xb7bf74: mov             x2, x0
    // 0xb7bf78: r0 = add()
    //     0xb7bf78: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb7bf7c: r0 = Null
    //     0xb7bf7c: mov             x0, NULL
    // 0xb7bf80: LeaveFrame
    //     0xb7bf80: mov             SP, fp
    //     0xb7bf84: ldp             fp, lr, [SP], #0x10
    // 0xb7bf88: ret
    //     0xb7bf88: ret             
    // 0xb7bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bf90: b               #0xb7bf28
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca8434, size: 0x108
    // 0xca8434: EnterFrame
    //     0xca8434: stp             fp, lr, [SP, #-0x10]!
    //     0xca8438: mov             fp, SP
    // 0xca843c: AllocStack(0x8)
    //     0xca843c: sub             SP, SP, #8
    // 0xca8440: SetupParameters(_NpsbNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xca8440: mov             x0, x1
    //     0xca8444: stur            x1, [fp, #-8]
    // 0xca8448: CheckStackOverflow
    //     0xca8448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca844c: cmp             SP, x16
    //     0xca8450: b.ls            #0xca84f8
    // 0xca8454: LoadField: r1 = r0->field_27
    //     0xca8454: ldur            x1, [x0, #0x27]
    // 0xca8458: r16 = Sentinel
    //     0xca8458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca845c: cmp             x1, x16
    // 0xca8460: b.eq            #0xca8500
    // 0xca8464: r0 = close()
    //     0xca8464: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca8468: ldur            x2, [fp, #-8]
    // 0xca846c: LoadField: r1 = r2->field_3f
    //     0xca846c: ldur            x1, [x2, #0x3f]
    // 0xca8470: r16 = Sentinel
    //     0xca8470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca8474: cmp             x1, x16
    // 0xca8478: b.eq            #0xca850c
    // 0xca847c: r0 = LoadClassIdInstr(r1)
    //     0xca847c: ldur            x0, [x1, #-1]
    //     0xca8480: ubfx            x0, x0, #0xc, #0x14
    // 0xca8484: mov             lr, x0
    // 0xca8488: ldr             lr, [x21, lr, lsl #3]
    // 0xca848c: blr             lr
    // 0xca8490: ldur            x0, [fp, #-8]
    // 0xca8494: LoadField: r1 = r0->field_37
    //     0xca8494: ldur            x1, [x0, #0x37]
    // 0xca8498: r16 = Sentinel
    //     0xca8498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca849c: cmp             x1, x16
    // 0xca84a0: b.eq            #0xca8518
    // 0xca84a4: r0 = close()
    //     0xca84a4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca84a8: ldur            x2, [fp, #-8]
    // 0xca84ac: LoadField: r1 = r2->field_47
    //     0xca84ac: ldur            x1, [x2, #0x47]
    // 0xca84b0: r16 = Sentinel
    //     0xca84b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca84b4: cmp             x1, x16
    // 0xca84b8: b.eq            #0xca8524
    // 0xca84bc: r0 = LoadClassIdInstr(r1)
    //     0xca84bc: ldur            x0, [x1, #-1]
    //     0xca84c0: ubfx            x0, x0, #0xc, #0x14
    // 0xca84c4: mov             lr, x0
    // 0xca84c8: ldr             lr, [x21, lr, lsl #3]
    // 0xca84cc: blr             lr
    // 0xca84d0: ldur            x0, [fp, #-8]
    // 0xca84d4: LoadField: r1 = r0->field_4f
    //     0xca84d4: ldur            x1, [x0, #0x4f]
    // 0xca84d8: r16 = Sentinel
    //     0xca84d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca84dc: cmp             x1, x16
    // 0xca84e0: b.eq            #0xca8530
    // 0xca84e4: r0 = close()
    //     0xca84e4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca84e8: r0 = Null
    //     0xca84e8: mov             x0, NULL
    // 0xca84ec: LeaveFrame
    //     0xca84ec: mov             SP, fp
    //     0xca84f0: ldp             fp, lr, [SP], #0x10
    // 0xca84f4: ret
    //     0xca84f4: ret             
    // 0xca84f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca84f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca84fc: b               #0xca8454
    // 0xca8500: r9 = _loadingBloc
    //     0xca8500: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f78] Field <_NpsbNavigatorState@4075251736._loadingBloc@4075251736>: late final (offset: 0x28)
    //     0xca8504: ldr             x9, [x9, #0xf78]
    // 0xca8508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca850c: r9 = _routePathChangeStreamSubscription
    //     0xca850c: add             x9, PP, #0x91, lsl #12  ; [pp+0x91108] Field <_NpsbNavigatorState@4075251736._routePathChangeStreamSubscription@4075251736>: late final (offset: 0x40)
    //     0xca8510: ldr             x9, [x9, #0x108]
    // 0xca8514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8518: r9 = _routePathChangeController
    //     0xca8518: add             x9, PP, #0x91, lsl #12  ; [pp+0x91110] Field <_NpsbNavigatorState@4075251736._routePathChangeController@4075251736>: late final (offset: 0x38)
    //     0xca851c: ldr             x9, [x9, #0x110]
    // 0xca8520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8520: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8524: r9 = _dataNotificationSubscription
    //     0xca8524: add             x9, PP, #0x91, lsl #12  ; [pp+0x91118] Field <_NpsbNavigatorState@4075251736._dataNotificationSubscription@4075251736>: late final (offset: 0x48)
    //     0xca8528: ldr             x9, [x9, #0x118]
    // 0xca852c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca852c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca8530: r9 = _npsbUiSettingsCubit
    //     0xca8530: add             x9, PP, #0x90, lsl #12  ; [pp+0x90f48] Field <_NpsbNavigatorState@4075251736._npsbUiSettingsCubit@4075251736>: late (offset: 0x50)
    //     0xca8534: ldr             x9, [x9, #0xf48]
    // 0xca8538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca8538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8645, size: 0x10, field offset: 0x10
//   const constructor, 
class NpsbNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10b74, size: 0x44
    // 0xc10b74: EnterFrame
    //     0xc10b74: stp             fp, lr, [SP, #-0x10]!
    //     0xc10b78: mov             fp, SP
    // 0xc10b7c: mov             x0, x1
    // 0xc10b80: r1 = <NpsbNavigator>
    //     0xc10b80: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8a8] TypeArguments: <NpsbNavigator>
    //     0xc10b84: ldr             x1, [x1, #0x8a8]
    // 0xc10b88: r0 = _NpsbNavigatorState()
    //     0xc10b88: bl              #0xc10bb8  ; Allocate_NpsbNavigatorStateStub -> _NpsbNavigatorState (size=0x60)
    // 0xc10b8c: r1 = Sentinel
    //     0xc10b8c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10b90: StoreField: r0->field_1f = r1
    //     0xc10b90: stur            x1, [x0, #0x1f]
    // 0xc10b94: StoreField: r0->field_27 = r1
    //     0xc10b94: stur            x1, [x0, #0x27]
    // 0xc10b98: StoreField: r0->field_2f = r1
    //     0xc10b98: stur            x1, [x0, #0x2f]
    // 0xc10b9c: StoreField: r0->field_37 = r1
    //     0xc10b9c: stur            x1, [x0, #0x37]
    // 0xc10ba0: StoreField: r0->field_3f = r1
    //     0xc10ba0: stur            x1, [x0, #0x3f]
    // 0xc10ba4: StoreField: r0->field_47 = r1
    //     0xc10ba4: stur            x1, [x0, #0x47]
    // 0xc10ba8: StoreField: r0->field_4f = r1
    //     0xc10ba8: stur            x1, [x0, #0x4f]
    // 0xc10bac: LeaveFrame
    //     0xc10bac: mov             SP, fp
    //     0xc10bb0: ldp             fp, lr, [SP], #0x10
    // 0xc10bb4: ret
    //     0xc10bb4: ret             
  }
}
