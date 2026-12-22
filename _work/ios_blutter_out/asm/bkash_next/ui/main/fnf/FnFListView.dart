// lib: , url: package:bkash_next/ui/main/fnf/FnFListView.dart

// class id: 1050312, size: 0x8
class :: {
}

// class id: 6540, size: 0x38, field offset: 0x20
class _FnfListViewState extends State<dynamic> {

  late FnfAndRppList? _fnfAndRppList; // offset: 0x28
  late ContactInitialDataGenerator _contactInitialDataGenerator; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x56a328, size: 0x1ac
    // 0x56a328: EnterFrame
    //     0x56a328: stp             fp, lr, [SP, #-0x10]!
    //     0x56a32c: mov             fp, SP
    // 0x56a330: AllocStack(0x28)
    //     0x56a330: sub             SP, SP, #0x28
    // 0x56a334: SetupParameters(_FnfListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56a334: stur            x1, [fp, #-8]
    //     0x56a338: stur            x2, [fp, #-0x10]
    // 0x56a33c: CheckStackOverflow
    //     0x56a33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a340: cmp             SP, x16
    //     0x56a344: b.ls            #0x56a4b8
    // 0x56a348: LoadField: r0 = r1->field_27
    //     0x56a348: ldur            x0, [x1, #0x27]
    // 0x56a34c: r16 = Sentinel
    //     0x56a34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a350: cmp             x0, x16
    // 0x56a354: b.eq            #0x56a4c0
    // 0x56a358: cmp             x0, NULL
    // 0x56a35c: b.ne            #0x56a3c0
    // 0x56a360: r16 = <GlobalStorage>
    //     0x56a360: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x56a364: ldr             x16, [x16, #0xa20]
    // 0x56a368: stp             x2, x16, [SP]
    // 0x56a36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56a36c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56a370: r0 = ReadContext.read()
    //     0x56a370: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x56a374: mov             x1, x0
    // 0x56a378: ldur            x0, [fp, #-8]
    // 0x56a37c: LoadField: r2 = r0->field_f
    //     0x56a37c: ldur            x2, [x0, #0xf]
    // 0x56a380: cmp             x2, NULL
    // 0x56a384: b.eq            #0x56a4cc
    // 0x56a388: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56a388: ldur            x3, [x2, #0x17]
    // 0x56a38c: mov             x2, x3
    // 0x56a390: r0 = getFnfAndRppList()
    //     0x56a390: bl              #0x56b264  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfAndRppList
    // 0x56a394: mov             x1, x0
    // 0x56a398: ldur            x2, [fp, #-8]
    // 0x56a39c: stur            x0, [x2, #0x27]
    // 0x56a3a0: ldurb           w16, [x2, #-1]
    // 0x56a3a4: ldurb           w17, [x0, #-1]
    // 0x56a3a8: and             x16, x17, x16, lsr #2
    // 0x56a3ac: tst             x16, HEAP, lsr #32
    // 0x56a3b0: b.eq            #0x56a3b8
    // 0x56a3b4: r0 = WriteBarrierWrappers()
    //     0x56a3b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x56a3b8: mov             x0, x1
    // 0x56a3bc: b               #0x56a3c4
    // 0x56a3c0: mov             x2, x1
    // 0x56a3c4: cmp             x0, NULL
    // 0x56a3c8: b.ne            #0x56a3d4
    // 0x56a3cc: r0 = Null
    //     0x56a3cc: mov             x0, NULL
    // 0x56a3d0: b               #0x56a3ec
    // 0x56a3d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56a3d4: ldur            x1, [x0, #0x17]
    // 0x56a3d8: cmp             x1, NULL
    // 0x56a3dc: b.ne            #0x56a3e8
    // 0x56a3e0: r0 = Null
    //     0x56a3e0: mov             x0, NULL
    // 0x56a3e4: b               #0x56a3ec
    // 0x56a3e8: r0 = getFnfNumbers()
    //     0x56a3e8: bl              #0x56b208  ; [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList::getFnfNumbers
    // 0x56a3ec: cmp             x0, NULL
    // 0x56a3f0: b.ne            #0x56a40c
    // 0x56a3f4: r1 = <FnfNumber>
    //     0x56a3f4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32910] TypeArguments: <FnfNumber>
    //     0x56a3f8: ldr             x1, [x1, #0x910]
    // 0x56a3fc: r2 = 0
    //     0x56a3fc: movz            x2, #0
    // 0x56a400: r0 = _GrowableList()
    //     0x56a400: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x56a404: mov             x2, x0
    // 0x56a408: b               #0x56a410
    // 0x56a40c: mov             x2, x0
    // 0x56a410: ldur            x1, [fp, #-8]
    // 0x56a414: stur            x2, [fp, #-0x18]
    // 0x56a418: r16 = <GlobalStorage>
    //     0x56a418: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x56a41c: ldr             x16, [x16, #0xa20]
    // 0x56a420: ldur            lr, [fp, #-0x10]
    // 0x56a424: stp             lr, x16, [SP]
    // 0x56a428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56a428: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56a42c: r0 = ReadContext.read()
    //     0x56a42c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x56a430: mov             x1, x0
    // 0x56a434: ldur            x0, [fp, #-8]
    // 0x56a438: LoadField: r2 = r0->field_f
    //     0x56a438: ldur            x2, [x0, #0xf]
    // 0x56a43c: cmp             x2, NULL
    // 0x56a440: b.eq            #0x56a4d0
    // 0x56a444: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x56a444: ldur            x3, [x2, #0x17]
    // 0x56a448: mov             x2, x3
    // 0x56a44c: r0 = getFnfFeatureSettings()
    //     0x56a44c: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x56a450: cmp             x0, NULL
    // 0x56a454: b.eq            #0x56a484
    // 0x56a458: LoadField: r1 = r0->field_f
    //     0x56a458: ldur            x1, [x0, #0xf]
    // 0x56a45c: r0 = 60
    //     0x56a45c: movz            x0, #0x3c
    // 0x56a460: tbz             w1, #0, #0x56a46c
    // 0x56a464: r0 = LoadClassIdInstr(r1)
    //     0x56a464: ldur            x0, [x1, #-1]
    //     0x56a468: ubfx            x0, x0, #0xc, #0x14
    // 0x56a46c: str             x1, [SP]
    // 0x56a470: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x56a470: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x56a474: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x56a474: movz            x17, #0xfbc9
    //     0x56a478: add             lr, x0, x17
    //     0x56a47c: ldr             lr, [x21, lr, lsl #3]
    //     0x56a480: blr             lr
    // 0x56a484: ldur            x2, [fp, #-0x18]
    // 0x56a488: LoadField: r0 = r2->field_f
    //     0x56a488: ldur            x0, [x2, #0xf]
    // 0x56a48c: asr             x1, x0, #1
    // 0x56a490: cmp             x1, #0
    // 0x56a494: b.le            #0x56a4a4
    // 0x56a498: ldur            x1, [fp, #-8]
    // 0x56a49c: r0 = _getList()
    //     0x56a49c: bl              #0x56a6dc  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_getList
    // 0x56a4a0: b               #0x56a4ac
    // 0x56a4a4: ldur            x1, [fp, #-8]
    // 0x56a4a8: r0 = getNoFnfWidget()
    //     0x56a4a8: bl              #0x56a4f8  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::getNoFnfWidget
    // 0x56a4ac: LeaveFrame
    //     0x56a4ac: mov             SP, fp
    //     0x56a4b0: ldp             fp, lr, [SP], #0x10
    // 0x56a4b4: ret
    //     0x56a4b4: ret             
    // 0x56a4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a4bc: b               #0x56a348
    // 0x56a4c0: r9 = _fnfAndRppList
    //     0x56a4c0: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0250] Field <_FnfListViewState@4022447410._fnfAndRppList@4022447410>: late (offset: 0x28)
    //     0x56a4c4: ldr             x9, [x9, #0x250]
    // 0x56a4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56a4c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56a4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56a4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getNoFnfWidget(/* No info */) {
    // ** addr: 0x56a4f8, size: 0x9c
    // 0x56a4f8: EnterFrame
    //     0x56a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x56a4fc: mov             fp, SP
    // 0x56a500: AllocStack(0x18)
    //     0x56a500: sub             SP, SP, #0x18
    // 0x56a504: SetupParameters(_FnfListViewState this /* r1 => r0, fp-0x8 */)
    //     0x56a504: mov             x0, x1
    //     0x56a508: stur            x1, [fp, #-8]
    // 0x56a50c: CheckStackOverflow
    //     0x56a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a510: cmp             SP, x16
    //     0x56a514: b.ls            #0x56a588
    // 0x56a518: LoadField: r1 = r0->field_1f
    //     0x56a518: ldur            x1, [x0, #0x1f]
    // 0x56a51c: cmp             x1, NULL
    // 0x56a520: b.ne            #0x56a52c
    // 0x56a524: r1 = Null
    //     0x56a524: mov             x1, NULL
    // 0x56a528: b               #0x56a534
    // 0x56a52c: LoadField: r2 = r1->field_97
    //     0x56a52c: ldur            x2, [x1, #0x97]
    // 0x56a530: mov             x1, x2
    // 0x56a534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56a534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56a538: r0 = fetchLocalizedText()
    //     0x56a538: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x56a53c: ldur            x1, [fp, #-8]
    // 0x56a540: stur            x0, [fp, #-0x18]
    // 0x56a544: LoadField: r2 = r1->field_f
    //     0x56a544: ldur            x2, [x1, #0xf]
    // 0x56a548: cmp             x2, NULL
    // 0x56a54c: b.eq            #0x56a590
    // 0x56a550: LoadField: r3 = r2->field_1f
    //     0x56a550: ldur            x3, [x2, #0x1f]
    // 0x56a554: stur            x3, [fp, #-0x10]
    // 0x56a558: r0 = getBtnText()
    //     0x56a558: bl              #0x56a5a0  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::getBtnText
    // 0x56a55c: stur            x0, [fp, #-8]
    // 0x56a560: r0 = NoFnFContact()
    //     0x56a560: bl              #0x56a594  ; AllocateNoFnFContactStub -> NoFnFContact (size=0x28)
    // 0x56a564: ldur            x1, [fp, #-0x10]
    // 0x56a568: StoreField: r0->field_1f = r1
    //     0x56a568: stur            x1, [x0, #0x1f]
    // 0x56a56c: ldur            x1, [fp, #-0x18]
    // 0x56a570: StoreField: r0->field_f = r1
    //     0x56a570: stur            x1, [x0, #0xf]
    // 0x56a574: ldur            x1, [fp, #-8]
    // 0x56a578: ArrayStore: r0[0] = r1  ; List_8
    //     0x56a578: stur            x1, [x0, #0x17]
    // 0x56a57c: LeaveFrame
    //     0x56a57c: mov             SP, fp
    //     0x56a580: ldp             fp, lr, [SP], #0x10
    // 0x56a584: ret
    //     0x56a584: ret             
    // 0x56a588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a58c: b               #0x56a518
    // 0x56a590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ getBtnText(/* No info */) {
    // ** addr: 0x56a5a0, size: 0x13c
    // 0x56a5a0: EnterFrame
    //     0x56a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x56a5a4: mov             fp, SP
    // 0x56a5a8: AllocStack(0x18)
    //     0x56a5a8: sub             SP, SP, #0x18
    // 0x56a5ac: SetupParameters(_FnfListViewState this /* r1 => r1, fp-0x8 */)
    //     0x56a5ac: stur            x1, [fp, #-8]
    // 0x56a5b0: CheckStackOverflow
    //     0x56a5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a5b4: cmp             SP, x16
    //     0x56a5b8: b.ls            #0x56a6cc
    // 0x56a5bc: LoadField: r0 = r1->field_f
    //     0x56a5bc: ldur            x0, [x1, #0xf]
    // 0x56a5c0: cmp             x0, NULL
    // 0x56a5c4: b.eq            #0x56a6d4
    // 0x56a5c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56a5c8: ldur            x2, [x0, #0x17]
    // 0x56a5cc: r0 = LoadClassIdInstr(r2)
    //     0x56a5cc: ldur            x0, [x2, #-1]
    //     0x56a5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x56a5d4: r16 = "CASH_OUT"
    //     0x56a5d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x56a5d8: ldr             x16, [x16, #0xcd8]
    // 0x56a5dc: stp             x16, x2, [SP]
    // 0x56a5e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x56a5e0: movz            x17, #0x4c28
    //     0x56a5e4: movk            x17, #0x1, lsl #16
    //     0x56a5e8: add             lr, x0, x17
    //     0x56a5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x56a5f0: blr             lr
    // 0x56a5f4: tbnz            w0, #4, #0x56a638
    // 0x56a5f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56a5fc: ldr             x0, [x0, #0x2ed8]
    // 0x56a600: r16 = Sentinel
    //     0x56a600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a604: cmp             x0, x16
    // 0x56a608: b.ne            #0x56a618
    // 0x56a60c: r2 = allTranslations
    //     0x56a60c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56a610: ldr             x2, [x2, #0x5f0]
    // 0x56a614: r0 = InitLateStaticField()
    //     0x56a614: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56a618: mov             x1, x0
    // 0x56a61c: r2 = "fnf.addPriyoAgent"
    //     0x56a61c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0258] "fnf.addPriyoAgent"
    //     0x56a620: ldr             x2, [x2, #0x258]
    // 0x56a624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56a624: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56a628: r0 = text()
    //     0x56a628: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56a62c: LeaveFrame
    //     0x56a62c: mov             SP, fp
    //     0x56a630: ldp             fp, lr, [SP], #0x10
    // 0x56a634: ret
    //     0x56a634: ret             
    // 0x56a638: ldur            x0, [fp, #-8]
    // 0x56a63c: LoadField: r1 = r0->field_f
    //     0x56a63c: ldur            x1, [x0, #0xf]
    // 0x56a640: cmp             x1, NULL
    // 0x56a644: b.eq            #0x56a6d8
    // 0x56a648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56a648: ldur            x0, [x1, #0x17]
    // 0x56a64c: r1 = LoadClassIdInstr(r0)
    //     0x56a64c: ldur            x1, [x0, #-1]
    //     0x56a650: ubfx            x1, x1, #0xc, #0x14
    // 0x56a654: r16 = "SEND_MONEY"
    //     0x56a654: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x56a658: ldr             x16, [x16, #0xcc0]
    // 0x56a65c: stp             x16, x0, [SP]
    // 0x56a660: mov             x0, x1
    // 0x56a664: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x56a664: movz            x17, #0x4c28
    //     0x56a668: movk            x17, #0x1, lsl #16
    //     0x56a66c: add             lr, x0, x17
    //     0x56a670: ldr             lr, [x21, lr, lsl #3]
    //     0x56a674: blr             lr
    // 0x56a678: tbnz            w0, #4, #0x56a6bc
    // 0x56a67c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56a680: ldr             x0, [x0, #0x2ed8]
    // 0x56a684: r16 = Sentinel
    //     0x56a684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a688: cmp             x0, x16
    // 0x56a68c: b.ne            #0x56a69c
    // 0x56a690: r2 = allTranslations
    //     0x56a690: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56a694: ldr             x2, [x2, #0x5f0]
    // 0x56a698: r0 = InitLateStaticField()
    //     0x56a698: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56a69c: mov             x1, x0
    // 0x56a6a0: r2 = "fnf.addPriyoNumber"
    //     0x56a6a0: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0260] "fnf.addPriyoNumber"
    //     0x56a6a4: ldr             x2, [x2, #0x260]
    // 0x56a6a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56a6a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56a6ac: r0 = text()
    //     0x56a6ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56a6b0: LeaveFrame
    //     0x56a6b0: mov             SP, fp
    //     0x56a6b4: ldp             fp, lr, [SP], #0x10
    // 0x56a6b8: ret
    //     0x56a6b8: ret             
    // 0x56a6bc: r0 = ""
    //     0x56a6bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56a6c0: LeaveFrame
    //     0x56a6c0: mov             SP, fp
    //     0x56a6c4: ldp             fp, lr, [SP], #0x10
    // 0x56a6c8: ret
    //     0x56a6c8: ret             
    // 0x56a6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a6d0: b               #0x56a5bc
    // 0x56a6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a6d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56a6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56a6d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getList(/* No info */) {
    // ** addr: 0x56a6dc, size: 0xac
    // 0x56a6dc: EnterFrame
    //     0x56a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x56a6e0: mov             fp, SP
    // 0x56a6e4: AllocStack(0x18)
    //     0x56a6e4: sub             SP, SP, #0x18
    // 0x56a6e8: SetupParameters(_FnfListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56a6e8: stur            x1, [fp, #-8]
    //     0x56a6ec: stur            x2, [fp, #-0x10]
    // 0x56a6f0: CheckStackOverflow
    //     0x56a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a6f4: cmp             SP, x16
    //     0x56a6f8: b.ls            #0x56a780
    // 0x56a6fc: r1 = 2
    //     0x56a6fc: movz            x1, #0x2
    // 0x56a700: r0 = AllocateContext()
    //     0x56a700: bl              #0x136de9c  ; AllocateContextStub
    // 0x56a704: mov             x1, x0
    // 0x56a708: ldur            x0, [fp, #-8]
    // 0x56a70c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56a70c: stur            x0, [x1, #0x17]
    // 0x56a710: ldur            x0, [fp, #-0x10]
    // 0x56a714: StoreField: r1->field_1f = r0
    //     0x56a714: stur            x0, [x1, #0x1f]
    // 0x56a718: LoadField: r2 = r0->field_f
    //     0x56a718: ldur            x2, [x0, #0xf]
    // 0x56a71c: asr             x0, x2, #1
    // 0x56a720: add             x3, x0, #1
    // 0x56a724: mov             x2, x1
    // 0x56a728: stur            x3, [fp, #-0x18]
    // 0x56a72c: r1 = Function '<anonymous closure>':.
    //     0x56a72c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0268] AnonymousClosure: (0x56a788), in [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_getList (0x56a6dc)
    //     0x56a730: ldr             x1, [x1, #0x268]
    // 0x56a734: r0 = AllocateClosure()
    //     0x56a734: bl              #0x136e268  ; AllocateClosureStub
    // 0x56a738: r1 = Function '<anonymous closure>':.
    //     0x56a738: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0270] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x56a73c: ldr             x1, [x1, #0x270]
    // 0x56a740: r2 = Null
    //     0x56a740: mov             x2, NULL
    // 0x56a744: stur            x0, [fp, #-8]
    // 0x56a748: r0 = AllocateClosure()
    //     0x56a748: bl              #0x136e268  ; AllocateClosureStub
    // 0x56a74c: stur            x0, [fp, #-0x10]
    // 0x56a750: r0 = ListView()
    //     0x56a750: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x56a754: mov             x1, x0
    // 0x56a758: ldur            x2, [fp, #-8]
    // 0x56a75c: ldur            x3, [fp, #-0x18]
    // 0x56a760: ldur            x5, [fp, #-0x10]
    // 0x56a764: stur            x0, [fp, #-8]
    // 0x56a768: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x56a768: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x56a76c: r0 = ListView.separated()
    //     0x56a76c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x56a770: ldur            x0, [fp, #-8]
    // 0x56a774: LeaveFrame
    //     0x56a774: mov             SP, fp
    //     0x56a778: ldp             fp, lr, [SP], #0x10
    // 0x56a77c: ret
    //     0x56a77c: ret             
    // 0x56a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a784: b               #0x56a6fc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x56a788, size: 0x74
    // 0x56a788: EnterFrame
    //     0x56a788: stp             fp, lr, [SP, #-0x10]!
    //     0x56a78c: mov             fp, SP
    // 0x56a790: ldr             x0, [fp, #0x20]
    // 0x56a794: LoadField: r1 = r0->field_27
    //     0x56a794: ldur            x1, [x0, #0x27]
    // 0x56a798: CheckStackOverflow
    //     0x56a798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a79c: cmp             SP, x16
    //     0x56a7a0: b.ls            #0x56a7f4
    // 0x56a7a4: LoadField: r2 = r1->field_1f
    //     0x56a7a4: ldur            x2, [x1, #0x1f]
    // 0x56a7a8: LoadField: r0 = r2->field_f
    //     0x56a7a8: ldur            x0, [x2, #0xf]
    // 0x56a7ac: ldr             x3, [fp, #0x10]
    // 0x56a7b0: asr             x4, x3, #1
    // 0x56a7b4: tbz             w3, #0, #0x56a7bc
    // 0x56a7b8: LoadField: r4 = r3->field_7
    //     0x56a7b8: ldur            x4, [x3, #7]
    // 0x56a7bc: asr             x3, x0, #1
    // 0x56a7c0: cmp             x4, x3
    // 0x56a7c4: b.ge            #0x56a7e0
    // 0x56a7c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56a7c8: ldur            x0, [x1, #0x17]
    // 0x56a7cc: mov             x1, x0
    // 0x56a7d0: mov             x3, x4
    // 0x56a7d4: ldr             x5, [fp, #0x18]
    // 0x56a7d8: r0 = _getFnfTileWidget()
    //     0x56a7d8: bl              #0x56a7fc  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_getFnfTileWidget
    // 0x56a7dc: b               #0x56a7e8
    // 0x56a7e0: r0 = Instance_SizedBox
    //     0x56a7e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a9a8] Obj!SizedBox@14476151
    //     0x56a7e4: ldr             x0, [x0, #0x9a8]
    // 0x56a7e8: LeaveFrame
    //     0x56a7e8: mov             SP, fp
    //     0x56a7ec: ldp             fp, lr, [SP], #0x10
    // 0x56a7f0: ret
    //     0x56a7f0: ret             
    // 0x56a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56a7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56a7f8: b               #0x56a7a4
  }
  _ _getFnfTileWidget(/* No info */) {
    // ** addr: 0x56a7fc, size: 0x38c
    // 0x56a7fc: EnterFrame
    //     0x56a7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x56a800: mov             fp, SP
    // 0x56a804: AllocStack(0x60)
    //     0x56a804: sub             SP, SP, #0x60
    // 0x56a808: SetupParameters(_FnfListViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x56a808: mov             x0, x1
    //     0x56a80c: stur            x1, [fp, #-8]
    //     0x56a810: mov             x1, x3
    //     0x56a814: stur            x2, [fp, #-0x10]
    //     0x56a818: stur            x3, [fp, #-0x18]
    //     0x56a81c: stur            x5, [fp, #-0x20]
    // 0x56a820: CheckStackOverflow
    //     0x56a820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56a824: cmp             SP, x16
    //     0x56a828: b.ls            #0x56ab50
    // 0x56a82c: r1 = 6
    //     0x56a82c: movz            x1, #0x6
    // 0x56a830: r0 = AllocateContext()
    //     0x56a830: bl              #0x136de9c  ; AllocateContextStub
    // 0x56a834: mov             x4, x0
    // 0x56a838: ldur            x3, [fp, #-8]
    // 0x56a83c: stur            x4, [fp, #-0x28]
    // 0x56a840: ArrayStore: r4[0] = r3  ; List_8
    //     0x56a840: stur            x3, [x4, #0x17]
    // 0x56a844: ldur            x0, [fp, #-0x20]
    // 0x56a848: StoreField: r4->field_1f = r0
    //     0x56a848: stur            x0, [x4, #0x1f]
    // 0x56a84c: ldur            x2, [fp, #-0x10]
    // 0x56a850: LoadField: r0 = r2->field_f
    //     0x56a850: ldur            x0, [x2, #0xf]
    // 0x56a854: asr             x1, x0, #1
    // 0x56a858: mov             x0, x1
    // 0x56a85c: ldur            x1, [fp, #-0x18]
    // 0x56a860: cmp             x1, x0
    // 0x56a864: b.hs            #0x56ab58
    // 0x56a868: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x56a868: ldur            x0, [x2, #0x17]
    // 0x56a86c: ldur            x1, [fp, #-0x18]
    // 0x56a870: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x56a870: add             x16, x0, x1, lsl #3
    //     0x56a874: ldur            x2, [x16, #0x17]
    // 0x56a878: StoreField: r4->field_27 = r2
    //     0x56a878: stur            x2, [x4, #0x27]
    // 0x56a87c: LoadField: r0 = r3->field_27
    //     0x56a87c: ldur            x0, [x3, #0x27]
    // 0x56a880: r16 = Sentinel
    //     0x56a880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a884: cmp             x0, x16
    // 0x56a888: b.eq            #0x56ab5c
    // 0x56a88c: cmp             x0, NULL
    // 0x56a890: b.ne            #0x56a8a0
    // 0x56a894: mov             x3, x4
    // 0x56a898: r0 = Null
    //     0x56a898: mov             x0, NULL
    // 0x56a89c: b               #0x56a8d8
    // 0x56a8a0: LoadField: r5 = r0->field_f
    //     0x56a8a0: ldur            x5, [x0, #0xf]
    // 0x56a8a4: mov             x2, x4
    // 0x56a8a8: stur            x5, [fp, #-0x10]
    // 0x56a8ac: r1 = Function '<anonymous closure>':.
    //     0x56a8ac: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0278] AnonymousClosure: (0x56b170), in [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_getFnfTileWidget (0x56a7fc)
    //     0x56a8b0: ldr             x1, [x1, #0x278]
    // 0x56a8b4: r0 = AllocateClosure()
    //     0x56a8b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x56a8b8: r16 = <SubscriptionItemV2>
    //     0x56a8b8: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x56a8bc: ldr             x16, [x16, #0x9d0]
    // 0x56a8c0: ldur            lr, [fp, #-0x10]
    // 0x56a8c4: stp             lr, x16, [SP, #8]
    // 0x56a8c8: str             x0, [SP]
    // 0x56a8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56a8cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56a8d0: r0 = IterableExtension.firstWhereOrNull()
    //     0x56a8d0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x56a8d4: ldur            x3, [fp, #-0x28]
    // 0x56a8d8: stur            x0, [x3, #0x2f]
    // 0x56a8dc: tbz             w0, #0, #0x56a8f8
    // 0x56a8e0: ldurb           w16, [x3, #-1]
    // 0x56a8e4: ldurb           w17, [x0, #-1]
    // 0x56a8e8: and             x16, x17, x16, lsr #2
    // 0x56a8ec: tst             x16, HEAP, lsr #32
    // 0x56a8f0: b.eq            #0x56a8f8
    // 0x56a8f4: r0 = WriteBarrierWrappers()
    //     0x56a8f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x56a8f8: LoadField: r2 = r3->field_27
    //     0x56a8f8: ldur            x2, [x3, #0x27]
    // 0x56a8fc: LoadField: r0 = r2->field_f
    //     0x56a8fc: ldur            x0, [x2, #0xf]
    // 0x56a900: cmp             x0, NULL
    // 0x56a904: b.eq            #0x56a910
    // 0x56a908: LoadField: r1 = r0->field_7
    //     0x56a908: ldur            x1, [x0, #7]
    // 0x56a90c: cbnz            x1, #0x56a920
    // 0x56a910: ldur            x1, [fp, #-8]
    // 0x56a914: r0 = _fetchNameFromDeviceContactCache()
    //     0x56a914: bl              #0x56aca0  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_fetchNameFromDeviceContactCache
    // 0x56a918: mov             x1, x0
    // 0x56a91c: b               #0x56a924
    // 0x56a920: mov             x1, x0
    // 0x56a924: ldur            x5, [fp, #-8]
    // 0x56a928: ldur            x4, [fp, #-0x28]
    // 0x56a92c: mov             x0, x1
    // 0x56a930: stur            x0, [x4, #0x37]
    // 0x56a934: tbz             w0, #0, #0x56a950
    // 0x56a938: ldurb           w16, [x4, #-1]
    // 0x56a93c: ldurb           w17, [x0, #-1]
    // 0x56a940: and             x16, x17, x16, lsr #2
    // 0x56a944: tst             x16, HEAP, lsr #32
    // 0x56a948: b.eq            #0x56a950
    // 0x56a94c: r0 = WriteBarrierWrappers()
    //     0x56a94c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x56a950: LoadField: r0 = r5->field_2f
    //     0x56a950: ldur            x0, [x5, #0x2f]
    // 0x56a954: r16 = Sentinel
    //     0x56a954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56a958: cmp             x0, x16
    // 0x56a95c: b.eq            #0x56ab68
    // 0x56a960: cmp             x1, NULL
    // 0x56a964: b.ne            #0x56a97c
    // 0x56a968: LoadField: r1 = r4->field_27
    //     0x56a968: ldur            x1, [x4, #0x27]
    // 0x56a96c: LoadField: r2 = r1->field_7
    //     0x56a96c: ldur            x2, [x1, #7]
    // 0x56a970: cmp             x2, NULL
    // 0x56a974: b.eq            #0x56ab74
    // 0x56a978: b               #0x56a980
    // 0x56a97c: mov             x2, x1
    // 0x56a980: LoadField: r1 = r4->field_27
    //     0x56a980: ldur            x1, [x4, #0x27]
    // 0x56a984: LoadField: r3 = r1->field_7
    //     0x56a984: ldur            x3, [x1, #7]
    // 0x56a988: cmp             x3, NULL
    // 0x56a98c: b.eq            #0x56ab78
    // 0x56a990: mov             x1, x0
    // 0x56a994: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x56a994: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x56a998: r0 = generate()
    //     0x56a998: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x56a99c: mov             x4, x0
    // 0x56a9a0: ldur            x3, [fp, #-0x28]
    // 0x56a9a4: stur            x4, [fp, #-0x10]
    // 0x56a9a8: stur            x0, [x3, #0x3f]
    // 0x56a9ac: ldurb           w16, [x3, #-1]
    // 0x56a9b0: ldurb           w17, [x0, #-1]
    // 0x56a9b4: and             x16, x17, x16, lsr #2
    // 0x56a9b8: tst             x16, HEAP, lsr #32
    // 0x56a9bc: b.eq            #0x56a9c4
    // 0x56a9c0: r0 = WriteBarrierWrappers()
    //     0x56a9c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x56a9c4: r1 = Null
    //     0x56a9c4: mov             x1, NULL
    // 0x56a9c8: r2 = 4
    //     0x56a9c8: movz            x2, #0x4
    // 0x56a9cc: r0 = AllocateArray()
    //     0x56a9cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56a9d0: r16 = "account.tile.widget."
    //     0x56a9d0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0280] "account.tile.widget."
    //     0x56a9d4: ldr             x16, [x16, #0x280]
    // 0x56a9d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x56a9d8: stur            x16, [x0, #0x17]
    // 0x56a9dc: ldur            x2, [fp, #-0x28]
    // 0x56a9e0: LoadField: r1 = r2->field_27
    //     0x56a9e0: ldur            x1, [x2, #0x27]
    // 0x56a9e4: LoadField: r3 = r1->field_7
    //     0x56a9e4: ldur            x3, [x1, #7]
    // 0x56a9e8: StoreField: r0->field_1f = r3
    //     0x56a9e8: stur            x3, [x0, #0x1f]
    // 0x56a9ec: str             x0, [SP]
    // 0x56a9f0: r0 = _interpolate()
    //     0x56a9f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56a9f4: r1 = <String>
    //     0x56a9f4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x56a9f8: stur            x0, [fp, #-0x20]
    // 0x56a9fc: r0 = ValueKey()
    //     0x56a9fc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x56aa00: mov             x1, x0
    // 0x56aa04: ldur            x0, [fp, #-0x20]
    // 0x56aa08: stur            x1, [fp, #-0x40]
    // 0x56aa0c: StoreField: r1->field_f = r0
    //     0x56aa0c: stur            x0, [x1, #0xf]
    // 0x56aa10: ldur            x0, [fp, #-8]
    // 0x56aa14: LoadField: r2 = r0->field_f
    //     0x56aa14: ldur            x2, [x0, #0xf]
    // 0x56aa18: cmp             x2, NULL
    // 0x56aa1c: b.eq            #0x56ab7c
    // 0x56aa20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x56aa20: ldur            x0, [x2, #0x17]
    // 0x56aa24: ldur            x2, [fp, #-0x28]
    // 0x56aa28: stur            x0, [fp, #-0x38]
    // 0x56aa2c: LoadField: r3 = r2->field_2f
    //     0x56aa2c: ldur            x3, [x2, #0x2f]
    // 0x56aa30: cmp             x3, NULL
    // 0x56aa34: b.ne            #0x56aa40
    // 0x56aa38: r3 = Null
    //     0x56aa38: mov             x3, NULL
    // 0x56aa3c: b               #0x56aa48
    // 0x56aa40: LoadField: r4 = r3->field_f
    //     0x56aa40: ldur            x4, [x3, #0xf]
    // 0x56aa44: mov             x3, x4
    // 0x56aa48: cmp             x3, NULL
    // 0x56aa4c: b.ne            #0x56aa54
    // 0x56aa50: r3 = ""
    //     0x56aa50: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56aa54: stur            x3, [fp, #-0x30]
    // 0x56aa58: LoadField: r4 = r2->field_27
    //     0x56aa58: ldur            x4, [x2, #0x27]
    // 0x56aa5c: LoadField: r5 = r4->field_7
    //     0x56aa5c: ldur            x5, [x4, #7]
    // 0x56aa60: stur            x5, [fp, #-0x20]
    // 0x56aa64: LoadField: r4 = r2->field_37
    //     0x56aa64: ldur            x4, [x2, #0x37]
    // 0x56aa68: cmp             x4, NULL
    // 0x56aa6c: b.ne            #0x56aa7c
    // 0x56aa70: cmp             x5, NULL
    // 0x56aa74: b.eq            #0x56ab80
    // 0x56aa78: mov             x4, x5
    // 0x56aa7c: stur            x4, [fp, #-8]
    // 0x56aa80: cmp             x5, NULL
    // 0x56aa84: b.eq            #0x56ab84
    // 0x56aa88: r0 = FnfTile()
    //     0x56aa88: bl              #0x56ac8c  ; AllocateFnfTileStub -> FnfTile (size=0x1f0)
    // 0x56aa8c: stur            x0, [fp, #-0x48]
    // 0x56aa90: ldur            x16, [fp, #-8]
    // 0x56aa94: str             x16, [SP]
    // 0x56aa98: mov             x1, x0
    // 0x56aa9c: ldur            x2, [fp, #-0x38]
    // 0x56aaa0: ldur            x3, [fp, #-0x30]
    // 0x56aaa4: ldur            x5, [fp, #-0x10]
    // 0x56aaa8: ldur            x6, [fp, #-0x20]
    // 0x56aaac: ldur            x7, [fp, #-0x20]
    // 0x56aab0: r0 = FnfTile()
    //     0x56aab0: bl              #0x56ab88  ; [package:bkash_next/ui/main/fnf/fnf_tile.dart] FnfTile::FnfTile
    // 0x56aab4: r0 = AccountTileWidget()
    //     0x56aab4: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x56aab8: mov             x1, x0
    // 0x56aabc: ldur            x0, [fp, #-0x48]
    // 0x56aac0: stur            x1, [fp, #-8]
    // 0x56aac4: StoreField: r1->field_f = r0
    //     0x56aac4: stur            x0, [x1, #0xf]
    // 0x56aac8: r0 = ""
    //     0x56aac8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56aacc: ArrayStore: r1[0] = r0  ; List_8
    //     0x56aacc: stur            x0, [x1, #0x17]
    // 0x56aad0: d0 = 5.000000
    //     0x56aad0: fmov            d0, #5.00000000
    // 0x56aad4: StoreField: r1->field_1f = d0
    //     0x56aad4: stur            d0, [x1, #0x1f]
    // 0x56aad8: d0 = 20.000000
    //     0x56aad8: fmov            d0, #20.00000000
    // 0x56aadc: StoreField: r1->field_27 = d0
    //     0x56aadc: stur            d0, [x1, #0x27]
    // 0x56aae0: ldur            x0, [fp, #-0x40]
    // 0x56aae4: StoreField: r1->field_7 = r0
    //     0x56aae4: stur            x0, [x1, #7]
    // 0x56aae8: r0 = InkWell()
    //     0x56aae8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x56aaec: mov             x3, x0
    // 0x56aaf0: ldur            x0, [fp, #-8]
    // 0x56aaf4: stur            x3, [fp, #-0x10]
    // 0x56aaf8: StoreField: r3->field_f = r0
    //     0x56aaf8: stur            x0, [x3, #0xf]
    // 0x56aafc: ldur            x2, [fp, #-0x28]
    // 0x56ab00: r1 = Function '<anonymous closure>':.
    //     0x56ab00: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0288] AnonymousClosure: (0x56ad5c), in [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_getFnfTileWidget (0x56a7fc)
    //     0x56ab04: ldr             x1, [x1, #0x288]
    // 0x56ab08: r0 = AllocateClosure()
    //     0x56ab08: bl              #0x136e268  ; AllocateClosureStub
    // 0x56ab0c: mov             x1, x0
    // 0x56ab10: ldur            x0, [fp, #-0x10]
    // 0x56ab14: ArrayStore: r0[0] = r1  ; List_8
    //     0x56ab14: stur            x1, [x0, #0x17]
    // 0x56ab18: r1 = true
    //     0x56ab18: add             x1, NULL, #0x20  ; true
    // 0x56ab1c: StoreField: r0->field_87 = r1
    //     0x56ab1c: stur            x1, [x0, #0x87]
    // 0x56ab20: r2 = Instance_BoxShape
    //     0x56ab20: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x56ab24: ldr             x2, [x2, #0xe08]
    // 0x56ab28: StoreField: r0->field_8f = r2
    //     0x56ab28: stur            x2, [x0, #0x8f]
    // 0x56ab2c: StoreField: r0->field_df = r1
    //     0x56ab2c: stur            x1, [x0, #0xdf]
    // 0x56ab30: r2 = false
    //     0x56ab30: add             x2, NULL, #0x30  ; false
    // 0x56ab34: StoreField: r0->field_e7 = r2
    //     0x56ab34: stur            x2, [x0, #0xe7]
    // 0x56ab38: r17 = 263
    //     0x56ab38: movz            x17, #0x107
    // 0x56ab3c: str             x1, [x0, x17]
    // 0x56ab40: StoreField: r0->field_f7 = r2
    //     0x56ab40: stur            x2, [x0, #0xf7]
    // 0x56ab44: LeaveFrame
    //     0x56ab44: mov             SP, fp
    //     0x56ab48: ldp             fp, lr, [SP], #0x10
    // 0x56ab4c: ret
    //     0x56ab4c: ret             
    // 0x56ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ab50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ab54: b               #0x56a82c
    // 0x56ab58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56ab58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56ab5c: r9 = _fnfAndRppList
    //     0x56ab5c: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0250] Field <_FnfListViewState@4022447410._fnfAndRppList@4022447410>: late (offset: 0x28)
    //     0x56ab60: ldr             x9, [x9, #0x250]
    // 0x56ab64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56ab64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56ab68: r9 = _contactInitialDataGenerator
    //     0x56ab68: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0290] Field <_FnfListViewState@4022447410._contactInitialDataGenerator@4022447410>: late (offset: 0x30)
    //     0x56ab6c: ldr             x9, [x9, #0x290]
    // 0x56ab70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56ab70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x56ab74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ab74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56ab78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ab78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56ab7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ab7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56ab80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ab80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56ab84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ab84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchNameFromDeviceContactCache(/* No info */) {
    // ** addr: 0x56aca0, size: 0xbc
    // 0x56aca0: EnterFrame
    //     0x56aca0: stp             fp, lr, [SP, #-0x10]!
    //     0x56aca4: mov             fp, SP
    // 0x56aca8: AllocStack(0x28)
    //     0x56aca8: sub             SP, SP, #0x28
    // 0x56acac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56acac: stur            x2, [fp, #-8]
    // 0x56acb0: CheckStackOverflow
    //     0x56acb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56acb4: cmp             SP, x16
    //     0x56acb8: b.ls            #0x56ad54
    // 0x56acbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56acc0: ldr             x0, [x0, #0x2a98]
    // 0x56acc4: r16 = Sentinel
    //     0x56acc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56acc8: cmp             x0, x16
    // 0x56accc: b.ne            #0x56acdc
    // 0x56acd0: r2 = sl
    //     0x56acd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x56acd4: ldr             x2, [x2, #0x478]
    // 0x56acd8: r0 = InitLateStaticField()
    //     0x56acd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56acdc: r16 = <DeviceContactsCache>
    //     0x56acdc: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x56ace0: ldr             x16, [x16, #0xa40]
    // 0x56ace4: stp             x0, x16, [SP]
    // 0x56ace8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56ace8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56acec: r0 = call()
    //     0x56acec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56acf0: mov             x1, x0
    // 0x56acf4: r0 = contactNameMap()
    //     0x56acf4: bl              #0x311230  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::contactNameMap
    // 0x56acf8: mov             x3, x0
    // 0x56acfc: ldur            x0, [fp, #-8]
    // 0x56ad00: stur            x3, [fp, #-0x18]
    // 0x56ad04: LoadField: r4 = r0->field_7
    //     0x56ad04: ldur            x4, [x0, #7]
    // 0x56ad08: mov             x1, x3
    // 0x56ad0c: mov             x2, x4
    // 0x56ad10: stur            x4, [fp, #-0x10]
    // 0x56ad14: r0 = _getValueOrData()
    //     0x56ad14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56ad18: ldur            x1, [fp, #-0x18]
    // 0x56ad1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x56ad1c: ldur            x2, [x1, #0x17]
    // 0x56ad20: cmp             x2, x0
    // 0x56ad24: b.ne            #0x56ad30
    // 0x56ad28: r1 = Null
    //     0x56ad28: mov             x1, NULL
    // 0x56ad2c: b               #0x56ad34
    // 0x56ad30: mov             x1, x0
    // 0x56ad34: cmp             x1, NULL
    // 0x56ad38: b.ne            #0x56ad44
    // 0x56ad3c: ldur            x0, [fp, #-0x10]
    // 0x56ad40: b               #0x56ad48
    // 0x56ad44: mov             x0, x1
    // 0x56ad48: LeaveFrame
    //     0x56ad48: mov             SP, fp
    //     0x56ad4c: ldp             fp, lr, [SP], #0x10
    // 0x56ad50: ret
    //     0x56ad50: ret             
    // 0x56ad54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ad54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ad58: b               #0x56acbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56ad5c, size: 0x84
    // 0x56ad5c: EnterFrame
    //     0x56ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0x56ad60: mov             fp, SP
    // 0x56ad64: ldr             x0, [fp, #0x10]
    // 0x56ad68: LoadField: r1 = r0->field_27
    //     0x56ad68: ldur            x1, [x0, #0x27]
    // 0x56ad6c: CheckStackOverflow
    //     0x56ad6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ad70: cmp             SP, x16
    //     0x56ad74: b.ls            #0x56add8
    // 0x56ad78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56ad78: ldur            x0, [x1, #0x17]
    // 0x56ad7c: LoadField: r2 = r1->field_1f
    //     0x56ad7c: ldur            x2, [x1, #0x1f]
    // 0x56ad80: LoadField: r3 = r1->field_37
    //     0x56ad80: ldur            x3, [x1, #0x37]
    // 0x56ad84: LoadField: r4 = r1->field_27
    //     0x56ad84: ldur            x4, [x1, #0x27]
    // 0x56ad88: LoadField: r5 = r4->field_7
    //     0x56ad88: ldur            x5, [x4, #7]
    // 0x56ad8c: LoadField: r4 = r1->field_2f
    //     0x56ad8c: ldur            x4, [x1, #0x2f]
    // 0x56ad90: cmp             x4, NULL
    // 0x56ad94: b.ne            #0x56ada0
    // 0x56ad98: r4 = Null
    //     0x56ad98: mov             x4, NULL
    // 0x56ad9c: b               #0x56ada8
    // 0x56ada0: LoadField: r6 = r4->field_f
    //     0x56ada0: ldur            x6, [x4, #0xf]
    // 0x56ada4: mov             x4, x6
    // 0x56ada8: cmp             x4, NULL
    // 0x56adac: b.ne            #0x56adb8
    // 0x56adb0: r6 = ""
    //     0x56adb0: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56adb4: b               #0x56adbc
    // 0x56adb8: mov             x6, x4
    // 0x56adbc: LoadField: r7 = r1->field_3f
    //     0x56adbc: ldur            x7, [x1, #0x3f]
    // 0x56adc0: mov             x1, x0
    // 0x56adc4: r0 = onTapFnfTile()
    //     0x56adc4: bl              #0x56ade0  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::onTapFnfTile
    // 0x56adc8: r0 = Null
    //     0x56adc8: mov             x0, NULL
    // 0x56adcc: LeaveFrame
    //     0x56adcc: mov             SP, fp
    //     0x56add0: ldp             fp, lr, [SP], #0x10
    // 0x56add4: ret
    //     0x56add4: ret             
    // 0x56add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56add8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56addc: b               #0x56ad78
  }
  _ onTapFnfTile(/* No info */) {
    // ** addr: 0x56ade0, size: 0x128
    // 0x56ade0: EnterFrame
    //     0x56ade0: stp             fp, lr, [SP, #-0x10]!
    //     0x56ade4: mov             fp, SP
    // 0x56ade8: AllocStack(0x58)
    //     0x56ade8: sub             SP, SP, #0x58
    // 0x56adec: SetupParameters(_FnfListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x56adec: mov             x0, x3
    //     0x56adf0: stur            x3, [fp, #-0x18]
    //     0x56adf4: mov             x3, x6
    //     0x56adf8: stur            x1, [fp, #-8]
    //     0x56adfc: stur            x2, [fp, #-0x10]
    //     0x56ae00: stur            x5, [fp, #-0x20]
    //     0x56ae04: stur            x6, [fp, #-0x28]
    //     0x56ae08: stur            x7, [fp, #-0x30]
    // 0x56ae0c: CheckStackOverflow
    //     0x56ae0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ae10: cmp             SP, x16
    //     0x56ae14: b.ls            #0x56aef4
    // 0x56ae18: r1 = 5
    //     0x56ae18: movz            x1, #0x5
    // 0x56ae1c: r0 = AllocateContext()
    //     0x56ae1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x56ae20: mov             x1, x0
    // 0x56ae24: ldur            x0, [fp, #-8]
    // 0x56ae28: stur            x1, [fp, #-0x38]
    // 0x56ae2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56ae2c: stur            x0, [x1, #0x17]
    // 0x56ae30: ldur            x2, [fp, #-0x10]
    // 0x56ae34: StoreField: r1->field_1f = r2
    //     0x56ae34: stur            x2, [x1, #0x1f]
    // 0x56ae38: ldur            x2, [fp, #-0x18]
    // 0x56ae3c: StoreField: r1->field_27 = r2
    //     0x56ae3c: stur            x2, [x1, #0x27]
    // 0x56ae40: ldur            x2, [fp, #-0x20]
    // 0x56ae44: StoreField: r1->field_2f = r2
    //     0x56ae44: stur            x2, [x1, #0x2f]
    // 0x56ae48: ldur            x2, [fp, #-0x30]
    // 0x56ae4c: StoreField: r1->field_37 = r2
    //     0x56ae4c: stur            x2, [x1, #0x37]
    // 0x56ae50: ldur            x3, [fp, #-0x28]
    // 0x56ae54: LoadField: r4 = r3->field_7
    //     0x56ae54: ldur            x4, [x3, #7]
    // 0x56ae58: cbz             x4, #0x56ae94
    // 0x56ae5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x56ae5c: ldur            x4, [x0, #0x17]
    // 0x56ae60: stur            x4, [fp, #-0x10]
    // 0x56ae64: cmp             x4, NULL
    // 0x56ae68: b.eq            #0x56aefc
    // 0x56ae6c: mov             x2, x1
    // 0x56ae70: r1 = Function '<anonymous closure>':.
    //     0x56ae70: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0298] AnonymousClosure: (0x56b0d4), in [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::onTapFnfTile (0x56ade0)
    //     0x56ae74: ldr             x1, [x1, #0x298]
    // 0x56ae78: r0 = AllocateClosure()
    //     0x56ae78: bl              #0x136e268  ; AllocateClosureStub
    // 0x56ae7c: ldur            x1, [fp, #-8]
    // 0x56ae80: ldur            x2, [fp, #-0x10]
    // 0x56ae84: ldur            x3, [fp, #-0x28]
    // 0x56ae88: mov             x5, x0
    // 0x56ae8c: r0 = showRppWarningPopUp()
    //     0x56ae8c: bl              #0x56af08  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::showRppWarningPopUp
    // 0x56ae90: b               #0x56aee4
    // 0x56ae94: str             x2, [SP]
    // 0x56ae98: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x56ae98: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x56ae9c: ldr             x4, [x4, #0xc78]
    // 0x56aea0: r0 = saveUIValues()
    //     0x56aea0: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x56aea4: ldur            x0, [fp, #-8]
    // 0x56aea8: LoadField: r1 = r0->field_f
    //     0x56aea8: ldur            x1, [x0, #0xf]
    // 0x56aeac: cmp             x1, NULL
    // 0x56aeb0: b.eq            #0x56af00
    // 0x56aeb4: LoadField: r0 = r1->field_f
    //     0x56aeb4: ldur            x0, [x1, #0xf]
    // 0x56aeb8: cmp             x0, NULL
    // 0x56aebc: b.eq            #0x56af04
    // 0x56aec0: ldur            x1, [fp, #-0x38]
    // 0x56aec4: LoadField: r2 = r1->field_1f
    //     0x56aec4: ldur            x2, [x1, #0x1f]
    // 0x56aec8: LoadField: r3 = r1->field_27
    //     0x56aec8: ldur            x3, [x1, #0x27]
    // 0x56aecc: LoadField: r4 = r1->field_2f
    //     0x56aecc: ldur            x4, [x1, #0x2f]
    // 0x56aed0: stp             x2, x0, [SP, #0x10]
    // 0x56aed4: stp             x4, x3, [SP]
    // 0x56aed8: ClosureCall
    //     0x56aed8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x56aedc: ldur            x2, [x0, #0x37]
    //     0x56aee0: blr             x2
    // 0x56aee4: r0 = Null
    //     0x56aee4: mov             x0, NULL
    // 0x56aee8: LeaveFrame
    //     0x56aee8: mov             SP, fp
    //     0x56aeec: ldp             fp, lr, [SP], #0x10
    // 0x56aef0: ret
    //     0x56aef0: ret             
    // 0x56aef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56aef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56aef8: b               #0x56ae18
    // 0x56aefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56aefc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56af00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56af00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56af04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56af04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showRppWarningPopUp(/* No info */) {
    // ** addr: 0x56af08, size: 0x88
    // 0x56af08: EnterFrame
    //     0x56af08: stp             fp, lr, [SP, #-0x10]!
    //     0x56af0c: mov             fp, SP
    // 0x56af10: AllocStack(0x38)
    //     0x56af10: sub             SP, SP, #0x38
    // 0x56af14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x56af14: stur            x2, [fp, #-8]
    //     0x56af18: stur            x3, [fp, #-0x10]
    //     0x56af1c: stur            x5, [fp, #-0x18]
    // 0x56af20: CheckStackOverflow
    //     0x56af20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56af24: cmp             SP, x16
    //     0x56af28: b.ls            #0x56af88
    // 0x56af2c: r1 = 2
    //     0x56af2c: movz            x1, #0x2
    // 0x56af30: r0 = AllocateContext()
    //     0x56af30: bl              #0x136de9c  ; AllocateContextStub
    // 0x56af34: mov             x1, x0
    // 0x56af38: ldur            x0, [fp, #-0x10]
    // 0x56af3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56af3c: stur            x0, [x1, #0x17]
    // 0x56af40: ldur            x0, [fp, #-0x18]
    // 0x56af44: StoreField: r1->field_1f = r0
    //     0x56af44: stur            x0, [x1, #0x1f]
    // 0x56af48: mov             x2, x1
    // 0x56af4c: r1 = Function '<anonymous closure>':.
    //     0x56af4c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd02a0] AnonymousClosure: (0x56af90), in [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::showRppWarningPopUp (0x56af08)
    //     0x56af50: ldr             x1, [x1, #0x2a0]
    // 0x56af54: r0 = AllocateClosure()
    //     0x56af54: bl              #0x136e268  ; AllocateClosureStub
    // 0x56af58: r16 = <void?>
    //     0x56af58: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x56af5c: stp             x0, x16, [SP, #0x10]
    // 0x56af60: ldur            x16, [fp, #-8]
    // 0x56af64: r30 = true
    //     0x56af64: add             lr, NULL, #0x20  ; true
    // 0x56af68: stp             lr, x16, [SP]
    // 0x56af6c: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x56af6c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x56af70: ldr             x4, [x4, #0x988]
    // 0x56af74: r0 = showSafeModalBottomSheet()
    //     0x56af74: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x56af78: r0 = Null
    //     0x56af78: mov             x0, NULL
    // 0x56af7c: LeaveFrame
    //     0x56af7c: mov             SP, fp
    //     0x56af80: ldp             fp, lr, [SP], #0x10
    // 0x56af84: ret
    //     0x56af84: ret             
    // 0x56af88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56af88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56af8c: b               #0x56af2c
  }
  [closure] RppSubscribedWarningBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x56af90, size: 0x138
    // 0x56af90: EnterFrame
    //     0x56af90: stp             fp, lr, [SP, #-0x10]!
    //     0x56af94: mov             fp, SP
    // 0x56af98: AllocStack(0x38)
    //     0x56af98: sub             SP, SP, #0x38
    // 0x56af9c: ldr             x0, [fp, #0x18]
    // 0x56afa0: LoadField: r1 = r0->field_27
    //     0x56afa0: ldur            x1, [x0, #0x27]
    // 0x56afa4: stur            x1, [fp, #-8]
    // 0x56afa8: CheckStackOverflow
    //     0x56afa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56afac: cmp             SP, x16
    //     0x56afb0: b.ls            #0x56b0c0
    // 0x56afb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56afb8: ldr             x0, [x0, #0x2ed8]
    // 0x56afbc: r16 = Sentinel
    //     0x56afbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56afc0: cmp             x0, x16
    // 0x56afc4: b.ne            #0x56afd4
    // 0x56afc8: r2 = allTranslations
    //     0x56afc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x56afcc: ldr             x2, [x2, #0x5f0]
    // 0x56afd0: r0 = InitLateStaticField()
    //     0x56afd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56afd4: mov             x1, x0
    // 0x56afd8: r2 = "fnf.wait"
    //     0x56afd8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02a8] "fnf.wait"
    //     0x56afdc: ldr             x2, [x2, #0x2a8]
    // 0x56afe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56afe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56afe4: r0 = text()
    //     0x56afe4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56afe8: stur            x0, [fp, #-0x10]
    // 0x56afec: r1 = LoadStaticField(0x176c)
    //     0x56afec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56aff0: ldr             x1, [x1, #0x2ed8]
    //     0x56aff4: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02b0] "fnf.rppEnabledWarning"
    //     0x56aff8: ldr             x2, [x2, #0x2b0]
    // 0x56affc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56affc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56b000: r0 = text()
    //     0x56b000: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56b004: stur            x0, [fp, #-0x18]
    // 0x56b008: r1 = LoadStaticField(0x176c)
    //     0x56b008: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56b00c: ldr             x1, [x1, #0x2ed8]
    //     0x56b010: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02b8] "fnf.nextPaymentTitle"
    //     0x56b014: ldr             x2, [x2, #0x2b8]
    // 0x56b018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56b018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56b01c: r0 = text()
    //     0x56b01c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56b020: r1 = Null
    //     0x56b020: mov             x1, NULL
    // 0x56b024: r2 = 6
    //     0x56b024: movz            x2, #0x6
    // 0x56b028: stur            x0, [fp, #-0x20]
    // 0x56b02c: r0 = AllocateArray()
    //     0x56b02c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56b030: mov             x1, x0
    // 0x56b034: ldur            x0, [fp, #-0x20]
    // 0x56b038: ArrayStore: r1[0] = r0  ; List_8
    //     0x56b038: stur            x0, [x1, #0x17]
    // 0x56b03c: r16 = ": "
    //     0x56b03c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x56b040: StoreField: r1->field_1f = r16
    //     0x56b040: stur            x16, [x1, #0x1f]
    // 0x56b044: ldur            x0, [fp, #-8]
    // 0x56b048: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56b048: ldur            x2, [x0, #0x17]
    // 0x56b04c: StoreField: r1->field_27 = r2
    //     0x56b04c: stur            x2, [x1, #0x27]
    // 0x56b050: str             x1, [SP]
    // 0x56b054: r0 = _interpolate()
    //     0x56b054: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56b058: stur            x0, [fp, #-0x20]
    // 0x56b05c: r1 = LoadStaticField(0x176c)
    //     0x56b05c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x56b060: ldr             x1, [x1, #0x2ed8]
    //     0x56b064: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02c0] "fnf.proceedAnyway"
    //     0x56b068: ldr             x2, [x2, #0x2c0]
    // 0x56b06c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56b06c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56b070: r0 = text()
    //     0x56b070: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x56b074: mov             x1, x0
    // 0x56b078: ldur            x0, [fp, #-8]
    // 0x56b07c: stur            x1, [fp, #-0x30]
    // 0x56b080: LoadField: r2 = r0->field_1f
    //     0x56b080: ldur            x2, [x0, #0x1f]
    // 0x56b084: stur            x2, [fp, #-0x28]
    // 0x56b088: r0 = RppSubscribedWarningBottomSheet()
    //     0x56b088: bl              #0x56b0c8  ; AllocateRppSubscribedWarningBottomSheetStub -> RppSubscribedWarningBottomSheet (size=0x38)
    // 0x56b08c: ldur            x1, [fp, #-0x10]
    // 0x56b090: StoreField: r0->field_f = r1
    //     0x56b090: stur            x1, [x0, #0xf]
    // 0x56b094: ldur            x1, [fp, #-0x18]
    // 0x56b098: ArrayStore: r0[0] = r1  ; List_8
    //     0x56b098: stur            x1, [x0, #0x17]
    // 0x56b09c: ldur            x1, [fp, #-0x20]
    // 0x56b0a0: StoreField: r0->field_1f = r1
    //     0x56b0a0: stur            x1, [x0, #0x1f]
    // 0x56b0a4: ldur            x1, [fp, #-0x30]
    // 0x56b0a8: StoreField: r0->field_27 = r1
    //     0x56b0a8: stur            x1, [x0, #0x27]
    // 0x56b0ac: ldur            x1, [fp, #-0x28]
    // 0x56b0b0: StoreField: r0->field_2f = r1
    //     0x56b0b0: stur            x1, [x0, #0x2f]
    // 0x56b0b4: LeaveFrame
    //     0x56b0b4: mov             SP, fp
    //     0x56b0b8: ldp             fp, lr, [SP], #0x10
    // 0x56b0bc: ret
    //     0x56b0bc: ret             
    // 0x56b0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b0c4: b               #0x56afb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x56b0d4, size: 0x9c
    // 0x56b0d4: EnterFrame
    //     0x56b0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x56b0d8: mov             fp, SP
    // 0x56b0dc: AllocStack(0x28)
    //     0x56b0dc: sub             SP, SP, #0x28
    // 0x56b0e0: ldr             x0, [fp, #0x10]
    // 0x56b0e4: LoadField: r1 = r0->field_27
    //     0x56b0e4: ldur            x1, [x0, #0x27]
    // 0x56b0e8: stur            x1, [fp, #-8]
    // 0x56b0ec: CheckStackOverflow
    //     0x56b0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b0f0: cmp             SP, x16
    //     0x56b0f4: b.ls            #0x56b160
    // 0x56b0f8: LoadField: r0 = r1->field_37
    //     0x56b0f8: ldur            x0, [x1, #0x37]
    // 0x56b0fc: str             x0, [SP]
    // 0x56b100: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x56b100: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x56b104: ldr             x4, [x4, #0xc78]
    // 0x56b108: r0 = saveUIValues()
    //     0x56b108: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x56b10c: ldur            x0, [fp, #-8]
    // 0x56b110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x56b110: ldur            x1, [x0, #0x17]
    // 0x56b114: LoadField: r2 = r1->field_f
    //     0x56b114: ldur            x2, [x1, #0xf]
    // 0x56b118: cmp             x2, NULL
    // 0x56b11c: b.eq            #0x56b168
    // 0x56b120: LoadField: r1 = r2->field_f
    //     0x56b120: ldur            x1, [x2, #0xf]
    // 0x56b124: cmp             x1, NULL
    // 0x56b128: b.eq            #0x56b16c
    // 0x56b12c: LoadField: r2 = r0->field_1f
    //     0x56b12c: ldur            x2, [x0, #0x1f]
    // 0x56b130: LoadField: r3 = r0->field_27
    //     0x56b130: ldur            x3, [x0, #0x27]
    // 0x56b134: LoadField: r4 = r0->field_2f
    //     0x56b134: ldur            x4, [x0, #0x2f]
    // 0x56b138: stp             x2, x1, [SP, #0x10]
    // 0x56b13c: stp             x4, x3, [SP]
    // 0x56b140: mov             x0, x1
    // 0x56b144: ClosureCall
    //     0x56b144: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x56b148: ldur            x2, [x0, #0x37]
    //     0x56b14c: blr             x2
    // 0x56b150: r0 = Null
    //     0x56b150: mov             x0, NULL
    // 0x56b154: LeaveFrame
    //     0x56b154: mov             SP, fp
    //     0x56b158: ldp             fp, lr, [SP], #0x10
    // 0x56b15c: ret
    //     0x56b15c: ret             
    // 0x56b160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b164: b               #0x56b0f8
    // 0x56b168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56b168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56b16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56b16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x56b170, size: 0x70
    // 0x56b170: EnterFrame
    //     0x56b170: stp             fp, lr, [SP, #-0x10]!
    //     0x56b174: mov             fp, SP
    // 0x56b178: AllocStack(0x10)
    //     0x56b178: sub             SP, SP, #0x10
    // 0x56b17c: ldr             x0, [fp, #0x18]
    // 0x56b180: LoadField: r1 = r0->field_27
    //     0x56b180: ldur            x1, [x0, #0x27]
    // 0x56b184: CheckStackOverflow
    //     0x56b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56b188: cmp             SP, x16
    //     0x56b18c: b.ls            #0x56b1d4
    // 0x56b190: ldr             x0, [fp, #0x10]
    // 0x56b194: LoadField: r2 = r0->field_7
    //     0x56b194: ldur            x2, [x0, #7]
    // 0x56b198: LoadField: r0 = r1->field_27
    //     0x56b198: ldur            x0, [x1, #0x27]
    // 0x56b19c: LoadField: r1 = r0->field_7
    //     0x56b19c: ldur            x1, [x0, #7]
    // 0x56b1a0: cmp             x1, NULL
    // 0x56b1a4: b.eq            #0x56b1dc
    // 0x56b1a8: r0 = LoadClassIdInstr(r2)
    //     0x56b1a8: ldur            x0, [x2, #-1]
    //     0x56b1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x56b1b0: stp             x1, x2, [SP]
    // 0x56b1b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x56b1b4: movz            x17, #0x4c28
    //     0x56b1b8: movk            x17, #0x1, lsl #16
    //     0x56b1bc: add             lr, x0, x17
    //     0x56b1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x56b1c4: blr             lr
    // 0x56b1c8: LeaveFrame
    //     0x56b1c8: mov             SP, fp
    //     0x56b1cc: ldp             fp, lr, [SP], #0x10
    // 0x56b1d0: ret
    //     0x56b1d0: ret             
    // 0x56b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56b1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56b1d8: b               #0x56b190
    // 0x56b1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56b1dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9e214c, size: 0x12c
    // 0x9e214c: EnterFrame
    //     0x9e214c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2150: mov             fp, SP
    // 0x9e2154: AllocStack(0x18)
    //     0x9e2154: sub             SP, SP, #0x18
    // 0x9e2158: SetupParameters(_FnfListViewState this /* r1 => r1, fp-0x8 */)
    //     0x9e2158: stur            x1, [fp, #-8]
    // 0x9e215c: CheckStackOverflow
    //     0x9e215c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e2160: cmp             SP, x16
    //     0x9e2164: b.ls            #0x9e2260
    // 0x9e2168: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e2168: ldur            x0, [x1, #0x17]
    // 0x9e216c: cmp             x0, NULL
    // 0x9e2170: b.eq            #0x9e2268
    // 0x9e2174: r16 = <GlobalStorage>
    //     0x9e2174: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e2178: ldr             x16, [x16, #0xa20]
    // 0x9e217c: stp             x0, x16, [SP]
    // 0x9e2180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e2180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e2184: r0 = ReadContext.read()
    //     0x9e2184: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e2188: mov             x1, x0
    // 0x9e218c: ldur            x0, [fp, #-8]
    // 0x9e2190: LoadField: r2 = r0->field_f
    //     0x9e2190: ldur            x2, [x0, #0xf]
    // 0x9e2194: cmp             x2, NULL
    // 0x9e2198: b.eq            #0x9e226c
    // 0x9e219c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9e219c: ldur            x3, [x2, #0x17]
    // 0x9e21a0: mov             x2, x3
    // 0x9e21a4: r0 = getFnfAndRppList()
    //     0x9e21a4: bl              #0x56b264  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfAndRppList
    // 0x9e21a8: ldur            x1, [fp, #-8]
    // 0x9e21ac: stur            x0, [x1, #0x27]
    // 0x9e21b0: ldurb           w16, [x1, #-1]
    // 0x9e21b4: ldurb           w17, [x0, #-1]
    // 0x9e21b8: and             x16, x17, x16, lsr #2
    // 0x9e21bc: tst             x16, HEAP, lsr #32
    // 0x9e21c0: b.eq            #0x9e21c8
    // 0x9e21c4: r0 = WriteBarrierWrappers()
    //     0x9e21c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e21c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9e21c8: ldur            x0, [x1, #0x17]
    // 0x9e21cc: cmp             x0, NULL
    // 0x9e21d0: b.eq            #0x9e2270
    // 0x9e21d4: r16 = <GlobalStorage>
    //     0x9e21d4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e21d8: ldr             x16, [x16, #0xa20]
    // 0x9e21dc: stp             x0, x16, [SP]
    // 0x9e21e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e21e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e21e4: r0 = ReadContext.read()
    //     0x9e21e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9e21e8: mov             x1, x0
    // 0x9e21ec: ldur            x0, [fp, #-8]
    // 0x9e21f0: LoadField: r2 = r0->field_f
    //     0x9e21f0: ldur            x2, [x0, #0xf]
    // 0x9e21f4: cmp             x2, NULL
    // 0x9e21f8: b.eq            #0x9e2274
    // 0x9e21fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9e21fc: ldur            x3, [x2, #0x17]
    // 0x9e2200: mov             x2, x3
    // 0x9e2204: r0 = getFnfFeatureSettings()
    //     0x9e2204: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0x9e2208: ldur            x2, [fp, #-8]
    // 0x9e220c: stur            x0, [x2, #0x1f]
    // 0x9e2210: ldurb           w16, [x2, #-1]
    // 0x9e2214: ldurb           w17, [x0, #-1]
    // 0x9e2218: and             x16, x17, x16, lsr #2
    // 0x9e221c: tst             x16, HEAP, lsr #32
    // 0x9e2220: b.eq            #0x9e2228
    // 0x9e2224: r0 = WriteBarrierWrappers()
    //     0x9e2224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9e2228: mov             x1, x2
    // 0x9e222c: r0 = _getContactInitialDataGenerator()
    //     0x9e222c: bl              #0x9e2278  ; [package:bkash_next/ui/main/fnf/FnFListView.dart] _FnfListViewState::_getContactInitialDataGenerator
    // 0x9e2230: ldur            x1, [fp, #-8]
    // 0x9e2234: stur            x0, [x1, #0x2f]
    // 0x9e2238: ldurb           w16, [x1, #-1]
    // 0x9e223c: ldurb           w17, [x0, #-1]
    // 0x9e2240: and             x16, x17, x16, lsr #2
    // 0x9e2244: tst             x16, HEAP, lsr #32
    // 0x9e2248: b.eq            #0x9e2250
    // 0x9e224c: r0 = WriteBarrierWrappers()
    //     0x9e224c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9e2250: r0 = Null
    //     0x9e2250: mov             x0, NULL
    // 0x9e2254: LeaveFrame
    //     0x9e2254: mov             SP, fp
    //     0x9e2258: ldp             fp, lr, [SP], #0x10
    // 0x9e225c: ret
    //     0x9e225c: ret             
    // 0x9e2260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e2260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e2264: b               #0x9e2168
    // 0x9e2268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e226c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e226c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e2274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e2274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getContactInitialDataGenerator(/* No info */) {
    // ** addr: 0x9e2278, size: 0x88
    // 0x9e2278: EnterFrame
    //     0x9e2278: stp             fp, lr, [SP, #-0x10]!
    //     0x9e227c: mov             fp, SP
    // 0x9e2280: AllocStack(0x18)
    //     0x9e2280: sub             SP, SP, #0x18
    // 0x9e2284: SetupParameters(_FnfListViewState this /* r1 => r1, fp-0x8 */)
    //     0x9e2284: stur            x1, [fp, #-8]
    // 0x9e2288: CheckStackOverflow
    //     0x9e2288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e228c: cmp             SP, x16
    //     0x9e2290: b.ls            #0x9e22f4
    // 0x9e2294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e2298: ldr             x0, [x0, #0x2a98]
    // 0x9e229c: r16 = Sentinel
    //     0x9e229c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e22a0: cmp             x0, x16
    // 0x9e22a4: b.ne            #0x9e22b4
    // 0x9e22a8: r2 = sl
    //     0x9e22a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9e22ac: ldr             x2, [x2, #0x478]
    // 0x9e22b0: r0 = InitLateStaticField()
    //     0x9e22b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9e22b4: r16 = <GlobalStorage>
    //     0x9e22b4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9e22b8: ldr             x16, [x16, #0xa20]
    // 0x9e22bc: stp             x0, x16, [SP]
    // 0x9e22c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9e22c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9e22c4: r0 = call()
    //     0x9e22c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9e22c8: ldur            x0, [fp, #-8]
    // 0x9e22cc: LoadField: r1 = r0->field_f
    //     0x9e22cc: ldur            x1, [x0, #0xf]
    // 0x9e22d0: cmp             x1, NULL
    // 0x9e22d4: b.eq            #0x9e22fc
    // 0x9e22d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e22d8: ldur            x2, [x1, #0x17]
    // 0x9e22dc: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9e22dc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9e22e0: ldr             x1, [x1, #0x28]
    // 0x9e22e4: r0 = getContactInitialByFeatureName()
    //     0x9e22e4: bl              #0x5e6208  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::getContactInitialByFeatureName
    // 0x9e22e8: LeaveFrame
    //     0x9e22e8: mov             SP, fp
    //     0x9e22ec: ldp             fp, lr, [SP], #0x10
    // 0x9e22f0: ret
    //     0x9e22f0: ret             
    // 0x9e22f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e22f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e22f8: b               #0x9e2294
    // 0x9e22fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e22fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9505, size: 0x28, field offset: 0x10
class FnfListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7998, size: 0x30
    // 0xbf7998: EnterFrame
    //     0xbf7998: stp             fp, lr, [SP, #-0x10]!
    //     0xbf799c: mov             fp, SP
    // 0xbf79a0: mov             x0, x1
    // 0xbf79a4: r1 = <FnfListView>
    //     0xbf79a4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3628] TypeArguments: <FnfListView>
    //     0xbf79a8: ldr             x1, [x1, #0x628]
    // 0xbf79ac: r0 = _FnfListViewState()
    //     0xbf79ac: bl              #0xbf79c8  ; Allocate_FnfListViewStateStub -> _FnfListViewState (size=0x38)
    // 0xbf79b0: r1 = Sentinel
    //     0xbf79b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf79b4: StoreField: r0->field_27 = r1
    //     0xbf79b4: stur            x1, [x0, #0x27]
    // 0xbf79b8: StoreField: r0->field_2f = r1
    //     0xbf79b8: stur            x1, [x0, #0x2f]
    // 0xbf79bc: LeaveFrame
    //     0xbf79bc: mov             SP, fp
    //     0xbf79c0: ldp             fp, lr, [SP], #0x10
    // 0xbf79c4: ret
    //     0xbf79c4: ret             
  }
}
