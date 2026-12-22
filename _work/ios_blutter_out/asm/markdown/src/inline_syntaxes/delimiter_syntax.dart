// lib: , url: package:markdown/src/inline_syntaxes/delimiter_syntax.dart

// class id: 1054902, size: 0x8
class :: {
}

// class id: 1861, size: 0x38, field offset: 0x8
class DelimiterRun extends Object
    implements Delimiter {

  static late final RegExp unicodePunctuationPattern; // offset: 0x2578

  _ toString(/* No info */) {
    // ** addr: 0xf0e118, size: 0xdc
    // 0xf0e118: EnterFrame
    //     0xf0e118: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e11c: mov             fp, SP
    // 0xf0e120: AllocStack(0x8)
    //     0xf0e120: sub             SP, SP, #8
    // 0xf0e124: CheckStackOverflow
    //     0xf0e124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e128: cmp             SP, x16
    //     0xf0e12c: b.ls            #0xf0e1ec
    // 0xf0e130: r1 = Null
    //     0xf0e130: mov             x1, NULL
    // 0xf0e134: r2 = 18
    //     0xf0e134: movz            x2, #0x12
    // 0xf0e138: r0 = AllocateArray()
    //     0xf0e138: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e13c: mov             x2, x0
    // 0xf0e140: r16 = "<char: "
    //     0xf0e140: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1fd0] "<char: "
    //     0xf0e144: ldr             x16, [x16, #0xfd0]
    // 0xf0e148: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0e148: stur            x16, [x2, #0x17]
    // 0xf0e14c: ldr             x3, [fp, #0x10]
    // 0xf0e150: LoadField: r4 = r3->field_f
    //     0xf0e150: ldur            x4, [x3, #0xf]
    // 0xf0e154: adds            x0, x4, x4
    // 0xf0e158: b.vc            #0xf0e164
    // 0xf0e15c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0e15c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0e160: StoreField: r0->field_7 = r4
    //     0xf0e160: stur            x4, [x0, #7]
    // 0xf0e164: mov             x1, x2
    // 0xf0e168: add             x25, x1, #0x1f
    // 0xf0e16c: str             x0, [x25]
    // 0xf0e170: tbz             w0, #0, #0xf0e18c
    // 0xf0e174: ldurb           w16, [x1, #-1]
    // 0xf0e178: ldurb           w17, [x0, #-1]
    // 0xf0e17c: and             x16, x17, x16, lsr #2
    // 0xf0e180: tst             x16, HEAP, lsr #32
    // 0xf0e184: b.eq            #0xf0e18c
    // 0xf0e188: r0 = ArrayWriteBarrier()
    //     0xf0e188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0e18c: r16 = ", length: "
    //     0xf0e18c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1b0] ", length: "
    //     0xf0e190: ldr             x16, [x16, #0x1b0]
    // 0xf0e194: StoreField: r2->field_27 = r16
    //     0xf0e194: stur            x16, [x2, #0x27]
    // 0xf0e198: LoadField: r0 = r3->field_7
    //     0xf0e198: ldur            x0, [x3, #7]
    // 0xf0e19c: LoadField: r1 = r0->field_7
    //     0xf0e19c: ldur            x1, [x0, #7]
    // 0xf0e1a0: LoadField: r0 = r1->field_7
    //     0xf0e1a0: ldur            x0, [x1, #7]
    // 0xf0e1a4: StoreField: r2->field_2f = r0
    //     0xf0e1a4: stur            x0, [x2, #0x2f]
    // 0xf0e1a8: r16 = ", canOpen: "
    //     0xf0e1a8: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1fd8] ", canOpen: "
    //     0xf0e1ac: ldr             x16, [x16, #0xfd8]
    // 0xf0e1b0: StoreField: r2->field_37 = r16
    //     0xf0e1b0: stur            x16, [x2, #0x37]
    // 0xf0e1b4: LoadField: r0 = r3->field_1f
    //     0xf0e1b4: ldur            x0, [x3, #0x1f]
    // 0xf0e1b8: StoreField: r2->field_3f = r0
    //     0xf0e1b8: stur            x0, [x2, #0x3f]
    // 0xf0e1bc: r16 = ", canClose: "
    //     0xf0e1bc: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1fe0] ", canClose: "
    //     0xf0e1c0: ldr             x16, [x16, #0xfe0]
    // 0xf0e1c4: StoreField: r2->field_47 = r16
    //     0xf0e1c4: stur            x16, [x2, #0x47]
    // 0xf0e1c8: LoadField: r0 = r3->field_27
    //     0xf0e1c8: ldur            x0, [x3, #0x27]
    // 0xf0e1cc: StoreField: r2->field_4f = r0
    //     0xf0e1cc: stur            x0, [x2, #0x4f]
    // 0xf0e1d0: r16 = ">"
    //     0xf0e1d0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0xf0e1d4: StoreField: r2->field_57 = r16
    //     0xf0e1d4: stur            x16, [x2, #0x57]
    // 0xf0e1d8: str             x2, [SP]
    // 0xf0e1dc: r0 = _interpolate()
    //     0xf0e1dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e1e0: LeaveFrame
    //     0xf0e1e0: mov             SP, fp
    //     0xf0e1e4: ldp             fp, lr, [SP], #0x10
    // 0xf0e1e8: ret
    //     0xf0e1e8: ret             
    // 0xf0e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e1f0: b               #0xf0e130
  }
  int dyn:get:length(DelimiterRun) {
    // ** addr: 0xf0e20c, size: 0x2c
    // 0xf0e20c: ldr             x1, [SP]
    // 0xf0e210: LoadField: r2 = r1->field_7
    //     0xf0e210: ldur            x2, [x1, #7]
    // 0xf0e214: LoadField: r1 = r2->field_7
    //     0xf0e214: ldur            x1, [x2, #7]
    // 0xf0e218: LoadField: r0 = r1->field_7
    //     0xf0e218: ldur            x0, [x1, #7]
    // 0xf0e21c: ret
    //     0xf0e21c: ret             
  }
  int length(DelimiterRun) {
    // ** addr: 0x12615bc, size: 0x14
    // 0x12615bc: LoadField: r2 = r1->field_7
    //     0x12615bc: ldur            x2, [x1, #7]
    // 0x12615c0: LoadField: r1 = r2->field_7
    //     0x12615c0: ldur            x1, [x2, #7]
    // 0x12615c4: LoadField: r2 = r1->field_7
    //     0x12615c4: ldur            x2, [x1, #7]
    // 0x12615c8: asr             x0, x2, #1
    // 0x12615cc: ret
    //     0x12615cc: ret             
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0x1338648, size: 0x390
    // 0x1338648: EnterFrame
    //     0x1338648: stp             fp, lr, [SP, #-0x10]!
    //     0x133864c: mov             fp, SP
    // 0x1338650: AllocStack(0x78)
    //     0x1338650: sub             SP, SP, #0x78
    // 0x1338654: SetupParameters(dynamic _ /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x1338654: mov             x8, x1
    //     0x1338658: mov             x4, x2
    //     0x133865c: stur            x1, [fp, #-8]
    //     0x1338660: stur            x2, [fp, #-0x10]
    //     0x1338664: stur            x3, [fp, #-0x18]
    //     0x1338668: stur            x5, [fp, #-0x20]
    //     0x133866c: stur            x6, [fp, #-0x28]
    //     0x1338670: stur            x7, [fp, #-0x30]
    // 0x1338674: CheckStackOverflow
    //     0x1338674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338678: cmp             SP, x16
    //     0x133867c: b.ls            #0x13389cc
    // 0x1338680: cbnz            x4, #0x1338698
    // 0x1338684: mov             x0, x8
    // 0x1338688: mov             x2, x3
    // 0x133868c: r4 = true
    //     0x133868c: add             x4, NULL, #0x20  ; true
    // 0x1338690: r3 = false
    //     0x1338690: add             x3, NULL, #0x30  ; false
    // 0x1338694: b               #0x1338754
    // 0x1338698: LoadField: r2 = r8->field_7
    //     0x1338698: ldur            x2, [x8, #7]
    // 0x133869c: sub             x9, x4, #1
    // 0x13386a0: adds            x0, x4, x4
    // 0x13386a4: b.vc            #0x13386b0
    // 0x13386a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13386a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13386ac: StoreField: r0->field_7 = r4
    //     0x13386ac: stur            x4, [x0, #7]
    // 0x13386b0: mov             x10, x0
    // 0x13386b4: adds            x0, x9, x9
    // 0x13386b8: b.vc            #0x13386c4
    // 0x13386bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13386bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13386c0: StoreField: r0->field_7 = r9
    //     0x13386c0: stur            x9, [x0, #7]
    // 0x13386c4: str             x10, [SP]
    // 0x13386c8: mov             x1, x2
    // 0x13386cc: mov             x2, x0
    // 0x13386d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13386d0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13386d4: r0 = substring()
    //     0x13386d4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13386d8: mov             x2, x0
    // 0x13386dc: r1 = " \t\n\f\r               　"
    //     0x13386dc: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba58] " \t\n\f\r               　"
    //     0x13386e0: ldr             x1, [x1, #0xa58]
    // 0x13386e4: stur            x0, [fp, #-0x38]
    // 0x13386e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13386e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13386ec: r0 = contains()
    //     0x13386ec: bl              #0x136b9c4  ; [dart:core] _StringBase::contains
    // 0x13386f0: stur            x0, [fp, #-0x40]
    // 0x13386f4: tbz             w0, #4, #0x1338740
    // 0x13386f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13386fc: ldr             x0, [x0, #0x2578]
    // 0x1338700: r16 = Sentinel
    //     0x1338700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1338704: cmp             x0, x16
    // 0x1338708: b.ne            #0x1338718
    // 0x133870c: r2 = unicodePunctuationPattern
    //     0x133870c: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdba60] Field <DelimiterRun.unicodePunctuationPattern>: static late final (offset: 0x2578)
    //     0x1338710: ldr             x2, [x2, #0xa60]
    // 0x1338714: r0 = InitLateFinalStaticField()
    //     0x1338714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1338718: ldur            x16, [fp, #-0x38]
    // 0x133871c: stp             x16, x0, [SP, #8]
    // 0x1338720: str             xzr, [SP]
    // 0x1338724: r0 = _ExecuteMatch()
    //     0x1338724: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1338728: cmp             x0, NULL
    // 0x133872c: b.ne            #0x1338738
    // 0x1338730: r0 = false
    //     0x1338730: add             x0, NULL, #0x30  ; false
    // 0x1338734: b               #0x1338744
    // 0x1338738: r0 = true
    //     0x1338738: add             x0, NULL, #0x20  ; true
    // 0x133873c: b               #0x1338744
    // 0x1338740: r0 = false
    //     0x1338740: add             x0, NULL, #0x30  ; false
    // 0x1338744: ldur            x4, [fp, #-0x40]
    // 0x1338748: mov             x3, x0
    // 0x133874c: ldur            x0, [fp, #-8]
    // 0x1338750: ldur            x2, [fp, #-0x18]
    // 0x1338754: stur            x4, [fp, #-0x40]
    // 0x1338758: stur            x3, [fp, #-0x50]
    // 0x133875c: LoadField: r5 = r0->field_7
    //     0x133875c: ldur            x5, [x0, #7]
    // 0x1338760: stur            x5, [fp, #-0x38]
    // 0x1338764: LoadField: r0 = r5->field_7
    //     0x1338764: ldur            x0, [x5, #7]
    // 0x1338768: asr             x6, x0, #1
    // 0x133876c: stur            x6, [fp, #-0x48]
    // 0x1338770: cmp             x2, x6
    // 0x1338774: b.ne            #0x1338784
    // 0x1338778: r1 = true
    //     0x1338778: add             x1, NULL, #0x20  ; true
    // 0x133877c: r0 = false
    //     0x133877c: add             x0, NULL, #0x30  ; false
    // 0x1338780: b               #0x133882c
    // 0x1338784: add             x7, x2, #1
    // 0x1338788: adds            x0, x2, x2
    // 0x133878c: b.vc            #0x1338798
    // 0x1338790: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1338790: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1338794: StoreField: r0->field_7 = r2
    //     0x1338794: stur            x2, [x0, #7]
    // 0x1338798: mov             x2, x0
    // 0x133879c: adds            x0, x7, x7
    // 0x13387a0: b.vc            #0x13387ac
    // 0x13387a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13387a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13387a8: StoreField: r0->field_7 = r7
    //     0x13387a8: stur            x7, [x0, #7]
    // 0x13387ac: str             x0, [SP]
    // 0x13387b0: mov             x1, x5
    // 0x13387b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13387b4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13387b8: r0 = substring()
    //     0x13387b8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13387bc: mov             x2, x0
    // 0x13387c0: r1 = " \t\n\f\r               　"
    //     0x13387c0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba58] " \t\n\f\r               　"
    //     0x13387c4: ldr             x1, [x1, #0xa58]
    // 0x13387c8: stur            x0, [fp, #-8]
    // 0x13387cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13387cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13387d0: r0 = contains()
    //     0x13387d0: bl              #0x136b9c4  ; [dart:core] _StringBase::contains
    // 0x13387d4: stur            x0, [fp, #-0x58]
    // 0x13387d8: tbz             w0, #4, #0x1338824
    // 0x13387dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13387e0: ldr             x0, [x0, #0x2578]
    // 0x13387e4: r16 = Sentinel
    //     0x13387e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13387e8: cmp             x0, x16
    // 0x13387ec: b.ne            #0x13387fc
    // 0x13387f0: r2 = unicodePunctuationPattern
    //     0x13387f0: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdba60] Field <DelimiterRun.unicodePunctuationPattern>: static late final (offset: 0x2578)
    //     0x13387f4: ldr             x2, [x2, #0xa60]
    // 0x13387f8: r0 = InitLateFinalStaticField()
    //     0x13387f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13387fc: ldur            x16, [fp, #-8]
    // 0x1338800: stp             x16, x0, [SP, #8]
    // 0x1338804: str             xzr, [SP]
    // 0x1338808: r0 = _ExecuteMatch()
    //     0x1338808: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133880c: cmp             x0, NULL
    // 0x1338810: b.ne            #0x133881c
    // 0x1338814: r0 = false
    //     0x1338814: add             x0, NULL, #0x30  ; false
    // 0x1338818: b               #0x1338828
    // 0x133881c: r0 = true
    //     0x133881c: add             x0, NULL, #0x20  ; true
    // 0x1338820: b               #0x1338828
    // 0x1338824: r0 = false
    //     0x1338824: add             x0, NULL, #0x30  ; false
    // 0x1338828: ldur            x1, [fp, #-0x58]
    // 0x133882c: stur            x0, [fp, #-0x60]
    // 0x1338830: tbz             w1, #4, #0x1338858
    // 0x1338834: tbz             w0, #4, #0x1338840
    // 0x1338838: ldur            x2, [fp, #-0x40]
    // 0x133883c: b               #0x1338848
    // 0x1338840: ldur            x2, [fp, #-0x40]
    // 0x1338844: tbnz            w2, #4, #0x1338850
    // 0x1338848: r3 = true
    //     0x1338848: add             x3, NULL, #0x20  ; true
    // 0x133884c: b               #0x1338860
    // 0x1338850: ldur            x3, [fp, #-0x50]
    // 0x1338854: b               #0x1338860
    // 0x1338858: ldur            x2, [fp, #-0x40]
    // 0x133885c: r3 = false
    //     0x133885c: add             x3, NULL, #0x30  ; false
    // 0x1338860: stur            x3, [fp, #-0x58]
    // 0x1338864: tbz             w2, #4, #0x1338884
    // 0x1338868: ldur            x4, [fp, #-0x50]
    // 0x133886c: tbnz            w4, #4, #0x1338874
    // 0x1338870: tbnz            w1, #4, #0x133887c
    // 0x1338874: r7 = true
    //     0x1338874: add             x7, NULL, #0x20  ; true
    // 0x1338878: b               #0x133888c
    // 0x133887c: mov             x7, x0
    // 0x1338880: b               #0x133888c
    // 0x1338884: ldur            x4, [fp, #-0x50]
    // 0x1338888: r7 = false
    //     0x1338888: add             x7, NULL, #0x30  ; false
    // 0x133888c: ldr             x6, [fp, #0x10]
    // 0x1338890: ldur            x5, [fp, #-0x38]
    // 0x1338894: stur            x7, [fp, #-8]
    // 0x1338898: r1 = Function '<anonymous closure>': static.
    //     0x1338898: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba68] AnonymousClosure: (0xa56de0), in [package:bkash_next/data/models/models.dart] StatementUiSettingsResponse::toEntity (0xa55a94)
    //     0x133889c: ldr             x1, [x1, #0xa68]
    // 0x13388a0: r2 = Null
    //     0x13388a0: mov             x2, NULL
    // 0x13388a4: r0 = AllocateClosure()
    //     0x13388a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13388a8: ldr             x2, [fp, #0x10]
    // 0x13388ac: r1 = LoadClassIdInstr(r2)
    //     0x13388ac: ldur            x1, [x2, #-1]
    //     0x13388b0: ubfx            x1, x1, #0xc, #0x14
    // 0x13388b4: str             x0, [SP]
    // 0x13388b8: mov             x0, x1
    // 0x13388bc: mov             x1, x2
    // 0x13388c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13388c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13388c4: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x13388c4: movz            x17, #0x1f7f
    //     0x13388c8: movk            x17, #0x3, lsl #16
    //     0x13388cc: add             lr, x0, x17
    //     0x13388d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13388d4: blr             lr
    // 0x13388d8: ldur            x0, [fp, #-0x48]
    // 0x13388dc: ldur            x1, [fp, #-0x10]
    // 0x13388e0: cmp             x1, x0
    // 0x13388e4: b.hs            #0x13389d4
    // 0x13388e8: ldur            x0, [fp, #-0x38]
    // 0x13388ec: r1 = LoadClassIdInstr(r0)
    //     0x13388ec: ldur            x1, [x0, #-1]
    //     0x13388f0: ubfx            x1, x1, #0xc, #0x14
    // 0x13388f4: lsl             x1, x1, #1
    // 0x13388f8: cmp             x1, #0xbc
    // 0x13388fc: b.ne            #0x1338914
    // 0x1338900: ldur            x1, [fp, #-0x10]
    // 0x1338904: add             x16, x0, x1
    // 0x1338908: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0x1338908: ldrb            w2, [x16, #0xf]
    // 0x133890c: mov             x4, x2
    // 0x1338910: b               #0x1338924
    // 0x1338914: ldur            x1, [fp, #-0x10]
    // 0x1338918: add             x16, x0, x1, lsl #1
    // 0x133891c: ldurh           w2, [x16, #0xf]
    // 0x1338920: mov             x4, x2
    // 0x1338924: ldur            x3, [fp, #-0x28]
    // 0x1338928: ldur            x2, [fp, #-0x30]
    // 0x133892c: ldr             x0, [fp, #0x10]
    // 0x1338930: ldur            x1, [fp, #-0x58]
    // 0x1338934: stur            x4, [fp, #-0x10]
    // 0x1338938: r0 = DelimiterRun()
    //     0x1338938: bl              #0x13389d8  ; AllocateDelimiterRunStub -> DelimiterRun (size=0x38)
    // 0x133893c: ldur            x1, [fp, #-0x28]
    // 0x1338940: StoreField: r0->field_7 = r1
    //     0x1338940: stur            x1, [x0, #7]
    // 0x1338944: ldur            x1, [fp, #-0x10]
    // 0x1338948: StoreField: r0->field_f = r1
    //     0x1338948: stur            x1, [x0, #0xf]
    // 0x133894c: ldur            x1, [fp, #-0x30]
    // 0x1338950: ArrayStore: r0[0] = r1  ; List_8
    //     0x1338950: stur            x1, [x0, #0x17]
    // 0x1338954: ldr             x1, [fp, #0x10]
    // 0x1338958: StoreField: r0->field_2f = r1
    //     0x1338958: stur            x1, [x0, #0x2f]
    // 0x133895c: ldur            x1, [fp, #-0x58]
    // 0x1338960: tbnz            w1, #4, #0x133898c
    // 0x1338964: ldur            x2, [fp, #-8]
    // 0x1338968: tbz             w2, #4, #0x1338974
    // 0x133896c: ldur            x3, [fp, #-0x20]
    // 0x1338970: b               #0x133897c
    // 0x1338974: ldur            x3, [fp, #-0x20]
    // 0x1338978: tbnz            w3, #4, #0x1338984
    // 0x133897c: r4 = true
    //     0x133897c: add             x4, NULL, #0x20  ; true
    // 0x1338980: b               #0x1338998
    // 0x1338984: ldur            x4, [fp, #-0x50]
    // 0x1338988: b               #0x1338998
    // 0x133898c: ldur            x3, [fp, #-0x20]
    // 0x1338990: ldur            x2, [fp, #-8]
    // 0x1338994: r4 = false
    //     0x1338994: add             x4, NULL, #0x30  ; false
    // 0x1338998: StoreField: r0->field_1f = r4
    //     0x1338998: stur            x4, [x0, #0x1f]
    // 0x133899c: tbnz            w2, #4, #0x13389b8
    // 0x13389a0: tbnz            w1, #4, #0x13389a8
    // 0x13389a4: tbnz            w3, #4, #0x13389b0
    // 0x13389a8: r1 = true
    //     0x13389a8: add             x1, NULL, #0x20  ; true
    // 0x13389ac: b               #0x13389bc
    // 0x13389b0: ldur            x1, [fp, #-0x60]
    // 0x13389b4: b               #0x13389bc
    // 0x13389b8: r1 = false
    //     0x13389b8: add             x1, NULL, #0x30  ; false
    // 0x13389bc: StoreField: r0->field_27 = r1
    //     0x13389bc: stur            x1, [x0, #0x27]
    // 0x13389c0: LeaveFrame
    //     0x13389c0: mov             SP, fp
    //     0x13389c4: ldp             fp, lr, [SP], #0x10
    // 0x13389c8: ret
    //     0x13389c8: ret             
    // 0x13389cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13389cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13389d0: b               #0x1338680
    // 0x13389d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13389d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp unicodePunctuationPattern() {
    // ** addr: 0x13389e4, size: 0x58
    // 0x13389e4: EnterFrame
    //     0x13389e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13389e8: mov             fp, SP
    // 0x13389ec: AllocStack(0x30)
    //     0x13389ec: sub             SP, SP, #0x30
    // 0x13389f0: CheckStackOverflow
    //     0x13389f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13389f4: cmp             SP, x16
    //     0x13389f8: b.ls            #0x1338a34
    // 0x13389fc: r16 = "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~\\xA1\\xA7\\xAB\\xB6\\xB7\\xBB\\xBF\\u037E\\u0387\\u055A-\\u055F\\u0589\\u058A\\u05BE\\u05C0\\u05C3\\u05C6\\u05F3\\u05F4\\u0609\\u060A\\u060C\\u060D\\u061B\\u061E\\u061F\\u066A-\\u066D\\u06D4\\u0700-\\u070D\\u07F7-\\u07F9\\u0830-\\u083E\\u085E\\u0964\\u0965\\u0970\\u0AF0\\u0DF4\\u0E4F\\u0E5A\\u0E5B\\u0F04-\\u0F12\\u0F14\\u0F3A-\\u0F3D\\u0F85\\u0FD0-\\u0FD4\\u0FD9\\u0FDA\\u104A-\\u104F\\u10FB\\u1360-\\u1368\\u1400\\u166D\\u166E\\u169B\\u169C\\u16EB-\\u16ED\\u1735\\u1736\\u17D4-\\u17D6\\u17D8-\\u17DA\\u1800-\\u180A\\u1944\\u1945\\u1A1E\\u1A1F\\u1AA0-\\u1AA6\\u1AA8-\\u1AAD\\u1B5A-\\u1B60\\u1BFC-\\u1BFF\\u1C3B-\\u1C3F\\u1C7E\\u1C7F\\u1CC0-\\u1CC7\\u1CD3\\u2010-\\u2027\\u2030-\\u2043\\u2045-\\u2051\\u2053-\\u205E\\u207D\\u207E\\u208D\\u208E\\u2308-\\u230B\\u2329\\u232A\\u2768-\\u2775\\u27C5\\u27C6\\u27E6-\\u27EF\\u2983-\\u2998\\u29D8-\\u29DB\\u29FC\\u29FD\\u2CF9-\\u2CFC\\u2CFE\\u2CFF\\u2D70\\u2E00-\\u2E2E\\u2E30-\\u2E42\\u3001-\\u3003\\u3008-\\u3011\\u3014-\\u301F\\u3030\\u303D\\u30A0\\u30FB\\uA4FE\\uA4FF\\uA60D-\\uA60F\\uA673\\uA67E\\uA6F2-\\uA6F7\\uA874-\\uA877\\uA8CE\\uA8CF\\uA8F8-\\uA8FA\\uA8FC\\uA92E\\uA92F\\uA95F\\uA9C1-\\uA9CD\\uA9DE\\uA9DF\\uAA5C-\\uAA5F\\uAADE\\uAADF\\uAAF0\\uAAF1\\uABEB\\uFD3E\\uFD3F\\uFE10-\\uFE19\\uFE30-\\uFE52\\uFE54-\\uFE61\\uFE63\\uFE68\\uFE6A\\uFE6B\\uFF01-\\uFF03\\uFF05-\\uFF0A\\uFF0C-\\uFF0F\\uFF1A\\uFF1B\\uFF1F\\uFF20\\uFF3B-\\uFF3D\\uFF3F\\uFF5B\\uFF5D\\uFF5F-\\uFF65]"
    //     0x13389fc: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdba70] "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~\\xA1\\xA7\\xAB\\xB6\\xB7\\xBB\\xBF\\u037E\\u0387\\u055A-\\u055F\\u0589\\u058A\\u05BE\\u05C0\\u05C3\\u05C6\\u05F3\\u05F4\\u0609\\u060A\\u060C\\u060D\\u061B\\u061E\\u061F\\u066A-\\u066D\\u06D4\\u0700-\\u070D\\u07F7-\\u07F9\\u0830-\\u083E\\u085E\\u0964\\u0965\\u0970\\u0AF0\\u0DF4\\u0E4F\\u0E5A\\u0E5B\\u0F04-\\u0F12\\u0F14\\u0F3A-\\u0F3D\\u0F85\\u0FD0-\\u0FD4\\u0FD9\\u0FDA\\u104A-\\u104F\\u10FB\\u1360-\\u1368\\u1400\\u166D\\u166E\\u169B\\u169C\\u16EB-\\u16ED\\u1735\\u1736\\u17D4-\\u17D6\\u17D8-\\u17DA\\u1800-\\u180A\\u1944\\u1945\\u1A1E\\u1A1F\\u1AA0-\\u1AA6\\u1AA8-\\u1AAD\\u1B5A-\\u1B60\\u1BFC-\\u1BFF\\u1C3B-\\u1C3F\\u1C7E\\u1C7F\\u1CC0-\\u1CC7\\u1CD3\\u2010-\\u2027\\u2030-\\u2043\\u2045-\\u2051\\u2053-\\u205E\\u207D\\u207E\\u208D\\u208E\\u2308-\\u230B\\u2329\\u232A\\u2768-\\u2775\\u27C5\\u27C6\\u27E6-\\u27EF\\u2983-\\u2998\\u29D8-\\u29DB\\u29FC\\u29FD\\u2CF9-\\u2CFC\\u2CFE\\u2CFF\\u2D70\\u2E00-\\u2E2E\\u2E30-\\u2E42\\u3001-\\u3003\\u3008-\\u3011\\u3014-\\u301F\\u3030\\u303D\\u30A0\\u30FB\\uA4FE\\uA4FF\\uA60D-\\uA60F\\uA673\\uA67E\\uA6F2-\\uA6F7\\uA874-\\uA877\\uA8CE\\uA8CF\\uA8F8-\\uA8FA\\uA8FC\\uA92E\\uA92F\\uA95F\\uA9C1-\\uA9CD\\uA9DE\\uA9DF\\uAA5C-\\uAA5F\\uAADE\\uAADF\\uAAF0\\uAAF1\\uABEB\\uFD3E\\uFD3F\\uFE10-\\uFE19\\uFE30-\\uFE52\\uFE54-\\uFE61\\uFE63\\uFE68\\uFE6A\\uFE6B\\uFF01-\\uFF03\\uFF05-\\uFF0A\\uFF0C-\\uFF0F\\uFF1A\\uFF1B\\uFF1F\\uFF20\\uFF3B-\\uFF3D\\uFF3F\\uFF5B\\uFF5D\\uFF5F-\\uFF65]"
    //     0x1338a00: ldr             x16, [x16, #0xa70]
    // 0x1338a04: stp             x16, NULL, [SP, #0x20]
    // 0x1338a08: r16 = false
    //     0x1338a08: add             x16, NULL, #0x30  ; false
    // 0x1338a0c: r30 = true
    //     0x1338a0c: add             lr, NULL, #0x20  ; true
    // 0x1338a10: stp             lr, x16, [SP, #0x10]
    // 0x1338a14: r16 = false
    //     0x1338a14: add             x16, NULL, #0x30  ; false
    // 0x1338a18: r30 = false
    //     0x1338a18: add             lr, NULL, #0x30  ; false
    // 0x1338a1c: stp             lr, x16, [SP]
    // 0x1338a20: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1338a20: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1338a24: r0 = _RegExp()
    //     0x1338a24: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1338a28: LeaveFrame
    //     0x1338a28: mov             SP, fp
    //     0x1338a2c: ldp             fp, lr, [SP], #0x10
    // 0x1338a30: ret
    //     0x1338a30: ret             
    // 0x1338a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338a38: b               #0x13389fc
  }
}

