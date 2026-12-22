// lib: , url: package:electronic_toll/src/utils/toll_utility.dart

// class id: 1052473, size: 0x8
class :: {

  static _ WidgetPadding.withHorizontalPadding(/* No info */) {
    // ** addr: 0x7263f8, size: 0x34
    // 0x7263f8: EnterFrame
    //     0x7263f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7263fc: mov             fp, SP
    // 0x726400: AllocStack(0x8)
    //     0x726400: sub             SP, SP, #8
    // 0x726404: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x726404: stur            x1, [fp, #-8]
    // 0x726408: r0 = Padding()
    //     0x726408: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72640c: r1 = Instance_EdgeInsets
    //     0x72640c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x726410: ldr             x1, [x1, #0x58]
    // 0x726414: ArrayStore: r0[0] = r1  ; List_8
    //     0x726414: stur            x1, [x0, #0x17]
    // 0x726418: ldur            x1, [fp, #-8]
    // 0x72641c: StoreField: r0->field_f = r1
    //     0x72641c: stur            x1, [x0, #0xf]
    // 0x726420: LeaveFrame
    //     0x726420: mov             SP, fp
    //     0x726424: ldp             fp, lr, [SP], #0x10
    // 0x726428: ret
    //     0x726428: ret             
  }
}

// class id: 10032, size: 0x8, field offset: 0x8
abstract class TollUtility extends Object {

