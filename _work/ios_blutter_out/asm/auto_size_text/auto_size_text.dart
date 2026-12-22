// lib: auto_size_text, url: package:auto_size_text/auto_size_text.dart

// class id: 1048691, size: 0x8
class :: {
}

// class id: 6755, size: 0x20, field offset: 0x20
class _AutoSizeTextState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x3fd798, size: 0x58
    // 0x3fd798: EnterFrame
    //     0x3fd798: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd79c: mov             fp, SP
    // 0x3fd7a0: AllocStack(0x8)
    //     0x3fd7a0: sub             SP, SP, #8
    // 0x3fd7a4: SetupParameters(_AutoSizeTextState this /* r1 => r1, fp-0x8 */)
    //     0x3fd7a4: stur            x1, [fp, #-8]
    // 0x3fd7a8: r1 = 1
    //     0x3fd7a8: movz            x1, #0x1
    // 0x3fd7ac: r0 = AllocateContext()
    //     0x3fd7ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x3fd7b0: mov             x1, x0
    // 0x3fd7b4: ldur            x0, [fp, #-8]
    // 0x3fd7b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fd7b8: stur            x0, [x1, #0x17]
    // 0x3fd7bc: mov             x2, x1
    // 0x3fd7c0: r1 = Function '<anonymous closure>':.
    //     0x3fd7c0: add             x1, PP, #0x99, lsl #12  ; [pp+0x99818] AnonymousClosure: (0x3fd814), in [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::build (0x3fd798)
    //     0x3fd7c4: ldr             x1, [x1, #0x818]
    // 0x3fd7c8: r0 = AllocateClosure()
    //     0x3fd7c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fd7cc: r1 = <BoxConstraints>
    //     0x3fd7cc: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x3fd7d0: ldr             x1, [x1, #0x7d0]
    // 0x3fd7d4: stur            x0, [fp, #-8]
    // 0x3fd7d8: r0 = LayoutBuilder()
    //     0x3fd7d8: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x3fd7dc: ldur            x1, [fp, #-8]
    // 0x3fd7e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fd7e0: stur            x1, [x0, #0x17]
    // 0x3fd7e4: LeaveFrame
    //     0x3fd7e4: mov             SP, fp
    //     0x3fd7e8: ldp             fp, lr, [SP], #0x10
    // 0x3fd7ec: ret
    //     0x3fd7ec: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x3fd814, size: 0x20c
    // 0x3fd814: EnterFrame
    //     0x3fd814: stp             fp, lr, [SP, #-0x10]!
    //     0x3fd818: mov             fp, SP
    // 0x3fd81c: AllocStack(0x38)
    //     0x3fd81c: sub             SP, SP, #0x38
    // 0x3fd820: ldr             x0, [fp, #0x20]
    // 0x3fd824: LoadField: r2 = r0->field_27
    //     0x3fd824: ldur            x2, [x0, #0x27]
    // 0x3fd828: stur            x2, [fp, #-8]
    // 0x3fd82c: CheckStackOverflow
    //     0x3fd82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fd830: cmp             SP, x16
    //     0x3fd834: b.ls            #0x3fda00
    // 0x3fd838: ldr             x1, [fp, #0x18]
    // 0x3fd83c: r0 = of()
    //     0x3fd83c: bl              #0x3fe4bc  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x3fd840: mov             x3, x0
    // 0x3fd844: ldur            x0, [fp, #-8]
    // 0x3fd848: stur            x3, [fp, #-0x10]
    // 0x3fd84c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3fd84c: ldur            x1, [x0, #0x17]
    // 0x3fd850: LoadField: r2 = r1->field_f
    //     0x3fd850: ldur            x2, [x1, #0xf]
    // 0x3fd854: cmp             x2, NULL
    // 0x3fd858: b.eq            #0x3fda08
    // 0x3fd85c: LoadField: r1 = r2->field_27
    //     0x3fd85c: ldur            x1, [x2, #0x27]
    // 0x3fd860: LoadField: r2 = r1->field_7
    //     0x3fd860: ldur            x2, [x1, #7]
    // 0x3fd864: tbnz            w2, #4, #0x3fd880
    // 0x3fd868: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3fd868: ldur            x2, [x3, #0x17]
    // 0x3fd86c: mov             x16, x1
    // 0x3fd870: mov             x1, x2
    // 0x3fd874: mov             x2, x16
    // 0x3fd878: r0 = merge()
    //     0x3fd878: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x3fd87c: mov             x1, x0
    // 0x3fd880: LoadField: r0 = r1->field_37
    //     0x3fd880: ldur            x0, [x1, #0x37]
    // 0x3fd884: cmp             x0, NULL
    // 0x3fd888: b.ne            #0x3fd8ac
    // 0x3fd88c: r16 = 14.000000
    //     0x3fd88c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x3fd890: ldr             x16, [x16, #0xc18]
    // 0x3fd894: str             x16, [SP]
    // 0x3fd898: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x3fd898: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x3fd89c: ldr             x4, [x4, #0xb20]
    // 0x3fd8a0: r0 = copyWith()
    //     0x3fd8a0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3fd8a4: mov             x3, x0
    // 0x3fd8a8: b               #0x3fd8b0
    // 0x3fd8ac: mov             x3, x1
    // 0x3fd8b0: ldur            x0, [fp, #-8]
    // 0x3fd8b4: stur            x3, [fp, #-0x18]
    // 0x3fd8b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3fd8b8: ldur            x1, [x0, #0x17]
    // 0x3fd8bc: LoadField: r2 = r1->field_f
    //     0x3fd8bc: ldur            x2, [x1, #0xf]
    // 0x3fd8c0: cmp             x2, NULL
    // 0x3fd8c4: b.eq            #0x3fda0c
    // 0x3fd8c8: LoadField: r4 = r2->field_9f
    //     0x3fd8c8: ldur            x4, [x2, #0x9f]
    // 0x3fd8cc: cmp             x4, NULL
    // 0x3fd8d0: b.ne            #0x3fd8e4
    // 0x3fd8d4: ldur            x2, [fp, #-0x10]
    // 0x3fd8d8: LoadField: r4 = r2->field_37
    //     0x3fd8d8: ldur            x4, [x2, #0x37]
    // 0x3fd8dc: mov             x5, x4
    // 0x3fd8e0: b               #0x3fd8e8
    // 0x3fd8e4: mov             x5, x4
    // 0x3fd8e8: stur            x5, [fp, #-0x10]
    // 0x3fd8ec: r0 = dispose()
    //     0x3fd8ec: bl              #0xc97224  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] _UserNameNumberImageViewState::dispose
    // 0x3fd8f0: ldur            x0, [fp, #-8]
    // 0x3fd8f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3fd8f4: ldur            x1, [x0, #0x17]
    // 0x3fd8f8: ldr             x2, [fp, #0x10]
    // 0x3fd8fc: ldur            x3, [fp, #-0x18]
    // 0x3fd900: ldur            x5, [fp, #-0x10]
    // 0x3fd904: r0 = _calculateFontSize()
    //     0x3fd904: bl              #0x3fdb34  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_calculateFontSize
    // 0x3fd908: mov             x2, x0
    // 0x3fd90c: LoadField: r0 = r2->field_f
    //     0x3fd90c: ldur            x0, [x2, #0xf]
    // 0x3fd910: asr             x3, x0, #1
    // 0x3fd914: mov             x0, x3
    // 0x3fd918: stur            x3, [fp, #-0x30]
    // 0x3fd91c: r1 = 0
    //     0x3fd91c: movz            x1, #0
    // 0x3fd920: cmp             x1, x0
    // 0x3fd924: b.hs            #0x3fda10
    // 0x3fd928: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3fd928: ldur            x4, [x2, #0x17]
    // 0x3fd92c: stur            x4, [fp, #-0x28]
    // 0x3fd930: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x3fd930: ldur            x5, [x4, #0x17]
    // 0x3fd934: mov             x0, x5
    // 0x3fd938: stur            x5, [fp, #-0x20]
    // 0x3fd93c: r2 = Null
    //     0x3fd93c: mov             x2, NULL
    // 0x3fd940: r1 = Null
    //     0x3fd940: mov             x1, NULL
    // 0x3fd944: r4 = 60
    //     0x3fd944: movz            x4, #0x3c
    // 0x3fd948: tbz             w0, #0, #0x3fd954
    // 0x3fd94c: r4 = LoadClassIdInstr(r0)
    //     0x3fd94c: ldur            x4, [x0, #-1]
    //     0x3fd950: ubfx            x4, x4, #0xc, #0x14
    // 0x3fd954: cmp             x4, #0x3e
    // 0x3fd958: b.eq            #0x3fd96c
    // 0x3fd95c: r8 = double
    //     0x3fd95c: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3fd960: r3 = Null
    //     0x3fd960: add             x3, PP, #0x99, lsl #12  ; [pp+0x99820] Null
    //     0x3fd964: ldr             x3, [x3, #0x820]
    // 0x3fd968: r0 = double()
    //     0x3fd968: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3fd96c: ldur            x0, [fp, #-0x30]
    // 0x3fd970: r1 = 1
    //     0x3fd970: movz            x1, #0x1
    // 0x3fd974: cmp             x1, x0
    // 0x3fd978: b.hs            #0x3fda14
    // 0x3fd97c: ldur            x0, [fp, #-0x28]
    // 0x3fd980: LoadField: r1 = r0->field_1f
    //     0x3fd980: ldur            x1, [x0, #0x1f]
    // 0x3fd984: mov             x0, x1
    // 0x3fd988: r2 = Null
    //     0x3fd988: mov             x2, NULL
    // 0x3fd98c: r1 = Null
    //     0x3fd98c: mov             x1, NULL
    // 0x3fd990: r4 = 60
    //     0x3fd990: movz            x4, #0x3c
    // 0x3fd994: tbz             w0, #0, #0x3fd9a0
    // 0x3fd998: r4 = LoadClassIdInstr(r0)
    //     0x3fd998: ldur            x4, [x0, #-1]
    //     0x3fd99c: ubfx            x4, x4, #0xc, #0x14
    // 0x3fd9a0: cmp             x4, #0x3f
    // 0x3fd9a4: b.eq            #0x3fd9b8
    // 0x3fd9a8: r8 = bool
    //     0x3fd9a8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x3fd9ac: r3 = Null
    //     0x3fd9ac: add             x3, PP, #0x99, lsl #12  ; [pp+0x99830] Null
    //     0x3fd9b0: ldr             x3, [x3, #0x830]
    // 0x3fd9b4: r0 = bool()
    //     0x3fd9b4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x3fd9b8: ldur            x0, [fp, #-8]
    // 0x3fd9bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3fd9bc: ldur            x1, [x0, #0x17]
    // 0x3fd9c0: LoadField: r2 = r1->field_f
    //     0x3fd9c0: ldur            x2, [x1, #0xf]
    // 0x3fd9c4: cmp             x2, NULL
    // 0x3fd9c8: b.eq            #0x3fda18
    // 0x3fd9cc: ldur            x2, [fp, #-0x20]
    // 0x3fd9d0: LoadField: d0 = r2->field_7
    //     0x3fd9d0: ldur            d0, [x2, #7]
    // 0x3fd9d4: ldur            x2, [fp, #-0x18]
    // 0x3fd9d8: ldur            x3, [fp, #-0x10]
    // 0x3fd9dc: r0 = _buildText()
    //     0x3fd9dc: bl              #0x3fda20  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_buildText
    // 0x3fd9e0: ldur            x1, [fp, #-8]
    // 0x3fd9e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3fd9e4: ldur            x2, [x1, #0x17]
    // 0x3fd9e8: LoadField: r1 = r2->field_f
    //     0x3fd9e8: ldur            x1, [x2, #0xf]
    // 0x3fd9ec: cmp             x1, NULL
    // 0x3fd9f0: b.eq            #0x3fda1c
    // 0x3fd9f4: LeaveFrame
    //     0x3fd9f4: mov             SP, fp
    //     0x3fd9f8: ldp             fp, lr, [SP], #0x10
    // 0x3fd9fc: ret
    //     0x3fd9fc: ret             
    // 0x3fda00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fda00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fda04: b               #0x3fd838
    // 0x3fda08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fda08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fda0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fda0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fda10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fda10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fda14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3fda14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3fda18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fda18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fda1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fda1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildText(/* No info */) {
    // ** addr: 0x3fda20, size: 0x114
    // 0x3fda20: EnterFrame
    //     0x3fda20: stp             fp, lr, [SP, #-0x10]!
    //     0x3fda24: mov             fp, SP
    // 0x3fda28: AllocStack(0x30)
    //     0x3fda28: sub             SP, SP, #0x30
    // 0x3fda2c: SetupParameters(_AutoSizeTextState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3fda2c: mov             x0, x1
    //     0x3fda30: stur            x1, [fp, #-0x10]
    //     0x3fda34: mov             x1, x2
    //     0x3fda38: stur            x3, [fp, #-0x18]
    // 0x3fda3c: CheckStackOverflow
    //     0x3fda3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fda40: cmp             SP, x16
    //     0x3fda44: b.ls            #0x3fdb00
    // 0x3fda48: LoadField: r2 = r0->field_f
    //     0x3fda48: ldur            x2, [x0, #0xf]
    // 0x3fda4c: cmp             x2, NULL
    // 0x3fda50: b.eq            #0x3fdb08
    // 0x3fda54: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3fda54: ldur            x4, [x2, #0x17]
    // 0x3fda58: stur            x4, [fp, #-8]
    // 0x3fda5c: r2 = inline_Allocate_Double()
    //     0x3fda5c: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x3fda60: add             x2, x2, #0x10
    //     0x3fda64: cmp             x5, x2
    //     0x3fda68: b.ls            #0x3fdb0c
    //     0x3fda6c: str             x2, [THR, #0x58]  ; THR::top
    //     0x3fda70: sub             x2, x2, #0xf
    //     0x3fda74: movz            x5, #0xe15c
    //     0x3fda78: movk            x5, #0x3, lsl #16
    //     0x3fda7c: stur            x5, [x2, #-1]
    // 0x3fda80: dmb             ish
    // 0x3fda84: StoreField: r2->field_7 = d0
    //     0x3fda84: stur            d0, [x2, #7]
    // 0x3fda88: str             x2, [SP]
    // 0x3fda8c: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x3fda8c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x3fda90: ldr             x4, [x4, #0xb20]
    // 0x3fda94: r0 = copyWith()
    //     0x3fda94: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x3fda98: mov             x1, x0
    // 0x3fda9c: ldur            x0, [fp, #-0x10]
    // 0x3fdaa0: stur            x1, [fp, #-0x28]
    // 0x3fdaa4: LoadField: r2 = r0->field_f
    //     0x3fdaa4: ldur            x2, [x0, #0xf]
    // 0x3fdaa8: cmp             x2, NULL
    // 0x3fdaac: b.eq            #0x3fdb30
    // 0x3fdab0: LoadField: r0 = r2->field_5f
    //     0x3fdab0: ldur            x0, [x2, #0x5f]
    // 0x3fdab4: stur            x0, [fp, #-0x20]
    // 0x3fdab8: LoadField: r3 = r2->field_87
    //     0x3fdab8: ldur            x3, [x2, #0x87]
    // 0x3fdabc: stur            x3, [fp, #-0x10]
    // 0x3fdac0: r0 = Text()
    //     0x3fdac0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x3fdac4: ldur            x1, [fp, #-8]
    // 0x3fdac8: StoreField: r0->field_f = r1
    //     0x3fdac8: stur            x1, [x0, #0xf]
    // 0x3fdacc: ldur            x1, [fp, #-0x28]
    // 0x3fdad0: StoreField: r0->field_1f = r1
    //     0x3fdad0: stur            x1, [x0, #0x1f]
    // 0x3fdad4: ldur            x1, [fp, #-0x20]
    // 0x3fdad8: StoreField: r0->field_2f = r1
    //     0x3fdad8: stur            x1, [x0, #0x2f]
    // 0x3fdadc: ldur            x1, [fp, #-0x10]
    // 0x3fdae0: StoreField: r0->field_4f = r1
    //     0x3fdae0: stur            x1, [x0, #0x4f]
    // 0x3fdae4: r1 = 1.000000
    //     0x3fdae4: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x3fdae8: StoreField: r0->field_57 = r1
    //     0x3fdae8: stur            x1, [x0, #0x57]
    // 0x3fdaec: ldur            x1, [fp, #-0x18]
    // 0x3fdaf0: StoreField: r0->field_67 = r1
    //     0x3fdaf0: stur            x1, [x0, #0x67]
    // 0x3fdaf4: LeaveFrame
    //     0x3fdaf4: mov             SP, fp
    //     0x3fdaf8: ldp             fp, lr, [SP], #0x10
    // 0x3fdafc: ret
    //     0x3fdafc: ret             
    // 0x3fdb00: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fdb00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3fdb04: b               #0x3fda48
    // 0x3fdb08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fdb08: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fdb0c: SaveReg d0
    //     0x3fdb0c: str             q0, [SP, #-0x10]!
    // 0x3fdb10: stp             x3, x4, [SP, #-0x10]!
    // 0x3fdb14: stp             x0, x1, [SP, #-0x10]!
    // 0x3fdb18: r0 = AllocateDouble()
    //     0x3fdb18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fdb1c: mov             x2, x0
    // 0x3fdb20: ldp             x0, x1, [SP], #0x10
    // 0x3fdb24: ldp             x3, x4, [SP], #0x10
    // 0x3fdb28: RestoreReg d0
    //     0x3fdb28: ldr             q0, [SP], #0x10
    // 0x3fdb2c: b               #0x3fda84
    // 0x3fdb30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fdb30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calculateFontSize(/* No info */) {
    // ** addr: 0x3fdb34, size: 0x538
    // 0x3fdb34: EnterFrame
    //     0x3fdb34: stp             fp, lr, [SP, #-0x10]!
    //     0x3fdb38: mov             fp, SP
    // 0x3fdb3c: AllocStack(0x68)
    //     0x3fdb3c: sub             SP, SP, #0x68
    // 0x3fdb40: SetupParameters(_AutoSizeTextState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x3fdb40: mov             x0, x3
    //     0x3fdb44: stur            x3, [fp, #-0x20]
    //     0x3fdb48: mov             x3, x5
    //     0x3fdb4c: stur            x5, [fp, #-0x28]
    //     0x3fdb50: mov             x5, x2
    //     0x3fdb54: stur            x1, [fp, #-0x10]
    //     0x3fdb58: stur            x2, [fp, #-0x18]
    // 0x3fdb5c: CheckStackOverflow
    //     0x3fdb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fdb60: cmp             SP, x16
    //     0x3fdb64: b.ls            #0x3fdf14
    // 0x3fdb68: LoadField: r2 = r1->field_f
    //     0x3fdb68: ldur            x2, [x1, #0xf]
    // 0x3fdb6c: cmp             x2, NULL
    // 0x3fdb70: b.eq            #0x3fdf1c
    // 0x3fdb74: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x3fdb74: ldur            x4, [x2, #0x17]
    // 0x3fdb78: stur            x4, [fp, #-8]
    // 0x3fdb7c: r0 = TextSpan()
    //     0x3fdb7c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x3fdb80: mov             x2, x0
    // 0x3fdb84: ldur            x0, [fp, #-8]
    // 0x3fdb88: stur            x2, [fp, #-0x30]
    // 0x3fdb8c: StoreField: r2->field_f = r0
    //     0x3fdb8c: stur            x0, [x2, #0xf]
    // 0x3fdb90: r0 = Instance__DeferringMouseCursor
    //     0x3fdb90: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x3fdb94: StoreField: r2->field_27 = r0
    //     0x3fdb94: stur            x0, [x2, #0x27]
    // 0x3fdb98: ldur            x0, [fp, #-0x20]
    // 0x3fdb9c: StoreField: r2->field_7 = r0
    //     0x3fdb9c: stur            x0, [x2, #7]
    // 0x3fdba0: ldur            x3, [fp, #-0x10]
    // 0x3fdba4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3fdba4: ldur            x1, [x3, #0x17]
    // 0x3fdba8: cmp             x1, NULL
    // 0x3fdbac: b.eq            #0x3fdf20
    // 0x3fdbb0: r0 = textScaleFactorOf()
    //     0x3fdbb0: bl              #0x3fe364  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScaleFactorOf
    // 0x3fdbb4: ldur            x0, [fp, #-0x10]
    // 0x3fdbb8: stur            d0, [fp, #-0x50]
    // 0x3fdbbc: LoadField: r1 = r0->field_f
    //     0x3fdbbc: ldur            x1, [x0, #0xf]
    // 0x3fdbc0: cmp             x1, NULL
    // 0x3fdbc4: b.eq            #0x3fdf24
    // 0x3fdbc8: ldur            x2, [fp, #-0x20]
    // 0x3fdbcc: LoadField: r4 = r2->field_37
    //     0x3fdbcc: ldur            x4, [x2, #0x37]
    // 0x3fdbd0: stur            x4, [fp, #-8]
    // 0x3fdbd4: cmp             x4, NULL
    // 0x3fdbd8: b.eq            #0x3fdf28
    // 0x3fdbdc: LoadField: d1 = r1->field_37
    //     0x3fdbdc: ldur            d1, [x1, #0x37]
    // 0x3fdbe0: LoadField: d2 = r1->field_3f
    //     0x3fdbe0: ldur            d2, [x1, #0x3f]
    // 0x3fdbe4: r2 = inline_Allocate_Double()
    //     0x3fdbe4: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x3fdbe8: add             x2, x2, #0x10
    //     0x3fdbec: cmp             x1, x2
    //     0x3fdbf0: b.ls            #0x3fdf2c
    //     0x3fdbf4: str             x2, [THR, #0x58]  ; THR::top
    //     0x3fdbf8: sub             x2, x2, #0xf
    //     0x3fdbfc: movz            x1, #0xe15c
    //     0x3fdc00: movk            x1, #0x3, lsl #16
    //     0x3fdc04: stur            x1, [x2, #-1]
    // 0x3fdc08: dmb             ish
    // 0x3fdc0c: StoreField: r2->field_7 = d1
    //     0x3fdc0c: stur            d1, [x2, #7]
    // 0x3fdc10: r3 = inline_Allocate_Double()
    //     0x3fdc10: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3fdc14: add             x3, x3, #0x10
    //     0x3fdc18: cmp             x1, x3
    //     0x3fdc1c: b.ls            #0x3fdf50
    //     0x3fdc20: str             x3, [THR, #0x58]  ; THR::top
    //     0x3fdc24: sub             x3, x3, #0xf
    //     0x3fdc28: movz            x1, #0xe15c
    //     0x3fdc2c: movk            x1, #0x3, lsl #16
    //     0x3fdc30: stur            x1, [x3, #-1]
    // 0x3fdc34: dmb             ish
    // 0x3fdc38: StoreField: r3->field_7 = d2
    //     0x3fdc38: stur            d2, [x3, #7]
    // 0x3fdc3c: mov             x1, x4
    // 0x3fdc40: r0 = clamp()
    //     0x3fdc40: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x3fdc44: LoadField: d1 = r0->field_7
    //     0x3fdc44: ldur            d1, [x0, #7]
    // 0x3fdc48: ldur            d2, [fp, #-0x50]
    // 0x3fdc4c: stur            d1, [fp, #-0x68]
    // 0x3fdc50: fmul            d3, d1, d2
    // 0x3fdc54: ldur            x0, [fp, #-8]
    // 0x3fdc58: stur            d3, [fp, #-0x60]
    // 0x3fdc5c: LoadField: d4 = r0->field_7
    //     0x3fdc5c: ldur            d4, [x0, #7]
    // 0x3fdc60: stur            d4, [fp, #-0x58]
    // 0x3fdc64: fdiv            d0, d3, d4
    // 0x3fdc68: ldur            x1, [fp, #-0x10]
    // 0x3fdc6c: ldur            x2, [fp, #-0x30]
    // 0x3fdc70: ldur            x3, [fp, #-0x28]
    // 0x3fdc74: ldur            x5, [fp, #-0x18]
    // 0x3fdc78: r0 = _checkTextFits()
    //     0x3fdc78: bl              #0x3fe06c  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_checkTextFits
    // 0x3fdc7c: tbnz            w0, #4, #0x3fdd08
    // 0x3fdc80: ldur            d0, [fp, #-0x60]
    // 0x3fdc84: r0 = 4
    //     0x3fdc84: movz            x0, #0x4
    // 0x3fdc88: r3 = inline_Allocate_Double()
    //     0x3fdc88: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3fdc8c: add             x3, x3, #0x10
    //     0x3fdc90: cmp             x1, x3
    //     0x3fdc94: b.ls            #0x3fdf74
    //     0x3fdc98: str             x3, [THR, #0x58]  ; THR::top
    //     0x3fdc9c: sub             x3, x3, #0xf
    //     0x3fdca0: movz            x1, #0xe15c
    //     0x3fdca4: movk            x1, #0x3, lsl #16
    //     0x3fdca8: stur            x1, [x3, #-1]
    // 0x3fdcac: dmb             ish
    // 0x3fdcb0: StoreField: r3->field_7 = d0
    //     0x3fdcb0: stur            d0, [x3, #7]
    // 0x3fdcb4: mov             x2, x0
    // 0x3fdcb8: stur            x3, [fp, #-8]
    // 0x3fdcbc: r1 = Null
    //     0x3fdcbc: mov             x1, NULL
    // 0x3fdcc0: r0 = AllocateArray()
    //     0x3fdcc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fdcc4: mov             x2, x0
    // 0x3fdcc8: ldur            x0, [fp, #-8]
    // 0x3fdccc: stur            x2, [fp, #-0x20]
    // 0x3fdcd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x3fdcd0: stur            x0, [x2, #0x17]
    // 0x3fdcd4: r16 = true
    //     0x3fdcd4: add             x16, NULL, #0x20  ; true
    // 0x3fdcd8: StoreField: r2->field_1f = r16
    //     0x3fdcd8: stur            x16, [x2, #0x1f]
    // 0x3fdcdc: r1 = <Object>
    //     0x3fdcdc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x3fdce0: r0 = AllocateGrowableArray()
    //     0x3fdce0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3fdce4: mov             x1, x0
    // 0x3fdce8: ldur            x0, [fp, #-0x20]
    // 0x3fdcec: ArrayStore: r1[0] = r0  ; List_8
    //     0x3fdcec: stur            x0, [x1, #0x17]
    // 0x3fdcf0: r0 = 4
    //     0x3fdcf0: movz            x0, #0x4
    // 0x3fdcf4: StoreField: r1->field_f = r0
    //     0x3fdcf4: stur            x0, [x1, #0xf]
    // 0x3fdcf8: mov             x0, x1
    // 0x3fdcfc: LeaveFrame
    //     0x3fdcfc: mov             SP, fp
    //     0x3fdd00: ldp             fp, lr, [SP], #0x10
    // 0x3fdd04: ret
    //     0x3fdd04: ret             
    // 0x3fdd08: ldur            x4, [fp, #-0x10]
    // 0x3fdd0c: ldur            d0, [fp, #-0x68]
    // 0x3fdd10: r0 = 4
    //     0x3fdd10: movz            x0, #0x4
    // 0x3fdd14: d1 = 1.000000
    //     0x3fdd14: fmov            d1, #1.00000000
    // 0x3fdd18: LoadField: r1 = r4->field_f
    //     0x3fdd18: ldur            x1, [x4, #0xf]
    // 0x3fdd1c: cmp             x1, NULL
    // 0x3fdd20: b.eq            #0x3fdf90
    // 0x3fdd24: LoadField: d2 = r1->field_37
    //     0x3fdd24: ldur            d2, [x1, #0x37]
    // 0x3fdd28: fdiv            d3, d2, d1
    // 0x3fdd2c: fcmp            d3, d3
    // 0x3fdd30: b.vs            #0x3fdf94
    // 0x3fdd34: fcvtms          x1, d3
    // 0x3fdd38: r17 = -4611686018427387904
    //     0x3fdd38: orr             x17, xzr, #0xc000000000000000
    // 0x3fdd3c: cmp             x1, x17
    // 0x3fdd40: b.mi            #0x3fdf94
    // 0x3fdd44: lsl             x1, x1, #1
    // 0x3fdd48: fdiv            d2, d0, d1
    // 0x3fdd4c: fcmp            d2, d2
    // 0x3fdd50: b.vs            #0x3fdfc8
    // 0x3fdd54: fcvtps          x2, d2
    // 0x3fdd58: r17 = -4611686018427387904
    //     0x3fdd58: orr             x17, xzr, #0xc000000000000000
    // 0x3fdd5c: cmp             x2, x17
    // 0x3fdd60: b.mi            #0x3fdfc8
    // 0x3fdd64: lsl             x2, x2, #1
    // 0x3fdd68: asr             x3, x1, #1
    // 0x3fdd6c: tbz             w1, #0, #0x3fdd74
    // 0x3fdd70: LoadField: r3 = r1->field_7
    //     0x3fdd70: ldur            x3, [x1, #7]
    // 0x3fdd74: asr             x1, x2, #1
    // 0x3fdd78: tbz             w2, #0, #0x3fdd80
    // 0x3fdd7c: LoadField: r1 = r2->field_7
    //     0x3fdd7c: ldur            x1, [x2, #7]
    // 0x3fdd80: mov             x8, x3
    // 0x3fdd84: mov             x7, x1
    // 0x3fdd88: r6 = false
    //     0x3fdd88: add             x6, NULL, #0x30  ; false
    // 0x3fdd8c: ldur            d1, [fp, #-0x50]
    // 0x3fdd90: ldur            d2, [fp, #-0x58]
    // 0x3fdd94: d3 = 2.000000
    //     0x3fdd94: fmov            d3, #2.00000000
    // 0x3fdd98: stur            x8, [fp, #-0x40]
    // 0x3fdd9c: stur            x7, [fp, #-0x48]
    // 0x3fdda0: stur            x6, [fp, #-8]
    // 0x3fdda4: CheckStackOverflow
    //     0x3fdda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fdda8: cmp             SP, x16
    //     0x3fddac: b.ls            #0x3fdffc
    // 0x3fddb0: cmp             x8, x7
    // 0x3fddb4: b.gt            #0x3fde60
    // 0x3fddb8: sub             x1, x7, x8
    // 0x3fddbc: scvtf           d0, x1
    // 0x3fddc0: fdiv            d4, d0, d3
    // 0x3fddc4: scvtf           d0, x8
    // 0x3fddc8: fadd            d5, d0, d4
    // 0x3fddcc: fcmp            d5, d5
    // 0x3fddd0: b.vs            #0x3fe004
    // 0x3fddd4: fcvtms          x1, d5
    // 0x3fddd8: r17 = -4611686018427387904
    //     0x3fddd8: orr             x17, xzr, #0xc000000000000000
    // 0x3fdddc: cmp             x1, x17
    // 0x3fdde0: b.mi            #0x3fe004
    // 0x3fdde4: lsl             x1, x1, #1
    // 0x3fdde8: asr             x9, x1, #1
    // 0x3fddec: tbz             w1, #0, #0x3fddf4
    // 0x3fddf0: LoadField: r9 = r1->field_7
    //     0x3fddf0: ldur            x9, [x1, #7]
    // 0x3fddf4: stur            x9, [fp, #-0x38]
    // 0x3fddf8: scvtf           d0, x9
    // 0x3fddfc: fmul            d4, d0, d1
    // 0x3fde00: LoadField: r1 = r4->field_f
    //     0x3fde00: ldur            x1, [x4, #0xf]
    // 0x3fde04: cmp             x1, NULL
    // 0x3fde08: b.eq            #0x3fe048
    // 0x3fde0c: fdiv            d0, d4, d2
    // 0x3fde10: mov             x1, x4
    // 0x3fde14: ldur            x2, [fp, #-0x30]
    // 0x3fde18: ldur            x3, [fp, #-0x28]
    // 0x3fde1c: ldur            x5, [fp, #-0x18]
    // 0x3fde20: r0 = _checkTextFits()
    //     0x3fde20: bl              #0x3fe06c  ; [package:auto_size_text/auto_size_text.dart] _AutoSizeTextState::_checkTextFits
    // 0x3fde24: tbnz            w0, #4, #0x3fde40
    // 0x3fde28: ldur            x0, [fp, #-0x38]
    // 0x3fde2c: add             x1, x0, #1
    // 0x3fde30: mov             x8, x1
    // 0x3fde34: ldur            x7, [fp, #-0x48]
    // 0x3fde38: r6 = true
    //     0x3fde38: add             x6, NULL, #0x20  ; true
    // 0x3fde3c: b               #0x3fde54
    // 0x3fde40: ldur            x0, [fp, #-0x38]
    // 0x3fde44: sub             x1, x0, #1
    // 0x3fde48: ldur            x8, [fp, #-0x40]
    // 0x3fde4c: mov             x7, x1
    // 0x3fde50: ldur            x6, [fp, #-8]
    // 0x3fde54: ldur            x4, [fp, #-0x10]
    // 0x3fde58: r0 = 4
    //     0x3fde58: movz            x0, #0x4
    // 0x3fde5c: b               #0x3fdd8c
    // 0x3fde60: mov             x0, x6
    // 0x3fde64: tbz             w0, #4, #0x3fde74
    // 0x3fde68: ldur            x1, [fp, #-0x48]
    // 0x3fde6c: add             x2, x1, #1
    // 0x3fde70: b               #0x3fde7c
    // 0x3fde74: ldur            x1, [fp, #-0x48]
    // 0x3fde78: mov             x2, x1
    // 0x3fde7c: ldur            x1, [fp, #-0x10]
    // 0x3fde80: ldur            d0, [fp, #-0x50]
    // 0x3fde84: r3 = 4
    //     0x3fde84: movz            x3, #0x4
    // 0x3fde88: scvtf           d1, x2
    // 0x3fde8c: fmul            d2, d1, d0
    // 0x3fde90: LoadField: r2 = r1->field_f
    //     0x3fde90: ldur            x2, [x1, #0xf]
    // 0x3fde94: cmp             x2, NULL
    // 0x3fde98: b.eq            #0x3fe04c
    // 0x3fde9c: r4 = inline_Allocate_Double()
    //     0x3fde9c: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x3fdea0: add             x4, x4, #0x10
    //     0x3fdea4: cmp             x1, x4
    //     0x3fdea8: b.ls            #0x3fe050
    //     0x3fdeac: str             x4, [THR, #0x58]  ; THR::top
    //     0x3fdeb0: sub             x4, x4, #0xf
    //     0x3fdeb4: movz            x1, #0xe15c
    //     0x3fdeb8: movk            x1, #0x3, lsl #16
    //     0x3fdebc: stur            x1, [x4, #-1]
    // 0x3fdec0: dmb             ish
    // 0x3fdec4: StoreField: r4->field_7 = d2
    //     0x3fdec4: stur            d2, [x4, #7]
    // 0x3fdec8: mov             x2, x3
    // 0x3fdecc: stur            x4, [fp, #-0x10]
    // 0x3fded0: r1 = Null
    //     0x3fded0: mov             x1, NULL
    // 0x3fded4: r0 = AllocateArray()
    //     0x3fded4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3fded8: mov             x2, x0
    // 0x3fdedc: ldur            x0, [fp, #-0x10]
    // 0x3fdee0: stur            x2, [fp, #-0x18]
    // 0x3fdee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x3fdee4: stur            x0, [x2, #0x17]
    // 0x3fdee8: ldur            x0, [fp, #-8]
    // 0x3fdeec: StoreField: r2->field_1f = r0
    //     0x3fdeec: stur            x0, [x2, #0x1f]
    // 0x3fdef0: r1 = <Object>
    //     0x3fdef0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x3fdef4: r0 = AllocateGrowableArray()
    //     0x3fdef4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3fdef8: ldur            x1, [fp, #-0x18]
    // 0x3fdefc: ArrayStore: r0[0] = r1  ; List_8
    //     0x3fdefc: stur            x1, [x0, #0x17]
    // 0x3fdf00: r1 = 4
    //     0x3fdf00: movz            x1, #0x4
    // 0x3fdf04: StoreField: r0->field_f = r1
    //     0x3fdf04: stur            x1, [x0, #0xf]
    // 0x3fdf08: LeaveFrame
    //     0x3fdf08: mov             SP, fp
    //     0x3fdf0c: ldp             fp, lr, [SP], #0x10
    // 0x3fdf10: ret
    //     0x3fdf10: ret             
    // 0x3fdf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fdf14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fdf18: b               #0x3fdb68
    // 0x3fdf1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fdf1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fdf20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fdf20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fdf24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fdf24: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fdf28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fdf28: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fdf2c: stp             q1, q2, [SP, #-0x20]!
    // 0x3fdf30: SaveReg d0
    //     0x3fdf30: str             q0, [SP, #-0x10]!
    // 0x3fdf34: stp             x0, x4, [SP, #-0x10]!
    // 0x3fdf38: r0 = AllocateDouble()
    //     0x3fdf38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fdf3c: mov             x2, x0
    // 0x3fdf40: ldp             x0, x4, [SP], #0x10
    // 0x3fdf44: RestoreReg d0
    //     0x3fdf44: ldr             q0, [SP], #0x10
    // 0x3fdf48: ldp             q1, q2, [SP], #0x20
    // 0x3fdf4c: b               #0x3fdc0c
    // 0x3fdf50: stp             q0, q2, [SP, #-0x20]!
    // 0x3fdf54: stp             x2, x4, [SP, #-0x10]!
    // 0x3fdf58: SaveReg r0
    //     0x3fdf58: str             x0, [SP, #-8]!
    // 0x3fdf5c: r0 = AllocateDouble()
    //     0x3fdf5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fdf60: mov             x3, x0
    // 0x3fdf64: RestoreReg r0
    //     0x3fdf64: ldr             x0, [SP], #8
    // 0x3fdf68: ldp             x2, x4, [SP], #0x10
    // 0x3fdf6c: ldp             q0, q2, [SP], #0x20
    // 0x3fdf70: b               #0x3fdc38
    // 0x3fdf74: SaveReg d0
    //     0x3fdf74: str             q0, [SP, #-0x10]!
    // 0x3fdf78: SaveReg r0
    //     0x3fdf78: str             x0, [SP, #-8]!
    // 0x3fdf7c: r0 = AllocateDouble()
    //     0x3fdf7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fdf80: mov             x3, x0
    // 0x3fdf84: RestoreReg r0
    //     0x3fdf84: ldr             x0, [SP], #8
    // 0x3fdf88: RestoreReg d0
    //     0x3fdf88: ldr             q0, [SP], #0x10
    // 0x3fdf8c: b               #0x3fdcb0
    // 0x3fdf90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fdf90: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fdf94: stp             q1, q3, [SP, #-0x20]!
    // 0x3fdf98: SaveReg d0
    //     0x3fdf98: str             q0, [SP, #-0x10]!
    // 0x3fdf9c: stp             x0, x4, [SP, #-0x10]!
    // 0x3fdfa0: d0 = 0.000000
    //     0x3fdfa0: fmov            d0, d3
    // 0x3fdfa4: r0 = 70
    //     0x3fdfa4: movz            x0, #0x46
    // 0x3fdfa8: r30 = DoubleToIntegerStub
    //     0x3fdfa8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x3fdfac: LoadField: r30 = r30->field_7
    //     0x3fdfac: ldur            lr, [lr, #7]
    // 0x3fdfb0: blr             lr
    // 0x3fdfb4: mov             x1, x0
    // 0x3fdfb8: ldp             x0, x4, [SP], #0x10
    // 0x3fdfbc: RestoreReg d0
    //     0x3fdfbc: ldr             q0, [SP], #0x10
    // 0x3fdfc0: ldp             q1, q3, [SP], #0x20
    // 0x3fdfc4: b               #0x3fdd48
    // 0x3fdfc8: SaveReg d2
    //     0x3fdfc8: str             q2, [SP, #-0x10]!
    // 0x3fdfcc: stp             x1, x4, [SP, #-0x10]!
    // 0x3fdfd0: SaveReg r0
    //     0x3fdfd0: str             x0, [SP, #-8]!
    // 0x3fdfd4: d0 = 0.000000
    //     0x3fdfd4: fmov            d0, d2
    // 0x3fdfd8: r0 = 66
    //     0x3fdfd8: movz            x0, #0x42
    // 0x3fdfdc: r30 = DoubleToIntegerStub
    //     0x3fdfdc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x3fdfe0: LoadField: r30 = r30->field_7
    //     0x3fdfe0: ldur            lr, [lr, #7]
    // 0x3fdfe4: blr             lr
    // 0x3fdfe8: mov             x2, x0
    // 0x3fdfec: RestoreReg r0
    //     0x3fdfec: ldr             x0, [SP], #8
    // 0x3fdff0: ldp             x1, x4, [SP], #0x10
    // 0x3fdff4: RestoreReg d2
    //     0x3fdff4: ldr             q2, [SP], #0x10
    // 0x3fdff8: b               #0x3fdd68
    // 0x3fdffc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fdffc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3fe000: b               #0x3fddb0
    // 0x3fe004: stp             q3, q5, [SP, #-0x20]!
    // 0x3fe008: stp             q1, q2, [SP, #-0x20]!
    // 0x3fe00c: stp             x7, x8, [SP, #-0x10]!
    // 0x3fe010: stp             x4, x6, [SP, #-0x10]!
    // 0x3fe014: SaveReg r0
    //     0x3fe014: str             x0, [SP, #-8]!
    // 0x3fe018: d0 = 0.000000
    //     0x3fe018: fmov            d0, d5
    // 0x3fe01c: r0 = 70
    //     0x3fe01c: movz            x0, #0x46
    // 0x3fe020: r30 = DoubleToIntegerStub
    //     0x3fe020: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x3fe024: LoadField: r30 = r30->field_7
    //     0x3fe024: ldur            lr, [lr, #7]
    // 0x3fe028: blr             lr
    // 0x3fe02c: mov             x1, x0
    // 0x3fe030: RestoreReg r0
    //     0x3fe030: ldr             x0, [SP], #8
    // 0x3fe034: ldp             x4, x6, [SP], #0x10
    // 0x3fe038: ldp             x7, x8, [SP], #0x10
    // 0x3fe03c: ldp             q1, q2, [SP], #0x20
    // 0x3fe040: ldp             q3, q5, [SP], #0x20
    // 0x3fe044: b               #0x3fdde8
    // 0x3fe048: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fe048: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fe04c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fe04c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fe050: SaveReg d2
    //     0x3fe050: str             q2, [SP, #-0x10]!
    // 0x3fe054: stp             x0, x3, [SP, #-0x10]!
    // 0x3fe058: r0 = AllocateDouble()
    //     0x3fe058: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fe05c: mov             x4, x0
    // 0x3fe060: ldp             x0, x3, [SP], #0x10
    // 0x3fe064: RestoreReg d2
    //     0x3fe064: ldr             q2, [SP], #0x10
    // 0x3fe068: b               #0x3fdec4
  }
  _ _checkTextFits(/* No info */) {
    // ** addr: 0x3fe06c, size: 0x1bc
    // 0x3fe06c: EnterFrame
    //     0x3fe06c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe070: mov             fp, SP
    // 0x3fe074: AllocStack(0x70)
    //     0x3fe074: sub             SP, SP, #0x70
    // 0x3fe078: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x3fe078: stur            x2, [fp, #-0x18]
    //     0x3fe07c: stur            x3, [fp, #-0x20]
    //     0x3fe080: stur            x5, [fp, #-0x28]
    // 0x3fe084: CheckStackOverflow
    //     0x3fe084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe088: cmp             SP, x16
    //     0x3fe08c: b.ls            #0x3fe1d8
    // 0x3fe090: LoadField: r0 = r1->field_f
    //     0x3fe090: ldur            x0, [x1, #0xf]
    // 0x3fe094: cmp             x0, NULL
    // 0x3fe098: b.eq            #0x3fe1e0
    // 0x3fe09c: LoadField: r1 = r0->field_5f
    //     0x3fe09c: ldur            x1, [x0, #0x5f]
    // 0x3fe0a0: cmp             x1, NULL
    // 0x3fe0a4: b.ne            #0x3fe0b0
    // 0x3fe0a8: r0 = Instance_TextAlign
    //     0x3fe0a8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x3fe0ac: b               #0x3fe0b4
    // 0x3fe0b0: mov             x0, x1
    // 0x3fe0b4: stur            x0, [fp, #-0x10]
    // 0x3fe0b8: r1 = inline_Allocate_Double()
    //     0x3fe0b8: ldp             x1, x4, [THR, #0x58]  ; THR::top
    //     0x3fe0bc: add             x1, x1, #0x10
    //     0x3fe0c0: cmp             x4, x1
    //     0x3fe0c4: b.ls            #0x3fe1e4
    //     0x3fe0c8: str             x1, [THR, #0x58]  ; THR::top
    //     0x3fe0cc: sub             x1, x1, #0xf
    //     0x3fe0d0: movz            x4, #0xe15c
    //     0x3fe0d4: movk            x4, #0x3, lsl #16
    //     0x3fe0d8: stur            x4, [x1, #-1]
    // 0x3fe0dc: dmb             ish
    // 0x3fe0e0: StoreField: r1->field_7 = d0
    //     0x3fe0e0: stur            d0, [x1, #7]
    // 0x3fe0e4: stur            x1, [fp, #-8]
    // 0x3fe0e8: r0 = TextPainter()
    //     0x3fe0e8: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x3fe0ec: stur            x0, [fp, #-0x30]
    // 0x3fe0f0: ldur            x16, [fp, #-0x18]
    // 0x3fe0f4: ldur            lr, [fp, #-0x10]
    // 0x3fe0f8: stp             lr, x16, [SP, #0x28]
    // 0x3fe0fc: r16 = Instance_TextDirection
    //     0x3fe0fc: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x3fe100: ldur            lr, [fp, #-8]
    // 0x3fe104: stp             lr, x16, [SP, #0x18]
    // 0x3fe108: ldur            x16, [fp, #-0x20]
    // 0x3fe10c: stp             NULL, x16, [SP, #8]
    // 0x3fe110: str             NULL, [SP]
    // 0x3fe114: mov             x1, x0
    // 0x3fe118: r4 = const [0, 0x8, 0x7, 0x1, locale, 0x6, maxLines, 0x5, strutStyle, 0x7, text, 0x1, textAlign, 0x2, textDirection, 0x3, textScaleFactor, 0x4, null]
    //     0x3fe118: add             x4, PP, #0x99, lsl #12  ; [pp+0x99840] List(19) [0, 0x8, 0x7, 0x1, "locale", 0x6, "maxLines", 0x5, "strutStyle", 0x7, "text", 0x1, "textAlign", 0x2, "textDirection", 0x3, "textScaleFactor", 0x4, Null]
    //     0x3fe11c: ldr             x4, [x4, #0x840]
    // 0x3fe120: r0 = TextPainter()
    //     0x3fe120: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x3fe124: ldur            x0, [fp, #-0x28]
    // 0x3fe128: LoadField: d0 = r0->field_f
    //     0x3fe128: ldur            d0, [x0, #0xf]
    // 0x3fe12c: stur            d0, [fp, #-0x38]
    // 0x3fe130: r1 = inline_Allocate_Double()
    //     0x3fe130: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3fe134: add             x1, x1, #0x10
    //     0x3fe138: cmp             x2, x1
    //     0x3fe13c: b.ls            #0x3fe208
    //     0x3fe140: str             x1, [THR, #0x58]  ; THR::top
    //     0x3fe144: sub             x1, x1, #0xf
    //     0x3fe148: movz            x2, #0xe15c
    //     0x3fe14c: movk            x2, #0x3, lsl #16
    //     0x3fe150: stur            x2, [x1, #-1]
    // 0x3fe154: dmb             ish
    // 0x3fe158: StoreField: r1->field_7 = d0
    //     0x3fe158: stur            d0, [x1, #7]
    // 0x3fe15c: str             x1, [SP]
    // 0x3fe160: ldur            x1, [fp, #-0x30]
    // 0x3fe164: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x3fe164: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x3fe168: ldr             x4, [x4, #0x848]
    // 0x3fe16c: r0 = layout()
    //     0x3fe16c: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x3fe170: ldur            x1, [fp, #-0x30]
    // 0x3fe174: r0 = didExceedMaxLines()
    //     0x3fe174: bl              #0x3fe228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x3fe178: tbz             w0, #4, #0x3fe198
    // 0x3fe17c: ldur            x0, [fp, #-0x28]
    // 0x3fe180: ldur            x1, [fp, #-0x30]
    // 0x3fe184: r0 = height()
    //     0x3fe184: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x3fe188: ldur            x1, [fp, #-0x28]
    // 0x3fe18c: LoadField: d1 = r1->field_1f
    //     0x3fe18c: ldur            d1, [x1, #0x1f]
    // 0x3fe190: fcmp            d0, d1
    // 0x3fe194: b.le            #0x3fe1a0
    // 0x3fe198: r1 = true
    //     0x3fe198: add             x1, NULL, #0x20  ; true
    // 0x3fe19c: b               #0x3fe1c8
    // 0x3fe1a0: ldur            x1, [fp, #-0x30]
    // 0x3fe1a4: ldur            d0, [fp, #-0x38]
    // 0x3fe1a8: LoadField: r2 = r1->field_7
    //     0x3fe1a8: ldur            x2, [x1, #7]
    // 0x3fe1ac: cmp             x2, NULL
    // 0x3fe1b0: b.eq            #0x3fe224
    // 0x3fe1b4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3fe1b4: ldur            d1, [x2, #0x17]
    // 0x3fe1b8: fcmp            d1, d0
    // 0x3fe1bc: r16 = true
    //     0x3fe1bc: add             x16, NULL, #0x20  ; true
    // 0x3fe1c0: r17 = false
    //     0x3fe1c0: add             x17, NULL, #0x30  ; false
    // 0x3fe1c4: csel            x1, x16, x17, gt
    // 0x3fe1c8: eor             x0, x1, #0x10
    // 0x3fe1cc: LeaveFrame
    //     0x3fe1cc: mov             SP, fp
    //     0x3fe1d0: ldp             fp, lr, [SP], #0x10
    // 0x3fe1d4: ret
    //     0x3fe1d4: ret             
    // 0x3fe1d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3fe1d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3fe1dc: b               #0x3fe090
    // 0x3fe1e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fe1e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3fe1e4: SaveReg d0
    //     0x3fe1e4: str             q0, [SP, #-0x10]!
    // 0x3fe1e8: stp             x3, x5, [SP, #-0x10]!
    // 0x3fe1ec: stp             x0, x2, [SP, #-0x10]!
    // 0x3fe1f0: r0 = AllocateDouble()
    //     0x3fe1f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fe1f4: mov             x1, x0
    // 0x3fe1f8: ldp             x0, x2, [SP], #0x10
    // 0x3fe1fc: ldp             x3, x5, [SP], #0x10
    // 0x3fe200: RestoreReg d0
    //     0x3fe200: ldr             q0, [SP], #0x10
    // 0x3fe204: b               #0x3fe0e0
    // 0x3fe208: SaveReg d0
    //     0x3fe208: str             q0, [SP, #-0x10]!
    // 0x3fe20c: SaveReg r0
    //     0x3fe20c: str             x0, [SP, #-8]!
    // 0x3fe210: r0 = AllocateDouble()
    //     0x3fe210: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3fe214: mov             x1, x0
    // 0x3fe218: RestoreReg r0
    //     0x3fe218: ldr             x0, [SP], #8
    // 0x3fe21c: RestoreReg d0
    //     0x3fe21c: ldr             q0, [SP], #0x10
    // 0x3fe220: b               #0x3fe158
    // 0x3fe224: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3fe224: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93ab34, size: 0xb0
    // 0x93ab34: EnterFrame
    //     0x93ab34: stp             fp, lr, [SP, #-0x10]!
    //     0x93ab38: mov             fp, SP
    // 0x93ab3c: AllocStack(0x10)
    //     0x93ab3c: sub             SP, SP, #0x10
    // 0x93ab40: SetupParameters(_AutoSizeTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93ab40: mov             x0, x2
    //     0x93ab44: mov             x4, x1
    //     0x93ab48: mov             x3, x2
    //     0x93ab4c: stur            x1, [fp, #-8]
    //     0x93ab50: stur            x2, [fp, #-0x10]
    // 0x93ab54: r2 = Null
    //     0x93ab54: mov             x2, NULL
    // 0x93ab58: r1 = Null
    //     0x93ab58: mov             x1, NULL
    // 0x93ab5c: r4 = 60
    //     0x93ab5c: movz            x4, #0x3c
    // 0x93ab60: tbz             w0, #0, #0x93ab6c
    // 0x93ab64: r4 = LoadClassIdInstr(r0)
    //     0x93ab64: ldur            x4, [x0, #-1]
    //     0x93ab68: ubfx            x4, x4, #0xc, #0x14
    // 0x93ab6c: r17 = 9652
    //     0x93ab6c: movz            x17, #0x25b4
    // 0x93ab70: cmp             x4, x17
    // 0x93ab74: b.eq            #0x93ab8c
    // 0x93ab78: r8 = AutoSizeText
    //     0x93ab78: add             x8, PP, #0x99, lsl #12  ; [pp+0x99858] Type: AutoSizeText
    //     0x93ab7c: ldr             x8, [x8, #0x858]
    // 0x93ab80: r3 = Null
    //     0x93ab80: add             x3, PP, #0x99, lsl #12  ; [pp+0x99860] Null
    //     0x93ab84: ldr             x3, [x3, #0x860]
    // 0x93ab88: r0 = AutoSizeText()
    //     0x93ab88: bl              #0x3fd7f0  ; IsType_AutoSizeText_Stub
    // 0x93ab8c: ldur            x3, [fp, #-8]
    // 0x93ab90: LoadField: r2 = r3->field_7
    //     0x93ab90: ldur            x2, [x3, #7]
    // 0x93ab94: ldur            x0, [fp, #-0x10]
    // 0x93ab98: r1 = Null
    //     0x93ab98: mov             x1, NULL
    // 0x93ab9c: cmp             x2, NULL
    // 0x93aba0: b.eq            #0x93abc0
    // 0x93aba4: LoadField: r4 = r2->field_27
    //     0x93aba4: ldur            x4, [x2, #0x27]
    // 0x93aba8: r8 = X0 bound StatefulWidget
    //     0x93aba8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93abac: ldr             x8, [x8, #0x100]
    // 0x93abb0: LoadField: r9 = r4->field_7
    //     0x93abb0: ldur            x9, [x4, #7]
    // 0x93abb4: r3 = Null
    //     0x93abb4: add             x3, PP, #0x99, lsl #12  ; [pp+0x99870] Null
    //     0x93abb8: ldr             x3, [x3, #0x870]
    // 0x93abbc: blr             x9
    // 0x93abc0: ldur            x1, [fp, #-8]
    // 0x93abc4: LoadField: r2 = r1->field_f
    //     0x93abc4: ldur            x2, [x1, #0xf]
    // 0x93abc8: cmp             x2, NULL
    // 0x93abcc: b.eq            #0x93abe0
    // 0x93abd0: r0 = Null
    //     0x93abd0: mov             x0, NULL
    // 0x93abd4: LeaveFrame
    //     0x93abd4: mov             SP, fp
    //     0x93abd8: ldp             fp, lr, [SP], #0x10
    // 0x93abdc: ret
    //     0x93abdc: ret             
    // 0x93abe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93abe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9652, size: 0xb0, field offset: 0x10
//   const constructor, 
class AutoSizeText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbeb2e0, size: 0x24
    // 0xbeb2e0: EnterFrame
    //     0xbeb2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb2e4: mov             fp, SP
    // 0xbeb2e8: mov             x0, x1
    // 0xbeb2ec: r1 = <AutoSizeText>
    //     0xbeb2ec: add             x1, PP, #0x85, lsl #12  ; [pp+0x85260] TypeArguments: <AutoSizeText>
    //     0xbeb2f0: ldr             x1, [x1, #0x260]
    // 0xbeb2f4: r0 = _AutoSizeTextState()
    //     0xbeb2f4: bl              #0xbeb304  ; Allocate_AutoSizeTextStateStub -> _AutoSizeTextState (size=0x20)
    // 0xbeb2f8: LeaveFrame
    //     0xbeb2f8: mov             SP, fp
    //     0xbeb2fc: ldp             fp, lr, [SP], #0x10
    // 0xbeb300: ret
    //     0xbeb300: ret             
  }
}