// class id: 1862, size: 0x48, field offset: 0x8
class SimpleDelimiter extends Object
    implements Delimiter {

  set _ isActive=(/* No info */) {
    // ** addr: 0x133dbf4, size: 0xc
    // 0x133dbf4: StoreField: r1->field_1f = r2
    //     0x133dbf4: stur            x2, [x1, #0x1f]
    // 0x133dbf8: r0 = Null
    //     0x133dbf8: mov             x0, NULL
    // 0x133dbfc: ret
    //     0x133dbfc: ret             
  }
}

// class id: 1863, size: 0x8, field offset: 0x8
abstract class Delimiter extends Object {
}

// class id: 1864, size: 0x18, field offset: 0x8
class DelimiterTag extends Object {
}

// class id: 1873, size: 0x30, field offset: 0x18
abstract class DelimiterSyntax extends InlineSyntax {

  _ DelimiterSyntax(/* No info */) {
    // ** addr: 0x6fea08, size: 0x180
    // 0x6fea08: EnterFrame
    //     0x6fea08: stp             fp, lr, [SP, #-0x10]!
    //     0x6fea0c: mov             fp, SP
    // 0x6fea10: AllocStack(0x40)
    //     0x6fea10: sub             SP, SP, #0x40
    // 0x6fea14: stur            x1, [fp, #-8]
    // 0x6fea18: stur            x3, [fp, #-0x10]
    // 0x6fea1c: LoadField: r0 = r4->field_1f
    //     0x6fea1c: ldur            x0, [x4, #0x1f]
    // 0x6fea20: LoadField: r5 = r4->field_37
    //     0x6fea20: ldur            x5, [x4, #0x37]
    // 0x6fea24: r16 = "allowIntraWord"
    //     0x6fea24: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7018] "allowIntraWord"
    //     0x6fea28: ldr             x16, [x16, #0x18]
    // 0x6fea2c: cmp             x5, x16
    // 0x6fea30: b.ne            #0x6fea50
    // 0x6fea34: LoadField: r5 = r4->field_3f
    //     0x6fea34: ldur            x5, [x4, #0x3f]
    // 0x6fea38: sub             x6, x0, x5
    // 0x6fea3c: add             x5, fp, x6, lsl #2
    // 0x6fea40: ldr             x5, [x5, #8]
    // 0x6fea44: mov             x6, x5
    // 0x6fea48: r5 = 1
    //     0x6fea48: movz            x5, #0x1
    // 0x6fea4c: b               #0x6fea58
    // 0x6fea50: r6 = false
    //     0x6fea50: add             x6, NULL, #0x30  ; false
    // 0x6fea54: r5 = 0
    //     0x6fea54: movz            x5, #0
    // 0x6fea58: lsl             x7, x5, #1
    // 0x6fea5c: lsl             x8, x7, #1
    // 0x6fea60: add             x9, x8, #8
    // 0x6fea64: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x6fea64: add             x16, x4, x9, lsl #2
    //     0x6fea68: ldur            x10, [x16, #0x17]
    // 0x6fea6c: r16 = "requiresDelimiterRun"
    //     0x6fea6c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7020] "requiresDelimiterRun"
    //     0x6fea70: ldr             x16, [x16, #0x20]
    // 0x6fea74: cmp             x10, x16
    // 0x6fea78: b.ne            #0x6feaa8
    // 0x6fea7c: add             x5, x8, #0xa
    // 0x6fea80: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x6fea80: add             x16, x4, x5, lsl #2
    //     0x6fea84: ldur            x8, [x16, #0x17]
    // 0x6fea88: sub             x5, x0, x8
    // 0x6fea8c: add             x8, fp, x5, lsl #2
    // 0x6fea90: ldr             x8, [x8, #8]
    // 0x6fea94: add             x5, x7, #2
    // 0x6fea98: asr             x7, x5, #1
    // 0x6fea9c: mov             x5, x7
    // 0x6feaa0: mov             x7, x8
    // 0x6feaa4: b               #0x6feaac
    // 0x6feaa8: r7 = false
    //     0x6feaa8: add             x7, NULL, #0x30  ; false
    // 0x6feaac: lsl             x8, x5, #1
    // 0x6feab0: lsl             x5, x8, #1
    // 0x6feab4: add             x8, x5, #8
    // 0x6feab8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x6feab8: add             x16, x4, x8, lsl #2
    //     0x6feabc: ldur            x9, [x16, #0x17]
    // 0x6feac0: r16 = "tags"
    //     0x6feac0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34e28] "tags"
    //     0x6feac4: ldr             x16, [x16, #0xe28]
    // 0x6feac8: cmp             x9, x16
    // 0x6feacc: b.ne            #0x6feaec
    // 0x6fead0: add             x8, x5, #0xa
    // 0x6fead4: ArrayLoad: r5 = r4[r8]  ; List_8
    //     0x6fead4: add             x16, x4, x8, lsl #2
    //     0x6fead8: ldur            x5, [x16, #0x17]
    // 0x6feadc: sub             x4, x0, x5
    // 0x6feae0: add             x0, fp, x4, lsl #2
    // 0x6feae4: ldr             x0, [x0, #8]
    // 0x6feae8: b               #0x6feaf0
    // 0x6feaec: r0 = Null
    //     0x6feaec: mov             x0, NULL
    // 0x6feaf0: CheckStackOverflow
    //     0x6feaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6feaf4: cmp             SP, x16
    //     0x6feaf8: b.ls            #0x6feb80
    // 0x6feafc: ArrayStore: r1[0] = r7  ; List_8
    //     0x6feafc: stur            x7, [x1, #0x17]
    // 0x6feb00: StoreField: r1->field_1f = r6
    //     0x6feb00: stur            x6, [x1, #0x1f]
    // 0x6feb04: stur            x0, [x1, #0x27]
    // 0x6feb08: ldurb           w16, [x1, #-1]
    // 0x6feb0c: ldurb           w17, [x0, #-1]
    // 0x6feb10: and             x16, x17, x16, lsr #2
    // 0x6feb14: tst             x16, HEAP, lsr #32
    // 0x6feb18: b.eq            #0x6feb20
    // 0x6feb1c: r0 = WriteBarrierWrappers()
    //     0x6feb1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6feb20: stp             x2, NULL, [SP, #0x20]
    // 0x6feb24: r16 = true
    //     0x6feb24: add             x16, NULL, #0x20  ; true
    // 0x6feb28: r30 = true
    //     0x6feb28: add             lr, NULL, #0x20  ; true
    // 0x6feb2c: stp             lr, x16, [SP, #0x10]
    // 0x6feb30: r16 = false
    //     0x6feb30: add             x16, NULL, #0x30  ; false
    // 0x6feb34: r30 = false
    //     0x6feb34: add             lr, NULL, #0x30  ; false
    // 0x6feb38: stp             lr, x16, [SP]
    // 0x6feb3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6feb3c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6feb40: r0 = _RegExp()
    //     0x6feb40: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6feb44: ldur            x1, [fp, #-8]
    // 0x6feb48: stur            x0, [x1, #7]
    // 0x6feb4c: ldurb           w16, [x1, #-1]
    // 0x6feb50: ldurb           w17, [x0, #-1]
    // 0x6feb54: and             x16, x17, x16, lsr #2
    // 0x6feb58: tst             x16, HEAP, lsr #32
    // 0x6feb5c: b.eq            #0x6feb64
    // 0x6feb60: r0 = WriteBarrierWrappers()
    //     0x6feb60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6feb64: ldur            x2, [fp, #-0x10]
    // 0x6feb68: lsl             x3, x2, #1
    // 0x6feb6c: StoreField: r1->field_f = r3
    //     0x6feb6c: stur            x3, [x1, #0xf]
    // 0x6feb70: r0 = Null
    //     0x6feb70: mov             x0, NULL
    // 0x6feb74: LeaveFrame
    //     0x6feb74: mov             SP, fp
    //     0x6feb78: ldp             fp, lr, [SP], #0x10
    // 0x6feb7c: ret
    //     0x6feb7c: ret             
    // 0x6feb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6feb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6feb84: b               #0x6feafc
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1338254, size: 0x3f4
    // 0x1338254: EnterFrame
    //     0x1338254: stp             fp, lr, [SP, #-0x10]!
    //     0x1338258: mov             fp, SP
    // 0x133825c: AllocStack(0x50)
    //     0x133825c: sub             SP, SP, #0x50
    // 0x1338260: SetupParameters(DelimiterSyntax this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x1338260: mov             x7, x1
    //     0x1338264: mov             x0, x2
    //     0x1338268: stur            x1, [fp, #-8]
    //     0x133826c: mov             x1, x3
    //     0x1338270: stur            x2, [fp, #-0x10]
    // 0x1338274: CheckStackOverflow
    //     0x1338274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338278: cmp             SP, x16
    //     0x133827c: b.ls            #0x1338638
    // 0x1338280: r2 = 0
    //     0x1338280: movz            x2, #0
    // 0x1338284: r0 = group()
    //     0x1338284: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1338288: cmp             x0, NULL
    // 0x133828c: b.eq            #0x1338640
    // 0x1338290: LoadField: r1 = r0->field_7
    //     0x1338290: ldur            x1, [x0, #7]
    // 0x1338294: ldur            x3, [fp, #-0x10]
    // 0x1338298: LoadField: r4 = r3->field_1f
    //     0x1338298: ldur            x4, [x3, #0x1f]
    // 0x133829c: stur            x4, [fp, #-0x30]
    // 0x13382a0: asr             x5, x1, #1
    // 0x13382a4: stur            x5, [fp, #-0x28]
    // 0x13382a8: add             x6, x4, x5
    // 0x13382ac: stur            x6, [fp, #-0x20]
    // 0x13382b0: LoadField: r7 = r3->field_7
    //     0x13382b0: ldur            x7, [x3, #7]
    // 0x13382b4: stur            x7, [fp, #-0x18]
    // 0x13382b8: adds            x0, x4, x4
    // 0x13382bc: b.vc            #0x13382c8
    // 0x13382c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13382c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13382c4: StoreField: r0->field_7 = r4
    //     0x13382c4: stur            x4, [x0, #7]
    // 0x13382c8: mov             x2, x0
    // 0x13382cc: adds            x0, x6, x6
    // 0x13382d0: b.vc            #0x13382dc
    // 0x13382d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13382d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13382d8: StoreField: r0->field_7 = r6
    //     0x13382d8: stur            x6, [x0, #7]
    // 0x13382dc: str             x0, [SP]
    // 0x13382e0: mov             x1, x7
    // 0x13382e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13382e4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13382e8: r0 = substring()
    //     0x13382e8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13382ec: stur            x0, [fp, #-0x38]
    // 0x13382f0: r0 = Text()
    //     0x13382f0: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x13382f4: mov             x2, x0
    // 0x13382f8: ldur            x0, [fp, #-0x38]
    // 0x13382fc: stur            x2, [fp, #-0x48]
    // 0x1338300: StoreField: r2->field_7 = r0
    //     0x1338300: stur            x0, [x2, #7]
    // 0x1338304: ldur            x7, [fp, #-8]
    // 0x1338308: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1338308: ldur            x0, [x7, #0x17]
    // 0x133830c: tbz             w0, #4, #0x13384bc
    // 0x1338310: ldur            x3, [fp, #-0x18]
    // 0x1338314: LoadField: r0 = r3->field_7
    //     0x1338314: ldur            x0, [x3, #7]
    // 0x1338318: asr             x1, x0, #1
    // 0x133831c: mov             x0, x1
    // 0x1338320: ldur            x1, [fp, #-0x30]
    // 0x1338324: cmp             x1, x0
    // 0x1338328: b.hs            #0x1338644
    // 0x133832c: r0 = LoadClassIdInstr(r3)
    //     0x133832c: ldur            x0, [x3, #-1]
    //     0x1338330: ubfx            x0, x0, #0xc, #0x14
    // 0x1338334: lsl             x0, x0, #1
    // 0x1338338: cmp             x0, #0xbc
    // 0x133833c: b.ne            #0x1338354
    // 0x1338340: ldur            x0, [fp, #-0x30]
    // 0x1338344: add             x16, x3, x0
    // 0x1338348: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1338348: ldrb            w1, [x16, #0xf]
    // 0x133834c: mov             x4, x1
    // 0x1338350: b               #0x1338364
    // 0x1338354: ldur            x0, [fp, #-0x30]
    // 0x1338358: add             x16, x3, x0, lsl #1
    // 0x133835c: ldurh           w1, [x16, #0xf]
    // 0x1338360: mov             x4, x1
    // 0x1338364: ldur            x1, [fp, #-0x10]
    // 0x1338368: ldur            x3, [fp, #-0x20]
    // 0x133836c: ldur            x0, [fp, #-0x28]
    // 0x1338370: stur            x4, [fp, #-0x40]
    // 0x1338374: r0 = SimpleDelimiter()
    //     0x1338374: bl              #0x1338a3c  ; AllocateSimpleDelimiterStub -> SimpleDelimiter (size=0x48)
    // 0x1338378: mov             x2, x0
    // 0x133837c: ldur            x0, [fp, #-0x48]
    // 0x1338380: stur            x2, [fp, #-0x38]
    // 0x1338384: StoreField: r2->field_7 = r0
    //     0x1338384: stur            x0, [x2, #7]
    // 0x1338388: ldur            x1, [fp, #-0x40]
    // 0x133838c: StoreField: r2->field_f = r1
    //     0x133838c: stur            x1, [x2, #0xf]
    // 0x1338390: ldur            x1, [fp, #-0x28]
    // 0x1338394: ArrayStore: r2[0] = r1  ; List_8
    //     0x1338394: stur            x1, [x2, #0x17]
    // 0x1338398: r3 = true
    //     0x1338398: add             x3, NULL, #0x20  ; true
    // 0x133839c: StoreField: r2->field_27 = r3
    //     0x133839c: stur            x3, [x2, #0x27]
    // 0x13383a0: r1 = false
    //     0x13383a0: add             x1, NULL, #0x30  ; false
    // 0x13383a4: StoreField: r2->field_2f = r1
    //     0x13383a4: stur            x1, [x2, #0x2f]
    // 0x13383a8: ldur            x7, [fp, #-8]
    // 0x13383ac: StoreField: r2->field_37 = r7
    //     0x13383ac: stur            x7, [x2, #0x37]
    // 0x13383b0: ldur            x1, [fp, #-0x20]
    // 0x13383b4: StoreField: r2->field_3f = r1
    //     0x13383b4: stur            x1, [x2, #0x3f]
    // 0x13383b8: StoreField: r2->field_1f = r3
    //     0x13383b8: stur            x3, [x2, #0x1f]
    // 0x13383bc: ldur            x4, [fp, #-0x10]
    // 0x13383c0: LoadField: r5 = r4->field_2f
    //     0x13383c0: ldur            x5, [x4, #0x2f]
    // 0x13383c4: stur            x5, [fp, #-0x18]
    // 0x13383c8: LoadField: r1 = r5->field_f
    //     0x13383c8: ldur            x1, [x5, #0xf]
    // 0x13383cc: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x13383cc: ldur            x6, [x5, #0x17]
    // 0x13383d0: LoadField: r7 = r6->field_f
    //     0x13383d0: ldur            x7, [x6, #0xf]
    // 0x13383d4: asr             x6, x1, #1
    // 0x13383d8: stur            x6, [fp, #-0x28]
    // 0x13383dc: asr             x1, x7, #1
    // 0x13383e0: cmp             x6, x1
    // 0x13383e4: b.ne            #0x13383f0
    // 0x13383e8: mov             x1, x5
    // 0x13383ec: r0 = _growToNextCapacity()
    //     0x13383ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13383f0: ldur            x4, [fp, #-0x10]
    // 0x13383f4: ldur            x0, [fp, #-0x18]
    // 0x13383f8: ldur            x2, [fp, #-0x28]
    // 0x13383fc: add             x1, x2, #1
    // 0x1338400: lsl             x3, x1, #1
    // 0x1338404: StoreField: r0->field_f = r3
    //     0x1338404: stur            x3, [x0, #0xf]
    // 0x1338408: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1338408: ldur            x1, [x0, #0x17]
    // 0x133840c: ldur            x0, [fp, #-0x38]
    // 0x1338410: add             x25, x1, x2, lsl #3
    // 0x1338414: add             x25, x25, #0x17
    // 0x1338418: str             x0, [x25]
    // 0x133841c: tbz             w0, #0, #0x1338438
    // 0x1338420: ldurb           w16, [x1, #-1]
    // 0x1338424: ldurb           w17, [x0, #-1]
    // 0x1338428: and             x16, x17, x16, lsr #2
    // 0x133842c: tst             x16, HEAP, lsr #32
    // 0x1338430: b.eq            #0x1338438
    // 0x1338434: r0 = ArrayWriteBarrier()
    //     0x1338434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1338438: LoadField: r0 = r4->field_37
    //     0x1338438: ldur            x0, [x4, #0x37]
    // 0x133843c: stur            x0, [fp, #-0x18]
    // 0x1338440: LoadField: r1 = r0->field_f
    //     0x1338440: ldur            x1, [x0, #0xf]
    // 0x1338444: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1338444: ldur            x2, [x0, #0x17]
    // 0x1338448: LoadField: r3 = r2->field_f
    //     0x1338448: ldur            x3, [x2, #0xf]
    // 0x133844c: asr             x2, x1, #1
    // 0x1338450: stur            x2, [fp, #-0x28]
    // 0x1338454: asr             x1, x3, #1
    // 0x1338458: cmp             x2, x1
    // 0x133845c: b.ne            #0x1338468
    // 0x1338460: mov             x1, x0
    // 0x1338464: r0 = _growToNextCapacity()
    //     0x1338464: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338468: ldur            x0, [fp, #-0x18]
    // 0x133846c: ldur            x2, [fp, #-0x28]
    // 0x1338470: add             x1, x2, #1
    // 0x1338474: lsl             x3, x1, #1
    // 0x1338478: StoreField: r0->field_f = r3
    //     0x1338478: stur            x3, [x0, #0xf]
    // 0x133847c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133847c: ldur            x1, [x0, #0x17]
    // 0x1338480: ldur            x0, [fp, #-0x48]
    // 0x1338484: add             x25, x1, x2, lsl #3
    // 0x1338488: add             x25, x25, #0x17
    // 0x133848c: str             x0, [x25]
    // 0x1338490: tbz             w0, #0, #0x13384ac
    // 0x1338494: ldurb           w16, [x1, #-1]
    // 0x1338498: ldurb           w17, [x0, #-1]
    // 0x133849c: and             x16, x17, x16, lsr #2
    // 0x13384a0: tst             x16, HEAP, lsr #32
    // 0x13384a4: b.eq            #0x13384ac
    // 0x13384a8: r0 = ArrayWriteBarrier()
    //     0x13384a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13384ac: r0 = true
    //     0x13384ac: add             x0, NULL, #0x20  ; true
    // 0x13384b0: LeaveFrame
    //     0x13384b0: mov             SP, fp
    //     0x13384b4: ldp             fp, lr, [SP], #0x10
    // 0x13384b8: ret
    //     0x13384b8: ret             
    // 0x13384bc: ldur            x4, [fp, #-0x10]
    // 0x13384c0: ldur            x0, [fp, #-0x30]
    // 0x13384c4: ldur            x1, [fp, #-0x20]
    // 0x13384c8: LoadField: r5 = r7->field_1f
    //     0x13384c8: ldur            x5, [x7, #0x1f]
    // 0x13384cc: LoadField: r2 = r7->field_27
    //     0x13384cc: ldur            x2, [x7, #0x27]
    // 0x13384d0: cmp             x2, NULL
    // 0x13384d4: b.ne            #0x13384e0
    // 0x13384d8: r2 = const []
    //     0x13384d8: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdba38] List<DelimiterTag>(0)
    //     0x13384dc: ldr             x2, [x2, #0xa38]
    // 0x13384e0: str             x2, [SP]
    // 0x13384e4: mov             x3, x1
    // 0x13384e8: mov             x1, x4
    // 0x13384ec: mov             x2, x0
    // 0x13384f0: ldur            x6, [fp, #-0x48]
    // 0x13384f4: r0 = tryParse()
    //     0x13384f4: bl              #0x1338648  ; [package:markdown/src/inline_syntaxes/delimiter_syntax.dart] DelimiterRun::tryParse
    // 0x13384f8: mov             x4, x0
    // 0x13384fc: ldur            x3, [fp, #-0x10]
    // 0x1338500: stur            x4, [fp, #-0x18]
    // 0x1338504: LoadField: r5 = r3->field_2f
    //     0x1338504: ldur            x5, [x3, #0x2f]
    // 0x1338508: mov             x0, x4
    // 0x133850c: stur            x5, [fp, #-8]
    // 0x1338510: r2 = Null
    //     0x1338510: mov             x2, NULL
    // 0x1338514: r1 = Null
    //     0x1338514: mov             x1, NULL
    // 0x1338518: r4 = LoadClassIdInstr(r0)
    //     0x1338518: ldur            x4, [x0, #-1]
    //     0x133851c: ubfx            x4, x4, #0xc, #0x14
    // 0x1338520: sub             x4, x4, #0x745
    // 0x1338524: cmp             x4, #1
    // 0x1338528: b.ls            #0x1338540
    // 0x133852c: r8 = Delimiter
    //     0x133852c: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdba40] Type: Delimiter
    //     0x1338530: ldr             x8, [x8, #0xa40]
    // 0x1338534: r3 = Null
    //     0x1338534: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdba48] Null
    //     0x1338538: ldr             x3, [x3, #0xa48]
    // 0x133853c: r0 = Delimiter()
    //     0x133853c: bl              #0x6fd2d0  ; IsType_Delimiter_Stub
    // 0x1338540: ldur            x0, [fp, #-8]
    // 0x1338544: LoadField: r1 = r0->field_f
    //     0x1338544: ldur            x1, [x0, #0xf]
    // 0x1338548: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1338548: ldur            x2, [x0, #0x17]
    // 0x133854c: LoadField: r3 = r2->field_f
    //     0x133854c: ldur            x3, [x2, #0xf]
    // 0x1338550: asr             x2, x1, #1
    // 0x1338554: stur            x2, [fp, #-0x20]
    // 0x1338558: asr             x1, x3, #1
    // 0x133855c: cmp             x2, x1
    // 0x1338560: b.ne            #0x133856c
    // 0x1338564: mov             x1, x0
    // 0x1338568: r0 = _growToNextCapacity()
    //     0x1338568: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133856c: ldur            x3, [fp, #-0x10]
    // 0x1338570: ldur            x0, [fp, #-8]
    // 0x1338574: ldur            x2, [fp, #-0x20]
    // 0x1338578: add             x1, x2, #1
    // 0x133857c: lsl             x4, x1, #1
    // 0x1338580: StoreField: r0->field_f = r4
    //     0x1338580: stur            x4, [x0, #0xf]
    // 0x1338584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1338584: ldur            x1, [x0, #0x17]
    // 0x1338588: ldur            x0, [fp, #-0x18]
    // 0x133858c: add             x25, x1, x2, lsl #3
    // 0x1338590: add             x25, x25, #0x17
    // 0x1338594: str             x0, [x25]
    // 0x1338598: tbz             w0, #0, #0x13385b4
    // 0x133859c: ldurb           w16, [x1, #-1]
    // 0x13385a0: ldurb           w17, [x0, #-1]
    // 0x13385a4: and             x16, x17, x16, lsr #2
    // 0x13385a8: tst             x16, HEAP, lsr #32
    // 0x13385ac: b.eq            #0x13385b4
    // 0x13385b0: r0 = ArrayWriteBarrier()
    //     0x13385b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13385b4: LoadField: r0 = r3->field_37
    //     0x13385b4: ldur            x0, [x3, #0x37]
    // 0x13385b8: stur            x0, [fp, #-8]
    // 0x13385bc: LoadField: r1 = r0->field_f
    //     0x13385bc: ldur            x1, [x0, #0xf]
    // 0x13385c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13385c0: ldur            x2, [x0, #0x17]
    // 0x13385c4: LoadField: r3 = r2->field_f
    //     0x13385c4: ldur            x3, [x2, #0xf]
    // 0x13385c8: asr             x2, x1, #1
    // 0x13385cc: stur            x2, [fp, #-0x20]
    // 0x13385d0: asr             x1, x3, #1
    // 0x13385d4: cmp             x2, x1
    // 0x13385d8: b.ne            #0x13385e4
    // 0x13385dc: mov             x1, x0
    // 0x13385e0: r0 = _growToNextCapacity()
    //     0x13385e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13385e4: ldur            x2, [fp, #-8]
    // 0x13385e8: ldur            x3, [fp, #-0x20]
    // 0x13385ec: add             x4, x3, #1
    // 0x13385f0: lsl             x5, x4, #1
    // 0x13385f4: StoreField: r2->field_f = r5
    //     0x13385f4: stur            x5, [x2, #0xf]
    // 0x13385f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13385f8: ldur            x1, [x2, #0x17]
    // 0x13385fc: ldur            x0, [fp, #-0x48]
    // 0x1338600: add             x25, x1, x3, lsl #3
    // 0x1338604: add             x25, x25, #0x17
    // 0x1338608: str             x0, [x25]
    // 0x133860c: tbz             w0, #0, #0x1338628
    // 0x1338610: ldurb           w16, [x1, #-1]
    // 0x1338614: ldurb           w17, [x0, #-1]
    // 0x1338618: and             x16, x17, x16, lsr #2
    // 0x133861c: tst             x16, HEAP, lsr #32
    // 0x1338620: b.eq            #0x1338628
    // 0x1338624: r0 = ArrayWriteBarrier()
    //     0x1338624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1338628: r0 = true
    //     0x1338628: add             x0, NULL, #0x20  ; true
    // 0x133862c: LeaveFrame
    //     0x133862c: mov             SP, fp
    //     0x1338630: ldp             fp, lr, [SP], #0x10
    // 0x1338634: ret
    //     0x1338634: ret             
    // 0x1338638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133863c: b               #0x1338280
    // 0x1338640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1338644: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1338644: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Iterable<Node>? close(DelimiterSyntax, InlineParser, Delimiter, (dynamic) => List<Node>, {required String tag}) {
    // ** addr: 0x133db10, size: 0xe4
    // 0x133db10: EnterFrame
    //     0x133db10: stp             fp, lr, [SP, #-0x10]!
    //     0x133db14: mov             fp, SP
    // 0x133db18: AllocStack(0x28)
    //     0x133db18: sub             SP, SP, #0x28
    // 0x133db1c: mov             x0, x5
    // 0x133db20: LoadField: r1 = r4->field_1f
    //     0x133db20: ldur            x1, [x4, #0x1f]
    // 0x133db24: LoadField: r2 = r4->field_3f
    //     0x133db24: ldur            x2, [x4, #0x3f]
    // 0x133db28: sub             x3, x1, x2
    // 0x133db2c: add             x1, fp, x3, lsl #2
    // 0x133db30: ldr             x1, [x1, #8]
    // 0x133db34: stur            x1, [fp, #-8]
    // 0x133db38: CheckStackOverflow
    //     0x133db38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133db3c: cmp             SP, x16
    //     0x133db40: b.ls            #0x133dbec
    // 0x133db44: str             x0, [SP]
    // 0x133db48: ClosureCall
    //     0x133db48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x133db4c: ldur            x2, [x0, #0x37]
    //     0x133db50: blr             x2
    // 0x133db54: stur            x0, [fp, #-0x10]
    // 0x133db58: r0 = Element()
    //     0x133db58: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x133db5c: mov             x1, x0
    // 0x133db60: ldur            x0, [fp, #-8]
    // 0x133db64: stur            x1, [fp, #-0x18]
    // 0x133db68: StoreField: r1->field_7 = r0
    //     0x133db68: stur            x0, [x1, #7]
    // 0x133db6c: ldur            x0, [fp, #-0x10]
    // 0x133db70: StoreField: r1->field_f = r0
    //     0x133db70: stur            x0, [x1, #0xf]
    // 0x133db74: r16 = <String, String>
    //     0x133db74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x133db78: ldr             x16, [x16, #0xba8]
    // 0x133db7c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x133db80: stp             lr, x16, [SP]
    // 0x133db84: r0 = Map._fromLiteral()
    //     0x133db84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133db88: ldur            x3, [fp, #-0x18]
    // 0x133db8c: stur            x0, [x3, #0x17]
    // 0x133db90: ldurb           w16, [x3, #-1]
    // 0x133db94: ldurb           w17, [x0, #-1]
    // 0x133db98: and             x16, x17, x16, lsr #2
    // 0x133db9c: tst             x16, HEAP, lsr #32
    // 0x133dba0: b.eq            #0x133dba8
    // 0x133dba4: r0 = WriteBarrierWrappers()
    //     0x133dba4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x133dba8: r1 = Null
    //     0x133dba8: mov             x1, NULL
    // 0x133dbac: r2 = 2
    //     0x133dbac: movz            x2, #0x2
    // 0x133dbb0: r0 = AllocateArray()
    //     0x133dbb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133dbb4: mov             x2, x0
    // 0x133dbb8: ldur            x0, [fp, #-0x18]
    // 0x133dbbc: stur            x2, [fp, #-8]
    // 0x133dbc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x133dbc0: stur            x0, [x2, #0x17]
    // 0x133dbc4: r1 = <Node>
    //     0x133dbc4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x133dbc8: ldr             x1, [x1, #0xe68]
    // 0x133dbcc: r0 = AllocateGrowableArray()
    //     0x133dbcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133dbd0: ldur            x1, [fp, #-8]
    // 0x133dbd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x133dbd4: stur            x1, [x0, #0x17]
    // 0x133dbd8: r1 = 2
    //     0x133dbd8: movz            x1, #0x2
    // 0x133dbdc: StoreField: r0->field_f = r1
    //     0x133dbdc: stur            x1, [x0, #0xf]
    // 0x133dbe0: LeaveFrame
    //     0x133dbe0: mov             SP, fp
    //     0x133dbe4: ldp             fp, lr, [SP], #0x10
    // 0x133dbe8: ret
    //     0x133dbe8: ret             
    // 0x133dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133dbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133dbf0: b               #0x133db44
  }
}