  static _ getSvgFromAsset(/* No info */) {
    // ** addr: 0x722040, size: 0x140
    // 0x722040: EnterFrame
    //     0x722040: stp             fp, lr, [SP, #-0x10]!
    //     0x722044: mov             fp, SP
    // 0x722048: AllocStack(0x48)
    //     0x722048: sub             SP, SP, #0x48
    // 0x72204c: mov             x2, x1
    // 0x722050: stur            x1, [fp, #-0x20]
    // 0x722054: LoadField: r0 = r4->field_1f
    //     0x722054: ldur            x0, [x4, #0x1f]
    // 0x722058: LoadField: r1 = r4->field_37
    //     0x722058: ldur            x1, [x4, #0x37]
    // 0x72205c: r16 = "color"
    //     0x72205c: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x722060: cmp             x1, x16
    // 0x722064: b.ne            #0x72207c
    // 0x722068: LoadField: r1 = r4->field_3f
    //     0x722068: ldur            x1, [x4, #0x3f]
    // 0x72206c: sub             x3, x0, x1
    // 0x722070: add             x0, fp, x3, lsl #2
    // 0x722074: ldr             x0, [x0, #8]
    // 0x722078: b               #0x722080
    // 0x72207c: r0 = Null
    //     0x72207c: mov             x0, NULL
    // 0x722080: stur            x0, [fp, #-0x18]
    // 0x722084: CheckStackOverflow
    //     0x722084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722088: cmp             SP, x16
    //     0x72208c: b.ls            #0x722138
    // 0x722090: r1 = inline_Allocate_Double()
    //     0x722090: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x722094: add             x1, x1, #0x10
    //     0x722098: cmp             x3, x1
    //     0x72209c: b.ls            #0x722140
    //     0x7220a0: str             x1, [THR, #0x58]  ; THR::top
    //     0x7220a4: sub             x1, x1, #0xf
    //     0x7220a8: movz            x3, #0xe15c
    //     0x7220ac: movk            x3, #0x3, lsl #16
    //     0x7220b0: stur            x3, [x1, #-1]
    // 0x7220b4: dmb             ish
    // 0x7220b8: StoreField: r1->field_7 = d0
    //     0x7220b8: stur            d0, [x1, #7]
    // 0x7220bc: stur            x1, [fp, #-0x10]
    // 0x7220c0: r3 = inline_Allocate_Double()
    //     0x7220c0: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x7220c4: add             x3, x3, #0x10
    //     0x7220c8: cmp             x4, x3
    //     0x7220cc: b.ls            #0x72215c
    //     0x7220d0: str             x3, [THR, #0x58]  ; THR::top
    //     0x7220d4: sub             x3, x3, #0xf
    //     0x7220d8: movz            x4, #0xe15c
    //     0x7220dc: movk            x4, #0x3, lsl #16
    //     0x7220e0: stur            x4, [x3, #-1]
    // 0x7220e4: dmb             ish
    // 0x7220e8: StoreField: r3->field_7 = d1
    //     0x7220e8: stur            d1, [x3, #7]
    // 0x7220ec: stur            x3, [fp, #-8]
    // 0x7220f0: r0 = SvgPicture()
    //     0x7220f0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7220f4: stur            x0, [fp, #-0x28]
    // 0x7220f8: ldur            x16, [fp, #-8]
    // 0x7220fc: ldur            lr, [fp, #-0x10]
    // 0x722100: stp             lr, x16, [SP, #0x10]
    // 0x722104: r16 = Instance_BoxFit
    //     0x722104: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x722108: ldr             x16, [x16, #0x6f0]
    // 0x72210c: ldur            lr, [fp, #-0x18]
    // 0x722110: stp             lr, x16, [SP]
    // 0x722114: mov             x1, x0
    // 0x722118: ldur            x2, [fp, #-0x20]
    // 0x72211c: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x72211c: add             x4, PP, #0xdf, lsl #12  ; [pp+0xdf600] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x722120: ldr             x4, [x4, #0x600]
    // 0x722124: r0 = SvgPicture.asset()
    //     0x722124: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x722128: ldur            x0, [fp, #-0x28]
    // 0x72212c: LeaveFrame
    //     0x72212c: mov             SP, fp
    //     0x722130: ldp             fp, lr, [SP], #0x10
    // 0x722134: ret
    //     0x722134: ret             
    // 0x722138: r0 = StackOverflowSharedWithFPURegs()
    //     0x722138: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x72213c: b               #0x722090
    // 0x722140: stp             q0, q1, [SP, #-0x20]!
    // 0x722144: stp             x0, x2, [SP, #-0x10]!
    // 0x722148: r0 = AllocateDouble()
    //     0x722148: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x72214c: mov             x1, x0
    // 0x722150: ldp             x0, x2, [SP], #0x10
    // 0x722154: ldp             q0, q1, [SP], #0x20
    // 0x722158: b               #0x7220b8
    // 0x72215c: SaveReg d1
    //     0x72215c: str             q1, [SP, #-0x10]!
    // 0x722160: stp             x1, x2, [SP, #-0x10]!
    // 0x722164: SaveReg r0
    //     0x722164: str             x0, [SP, #-8]!
    // 0x722168: r0 = AllocateDouble()
    //     0x722168: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x72216c: mov             x3, x0
    // 0x722170: RestoreReg r0
    //     0x722170: ldr             x0, [SP], #8
    // 0x722174: ldp             x1, x2, [SP], #0x10
    // 0x722178: RestoreReg d1
    //     0x722178: ldr             q1, [SP], #0x10
    // 0x72217c: b               #0x7220e8
  }
  static _ getCmsLocalizedText(/* No info */) {
    // ** addr: 0x722bec, size: 0xb0
    // 0x722bec: EnterFrame
    //     0x722bec: stp             fp, lr, [SP, #-0x10]!
    //     0x722bf0: mov             fp, SP
    // 0x722bf4: AllocStack(0x8)
    //     0x722bf4: sub             SP, SP, #8
    // 0x722bf8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x722bf8: mov             x0, x1
    //     0x722bfc: stur            x1, [fp, #-8]
    // 0x722c00: CheckStackOverflow
    //     0x722c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722c04: cmp             SP, x16
    //     0x722c08: b.ls            #0x722c94
    // 0x722c0c: LoadField: r1 = r0->field_f
    //     0x722c0c: ldur            x1, [x0, #0xf]
    // 0x722c10: cbz             x1, #0x722c84
    // 0x722c14: r1 = Function '<anonymous closure>': static.
    //     0x722c14: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe45f8] AnonymousClosure: static (0x722c9c), in [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText (0x722bec)
    //     0x722c18: ldr             x1, [x1, #0x5f8]
    // 0x722c1c: r2 = Null
    //     0x722c1c: mov             x2, NULL
    // 0x722c20: r0 = AllocateClosure()
    //     0x722c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x722c24: ldur            x1, [fp, #-8]
    // 0x722c28: mov             x2, x0
    // 0x722c2c: r0 = where()
    //     0x722c2c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x722c30: mov             x1, x0
    // 0x722c34: stur            x0, [fp, #-8]
    // 0x722c38: r0 = iterator()
    //     0x722c38: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x722c3c: r1 = LoadClassIdInstr(r0)
    //     0x722c3c: ldur            x1, [x0, #-1]
    //     0x722c40: ubfx            x1, x1, #0xc, #0x14
    // 0x722c44: mov             x16, x0
    // 0x722c48: mov             x0, x1
    // 0x722c4c: mov             x1, x16
    // 0x722c50: r0 = GDT[cid_x0 + -0xd83]()
    //     0x722c50: sub             lr, x0, #0xd83
    //     0x722c54: ldr             lr, [x21, lr, lsl #3]
    //     0x722c58: blr             lr
    // 0x722c5c: eor             x1, x0, #0x10
    // 0x722c60: eor             x0, x1, #0x10
    // 0x722c64: tbnz            w0, #4, #0x722c84
    // 0x722c68: ldur            x1, [fp, #-8]
    // 0x722c6c: r0 = first()
    //     0x722c6c: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x722c70: LoadField: r1 = r0->field_f
    //     0x722c70: ldur            x1, [x0, #0xf]
    // 0x722c74: mov             x0, x1
    // 0x722c78: LeaveFrame
    //     0x722c78: mov             SP, fp
    //     0x722c7c: ldp             fp, lr, [SP], #0x10
    // 0x722c80: ret
    //     0x722c80: ret             
    // 0x722c84: r0 = ""
    //     0x722c84: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x722c88: LeaveFrame
    //     0x722c88: mov             SP, fp
    //     0x722c8c: ldp             fp, lr, [SP], #0x10
    // 0x722c90: ret
    //     0x722c90: ret             
    // 0x722c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722c98: b               #0x722c0c
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x722c9c, size: 0xbc
    // 0x722c9c: EnterFrame
    //     0x722c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x722ca0: mov             fp, SP
    // 0x722ca4: AllocStack(0x20)
    //     0x722ca4: sub             SP, SP, #0x20
    // 0x722ca8: CheckStackOverflow
    //     0x722ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x722cac: cmp             SP, x16
    //     0x722cb0: b.ls            #0x722d44
    // 0x722cb4: ldr             x0, [fp, #0x10]
    // 0x722cb8: LoadField: r3 = r0->field_7
    //     0x722cb8: ldur            x3, [x0, #7]
    // 0x722cbc: stur            x3, [fp, #-0x10]
    // 0x722cc0: r0 = LoadStaticField(0x1f78)
    //     0x722cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x722cc4: ldr             x0, [x0, #0x3ef0]
    //     0x722cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x722ccc: cmp             x0, x16
    // 0x722cd0: b.eq            #0x722d4c
    // 0x722cd4: LoadField: r1 = r0->field_7
    //     0x722cd4: ldur            x1, [x0, #7]
    // 0x722cd8: cmp             x1, NULL
    // 0x722cdc: b.ne            #0x722cec
    // 0x722ce0: mov             x0, x3
    // 0x722ce4: r1 = ""
    //     0x722ce4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x722ce8: b               #0x722d14
    // 0x722cec: LoadField: r0 = r1->field_7
    //     0x722cec: ldur            x0, [x1, #7]
    // 0x722cf0: mov             x2, x0
    // 0x722cf4: stur            x0, [fp, #-8]
    // 0x722cf8: r1 = _ConstMap len:78
    //     0x722cf8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x722cfc: r0 = []()
    //     0x722cfc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x722d00: cmp             x0, NULL
    // 0x722d04: b.ne            #0x722d0c
    // 0x722d08: ldur            x0, [fp, #-8]
    // 0x722d0c: mov             x1, x0
    // 0x722d10: ldur            x0, [fp, #-0x10]
    // 0x722d14: r2 = LoadClassIdInstr(r0)
    //     0x722d14: ldur            x2, [x0, #-1]
    //     0x722d18: ubfx            x2, x2, #0xc, #0x14
    // 0x722d1c: stp             x1, x0, [SP]
    // 0x722d20: mov             x0, x2
    // 0x722d24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x722d24: movz            x17, #0x4c28
    //     0x722d28: movk            x17, #0x1, lsl #16
    //     0x722d2c: add             lr, x0, x17
    //     0x722d30: ldr             lr, [x21, lr, lsl #3]
    //     0x722d34: blr             lr
    // 0x722d38: LeaveFrame
    //     0x722d38: mov             SP, fp
    //     0x722d3c: ldp             fp, lr, [SP], #0x10
    // 0x722d40: ret
    //     0x722d40: ret             
    // 0x722d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722d48: b               #0x722cb4
    // 0x722d4c: r9 = tollTranslation
    //     0x722d4c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x722d50: ldr             x9, [x9, #0xae8]
    // 0x722d54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x722d54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x725fd0, size: 0xd4
    // 0x725fd0: EnterFrame
    //     0x725fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x725fd4: mov             fp, SP
    // 0x725fd8: AllocStack(0x20)
    //     0x725fd8: sub             SP, SP, #0x20
    // 0x725fdc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x725fdc: mov             x0, x1
    //     0x725fe0: stur            x1, [fp, #-8]
    // 0x725fe4: CheckStackOverflow
    //     0x725fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725fe8: cmp             SP, x16
    //     0x725fec: b.ls            #0x726088
    // 0x725ff0: LoadField: r1 = r0->field_7
    //     0x725ff0: ldur            x1, [x0, #7]
    // 0x725ff4: cbz             x1, #0x726074
    // 0x725ff8: r16 = "en_BD"
    //     0x725ff8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x725ffc: ldr             x16, [x16, #0x318]
    // 0x726000: r30 = "BDT"
    //     0x726000: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x726004: ldr             lr, [lr, #0x160]
    // 0x726008: stp             lr, x16, [SP, #8]
    // 0x72600c: r16 = "৳"
    //     0x72600c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x726010: ldr             x16, [x16, #0x88]
    // 0x726014: str             x16, [SP]
    // 0x726018: r1 = Null
    //     0x726018: mov             x1, NULL
    // 0x72601c: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x72601c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x726020: ldr             x4, [x4, #0x320]
    // 0x726024: r0 = NumberFormat.currency()
    //     0x726024: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x726028: ldur            x1, [fp, #-8]
    // 0x72602c: stur            x0, [fp, #-8]
    // 0x726030: r0 = safelyParseDouble()
    //     0x726030: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x726034: r2 = inline_Allocate_Double()
    //     0x726034: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x726038: add             x2, x2, #0x10
    //     0x72603c: cmp             x0, x2
    //     0x726040: b.ls            #0x726090
    //     0x726044: str             x2, [THR, #0x58]  ; THR::top
    //     0x726048: sub             x2, x2, #0xf
    //     0x72604c: movz            x0, #0xe15c
    //     0x726050: movk            x0, #0x3, lsl #16
    //     0x726054: stur            x0, [x2, #-1]
    // 0x726058: dmb             ish
    // 0x72605c: StoreField: r2->field_7 = d0
    //     0x72605c: stur            d0, [x2, #7]
    // 0x726060: ldur            x1, [fp, #-8]
    // 0x726064: r0 = format()
    //     0x726064: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x726068: LeaveFrame
    //     0x726068: mov             SP, fp
    //     0x72606c: ldp             fp, lr, [SP], #0x10
    // 0x726070: ret
    //     0x726070: ret             
    // 0x726074: r0 = "৳0.0"
    //     0x726074: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x726078: ldr             x0, [x0, #0x310]
    // 0x72607c: LeaveFrame
    //     0x72607c: mov             SP, fp
    //     0x726080: ldp             fp, lr, [SP], #0x10
    // 0x726084: ret
    //     0x726084: ret             
    // 0x726088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72608c: b               #0x725ff0
    // 0x726090: SaveReg d0
    //     0x726090: str             q0, [SP, #-0x10]!
    // 0x726094: r0 = AllocateDouble()
    //     0x726094: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x726098: mov             x2, x0
    // 0x72609c: RestoreReg d0
    //     0x72609c: ldr             q0, [SP], #0x10
    // 0x7260a0: b               #0x72605c
  }
  static _ getCmsLocalizedUrl(/* No info */) {
    // ** addr: 0x727b98, size: 0xb0
    // 0x727b98: EnterFrame
    //     0x727b98: stp             fp, lr, [SP, #-0x10]!
    //     0x727b9c: mov             fp, SP
    // 0x727ba0: AllocStack(0x8)
    //     0x727ba0: sub             SP, SP, #8
    // 0x727ba4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x727ba4: mov             x0, x1
    //     0x727ba8: stur            x1, [fp, #-8]
    // 0x727bac: CheckStackOverflow
    //     0x727bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727bb0: cmp             SP, x16
    //     0x727bb4: b.ls            #0x727c40
    // 0x727bb8: LoadField: r1 = r0->field_f
    //     0x727bb8: ldur            x1, [x0, #0xf]
    // 0x727bbc: cbz             x1, #0x727c30
    // 0x727bc0: r1 = Function '<anonymous closure>': static.
    //     0x727bc0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47f8] AnonymousClosure: static (0x722c9c), in [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText (0x722bec)
    //     0x727bc4: ldr             x1, [x1, #0x7f8]
    // 0x727bc8: r2 = Null
    //     0x727bc8: mov             x2, NULL
    // 0x727bcc: r0 = AllocateClosure()
    //     0x727bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x727bd0: ldur            x1, [fp, #-8]
    // 0x727bd4: mov             x2, x0
    // 0x727bd8: r0 = where()
    //     0x727bd8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x727bdc: mov             x1, x0
    // 0x727be0: stur            x0, [fp, #-8]
    // 0x727be4: r0 = iterator()
    //     0x727be4: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x727be8: r1 = LoadClassIdInstr(r0)
    //     0x727be8: ldur            x1, [x0, #-1]
    //     0x727bec: ubfx            x1, x1, #0xc, #0x14
    // 0x727bf0: mov             x16, x0
    // 0x727bf4: mov             x0, x1
    // 0x727bf8: mov             x1, x16
    // 0x727bfc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x727bfc: sub             lr, x0, #0xd83
    //     0x727c00: ldr             lr, [x21, lr, lsl #3]
    //     0x727c04: blr             lr
    // 0x727c08: eor             x1, x0, #0x10
    // 0x727c0c: eor             x0, x1, #0x10
    // 0x727c10: tbnz            w0, #4, #0x727c30
    // 0x727c14: ldur            x1, [fp, #-8]
    // 0x727c18: r0 = first()
    //     0x727c18: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x727c1c: LoadField: r1 = r0->field_f
    //     0x727c1c: ldur            x1, [x0, #0xf]
    // 0x727c20: mov             x0, x1
    // 0x727c24: LeaveFrame
    //     0x727c24: mov             SP, fp
    //     0x727c28: ldp             fp, lr, [SP], #0x10
    // 0x727c2c: ret
    //     0x727c2c: ret             
    // 0x727c30: r0 = ""
    //     0x727c30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x727c34: LeaveFrame
    //     0x727c34: mov             SP, fp
    //     0x727c38: ldp             fp, lr, [SP], #0x10
    // 0x727c3c: ret
    //     0x727c3c: ret             
    // 0x727c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727c44: b               #0x727bb8
  }
  static _ getCmsLocalizedTextWithFallback(/* No info */) {
    // ** addr: 0x73301c, size: 0xe4
    // 0x73301c: EnterFrame
    //     0x73301c: stp             fp, lr, [SP, #-0x10]!
    //     0x733020: mov             fp, SP
    // 0x733024: AllocStack(0x10)
    //     0x733024: sub             SP, SP, #0x10
    // 0x733028: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x733028: mov             x3, x1
    //     0x73302c: mov             x0, x2
    //     0x733030: stur            x1, [fp, #-8]
    //     0x733034: stur            x2, [fp, #-0x10]
    // 0x733038: CheckStackOverflow
    //     0x733038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73303c: cmp             SP, x16
    //     0x733040: b.ls            #0x7330ec
    // 0x733044: LoadField: r1 = r0->field_f
    //     0x733044: ldur            x1, [x0, #0xf]
    // 0x733048: cbz             x1, #0x7330bc
    // 0x73304c: r1 = Function '<anonymous closure>': static.
    //     0x73304c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8550] AnonymousClosure: static (0x722c9c), in [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText (0x722bec)
    //     0x733050: ldr             x1, [x1, #0x550]
    // 0x733054: r2 = Null
    //     0x733054: mov             x2, NULL
    // 0x733058: r0 = AllocateClosure()
    //     0x733058: bl              #0x136e268  ; AllocateClosureStub
    // 0x73305c: ldur            x1, [fp, #-0x10]
    // 0x733060: mov             x2, x0
    // 0x733064: r0 = where()
    //     0x733064: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x733068: mov             x1, x0
    // 0x73306c: stur            x0, [fp, #-0x10]
    // 0x733070: r0 = iterator()
    //     0x733070: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x733074: r1 = LoadClassIdInstr(r0)
    //     0x733074: ldur            x1, [x0, #-1]
    //     0x733078: ubfx            x1, x1, #0xc, #0x14
    // 0x73307c: mov             x16, x0
    // 0x733080: mov             x0, x1
    // 0x733084: mov             x1, x16
    // 0x733088: r0 = GDT[cid_x0 + -0xd83]()
    //     0x733088: sub             lr, x0, #0xd83
    //     0x73308c: ldr             lr, [x21, lr, lsl #3]
    //     0x733090: blr             lr
    // 0x733094: eor             x1, x0, #0x10
    // 0x733098: eor             x0, x1, #0x10
    // 0x73309c: tbnz            w0, #4, #0x7330bc
    // 0x7330a0: ldur            x1, [fp, #-0x10]
    // 0x7330a4: r0 = first()
    //     0x7330a4: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x7330a8: LoadField: r1 = r0->field_f
    //     0x7330a8: ldur            x1, [x0, #0xf]
    // 0x7330ac: mov             x0, x1
    // 0x7330b0: LeaveFrame
    //     0x7330b0: mov             SP, fp
    //     0x7330b4: ldp             fp, lr, [SP], #0x10
    // 0x7330b8: ret
    //     0x7330b8: ret             
    // 0x7330bc: r0 = LoadStaticField(0x1f78)
    //     0x7330bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7330c0: ldr             x0, [x0, #0x3ef0]
    //     0x7330c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7330c8: cmp             x0, x16
    // 0x7330cc: b.eq            #0x7330f4
    // 0x7330d0: mov             x1, x0
    // 0x7330d4: ldur            x2, [fp, #-8]
    // 0x7330d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7330d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7330dc: r0 = text()
    //     0x7330dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7330e0: LeaveFrame
    //     0x7330e0: mov             SP, fp
    //     0x7330e4: ldp             fp, lr, [SP], #0x10
    // 0x7330e8: ret
    //     0x7330e8: ret             
    // 0x7330ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7330ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7330f0: b               #0x733044
    // 0x7330f4: r9 = tollTranslation
    //     0x7330f4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7330f8: ldr             x9, [x9, #0xae8]
    // 0x7330fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7330fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFilteredBridges(/* No info */) {
    // ** addr: 0xb21e9c, size: 0x350
    // 0xb21e9c: EnterFrame
    //     0xb21e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb21ea0: mov             fp, SP
    // 0xb21ea4: AllocStack(0x90)
    //     0xb21ea4: sub             SP, SP, #0x90
    // 0xb21ea8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb21ea8: mov             x4, x1
    //     0xb21eac: mov             x0, x2
    //     0xb21eb0: stur            x1, [fp, #-8]
    //     0xb21eb4: stur            x2, [fp, #-0x10]
    //     0xb21eb8: stur            x3, [fp, #-0x18]
    // 0xb21ebc: CheckStackOverflow
    //     0xb21ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21ec0: cmp             SP, x16
    //     0xb21ec4: b.ls            #0xb221dc
    // 0xb21ec8: r1 = <FilteredBridge>
    //     0xb21ec8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4c78] TypeArguments: <FilteredBridge>
    //     0xb21ecc: ldr             x1, [x1, #0xc78]
    // 0xb21ed0: r2 = 0
    //     0xb21ed0: movz            x2, #0
    // 0xb21ed4: r0 = _GrowableList()
    //     0xb21ed4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb21ed8: mov             x2, x0
    // 0xb21edc: ldur            x1, [fp, #-8]
    // 0xb21ee0: stur            x2, [fp, #-0x48]
    // 0xb21ee4: LoadField: r0 = r1->field_f
    //     0xb21ee4: ldur            x0, [x1, #0xf]
    // 0xb21ee8: asr             x3, x0, #1
    // 0xb21eec: ldur            x4, [fp, #-0x10]
    // 0xb21ef0: stur            x3, [fp, #-0x40]
    // 0xb21ef4: LoadField: r0 = r4->field_7
    //     0xb21ef4: ldur            x0, [x4, #7]
    // 0xb21ef8: asr             x5, x0, #1
    // 0xb21efc: stur            x5, [fp, #-0x38]
    // 0xb21f00: r0 = 0
    //     0xb21f00: movz            x0, #0
    // 0xb21f04: ldur            x6, [fp, #-0x18]
    // 0xb21f08: CheckStackOverflow
    //     0xb21f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb21f0c: cmp             SP, x16
    //     0xb21f10: b.ls            #0xb221e4
    // 0xb21f14: LoadField: r7 = r1->field_f
    //     0xb21f14: ldur            x7, [x1, #0xf]
    // 0xb21f18: asr             x8, x7, #1
    // 0xb21f1c: cmp             x3, x8
    // 0xb21f20: b.ne            #0xb221bc
    // 0xb21f24: cmp             x0, x8
    // 0xb21f28: b.ge            #0xb221ac
    // 0xb21f2c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0xb21f2c: ldur            x7, [x1, #0x17]
    // 0xb21f30: ArrayLoad: r8 = r7[r0]  ; List_8
    //     0xb21f30: add             x16, x7, x0, lsl #3
    //     0xb21f34: ldur            x8, [x16, #0x17]
    // 0xb21f38: stur            x8, [fp, #-0x30]
    // 0xb21f3c: add             x7, x0, #1
    // 0xb21f40: stur            x7, [fp, #-0x28]
    // 0xb21f44: LoadField: r9 = r8->field_7
    //     0xb21f44: ldur            x9, [x8, #7]
    // 0xb21f48: stur            x9, [fp, #-0x20]
    // 0xb21f4c: r0 = LoadClassIdInstr(r9)
    //     0xb21f4c: ldur            x0, [x9, #-1]
    //     0xb21f50: ubfx            x0, x0, #0xc, #0x14
    // 0xb21f54: str             x9, [SP]
    // 0xb21f58: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb21f58: sub             lr, x0, #1, lsl #12
    //     0xb21f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb21f60: blr             lr
    // 0xb21f64: mov             x1, x0
    // 0xb21f68: ldur            x0, [fp, #-0x30]
    // 0xb21f6c: stur            x1, [fp, #-0x58]
    // 0xb21f70: LoadField: r3 = r0->field_f
    //     0xb21f70: ldur            x3, [x0, #0xf]
    // 0xb21f74: stur            x3, [fp, #-0x50]
    // 0xb21f78: r0 = LoadClassIdInstr(r3)
    //     0xb21f78: ldur            x0, [x3, #-1]
    //     0xb21f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb21f80: str             x3, [SP]
    // 0xb21f84: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb21f84: sub             lr, x0, #1, lsl #12
    //     0xb21f88: ldr             lr, [x21, lr, lsl #3]
    //     0xb21f8c: blr             lr
    // 0xb21f90: ldur            x1, [fp, #-0x10]
    // 0xb21f94: stur            x0, [fp, #-0x30]
    // 0xb21f98: r0 = _firstNonWhitespace()
    //     0xb21f98: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xb21f9c: mov             x2, x0
    // 0xb21fa0: ldur            x0, [fp, #-0x38]
    // 0xb21fa4: stur            x2, [fp, #-0x60]
    // 0xb21fa8: cmp             x0, x2
    // 0xb21fac: b.ne            #0xb21fb8
    // 0xb21fb0: r0 = ""
    //     0xb21fb0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb21fb4: b               #0xb22020
    // 0xb21fb8: ldur            x1, [fp, #-0x10]
    // 0xb21fbc: r0 = _lastNonWhitespace()
    //     0xb21fbc: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xb21fc0: add             x2, x0, #1
    // 0xb21fc4: ldur            x3, [fp, #-0x60]
    // 0xb21fc8: cbnz            x3, #0xb21fe0
    // 0xb21fcc: ldur            x4, [fp, #-0x38]
    // 0xb21fd0: cmp             x2, x4
    // 0xb21fd4: b.ne            #0xb21fe4
    // 0xb21fd8: ldur            x0, [fp, #-0x10]
    // 0xb21fdc: b               #0xb22020
    // 0xb21fe0: ldur            x4, [fp, #-0x38]
    // 0xb21fe4: adds            x0, x3, x3
    // 0xb21fe8: b.vc            #0xb21ff4
    // 0xb21fec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb21fec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb21ff0: StoreField: r0->field_7 = r3
    //     0xb21ff0: stur            x3, [x0, #7]
    // 0xb21ff4: mov             x3, x0
    // 0xb21ff8: adds            x0, x2, x2
    // 0xb21ffc: b.vc            #0xb22008
    // 0xb22000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb22000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb22004: StoreField: r0->field_7 = r2
    //     0xb22004: stur            x2, [x0, #7]
    // 0xb22008: ldur            x1, [fp, #-0x10]
    // 0xb2200c: mov             x2, x3
    // 0xb22010: mov             x3, x0
    // 0xb22014: r0 = _substringUnchecked()
    //     0xb22014: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb22018: mov             x1, x0
    // 0xb2201c: mov             x0, x1
    // 0xb22020: ldur            x2, [fp, #-0x58]
    // 0xb22024: ldur            x1, [fp, #-0x30]
    // 0xb22028: r3 = LoadClassIdInstr(r0)
    //     0xb22028: ldur            x3, [x0, #-1]
    //     0xb2202c: ubfx            x3, x3, #0xc, #0x14
    // 0xb22030: str             x0, [SP]
    // 0xb22034: mov             x0, x3
    // 0xb22038: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb22038: sub             lr, x0, #1, lsl #12
    //     0xb2203c: ldr             lr, [x21, lr, lsl #3]
    //     0xb22040: blr             lr
    // 0xb22044: mov             x3, x0
    // 0xb22048: ldur            x1, [fp, #-0x58]
    // 0xb2204c: stur            x3, [fp, #-0x68]
    // 0xb22050: r0 = LoadClassIdInstr(r1)
    //     0xb22050: ldur            x0, [x1, #-1]
    //     0xb22054: ubfx            x0, x0, #0xc, #0x14
    // 0xb22058: mov             x2, x3
    // 0xb2205c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2205c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22060: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb22060: sub             lr, x0, #0xffc
    //     0xb22064: ldr             lr, [x21, lr, lsl #3]
    //     0xb22068: blr             lr
    // 0xb2206c: mov             x3, x0
    // 0xb22070: ldur            x2, [fp, #-0x68]
    // 0xb22074: stur            x3, [fp, #-0x78]
    // 0xb22078: LoadField: r0 = r2->field_7
    //     0xb22078: ldur            x0, [x2, #7]
    // 0xb2207c: asr             x4, x0, #1
    // 0xb22080: stur            x4, [fp, #-0x70]
    // 0xb22084: add             x5, x3, x4
    // 0xb22088: ldur            x1, [fp, #-0x30]
    // 0xb2208c: stur            x5, [fp, #-0x60]
    // 0xb22090: r0 = LoadClassIdInstr(r1)
    //     0xb22090: ldur            x0, [x1, #-1]
    //     0xb22094: ubfx            x0, x0, #0xc, #0x14
    // 0xb22098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2209c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb2209c: sub             lr, x0, #0xffc
    //     0xb220a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb220a4: blr             lr
    // 0xb220a8: mov             x4, x0
    // 0xb220ac: ldur            x0, [fp, #-0x70]
    // 0xb220b0: stur            x4, [fp, #-0x88]
    // 0xb220b4: add             x5, x4, x0
    // 0xb220b8: stur            x5, [fp, #-0x80]
    // 0xb220bc: tbz             x4, #0x3f, #0xb220d0
    // 0xb220c0: ldur            x1, [fp, #-0x78]
    // 0xb220c4: tbz             x1, #0x3f, #0xb220d4
    // 0xb220c8: ldur            x2, [fp, #-0x48]
    // 0xb220cc: b               #0xb22194
    // 0xb220d0: ldur            x1, [fp, #-0x78]
    // 0xb220d4: ldur            x6, [fp, #-0x18]
    // 0xb220d8: ldur            x0, [fp, #-0x48]
    // 0xb220dc: ldur            x2, [fp, #-0x60]
    // 0xb220e0: ldur            x3, [fp, #-0x20]
    // 0xb220e4: r0 = _getRichTextByRange()
    //     0xb220e4: bl              #0xb221f8  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::_getRichTextByRange
    // 0xb220e8: ldur            x1, [fp, #-0x88]
    // 0xb220ec: ldur            x2, [fp, #-0x80]
    // 0xb220f0: ldur            x3, [fp, #-0x50]
    // 0xb220f4: stur            x0, [fp, #-0x20]
    // 0xb220f8: r0 = _getRichTextByRange()
    //     0xb220f8: bl              #0xb221f8  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::_getRichTextByRange
    // 0xb220fc: stur            x0, [fp, #-0x30]
    // 0xb22100: r0 = FilteredBridge()
    //     0xb22100: bl              #0xb221ec  ; AllocateFilteredBridgeStub -> FilteredBridge (size=0x20)
    // 0xb22104: mov             x2, x0
    // 0xb22108: ldur            x0, [fp, #-0x18]
    // 0xb2210c: stur            x2, [fp, #-0x50]
    // 0xb22110: StoreField: r2->field_7 = r0
    //     0xb22110: stur            x0, [x2, #7]
    // 0xb22114: ldur            x1, [fp, #-0x20]
    // 0xb22118: StoreField: r2->field_f = r1
    //     0xb22118: stur            x1, [x2, #0xf]
    // 0xb2211c: ldur            x1, [fp, #-0x30]
    // 0xb22120: ArrayStore: r2[0] = r1  ; List_8
    //     0xb22120: stur            x1, [x2, #0x17]
    // 0xb22124: ldur            x3, [fp, #-0x48]
    // 0xb22128: LoadField: r1 = r3->field_f
    //     0xb22128: ldur            x1, [x3, #0xf]
    // 0xb2212c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb2212c: ldur            x4, [x3, #0x17]
    // 0xb22130: LoadField: r5 = r4->field_f
    //     0xb22130: ldur            x5, [x4, #0xf]
    // 0xb22134: asr             x4, x1, #1
    // 0xb22138: stur            x4, [fp, #-0x60]
    // 0xb2213c: asr             x1, x5, #1
    // 0xb22140: cmp             x4, x1
    // 0xb22144: b.ne            #0xb22150
    // 0xb22148: mov             x1, x3
    // 0xb2214c: r0 = _growToNextCapacity()
    //     0xb2214c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb22150: ldur            x2, [fp, #-0x48]
    // 0xb22154: ldur            x3, [fp, #-0x60]
    // 0xb22158: add             x0, x3, #1
    // 0xb2215c: lsl             x1, x0, #1
    // 0xb22160: StoreField: r2->field_f = r1
    //     0xb22160: stur            x1, [x2, #0xf]
    // 0xb22164: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb22164: ldur            x1, [x2, #0x17]
    // 0xb22168: ldur            x0, [fp, #-0x50]
    // 0xb2216c: add             x25, x1, x3, lsl #3
    // 0xb22170: add             x25, x25, #0x17
    // 0xb22174: str             x0, [x25]
    // 0xb22178: tbz             w0, #0, #0xb22194
    // 0xb2217c: ldurb           w16, [x1, #-1]
    // 0xb22180: ldurb           w17, [x0, #-1]
    // 0xb22184: and             x16, x17, x16, lsr #2
    // 0xb22188: tst             x16, HEAP, lsr #32
    // 0xb2218c: b.eq            #0xb22194
    // 0xb22190: r0 = ArrayWriteBarrier()
    //     0xb22190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb22194: ldur            x0, [fp, #-0x28]
    // 0xb22198: ldur            x1, [fp, #-8]
    // 0xb2219c: ldur            x4, [fp, #-0x10]
    // 0xb221a0: ldur            x3, [fp, #-0x40]
    // 0xb221a4: ldur            x5, [fp, #-0x38]
    // 0xb221a8: b               #0xb21f04
    // 0xb221ac: mov             x0, x2
    // 0xb221b0: LeaveFrame
    //     0xb221b0: mov             SP, fp
    //     0xb221b4: ldp             fp, lr, [SP], #0x10
    // 0xb221b8: ret
    //     0xb221b8: ret             
    // 0xb221bc: mov             x0, x1
    // 0xb221c0: r0 = ConcurrentModificationError()
    //     0xb221c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb221c4: mov             x1, x0
    // 0xb221c8: ldur            x0, [fp, #-8]
    // 0xb221cc: StoreField: r1->field_f = r0
    //     0xb221cc: stur            x0, [x1, #0xf]
    // 0xb221d0: mov             x0, x1
    // 0xb221d4: r0 = Throw()
    //     0xb221d4: bl              #0x136d1ac  ; ThrowStub
    // 0xb221d8: brk             #0
    // 0xb221dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb221dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb221e0: b               #0xb21ec8
    // 0xb221e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb221e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb221e8: b               #0xb21f14
  }
  static _ _getRichTextByRange(/* No info */) {
    // ** addr: 0xb221f8, size: 0x1fc
    // 0xb221f8: EnterFrame
    //     0xb221f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb221fc: mov             fp, SP
    // 0xb22200: AllocStack(0x40)
    //     0xb22200: sub             SP, SP, #0x40
    // 0xb22204: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb22204: mov             x4, x2
    //     0xb22208: stur            x2, [fp, #-0x10]
    //     0xb2220c: mov             x2, x1
    //     0xb22210: stur            x3, [fp, #-0x18]
    // 0xb22214: CheckStackOverflow
    //     0xb22214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22218: cmp             SP, x16
    //     0xb2221c: b.ls            #0xb223ec
    // 0xb22220: tbz             x2, #0x3f, #0xb22234
    // 0xb22224: mov             x2, x3
    // 0xb22228: r1 = ""
    //     0xb22228: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb2222c: r0 = ""
    //     0xb2222c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb22230: b               #0xb222bc
    // 0xb22234: adds            x0, x2, x2
    // 0xb22238: b.vc            #0xb22244
    // 0xb2223c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb2223c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb22240: StoreField: r0->field_7 = r2
    //     0xb22240: stur            x2, [x0, #7]
    // 0xb22244: stur            x0, [fp, #-8]
    // 0xb22248: str             x0, [SP]
    // 0xb2224c: mov             x1, x3
    // 0xb22250: r2 = 0
    //     0xb22250: movz            x2, #0
    // 0xb22254: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb22254: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb22258: r0 = substring()
    //     0xb22258: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xb2225c: mov             x4, x0
    // 0xb22260: ldur            x3, [fp, #-0x18]
    // 0xb22264: stur            x4, [fp, #-0x28]
    // 0xb22268: LoadField: r2 = r3->field_7
    //     0xb22268: ldur            x2, [x3, #7]
    // 0xb2226c: ldur            x5, [fp, #-0x10]
    // 0xb22270: adds            x0, x5, x5
    // 0xb22274: b.vc            #0xb22280
    // 0xb22278: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb22278: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb2227c: StoreField: r0->field_7 = r5
    //     0xb2227c: stur            x5, [x0, #7]
    // 0xb22280: stur            x0, [fp, #-0x20]
    // 0xb22284: str             x2, [SP]
    // 0xb22288: mov             x1, x3
    // 0xb2228c: mov             x2, x0
    // 0xb22290: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb22290: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb22294: r0 = substring()
    //     0xb22294: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xb22298: stur            x0, [fp, #-0x30]
    // 0xb2229c: ldur            x16, [fp, #-0x20]
    // 0xb222a0: str             x16, [SP]
    // 0xb222a4: ldur            x1, [fp, #-0x18]
    // 0xb222a8: ldur            x2, [fp, #-8]
    // 0xb222ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb222ac: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb222b0: r0 = substring()
    //     0xb222b0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xb222b4: ldur            x2, [fp, #-0x28]
    // 0xb222b8: ldur            x1, [fp, #-0x30]
    // 0xb222bc: stur            x2, [fp, #-8]
    // 0xb222c0: stur            x1, [fp, #-0x18]
    // 0xb222c4: stur            x0, [fp, #-0x20]
    // 0xb222c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb222cc: ldr             x0, [x0, #0x2168]
    // 0xb222d0: r16 = Sentinel
    //     0xb222d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb222d4: cmp             x0, x16
    // 0xb222d8: b.ne            #0xb222e8
    // 0xb222dc: r2 = regular14greyishBrown
    //     0xb222dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xb222e0: ldr             x2, [x2, #0xd58]
    // 0xb222e4: r0 = InitLateFinalStaticField()
    //     0xb222e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb222e8: stur            x0, [fp, #-0x28]
    // 0xb222ec: r16 = Instance_Color
    //     0xb222ec: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xb222f0: ldr             x16, [x16, #0x830]
    // 0xb222f4: str             x16, [SP]
    // 0xb222f8: r1 = Instance_TextStyle
    //     0xb222f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xb222fc: ldr             x1, [x1, #0x9f0]
    // 0xb22300: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb22300: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb22304: ldr             x4, [x4, #0xac8]
    // 0xb22308: r0 = copyWith()
    //     0xb22308: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb2230c: stur            x0, [fp, #-0x30]
    // 0xb22310: r0 = TextSpan()
    //     0xb22310: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xb22314: mov             x1, x0
    // 0xb22318: ldur            x0, [fp, #-0x20]
    // 0xb2231c: stur            x1, [fp, #-0x38]
    // 0xb22320: StoreField: r1->field_f = r0
    //     0xb22320: stur            x0, [x1, #0xf]
    // 0xb22324: r0 = Instance__DeferringMouseCursor
    //     0xb22324: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xb22328: StoreField: r1->field_27 = r0
    //     0xb22328: stur            x0, [x1, #0x27]
    // 0xb2232c: ldur            x2, [fp, #-0x30]
    // 0xb22330: StoreField: r1->field_7 = r2
    //     0xb22330: stur            x2, [x1, #7]
    // 0xb22334: r0 = TextSpan()
    //     0xb22334: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xb22338: mov             x3, x0
    // 0xb2233c: ldur            x0, [fp, #-0x18]
    // 0xb22340: stur            x3, [fp, #-0x20]
    // 0xb22344: StoreField: r3->field_f = r0
    //     0xb22344: stur            x0, [x3, #0xf]
    // 0xb22348: r0 = Instance__DeferringMouseCursor
    //     0xb22348: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xb2234c: StoreField: r3->field_27 = r0
    //     0xb2234c: stur            x0, [x3, #0x27]
    // 0xb22350: r1 = Null
    //     0xb22350: mov             x1, NULL
    // 0xb22354: r2 = 4
    //     0xb22354: movz            x2, #0x4
    // 0xb22358: r0 = AllocateArray()
    //     0xb22358: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb2235c: mov             x2, x0
    // 0xb22360: ldur            x0, [fp, #-0x38]
    // 0xb22364: stur            x2, [fp, #-0x18]
    // 0xb22368: ArrayStore: r2[0] = r0  ; List_8
    //     0xb22368: stur            x0, [x2, #0x17]
    // 0xb2236c: ldur            x0, [fp, #-0x20]
    // 0xb22370: StoreField: r2->field_1f = r0
    //     0xb22370: stur            x0, [x2, #0x1f]
    // 0xb22374: r1 = <TextSpan>
    //     0xb22374: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xb22378: ldr             x1, [x1, #0xdc0]
    // 0xb2237c: r0 = AllocateGrowableArray()
    //     0xb2237c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb22380: mov             x1, x0
    // 0xb22384: ldur            x0, [fp, #-0x18]
    // 0xb22388: stur            x1, [fp, #-0x20]
    // 0xb2238c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2238c: stur            x0, [x1, #0x17]
    // 0xb22390: r0 = 4
    //     0xb22390: movz            x0, #0x4
    // 0xb22394: StoreField: r1->field_f = r0
    //     0xb22394: stur            x0, [x1, #0xf]
    // 0xb22398: r0 = TextSpan()
    //     0xb22398: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xb2239c: mov             x1, x0
    // 0xb223a0: ldur            x0, [fp, #-8]
    // 0xb223a4: stur            x1, [fp, #-0x18]
    // 0xb223a8: StoreField: r1->field_f = r0
    //     0xb223a8: stur            x0, [x1, #0xf]
    // 0xb223ac: ldur            x0, [fp, #-0x20]
    // 0xb223b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb223b0: stur            x0, [x1, #0x17]
    // 0xb223b4: r0 = Instance__DeferringMouseCursor
    //     0xb223b4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xb223b8: StoreField: r1->field_27 = r0
    //     0xb223b8: stur            x0, [x1, #0x27]
    // 0xb223bc: ldur            x0, [fp, #-0x28]
    // 0xb223c0: StoreField: r1->field_7 = r0
    //     0xb223c0: stur            x0, [x1, #7]
    // 0xb223c4: r0 = RichText()
    //     0xb223c4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xb223c8: mov             x1, x0
    // 0xb223cc: ldur            x2, [fp, #-0x18]
    // 0xb223d0: stur            x0, [fp, #-8]
    // 0xb223d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb223d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb223d8: r0 = RichText()
    //     0xb223d8: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xb223dc: ldur            x0, [fp, #-8]
    // 0xb223e0: LeaveFrame
    //     0xb223e0: mov             SP, fp
    //     0xb223e4: ldp             fp, lr, [SP], #0x10
    // 0xb223e8: ret
    //     0xb223e8: ret             
    // 0xb223ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb223ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb223f0: b               #0xb22220
  }
  static _ getLocalizedText(/* No info */) {
    // ** addr: 0xb26bbc, size: 0x100
    // 0xb26bbc: EnterFrame
    //     0xb26bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb26bc0: mov             fp, SP
    // 0xb26bc4: AllocStack(0x20)
    //     0xb26bc4: sub             SP, SP, #0x20
    // 0xb26bc8: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xb26bc8: mov             x3, x1
    //     0xb26bcc: stur            x1, [fp, #-0x10]
    // 0xb26bd0: CheckStackOverflow
    //     0xb26bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb26bd4: cmp             SP, x16
    //     0xb26bd8: b.ls            #0xb26ca8
    // 0xb26bdc: cmp             x3, NULL
    // 0xb26be0: b.ne            #0xb26bf4
    // 0xb26be4: r0 = ""
    //     0xb26be4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb26be8: LeaveFrame
    //     0xb26be8: mov             SP, fp
    //     0xb26bec: ldp             fp, lr, [SP], #0x10
    // 0xb26bf0: ret
    //     0xb26bf0: ret             
    // 0xb26bf4: r0 = LoadStaticField(0x1f78)
    //     0xb26bf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb26bf8: ldr             x0, [x0, #0x3ef0]
    //     0xb26bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb26c00: cmp             x0, x16
    // 0xb26c04: b.eq            #0xb26cb0
    // 0xb26c08: LoadField: r1 = r0->field_7
    //     0xb26c08: ldur            x1, [x0, #7]
    // 0xb26c0c: cmp             x1, NULL
    // 0xb26c10: b.ne            #0xb26c1c
    // 0xb26c14: r0 = ""
    //     0xb26c14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb26c18: b               #0xb26c3c
    // 0xb26c1c: LoadField: r0 = r1->field_7
    //     0xb26c1c: ldur            x0, [x1, #7]
    // 0xb26c20: mov             x2, x0
    // 0xb26c24: stur            x0, [fp, #-8]
    // 0xb26c28: r1 = _ConstMap len:78
    //     0xb26c28: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb26c2c: r0 = []()
    //     0xb26c2c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb26c30: cmp             x0, NULL
    // 0xb26c34: b.ne            #0xb26c3c
    // 0xb26c38: ldur            x0, [fp, #-8]
    // 0xb26c3c: stur            x0, [fp, #-8]
    // 0xb26c40: r1 = 1
    //     0xb26c40: movz            x1, #0x1
    // 0xb26c44: r0 = AllocateContext()
    //     0xb26c44: bl              #0x136de9c  ; AllocateContextStub
    // 0xb26c48: mov             x3, x0
    // 0xb26c4c: ldur            x0, [fp, #-8]
    // 0xb26c50: stur            x3, [fp, #-0x18]
    // 0xb26c54: ArrayStore: r3[0] = r0  ; List_8
    //     0xb26c54: stur            x0, [x3, #0x17]
    // 0xb26c58: mov             x2, x3
    // 0xb26c5c: r1 = Function '<anonymous closure>': static.
    //     0xb26c5c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46e0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xb26c60: ldr             x1, [x1, #0x6e0]
    // 0xb26c64: r0 = AllocateClosure()
    //     0xb26c64: bl              #0x136e268  ; AllocateClosureStub
    // 0xb26c68: ldur            x2, [fp, #-0x18]
    // 0xb26c6c: r1 = Function '<anonymous closure>': static.
    //     0xb26c6c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe46e8] AnonymousClosure: static (0x2aee1c), in [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText (0x2aee64)
    //     0xb26c70: ldr             x1, [x1, #0x6e8]
    // 0xb26c74: stur            x0, [fp, #-8]
    // 0xb26c78: r0 = AllocateClosure()
    //     0xb26c78: bl              #0x136e268  ; AllocateClosureStub
    // 0xb26c7c: str             x0, [SP]
    // 0xb26c80: ldur            x1, [fp, #-0x10]
    // 0xb26c84: ldur            x2, [fp, #-8]
    // 0xb26c88: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xb26c88: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xb26c8c: ldr             x4, [x4, #0xd0]
    // 0xb26c90: r0 = firstWhere()
    //     0xb26c90: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xb26c94: LoadField: r1 = r0->field_f
    //     0xb26c94: ldur            x1, [x0, #0xf]
    // 0xb26c98: mov             x0, x1
    // 0xb26c9c: LeaveFrame
    //     0xb26c9c: mov             SP, fp
    //     0xb26ca0: ldp             fp, lr, [SP], #0x10
    // 0xb26ca4: ret
    //     0xb26ca4: ret             
    // 0xb26ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26cac: b               #0xb26bdc
    // 0xb26cb0: r9 = tollTranslation
    //     0xb26cb0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb26cb4: ldr             x9, [x9, #0xae8]
    // 0xb26cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb26cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedDateTime(/* No info */) {
    // ** addr: 0xb27258, size: 0x58
    // 0xb27258: EnterFrame
    //     0xb27258: stp             fp, lr, [SP, #-0x10]!
    //     0xb2725c: mov             fp, SP
    // 0xb27260: AllocStack(0x10)
    //     0xb27260: sub             SP, SP, #0x10
    // 0xb27264: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb27264: mov             x2, x1
    //     0xb27268: stur            x1, [fp, #-8]
    // 0xb2726c: CheckStackOverflow
    //     0xb2726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27270: cmp             SP, x16
    //     0xb27274: b.ls            #0xb272a8
    // 0xb27278: r0 = DateFormat()
    //     0xb27278: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb2727c: mov             x1, x0
    // 0xb27280: r2 = "h:mm a MM/dd/yyyy"
    //     0xb27280: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4b28] "h:mm a MM/dd/yyyy"
    //     0xb27284: ldr             x2, [x2, #0xb28]
    // 0xb27288: stur            x0, [fp, #-0x10]
    // 0xb2728c: r0 = DateFormat()
    //     0xb2728c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb27290: ldur            x1, [fp, #-0x10]
    // 0xb27294: ldur            x2, [fp, #-8]
    // 0xb27298: r0 = format()
    //     0xb27298: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb2729c: LeaveFrame
    //     0xb2729c: mov             SP, fp
    //     0xb272a0: ldp             fp, lr, [SP], #0x10
    // 0xb272a4: ret
    //     0xb272a4: ret             
    // 0xb272a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb272a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb272ac: b               #0xb27278
  }
}
