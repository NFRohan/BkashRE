// lib: , url: package:flutter_svg/src/svg/parser_state.dart

// class id: 1053377, size: 0x8
class :: {

  static late final RegExp _trimPattern; // offset: 0x4798

  static RegExp _trimPattern() {
    // ** addr: 0x417e18, size: 0x58
    // 0x417e18: EnterFrame
    //     0x417e18: stp             fp, lr, [SP, #-0x10]!
    //     0x417e1c: mov             fp, SP
    // 0x417e20: AllocStack(0x30)
    //     0x417e20: sub             SP, SP, #0x30
    // 0x417e24: CheckStackOverflow
    //     0x417e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417e28: cmp             SP, x16
    //     0x417e2c: b.ls            #0x417e68
    // 0x417e30: r16 = "[\\r|\\n|\\t]"
    //     0x417e30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe50] "[\\r|\\n|\\t]"
    //     0x417e34: ldr             x16, [x16, #0xe50]
    // 0x417e38: stp             x16, NULL, [SP, #0x20]
    // 0x417e3c: r16 = false
    //     0x417e3c: add             x16, NULL, #0x30  ; false
    // 0x417e40: r30 = true
    //     0x417e40: add             lr, NULL, #0x20  ; true
    // 0x417e44: stp             lr, x16, [SP, #0x10]
    // 0x417e48: r16 = false
    //     0x417e48: add             x16, NULL, #0x30  ; false
    // 0x417e4c: r30 = false
    //     0x417e4c: add             lr, NULL, #0x30  ; false
    // 0x417e50: stp             lr, x16, [SP]
    // 0x417e54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x417e54: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x417e58: r0 = _RegExp()
    //     0x417e58: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x417e5c: LeaveFrame
    //     0x417e5c: mov             SP, fp
    //     0x417e60: ldp             fp, lr, [SP], #0x10
    // 0x417e64: ret
    //     0x417e64: ret             
    // 0x417e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417e6c: b               #0x417e30
  }
  static _ _parseCurrentOffset(/* No info */) {
    // ** addr: 0x4186b4, size: 0x238
    // 0x4186b4: EnterFrame
    //     0x4186b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4186b8: mov             fp, SP
    // 0x4186bc: AllocStack(0x40)
    //     0x4186bc: sub             SP, SP, #0x40
    // 0x4186c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4186c0: mov             x3, x1
    //     0x4186c4: mov             x0, x2
    //     0x4186c8: stur            x1, [fp, #-8]
    //     0x4186cc: stur            x2, [fp, #-0x10]
    // 0x4186d0: CheckStackOverflow
    //     0x4186d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4186d4: cmp             SP, x16
    //     0x4186d8: b.ls            #0x4188b0
    // 0x4186dc: str             NULL, [SP]
    // 0x4186e0: mov             x1, x3
    // 0x4186e4: r2 = "x"
    //     0x4186e4: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x4186e8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4186e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4186ec: ldr             x4, [x4, #0x8a0]
    // 0x4186f0: r0 = attribute()
    //     0x4186f0: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4186f4: stur            x0, [fp, #-0x18]
    // 0x4186f8: str             NULL, [SP]
    // 0x4186fc: ldur            x1, [fp, #-8]
    // 0x418700: r2 = "y"
    //     0x418700: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x418704: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x418704: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x418708: ldr             x4, [x4, #0x8a0]
    // 0x41870c: r0 = attribute()
    //     0x41870c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x418710: ldur            x2, [fp, #-0x18]
    // 0x418714: stur            x0, [fp, #-0x20]
    // 0x418718: cmp             x2, NULL
    // 0x41871c: b.eq            #0x418734
    // 0x418720: ldur            x1, [fp, #-8]
    // 0x418724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x418724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x418728: r0 = parseDoubleWithUnits()
    //     0x418728: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41872c: LoadField: d0 = r0->field_7
    //     0x41872c: ldur            d0, [x0, #7]
    // 0x418730: b               #0x4187c8
    // 0x418734: ldur            x0, [fp, #-0x10]
    // 0x418738: r16 = "0"
    //     0x418738: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x41873c: str             x16, [SP]
    // 0x418740: ldur            x1, [fp, #-8]
    // 0x418744: r2 = "dx"
    //     0x418744: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe08] "dx"
    //     0x418748: ldr             x2, [x2, #0xe08]
    // 0x41874c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41874c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x418750: ldr             x4, [x4, #0x8a0]
    // 0x418754: r0 = attribute()
    //     0x418754: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x418758: ldur            x1, [fp, #-8]
    // 0x41875c: mov             x2, x0
    // 0x418760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x418760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x418764: r0 = parseDoubleWithUnits()
    //     0x418764: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x418768: mov             x1, x0
    // 0x41876c: ldur            x0, [fp, #-0x10]
    // 0x418770: cmp             x0, NULL
    // 0x418774: b.ne            #0x418780
    // 0x418778: r2 = Null
    //     0x418778: mov             x2, NULL
    // 0x41877c: b               #0x4187b0
    // 0x418780: LoadField: d0 = r0->field_7
    //     0x418780: ldur            d0, [x0, #7]
    // 0x418784: r2 = inline_Allocate_Double()
    //     0x418784: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x418788: add             x2, x2, #0x10
    //     0x41878c: cmp             x3, x2
    //     0x418790: b.ls            #0x4188b8
    //     0x418794: str             x2, [THR, #0x58]  ; THR::top
    //     0x418798: sub             x2, x2, #0xf
    //     0x41879c: movz            x3, #0xe15c
    //     0x4187a0: movk            x3, #0x3, lsl #16
    //     0x4187a4: stur            x3, [x2, #-1]
    // 0x4187a8: dmb             ish
    // 0x4187ac: StoreField: r2->field_7 = d0
    //     0x4187ac: stur            d0, [x2, #7]
    // 0x4187b0: cmp             x2, NULL
    // 0x4187b4: b.ne            #0x4187bc
    // 0x4187b8: r2 = 0
    //     0x4187b8: movz            x2, #0
    // 0x4187bc: stp             x2, x1, [SP]
    // 0x4187c0: r0 = +()
    //     0x4187c0: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x4187c4: LoadField: d0 = r0->field_7
    //     0x4187c4: ldur            d0, [x0, #7]
    // 0x4187c8: ldur            x2, [fp, #-0x20]
    // 0x4187cc: stur            d0, [fp, #-0x28]
    // 0x4187d0: cmp             x2, NULL
    // 0x4187d4: b.eq            #0x4187f0
    // 0x4187d8: ldur            x1, [fp, #-8]
    // 0x4187dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4187dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4187e0: r0 = parseDoubleWithUnits()
    //     0x4187e0: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x4187e4: LoadField: d0 = r0->field_7
    //     0x4187e4: ldur            d0, [x0, #7]
    // 0x4187e8: mov             v1.16b, v0.16b
    // 0x4187ec: b               #0x418888
    // 0x4187f0: ldur            x0, [fp, #-0x10]
    // 0x4187f4: r16 = "0"
    //     0x4187f4: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4187f8: str             x16, [SP]
    // 0x4187fc: ldur            x1, [fp, #-8]
    // 0x418800: r2 = "dy"
    //     0x418800: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe10] "dy"
    //     0x418804: ldr             x2, [x2, #0xe10]
    // 0x418808: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x418808: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41880c: ldr             x4, [x4, #0x8a0]
    // 0x418810: r0 = attribute()
    //     0x418810: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x418814: ldur            x1, [fp, #-8]
    // 0x418818: mov             x2, x0
    // 0x41881c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41881c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x418820: r0 = parseDoubleWithUnits()
    //     0x418820: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x418824: mov             x1, x0
    // 0x418828: ldur            x0, [fp, #-0x10]
    // 0x41882c: cmp             x0, NULL
    // 0x418830: b.ne            #0x41883c
    // 0x418834: r0 = Null
    //     0x418834: mov             x0, NULL
    // 0x418838: b               #0x41886c
    // 0x41883c: LoadField: d0 = r0->field_f
    //     0x41883c: ldur            d0, [x0, #0xf]
    // 0x418840: r0 = inline_Allocate_Double()
    //     0x418840: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x418844: add             x0, x0, #0x10
    //     0x418848: cmp             x2, x0
    //     0x41884c: b.ls            #0x4188d4
    //     0x418850: str             x0, [THR, #0x58]  ; THR::top
    //     0x418854: sub             x0, x0, #0xf
    //     0x418858: movz            x2, #0xe15c
    //     0x41885c: movk            x2, #0x3, lsl #16
    //     0x418860: stur            x2, [x0, #-1]
    // 0x418864: dmb             ish
    // 0x418868: StoreField: r0->field_7 = d0
    //     0x418868: stur            d0, [x0, #7]
    // 0x41886c: cmp             x0, NULL
    // 0x418870: b.ne            #0x418878
    // 0x418874: r0 = 0
    //     0x418874: movz            x0, #0
    // 0x418878: stp             x0, x1, [SP]
    // 0x41887c: r0 = +()
    //     0x41887c: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x418880: LoadField: d0 = r0->field_7
    //     0x418880: ldur            d0, [x0, #7]
    // 0x418884: mov             v1.16b, v0.16b
    // 0x418888: ldur            d0, [fp, #-0x28]
    // 0x41888c: stur            d1, [fp, #-0x30]
    // 0x418890: r0 = Offset()
    //     0x418890: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x418894: ldur            d0, [fp, #-0x28]
    // 0x418898: StoreField: r0->field_7 = d0
    //     0x418898: stur            d0, [x0, #7]
    // 0x41889c: ldur            d0, [fp, #-0x30]
    // 0x4188a0: StoreField: r0->field_f = d0
    //     0x4188a0: stur            d0, [x0, #0xf]
    // 0x4188a4: LeaveFrame
    //     0x4188a4: mov             SP, fp
    //     0x4188a8: ldp             fp, lr, [SP], #0x10
    // 0x4188ac: ret
    //     0x4188ac: ret             
    // 0x4188b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4188b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4188b4: b               #0x4186dc
    // 0x4188b8: SaveReg d0
    //     0x4188b8: str             q0, [SP, #-0x10]!
    // 0x4188bc: stp             x0, x1, [SP, #-0x10]!
    // 0x4188c0: r0 = AllocateDouble()
    //     0x4188c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4188c4: mov             x2, x0
    // 0x4188c8: ldp             x0, x1, [SP], #0x10
    // 0x4188cc: RestoreReg d0
    //     0x4188cc: ldr             q0, [SP], #0x10
    // 0x4188d0: b               #0x4187ac
    // 0x4188d4: SaveReg d0
    //     0x4188d4: str             q0, [SP, #-0x10]!
    // 0x4188d8: SaveReg r1
    //     0x4188d8: str             x1, [SP, #-8]!
    // 0x4188dc: r0 = AllocateDouble()
    //     0x4188dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4188e0: RestoreReg r1
    //     0x4188e0: ldr             x1, [SP], #8
    // 0x4188e4: RestoreReg d0
    //     0x4188e4: ldr             q0, [SP], #0x10
    // 0x4188e8: b               #0x418868
  }
}

// class id: 3015, size: 0x60, field offset: 0x8
class SvgParserState extends Object {

  late Map<String, String> _currentAttributes; // offset: 0x48
  static late final Map<String, double> _kTextSizeMap; // offset: 0x4790

  _ parse(/* No info */) async {
    // ** addr: 0x4099b0, size: 0x2a4
    // 0x4099b0: EnterFrame
    //     0x4099b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4099b4: mov             fp, SP
    // 0x4099b8: AllocStack(0x60)
    //     0x4099b8: sub             SP, SP, #0x60
    // 0x4099bc: SetupParameters(SvgParserState this /* r1 => r1, fp-0x10 */)
    //     0x4099bc: stur            NULL, [fp, #-8]
    //     0x4099c0: stur            x1, [fp, #-0x10]
    // 0x4099c4: CheckStackOverflow
    //     0x4099c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4099c8: cmp             SP, x16
    //     0x4099cc: b.ls            #0x409c44
    // 0x4099d0: InitAsync() -> Future<DrawableRoot>
    //     0x4099d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f848] TypeArguments: <DrawableRoot>
    //     0x4099d4: ldr             x0, [x0, #0x848]
    //     0x4099d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4099dc: r0 = _SvgCompatibilityTester()
    //     0x4099dc: bl              #0x417964  ; Allocate_SvgCompatibilityTesterStub -> _SvgCompatibilityTester (size=0x18)
    // 0x4099e0: mov             x1, x0
    // 0x4099e4: r0 = false
    //     0x4099e4: add             x0, NULL, #0x30  ; false
    // 0x4099e8: StoreField: r1->field_7 = r0
    //     0x4099e8: stur            x0, [x1, #7]
    // 0x4099ec: StoreField: r1->field_f = r0
    //     0x4099ec: stur            x0, [x1, #0xf]
    // 0x4099f0: mov             x0, x1
    // 0x4099f4: ldur            x2, [fp, #-0x10]
    // 0x4099f8: stur            x0, [x2, #7]
    // 0x4099fc: ldurb           w16, [x2, #-1]
    // 0x409a00: ldurb           w17, [x0, #-1]
    // 0x409a04: and             x16, x17, x16, lsr #2
    // 0x409a08: tst             x16, HEAP, lsr #32
    // 0x409a0c: b.eq            #0x409a14
    // 0x409a10: r0 = WriteBarrierWrappers()
    //     0x409a10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x409a14: mov             x1, x2
    // 0x409a18: r0 = _readSubtree()
    //     0x409a18: bl              #0x417494  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_readSubtree
    // 0x409a1c: mov             x1, x0
    // 0x409a20: r0 = iterator()
    //     0x409a20: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x409a24: mov             x2, x0
    // 0x409a28: ldur            x0, [fp, #-0x10]
    // 0x409a2c: stur            x2, [fp, #-0x30]
    // 0x409a30: LoadField: r3 = r0->field_37
    //     0x409a30: ldur            x3, [x0, #0x37]
    // 0x409a34: stur            x3, [fp, #-0x28]
    // 0x409a38: r4 = _ConstMap len:11
    //     0x409a38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f850] Map<String, (dynamic this, SvgParserState, bool) => Future<void?>?>(11)
    //     0x409a3c: ldr             x4, [x4, #0x850]
    // 0x409a40: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x409a40: ldur            x5, [x4, #0x17]
    // 0x409a44: stur            x5, [fp, #-0x20]
    // 0x409a48: LoadField: r6 = r2->field_7
    //     0x409a48: ldur            x6, [x2, #7]
    // 0x409a4c: stur            x6, [fp, #-0x18]
    // 0x409a50: CheckStackOverflow
    //     0x409a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409a54: cmp             SP, x16
    //     0x409a58: b.ls            #0x409c4c
    // 0x409a5c: mov             x1, x2
    // 0x409a60: r0 = moveNext()
    //     0x409a60: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x409a64: tbnz            w0, #4, #0x409c0c
    // 0x409a68: ldur            x3, [fp, #-0x30]
    // 0x409a6c: LoadField: r4 = r3->field_27
    //     0x409a6c: ldur            x4, [x3, #0x27]
    // 0x409a70: stur            x4, [fp, #-0x38]
    // 0x409a74: cmp             x4, NULL
    // 0x409a78: b.ne            #0x409aa8
    // 0x409a7c: mov             x0, x4
    // 0x409a80: ldur            x2, [fp, #-0x18]
    // 0x409a84: r1 = Null
    //     0x409a84: mov             x1, NULL
    // 0x409a88: cmp             x2, NULL
    // 0x409a8c: b.eq            #0x409aa8
    // 0x409a90: LoadField: r4 = r2->field_27
    //     0x409a90: ldur            x4, [x2, #0x27]
    // 0x409a94: r8 = X0
    //     0x409a94: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x409a98: LoadField: r9 = r4->field_7
    //     0x409a98: ldur            x9, [x4, #7]
    // 0x409a9c: r3 = Null
    //     0x409a9c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f858] Null
    //     0x409aa0: ldr             x3, [x3, #0x858]
    // 0x409aa4: blr             x9
    // 0x409aa8: ldur            x0, [fp, #-0x38]
    // 0x409aac: r1 = 60
    //     0x409aac: movz            x1, #0x3c
    // 0x409ab0: tbz             w0, #0, #0x409abc
    // 0x409ab4: r1 = LoadClassIdInstr(r0)
    //     0x409ab4: ldur            x1, [x0, #-1]
    //     0x409ab8: ubfx            x1, x1, #0xc, #0x14
    // 0x409abc: cmp             x1, #0xed
    // 0x409ac0: b.ne            #0x409b9c
    // 0x409ac4: ldur            x1, [fp, #-0x10]
    // 0x409ac8: mov             x2, x0
    // 0x409acc: r0 = startElement()
    //     0x409acc: bl              #0x409dd8  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::startElement
    // 0x409ad0: tbz             w0, #4, #0x409bec
    // 0x409ad4: ldur            x0, [fp, #-0x38]
    // 0x409ad8: r2 = _ConstMap len:11
    //     0x409ad8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f850] Map<String, (dynamic this, SvgParserState, bool) => Future<void?>?>(11)
    //     0x409adc: ldr             x2, [x2, #0x850]
    // 0x409ae0: LoadField: r3 = r0->field_1f
    //     0x409ae0: ldur            x3, [x0, #0x1f]
    // 0x409ae4: stur            x3, [fp, #-0x40]
    // 0x409ae8: add             x17, x2, #0x2f
    // 0x409aec: ldar            x1, [x17]
    // 0x409af0: cmp             x1, NULL
    // 0x409af4: b.ne            #0x409b00
    // 0x409af8: mov             x1, x2
    // 0x409afc: r0 = _createIndex()
    //     0x409afc: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x409b00: ldur            x0, [fp, #-0x20]
    // 0x409b04: ldur            x2, [fp, #-0x40]
    // 0x409b08: r1 = _ConstMap len:11
    //     0x409b08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f850] Map<String, (dynamic this, SvgParserState, bool) => Future<void?>?>(11)
    //     0x409b0c: ldr             x1, [x1, #0x850]
    // 0x409b10: r0 = _getValueOrData()
    //     0x409b10: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x409b14: ldur            x1, [fp, #-0x20]
    // 0x409b18: cmp             x1, x0
    // 0x409b1c: b.ne            #0x409b28
    // 0x409b20: r2 = Null
    //     0x409b20: mov             x2, NULL
    // 0x409b24: b               #0x409b2c
    // 0x409b28: mov             x2, x0
    // 0x409b2c: stur            x2, [fp, #-0x40]
    // 0x409b30: cmp             x2, NULL
    // 0x409b34: b.ne            #0x409b44
    // 0x409b38: mov             x1, x2
    // 0x409b3c: r2 = Null
    //     0x409b3c: mov             x2, NULL
    // 0x409b40: b               #0x409b6c
    // 0x409b44: ldur            x16, [fp, #-0x10]
    // 0x409b48: stp             x16, x2, [SP, #8]
    // 0x409b4c: r16 = false
    //     0x409b4c: add             x16, NULL, #0x30  ; false
    // 0x409b50: str             x16, [SP]
    // 0x409b54: mov             x0, x2
    // 0x409b58: ClosureCall
    //     0x409b58: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x409b5c: ldur            x2, [x0, #0x37]
    //     0x409b60: blr             x2
    // 0x409b64: mov             x2, x0
    // 0x409b68: ldur            x1, [fp, #-0x40]
    // 0x409b6c: mov             x0, x2
    // 0x409b70: stur            x2, [fp, #-0x48]
    // 0x409b74: r0 = Await()
    //     0x409b74: bl              #0x1d044  ; AwaitStub
    // 0x409b78: ldur            x0, [fp, #-0x40]
    // 0x409b7c: cmp             x0, NULL
    // 0x409b80: b.ne            #0x409bec
    // 0x409b84: ldur            x0, [fp, #-0x38]
    // 0x409b88: LoadField: r1 = r0->field_2f
    //     0x409b88: ldur            x1, [x0, #0x2f]
    // 0x409b8c: tbz             w1, #4, #0x409bec
    // 0x409b90: ldur            x1, [fp, #-0x10]
    // 0x409b94: r0 = _discardSubtree()
    //     0x409b94: bl              #0x409ca4  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_discardSubtree
    // 0x409b98: b               #0x409bec
    // 0x409b9c: cmp             x1, #0xee
    // 0x409ba0: b.ne            #0x409bec
    // 0x409ba4: LoadField: r2 = r0->field_1f
    //     0x409ba4: ldur            x2, [x0, #0x1f]
    // 0x409ba8: ldur            x1, [fp, #-0x28]
    // 0x409bac: stur            x2, [fp, #-0x40]
    // 0x409bb0: r0 = last()
    //     0x409bb0: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x409bb4: LoadField: r1 = r0->field_7
    //     0x409bb4: ldur            x1, [x0, #7]
    // 0x409bb8: ldur            x0, [fp, #-0x40]
    // 0x409bbc: r2 = LoadClassIdInstr(r0)
    //     0x409bbc: ldur            x2, [x0, #-1]
    //     0x409bc0: ubfx            x2, x2, #0xc, #0x14
    // 0x409bc4: stp             x1, x0, [SP]
    // 0x409bc8: mov             x0, x2
    // 0x409bcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x409bcc: movz            x17, #0x4c28
    //     0x409bd0: movk            x17, #0x1, lsl #16
    //     0x409bd4: add             lr, x0, x17
    //     0x409bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x409bdc: blr             lr
    // 0x409be0: tbnz            w0, #4, #0x409bec
    // 0x409be4: ldur            x1, [fp, #-0x28]
    // 0x409be8: r0 = removeLast()
    //     0x409be8: bl              #0x6e368  ; [dart:collection] ListQueue::removeLast
    // 0x409bec: ldur            x0, [fp, #-0x10]
    // 0x409bf0: ldur            x2, [fp, #-0x30]
    // 0x409bf4: ldur            x3, [fp, #-0x28]
    // 0x409bf8: ldur            x6, [fp, #-0x18]
    // 0x409bfc: ldur            x5, [fp, #-0x20]
    // 0x409c00: r4 = _ConstMap len:11
    //     0x409c00: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f850] Map<String, (dynamic this, SvgParserState, bool) => Future<void?>?>(11)
    //     0x409c04: ldr             x4, [x4, #0x850]
    // 0x409c08: b               #0x409a50
    // 0x409c0c: ldur            x0, [fp, #-0x10]
    // 0x409c10: LoadField: r1 = r0->field_3f
    //     0x409c10: ldur            x1, [x0, #0x3f]
    // 0x409c14: cmp             x1, NULL
    // 0x409c18: b.eq            #0x409c24
    // 0x409c1c: mov             x0, x1
    // 0x409c20: r0 = ReturnAsyncNotFuture()
    //     0x409c20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x409c24: r0 = StateError()
    //     0x409c24: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x409c28: mov             x1, x0
    // 0x409c2c: r0 = "Invalid SVG data"
    //     0x409c2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f868] "Invalid SVG data"
    //     0x409c30: ldr             x0, [x0, #0x868]
    // 0x409c34: StoreField: r1->field_f = r0
    //     0x409c34: stur            x0, [x1, #0xf]
    // 0x409c38: mov             x0, x1
    // 0x409c3c: r0 = Throw()
    //     0x409c3c: bl              #0x136d1ac  ; ThrowStub
    // 0x409c40: brk             #0
    // 0x409c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409c48: b               #0x4099d0
    // 0x409c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409c50: b               #0x409a5c
  }
  _ _discardSubtree(/* No info */) {
    // ** addr: 0x409ca4, size: 0x134
    // 0x409ca4: EnterFrame
    //     0x409ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x409ca8: mov             fp, SP
    // 0x409cac: AllocStack(0x28)
    //     0x409cac: sub             SP, SP, #0x28
    // 0x409cb0: SetupParameters(SvgParserState this /* r1 => r0, fp-0x18 */)
    //     0x409cb0: mov             x0, x1
    //     0x409cb4: stur            x1, [fp, #-0x18]
    // 0x409cb8: CheckStackOverflow
    //     0x409cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409cbc: cmp             SP, x16
    //     0x409cc0: b.ls            #0x409dc4
    // 0x409cc4: LoadField: r2 = r0->field_57
    //     0x409cc4: ldur            x2, [x0, #0x57]
    // 0x409cc8: stur            x2, [fp, #-0x10]
    // 0x409ccc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x409ccc: ldur            x3, [x0, #0x17]
    // 0x409cd0: stur            x3, [fp, #-8]
    // 0x409cd4: CheckStackOverflow
    //     0x409cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409cd8: cmp             SP, x16
    //     0x409cdc: b.ls            #0x409dcc
    // 0x409ce0: mov             x1, x3
    // 0x409ce4: r0 = moveNext()
    //     0x409ce4: bl              #0x135eba8  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0x409ce8: tbnz            w0, #4, #0x409db4
    // 0x409cec: ldur            x0, [fp, #-8]
    // 0x409cf0: LoadField: r1 = r0->field_1f
    //     0x409cf0: ldur            x1, [x0, #0x1f]
    // 0x409cf4: cmp             x1, NULL
    // 0x409cf8: b.eq            #0x409dd4
    // 0x409cfc: r2 = LoadClassIdInstr(r1)
    //     0x409cfc: ldur            x2, [x1, #-1]
    //     0x409d00: ubfx            x2, x2, #0xc, #0x14
    // 0x409d04: cmp             x2, #0xed
    // 0x409d08: b.ne            #0x409d30
    // 0x409d0c: LoadField: r3 = r1->field_2f
    //     0x409d0c: ldur            x3, [x1, #0x2f]
    // 0x409d10: tbz             w3, #4, #0x409d28
    // 0x409d14: ldur            x1, [fp, #-0x18]
    // 0x409d18: LoadField: r2 = r1->field_57
    //     0x409d18: ldur            x2, [x1, #0x57]
    // 0x409d1c: add             x3, x2, #1
    // 0x409d20: StoreField: r1->field_57 = r3
    //     0x409d20: stur            x3, [x1, #0x57]
    // 0x409d24: b               #0x409d48
    // 0x409d28: ldur            x1, [fp, #-0x18]
    // 0x409d2c: b               #0x409d34
    // 0x409d30: ldur            x1, [fp, #-0x18]
    // 0x409d34: cmp             x2, #0xee
    // 0x409d38: b.ne            #0x409d48
    // 0x409d3c: LoadField: r2 = r1->field_57
    //     0x409d3c: ldur            x2, [x1, #0x57]
    // 0x409d40: sub             x3, x2, #1
    // 0x409d44: StoreField: r1->field_57 = r3
    //     0x409d44: stur            x3, [x1, #0x57]
    // 0x409d48: ldur            x2, [fp, #-0x10]
    // 0x409d4c: r16 = <String, String>
    //     0x409d4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x409d50: ldr             x16, [x16, #0xba8]
    // 0x409d54: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x409d58: stp             lr, x16, [SP]
    // 0x409d5c: r0 = Map._fromLiteral()
    //     0x409d5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x409d60: ldur            x1, [fp, #-0x18]
    // 0x409d64: stur            x0, [x1, #0x47]
    // 0x409d68: ldurb           w16, [x1, #-1]
    // 0x409d6c: ldurb           w17, [x0, #-1]
    // 0x409d70: and             x16, x17, x16, lsr #2
    // 0x409d74: tst             x16, HEAP, lsr #32
    // 0x409d78: b.eq            #0x409d80
    // 0x409d7c: r0 = WriteBarrierWrappers()
    //     0x409d7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x409d80: StoreField: r1->field_4f = rNULL
    //     0x409d80: stur            NULL, [x1, #0x4f]
    // 0x409d84: LoadField: r2 = r1->field_57
    //     0x409d84: ldur            x2, [x1, #0x57]
    // 0x409d88: ldur            x3, [fp, #-0x10]
    // 0x409d8c: cmp             x2, x3
    // 0x409d90: b.lt            #0x409da4
    // 0x409d94: mov             x0, x1
    // 0x409d98: mov             x2, x3
    // 0x409d9c: ldur            x3, [fp, #-8]
    // 0x409da0: b               #0x409cd4
    // 0x409da4: r0 = Null
    //     0x409da4: mov             x0, NULL
    // 0x409da8: LeaveFrame
    //     0x409da8: mov             SP, fp
    //     0x409dac: ldp             fp, lr, [SP], #0x10
    // 0x409db0: ret
    //     0x409db0: ret             
    // 0x409db4: r0 = Null
    //     0x409db4: mov             x0, NULL
    // 0x409db8: LeaveFrame
    //     0x409db8: mov             SP, fp
    //     0x409dbc: ldp             fp, lr, [SP], #0x10
    // 0x409dc0: ret
    //     0x409dc0: ret             
    // 0x409dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409dc8: b               #0x409cc4
    // 0x409dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409dd0: b               #0x409ce0
    // 0x409dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x409dd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startElement(/* No info */) {
    // ** addr: 0x409dd8, size: 0x1c8
    // 0x409dd8: EnterFrame
    //     0x409dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x409ddc: mov             fp, SP
    // 0x409de0: AllocStack(0x40)
    //     0x409de0: sub             SP, SP, #0x40
    // 0x409de4: SetupParameters(SvgParserState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x409de4: stur            x1, [fp, #-8]
    //     0x409de8: stur            x2, [fp, #-0x10]
    // 0x409dec: CheckStackOverflow
    //     0x409dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409df0: cmp             SP, x16
    //     0x409df4: b.ls            #0x409f98
    // 0x409df8: LoadField: r0 = r2->field_1f
    //     0x409df8: ldur            x0, [x2, #0x1f]
    // 0x409dfc: r3 = LoadClassIdInstr(r0)
    //     0x409dfc: ldur            x3, [x0, #-1]
    //     0x409e00: ubfx            x3, x3, #0xc, #0x14
    // 0x409e04: r16 = "defs"
    //     0x409e04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50468] "defs"
    //     0x409e08: ldr             x16, [x16, #0x468]
    // 0x409e0c: stp             x16, x0, [SP]
    // 0x409e10: mov             x0, x3
    // 0x409e14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x409e14: movz            x17, #0x4c28
    //     0x409e18: movk            x17, #0x1, lsl #16
    //     0x409e1c: add             lr, x0, x17
    //     0x409e20: ldr             lr, [x21, lr, lsl #3]
    //     0x409e24: blr             lr
    // 0x409e28: tbnz            w0, #4, #0x409f80
    // 0x409e2c: ldur            x0, [fp, #-0x10]
    // 0x409e30: LoadField: r1 = r0->field_2f
    //     0x409e30: ldur            x1, [x0, #0x2f]
    // 0x409e34: tbz             w1, #4, #0x409f80
    // 0x409e38: ldur            x3, [fp, #-8]
    // 0x409e3c: r1 = Null
    //     0x409e3c: mov             x1, NULL
    // 0x409e40: r2 = 4
    //     0x409e40: movz            x2, #0x4
    // 0x409e44: r0 = AllocateArray()
    //     0x409e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x409e48: stur            x0, [fp, #-0x18]
    // 0x409e4c: r16 = "__defs__"
    //     0x409e4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50470] "__defs__"
    //     0x409e50: ldr             x16, [x16, #0x470]
    // 0x409e54: ArrayStore: r0[0] = r16  ; List_8
    //     0x409e54: stur            x16, [x0, #0x17]
    // 0x409e58: ldur            x16, [fp, #-0x10]
    // 0x409e5c: str             x16, [SP]
    // 0x409e60: r0 = hashCode()
    //     0x409e60: bl              #0xe887e8  ; [package:xml/src/xml_events/events/start_element.dart] XmlStartElementEvent::hashCode
    // 0x409e64: ldur            x1, [fp, #-0x18]
    // 0x409e68: add             x25, x1, #0x1f
    // 0x409e6c: str             x0, [x25]
    // 0x409e70: tbz             w0, #0, #0x409e8c
    // 0x409e74: ldurb           w16, [x1, #-1]
    // 0x409e78: ldurb           w17, [x0, #-1]
    // 0x409e7c: and             x16, x17, x16, lsr #2
    // 0x409e80: tst             x16, HEAP, lsr #32
    // 0x409e84: b.eq            #0x409e8c
    // 0x409e88: r0 = ArrayWriteBarrier()
    //     0x409e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x409e8c: ldur            x16, [fp, #-0x18]
    // 0x409e90: str             x16, [SP]
    // 0x409e94: r0 = _interpolate()
    //     0x409e94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x409e98: r1 = <Drawable>
    //     0x409e98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x409e9c: ldr             x1, [x1, #0x390]
    // 0x409ea0: r2 = 0
    //     0x409ea0: movz            x2, #0
    // 0x409ea4: stur            x0, [fp, #-0x18]
    // 0x409ea8: r0 = _GrowableList()
    //     0x409ea8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x409eac: mov             x2, x0
    // 0x409eb0: ldur            x0, [fp, #-8]
    // 0x409eb4: stur            x2, [fp, #-0x28]
    // 0x409eb8: LoadField: r3 = r0->field_37
    //     0x409eb8: ldur            x3, [x0, #0x37]
    // 0x409ebc: mov             x1, x3
    // 0x409ec0: stur            x3, [fp, #-0x20]
    // 0x409ec4: r0 = last()
    //     0x409ec4: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x409ec8: LoadField: r1 = r0->field_f
    //     0x409ec8: ldur            x1, [x0, #0xf]
    // 0x409ecc: cmp             x1, NULL
    // 0x409ed0: b.ne            #0x409edc
    // 0x409ed4: r0 = Null
    //     0x409ed4: mov             x0, NULL
    // 0x409ed8: b               #0x409ef0
    // 0x409edc: r0 = LoadClassIdInstr(r1)
    //     0x409edc: ldur            x0, [x1, #-1]
    //     0x409ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x409ee4: mov             lr, x0
    // 0x409ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x409eec: blr             lr
    // 0x409ef0: ldur            x1, [fp, #-0x20]
    // 0x409ef4: stur            x0, [fp, #-0x30]
    // 0x409ef8: r0 = last()
    //     0x409ef8: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x409efc: LoadField: r1 = r0->field_f
    //     0x409efc: ldur            x1, [x0, #0xf]
    // 0x409f00: cmp             x1, NULL
    // 0x409f04: b.ne            #0x409f10
    // 0x409f08: r3 = Null
    //     0x409f08: mov             x3, NULL
    // 0x409f0c: b               #0x409f28
    // 0x409f10: r0 = LoadClassIdInstr(r1)
    //     0x409f10: ldur            x0, [x1, #-1]
    //     0x409f14: ubfx            x0, x0, #0xc, #0x14
    // 0x409f18: r0 = GDT[cid_x0 + -0xf86]()
    //     0x409f18: sub             lr, x0, #0xf86
    //     0x409f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x409f20: blr             lr
    // 0x409f24: mov             x3, x0
    // 0x409f28: ldur            x2, [fp, #-0x18]
    // 0x409f2c: ldur            x1, [fp, #-0x28]
    // 0x409f30: ldur            x0, [fp, #-0x30]
    // 0x409f34: stur            x3, [fp, #-0x20]
    // 0x409f38: r0 = DrawableGroup()
    //     0x409f38: bl              #0x417488  ; AllocateDrawableGroupStub -> DrawableGroup (size=0x30)
    // 0x409f3c: mov             x1, x0
    // 0x409f40: ldur            x0, [fp, #-0x18]
    // 0x409f44: StoreField: r1->field_7 = r0
    //     0x409f44: stur            x0, [x1, #7]
    // 0x409f48: ldur            x0, [fp, #-0x28]
    // 0x409f4c: StoreField: r1->field_f = r0
    //     0x409f4c: stur            x0, [x1, #0xf]
    // 0x409f50: ldur            x0, [fp, #-0x20]
    // 0x409f54: StoreField: r1->field_1f = r0
    //     0x409f54: stur            x0, [x1, #0x1f]
    // 0x409f58: ldur            x0, [fp, #-0x30]
    // 0x409f5c: StoreField: r1->field_27 = r0
    //     0x409f5c: stur            x0, [x1, #0x27]
    // 0x409f60: mov             x3, x1
    // 0x409f64: ldur            x1, [fp, #-8]
    // 0x409f68: ldur            x2, [fp, #-0x10]
    // 0x409f6c: r0 = addGroup()
    //     0x409f6c: bl              #0x4173dc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::addGroup
    // 0x409f70: r0 = true
    //     0x409f70: add             x0, NULL, #0x20  ; true
    // 0x409f74: LeaveFrame
    //     0x409f74: mov             SP, fp
    //     0x409f78: ldp             fp, lr, [SP], #0x10
    // 0x409f7c: ret
    //     0x409f7c: ret             
    // 0x409f80: ldur            x1, [fp, #-8]
    // 0x409f84: ldur            x2, [fp, #-0x10]
    // 0x409f88: r0 = addShape()
    //     0x409f88: bl              #0x409fdc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::addShape
    // 0x409f8c: LeaveFrame
    //     0x409f8c: mov             SP, fp
    //     0x409f90: ldp             fp, lr, [SP], #0x10
    // 0x409f94: ret
    //     0x409f94: ret             
    // 0x409f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409f9c: b               #0x409df8
  }
  get _ currentGroup(/* No info */) {
    // ** addr: 0x409fa0, size: 0x3c
    // 0x409fa0: EnterFrame
    //     0x409fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x409fa4: mov             fp, SP
    // 0x409fa8: CheckStackOverflow
    //     0x409fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409fac: cmp             SP, x16
    //     0x409fb0: b.ls            #0x409fd4
    // 0x409fb4: LoadField: r0 = r1->field_37
    //     0x409fb4: ldur            x0, [x1, #0x37]
    // 0x409fb8: mov             x1, x0
    // 0x409fbc: r0 = last()
    //     0x409fbc: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x409fc0: LoadField: r1 = r0->field_f
    //     0x409fc0: ldur            x1, [x0, #0xf]
    // 0x409fc4: mov             x0, x1
    // 0x409fc8: LeaveFrame
    //     0x409fc8: mov             SP, fp
    //     0x409fcc: ldp             fp, lr, [SP], #0x10
    // 0x409fd0: ret
    //     0x409fd0: ret             
    // 0x409fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409fd8: b               #0x409fb4
  }
  _ addShape(/* No info */) {
    // ** addr: 0x409fdc, size: 0x2a4
    // 0x409fdc: EnterFrame
    //     0x409fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x409fe0: mov             fp, SP
    // 0x409fe4: AllocStack(0x50)
    //     0x409fe4: sub             SP, SP, #0x50
    // 0x409fe8: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x409fe8: mov             x0, x1
    //     0x409fec: stur            x1, [fp, #-8]
    // 0x409ff0: CheckStackOverflow
    //     0x409ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x409ff4: cmp             SP, x16
    //     0x409ff8: b.ls            #0x40a264
    // 0x409ffc: LoadField: r1 = r2->field_1f
    //     0x409ffc: ldur            x1, [x2, #0x1f]
    // 0x40a000: mov             x2, x1
    // 0x40a004: r1 = _ConstMap len:7
    //     0x40a004: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd8] Map<String, (dynamic this, SvgParserState) => Path?>(7)
    //     0x40a008: ldr             x1, [x1, #0xfd8]
    // 0x40a00c: r0 = []()
    //     0x40a00c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x40a010: stur            x0, [fp, #-0x10]
    // 0x40a014: cmp             x0, NULL
    // 0x40a018: b.ne            #0x40a02c
    // 0x40a01c: r0 = false
    //     0x40a01c: add             x0, NULL, #0x30  ; false
    // 0x40a020: LeaveFrame
    //     0x40a020: mov             SP, fp
    //     0x40a024: ldp             fp, lr, [SP], #0x10
    // 0x40a028: ret
    //     0x40a028: ret             
    // 0x40a02c: ldur            x2, [fp, #-8]
    // 0x40a030: LoadField: r1 = r2->field_37
    //     0x40a030: ldur            x1, [x2, #0x37]
    // 0x40a034: r0 = last()
    //     0x40a034: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x40a038: LoadField: r2 = r0->field_f
    //     0x40a038: ldur            x2, [x0, #0xf]
    // 0x40a03c: stur            x2, [fp, #-0x18]
    // 0x40a040: cmp             x2, NULL
    // 0x40a044: b.eq            #0x40a26c
    // 0x40a048: r0 = LoadClassIdInstr(r2)
    //     0x40a048: ldur            x0, [x2, #-1]
    //     0x40a04c: ubfx            x0, x0, #0xc, #0x14
    // 0x40a050: mov             x1, x2
    // 0x40a054: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40a054: sub             lr, x0, #0xffc
    //     0x40a058: ldr             lr, [x21, lr, lsl #3]
    //     0x40a05c: blr             lr
    // 0x40a060: mov             x1, x0
    // 0x40a064: stur            x1, [fp, #-0x20]
    // 0x40a068: ldur            x16, [fp, #-0x10]
    // 0x40a06c: ldur            lr, [fp, #-8]
    // 0x40a070: stp             lr, x16, [SP]
    // 0x40a074: ldur            x0, [fp, #-0x10]
    // 0x40a078: ClosureCall
    //     0x40a078: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x40a07c: ldur            x2, [x0, #0x37]
    //     0x40a080: blr             x2
    // 0x40a084: stur            x0, [fp, #-0x10]
    // 0x40a088: cmp             x0, NULL
    // 0x40a08c: b.eq            #0x40a270
    // 0x40a090: ldur            x3, [fp, #-8]
    // 0x40a094: LoadField: r1 = r3->field_47
    //     0x40a094: ldur            x1, [x3, #0x47]
    // 0x40a098: r16 = Sentinel
    //     0x40a098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40a09c: cmp             x1, x16
    // 0x40a0a0: b.eq            #0x40a274
    // 0x40a0a4: r16 = ""
    //     0x40a0a4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40a0a8: str             x16, [SP]
    // 0x40a0ac: r2 = "id"
    //     0x40a0ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x40a0b0: ldr             x2, [x2, #0xf0]
    // 0x40a0b4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40a0b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40a0b8: ldr             x4, [x4, #0x8a0]
    // 0x40a0bc: r0 = getAttribute()
    //     0x40a0bc: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40a0c0: ldur            x1, [fp, #-0x10]
    // 0x40a0c4: stur            x0, [fp, #-0x28]
    // 0x40a0c8: r0 = getBounds()
    //     0x40a0c8: bl              #0x4100c4  ; [dart:ui] _NativePath::getBounds
    // 0x40a0cc: mov             x3, x0
    // 0x40a0d0: ldur            x2, [fp, #-0x18]
    // 0x40a0d4: stur            x3, [fp, #-0x30]
    // 0x40a0d8: r0 = LoadClassIdInstr(r2)
    //     0x40a0d8: ldur            x0, [x2, #-1]
    //     0x40a0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x40a0e0: mov             x1, x2
    // 0x40a0e4: mov             lr, x0
    // 0x40a0e8: ldr             lr, [x21, lr, lsl #3]
    // 0x40a0ec: blr             lr
    // 0x40a0f0: r16 = Instance_Color
    //     0x40a0f0: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x40a0f4: stp             x0, x16, [SP]
    // 0x40a0f8: ldur            x1, [fp, #-8]
    // 0x40a0fc: ldur            x2, [fp, #-0x30]
    // 0x40a100: ldur            x3, [fp, #-0x20]
    // 0x40a104: r4 = const [0, 0x5, 0x2, 0x3, currentColor, 0x4, defaultFillColor, 0x3, null]
    //     0x40a104: add             x4, PP, #0x50, lsl #12  ; [pp+0x50478] List(9) [0, 0x5, 0x2, 0x3, "currentColor", 0x4, "defaultFillColor", 0x3, Null]
    //     0x40a108: ldr             x4, [x4, #0x478]
    // 0x40a10c: r0 = parseStyle()
    //     0x40a10c: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x40a110: mov             x3, x0
    // 0x40a114: ldur            x0, [fp, #-8]
    // 0x40a118: stur            x3, [fp, #-0x20]
    // 0x40a11c: LoadField: r1 = r0->field_47
    //     0x40a11c: ldur            x1, [x0, #0x47]
    // 0x40a120: r2 = "transform"
    //     0x40a120: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x40a124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40a124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40a128: r0 = getAttribute()
    //     0x40a128: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40a12c: mov             x1, x0
    // 0x40a130: r0 = parseTransform()
    //     0x40a130: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x40a134: cmp             x0, NULL
    // 0x40a138: b.ne            #0x40a144
    // 0x40a13c: r4 = Null
    //     0x40a13c: mov             x4, NULL
    // 0x40a140: b               #0x40a14c
    // 0x40a144: LoadField: r1 = r0->field_7
    //     0x40a144: ldur            x1, [x0, #7]
    // 0x40a148: mov             x4, x1
    // 0x40a14c: ldur            x1, [fp, #-0x18]
    // 0x40a150: ldur            x3, [fp, #-0x10]
    // 0x40a154: ldur            x2, [fp, #-0x28]
    // 0x40a158: ldur            x0, [fp, #-0x20]
    // 0x40a15c: stur            x4, [fp, #-0x30]
    // 0x40a160: r0 = DrawableShape()
    //     0x40a160: bl              #0x40a424  ; AllocateDrawableShapeStub -> DrawableShape (size=0x28)
    // 0x40a164: mov             x3, x0
    // 0x40a168: ldur            x0, [fp, #-0x28]
    // 0x40a16c: stur            x3, [fp, #-0x38]
    // 0x40a170: StoreField: r3->field_7 = r0
    //     0x40a170: stur            x0, [x3, #7]
    // 0x40a174: ldur            x0, [fp, #-0x10]
    // 0x40a178: StoreField: r3->field_1f = r0
    //     0x40a178: stur            x0, [x3, #0x1f]
    // 0x40a17c: ldur            x0, [fp, #-0x20]
    // 0x40a180: ArrayStore: r3[0] = r0  ; List_8
    //     0x40a180: stur            x0, [x3, #0x17]
    // 0x40a184: ldur            x0, [fp, #-0x30]
    // 0x40a188: StoreField: r3->field_f = r0
    //     0x40a188: stur            x0, [x3, #0xf]
    // 0x40a18c: ldur            x1, [fp, #-8]
    // 0x40a190: mov             x2, x3
    // 0x40a194: r0 = checkForIri()
    //     0x40a194: bl              #0x40a280  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::checkForIri
    // 0x40a198: ldur            x1, [fp, #-0x18]
    // 0x40a19c: r0 = LoadClassIdInstr(r1)
    //     0x40a19c: ldur            x0, [x1, #-1]
    //     0x40a1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x40a1a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40a1a4: sub             lr, x0, #1, lsl #12
    //     0x40a1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x40a1ac: blr             lr
    // 0x40a1b0: mov             x3, x0
    // 0x40a1b4: stur            x3, [fp, #-8]
    // 0x40a1b8: LoadField: r2 = r3->field_7
    //     0x40a1b8: ldur            x2, [x3, #7]
    // 0x40a1bc: ldur            x0, [fp, #-0x38]
    // 0x40a1c0: r1 = Null
    //     0x40a1c0: mov             x1, NULL
    // 0x40a1c4: cmp             x2, NULL
    // 0x40a1c8: b.eq            #0x40a1e4
    // 0x40a1cc: LoadField: r4 = r2->field_27
    //     0x40a1cc: ldur            x4, [x2, #0x27]
    // 0x40a1d0: r8 = X0
    //     0x40a1d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x40a1d4: LoadField: r9 = r4->field_7
    //     0x40a1d4: ldur            x9, [x4, #7]
    // 0x40a1d8: r3 = Null
    //     0x40a1d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50480] Null
    //     0x40a1dc: ldr             x3, [x3, #0x480]
    // 0x40a1e0: blr             x9
    // 0x40a1e4: ldur            x0, [fp, #-8]
    // 0x40a1e8: LoadField: r1 = r0->field_f
    //     0x40a1e8: ldur            x1, [x0, #0xf]
    // 0x40a1ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x40a1ec: ldur            x2, [x0, #0x17]
    // 0x40a1f0: LoadField: r3 = r2->field_f
    //     0x40a1f0: ldur            x3, [x2, #0xf]
    // 0x40a1f4: asr             x2, x1, #1
    // 0x40a1f8: stur            x2, [fp, #-0x40]
    // 0x40a1fc: asr             x1, x3, #1
    // 0x40a200: cmp             x2, x1
    // 0x40a204: b.ne            #0x40a210
    // 0x40a208: mov             x1, x0
    // 0x40a20c: r0 = _growToNextCapacity()
    //     0x40a20c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x40a210: ldur            x2, [fp, #-8]
    // 0x40a214: ldur            x3, [fp, #-0x40]
    // 0x40a218: add             x4, x3, #1
    // 0x40a21c: lsl             x5, x4, #1
    // 0x40a220: StoreField: r2->field_f = r5
    //     0x40a220: stur            x5, [x2, #0xf]
    // 0x40a224: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40a224: ldur            x1, [x2, #0x17]
    // 0x40a228: ldur            x0, [fp, #-0x38]
    // 0x40a22c: add             x25, x1, x3, lsl #3
    // 0x40a230: add             x25, x25, #0x17
    // 0x40a234: str             x0, [x25]
    // 0x40a238: tbz             w0, #0, #0x40a254
    // 0x40a23c: ldurb           w16, [x1, #-1]
    // 0x40a240: ldurb           w17, [x0, #-1]
    // 0x40a244: and             x16, x17, x16, lsr #2
    // 0x40a248: tst             x16, HEAP, lsr #32
    // 0x40a24c: b.eq            #0x40a254
    // 0x40a250: r0 = ArrayWriteBarrier()
    //     0x40a250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x40a254: r0 = true
    //     0x40a254: add             x0, NULL, #0x20  ; true
    // 0x40a258: LeaveFrame
    //     0x40a258: mov             SP, fp
    //     0x40a25c: ldp             fp, lr, [SP], #0x10
    // 0x40a260: ret
    //     0x40a260: ret             
    // 0x40a264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a268: b               #0x409ffc
    // 0x40a26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40a270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40a274: r9 = _currentAttributes
    //     0x40a274: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40a278: ldr             x9, [x9, #0x8c0]
    // 0x40a27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40a27c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkForIri(/* No info */) {
    // ** addr: 0x40a280, size: 0xac
    // 0x40a280: EnterFrame
    //     0x40a280: stp             fp, lr, [SP, #-0x10]!
    //     0x40a284: mov             fp, SP
    // 0x40a288: AllocStack(0x28)
    //     0x40a288: sub             SP, SP, #0x28
    // 0x40a28c: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x40a28c: mov             x0, x1
    //     0x40a290: mov             x3, x2
    //     0x40a294: stur            x1, [fp, #-8]
    //     0x40a298: stur            x2, [fp, #-0x10]
    // 0x40a29c: CheckStackOverflow
    //     0x40a29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a2a0: cmp             SP, x16
    //     0x40a2a4: b.ls            #0x40a320
    // 0x40a2a8: mov             x1, x0
    // 0x40a2ac: r0 = buildUrlIri()
    //     0x40a2ac: bl              #0x40a364  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::buildUrlIri
    // 0x40a2b0: mov             x1, x0
    // 0x40a2b4: stur            x1, [fp, #-0x18]
    // 0x40a2b8: r0 = LoadClassIdInstr(r1)
    //     0x40a2b8: ldur            x0, [x1, #-1]
    //     0x40a2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x40a2c0: r16 = "url(#)"
    //     0x40a2c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe70] "url(#)"
    //     0x40a2c4: ldr             x16, [x16, #0xe70]
    // 0x40a2c8: stp             x16, x1, [SP]
    // 0x40a2cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40a2cc: movz            x17, #0x4c28
    //     0x40a2d0: movk            x17, #0x1, lsl #16
    //     0x40a2d4: add             lr, x0, x17
    //     0x40a2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x40a2dc: blr             lr
    // 0x40a2e0: tbz             w0, #4, #0x40a310
    // 0x40a2e4: ldur            x0, [fp, #-8]
    // 0x40a2e8: ldur            x3, [fp, #-0x10]
    // 0x40a2ec: LoadField: r1 = r0->field_2f
    //     0x40a2ec: ldur            x1, [x0, #0x2f]
    // 0x40a2f0: cmp             x3, NULL
    // 0x40a2f4: b.eq            #0x40a328
    // 0x40a2f8: ldur            x2, [fp, #-0x18]
    // 0x40a2fc: r0 = addDrawable()
    //     0x40a2fc: bl              #0x40a32c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::addDrawable
    // 0x40a300: r0 = true
    //     0x40a300: add             x0, NULL, #0x20  ; true
    // 0x40a304: LeaveFrame
    //     0x40a304: mov             SP, fp
    //     0x40a308: ldp             fp, lr, [SP], #0x10
    // 0x40a30c: ret
    //     0x40a30c: ret             
    // 0x40a310: r0 = false
    //     0x40a310: add             x0, NULL, #0x30  ; false
    // 0x40a314: LeaveFrame
    //     0x40a314: mov             SP, fp
    //     0x40a318: ldp             fp, lr, [SP], #0x10
    // 0x40a31c: ret
    //     0x40a31c: ret             
    // 0x40a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a324: b               #0x40a2a8
    // 0x40a328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40a328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildUrlIri(/* No info */) {
    // ** addr: 0x40a364, size: 0xc0
    // 0x40a364: EnterFrame
    //     0x40a364: stp             fp, lr, [SP, #-0x10]!
    //     0x40a368: mov             fp, SP
    // 0x40a36c: AllocStack(0x18)
    //     0x40a36c: sub             SP, SP, #0x18
    // 0x40a370: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x40a370: mov             x0, x1
    //     0x40a374: stur            x1, [fp, #-8]
    // 0x40a378: CheckStackOverflow
    //     0x40a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40a37c: cmp             SP, x16
    //     0x40a380: b.ls            #0x40a410
    // 0x40a384: r1 = Null
    //     0x40a384: mov             x1, NULL
    // 0x40a388: r2 = 6
    //     0x40a388: movz            x2, #0x6
    // 0x40a38c: r0 = AllocateArray()
    //     0x40a38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40a390: stur            x0, [fp, #-0x10]
    // 0x40a394: r16 = "url(#"
    //     0x40a394: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe78] "url(#"
    //     0x40a398: ldr             x16, [x16, #0xe78]
    // 0x40a39c: ArrayStore: r0[0] = r16  ; List_8
    //     0x40a39c: stur            x16, [x0, #0x17]
    // 0x40a3a0: ldur            x1, [fp, #-8]
    // 0x40a3a4: LoadField: r2 = r1->field_47
    //     0x40a3a4: ldur            x2, [x1, #0x47]
    // 0x40a3a8: r16 = Sentinel
    //     0x40a3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40a3ac: cmp             x2, x16
    // 0x40a3b0: b.eq            #0x40a418
    // 0x40a3b4: mov             x1, x2
    // 0x40a3b8: r2 = "id"
    //     0x40a3b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x40a3bc: ldr             x2, [x2, #0xf0]
    // 0x40a3c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40a3c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40a3c4: r0 = getAttribute()
    //     0x40a3c4: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40a3c8: ldur            x1, [fp, #-0x10]
    // 0x40a3cc: add             x25, x1, #0x1f
    // 0x40a3d0: str             x0, [x25]
    // 0x40a3d4: tbz             w0, #0, #0x40a3f0
    // 0x40a3d8: ldurb           w16, [x1, #-1]
    // 0x40a3dc: ldurb           w17, [x0, #-1]
    // 0x40a3e0: and             x16, x17, x16, lsr #2
    // 0x40a3e4: tst             x16, HEAP, lsr #32
    // 0x40a3e8: b.eq            #0x40a3f0
    // 0x40a3ec: r0 = ArrayWriteBarrier()
    //     0x40a3ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x40a3f0: ldur            x0, [fp, #-0x10]
    // 0x40a3f4: r16 = ")"
    //     0x40a3f4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x40a3f8: StoreField: r0->field_27 = r16
    //     0x40a3f8: stur            x16, [x0, #0x27]
    // 0x40a3fc: str             x0, [SP]
    // 0x40a400: r0 = _interpolate()
    //     0x40a400: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40a404: LeaveFrame
    //     0x40a404: mov             SP, fp
    //     0x40a408: ldp             fp, lr, [SP], #0x10
    // 0x40a40c: ret
    //     0x40a40c: ret             
    // 0x40a410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40a410: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40a414: b               #0x40a384
    // 0x40a418: r9 = _currentAttributes
    //     0x40a418: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40a41c: ldr             x9, [x9, #0x8c0]
    // 0x40a420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40a420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseStyle(/* No info */) {
    // ** addr: 0x40b674, size: 0x494
    // 0x40b674: EnterFrame
    //     0x40b674: stp             fp, lr, [SP, #-0x10]!
    //     0x40b678: mov             fp, SP
    // 0x40b67c: AllocStack(0xc0)
    //     0x40b67c: sub             SP, SP, #0xc0
    // 0x40b680: mov             x7, x1
    // 0x40b684: mov             x6, x2
    // 0x40b688: mov             x0, x3
    // 0x40b68c: stur            x1, [fp, #-0x18]
    // 0x40b690: stur            x2, [fp, #-0x20]
    // 0x40b694: stur            x3, [fp, #-0x28]
    // 0x40b698: LoadField: r1 = r4->field_1f
    //     0x40b698: ldur            x1, [x4, #0x1f]
    // 0x40b69c: LoadField: r2 = r4->field_37
    //     0x40b69c: ldur            x2, [x4, #0x37]
    // 0x40b6a0: r16 = "currentColor"
    //     0x40b6a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8d0] "currentColor"
    //     0x40b6a4: ldr             x16, [x16, #0x8d0]
    // 0x40b6a8: cmp             x2, x16
    // 0x40b6ac: b.ne            #0x40b6cc
    // 0x40b6b0: LoadField: r2 = r4->field_3f
    //     0x40b6b0: ldur            x2, [x4, #0x3f]
    // 0x40b6b4: sub             x3, x1, x2
    // 0x40b6b8: add             x2, fp, x3, lsl #2
    // 0x40b6bc: ldr             x2, [x2, #8]
    // 0x40b6c0: mov             x8, x2
    // 0x40b6c4: r2 = 1
    //     0x40b6c4: movz            x2, #0x1
    // 0x40b6c8: b               #0x40b6d4
    // 0x40b6cc: r8 = Null
    //     0x40b6cc: mov             x8, NULL
    // 0x40b6d0: r2 = 0
    //     0x40b6d0: movz            x2, #0
    // 0x40b6d4: stur            x8, [fp, #-0x10]
    // 0x40b6d8: lsl             x3, x2, #1
    // 0x40b6dc: lsl             x2, x3, #1
    // 0x40b6e0: add             x3, x2, #8
    // 0x40b6e4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x40b6e4: add             x16, x4, x3, lsl #2
    //     0x40b6e8: ldur            x5, [x16, #0x17]
    // 0x40b6ec: r16 = "defaultFillColor"
    //     0x40b6ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8d8] "defaultFillColor"
    //     0x40b6f0: ldr             x16, [x16, #0x8d8]
    // 0x40b6f4: cmp             x5, x16
    // 0x40b6f8: b.ne            #0x40b71c
    // 0x40b6fc: add             x3, x2, #0xa
    // 0x40b700: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x40b700: add             x16, x4, x3, lsl #2
    //     0x40b704: ldur            x2, [x16, #0x17]
    // 0x40b708: sub             x3, x1, x2
    // 0x40b70c: add             x1, fp, x3, lsl #2
    // 0x40b710: ldr             x1, [x1, #8]
    // 0x40b714: mov             x4, x1
    // 0x40b718: b               #0x40b720
    // 0x40b71c: r4 = Null
    //     0x40b71c: mov             x4, NULL
    // 0x40b720: stur            x4, [fp, #-8]
    // 0x40b724: CheckStackOverflow
    //     0x40b724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b728: cmp             SP, x16
    //     0x40b72c: b.ls            #0x40baf4
    // 0x40b730: cmp             x0, NULL
    // 0x40b734: b.ne            #0x40b740
    // 0x40b738: r3 = Null
    //     0x40b738: mov             x3, NULL
    // 0x40b73c: b               #0x40b748
    // 0x40b740: LoadField: r1 = r0->field_7
    //     0x40b740: ldur            x1, [x0, #7]
    // 0x40b744: mov             x3, x1
    // 0x40b748: mov             x1, x7
    // 0x40b74c: mov             x2, x6
    // 0x40b750: mov             x5, x8
    // 0x40b754: r0 = parseStroke()
    //     0x40b754: bl              #0x40f7ec  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStroke
    // 0x40b758: ldur            x1, [fp, #-0x18]
    // 0x40b75c: stur            x0, [fp, #-0x30]
    // 0x40b760: r0 = parseDashArray()
    //     0x40b760: bl              #0x40f3e4  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDashArray
    // 0x40b764: ldur            x1, [fp, #-0x18]
    // 0x40b768: stur            x0, [fp, #-0x38]
    // 0x40b76c: r0 = parseDashOffset()
    //     0x40b76c: bl              #0x40f1a8  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDashOffset
    // 0x40b770: mov             x4, x0
    // 0x40b774: ldur            x0, [fp, #-0x28]
    // 0x40b778: stur            x4, [fp, #-0x40]
    // 0x40b77c: cmp             x0, NULL
    // 0x40b780: b.ne            #0x40b78c
    // 0x40b784: r3 = Null
    //     0x40b784: mov             x3, NULL
    // 0x40b788: b               #0x40b794
    // 0x40b78c: LoadField: r1 = r0->field_1f
    //     0x40b78c: ldur            x1, [x0, #0x1f]
    // 0x40b790: mov             x3, x1
    // 0x40b794: ldur            x1, [fp, #-0x18]
    // 0x40b798: ldur            x2, [fp, #-0x20]
    // 0x40b79c: ldur            x5, [fp, #-8]
    // 0x40b7a0: ldur            x6, [fp, #-0x10]
    // 0x40b7a4: r0 = parseFill()
    //     0x40b7a4: bl              #0x40e9ec  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseFill
    // 0x40b7a8: mov             x3, x0
    // 0x40b7ac: ldur            x0, [fp, #-0x28]
    // 0x40b7b0: stur            x3, [fp, #-8]
    // 0x40b7b4: cmp             x0, NULL
    // 0x40b7b8: b.eq            #0x40b7c4
    // 0x40b7bc: r1 = Null
    //     0x40b7bc: mov             x1, NULL
    // 0x40b7c0: b               #0x40b7cc
    // 0x40b7c4: r1 = "nonzero"
    //     0x40b7c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8e0] "nonzero"
    //     0x40b7c8: ldr             x1, [x1, #0x8e0]
    // 0x40b7cc: ldur            x4, [fp, #-0x18]
    // 0x40b7d0: str             x1, [SP]
    // 0x40b7d4: mov             x1, x4
    // 0x40b7d8: r2 = "fill-rule"
    //     0x40b7d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8e8] "fill-rule"
    //     0x40b7dc: ldr             x2, [x2, #0x8e8]
    // 0x40b7e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40b7e0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40b7e4: r0 = parseFillRule()
    //     0x40b7e4: bl              #0x40e8ac  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseFillRule
    // 0x40b7e8: ldur            x1, [fp, #-0x18]
    // 0x40b7ec: stur            x0, [fp, #-0x20]
    // 0x40b7f0: r0 = parseOpacity()
    //     0x40b7f0: bl              #0x40e814  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseOpacity
    // 0x40b7f4: ldur            x1, [fp, #-0x18]
    // 0x40b7f8: stur            x0, [fp, #-0x48]
    // 0x40b7fc: r0 = parseMask()
    //     0x40b7fc: bl              #0x40e67c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseMask
    // 0x40b800: ldur            x1, [fp, #-0x18]
    // 0x40b804: stur            x0, [fp, #-0x50]
    // 0x40b808: r0 = parseClipPath()
    //     0x40b808: bl              #0x40e57c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseClipPath
    // 0x40b80c: mov             x3, x0
    // 0x40b810: ldur            x0, [fp, #-0x18]
    // 0x40b814: stur            x3, [fp, #-0x58]
    // 0x40b818: LoadField: r1 = r0->field_47
    //     0x40b818: ldur            x1, [x0, #0x47]
    // 0x40b81c: r16 = Sentinel
    //     0x40b81c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40b820: cmp             x1, x16
    // 0x40b824: b.eq            #0x40bafc
    // 0x40b828: r2 = "font-family"
    //     0x40b828: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8f0] "font-family"
    //     0x40b82c: ldr             x2, [x2, #0x8f0]
    // 0x40b830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40b830: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40b834: r0 = getAttribute()
    //     0x40b834: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b838: mov             x3, x0
    // 0x40b83c: ldur            x0, [fp, #-0x18]
    // 0x40b840: stur            x3, [fp, #-0x60]
    // 0x40b844: LoadField: r1 = r0->field_47
    //     0x40b844: ldur            x1, [x0, #0x47]
    // 0x40b848: r2 = "font-size"
    //     0x40b848: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8f8] "font-size"
    //     0x40b84c: ldr             x2, [x2, #0x8f8]
    // 0x40b850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40b850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40b854: r0 = getAttribute()
    //     0x40b854: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b858: mov             x1, x0
    // 0x40b85c: ldur            x0, [fp, #-0x28]
    // 0x40b860: cmp             x0, NULL
    // 0x40b864: b.ne            #0x40b870
    // 0x40b868: r3 = Null
    //     0x40b868: mov             x3, NULL
    // 0x40b86c: b               #0x40b878
    // 0x40b870: LoadField: r2 = r0->field_27
    //     0x40b870: ldur            x2, [x0, #0x27]
    // 0x40b874: LoadField: r3 = r2->field_3f
    //     0x40b874: ldur            x3, [x2, #0x3f]
    // 0x40b878: ldur            x4, [fp, #-0x18]
    // 0x40b87c: mov             x2, x1
    // 0x40b880: mov             x1, x4
    // 0x40b884: r0 = parseFontSize()
    //     0x40b884: bl              #0x40df58  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseFontSize
    // 0x40b888: mov             x3, x0
    // 0x40b88c: ldur            x0, [fp, #-0x18]
    // 0x40b890: stur            x3, [fp, #-0x68]
    // 0x40b894: LoadField: r1 = r0->field_47
    //     0x40b894: ldur            x1, [x0, #0x47]
    // 0x40b898: str             NULL, [SP]
    // 0x40b89c: r2 = "font-weight"
    //     0x40b89c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f900] "font-weight"
    //     0x40b8a0: ldr             x2, [x2, #0x900]
    // 0x40b8a4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40b8a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40b8a8: ldr             x4, [x4, #0x8a0]
    // 0x40b8ac: r0 = getAttribute()
    //     0x40b8ac: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b8b0: ldur            x1, [fp, #-0x18]
    // 0x40b8b4: mov             x2, x0
    // 0x40b8b8: r0 = parseFontWeight()
    //     0x40b8b8: bl              #0x40dd0c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseFontWeight
    // 0x40b8bc: mov             x3, x0
    // 0x40b8c0: ldur            x0, [fp, #-0x18]
    // 0x40b8c4: stur            x3, [fp, #-0x70]
    // 0x40b8c8: LoadField: r1 = r0->field_47
    //     0x40b8c8: ldur            x1, [x0, #0x47]
    // 0x40b8cc: str             NULL, [SP]
    // 0x40b8d0: r2 = "font-style"
    //     0x40b8d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f908] "font-style"
    //     0x40b8d4: ldr             x2, [x2, #0x908]
    // 0x40b8d8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40b8d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40b8dc: ldr             x4, [x4, #0x8a0]
    // 0x40b8e0: r0 = getAttribute()
    //     0x40b8e0: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b8e4: ldur            x1, [fp, #-0x18]
    // 0x40b8e8: mov             x2, x0
    // 0x40b8ec: r0 = parseFontStyle()
    //     0x40b8ec: bl              #0x40dc0c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseFontStyle
    // 0x40b8f0: mov             x3, x0
    // 0x40b8f4: ldur            x0, [fp, #-0x18]
    // 0x40b8f8: stur            x3, [fp, #-0x78]
    // 0x40b8fc: LoadField: r1 = r0->field_47
    //     0x40b8fc: ldur            x1, [x0, #0x47]
    // 0x40b900: r16 = "inherit"
    //     0x40b900: ldr             x16, [PP, #0x5108]  ; [pp+0x5108] "inherit"
    // 0x40b904: str             x16, [SP]
    // 0x40b908: r2 = "text-anchor"
    //     0x40b908: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f910] "text-anchor"
    //     0x40b90c: ldr             x2, [x2, #0x910]
    // 0x40b910: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40b910: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40b914: ldr             x4, [x4, #0x8a0]
    // 0x40b918: r0 = getAttribute()
    //     0x40b918: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b91c: stur            x0, [fp, #-0x80]
    // 0x40b920: r16 = "inherit"
    //     0x40b920: ldr             x16, [PP, #0x5108]  ; [pp+0x5108] "inherit"
    // 0x40b924: stp             x0, x16, [SP]
    // 0x40b928: r0 = ==()
    //     0x40b928: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40b92c: tbnz            w0, #4, #0x40b938
    // 0x40b930: r7 = Null
    //     0x40b930: mov             x7, NULL
    // 0x40b934: b               #0x40b984
    // 0x40b938: r16 = "middle"
    //     0x40b938: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f918] "middle"
    //     0x40b93c: ldr             x16, [x16, #0x918]
    // 0x40b940: ldur            lr, [fp, #-0x80]
    // 0x40b944: stp             lr, x16, [SP]
    // 0x40b948: r0 = ==()
    //     0x40b948: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40b94c: tbnz            w0, #4, #0x40b95c
    // 0x40b950: r7 = Instance_DrawableTextAnchorPosition
    //     0x40b950: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f920] Obj!DrawableTextAnchorPosition@1450f551
    //     0x40b954: ldr             x7, [x7, #0x920]
    // 0x40b958: b               #0x40b984
    // 0x40b95c: r16 = "end"
    //     0x40b95c: ldr             x16, [PP, #0x920]  ; [pp+0x920] "end"
    // 0x40b960: ldur            lr, [fp, #-0x80]
    // 0x40b964: stp             lr, x16, [SP]
    // 0x40b968: r0 = ==()
    //     0x40b968: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40b96c: tbnz            w0, #4, #0x40b97c
    // 0x40b970: r7 = Instance_DrawableTextAnchorPosition
    //     0x40b970: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f928] Obj!DrawableTextAnchorPosition@1450f531
    //     0x40b974: ldr             x7, [x7, #0x928]
    // 0x40b978: b               #0x40b984
    // 0x40b97c: r7 = Instance_DrawableTextAnchorPosition
    //     0x40b97c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f930] Obj!DrawableTextAnchorPosition@1450f511
    //     0x40b980: ldr             x7, [x7, #0x930]
    // 0x40b984: ldur            x0, [fp, #-0x18]
    // 0x40b988: ldur            x6, [fp, #-0x60]
    // 0x40b98c: ldur            x5, [fp, #-0x68]
    // 0x40b990: ldur            x4, [fp, #-0x70]
    // 0x40b994: ldur            x3, [fp, #-0x78]
    // 0x40b998: stur            x7, [fp, #-0x80]
    // 0x40b99c: LoadField: r1 = r0->field_47
    //     0x40b99c: ldur            x1, [x0, #0x47]
    // 0x40b9a0: str             NULL, [SP]
    // 0x40b9a4: r2 = "text-decoration"
    //     0x40b9a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f938] "text-decoration"
    //     0x40b9a8: ldr             x2, [x2, #0x938]
    // 0x40b9ac: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40b9ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40b9b0: ldr             x4, [x4, #0x8a0]
    // 0x40b9b4: r0 = getAttribute()
    //     0x40b9b4: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b9b8: ldur            x1, [fp, #-0x18]
    // 0x40b9bc: mov             x2, x0
    // 0x40b9c0: r0 = parseTextDecoration()
    //     0x40b9c0: bl              #0x40dacc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseTextDecoration
    // 0x40b9c4: mov             x3, x0
    // 0x40b9c8: ldur            x0, [fp, #-0x18]
    // 0x40b9cc: stur            x3, [fp, #-0x88]
    // 0x40b9d0: LoadField: r1 = r0->field_47
    //     0x40b9d0: ldur            x1, [x0, #0x47]
    // 0x40b9d4: str             NULL, [SP]
    // 0x40b9d8: r2 = "text-decoration-color"
    //     0x40b9d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f940] "text-decoration-color"
    //     0x40b9dc: ldr             x2, [x2, #0x940]
    // 0x40b9e0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40b9e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40b9e4: ldr             x4, [x4, #0x8a0]
    // 0x40b9e8: r0 = getAttribute()
    //     0x40b9e8: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40b9ec: ldur            x1, [fp, #-0x18]
    // 0x40b9f0: mov             x2, x0
    // 0x40b9f4: ldur            x3, [fp, #-0x10]
    // 0x40b9f8: r0 = parseColor()
    //     0x40b9f8: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x40b9fc: mov             x3, x0
    // 0x40ba00: ldur            x0, [fp, #-0x18]
    // 0x40ba04: stur            x3, [fp, #-0x10]
    // 0x40ba08: LoadField: r1 = r0->field_47
    //     0x40ba08: ldur            x1, [x0, #0x47]
    // 0x40ba0c: str             NULL, [SP]
    // 0x40ba10: r2 = "text-decoration-style"
    //     0x40ba10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f948] "text-decoration-style"
    //     0x40ba14: ldr             x2, [x2, #0x948]
    // 0x40ba18: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40ba18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40ba1c: ldr             x4, [x4, #0x8a0]
    // 0x40ba20: r0 = getAttribute()
    //     0x40ba20: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40ba24: ldur            x1, [fp, #-0x18]
    // 0x40ba28: mov             x2, x0
    // 0x40ba2c: r0 = parseTextDecorationStyle()
    //     0x40ba2c: bl              #0x40c094  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseTextDecorationStyle
    // 0x40ba30: stur            x0, [fp, #-0x90]
    // 0x40ba34: r0 = DrawableTextStyle()
    //     0x40ba34: bl              #0x40c088  ; AllocateDrawableTextStyleStub -> DrawableTextStyle (size=0x80)
    // 0x40ba38: mov             x3, x0
    // 0x40ba3c: ldur            x0, [fp, #-0x88]
    // 0x40ba40: stur            x3, [fp, #-0x98]
    // 0x40ba44: StoreField: r3->field_7 = r0
    //     0x40ba44: stur            x0, [x3, #7]
    // 0x40ba48: ldur            x0, [fp, #-0x10]
    // 0x40ba4c: StoreField: r3->field_f = r0
    //     0x40ba4c: stur            x0, [x3, #0xf]
    // 0x40ba50: ldur            x0, [fp, #-0x90]
    // 0x40ba54: ArrayStore: r3[0] = r0  ; List_8
    //     0x40ba54: stur            x0, [x3, #0x17]
    // 0x40ba58: ldur            x0, [fp, #-0x70]
    // 0x40ba5c: StoreField: r3->field_1f = r0
    //     0x40ba5c: stur            x0, [x3, #0x1f]
    // 0x40ba60: ldur            x0, [fp, #-0x60]
    // 0x40ba64: StoreField: r3->field_37 = r0
    //     0x40ba64: stur            x0, [x3, #0x37]
    // 0x40ba68: ldur            x0, [fp, #-0x68]
    // 0x40ba6c: StoreField: r3->field_3f = r0
    //     0x40ba6c: stur            x0, [x3, #0x3f]
    // 0x40ba70: ldur            x0, [fp, #-0x78]
    // 0x40ba74: StoreField: r3->field_27 = r0
    //     0x40ba74: stur            x0, [x3, #0x27]
    // 0x40ba78: ldur            x0, [fp, #-0x80]
    // 0x40ba7c: StoreField: r3->field_77 = r0
    //     0x40ba7c: stur            x0, [x3, #0x77]
    // 0x40ba80: ldur            x0, [fp, #-0x18]
    // 0x40ba84: LoadField: r1 = r0->field_47
    //     0x40ba84: ldur            x1, [x0, #0x47]
    // 0x40ba88: r2 = "mix-blend-mode"
    //     0x40ba88: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f950] "mix-blend-mode"
    //     0x40ba8c: ldr             x2, [x2, #0x950]
    // 0x40ba90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40ba90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40ba94: r0 = getAttribute()
    //     0x40ba94: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40ba98: mov             x2, x0
    // 0x40ba9c: r1 = _ConstMap len:15
    //     0x40ba9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f958] Map<String, BlendMode>(15)
    //     0x40baa0: ldr             x1, [x1, #0x958]
    // 0x40baa4: r0 = []()
    //     0x40baa4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x40baa8: ldur            x16, [fp, #-0x30]
    // 0x40baac: ldur            lr, [fp, #-0x98]
    // 0x40bab0: stp             lr, x16, [SP, #0x18]
    // 0x40bab4: ldur            x16, [fp, #-0x48]
    // 0x40bab8: ldur            lr, [fp, #-0x50]
    // 0x40babc: stp             lr, x16, [SP, #8]
    // 0x40bac0: str             x0, [SP]
    // 0x40bac4: ldur            x1, [fp, #-0x28]
    // 0x40bac8: ldur            x2, [fp, #-0x58]
    // 0x40bacc: ldur            x3, [fp, #-0x38]
    // 0x40bad0: ldur            x5, [fp, #-0x40]
    // 0x40bad4: ldur            x6, [fp, #-8]
    // 0x40bad8: ldur            x7, [fp, #-0x20]
    // 0x40badc: r4 = const [0, 0xb, 0x5, 0x8, blendMode, 0xa, groupOpacity, 0x8, mask, 0x9, null]
    //     0x40badc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f960] List(11) [0, 0xb, 0x5, 0x8, "blendMode", 0xa, "groupOpacity", 0x8, "mask", 0x9, Null]
    //     0x40bae0: ldr             x4, [x4, #0x960]
    // 0x40bae4: r0 = mergeAndBlend()
    //     0x40bae4: bl              #0x40bb08  ; [package:flutter_svg/src/vector_drawable.dart] DrawableStyle::mergeAndBlend
    // 0x40bae8: LeaveFrame
    //     0x40bae8: mov             SP, fp
    //     0x40baec: ldp             fp, lr, [SP], #0x10
    // 0x40baf0: ret
    //     0x40baf0: ret             
    // 0x40baf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40baf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40baf8: b               #0x40b730
    // 0x40bafc: r9 = _currentAttributes
    //     0x40bafc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40bb00: ldr             x9, [x9, #0x8c0]
    // 0x40bb04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40bb04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseTextDecorationStyle(/* No info */) {
    // ** addr: 0x40c094, size: 0x16c
    // 0x40c094: EnterFrame
    //     0x40c094: stp             fp, lr, [SP, #-0x10]!
    //     0x40c098: mov             fp, SP
    // 0x40c09c: AllocStack(0x18)
    //     0x40c09c: sub             SP, SP, #0x18
    // 0x40c0a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40c0a0: stur            x2, [fp, #-8]
    // 0x40c0a4: CheckStackOverflow
    //     0x40c0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c0a8: cmp             SP, x16
    //     0x40c0ac: b.ls            #0x40c1f8
    // 0x40c0b0: cmp             x2, NULL
    // 0x40c0b4: b.ne            #0x40c0c8
    // 0x40c0b8: r0 = Null
    //     0x40c0b8: mov             x0, NULL
    // 0x40c0bc: LeaveFrame
    //     0x40c0bc: mov             SP, fp
    //     0x40c0c0: ldp             fp, lr, [SP], #0x10
    // 0x40c0c4: ret
    //     0x40c0c4: ret             
    // 0x40c0c8: r16 = "solid"
    //     0x40c0c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f988] "solid"
    //     0x40c0cc: ldr             x16, [x16, #0x988]
    // 0x40c0d0: stp             x2, x16, [SP]
    // 0x40c0d4: r0 = ==()
    //     0x40c0d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40c0d8: tbnz            w0, #4, #0x40c0f0
    // 0x40c0dc: r0 = Instance_TextDecorationStyle
    //     0x40c0dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f990] Obj!TextDecorationStyle@1451de91
    //     0x40c0e0: ldr             x0, [x0, #0x990]
    // 0x40c0e4: LeaveFrame
    //     0x40c0e4: mov             SP, fp
    //     0x40c0e8: ldp             fp, lr, [SP], #0x10
    // 0x40c0ec: ret
    //     0x40c0ec: ret             
    // 0x40c0f0: r16 = "dashed"
    //     0x40c0f0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f998] "dashed"
    //     0x40c0f4: ldr             x16, [x16, #0x998]
    // 0x40c0f8: ldur            lr, [fp, #-8]
    // 0x40c0fc: stp             lr, x16, [SP]
    // 0x40c100: r0 = ==()
    //     0x40c100: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40c104: tbnz            w0, #4, #0x40c11c
    // 0x40c108: r0 = Instance_TextDecorationStyle
    //     0x40c108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9a0] Obj!TextDecorationStyle@1451de71
    //     0x40c10c: ldr             x0, [x0, #0x9a0]
    // 0x40c110: LeaveFrame
    //     0x40c110: mov             SP, fp
    //     0x40c114: ldp             fp, lr, [SP], #0x10
    // 0x40c118: ret
    //     0x40c118: ret             
    // 0x40c11c: r16 = "dotted"
    //     0x40c11c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9a8] "dotted"
    //     0x40c120: ldr             x16, [x16, #0x9a8]
    // 0x40c124: ldur            lr, [fp, #-8]
    // 0x40c128: stp             lr, x16, [SP]
    // 0x40c12c: r0 = ==()
    //     0x40c12c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40c130: tbnz            w0, #4, #0x40c148
    // 0x40c134: r0 = Instance_TextDecorationStyle
    //     0x40c134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9b0] Obj!TextDecorationStyle@1451de51
    //     0x40c138: ldr             x0, [x0, #0x9b0]
    // 0x40c13c: LeaveFrame
    //     0x40c13c: mov             SP, fp
    //     0x40c140: ldp             fp, lr, [SP], #0x10
    // 0x40c144: ret
    //     0x40c144: ret             
    // 0x40c148: r16 = "double"
    //     0x40c148: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9b8] "double"
    //     0x40c14c: ldr             x16, [x16, #0x9b8]
    // 0x40c150: ldur            lr, [fp, #-8]
    // 0x40c154: stp             lr, x16, [SP]
    // 0x40c158: r0 = ==()
    //     0x40c158: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40c15c: tbnz            w0, #4, #0x40c174
    // 0x40c160: r0 = Instance_TextDecorationStyle
    //     0x40c160: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9c0] Obj!TextDecorationStyle@1451de31
    //     0x40c164: ldr             x0, [x0, #0x9c0]
    // 0x40c168: LeaveFrame
    //     0x40c168: mov             SP, fp
    //     0x40c16c: ldp             fp, lr, [SP], #0x10
    // 0x40c170: ret
    //     0x40c170: ret             
    // 0x40c174: r16 = "wavy"
    //     0x40c174: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9c8] "wavy"
    //     0x40c178: ldr             x16, [x16, #0x9c8]
    // 0x40c17c: ldur            lr, [fp, #-8]
    // 0x40c180: stp             lr, x16, [SP]
    // 0x40c184: r0 = ==()
    //     0x40c184: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40c188: tbnz            w0, #4, #0x40c1a0
    // 0x40c18c: r0 = Instance_TextDecorationStyle
    //     0x40c18c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f9d0] Obj!TextDecorationStyle@1451de11
    //     0x40c190: ldr             x0, [x0, #0x9d0]
    // 0x40c194: LeaveFrame
    //     0x40c194: mov             SP, fp
    //     0x40c198: ldp             fp, lr, [SP], #0x10
    // 0x40c19c: ret
    //     0x40c19c: ret             
    // 0x40c1a0: ldur            x0, [fp, #-8]
    // 0x40c1a4: r1 = Null
    //     0x40c1a4: mov             x1, NULL
    // 0x40c1a8: r2 = 6
    //     0x40c1a8: movz            x2, #0x6
    // 0x40c1ac: r0 = AllocateArray()
    //     0x40c1ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40c1b0: r16 = "Attribute value for text-decoration-style=\""
    //     0x40c1b0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9d8] "Attribute value for text-decoration-style=\""
    //     0x40c1b4: ldr             x16, [x16, #0x9d8]
    // 0x40c1b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x40c1b8: stur            x16, [x0, #0x17]
    // 0x40c1bc: ldur            x1, [fp, #-8]
    // 0x40c1c0: StoreField: r0->field_1f = r1
    //     0x40c1c0: stur            x1, [x0, #0x1f]
    // 0x40c1c4: r16 = "\" is not supported"
    //     0x40c1c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e0] "\" is not supported"
    //     0x40c1c8: ldr             x16, [x16, #0x9e0]
    // 0x40c1cc: StoreField: r0->field_27 = r16
    //     0x40c1cc: stur            x16, [x0, #0x27]
    // 0x40c1d0: str             x0, [SP]
    // 0x40c1d4: r0 = _interpolate()
    //     0x40c1d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40c1d8: stur            x0, [fp, #-8]
    // 0x40c1dc: r0 = UnsupportedError()
    //     0x40c1dc: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x40c1e0: mov             x1, x0
    // 0x40c1e4: ldur            x0, [fp, #-8]
    // 0x40c1e8: StoreField: r1->field_f = r0
    //     0x40c1e8: stur            x0, [x1, #0xf]
    // 0x40c1ec: mov             x0, x1
    // 0x40c1f0: r0 = Throw()
    //     0x40c1f0: bl              #0x136d1ac  ; ThrowStub
    // 0x40c1f4: brk             #0
    // 0x40c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c1fc: b               #0x40c0b0
  }
  _ parseColor(/* No info */) {
    // ** addr: 0x40c200, size: 0x1344
    // 0x40c200: EnterFrame
    //     0x40c200: stp             fp, lr, [SP, #-0x10]!
    //     0x40c204: mov             fp, SP
    // 0x40c208: AllocStack(0x70)
    //     0x40c208: sub             SP, SP, #0x70
    // 0x40c20c: SetupParameters(SvgParserState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x40c20c: stur            x1, [fp, #-0x10]
    //     0x40c210: stur            x2, [fp, #-0x18]
    //     0x40c214: stur            x3, [fp, #-0x20]
    // 0x40c218: CheckStackOverflow
    //     0x40c218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c21c: cmp             SP, x16
    //     0x40c220: b.ls            #0x40d3a0
    // 0x40c224: cmp             x2, NULL
    // 0x40c228: b.eq            #0x40c238
    // 0x40c22c: LoadField: r4 = r2->field_7
    //     0x40c22c: ldur            x4, [x2, #7]
    // 0x40c230: stur            x4, [fp, #-8]
    // 0x40c234: cbnz            x4, #0x40c248
    // 0x40c238: r0 = Null
    //     0x40c238: mov             x0, NULL
    // 0x40c23c: LeaveFrame
    //     0x40c23c: mov             SP, fp
    //     0x40c240: ldp             fp, lr, [SP], #0x10
    // 0x40c244: ret
    //     0x40c244: ret             
    // 0x40c248: r0 = LoadClassIdInstr(r2)
    //     0x40c248: ldur            x0, [x2, #-1]
    //     0x40c24c: ubfx            x0, x0, #0xc, #0x14
    // 0x40c250: r16 = "none"
    //     0x40c250: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] "none"
    //     0x40c254: ldr             x16, [x16, #0x9e8]
    // 0x40c258: stp             x16, x2, [SP]
    // 0x40c25c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40c25c: movz            x17, #0x4c28
    //     0x40c260: movk            x17, #0x1, lsl #16
    //     0x40c264: add             lr, x0, x17
    //     0x40c268: ldr             lr, [x21, lr, lsl #3]
    //     0x40c26c: blr             lr
    // 0x40c270: tbnz            w0, #4, #0x40c284
    // 0x40c274: r0 = Null
    //     0x40c274: mov             x0, NULL
    // 0x40c278: LeaveFrame
    //     0x40c278: mov             SP, fp
    //     0x40c27c: ldp             fp, lr, [SP], #0x10
    // 0x40c280: ret
    //     0x40c280: ret             
    // 0x40c284: ldur            x1, [fp, #-0x18]
    // 0x40c288: r0 = LoadClassIdInstr(r1)
    //     0x40c288: ldur            x0, [x1, #-1]
    //     0x40c28c: ubfx            x0, x0, #0xc, #0x14
    // 0x40c290: str             x1, [SP]
    // 0x40c294: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40c294: sub             lr, x0, #1, lsl #12
    //     0x40c298: ldr             lr, [x21, lr, lsl #3]
    //     0x40c29c: blr             lr
    // 0x40c2a0: r1 = LoadClassIdInstr(r0)
    //     0x40c2a0: ldur            x1, [x0, #-1]
    //     0x40c2a4: ubfx            x1, x1, #0xc, #0x14
    // 0x40c2a8: r16 = "currentcolor"
    //     0x40c2a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9f0] "currentcolor"
    //     0x40c2ac: ldr             x16, [x16, #0x9f0]
    // 0x40c2b0: stp             x16, x0, [SP]
    // 0x40c2b4: mov             x0, x1
    // 0x40c2b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40c2b8: movz            x17, #0x4c28
    //     0x40c2bc: movk            x17, #0x1, lsl #16
    //     0x40c2c0: add             lr, x0, x17
    //     0x40c2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x40c2c8: blr             lr
    // 0x40c2cc: tbnz            w0, #4, #0x40c2fc
    // 0x40c2d0: ldur            x1, [fp, #-0x10]
    // 0x40c2d4: ldur            x0, [fp, #-0x20]
    // 0x40c2d8: r2 = true
    //     0x40c2d8: add             x2, NULL, #0x20  ; true
    // 0x40c2dc: LoadField: r3 = r1->field_7
    //     0x40c2dc: ldur            x3, [x1, #7]
    // 0x40c2e0: StoreField: r3->field_7 = r2
    //     0x40c2e0: stur            x2, [x3, #7]
    // 0x40c2e4: cmp             x0, NULL
    // 0x40c2e8: b.ne            #0x40c2f0
    // 0x40c2ec: r0 = Instance_Color
    //     0x40c2ec: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x40c2f0: LeaveFrame
    //     0x40c2f0: mov             SP, fp
    //     0x40c2f4: ldp             fp, lr, [SP], #0x10
    // 0x40c2f8: ret
    //     0x40c2f8: ret             
    // 0x40c2fc: ldur            x16, [fp, #-0x18]
    // 0x40c300: stp             xzr, x16, [SP]
    // 0x40c304: r0 = []()
    //     0x40c304: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x40c308: r1 = LoadClassIdInstr(r0)
    //     0x40c308: ldur            x1, [x0, #-1]
    //     0x40c30c: ubfx            x1, x1, #0xc, #0x14
    // 0x40c310: r16 = "#"
    //     0x40c310: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x40c314: stp             x16, x0, [SP]
    // 0x40c318: mov             x0, x1
    // 0x40c31c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40c31c: movz            x17, #0x4c28
    //     0x40c320: movk            x17, #0x1, lsl #16
    //     0x40c324: add             lr, x0, x17
    //     0x40c328: ldr             lr, [x21, lr, lsl #3]
    //     0x40c32c: blr             lr
    // 0x40c330: tbnz            w0, #4, #0x40c57c
    // 0x40c334: ldur            x0, [fp, #-8]
    // 0x40c338: cmp             x0, #8
    // 0x40c33c: b.ne            #0x40c3c0
    // 0x40c340: ldur            x16, [fp, #-0x18]
    // 0x40c344: r30 = 2
    //     0x40c344: movz            lr, #0x2
    // 0x40c348: stp             lr, x16, [SP]
    // 0x40c34c: r0 = []()
    //     0x40c34c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x40c350: stur            x0, [fp, #-8]
    // 0x40c354: ldur            x16, [fp, #-0x18]
    // 0x40c358: r30 = 4
    //     0x40c358: movz            lr, #0x4
    // 0x40c35c: stp             lr, x16, [SP]
    // 0x40c360: r0 = []()
    //     0x40c360: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x40c364: stur            x0, [fp, #-0x10]
    // 0x40c368: ldur            x16, [fp, #-0x18]
    // 0x40c36c: r30 = 6
    //     0x40c36c: movz            lr, #0x6
    // 0x40c370: stp             lr, x16, [SP]
    // 0x40c374: r0 = []()
    //     0x40c374: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x40c378: r1 = Null
    //     0x40c378: mov             x1, NULL
    // 0x40c37c: r2 = 14
    //     0x40c37c: movz            x2, #0xe
    // 0x40c380: stur            x0, [fp, #-0x20]
    // 0x40c384: r0 = AllocateArray()
    //     0x40c384: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40c388: r16 = "#"
    //     0x40c388: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x40c38c: ArrayStore: r0[0] = r16  ; List_8
    //     0x40c38c: stur            x16, [x0, #0x17]
    // 0x40c390: ldur            x1, [fp, #-8]
    // 0x40c394: StoreField: r0->field_1f = r1
    //     0x40c394: stur            x1, [x0, #0x1f]
    // 0x40c398: StoreField: r0->field_27 = r1
    //     0x40c398: stur            x1, [x0, #0x27]
    // 0x40c39c: ldur            x1, [fp, #-0x10]
    // 0x40c3a0: StoreField: r0->field_2f = r1
    //     0x40c3a0: stur            x1, [x0, #0x2f]
    // 0x40c3a4: StoreField: r0->field_37 = r1
    //     0x40c3a4: stur            x1, [x0, #0x37]
    // 0x40c3a8: ldur            x1, [fp, #-0x20]
    // 0x40c3ac: StoreField: r0->field_3f = r1
    //     0x40c3ac: stur            x1, [x0, #0x3f]
    // 0x40c3b0: StoreField: r0->field_47 = r1
    //     0x40c3b0: stur            x1, [x0, #0x47]
    // 0x40c3b4: str             x0, [SP]
    // 0x40c3b8: r0 = _interpolate()
    //     0x40c3b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40c3bc: b               #0x40c3c4
    // 0x40c3c0: ldur            x0, [fp, #-0x18]
    // 0x40c3c4: mov             x1, x0
    // 0x40c3c8: stur            x0, [fp, #-8]
    // 0x40c3cc: r2 = 2
    //     0x40c3cc: movz            x2, #0x2
    // 0x40c3d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c3d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c3d4: r0 = substring()
    //     0x40c3d4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40c3d8: r16 = 32
    //     0x40c3d8: movz            x16, #0x20
    // 0x40c3dc: str             x16, [SP]
    // 0x40c3e0: mov             x1, x0
    // 0x40c3e4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x40c3e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x40c3e8: ldr             x4, [x4, #0x6f0]
    // 0x40c3ec: r0 = parse()
    //     0x40c3ec: bl              #0x31594  ; [dart:core] int::parse
    // 0x40c3f0: mov             x1, x0
    // 0x40c3f4: ldur            x0, [fp, #-8]
    // 0x40c3f8: stur            x1, [fp, #-0x40]
    // 0x40c3fc: LoadField: r2 = r0->field_7
    //     0x40c3fc: ldur            x2, [x0, #7]
    // 0x40c400: asr             x3, x2, #1
    // 0x40c404: cmp             x3, #7
    // 0x40c408: b.ne            #0x40c4bc
    // 0x40c40c: d0 = 255.000000
    //     0x40c40c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c410: orr             x0, x1, #0xff000000
    // 0x40c414: stur            x0, [fp, #-0x38]
    // 0x40c418: asr             x1, x0, #0x18
    // 0x40c41c: asr             x2, x0, #0x10
    // 0x40c420: stur            x2, [fp, #-0x30]
    // 0x40c424: asr             x3, x0, #8
    // 0x40c428: stur            x3, [fp, #-0x28]
    // 0x40c42c: ubfx            x1, x1, #0, #0x20
    // 0x40c430: and             w4, w1, #0xff
    // 0x40c434: ubfx            x4, x4, #0, #0x20
    // 0x40c438: scvtf           d1, x4
    // 0x40c43c: fdiv            d2, d1, d0
    // 0x40c440: stur            d2, [fp, #-0x50]
    // 0x40c444: r0 = Color()
    //     0x40c444: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x40c448: r2 = Instance_ColorSpace
    //     0x40c448: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40c44c: StoreField: r0->field_27 = r2
    //     0x40c44c: stur            x2, [x0, #0x27]
    // 0x40c450: ldur            d0, [fp, #-0x50]
    // 0x40c454: StoreField: r0->field_7 = d0
    //     0x40c454: stur            d0, [x0, #7]
    // 0x40c458: ldur            x1, [fp, #-0x30]
    // 0x40c45c: ubfx            x1, x1, #0, #0x20
    // 0x40c460: and             w2, w1, #0xff
    // 0x40c464: ubfx            x2, x2, #0, #0x20
    // 0x40c468: scvtf           d0, x2
    // 0x40c46c: d1 = 255.000000
    //     0x40c46c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c470: fdiv            d2, d0, d1
    // 0x40c474: StoreField: r0->field_f = d2
    //     0x40c474: stur            d2, [x0, #0xf]
    // 0x40c478: ldur            x1, [fp, #-0x28]
    // 0x40c47c: ubfx            x1, x1, #0, #0x20
    // 0x40c480: and             w2, w1, #0xff
    // 0x40c484: ubfx            x2, x2, #0, #0x20
    // 0x40c488: scvtf           d0, x2
    // 0x40c48c: fdiv            d2, d0, d1
    // 0x40c490: ArrayStore: r0[0] = d2  ; List_8
    //     0x40c490: stur            d2, [x0, #0x17]
    // 0x40c494: ldur            x1, [fp, #-0x38]
    // 0x40c498: ubfx            x1, x1, #0, #0x20
    // 0x40c49c: and             w2, w1, #0xff
    // 0x40c4a0: ubfx            x2, x2, #0, #0x20
    // 0x40c4a4: scvtf           d0, x2
    // 0x40c4a8: fdiv            d2, d0, d1
    // 0x40c4ac: StoreField: r0->field_1f = d2
    //     0x40c4ac: stur            d2, [x0, #0x1f]
    // 0x40c4b0: LeaveFrame
    //     0x40c4b0: mov             SP, fp
    //     0x40c4b4: ldp             fp, lr, [SP], #0x10
    // 0x40c4b8: ret
    //     0x40c4b8: ret             
    // 0x40c4bc: d1 = 255.000000
    //     0x40c4bc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c4c0: r2 = Instance_ColorSpace
    //     0x40c4c0: ldr             x2, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40c4c4: cmp             x3, #9
    // 0x40c4c8: b.ne            #0x40c570
    // 0x40c4cc: asr             x0, x1, #0x18
    // 0x40c4d0: asr             x3, x1, #0x10
    // 0x40c4d4: stur            x3, [fp, #-0x30]
    // 0x40c4d8: asr             x4, x1, #8
    // 0x40c4dc: stur            x4, [fp, #-0x28]
    // 0x40c4e0: ubfx            x0, x0, #0, #0x20
    // 0x40c4e4: and             w5, w0, #0xff
    // 0x40c4e8: ubfx            x5, x5, #0, #0x20
    // 0x40c4ec: scvtf           d0, x5
    // 0x40c4f0: fdiv            d2, d0, d1
    // 0x40c4f4: stur            d2, [fp, #-0x50]
    // 0x40c4f8: r0 = Color()
    //     0x40c4f8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x40c4fc: r1 = Instance_ColorSpace
    //     0x40c4fc: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40c500: StoreField: r0->field_27 = r1
    //     0x40c500: stur            x1, [x0, #0x27]
    // 0x40c504: ldur            d0, [fp, #-0x50]
    // 0x40c508: StoreField: r0->field_7 = d0
    //     0x40c508: stur            d0, [x0, #7]
    // 0x40c50c: ldur            x1, [fp, #-0x30]
    // 0x40c510: ubfx            x1, x1, #0, #0x20
    // 0x40c514: and             w2, w1, #0xff
    // 0x40c518: ubfx            x2, x2, #0, #0x20
    // 0x40c51c: scvtf           d0, x2
    // 0x40c520: d1 = 255.000000
    //     0x40c520: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c524: fdiv            d2, d0, d1
    // 0x40c528: StoreField: r0->field_f = d2
    //     0x40c528: stur            d2, [x0, #0xf]
    // 0x40c52c: ldur            x1, [fp, #-0x28]
    // 0x40c530: ubfx            x1, x1, #0, #0x20
    // 0x40c534: and             w2, w1, #0xff
    // 0x40c538: ubfx            x2, x2, #0, #0x20
    // 0x40c53c: scvtf           d0, x2
    // 0x40c540: fdiv            d2, d0, d1
    // 0x40c544: ArrayStore: r0[0] = d2  ; List_8
    //     0x40c544: stur            d2, [x0, #0x17]
    // 0x40c548: ldur            x1, [fp, #-0x40]
    // 0x40c54c: ubfx            x1, x1, #0, #0x20
    // 0x40c550: and             w2, w1, #0xff
    // 0x40c554: ubfx            x2, x2, #0, #0x20
    // 0x40c558: scvtf           d0, x2
    // 0x40c55c: fdiv            d2, d0, d1
    // 0x40c560: StoreField: r0->field_1f = d2
    //     0x40c560: stur            d2, [x0, #0x1f]
    // 0x40c564: LeaveFrame
    //     0x40c564: mov             SP, fp
    //     0x40c568: ldp             fp, lr, [SP], #0x10
    // 0x40c56c: ret
    //     0x40c56c: ret             
    // 0x40c570: mov             x1, x2
    // 0x40c574: mov             x2, x0
    // 0x40c578: b               #0x40c588
    // 0x40c57c: d1 = 255.000000
    //     0x40c57c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c580: r1 = Instance_ColorSpace
    //     0x40c580: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40c584: ldur            x2, [fp, #-0x18]
    // 0x40c588: stur            x2, [fp, #-8]
    // 0x40c58c: r0 = LoadClassIdInstr(r2)
    //     0x40c58c: ldur            x0, [x2, #-1]
    //     0x40c590: ubfx            x0, x0, #0xc, #0x14
    // 0x40c594: str             x2, [SP]
    // 0x40c598: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40c598: sub             lr, x0, #1, lsl #12
    //     0x40c59c: ldr             lr, [x21, lr, lsl #3]
    //     0x40c5a0: blr             lr
    // 0x40c5a4: mov             x1, x0
    // 0x40c5a8: r2 = "rgba"
    //     0x40c5a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f9f8] "rgba"
    //     0x40c5ac: ldr             x2, [x2, #0x9f8]
    // 0x40c5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c5b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c5b4: r0 = startsWith()
    //     0x40c5b4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x40c5b8: tbnz            w0, #4, #0x40c848
    // 0x40c5bc: ldur            x3, [fp, #-8]
    // 0x40c5c0: r0 = LoadClassIdInstr(r3)
    //     0x40c5c0: ldur            x0, [x3, #-1]
    //     0x40c5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x40c5c8: mov             x1, x3
    // 0x40c5cc: r2 = "("
    //     0x40c5cc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x40c5d0: ldr             x2, [x2, #0x5e0]
    // 0x40c5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c5d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c5d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40c5d8: sub             lr, x0, #0xffc
    //     0x40c5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x40c5e0: blr             lr
    // 0x40c5e4: add             x3, x0, #1
    // 0x40c5e8: ldur            x4, [fp, #-8]
    // 0x40c5ec: stur            x3, [fp, #-0x28]
    // 0x40c5f0: r0 = LoadClassIdInstr(r4)
    //     0x40c5f0: ldur            x0, [x4, #-1]
    //     0x40c5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x40c5f8: mov             x1, x4
    // 0x40c5fc: r2 = ")"
    //     0x40c5fc: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x40c600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c604: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40c604: sub             lr, x0, #0xffc
    //     0x40c608: ldr             lr, [x21, lr, lsl #3]
    //     0x40c60c: blr             lr
    // 0x40c610: mov             x3, x0
    // 0x40c614: ldur            x2, [fp, #-0x28]
    // 0x40c618: adds            x0, x2, x2
    // 0x40c61c: b.vc            #0x40c628
    // 0x40c620: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40c620: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40c624: StoreField: r0->field_7 = r2
    //     0x40c624: stur            x2, [x0, #7]
    // 0x40c628: mov             x2, x0
    // 0x40c62c: adds            x0, x3, x3
    // 0x40c630: b.vc            #0x40c63c
    // 0x40c634: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40c634: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40c638: StoreField: r0->field_7 = r3
    //     0x40c638: stur            x3, [x0, #7]
    // 0x40c63c: str             x0, [SP]
    // 0x40c640: ldur            x1, [fp, #-8]
    // 0x40c644: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40c644: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40c648: r0 = substring()
    //     0x40c648: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40c64c: r1 = LoadClassIdInstr(r0)
    //     0x40c64c: ldur            x1, [x0, #-1]
    //     0x40c650: ubfx            x1, x1, #0xc, #0x14
    // 0x40c654: mov             x16, x0
    // 0x40c658: mov             x0, x1
    // 0x40c65c: mov             x1, x16
    // 0x40c660: r2 = ","
    //     0x40c660: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x40c664: ldr             x2, [x2, #0x3f8]
    // 0x40c668: mov             lr, x0
    // 0x40c66c: ldr             lr, [x21, lr, lsl #3]
    // 0x40c670: blr             lr
    // 0x40c674: r1 = Function '<anonymous closure>':.
    //     0x40c674: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa00] AnonymousClosure: static (0xb9cb8), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0xb8e58)
    //     0x40c678: ldr             x1, [x1, #0xa00]
    // 0x40c67c: r2 = Null
    //     0x40c67c: mov             x2, NULL
    // 0x40c680: stur            x0, [fp, #-0x10]
    // 0x40c684: r0 = AllocateClosure()
    //     0x40c684: bl              #0x136e268  ; AllocateClosureStub
    // 0x40c688: r16 = <String>
    //     0x40c688: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x40c68c: ldur            lr, [fp, #-0x10]
    // 0x40c690: stp             lr, x16, [SP, #8]
    // 0x40c694: str             x0, [SP]
    // 0x40c698: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c698: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c69c: r0 = map()
    //     0x40c69c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40c6a0: r1 = LoadClassIdInstr(r0)
    //     0x40c6a0: ldur            x1, [x0, #-1]
    //     0x40c6a4: ubfx            x1, x1, #0xc, #0x14
    // 0x40c6a8: mov             x16, x0
    // 0x40c6ac: mov             x0, x1
    // 0x40c6b0: mov             x1, x16
    // 0x40c6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40c6b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40c6b8: mov             lr, x0
    // 0x40c6bc: ldr             lr, [x21, lr, lsl #3]
    // 0x40c6c0: blr             lr
    // 0x40c6c4: mov             x3, x0
    // 0x40c6c8: stur            x3, [fp, #-0x18]
    // 0x40c6cc: LoadField: r0 = r3->field_f
    //     0x40c6cc: ldur            x0, [x3, #0xf]
    // 0x40c6d0: asr             x1, x0, #1
    // 0x40c6d4: sub             x2, x1, #1
    // 0x40c6d8: mov             x0, x1
    // 0x40c6dc: mov             x1, x2
    // 0x40c6e0: cmp             x1, x0
    // 0x40c6e4: b.hs            #0x40d3a8
    // 0x40c6e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x40c6e8: ldur            x0, [x3, #0x17]
    // 0x40c6ec: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x40c6ec: add             x16, x0, x2, lsl #3
    //     0x40c6f0: ldur            x4, [x16, #0x17]
    // 0x40c6f4: mov             x1, x3
    // 0x40c6f8: stur            x4, [fp, #-0x10]
    // 0x40c6fc: r0 = length=()
    //     0x40c6fc: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x40c700: ldur            x1, [fp, #-0x10]
    // 0x40c704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40c704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40c708: r0 = parseDouble()
    //     0x40c708: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40c70c: r1 = Function '<anonymous closure>':.
    //     0x40c70c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa08] AnonymousClosure: (0x40da84), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40c710: ldr             x1, [x1, #0xa08]
    // 0x40c714: r2 = Null
    //     0x40c714: mov             x2, NULL
    // 0x40c718: stur            x0, [fp, #-0x10]
    // 0x40c71c: r0 = AllocateClosure()
    //     0x40c71c: bl              #0x136e268  ; AllocateClosureStub
    // 0x40c720: r16 = <int>
    //     0x40c720: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x40c724: ldur            lr, [fp, #-0x18]
    // 0x40c728: stp             lr, x16, [SP, #8]
    // 0x40c72c: str             x0, [SP]
    // 0x40c730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c734: r0 = map()
    //     0x40c734: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40c738: r1 = LoadClassIdInstr(r0)
    //     0x40c738: ldur            x1, [x0, #-1]
    //     0x40c73c: ubfx            x1, x1, #0xc, #0x14
    // 0x40c740: mov             x16, x0
    // 0x40c744: mov             x0, x1
    // 0x40c748: mov             x1, x16
    // 0x40c74c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40c74c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40c750: mov             lr, x0
    // 0x40c754: ldr             lr, [x21, lr, lsl #3]
    // 0x40c758: blr             lr
    // 0x40c75c: mov             x2, x0
    // 0x40c760: LoadField: r0 = r2->field_f
    //     0x40c760: ldur            x0, [x2, #0xf]
    // 0x40c764: asr             x3, x0, #1
    // 0x40c768: mov             x0, x3
    // 0x40c76c: r1 = 0
    //     0x40c76c: movz            x1, #0
    // 0x40c770: cmp             x1, x0
    // 0x40c774: b.hs            #0x40d3ac
    // 0x40c778: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x40c778: ldur            x4, [x2, #0x17]
    // 0x40c77c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x40c77c: ldur            x2, [x4, #0x17]
    // 0x40c780: mov             x0, x3
    // 0x40c784: stur            x2, [fp, #-0x48]
    // 0x40c788: r1 = 1
    //     0x40c788: movz            x1, #0x1
    // 0x40c78c: cmp             x1, x0
    // 0x40c790: b.hs            #0x40d3b0
    // 0x40c794: LoadField: r5 = r4->field_1f
    //     0x40c794: ldur            x5, [x4, #0x1f]
    // 0x40c798: mov             x0, x3
    // 0x40c79c: stur            x5, [fp, #-0x20]
    // 0x40c7a0: r1 = 2
    //     0x40c7a0: movz            x1, #0x2
    // 0x40c7a4: cmp             x1, x0
    // 0x40c7a8: b.hs            #0x40d3b4
    // 0x40c7ac: LoadField: r0 = r4->field_27
    //     0x40c7ac: ldur            x0, [x4, #0x27]
    // 0x40c7b0: stur            x0, [fp, #-0x18]
    // 0x40c7b4: r0 = Color()
    //     0x40c7b4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x40c7b8: r1 = Instance_ColorSpace
    //     0x40c7b8: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40c7bc: StoreField: r0->field_27 = r1
    //     0x40c7bc: stur            x1, [x0, #0x27]
    // 0x40c7c0: ldur            x1, [fp, #-0x10]
    // 0x40c7c4: LoadField: d0 = r1->field_7
    //     0x40c7c4: ldur            d0, [x1, #7]
    // 0x40c7c8: StoreField: r0->field_7 = d0
    //     0x40c7c8: stur            d0, [x0, #7]
    // 0x40c7cc: ldur            x1, [fp, #-0x48]
    // 0x40c7d0: asr             x2, x1, #1
    // 0x40c7d4: tbz             w1, #0, #0x40c7dc
    // 0x40c7d8: LoadField: r2 = r1->field_7
    //     0x40c7d8: ldur            x2, [x1, #7]
    // 0x40c7dc: and             w1, w2, #0xff
    // 0x40c7e0: ubfx            x1, x1, #0, #0x20
    // 0x40c7e4: scvtf           d0, x1
    // 0x40c7e8: d1 = 255.000000
    //     0x40c7e8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c7ec: fdiv            d2, d0, d1
    // 0x40c7f0: StoreField: r0->field_f = d2
    //     0x40c7f0: stur            d2, [x0, #0xf]
    // 0x40c7f4: ldur            x1, [fp, #-0x20]
    // 0x40c7f8: asr             x2, x1, #1
    // 0x40c7fc: tbz             w1, #0, #0x40c804
    // 0x40c800: LoadField: r2 = r1->field_7
    //     0x40c800: ldur            x2, [x1, #7]
    // 0x40c804: and             w1, w2, #0xff
    // 0x40c808: ubfx            x1, x1, #0, #0x20
    // 0x40c80c: scvtf           d0, x1
    // 0x40c810: fdiv            d2, d0, d1
    // 0x40c814: ArrayStore: r0[0] = d2  ; List_8
    //     0x40c814: stur            d2, [x0, #0x17]
    // 0x40c818: ldur            x1, [fp, #-0x18]
    // 0x40c81c: asr             x2, x1, #1
    // 0x40c820: tbz             w1, #0, #0x40c828
    // 0x40c824: LoadField: r2 = r1->field_7
    //     0x40c824: ldur            x2, [x1, #7]
    // 0x40c828: and             w1, w2, #0xff
    // 0x40c82c: ubfx            x1, x1, #0, #0x20
    // 0x40c830: scvtf           d0, x1
    // 0x40c834: fdiv            d2, d0, d1
    // 0x40c838: StoreField: r0->field_1f = d2
    //     0x40c838: stur            d2, [x0, #0x1f]
    // 0x40c83c: LeaveFrame
    //     0x40c83c: mov             SP, fp
    //     0x40c840: ldp             fp, lr, [SP], #0x10
    // 0x40c844: ret
    //     0x40c844: ret             
    // 0x40c848: ldur            x2, [fp, #-8]
    // 0x40c84c: d1 = 255.000000
    //     0x40c84c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40c850: r1 = Instance_ColorSpace
    //     0x40c850: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40c854: r0 = LoadClassIdInstr(r2)
    //     0x40c854: ldur            x0, [x2, #-1]
    //     0x40c858: ubfx            x0, x0, #0xc, #0x14
    // 0x40c85c: str             x2, [SP]
    // 0x40c860: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40c860: sub             lr, x0, #1, lsl #12
    //     0x40c864: ldr             lr, [x21, lr, lsl #3]
    //     0x40c868: blr             lr
    // 0x40c86c: mov             x1, x0
    // 0x40c870: r2 = "hsl"
    //     0x40c870: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa10] "hsl"
    //     0x40c874: ldr             x2, [x2, #0xa10]
    // 0x40c878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c878: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c87c: r0 = startsWith()
    //     0x40c87c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x40c880: tbnz            w0, #4, #0x40d0e4
    // 0x40c884: ldur            x3, [fp, #-8]
    // 0x40c888: r0 = LoadClassIdInstr(r3)
    //     0x40c888: ldur            x0, [x3, #-1]
    //     0x40c88c: ubfx            x0, x0, #0xc, #0x14
    // 0x40c890: mov             x1, x3
    // 0x40c894: r2 = "("
    //     0x40c894: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x40c898: ldr             x2, [x2, #0x5e0]
    // 0x40c89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c89c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c8a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40c8a0: sub             lr, x0, #0xffc
    //     0x40c8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x40c8a8: blr             lr
    // 0x40c8ac: add             x3, x0, #1
    // 0x40c8b0: ldur            x4, [fp, #-8]
    // 0x40c8b4: stur            x3, [fp, #-0x28]
    // 0x40c8b8: r0 = LoadClassIdInstr(r4)
    //     0x40c8b8: ldur            x0, [x4, #-1]
    //     0x40c8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x40c8c0: mov             x1, x4
    // 0x40c8c4: r2 = ")"
    //     0x40c8c4: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x40c8c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40c8c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40c8cc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40c8cc: sub             lr, x0, #0xffc
    //     0x40c8d0: ldr             lr, [x21, lr, lsl #3]
    //     0x40c8d4: blr             lr
    // 0x40c8d8: mov             x3, x0
    // 0x40c8dc: ldur            x2, [fp, #-0x28]
    // 0x40c8e0: adds            x0, x2, x2
    // 0x40c8e4: b.vc            #0x40c8f0
    // 0x40c8e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40c8e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40c8ec: StoreField: r0->field_7 = r2
    //     0x40c8ec: stur            x2, [x0, #7]
    // 0x40c8f0: mov             x2, x0
    // 0x40c8f4: adds            x0, x3, x3
    // 0x40c8f8: b.vc            #0x40c904
    // 0x40c8fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40c8fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40c900: StoreField: r0->field_7 = r3
    //     0x40c900: stur            x3, [x0, #7]
    // 0x40c904: str             x0, [SP]
    // 0x40c908: ldur            x1, [fp, #-8]
    // 0x40c90c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40c90c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40c910: r0 = substring()
    //     0x40c910: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40c914: r1 = LoadClassIdInstr(r0)
    //     0x40c914: ldur            x1, [x0, #-1]
    //     0x40c918: ubfx            x1, x1, #0xc, #0x14
    // 0x40c91c: mov             x16, x0
    // 0x40c920: mov             x0, x1
    // 0x40c924: mov             x1, x16
    // 0x40c928: r2 = ","
    //     0x40c928: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x40c92c: ldr             x2, [x2, #0x3f8]
    // 0x40c930: mov             lr, x0
    // 0x40c934: ldr             lr, [x21, lr, lsl #3]
    // 0x40c938: blr             lr
    // 0x40c93c: r1 = Function '<anonymous closure>':.
    //     0x40c93c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa18] AnonymousClosure: (0x40d920), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40c940: ldr             x1, [x1, #0xa18]
    // 0x40c944: r2 = Null
    //     0x40c944: mov             x2, NULL
    // 0x40c948: stur            x0, [fp, #-0x10]
    // 0x40c94c: r0 = AllocateClosure()
    //     0x40c94c: bl              #0x136e268  ; AllocateClosureStub
    // 0x40c950: r16 = <int>
    //     0x40c950: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x40c954: ldur            lr, [fp, #-0x10]
    // 0x40c958: stp             lr, x16, [SP, #8]
    // 0x40c95c: str             x0, [SP]
    // 0x40c960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40c960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40c964: r0 = map()
    //     0x40c964: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40c968: r1 = LoadClassIdInstr(r0)
    //     0x40c968: ldur            x1, [x0, #-1]
    //     0x40c96c: ubfx            x1, x1, #0xc, #0x14
    // 0x40c970: mov             x16, x0
    // 0x40c974: mov             x0, x1
    // 0x40c978: mov             x1, x16
    // 0x40c97c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40c97c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40c980: mov             lr, x0
    // 0x40c984: ldr             lr, [x21, lr, lsl #3]
    // 0x40c988: blr             lr
    // 0x40c98c: mov             x2, x0
    // 0x40c990: stur            x2, [fp, #-0x10]
    // 0x40c994: LoadField: r0 = r2->field_f
    //     0x40c994: ldur            x0, [x2, #0xf]
    // 0x40c998: asr             x1, x0, #1
    // 0x40c99c: mov             x0, x1
    // 0x40c9a0: r1 = 0
    //     0x40c9a0: movz            x1, #0
    // 0x40c9a4: cmp             x1, x0
    // 0x40c9a8: b.hs            #0x40d3b8
    // 0x40c9ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40c9ac: ldur            x0, [x2, #0x17]
    // 0x40c9b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x40c9b0: ldur            x1, [x0, #0x17]
    // 0x40c9b4: asr             x0, x1, #1
    // 0x40c9b8: tbz             w1, #0, #0x40c9c0
    // 0x40c9bc: LoadField: r0 = r1->field_7
    //     0x40c9bc: ldur            x0, [x1, #7]
    // 0x40c9c0: scvtf           d0, x0
    // 0x40c9c4: d1 = 360.000000
    //     0x40c9c4: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x40c9c8: fdiv            d2, d0, d1
    // 0x40c9cc: stur            d2, [fp, #-0x50]
    // 0x40c9d0: r16 = 2
    //     0x40c9d0: movz            x16, #0x2
    // 0x40c9d4: stp             x16, NULL, [SP]
    // 0x40c9d8: r0 = _Double.fromInteger()
    //     0x40c9d8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x40c9dc: LoadField: d1 = r0->field_7
    //     0x40c9dc: ldur            d1, [x0, #7]
    // 0x40c9e0: ldur            d0, [fp, #-0x50]
    // 0x40c9e4: stp             fp, lr, [SP, #-0x10]!
    // 0x40c9e8: mov             fp, SP
    // 0x40c9ec: CallRuntime_DartModulo(double, double) -> double
    //     0x40c9ec: and             SP, SP, #0xfffffffffffffff0
    //     0x40c9f0: mov             sp, SP
    //     0x40c9f4: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x40c9f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40c9fc: blr             x16
    //     0x40ca00: movz            x16, #0x8
    //     0x40ca04: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40ca08: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40ca0c: sub             sp, x16, #1, lsl #12
    //     0x40ca10: mov             SP, fp
    //     0x40ca14: ldp             fp, lr, [SP], #0x10
    // 0x40ca18: ldur            x2, [fp, #-0x10]
    // 0x40ca1c: stur            d0, [fp, #-0x50]
    // 0x40ca20: LoadField: r0 = r2->field_f
    //     0x40ca20: ldur            x0, [x2, #0xf]
    // 0x40ca24: asr             x3, x0, #1
    // 0x40ca28: mov             x0, x3
    // 0x40ca2c: stur            x3, [fp, #-0x28]
    // 0x40ca30: r1 = 1
    //     0x40ca30: movz            x1, #0x1
    // 0x40ca34: cmp             x1, x0
    // 0x40ca38: b.hs            #0x40d3bc
    // 0x40ca3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40ca3c: ldur            x0, [x2, #0x17]
    // 0x40ca40: stur            x0, [fp, #-0x18]
    // 0x40ca44: LoadField: r1 = r0->field_1f
    //     0x40ca44: ldur            x1, [x0, #0x1f]
    // 0x40ca48: asr             x2, x1, #1
    // 0x40ca4c: tbz             w1, #0, #0x40ca54
    // 0x40ca50: LoadField: r2 = r1->field_7
    //     0x40ca50: ldur            x2, [x1, #7]
    // 0x40ca54: scvtf           d1, x2
    // 0x40ca58: d2 = 100.000000
    //     0x40ca58: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x40ca5c: fdiv            d3, d1, d2
    // 0x40ca60: r1 = inline_Allocate_Double()
    //     0x40ca60: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40ca64: add             x1, x1, #0x10
    //     0x40ca68: cmp             x2, x1
    //     0x40ca6c: b.ls            #0x40d3c0
    //     0x40ca70: str             x1, [THR, #0x58]  ; THR::top
    //     0x40ca74: sub             x1, x1, #0xf
    //     0x40ca78: movz            x2, #0xe15c
    //     0x40ca7c: movk            x2, #0x3, lsl #16
    //     0x40ca80: stur            x2, [x1, #-1]
    // 0x40ca84: dmb             ish
    // 0x40ca88: StoreField: r1->field_7 = d3
    //     0x40ca88: stur            d3, [x1, #7]
    // 0x40ca8c: stur            x1, [fp, #-0x10]
    // 0x40ca90: r1 = 2
    //     0x40ca90: movz            x1, #0x2
    // 0x40ca94: r0 = AllocateContext()
    //     0x40ca94: bl              #0x136de9c  ; AllocateContextStub
    // 0x40ca98: mov             x3, x0
    // 0x40ca9c: ldur            x0, [fp, #-0x10]
    // 0x40caa0: stur            x3, [fp, #-0x20]
    // 0x40caa4: ArrayStore: r3[0] = r0  ; List_8
    //     0x40caa4: stur            x0, [x3, #0x17]
    // 0x40caa8: ldur            x0, [fp, #-0x28]
    // 0x40caac: r1 = 2
    //     0x40caac: movz            x1, #0x2
    // 0x40cab0: cmp             x1, x0
    // 0x40cab4: b.hs            #0x40d3e4
    // 0x40cab8: ldur            x2, [fp, #-0x18]
    // 0x40cabc: LoadField: r0 = r2->field_27
    //     0x40cabc: ldur            x0, [x2, #0x27]
    // 0x40cac0: asr             x1, x0, #1
    // 0x40cac4: tbz             w0, #0, #0x40cacc
    // 0x40cac8: LoadField: r1 = r0->field_7
    //     0x40cac8: ldur            x1, [x0, #7]
    // 0x40cacc: scvtf           d0, x1
    // 0x40cad0: d1 = 100.000000
    //     0x40cad0: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x40cad4: fdiv            d2, d0, d1
    // 0x40cad8: stur            d2, [fp, #-0x58]
    // 0x40cadc: r0 = inline_Allocate_Double()
    //     0x40cadc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40cae0: add             x0, x0, #0x10
    //     0x40cae4: cmp             x1, x0
    //     0x40cae8: b.ls            #0x40d3e8
    //     0x40caec: str             x0, [THR, #0x58]  ; THR::top
    //     0x40caf0: sub             x0, x0, #0xf
    //     0x40caf4: movz            x1, #0xe15c
    //     0x40caf8: movk            x1, #0x3, lsl #16
    //     0x40cafc: stur            x1, [x0, #-1]
    // 0x40cb00: dmb             ish
    // 0x40cb04: StoreField: r0->field_7 = d2
    //     0x40cb04: stur            d2, [x0, #7]
    // 0x40cb08: StoreField: r3->field_1f = r0
    //     0x40cb08: stur            x0, [x3, #0x1f]
    // 0x40cb0c: ldur            x0, [fp, #-0x28]
    // 0x40cb10: cmp             x0, #3
    // 0x40cb14: b.le            #0x40cb3c
    // 0x40cb18: r1 = 3
    //     0x40cb18: movz            x1, #0x3
    // 0x40cb1c: cmp             x1, x0
    // 0x40cb20: b.hs            #0x40d400
    // 0x40cb24: LoadField: r0 = r2->field_2f
    //     0x40cb24: ldur            x0, [x2, #0x2f]
    // 0x40cb28: asr             x1, x0, #1
    // 0x40cb2c: tbz             w0, #0, #0x40cb34
    // 0x40cb30: LoadField: r1 = r0->field_7
    //     0x40cb30: ldur            x1, [x0, #7]
    // 0x40cb34: mov             x4, x1
    // 0x40cb38: b               #0x40cb40
    // 0x40cb3c: r4 = 255
    //     0x40cb3c: movz            x4, #0xff
    // 0x40cb40: ldur            d0, [fp, #-0x50]
    // 0x40cb44: r0 = 6
    //     0x40cb44: movz            x0, #0x6
    // 0x40cb48: mov             x2, x0
    // 0x40cb4c: stur            x4, [fp, #-0x28]
    // 0x40cb50: r1 = Null
    //     0x40cb50: mov             x1, NULL
    // 0x40cb54: r0 = AllocateArray()
    //     0x40cb54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40cb58: stur            x0, [fp, #-0x10]
    // 0x40cb5c: r16 = 0.000000
    //     0x40cb5c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40cb60: ArrayStore: r0[0] = r16  ; List_8
    //     0x40cb60: stur            x16, [x0, #0x17]
    // 0x40cb64: r16 = 0.000000
    //     0x40cb64: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40cb68: StoreField: r0->field_1f = r16
    //     0x40cb68: stur            x16, [x0, #0x1f]
    // 0x40cb6c: r16 = 0.000000
    //     0x40cb6c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40cb70: StoreField: r0->field_27 = r16
    //     0x40cb70: stur            x16, [x0, #0x27]
    // 0x40cb74: r1 = <double>
    //     0x40cb74: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40cb78: r0 = AllocateGrowableArray()
    //     0x40cb78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x40cb7c: mov             x3, x0
    // 0x40cb80: ldur            x0, [fp, #-0x10]
    // 0x40cb84: stur            x3, [fp, #-0x18]
    // 0x40cb88: ArrayStore: r3[0] = r0  ; List_8
    //     0x40cb88: stur            x0, [x3, #0x17]
    // 0x40cb8c: r1 = 6
    //     0x40cb8c: movz            x1, #0x6
    // 0x40cb90: StoreField: r3->field_f = r1
    //     0x40cb90: stur            x1, [x3, #0xf]
    // 0x40cb94: ldur            d0, [fp, #-0x50]
    // 0x40cb98: d1 = 0.166667
    //     0x40cb98: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa20] IMM: double(0.16666666666666666) from 0x3fc5555555555555
    //     0x40cb9c: ldr             d1, [x17, #0xa20]
    // 0x40cba0: fcmp            d1, d0
    // 0x40cba4: b.le            #0x40cbf0
    // 0x40cba8: d1 = 6.000000
    //     0x40cba8: fmov            d1, #6.00000000
    // 0x40cbac: r16 = 1.000000
    //     0x40cbac: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40cbb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x40cbb0: stur            x16, [x0, #0x17]
    // 0x40cbb4: fmul            d2, d0, d1
    // 0x40cbb8: r1 = inline_Allocate_Double()
    //     0x40cbb8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40cbbc: add             x1, x1, #0x10
    //     0x40cbc0: cmp             x2, x1
    //     0x40cbc4: b.ls            #0x40d404
    //     0x40cbc8: str             x1, [THR, #0x58]  ; THR::top
    //     0x40cbcc: sub             x1, x1, #0xf
    //     0x40cbd0: movz            x2, #0xe15c
    //     0x40cbd4: movk            x2, #0x3, lsl #16
    //     0x40cbd8: stur            x2, [x1, #-1]
    // 0x40cbdc: dmb             ish
    // 0x40cbe0: StoreField: r1->field_7 = d2
    //     0x40cbe0: stur            d2, [x1, #7]
    // 0x40cbe4: StoreField: r0->field_1f = r1
    //     0x40cbe4: stur            x1, [x0, #0x1f]
    // 0x40cbe8: d3 = 0.500000
    //     0x40cbe8: fmov            d3, #0.50000000
    // 0x40cbec: b               #0x40cd90
    // 0x40cbf0: d1 = 6.000000
    //     0x40cbf0: fmov            d1, #6.00000000
    // 0x40cbf4: d2 = 0.333333
    //     0x40cbf4: ldr             d2, [PP, #0x5a00]  ; [pp+0x5a00] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x40cbf8: fcmp            d2, d0
    // 0x40cbfc: b.le            #0x40cc4c
    // 0x40cc00: d2 = 2.000000
    //     0x40cc00: fmov            d2, #2.00000000
    // 0x40cc04: fmul            d3, d0, d1
    // 0x40cc08: fsub            d0, d2, d3
    // 0x40cc0c: r1 = inline_Allocate_Double()
    //     0x40cc0c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40cc10: add             x1, x1, #0x10
    //     0x40cc14: cmp             x2, x1
    //     0x40cc18: b.ls            #0x40d420
    //     0x40cc1c: str             x1, [THR, #0x58]  ; THR::top
    //     0x40cc20: sub             x1, x1, #0xf
    //     0x40cc24: movz            x2, #0xe15c
    //     0x40cc28: movk            x2, #0x3, lsl #16
    //     0x40cc2c: stur            x2, [x1, #-1]
    // 0x40cc30: dmb             ish
    // 0x40cc34: StoreField: r1->field_7 = d0
    //     0x40cc34: stur            d0, [x1, #7]
    // 0x40cc38: ArrayStore: r0[0] = r1  ; List_8
    //     0x40cc38: stur            x1, [x0, #0x17]
    // 0x40cc3c: r16 = 1.000000
    //     0x40cc3c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40cc40: StoreField: r0->field_1f = r16
    //     0x40cc40: stur            x16, [x0, #0x1f]
    // 0x40cc44: d3 = 0.500000
    //     0x40cc44: fmov            d3, #0.50000000
    // 0x40cc48: b               #0x40cd90
    // 0x40cc4c: d2 = 2.000000
    //     0x40cc4c: fmov            d2, #2.00000000
    // 0x40cc50: d3 = 0.500000
    //     0x40cc50: fmov            d3, #0.50000000
    // 0x40cc54: fcmp            d3, d0
    // 0x40cc58: b.le            #0x40cca0
    // 0x40cc5c: r16 = 1.000000
    //     0x40cc5c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40cc60: StoreField: r0->field_1f = r16
    //     0x40cc60: stur            x16, [x0, #0x1f]
    // 0x40cc64: fmul            d4, d0, d1
    // 0x40cc68: fsub            d0, d4, d2
    // 0x40cc6c: r1 = inline_Allocate_Double()
    //     0x40cc6c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40cc70: add             x1, x1, #0x10
    //     0x40cc74: cmp             x2, x1
    //     0x40cc78: b.ls            #0x40d43c
    //     0x40cc7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x40cc80: sub             x1, x1, #0xf
    //     0x40cc84: movz            x2, #0xe15c
    //     0x40cc88: movk            x2, #0x3, lsl #16
    //     0x40cc8c: stur            x2, [x1, #-1]
    // 0x40cc90: dmb             ish
    // 0x40cc94: StoreField: r1->field_7 = d0
    //     0x40cc94: stur            d0, [x1, #7]
    // 0x40cc98: StoreField: r0->field_27 = r1
    //     0x40cc98: stur            x1, [x0, #0x27]
    // 0x40cc9c: b               #0x40cd90
    // 0x40cca0: d2 = 0.666667
    //     0x40cca0: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa28] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x40cca4: ldr             d2, [x17, #0xa28]
    // 0x40cca8: fcmp            d2, d0
    // 0x40ccac: b.le            #0x40ccf8
    // 0x40ccb0: d2 = 4.000000
    //     0x40ccb0: fmov            d2, #4.00000000
    // 0x40ccb4: fmul            d4, d0, d1
    // 0x40ccb8: fsub            d0, d2, d4
    // 0x40ccbc: r1 = inline_Allocate_Double()
    //     0x40ccbc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40ccc0: add             x1, x1, #0x10
    //     0x40ccc4: cmp             x2, x1
    //     0x40ccc8: b.ls            #0x40d458
    //     0x40cccc: str             x1, [THR, #0x58]  ; THR::top
    //     0x40ccd0: sub             x1, x1, #0xf
    //     0x40ccd4: movz            x2, #0xe15c
    //     0x40ccd8: movk            x2, #0x3, lsl #16
    //     0x40ccdc: stur            x2, [x1, #-1]
    // 0x40cce0: dmb             ish
    // 0x40cce4: StoreField: r1->field_7 = d0
    //     0x40cce4: stur            d0, [x1, #7]
    // 0x40cce8: StoreField: r0->field_1f = r1
    //     0x40cce8: stur            x1, [x0, #0x1f]
    // 0x40ccec: r16 = 1.000000
    //     0x40ccec: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40ccf0: StoreField: r0->field_27 = r16
    //     0x40ccf0: stur            x16, [x0, #0x27]
    // 0x40ccf4: b               #0x40cd90
    // 0x40ccf8: d2 = 4.000000
    //     0x40ccf8: fmov            d2, #4.00000000
    // 0x40ccfc: d4 = 0.833333
    //     0x40ccfc: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa30] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0x40cd00: ldr             d4, [x17, #0xa30]
    // 0x40cd04: fcmp            d4, d0
    // 0x40cd08: b.le            #0x40cd50
    // 0x40cd0c: fmul            d4, d0, d1
    // 0x40cd10: fsub            d0, d4, d2
    // 0x40cd14: r1 = inline_Allocate_Double()
    //     0x40cd14: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40cd18: add             x1, x1, #0x10
    //     0x40cd1c: cmp             x2, x1
    //     0x40cd20: b.ls            #0x40d474
    //     0x40cd24: str             x1, [THR, #0x58]  ; THR::top
    //     0x40cd28: sub             x1, x1, #0xf
    //     0x40cd2c: movz            x2, #0xe15c
    //     0x40cd30: movk            x2, #0x3, lsl #16
    //     0x40cd34: stur            x2, [x1, #-1]
    // 0x40cd38: dmb             ish
    // 0x40cd3c: StoreField: r1->field_7 = d0
    //     0x40cd3c: stur            d0, [x1, #7]
    // 0x40cd40: ArrayStore: r0[0] = r1  ; List_8
    //     0x40cd40: stur            x1, [x0, #0x17]
    // 0x40cd44: r16 = 1.000000
    //     0x40cd44: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40cd48: StoreField: r0->field_27 = r16
    //     0x40cd48: stur            x16, [x0, #0x27]
    // 0x40cd4c: b               #0x40cd90
    // 0x40cd50: r16 = 1.000000
    //     0x40cd50: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40cd54: ArrayStore: r0[0] = r16  ; List_8
    //     0x40cd54: stur            x16, [x0, #0x17]
    // 0x40cd58: fmul            d2, d0, d1
    // 0x40cd5c: fsub            d0, d1, d2
    // 0x40cd60: r1 = inline_Allocate_Double()
    //     0x40cd60: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40cd64: add             x1, x1, #0x10
    //     0x40cd68: cmp             x2, x1
    //     0x40cd6c: b.ls            #0x40d490
    //     0x40cd70: str             x1, [THR, #0x58]  ; THR::top
    //     0x40cd74: sub             x1, x1, #0xf
    //     0x40cd78: movz            x2, #0xe15c
    //     0x40cd7c: movk            x2, #0x3, lsl #16
    //     0x40cd80: stur            x2, [x1, #-1]
    // 0x40cd84: dmb             ish
    // 0x40cd88: StoreField: r1->field_7 = d0
    //     0x40cd88: stur            d0, [x1, #7]
    // 0x40cd8c: StoreField: r0->field_27 = r1
    //     0x40cd8c: stur            x1, [x0, #0x27]
    // 0x40cd90: ldur            d0, [fp, #-0x58]
    // 0x40cd94: ldur            x2, [fp, #-0x20]
    // 0x40cd98: r1 = Function '<anonymous closure>':.
    //     0x40cd98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa38] AnonymousClosure: (0x40d8a0), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40cd9c: ldr             x1, [x1, #0xa38]
    // 0x40cda0: r0 = AllocateClosure()
    //     0x40cda0: bl              #0x136e268  ; AllocateClosureStub
    // 0x40cda4: r16 = <double>
    //     0x40cda4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40cda8: ldur            lr, [fp, #-0x18]
    // 0x40cdac: stp             lr, x16, [SP, #8]
    // 0x40cdb0: str             x0, [SP]
    // 0x40cdb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40cdb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40cdb8: r0 = map()
    //     0x40cdb8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40cdbc: r1 = LoadClassIdInstr(r0)
    //     0x40cdbc: ldur            x1, [x0, #-1]
    //     0x40cdc0: ubfx            x1, x1, #0xc, #0x14
    // 0x40cdc4: mov             x16, x0
    // 0x40cdc8: mov             x0, x1
    // 0x40cdcc: mov             x1, x16
    // 0x40cdd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40cdd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40cdd4: mov             lr, x0
    // 0x40cdd8: ldr             lr, [x21, lr, lsl #3]
    // 0x40cddc: blr             lr
    // 0x40cde0: ldur            d1, [fp, #-0x58]
    // 0x40cde4: d0 = 0.500000
    //     0x40cde4: fmov            d0, #0.50000000
    // 0x40cde8: stur            x0, [fp, #-0x10]
    // 0x40cdec: fcmp            d0, d1
    // 0x40cdf0: b.le            #0x40ce44
    // 0x40cdf4: ldur            x2, [fp, #-0x20]
    // 0x40cdf8: r1 = Function '<anonymous closure>':.
    //     0x40cdf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa40] AnonymousClosure: (0x40d82c), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40cdfc: ldr             x1, [x1, #0xa40]
    // 0x40ce00: r0 = AllocateClosure()
    //     0x40ce00: bl              #0x136e268  ; AllocateClosureStub
    // 0x40ce04: r16 = <double>
    //     0x40ce04: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40ce08: ldur            lr, [fp, #-0x10]
    // 0x40ce0c: stp             lr, x16, [SP, #8]
    // 0x40ce10: str             x0, [SP]
    // 0x40ce14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40ce14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40ce18: r0 = map()
    //     0x40ce18: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40ce1c: r1 = LoadClassIdInstr(r0)
    //     0x40ce1c: ldur            x1, [x0, #-1]
    //     0x40ce20: ubfx            x1, x1, #0xc, #0x14
    // 0x40ce24: mov             x16, x0
    // 0x40ce28: mov             x0, x1
    // 0x40ce2c: mov             x1, x16
    // 0x40ce30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40ce30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40ce34: mov             lr, x0
    // 0x40ce38: ldr             lr, [x21, lr, lsl #3]
    // 0x40ce3c: blr             lr
    // 0x40ce40: b               #0x40ce90
    // 0x40ce44: ldur            x2, [fp, #-0x20]
    // 0x40ce48: r1 = Function '<anonymous closure>':.
    //     0x40ce48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa48] AnonymousClosure: (0x40d7a4), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40ce4c: ldr             x1, [x1, #0xa48]
    // 0x40ce50: r0 = AllocateClosure()
    //     0x40ce50: bl              #0x136e268  ; AllocateClosureStub
    // 0x40ce54: r16 = <double>
    //     0x40ce54: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40ce58: ldur            lr, [fp, #-0x10]
    // 0x40ce5c: stp             lr, x16, [SP, #8]
    // 0x40ce60: str             x0, [SP]
    // 0x40ce64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40ce64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40ce68: r0 = map()
    //     0x40ce68: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40ce6c: r1 = LoadClassIdInstr(r0)
    //     0x40ce6c: ldur            x1, [x0, #-1]
    //     0x40ce70: ubfx            x1, x1, #0xc, #0x14
    // 0x40ce74: mov             x16, x0
    // 0x40ce78: mov             x0, x1
    // 0x40ce7c: mov             x1, x16
    // 0x40ce80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40ce80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40ce84: mov             lr, x0
    // 0x40ce88: ldr             lr, [x21, lr, lsl #3]
    // 0x40ce8c: blr             lr
    // 0x40ce90: stur            x0, [fp, #-0x10]
    // 0x40ce94: r1 = Function '<anonymous closure>':.
    //     0x40ce94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa50] AnonymousClosure: (0x40d744), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40ce98: ldr             x1, [x1, #0xa50]
    // 0x40ce9c: r2 = Null
    //     0x40ce9c: mov             x2, NULL
    // 0x40cea0: r0 = AllocateClosure()
    //     0x40cea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x40cea4: r16 = <double>
    //     0x40cea4: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40cea8: ldur            lr, [fp, #-0x10]
    // 0x40ceac: stp             lr, x16, [SP, #8]
    // 0x40ceb0: str             x0, [SP]
    // 0x40ceb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40ceb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40ceb8: r0 = map()
    //     0x40ceb8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40cebc: r1 = LoadClassIdInstr(r0)
    //     0x40cebc: ldur            x1, [x0, #-1]
    //     0x40cec0: ubfx            x1, x1, #0xc, #0x14
    // 0x40cec4: mov             x16, x0
    // 0x40cec8: mov             x0, x1
    // 0x40cecc: mov             x1, x16
    // 0x40ced0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40ced0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40ced4: mov             lr, x0
    // 0x40ced8: ldr             lr, [x21, lr, lsl #3]
    // 0x40cedc: blr             lr
    // 0x40cee0: mov             x2, x0
    // 0x40cee4: LoadField: r0 = r2->field_f
    //     0x40cee4: ldur            x0, [x2, #0xf]
    // 0x40cee8: asr             x19, x0, #1
    // 0x40ceec: mov             x0, x19
    // 0x40cef0: r1 = 0
    //     0x40cef0: movz            x1, #0
    // 0x40cef4: cmp             x1, x0
    // 0x40cef8: b.hs            #0x40d4ac
    // 0x40cefc: ArrayLoad: r20 = r2[0]  ; List_8
    //     0x40cefc: ldur            x20, [x2, #0x17]
    // 0x40cf00: ArrayLoad: r0 = r20[0]  ; List_8
    //     0x40cf00: ldur            x0, [x20, #0x17]
    // 0x40cf04: LoadField: d0 = r0->field_7
    //     0x40cf04: ldur            d0, [x0, #7]
    // 0x40cf08: stp             fp, lr, [SP, #-0x10]!
    // 0x40cf0c: mov             fp, SP
    // 0x40cf10: CallRuntime_LibcRound(double) -> double
    //     0x40cf10: and             SP, SP, #0xfffffffffffffff0
    //     0x40cf14: mov             sp, SP
    //     0x40cf18: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x40cf1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40cf20: blr             x16
    //     0x40cf24: movz            x16, #0x8
    //     0x40cf28: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40cf2c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40cf30: sub             sp, x16, #1, lsl #12
    //     0x40cf34: mov             SP, fp
    //     0x40cf38: ldp             fp, lr, [SP], #0x10
    // 0x40cf3c: fcmp            d0, d0
    // 0x40cf40: b.vs            #0x40d4b0
    // 0x40cf44: fcvtzs          x23, d0
    // 0x40cf48: r17 = -4611686018427387904
    //     0x40cf48: orr             x17, xzr, #0xc000000000000000
    // 0x40cf4c: cmp             x23, x17
    // 0x40cf50: b.mi            #0x40d4b0
    // 0x40cf54: lsl             x23, x23, #1
    // 0x40cf58: mov             x0, x19
    // 0x40cf5c: stur            x23, [fp, #-0x20]
    // 0x40cf60: r1 = 1
    //     0x40cf60: movz            x1, #0x1
    // 0x40cf64: cmp             x1, x0
    // 0x40cf68: b.hs            #0x40d4d8
    // 0x40cf6c: LoadField: r0 = r20->field_1f
    //     0x40cf6c: ldur            x0, [x20, #0x1f]
    // 0x40cf70: LoadField: d0 = r0->field_7
    //     0x40cf70: ldur            d0, [x0, #7]
    // 0x40cf74: stp             fp, lr, [SP, #-0x10]!
    // 0x40cf78: mov             fp, SP
    // 0x40cf7c: CallRuntime_LibcRound(double) -> double
    //     0x40cf7c: and             SP, SP, #0xfffffffffffffff0
    //     0x40cf80: mov             sp, SP
    //     0x40cf84: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x40cf88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40cf8c: blr             x16
    //     0x40cf90: movz            x16, #0x8
    //     0x40cf94: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40cf98: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40cf9c: sub             sp, x16, #1, lsl #12
    //     0x40cfa0: mov             SP, fp
    //     0x40cfa4: ldp             fp, lr, [SP], #0x10
    // 0x40cfa8: fcmp            d0, d0
    // 0x40cfac: b.vs            #0x40d4dc
    // 0x40cfb0: fcvtzs          x24, d0
    // 0x40cfb4: r17 = -4611686018427387904
    //     0x40cfb4: orr             x17, xzr, #0xc000000000000000
    // 0x40cfb8: cmp             x24, x17
    // 0x40cfbc: b.mi            #0x40d4dc
    // 0x40cfc0: lsl             x24, x24, #1
    // 0x40cfc4: mov             x0, x19
    // 0x40cfc8: stur            x24, [fp, #-0x18]
    // 0x40cfcc: r1 = 2
    //     0x40cfcc: movz            x1, #0x2
    // 0x40cfd0: cmp             x1, x0
    // 0x40cfd4: b.hs            #0x40d50c
    // 0x40cfd8: LoadField: r0 = r20->field_27
    //     0x40cfd8: ldur            x0, [x20, #0x27]
    // 0x40cfdc: LoadField: d0 = r0->field_7
    //     0x40cfdc: ldur            d0, [x0, #7]
    // 0x40cfe0: stp             fp, lr, [SP, #-0x10]!
    // 0x40cfe4: mov             fp, SP
    // 0x40cfe8: CallRuntime_LibcRound(double) -> double
    //     0x40cfe8: and             SP, SP, #0xfffffffffffffff0
    //     0x40cfec: mov             sp, SP
    //     0x40cff0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x40cff4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40cff8: blr             x16
    //     0x40cffc: movz            x16, #0x8
    //     0x40d000: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40d004: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40d008: sub             sp, x16, #1, lsl #12
    //     0x40d00c: mov             SP, fp
    //     0x40d010: ldp             fp, lr, [SP], #0x10
    // 0x40d014: fcmp            d0, d0
    // 0x40d018: b.vs            #0x40d510
    // 0x40d01c: fcvtzs          x0, d0
    // 0x40d020: r17 = -4611686018427387904
    //     0x40d020: orr             x17, xzr, #0xc000000000000000
    // 0x40d024: cmp             x0, x17
    // 0x40d028: b.mi            #0x40d510
    // 0x40d02c: lsl             x0, x0, #1
    // 0x40d030: stur            x0, [fp, #-0x10]
    // 0x40d034: ldur            x1, [fp, #-0x28]
    // 0x40d038: ubfx            x1, x1, #0, #0x20
    // 0x40d03c: and             w2, w1, #0xff
    // 0x40d040: ubfx            x2, x2, #0, #0x20
    // 0x40d044: scvtf           d0, x2
    // 0x40d048: d1 = 255.000000
    //     0x40d048: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40d04c: fdiv            d2, d0, d1
    // 0x40d050: stur            d2, [fp, #-0x50]
    // 0x40d054: r0 = Color()
    //     0x40d054: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x40d058: r1 = Instance_ColorSpace
    //     0x40d058: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40d05c: StoreField: r0->field_27 = r1
    //     0x40d05c: stur            x1, [x0, #0x27]
    // 0x40d060: ldur            d0, [fp, #-0x50]
    // 0x40d064: StoreField: r0->field_7 = d0
    //     0x40d064: stur            d0, [x0, #7]
    // 0x40d068: ldur            x1, [fp, #-0x20]
    // 0x40d06c: asr             x2, x1, #1
    // 0x40d070: tbz             w1, #0, #0x40d078
    // 0x40d074: LoadField: r2 = r1->field_7
    //     0x40d074: ldur            x2, [x1, #7]
    // 0x40d078: and             w1, w2, #0xff
    // 0x40d07c: ubfx            x1, x1, #0, #0x20
    // 0x40d080: scvtf           d0, x1
    // 0x40d084: d1 = 255.000000
    //     0x40d084: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40d088: fdiv            d2, d0, d1
    // 0x40d08c: StoreField: r0->field_f = d2
    //     0x40d08c: stur            d2, [x0, #0xf]
    // 0x40d090: ldur            x1, [fp, #-0x18]
    // 0x40d094: asr             x2, x1, #1
    // 0x40d098: tbz             w1, #0, #0x40d0a0
    // 0x40d09c: LoadField: r2 = r1->field_7
    //     0x40d09c: ldur            x2, [x1, #7]
    // 0x40d0a0: and             w1, w2, #0xff
    // 0x40d0a4: ubfx            x1, x1, #0, #0x20
    // 0x40d0a8: scvtf           d0, x1
    // 0x40d0ac: fdiv            d2, d0, d1
    // 0x40d0b0: ArrayStore: r0[0] = d2  ; List_8
    //     0x40d0b0: stur            d2, [x0, #0x17]
    // 0x40d0b4: ldur            x1, [fp, #-0x10]
    // 0x40d0b8: asr             x2, x1, #1
    // 0x40d0bc: tbz             w1, #0, #0x40d0c4
    // 0x40d0c0: LoadField: r2 = r1->field_7
    //     0x40d0c0: ldur            x2, [x1, #7]
    // 0x40d0c4: and             w1, w2, #0xff
    // 0x40d0c8: ubfx            x1, x1, #0, #0x20
    // 0x40d0cc: scvtf           d0, x1
    // 0x40d0d0: fdiv            d2, d0, d1
    // 0x40d0d4: StoreField: r0->field_1f = d2
    //     0x40d0d4: stur            d2, [x0, #0x1f]
    // 0x40d0d8: LeaveFrame
    //     0x40d0d8: mov             SP, fp
    //     0x40d0dc: ldp             fp, lr, [SP], #0x10
    // 0x40d0e0: ret
    //     0x40d0e0: ret             
    // 0x40d0e4: ldur            x2, [fp, #-8]
    // 0x40d0e8: d1 = 255.000000
    //     0x40d0e8: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40d0ec: r1 = Instance_ColorSpace
    //     0x40d0ec: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40d0f0: r0 = LoadClassIdInstr(r2)
    //     0x40d0f0: ldur            x0, [x2, #-1]
    //     0x40d0f4: ubfx            x0, x0, #0xc, #0x14
    // 0x40d0f8: str             x2, [SP]
    // 0x40d0fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40d0fc: sub             lr, x0, #1, lsl #12
    //     0x40d100: ldr             lr, [x21, lr, lsl #3]
    //     0x40d104: blr             lr
    // 0x40d108: mov             x1, x0
    // 0x40d10c: r2 = "rgb"
    //     0x40d10c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa58] "rgb"
    //     0x40d110: ldr             x2, [x2, #0xa58]
    // 0x40d114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40d114: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40d118: r0 = startsWith()
    //     0x40d118: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x40d11c: tbnz            w0, #4, #0x40d36c
    // 0x40d120: ldur            x3, [fp, #-8]
    // 0x40d124: r0 = LoadClassIdInstr(r3)
    //     0x40d124: ldur            x0, [x3, #-1]
    //     0x40d128: ubfx            x0, x0, #0xc, #0x14
    // 0x40d12c: mov             x1, x3
    // 0x40d130: r2 = "("
    //     0x40d130: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x40d134: ldr             x2, [x2, #0x5e0]
    // 0x40d138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40d138: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40d13c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40d13c: sub             lr, x0, #0xffc
    //     0x40d140: ldr             lr, [x21, lr, lsl #3]
    //     0x40d144: blr             lr
    // 0x40d148: add             x3, x0, #1
    // 0x40d14c: ldur            x4, [fp, #-8]
    // 0x40d150: stur            x3, [fp, #-0x28]
    // 0x40d154: r0 = LoadClassIdInstr(r4)
    //     0x40d154: ldur            x0, [x4, #-1]
    //     0x40d158: ubfx            x0, x0, #0xc, #0x14
    // 0x40d15c: mov             x1, x4
    // 0x40d160: r2 = ")"
    //     0x40d160: ldr             x2, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x40d164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40d164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40d168: r0 = GDT[cid_x0 + -0xffc]()
    //     0x40d168: sub             lr, x0, #0xffc
    //     0x40d16c: ldr             lr, [x21, lr, lsl #3]
    //     0x40d170: blr             lr
    // 0x40d174: mov             x3, x0
    // 0x40d178: ldur            x2, [fp, #-0x28]
    // 0x40d17c: adds            x0, x2, x2
    // 0x40d180: b.vc            #0x40d18c
    // 0x40d184: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40d184: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40d188: StoreField: r0->field_7 = r2
    //     0x40d188: stur            x2, [x0, #7]
    // 0x40d18c: mov             x2, x0
    // 0x40d190: adds            x0, x3, x3
    // 0x40d194: b.vc            #0x40d1a0
    // 0x40d198: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40d198: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40d19c: StoreField: r0->field_7 = r3
    //     0x40d19c: stur            x3, [x0, #7]
    // 0x40d1a0: str             x0, [SP]
    // 0x40d1a4: ldur            x1, [fp, #-8]
    // 0x40d1a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40d1a8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40d1ac: r0 = substring()
    //     0x40d1ac: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40d1b0: r1 = LoadClassIdInstr(r0)
    //     0x40d1b0: ldur            x1, [x0, #-1]
    //     0x40d1b4: ubfx            x1, x1, #0xc, #0x14
    // 0x40d1b8: mov             x16, x0
    // 0x40d1bc: mov             x0, x1
    // 0x40d1c0: mov             x1, x16
    // 0x40d1c4: r2 = ","
    //     0x40d1c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x40d1c8: ldr             x2, [x2, #0x3f8]
    // 0x40d1cc: mov             lr, x0
    // 0x40d1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x40d1d4: blr             lr
    // 0x40d1d8: r1 = Function '<anonymous closure>':.
    //     0x40d1d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa60] AnonymousClosure: (0x40d614), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor (0x40c200)
    //     0x40d1dc: ldr             x1, [x1, #0xa60]
    // 0x40d1e0: r2 = Null
    //     0x40d1e0: mov             x2, NULL
    // 0x40d1e4: stur            x0, [fp, #-0x10]
    // 0x40d1e8: r0 = AllocateClosure()
    //     0x40d1e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x40d1ec: r16 = <int>
    //     0x40d1ec: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x40d1f0: ldur            lr, [fp, #-0x10]
    // 0x40d1f4: stp             lr, x16, [SP, #8]
    // 0x40d1f8: str             x0, [SP]
    // 0x40d1fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x40d1fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x40d200: r0 = map()
    //     0x40d200: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x40d204: r1 = LoadClassIdInstr(r0)
    //     0x40d204: ldur            x1, [x0, #-1]
    //     0x40d208: ubfx            x1, x1, #0xc, #0x14
    // 0x40d20c: mov             x16, x0
    // 0x40d210: mov             x0, x1
    // 0x40d214: mov             x1, x16
    // 0x40d218: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40d218: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40d21c: mov             lr, x0
    // 0x40d220: ldr             lr, [x21, lr, lsl #3]
    // 0x40d224: blr             lr
    // 0x40d228: mov             x2, x0
    // 0x40d22c: LoadField: r0 = r2->field_f
    //     0x40d22c: ldur            x0, [x2, #0xf]
    // 0x40d230: asr             x3, x0, #1
    // 0x40d234: cmp             x3, #3
    // 0x40d238: b.le            #0x40d268
    // 0x40d23c: mov             x0, x3
    // 0x40d240: r1 = 3
    //     0x40d240: movz            x1, #0x3
    // 0x40d244: cmp             x1, x0
    // 0x40d248: b.hs            #0x40d534
    // 0x40d24c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40d24c: ldur            x0, [x2, #0x17]
    // 0x40d250: LoadField: r1 = r0->field_2f
    //     0x40d250: ldur            x1, [x0, #0x2f]
    // 0x40d254: asr             x0, x1, #1
    // 0x40d258: tbz             w1, #0, #0x40d260
    // 0x40d25c: LoadField: r0 = r1->field_7
    //     0x40d25c: ldur            x0, [x1, #7]
    // 0x40d260: mov             x4, x0
    // 0x40d264: b               #0x40d26c
    // 0x40d268: r4 = 255
    //     0x40d268: movz            x4, #0xff
    // 0x40d26c: d0 = 255.000000
    //     0x40d26c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40d270: mov             x0, x3
    // 0x40d274: r1 = 0
    //     0x40d274: movz            x1, #0
    // 0x40d278: cmp             x1, x0
    // 0x40d27c: b.hs            #0x40d538
    // 0x40d280: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x40d280: ldur            x5, [x2, #0x17]
    // 0x40d284: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x40d284: ldur            x2, [x5, #0x17]
    // 0x40d288: mov             x0, x3
    // 0x40d28c: stur            x2, [fp, #-0x20]
    // 0x40d290: r1 = 1
    //     0x40d290: movz            x1, #0x1
    // 0x40d294: cmp             x1, x0
    // 0x40d298: b.hs            #0x40d53c
    // 0x40d29c: LoadField: r6 = r5->field_1f
    //     0x40d29c: ldur            x6, [x5, #0x1f]
    // 0x40d2a0: mov             x0, x3
    // 0x40d2a4: stur            x6, [fp, #-0x18]
    // 0x40d2a8: r1 = 2
    //     0x40d2a8: movz            x1, #0x2
    // 0x40d2ac: cmp             x1, x0
    // 0x40d2b0: b.hs            #0x40d540
    // 0x40d2b4: LoadField: r0 = r5->field_27
    //     0x40d2b4: ldur            x0, [x5, #0x27]
    // 0x40d2b8: stur            x0, [fp, #-0x10]
    // 0x40d2bc: ubfx            x4, x4, #0, #0x20
    // 0x40d2c0: and             w1, w4, #0xff
    // 0x40d2c4: ubfx            x1, x1, #0, #0x20
    // 0x40d2c8: scvtf           d1, x1
    // 0x40d2cc: fdiv            d2, d1, d0
    // 0x40d2d0: stur            d2, [fp, #-0x50]
    // 0x40d2d4: r0 = Color()
    //     0x40d2d4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x40d2d8: mov             x1, x0
    // 0x40d2dc: r0 = Instance_ColorSpace
    //     0x40d2dc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40d2e0: StoreField: r1->field_27 = r0
    //     0x40d2e0: stur            x0, [x1, #0x27]
    // 0x40d2e4: ldur            d0, [fp, #-0x50]
    // 0x40d2e8: StoreField: r1->field_7 = d0
    //     0x40d2e8: stur            d0, [x1, #7]
    // 0x40d2ec: ldur            x0, [fp, #-0x20]
    // 0x40d2f0: asr             x2, x0, #1
    // 0x40d2f4: tbz             w0, #0, #0x40d2fc
    // 0x40d2f8: LoadField: r2 = r0->field_7
    //     0x40d2f8: ldur            x2, [x0, #7]
    // 0x40d2fc: and             w0, w2, #0xff
    // 0x40d300: ubfx            x0, x0, #0, #0x20
    // 0x40d304: scvtf           d0, x0
    // 0x40d308: d1 = 255.000000
    //     0x40d308: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40d30c: fdiv            d2, d0, d1
    // 0x40d310: StoreField: r1->field_f = d2
    //     0x40d310: stur            d2, [x1, #0xf]
    // 0x40d314: ldur            x0, [fp, #-0x18]
    // 0x40d318: asr             x2, x0, #1
    // 0x40d31c: tbz             w0, #0, #0x40d324
    // 0x40d320: LoadField: r2 = r0->field_7
    //     0x40d320: ldur            x2, [x0, #7]
    // 0x40d324: and             w0, w2, #0xff
    // 0x40d328: ubfx            x0, x0, #0, #0x20
    // 0x40d32c: scvtf           d0, x0
    // 0x40d330: fdiv            d2, d0, d1
    // 0x40d334: ArrayStore: r1[0] = d2  ; List_8
    //     0x40d334: stur            d2, [x1, #0x17]
    // 0x40d338: ldur            x0, [fp, #-0x10]
    // 0x40d33c: asr             x2, x0, #1
    // 0x40d340: tbz             w0, #0, #0x40d348
    // 0x40d344: LoadField: r2 = r0->field_7
    //     0x40d344: ldur            x2, [x0, #7]
    // 0x40d348: and             w0, w2, #0xff
    // 0x40d34c: ubfx            x0, x0, #0, #0x20
    // 0x40d350: scvtf           d0, x0
    // 0x40d354: fdiv            d2, d0, d1
    // 0x40d358: StoreField: r1->field_1f = d2
    //     0x40d358: stur            d2, [x1, #0x1f]
    // 0x40d35c: mov             x0, x1
    // 0x40d360: LeaveFrame
    //     0x40d360: mov             SP, fp
    //     0x40d364: ldp             fp, lr, [SP], #0x10
    // 0x40d368: ret
    //     0x40d368: ret             
    // 0x40d36c: ldur            x2, [fp, #-8]
    // 0x40d370: r1 = _ConstMap len:148
    //     0x40d370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fa68] Map<String, Color>(148)
    //     0x40d374: ldr             x1, [x1, #0xa68]
    // 0x40d378: r0 = []()
    //     0x40d378: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x40d37c: cmp             x0, NULL
    // 0x40d380: b.eq            #0x40d390
    // 0x40d384: LeaveFrame
    //     0x40d384: mov             SP, fp
    //     0x40d388: ldp             fp, lr, [SP], #0x10
    // 0x40d38c: ret
    //     0x40d38c: ret             
    // 0x40d390: r0 = Null
    //     0x40d390: mov             x0, NULL
    // 0x40d394: LeaveFrame
    //     0x40d394: mov             SP, fp
    //     0x40d398: ldp             fp, lr, [SP], #0x10
    // 0x40d39c: ret
    //     0x40d39c: ret             
    // 0x40d3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d3a4: b               #0x40c224
    // 0x40d3a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d3a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d3ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d3ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d3b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d3b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d3b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d3b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d3b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d3bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x40d3bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x40d3c0: stp             q2, q3, [SP, #-0x20]!
    // 0x40d3c4: SaveReg d0
    //     0x40d3c4: str             q0, [SP, #-0x10]!
    // 0x40d3c8: stp             x0, x3, [SP, #-0x10]!
    // 0x40d3cc: r0 = AllocateDouble()
    //     0x40d3cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d3d0: mov             x1, x0
    // 0x40d3d4: ldp             x0, x3, [SP], #0x10
    // 0x40d3d8: RestoreReg d0
    //     0x40d3d8: ldr             q0, [SP], #0x10
    // 0x40d3dc: ldp             q2, q3, [SP], #0x20
    // 0x40d3e0: b               #0x40ca88
    // 0x40d3e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d3e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d3e8: SaveReg d2
    //     0x40d3e8: str             q2, [SP, #-0x10]!
    // 0x40d3ec: stp             x2, x3, [SP, #-0x10]!
    // 0x40d3f0: r0 = AllocateDouble()
    //     0x40d3f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d3f4: ldp             x2, x3, [SP], #0x10
    // 0x40d3f8: RestoreReg d2
    //     0x40d3f8: ldr             q2, [SP], #0x10
    // 0x40d3fc: b               #0x40cb04
    // 0x40d400: r0 = RangeErrorSharedWithFPURegs()
    //     0x40d400: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x40d404: SaveReg d2
    //     0x40d404: str             q2, [SP, #-0x10]!
    // 0x40d408: stp             x0, x3, [SP, #-0x10]!
    // 0x40d40c: r0 = AllocateDouble()
    //     0x40d40c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d410: mov             x1, x0
    // 0x40d414: ldp             x0, x3, [SP], #0x10
    // 0x40d418: RestoreReg d2
    //     0x40d418: ldr             q2, [SP], #0x10
    // 0x40d41c: b               #0x40cbe0
    // 0x40d420: SaveReg d0
    //     0x40d420: str             q0, [SP, #-0x10]!
    // 0x40d424: stp             x0, x3, [SP, #-0x10]!
    // 0x40d428: r0 = AllocateDouble()
    //     0x40d428: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d42c: mov             x1, x0
    // 0x40d430: ldp             x0, x3, [SP], #0x10
    // 0x40d434: RestoreReg d0
    //     0x40d434: ldr             q0, [SP], #0x10
    // 0x40d438: b               #0x40cc34
    // 0x40d43c: stp             q0, q3, [SP, #-0x20]!
    // 0x40d440: stp             x0, x3, [SP, #-0x10]!
    // 0x40d444: r0 = AllocateDouble()
    //     0x40d444: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d448: mov             x1, x0
    // 0x40d44c: ldp             x0, x3, [SP], #0x10
    // 0x40d450: ldp             q0, q3, [SP], #0x20
    // 0x40d454: b               #0x40cc94
    // 0x40d458: stp             q0, q3, [SP, #-0x20]!
    // 0x40d45c: stp             x0, x3, [SP, #-0x10]!
    // 0x40d460: r0 = AllocateDouble()
    //     0x40d460: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d464: mov             x1, x0
    // 0x40d468: ldp             x0, x3, [SP], #0x10
    // 0x40d46c: ldp             q0, q3, [SP], #0x20
    // 0x40d470: b               #0x40cce4
    // 0x40d474: stp             q0, q3, [SP, #-0x20]!
    // 0x40d478: stp             x0, x3, [SP, #-0x10]!
    // 0x40d47c: r0 = AllocateDouble()
    //     0x40d47c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d480: mov             x1, x0
    // 0x40d484: ldp             x0, x3, [SP], #0x10
    // 0x40d488: ldp             q0, q3, [SP], #0x20
    // 0x40d48c: b               #0x40cd3c
    // 0x40d490: stp             q0, q3, [SP, #-0x20]!
    // 0x40d494: stp             x0, x3, [SP, #-0x10]!
    // 0x40d498: r0 = AllocateDouble()
    //     0x40d498: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d49c: mov             x1, x0
    // 0x40d4a0: ldp             x0, x3, [SP], #0x10
    // 0x40d4a4: ldp             q0, q3, [SP], #0x20
    // 0x40d4a8: b               #0x40cd88
    // 0x40d4ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d4ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d4b0: SaveReg d0
    //     0x40d4b0: str             q0, [SP, #-0x10]!
    // 0x40d4b4: stp             x19, x20, [SP, #-0x10]!
    // 0x40d4b8: r0 = 76
    //     0x40d4b8: movz            x0, #0x4c
    // 0x40d4bc: r30 = DoubleToIntegerStub
    //     0x40d4bc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x40d4c0: LoadField: r30 = r30->field_7
    //     0x40d4c0: ldur            lr, [lr, #7]
    // 0x40d4c4: blr             lr
    // 0x40d4c8: mov             x23, x0
    // 0x40d4cc: ldp             x19, x20, [SP], #0x10
    // 0x40d4d0: RestoreReg d0
    //     0x40d4d0: ldr             q0, [SP], #0x10
    // 0x40d4d4: b               #0x40cf58
    // 0x40d4d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d4d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d4dc: SaveReg d0
    //     0x40d4dc: str             q0, [SP, #-0x10]!
    // 0x40d4e0: stp             x20, x23, [SP, #-0x10]!
    // 0x40d4e4: SaveReg r19
    //     0x40d4e4: str             x19, [SP, #-8]!
    // 0x40d4e8: r0 = 76
    //     0x40d4e8: movz            x0, #0x4c
    // 0x40d4ec: r30 = DoubleToIntegerStub
    //     0x40d4ec: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x40d4f0: LoadField: r30 = r30->field_7
    //     0x40d4f0: ldur            lr, [lr, #7]
    // 0x40d4f4: blr             lr
    // 0x40d4f8: mov             x24, x0
    // 0x40d4fc: RestoreReg r19
    //     0x40d4fc: ldr             x19, [SP], #8
    // 0x40d500: ldp             x20, x23, [SP], #0x10
    // 0x40d504: RestoreReg d0
    //     0x40d504: ldr             q0, [SP], #0x10
    // 0x40d508: b               #0x40cfc4
    // 0x40d50c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d50c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d510: SaveReg d0
    //     0x40d510: str             q0, [SP, #-0x10]!
    // 0x40d514: stp             x23, x24, [SP, #-0x10]!
    // 0x40d518: r0 = 76
    //     0x40d518: movz            x0, #0x4c
    // 0x40d51c: r30 = DoubleToIntegerStub
    //     0x40d51c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x40d520: LoadField: r30 = r30->field_7
    //     0x40d520: ldur            lr, [lr, #7]
    // 0x40d524: blr             lr
    // 0x40d528: ldp             x23, x24, [SP], #0x10
    // 0x40d52c: RestoreReg d0
    //     0x40d52c: ldr             q0, [SP], #0x10
    // 0x40d530: b               #0x40d030
    // 0x40d534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40d534: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40d538: r0 = RangeErrorSharedWithFPURegs()
    //     0x40d538: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x40d53c: r0 = RangeErrorSharedWithFPURegs()
    //     0x40d53c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x40d540: r0 = RangeErrorSharedWithFPURegs()
    //     0x40d540: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x40d614, size: 0x130
    // 0x40d614: EnterFrame
    //     0x40d614: stp             fp, lr, [SP, #-0x10]!
    //     0x40d618: mov             fp, SP
    // 0x40d61c: AllocStack(0x28)
    //     0x40d61c: sub             SP, SP, #0x28
    // 0x40d620: CheckStackOverflow
    //     0x40d620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d624: cmp             SP, x16
    //     0x40d628: b.ls            #0x40d720
    // 0x40d62c: ldr             x1, [fp, #0x10]
    // 0x40d630: r0 = trim()
    //     0x40d630: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x40d634: stur            x0, [fp, #-0x10]
    // 0x40d638: LoadField: r1 = r0->field_7
    //     0x40d638: ldur            x1, [x0, #7]
    // 0x40d63c: asr             x2, x1, #1
    // 0x40d640: sub             x1, x2, #1
    // 0x40d644: lsl             x2, x1, #1
    // 0x40d648: stur            x2, [fp, #-8]
    // 0x40d64c: stp             x2, x0, [SP, #8]
    // 0x40d650: r16 = "%"
    //     0x40d650: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x40d654: str             x16, [SP]
    // 0x40d658: r0 = _substringMatches()
    //     0x40d658: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x40d65c: tbnz            w0, #4, #0x40d6f4
    // 0x40d660: ldur            x16, [fp, #-8]
    // 0x40d664: str             x16, [SP]
    // 0x40d668: ldur            x1, [fp, #-0x10]
    // 0x40d66c: r2 = 0
    //     0x40d66c: movz            x2, #0
    // 0x40d670: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40d670: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40d674: r0 = substring()
    //     0x40d674: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40d678: mov             x1, x0
    // 0x40d67c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40d67c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40d680: r0 = parseDouble()
    //     0x40d680: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40d684: LoadField: d0 = r0->field_7
    //     0x40d684: ldur            d0, [x0, #7]
    // 0x40d688: d1 = 2.550000
    //     0x40d688: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa70] IMM: double(2.55) from 0x4004666666666666
    //     0x40d68c: ldr             d1, [x17, #0xa70]
    // 0x40d690: fmul            d2, d0, d1
    // 0x40d694: mov             v0.16b, v2.16b
    // 0x40d698: stp             fp, lr, [SP, #-0x10]!
    // 0x40d69c: mov             fp, SP
    // 0x40d6a0: CallRuntime_LibcRound(double) -> double
    //     0x40d6a0: and             SP, SP, #0xfffffffffffffff0
    //     0x40d6a4: mov             sp, SP
    //     0x40d6a8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x40d6ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40d6b0: blr             x16
    //     0x40d6b4: movz            x16, #0x8
    //     0x40d6b8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40d6bc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40d6c0: sub             sp, x16, #1, lsl #12
    //     0x40d6c4: mov             SP, fp
    //     0x40d6c8: ldp             fp, lr, [SP], #0x10
    // 0x40d6cc: fcmp            d0, d0
    // 0x40d6d0: b.vs            #0x40d728
    // 0x40d6d4: fcvtzs          x0, d0
    // 0x40d6d8: r17 = -4611686018427387904
    //     0x40d6d8: orr             x17, xzr, #0xc000000000000000
    // 0x40d6dc: cmp             x0, x17
    // 0x40d6e0: b.mi            #0x40d728
    // 0x40d6e4: lsl             x0, x0, #1
    // 0x40d6e8: LeaveFrame
    //     0x40d6e8: mov             SP, fp
    //     0x40d6ec: ldp             fp, lr, [SP], #0x10
    // 0x40d6f0: ret
    //     0x40d6f0: ret             
    // 0x40d6f4: ldur            x1, [fp, #-0x10]
    // 0x40d6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40d6f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40d6fc: r0 = parse()
    //     0x40d6fc: bl              #0x31594  ; [dart:core] int::parse
    // 0x40d700: mov             x2, x0
    // 0x40d704: adds            x0, x2, x2
    // 0x40d708: b.vc            #0x40d714
    // 0x40d70c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40d70c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40d710: StoreField: r0->field_7 = r2
    //     0x40d710: stur            x2, [x0, #7]
    // 0x40d714: LeaveFrame
    //     0x40d714: mov             SP, fp
    //     0x40d718: ldp             fp, lr, [SP], #0x10
    // 0x40d71c: ret
    //     0x40d71c: ret             
    // 0x40d720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40d720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40d724: b               #0x40d62c
    // 0x40d728: SaveReg d0
    //     0x40d728: str             q0, [SP, #-0x10]!
    // 0x40d72c: r0 = 76
    //     0x40d72c: movz            x0, #0x4c
    // 0x40d730: r30 = DoubleToIntegerStub
    //     0x40d730: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x40d734: LoadField: r30 = r30->field_7
    //     0x40d734: ldur            lr, [lr, #7]
    // 0x40d738: blr             lr
    // 0x40d73c: RestoreReg d0
    //     0x40d73c: ldr             q0, [SP], #0x10
    // 0x40d740: b               #0x40d6e8
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x40d744, size: 0x60
    // 0x40d744: EnterFrame
    //     0x40d744: stp             fp, lr, [SP, #-0x10]!
    //     0x40d748: mov             fp, SP
    // 0x40d74c: d0 = 255.000000
    //     0x40d74c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x40d750: ldr             x1, [fp, #0x10]
    // 0x40d754: LoadField: d1 = r1->field_7
    //     0x40d754: ldur            d1, [x1, #7]
    // 0x40d758: fmul            d2, d1, d0
    // 0x40d75c: r0 = inline_Allocate_Double()
    //     0x40d75c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40d760: add             x0, x0, #0x10
    //     0x40d764: cmp             x1, x0
    //     0x40d768: b.ls            #0x40d794
    //     0x40d76c: str             x0, [THR, #0x58]  ; THR::top
    //     0x40d770: sub             x0, x0, #0xf
    //     0x40d774: movz            x1, #0xe15c
    //     0x40d778: movk            x1, #0x3, lsl #16
    //     0x40d77c: stur            x1, [x0, #-1]
    // 0x40d780: dmb             ish
    // 0x40d784: StoreField: r0->field_7 = d2
    //     0x40d784: stur            d2, [x0, #7]
    // 0x40d788: LeaveFrame
    //     0x40d788: mov             SP, fp
    //     0x40d78c: ldp             fp, lr, [SP], #0x10
    // 0x40d790: ret
    //     0x40d790: ret             
    // 0x40d794: SaveReg d2
    //     0x40d794: str             q2, [SP, #-0x10]!
    // 0x40d798: r0 = AllocateDouble()
    //     0x40d798: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d79c: RestoreReg d2
    //     0x40d79c: ldr             q2, [SP], #0x10
    // 0x40d7a0: b               #0x40d784
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x40d7a4, size: 0x88
    // 0x40d7a4: EnterFrame
    //     0x40d7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x40d7a8: mov             fp, SP
    // 0x40d7ac: d1 = 2.000000
    //     0x40d7ac: fmov            d1, #2.00000000
    // 0x40d7b0: d0 = 1.000000
    //     0x40d7b0: fmov            d0, #1.00000000
    // 0x40d7b4: ldr             x1, [fp, #0x18]
    // 0x40d7b8: LoadField: r2 = r1->field_27
    //     0x40d7b8: ldur            x2, [x1, #0x27]
    // 0x40d7bc: LoadField: r1 = r2->field_1f
    //     0x40d7bc: ldur            x1, [x2, #0x1f]
    // 0x40d7c0: LoadField: d2 = r1->field_7
    //     0x40d7c0: ldur            d2, [x1, #7]
    // 0x40d7c4: fmul            d3, d2, d1
    // 0x40d7c8: ldr             x1, [fp, #0x10]
    // 0x40d7cc: LoadField: d2 = r1->field_7
    //     0x40d7cc: ldur            d2, [x1, #7]
    // 0x40d7d0: fsub            d4, d0, d2
    // 0x40d7d4: fmul            d5, d3, d4
    // 0x40d7d8: fmul            d3, d2, d1
    // 0x40d7dc: fadd            d1, d5, d3
    // 0x40d7e0: fsub            d2, d1, d0
    // 0x40d7e4: r0 = inline_Allocate_Double()
    //     0x40d7e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40d7e8: add             x0, x0, #0x10
    //     0x40d7ec: cmp             x1, x0
    //     0x40d7f0: b.ls            #0x40d81c
    //     0x40d7f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x40d7f8: sub             x0, x0, #0xf
    //     0x40d7fc: movz            x1, #0xe15c
    //     0x40d800: movk            x1, #0x3, lsl #16
    //     0x40d804: stur            x1, [x0, #-1]
    // 0x40d808: dmb             ish
    // 0x40d80c: StoreField: r0->field_7 = d2
    //     0x40d80c: stur            d2, [x0, #7]
    // 0x40d810: LeaveFrame
    //     0x40d810: mov             SP, fp
    //     0x40d814: ldp             fp, lr, [SP], #0x10
    // 0x40d818: ret
    //     0x40d818: ret             
    // 0x40d81c: SaveReg d2
    //     0x40d81c: str             q2, [SP, #-0x10]!
    // 0x40d820: r0 = AllocateDouble()
    //     0x40d820: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d824: RestoreReg d2
    //     0x40d824: ldr             q2, [SP], #0x10
    // 0x40d828: b               #0x40d80c
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x40d82c, size: 0x74
    // 0x40d82c: EnterFrame
    //     0x40d82c: stp             fp, lr, [SP, #-0x10]!
    //     0x40d830: mov             fp, SP
    // 0x40d834: d0 = 2.000000
    //     0x40d834: fmov            d0, #2.00000000
    // 0x40d838: ldr             x1, [fp, #0x18]
    // 0x40d83c: LoadField: r2 = r1->field_27
    //     0x40d83c: ldur            x2, [x1, #0x27]
    // 0x40d840: LoadField: r1 = r2->field_1f
    //     0x40d840: ldur            x1, [x2, #0x1f]
    // 0x40d844: LoadField: d1 = r1->field_7
    //     0x40d844: ldur            d1, [x1, #7]
    // 0x40d848: fmul            d2, d1, d0
    // 0x40d84c: ldr             x1, [fp, #0x10]
    // 0x40d850: LoadField: d0 = r1->field_7
    //     0x40d850: ldur            d0, [x1, #7]
    // 0x40d854: fmul            d1, d2, d0
    // 0x40d858: r0 = inline_Allocate_Double()
    //     0x40d858: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40d85c: add             x0, x0, #0x10
    //     0x40d860: cmp             x1, x0
    //     0x40d864: b.ls            #0x40d890
    //     0x40d868: str             x0, [THR, #0x58]  ; THR::top
    //     0x40d86c: sub             x0, x0, #0xf
    //     0x40d870: movz            x1, #0xe15c
    //     0x40d874: movk            x1, #0x3, lsl #16
    //     0x40d878: stur            x1, [x0, #-1]
    // 0x40d87c: dmb             ish
    // 0x40d880: StoreField: r0->field_7 = d1
    //     0x40d880: stur            d1, [x0, #7]
    // 0x40d884: LeaveFrame
    //     0x40d884: mov             SP, fp
    //     0x40d888: ldp             fp, lr, [SP], #0x10
    // 0x40d88c: ret
    //     0x40d88c: ret             
    // 0x40d890: SaveReg d1
    //     0x40d890: str             q1, [SP, #-0x10]!
    // 0x40d894: r0 = AllocateDouble()
    //     0x40d894: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d898: RestoreReg d1
    //     0x40d898: ldr             q1, [SP], #0x10
    // 0x40d89c: b               #0x40d880
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x40d8a0, size: 0x80
    // 0x40d8a0: EnterFrame
    //     0x40d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x40d8a4: mov             fp, SP
    // 0x40d8a8: d1 = 1.000000
    //     0x40d8a8: fmov            d1, #1.00000000
    // 0x40d8ac: d0 = 0.500000
    //     0x40d8ac: fmov            d0, #0.50000000
    // 0x40d8b0: ldr             x1, [fp, #0x18]
    // 0x40d8b4: LoadField: r2 = r1->field_27
    //     0x40d8b4: ldur            x2, [x1, #0x27]
    // 0x40d8b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40d8b8: ldur            x1, [x2, #0x17]
    // 0x40d8bc: LoadField: d2 = r1->field_7
    //     0x40d8bc: ldur            d2, [x1, #7]
    // 0x40d8c0: fsub            d3, d1, d2
    // 0x40d8c4: ldr             x1, [fp, #0x10]
    // 0x40d8c8: LoadField: d1 = r1->field_7
    //     0x40d8c8: ldur            d1, [x1, #7]
    // 0x40d8cc: fsub            d2, d0, d1
    // 0x40d8d0: fmul            d0, d3, d2
    // 0x40d8d4: fadd            d2, d1, d0
    // 0x40d8d8: r0 = inline_Allocate_Double()
    //     0x40d8d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40d8dc: add             x0, x0, #0x10
    //     0x40d8e0: cmp             x1, x0
    //     0x40d8e4: b.ls            #0x40d910
    //     0x40d8e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x40d8ec: sub             x0, x0, #0xf
    //     0x40d8f0: movz            x1, #0xe15c
    //     0x40d8f4: movk            x1, #0x3, lsl #16
    //     0x40d8f8: stur            x1, [x0, #-1]
    // 0x40d8fc: dmb             ish
    // 0x40d900: StoreField: r0->field_7 = d2
    //     0x40d900: stur            d2, [x0, #7]
    // 0x40d904: LeaveFrame
    //     0x40d904: mov             SP, fp
    //     0x40d908: ldp             fp, lr, [SP], #0x10
    // 0x40d90c: ret
    //     0x40d90c: ret             
    // 0x40d910: SaveReg d2
    //     0x40d910: str             q2, [SP, #-0x10]!
    // 0x40d914: r0 = AllocateDouble()
    //     0x40d914: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40d918: RestoreReg d2
    //     0x40d918: ldr             q2, [SP], #0x10
    // 0x40d91c: b               #0x40d900
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x40d920, size: 0x164
    // 0x40d920: EnterFrame
    //     0x40d920: stp             fp, lr, [SP, #-0x10]!
    //     0x40d924: mov             fp, SP
    // 0x40d928: AllocStack(0x28)
    //     0x40d928: sub             SP, SP, #0x28
    // 0x40d92c: CheckStackOverflow
    //     0x40d92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40d930: cmp             SP, x16
    //     0x40d934: b.ls            #0x40da60
    // 0x40d938: ldr             x1, [fp, #0x10]
    // 0x40d93c: r0 = trim()
    //     0x40d93c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x40d940: stur            x0, [fp, #-0x10]
    // 0x40d944: LoadField: r1 = r0->field_7
    //     0x40d944: ldur            x1, [x0, #7]
    // 0x40d948: asr             x2, x1, #1
    // 0x40d94c: sub             x1, x2, #1
    // 0x40d950: lsl             x2, x1, #1
    // 0x40d954: stur            x2, [fp, #-8]
    // 0x40d958: stp             x2, x0, [SP, #8]
    // 0x40d95c: r16 = "%"
    //     0x40d95c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x40d960: str             x16, [SP]
    // 0x40d964: r0 = _substringMatches()
    //     0x40d964: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x40d968: tbnz            w0, #4, #0x40d98c
    // 0x40d96c: ldur            x16, [fp, #-8]
    // 0x40d970: str             x16, [SP]
    // 0x40d974: ldur            x1, [fp, #-0x10]
    // 0x40d978: r2 = 0
    //     0x40d978: movz            x2, #0
    // 0x40d97c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x40d97c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x40d980: r0 = substring()
    //     0x40d980: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x40d984: mov             x3, x0
    // 0x40d988: b               #0x40d990
    // 0x40d98c: ldur            x3, [fp, #-0x10]
    // 0x40d990: stur            x3, [fp, #-8]
    // 0x40d994: r0 = LoadClassIdInstr(r3)
    //     0x40d994: ldur            x0, [x3, #-1]
    //     0x40d998: ubfx            x0, x0, #0xc, #0x14
    // 0x40d99c: mov             x1, x3
    // 0x40d9a0: r2 = "."
    //     0x40d9a0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x40d9a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40d9a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40d9a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x40d9a8: sub             lr, x0, #0xffe
    //     0x40d9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x40d9b0: blr             lr
    // 0x40d9b4: tbnz            w0, #4, #0x40da34
    // 0x40d9b8: ldur            x1, [fp, #-8]
    // 0x40d9bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40d9bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40d9c0: r0 = parseDouble()
    //     0x40d9c0: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40d9c4: LoadField: d0 = r0->field_7
    //     0x40d9c4: ldur            d0, [x0, #7]
    // 0x40d9c8: d1 = 2.550000
    //     0x40d9c8: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fa70] IMM: double(2.55) from 0x4004666666666666
    //     0x40d9cc: ldr             d1, [x17, #0xa70]
    // 0x40d9d0: fmul            d2, d0, d1
    // 0x40d9d4: mov             v0.16b, v2.16b
    // 0x40d9d8: stp             fp, lr, [SP, #-0x10]!
    // 0x40d9dc: mov             fp, SP
    // 0x40d9e0: CallRuntime_LibcRound(double) -> double
    //     0x40d9e0: and             SP, SP, #0xfffffffffffffff0
    //     0x40d9e4: mov             sp, SP
    //     0x40d9e8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x40d9ec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40d9f0: blr             x16
    //     0x40d9f4: movz            x16, #0x8
    //     0x40d9f8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x40d9fc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x40da00: sub             sp, x16, #1, lsl #12
    //     0x40da04: mov             SP, fp
    //     0x40da08: ldp             fp, lr, [SP], #0x10
    // 0x40da0c: fcmp            d0, d0
    // 0x40da10: b.vs            #0x40da68
    // 0x40da14: fcvtzs          x0, d0
    // 0x40da18: r17 = -4611686018427387904
    //     0x40da18: orr             x17, xzr, #0xc000000000000000
    // 0x40da1c: cmp             x0, x17
    // 0x40da20: b.mi            #0x40da68
    // 0x40da24: lsl             x0, x0, #1
    // 0x40da28: LeaveFrame
    //     0x40da28: mov             SP, fp
    //     0x40da2c: ldp             fp, lr, [SP], #0x10
    // 0x40da30: ret
    //     0x40da30: ret             
    // 0x40da34: ldur            x1, [fp, #-8]
    // 0x40da38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40da38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40da3c: r0 = parse()
    //     0x40da3c: bl              #0x31594  ; [dart:core] int::parse
    // 0x40da40: mov             x2, x0
    // 0x40da44: adds            x0, x2, x2
    // 0x40da48: b.vc            #0x40da54
    // 0x40da4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40da4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40da50: StoreField: r0->field_7 = r2
    //     0x40da50: stur            x2, [x0, #7]
    // 0x40da54: LeaveFrame
    //     0x40da54: mov             SP, fp
    //     0x40da58: ldp             fp, lr, [SP], #0x10
    // 0x40da5c: ret
    //     0x40da5c: ret             
    // 0x40da60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40da60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40da64: b               #0x40d938
    // 0x40da68: SaveReg d0
    //     0x40da68: str             q0, [SP, #-0x10]!
    // 0x40da6c: r0 = 76
    //     0x40da6c: movz            x0, #0x4c
    // 0x40da70: r30 = DoubleToIntegerStub
    //     0x40da70: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x40da74: LoadField: r30 = r30->field_7
    //     0x40da74: ldur            lr, [lr, #7]
    // 0x40da78: blr             lr
    // 0x40da7c: RestoreReg d0
    //     0x40da7c: ldr             q0, [SP], #0x10
    // 0x40da80: b               #0x40da28
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x40da84, size: 0x48
    // 0x40da84: EnterFrame
    //     0x40da84: stp             fp, lr, [SP, #-0x10]!
    //     0x40da88: mov             fp, SP
    // 0x40da8c: CheckStackOverflow
    //     0x40da8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40da90: cmp             SP, x16
    //     0x40da94: b.ls            #0x40dac4
    // 0x40da98: ldr             x1, [fp, #0x10]
    // 0x40da9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40da9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40daa0: r0 = parse()
    //     0x40daa0: bl              #0x31594  ; [dart:core] int::parse
    // 0x40daa4: mov             x2, x0
    // 0x40daa8: adds            x0, x2, x2
    // 0x40daac: b.vc            #0x40dab8
    // 0x40dab0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x40dab0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x40dab4: StoreField: r0->field_7 = r2
    //     0x40dab4: stur            x2, [x0, #7]
    // 0x40dab8: LeaveFrame
    //     0x40dab8: mov             SP, fp
    //     0x40dabc: ldp             fp, lr, [SP], #0x10
    // 0x40dac0: ret
    //     0x40dac0: ret             
    // 0x40dac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40dac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40dac8: b               #0x40da98
  }
  _ parseTextDecoration(/* No info */) {
    // ** addr: 0x40dacc, size: 0x140
    // 0x40dacc: EnterFrame
    //     0x40dacc: stp             fp, lr, [SP, #-0x10]!
    //     0x40dad0: mov             fp, SP
    // 0x40dad4: AllocStack(0x18)
    //     0x40dad4: sub             SP, SP, #0x18
    // 0x40dad8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40dad8: stur            x2, [fp, #-8]
    // 0x40dadc: CheckStackOverflow
    //     0x40dadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40dae0: cmp             SP, x16
    //     0x40dae4: b.ls            #0x40dc04
    // 0x40dae8: cmp             x2, NULL
    // 0x40daec: b.ne            #0x40db00
    // 0x40daf0: r0 = Null
    //     0x40daf0: mov             x0, NULL
    // 0x40daf4: LeaveFrame
    //     0x40daf4: mov             SP, fp
    //     0x40daf8: ldp             fp, lr, [SP], #0x10
    // 0x40dafc: ret
    //     0x40dafc: ret             
    // 0x40db00: r16 = "none"
    //     0x40db00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] "none"
    //     0x40db04: ldr             x16, [x16, #0x9e8]
    // 0x40db08: stp             x2, x16, [SP]
    // 0x40db0c: r0 = ==()
    //     0x40db0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40db10: tbnz            w0, #4, #0x40db28
    // 0x40db14: r0 = Instance_TextDecoration
    //     0x40db14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4faa0] Obj!TextDecoration@1447c711
    //     0x40db18: ldr             x0, [x0, #0xaa0]
    // 0x40db1c: LeaveFrame
    //     0x40db1c: mov             SP, fp
    //     0x40db20: ldp             fp, lr, [SP], #0x10
    // 0x40db24: ret
    //     0x40db24: ret             
    // 0x40db28: r16 = "underline"
    //     0x40db28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4faa8] "underline"
    //     0x40db2c: ldr             x16, [x16, #0xaa8]
    // 0x40db30: ldur            lr, [fp, #-8]
    // 0x40db34: stp             lr, x16, [SP]
    // 0x40db38: r0 = ==()
    //     0x40db38: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40db3c: tbnz            w0, #4, #0x40db54
    // 0x40db40: r0 = Instance_TextDecoration
    //     0x40db40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0x40db44: ldr             x0, [x0, #0xab0]
    // 0x40db48: LeaveFrame
    //     0x40db48: mov             SP, fp
    //     0x40db4c: ldp             fp, lr, [SP], #0x10
    // 0x40db50: ret
    //     0x40db50: ret             
    // 0x40db54: r16 = "overline"
    //     0x40db54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab8] "overline"
    //     0x40db58: ldr             x16, [x16, #0xab8]
    // 0x40db5c: ldur            lr, [fp, #-8]
    // 0x40db60: stp             lr, x16, [SP]
    // 0x40db64: r0 = ==()
    //     0x40db64: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40db68: tbnz            w0, #4, #0x40db80
    // 0x40db6c: r0 = Instance_TextDecoration
    //     0x40db6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fac0] Obj!TextDecoration@1447c741
    //     0x40db70: ldr             x0, [x0, #0xac0]
    // 0x40db74: LeaveFrame
    //     0x40db74: mov             SP, fp
    //     0x40db78: ldp             fp, lr, [SP], #0x10
    // 0x40db7c: ret
    //     0x40db7c: ret             
    // 0x40db80: r16 = "line-through"
    //     0x40db80: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fac8] "line-through"
    //     0x40db84: ldr             x16, [x16, #0xac8]
    // 0x40db88: ldur            lr, [fp, #-8]
    // 0x40db8c: stp             lr, x16, [SP]
    // 0x40db90: r0 = ==()
    //     0x40db90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40db94: tbnz            w0, #4, #0x40dbac
    // 0x40db98: r0 = Instance_TextDecoration
    //     0x40db98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fad0] Obj!TextDecoration@1447c731
    //     0x40db9c: ldr             x0, [x0, #0xad0]
    // 0x40dba0: LeaveFrame
    //     0x40dba0: mov             SP, fp
    //     0x40dba4: ldp             fp, lr, [SP], #0x10
    // 0x40dba8: ret
    //     0x40dba8: ret             
    // 0x40dbac: ldur            x0, [fp, #-8]
    // 0x40dbb0: r1 = Null
    //     0x40dbb0: mov             x1, NULL
    // 0x40dbb4: r2 = 6
    //     0x40dbb4: movz            x2, #0x6
    // 0x40dbb8: r0 = AllocateArray()
    //     0x40dbb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40dbbc: r16 = "Attribute value for text-decoration=\""
    //     0x40dbbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fad8] "Attribute value for text-decoration=\""
    //     0x40dbc0: ldr             x16, [x16, #0xad8]
    // 0x40dbc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x40dbc4: stur            x16, [x0, #0x17]
    // 0x40dbc8: ldur            x1, [fp, #-8]
    // 0x40dbcc: StoreField: r0->field_1f = r1
    //     0x40dbcc: stur            x1, [x0, #0x1f]
    // 0x40dbd0: r16 = "\" is not supported"
    //     0x40dbd0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e0] "\" is not supported"
    //     0x40dbd4: ldr             x16, [x16, #0x9e0]
    // 0x40dbd8: StoreField: r0->field_27 = r16
    //     0x40dbd8: stur            x16, [x0, #0x27]
    // 0x40dbdc: str             x0, [SP]
    // 0x40dbe0: r0 = _interpolate()
    //     0x40dbe0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40dbe4: stur            x0, [fp, #-8]
    // 0x40dbe8: r0 = UnsupportedError()
    //     0x40dbe8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x40dbec: mov             x1, x0
    // 0x40dbf0: ldur            x0, [fp, #-8]
    // 0x40dbf4: StoreField: r1->field_f = r0
    //     0x40dbf4: stur            x0, [x1, #0xf]
    // 0x40dbf8: mov             x0, x1
    // 0x40dbfc: r0 = Throw()
    //     0x40dbfc: bl              #0x136d1ac  ; ThrowStub
    // 0x40dc00: brk             #0
    // 0x40dc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40dc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40dc08: b               #0x40dae8
  }
  _ parseFontStyle(/* No info */) {
    // ** addr: 0x40dc0c, size: 0x100
    // 0x40dc0c: EnterFrame
    //     0x40dc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x40dc10: mov             fp, SP
    // 0x40dc14: AllocStack(0x18)
    //     0x40dc14: sub             SP, SP, #0x18
    // 0x40dc18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40dc18: stur            x2, [fp, #-8]
    // 0x40dc1c: CheckStackOverflow
    //     0x40dc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40dc20: cmp             SP, x16
    //     0x40dc24: b.ls            #0x40dd04
    // 0x40dc28: cmp             x2, NULL
    // 0x40dc2c: b.ne            #0x40dc40
    // 0x40dc30: r0 = Null
    //     0x40dc30: mov             x0, NULL
    // 0x40dc34: LeaveFrame
    //     0x40dc34: mov             SP, fp
    //     0x40dc38: ldp             fp, lr, [SP], #0x10
    // 0x40dc3c: ret
    //     0x40dc3c: ret             
    // 0x40dc40: r16 = "normal"
    //     0x40dc40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fae0] "normal"
    //     0x40dc44: ldr             x16, [x16, #0xae0]
    // 0x40dc48: stp             x2, x16, [SP]
    // 0x40dc4c: r0 = ==()
    //     0x40dc4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dc50: tbnz            w0, #4, #0x40dc68
    // 0x40dc54: r0 = Instance_FontStyle
    //     0x40dc54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fae8] Obj!FontStyle@1451dfd1
    //     0x40dc58: ldr             x0, [x0, #0xae8]
    // 0x40dc5c: LeaveFrame
    //     0x40dc5c: mov             SP, fp
    //     0x40dc60: ldp             fp, lr, [SP], #0x10
    // 0x40dc64: ret
    //     0x40dc64: ret             
    // 0x40dc68: r16 = "italic"
    //     0x40dc68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4faf0] "italic"
    //     0x40dc6c: ldr             x16, [x16, #0xaf0]
    // 0x40dc70: ldur            lr, [fp, #-8]
    // 0x40dc74: stp             lr, x16, [SP]
    // 0x40dc78: r0 = ==()
    //     0x40dc78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dc7c: tbz             w0, #4, #0x40dc98
    // 0x40dc80: r16 = "oblique"
    //     0x40dc80: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4faf8] "oblique"
    //     0x40dc84: ldr             x16, [x16, #0xaf8]
    // 0x40dc88: ldur            lr, [fp, #-8]
    // 0x40dc8c: stp             lr, x16, [SP]
    // 0x40dc90: r0 = ==()
    //     0x40dc90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dc94: tbnz            w0, #4, #0x40dcac
    // 0x40dc98: r0 = Instance_FontStyle
    //     0x40dc98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb00] Obj!FontStyle@1451dfb1
    //     0x40dc9c: ldr             x0, [x0, #0xb00]
    // 0x40dca0: LeaveFrame
    //     0x40dca0: mov             SP, fp
    //     0x40dca4: ldp             fp, lr, [SP], #0x10
    // 0x40dca8: ret
    //     0x40dca8: ret             
    // 0x40dcac: ldur            x0, [fp, #-8]
    // 0x40dcb0: r1 = Null
    //     0x40dcb0: mov             x1, NULL
    // 0x40dcb4: r2 = 6
    //     0x40dcb4: movz            x2, #0x6
    // 0x40dcb8: r0 = AllocateArray()
    //     0x40dcb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40dcbc: r16 = "Attribute value for font-style=\""
    //     0x40dcbc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb08] "Attribute value for font-style=\""
    //     0x40dcc0: ldr             x16, [x16, #0xb08]
    // 0x40dcc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x40dcc4: stur            x16, [x0, #0x17]
    // 0x40dcc8: ldur            x1, [fp, #-8]
    // 0x40dccc: StoreField: r0->field_1f = r1
    //     0x40dccc: stur            x1, [x0, #0x1f]
    // 0x40dcd0: r16 = "\" is not supported"
    //     0x40dcd0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e0] "\" is not supported"
    //     0x40dcd4: ldr             x16, [x16, #0x9e0]
    // 0x40dcd8: StoreField: r0->field_27 = r16
    //     0x40dcd8: stur            x16, [x0, #0x27]
    // 0x40dcdc: str             x0, [SP]
    // 0x40dce0: r0 = _interpolate()
    //     0x40dce0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40dce4: stur            x0, [fp, #-8]
    // 0x40dce8: r0 = UnsupportedError()
    //     0x40dce8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x40dcec: mov             x1, x0
    // 0x40dcf0: ldur            x0, [fp, #-8]
    // 0x40dcf4: StoreField: r1->field_f = r0
    //     0x40dcf4: stur            x0, [x1, #0xf]
    // 0x40dcf8: mov             x0, x1
    // 0x40dcfc: r0 = Throw()
    //     0x40dcfc: bl              #0x136d1ac  ; ThrowStub
    // 0x40dd00: brk             #0
    // 0x40dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40dd08: b               #0x40dc28
  }
  _ parseFontWeight(/* No info */) {
    // ** addr: 0x40dd0c, size: 0x24c
    // 0x40dd0c: EnterFrame
    //     0x40dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x40dd10: mov             fp, SP
    // 0x40dd14: AllocStack(0x18)
    //     0x40dd14: sub             SP, SP, #0x18
    // 0x40dd18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x40dd18: stur            x2, [fp, #-8]
    // 0x40dd1c: CheckStackOverflow
    //     0x40dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40dd20: cmp             SP, x16
    //     0x40dd24: b.ls            #0x40df50
    // 0x40dd28: cmp             x2, NULL
    // 0x40dd2c: b.ne            #0x40dd40
    // 0x40dd30: r0 = Null
    //     0x40dd30: mov             x0, NULL
    // 0x40dd34: LeaveFrame
    //     0x40dd34: mov             SP, fp
    //     0x40dd38: ldp             fp, lr, [SP], #0x10
    // 0x40dd3c: ret
    //     0x40dd3c: ret             
    // 0x40dd40: r16 = "100"
    //     0x40dd40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb10] "100"
    //     0x40dd44: ldr             x16, [x16, #0xb10]
    // 0x40dd48: stp             x2, x16, [SP]
    // 0x40dd4c: r0 = ==()
    //     0x40dd4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dd50: tbnz            w0, #4, #0x40dd68
    // 0x40dd54: r0 = Instance_FontWeight
    //     0x40dd54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb18] Obj!FontWeight@1447c871
    //     0x40dd58: ldr             x0, [x0, #0xb18]
    // 0x40dd5c: LeaveFrame
    //     0x40dd5c: mov             SP, fp
    //     0x40dd60: ldp             fp, lr, [SP], #0x10
    // 0x40dd64: ret
    //     0x40dd64: ret             
    // 0x40dd68: r16 = "200"
    //     0x40dd68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb20] "200"
    //     0x40dd6c: ldr             x16, [x16, #0xb20]
    // 0x40dd70: ldur            lr, [fp, #-8]
    // 0x40dd74: stp             lr, x16, [SP]
    // 0x40dd78: r0 = ==()
    //     0x40dd78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dd7c: tbnz            w0, #4, #0x40dd94
    // 0x40dd80: r0 = Instance_FontWeight
    //     0x40dd80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb28] Obj!FontWeight@1447c851
    //     0x40dd84: ldr             x0, [x0, #0xb28]
    // 0x40dd88: LeaveFrame
    //     0x40dd88: mov             SP, fp
    //     0x40dd8c: ldp             fp, lr, [SP], #0x10
    // 0x40dd90: ret
    //     0x40dd90: ret             
    // 0x40dd94: r16 = "300"
    //     0x40dd94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb30] "300"
    //     0x40dd98: ldr             x16, [x16, #0xb30]
    // 0x40dd9c: ldur            lr, [fp, #-8]
    // 0x40dda0: stp             lr, x16, [SP]
    // 0x40dda4: r0 = ==()
    //     0x40dda4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dda8: tbnz            w0, #4, #0x40ddc0
    // 0x40ddac: r0 = Instance_FontWeight
    //     0x40ddac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0x40ddb0: ldr             x0, [x0, #0xb38]
    // 0x40ddb4: LeaveFrame
    //     0x40ddb4: mov             SP, fp
    //     0x40ddb8: ldp             fp, lr, [SP], #0x10
    // 0x40ddbc: ret
    //     0x40ddbc: ret             
    // 0x40ddc0: r16 = "normal"
    //     0x40ddc0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fae0] "normal"
    //     0x40ddc4: ldr             x16, [x16, #0xae0]
    // 0x40ddc8: ldur            lr, [fp, #-8]
    // 0x40ddcc: stp             lr, x16, [SP]
    // 0x40ddd0: r0 = ==()
    //     0x40ddd0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40ddd4: tbz             w0, #4, #0x40ddf0
    // 0x40ddd8: r16 = "400"
    //     0x40ddd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb40] "400"
    //     0x40dddc: ldr             x16, [x16, #0xb40]
    // 0x40dde0: ldur            lr, [fp, #-8]
    // 0x40dde4: stp             lr, x16, [SP]
    // 0x40dde8: r0 = ==()
    //     0x40dde8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40ddec: tbnz            w0, #4, #0x40de04
    // 0x40ddf0: r0 = Instance_FontWeight
    //     0x40ddf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x40ddf4: ldr             x0, [x0, #0xb48]
    // 0x40ddf8: LeaveFrame
    //     0x40ddf8: mov             SP, fp
    //     0x40ddfc: ldp             fp, lr, [SP], #0x10
    // 0x40de00: ret
    //     0x40de00: ret             
    // 0x40de04: r16 = "500"
    //     0x40de04: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb50] "500"
    //     0x40de08: ldr             x16, [x16, #0xb50]
    // 0x40de0c: ldur            lr, [fp, #-8]
    // 0x40de10: stp             lr, x16, [SP]
    // 0x40de14: r0 = ==()
    //     0x40de14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40de18: tbnz            w0, #4, #0x40de30
    // 0x40de1c: r0 = Instance_FontWeight
    //     0x40de1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0x40de20: ldr             x0, [x0, #0xb58]
    // 0x40de24: LeaveFrame
    //     0x40de24: mov             SP, fp
    //     0x40de28: ldp             fp, lr, [SP], #0x10
    // 0x40de2c: ret
    //     0x40de2c: ret             
    // 0x40de30: r16 = "600"
    //     0x40de30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb60] "600"
    //     0x40de34: ldr             x16, [x16, #0xb60]
    // 0x40de38: ldur            lr, [fp, #-8]
    // 0x40de3c: stp             lr, x16, [SP]
    // 0x40de40: r0 = ==()
    //     0x40de40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40de44: tbnz            w0, #4, #0x40de5c
    // 0x40de48: r0 = Instance_FontWeight
    //     0x40de48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0x40de4c: ldr             x0, [x0, #0xb68]
    // 0x40de50: LeaveFrame
    //     0x40de50: mov             SP, fp
    //     0x40de54: ldp             fp, lr, [SP], #0x10
    // 0x40de58: ret
    //     0x40de58: ret             
    // 0x40de5c: r16 = "bold"
    //     0x40de5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb70] "bold"
    //     0x40de60: ldr             x16, [x16, #0xb70]
    // 0x40de64: ldur            lr, [fp, #-8]
    // 0x40de68: stp             lr, x16, [SP]
    // 0x40de6c: r0 = ==()
    //     0x40de6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40de70: tbz             w0, #4, #0x40de8c
    // 0x40de74: r16 = "700"
    //     0x40de74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb78] "700"
    //     0x40de78: ldr             x16, [x16, #0xb78]
    // 0x40de7c: ldur            lr, [fp, #-8]
    // 0x40de80: stp             lr, x16, [SP]
    // 0x40de84: r0 = ==()
    //     0x40de84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40de88: tbnz            w0, #4, #0x40dea0
    // 0x40de8c: r0 = Instance_FontWeight
    //     0x40de8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0x40de90: ldr             x0, [x0, #0xb80]
    // 0x40de94: LeaveFrame
    //     0x40de94: mov             SP, fp
    //     0x40de98: ldp             fp, lr, [SP], #0x10
    // 0x40de9c: ret
    //     0x40de9c: ret             
    // 0x40dea0: r16 = "800"
    //     0x40dea0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb88] "800"
    //     0x40dea4: ldr             x16, [x16, #0xb88]
    // 0x40dea8: ldur            lr, [fp, #-8]
    // 0x40deac: stp             lr, x16, [SP]
    // 0x40deb0: r0 = ==()
    //     0x40deb0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40deb4: tbnz            w0, #4, #0x40decc
    // 0x40deb8: r0 = Instance_FontWeight
    //     0x40deb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb90] Obj!FontWeight@1447c791
    //     0x40debc: ldr             x0, [x0, #0xb90]
    // 0x40dec0: LeaveFrame
    //     0x40dec0: mov             SP, fp
    //     0x40dec4: ldp             fp, lr, [SP], #0x10
    // 0x40dec8: ret
    //     0x40dec8: ret             
    // 0x40decc: r16 = "900"
    //     0x40decc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb98] "900"
    //     0x40ded0: ldr             x16, [x16, #0xb98]
    // 0x40ded4: ldur            lr, [fp, #-8]
    // 0x40ded8: stp             lr, x16, [SP]
    // 0x40dedc: r0 = ==()
    //     0x40dedc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x40dee0: tbnz            w0, #4, #0x40def8
    // 0x40dee4: r0 = Instance_FontWeight
    //     0x40dee4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fba0] Obj!FontWeight@1447c771
    //     0x40dee8: ldr             x0, [x0, #0xba0]
    // 0x40deec: LeaveFrame
    //     0x40deec: mov             SP, fp
    //     0x40def0: ldp             fp, lr, [SP], #0x10
    // 0x40def4: ret
    //     0x40def4: ret             
    // 0x40def8: ldur            x0, [fp, #-8]
    // 0x40defc: r1 = Null
    //     0x40defc: mov             x1, NULL
    // 0x40df00: r2 = 6
    //     0x40df00: movz            x2, #0x6
    // 0x40df04: r0 = AllocateArray()
    //     0x40df04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40df08: r16 = "Attribute value for font-weight=\""
    //     0x40df08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fba8] "Attribute value for font-weight=\""
    //     0x40df0c: ldr             x16, [x16, #0xba8]
    // 0x40df10: ArrayStore: r0[0] = r16  ; List_8
    //     0x40df10: stur            x16, [x0, #0x17]
    // 0x40df14: ldur            x1, [fp, #-8]
    // 0x40df18: StoreField: r0->field_1f = r1
    //     0x40df18: stur            x1, [x0, #0x1f]
    // 0x40df1c: r16 = "\" is not supported"
    //     0x40df1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e0] "\" is not supported"
    //     0x40df20: ldr             x16, [x16, #0x9e0]
    // 0x40df24: StoreField: r0->field_27 = r16
    //     0x40df24: stur            x16, [x0, #0x27]
    // 0x40df28: str             x0, [SP]
    // 0x40df2c: r0 = _interpolate()
    //     0x40df2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40df30: stur            x0, [fp, #-8]
    // 0x40df34: r0 = UnsupportedError()
    //     0x40df34: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x40df38: mov             x1, x0
    // 0x40df3c: ldur            x0, [fp, #-8]
    // 0x40df40: StoreField: r1->field_f = r0
    //     0x40df40: stur            x0, [x1, #0xf]
    // 0x40df44: mov             x0, x1
    // 0x40df48: r0 = Throw()
    //     0x40df48: bl              #0x136d1ac  ; ThrowStub
    // 0x40df4c: brk             #0
    // 0x40df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40df50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40df54: b               #0x40dd28
  }
  _ parseFontSize(/* No info */) {
    // ** addr: 0x40df58, size: 0x310
    // 0x40df58: EnterFrame
    //     0x40df58: stp             fp, lr, [SP, #-0x10]!
    //     0x40df5c: mov             fp, SP
    // 0x40df60: AllocStack(0x28)
    //     0x40df60: sub             SP, SP, #0x28
    // 0x40df64: SetupParameters(SvgParserState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x40df64: stur            x1, [fp, #-8]
    //     0x40df68: stur            x2, [fp, #-0x10]
    //     0x40df6c: stur            x3, [fp, #-0x18]
    // 0x40df70: CheckStackOverflow
    //     0x40df70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40df74: cmp             SP, x16
    //     0x40df78: b.ls            #0x40e240
    // 0x40df7c: r0 = LoadClassIdInstr(r2)
    //     0x40df7c: ldur            x0, [x2, #-1]
    //     0x40df80: ubfx            x0, x0, #0xc, #0x14
    // 0x40df84: r16 = ""
    //     0x40df84: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40df88: stp             x16, x2, [SP]
    // 0x40df8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40df8c: movz            x17, #0x4c28
    //     0x40df90: movk            x17, #0x1, lsl #16
    //     0x40df94: add             lr, x0, x17
    //     0x40df98: ldr             lr, [x21, lr, lsl #3]
    //     0x40df9c: blr             lr
    // 0x40dfa0: tbnz            w0, #4, #0x40dfb4
    // 0x40dfa4: r0 = Null
    //     0x40dfa4: mov             x0, NULL
    // 0x40dfa8: LeaveFrame
    //     0x40dfa8: mov             SP, fp
    //     0x40dfac: ldp             fp, lr, [SP], #0x10
    // 0x40dfb0: ret
    //     0x40dfb0: ret             
    // 0x40dfb4: r16 = true
    //     0x40dfb4: add             x16, NULL, #0x20  ; true
    // 0x40dfb8: str             x16, [SP]
    // 0x40dfbc: ldur            x1, [fp, #-8]
    // 0x40dfc0: ldur            x2, [fp, #-0x10]
    // 0x40dfc4: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x40dfc4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fbb0] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x40dfc8: ldr             x4, [x4, #0xbb0]
    // 0x40dfcc: r0 = parseDoubleWithUnits()
    //     0x40dfcc: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x40dfd0: cmp             x0, NULL
    // 0x40dfd4: b.eq            #0x40dfe4
    // 0x40dfd8: LeaveFrame
    //     0x40dfd8: mov             SP, fp
    //     0x40dfdc: ldp             fp, lr, [SP], #0x10
    // 0x40dfe0: ret
    //     0x40dfe0: ret             
    // 0x40dfe4: ldur            x0, [fp, #-0x10]
    // 0x40dfe8: r1 = LoadClassIdInstr(r0)
    //     0x40dfe8: ldur            x1, [x0, #-1]
    //     0x40dfec: ubfx            x1, x1, #0xc, #0x14
    // 0x40dff0: str             x0, [SP]
    // 0x40dff4: mov             x0, x1
    // 0x40dff8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x40dff8: sub             lr, x0, #1, lsl #12
    //     0x40dffc: ldr             lr, [x21, lr, lsl #3]
    //     0x40e000: blr             lr
    // 0x40e004: mov             x1, x0
    // 0x40e008: r0 = trim()
    //     0x40e008: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x40e00c: stur            x0, [fp, #-8]
    // 0x40e010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40e014: ldr             x0, [x0, #0x4790]
    // 0x40e018: r16 = Sentinel
    //     0x40e018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e01c: cmp             x0, x16
    // 0x40e020: b.ne            #0x40e030
    // 0x40e024: r2 = _kTextSizeMap
    //     0x40e024: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbb8] Field <SvgParserState._kTextSizeMap@6059514941>: static late final (offset: 0x4790)
    //     0x40e028: ldr             x2, [x2, #0xbb8]
    // 0x40e02c: r0 = InitLateFinalStaticField()
    //     0x40e02c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40e030: mov             x1, x0
    // 0x40e034: ldur            x2, [fp, #-8]
    // 0x40e038: stur            x0, [fp, #-0x10]
    // 0x40e03c: r0 = _getValueOrData()
    //     0x40e03c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40e040: ldur            x1, [fp, #-0x10]
    // 0x40e044: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x40e044: ldur            x2, [x1, #0x17]
    // 0x40e048: cmp             x2, x0
    // 0x40e04c: b.ne            #0x40e054
    // 0x40e050: r0 = Null
    //     0x40e050: mov             x0, NULL
    // 0x40e054: cmp             x0, NULL
    // 0x40e058: b.eq            #0x40e068
    // 0x40e05c: LeaveFrame
    //     0x40e05c: mov             SP, fp
    //     0x40e060: ldp             fp, lr, [SP], #0x10
    // 0x40e064: ret
    //     0x40e064: ret             
    // 0x40e068: ldur            x2, [fp, #-8]
    // 0x40e06c: r0 = LoadClassIdInstr(r2)
    //     0x40e06c: ldur            x0, [x2, #-1]
    //     0x40e070: ubfx            x0, x0, #0xc, #0x14
    // 0x40e074: r16 = "larger"
    //     0x40e074: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fbc0] "larger"
    //     0x40e078: ldr             x16, [x16, #0xbc0]
    // 0x40e07c: stp             x16, x2, [SP]
    // 0x40e080: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40e080: movz            x17, #0x4c28
    //     0x40e084: movk            x17, #0x1, lsl #16
    //     0x40e088: add             lr, x0, x17
    //     0x40e08c: ldr             lr, [x21, lr, lsl #3]
    //     0x40e090: blr             lr
    // 0x40e094: tbnz            w0, #4, #0x40e120
    // 0x40e098: ldur            x1, [fp, #-0x18]
    // 0x40e09c: cmp             x1, NULL
    // 0x40e0a0: b.ne            #0x40e0d8
    // 0x40e0a4: ldur            x0, [fp, #-0x10]
    // 0x40e0a8: mov             x1, x0
    // 0x40e0ac: r2 = "large"
    //     0x40e0ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbc8] "large"
    //     0x40e0b0: ldr             x2, [x2, #0xbc8]
    // 0x40e0b4: r0 = _getValueOrData()
    //     0x40e0b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40e0b8: ldur            x2, [fp, #-0x10]
    // 0x40e0bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40e0bc: ldur            x1, [x2, #0x17]
    // 0x40e0c0: cmp             x1, x0
    // 0x40e0c4: b.ne            #0x40e0cc
    // 0x40e0c8: r0 = Null
    //     0x40e0c8: mov             x0, NULL
    // 0x40e0cc: LeaveFrame
    //     0x40e0cc: mov             SP, fp
    //     0x40e0d0: ldp             fp, lr, [SP], #0x10
    // 0x40e0d4: ret
    //     0x40e0d4: ret             
    // 0x40e0d8: d0 = 1.200000
    //     0x40e0d8: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x40e0dc: ldr             d0, [x17, #0xbd0]
    // 0x40e0e0: LoadField: d1 = r1->field_7
    //     0x40e0e0: ldur            d1, [x1, #7]
    // 0x40e0e4: fmul            d2, d1, d0
    // 0x40e0e8: r0 = inline_Allocate_Double()
    //     0x40e0e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40e0ec: add             x0, x0, #0x10
    //     0x40e0f0: cmp             x1, x0
    //     0x40e0f4: b.ls            #0x40e248
    //     0x40e0f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x40e0fc: sub             x0, x0, #0xf
    //     0x40e100: movz            x1, #0xe15c
    //     0x40e104: movk            x1, #0x3, lsl #16
    //     0x40e108: stur            x1, [x0, #-1]
    // 0x40e10c: dmb             ish
    // 0x40e110: StoreField: r0->field_7 = d2
    //     0x40e110: stur            d2, [x0, #7]
    // 0x40e114: LeaveFrame
    //     0x40e114: mov             SP, fp
    //     0x40e118: ldp             fp, lr, [SP], #0x10
    // 0x40e11c: ret
    //     0x40e11c: ret             
    // 0x40e120: ldur            x1, [fp, #-0x18]
    // 0x40e124: ldur            x3, [fp, #-8]
    // 0x40e128: ldur            x2, [fp, #-0x10]
    // 0x40e12c: d0 = 1.200000
    //     0x40e12c: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x40e130: ldr             d0, [x17, #0xbd0]
    // 0x40e134: r0 = LoadClassIdInstr(r3)
    //     0x40e134: ldur            x0, [x3, #-1]
    //     0x40e138: ubfx            x0, x0, #0xc, #0x14
    // 0x40e13c: r16 = "smaller"
    //     0x40e13c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fbd8] "smaller"
    //     0x40e140: ldr             x16, [x16, #0xbd8]
    // 0x40e144: stp             x16, x3, [SP]
    // 0x40e148: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40e148: movz            x17, #0x4c28
    //     0x40e14c: movk            x17, #0x1, lsl #16
    //     0x40e150: add             lr, x0, x17
    //     0x40e154: ldr             lr, [x21, lr, lsl #3]
    //     0x40e158: blr             lr
    // 0x40e15c: tbnz            w0, #4, #0x40e1f4
    // 0x40e160: ldur            x0, [fp, #-0x18]
    // 0x40e164: cmp             x0, NULL
    // 0x40e168: b.ne            #0x40e1ac
    // 0x40e16c: ldur            x0, [fp, #-0x10]
    // 0x40e170: mov             x1, x0
    // 0x40e174: r2 = "small"
    //     0x40e174: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbe0] "small"
    //     0x40e178: ldr             x2, [x2, #0xbe0]
    // 0x40e17c: r0 = _getValueOrData()
    //     0x40e17c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x40e180: mov             x1, x0
    // 0x40e184: ldur            x0, [fp, #-0x10]
    // 0x40e188: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x40e188: ldur            x2, [x0, #0x17]
    // 0x40e18c: cmp             x2, x1
    // 0x40e190: b.ne            #0x40e19c
    // 0x40e194: r0 = Null
    //     0x40e194: mov             x0, NULL
    // 0x40e198: b               #0x40e1a0
    // 0x40e19c: mov             x0, x1
    // 0x40e1a0: LeaveFrame
    //     0x40e1a0: mov             SP, fp
    //     0x40e1a4: ldp             fp, lr, [SP], #0x10
    // 0x40e1a8: ret
    //     0x40e1a8: ret             
    // 0x40e1ac: d0 = 1.200000
    //     0x40e1ac: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x40e1b0: ldr             d0, [x17, #0xbd0]
    // 0x40e1b4: LoadField: d1 = r0->field_7
    //     0x40e1b4: ldur            d1, [x0, #7]
    // 0x40e1b8: fdiv            d2, d1, d0
    // 0x40e1bc: r0 = inline_Allocate_Double()
    //     0x40e1bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x40e1c0: add             x0, x0, #0x10
    //     0x40e1c4: cmp             x1, x0
    //     0x40e1c8: b.ls            #0x40e258
    //     0x40e1cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x40e1d0: sub             x0, x0, #0xf
    //     0x40e1d4: movz            x1, #0xe15c
    //     0x40e1d8: movk            x1, #0x3, lsl #16
    //     0x40e1dc: stur            x1, [x0, #-1]
    // 0x40e1e0: dmb             ish
    // 0x40e1e4: StoreField: r0->field_7 = d2
    //     0x40e1e4: stur            d2, [x0, #7]
    // 0x40e1e8: LeaveFrame
    //     0x40e1e8: mov             SP, fp
    //     0x40e1ec: ldp             fp, lr, [SP], #0x10
    // 0x40e1f0: ret
    //     0x40e1f0: ret             
    // 0x40e1f4: ldur            x0, [fp, #-8]
    // 0x40e1f8: r1 = Null
    //     0x40e1f8: mov             x1, NULL
    // 0x40e1fc: r2 = 4
    //     0x40e1fc: movz            x2, #0x4
    // 0x40e200: r0 = AllocateArray()
    //     0x40e200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40e204: r16 = "Could not parse font-size: "
    //     0x40e204: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fbe8] "Could not parse font-size: "
    //     0x40e208: ldr             x16, [x16, #0xbe8]
    // 0x40e20c: ArrayStore: r0[0] = r16  ; List_8
    //     0x40e20c: stur            x16, [x0, #0x17]
    // 0x40e210: ldur            x1, [fp, #-8]
    // 0x40e214: StoreField: r0->field_1f = r1
    //     0x40e214: stur            x1, [x0, #0x1f]
    // 0x40e218: str             x0, [SP]
    // 0x40e21c: r0 = _interpolate()
    //     0x40e21c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40e220: stur            x0, [fp, #-8]
    // 0x40e224: r0 = StateError()
    //     0x40e224: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x40e228: mov             x1, x0
    // 0x40e22c: ldur            x0, [fp, #-8]
    // 0x40e230: StoreField: r1->field_f = r0
    //     0x40e230: stur            x0, [x1, #0xf]
    // 0x40e234: mov             x0, x1
    // 0x40e238: r0 = Throw()
    //     0x40e238: bl              #0x136d1ac  ; ThrowStub
    // 0x40e23c: brk             #0
    // 0x40e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e244: b               #0x40df7c
    // 0x40e248: SaveReg d2
    //     0x40e248: str             q2, [SP, #-0x10]!
    // 0x40e24c: r0 = AllocateDouble()
    //     0x40e24c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40e250: RestoreReg d2
    //     0x40e250: ldr             q2, [SP], #0x10
    // 0x40e254: b               #0x40e110
    // 0x40e258: SaveReg d2
    //     0x40e258: str             q2, [SP, #-0x10]!
    // 0x40e25c: r0 = AllocateDouble()
    //     0x40e25c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40e260: RestoreReg d2
    //     0x40e260: ldr             q2, [SP], #0x10
    // 0x40e264: b               #0x40e1e4
  }
  _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0x40e268, size: 0x228
    // 0x40e268: EnterFrame
    //     0x40e268: stp             fp, lr, [SP, #-0x10]!
    //     0x40e26c: mov             fp, SP
    // 0x40e270: AllocStack(0x28)
    //     0x40e270: sub             SP, SP, #0x28
    // 0x40e274: mov             x5, x1
    // 0x40e278: mov             x3, x2
    // 0x40e27c: stur            x1, [fp, #-0x10]
    // 0x40e280: stur            x2, [fp, #-0x18]
    // 0x40e284: LoadField: r0 = r4->field_1f
    //     0x40e284: ldur            x0, [x4, #0x1f]
    // 0x40e288: LoadField: r1 = r4->field_37
    //     0x40e288: ldur            x1, [x4, #0x37]
    // 0x40e28c: r16 = "tryParse"
    //     0x40e28c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa78] "tryParse"
    //     0x40e290: ldr             x16, [x16, #0xa78]
    // 0x40e294: cmp             x1, x16
    // 0x40e298: b.ne            #0x40e2b4
    // 0x40e29c: LoadField: r1 = r4->field_3f
    //     0x40e29c: ldur            x1, [x4, #0x3f]
    // 0x40e2a0: sub             x2, x0, x1
    // 0x40e2a4: add             x0, fp, x2, lsl #2
    // 0x40e2a8: ldr             x0, [x0, #8]
    // 0x40e2ac: mov             x4, x0
    // 0x40e2b0: b               #0x40e2b8
    // 0x40e2b4: r4 = false
    //     0x40e2b4: add             x4, NULL, #0x30  ; false
    // 0x40e2b8: stur            x4, [fp, #-8]
    // 0x40e2bc: CheckStackOverflow
    //     0x40e2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e2c0: cmp             SP, x16
    //     0x40e2c4: b.ls            #0x40e474
    // 0x40e2c8: cmp             x3, NULL
    // 0x40e2cc: b.ne            #0x40e2e0
    // 0x40e2d0: r0 = Null
    //     0x40e2d0: mov             x0, NULL
    // 0x40e2d4: LeaveFrame
    //     0x40e2d4: mov             SP, fp
    //     0x40e2d8: ldp             fp, lr, [SP], #0x10
    // 0x40e2dc: ret
    //     0x40e2dc: ret             
    // 0x40e2e0: r0 = LoadClassIdInstr(r3)
    //     0x40e2e0: ldur            x0, [x3, #-1]
    //     0x40e2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x40e2e8: mov             x1, x3
    // 0x40e2ec: r2 = "pt"
    //     0x40e2ec: add             x2, PP, #0x21, lsl #12  ; [pp+0x215b0] "pt"
    //     0x40e2f0: ldr             x2, [x2, #0x5b0]
    // 0x40e2f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e2f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e2f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x40e2f8: sub             lr, x0, #0xffe
    //     0x40e2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x40e300: blr             lr
    // 0x40e304: tbnz            w0, #4, #0x40e314
    // 0x40e308: d0 = 1.333333
    //     0x40e308: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x40e30c: ldr             d0, [x17, #0xbf0]
    // 0x40e310: b               #0x40e400
    // 0x40e314: ldur            x3, [fp, #-0x18]
    // 0x40e318: r0 = LoadClassIdInstr(r3)
    //     0x40e318: ldur            x0, [x3, #-1]
    //     0x40e31c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e320: mov             x1, x3
    // 0x40e324: r2 = "rem"
    //     0x40e324: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa80] "rem"
    //     0x40e328: ldr             x2, [x2, #0xa80]
    // 0x40e32c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e32c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e330: r0 = GDT[cid_x0 + -0xffe]()
    //     0x40e330: sub             lr, x0, #0xffe
    //     0x40e334: ldr             lr, [x21, lr, lsl #3]
    //     0x40e338: blr             lr
    // 0x40e33c: tbnz            w0, #4, #0x40e35c
    // 0x40e340: ldur            x3, [fp, #-0x10]
    // 0x40e344: r4 = true
    //     0x40e344: add             x4, NULL, #0x20  ; true
    // 0x40e348: LoadField: r0 = r3->field_7
    //     0x40e348: ldur            x0, [x3, #7]
    // 0x40e34c: StoreField: r0->field_f = r4
    //     0x40e34c: stur            x4, [x0, #0xf]
    // 0x40e350: LoadField: r0 = r3->field_f
    //     0x40e350: ldur            x0, [x3, #0xf]
    // 0x40e354: LoadField: d0 = r0->field_f
    //     0x40e354: ldur            d0, [x0, #0xf]
    // 0x40e358: b               #0x40e400
    // 0x40e35c: ldur            x3, [fp, #-0x10]
    // 0x40e360: ldur            x5, [fp, #-0x18]
    // 0x40e364: r4 = true
    //     0x40e364: add             x4, NULL, #0x20  ; true
    // 0x40e368: r0 = LoadClassIdInstr(r5)
    //     0x40e368: ldur            x0, [x5, #-1]
    //     0x40e36c: ubfx            x0, x0, #0xc, #0x14
    // 0x40e370: mov             x1, x5
    // 0x40e374: r2 = "em"
    //     0x40e374: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa88] "em"
    //     0x40e378: ldr             x2, [x2, #0xa88]
    // 0x40e37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e37c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e380: r0 = GDT[cid_x0 + -0xffe]()
    //     0x40e380: sub             lr, x0, #0xffe
    //     0x40e384: ldr             lr, [x21, lr, lsl #3]
    //     0x40e388: blr             lr
    // 0x40e38c: tbnz            w0, #4, #0x40e3ac
    // 0x40e390: ldur            x3, [fp, #-0x10]
    // 0x40e394: r4 = true
    //     0x40e394: add             x4, NULL, #0x20  ; true
    // 0x40e398: LoadField: r0 = r3->field_7
    //     0x40e398: ldur            x0, [x3, #7]
    // 0x40e39c: StoreField: r0->field_f = r4
    //     0x40e39c: stur            x4, [x0, #0xf]
    // 0x40e3a0: LoadField: r0 = r3->field_f
    //     0x40e3a0: ldur            x0, [x3, #0xf]
    // 0x40e3a4: LoadField: d0 = r0->field_f
    //     0x40e3a4: ldur            d0, [x0, #0xf]
    // 0x40e3a8: b               #0x40e400
    // 0x40e3ac: ldur            x3, [fp, #-0x10]
    // 0x40e3b0: ldur            x5, [fp, #-0x18]
    // 0x40e3b4: r4 = true
    //     0x40e3b4: add             x4, NULL, #0x20  ; true
    // 0x40e3b8: r0 = LoadClassIdInstr(r5)
    //     0x40e3b8: ldur            x0, [x5, #-1]
    //     0x40e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x40e3c0: mov             x1, x5
    // 0x40e3c4: r2 = "ex"
    //     0x40e3c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fa90] "ex"
    //     0x40e3c8: ldr             x2, [x2, #0xa90]
    // 0x40e3cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e3cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e3d0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x40e3d0: sub             lr, x0, #0xffe
    //     0x40e3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x40e3d8: blr             lr
    // 0x40e3dc: tbnz            w0, #4, #0x40e3fc
    // 0x40e3e0: ldur            x0, [fp, #-0x10]
    // 0x40e3e4: r1 = true
    //     0x40e3e4: add             x1, NULL, #0x20  ; true
    // 0x40e3e8: LoadField: r2 = r0->field_7
    //     0x40e3e8: ldur            x2, [x0, #7]
    // 0x40e3ec: StoreField: r2->field_f = r1
    //     0x40e3ec: stur            x1, [x2, #0xf]
    // 0x40e3f0: LoadField: r1 = r0->field_f
    //     0x40e3f0: ldur            x1, [x0, #0xf]
    // 0x40e3f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x40e3f4: ldur            d0, [x1, #0x17]
    // 0x40e3f8: b               #0x40e400
    // 0x40e3fc: d0 = 1.000000
    //     0x40e3fc: fmov            d0, #1.00000000
    // 0x40e400: stur            d0, [fp, #-0x20]
    // 0x40e404: ldur            x16, [fp, #-8]
    // 0x40e408: str             x16, [SP]
    // 0x40e40c: ldur            x1, [fp, #-0x18]
    // 0x40e410: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x40e410: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fbf8] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x40e414: ldr             x4, [x4, #0xbf8]
    // 0x40e418: r0 = parseDouble()
    //     0x40e418: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40e41c: cmp             x0, NULL
    // 0x40e420: b.eq            #0x40e464
    // 0x40e424: ldur            d0, [fp, #-0x20]
    // 0x40e428: LoadField: d1 = r0->field_7
    //     0x40e428: ldur            d1, [x0, #7]
    // 0x40e42c: fmul            d2, d1, d0
    // 0x40e430: r1 = inline_Allocate_Double()
    //     0x40e430: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x40e434: add             x1, x1, #0x10
    //     0x40e438: cmp             x2, x1
    //     0x40e43c: b.ls            #0x40e47c
    //     0x40e440: str             x1, [THR, #0x58]  ; THR::top
    //     0x40e444: sub             x1, x1, #0xf
    //     0x40e448: movz            x2, #0xe15c
    //     0x40e44c: movk            x2, #0x3, lsl #16
    //     0x40e450: stur            x2, [x1, #-1]
    // 0x40e454: dmb             ish
    // 0x40e458: StoreField: r1->field_7 = d2
    //     0x40e458: stur            d2, [x1, #7]
    // 0x40e45c: mov             x0, x1
    // 0x40e460: b               #0x40e468
    // 0x40e464: r0 = Null
    //     0x40e464: mov             x0, NULL
    // 0x40e468: LeaveFrame
    //     0x40e468: mov             SP, fp
    //     0x40e46c: ldp             fp, lr, [SP], #0x10
    // 0x40e470: ret
    //     0x40e470: ret             
    // 0x40e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e478: b               #0x40e2c8
    // 0x40e47c: SaveReg d2
    //     0x40e47c: str             q2, [SP, #-0x10]!
    // 0x40e480: r0 = AllocateDouble()
    //     0x40e480: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40e484: mov             x1, x0
    // 0x40e488: RestoreReg d2
    //     0x40e488: ldr             q2, [SP], #0x10
    // 0x40e48c: b               #0x40e458
  }
  static Map<String, double> _kTextSizeMap() {
    // ** addr: 0x40e490, size: 0xec
    // 0x40e490: EnterFrame
    //     0x40e490: stp             fp, lr, [SP, #-0x10]!
    //     0x40e494: mov             fp, SP
    // 0x40e498: AllocStack(0x10)
    //     0x40e498: sub             SP, SP, #0x10
    // 0x40e49c: CheckStackOverflow
    //     0x40e49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e4a0: cmp             SP, x16
    //     0x40e4a4: b.ls            #0x40e574
    // 0x40e4a8: r1 = Null
    //     0x40e4a8: mov             x1, NULL
    // 0x40e4ac: r2 = 28
    //     0x40e4ac: movz            x2, #0x1c
    // 0x40e4b0: r0 = AllocateArray()
    //     0x40e4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40e4b4: r16 = "xx-small"
    //     0x40e4b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc00] "xx-small"
    //     0x40e4b8: ldr             x16, [x16, #0xc00]
    // 0x40e4bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x40e4bc: stur            x16, [x0, #0x17]
    // 0x40e4c0: r16 = 10.000000
    //     0x40e4c0: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x40e4c4: StoreField: r0->field_1f = r16
    //     0x40e4c4: stur            x16, [x0, #0x1f]
    // 0x40e4c8: r16 = "x-small"
    //     0x40e4c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc08] "x-small"
    //     0x40e4cc: ldr             x16, [x16, #0xc08]
    // 0x40e4d0: StoreField: r0->field_27 = r16
    //     0x40e4d0: stur            x16, [x0, #0x27]
    // 0x40e4d4: r16 = 12.000000
    //     0x40e4d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x40e4d8: ldr             x16, [x16, #0xc10]
    // 0x40e4dc: StoreField: r0->field_2f = r16
    //     0x40e4dc: stur            x16, [x0, #0x2f]
    // 0x40e4e0: r16 = "small"
    //     0x40e4e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fbe0] "small"
    //     0x40e4e4: ldr             x16, [x16, #0xbe0]
    // 0x40e4e8: StoreField: r0->field_37 = r16
    //     0x40e4e8: stur            x16, [x0, #0x37]
    // 0x40e4ec: r16 = 14.000000
    //     0x40e4ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x40e4f0: ldr             x16, [x16, #0xc18]
    // 0x40e4f4: StoreField: r0->field_3f = r16
    //     0x40e4f4: stur            x16, [x0, #0x3f]
    // 0x40e4f8: r16 = "medium"
    //     0x40e4f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc20] "medium"
    //     0x40e4fc: ldr             x16, [x16, #0xc20]
    // 0x40e500: StoreField: r0->field_47 = r16
    //     0x40e500: stur            x16, [x0, #0x47]
    // 0x40e504: r16 = 18.000000
    //     0x40e504: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x40e508: ldr             x16, [x16, #0xff0]
    // 0x40e50c: StoreField: r0->field_4f = r16
    //     0x40e50c: stur            x16, [x0, #0x4f]
    // 0x40e510: r16 = "large"
    //     0x40e510: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fbc8] "large"
    //     0x40e514: ldr             x16, [x16, #0xbc8]
    // 0x40e518: StoreField: r0->field_57 = r16
    //     0x40e518: stur            x16, [x0, #0x57]
    // 0x40e51c: r16 = 22.000000
    //     0x40e51c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x40e520: ldr             x16, [x16, #0xc28]
    // 0x40e524: StoreField: r0->field_5f = r16
    //     0x40e524: stur            x16, [x0, #0x5f]
    // 0x40e528: r16 = "x-large"
    //     0x40e528: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc30] "x-large"
    //     0x40e52c: ldr             x16, [x16, #0xc30]
    // 0x40e530: StoreField: r0->field_67 = r16
    //     0x40e530: stur            x16, [x0, #0x67]
    // 0x40e534: r16 = 26.000000
    //     0x40e534: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc38] 26
    //     0x40e538: ldr             x16, [x16, #0xc38]
    // 0x40e53c: StoreField: r0->field_6f = r16
    //     0x40e53c: stur            x16, [x0, #0x6f]
    // 0x40e540: r16 = "xx-large"
    //     0x40e540: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc40] "xx-large"
    //     0x40e544: ldr             x16, [x16, #0xc40]
    // 0x40e548: StoreField: r0->field_77 = r16
    //     0x40e548: stur            x16, [x0, #0x77]
    // 0x40e54c: r16 = 32.000000
    //     0x40e54c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x40e550: ldr             x16, [x16, #0xc48]
    // 0x40e554: StoreField: r0->field_7f = r16
    //     0x40e554: stur            x16, [x0, #0x7f]
    // 0x40e558: r16 = <String, double>
    //     0x40e558: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x40e55c: ldr             x16, [x16, #0xf08]
    // 0x40e560: stp             x0, x16, [SP]
    // 0x40e564: r0 = Map._fromLiteral()
    //     0x40e564: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x40e568: LeaveFrame
    //     0x40e568: mov             SP, fp
    //     0x40e56c: ldp             fp, lr, [SP], #0x10
    // 0x40e570: ret
    //     0x40e570: ret             
    // 0x40e574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e578: b               #0x40e4a8
  }
  _ parseClipPath(/* No info */) {
    // ** addr: 0x40e57c, size: 0xb0
    // 0x40e57c: EnterFrame
    //     0x40e57c: stp             fp, lr, [SP, #-0x10]!
    //     0x40e580: mov             fp, SP
    // 0x40e584: AllocStack(0x20)
    //     0x40e584: sub             SP, SP, #0x20
    // 0x40e588: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x40e588: mov             x0, x1
    //     0x40e58c: stur            x1, [fp, #-8]
    // 0x40e590: CheckStackOverflow
    //     0x40e590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e594: cmp             SP, x16
    //     0x40e598: b.ls            #0x40e618
    // 0x40e59c: LoadField: r1 = r0->field_47
    //     0x40e59c: ldur            x1, [x0, #0x47]
    // 0x40e5a0: r16 = Sentinel
    //     0x40e5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e5a4: cmp             x1, x16
    // 0x40e5a8: b.eq            #0x40e620
    // 0x40e5ac: r2 = "clip-path"
    //     0x40e5ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc50] "clip-path"
    //     0x40e5b0: ldr             x2, [x2, #0xc50]
    // 0x40e5b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e5b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e5b8: r0 = getAttribute()
    //     0x40e5b8: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40e5bc: mov             x1, x0
    // 0x40e5c0: stur            x1, [fp, #-0x10]
    // 0x40e5c4: r0 = LoadClassIdInstr(r1)
    //     0x40e5c4: ldur            x0, [x1, #-1]
    //     0x40e5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x40e5cc: r16 = ""
    //     0x40e5cc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40e5d0: stp             x16, x1, [SP]
    // 0x40e5d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40e5d4: movz            x17, #0x4c28
    //     0x40e5d8: movk            x17, #0x1, lsl #16
    //     0x40e5dc: add             lr, x0, x17
    //     0x40e5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x40e5e4: blr             lr
    // 0x40e5e8: tbz             w0, #4, #0x40e608
    // 0x40e5ec: ldur            x0, [fp, #-8]
    // 0x40e5f0: LoadField: r1 = r0->field_2f
    //     0x40e5f0: ldur            x1, [x0, #0x2f]
    // 0x40e5f4: ldur            x2, [fp, #-0x10]
    // 0x40e5f8: r0 = getClipPath()
    //     0x40e5f8: bl              #0x40e62c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getClipPath
    // 0x40e5fc: LeaveFrame
    //     0x40e5fc: mov             SP, fp
    //     0x40e600: ldp             fp, lr, [SP], #0x10
    // 0x40e604: ret
    //     0x40e604: ret             
    // 0x40e608: r0 = Null
    //     0x40e608: mov             x0, NULL
    // 0x40e60c: LeaveFrame
    //     0x40e60c: mov             SP, fp
    //     0x40e610: ldp             fp, lr, [SP], #0x10
    // 0x40e614: ret
    //     0x40e614: ret             
    // 0x40e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e61c: b               #0x40e59c
    // 0x40e620: r9 = _currentAttributes
    //     0x40e620: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40e624: ldr             x9, [x9, #0x8c0]
    // 0x40e628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40e628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseMask(/* No info */) {
    // ** addr: 0x40e67c, size: 0xb0
    // 0x40e67c: EnterFrame
    //     0x40e67c: stp             fp, lr, [SP, #-0x10]!
    //     0x40e680: mov             fp, SP
    // 0x40e684: AllocStack(0x20)
    //     0x40e684: sub             SP, SP, #0x20
    // 0x40e688: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x40e688: mov             x0, x1
    //     0x40e68c: stur            x1, [fp, #-8]
    // 0x40e690: CheckStackOverflow
    //     0x40e690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e694: cmp             SP, x16
    //     0x40e698: b.ls            #0x40e718
    // 0x40e69c: LoadField: r1 = r0->field_47
    //     0x40e69c: ldur            x1, [x0, #0x47]
    // 0x40e6a0: r16 = Sentinel
    //     0x40e6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e6a4: cmp             x1, x16
    // 0x40e6a8: b.eq            #0x40e720
    // 0x40e6ac: r2 = "mask"
    //     0x40e6ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f978] "mask"
    //     0x40e6b0: ldr             x2, [x2, #0x978]
    // 0x40e6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40e6b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40e6b8: r0 = getAttribute()
    //     0x40e6b8: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40e6bc: mov             x1, x0
    // 0x40e6c0: stur            x1, [fp, #-0x10]
    // 0x40e6c4: r0 = LoadClassIdInstr(r1)
    //     0x40e6c4: ldur            x0, [x1, #-1]
    //     0x40e6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x40e6cc: r16 = ""
    //     0x40e6cc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40e6d0: stp             x16, x1, [SP]
    // 0x40e6d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40e6d4: movz            x17, #0x4c28
    //     0x40e6d8: movk            x17, #0x1, lsl #16
    //     0x40e6dc: add             lr, x0, x17
    //     0x40e6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x40e6e4: blr             lr
    // 0x40e6e8: tbz             w0, #4, #0x40e708
    // 0x40e6ec: ldur            x0, [fp, #-8]
    // 0x40e6f0: LoadField: r1 = r0->field_2f
    //     0x40e6f0: ldur            x1, [x0, #0x2f]
    // 0x40e6f4: ldur            x2, [fp, #-0x10]
    // 0x40e6f8: r0 = getDrawable()
    //     0x40e6f8: bl              #0x40e72c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getDrawable
    // 0x40e6fc: LeaveFrame
    //     0x40e6fc: mov             SP, fp
    //     0x40e700: ldp             fp, lr, [SP], #0x10
    // 0x40e704: ret
    //     0x40e704: ret             
    // 0x40e708: r0 = Null
    //     0x40e708: mov             x0, NULL
    // 0x40e70c: LeaveFrame
    //     0x40e70c: mov             SP, fp
    //     0x40e710: ldp             fp, lr, [SP], #0x10
    // 0x40e714: ret
    //     0x40e714: ret             
    // 0x40e718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e71c: b               #0x40e69c
    // 0x40e720: r9 = _currentAttributes
    //     0x40e720: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40e724: ldr             x9, [x9, #0x8c0]
    // 0x40e728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40e728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseOpacity(/* No info */) {
    // ** addr: 0x40e814, size: 0x98
    // 0x40e814: EnterFrame
    //     0x40e814: stp             fp, lr, [SP, #-0x10]!
    //     0x40e818: mov             fp, SP
    // 0x40e81c: AllocStack(0x8)
    //     0x40e81c: sub             SP, SP, #8
    // 0x40e820: CheckStackOverflow
    //     0x40e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e824: cmp             SP, x16
    //     0x40e828: b.ls            #0x40e898
    // 0x40e82c: LoadField: r0 = r1->field_47
    //     0x40e82c: ldur            x0, [x1, #0x47]
    // 0x40e830: r16 = Sentinel
    //     0x40e830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e834: cmp             x0, x16
    // 0x40e838: b.eq            #0x40e8a0
    // 0x40e83c: str             NULL, [SP]
    // 0x40e840: mov             x1, x0
    // 0x40e844: r2 = "opacity"
    //     0x40e844: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x40e848: ldr             x2, [x2, #0xc70]
    // 0x40e84c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40e84c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40e850: ldr             x4, [x4, #0x8a0]
    // 0x40e854: r0 = getAttribute()
    //     0x40e854: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40e858: cmp             x0, NULL
    // 0x40e85c: b.eq            #0x40e888
    // 0x40e860: mov             x1, x0
    // 0x40e864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40e864: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40e868: r0 = parseDouble()
    //     0x40e868: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40e86c: mov             x1, x0
    // 0x40e870: r2 = 0.000000
    //     0x40e870: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40e874: r3 = 1.000000
    //     0x40e874: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40e878: r0 = clamp()
    //     0x40e878: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x40e87c: LeaveFrame
    //     0x40e87c: mov             SP, fp
    //     0x40e880: ldp             fp, lr, [SP], #0x10
    // 0x40e884: ret
    //     0x40e884: ret             
    // 0x40e888: r0 = Null
    //     0x40e888: mov             x0, NULL
    // 0x40e88c: LeaveFrame
    //     0x40e88c: mov             SP, fp
    //     0x40e890: ldp             fp, lr, [SP], #0x10
    // 0x40e894: ret
    //     0x40e894: ret             
    // 0x40e898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e89c: b               #0x40e82c
    // 0x40e8a0: r9 = _currentAttributes
    //     0x40e8a0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40e8a4: ldr             x9, [x9, #0x8c0]
    // 0x40e8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40e8a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseFillRule(/* No info */) {
    // ** addr: 0x40e8ac, size: 0x88
    // 0x40e8ac: EnterFrame
    //     0x40e8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x40e8b0: mov             fp, SP
    // 0x40e8b4: AllocStack(0x8)
    //     0x40e8b4: sub             SP, SP, #8
    // 0x40e8b8: LoadField: r0 = r4->field_1f
    //     0x40e8b8: ldur            x0, [x4, #0x1f]
    // 0x40e8bc: sub             x3, x0, #4
    // 0x40e8c0: cmp             x3, #2
    // 0x40e8c4: b.lt            #0x40e8d4
    // 0x40e8c8: add             x0, fp, x3, lsl #2
    // 0x40e8cc: ldr             x0, [x0, #8]
    // 0x40e8d0: b               #0x40e8dc
    // 0x40e8d4: r0 = "nonzero"
    //     0x40e8d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f8e0] "nonzero"
    //     0x40e8d8: ldr             x0, [x0, #0x8e0]
    // 0x40e8dc: CheckStackOverflow
    //     0x40e8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40e8e0: cmp             SP, x16
    //     0x40e8e4: b.ls            #0x40e920
    // 0x40e8e8: LoadField: r3 = r1->field_47
    //     0x40e8e8: ldur            x3, [x1, #0x47]
    // 0x40e8ec: r16 = Sentinel
    //     0x40e8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40e8f0: cmp             x3, x16
    // 0x40e8f4: b.eq            #0x40e928
    // 0x40e8f8: str             x0, [SP]
    // 0x40e8fc: mov             x1, x3
    // 0x40e900: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40e900: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40e904: ldr             x4, [x4, #0x8a0]
    // 0x40e908: r0 = getAttribute()
    //     0x40e908: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40e90c: mov             x1, x0
    // 0x40e910: r0 = parseRawFillRule()
    //     0x40e910: bl              #0x40e934  ; [package:flutter_svg/src/svg/parsers.dart] ::parseRawFillRule
    // 0x40e914: LeaveFrame
    //     0x40e914: mov             SP, fp
    //     0x40e918: ldp             fp, lr, [SP], #0x10
    // 0x40e91c: ret
    //     0x40e91c: ret             
    // 0x40e920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40e920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40e924: b               #0x40e8e8
    // 0x40e928: r9 = _currentAttributes
    //     0x40e928: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40e92c: ldr             x9, [x9, #0x8c0]
    // 0x40e930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40e930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseFill(/* No info */) {
    // ** addr: 0x40e9ec, size: 0x31c
    // 0x40e9ec: EnterFrame
    //     0x40e9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x40e9f0: mov             fp, SP
    // 0x40e9f4: AllocStack(0x60)
    //     0x40e9f4: sub             SP, SP, #0x60
    // 0x40e9f8: SetupParameters(SvgParserState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x40e9f8: mov             x4, x1
    //     0x40e9fc: mov             x0, x2
    //     0x40ea00: mov             x7, x6
    //     0x40ea04: stur            x6, [fp, #-0x28]
    //     0x40ea08: mov             x6, x5
    //     0x40ea0c: stur            x1, [fp, #-8]
    //     0x40ea10: stur            x2, [fp, #-0x10]
    //     0x40ea14: stur            x3, [fp, #-0x18]
    //     0x40ea18: stur            x5, [fp, #-0x20]
    // 0x40ea1c: CheckStackOverflow
    //     0x40ea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ea20: cmp             SP, x16
    //     0x40ea24: b.ls            #0x40ed00
    // 0x40ea28: r16 = ""
    //     0x40ea28: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ea2c: str             x16, [SP]
    // 0x40ea30: mov             x1, x4
    // 0x40ea34: r2 = "fill"
    //     0x40ea34: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc90] "fill"
    //     0x40ea38: ldr             x2, [x2, #0xc90]
    // 0x40ea3c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40ea3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40ea40: ldr             x4, [x4, #0x8a0]
    // 0x40ea44: r0 = attribute()
    //     0x40ea44: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x40ea48: stur            x0, [fp, #-0x30]
    // 0x40ea4c: r16 = "1.0"
    //     0x40ea4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] "1.0"
    //     0x40ea50: ldr             x16, [x16, #0x6b0]
    // 0x40ea54: str             x16, [SP]
    // 0x40ea58: ldur            x1, [fp, #-8]
    // 0x40ea5c: r2 = "fill-opacity"
    //     0x40ea5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc98] "fill-opacity"
    //     0x40ea60: ldr             x2, [x2, #0xc98]
    // 0x40ea64: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40ea64: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40ea68: ldr             x4, [x4, #0x8a0]
    // 0x40ea6c: r0 = attribute()
    //     0x40ea6c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x40ea70: stur            x0, [fp, #-0x38]
    // 0x40ea74: r16 = ""
    //     0x40ea74: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ea78: str             x16, [SP]
    // 0x40ea7c: ldur            x1, [fp, #-8]
    // 0x40ea80: r2 = "opacity"
    //     0x40ea80: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x40ea84: ldr             x2, [x2, #0xc70]
    // 0x40ea88: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40ea88: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40ea8c: ldr             x4, [x4, #0x8a0]
    // 0x40ea90: r0 = attribute()
    //     0x40ea90: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x40ea94: ldur            x1, [fp, #-0x38]
    // 0x40ea98: stur            x0, [fp, #-0x40]
    // 0x40ea9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40ea9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40eaa0: r0 = parseDouble()
    //     0x40eaa0: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40eaa4: mov             x1, x0
    // 0x40eaa8: r2 = 0.000000
    //     0x40eaa8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40eaac: r3 = 1.000000
    //     0x40eaac: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40eab0: r0 = clamp()
    //     0x40eab0: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x40eab4: mov             x2, x0
    // 0x40eab8: ldur            x1, [fp, #-0x40]
    // 0x40eabc: stur            x2, [fp, #-0x48]
    // 0x40eac0: r0 = LoadClassIdInstr(r1)
    //     0x40eac0: ldur            x0, [x1, #-1]
    //     0x40eac4: ubfx            x0, x0, #0xc, #0x14
    // 0x40eac8: r16 = ""
    //     0x40eac8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40eacc: stp             x16, x1, [SP]
    // 0x40ead0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40ead0: movz            x17, #0x4c28
    //     0x40ead4: movk            x17, #0x1, lsl #16
    //     0x40ead8: add             lr, x0, x17
    //     0x40eadc: ldr             lr, [x21, lr, lsl #3]
    //     0x40eae0: blr             lr
    // 0x40eae4: tbz             w0, #4, #0x40eb24
    // 0x40eae8: ldur            x0, [fp, #-0x48]
    // 0x40eaec: ldur            x1, [fp, #-0x40]
    // 0x40eaf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40eaf0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40eaf4: r0 = parseDouble()
    //     0x40eaf4: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40eaf8: mov             x1, x0
    // 0x40eafc: r2 = 0.000000
    //     0x40eafc: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40eb00: r3 = 1.000000
    //     0x40eb00: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40eb04: r0 = clamp()
    //     0x40eb04: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x40eb08: mov             x1, x0
    // 0x40eb0c: ldur            x0, [fp, #-0x48]
    // 0x40eb10: LoadField: d0 = r0->field_7
    //     0x40eb10: ldur            d0, [x0, #7]
    // 0x40eb14: LoadField: d1 = r1->field_7
    //     0x40eb14: ldur            d1, [x1, #7]
    // 0x40eb18: fmul            d2, d0, d1
    // 0x40eb1c: mov             v0.16b, v2.16b
    // 0x40eb20: b               #0x40eb2c
    // 0x40eb24: ldur            x0, [fp, #-0x48]
    // 0x40eb28: LoadField: d0 = r0->field_7
    //     0x40eb28: ldur            d0, [x0, #7]
    // 0x40eb2c: ldur            x1, [fp, #-0x30]
    // 0x40eb30: stur            d0, [fp, #-0x50]
    // 0x40eb34: r2 = "url"
    //     0x40eb34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x40eb38: ldr             x2, [x2, #0x528]
    // 0x40eb3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40eb3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40eb40: r0 = startsWith()
    //     0x40eb40: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x40eb44: tbnz            w0, #4, #0x40eb78
    // 0x40eb48: ldur            x1, [fp, #-8]
    // 0x40eb4c: LoadField: r2 = r1->field_1f
    //     0x40eb4c: ldur            x2, [x1, #0x1f]
    // 0x40eb50: LoadField: r6 = r1->field_2f
    //     0x40eb50: ldur            x6, [x1, #0x2f]
    // 0x40eb54: ldur            x5, [fp, #-0x30]
    // 0x40eb58: ldur            x7, [fp, #-0x10]
    // 0x40eb5c: ldur            d0, [fp, #-0x50]
    // 0x40eb60: r3 = Instance_PaintingStyle
    //     0x40eb60: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fca0] Obj!PaintingStyle@1451eaf1
    //     0x40eb64: ldr             x3, [x3, #0xca0]
    // 0x40eb68: r0 = _getDefinitionPaint()
    //     0x40eb68: bl              #0x40edac  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_getDefinitionPaint
    // 0x40eb6c: LeaveFrame
    //     0x40eb6c: mov             SP, fp
    //     0x40eb70: ldp             fp, lr, [SP], #0x10
    // 0x40eb74: ret
    //     0x40eb74: ret             
    // 0x40eb78: ldur            x1, [fp, #-8]
    // 0x40eb7c: ldur            x2, [fp, #-0x18]
    // 0x40eb80: cmp             x2, NULL
    // 0x40eb84: b.ne            #0x40eb90
    // 0x40eb88: r3 = Null
    //     0x40eb88: mov             x3, NULL
    // 0x40eb8c: b               #0x40eb98
    // 0x40eb90: LoadField: r0 = r2->field_7
    //     0x40eb90: ldur            x0, [x2, #7]
    // 0x40eb94: mov             x3, x0
    // 0x40eb98: ldur            x0, [fp, #-0x40]
    // 0x40eb9c: stur            x3, [fp, #-0x10]
    // 0x40eba0: r4 = LoadClassIdInstr(r0)
    //     0x40eba0: ldur            x4, [x0, #-1]
    //     0x40eba4: ubfx            x4, x4, #0xc, #0x14
    // 0x40eba8: r16 = ""
    //     0x40eba8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ebac: stp             x16, x0, [SP]
    // 0x40ebb0: mov             x0, x4
    // 0x40ebb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40ebb4: movz            x17, #0x4c28
    //     0x40ebb8: movk            x17, #0x1, lsl #16
    //     0x40ebbc: add             lr, x0, x17
    //     0x40ebc0: ldr             lr, [x21, lr, lsl #3]
    //     0x40ebc4: blr             lr
    // 0x40ebc8: tbz             w0, #4, #0x40ebd4
    // 0x40ebcc: r5 = true
    //     0x40ebcc: add             x5, NULL, #0x20  ; true
    // 0x40ebd0: b               #0x40ec08
    // 0x40ebd4: ldur            x0, [fp, #-0x38]
    // 0x40ebd8: r1 = LoadClassIdInstr(r0)
    //     0x40ebd8: ldur            x1, [x0, #-1]
    //     0x40ebdc: ubfx            x1, x1, #0xc, #0x14
    // 0x40ebe0: r16 = ""
    //     0x40ebe0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ebe4: stp             x16, x0, [SP]
    // 0x40ebe8: mov             x0, x1
    // 0x40ebec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40ebec: movz            x17, #0x4c28
    //     0x40ebf0: movk            x17, #0x1, lsl #16
    //     0x40ebf4: add             lr, x0, x17
    //     0x40ebf8: ldr             lr, [x21, lr, lsl #3]
    //     0x40ebfc: blr             lr
    // 0x40ec00: eor             x1, x0, #0x10
    // 0x40ec04: mov             x5, x1
    // 0x40ec08: ldur            x0, [fp, #-0x30]
    // 0x40ec0c: ldur            x1, [fp, #-8]
    // 0x40ec10: ldur            x2, [fp, #-0x10]
    // 0x40ec14: mov             x3, x0
    // 0x40ec18: ldur            d0, [fp, #-0x50]
    // 0x40ec1c: ldur            x6, [fp, #-0x20]
    // 0x40ec20: ldur            x7, [fp, #-0x28]
    // 0x40ec24: r0 = _determineFillColor()
    //     0x40ec24: bl              #0x40ed08  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_determineFillColor
    // 0x40ec28: mov             x2, x0
    // 0x40ec2c: ldur            x1, [fp, #-0x30]
    // 0x40ec30: stur            x2, [fp, #-8]
    // 0x40ec34: r0 = LoadClassIdInstr(r1)
    //     0x40ec34: ldur            x0, [x1, #-1]
    //     0x40ec38: ubfx            x0, x0, #0xc, #0x14
    // 0x40ec3c: r16 = ""
    //     0x40ec3c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40ec40: stp             x16, x1, [SP]
    // 0x40ec44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40ec44: movz            x17, #0x4c28
    //     0x40ec48: movk            x17, #0x1, lsl #16
    //     0x40ec4c: add             lr, x0, x17
    //     0x40ec50: ldr             lr, [x21, lr, lsl #3]
    //     0x40ec54: blr             lr
    // 0x40ec58: tbnz            w0, #4, #0x40ec8c
    // 0x40ec5c: ldur            x1, [fp, #-8]
    // 0x40ec60: cmp             x1, NULL
    // 0x40ec64: b.eq            #0x40ec7c
    // 0x40ec68: ldur            x0, [fp, #-0x18]
    // 0x40ec6c: r16 = Instance_DrawablePaint
    //     0x40ec6c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x40ec70: ldr             x16, [x16, #0x980]
    // 0x40ec74: cmp             x0, x16
    // 0x40ec78: b.ne            #0x40ec90
    // 0x40ec7c: r0 = Null
    //     0x40ec7c: mov             x0, NULL
    // 0x40ec80: LeaveFrame
    //     0x40ec80: mov             SP, fp
    //     0x40ec84: ldp             fp, lr, [SP], #0x10
    // 0x40ec88: ret
    //     0x40ec88: ret             
    // 0x40ec8c: ldur            x1, [fp, #-8]
    // 0x40ec90: ldur            x0, [fp, #-0x30]
    // 0x40ec94: r2 = LoadClassIdInstr(r0)
    //     0x40ec94: ldur            x2, [x0, #-1]
    //     0x40ec98: ubfx            x2, x2, #0xc, #0x14
    // 0x40ec9c: r16 = "none"
    //     0x40ec9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] "none"
    //     0x40eca0: ldr             x16, [x16, #0x9e8]
    // 0x40eca4: stp             x16, x0, [SP]
    // 0x40eca8: mov             x0, x2
    // 0x40ecac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40ecac: movz            x17, #0x4c28
    //     0x40ecb0: movk            x17, #0x1, lsl #16
    //     0x40ecb4: add             lr, x0, x17
    //     0x40ecb8: ldr             lr, [x21, lr, lsl #3]
    //     0x40ecbc: blr             lr
    // 0x40ecc0: tbnz            w0, #4, #0x40ecd8
    // 0x40ecc4: r0 = Instance_DrawablePaint
    //     0x40ecc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x40ecc8: ldr             x0, [x0, #0x980]
    // 0x40eccc: LeaveFrame
    //     0x40eccc: mov             SP, fp
    //     0x40ecd0: ldp             fp, lr, [SP], #0x10
    // 0x40ecd4: ret
    //     0x40ecd4: ret             
    // 0x40ecd8: ldur            x0, [fp, #-8]
    // 0x40ecdc: r0 = DrawablePaint()
    //     0x40ecdc: bl              #0x40c07c  ; AllocateDrawablePaintStub -> DrawablePaint (size=0x68)
    // 0x40ece0: r1 = Instance_PaintingStyle
    //     0x40ece0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fca0] Obj!PaintingStyle@1451eaf1
    //     0x40ece4: ldr             x1, [x1, #0xca0]
    // 0x40ece8: StoreField: r0->field_3f = r1
    //     0x40ece8: stur            x1, [x0, #0x3f]
    // 0x40ecec: ldur            x1, [fp, #-8]
    // 0x40ecf0: StoreField: r0->field_7 = r1
    //     0x40ecf0: stur            x1, [x0, #7]
    // 0x40ecf4: LeaveFrame
    //     0x40ecf4: mov             SP, fp
    //     0x40ecf8: ldp             fp, lr, [SP], #0x10
    // 0x40ecfc: ret
    //     0x40ecfc: ret             
    // 0x40ed00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ed00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ed04: b               #0x40ea28
  }
  _ _determineFillColor(/* No info */) {
    // ** addr: 0x40ed08, size: 0xa4
    // 0x40ed08: EnterFrame
    //     0x40ed08: stp             fp, lr, [SP, #-0x10]!
    //     0x40ed0c: mov             fp, SP
    // 0x40ed10: AllocStack(0x20)
    //     0x40ed10: sub             SP, SP, #0x20
    // 0x40ed14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */, dynamic _ /* r7 => r3 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x40ed14: mov             x0, x2
    //     0x40ed18: stur            x2, [fp, #-8]
    //     0x40ed1c: mov             x2, x3
    //     0x40ed20: mov             x3, x7
    //     0x40ed24: stur            x5, [fp, #-0x10]
    //     0x40ed28: stur            x6, [fp, #-0x18]
    //     0x40ed2c: stur            d0, [fp, #-0x20]
    // 0x40ed30: CheckStackOverflow
    //     0x40ed30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ed34: cmp             SP, x16
    //     0x40ed38: b.ls            #0x40eda4
    // 0x40ed3c: r0 = parseColor()
    //     0x40ed3c: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x40ed40: cmp             x0, NULL
    // 0x40ed44: b.ne            #0x40ed4c
    // 0x40ed48: ldur            x0, [fp, #-8]
    // 0x40ed4c: cmp             x0, NULL
    // 0x40ed50: b.ne            #0x40ed5c
    // 0x40ed54: ldur            x1, [fp, #-0x18]
    // 0x40ed58: b               #0x40ed60
    // 0x40ed5c: mov             x1, x0
    // 0x40ed60: ldur            x0, [fp, #-0x10]
    // 0x40ed64: tbnz            w0, #4, #0x40ed94
    // 0x40ed68: cmp             x1, NULL
    // 0x40ed6c: b.eq            #0x40ed94
    // 0x40ed70: r0 = LoadClassIdInstr(r1)
    //     0x40ed70: ldur            x0, [x1, #-1]
    //     0x40ed74: ubfx            x0, x0, #0xc, #0x14
    // 0x40ed78: ldur            d0, [fp, #-0x20]
    // 0x40ed7c: mov             lr, x0
    // 0x40ed80: ldr             lr, [x21, lr, lsl #3]
    // 0x40ed84: blr             lr
    // 0x40ed88: LeaveFrame
    //     0x40ed88: mov             SP, fp
    //     0x40ed8c: ldp             fp, lr, [SP], #0x10
    // 0x40ed90: ret
    //     0x40ed90: ret             
    // 0x40ed94: mov             x0, x1
    // 0x40ed98: LeaveFrame
    //     0x40ed98: mov             SP, fp
    //     0x40ed9c: ldp             fp, lr, [SP], #0x10
    // 0x40eda0: ret
    //     0x40eda0: ret             
    // 0x40eda4: r0 = StackOverflowSharedWithFPURegs()
    //     0x40eda4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x40eda8: b               #0x40ed3c
  }
  _ _getDefinitionPaint(/* No info */) {
    // ** addr: 0x40edac, size: 0xd0
    // 0x40edac: EnterFrame
    //     0x40edac: stp             fp, lr, [SP, #-0x10]!
    //     0x40edb0: mov             fp, SP
    // 0x40edb4: AllocStack(0x28)
    //     0x40edb4: sub             SP, SP, #0x28
    // 0x40edb8: SetupParameters(SvgParserState this /* r1 => r2 */, dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r3 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x40edb8: mov             x0, x5
    //     0x40edbc: stur            x5, [fp, #-0x18]
    //     0x40edc0: mov             x5, x2
    //     0x40edc4: stur            x2, [fp, #-8]
    //     0x40edc8: mov             x2, x1
    //     0x40edcc: mov             x4, x3
    //     0x40edd0: mov             x1, x6
    //     0x40edd4: stur            x3, [fp, #-0x10]
    //     0x40edd8: mov             x3, x7
    //     0x40eddc: stur            d0, [fp, #-0x28]
    // 0x40ede0: CheckStackOverflow
    //     0x40ede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ede4: cmp             SP, x16
    //     0x40ede8: b.ls            #0x40ee74
    // 0x40edec: mov             x2, x0
    // 0x40edf0: r0 = getShader()
    //     0x40edf0: bl              #0x40f098  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getShader
    // 0x40edf4: stur            x0, [fp, #-0x20]
    // 0x40edf8: cmp             x0, NULL
    // 0x40edfc: b.ne            #0x40ee14
    // 0x40ee00: ldur            x1, [fp, #-8]
    // 0x40ee04: ldur            x2, [fp, #-0x18]
    // 0x40ee08: r3 = "_getDefinitionPaint"
    //     0x40ee08: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fca8] "_getDefinitionPaint"
    //     0x40ee0c: ldr             x3, [x3, #0xca8]
    // 0x40ee10: r0 = reportMissingDef()
    //     0x40ee10: bl              #0x40ee7c  ; [package:flutter_svg/src/utilities/errors.dart] ::reportMissingDef
    // 0x40ee14: ldur            x1, [fp, #-0x10]
    // 0x40ee18: ldur            d0, [fp, #-0x28]
    // 0x40ee1c: ldur            x0, [fp, #-0x20]
    // 0x40ee20: r0 = Color()
    //     0x40ee20: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x40ee24: mov             x1, x0
    // 0x40ee28: r0 = Instance_ColorSpace
    //     0x40ee28: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x40ee2c: stur            x1, [fp, #-8]
    // 0x40ee30: StoreField: r1->field_27 = r0
    //     0x40ee30: stur            x0, [x1, #0x27]
    // 0x40ee34: ldur            d0, [fp, #-0x28]
    // 0x40ee38: StoreField: r1->field_7 = d0
    //     0x40ee38: stur            d0, [x1, #7]
    // 0x40ee3c: d0 = 1.000000
    //     0x40ee3c: fmov            d0, #1.00000000
    // 0x40ee40: StoreField: r1->field_f = d0
    //     0x40ee40: stur            d0, [x1, #0xf]
    // 0x40ee44: ArrayStore: r1[0] = d0  ; List_8
    //     0x40ee44: stur            d0, [x1, #0x17]
    // 0x40ee48: StoreField: r1->field_1f = d0
    //     0x40ee48: stur            d0, [x1, #0x1f]
    // 0x40ee4c: r0 = DrawablePaint()
    //     0x40ee4c: bl              #0x40c07c  ; AllocateDrawablePaintStub -> DrawablePaint (size=0x68)
    // 0x40ee50: ldur            x1, [fp, #-0x10]
    // 0x40ee54: StoreField: r0->field_3f = r1
    //     0x40ee54: stur            x1, [x0, #0x3f]
    // 0x40ee58: ldur            x1, [fp, #-8]
    // 0x40ee5c: StoreField: r0->field_7 = r1
    //     0x40ee5c: stur            x1, [x0, #7]
    // 0x40ee60: ldur            x1, [fp, #-0x20]
    // 0x40ee64: StoreField: r0->field_f = r1
    //     0x40ee64: stur            x1, [x0, #0xf]
    // 0x40ee68: LeaveFrame
    //     0x40ee68: mov             SP, fp
    //     0x40ee6c: ldp             fp, lr, [SP], #0x10
    // 0x40ee70: ret
    //     0x40ee70: ret             
    // 0x40ee74: r0 = StackOverflowSharedWithFPURegs()
    //     0x40ee74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x40ee78: b               #0x40edec
  }
  _ attribute(/* No info */) {
    // ** addr: 0x40f11c, size: 0x8c
    // 0x40f11c: EnterFrame
    //     0x40f11c: stp             fp, lr, [SP, #-0x10]!
    //     0x40f120: mov             fp, SP
    // 0x40f124: AllocStack(0x8)
    //     0x40f124: sub             SP, SP, #8
    // 0x40f128: LoadField: r0 = r4->field_1f
    //     0x40f128: ldur            x0, [x4, #0x1f]
    // 0x40f12c: LoadField: r3 = r4->field_37
    //     0x40f12c: ldur            x3, [x4, #0x37]
    // 0x40f130: r16 = "def"
    //     0x40f130: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe00] "def"
    //     0x40f134: ldr             x16, [x16, #0xe00]
    // 0x40f138: cmp             x3, x16
    // 0x40f13c: b.ne            #0x40f154
    // 0x40f140: LoadField: r3 = r4->field_3f
    //     0x40f140: ldur            x3, [x4, #0x3f]
    // 0x40f144: sub             x4, x0, x3
    // 0x40f148: add             x0, fp, x4, lsl #2
    // 0x40f14c: ldr             x0, [x0, #8]
    // 0x40f150: b               #0x40f158
    // 0x40f154: r0 = Null
    //     0x40f154: mov             x0, NULL
    // 0x40f158: CheckStackOverflow
    //     0x40f158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f15c: cmp             SP, x16
    //     0x40f160: b.ls            #0x40f194
    // 0x40f164: LoadField: r3 = r1->field_47
    //     0x40f164: ldur            x3, [x1, #0x47]
    // 0x40f168: r16 = Sentinel
    //     0x40f168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f16c: cmp             x3, x16
    // 0x40f170: b.eq            #0x40f19c
    // 0x40f174: str             x0, [SP]
    // 0x40f178: mov             x1, x3
    // 0x40f17c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40f17c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40f180: ldr             x4, [x4, #0x8a0]
    // 0x40f184: r0 = getAttribute()
    //     0x40f184: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f188: LeaveFrame
    //     0x40f188: mov             SP, fp
    //     0x40f18c: ldp             fp, lr, [SP], #0x10
    // 0x40f190: ret
    //     0x40f190: ret             
    // 0x40f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f198: b               #0x40f164
    // 0x40f19c: r9 = _currentAttributes
    //     0x40f19c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40f1a0: ldr             x9, [x9, #0x8c0]
    // 0x40f1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40f1a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseDashOffset(/* No info */) {
    // ** addr: 0x40f1a8, size: 0x128
    // 0x40f1a8: EnterFrame
    //     0x40f1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x40f1ac: mov             fp, SP
    // 0x40f1b0: AllocStack(0x38)
    //     0x40f1b0: sub             SP, SP, #0x38
    // 0x40f1b4: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x40f1b4: mov             x0, x1
    //     0x40f1b8: stur            x1, [fp, #-8]
    // 0x40f1bc: CheckStackOverflow
    //     0x40f1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f1c0: cmp             SP, x16
    //     0x40f1c4: b.ls            #0x40f2bc
    // 0x40f1c8: LoadField: r1 = r0->field_47
    //     0x40f1c8: ldur            x1, [x0, #0x47]
    // 0x40f1cc: r16 = Sentinel
    //     0x40f1cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f1d0: cmp             x1, x16
    // 0x40f1d4: b.eq            #0x40f2c4
    // 0x40f1d8: r2 = "stroke-dashoffset"
    //     0x40f1d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fce0] "stroke-dashoffset"
    //     0x40f1dc: ldr             x2, [x2, #0xce0]
    // 0x40f1e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40f1e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40f1e4: r0 = getAttribute()
    //     0x40f1e4: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f1e8: mov             x1, x0
    // 0x40f1ec: stur            x1, [fp, #-0x10]
    // 0x40f1f0: r0 = LoadClassIdInstr(r1)
    //     0x40f1f0: ldur            x0, [x1, #-1]
    //     0x40f1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x40f1f8: r16 = ""
    //     0x40f1f8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40f1fc: stp             x16, x1, [SP]
    // 0x40f200: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40f200: movz            x17, #0x4c28
    //     0x40f204: movk            x17, #0x1, lsl #16
    //     0x40f208: add             lr, x0, x17
    //     0x40f20c: ldr             lr, [x21, lr, lsl #3]
    //     0x40f210: blr             lr
    // 0x40f214: tbnz            w0, #4, #0x40f228
    // 0x40f218: r0 = Null
    //     0x40f218: mov             x0, NULL
    // 0x40f21c: LeaveFrame
    //     0x40f21c: mov             SP, fp
    //     0x40f220: ldp             fp, lr, [SP], #0x10
    // 0x40f224: ret
    //     0x40f224: ret             
    // 0x40f228: ldur            x1, [fp, #-0x10]
    // 0x40f22c: LoadField: r0 = r1->field_7
    //     0x40f22c: ldur            x0, [x1, #7]
    // 0x40f230: asr             x2, x0, #1
    // 0x40f234: sub             x0, x2, #1
    // 0x40f238: lsl             x2, x0, #1
    // 0x40f23c: stp             x2, x1, [SP, #8]
    // 0x40f240: r16 = "%"
    //     0x40f240: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x40f244: str             x16, [SP]
    // 0x40f248: r0 = _substringMatches()
    //     0x40f248: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x40f24c: tbnz            w0, #4, #0x40f280
    // 0x40f250: ldur            x1, [fp, #-0x10]
    // 0x40f254: r0 = parsePercentage()
    //     0x40f254: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x40f258: stur            d0, [fp, #-0x20]
    // 0x40f25c: r0 = DashOffset()
    //     0x40f25c: bl              #0x40f374  ; AllocateDashOffsetStub -> DashOffset (size=0x18)
    // 0x40f260: mov             x1, x0
    // 0x40f264: ldur            d0, [fp, #-0x20]
    // 0x40f268: stur            x0, [fp, #-0x18]
    // 0x40f26c: r0 = DashOffset.percentage()
    //     0x40f26c: bl              #0x40f2d0  ; [package:path_drawing/src/dash_path.dart] DashOffset::DashOffset.percentage
    // 0x40f270: ldur            x0, [fp, #-0x18]
    // 0x40f274: LeaveFrame
    //     0x40f274: mov             SP, fp
    //     0x40f278: ldp             fp, lr, [SP], #0x10
    // 0x40f27c: ret
    //     0x40f27c: ret             
    // 0x40f280: ldur            x1, [fp, #-8]
    // 0x40f284: ldur            x2, [fp, #-0x10]
    // 0x40f288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40f288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40f28c: r0 = parseDoubleWithUnits()
    //     0x40f28c: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x40f290: LoadField: d0 = r0->field_7
    //     0x40f290: ldur            d0, [x0, #7]
    // 0x40f294: stur            d0, [fp, #-0x20]
    // 0x40f298: r0 = DashOffset()
    //     0x40f298: bl              #0x40f374  ; AllocateDashOffsetStub -> DashOffset (size=0x18)
    // 0x40f29c: ldur            d0, [fp, #-0x20]
    // 0x40f2a0: StoreField: r0->field_7 = d0
    //     0x40f2a0: stur            d0, [x0, #7]
    // 0x40f2a4: r1 = Instance__DashOffsetType
    //     0x40f2a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fce8] Obj!_DashOffsetType@1450b5d1
    //     0x40f2a8: ldr             x1, [x1, #0xce8]
    // 0x40f2ac: StoreField: r0->field_f = r1
    //     0x40f2ac: stur            x1, [x0, #0xf]
    // 0x40f2b0: LeaveFrame
    //     0x40f2b0: mov             SP, fp
    //     0x40f2b4: ldp             fp, lr, [SP], #0x10
    // 0x40f2b8: ret
    //     0x40f2b8: ret             
    // 0x40f2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f2bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f2c0: b               #0x40f1c8
    // 0x40f2c4: r9 = _currentAttributes
    //     0x40f2c4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40f2c8: ldr             x9, [x9, #0x8c0]
    // 0x40f2cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40f2cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ parseDashArray(/* No info */) {
    // ** addr: 0x40f3e4, size: 0x2d4
    // 0x40f3e4: EnterFrame
    //     0x40f3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x40f3e8: mov             fp, SP
    // 0x40f3ec: AllocStack(0x78)
    //     0x40f3ec: sub             SP, SP, #0x78
    // 0x40f3f0: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x40f3f0: mov             x0, x1
    //     0x40f3f4: stur            x1, [fp, #-8]
    // 0x40f3f8: CheckStackOverflow
    //     0x40f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f3fc: cmp             SP, x16
    //     0x40f400: b.ls            #0x40f69c
    // 0x40f404: LoadField: r1 = r0->field_47
    //     0x40f404: ldur            x1, [x0, #0x47]
    // 0x40f408: r16 = Sentinel
    //     0x40f408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f40c: cmp             x1, x16
    // 0x40f410: b.eq            #0x40f6a4
    // 0x40f414: r2 = "stroke-dasharray"
    //     0x40f414: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fcf8] "stroke-dasharray"
    //     0x40f418: ldr             x2, [x2, #0xcf8]
    // 0x40f41c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40f41c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40f420: r0 = getAttribute()
    //     0x40f420: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f424: mov             x1, x0
    // 0x40f428: stur            x1, [fp, #-0x10]
    // 0x40f42c: r0 = LoadClassIdInstr(r1)
    //     0x40f42c: ldur            x0, [x1, #-1]
    //     0x40f430: ubfx            x0, x0, #0xc, #0x14
    // 0x40f434: r16 = ""
    //     0x40f434: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40f438: stp             x16, x1, [SP]
    // 0x40f43c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40f43c: movz            x17, #0x4c28
    //     0x40f440: movk            x17, #0x1, lsl #16
    //     0x40f444: add             lr, x0, x17
    //     0x40f448: ldr             lr, [x21, lr, lsl #3]
    //     0x40f44c: blr             lr
    // 0x40f450: tbnz            w0, #4, #0x40f464
    // 0x40f454: r0 = Null
    //     0x40f454: mov             x0, NULL
    // 0x40f458: LeaveFrame
    //     0x40f458: mov             SP, fp
    //     0x40f45c: ldp             fp, lr, [SP], #0x10
    // 0x40f460: ret
    //     0x40f460: ret             
    // 0x40f464: ldur            x1, [fp, #-0x10]
    // 0x40f468: r0 = LoadClassIdInstr(r1)
    //     0x40f468: ldur            x0, [x1, #-1]
    //     0x40f46c: ubfx            x0, x0, #0xc, #0x14
    // 0x40f470: r16 = "none"
    //     0x40f470: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] "none"
    //     0x40f474: ldr             x16, [x16, #0x9e8]
    // 0x40f478: stp             x16, x1, [SP]
    // 0x40f47c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40f47c: movz            x17, #0x4c28
    //     0x40f480: movk            x17, #0x1, lsl #16
    //     0x40f484: add             lr, x0, x17
    //     0x40f488: ldr             lr, [x21, lr, lsl #3]
    //     0x40f48c: blr             lr
    // 0x40f490: tbnz            w0, #4, #0x40f4c0
    // 0x40f494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x40f498: ldr             x0, [x0, #0x28e0]
    // 0x40f49c: r16 = Sentinel
    //     0x40f49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f4a0: cmp             x0, x16
    // 0x40f4a4: b.ne            #0x40f4b4
    // 0x40f4a8: r2 = emptyDashArray
    //     0x40f4a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd00] Field <DrawableStyle.emptyDashArray>: static late final (offset: 0x28e0)
    //     0x40f4ac: ldr             x2, [x2, #0xd00]
    // 0x40f4b0: r0 = InitLateFinalStaticField()
    //     0x40f4b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x40f4b4: LeaveFrame
    //     0x40f4b4: mov             SP, fp
    //     0x40f4b8: ldp             fp, lr, [SP], #0x10
    // 0x40f4bc: ret
    //     0x40f4bc: ret             
    // 0x40f4c0: ldur            x1, [fp, #-0x10]
    // 0x40f4c4: r16 = "[ ,]+"
    //     0x40f4c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd08] "[ ,]+"
    //     0x40f4c8: ldr             x16, [x16, #0xd08]
    // 0x40f4cc: stp             x16, NULL, [SP, #0x20]
    // 0x40f4d0: r16 = false
    //     0x40f4d0: add             x16, NULL, #0x30  ; false
    // 0x40f4d4: r30 = true
    //     0x40f4d4: add             lr, NULL, #0x20  ; true
    // 0x40f4d8: stp             lr, x16, [SP, #0x10]
    // 0x40f4dc: r16 = false
    //     0x40f4dc: add             x16, NULL, #0x30  ; false
    // 0x40f4e0: r30 = false
    //     0x40f4e0: add             lr, NULL, #0x30  ; false
    // 0x40f4e4: stp             lr, x16, [SP]
    // 0x40f4e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x40f4e8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x40f4ec: r0 = _RegExp()
    //     0x40f4ec: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x40f4f0: ldur            x1, [fp, #-0x10]
    // 0x40f4f4: r2 = LoadClassIdInstr(r1)
    //     0x40f4f4: ldur            x2, [x1, #-1]
    //     0x40f4f8: ubfx            x2, x2, #0xc, #0x14
    // 0x40f4fc: mov             x16, x0
    // 0x40f500: mov             x0, x2
    // 0x40f504: mov             x2, x16
    // 0x40f508: mov             lr, x0
    // 0x40f50c: ldr             lr, [x21, lr, lsl #3]
    // 0x40f510: blr             lr
    // 0x40f514: r1 = <double>
    //     0x40f514: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40f518: r2 = 0
    //     0x40f518: movz            x2, #0
    // 0x40f51c: stur            x0, [fp, #-0x10]
    // 0x40f520: r0 = _GrowableList()
    //     0x40f520: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x40f524: mov             x3, x0
    // 0x40f528: ldur            x0, [fp, #-0x10]
    // 0x40f52c: stur            x3, [fp, #-0x30]
    // 0x40f530: LoadField: r1 = r0->field_f
    //     0x40f530: ldur            x1, [x0, #0xf]
    // 0x40f534: asr             x4, x1, #1
    // 0x40f538: stur            x4, [fp, #-0x28]
    // 0x40f53c: r5 = false
    //     0x40f53c: add             x5, NULL, #0x30  ; false
    // 0x40f540: r1 = 0
    //     0x40f540: movz            x1, #0
    // 0x40f544: stur            x5, [fp, #-0x20]
    // 0x40f548: CheckStackOverflow
    //     0x40f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f54c: cmp             SP, x16
    //     0x40f550: b.ls            #0x40f6b0
    // 0x40f554: LoadField: r2 = r0->field_f
    //     0x40f554: ldur            x2, [x0, #0xf]
    // 0x40f558: asr             x6, x2, #1
    // 0x40f55c: cmp             x4, x6
    // 0x40f560: b.ne            #0x40f680
    // 0x40f564: cmp             x1, x6
    // 0x40f568: b.ge            #0x40f63c
    // 0x40f56c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x40f56c: ldur            x2, [x0, #0x17]
    // 0x40f570: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x40f570: add             x16, x2, x1, lsl #3
    //     0x40f574: ldur            x6, [x16, #0x17]
    // 0x40f578: add             x7, x1, #1
    // 0x40f57c: ldur            x1, [fp, #-8]
    // 0x40f580: mov             x2, x6
    // 0x40f584: stur            x7, [fp, #-0x18]
    // 0x40f588: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40f588: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40f58c: r0 = parseDoubleWithUnits()
    //     0x40f58c: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x40f590: stur            x0, [fp, #-0x48]
    // 0x40f594: LoadField: d0 = r0->field_7
    //     0x40f594: ldur            d0, [x0, #7]
    // 0x40f598: d1 = 0.000000
    //     0x40f598: eor             v1.16b, v1.16b, v1.16b
    // 0x40f59c: fcmp            d0, d1
    // 0x40f5a0: b.eq            #0x40f5ac
    // 0x40f5a4: r5 = true
    //     0x40f5a4: add             x5, NULL, #0x20  ; true
    // 0x40f5a8: b               #0x40f5b0
    // 0x40f5ac: ldur            x5, [fp, #-0x20]
    // 0x40f5b0: ldur            x2, [fp, #-0x30]
    // 0x40f5b4: stur            x5, [fp, #-0x40]
    // 0x40f5b8: LoadField: r1 = r2->field_f
    //     0x40f5b8: ldur            x1, [x2, #0xf]
    // 0x40f5bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x40f5bc: ldur            x3, [x2, #0x17]
    // 0x40f5c0: LoadField: r4 = r3->field_f
    //     0x40f5c0: ldur            x4, [x3, #0xf]
    // 0x40f5c4: asr             x3, x1, #1
    // 0x40f5c8: stur            x3, [fp, #-0x38]
    // 0x40f5cc: asr             x1, x4, #1
    // 0x40f5d0: cmp             x3, x1
    // 0x40f5d4: b.ne            #0x40f5e0
    // 0x40f5d8: mov             x1, x2
    // 0x40f5dc: r0 = _growToNextCapacity()
    //     0x40f5dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x40f5e0: ldur            x2, [fp, #-0x30]
    // 0x40f5e4: ldur            x3, [fp, #-0x38]
    // 0x40f5e8: add             x0, x3, #1
    // 0x40f5ec: lsl             x1, x0, #1
    // 0x40f5f0: StoreField: r2->field_f = r1
    //     0x40f5f0: stur            x1, [x2, #0xf]
    // 0x40f5f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40f5f4: ldur            x1, [x2, #0x17]
    // 0x40f5f8: ldur            x0, [fp, #-0x48]
    // 0x40f5fc: add             x25, x1, x3, lsl #3
    // 0x40f600: add             x25, x25, #0x17
    // 0x40f604: str             x0, [x25]
    // 0x40f608: tbz             w0, #0, #0x40f624
    // 0x40f60c: ldurb           w16, [x1, #-1]
    // 0x40f610: ldurb           w17, [x0, #-1]
    // 0x40f614: and             x16, x17, x16, lsr #2
    // 0x40f618: tst             x16, HEAP, lsr #32
    // 0x40f61c: b.eq            #0x40f624
    // 0x40f620: r0 = ArrayWriteBarrier()
    //     0x40f620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x40f624: ldur            x5, [fp, #-0x40]
    // 0x40f628: ldur            x1, [fp, #-0x18]
    // 0x40f62c: ldur            x0, [fp, #-0x10]
    // 0x40f630: mov             x3, x2
    // 0x40f634: ldur            x4, [fp, #-0x28]
    // 0x40f638: b               #0x40f544
    // 0x40f63c: mov             x2, x3
    // 0x40f640: LoadField: r0 = r2->field_f
    //     0x40f640: ldur            x0, [x2, #0xf]
    // 0x40f644: cbz             x0, #0x40f650
    // 0x40f648: ldur            x0, [fp, #-0x20]
    // 0x40f64c: tbz             w0, #4, #0x40f660
    // 0x40f650: r0 = Null
    //     0x40f650: mov             x0, NULL
    // 0x40f654: LeaveFrame
    //     0x40f654: mov             SP, fp
    //     0x40f658: ldp             fp, lr, [SP], #0x10
    // 0x40f65c: ret
    //     0x40f65c: ret             
    // 0x40f660: r1 = <double>
    //     0x40f660: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x40f664: r0 = CircularIntervalList()
    //     0x40f664: bl              #0x40f6b8  ; AllocateCircularIntervalListStub -> CircularIntervalList<X0> (size=0x20)
    // 0x40f668: ArrayStore: r0[0] = rZR  ; List_8
    //     0x40f668: stur            xzr, [x0, #0x17]
    // 0x40f66c: ldur            x1, [fp, #-0x30]
    // 0x40f670: StoreField: r0->field_f = r1
    //     0x40f670: stur            x1, [x0, #0xf]
    // 0x40f674: LeaveFrame
    //     0x40f674: mov             SP, fp
    //     0x40f678: ldp             fp, lr, [SP], #0x10
    // 0x40f67c: ret
    //     0x40f67c: ret             
    // 0x40f680: r0 = ConcurrentModificationError()
    //     0x40f680: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x40f684: mov             x1, x0
    // 0x40f688: ldur            x0, [fp, #-0x10]
    // 0x40f68c: StoreField: r1->field_f = r0
    //     0x40f68c: stur            x0, [x1, #0xf]
    // 0x40f690: mov             x0, x1
    // 0x40f694: r0 = Throw()
    //     0x40f694: bl              #0x136d1ac  ; ThrowStub
    // 0x40f698: brk             #0
    // 0x40f69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f6a0: b               #0x40f404
    // 0x40f6a4: r9 = _currentAttributes
    //     0x40f6a4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40f6a8: ldr             x9, [x9, #0x8c0]
    // 0x40f6ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40f6ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x40f6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40f6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40f6b4: b               #0x40f554
  }
  _ parseStroke(/* No info */) {
    // ** addr: 0x40f7ec, size: 0x6d8
    // 0x40f7ec: EnterFrame
    //     0x40f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x40f7f0: mov             fp, SP
    // 0x40f7f4: AllocStack(0x68)
    //     0x40f7f4: sub             SP, SP, #0x68
    // 0x40f7f8: SetupParameters(SvgParserState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x40f7f8: mov             x7, x2
    //     0x40f7fc: mov             x0, x3
    //     0x40f800: stur            x3, [fp, #-0x18]
    //     0x40f804: mov             x3, x5
    //     0x40f808: stur            x1, [fp, #-8]
    //     0x40f80c: stur            x2, [fp, #-0x10]
    //     0x40f810: stur            x5, [fp, #-0x20]
    // 0x40f814: CheckStackOverflow
    //     0x40f814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40f818: cmp             SP, x16
    //     0x40f81c: b.ls            #0x40fe80
    // 0x40f820: r1 = 4
    //     0x40f820: movz            x1, #0x4
    // 0x40f824: r0 = AllocateContext()
    //     0x40f824: bl              #0x136de9c  ; AllocateContextStub
    // 0x40f828: mov             x3, x0
    // 0x40f82c: ldur            x0, [fp, #-0x18]
    // 0x40f830: stur            x3, [fp, #-0x28]
    // 0x40f834: ArrayStore: r3[0] = r0  ; List_8
    //     0x40f834: stur            x0, [x3, #0x17]
    // 0x40f838: ldur            x0, [fp, #-8]
    // 0x40f83c: LoadField: r1 = r0->field_47
    //     0x40f83c: ldur            x1, [x0, #0x47]
    // 0x40f840: r16 = Sentinel
    //     0x40f840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x40f844: cmp             x1, x16
    // 0x40f848: b.eq            #0x40fe88
    // 0x40f84c: str             NULL, [SP]
    // 0x40f850: r2 = "stroke"
    //     0x40f850: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd18] "stroke"
    //     0x40f854: ldr             x2, [x2, #0xd18]
    // 0x40f858: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40f858: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40f85c: ldr             x4, [x4, #0x8a0]
    // 0x40f860: r0 = getAttribute()
    //     0x40f860: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f864: mov             x3, x0
    // 0x40f868: ldur            x0, [fp, #-8]
    // 0x40f86c: stur            x3, [fp, #-0x18]
    // 0x40f870: LoadField: r1 = r0->field_47
    //     0x40f870: ldur            x1, [x0, #0x47]
    // 0x40f874: r16 = "1.0"
    //     0x40f874: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] "1.0"
    //     0x40f878: ldr             x16, [x16, #0x6b0]
    // 0x40f87c: str             x16, [SP]
    // 0x40f880: r2 = "stroke-opacity"
    //     0x40f880: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd20] "stroke-opacity"
    //     0x40f884: ldr             x2, [x2, #0xd20]
    // 0x40f888: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40f888: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40f88c: ldr             x4, [x4, #0x8a0]
    // 0x40f890: r0 = getAttribute()
    //     0x40f890: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f894: mov             x3, x0
    // 0x40f898: ldur            x0, [fp, #-8]
    // 0x40f89c: stur            x3, [fp, #-0x30]
    // 0x40f8a0: LoadField: r1 = r0->field_47
    //     0x40f8a0: ldur            x1, [x0, #0x47]
    // 0x40f8a4: r2 = "opacity"
    //     0x40f8a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x40f8a8: ldr             x2, [x2, #0xc70]
    // 0x40f8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40f8ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40f8b0: r0 = getAttribute()
    //     0x40f8b0: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f8b4: ldur            x1, [fp, #-0x30]
    // 0x40f8b8: stur            x0, [fp, #-0x30]
    // 0x40f8bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40f8bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40f8c0: r0 = parseDouble()
    //     0x40f8c0: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40f8c4: mov             x1, x0
    // 0x40f8c8: r2 = 0.000000
    //     0x40f8c8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40f8cc: r3 = 1.000000
    //     0x40f8cc: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40f8d0: r0 = clamp()
    //     0x40f8d0: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x40f8d4: mov             x2, x0
    // 0x40f8d8: ldur            x1, [fp, #-0x30]
    // 0x40f8dc: stur            x2, [fp, #-0x38]
    // 0x40f8e0: r0 = LoadClassIdInstr(r1)
    //     0x40f8e0: ldur            x0, [x1, #-1]
    //     0x40f8e4: ubfx            x0, x0, #0xc, #0x14
    // 0x40f8e8: r16 = ""
    //     0x40f8e8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x40f8ec: stp             x16, x1, [SP]
    // 0x40f8f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40f8f0: movz            x17, #0x4c28
    //     0x40f8f4: movk            x17, #0x1, lsl #16
    //     0x40f8f8: add             lr, x0, x17
    //     0x40f8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x40f900: blr             lr
    // 0x40f904: tbz             w0, #4, #0x40f944
    // 0x40f908: ldur            x0, [fp, #-0x38]
    // 0x40f90c: ldur            x1, [fp, #-0x30]
    // 0x40f910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40f910: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40f914: r0 = parseDouble()
    //     0x40f914: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40f918: mov             x1, x0
    // 0x40f91c: r2 = 0.000000
    //     0x40f91c: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x40f920: r3 = 1.000000
    //     0x40f920: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x40f924: r0 = clamp()
    //     0x40f924: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x40f928: mov             x1, x0
    // 0x40f92c: ldur            x0, [fp, #-0x38]
    // 0x40f930: LoadField: d0 = r0->field_7
    //     0x40f930: ldur            d0, [x0, #7]
    // 0x40f934: LoadField: d1 = r1->field_7
    //     0x40f934: ldur            d1, [x1, #7]
    // 0x40f938: fmul            d2, d0, d1
    // 0x40f93c: mov             v0.16b, v2.16b
    // 0x40f940: b               #0x40f94c
    // 0x40f944: ldur            x0, [fp, #-0x38]
    // 0x40f948: LoadField: d0 = r0->field_7
    //     0x40f948: ldur            d0, [x0, #7]
    // 0x40f94c: ldur            x0, [fp, #-8]
    // 0x40f950: ldur            x4, [fp, #-0x28]
    // 0x40f954: ldur            x3, [fp, #-0x18]
    // 0x40f958: stur            d0, [fp, #-0x50]
    // 0x40f95c: LoadField: r1 = r0->field_47
    //     0x40f95c: ldur            x1, [x0, #0x47]
    // 0x40f960: str             NULL, [SP]
    // 0x40f964: r2 = "stroke-linecap"
    //     0x40f964: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd28] "stroke-linecap"
    //     0x40f968: ldr             x2, [x2, #0xd28]
    // 0x40f96c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40f96c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40f970: ldr             x4, [x4, #0x8a0]
    // 0x40f974: r0 = getAttribute()
    //     0x40f974: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f978: mov             x4, x0
    // 0x40f97c: ldur            x3, [fp, #-0x28]
    // 0x40f980: stur            x4, [fp, #-0x30]
    // 0x40f984: stur            x0, [x3, #0x1f]
    // 0x40f988: ldurb           w16, [x3, #-1]
    // 0x40f98c: ldurb           w17, [x0, #-1]
    // 0x40f990: and             x16, x17, x16, lsr #2
    // 0x40f994: tst             x16, HEAP, lsr #32
    // 0x40f998: b.eq            #0x40f9a0
    // 0x40f99c: r0 = WriteBarrierWrappers()
    //     0x40f99c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x40f9a0: ldur            x0, [fp, #-8]
    // 0x40f9a4: LoadField: r1 = r0->field_47
    //     0x40f9a4: ldur            x1, [x0, #0x47]
    // 0x40f9a8: str             NULL, [SP]
    // 0x40f9ac: r2 = "stroke-linejoin"
    //     0x40f9ac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd30] "stroke-linejoin"
    //     0x40f9b0: ldr             x2, [x2, #0xd30]
    // 0x40f9b4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40f9b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40f9b8: ldr             x4, [x4, #0x8a0]
    // 0x40f9bc: r0 = getAttribute()
    //     0x40f9bc: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40f9c0: mov             x4, x0
    // 0x40f9c4: ldur            x3, [fp, #-0x28]
    // 0x40f9c8: stur            x4, [fp, #-0x38]
    // 0x40f9cc: stur            x0, [x3, #0x27]
    // 0x40f9d0: ldurb           w16, [x3, #-1]
    // 0x40f9d4: ldurb           w17, [x0, #-1]
    // 0x40f9d8: and             x16, x17, x16, lsr #2
    // 0x40f9dc: tst             x16, HEAP, lsr #32
    // 0x40f9e0: b.eq            #0x40f9e8
    // 0x40f9e4: r0 = WriteBarrierWrappers()
    //     0x40f9e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x40f9e8: ldur            x0, [fp, #-8]
    // 0x40f9ec: LoadField: r1 = r0->field_47
    //     0x40f9ec: ldur            x1, [x0, #0x47]
    // 0x40f9f0: str             NULL, [SP]
    // 0x40f9f4: r2 = "stroke-miterlimit"
    //     0x40f9f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd38] "stroke-miterlimit"
    //     0x40f9f8: ldr             x2, [x2, #0xd38]
    // 0x40f9fc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40f9fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40fa00: ldr             x4, [x4, #0x8a0]
    // 0x40fa04: r0 = getAttribute()
    //     0x40fa04: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40fa08: mov             x3, x0
    // 0x40fa0c: ldur            x0, [fp, #-8]
    // 0x40fa10: stur            x3, [fp, #-0x40]
    // 0x40fa14: LoadField: r1 = r0->field_47
    //     0x40fa14: ldur            x1, [x0, #0x47]
    // 0x40fa18: str             NULL, [SP]
    // 0x40fa1c: r2 = "stroke-width"
    //     0x40fa1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fd40] "stroke-width"
    //     0x40fa20: ldr             x2, [x2, #0xd40]
    // 0x40fa24: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x40fa24: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x40fa28: ldr             x4, [x4, #0x8a0]
    // 0x40fa2c: r0 = getAttribute()
    //     0x40fa2c: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x40fa30: mov             x2, x0
    // 0x40fa34: ldur            x1, [fp, #-0x18]
    // 0x40fa38: stur            x2, [fp, #-0x48]
    // 0x40fa3c: cmp             x1, NULL
    // 0x40fa40: b.ne            #0x40fa4c
    // 0x40fa44: ldur            x0, [fp, #-0x30]
    // 0x40fa48: b               #0x40fa50
    // 0x40fa4c: mov             x0, x1
    // 0x40fa50: cmp             x0, NULL
    // 0x40fa54: b.ne            #0x40fa5c
    // 0x40fa58: ldur            x0, [fp, #-0x38]
    // 0x40fa5c: cmp             x0, NULL
    // 0x40fa60: b.ne            #0x40fa68
    // 0x40fa64: ldur            x0, [fp, #-0x40]
    // 0x40fa68: cmp             x0, NULL
    // 0x40fa6c: b.ne            #0x40fabc
    // 0x40fa70: cmp             x2, NULL
    // 0x40fa74: b.ne            #0x40fab4
    // 0x40fa78: ldur            x3, [fp, #-0x28]
    // 0x40fa7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x40fa7c: ldur            x0, [x3, #0x17]
    // 0x40fa80: cmp             x0, NULL
    // 0x40fa84: b.eq            #0x40faa4
    // 0x40fa88: r16 = Instance_DrawablePaint
    //     0x40fa88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x40fa8c: ldr             x16, [x16, #0x980]
    // 0x40fa90: cmp             x0, x16
    // 0x40fa94: b.eq            #0x40faa4
    // 0x40fa98: LoadField: r4 = r0->field_7
    //     0x40fa98: ldur            x4, [x0, #7]
    // 0x40fa9c: cmp             x4, NULL
    // 0x40faa0: b.ne            #0x40fac0
    // 0x40faa4: r0 = Null
    //     0x40faa4: mov             x0, NULL
    // 0x40faa8: LeaveFrame
    //     0x40faa8: mov             SP, fp
    //     0x40faac: ldp             fp, lr, [SP], #0x10
    // 0x40fab0: ret
    //     0x40fab0: ret             
    // 0x40fab4: ldur            x3, [fp, #-0x28]
    // 0x40fab8: b               #0x40fac0
    // 0x40fabc: ldur            x3, [fp, #-0x28]
    // 0x40fac0: r0 = LoadClassIdInstr(r1)
    //     0x40fac0: ldur            x0, [x1, #-1]
    //     0x40fac4: ubfx            x0, x0, #0xc, #0x14
    // 0x40fac8: r16 = "none"
    //     0x40fac8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] "none"
    //     0x40facc: ldr             x16, [x16, #0x9e8]
    // 0x40fad0: stp             x16, x1, [SP]
    // 0x40fad4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40fad4: movz            x17, #0x4c28
    //     0x40fad8: movk            x17, #0x1, lsl #16
    //     0x40fadc: add             lr, x0, x17
    //     0x40fae0: ldr             lr, [x21, lr, lsl #3]
    //     0x40fae4: blr             lr
    // 0x40fae8: tbnz            w0, #4, #0x40fb00
    // 0x40faec: r0 = Instance_DrawablePaint
    //     0x40faec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x40faf0: ldr             x0, [x0, #0x980]
    // 0x40faf4: LeaveFrame
    //     0x40faf4: mov             SP, fp
    //     0x40faf8: ldp             fp, lr, [SP], #0x10
    // 0x40fafc: ret
    //     0x40fafc: ret             
    // 0x40fb00: ldur            x3, [fp, #-0x28]
    // 0x40fb04: ldur            x0, [fp, #-0x18]
    // 0x40fb08: StoreField: r3->field_2f = rNULL
    //     0x40fb08: stur            NULL, [x3, #0x2f]
    // 0x40fb0c: cmp             x0, NULL
    // 0x40fb10: b.ne            #0x40fb1c
    // 0x40fb14: mov             x4, x3
    // 0x40fb18: b               #0x40fb90
    // 0x40fb1c: mov             x1, x0
    // 0x40fb20: r2 = "url"
    //     0x40fb20: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x40fb24: ldr             x2, [x2, #0x528]
    // 0x40fb28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40fb28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40fb2c: r0 = startsWith()
    //     0x40fb2c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x40fb30: tbnz            w0, #4, #0x40fb8c
    // 0x40fb34: ldur            x4, [fp, #-8]
    // 0x40fb38: ldur            x0, [fp, #-0x28]
    // 0x40fb3c: LoadField: r2 = r4->field_1f
    //     0x40fb3c: ldur            x2, [x4, #0x1f]
    // 0x40fb40: LoadField: r6 = r4->field_2f
    //     0x40fb40: ldur            x6, [x4, #0x2f]
    // 0x40fb44: mov             x1, x4
    // 0x40fb48: ldur            x5, [fp, #-0x18]
    // 0x40fb4c: ldur            x7, [fp, #-0x10]
    // 0x40fb50: ldur            d0, [fp, #-0x50]
    // 0x40fb54: r3 = Instance_PaintingStyle
    //     0x40fb54: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fd48] Obj!PaintingStyle@1451ead1
    //     0x40fb58: ldr             x3, [x3, #0xd48]
    // 0x40fb5c: r0 = _getDefinitionPaint()
    //     0x40fb5c: bl              #0x40edac  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_getDefinitionPaint
    // 0x40fb60: mov             x1, x0
    // 0x40fb64: ldur            x4, [fp, #-0x28]
    // 0x40fb68: stur            x0, [x4, #0x2f]
    // 0x40fb6c: ldurb           w16, [x4, #-1]
    // 0x40fb70: ldurb           w17, [x0, #-1]
    // 0x40fb74: and             x16, x17, x16, lsr #2
    // 0x40fb78: tst             x16, HEAP, lsr #32
    // 0x40fb7c: b.eq            #0x40fb84
    // 0x40fb80: r0 = WriteBarrierWrappers()
    //     0x40fb80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x40fb84: LoadField: r0 = r1->field_7
    //     0x40fb84: ldur            x0, [x1, #7]
    // 0x40fb88: b               #0x40fba0
    // 0x40fb8c: ldur            x4, [fp, #-0x28]
    // 0x40fb90: ldur            x1, [fp, #-8]
    // 0x40fb94: ldur            x2, [fp, #-0x18]
    // 0x40fb98: ldur            x3, [fp, #-0x20]
    // 0x40fb9c: r0 = parseColor()
    //     0x40fb9c: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x40fba0: cmp             x0, NULL
    // 0x40fba4: b.ne            #0x40fbac
    // 0x40fba8: ldur            x0, [fp, #-0x20]
    // 0x40fbac: cmp             x0, NULL
    // 0x40fbb0: b.ne            #0x40fbd8
    // 0x40fbb4: ldur            x2, [fp, #-0x28]
    // 0x40fbb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x40fbb8: ldur            x0, [x2, #0x17]
    // 0x40fbbc: cmp             x0, NULL
    // 0x40fbc0: b.ne            #0x40fbcc
    // 0x40fbc4: r0 = Null
    //     0x40fbc4: mov             x0, NULL
    // 0x40fbc8: b               #0x40fbdc
    // 0x40fbcc: LoadField: r1 = r0->field_7
    //     0x40fbcc: ldur            x1, [x0, #7]
    // 0x40fbd0: mov             x0, x1
    // 0x40fbd4: b               #0x40fbdc
    // 0x40fbd8: ldur            x2, [fp, #-0x28]
    // 0x40fbdc: cmp             x0, NULL
    // 0x40fbe0: b.ne            #0x40fc08
    // 0x40fbe4: LoadField: r0 = r2->field_2f
    //     0x40fbe4: ldur            x0, [x2, #0x2f]
    // 0x40fbe8: cmp             x0, NULL
    // 0x40fbec: b.ne            #0x40fbf8
    // 0x40fbf0: r0 = Null
    //     0x40fbf0: mov             x0, NULL
    // 0x40fbf4: b               #0x40fc00
    // 0x40fbf8: LoadField: r1 = r0->field_7
    //     0x40fbf8: ldur            x1, [x0, #7]
    // 0x40fbfc: mov             x0, x1
    // 0x40fc00: mov             x1, x0
    // 0x40fc04: b               #0x40fc0c
    // 0x40fc08: mov             x1, x0
    // 0x40fc0c: cmp             x1, NULL
    // 0x40fc10: b.ne            #0x40fc1c
    // 0x40fc14: r0 = Null
    //     0x40fc14: mov             x0, NULL
    // 0x40fc18: b               #0x40fc34
    // 0x40fc1c: r0 = LoadClassIdInstr(r1)
    //     0x40fc1c: ldur            x0, [x1, #-1]
    //     0x40fc20: ubfx            x0, x0, #0xc, #0x14
    // 0x40fc24: ldur            d0, [fp, #-0x50]
    // 0x40fc28: mov             lr, x0
    // 0x40fc2c: ldr             lr, [x21, lr, lsl #3]
    // 0x40fc30: blr             lr
    // 0x40fc34: ldur            x2, [fp, #-0x28]
    // 0x40fc38: stur            x0, [fp, #-0x10]
    // 0x40fc3c: r1 = Function '<anonymous closure>':.
    //     0x40fc3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd50] AnonymousClosure: (0x410028), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStroke (0x40f7ec)
    //     0x40fc40: ldr             x1, [x1, #0xd50]
    // 0x40fc44: r0 = AllocateClosure()
    //     0x40fc44: bl              #0x136e268  ; AllocateClosureStub
    // 0x40fc48: ldur            x2, [fp, #-0x28]
    // 0x40fc4c: r1 = Function '<anonymous closure>':.
    //     0x40fc4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd58] AnonymousClosure: (0x40ffc4), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStroke (0x40f7ec)
    //     0x40fc50: ldr             x1, [x1, #0xd58]
    // 0x40fc54: stur            x0, [fp, #-0x18]
    // 0x40fc58: r0 = AllocateClosure()
    //     0x40fc58: bl              #0x136e268  ; AllocateClosureStub
    // 0x40fc5c: str             x0, [SP]
    // 0x40fc60: ldur            x2, [fp, #-0x18]
    // 0x40fc64: r1 = const [Instance of 'StrokeCap', Instance of 'StrokeCap', Instance of 'StrokeCap']
    //     0x40fc64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd60] List<StrokeCap>(3)
    //     0x40fc68: ldr             x1, [x1, #0xd60]
    // 0x40fc6c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x40fc6c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x40fc70: ldr             x4, [x4, #0xd0]
    // 0x40fc74: r0 = firstWhere()
    //     0x40fc74: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x40fc78: ldur            x2, [fp, #-0x28]
    // 0x40fc7c: r1 = Function '<anonymous closure>':.
    //     0x40fc7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd68] AnonymousClosure: (0x40ff28), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStroke (0x40f7ec)
    //     0x40fc80: ldr             x1, [x1, #0xd68]
    // 0x40fc84: stur            x0, [fp, #-0x18]
    // 0x40fc88: r0 = AllocateClosure()
    //     0x40fc88: bl              #0x136e268  ; AllocateClosureStub
    // 0x40fc8c: ldur            x2, [fp, #-0x28]
    // 0x40fc90: r1 = Function '<anonymous closure>':.
    //     0x40fc90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd70] AnonymousClosure: (0x40fec4), in [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStroke (0x40f7ec)
    //     0x40fc94: ldr             x1, [x1, #0xd70]
    // 0x40fc98: stur            x0, [fp, #-0x20]
    // 0x40fc9c: r0 = AllocateClosure()
    //     0x40fc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x40fca0: str             x0, [SP]
    // 0x40fca4: ldur            x2, [fp, #-0x20]
    // 0x40fca8: r1 = const [Instance of 'StrokeJoin', Instance of 'StrokeJoin', Instance of 'StrokeJoin']
    //     0x40fca8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fd78] List<StrokeJoin>(3)
    //     0x40fcac: ldr             x1, [x1, #0xd78]
    // 0x40fcb0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x40fcb0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x40fcb4: ldr             x4, [x4, #0xd0]
    // 0x40fcb8: r0 = firstWhere()
    //     0x40fcb8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x40fcbc: ldur            x1, [fp, #-0x40]
    // 0x40fcc0: stur            x0, [fp, #-0x20]
    // 0x40fcc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40fcc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40fcc8: r0 = parseDouble()
    //     0x40fcc8: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x40fccc: cmp             x0, NULL
    // 0x40fcd0: b.ne            #0x40fcf8
    // 0x40fcd4: ldur            x3, [fp, #-0x28]
    // 0x40fcd8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x40fcd8: ldur            x0, [x3, #0x17]
    // 0x40fcdc: cmp             x0, NULL
    // 0x40fce0: b.ne            #0x40fcec
    // 0x40fce4: r0 = Null
    //     0x40fce4: mov             x0, NULL
    // 0x40fce8: b               #0x40fcfc
    // 0x40fcec: LoadField: r1 = r0->field_57
    //     0x40fcec: ldur            x1, [x0, #0x57]
    // 0x40fcf0: mov             x0, x1
    // 0x40fcf4: b               #0x40fcfc
    // 0x40fcf8: ldur            x3, [fp, #-0x28]
    // 0x40fcfc: cmp             x0, NULL
    // 0x40fd00: b.ne            #0x40fd20
    // 0x40fd04: LoadField: r0 = r3->field_2f
    //     0x40fd04: ldur            x0, [x3, #0x2f]
    // 0x40fd08: cmp             x0, NULL
    // 0x40fd0c: b.ne            #0x40fd18
    // 0x40fd10: r0 = Null
    //     0x40fd10: mov             x0, NULL
    // 0x40fd14: b               #0x40fd20
    // 0x40fd18: LoadField: r1 = r0->field_57
    //     0x40fd18: ldur            x1, [x0, #0x57]
    // 0x40fd1c: mov             x0, x1
    // 0x40fd20: cmp             x0, NULL
    // 0x40fd24: b.ne            #0x40fd30
    // 0x40fd28: d0 = 4.000000
    //     0x40fd28: fmov            d0, #4.00000000
    // 0x40fd2c: b               #0x40fd34
    // 0x40fd30: LoadField: d0 = r0->field_7
    //     0x40fd30: ldur            d0, [x0, #7]
    // 0x40fd34: ldur            x1, [fp, #-8]
    // 0x40fd38: ldur            x2, [fp, #-0x48]
    // 0x40fd3c: stur            d0, [fp, #-0x50]
    // 0x40fd40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x40fd40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x40fd44: r0 = parseDoubleWithUnits()
    //     0x40fd44: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x40fd48: cmp             x0, NULL
    // 0x40fd4c: b.ne            #0x40fd74
    // 0x40fd50: ldur            x1, [fp, #-0x28]
    // 0x40fd54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x40fd54: ldur            x0, [x1, #0x17]
    // 0x40fd58: cmp             x0, NULL
    // 0x40fd5c: b.ne            #0x40fd68
    // 0x40fd60: r0 = Null
    //     0x40fd60: mov             x0, NULL
    // 0x40fd64: b               #0x40fd78
    // 0x40fd68: LoadField: r2 = r0->field_5f
    //     0x40fd68: ldur            x2, [x0, #0x5f]
    // 0x40fd6c: mov             x0, x2
    // 0x40fd70: b               #0x40fd78
    // 0x40fd74: ldur            x1, [fp, #-0x28]
    // 0x40fd78: cmp             x0, NULL
    // 0x40fd7c: b.ne            #0x40fd9c
    // 0x40fd80: LoadField: r0 = r1->field_2f
    //     0x40fd80: ldur            x0, [x1, #0x2f]
    // 0x40fd84: cmp             x0, NULL
    // 0x40fd88: b.ne            #0x40fd94
    // 0x40fd8c: r0 = Null
    //     0x40fd8c: mov             x0, NULL
    // 0x40fd90: b               #0x40fd9c
    // 0x40fd94: LoadField: r2 = r0->field_5f
    //     0x40fd94: ldur            x2, [x0, #0x5f]
    // 0x40fd98: mov             x0, x2
    // 0x40fd9c: cmp             x0, NULL
    // 0x40fda0: b.ne            #0x40fdac
    // 0x40fda4: d1 = 1.000000
    //     0x40fda4: fmov            d1, #1.00000000
    // 0x40fda8: b               #0x40fdb4
    // 0x40fdac: LoadField: d0 = r0->field_7
    //     0x40fdac: ldur            d0, [x0, #7]
    // 0x40fdb0: mov             v1.16b, v0.16b
    // 0x40fdb4: ldur            x3, [fp, #-0x10]
    // 0x40fdb8: ldur            x2, [fp, #-0x18]
    // 0x40fdbc: ldur            x0, [fp, #-0x20]
    // 0x40fdc0: ldur            d0, [fp, #-0x50]
    // 0x40fdc4: stur            d1, [fp, #-0x58]
    // 0x40fdc8: r0 = DrawablePaint()
    //     0x40fdc8: bl              #0x40c07c  ; AllocateDrawablePaintStub -> DrawablePaint (size=0x68)
    // 0x40fdcc: mov             x1, x0
    // 0x40fdd0: r0 = Instance_PaintingStyle
    //     0x40fdd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd48] Obj!PaintingStyle@1451ead1
    //     0x40fdd4: ldr             x0, [x0, #0xd48]
    // 0x40fdd8: StoreField: r1->field_3f = r0
    //     0x40fdd8: stur            x0, [x1, #0x3f]
    // 0x40fddc: ldur            x0, [fp, #-0x10]
    // 0x40fde0: StoreField: r1->field_7 = r0
    //     0x40fde0: stur            x0, [x1, #7]
    // 0x40fde4: ldur            x0, [fp, #-0x18]
    // 0x40fde8: StoreField: r1->field_47 = r0
    //     0x40fde8: stur            x0, [x1, #0x47]
    // 0x40fdec: ldur            x0, [fp, #-0x20]
    // 0x40fdf0: StoreField: r1->field_4f = r0
    //     0x40fdf0: stur            x0, [x1, #0x4f]
    // 0x40fdf4: ldur            d0, [fp, #-0x50]
    // 0x40fdf8: r0 = inline_Allocate_Double()
    //     0x40fdf8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x40fdfc: add             x0, x0, #0x10
    //     0x40fe00: cmp             x2, x0
    //     0x40fe04: b.ls            #0x40fe94
    //     0x40fe08: str             x0, [THR, #0x58]  ; THR::top
    //     0x40fe0c: sub             x0, x0, #0xf
    //     0x40fe10: movz            x2, #0xe15c
    //     0x40fe14: movk            x2, #0x3, lsl #16
    //     0x40fe18: stur            x2, [x0, #-1]
    // 0x40fe1c: dmb             ish
    // 0x40fe20: StoreField: r0->field_7 = d0
    //     0x40fe20: stur            d0, [x0, #7]
    // 0x40fe24: StoreField: r1->field_57 = r0
    //     0x40fe24: stur            x0, [x1, #0x57]
    // 0x40fe28: ldur            d0, [fp, #-0x58]
    // 0x40fe2c: r0 = inline_Allocate_Double()
    //     0x40fe2c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x40fe30: add             x0, x0, #0x10
    //     0x40fe34: cmp             x2, x0
    //     0x40fe38: b.ls            #0x40feac
    //     0x40fe3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x40fe40: sub             x0, x0, #0xf
    //     0x40fe44: movz            x2, #0xe15c
    //     0x40fe48: movk            x2, #0x3, lsl #16
    //     0x40fe4c: stur            x2, [x0, #-1]
    // 0x40fe50: dmb             ish
    // 0x40fe54: StoreField: r0->field_7 = d0
    //     0x40fe54: stur            d0, [x0, #7]
    // 0x40fe58: StoreField: r1->field_5f = r0
    //     0x40fe58: stur            x0, [x1, #0x5f]
    // 0x40fe5c: ldur            x0, [fp, #-0x28]
    // 0x40fe60: LoadField: r2 = r0->field_2f
    //     0x40fe60: ldur            x2, [x0, #0x2f]
    // 0x40fe64: mov             x16, x1
    // 0x40fe68: mov             x1, x2
    // 0x40fe6c: mov             x2, x16
    // 0x40fe70: r0 = merge()
    //     0x40fe70: bl              #0x40bef8  ; [package:flutter_svg/src/vector_drawable.dart] DrawablePaint::merge
    // 0x40fe74: LeaveFrame
    //     0x40fe74: mov             SP, fp
    //     0x40fe78: ldp             fp, lr, [SP], #0x10
    // 0x40fe7c: ret
    //     0x40fe7c: ret             
    // 0x40fe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40fe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40fe84: b               #0x40f820
    // 0x40fe88: r9 = _currentAttributes
    //     0x40fe88: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x40fe8c: ldr             x9, [x9, #0x8c0]
    // 0x40fe90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40fe90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x40fe94: SaveReg d0
    //     0x40fe94: str             q0, [SP, #-0x10]!
    // 0x40fe98: SaveReg r1
    //     0x40fe98: str             x1, [SP, #-8]!
    // 0x40fe9c: r0 = AllocateDouble()
    //     0x40fe9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40fea0: RestoreReg r1
    //     0x40fea0: ldr             x1, [SP], #8
    // 0x40fea4: RestoreReg d0
    //     0x40fea4: ldr             q0, [SP], #0x10
    // 0x40fea8: b               #0x40fe20
    // 0x40feac: SaveReg d0
    //     0x40feac: str             q0, [SP, #-0x10]!
    // 0x40feb0: SaveReg r1
    //     0x40feb0: str             x1, [SP, #-8]!
    // 0x40feb4: r0 = AllocateDouble()
    //     0x40feb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x40feb8: RestoreReg r1
    //     0x40feb8: ldr             x1, [SP], #8
    // 0x40febc: RestoreReg d0
    //     0x40febc: ldr             q0, [SP], #0x10
    // 0x40fec0: b               #0x40fe54
  }
  [closure] StrokeJoin <anonymous closure>(dynamic) {
    // ** addr: 0x40fec4, size: 0x64
    // 0x40fec4: ldr             x1, [SP]
    // 0x40fec8: LoadField: r2 = r1->field_27
    //     0x40fec8: ldur            x2, [x1, #0x27]
    // 0x40fecc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40fecc: ldur            x1, [x2, #0x17]
    // 0x40fed0: cmp             x1, NULL
    // 0x40fed4: b.ne            #0x40fee0
    // 0x40fed8: r1 = Null
    //     0x40fed8: mov             x1, NULL
    // 0x40fedc: b               #0x40fee8
    // 0x40fee0: LoadField: r3 = r1->field_4f
    //     0x40fee0: ldur            x3, [x1, #0x4f]
    // 0x40fee4: mov             x1, x3
    // 0x40fee8: cmp             x1, NULL
    // 0x40feec: b.ne            #0x40ff0c
    // 0x40fef0: LoadField: r3 = r2->field_2f
    //     0x40fef0: ldur            x3, [x2, #0x2f]
    // 0x40fef4: cmp             x3, NULL
    // 0x40fef8: b.ne            #0x40ff04
    // 0x40fefc: r2 = Null
    //     0x40fefc: mov             x2, NULL
    // 0x40ff00: b               #0x40ff08
    // 0x40ff04: LoadField: r2 = r3->field_4f
    //     0x40ff04: ldur            x2, [x3, #0x4f]
    // 0x40ff08: mov             x1, x2
    // 0x40ff0c: cmp             x1, NULL
    // 0x40ff10: b.ne            #0x40ff20
    // 0x40ff14: r0 = Instance_StrokeJoin
    //     0x40ff14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd80] Obj!StrokeJoin@1451eb51
    //     0x40ff18: ldr             x0, [x0, #0xd80]
    // 0x40ff1c: b               #0x40ff24
    // 0x40ff20: mov             x0, x1
    // 0x40ff24: ret
    //     0x40ff24: ret             
  }
  [closure] bool <anonymous closure>(dynamic, StrokeJoin) {
    // ** addr: 0x40ff28, size: 0x9c
    // 0x40ff28: EnterFrame
    //     0x40ff28: stp             fp, lr, [SP, #-0x10]!
    //     0x40ff2c: mov             fp, SP
    // 0x40ff30: AllocStack(0x20)
    //     0x40ff30: sub             SP, SP, #0x20
    // 0x40ff34: ldr             x0, [fp, #0x18]
    // 0x40ff38: LoadField: r2 = r0->field_27
    //     0x40ff38: ldur            x2, [x0, #0x27]
    // 0x40ff3c: stur            x2, [fp, #-8]
    // 0x40ff40: CheckStackOverflow
    //     0x40ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40ff44: cmp             SP, x16
    //     0x40ff48: b.ls            #0x40ffbc
    // 0x40ff4c: ldr             x1, [fp, #0x10]
    // 0x40ff50: r0 = _enumToString()
    //     0x40ff50: bl              #0xf8b7a8  ; [package:flare_flutter/base/actor_color.dart] StrokeJoin::_enumToString
    // 0x40ff54: r1 = Null
    //     0x40ff54: mov             x1, NULL
    // 0x40ff58: r2 = 4
    //     0x40ff58: movz            x2, #0x4
    // 0x40ff5c: stur            x0, [fp, #-0x10]
    // 0x40ff60: r0 = AllocateArray()
    //     0x40ff60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x40ff64: r16 = "StrokeJoin."
    //     0x40ff64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd88] "StrokeJoin."
    //     0x40ff68: ldr             x16, [x16, #0xd88]
    // 0x40ff6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x40ff6c: stur            x16, [x0, #0x17]
    // 0x40ff70: ldur            x1, [fp, #-8]
    // 0x40ff74: LoadField: r2 = r1->field_27
    //     0x40ff74: ldur            x2, [x1, #0x27]
    // 0x40ff78: StoreField: r0->field_1f = r2
    //     0x40ff78: stur            x2, [x0, #0x1f]
    // 0x40ff7c: str             x0, [SP]
    // 0x40ff80: r0 = _interpolate()
    //     0x40ff80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x40ff84: mov             x1, x0
    // 0x40ff88: ldur            x0, [fp, #-0x10]
    // 0x40ff8c: r2 = LoadClassIdInstr(r0)
    //     0x40ff8c: ldur            x2, [x0, #-1]
    //     0x40ff90: ubfx            x2, x2, #0xc, #0x14
    // 0x40ff94: stp             x1, x0, [SP]
    // 0x40ff98: mov             x0, x2
    // 0x40ff9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x40ff9c: movz            x17, #0x4c28
    //     0x40ffa0: movk            x17, #0x1, lsl #16
    //     0x40ffa4: add             lr, x0, x17
    //     0x40ffa8: ldr             lr, [x21, lr, lsl #3]
    //     0x40ffac: blr             lr
    // 0x40ffb0: LeaveFrame
    //     0x40ffb0: mov             SP, fp
    //     0x40ffb4: ldp             fp, lr, [SP], #0x10
    // 0x40ffb8: ret
    //     0x40ffb8: ret             
    // 0x40ffbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40ffbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40ffc0: b               #0x40ff4c
  }
  [closure] StrokeCap <anonymous closure>(dynamic) {
    // ** addr: 0x40ffc4, size: 0x64
    // 0x40ffc4: ldr             x1, [SP]
    // 0x40ffc8: LoadField: r2 = r1->field_27
    //     0x40ffc8: ldur            x2, [x1, #0x27]
    // 0x40ffcc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x40ffcc: ldur            x1, [x2, #0x17]
    // 0x40ffd0: cmp             x1, NULL
    // 0x40ffd4: b.ne            #0x40ffe0
    // 0x40ffd8: r1 = Null
    //     0x40ffd8: mov             x1, NULL
    // 0x40ffdc: b               #0x40ffe8
    // 0x40ffe0: LoadField: r3 = r1->field_47
    //     0x40ffe0: ldur            x3, [x1, #0x47]
    // 0x40ffe4: mov             x1, x3
    // 0x40ffe8: cmp             x1, NULL
    // 0x40ffec: b.ne            #0x41000c
    // 0x40fff0: LoadField: r3 = r2->field_2f
    //     0x40fff0: ldur            x3, [x2, #0x2f]
    // 0x40fff4: cmp             x3, NULL
    // 0x40fff8: b.ne            #0x410004
    // 0x40fffc: r2 = Null
    //     0x40fffc: mov             x2, NULL
    // 0x410000: b               #0x410008
    // 0x410004: LoadField: r2 = r3->field_47
    //     0x410004: ldur            x2, [x3, #0x47]
    // 0x410008: mov             x1, x2
    // 0x41000c: cmp             x1, NULL
    // 0x410010: b.ne            #0x410020
    // 0x410014: r0 = Instance_StrokeCap
    //     0x410014: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fd90] Obj!StrokeCap@1451ebb1
    //     0x410018: ldr             x0, [x0, #0xd90]
    // 0x41001c: b               #0x410024
    // 0x410020: mov             x0, x1
    // 0x410024: ret
    //     0x410024: ret             
  }
  [closure] bool <anonymous closure>(dynamic, StrokeCap) {
    // ** addr: 0x410028, size: 0x9c
    // 0x410028: EnterFrame
    //     0x410028: stp             fp, lr, [SP, #-0x10]!
    //     0x41002c: mov             fp, SP
    // 0x410030: AllocStack(0x20)
    //     0x410030: sub             SP, SP, #0x20
    // 0x410034: ldr             x0, [fp, #0x18]
    // 0x410038: LoadField: r2 = r0->field_27
    //     0x410038: ldur            x2, [x0, #0x27]
    // 0x41003c: stur            x2, [fp, #-8]
    // 0x410040: CheckStackOverflow
    //     0x410040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410044: cmp             SP, x16
    //     0x410048: b.ls            #0x4100bc
    // 0x41004c: ldr             x1, [fp, #0x10]
    // 0x410050: r0 = _enumToString()
    //     0x410050: bl              #0xf8b748  ; [package:flare_flutter/base/actor_color.dart] StrokeCap::_enumToString
    // 0x410054: r1 = Null
    //     0x410054: mov             x1, NULL
    // 0x410058: r2 = 4
    //     0x410058: movz            x2, #0x4
    // 0x41005c: stur            x0, [fp, #-0x10]
    // 0x410060: r0 = AllocateArray()
    //     0x410060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x410064: r16 = "StrokeCap."
    //     0x410064: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd98] "StrokeCap."
    //     0x410068: ldr             x16, [x16, #0xd98]
    // 0x41006c: ArrayStore: r0[0] = r16  ; List_8
    //     0x41006c: stur            x16, [x0, #0x17]
    // 0x410070: ldur            x1, [fp, #-8]
    // 0x410074: LoadField: r2 = r1->field_1f
    //     0x410074: ldur            x2, [x1, #0x1f]
    // 0x410078: StoreField: r0->field_1f = r2
    //     0x410078: stur            x2, [x0, #0x1f]
    // 0x41007c: str             x0, [SP]
    // 0x410080: r0 = _interpolate()
    //     0x410080: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x410084: mov             x1, x0
    // 0x410088: ldur            x0, [fp, #-0x10]
    // 0x41008c: r2 = LoadClassIdInstr(r0)
    //     0x41008c: ldur            x2, [x0, #-1]
    //     0x410090: ubfx            x2, x2, #0xc, #0x14
    // 0x410094: stp             x1, x0, [SP]
    // 0x410098: mov             x0, x2
    // 0x41009c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41009c: movz            x17, #0x4c28
    //     0x4100a0: movk            x17, #0x1, lsl #16
    //     0x4100a4: add             lr, x0, x17
    //     0x4100a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4100ac: blr             lr
    // 0x4100b0: LeaveFrame
    //     0x4100b0: mov             SP, fp
    //     0x4100b4: ldp             fp, lr, [SP], #0x10
    // 0x4100b8: ret
    //     0x4100b8: ret             
    // 0x4100bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4100bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4100c0: b               #0x41004c
  }
  _ addGroup(/* No info */) {
    // ** addr: 0x4173dc, size: 0x80
    // 0x4173dc: EnterFrame
    //     0x4173dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4173e0: mov             fp, SP
    // 0x4173e4: AllocStack(0x20)
    //     0x4173e4: sub             SP, SP, #0x20
    // 0x4173e8: SetupParameters(SvgParserState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x4173e8: mov             x0, x2
    //     0x4173ec: mov             x2, x3
    //     0x4173f0: stur            x1, [fp, #-0x18]
    //     0x4173f4: stur            x3, [fp, #-0x20]
    // 0x4173f8: CheckStackOverflow
    //     0x4173f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4173fc: cmp             SP, x16
    //     0x417400: b.ls            #0x417454
    // 0x417404: LoadField: r3 = r1->field_37
    //     0x417404: ldur            x3, [x1, #0x37]
    // 0x417408: stur            x3, [fp, #-0x10]
    // 0x41740c: LoadField: r4 = r0->field_1f
    //     0x41740c: ldur            x4, [x0, #0x1f]
    // 0x417410: stur            x4, [fp, #-8]
    // 0x417414: r0 = _SvgGroupTuple()
    //     0x417414: bl              #0x41745c  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x18)
    // 0x417418: mov             x1, x0
    // 0x41741c: ldur            x0, [fp, #-8]
    // 0x417420: StoreField: r1->field_7 = r0
    //     0x417420: stur            x0, [x1, #7]
    // 0x417424: ldur            x0, [fp, #-0x20]
    // 0x417428: StoreField: r1->field_f = r0
    //     0x417428: stur            x0, [x1, #0xf]
    // 0x41742c: mov             x2, x1
    // 0x417430: ldur            x1, [fp, #-0x10]
    // 0x417434: r0 = _add()
    //     0x417434: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x417438: ldur            x1, [fp, #-0x18]
    // 0x41743c: ldur            x2, [fp, #-0x20]
    // 0x417440: r0 = checkForIri()
    //     0x417440: bl              #0x40a280  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::checkForIri
    // 0x417444: r0 = Null
    //     0x417444: mov             x0, NULL
    // 0x417448: LeaveFrame
    //     0x417448: mov             SP, fp
    //     0x41744c: ldp             fp, lr, [SP], #0x10
    // 0x417450: ret
    //     0x417450: ret             
    // 0x417454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417458: b               #0x417404
  }
  _ _readSubtree(/* No info */) {
    // ** addr: 0x417494, size: 0x4d0
    // 0x417494: EnterFrame
    //     0x417494: stp             fp, lr, [SP, #-0x10]!
    //     0x417498: mov             fp, SP
    // 0x41749c: AllocStack(0x80)
    //     0x41749c: sub             SP, SP, #0x80
    // 0x4174a0: SetupParameters(SvgParserState this /* r1 => r1, fp-0x10 */)
    //     0x4174a0: stur            NULL, [fp, #-8]
    //     0x4174a4: stur            x1, [fp, #-0x10]
    // 0x4174a8: CheckStackOverflow
    //     0x4174a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4174ac: cmp             SP, x16
    //     0x4174b0: b.ls            #0x417948
    // 0x4174b4: r0 = <XmlEvent>
    //     0x4174b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x504b0] TypeArguments: <XmlEvent>
    //     0x4174b8: ldr             x0, [x0, #0x4b0]
    // 0x4174bc: r0 = InitSyncStar()
    //     0x4174bc: bl              #0x83f4c  ; InitSyncStarStub
    // 0x4174c0: r0 = Null
    //     0x4174c0: mov             x0, NULL
    // 0x4174c4: r0 = SuspendSyncStarAtStart()
    //     0x4174c4: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x4174c8: ldur            x0, [fp, #-0x10]
    // 0x4174cc: LoadField: r2 = r0->field_57
    //     0x4174cc: ldur            x2, [x0, #0x57]
    // 0x4174d0: stur            x2, [fp, #-0x20]
    // 0x4174d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4174d4: ldur            x3, [x0, #0x17]
    // 0x4174d8: stur            x3, [fp, #-0x18]
    // 0x4174dc: CheckStackOverflow
    //     0x4174dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4174e0: cmp             SP, x16
    //     0x4174e4: b.ls            #0x417950
    // 0x4174e8: mov             x1, x3
    // 0x4174ec: r0 = moveNext()
    //     0x4174ec: bl              #0x135eba8  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0x4174f0: tbnz            w0, #4, #0x417938
    // 0x4174f4: ldur            x0, [fp, #-0x18]
    // 0x4174f8: LoadField: r1 = r0->field_1f
    //     0x4174f8: ldur            x1, [x0, #0x1f]
    // 0x4174fc: stur            x1, [fp, #-0x38]
    // 0x417500: cmp             x1, NULL
    // 0x417504: b.eq            #0x417958
    // 0x417508: r2 = LoadClassIdInstr(r1)
    //     0x417508: ldur            x2, [x1, #-1]
    //     0x41750c: ubfx            x2, x2, #0xc, #0x14
    // 0x417510: stur            x2, [fp, #-0x30]
    // 0x417514: cmp             x2, #0xed
    // 0x417518: b.ne            #0x417864
    // 0x41751c: LoadField: r3 = r1->field_27
    //     0x41751c: ldur            x3, [x1, #0x27]
    // 0x417520: stur            x3, [fp, #-0x28]
    // 0x417524: r16 = <String, String>
    //     0x417524: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x417528: ldr             x16, [x16, #0xba8]
    // 0x41752c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x417530: stp             lr, x16, [SP]
    // 0x417534: r0 = Map._fromLiteral()
    //     0x417534: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x417538: mov             x2, x0
    // 0x41753c: ldur            x1, [fp, #-0x28]
    // 0x417540: stur            x2, [fp, #-0x40]
    // 0x417544: r0 = LoadClassIdInstr(r1)
    //     0x417544: ldur            x0, [x1, #-1]
    //     0x417548: ubfx            x0, x0, #0xc, #0x14
    // 0x41754c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x41754c: add             lr, x0, #0xc1d
    //     0x417550: ldr             lr, [x21, lr, lsl #3]
    //     0x417554: blr             lr
    // 0x417558: mov             x2, x0
    // 0x41755c: stur            x2, [fp, #-0x28]
    // 0x417560: CheckStackOverflow
    //     0x417560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417564: cmp             SP, x16
    //     0x417568: b.ls            #0x41795c
    // 0x41756c: r0 = LoadClassIdInstr(r2)
    //     0x41756c: ldur            x0, [x2, #-1]
    //     0x417570: ubfx            x0, x0, #0xc, #0x14
    // 0x417574: mov             x1, x2
    // 0x417578: r0 = GDT[cid_x0 + -0xd83]()
    //     0x417578: sub             lr, x0, #0xd83
    //     0x41757c: ldr             lr, [x21, lr, lsl #3]
    //     0x417580: blr             lr
    // 0x417584: tbnz            w0, #4, #0x4176f0
    // 0x417588: ldur            x2, [fp, #-0x28]
    // 0x41758c: r0 = LoadClassIdInstr(r2)
    //     0x41758c: ldur            x0, [x2, #-1]
    //     0x417590: ubfx            x0, x0, #0xc, #0x14
    // 0x417594: mov             x1, x2
    // 0x417598: r0 = GDT[cid_x0 + -0xc19]()
    //     0x417598: sub             lr, x0, #0xc19
    //     0x41759c: ldr             lr, [x21, lr, lsl #3]
    //     0x4175a0: blr             lr
    // 0x4175a4: mov             x3, x0
    // 0x4175a8: stur            x3, [fp, #-0x50]
    // 0x4175ac: LoadField: r4 = r3->field_7
    //     0x4175ac: ldur            x4, [x3, #7]
    // 0x4175b0: stur            x4, [fp, #-0x48]
    // 0x4175b4: r0 = LoadClassIdInstr(r4)
    //     0x4175b4: ldur            x0, [x4, #-1]
    //     0x4175b8: ubfx            x0, x0, #0xc, #0x14
    // 0x4175bc: mov             x1, x4
    // 0x4175c0: r2 = ":"
    //     0x4175c0: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x4175c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4175c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4175c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x4175c8: sub             lr, x0, #0xffc
    //     0x4175cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4175d0: blr             lr
    // 0x4175d4: cmp             x0, #0
    // 0x4175d8: b.le            #0x417608
    // 0x4175dc: add             x2, x0, #1
    // 0x4175e0: adds            x0, x2, x2
    // 0x4175e4: b.vc            #0x4175f0
    // 0x4175e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4175e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4175ec: StoreField: r0->field_7 = r2
    //     0x4175ec: stur            x2, [x0, #7]
    // 0x4175f0: ldur            x1, [fp, #-0x48]
    // 0x4175f4: mov             x2, x0
    // 0x4175f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4175f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4175fc: r0 = substring()
    //     0x4175fc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x417600: mov             x2, x0
    // 0x417604: b               #0x41760c
    // 0x417608: ldur            x2, [fp, #-0x48]
    // 0x41760c: ldur            x0, [fp, #-0x50]
    // 0x417610: stur            x2, [fp, #-0x60]
    // 0x417614: LoadField: r3 = r0->field_f
    //     0x417614: ldur            x3, [x0, #0xf]
    // 0x417618: stur            x3, [fp, #-0x58]
    // 0x41761c: LoadField: r0 = r3->field_7
    //     0x41761c: ldur            x0, [x3, #7]
    // 0x417620: mov             x1, x3
    // 0x417624: stur            x0, [fp, #-0x48]
    // 0x417628: r0 = _firstNonWhitespace()
    //     0x417628: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x41762c: mov             x2, x0
    // 0x417630: ldur            x0, [fp, #-0x48]
    // 0x417634: stur            x2, [fp, #-0x70]
    // 0x417638: asr             x3, x0, #1
    // 0x41763c: stur            x3, [fp, #-0x68]
    // 0x417640: cmp             x3, x2
    // 0x417644: b.ne            #0x417650
    // 0x417648: r3 = ""
    //     0x417648: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41764c: b               #0x4176b0
    // 0x417650: ldur            x1, [fp, #-0x58]
    // 0x417654: r0 = _lastNonWhitespace()
    //     0x417654: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x417658: add             x2, x0, #1
    // 0x41765c: ldur            x3, [fp, #-0x70]
    // 0x417660: cbnz            x3, #0x417678
    // 0x417664: ldur            x0, [fp, #-0x68]
    // 0x417668: cmp             x2, x0
    // 0x41766c: b.ne            #0x417678
    // 0x417670: ldur            x3, [fp, #-0x58]
    // 0x417674: b               #0x4176b0
    // 0x417678: adds            x0, x3, x3
    // 0x41767c: b.vc            #0x417688
    // 0x417680: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417680: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417684: StoreField: r0->field_7 = r3
    //     0x417684: stur            x3, [x0, #7]
    // 0x417688: mov             x3, x0
    // 0x41768c: adds            x0, x2, x2
    // 0x417690: b.vc            #0x41769c
    // 0x417694: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417694: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417698: StoreField: r0->field_7 = r2
    //     0x417698: stur            x2, [x0, #7]
    // 0x41769c: ldur            x1, [fp, #-0x58]
    // 0x4176a0: mov             x2, x3
    // 0x4176a4: mov             x3, x0
    // 0x4176a8: r0 = _substringUnchecked()
    //     0x4176a8: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x4176ac: mov             x3, x0
    // 0x4176b0: ldur            x1, [fp, #-0x40]
    // 0x4176b4: ldur            x2, [fp, #-0x60]
    // 0x4176b8: stur            x3, [fp, #-0x48]
    // 0x4176bc: r0 = _hashCode()
    //     0x4176bc: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4176c0: mov             x2, x0
    // 0x4176c4: adds            x0, x2, x2
    // 0x4176c8: b.vc            #0x4176d4
    // 0x4176cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4176cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4176d0: StoreField: r0->field_7 = r2
    //     0x4176d0: stur            x2, [x0, #7]
    // 0x4176d4: ldur            x1, [fp, #-0x40]
    // 0x4176d8: ldur            x2, [fp, #-0x60]
    // 0x4176dc: ldur            x3, [fp, #-0x48]
    // 0x4176e0: mov             x5, x0
    // 0x4176e4: r0 = _set()
    //     0x4176e4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4176e8: ldur            x2, [fp, #-0x28]
    // 0x4176ec: b               #0x417560
    // 0x4176f0: ldur            x1, [fp, #-0x40]
    // 0x4176f4: r2 = "display"
    //     0x4176f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x504b8] "display"
    //     0x4176f8: ldr             x2, [x2, #0x4b8]
    // 0x4176fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4176fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x417700: r0 = getAttribute()
    //     0x417700: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x417704: r1 = LoadClassIdInstr(r0)
    //     0x417704: ldur            x1, [x0, #-1]
    //     0x417708: ubfx            x1, x1, #0xc, #0x14
    // 0x41770c: r16 = "none"
    //     0x41770c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f9e8] "none"
    //     0x417710: ldr             x16, [x16, #0x9e8]
    // 0x417714: stp             x16, x0, [SP]
    // 0x417718: mov             x0, x1
    // 0x41771c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41771c: movz            x17, #0x4c28
    //     0x417720: movk            x17, #0x1, lsl #16
    //     0x417724: add             lr, x0, x17
    //     0x417728: ldr             lr, [x21, lr, lsl #3]
    //     0x41772c: blr             lr
    // 0x417730: tbz             w0, #4, #0x417778
    // 0x417734: ldur            x1, [fp, #-0x40]
    // 0x417738: r2 = "visibility"
    //     0x417738: add             x2, PP, #8, lsl #12  ; [pp+0x8168] "visibility"
    //     0x41773c: ldr             x2, [x2, #0x168]
    // 0x417740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x417740: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x417744: r0 = getAttribute()
    //     0x417744: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x417748: r1 = LoadClassIdInstr(r0)
    //     0x417748: ldur            x1, [x0, #-1]
    //     0x41774c: ubfx            x1, x1, #0xc, #0x14
    // 0x417750: r16 = "hidden"
    //     0x417750: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x417754: ldr             x16, [x16, #0xa08]
    // 0x417758: stp             x16, x0, [SP]
    // 0x41775c: mov             x0, x1
    // 0x417760: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x417760: movz            x17, #0x4c28
    //     0x417764: movk            x17, #0x1, lsl #16
    //     0x417768: add             lr, x0, x17
    //     0x41776c: ldr             lr, [x21, lr, lsl #3]
    //     0x417770: blr             lr
    // 0x417774: tbnz            w0, #4, #0x417804
    // 0x417778: ldur            x0, [fp, #-0x38]
    // 0x41777c: r1 = Null
    //     0x41777c: mov             x1, NULL
    // 0x417780: r2 = 6
    //     0x417780: movz            x2, #0x6
    // 0x417784: r0 = AllocateArray()
    //     0x417784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x417788: r16 = "SVG Warning: Discarding:\n\n  "
    //     0x417788: add             x16, PP, #0x50, lsl #12  ; [pp+0x504c0] "SVG Warning: Discarding:\n\n  "
    //     0x41778c: ldr             x16, [x16, #0x4c0]
    // 0x417790: ArrayStore: r0[0] = r16  ; List_8
    //     0x417790: stur            x16, [x0, #0x17]
    // 0x417794: ldur            x1, [fp, #-0x38]
    // 0x417798: StoreField: r0->field_1f = r1
    //     0x417798: stur            x1, [x0, #0x1f]
    // 0x41779c: r16 = "\n\nand any children it has since it is not visible.\nIf that element is meant to be visible, the `display` or `visibility` attributes should be removed.\nIf that element is not meant to be visible, it would be better to remove it from the SVG file."
    //     0x41779c: add             x16, PP, #0x50, lsl #12  ; [pp+0x504c8] "\n\nand any children it has since it is not visible.\nIf that element is meant to be visible, the `display` or `visibility` attributes should be removed.\nIf that element is not meant to be visible, it would be better to remove it from the SVG file."
    //     0x4177a0: ldr             x16, [x16, #0x4c8]
    // 0x4177a4: StoreField: r0->field_27 = r16
    //     0x4177a4: stur            x16, [x0, #0x27]
    // 0x4177a8: str             x0, [SP]
    // 0x4177ac: r0 = _interpolate()
    //     0x4177ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4177b0: r1 = LoadStaticField(0x308)
    //     0x4177b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4177b4: ldr             x1, [x1, #0x610]
    // 0x4177b8: cmp             x1, NULL
    // 0x4177bc: b.ne            #0x4177cc
    // 0x4177c0: mov             x1, x0
    // 0x4177c4: r0 = printToConsole()
    //     0x4177c4: bl              #0x4c504  ; [dart:_internal] ::printToConsole
    // 0x4177c8: b               #0x4177d4
    // 0x4177cc: mov             x1, x0
    // 0x4177d0: r0 = _printToZone()
    //     0x4177d0: bl              #0x4c48c  ; [dart:async] ::_printToZone
    // 0x4177d4: ldur            x1, [fp, #-0x38]
    // 0x4177d8: LoadField: r0 = r1->field_2f
    //     0x4177d8: ldur            x0, [x1, #0x2f]
    // 0x4177dc: tbz             w0, #4, #0x4177f8
    // 0x4177e0: ldur            x0, [fp, #-0x10]
    // 0x4177e4: LoadField: r1 = r0->field_57
    //     0x4177e4: ldur            x1, [x0, #0x57]
    // 0x4177e8: add             x2, x1, #1
    // 0x4177ec: StoreField: r0->field_57 = r2
    //     0x4177ec: stur            x2, [x0, #0x57]
    // 0x4177f0: mov             x1, x0
    // 0x4177f4: r0 = _discardSubtree()
    //     0x4177f4: bl              #0x409ca4  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_discardSubtree
    // 0x4177f8: ldur            x1, [fp, #-0x10]
    // 0x4177fc: ldur            x2, [fp, #-0x20]
    // 0x417800: b               #0x41791c
    // 0x417804: ldur            x2, [fp, #-0x10]
    // 0x417808: ldur            x1, [fp, #-0x38]
    // 0x41780c: ldur            x0, [fp, #-0x40]
    // 0x417810: stur            x0, [x2, #0x47]
    // 0x417814: ldurb           w16, [x2, #-1]
    // 0x417818: ldurb           w17, [x0, #-1]
    // 0x41781c: and             x16, x17, x16, lsr #2
    // 0x417820: tst             x16, HEAP, lsr #32
    // 0x417824: b.eq            #0x41782c
    // 0x417828: r0 = WriteBarrierWrappers()
    //     0x417828: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41782c: mov             x0, x1
    // 0x417830: stur            x0, [x2, #0x4f]
    // 0x417834: ldurb           w16, [x2, #-1]
    // 0x417838: ldurb           w17, [x0, #-1]
    // 0x41783c: and             x16, x17, x16, lsr #2
    // 0x417840: tst             x16, HEAP, lsr #32
    // 0x417844: b.eq            #0x41784c
    // 0x417848: r0 = WriteBarrierWrappers()
    //     0x417848: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41784c: LoadField: r0 = r2->field_57
    //     0x41784c: ldur            x0, [x2, #0x57]
    // 0x417850: add             x3, x0, #1
    // 0x417854: StoreField: r2->field_57 = r3
    //     0x417854: stur            x3, [x2, #0x57]
    // 0x417858: LoadField: r0 = r1->field_2f
    //     0x417858: ldur            x0, [x1, #0x2f]
    // 0x41785c: mov             x4, x0
    // 0x417860: b               #0x41786c
    // 0x417864: ldur            x2, [fp, #-0x10]
    // 0x417868: r4 = false
    //     0x417868: add             x4, NULL, #0x30  ; false
    // 0x41786c: r3 = 0
    //     0x41786c: movz            x3, #0
    // 0x417870: stur            x4, [fp, #-0x28]
    // 0x417874: add             x0, fp, x3, lsl #2
    // 0x417878: LoadField: r0 = r0->field_fffffff8
    //     0x417878: ldur            x0, [x0, #-8]
    // 0x41787c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x41787c: ldur            x5, [x0, #0x17]
    // 0x417880: mov             x0, x1
    // 0x417884: stur            x0, [x5, #0x27]
    // 0x417888: ldurb           w16, [x5, #-1]
    // 0x41788c: ldurb           w17, [x0, #-1]
    // 0x417890: and             x16, x17, x16, lsr #2
    // 0x417894: tst             x16, HEAP, lsr #32
    // 0x417898: b.eq            #0x4178a0
    // 0x41789c: r0 = WriteBarrierWrappers()
    //     0x41789c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4178a0: r0 = true
    //     0x4178a0: add             x0, NULL, #0x20  ; true
    // 0x4178a4: r0 = SuspendSyncStarAtYield()
    //     0x4178a4: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x4178a8: ldur            x0, [fp, #-0x28]
    // 0x4178ac: tbz             w0, #4, #0x4178bc
    // 0x4178b0: ldur            x0, [fp, #-0x30]
    // 0x4178b4: cmp             x0, #0xee
    // 0x4178b8: b.ne            #0x417908
    // 0x4178bc: ldur            x0, [fp, #-0x10]
    // 0x4178c0: LoadField: r1 = r0->field_57
    //     0x4178c0: ldur            x1, [x0, #0x57]
    // 0x4178c4: sub             x2, x1, #1
    // 0x4178c8: StoreField: r0->field_57 = r2
    //     0x4178c8: stur            x2, [x0, #0x57]
    // 0x4178cc: r16 = <String, String>
    //     0x4178cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4178d0: ldr             x16, [x16, #0xba8]
    // 0x4178d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4178d8: stp             lr, x16, [SP]
    // 0x4178dc: r0 = Map._fromLiteral()
    //     0x4178dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4178e0: ldur            x1, [fp, #-0x10]
    // 0x4178e4: stur            x0, [x1, #0x47]
    // 0x4178e8: ldurb           w16, [x1, #-1]
    // 0x4178ec: ldurb           w17, [x0, #-1]
    // 0x4178f0: and             x16, x17, x16, lsr #2
    // 0x4178f4: tst             x16, HEAP, lsr #32
    // 0x4178f8: b.eq            #0x417900
    // 0x4178fc: r0 = WriteBarrierWrappers()
    //     0x4178fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x417900: StoreField: r1->field_4f = rNULL
    //     0x417900: stur            NULL, [x1, #0x4f]
    // 0x417904: b               #0x41790c
    // 0x417908: ldur            x1, [fp, #-0x10]
    // 0x41790c: ldur            x2, [fp, #-0x20]
    // 0x417910: LoadField: r3 = r1->field_57
    //     0x417910: ldur            x3, [x1, #0x57]
    // 0x417914: cmp             x3, x2
    // 0x417918: b.lt            #0x417928
    // 0x41791c: mov             x0, x1
    // 0x417920: ldur            x3, [fp, #-0x18]
    // 0x417924: b               #0x4174dc
    // 0x417928: r0 = false
    //     0x417928: add             x0, NULL, #0x30  ; false
    // 0x41792c: LeaveFrame
    //     0x41792c: mov             SP, fp
    //     0x417930: ldp             fp, lr, [SP], #0x10
    // 0x417934: ret
    //     0x417934: ret             
    // 0x417938: r0 = false
    //     0x417938: add             x0, NULL, #0x30  ; false
    // 0x41793c: LeaveFrame
    //     0x41793c: mov             SP, fp
    //     0x417940: ldp             fp, lr, [SP], #0x10
    // 0x417944: ret
    //     0x417944: ret             
    // 0x417948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41794c: b               #0x4174b4
    // 0x417950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417954: b               #0x4174e8
    // 0x417958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x417958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41795c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417960: b               #0x41756c
  }
  get _ rootBounds(/* No info */) {
    // ** addr: 0x41866c, size: 0x48
    // 0x41866c: EnterFrame
    //     0x41866c: stp             fp, lr, [SP, #-0x10]!
    //     0x418670: mov             fp, SP
    // 0x418674: CheckStackOverflow
    //     0x418674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418678: cmp             SP, x16
    //     0x41867c: b.ls            #0x4186a8
    // 0x418680: LoadField: r0 = r1->field_3f
    //     0x418680: ldur            x0, [x1, #0x3f]
    // 0x418684: cmp             x0, NULL
    // 0x418688: b.eq            #0x4186b0
    // 0x41868c: LoadField: r1 = r0->field_7
    //     0x41868c: ldur            x1, [x0, #7]
    // 0x418690: LoadField: r2 = r1->field_f
    //     0x418690: ldur            x2, [x1, #0xf]
    // 0x418694: r1 = Instance_Offset
    //     0x418694: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x418698: r0 = &()
    //     0x418698: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41869c: LeaveFrame
    //     0x41869c: mov             SP, fp
    //     0x4186a0: ldp             fp, lr, [SP], #0x10
    // 0x4186a4: ret
    //     0x4186a4: ret             
    // 0x4186a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4186a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4186ac: b               #0x418680
    // 0x4186b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4186b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parseTileMode(/* No info */) {
    // ** addr: 0x41bb50, size: 0xd8
    // 0x41bb50: EnterFrame
    //     0x41bb50: stp             fp, lr, [SP, #-0x10]!
    //     0x41bb54: mov             fp, SP
    // 0x41bb58: AllocStack(0x18)
    //     0x41bb58: sub             SP, SP, #0x18
    // 0x41bb5c: CheckStackOverflow
    //     0x41bb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bb60: cmp             SP, x16
    //     0x41bb64: b.ls            #0x41bc20
    // 0x41bb68: r16 = "pad"
    //     0x41bb68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50338] "pad"
    //     0x41bb6c: ldr             x16, [x16, #0x338]
    // 0x41bb70: str             x16, [SP]
    // 0x41bb74: r2 = "spreadMethod"
    //     0x41bb74: add             x2, PP, #0x50, lsl #12  ; [pp+0x50340] "spreadMethod"
    //     0x41bb78: ldr             x2, [x2, #0x340]
    // 0x41bb7c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bb7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bb80: ldr             x4, [x4, #0x8a0]
    // 0x41bb84: r0 = attribute()
    //     0x41bb84: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bb88: stur            x0, [fp, #-8]
    // 0x41bb8c: r16 = "pad"
    //     0x41bb8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50338] "pad"
    //     0x41bb90: ldr             x16, [x16, #0x338]
    // 0x41bb94: stp             x0, x16, [SP]
    // 0x41bb98: r0 = ==()
    //     0x41bb98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x41bb9c: tbnz            w0, #4, #0x41bbb4
    // 0x41bba0: r0 = Instance_TileMode
    //     0x41bba0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x41bba4: ldr             x0, [x0, #0x348]
    // 0x41bba8: LeaveFrame
    //     0x41bba8: mov             SP, fp
    //     0x41bbac: ldp             fp, lr, [SP], #0x10
    // 0x41bbb0: ret
    //     0x41bbb0: ret             
    // 0x41bbb4: r16 = "repeat"
    //     0x41bbb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50350] "repeat"
    //     0x41bbb8: ldr             x16, [x16, #0x350]
    // 0x41bbbc: ldur            lr, [fp, #-8]
    // 0x41bbc0: stp             lr, x16, [SP]
    // 0x41bbc4: r0 = ==()
    //     0x41bbc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x41bbc8: tbnz            w0, #4, #0x41bbe0
    // 0x41bbcc: r0 = Instance_TileMode
    //     0x41bbcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50358] Obj!TileMode@1451e8f1
    //     0x41bbd0: ldr             x0, [x0, #0x358]
    // 0x41bbd4: LeaveFrame
    //     0x41bbd4: mov             SP, fp
    //     0x41bbd8: ldp             fp, lr, [SP], #0x10
    // 0x41bbdc: ret
    //     0x41bbdc: ret             
    // 0x41bbe0: r16 = "reflect"
    //     0x41bbe0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50360] "reflect"
    //     0x41bbe4: ldr             x16, [x16, #0x360]
    // 0x41bbe8: ldur            lr, [fp, #-8]
    // 0x41bbec: stp             lr, x16, [SP]
    // 0x41bbf0: r0 = ==()
    //     0x41bbf0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x41bbf4: tbnz            w0, #4, #0x41bc0c
    // 0x41bbf8: r0 = Instance_TileMode
    //     0x41bbf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50368] Obj!TileMode@1451e8d1
    //     0x41bbfc: ldr             x0, [x0, #0x368]
    // 0x41bc00: LeaveFrame
    //     0x41bc00: mov             SP, fp
    //     0x41bc04: ldp             fp, lr, [SP], #0x10
    // 0x41bc08: ret
    //     0x41bc08: ret             
    // 0x41bc0c: r0 = Instance_TileMode
    //     0x41bc0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x41bc10: ldr             x0, [x0, #0x348]
    // 0x41bc14: LeaveFrame
    //     0x41bc14: mov             SP, fp
    //     0x41bc18: ldp             fp, lr, [SP], #0x10
    // 0x41bc1c: ret
    //     0x41bc1c: ret             
    // 0x41bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41bc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41bc24: b               #0x41bb68
  }
  _ parseViewBox(/* No info */) {
    // ** addr: 0x41d1cc, size: 0x430
    // 0x41d1cc: EnterFrame
    //     0x41d1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x41d1d0: mov             fp, SP
    // 0x41d1d4: AllocStack(0x70)
    //     0x41d1d4: sub             SP, SP, #0x70
    // 0x41d1d8: SetupParameters(SvgParserState this /* r1 => r0, fp-0x8 */)
    //     0x41d1d8: mov             x0, x1
    //     0x41d1dc: stur            x1, [fp, #-8]
    // 0x41d1e0: CheckStackOverflow
    //     0x41d1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d1e4: cmp             SP, x16
    //     0x41d1e8: b.ls            #0x41d5d8
    // 0x41d1ec: LoadField: r1 = r0->field_47
    //     0x41d1ec: ldur            x1, [x0, #0x47]
    // 0x41d1f0: r16 = Sentinel
    //     0x41d1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41d1f4: cmp             x1, x16
    // 0x41d1f8: b.eq            #0x41d5e0
    // 0x41d1fc: r2 = "viewBox"
    //     0x41d1fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x503e0] "viewBox"
    //     0x41d200: ldr             x2, [x2, #0x3e0]
    // 0x41d204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41d204: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41d208: r0 = getAttribute()
    //     0x41d208: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41d20c: mov             x3, x0
    // 0x41d210: ldur            x0, [fp, #-8]
    // 0x41d214: stur            x3, [fp, #-0x10]
    // 0x41d218: LoadField: r1 = r0->field_47
    //     0x41d218: ldur            x1, [x0, #0x47]
    // 0x41d21c: r2 = "width"
    //     0x41d21c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x41d220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41d220: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41d224: r0 = getAttribute()
    //     0x41d224: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41d228: mov             x3, x0
    // 0x41d22c: ldur            x0, [fp, #-8]
    // 0x41d230: stur            x3, [fp, #-0x18]
    // 0x41d234: LoadField: r1 = r0->field_47
    //     0x41d234: ldur            x1, [x0, #0x47]
    // 0x41d238: r2 = "height"
    //     0x41d238: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x41d23c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41d23c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41d240: r0 = getAttribute()
    //     0x41d240: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41d244: mov             x2, x0
    // 0x41d248: ldur            x1, [fp, #-0x10]
    // 0x41d24c: stur            x2, [fp, #-0x20]
    // 0x41d250: r0 = LoadClassIdInstr(r1)
    //     0x41d250: ldur            x0, [x1, #-1]
    //     0x41d254: ubfx            x0, x0, #0xc, #0x14
    // 0x41d258: r16 = ""
    //     0x41d258: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41d25c: stp             x16, x1, [SP]
    // 0x41d260: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41d260: movz            x17, #0x4c28
    //     0x41d264: movk            x17, #0x1, lsl #16
    //     0x41d268: add             lr, x0, x17
    //     0x41d26c: ldr             lr, [x21, lr, lsl #3]
    //     0x41d270: blr             lr
    // 0x41d274: tbnz            w0, #4, #0x41d2d0
    // 0x41d278: ldur            x2, [fp, #-0x18]
    // 0x41d27c: r0 = LoadClassIdInstr(r2)
    //     0x41d27c: ldur            x0, [x2, #-1]
    //     0x41d280: ubfx            x0, x0, #0xc, #0x14
    // 0x41d284: r16 = ""
    //     0x41d284: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41d288: stp             x16, x2, [SP]
    // 0x41d28c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41d28c: movz            x17, #0x4c28
    //     0x41d290: movk            x17, #0x1, lsl #16
    //     0x41d294: add             lr, x0, x17
    //     0x41d298: ldr             lr, [x21, lr, lsl #3]
    //     0x41d29c: blr             lr
    // 0x41d2a0: tbnz            w0, #4, #0x41d2d0
    // 0x41d2a4: ldur            x2, [fp, #-0x20]
    // 0x41d2a8: r0 = LoadClassIdInstr(r2)
    //     0x41d2a8: ldur            x0, [x2, #-1]
    //     0x41d2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x41d2b0: r16 = ""
    //     0x41d2b0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41d2b4: stp             x16, x2, [SP]
    // 0x41d2b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41d2b8: movz            x17, #0x4c28
    //     0x41d2bc: movk            x17, #0x1, lsl #16
    //     0x41d2c0: add             lr, x0, x17
    //     0x41d2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x41d2c8: blr             lr
    // 0x41d2cc: tbz             w0, #4, #0x41d568
    // 0x41d2d0: ldur            x0, [fp, #-0x10]
    // 0x41d2d4: ldur            x1, [fp, #-8]
    // 0x41d2d8: ldur            x2, [fp, #-0x18]
    // 0x41d2dc: r0 = _parseRawWidthHeight()
    //     0x41d2dc: bl              #0x41d608  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_parseRawWidthHeight
    // 0x41d2e0: ldur            x1, [fp, #-8]
    // 0x41d2e4: ldur            x2, [fp, #-0x20]
    // 0x41d2e8: stur            d0, [fp, #-0x38]
    // 0x41d2ec: r0 = _parseRawWidthHeight()
    //     0x41d2ec: bl              #0x41d608  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_parseRawWidthHeight
    // 0x41d2f0: ldur            x1, [fp, #-0x10]
    // 0x41d2f4: stur            d0, [fp, #-0x40]
    // 0x41d2f8: r0 = LoadClassIdInstr(r1)
    //     0x41d2f8: ldur            x0, [x1, #-1]
    //     0x41d2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x41d300: r16 = ""
    //     0x41d300: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41d304: stp             x16, x1, [SP]
    // 0x41d308: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41d308: movz            x17, #0x4c28
    //     0x41d30c: movk            x17, #0x1, lsl #16
    //     0x41d310: add             lr, x0, x17
    //     0x41d314: ldr             lr, [x21, lr, lsl #3]
    //     0x41d318: blr             lr
    // 0x41d31c: tbnz            w0, #4, #0x41d388
    // 0x41d320: ldur            d1, [fp, #-0x38]
    // 0x41d324: ldur            d0, [fp, #-0x40]
    // 0x41d328: r0 = Size()
    //     0x41d328: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x41d32c: ldur            d0, [fp, #-0x38]
    // 0x41d330: stur            x0, [fp, #-0x18]
    // 0x41d334: StoreField: r0->field_7 = d0
    //     0x41d334: stur            d0, [x0, #7]
    // 0x41d338: ldur            d1, [fp, #-0x40]
    // 0x41d33c: StoreField: r0->field_f = d1
    //     0x41d33c: stur            d1, [x0, #0xf]
    // 0x41d340: r0 = Size()
    //     0x41d340: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x41d344: ldur            d0, [fp, #-0x38]
    // 0x41d348: stur            x0, [fp, #-0x20]
    // 0x41d34c: StoreField: r0->field_7 = d0
    //     0x41d34c: stur            d0, [x0, #7]
    // 0x41d350: ldur            d1, [fp, #-0x40]
    // 0x41d354: StoreField: r0->field_f = d1
    //     0x41d354: stur            d1, [x0, #0xf]
    // 0x41d358: r0 = DrawableViewport()
    //     0x41d358: bl              #0x41d5fc  ; AllocateDrawableViewportStub -> DrawableViewport (size=0x20)
    // 0x41d35c: mov             x1, x0
    // 0x41d360: ldur            x0, [fp, #-0x18]
    // 0x41d364: ArrayStore: r1[0] = r0  ; List_8
    //     0x41d364: stur            x0, [x1, #0x17]
    // 0x41d368: ldur            x0, [fp, #-0x20]
    // 0x41d36c: StoreField: r1->field_f = r0
    //     0x41d36c: stur            x0, [x1, #0xf]
    // 0x41d370: r0 = Instance_Offset
    //     0x41d370: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41d374: StoreField: r1->field_7 = r0
    //     0x41d374: stur            x0, [x1, #7]
    // 0x41d378: mov             x0, x1
    // 0x41d37c: LeaveFrame
    //     0x41d37c: mov             SP, fp
    //     0x41d380: ldp             fp, lr, [SP], #0x10
    // 0x41d384: ret
    //     0x41d384: ret             
    // 0x41d388: ldur            x1, [fp, #-0x10]
    // 0x41d38c: ldur            d0, [fp, #-0x38]
    // 0x41d390: ldur            d1, [fp, #-0x40]
    // 0x41d394: r16 = "[ ,]+"
    //     0x41d394: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fd08] "[ ,]+"
    //     0x41d398: ldr             x16, [x16, #0xd08]
    // 0x41d39c: stp             x16, NULL, [SP, #0x20]
    // 0x41d3a0: r16 = false
    //     0x41d3a0: add             x16, NULL, #0x30  ; false
    // 0x41d3a4: r30 = true
    //     0x41d3a4: add             lr, NULL, #0x20  ; true
    // 0x41d3a8: stp             lr, x16, [SP, #0x10]
    // 0x41d3ac: r16 = false
    //     0x41d3ac: add             x16, NULL, #0x30  ; false
    // 0x41d3b0: r30 = false
    //     0x41d3b0: add             lr, NULL, #0x30  ; false
    // 0x41d3b4: stp             lr, x16, [SP]
    // 0x41d3b8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x41d3b8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x41d3bc: r0 = _RegExp()
    //     0x41d3bc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x41d3c0: ldur            x1, [fp, #-0x10]
    // 0x41d3c4: r2 = LoadClassIdInstr(r1)
    //     0x41d3c4: ldur            x2, [x1, #-1]
    //     0x41d3c8: ubfx            x2, x2, #0xc, #0x14
    // 0x41d3cc: mov             x16, x0
    // 0x41d3d0: mov             x0, x2
    // 0x41d3d4: mov             x2, x16
    // 0x41d3d8: mov             lr, x0
    // 0x41d3dc: ldr             lr, [x21, lr, lsl #3]
    // 0x41d3e0: blr             lr
    // 0x41d3e4: stur            x0, [fp, #-0x10]
    // 0x41d3e8: LoadField: r1 = r0->field_f
    //     0x41d3e8: ldur            x1, [x0, #0xf]
    // 0x41d3ec: asr             x2, x1, #1
    // 0x41d3f0: stur            x2, [fp, #-0x28]
    // 0x41d3f4: cmp             x2, #4
    // 0x41d3f8: b.lt            #0x41d5b8
    // 0x41d3fc: ldur            d0, [fp, #-0x38]
    // 0x41d400: ldur            d1, [fp, #-0x40]
    // 0x41d404: r0 = Size()
    //     0x41d404: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x41d408: mov             x2, x0
    // 0x41d40c: ldur            d0, [fp, #-0x38]
    // 0x41d410: stur            x2, [fp, #-0x18]
    // 0x41d414: StoreField: r2->field_7 = d0
    //     0x41d414: stur            d0, [x2, #7]
    // 0x41d418: ldur            d0, [fp, #-0x40]
    // 0x41d41c: StoreField: r2->field_f = d0
    //     0x41d41c: stur            d0, [x2, #0xf]
    // 0x41d420: ldur            x0, [fp, #-0x28]
    // 0x41d424: r1 = 2
    //     0x41d424: movz            x1, #0x2
    // 0x41d428: cmp             x1, x0
    // 0x41d42c: b.hs            #0x41d5ec
    // 0x41d430: ldur            x0, [fp, #-0x10]
    // 0x41d434: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41d434: ldur            x1, [x0, #0x17]
    // 0x41d438: LoadField: r3 = r1->field_27
    //     0x41d438: ldur            x3, [x1, #0x27]
    // 0x41d43c: mov             x1, x3
    // 0x41d440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41d440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41d444: r0 = parseDouble()
    //     0x41d444: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41d448: mov             x3, x0
    // 0x41d44c: ldur            x2, [fp, #-0x10]
    // 0x41d450: stur            x3, [fp, #-0x20]
    // 0x41d454: LoadField: r0 = r2->field_f
    //     0x41d454: ldur            x0, [x2, #0xf]
    // 0x41d458: asr             x1, x0, #1
    // 0x41d45c: mov             x0, x1
    // 0x41d460: r1 = 3
    //     0x41d460: movz            x1, #0x3
    // 0x41d464: cmp             x1, x0
    // 0x41d468: b.hs            #0x41d5f0
    // 0x41d46c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x41d46c: ldur            x0, [x2, #0x17]
    // 0x41d470: LoadField: r1 = r0->field_2f
    //     0x41d470: ldur            x1, [x0, #0x2f]
    // 0x41d474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41d474: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41d478: r0 = parseDouble()
    //     0x41d478: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41d47c: mov             x1, x0
    // 0x41d480: ldur            x0, [fp, #-0x20]
    // 0x41d484: stur            x1, [fp, #-0x30]
    // 0x41d488: LoadField: d0 = r0->field_7
    //     0x41d488: ldur            d0, [x0, #7]
    // 0x41d48c: stur            d0, [fp, #-0x38]
    // 0x41d490: r0 = Size()
    //     0x41d490: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x41d494: mov             x2, x0
    // 0x41d498: ldur            d0, [fp, #-0x38]
    // 0x41d49c: stur            x2, [fp, #-0x20]
    // 0x41d4a0: StoreField: r2->field_7 = d0
    //     0x41d4a0: stur            d0, [x2, #7]
    // 0x41d4a4: ldur            x0, [fp, #-0x30]
    // 0x41d4a8: LoadField: d0 = r0->field_7
    //     0x41d4a8: ldur            d0, [x0, #7]
    // 0x41d4ac: StoreField: r2->field_f = d0
    //     0x41d4ac: stur            d0, [x2, #0xf]
    // 0x41d4b0: ldur            x3, [fp, #-0x10]
    // 0x41d4b4: LoadField: r0 = r3->field_f
    //     0x41d4b4: ldur            x0, [x3, #0xf]
    // 0x41d4b8: asr             x1, x0, #1
    // 0x41d4bc: mov             x0, x1
    // 0x41d4c0: r1 = 0
    //     0x41d4c0: movz            x1, #0
    // 0x41d4c4: cmp             x1, x0
    // 0x41d4c8: b.hs            #0x41d5f4
    // 0x41d4cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x41d4cc: ldur            x0, [x3, #0x17]
    // 0x41d4d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41d4d0: ldur            x1, [x0, #0x17]
    // 0x41d4d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41d4d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41d4d8: r0 = parseDouble()
    //     0x41d4d8: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41d4dc: LoadField: d0 = r0->field_7
    //     0x41d4dc: ldur            d0, [x0, #7]
    // 0x41d4e0: fneg            d1, d0
    // 0x41d4e4: ldur            x2, [fp, #-0x10]
    // 0x41d4e8: stur            d1, [fp, #-0x38]
    // 0x41d4ec: LoadField: r0 = r2->field_f
    //     0x41d4ec: ldur            x0, [x2, #0xf]
    // 0x41d4f0: asr             x1, x0, #1
    // 0x41d4f4: mov             x0, x1
    // 0x41d4f8: r1 = 1
    //     0x41d4f8: movz            x1, #0x1
    // 0x41d4fc: cmp             x1, x0
    // 0x41d500: b.hs            #0x41d5f8
    // 0x41d504: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x41d504: ldur            x0, [x2, #0x17]
    // 0x41d508: LoadField: r1 = r0->field_1f
    //     0x41d508: ldur            x1, [x0, #0x1f]
    // 0x41d50c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41d50c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41d510: r0 = parseDouble()
    //     0x41d510: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41d514: LoadField: d0 = r0->field_7
    //     0x41d514: ldur            d0, [x0, #7]
    // 0x41d518: fneg            d1, d0
    // 0x41d51c: stur            d1, [fp, #-0x40]
    // 0x41d520: r0 = Offset()
    //     0x41d520: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41d524: ldur            d0, [fp, #-0x38]
    // 0x41d528: stur            x0, [fp, #-0x10]
    // 0x41d52c: StoreField: r0->field_7 = d0
    //     0x41d52c: stur            d0, [x0, #7]
    // 0x41d530: ldur            d0, [fp, #-0x40]
    // 0x41d534: StoreField: r0->field_f = d0
    //     0x41d534: stur            d0, [x0, #0xf]
    // 0x41d538: r0 = DrawableViewport()
    //     0x41d538: bl              #0x41d5fc  ; AllocateDrawableViewportStub -> DrawableViewport (size=0x20)
    // 0x41d53c: mov             x1, x0
    // 0x41d540: ldur            x0, [fp, #-0x18]
    // 0x41d544: ArrayStore: r1[0] = r0  ; List_8
    //     0x41d544: stur            x0, [x1, #0x17]
    // 0x41d548: ldur            x0, [fp, #-0x20]
    // 0x41d54c: StoreField: r1->field_f = r0
    //     0x41d54c: stur            x0, [x1, #0xf]
    // 0x41d550: ldur            x0, [fp, #-0x10]
    // 0x41d554: StoreField: r1->field_7 = r0
    //     0x41d554: stur            x0, [x1, #7]
    // 0x41d558: mov             x0, x1
    // 0x41d55c: LeaveFrame
    //     0x41d55c: mov             SP, fp
    //     0x41d560: ldp             fp, lr, [SP], #0x10
    // 0x41d564: ret
    //     0x41d564: ret             
    // 0x41d568: ldur            x0, [fp, #-8]
    // 0x41d56c: r1 = Null
    //     0x41d56c: mov             x1, NULL
    // 0x41d570: r2 = 4
    //     0x41d570: movz            x2, #0x4
    // 0x41d574: r0 = AllocateArray()
    //     0x41d574: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41d578: r16 = "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0x41d578: add             x16, PP, #0x50, lsl #12  ; [pp+0x503e8] "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0x41d57c: ldr             x16, [x16, #0x3e8]
    // 0x41d580: ArrayStore: r0[0] = r16  ; List_8
    //     0x41d580: stur            x16, [x0, #0x17]
    // 0x41d584: ldur            x1, [fp, #-8]
    // 0x41d588: LoadField: r2 = r1->field_47
    //     0x41d588: ldur            x2, [x1, #0x47]
    // 0x41d58c: StoreField: r0->field_1f = r2
    //     0x41d58c: stur            x2, [x0, #0x1f]
    // 0x41d590: str             x0, [SP]
    // 0x41d594: r0 = _interpolate()
    //     0x41d594: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41d598: stur            x0, [fp, #-8]
    // 0x41d59c: r0 = StateError()
    //     0x41d59c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x41d5a0: mov             x1, x0
    // 0x41d5a4: ldur            x0, [fp, #-8]
    // 0x41d5a8: StoreField: r1->field_f = r0
    //     0x41d5a8: stur            x0, [x1, #0xf]
    // 0x41d5ac: mov             x0, x1
    // 0x41d5b0: r0 = Throw()
    //     0x41d5b0: bl              #0x136d1ac  ; ThrowStub
    // 0x41d5b4: brk             #0
    // 0x41d5b8: r0 = StateError()
    //     0x41d5b8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x41d5bc: mov             x1, x0
    // 0x41d5c0: r0 = "viewBox element must be 4 elements long"
    //     0x41d5c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x503f0] "viewBox element must be 4 elements long"
    //     0x41d5c4: ldr             x0, [x0, #0x3f0]
    // 0x41d5c8: StoreField: r1->field_f = r0
    //     0x41d5c8: stur            x0, [x1, #0xf]
    // 0x41d5cc: mov             x0, x1
    // 0x41d5d0: r0 = Throw()
    //     0x41d5d0: bl              #0x136d1ac  ; ThrowStub
    // 0x41d5d4: brk             #0
    // 0x41d5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d5dc: b               #0x41d1ec
    // 0x41d5e0: r9 = _currentAttributes
    //     0x41d5e0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41d5e4: ldr             x9, [x9, #0x8c0]
    // 0x41d5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41d5e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41d5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d5ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d5f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d5f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d5f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41d5f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41d5f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x41d5f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _parseRawWidthHeight(/* No info */) {
    // ** addr: 0x41d608, size: 0xd0
    // 0x41d608: EnterFrame
    //     0x41d608: stp             fp, lr, [SP, #-0x10]!
    //     0x41d60c: mov             fp, SP
    // 0x41d610: AllocStack(0x20)
    //     0x41d610: sub             SP, SP, #0x20
    // 0x41d614: SetupParameters(SvgParserState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x41d614: stur            x1, [fp, #-8]
    //     0x41d618: stur            x2, [fp, #-0x10]
    // 0x41d61c: CheckStackOverflow
    //     0x41d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d620: cmp             SP, x16
    //     0x41d624: b.ls            #0x41d6d0
    // 0x41d628: r0 = LoadClassIdInstr(r2)
    //     0x41d628: ldur            x0, [x2, #-1]
    //     0x41d62c: ubfx            x0, x0, #0xc, #0x14
    // 0x41d630: r16 = "100%"
    //     0x41d630: add             x16, PP, #0x50, lsl #12  ; [pp+0x502b8] "100%"
    //     0x41d634: ldr             x16, [x16, #0x2b8]
    // 0x41d638: stp             x16, x2, [SP]
    // 0x41d63c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41d63c: movz            x17, #0x4c28
    //     0x41d640: movk            x17, #0x1, lsl #16
    //     0x41d644: add             lr, x0, x17
    //     0x41d648: ldr             lr, [x21, lr, lsl #3]
    //     0x41d64c: blr             lr
    // 0x41d650: tbz             w0, #4, #0x41d680
    // 0x41d654: ldur            x2, [fp, #-0x10]
    // 0x41d658: r0 = LoadClassIdInstr(r2)
    //     0x41d658: ldur            x0, [x2, #-1]
    //     0x41d65c: ubfx            x0, x0, #0xc, #0x14
    // 0x41d660: r16 = ""
    //     0x41d660: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41d664: stp             x16, x2, [SP]
    // 0x41d668: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41d668: movz            x17, #0x4c28
    //     0x41d66c: movk            x17, #0x1, lsl #16
    //     0x41d670: add             lr, x0, x17
    //     0x41d674: ldr             lr, [x21, lr, lsl #3]
    //     0x41d678: blr             lr
    // 0x41d67c: tbnz            w0, #4, #0x41d690
    // 0x41d680: d0 = inf
    //     0x41d680: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x41d684: LeaveFrame
    //     0x41d684: mov             SP, fp
    //     0x41d688: ldp             fp, lr, [SP], #0x10
    // 0x41d68c: ret
    //     0x41d68c: ret             
    // 0x41d690: r16 = true
    //     0x41d690: add             x16, NULL, #0x20  ; true
    // 0x41d694: str             x16, [SP]
    // 0x41d698: ldur            x1, [fp, #-8]
    // 0x41d69c: ldur            x2, [fp, #-0x10]
    // 0x41d6a0: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x41d6a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fbb0] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x41d6a4: ldr             x4, [x4, #0xbb0]
    // 0x41d6a8: r0 = parseDoubleWithUnits()
    //     0x41d6a8: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41d6ac: cmp             x0, NULL
    // 0x41d6b0: b.ne            #0x41d6bc
    // 0x41d6b4: d0 = inf
    //     0x41d6b4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x41d6b8: b               #0x41d6c4
    // 0x41d6bc: LoadField: d1 = r0->field_7
    //     0x41d6bc: ldur            d1, [x0, #7]
    // 0x41d6c0: mov             v0.16b, v1.16b
    // 0x41d6c4: LeaveFrame
    //     0x41d6c4: mov             SP, fp
    //     0x41d6c8: ldp             fp, lr, [SP], #0x10
    // 0x41d6cc: ret
    //     0x41d6cc: ret             
    // 0x41d6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d6d4: b               #0x41d628
  }
  _ SvgParserState(/* No info */) {
    // ** addr: 0x41d8b4, size: 0x17c
    // 0x41d8b4: EnterFrame
    //     0x41d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x41d8b8: mov             fp, SP
    // 0x41d8bc: AllocStack(0x30)
    //     0x41d8bc: sub             SP, SP, #0x30
    // 0x41d8c0: r0 = Sentinel
    //     0x41d8c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41d8c4: mov             x4, x1
    // 0x41d8c8: stur            x2, [fp, #-0x10]
    // 0x41d8cc: mov             x16, x3
    // 0x41d8d0: mov             x3, x2
    // 0x41d8d4: mov             x2, x16
    // 0x41d8d8: stur            x1, [fp, #-8]
    // 0x41d8dc: mov             x1, x5
    // 0x41d8e0: stur            x2, [fp, #-0x18]
    // 0x41d8e4: stur            x5, [fp, #-0x20]
    // 0x41d8e8: CheckStackOverflow
    //     0x41d8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d8ec: cmp             SP, x16
    //     0x41d8f0: b.ls            #0x41da28
    // 0x41d8f4: StoreField: r4->field_47 = r0
    //     0x41d8f4: stur            x0, [x4, #0x47]
    // 0x41d8f8: StoreField: r4->field_57 = rZR
    //     0x41d8f8: stur            xzr, [x4, #0x57]
    // 0x41d8fc: r0 = _SvgCompatibilityTester()
    //     0x41d8fc: bl              #0x417964  ; Allocate_SvgCompatibilityTesterStub -> _SvgCompatibilityTester (size=0x18)
    // 0x41d900: r1 = false
    //     0x41d900: add             x1, NULL, #0x30  ; false
    // 0x41d904: StoreField: r0->field_7 = r1
    //     0x41d904: stur            x1, [x0, #7]
    // 0x41d908: StoreField: r0->field_f = r1
    //     0x41d908: stur            x1, [x0, #0xf]
    // 0x41d90c: ldur            x2, [fp, #-8]
    // 0x41d910: stur            x0, [x2, #7]
    // 0x41d914: ldurb           w16, [x2, #-1]
    // 0x41d918: ldurb           w17, [x0, #-1]
    // 0x41d91c: and             x16, x17, x16, lsr #2
    // 0x41d920: tst             x16, HEAP, lsr #32
    // 0x41d924: b.eq            #0x41d92c
    // 0x41d928: r0 = WriteBarrierWrappers()
    //     0x41d928: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41d92c: r0 = DrawableDefinitionServer()
    //     0x41d92c: bl              #0x41dbac  ; AllocateDrawableDefinitionServerStub -> DrawableDefinitionServer (size=0x20)
    // 0x41d930: mov             x1, x0
    // 0x41d934: stur            x0, [fp, #-0x28]
    // 0x41d938: r0 = DrawableDefinitionServer()
    //     0x41d938: bl              #0x41da30  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::DrawableDefinitionServer
    // 0x41d93c: ldur            x0, [fp, #-0x28]
    // 0x41d940: ldur            x2, [fp, #-8]
    // 0x41d944: stur            x0, [x2, #0x2f]
    // 0x41d948: ldurb           w16, [x2, #-1]
    // 0x41d94c: ldurb           w17, [x0, #-1]
    // 0x41d950: and             x16, x17, x16, lsr #2
    // 0x41d954: tst             x16, HEAP, lsr #32
    // 0x41d958: b.eq            #0x41d960
    // 0x41d95c: r0 = WriteBarrierWrappers()
    //     0x41d95c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41d960: r1 = <_SvgGroupTuple>
    //     0x41d960: add             x1, PP, #0x50, lsl #12  ; [pp+0x504d0] TypeArguments: <_SvgGroupTuple>
    //     0x41d964: ldr             x1, [x1, #0x4d0]
    // 0x41d968: r0 = ListQueue()
    //     0x41d968: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x41d96c: stur            x0, [fp, #-0x28]
    // 0x41d970: r16 = 20
    //     0x41d970: movz            x16, #0x14
    // 0x41d974: str             x16, [SP]
    // 0x41d978: mov             x1, x0
    // 0x41d97c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x41d97c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x41d980: r0 = ListQueue()
    //     0x41d980: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x41d984: ldur            x0, [fp, #-0x28]
    // 0x41d988: ldur            x2, [fp, #-8]
    // 0x41d98c: stur            x0, [x2, #0x37]
    // 0x41d990: ldurb           w16, [x2, #-1]
    // 0x41d994: ldurb           w17, [x0, #-1]
    // 0x41d998: and             x16, x17, x16, lsr #2
    // 0x41d99c: tst             x16, HEAP, lsr #32
    // 0x41d9a0: b.eq            #0x41d9a8
    // 0x41d9a4: r0 = WriteBarrierWrappers()
    //     0x41d9a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41d9a8: ldur            x0, [fp, #-0x18]
    // 0x41d9ac: stur            x0, [x2, #0xf]
    // 0x41d9b0: ldurb           w16, [x2, #-1]
    // 0x41d9b4: ldurb           w17, [x0, #-1]
    // 0x41d9b8: and             x16, x17, x16, lsr #2
    // 0x41d9bc: tst             x16, HEAP, lsr #32
    // 0x41d9c0: b.eq            #0x41d9c8
    // 0x41d9c4: r0 = WriteBarrierWrappers()
    //     0x41d9c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41d9c8: ldur            x0, [fp, #-0x20]
    // 0x41d9cc: stur            x0, [x2, #0x1f]
    // 0x41d9d0: ldurb           w16, [x2, #-1]
    // 0x41d9d4: ldurb           w17, [x0, #-1]
    // 0x41d9d8: and             x16, x17, x16, lsr #2
    // 0x41d9dc: tst             x16, HEAP, lsr #32
    // 0x41d9e0: b.eq            #0x41d9e8
    // 0x41d9e4: r0 = WriteBarrierWrappers()
    //     0x41d9e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x41d9e8: r0 = false
    //     0x41d9e8: add             x0, NULL, #0x30  ; false
    // 0x41d9ec: StoreField: r2->field_27 = r0
    //     0x41d9ec: stur            x0, [x2, #0x27]
    // 0x41d9f0: ldur            x1, [fp, #-0x10]
    // 0x41d9f4: r0 = iterator()
    //     0x41d9f4: bl              #0xf1e758  ; [package:xml/src/xml_events/iterable.dart] XmlEventIterable::iterator
    // 0x41d9f8: ldur            x1, [fp, #-8]
    // 0x41d9fc: stur            x0, [x1, #0x17]
    // 0x41da00: ldurb           w16, [x1, #-1]
    // 0x41da04: ldurb           w17, [x0, #-1]
    // 0x41da08: and             x16, x17, x16, lsr #2
    // 0x41da0c: tst             x16, HEAP, lsr #32
    // 0x41da10: b.eq            #0x41da18
    // 0x41da14: r0 = WriteBarrierWrappers()
    //     0x41da14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41da18: r0 = Null
    //     0x41da18: mov             x0, NULL
    // 0x41da1c: LeaveFrame
    //     0x41da1c: mov             SP, fp
    //     0x41da20: ldp             fp, lr, [SP], #0x10
    // 0x41da24: ret
    //     0x41da24: ret             
    // 0x41da28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41da28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41da2c: b               #0x41d8f4
  }
}

// class id: 3017, size: 0x18, field offset: 0x8
class _SvgCompatibilityTester extends CacheCompatibilityTester {
}

// class id: 3018, size: 0x18, field offset: 0x8
class _SvgGroupTuple extends Object {
}

// class id: 3019, size: 0x8, field offset: 0x8
abstract class _Paths extends Object {

  [closure] static Path line(dynamic, SvgParserState) {
    // ** addr: 0x4106e4, size: 0x30
    // 0x4106e4: EnterFrame
    //     0x4106e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4106e8: mov             fp, SP
    // 0x4106ec: CheckStackOverflow
    //     0x4106ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4106f0: cmp             SP, x16
    //     0x4106f4: b.ls            #0x41070c
    // 0x4106f8: ldr             x1, [fp, #0x10]
    // 0x4106fc: r0 = line()
    //     0x4106fc: bl              #0x410714  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::line
    // 0x410700: LeaveFrame
    //     0x410700: mov             SP, fp
    //     0x410704: ldp             fp, lr, [SP], #0x10
    // 0x410708: ret
    //     0x410708: ret             
    // 0x41070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41070c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410710: b               #0x4106f8
  }
  static _ line(/* No info */) {
    // ** addr: 0x410714, size: 0x1e8
    // 0x410714: EnterFrame
    //     0x410714: stp             fp, lr, [SP, #-0x10]!
    //     0x410718: mov             fp, SP
    // 0x41071c: AllocStack(0x38)
    //     0x41071c: sub             SP, SP, #0x38
    // 0x410720: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x410720: mov             x0, x1
    //     0x410724: stur            x1, [fp, #-8]
    // 0x410728: CheckStackOverflow
    //     0x410728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41072c: cmp             SP, x16
    //     0x410730: b.ls            #0x4108ec
    // 0x410734: r16 = "0"
    //     0x410734: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x410738: str             x16, [SP]
    // 0x41073c: mov             x1, x0
    // 0x410740: r2 = "x1"
    //     0x410740: add             x2, PP, #0x50, lsl #12  ; [pp+0x50070] "x1"
    //     0x410744: ldr             x2, [x2, #0x70]
    // 0x410748: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x410748: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41074c: ldr             x4, [x4, #0x8a0]
    // 0x410750: r0 = attribute()
    //     0x410750: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x410754: ldur            x1, [fp, #-8]
    // 0x410758: mov             x2, x0
    // 0x41075c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41075c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x410760: r0 = parseDoubleWithUnits()
    //     0x410760: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x410764: stur            x0, [fp, #-0x10]
    // 0x410768: r16 = "0"
    //     0x410768: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x41076c: str             x16, [SP]
    // 0x410770: ldur            x1, [fp, #-8]
    // 0x410774: r2 = "x2"
    //     0x410774: add             x2, PP, #0x50, lsl #12  ; [pp+0x50078] "x2"
    //     0x410778: ldr             x2, [x2, #0x78]
    // 0x41077c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41077c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x410780: ldr             x4, [x4, #0x8a0]
    // 0x410784: r0 = attribute()
    //     0x410784: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x410788: ldur            x1, [fp, #-8]
    // 0x41078c: mov             x2, x0
    // 0x410790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x410790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x410794: r0 = parseDoubleWithUnits()
    //     0x410794: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x410798: stur            x0, [fp, #-0x18]
    // 0x41079c: r16 = "0"
    //     0x41079c: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4107a0: str             x16, [SP]
    // 0x4107a4: ldur            x1, [fp, #-8]
    // 0x4107a8: r2 = "y1"
    //     0x4107a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50080] "y1"
    //     0x4107ac: ldr             x2, [x2, #0x80]
    // 0x4107b0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4107b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4107b4: ldr             x4, [x4, #0x8a0]
    // 0x4107b8: r0 = attribute()
    //     0x4107b8: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4107bc: ldur            x1, [fp, #-8]
    // 0x4107c0: mov             x2, x0
    // 0x4107c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4107c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4107c8: r0 = parseDoubleWithUnits()
    //     0x4107c8: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x4107cc: stur            x0, [fp, #-0x20]
    // 0x4107d0: r16 = "0"
    //     0x4107d0: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4107d4: str             x16, [SP]
    // 0x4107d8: ldur            x1, [fp, #-8]
    // 0x4107dc: r2 = "y2"
    //     0x4107dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50088] "y2"
    //     0x4107e0: ldr             x2, [x2, #0x88]
    // 0x4107e4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4107e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4107e8: ldr             x4, [x4, #0x8a0]
    // 0x4107ec: r0 = attribute()
    //     0x4107ec: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4107f0: ldur            x1, [fp, #-8]
    // 0x4107f4: mov             x2, x0
    // 0x4107f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4107f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4107fc: r0 = parseDoubleWithUnits()
    //     0x4107fc: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x410800: stur            x0, [fp, #-8]
    // 0x410804: r0 = _NativePath()
    //     0x410804: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x410808: mov             x1, x0
    // 0x41080c: stur            x0, [fp, #-0x28]
    // 0x410810: r0 = __constructor$Method$FfiNative()
    //     0x410810: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x410814: ldur            x0, [fp, #-0x28]
    // 0x410818: LoadField: r1 = r0->field_7
    //     0x410818: ldur            x1, [x0, #7]
    // 0x41081c: cmp             x1, NULL
    // 0x410820: b.eq            #0x4108f4
    // 0x410824: LoadField: r2 = r1->field_7
    //     0x410824: ldur            x2, [x1, #7]
    // 0x410828: ldr             x1, [x2]
    // 0x41082c: cbz             x1, #0x4108cc
    // 0x410830: ldur            x3, [fp, #-0x10]
    // 0x410834: ldur            x2, [fp, #-0x20]
    // 0x410838: mov             x4, x1
    // 0x41083c: stur            x4, [fp, #-0x30]
    // 0x410840: r1 = <Never>
    //     0x410840: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x410844: r0 = Pointer()
    //     0x410844: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x410848: mov             x1, x0
    // 0x41084c: ldur            x0, [fp, #-0x30]
    // 0x410850: StoreField: r1->field_7 = r0
    //     0x410850: stur            x0, [x1, #7]
    // 0x410854: ldur            x0, [fp, #-0x10]
    // 0x410858: LoadField: d0 = r0->field_7
    //     0x410858: ldur            d0, [x0, #7]
    // 0x41085c: ldur            x0, [fp, #-0x20]
    // 0x410860: LoadField: d1 = r0->field_7
    //     0x410860: ldur            d1, [x0, #7]
    // 0x410864: r0 = _moveTo$Method$FfiNative()
    //     0x410864: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x410868: ldur            x0, [fp, #-0x28]
    // 0x41086c: LoadField: r1 = r0->field_7
    //     0x41086c: ldur            x1, [x0, #7]
    // 0x410870: cmp             x1, NULL
    // 0x410874: b.eq            #0x4108f8
    // 0x410878: LoadField: r2 = r1->field_7
    //     0x410878: ldur            x2, [x1, #7]
    // 0x41087c: ldr             x1, [x2]
    // 0x410880: cbz             x1, #0x4108dc
    // 0x410884: ldur            x3, [fp, #-0x18]
    // 0x410888: ldur            x2, [fp, #-8]
    // 0x41088c: mov             x4, x1
    // 0x410890: stur            x4, [fp, #-0x30]
    // 0x410894: r1 = <Never>
    //     0x410894: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x410898: r0 = Pointer()
    //     0x410898: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41089c: mov             x1, x0
    // 0x4108a0: ldur            x0, [fp, #-0x30]
    // 0x4108a4: StoreField: r1->field_7 = r0
    //     0x4108a4: stur            x0, [x1, #7]
    // 0x4108a8: ldur            x0, [fp, #-0x18]
    // 0x4108ac: LoadField: d0 = r0->field_7
    //     0x4108ac: ldur            d0, [x0, #7]
    // 0x4108b0: ldur            x0, [fp, #-8]
    // 0x4108b4: LoadField: d1 = r0->field_7
    //     0x4108b4: ldur            d1, [x0, #7]
    // 0x4108b8: r0 = _lineTo$Method$FfiNative()
    //     0x4108b8: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4108bc: ldur            x0, [fp, #-0x28]
    // 0x4108c0: LeaveFrame
    //     0x4108c0: mov             SP, fp
    //     0x4108c4: ldp             fp, lr, [SP], #0x10
    // 0x4108c8: ret
    //     0x4108c8: ret             
    // 0x4108cc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4108cc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4108d0: str             x16, [SP]
    // 0x4108d4: r0 = _throwNew()
    //     0x4108d4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x4108d8: brk             #0
    // 0x4108dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4108dc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4108e0: str             x16, [SP]
    // 0x4108e4: r0 = _throwNew()
    //     0x4108e4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x4108e8: brk             #0
    // 0x4108ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4108ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4108f0: b               #0x410734
    // 0x4108f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4108f4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x4108f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4108f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static Path ellipse(dynamic, SvgParserState) {
    // ** addr: 0x4108fc, size: 0x30
    // 0x4108fc: EnterFrame
    //     0x4108fc: stp             fp, lr, [SP, #-0x10]!
    //     0x410900: mov             fp, SP
    // 0x410904: CheckStackOverflow
    //     0x410904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410908: cmp             SP, x16
    //     0x41090c: b.ls            #0x410924
    // 0x410910: ldr             x1, [fp, #0x10]
    // 0x410914: r0 = ellipse()
    //     0x410914: bl              #0x41092c  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::ellipse
    // 0x410918: LeaveFrame
    //     0x410918: mov             SP, fp
    //     0x41091c: ldp             fp, lr, [SP], #0x10
    // 0x410920: ret
    //     0x410920: ret             
    // 0x410924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410928: b               #0x410910
  }
  static _ ellipse(/* No info */) {
    // ** addr: 0x41092c, size: 0x1c0
    // 0x41092c: EnterFrame
    //     0x41092c: stp             fp, lr, [SP, #-0x10]!
    //     0x410930: mov             fp, SP
    // 0x410934: AllocStack(0x50)
    //     0x410934: sub             SP, SP, #0x50
    // 0x410938: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x410938: mov             x0, x1
    //     0x41093c: stur            x1, [fp, #-8]
    // 0x410940: CheckStackOverflow
    //     0x410940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410944: cmp             SP, x16
    //     0x410948: b.ls            #0x410ae0
    // 0x41094c: r16 = "0"
    //     0x41094c: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x410950: str             x16, [SP]
    // 0x410954: mov             x1, x0
    // 0x410958: r2 = "cx"
    //     0x410958: add             x2, PP, #0x50, lsl #12  ; [pp+0x500c0] "cx"
    //     0x41095c: ldr             x2, [x2, #0xc0]
    // 0x410960: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x410960: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x410964: ldr             x4, [x4, #0x8a0]
    // 0x410968: r0 = attribute()
    //     0x410968: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41096c: ldur            x1, [fp, #-8]
    // 0x410970: mov             x2, x0
    // 0x410974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x410974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x410978: r0 = parseDoubleWithUnits()
    //     0x410978: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41097c: stur            x0, [fp, #-0x10]
    // 0x410980: r16 = "0"
    //     0x410980: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x410984: str             x16, [SP]
    // 0x410988: ldur            x1, [fp, #-8]
    // 0x41098c: r2 = "cy"
    //     0x41098c: add             x2, PP, #0x21, lsl #12  ; [pp+0x211b0] "cy"
    //     0x410990: ldr             x2, [x2, #0x1b0]
    // 0x410994: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x410994: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x410998: ldr             x4, [x4, #0x8a0]
    // 0x41099c: r0 = attribute()
    //     0x41099c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4109a0: ldur            x1, [fp, #-8]
    // 0x4109a4: mov             x2, x0
    // 0x4109a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4109a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4109ac: r0 = parseDoubleWithUnits()
    //     0x4109ac: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x4109b0: stur            x0, [fp, #-0x18]
    // 0x4109b4: r16 = "0"
    //     0x4109b4: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4109b8: str             x16, [SP]
    // 0x4109bc: ldur            x1, [fp, #-8]
    // 0x4109c0: r2 = "rx"
    //     0x4109c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x500c8] "rx"
    //     0x4109c4: ldr             x2, [x2, #0xc8]
    // 0x4109c8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4109c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4109cc: ldr             x4, [x4, #0x8a0]
    // 0x4109d0: r0 = attribute()
    //     0x4109d0: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4109d4: ldur            x1, [fp, #-8]
    // 0x4109d8: mov             x2, x0
    // 0x4109dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4109dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4109e0: r0 = parseDoubleWithUnits()
    //     0x4109e0: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x4109e4: stur            x0, [fp, #-0x20]
    // 0x4109e8: r16 = "0"
    //     0x4109e8: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4109ec: str             x16, [SP]
    // 0x4109f0: ldur            x1, [fp, #-8]
    // 0x4109f4: r2 = "ry"
    //     0x4109f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x500d0] "ry"
    //     0x4109f8: ldr             x2, [x2, #0xd0]
    // 0x4109fc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4109fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x410a00: ldr             x4, [x4, #0x8a0]
    // 0x410a04: r0 = attribute()
    //     0x410a04: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x410a08: ldur            x1, [fp, #-8]
    // 0x410a0c: mov             x2, x0
    // 0x410a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x410a10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x410a14: r0 = parseDoubleWithUnits()
    //     0x410a14: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x410a18: mov             x1, x0
    // 0x410a1c: ldur            x0, [fp, #-0x10]
    // 0x410a20: LoadField: d0 = r0->field_7
    //     0x410a20: ldur            d0, [x0, #7]
    // 0x410a24: ldur            x0, [fp, #-0x20]
    // 0x410a28: LoadField: d1 = r0->field_7
    //     0x410a28: ldur            d1, [x0, #7]
    // 0x410a2c: fsub            d2, d0, d1
    // 0x410a30: ldur            x0, [fp, #-0x18]
    // 0x410a34: stur            d2, [fp, #-0x48]
    // 0x410a38: LoadField: d0 = r0->field_7
    //     0x410a38: ldur            d0, [x0, #7]
    // 0x410a3c: LoadField: d3 = r1->field_7
    //     0x410a3c: ldur            d3, [x1, #7]
    // 0x410a40: fsub            d4, d0, d3
    // 0x410a44: stur            d4, [fp, #-0x40]
    // 0x410a48: d0 = 2.000000
    //     0x410a48: fmov            d0, #2.00000000
    // 0x410a4c: fmul            d5, d1, d0
    // 0x410a50: fmul            d1, d3, d0
    // 0x410a54: fadd            d0, d2, d5
    // 0x410a58: stur            d0, [fp, #-0x38]
    // 0x410a5c: fadd            d3, d4, d1
    // 0x410a60: stur            d3, [fp, #-0x30]
    // 0x410a64: r0 = _NativePath()
    //     0x410a64: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x410a68: mov             x1, x0
    // 0x410a6c: stur            x0, [fp, #-8]
    // 0x410a70: r0 = __constructor$Method$FfiNative()
    //     0x410a70: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x410a74: ldur            x0, [fp, #-8]
    // 0x410a78: LoadField: r1 = r0->field_7
    //     0x410a78: ldur            x1, [x0, #7]
    // 0x410a7c: cmp             x1, NULL
    // 0x410a80: b.eq            #0x410ae8
    // 0x410a84: LoadField: r2 = r1->field_7
    //     0x410a84: ldur            x2, [x1, #7]
    // 0x410a88: ldr             x1, [x2]
    // 0x410a8c: cbz             x1, #0x410ad0
    // 0x410a90: mov             x2, x1
    // 0x410a94: stur            x2, [fp, #-0x28]
    // 0x410a98: r1 = <Never>
    //     0x410a98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x410a9c: r0 = Pointer()
    //     0x410a9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x410aa0: mov             x1, x0
    // 0x410aa4: ldur            x0, [fp, #-0x28]
    // 0x410aa8: StoreField: r1->field_7 = r0
    //     0x410aa8: stur            x0, [x1, #7]
    // 0x410aac: ldur            d0, [fp, #-0x48]
    // 0x410ab0: ldur            d1, [fp, #-0x40]
    // 0x410ab4: ldur            d2, [fp, #-0x38]
    // 0x410ab8: ldur            d3, [fp, #-0x30]
    // 0x410abc: r0 = __addOval$Method$FfiNative()
    //     0x410abc: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x410ac0: ldur            x0, [fp, #-8]
    // 0x410ac4: LeaveFrame
    //     0x410ac4: mov             SP, fp
    //     0x410ac8: ldp             fp, lr, [SP], #0x10
    // 0x410acc: ret
    //     0x410acc: ret             
    // 0x410ad0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x410ad0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x410ad4: str             x16, [SP]
    // 0x410ad8: r0 = _throwNew()
    //     0x410ad8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x410adc: brk             #0
    // 0x410ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410ae4: b               #0x41094c
    // 0x410ae8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x410ae8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static Path? polyline(dynamic, SvgParserState) {
    // ** addr: 0x410aec, size: 0x30
    // 0x410aec: EnterFrame
    //     0x410aec: stp             fp, lr, [SP, #-0x10]!
    //     0x410af0: mov             fp, SP
    // 0x410af4: CheckStackOverflow
    //     0x410af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410af8: cmp             SP, x16
    //     0x410afc: b.ls            #0x410b14
    // 0x410b00: ldr             x1, [fp, #0x10]
    // 0x410b04: r0 = polyline()
    //     0x410b04: bl              #0x410b1c  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::polyline
    // 0x410b08: LeaveFrame
    //     0x410b08: mov             SP, fp
    //     0x410b0c: ldp             fp, lr, [SP], #0x10
    // 0x410b10: ret
    //     0x410b10: ret             
    // 0x410b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410b18: b               #0x410b00
  }
  static _ polyline(/* No info */) {
    // ** addr: 0x410b1c, size: 0x30
    // 0x410b1c: EnterFrame
    //     0x410b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x410b20: mov             fp, SP
    // 0x410b24: CheckStackOverflow
    //     0x410b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410b28: cmp             SP, x16
    //     0x410b2c: b.ls            #0x410b44
    // 0x410b30: r2 = false
    //     0x410b30: add             x2, NULL, #0x30  ; false
    // 0x410b34: r0 = parsePathFromPoints()
    //     0x410b34: bl              #0x410b4c  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::parsePathFromPoints
    // 0x410b38: LeaveFrame
    //     0x410b38: mov             SP, fp
    //     0x410b3c: ldp             fp, lr, [SP], #0x10
    // 0x410b40: ret
    //     0x410b40: ret             
    // 0x410b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410b48: b               #0x410b30
  }
  static _ parsePathFromPoints(/* No info */) {
    // ** addr: 0x410b4c, size: 0xe4
    // 0x410b4c: EnterFrame
    //     0x410b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x410b50: mov             fp, SP
    // 0x410b54: AllocStack(0x20)
    //     0x410b54: sub             SP, SP, #0x20
    // 0x410b58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x410b58: mov             x0, x2
    //     0x410b5c: stur            x2, [fp, #-8]
    // 0x410b60: CheckStackOverflow
    //     0x410b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x410b64: cmp             SP, x16
    //     0x410b68: b.ls            #0x410c28
    // 0x410b6c: r16 = ""
    //     0x410b6c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410b70: str             x16, [SP]
    // 0x410b74: r2 = "points"
    //     0x410b74: add             x2, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x410b78: ldr             x2, [x2, #0xe8]
    // 0x410b7c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x410b7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x410b80: ldr             x4, [x4, #0x8a0]
    // 0x410b84: r0 = attribute()
    //     0x410b84: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x410b88: mov             x1, x0
    // 0x410b8c: stur            x1, [fp, #-0x10]
    // 0x410b90: r0 = LoadClassIdInstr(r1)
    //     0x410b90: ldur            x0, [x1, #-1]
    //     0x410b94: ubfx            x0, x0, #0xc, #0x14
    // 0x410b98: r16 = ""
    //     0x410b98: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410b9c: stp             x16, x1, [SP]
    // 0x410ba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x410ba0: movz            x17, #0x4c28
    //     0x410ba4: movk            x17, #0x1, lsl #16
    //     0x410ba8: add             lr, x0, x17
    //     0x410bac: ldr             lr, [x21, lr, lsl #3]
    //     0x410bb0: blr             lr
    // 0x410bb4: tbnz            w0, #4, #0x410bc8
    // 0x410bb8: r0 = Null
    //     0x410bb8: mov             x0, NULL
    // 0x410bbc: LeaveFrame
    //     0x410bbc: mov             SP, fp
    //     0x410bc0: ldp             fp, lr, [SP], #0x10
    // 0x410bc4: ret
    //     0x410bc4: ret             
    // 0x410bc8: ldur            x3, [fp, #-8]
    // 0x410bcc: ldur            x0, [fp, #-0x10]
    // 0x410bd0: r1 = Null
    //     0x410bd0: mov             x1, NULL
    // 0x410bd4: r2 = 6
    //     0x410bd4: movz            x2, #0x6
    // 0x410bd8: r0 = AllocateArray()
    //     0x410bd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x410bdc: r16 = "M"
    //     0x410bdc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a420] "M"
    //     0x410be0: ldr             x16, [x16, #0x420]
    // 0x410be4: ArrayStore: r0[0] = r16  ; List_8
    //     0x410be4: stur            x16, [x0, #0x17]
    // 0x410be8: ldur            x1, [fp, #-0x10]
    // 0x410bec: StoreField: r0->field_1f = r1
    //     0x410bec: stur            x1, [x0, #0x1f]
    // 0x410bf0: ldur            x1, [fp, #-8]
    // 0x410bf4: tbnz            w1, #4, #0x410c04
    // 0x410bf8: r1 = "z"
    //     0x410bf8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a858] "z"
    //     0x410bfc: ldr             x1, [x1, #0x858]
    // 0x410c00: b               #0x410c08
    // 0x410c04: r1 = ""
    //     0x410c04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x410c08: StoreField: r0->field_27 = r1
    //     0x410c08: stur            x1, [x0, #0x27]
    // 0x410c0c: str             x0, [SP]
    // 0x410c10: r0 = _interpolate()
    //     0x410c10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x410c14: mov             x1, x0
    // 0x410c18: r0 = parseSvgPathData()
    //     0x410c18: bl              #0x410c30  ; [package:path_drawing/src/parse_path.dart] ::parseSvgPathData
    // 0x410c1c: LeaveFrame
    //     0x410c1c: mov             SP, fp
    //     0x410c20: ldp             fp, lr, [SP], #0x10
    // 0x410c24: ret
    //     0x410c24: ret             
    // 0x410c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x410c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x410c2c: b               #0x410b6c
  }
  [closure] static Path? polygon(dynamic, SvgParserState) {
    // ** addr: 0x416cb0, size: 0x30
    // 0x416cb0: EnterFrame
    //     0x416cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x416cb4: mov             fp, SP
    // 0x416cb8: CheckStackOverflow
    //     0x416cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416cbc: cmp             SP, x16
    //     0x416cc0: b.ls            #0x416cd8
    // 0x416cc4: ldr             x1, [fp, #0x10]
    // 0x416cc8: r0 = polygon()
    //     0x416cc8: bl              #0x416ce0  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::polygon
    // 0x416ccc: LeaveFrame
    //     0x416ccc: mov             SP, fp
    //     0x416cd0: ldp             fp, lr, [SP], #0x10
    // 0x416cd4: ret
    //     0x416cd4: ret             
    // 0x416cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416cdc: b               #0x416cc4
  }
  static _ polygon(/* No info */) {
    // ** addr: 0x416ce0, size: 0x30
    // 0x416ce0: EnterFrame
    //     0x416ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x416ce4: mov             fp, SP
    // 0x416ce8: CheckStackOverflow
    //     0x416ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416cec: cmp             SP, x16
    //     0x416cf0: b.ls            #0x416d08
    // 0x416cf4: r2 = true
    //     0x416cf4: add             x2, NULL, #0x20  ; true
    // 0x416cf8: r0 = parsePathFromPoints()
    //     0x416cf8: bl              #0x410b4c  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::parsePathFromPoints
    // 0x416cfc: LeaveFrame
    //     0x416cfc: mov             SP, fp
    //     0x416d00: ldp             fp, lr, [SP], #0x10
    // 0x416d04: ret
    //     0x416d04: ret             
    // 0x416d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416d0c: b               #0x416cf4
  }
  [closure] static Path rect(dynamic, SvgParserState) {
    // ** addr: 0x416d10, size: 0x30
    // 0x416d10: EnterFrame
    //     0x416d10: stp             fp, lr, [SP, #-0x10]!
    //     0x416d14: mov             fp, SP
    // 0x416d18: CheckStackOverflow
    //     0x416d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416d1c: cmp             SP, x16
    //     0x416d20: b.ls            #0x416d38
    // 0x416d24: ldr             x1, [fp, #0x10]
    // 0x416d28: r0 = rect()
    //     0x416d28: bl              #0x416d40  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::rect
    // 0x416d2c: LeaveFrame
    //     0x416d2c: mov             SP, fp
    //     0x416d30: ldp             fp, lr, [SP], #0x10
    // 0x416d34: ret
    //     0x416d34: ret             
    // 0x416d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416d3c: b               #0x416d24
  }
  static _ rect(/* No info */) {
    // ** addr: 0x416d40, size: 0x3e0
    // 0x416d40: EnterFrame
    //     0x416d40: stp             fp, lr, [SP, #-0x10]!
    //     0x416d44: mov             fp, SP
    // 0x416d48: AllocStack(0x68)
    //     0x416d48: sub             SP, SP, #0x68
    // 0x416d4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x416d4c: mov             x0, x1
    //     0x416d50: stur            x1, [fp, #-8]
    // 0x416d54: CheckStackOverflow
    //     0x416d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416d58: cmp             SP, x16
    //     0x416d5c: b.ls            #0x41710c
    // 0x416d60: r16 = "0"
    //     0x416d60: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x416d64: str             x16, [SP]
    // 0x416d68: mov             x1, x0
    // 0x416d6c: r2 = "x"
    //     0x416d6c: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x416d70: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x416d70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x416d74: ldr             x4, [x4, #0x8a0]
    // 0x416d78: r0 = attribute()
    //     0x416d78: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x416d7c: ldur            x1, [fp, #-8]
    // 0x416d80: mov             x2, x0
    // 0x416d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416d84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416d88: r0 = parseDoubleWithUnits()
    //     0x416d88: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x416d8c: stur            x0, [fp, #-0x10]
    // 0x416d90: r16 = "0"
    //     0x416d90: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x416d94: str             x16, [SP]
    // 0x416d98: ldur            x1, [fp, #-8]
    // 0x416d9c: r2 = "y"
    //     0x416d9c: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x416da0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x416da0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x416da4: ldr             x4, [x4, #0x8a0]
    // 0x416da8: r0 = attribute()
    //     0x416da8: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x416dac: ldur            x1, [fp, #-8]
    // 0x416db0: mov             x2, x0
    // 0x416db4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416db4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416db8: r0 = parseDoubleWithUnits()
    //     0x416db8: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x416dbc: stur            x0, [fp, #-0x18]
    // 0x416dc0: r16 = "0"
    //     0x416dc0: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x416dc4: str             x16, [SP]
    // 0x416dc8: ldur            x1, [fp, #-8]
    // 0x416dcc: r2 = "width"
    //     0x416dcc: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x416dd0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x416dd0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x416dd4: ldr             x4, [x4, #0x8a0]
    // 0x416dd8: r0 = attribute()
    //     0x416dd8: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x416ddc: ldur            x1, [fp, #-8]
    // 0x416de0: mov             x2, x0
    // 0x416de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416de8: r0 = parseDoubleWithUnits()
    //     0x416de8: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x416dec: stur            x0, [fp, #-0x20]
    // 0x416df0: r16 = "0"
    //     0x416df0: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x416df4: str             x16, [SP]
    // 0x416df8: ldur            x1, [fp, #-8]
    // 0x416dfc: r2 = "height"
    //     0x416dfc: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x416e00: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x416e00: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x416e04: ldr             x4, [x4, #0x8a0]
    // 0x416e08: r0 = attribute()
    //     0x416e08: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x416e0c: ldur            x1, [fp, #-8]
    // 0x416e10: mov             x2, x0
    // 0x416e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416e14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416e18: r0 = parseDoubleWithUnits()
    //     0x416e18: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x416e1c: mov             x1, x0
    // 0x416e20: ldur            x0, [fp, #-0x10]
    // 0x416e24: LoadField: d0 = r0->field_7
    //     0x416e24: ldur            d0, [x0, #7]
    // 0x416e28: ldur            x0, [fp, #-0x20]
    // 0x416e2c: stur            d0, [fp, #-0x48]
    // 0x416e30: LoadField: d1 = r0->field_7
    //     0x416e30: ldur            d1, [x0, #7]
    // 0x416e34: fadd            d2, d0, d1
    // 0x416e38: ldur            x0, [fp, #-0x18]
    // 0x416e3c: stur            d2, [fp, #-0x40]
    // 0x416e40: LoadField: d1 = r0->field_7
    //     0x416e40: ldur            d1, [x0, #7]
    // 0x416e44: stur            d1, [fp, #-0x38]
    // 0x416e48: LoadField: d3 = r1->field_7
    //     0x416e48: ldur            d3, [x1, #7]
    // 0x416e4c: fadd            d4, d1, d3
    // 0x416e50: stur            d4, [fp, #-0x30]
    // 0x416e54: r0 = Rect()
    //     0x416e54: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x416e58: ldur            d0, [fp, #-0x48]
    // 0x416e5c: stur            x0, [fp, #-0x10]
    // 0x416e60: StoreField: r0->field_7 = d0
    //     0x416e60: stur            d0, [x0, #7]
    // 0x416e64: ldur            d1, [fp, #-0x38]
    // 0x416e68: StoreField: r0->field_f = d1
    //     0x416e68: stur            d1, [x0, #0xf]
    // 0x416e6c: ldur            d2, [fp, #-0x40]
    // 0x416e70: ArrayStore: r0[0] = d2  ; List_8
    //     0x416e70: stur            d2, [x0, #0x17]
    // 0x416e74: ldur            d3, [fp, #-0x30]
    // 0x416e78: StoreField: r0->field_1f = d3
    //     0x416e78: stur            d3, [x0, #0x1f]
    // 0x416e7c: ldur            x1, [fp, #-8]
    // 0x416e80: r2 = "rx"
    //     0x416e80: add             x2, PP, #0x50, lsl #12  ; [pp+0x500c8] "rx"
    //     0x416e84: ldr             x2, [x2, #0xc8]
    // 0x416e88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416e88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416e8c: r0 = attribute()
    //     0x416e8c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x416e90: ldur            x1, [fp, #-8]
    // 0x416e94: r2 = "ry"
    //     0x416e94: add             x2, PP, #0x50, lsl #12  ; [pp+0x500d0] "ry"
    //     0x416e98: ldr             x2, [x2, #0xd0]
    // 0x416e9c: stur            x0, [fp, #-0x18]
    // 0x416ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416ea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416ea4: r0 = attribute()
    //     0x416ea4: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x416ea8: mov             x1, x0
    // 0x416eac: ldur            x0, [fp, #-0x18]
    // 0x416eb0: cmp             x0, NULL
    // 0x416eb4: b.ne            #0x416ec0
    // 0x416eb8: mov             x2, x1
    // 0x416ebc: b               #0x416ec4
    // 0x416ec0: mov             x2, x0
    // 0x416ec4: stur            x2, [fp, #-0x20]
    // 0x416ec8: cmp             x1, NULL
    // 0x416ecc: b.ne            #0x416ed4
    // 0x416ed0: mov             x1, x2
    // 0x416ed4: stur            x1, [fp, #-0x18]
    // 0x416ed8: cmp             x2, NULL
    // 0x416edc: b.eq            #0x417080
    // 0x416ee0: r0 = LoadClassIdInstr(r2)
    //     0x416ee0: ldur            x0, [x2, #-1]
    //     0x416ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x416ee8: r16 = ""
    //     0x416ee8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x416eec: stp             x16, x2, [SP]
    // 0x416ef0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x416ef0: movz            x17, #0x4c28
    //     0x416ef4: movk            x17, #0x1, lsl #16
    //     0x416ef8: add             lr, x0, x17
    //     0x416efc: ldr             lr, [x21, lr, lsl #3]
    //     0x416f00: blr             lr
    // 0x416f04: tbz             w0, #4, #0x417080
    // 0x416f08: ldur            x1, [fp, #-8]
    // 0x416f0c: ldur            x2, [fp, #-0x20]
    // 0x416f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416f10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416f14: r0 = parseDoubleWithUnits()
    //     0x416f14: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x416f18: ldur            x1, [fp, #-8]
    // 0x416f1c: ldur            x2, [fp, #-0x18]
    // 0x416f20: stur            x0, [fp, #-8]
    // 0x416f24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x416f24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x416f28: r0 = parseDoubleWithUnits()
    //     0x416f28: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x416f2c: stur            x0, [fp, #-0x18]
    // 0x416f30: cmp             x0, NULL
    // 0x416f34: b.eq            #0x417114
    // 0x416f38: r0 = _NativePath()
    //     0x416f38: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x416f3c: mov             x1, x0
    // 0x416f40: stur            x0, [fp, #-0x20]
    // 0x416f44: r0 = __constructor$Method$FfiNative()
    //     0x416f44: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x416f48: ldur            x0, [fp, #-8]
    // 0x416f4c: LoadField: d0 = r0->field_7
    //     0x416f4c: ldur            d0, [x0, #7]
    // 0x416f50: ldur            x0, [fp, #-0x18]
    // 0x416f54: stur            d0, [fp, #-0x58]
    // 0x416f58: LoadField: d1 = r0->field_7
    //     0x416f58: ldur            d1, [x0, #7]
    // 0x416f5c: stur            d1, [fp, #-0x50]
    // 0x416f60: r1 = <RRect>
    //     0x416f60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x416f64: ldr             x1, [x1, #0x238]
    // 0x416f68: r0 = RRect()
    //     0x416f68: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x416f6c: mov             x1, x0
    // 0x416f70: ldur            x2, [fp, #-0x10]
    // 0x416f74: ldur            d0, [fp, #-0x58]
    // 0x416f78: ldur            d1, [fp, #-0x50]
    // 0x416f7c: stur            x0, [fp, #-8]
    // 0x416f80: r0 = RRect.fromRectXY()
    //     0x416f80: bl              #0x417120  ; [dart:ui] RRect::RRect.fromRectXY
    // 0x416f84: ldur            x0, [fp, #-8]
    // 0x416f88: LoadField: d0 = r0->field_f
    //     0x416f88: ldur            d0, [x0, #0xf]
    // 0x416f8c: fcvt            s1, d0
    // 0x416f90: stur            d1, [fp, #-0x50]
    // 0x416f94: r4 = 24
    //     0x416f94: movz            x4, #0x18
    // 0x416f98: r0 = AllocateFloat32Array()
    //     0x416f98: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x416f9c: ldur            d0, [fp, #-0x50]
    // 0x416fa0: stur            x0, [fp, #-0x10]
    // 0x416fa4: ArrayStore: r0[0] = d0  ; List_8
    //     0x416fa4: stur            s0, [x0, #0x17]
    // 0x416fa8: ldur            x1, [fp, #-8]
    // 0x416fac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x416fac: ldur            d0, [x1, #0x17]
    // 0x416fb0: fcvt            s1, d0
    // 0x416fb4: StoreField: r0->field_1b = d1
    //     0x416fb4: stur            s1, [x0, #0x1b]
    // 0x416fb8: LoadField: d0 = r1->field_1f
    //     0x416fb8: ldur            d0, [x1, #0x1f]
    // 0x416fbc: fcvt            s1, d0
    // 0x416fc0: StoreField: r0->field_1f = d1
    //     0x416fc0: stur            s1, [x0, #0x1f]
    // 0x416fc4: LoadField: d0 = r1->field_27
    //     0x416fc4: ldur            d0, [x1, #0x27]
    // 0x416fc8: fcvt            s1, d0
    // 0x416fcc: StoreField: r0->field_23 = d1
    //     0x416fcc: stur            s1, [x0, #0x23]
    // 0x416fd0: LoadField: d0 = r1->field_2f
    //     0x416fd0: ldur            d0, [x1, #0x2f]
    // 0x416fd4: fcvt            s1, d0
    // 0x416fd8: StoreField: r0->field_27 = d1
    //     0x416fd8: stur            s1, [x0, #0x27]
    // 0x416fdc: LoadField: d0 = r1->field_37
    //     0x416fdc: ldur            d0, [x1, #0x37]
    // 0x416fe0: fcvt            s1, d0
    // 0x416fe4: StoreField: r0->field_2b = d1
    //     0x416fe4: stur            s1, [x0, #0x2b]
    // 0x416fe8: LoadField: d0 = r1->field_3f
    //     0x416fe8: ldur            d0, [x1, #0x3f]
    // 0x416fec: fcvt            s1, d0
    // 0x416ff0: StoreField: r0->field_2f = d1
    //     0x416ff0: stur            s1, [x0, #0x2f]
    // 0x416ff4: LoadField: d0 = r1->field_47
    //     0x416ff4: ldur            d0, [x1, #0x47]
    // 0x416ff8: fcvt            s1, d0
    // 0x416ffc: StoreField: r0->field_33 = d1
    //     0x416ffc: stur            s1, [x0, #0x33]
    // 0x417000: LoadField: d0 = r1->field_4f
    //     0x417000: ldur            d0, [x1, #0x4f]
    // 0x417004: fcvt            s1, d0
    // 0x417008: StoreField: r0->field_37 = d1
    //     0x417008: stur            s1, [x0, #0x37]
    // 0x41700c: LoadField: d0 = r1->field_57
    //     0x41700c: ldur            d0, [x1, #0x57]
    // 0x417010: fcvt            s1, d0
    // 0x417014: StoreField: r0->field_3b = d1
    //     0x417014: stur            s1, [x0, #0x3b]
    // 0x417018: LoadField: d0 = r1->field_5f
    //     0x417018: ldur            d0, [x1, #0x5f]
    // 0x41701c: fcvt            s1, d0
    // 0x417020: StoreField: r0->field_3f = d1
    //     0x417020: stur            s1, [x0, #0x3f]
    // 0x417024: LoadField: d0 = r1->field_67
    //     0x417024: ldur            d0, [x1, #0x67]
    // 0x417028: fcvt            s1, d0
    // 0x41702c: StoreField: r0->field_43 = d1
    //     0x41702c: stur            s1, [x0, #0x43]
    // 0x417030: ldur            x2, [fp, #-0x20]
    // 0x417034: LoadField: r1 = r2->field_7
    //     0x417034: ldur            x1, [x2, #7]
    // 0x417038: cmp             x1, NULL
    // 0x41703c: b.eq            #0x417118
    // 0x417040: LoadField: r3 = r1->field_7
    //     0x417040: ldur            x3, [x1, #7]
    // 0x417044: ldr             x1, [x3]
    // 0x417048: cbz             x1, #0x4170ec
    // 0x41704c: mov             x3, x1
    // 0x417050: stur            x3, [fp, #-0x28]
    // 0x417054: r1 = <Never>
    //     0x417054: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x417058: r0 = Pointer()
    //     0x417058: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41705c: mov             x1, x0
    // 0x417060: ldur            x0, [fp, #-0x28]
    // 0x417064: StoreField: r1->field_7 = r0
    //     0x417064: stur            x0, [x1, #7]
    // 0x417068: ldur            x2, [fp, #-0x10]
    // 0x41706c: r0 = __addRRect$Method$FfiNative()
    //     0x41706c: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x417070: ldur            x0, [fp, #-0x20]
    // 0x417074: LeaveFrame
    //     0x417074: mov             SP, fp
    //     0x417078: ldp             fp, lr, [SP], #0x10
    // 0x41707c: ret
    //     0x41707c: ret             
    // 0x417080: r0 = _NativePath()
    //     0x417080: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x417084: mov             x1, x0
    // 0x417088: stur            x0, [fp, #-8]
    // 0x41708c: r0 = __constructor$Method$FfiNative()
    //     0x41708c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417090: ldur            x0, [fp, #-8]
    // 0x417094: LoadField: r1 = r0->field_7
    //     0x417094: ldur            x1, [x0, #7]
    // 0x417098: cmp             x1, NULL
    // 0x41709c: b.eq            #0x41711c
    // 0x4170a0: LoadField: r2 = r1->field_7
    //     0x4170a0: ldur            x2, [x1, #7]
    // 0x4170a4: ldr             x1, [x2]
    // 0x4170a8: cbz             x1, #0x4170fc
    // 0x4170ac: mov             x2, x1
    // 0x4170b0: stur            x2, [fp, #-0x28]
    // 0x4170b4: r1 = <Never>
    //     0x4170b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x4170b8: r0 = Pointer()
    //     0x4170b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4170bc: mov             x1, x0
    // 0x4170c0: ldur            x0, [fp, #-0x28]
    // 0x4170c4: StoreField: r1->field_7 = r0
    //     0x4170c4: stur            x0, [x1, #7]
    // 0x4170c8: ldur            d0, [fp, #-0x48]
    // 0x4170cc: ldur            d1, [fp, #-0x38]
    // 0x4170d0: ldur            d2, [fp, #-0x40]
    // 0x4170d4: ldur            d3, [fp, #-0x30]
    // 0x4170d8: r0 = __addRect$Method$FfiNative()
    //     0x4170d8: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x4170dc: ldur            x0, [fp, #-8]
    // 0x4170e0: LeaveFrame
    //     0x4170e0: mov             SP, fp
    //     0x4170e4: ldp             fp, lr, [SP], #0x10
    // 0x4170e8: ret
    //     0x4170e8: ret             
    // 0x4170ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4170ec: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4170f0: str             x16, [SP]
    // 0x4170f4: r0 = _throwNew()
    //     0x4170f4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x4170f8: brk             #0
    // 0x4170fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4170fc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x417100: str             x16, [SP]
    // 0x417104: r0 = _throwNew()
    //     0x417104: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x417108: brk             #0
    // 0x41710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41710c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417110: b               #0x416d60
    // 0x417114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x417114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x417118: r0 = NullErrorSharedWithoutFPURegs()
    //     0x417118: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x41711c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x41711c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static Path path(dynamic, SvgParserState) {
    // ** addr: 0x417168, size: 0x30
    // 0x417168: EnterFrame
    //     0x417168: stp             fp, lr, [SP, #-0x10]!
    //     0x41716c: mov             fp, SP
    // 0x417170: CheckStackOverflow
    //     0x417170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417174: cmp             SP, x16
    //     0x417178: b.ls            #0x417190
    // 0x41717c: ldr             x1, [fp, #0x10]
    // 0x417180: r0 = path()
    //     0x417180: bl              #0x417198  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::path
    // 0x417184: LeaveFrame
    //     0x417184: mov             SP, fp
    //     0x417188: ldp             fp, lr, [SP], #0x10
    // 0x41718c: ret
    //     0x41718c: ret             
    // 0x417190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417194: b               #0x41717c
  }
  static _ path(/* No info */) {
    // ** addr: 0x417198, size: 0x50
    // 0x417198: EnterFrame
    //     0x417198: stp             fp, lr, [SP, #-0x10]!
    //     0x41719c: mov             fp, SP
    // 0x4171a0: AllocStack(0x8)
    //     0x4171a0: sub             SP, SP, #8
    // 0x4171a4: CheckStackOverflow
    //     0x4171a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4171a8: cmp             SP, x16
    //     0x4171ac: b.ls            #0x4171e0
    // 0x4171b0: r16 = ""
    //     0x4171b0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4171b4: str             x16, [SP]
    // 0x4171b8: r2 = "d"
    //     0x4171b8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] "d"
    //     0x4171bc: ldr             x2, [x2, #0x5e8]
    // 0x4171c0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4171c0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4171c4: ldr             x4, [x4, #0x8a0]
    // 0x4171c8: r0 = attribute()
    //     0x4171c8: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4171cc: mov             x1, x0
    // 0x4171d0: r0 = parseSvgPathData()
    //     0x4171d0: bl              #0x410c30  ; [package:path_drawing/src/parse_path.dart] ::parseSvgPathData
    // 0x4171d4: LeaveFrame
    //     0x4171d4: mov             SP, fp
    //     0x4171d8: ldp             fp, lr, [SP], #0x10
    // 0x4171dc: ret
    //     0x4171dc: ret             
    // 0x4171e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4171e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4171e4: b               #0x4171b0
  }
  [closure] static Path circle(dynamic, SvgParserState) {
    // ** addr: 0x4171e8, size: 0x30
    // 0x4171e8: EnterFrame
    //     0x4171e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4171ec: mov             fp, SP
    // 0x4171f0: CheckStackOverflow
    //     0x4171f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4171f4: cmp             SP, x16
    //     0x4171f8: b.ls            #0x417210
    // 0x4171fc: ldr             x1, [fp, #0x10]
    // 0x417200: r0 = circle()
    //     0x417200: bl              #0x417218  ; [package:flutter_svg/src/svg/parser_state.dart] _Paths::circle
    // 0x417204: LeaveFrame
    //     0x417204: mov             SP, fp
    //     0x417208: ldp             fp, lr, [SP], #0x10
    // 0x41720c: ret
    //     0x41720c: ret             
    // 0x417210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417214: b               #0x4171fc
  }
  static _ circle(/* No info */) {
    // ** addr: 0x417218, size: 0x1c4
    // 0x417218: EnterFrame
    //     0x417218: stp             fp, lr, [SP, #-0x10]!
    //     0x41721c: mov             fp, SP
    // 0x417220: AllocStack(0x48)
    //     0x417220: sub             SP, SP, #0x48
    // 0x417224: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x417224: mov             x0, x1
    //     0x417228: stur            x1, [fp, #-8]
    // 0x41722c: CheckStackOverflow
    //     0x41722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417230: cmp             SP, x16
    //     0x417234: b.ls            #0x4173d0
    // 0x417238: r16 = "0"
    //     0x417238: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x41723c: str             x16, [SP]
    // 0x417240: mov             x1, x0
    // 0x417244: r2 = "cx"
    //     0x417244: add             x2, PP, #0x50, lsl #12  ; [pp+0x500c0] "cx"
    //     0x417248: ldr             x2, [x2, #0xc0]
    // 0x41724c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41724c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x417250: ldr             x4, [x4, #0x8a0]
    // 0x417254: r0 = attribute()
    //     0x417254: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x417258: ldur            x1, [fp, #-8]
    // 0x41725c: mov             x2, x0
    // 0x417260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x417260: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x417264: r0 = parseDoubleWithUnits()
    //     0x417264: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x417268: stur            x0, [fp, #-0x10]
    // 0x41726c: r16 = "0"
    //     0x41726c: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x417270: str             x16, [SP]
    // 0x417274: ldur            x1, [fp, #-8]
    // 0x417278: r2 = "cy"
    //     0x417278: add             x2, PP, #0x21, lsl #12  ; [pp+0x211b0] "cy"
    //     0x41727c: ldr             x2, [x2, #0x1b0]
    // 0x417280: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x417280: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x417284: ldr             x4, [x4, #0x8a0]
    // 0x417288: r0 = attribute()
    //     0x417288: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41728c: ldur            x1, [fp, #-8]
    // 0x417290: mov             x2, x0
    // 0x417294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x417294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x417298: r0 = parseDoubleWithUnits()
    //     0x417298: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41729c: stur            x0, [fp, #-0x18]
    // 0x4172a0: r16 = "0"
    //     0x4172a0: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4172a4: str             x16, [SP]
    // 0x4172a8: ldur            x1, [fp, #-8]
    // 0x4172ac: r2 = "r"
    //     0x4172ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x4172b0: ldr             x2, [x2, #0x7a8]
    // 0x4172b4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x4172b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4172b8: ldr             x4, [x4, #0x8a0]
    // 0x4172bc: r0 = attribute()
    //     0x4172bc: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4172c0: ldur            x1, [fp, #-8]
    // 0x4172c4: mov             x2, x0
    // 0x4172c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4172c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4172cc: r0 = parseDoubleWithUnits()
    //     0x4172cc: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x4172d0: mov             x1, x0
    // 0x4172d4: ldur            x0, [fp, #-0x10]
    // 0x4172d8: stur            x1, [fp, #-8]
    // 0x4172dc: LoadField: d0 = r0->field_7
    //     0x4172dc: ldur            d0, [x0, #7]
    // 0x4172e0: stur            d0, [fp, #-0x28]
    // 0x4172e4: r0 = Offset()
    //     0x4172e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4172e8: ldur            d0, [fp, #-0x28]
    // 0x4172ec: stur            x0, [fp, #-0x10]
    // 0x4172f0: StoreField: r0->field_7 = d0
    //     0x4172f0: stur            d0, [x0, #7]
    // 0x4172f4: ldur            x1, [fp, #-0x18]
    // 0x4172f8: LoadField: d0 = r1->field_7
    //     0x4172f8: ldur            d0, [x1, #7]
    // 0x4172fc: StoreField: r0->field_f = d0
    //     0x4172fc: stur            d0, [x0, #0xf]
    // 0x417300: ldur            x1, [fp, #-8]
    // 0x417304: LoadField: d0 = r1->field_7
    //     0x417304: ldur            d0, [x1, #7]
    // 0x417308: d1 = 2.000000
    //     0x417308: fmov            d1, #2.00000000
    // 0x41730c: fmul            d2, d0, d1
    // 0x417310: stur            d2, [fp, #-0x28]
    // 0x417314: r0 = Rect()
    //     0x417314: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x417318: mov             x1, x0
    // 0x41731c: ldur            x2, [fp, #-0x10]
    // 0x417320: ldur            d0, [fp, #-0x28]
    // 0x417324: ldur            d1, [fp, #-0x28]
    // 0x417328: stur            x0, [fp, #-8]
    // 0x41732c: r0 = Rect.fromCenter()
    //     0x41732c: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x417330: r0 = _NativePath()
    //     0x417330: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x417334: mov             x1, x0
    // 0x417338: stur            x0, [fp, #-0x10]
    // 0x41733c: r0 = __constructor$Method$FfiNative()
    //     0x41733c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x417340: ldur            x0, [fp, #-8]
    // 0x417344: LoadField: d0 = r0->field_7
    //     0x417344: ldur            d0, [x0, #7]
    // 0x417348: stur            d0, [fp, #-0x40]
    // 0x41734c: LoadField: d1 = r0->field_f
    //     0x41734c: ldur            d1, [x0, #0xf]
    // 0x417350: stur            d1, [fp, #-0x38]
    // 0x417354: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x417354: ldur            d2, [x0, #0x17]
    // 0x417358: stur            d2, [fp, #-0x30]
    // 0x41735c: LoadField: d3 = r0->field_1f
    //     0x41735c: ldur            d3, [x0, #0x1f]
    // 0x417360: ldur            x0, [fp, #-0x10]
    // 0x417364: stur            d3, [fp, #-0x28]
    // 0x417368: LoadField: r1 = r0->field_7
    //     0x417368: ldur            x1, [x0, #7]
    // 0x41736c: cmp             x1, NULL
    // 0x417370: b.eq            #0x4173d8
    // 0x417374: LoadField: r2 = r1->field_7
    //     0x417374: ldur            x2, [x1, #7]
    // 0x417378: ldr             x1, [x2]
    // 0x41737c: cbz             x1, #0x4173c0
    // 0x417380: mov             x2, x1
    // 0x417384: stur            x2, [fp, #-0x20]
    // 0x417388: r1 = <Never>
    //     0x417388: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41738c: r0 = Pointer()
    //     0x41738c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x417390: mov             x1, x0
    // 0x417394: ldur            x0, [fp, #-0x20]
    // 0x417398: StoreField: r1->field_7 = r0
    //     0x417398: stur            x0, [x1, #7]
    // 0x41739c: ldur            d0, [fp, #-0x40]
    // 0x4173a0: ldur            d1, [fp, #-0x38]
    // 0x4173a4: ldur            d2, [fp, #-0x30]
    // 0x4173a8: ldur            d3, [fp, #-0x28]
    // 0x4173ac: r0 = __addOval$Method$FfiNative()
    //     0x4173ac: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x4173b0: ldur            x0, [fp, #-0x10]
    // 0x4173b4: LeaveFrame
    //     0x4173b4: mov             SP, fp
    //     0x4173b8: ldp             fp, lr, [SP], #0x10
    // 0x4173bc: ret
    //     0x4173bc: ret             
    // 0x4173c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4173c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4173c4: str             x16, [SP]
    // 0x4173c8: r0 = _throwNew()
    //     0x4173c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x4173cc: brk             #0
    // 0x4173d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4173d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4173d4: b               #0x417238
    // 0x4173d8: r0 = NullErrorSharedWithFPURegs()
    //     0x4173d8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 3020, size: 0x8, field offset: 0x8
abstract class _Elements extends Object {

  [closure] static Future<void> text(dynamic, SvgParserState, bool) {
    // ** addr: 0x417970, size: 0x34
    // 0x417970: EnterFrame
    //     0x417970: stp             fp, lr, [SP, #-0x10]!
    //     0x417974: mov             fp, SP
    // 0x417978: CheckStackOverflow
    //     0x417978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41797c: cmp             SP, x16
    //     0x417980: b.ls            #0x41799c
    // 0x417984: ldr             x1, [fp, #0x18]
    // 0x417988: ldr             x2, [fp, #0x10]
    // 0x41798c: r0 = text()
    //     0x41798c: bl              #0x4179a4  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::text
    // 0x417990: LeaveFrame
    //     0x417990: mov             SP, fp
    //     0x417994: ldp             fp, lr, [SP], #0x10
    // 0x417998: ret
    //     0x417998: ret             
    // 0x41799c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41799c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4179a0: b               #0x417984
  }
  static _ text(/* No info */) async {
    // ** addr: 0x4179a4, size: 0x474
    // 0x4179a4: EnterFrame
    //     0x4179a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4179a8: mov             fp, SP
    // 0x4179ac: AllocStack(0x78)
    //     0x4179ac: sub             SP, SP, #0x78
    // 0x4179b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4179b0: stur            NULL, [fp, #-8]
    //     0x4179b4: stur            x1, [fp, #-0x10]
    //     0x4179b8: stur            x2, [fp, #-0x18]
    // 0x4179bc: CheckStackOverflow
    //     0x4179bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4179c0: cmp             SP, x16
    //     0x4179c4: b.ls            #0x417df4
    // 0x4179c8: r1 = 3
    //     0x4179c8: movz            x1, #0x3
    // 0x4179cc: r0 = AllocateContext()
    //     0x4179cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4179d0: mov             x1, x0
    // 0x4179d4: ldur            x0, [fp, #-0x10]
    // 0x4179d8: stur            x1, [fp, #-0x20]
    // 0x4179dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4179dc: stur            x0, [x1, #0x17]
    // 0x4179e0: InitAsync() -> Future<void?>
    //     0x4179e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4179e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4179e8: ldur            x2, [fp, #-0x20]
    // 0x4179ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4179ec: ldur            x0, [x2, #0x17]
    // 0x4179f0: LoadField: r1 = r0->field_4f
    //     0x4179f0: ldur            x1, [x0, #0x4f]
    // 0x4179f4: cmp             x1, NULL
    // 0x4179f8: b.eq            #0x417dfc
    // 0x4179fc: LoadField: r0 = r1->field_2f
    //     0x4179fc: ldur            x0, [x1, #0x2f]
    // 0x417a00: tbnz            w0, #4, #0x417a0c
    // 0x417a04: r0 = Null
    //     0x417a04: mov             x0, NULL
    // 0x417a08: r0 = ReturnAsyncNotFuture()
    //     0x417a08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x417a0c: r1 = <_TextInfo>
    //     0x417a0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f870] TypeArguments: <_TextInfo>
    //     0x417a10: ldr             x1, [x1, #0x870]
    // 0x417a14: r0 = ListQueue()
    //     0x417a14: bl              #0x30c50  ; AllocateListQueueStub -> ListQueue<X0> (size=0x30)
    // 0x417a18: mov             x1, x0
    // 0x417a1c: stur            x0, [fp, #-0x10]
    // 0x417a20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x417a20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x417a24: r0 = ListQueue()
    //     0x417a24: bl              #0x30ae8  ; [dart:collection] ListQueue::ListQueue
    // 0x417a28: ldur            x0, [fp, #-0x10]
    // 0x417a2c: ldur            x3, [fp, #-0x20]
    // 0x417a30: stur            x0, [x3, #0x1f]
    // 0x417a34: ldurb           w16, [x3, #-1]
    // 0x417a38: ldurb           w17, [x0, #-1]
    // 0x417a3c: and             x16, x17, x16, lsr #2
    // 0x417a40: tst             x16, HEAP, lsr #32
    // 0x417a44: b.eq            #0x417a4c
    // 0x417a48: r0 = WriteBarrierWrappers()
    //     0x417a48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x417a4c: r0 = 0.000000
    //     0x417a4c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x417a50: StoreField: r3->field_27 = r0
    //     0x417a50: stur            x0, [x3, #0x27]
    // 0x417a54: mov             x2, x3
    // 0x417a58: r1 = Function '_processText': static.
    //     0x417a58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f878] AnonymousClosure: static (0x41890c), in [package:flutter_svg/src/svg/parser_state.dart] _Elements::text (0x4179a4)
    //     0x417a5c: ldr             x1, [x1, #0x878]
    // 0x417a60: r0 = AllocateClosure()
    //     0x417a60: bl              #0x136e268  ; AllocateClosureStub
    // 0x417a64: ldur            x2, [fp, #-0x20]
    // 0x417a68: r1 = Function '_processStartElement': static.
    //     0x417a68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f880] AnonymousClosure: static (0x418438), in [package:flutter_svg/src/svg/parser_state.dart] _Elements::text (0x4179a4)
    //     0x417a6c: ldr             x1, [x1, #0x880]
    // 0x417a70: stur            x0, [fp, #-0x18]
    // 0x417a74: r0 = AllocateClosure()
    //     0x417a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x417a78: mov             x2, x0
    // 0x417a7c: ldur            x1, [fp, #-0x20]
    // 0x417a80: stur            x2, [fp, #-0x28]
    // 0x417a84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x417a84: ldur            x0, [x1, #0x17]
    // 0x417a88: LoadField: r3 = r0->field_4f
    //     0x417a88: ldur            x3, [x0, #0x4f]
    // 0x417a8c: cmp             x3, NULL
    // 0x417a90: b.eq            #0x417e00
    // 0x417a94: stp             x3, x2, [SP]
    // 0x417a98: mov             x0, x2
    // 0x417a9c: ClosureCall
    //     0x417a9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x417aa0: ldur            x2, [x0, #0x37]
    //     0x417aa4: blr             x2
    // 0x417aa8: ldur            x0, [fp, #-0x20]
    // 0x417aac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x417aac: ldur            x1, [x0, #0x17]
    // 0x417ab0: r0 = _readSubtree()
    //     0x417ab0: bl              #0x417494  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_readSubtree
    // 0x417ab4: mov             x1, x0
    // 0x417ab8: r0 = iterator()
    //     0x417ab8: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x417abc: stur            x0, [fp, #-0x38]
    // 0x417ac0: LoadField: r2 = r0->field_7
    //     0x417ac0: ldur            x2, [x0, #7]
    // 0x417ac4: stur            x2, [fp, #-0x30]
    // 0x417ac8: ldur            x3, [fp, #-0x20]
    // 0x417acc: CheckStackOverflow
    //     0x417acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417ad0: cmp             SP, x16
    //     0x417ad4: b.ls            #0x417e04
    // 0x417ad8: mov             x1, x0
    // 0x417adc: r0 = moveNext()
    //     0x417adc: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x417ae0: tbnz            w0, #4, #0x417dec
    // 0x417ae4: ldur            x3, [fp, #-0x38]
    // 0x417ae8: LoadField: r4 = r3->field_27
    //     0x417ae8: ldur            x4, [x3, #0x27]
    // 0x417aec: stur            x4, [fp, #-0x40]
    // 0x417af0: cmp             x4, NULL
    // 0x417af4: b.ne            #0x417b24
    // 0x417af8: mov             x0, x4
    // 0x417afc: ldur            x2, [fp, #-0x30]
    // 0x417b00: r1 = Null
    //     0x417b00: mov             x1, NULL
    // 0x417b04: cmp             x2, NULL
    // 0x417b08: b.eq            #0x417b24
    // 0x417b0c: LoadField: r4 = r2->field_27
    //     0x417b0c: ldur            x4, [x2, #0x27]
    // 0x417b10: r8 = X0
    //     0x417b10: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x417b14: LoadField: r9 = r4->field_7
    //     0x417b14: ldur            x9, [x4, #7]
    // 0x417b18: r3 = Null
    //     0x417b18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f888] Null
    //     0x417b1c: ldr             x3, [x3, #0x888]
    // 0x417b20: blr             x9
    // 0x417b24: ldur            x0, [fp, #-0x40]
    // 0x417b28: r2 = 60
    //     0x417b28: movz            x2, #0x3c
    // 0x417b2c: tbz             w0, #0, #0x417b38
    // 0x417b30: r2 = LoadClassIdInstr(r0)
    //     0x417b30: ldur            x2, [x0, #-1]
    //     0x417b34: ubfx            x2, x2, #0xc, #0x14
    // 0x417b38: stur            x2, [fp, #-0x58]
    // 0x417b3c: cmp             x2, #0xf2
    // 0x417b40: b.ne            #0x417bf8
    // 0x417b44: LoadField: r3 = r0->field_1f
    //     0x417b44: ldur            x3, [x0, #0x1f]
    // 0x417b48: stur            x3, [fp, #-0x50]
    // 0x417b4c: LoadField: r4 = r3->field_7
    //     0x417b4c: ldur            x4, [x3, #7]
    // 0x417b50: mov             x1, x3
    // 0x417b54: stur            x4, [fp, #-0x48]
    // 0x417b58: r0 = _firstNonWhitespace()
    //     0x417b58: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x417b5c: mov             x2, x0
    // 0x417b60: ldur            x0, [fp, #-0x48]
    // 0x417b64: stur            x2, [fp, #-0x68]
    // 0x417b68: asr             x3, x0, #1
    // 0x417b6c: stur            x3, [fp, #-0x60]
    // 0x417b70: cmp             x3, x2
    // 0x417b74: b.ne            #0x417b80
    // 0x417b78: r0 = ""
    //     0x417b78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x417b7c: b               #0x417bdc
    // 0x417b80: ldur            x1, [fp, #-0x50]
    // 0x417b84: r0 = _lastNonWhitespace()
    //     0x417b84: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x417b88: add             x2, x0, #1
    // 0x417b8c: ldur            x3, [fp, #-0x68]
    // 0x417b90: cbnz            x3, #0x417ba8
    // 0x417b94: ldur            x0, [fp, #-0x60]
    // 0x417b98: cmp             x2, x0
    // 0x417b9c: b.ne            #0x417ba8
    // 0x417ba0: ldur            x0, [fp, #-0x50]
    // 0x417ba4: b               #0x417bdc
    // 0x417ba8: adds            x0, x3, x3
    // 0x417bac: b.vc            #0x417bb8
    // 0x417bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417bb4: StoreField: r0->field_7 = r3
    //     0x417bb4: stur            x3, [x0, #7]
    // 0x417bb8: mov             x3, x0
    // 0x417bbc: adds            x0, x2, x2
    // 0x417bc0: b.vc            #0x417bcc
    // 0x417bc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417bc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417bc8: StoreField: r0->field_7 = r2
    //     0x417bc8: stur            x2, [x0, #7]
    // 0x417bcc: ldur            x1, [fp, #-0x50]
    // 0x417bd0: mov             x2, x3
    // 0x417bd4: mov             x3, x0
    // 0x417bd8: r0 = _substringUnchecked()
    //     0x417bd8: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x417bdc: ldur            x16, [fp, #-0x18]
    // 0x417be0: stp             x0, x16, [SP]
    // 0x417be4: ldur            x0, [fp, #-0x18]
    // 0x417be8: ClosureCall
    //     0x417be8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x417bec: ldur            x2, [x0, #0x37]
    //     0x417bf0: blr             x2
    // 0x417bf4: b               #0x417da4
    // 0x417bf8: mov             x0, x2
    // 0x417bfc: cmp             x0, #0xe9
    // 0x417c00: b.ne            #0x417da4
    // 0x417c04: ldur            x3, [fp, #-0x20]
    // 0x417c08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x417c08: ldur            x1, [x3, #0x17]
    // 0x417c0c: LoadField: r2 = r1->field_47
    //     0x417c0c: ldur            x2, [x1, #0x47]
    // 0x417c10: r16 = Sentinel
    //     0x417c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x417c14: cmp             x2, x16
    // 0x417c18: b.eq            #0x417e0c
    // 0x417c1c: str             NULL, [SP]
    // 0x417c20: mov             x1, x2
    // 0x417c24: r2 = "space"
    //     0x417c24: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f898] "space"
    //     0x417c28: ldr             x2, [x2, #0x898]
    // 0x417c2c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x417c2c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x417c30: ldr             x4, [x4, #0x8a0]
    // 0x417c34: r0 = getAttribute()
    //     0x417c34: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x417c38: r1 = LoadClassIdInstr(r0)
    //     0x417c38: ldur            x1, [x0, #-1]
    //     0x417c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x417c40: r16 = "preserve"
    //     0x417c40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8a8] "preserve"
    //     0x417c44: ldr             x16, [x16, #0x8a8]
    // 0x417c48: stp             x16, x0, [SP]
    // 0x417c4c: mov             x0, x1
    // 0x417c50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x417c50: movz            x17, #0x4c28
    //     0x417c54: movk            x17, #0x1, lsl #16
    //     0x417c58: add             lr, x0, x17
    //     0x417c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x417c60: blr             lr
    // 0x417c64: tbz             w0, #4, #0x417d38
    // 0x417c68: ldur            x1, [fp, #-0x40]
    // 0x417c6c: LoadField: r0 = r1->field_2f
    //     0x417c6c: ldur            x0, [x1, #0x2f]
    // 0x417c70: r16 = Sentinel
    //     0x417c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x417c74: cmp             x0, x16
    // 0x417c78: b.ne            #0x417c88
    // 0x417c7c: r2 = value
    //     0x417c7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0x417c80: ldr             x2, [x2, #0x8b0]
    // 0x417c84: r0 = InitLateFinalInstanceField()
    //     0x417c84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x417c88: stur            x0, [fp, #-0x50]
    // 0x417c8c: LoadField: r2 = r0->field_7
    //     0x417c8c: ldur            x2, [x0, #7]
    // 0x417c90: mov             x1, x0
    // 0x417c94: stur            x2, [fp, #-0x48]
    // 0x417c98: r0 = _firstNonWhitespace()
    //     0x417c98: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x417c9c: mov             x2, x0
    // 0x417ca0: ldur            x0, [fp, #-0x48]
    // 0x417ca4: stur            x2, [fp, #-0x68]
    // 0x417ca8: asr             x3, x0, #1
    // 0x417cac: stur            x3, [fp, #-0x60]
    // 0x417cb0: cmp             x3, x2
    // 0x417cb4: b.ne            #0x417cc0
    // 0x417cb8: r0 = ""
    //     0x417cb8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x417cbc: b               #0x417d1c
    // 0x417cc0: ldur            x1, [fp, #-0x50]
    // 0x417cc4: r0 = _lastNonWhitespace()
    //     0x417cc4: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x417cc8: add             x2, x0, #1
    // 0x417ccc: ldur            x3, [fp, #-0x68]
    // 0x417cd0: cbnz            x3, #0x417ce8
    // 0x417cd4: ldur            x0, [fp, #-0x60]
    // 0x417cd8: cmp             x2, x0
    // 0x417cdc: b.ne            #0x417ce8
    // 0x417ce0: ldur            x0, [fp, #-0x50]
    // 0x417ce4: b               #0x417d1c
    // 0x417ce8: adds            x0, x3, x3
    // 0x417cec: b.vc            #0x417cf8
    // 0x417cf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417cf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417cf4: StoreField: r0->field_7 = r3
    //     0x417cf4: stur            x3, [x0, #7]
    // 0x417cf8: mov             x3, x0
    // 0x417cfc: adds            x0, x2, x2
    // 0x417d00: b.vc            #0x417d0c
    // 0x417d04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x417d04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x417d08: StoreField: r0->field_7 = r2
    //     0x417d08: stur            x2, [x0, #7]
    // 0x417d0c: ldur            x1, [fp, #-0x50]
    // 0x417d10: mov             x2, x3
    // 0x417d14: mov             x3, x0
    // 0x417d18: r0 = _substringUnchecked()
    //     0x417d18: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x417d1c: ldur            x16, [fp, #-0x18]
    // 0x417d20: stp             x0, x16, [SP]
    // 0x417d24: ldur            x0, [fp, #-0x18]
    // 0x417d28: ClosureCall
    //     0x417d28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x417d2c: ldur            x2, [x0, #0x37]
    //     0x417d30: blr             x2
    // 0x417d34: b               #0x417da4
    // 0x417d38: ldur            x1, [fp, #-0x40]
    // 0x417d3c: LoadField: r0 = r1->field_2f
    //     0x417d3c: ldur            x0, [x1, #0x2f]
    // 0x417d40: r16 = Sentinel
    //     0x417d40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x417d44: cmp             x0, x16
    // 0x417d48: b.ne            #0x417d58
    // 0x417d4c: r2 = value
    //     0x417d4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Field <XmlRawTextEvent.value>: late final (offset: 0x30)
    //     0x417d50: ldr             x2, [x2, #0x8b0]
    // 0x417d54: r0 = InitLateFinalInstanceField()
    //     0x417d54: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x417d58: stur            x0, [fp, #-0x48]
    // 0x417d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x417d60: ldr             x0, [x0, #0x4798]
    // 0x417d64: r16 = Sentinel
    //     0x417d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x417d68: cmp             x0, x16
    // 0x417d6c: b.ne            #0x417d7c
    // 0x417d70: r2 = _trimPattern
    //     0x417d70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Field <::._trimPattern@6059514941>: static late final (offset: 0x4798)
    //     0x417d74: ldr             x2, [x2, #0x8b8]
    // 0x417d78: r0 = InitLateFinalStaticField()
    //     0x417d78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x417d7c: ldur            x1, [fp, #-0x48]
    // 0x417d80: mov             x2, x0
    // 0x417d84: r3 = ""
    //     0x417d84: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x417d88: r0 = replaceAll()
    //     0x417d88: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x417d8c: ldur            x16, [fp, #-0x18]
    // 0x417d90: stp             x0, x16, [SP]
    // 0x417d94: ldur            x0, [fp, #-0x18]
    // 0x417d98: ClosureCall
    //     0x417d98: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x417d9c: ldur            x2, [x0, #0x37]
    //     0x417da0: blr             x2
    // 0x417da4: ldur            x0, [fp, #-0x58]
    // 0x417da8: cmp             x0, #0xed
    // 0x417dac: b.ne            #0x417dd0
    // 0x417db0: ldur            x16, [fp, #-0x28]
    // 0x417db4: ldur            lr, [fp, #-0x40]
    // 0x417db8: stp             lr, x16, [SP]
    // 0x417dbc: ldur            x0, [fp, #-0x28]
    // 0x417dc0: ClosureCall
    //     0x417dc0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x417dc4: ldur            x2, [x0, #0x37]
    //     0x417dc8: blr             x2
    // 0x417dcc: b               #0x417de0
    // 0x417dd0: cmp             x0, #0xee
    // 0x417dd4: b.ne            #0x417de0
    // 0x417dd8: ldur            x1, [fp, #-0x10]
    // 0x417ddc: r0 = removeLast()
    //     0x417ddc: bl              #0x6e368  ; [dart:collection] ListQueue::removeLast
    // 0x417de0: ldur            x0, [fp, #-0x38]
    // 0x417de4: ldur            x2, [fp, #-0x30]
    // 0x417de8: b               #0x417ac8
    // 0x417dec: r0 = Null
    //     0x417dec: mov             x0, NULL
    // 0x417df0: r0 = ReturnAsyncNotFuture()
    //     0x417df0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x417df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417df8: b               #0x4179c8
    // 0x417dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x417dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x417e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x417e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x417e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417e08: b               #0x417ad8
    // 0x417e0c: r9 = _currentAttributes
    //     0x417e0c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x417e10: ldr             x9, [x9, #0x8c0]
    // 0x417e14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x417e14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static void _processStartElement(dynamic, XmlStartElementEvent) {
    // ** addr: 0x418438, size: 0x208
    // 0x418438: EnterFrame
    //     0x418438: stp             fp, lr, [SP, #-0x10]!
    //     0x41843c: mov             fp, SP
    // 0x418440: AllocStack(0x30)
    //     0x418440: sub             SP, SP, #0x30
    // 0x418444: ldr             x0, [fp, #0x18]
    // 0x418448: LoadField: r2 = r0->field_27
    //     0x418448: ldur            x2, [x0, #0x27]
    // 0x41844c: stur            x2, [fp, #-0x10]
    // 0x418450: CheckStackOverflow
    //     0x418450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418454: cmp             SP, x16
    //     0x418458: b.ls            #0x418634
    // 0x41845c: LoadField: r0 = r2->field_1f
    //     0x41845c: ldur            x0, [x2, #0x1f]
    // 0x418460: stur            x0, [fp, #-8]
    // 0x418464: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x418464: ldur            x1, [x0, #0x17]
    // 0x418468: LoadField: r3 = r0->field_1f
    //     0x418468: ldur            x3, [x0, #0x1f]
    // 0x41846c: cmp             x1, x3
    // 0x418470: b.eq            #0x418484
    // 0x418474: mov             x1, x0
    // 0x418478: r0 = last()
    //     0x418478: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x41847c: mov             x2, x0
    // 0x418480: b               #0x418488
    // 0x418484: r2 = Null
    //     0x418484: mov             x2, NULL
    // 0x418488: ldur            x0, [fp, #-0x10]
    // 0x41848c: stur            x2, [fp, #-0x20]
    // 0x418490: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x418490: ldur            x3, [x0, #0x17]
    // 0x418494: stur            x3, [fp, #-0x18]
    // 0x418498: cmp             x2, NULL
    // 0x41849c: b.ne            #0x4184ac
    // 0x4184a0: mov             x3, x2
    // 0x4184a4: r2 = Null
    //     0x4184a4: mov             x2, NULL
    // 0x4184a8: b               #0x4184cc
    // 0x4184ac: LoadField: r1 = r2->field_f
    //     0x4184ac: ldur            x1, [x2, #0xf]
    // 0x4184b0: LoadField: r4 = r0->field_27
    //     0x4184b0: ldur            x4, [x0, #0x27]
    // 0x4184b4: LoadField: d0 = r4->field_7
    //     0x4184b4: ldur            d0, [x4, #7]
    // 0x4184b8: d1 = 0.000000
    //     0x4184b8: eor             v1.16b, v1.16b, v1.16b
    // 0x4184bc: r0 = translate()
    //     0x4184bc: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x4184c0: mov             x2, x0
    // 0x4184c4: ldur            x0, [fp, #-0x10]
    // 0x4184c8: ldur            x3, [fp, #-0x20]
    // 0x4184cc: ldur            x1, [fp, #-0x18]
    // 0x4184d0: r0 = _parseCurrentOffset()
    //     0x4184d0: bl              #0x4186b4  ; [package:flutter_svg/src/svg/parser_state.dart] ::_parseCurrentOffset
    // 0x4184d4: mov             x3, x0
    // 0x4184d8: ldur            x0, [fp, #-0x10]
    // 0x4184dc: stur            x3, [fp, #-0x18]
    // 0x4184e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4184e0: ldur            x1, [x0, #0x17]
    // 0x4184e4: r2 = "transform"
    //     0x4184e4: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x4184e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4184e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4184ec: r0 = attribute()
    //     0x4184ec: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4184f0: mov             x1, x0
    // 0x4184f4: r0 = parseTransform()
    //     0x4184f4: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x4184f8: mov             x1, x0
    // 0x4184fc: ldur            x0, [fp, #-0x20]
    // 0x418500: cmp             x0, NULL
    // 0x418504: b.eq            #0x41853c
    // 0x418508: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x418508: ldur            x2, [x0, #0x17]
    // 0x41850c: cmp             x2, NULL
    // 0x418510: b.eq            #0x41853c
    // 0x418514: cmp             x1, NULL
    // 0x418518: b.ne            #0x418524
    // 0x41851c: mov             x0, x2
    // 0x418520: b               #0x418534
    // 0x418524: mov             x16, x1
    // 0x418528: mov             x1, x2
    // 0x41852c: mov             x2, x16
    // 0x418530: r0 = multiplied()
    //     0x418530: bl              #0x52fb4  ; [package:vector_math/vector_math_64.dart] Matrix4::multiplied
    // 0x418534: mov             x2, x0
    // 0x418538: b               #0x418540
    // 0x41853c: mov             x2, x1
    // 0x418540: ldur            x0, [fp, #-0x20]
    // 0x418544: stur            x2, [fp, #-0x28]
    // 0x418548: cmp             x0, NULL
    // 0x41854c: b.ne            #0x418558
    // 0x418550: r0 = Null
    //     0x418550: mov             x0, NULL
    // 0x418554: b               #0x418560
    // 0x418558: LoadField: r1 = r0->field_7
    //     0x418558: ldur            x1, [x0, #7]
    // 0x41855c: mov             x0, x1
    // 0x418560: cmp             x0, NULL
    // 0x418564: b.ne            #0x4185a4
    // 0x418568: ldur            x0, [fp, #-0x10]
    // 0x41856c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41856c: ldur            x1, [x0, #0x17]
    // 0x418570: r0 = currentGroup()
    //     0x418570: bl              #0x409fa0  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::currentGroup
    // 0x418574: cmp             x0, NULL
    // 0x418578: b.eq            #0x41863c
    // 0x41857c: r1 = LoadClassIdInstr(r0)
    //     0x41857c: ldur            x1, [x0, #-1]
    //     0x418580: ubfx            x1, x1, #0xc, #0x14
    // 0x418584: mov             x16, x0
    // 0x418588: mov             x0, x1
    // 0x41858c: mov             x1, x16
    // 0x418590: r0 = GDT[cid_x0 + -0xffc]()
    //     0x418590: sub             lr, x0, #0xffc
    //     0x418594: ldr             lr, [x21, lr, lsl #3]
    //     0x418598: blr             lr
    // 0x41859c: mov             x4, x0
    // 0x4185a0: b               #0x4185a8
    // 0x4185a4: mov             x4, x0
    // 0x4185a8: ldr             x3, [fp, #0x10]
    // 0x4185ac: ldur            x1, [fp, #-0x10]
    // 0x4185b0: ldur            x2, [fp, #-0x18]
    // 0x4185b4: ldur            x0, [fp, #-0x28]
    // 0x4185b8: stur            x4, [fp, #-0x30]
    // 0x4185bc: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x4185bc: ldur            x5, [x1, #0x17]
    // 0x4185c0: mov             x1, x5
    // 0x4185c4: stur            x5, [fp, #-0x20]
    // 0x4185c8: r0 = rootBounds()
    //     0x4185c8: bl              #0x41866c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::rootBounds
    // 0x4185cc: ldur            x1, [fp, #-0x20]
    // 0x4185d0: mov             x2, x0
    // 0x4185d4: ldur            x3, [fp, #-0x30]
    // 0x4185d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4185d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4185dc: r0 = parseStyle()
    //     0x4185dc: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x4185e0: stur            x0, [fp, #-0x10]
    // 0x4185e4: r0 = _TextInfo()
    //     0x4185e4: bl              #0x418640  ; Allocate_TextInfoStub -> _TextInfo (size=0x20)
    // 0x4185e8: mov             x1, x0
    // 0x4185ec: ldur            x0, [fp, #-0x10]
    // 0x4185f0: StoreField: r1->field_7 = r0
    //     0x4185f0: stur            x0, [x1, #7]
    // 0x4185f4: ldur            x0, [fp, #-0x18]
    // 0x4185f8: StoreField: r1->field_f = r0
    //     0x4185f8: stur            x0, [x1, #0xf]
    // 0x4185fc: ldur            x0, [fp, #-0x28]
    // 0x418600: ArrayStore: r1[0] = r0  ; List_8
    //     0x418600: stur            x0, [x1, #0x17]
    // 0x418604: mov             x2, x1
    // 0x418608: ldur            x1, [fp, #-8]
    // 0x41860c: r0 = _add()
    //     0x41860c: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x418610: ldr             x0, [fp, #0x10]
    // 0x418614: LoadField: r1 = r0->field_2f
    //     0x418614: ldur            x1, [x0, #0x2f]
    // 0x418618: tbnz            w1, #4, #0x418624
    // 0x41861c: ldur            x1, [fp, #-8]
    // 0x418620: r0 = removeLast()
    //     0x418620: bl              #0x6e368  ; [dart:collection] ListQueue::removeLast
    // 0x418624: r0 = Null
    //     0x418624: mov             x0, NULL
    // 0x418628: LeaveFrame
    //     0x418628: mov             SP, fp
    //     0x41862c: ldp             fp, lr, [SP], #0x10
    // 0x418630: ret
    //     0x418630: ret             
    // 0x418634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418638: b               #0x41845c
    // 0x41863c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41863c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void _processText(dynamic, String) {
    // ** addr: 0x41890c, size: 0x318
    // 0x41890c: EnterFrame
    //     0x41890c: stp             fp, lr, [SP, #-0x10]!
    //     0x418910: mov             fp, SP
    // 0x418914: AllocStack(0x50)
    //     0x418914: sub             SP, SP, #0x50
    // 0x418918: ldr             x0, [fp, #0x18]
    // 0x41891c: LoadField: r2 = r0->field_27
    //     0x41891c: ldur            x2, [x0, #0x27]
    // 0x418920: stur            x2, [fp, #-8]
    // 0x418924: CheckStackOverflow
    //     0x418924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418928: cmp             SP, x16
    //     0x41892c: b.ls            #0x418c04
    // 0x418930: ldr             x0, [fp, #0x10]
    // 0x418934: LoadField: r1 = r0->field_7
    //     0x418934: ldur            x1, [x0, #7]
    // 0x418938: cbnz            x1, #0x41894c
    // 0x41893c: r0 = Null
    //     0x41893c: mov             x0, NULL
    // 0x418940: LeaveFrame
    //     0x418940: mov             SP, fp
    //     0x418944: ldp             fp, lr, [SP], #0x10
    // 0x418948: ret
    //     0x418948: ret             
    // 0x41894c: LoadField: r1 = r2->field_1f
    //     0x41894c: ldur            x1, [x2, #0x1f]
    // 0x418950: r0 = last()
    //     0x418950: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x418954: stur            x0, [fp, #-0x18]
    // 0x418958: LoadField: r4 = r0->field_7
    //     0x418958: ldur            x4, [x0, #7]
    // 0x41895c: stur            x4, [fp, #-0x10]
    // 0x418960: LoadField: r3 = r4->field_1f
    //     0x418960: ldur            x3, [x4, #0x1f]
    // 0x418964: ldr             x1, [fp, #0x10]
    // 0x418968: mov             x2, x4
    // 0x41896c: r0 = createParagraph()
    //     0x41896c: bl              #0x418c30  ; [package:flutter_svg/src/svg/parsers.dart] ::createParagraph
    // 0x418970: mov             x4, x0
    // 0x418974: ldur            x0, [fp, #-0x10]
    // 0x418978: stur            x4, [fp, #-0x20]
    // 0x41897c: LoadField: r1 = r0->field_7
    //     0x41897c: ldur            x1, [x0, #7]
    // 0x418980: cmp             x1, NULL
    // 0x418984: b.eq            #0x4189a4
    // 0x418988: r16 = Instance_DrawablePaint
    //     0x418988: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f980] Obj!DrawablePaint@144499a1
    //     0x41898c: ldr             x16, [x16, #0x980]
    // 0x418990: cmp             x1, x16
    // 0x418994: b.eq            #0x4189a4
    // 0x418998: LoadField: r2 = r1->field_7
    //     0x418998: ldur            x2, [x1, #7]
    // 0x41899c: cmp             x2, NULL
    // 0x4189a0: b.ne            #0x4189b0
    // 0x4189a4: r3 = Instance_DrawablePaint
    //     0x4189a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe18] Obj!DrawablePaint@14449a11
    //     0x4189a8: ldr             x3, [x3, #0xe18]
    // 0x4189ac: b               #0x4189b4
    // 0x4189b0: mov             x3, x1
    // 0x4189b4: ldur            x6, [fp, #-8]
    // 0x4189b8: ldur            x5, [fp, #-0x18]
    // 0x4189bc: ldr             x1, [fp, #0x10]
    // 0x4189c0: mov             x2, x0
    // 0x4189c4: r0 = createParagraph()
    //     0x4189c4: bl              #0x418c30  ; [package:flutter_svg/src/svg/parsers.dart] ::createParagraph
    // 0x4189c8: mov             x2, x0
    // 0x4189cc: ldur            x0, [fp, #-8]
    // 0x4189d0: stur            x2, [fp, #-0x28]
    // 0x4189d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4189d4: ldur            x1, [x0, #0x17]
    // 0x4189d8: LoadField: r3 = r1->field_37
    //     0x4189d8: ldur            x3, [x1, #0x37]
    // 0x4189dc: mov             x1, x3
    // 0x4189e0: r0 = last()
    //     0x4189e0: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x4189e4: LoadField: r1 = r0->field_f
    //     0x4189e4: ldur            x1, [x0, #0xf]
    // 0x4189e8: cmp             x1, NULL
    // 0x4189ec: b.eq            #0x418c0c
    // 0x4189f0: r0 = LoadClassIdInstr(r1)
    //     0x4189f0: ldur            x0, [x1, #-1]
    //     0x4189f4: ubfx            x0, x0, #0xc, #0x14
    // 0x4189f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4189f8: sub             lr, x0, #1, lsl #12
    //     0x4189fc: ldr             lr, [x21, lr, lsl #3]
    //     0x418a00: blr             lr
    // 0x418a04: mov             x3, x0
    // 0x418a08: ldur            x0, [fp, #-8]
    // 0x418a0c: stur            x3, [fp, #-0x30]
    // 0x418a10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x418a10: ldur            x1, [x0, #0x17]
    // 0x418a14: r16 = ""
    //     0x418a14: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x418a18: str             x16, [SP]
    // 0x418a1c: r2 = "id"
    //     0x418a1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x418a20: ldr             x2, [x2, #0xf0]
    // 0x418a24: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x418a24: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x418a28: ldr             x4, [x4, #0x8a0]
    // 0x418a2c: r0 = attribute()
    //     0x418a2c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x418a30: ldur            x0, [fp, #-0x18]
    // 0x418a34: LoadField: r1 = r0->field_f
    //     0x418a34: ldur            x1, [x0, #0xf]
    // 0x418a38: ldur            x2, [fp, #-0x10]
    // 0x418a3c: stur            x1, [fp, #-0x40]
    // 0x418a40: LoadField: r3 = r2->field_27
    //     0x418a40: ldur            x3, [x2, #0x27]
    // 0x418a44: LoadField: r2 = r3->field_77
    //     0x418a44: ldur            x2, [x3, #0x77]
    // 0x418a48: cmp             x2, NULL
    // 0x418a4c: b.ne            #0x418a58
    // 0x418a50: r2 = Instance_DrawableTextAnchorPosition
    //     0x418a50: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f930] Obj!DrawableTextAnchorPosition@1450f511
    //     0x418a54: ldr             x2, [x2, #0x930]
    // 0x418a58: stur            x2, [fp, #-0x38]
    // 0x418a5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x418a5c: ldur            x3, [x0, #0x17]
    // 0x418a60: cmp             x3, NULL
    // 0x418a64: b.ne            #0x418a70
    // 0x418a68: r5 = Null
    //     0x418a68: mov             x5, NULL
    // 0x418a6c: b               #0x418a78
    // 0x418a70: LoadField: r0 = r3->field_7
    //     0x418a70: ldur            x0, [x3, #7]
    // 0x418a74: mov             x5, x0
    // 0x418a78: ldur            x4, [fp, #-0x20]
    // 0x418a7c: ldur            x3, [fp, #-0x28]
    // 0x418a80: ldur            x0, [fp, #-0x30]
    // 0x418a84: stur            x5, [fp, #-0x10]
    // 0x418a88: r0 = DrawableText()
    //     0x418a88: bl              #0x418c24  ; AllocateDrawableTextStub -> DrawableText (size=0x30)
    // 0x418a8c: mov             x4, x0
    // 0x418a90: ldur            x3, [fp, #-0x20]
    // 0x418a94: stur            x4, [fp, #-0x18]
    // 0x418a98: ArrayStore: r4[0] = r3  ; List_8
    //     0x418a98: stur            x3, [x4, #0x17]
    // 0x418a9c: ldur            x0, [fp, #-0x28]
    // 0x418aa0: StoreField: r4->field_1f = r0
    //     0x418aa0: stur            x0, [x4, #0x1f]
    // 0x418aa4: ldur            x0, [fp, #-0x40]
    // 0x418aa8: StoreField: r4->field_7 = r0
    //     0x418aa8: stur            x0, [x4, #7]
    // 0x418aac: ldur            x0, [fp, #-0x38]
    // 0x418ab0: StoreField: r4->field_f = r0
    //     0x418ab0: stur            x0, [x4, #0xf]
    // 0x418ab4: ldur            x0, [fp, #-0x10]
    // 0x418ab8: StoreField: r4->field_27 = r0
    //     0x418ab8: stur            x0, [x4, #0x27]
    // 0x418abc: ldur            x5, [fp, #-0x30]
    // 0x418ac0: LoadField: r2 = r5->field_7
    //     0x418ac0: ldur            x2, [x5, #7]
    // 0x418ac4: mov             x0, x4
    // 0x418ac8: r1 = Null
    //     0x418ac8: mov             x1, NULL
    // 0x418acc: cmp             x2, NULL
    // 0x418ad0: b.eq            #0x418aec
    // 0x418ad4: LoadField: r4 = r2->field_27
    //     0x418ad4: ldur            x4, [x2, #0x27]
    // 0x418ad8: r8 = X0
    //     0x418ad8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x418adc: LoadField: r9 = r4->field_7
    //     0x418adc: ldur            x9, [x4, #7]
    // 0x418ae0: r3 = Null
    //     0x418ae0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe20] Null
    //     0x418ae4: ldr             x3, [x3, #0xe20]
    // 0x418ae8: blr             x9
    // 0x418aec: ldur            x0, [fp, #-0x30]
    // 0x418af0: LoadField: r1 = r0->field_f
    //     0x418af0: ldur            x1, [x0, #0xf]
    // 0x418af4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x418af4: ldur            x2, [x0, #0x17]
    // 0x418af8: LoadField: r3 = r2->field_f
    //     0x418af8: ldur            x3, [x2, #0xf]
    // 0x418afc: asr             x2, x1, #1
    // 0x418b00: stur            x2, [fp, #-0x48]
    // 0x418b04: asr             x1, x3, #1
    // 0x418b08: cmp             x2, x1
    // 0x418b0c: b.ne            #0x418b18
    // 0x418b10: mov             x1, x0
    // 0x418b14: r0 = _growToNextCapacity()
    //     0x418b14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x418b18: ldur            x3, [fp, #-0x20]
    // 0x418b1c: ldur            x0, [fp, #-0x30]
    // 0x418b20: ldur            x2, [fp, #-0x48]
    // 0x418b24: add             x1, x2, #1
    // 0x418b28: lsl             x4, x1, #1
    // 0x418b2c: StoreField: r0->field_f = r4
    //     0x418b2c: stur            x4, [x0, #0xf]
    // 0x418b30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x418b30: ldur            x1, [x0, #0x17]
    // 0x418b34: ldur            x0, [fp, #-0x18]
    // 0x418b38: add             x25, x1, x2, lsl #3
    // 0x418b3c: add             x25, x25, #0x17
    // 0x418b40: str             x0, [x25]
    // 0x418b44: tbz             w0, #0, #0x418b60
    // 0x418b48: ldurb           w16, [x1, #-1]
    // 0x418b4c: ldurb           w17, [x0, #-1]
    // 0x418b50: and             x16, x17, x16, lsr #2
    // 0x418b54: tst             x16, HEAP, lsr #32
    // 0x418b58: b.eq            #0x418b60
    // 0x418b5c: r0 = ArrayWriteBarrier()
    //     0x418b5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x418b60: LoadField: r0 = r3->field_7
    //     0x418b60: ldur            x0, [x3, #7]
    // 0x418b64: cmp             x0, NULL
    // 0x418b68: b.eq            #0x418c10
    // 0x418b6c: LoadField: r1 = r0->field_7
    //     0x418b6c: ldur            x1, [x0, #7]
    // 0x418b70: ldr             x0, [x1]
    // 0x418b74: cbz             x0, #0x418bf4
    // 0x418b78: ldur            x2, [fp, #-8]
    // 0x418b7c: stur            x0, [fp, #-0x48]
    // 0x418b80: r1 = <Never>
    //     0x418b80: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x418b84: r0 = Pointer()
    //     0x418b84: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x418b88: mov             x1, x0
    // 0x418b8c: ldur            x0, [fp, #-0x48]
    // 0x418b90: StoreField: r1->field_7 = r0
    //     0x418b90: stur            x0, [x1, #7]
    // 0x418b94: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x418b94: bl              #0x7b978  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x418b98: r0 = inline_Allocate_Double()
    //     0x418b98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x418b9c: add             x0, x0, #0x10
    //     0x418ba0: cmp             x1, x0
    //     0x418ba4: b.ls            #0x418c14
    //     0x418ba8: str             x0, [THR, #0x58]  ; THR::top
    //     0x418bac: sub             x0, x0, #0xf
    //     0x418bb0: movz            x1, #0xe15c
    //     0x418bb4: movk            x1, #0x3, lsl #16
    //     0x418bb8: stur            x1, [x0, #-1]
    // 0x418bbc: dmb             ish
    // 0x418bc0: StoreField: r0->field_7 = d0
    //     0x418bc0: stur            d0, [x0, #7]
    // 0x418bc4: ldur            x1, [fp, #-8]
    // 0x418bc8: stur            x0, [x1, #0x27]
    // 0x418bcc: ldurb           w16, [x1, #-1]
    // 0x418bd0: ldurb           w17, [x0, #-1]
    // 0x418bd4: and             x16, x17, x16, lsr #2
    // 0x418bd8: tst             x16, HEAP, lsr #32
    // 0x418bdc: b.eq            #0x418be4
    // 0x418be0: r0 = WriteBarrierWrappers()
    //     0x418be0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x418be4: r0 = Null
    //     0x418be4: mov             x0, NULL
    // 0x418be8: LeaveFrame
    //     0x418be8: mov             SP, fp
    //     0x418bec: ldp             fp, lr, [SP], #0x10
    // 0x418bf0: ret
    //     0x418bf0: ret             
    // 0x418bf4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x418bf4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x418bf8: str             x16, [SP]
    // 0x418bfc: r0 = _throwNew()
    //     0x418bfc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x418c00: brk             #0
    // 0x418c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418c08: b               #0x418930
    // 0x418c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x418c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x418c10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x418c10: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x418c14: SaveReg d0
    //     0x418c14: str             q0, [SP, #-0x10]!
    // 0x418c18: r0 = AllocateDouble()
    //     0x418c18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x418c1c: RestoreReg d0
    //     0x418c1c: ldr             q0, [SP], #0x10
    // 0x418c20: b               #0x418bc0
  }
  [closure] static Future<void> image(dynamic, SvgParserState, bool) {
    // ** addr: 0x418f50, size: 0x34
    // 0x418f50: EnterFrame
    //     0x418f50: stp             fp, lr, [SP, #-0x10]!
    //     0x418f54: mov             fp, SP
    // 0x418f58: CheckStackOverflow
    //     0x418f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418f5c: cmp             SP, x16
    //     0x418f60: b.ls            #0x418f7c
    // 0x418f64: ldr             x1, [fp, #0x18]
    // 0x418f68: ldr             x2, [fp, #0x10]
    // 0x418f6c: r0 = image()
    //     0x418f6c: bl              #0x418f84  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::image
    // 0x418f70: LeaveFrame
    //     0x418f70: mov             SP, fp
    //     0x418f74: ldp             fp, lr, [SP], #0x10
    // 0x418f78: ret
    //     0x418f78: ret             
    // 0x418f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418f80: b               #0x418f64
  }
  static _ image(/* No info */) async {
    // ** addr: 0x418f84, size: 0x414
    // 0x418f84: EnterFrame
    //     0x418f84: stp             fp, lr, [SP, #-0x10]!
    //     0x418f88: mov             fp, SP
    // 0x418f8c: AllocStack(0x78)
    //     0x418f8c: sub             SP, SP, #0x78
    // 0x418f90: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x418f90: stur            NULL, [fp, #-8]
    //     0x418f94: stur            x1, [fp, #-0x10]
    //     0x418f98: stur            x2, [fp, #-0x18]
    // 0x418f9c: CheckStackOverflow
    //     0x418f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418fa0: cmp             SP, x16
    //     0x418fa4: b.ls            #0x419378
    // 0x418fa8: InitAsync() -> Future<void?>
    //     0x418fa8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x418fac: bl              #0x1d29c  ; InitAsyncStub
    // 0x418fb0: ldur            x0, [fp, #-0x10]
    // 0x418fb4: LoadField: r1 = r0->field_47
    //     0x418fb4: ldur            x1, [x0, #0x47]
    // 0x418fb8: r16 = Sentinel
    //     0x418fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x418fbc: cmp             x1, x16
    // 0x418fc0: b.eq            #0x419380
    // 0x418fc4: r0 = getHrefAttribute()
    //     0x418fc4: bl              #0x419c4c  ; [package:flutter_svg/src/utilities/xml.dart] ::getHrefAttribute
    // 0x418fc8: stur            x0, [fp, #-0x20]
    // 0x418fcc: r16 = "0"
    //     0x418fcc: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x418fd0: str             x16, [SP]
    // 0x418fd4: ldur            x1, [fp, #-0x10]
    // 0x418fd8: r2 = "x"
    //     0x418fd8: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x418fdc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x418fdc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x418fe0: ldr             x4, [x4, #0x8a0]
    // 0x418fe4: r0 = attribute()
    //     0x418fe4: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x418fe8: ldur            x1, [fp, #-0x10]
    // 0x418fec: mov             x2, x0
    // 0x418ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x418ff0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x418ff4: r0 = parseDoubleWithUnits()
    //     0x418ff4: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x418ff8: stur            x0, [fp, #-0x28]
    // 0x418ffc: r16 = "0"
    //     0x418ffc: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x419000: str             x16, [SP]
    // 0x419004: ldur            x1, [fp, #-0x10]
    // 0x419008: r2 = "y"
    //     0x419008: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x41900c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41900c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x419010: ldr             x4, [x4, #0x8a0]
    // 0x419014: r0 = attribute()
    //     0x419014: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x419018: ldur            x1, [fp, #-0x10]
    // 0x41901c: mov             x2, x0
    // 0x419020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x419024: r0 = parseDoubleWithUnits()
    //     0x419024: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x419028: mov             x1, x0
    // 0x41902c: ldur            x0, [fp, #-0x28]
    // 0x419030: stur            x1, [fp, #-0x30]
    // 0x419034: LoadField: d0 = r0->field_7
    //     0x419034: ldur            d0, [x0, #7]
    // 0x419038: stur            d0, [fp, #-0x60]
    // 0x41903c: r0 = Offset()
    //     0x41903c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x419040: ldur            d0, [fp, #-0x60]
    // 0x419044: stur            x0, [fp, #-0x28]
    // 0x419048: StoreField: r0->field_7 = d0
    //     0x419048: stur            d0, [x0, #7]
    // 0x41904c: ldur            x1, [fp, #-0x30]
    // 0x419050: LoadField: d0 = r1->field_7
    //     0x419050: ldur            d0, [x1, #7]
    // 0x419054: StoreField: r0->field_f = d0
    //     0x419054: stur            d0, [x0, #0xf]
    // 0x419058: ldur            x1, [fp, #-0x20]
    // 0x41905c: r0 = resolveImage()
    //     0x41905c: bl              #0x4193a4  ; [package:flutter_svg/src/svg/parsers.dart] ::resolveImage
    // 0x419060: mov             x1, x0
    // 0x419064: stur            x1, [fp, #-0x20]
    // 0x419068: r0 = Await()
    //     0x419068: bl              #0x1d044  ; AwaitStub
    // 0x41906c: ldur            x1, [fp, #-0x10]
    // 0x419070: r2 = "width"
    //     0x419070: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x419074: stur            x0, [fp, #-0x18]
    // 0x419078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41907c: r0 = attribute()
    //     0x41907c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x419080: ldur            x1, [fp, #-0x10]
    // 0x419084: mov             x2, x0
    // 0x419088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x419088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41908c: r0 = parseDoubleWithUnits()
    //     0x41908c: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x419090: cmp             x0, NULL
    // 0x419094: b.ne            #0x4190c0
    // 0x419098: ldur            x2, [fp, #-0x18]
    // 0x41909c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x41909c: ldur            x3, [x2, #0x17]
    // 0x4190a0: adds            x0, x3, x3
    // 0x4190a4: b.vc            #0x4190b0
    // 0x4190a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4190a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4190ac: StoreField: r0->field_7 = r3
    //     0x4190ac: stur            x3, [x0, #7]
    // 0x4190b0: stp             x0, NULL, [SP]
    // 0x4190b4: r0 = _Double.fromInteger()
    //     0x4190b4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x4190b8: LoadField: d0 = r0->field_7
    //     0x4190b8: ldur            d0, [x0, #7]
    // 0x4190bc: b               #0x4190c4
    // 0x4190c0: LoadField: d0 = r0->field_7
    //     0x4190c0: ldur            d0, [x0, #7]
    // 0x4190c4: ldur            x1, [fp, #-0x10]
    // 0x4190c8: stur            d0, [fp, #-0x60]
    // 0x4190cc: r2 = "height"
    //     0x4190cc: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x4190d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4190d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4190d4: r0 = attribute()
    //     0x4190d4: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4190d8: ldur            x1, [fp, #-0x10]
    // 0x4190dc: mov             x2, x0
    // 0x4190e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4190e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4190e4: r0 = parseDoubleWithUnits()
    //     0x4190e4: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x4190e8: cmp             x0, NULL
    // 0x4190ec: b.ne            #0x41911c
    // 0x4190f0: ldur            x2, [fp, #-0x18]
    // 0x4190f4: LoadField: r3 = r2->field_1f
    //     0x4190f4: ldur            x3, [x2, #0x1f]
    // 0x4190f8: adds            x0, x3, x3
    // 0x4190fc: b.vc            #0x419108
    // 0x419100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x419100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x419104: StoreField: r0->field_7 = r3
    //     0x419104: stur            x3, [x0, #7]
    // 0x419108: stp             x0, NULL, [SP]
    // 0x41910c: r0 = _Double.fromInteger()
    //     0x41910c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x419110: LoadField: d0 = r0->field_7
    //     0x419110: ldur            d0, [x0, #7]
    // 0x419114: mov             v1.16b, v0.16b
    // 0x419118: b               #0x419124
    // 0x41911c: LoadField: d0 = r0->field_7
    //     0x41911c: ldur            d0, [x0, #7]
    // 0x419120: mov             v1.16b, v0.16b
    // 0x419124: ldur            x1, [fp, #-0x10]
    // 0x419128: ldur            d0, [fp, #-0x60]
    // 0x41912c: stur            d1, [fp, #-0x68]
    // 0x419130: r0 = Size()
    //     0x419130: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x419134: ldur            d0, [fp, #-0x60]
    // 0x419138: stur            x0, [fp, #-0x30]
    // 0x41913c: StoreField: r0->field_7 = d0
    //     0x41913c: stur            d0, [x0, #7]
    // 0x419140: ldur            d0, [fp, #-0x68]
    // 0x419144: StoreField: r0->field_f = d0
    //     0x419144: stur            d0, [x0, #0xf]
    // 0x419148: ldur            x2, [fp, #-0x10]
    // 0x41914c: LoadField: r3 = r2->field_37
    //     0x41914c: ldur            x3, [x2, #0x37]
    // 0x419150: mov             x1, x3
    // 0x419154: stur            x3, [fp, #-0x20]
    // 0x419158: r0 = last()
    //     0x419158: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x41915c: LoadField: r2 = r0->field_f
    //     0x41915c: ldur            x2, [x0, #0xf]
    // 0x419160: stur            x2, [fp, #-0x38]
    // 0x419164: cmp             x2, NULL
    // 0x419168: b.eq            #0x41938c
    // 0x41916c: r0 = LoadClassIdInstr(r2)
    //     0x41916c: ldur            x0, [x2, #-1]
    //     0x419170: ubfx            x0, x0, #0xc, #0x14
    // 0x419174: mov             x1, x2
    // 0x419178: r0 = GDT[cid_x0 + -0xffc]()
    //     0x419178: sub             lr, x0, #0xffc
    //     0x41917c: ldr             lr, [x21, lr, lsl #3]
    //     0x419180: blr             lr
    // 0x419184: stur            x0, [fp, #-0x40]
    // 0x419188: r16 = ""
    //     0x419188: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41918c: str             x16, [SP]
    // 0x419190: ldur            x1, [fp, #-0x10]
    // 0x419194: r2 = "id"
    //     0x419194: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x419198: ldr             x2, [x2, #0xf0]
    // 0x41919c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41919c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x4191a0: ldr             x4, [x4, #0x8a0]
    // 0x4191a4: r0 = attribute()
    //     0x4191a4: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x4191a8: mov             x3, x0
    // 0x4191ac: ldur            x0, [fp, #-0x10]
    // 0x4191b0: stur            x3, [fp, #-0x48]
    // 0x4191b4: LoadField: r1 = r0->field_3f
    //     0x4191b4: ldur            x1, [x0, #0x3f]
    // 0x4191b8: cmp             x1, NULL
    // 0x4191bc: b.eq            #0x419390
    // 0x4191c0: LoadField: r2 = r1->field_7
    //     0x4191c0: ldur            x2, [x1, #7]
    // 0x4191c4: LoadField: r1 = r2->field_f
    //     0x4191c4: ldur            x1, [x2, #0xf]
    // 0x4191c8: mov             x2, x1
    // 0x4191cc: r1 = Instance_Offset
    //     0x4191cc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x4191d0: r0 = &()
    //     0x4191d0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x4191d4: mov             x2, x0
    // 0x4191d8: ldur            x1, [fp, #-0x38]
    // 0x4191dc: stur            x2, [fp, #-0x50]
    // 0x4191e0: r0 = LoadClassIdInstr(r1)
    //     0x4191e0: ldur            x0, [x1, #-1]
    //     0x4191e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4191e8: mov             lr, x0
    // 0x4191ec: ldr             lr, [x21, lr, lsl #3]
    // 0x4191f0: blr             lr
    // 0x4191f4: str             x0, [SP]
    // 0x4191f8: ldur            x1, [fp, #-0x10]
    // 0x4191fc: ldur            x2, [fp, #-0x50]
    // 0x419200: ldur            x3, [fp, #-0x40]
    // 0x419204: r4 = const [0, 0x4, 0x1, 0x3, currentColor, 0x3, null]
    //     0x419204: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe58] List(7) [0, 0x4, 0x1, 0x3, "currentColor", 0x3, Null]
    //     0x419208: ldr             x4, [x4, #0xe58]
    // 0x41920c: r0 = parseStyle()
    //     0x41920c: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x419210: ldur            x1, [fp, #-0x10]
    // 0x419214: r2 = "transform"
    //     0x419214: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x419218: stur            x0, [fp, #-0x38]
    // 0x41921c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41921c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x419220: r0 = attribute()
    //     0x419220: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x419224: mov             x1, x0
    // 0x419228: r0 = parseTransform()
    //     0x419228: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x41922c: cmp             x0, NULL
    // 0x419230: b.ne            #0x41923c
    // 0x419234: r5 = Null
    //     0x419234: mov             x5, NULL
    // 0x419238: b               #0x419244
    // 0x41923c: LoadField: r1 = r0->field_7
    //     0x41923c: ldur            x1, [x0, #7]
    // 0x419240: mov             x5, x1
    // 0x419244: ldur            x4, [fp, #-0x28]
    // 0x419248: ldur            x3, [fp, #-0x18]
    // 0x41924c: ldur            x2, [fp, #-0x30]
    // 0x419250: ldur            x1, [fp, #-0x48]
    // 0x419254: ldur            x0, [fp, #-0x38]
    // 0x419258: stur            x5, [fp, #-0x40]
    // 0x41925c: r0 = DrawableRasterImage()
    //     0x41925c: bl              #0x419398  ; AllocateDrawableRasterImageStub -> DrawableRasterImage (size=0x38)
    // 0x419260: mov             x3, x0
    // 0x419264: ldur            x0, [fp, #-0x48]
    // 0x419268: stur            x3, [fp, #-0x50]
    // 0x41926c: StoreField: r3->field_7 = r0
    //     0x41926c: stur            x0, [x3, #7]
    // 0x419270: ldur            x0, [fp, #-0x18]
    // 0x419274: StoreField: r3->field_f = r0
    //     0x419274: stur            x0, [x3, #0xf]
    // 0x419278: ldur            x0, [fp, #-0x28]
    // 0x41927c: ArrayStore: r3[0] = r0  ; List_8
    //     0x41927c: stur            x0, [x3, #0x17]
    // 0x419280: ldur            x0, [fp, #-0x38]
    // 0x419284: StoreField: r3->field_2f = r0
    //     0x419284: stur            x0, [x3, #0x2f]
    // 0x419288: ldur            x0, [fp, #-0x30]
    // 0x41928c: StoreField: r3->field_1f = r0
    //     0x41928c: stur            x0, [x3, #0x1f]
    // 0x419290: ldur            x0, [fp, #-0x40]
    // 0x419294: StoreField: r3->field_27 = r0
    //     0x419294: stur            x0, [x3, #0x27]
    // 0x419298: ldur            x1, [fp, #-0x10]
    // 0x41929c: mov             x2, x3
    // 0x4192a0: r0 = checkForIri()
    //     0x4192a0: bl              #0x40a280  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::checkForIri
    // 0x4192a4: ldur            x1, [fp, #-0x20]
    // 0x4192a8: r0 = last()
    //     0x4192a8: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x4192ac: LoadField: r1 = r0->field_f
    //     0x4192ac: ldur            x1, [x0, #0xf]
    // 0x4192b0: cmp             x1, NULL
    // 0x4192b4: b.eq            #0x419394
    // 0x4192b8: r0 = LoadClassIdInstr(r1)
    //     0x4192b8: ldur            x0, [x1, #-1]
    //     0x4192bc: ubfx            x0, x0, #0xc, #0x14
    // 0x4192c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4192c0: sub             lr, x0, #1, lsl #12
    //     0x4192c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4192c8: blr             lr
    // 0x4192cc: mov             x3, x0
    // 0x4192d0: stur            x3, [fp, #-0x10]
    // 0x4192d4: LoadField: r2 = r3->field_7
    //     0x4192d4: ldur            x2, [x3, #7]
    // 0x4192d8: ldur            x0, [fp, #-0x50]
    // 0x4192dc: r1 = Null
    //     0x4192dc: mov             x1, NULL
    // 0x4192e0: cmp             x2, NULL
    // 0x4192e4: b.eq            #0x419300
    // 0x4192e8: LoadField: r4 = r2->field_27
    //     0x4192e8: ldur            x4, [x2, #0x27]
    // 0x4192ec: r8 = X0
    //     0x4192ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4192f0: LoadField: r9 = r4->field_7
    //     0x4192f0: ldur            x9, [x4, #7]
    // 0x4192f4: r3 = Null
    //     0x4192f4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe60] Null
    //     0x4192f8: ldr             x3, [x3, #0xe60]
    // 0x4192fc: blr             x9
    // 0x419300: ldur            x0, [fp, #-0x10]
    // 0x419304: LoadField: r1 = r0->field_f
    //     0x419304: ldur            x1, [x0, #0xf]
    // 0x419308: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x419308: ldur            x2, [x0, #0x17]
    // 0x41930c: LoadField: r3 = r2->field_f
    //     0x41930c: ldur            x3, [x2, #0xf]
    // 0x419310: asr             x2, x1, #1
    // 0x419314: stur            x2, [fp, #-0x58]
    // 0x419318: asr             x1, x3, #1
    // 0x41931c: cmp             x2, x1
    // 0x419320: b.ne            #0x41932c
    // 0x419324: mov             x1, x0
    // 0x419328: r0 = _growToNextCapacity()
    //     0x419328: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41932c: ldur            x2, [fp, #-0x10]
    // 0x419330: ldur            x3, [fp, #-0x58]
    // 0x419334: add             x4, x3, #1
    // 0x419338: lsl             x5, x4, #1
    // 0x41933c: StoreField: r2->field_f = r5
    //     0x41933c: stur            x5, [x2, #0xf]
    // 0x419340: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x419340: ldur            x1, [x2, #0x17]
    // 0x419344: ldur            x0, [fp, #-0x50]
    // 0x419348: add             x25, x1, x3, lsl #3
    // 0x41934c: add             x25, x25, #0x17
    // 0x419350: str             x0, [x25]
    // 0x419354: tbz             w0, #0, #0x419370
    // 0x419358: ldurb           w16, [x1, #-1]
    // 0x41935c: ldurb           w17, [x0, #-1]
    // 0x419360: and             x16, x17, x16, lsr #2
    // 0x419364: tst             x16, HEAP, lsr #32
    // 0x419368: b.eq            #0x419370
    // 0x41936c: r0 = ArrayWriteBarrier()
    //     0x41936c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x419370: r0 = Null
    //     0x419370: mov             x0, NULL
    // 0x419374: r0 = ReturnAsyncNotFuture()
    //     0x419374: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x419378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41937c: b               #0x418fa8
    // 0x419380: r9 = _currentAttributes
    //     0x419380: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x419384: ldr             x9, [x9, #0x8c0]
    // 0x419388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x419388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41938c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41938c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void>? clipPath(dynamic, SvgParserState, bool) {
    // ** addr: 0x419cb0, size: 0x34
    // 0x419cb0: EnterFrame
    //     0x419cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x419cb4: mov             fp, SP
    // 0x419cb8: CheckStackOverflow
    //     0x419cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419cbc: cmp             SP, x16
    //     0x419cc0: b.ls            #0x419cdc
    // 0x419cc4: ldr             x1, [fp, #0x18]
    // 0x419cc8: ldr             x2, [fp, #0x10]
    // 0x419ccc: r0 = clipPath()
    //     0x419ccc: bl              #0x419ce4  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::clipPath
    // 0x419cd0: LeaveFrame
    //     0x419cd0: mov             SP, fp
    //     0x419cd4: ldp             fp, lr, [SP], #0x10
    // 0x419cd8: ret
    //     0x419cd8: ret             
    // 0x419cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419ce0: b               #0x419cc4
  }
  static _ clipPath(/* No info */) {
    // ** addr: 0x419ce4, size: 0xa58
    // 0x419ce4: EnterFrame
    //     0x419ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x419ce8: mov             fp, SP
    // 0x419cec: AllocStack(0xa0)
    //     0x419cec: sub             SP, SP, #0xa0
    // 0x419cf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x419cf0: stur            x1, [fp, #-8]
    //     0x419cf4: stur            x2, [fp, #-0x10]
    // 0x419cf8: CheckStackOverflow
    //     0x419cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419cfc: cmp             SP, x16
    //     0x419d00: b.ls            #0x41a6d4
    // 0x419d04: r1 = 2
    //     0x419d04: movz            x1, #0x2
    // 0x419d08: r0 = AllocateContext()
    //     0x419d08: bl              #0x136de9c  ; AllocateContextStub
    // 0x419d0c: ldur            x1, [fp, #-8]
    // 0x419d10: stur            x0, [fp, #-0x18]
    // 0x419d14: ArrayStore: r0[0] = r1  ; List_8
    //     0x419d14: stur            x1, [x0, #0x17]
    // 0x419d18: r0 = buildUrlIri()
    //     0x419d18: bl              #0x40a364  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::buildUrlIri
    // 0x419d1c: r1 = <Path>
    //     0x419d1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x419d20: ldr             x1, [x1, #0xfd0]
    // 0x419d24: r2 = 0
    //     0x419d24: movz            x2, #0
    // 0x419d28: stur            x0, [fp, #-8]
    // 0x419d2c: r0 = _GrowableList()
    //     0x419d2c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x419d30: mov             x3, x0
    // 0x419d34: ldur            x2, [fp, #-0x18]
    // 0x419d38: stur            x3, [fp, #-0x20]
    // 0x419d3c: stur            x0, [x2, #0x1f]
    // 0x419d40: ldurb           w16, [x2, #-1]
    // 0x419d44: ldurb           w17, [x0, #-1]
    // 0x419d48: and             x16, x17, x16, lsr #2
    // 0x419d4c: tst             x16, HEAP, lsr #32
    // 0x419d50: b.eq            #0x419d58
    // 0x419d54: r0 = WriteBarrierWrappers()
    //     0x419d54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x419d58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x419d58: ldur            x1, [x2, #0x17]
    // 0x419d5c: r0 = _readSubtree()
    //     0x419d5c: bl              #0x417494  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_readSubtree
    // 0x419d60: mov             x1, x0
    // 0x419d64: r0 = iterator()
    //     0x419d64: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x419d68: mov             x2, x0
    // 0x419d6c: r0 = _ConstMap len:7
    //     0x419d6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffd8] Map<String, (dynamic this, SvgParserState) => Path?>(7)
    //     0x419d70: ldr             x0, [x0, #0xfd8]
    // 0x419d74: stur            x2, [fp, #-0x40]
    // 0x419d78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x419d78: ldur            x3, [x0, #0x17]
    // 0x419d7c: stur            x3, [fp, #-0x38]
    // 0x419d80: r1 = Instance_Offset
    //     0x419d80: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x419d84: LoadField: d0 = r1->field_7
    //     0x419d84: ldur            d0, [x1, #7]
    // 0x419d88: stur            d0, [fp, #-0x90]
    // 0x419d8c: LoadField: d1 = r1->field_f
    //     0x419d8c: ldur            d1, [x1, #0xf]
    // 0x419d90: stur            d1, [fp, #-0x88]
    // 0x419d94: LoadField: r4 = r2->field_7
    //     0x419d94: ldur            x4, [x2, #7]
    // 0x419d98: stur            x4, [fp, #-0x30]
    // 0x419d9c: r8 = Null
    //     0x419d9c: mov             x8, NULL
    // 0x419da0: ldur            x7, [fp, #-0x10]
    // 0x419da4: ldur            x5, [fp, #-0x18]
    // 0x419da8: ldur            x6, [fp, #-0x20]
    // 0x419dac: stur            x8, [fp, #-0x28]
    // 0x419db0: CheckStackOverflow
    //     0x419db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419db4: cmp             SP, x16
    //     0x419db8: b.ls            #0x41a6dc
    // 0x419dbc: mov             x1, x2
    // 0x419dc0: r0 = moveNext()
    //     0x419dc0: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x419dc4: tbnz            w0, #4, #0x41a62c
    // 0x419dc8: ldur            x1, [fp, #-0x18]
    // 0x419dcc: ldur            x0, [fp, #-0x40]
    // 0x419dd0: r1 = 2
    //     0x419dd0: movz            x1, #0x2
    // 0x419dd4: r0 = AllocateContext()
    //     0x419dd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x419dd8: mov             x4, x0
    // 0x419ddc: ldur            x3, [fp, #-0x18]
    // 0x419de0: stur            x4, [fp, #-0x50]
    // 0x419de4: StoreField: r4->field_f = r3
    //     0x419de4: stur            x3, [x4, #0xf]
    // 0x419de8: ldur            x5, [fp, #-0x40]
    // 0x419dec: LoadField: r6 = r5->field_27
    //     0x419dec: ldur            x6, [x5, #0x27]
    // 0x419df0: stur            x6, [fp, #-0x48]
    // 0x419df4: cmp             x6, NULL
    // 0x419df8: b.ne            #0x419e28
    // 0x419dfc: mov             x0, x6
    // 0x419e00: ldur            x2, [fp, #-0x30]
    // 0x419e04: r1 = Null
    //     0x419e04: mov             x1, NULL
    // 0x419e08: cmp             x2, NULL
    // 0x419e0c: b.eq            #0x419e28
    // 0x419e10: LoadField: r4 = r2->field_27
    //     0x419e10: ldur            x4, [x2, #0x27]
    // 0x419e14: r8 = X0
    //     0x419e14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x419e18: LoadField: r9 = r4->field_7
    //     0x419e18: ldur            x9, [x4, #7]
    // 0x419e1c: r3 = Null
    //     0x419e1c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4ffe0] Null
    //     0x419e20: ldr             x3, [x3, #0xfe0]
    // 0x419e24: blr             x9
    // 0x419e28: ldur            x2, [fp, #-0x50]
    // 0x419e2c: ldur            x0, [fp, #-0x48]
    // 0x419e30: ArrayStore: r2[0] = r0  ; List_8
    //     0x419e30: stur            x0, [x2, #0x17]
    // 0x419e34: r1 = 60
    //     0x419e34: movz            x1, #0x3c
    // 0x419e38: tbz             w0, #0, #0x419e44
    // 0x419e3c: r1 = LoadClassIdInstr(r0)
    //     0x419e3c: ldur            x1, [x0, #-1]
    //     0x419e40: ubfx            x1, x1, #0xc, #0x14
    // 0x419e44: cmp             x1, #0xee
    // 0x419e48: b.ne            #0x419e54
    // 0x419e4c: ldur            x8, [fp, #-0x28]
    // 0x419e50: b               #0x41a60c
    // 0x419e54: cmp             x1, #0xed
    // 0x419e58: b.ne            #0x41a604
    // 0x419e5c: r3 = _ConstMap len:7
    //     0x419e5c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4ffd8] Map<String, (dynamic this, SvgParserState) => Path?>(7)
    //     0x419e60: ldr             x3, [x3, #0xfd8]
    // 0x419e64: LoadField: r4 = r0->field_1f
    //     0x419e64: ldur            x4, [x0, #0x1f]
    // 0x419e68: stur            x4, [fp, #-0x58]
    // 0x419e6c: add             x17, x3, #0x2f
    // 0x419e70: ldar            x0, [x17]
    // 0x419e74: cmp             x0, NULL
    // 0x419e78: b.ne            #0x419e84
    // 0x419e7c: mov             x1, x3
    // 0x419e80: r0 = _createIndex()
    //     0x419e80: bl              #0x317674  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x419e84: ldur            x0, [fp, #-0x38]
    // 0x419e88: ldur            x2, [fp, #-0x58]
    // 0x419e8c: r1 = _ConstMap len:7
    //     0x419e8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd8] Map<String, (dynamic this, SvgParserState) => Path?>(7)
    //     0x419e90: ldr             x1, [x1, #0xfd8]
    // 0x419e94: r0 = _getValueOrData()
    //     0x419e94: bl              #0x1369240  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x419e98: ldur            x1, [fp, #-0x38]
    // 0x419e9c: cmp             x1, x0
    // 0x419ea0: b.ne            #0x419ea8
    // 0x419ea4: r0 = Null
    //     0x419ea4: mov             x0, NULL
    // 0x419ea8: cmp             x0, NULL
    // 0x419eac: b.eq            #0x41a2b4
    // 0x419eb0: ldur            x2, [fp, #-0x18]
    // 0x419eb4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x419eb4: ldur            x3, [x2, #0x17]
    // 0x419eb8: stur            x3, [fp, #-0x48]
    // 0x419ebc: stp             x3, x0, [SP]
    // 0x419ec0: ClosureCall
    //     0x419ec0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x419ec4: ldur            x2, [x0, #0x37]
    //     0x419ec8: blr             x2
    // 0x419ecc: mov             x3, x0
    // 0x419ed0: ldur            x0, [fp, #-0x48]
    // 0x419ed4: stur            x3, [fp, #-0x58]
    // 0x419ed8: LoadField: r1 = r0->field_47
    //     0x419ed8: ldur            x1, [x0, #0x47]
    // 0x419edc: r16 = Sentinel
    //     0x419edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x419ee0: cmp             x1, x16
    // 0x419ee4: b.eq            #0x41a6e4
    // 0x419ee8: str             NULL, [SP]
    // 0x419eec: r2 = "transform"
    //     0x419eec: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x419ef0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x419ef0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x419ef4: ldr             x4, [x4, #0x8a0]
    // 0x419ef8: r0 = getAttribute()
    //     0x419ef8: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x419efc: mov             x1, x0
    // 0x419f00: r0 = parseTransform()
    //     0x419f00: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x419f04: cmp             x0, NULL
    // 0x419f08: b.eq            #0x419f28
    // 0x419f0c: ldur            x1, [fp, #-0x58]
    // 0x419f10: cmp             x1, NULL
    // 0x419f14: b.eq            #0x41a6f0
    // 0x419f18: LoadField: r2 = r0->field_7
    //     0x419f18: ldur            x2, [x0, #7]
    // 0x419f1c: r0 = transform()
    //     0x419f1c: bl              #0x41a80c  ; [dart:ui] _NativePath::transform
    // 0x419f20: mov             x3, x0
    // 0x419f24: b               #0x419f30
    // 0x419f28: ldur            x1, [fp, #-0x58]
    // 0x419f2c: mov             x3, x1
    // 0x419f30: ldur            x0, [fp, #-0x18]
    // 0x419f34: stur            x3, [fp, #-0x48]
    // 0x419f38: cmp             x3, NULL
    // 0x419f3c: b.eq            #0x41a6f4
    // 0x419f40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x419f40: ldur            x1, [x0, #0x17]
    // 0x419f44: LoadField: r2 = r1->field_47
    //     0x419f44: ldur            x2, [x1, #0x47]
    // 0x419f48: r16 = Sentinel
    //     0x419f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x419f4c: cmp             x2, x16
    // 0x419f50: b.eq            #0x41a6f8
    // 0x419f54: r16 = "nonzero"
    //     0x419f54: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8e0] "nonzero"
    //     0x419f58: ldr             x16, [x16, #0x8e0]
    // 0x419f5c: str             x16, [SP]
    // 0x419f60: mov             x1, x2
    // 0x419f64: r2 = "clip-rule"
    //     0x419f64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fff0] "clip-rule"
    //     0x419f68: ldr             x2, [x2, #0xff0]
    // 0x419f6c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x419f6c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x419f70: ldr             x4, [x4, #0x8a0]
    // 0x419f74: r0 = getAttribute()
    //     0x419f74: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x419f78: mov             x1, x0
    // 0x419f7c: r0 = parseRawFillRule()
    //     0x419f7c: bl              #0x40e934  ; [package:flutter_svg/src/svg/parsers.dart] ::parseRawFillRule
    // 0x419f80: cmp             x0, NULL
    // 0x419f84: b.eq            #0x41a704
    // 0x419f88: LoadField: r2 = r0->field_7
    //     0x419f88: ldur            x2, [x0, #7]
    // 0x419f8c: ldur            x0, [fp, #-0x48]
    // 0x419f90: stur            x2, [fp, #-0x68]
    // 0x419f94: LoadField: r1 = r0->field_7
    //     0x419f94: ldur            x1, [x0, #7]
    // 0x419f98: cmp             x1, NULL
    // 0x419f9c: b.eq            #0x41a708
    // 0x419fa0: LoadField: r3 = r1->field_7
    //     0x419fa0: ldur            x3, [x1, #7]
    // 0x419fa4: ldr             x1, [x3]
    // 0x419fa8: cbz             x1, #0x41a688
    // 0x419fac: ldur            x3, [fp, #-0x28]
    // 0x419fb0: mov             x4, x1
    // 0x419fb4: stur            x4, [fp, #-0x60]
    // 0x419fb8: r1 = <Never>
    //     0x419fb8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x419fbc: r0 = Pointer()
    //     0x419fbc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x419fc0: mov             x1, x0
    // 0x419fc4: ldur            x0, [fp, #-0x60]
    // 0x419fc8: StoreField: r1->field_7 = r0
    //     0x419fc8: stur            x0, [x1, #7]
    // 0x419fcc: ldur            x2, [fp, #-0x68]
    // 0x419fd0: r0 = __setFillType$Method$FfiNative()
    //     0x419fd0: bl              #0x28eb78  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x419fd4: ldur            x0, [fp, #-0x28]
    // 0x419fd8: cmp             x0, NULL
    // 0x419fdc: b.eq            #0x41a168
    // 0x419fe0: ldur            x2, [fp, #-0x48]
    // 0x419fe4: LoadField: r1 = r2->field_7
    //     0x419fe4: ldur            x1, [x2, #7]
    // 0x419fe8: cmp             x1, NULL
    // 0x419fec: b.eq            #0x41a70c
    // 0x419ff0: LoadField: r3 = r1->field_7
    //     0x419ff0: ldur            x3, [x1, #7]
    // 0x419ff4: ldr             x1, [x3]
    // 0x419ff8: cbz             x1, #0x41a668
    // 0x419ffc: mov             x3, x1
    // 0x41a000: stur            x3, [fp, #-0x60]
    // 0x41a004: r1 = <Never>
    //     0x41a004: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41a008: r0 = Pointer()
    //     0x41a008: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41a00c: mov             x1, x0
    // 0x41a010: ldur            x0, [fp, #-0x60]
    // 0x41a014: StoreField: r1->field_7 = r0
    //     0x41a014: stur            x0, [x1, #7]
    // 0x41a018: r0 = __getFillType$Method$FfiNative()
    //     0x41a018: bl              #0x41a774  ; [dart:ui] _NativePath::__getFillType$Method$FfiNative
    // 0x41a01c: mov             x2, x0
    // 0x41a020: mov             x1, x2
    // 0x41a024: r0 = 2
    //     0x41a024: movz            x0, #0x2
    // 0x41a028: cmp             x1, x0
    // 0x41a02c: b.hs            #0x41a710
    // 0x41a030: r0 = const [Instance of 'PathFillType', Instance of 'PathFillType']
    //     0x41a030: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fff8] List<PathFillType>(2)
    //     0x41a034: ldr             x0, [x0, #0xff8]
    // 0x41a038: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x41a038: add             x16, x0, x2, lsl #3
    //     0x41a03c: ldur            x3, [x16, #0x17]
    // 0x41a040: ldur            x2, [fp, #-0x28]
    // 0x41a044: stur            x3, [fp, #-0x58]
    // 0x41a048: LoadField: r1 = r2->field_7
    //     0x41a048: ldur            x1, [x2, #7]
    // 0x41a04c: cmp             x1, NULL
    // 0x41a050: b.eq            #0x41a714
    // 0x41a054: LoadField: r4 = r1->field_7
    //     0x41a054: ldur            x4, [x1, #7]
    // 0x41a058: ldr             x1, [x4]
    // 0x41a05c: cbz             x1, #0x41a658
    // 0x41a060: mov             x4, x1
    // 0x41a064: stur            x4, [fp, #-0x60]
    // 0x41a068: r1 = <Never>
    //     0x41a068: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41a06c: r0 = Pointer()
    //     0x41a06c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41a070: mov             x1, x0
    // 0x41a074: ldur            x0, [fp, #-0x60]
    // 0x41a078: StoreField: r1->field_7 = r0
    //     0x41a078: stur            x0, [x1, #7]
    // 0x41a07c: r0 = __getFillType$Method$FfiNative()
    //     0x41a07c: bl              #0x41a774  ; [dart:ui] _NativePath::__getFillType$Method$FfiNative
    // 0x41a080: mov             x2, x0
    // 0x41a084: mov             x1, x2
    // 0x41a088: r0 = 2
    //     0x41a088: movz            x0, #0x2
    // 0x41a08c: cmp             x1, x0
    // 0x41a090: b.hs            #0x41a718
    // 0x41a094: r3 = const [Instance of 'PathFillType', Instance of 'PathFillType']
    //     0x41a094: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fff8] List<PathFillType>(2)
    //     0x41a098: ldr             x3, [x3, #0xff8]
    // 0x41a09c: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x41a09c: add             x16, x3, x2, lsl #3
    //     0x41a0a0: ldur            x0, [x16, #0x17]
    // 0x41a0a4: ldur            x1, [fp, #-0x58]
    // 0x41a0a8: cmp             x1, x0
    // 0x41a0ac: b.eq            #0x41a160
    // 0x41a0b0: ldur            x4, [fp, #-0x20]
    // 0x41a0b4: ldur            x0, [fp, #-0x48]
    // 0x41a0b8: r2 = Null
    //     0x41a0b8: mov             x2, NULL
    // 0x41a0bc: r1 = Null
    //     0x41a0bc: mov             x1, NULL
    // 0x41a0c0: r4 = LoadClassIdInstr(r0)
    //     0x41a0c0: ldur            x4, [x0, #-1]
    //     0x41a0c4: ubfx            x4, x4, #0xc, #0x14
    // 0x41a0c8: r17 = 20597
    //     0x41a0c8: movz            x17, #0x5075
    // 0x41a0cc: cmp             x4, x17
    // 0x41a0d0: b.eq            #0x41a0e8
    // 0x41a0d4: r8 = Path
    //     0x41a0d4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50000] Type: Path
    //     0x41a0d8: ldr             x8, [x8]
    // 0x41a0dc: r3 = Null
    //     0x41a0dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50008] Null
    //     0x41a0e0: ldr             x3, [x3, #8]
    // 0x41a0e4: r0 = Path()
    //     0x41a0e4: bl              #0x2701c4  ; IsType_Path_Stub
    // 0x41a0e8: ldur            x0, [fp, #-0x20]
    // 0x41a0ec: LoadField: r1 = r0->field_f
    //     0x41a0ec: ldur            x1, [x0, #0xf]
    // 0x41a0f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41a0f0: ldur            x2, [x0, #0x17]
    // 0x41a0f4: LoadField: r3 = r2->field_f
    //     0x41a0f4: ldur            x3, [x2, #0xf]
    // 0x41a0f8: asr             x2, x1, #1
    // 0x41a0fc: stur            x2, [fp, #-0x60]
    // 0x41a100: asr             x1, x3, #1
    // 0x41a104: cmp             x2, x1
    // 0x41a108: b.ne            #0x41a114
    // 0x41a10c: mov             x1, x0
    // 0x41a110: r0 = _growToNextCapacity()
    //     0x41a110: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41a114: ldur            x3, [fp, #-0x20]
    // 0x41a118: ldur            x2, [fp, #-0x60]
    // 0x41a11c: add             x0, x2, #1
    // 0x41a120: lsl             x1, x0, #1
    // 0x41a124: StoreField: r3->field_f = r1
    //     0x41a124: stur            x1, [x3, #0xf]
    // 0x41a128: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x41a128: ldur            x1, [x3, #0x17]
    // 0x41a12c: ldur            x0, [fp, #-0x48]
    // 0x41a130: add             x25, x1, x2, lsl #3
    // 0x41a134: add             x25, x25, #0x17
    // 0x41a138: str             x0, [x25]
    // 0x41a13c: tbz             w0, #0, #0x41a158
    // 0x41a140: ldurb           w16, [x1, #-1]
    // 0x41a144: ldurb           w17, [x0, #-1]
    // 0x41a148: and             x16, x17, x16, lsr #2
    // 0x41a14c: tst             x16, HEAP, lsr #32
    // 0x41a150: b.eq            #0x41a158
    // 0x41a154: r0 = ArrayWriteBarrier()
    //     0x41a154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41a158: ldur            x0, [fp, #-0x48]
    // 0x41a15c: b               #0x41a608
    // 0x41a160: ldur            x3, [fp, #-0x20]
    // 0x41a164: b               #0x41a16c
    // 0x41a168: ldur            x3, [fp, #-0x20]
    // 0x41a16c: ldur            x0, [fp, #-0x28]
    // 0x41a170: cmp             x0, NULL
    // 0x41a174: b.ne            #0x41a224
    // 0x41a178: ldur            x0, [fp, #-0x48]
    // 0x41a17c: r2 = Null
    //     0x41a17c: mov             x2, NULL
    // 0x41a180: r1 = Null
    //     0x41a180: mov             x1, NULL
    // 0x41a184: r4 = LoadClassIdInstr(r0)
    //     0x41a184: ldur            x4, [x0, #-1]
    //     0x41a188: ubfx            x4, x4, #0xc, #0x14
    // 0x41a18c: r17 = 20597
    //     0x41a18c: movz            x17, #0x5075
    // 0x41a190: cmp             x4, x17
    // 0x41a194: b.eq            #0x41a1ac
    // 0x41a198: r8 = Path
    //     0x41a198: add             x8, PP, #0x50, lsl #12  ; [pp+0x50000] Type: Path
    //     0x41a19c: ldr             x8, [x8]
    // 0x41a1a0: r3 = Null
    //     0x41a1a0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50018] Null
    //     0x41a1a4: ldr             x3, [x3, #0x18]
    // 0x41a1a8: r0 = Path()
    //     0x41a1a8: bl              #0x2701c4  ; IsType_Path_Stub
    // 0x41a1ac: ldur            x0, [fp, #-0x20]
    // 0x41a1b0: LoadField: r1 = r0->field_f
    //     0x41a1b0: ldur            x1, [x0, #0xf]
    // 0x41a1b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41a1b4: ldur            x2, [x0, #0x17]
    // 0x41a1b8: LoadField: r3 = r2->field_f
    //     0x41a1b8: ldur            x3, [x2, #0xf]
    // 0x41a1bc: asr             x2, x1, #1
    // 0x41a1c0: stur            x2, [fp, #-0x60]
    // 0x41a1c4: asr             x1, x3, #1
    // 0x41a1c8: cmp             x2, x1
    // 0x41a1cc: b.ne            #0x41a1d8
    // 0x41a1d0: mov             x1, x0
    // 0x41a1d4: r0 = _growToNextCapacity()
    //     0x41a1d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41a1d8: ldur            x2, [fp, #-0x20]
    // 0x41a1dc: ldur            x3, [fp, #-0x60]
    // 0x41a1e0: add             x0, x3, #1
    // 0x41a1e4: lsl             x1, x0, #1
    // 0x41a1e8: StoreField: r2->field_f = r1
    //     0x41a1e8: stur            x1, [x2, #0xf]
    // 0x41a1ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41a1ec: ldur            x1, [x2, #0x17]
    // 0x41a1f0: ldur            x0, [fp, #-0x48]
    // 0x41a1f4: add             x25, x1, x3, lsl #3
    // 0x41a1f8: add             x25, x25, #0x17
    // 0x41a1fc: str             x0, [x25]
    // 0x41a200: tbz             w0, #0, #0x41a21c
    // 0x41a204: ldurb           w16, [x1, #-1]
    // 0x41a208: ldurb           w17, [x0, #-1]
    // 0x41a20c: and             x16, x17, x16, lsr #2
    // 0x41a210: tst             x16, HEAP, lsr #32
    // 0x41a214: b.eq            #0x41a21c
    // 0x41a218: r0 = ArrayWriteBarrier()
    //     0x41a218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41a21c: ldur            x0, [fp, #-0x48]
    // 0x41a220: b               #0x41a608
    // 0x41a224: mov             x2, x3
    // 0x41a228: LoadField: r1 = r0->field_7
    //     0x41a228: ldur            x1, [x0, #7]
    // 0x41a22c: cmp             x1, NULL
    // 0x41a230: b.eq            #0x41a71c
    // 0x41a234: LoadField: r3 = r1->field_7
    //     0x41a234: ldur            x3, [x1, #7]
    // 0x41a238: ldr             x1, [x3]
    // 0x41a23c: cbz             x1, #0x41a678
    // 0x41a240: ldur            x3, [fp, #-0x48]
    // 0x41a244: mov             x4, x1
    // 0x41a248: stur            x4, [fp, #-0x60]
    // 0x41a24c: r1 = <Never>
    //     0x41a24c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41a250: r0 = Pointer()
    //     0x41a250: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41a254: mov             x2, x0
    // 0x41a258: ldur            x0, [fp, #-0x60]
    // 0x41a25c: stur            x2, [fp, #-0x58]
    // 0x41a260: StoreField: r2->field_7 = r0
    //     0x41a260: stur            x0, [x2, #7]
    // 0x41a264: ldur            x0, [fp, #-0x48]
    // 0x41a268: LoadField: r1 = r0->field_7
    //     0x41a268: ldur            x1, [x0, #7]
    // 0x41a26c: cmp             x1, NULL
    // 0x41a270: b.eq            #0x41a720
    // 0x41a274: LoadField: r3 = r1->field_7
    //     0x41a274: ldur            x3, [x1, #7]
    // 0x41a278: ldr             x1, [x3]
    // 0x41a27c: mov             x3, x1
    // 0x41a280: stur            x3, [fp, #-0x60]
    // 0x41a284: r1 = <Never>
    //     0x41a284: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x41a288: r0 = Pointer()
    //     0x41a288: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x41a28c: mov             x1, x0
    // 0x41a290: ldur            x0, [fp, #-0x60]
    // 0x41a294: StoreField: r1->field_7 = r0
    //     0x41a294: stur            x0, [x1, #7]
    // 0x41a298: mov             x2, x1
    // 0x41a29c: ldur            x1, [fp, #-0x58]
    // 0x41a2a0: ldur            d0, [fp, #-0x90]
    // 0x41a2a4: ldur            d1, [fp, #-0x88]
    // 0x41a2a8: r0 = __addPath$Method$FfiNative()
    //     0x41a2a8: bl              #0x293cc4  ; [dart:ui] _NativePath::__addPath$Method$FfiNative
    // 0x41a2ac: ldur            x0, [fp, #-0x28]
    // 0x41a2b0: b               #0x41a608
    // 0x41a2b4: ldur            x2, [fp, #-0x50]
    // 0x41a2b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x41a2b8: ldur            x0, [x2, #0x17]
    // 0x41a2bc: LoadField: r1 = r0->field_1f
    //     0x41a2bc: ldur            x1, [x0, #0x1f]
    // 0x41a2c0: r0 = LoadClassIdInstr(r1)
    //     0x41a2c0: ldur            x0, [x1, #-1]
    //     0x41a2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x41a2c8: r16 = "use"
    //     0x41a2c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50028] "use"
    //     0x41a2cc: ldr             x16, [x16, #0x28]
    // 0x41a2d0: stp             x16, x1, [SP]
    // 0x41a2d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41a2d4: movz            x17, #0x4c28
    //     0x41a2d8: movk            x17, #0x1, lsl #16
    //     0x41a2dc: add             lr, x0, x17
    //     0x41a2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x41a2e4: blr             lr
    // 0x41a2e8: tbnz            w0, #4, #0x41a4fc
    // 0x41a2ec: ldur            x3, [fp, #-0x18]
    // 0x41a2f0: ldur            x0, [fp, #-0x50]
    // 0x41a2f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x41a2f4: ldur            x1, [x3, #0x17]
    // 0x41a2f8: LoadField: r4 = r1->field_47
    //     0x41a2f8: ldur            x4, [x1, #0x47]
    // 0x41a2fc: r16 = Sentinel
    //     0x41a2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41a300: cmp             x4, x16
    // 0x41a304: b.eq            #0x41a724
    // 0x41a308: mov             x1, x4
    // 0x41a30c: stur            x4, [fp, #-0x48]
    // 0x41a310: r2 = "href"
    //     0x41a310: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x41a314: ldr             x2, [x2, #0xfc8]
    // 0x41a318: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41a318: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41a31c: r0 = getAttribute()
    //     0x41a31c: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41a320: str             x0, [SP]
    // 0x41a324: ldur            x1, [fp, #-0x48]
    // 0x41a328: r2 = "href"
    //     0x41a328: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x41a32c: ldr             x2, [x2, #0xfc8]
    // 0x41a330: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41a330: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41a334: ldr             x4, [x4, #0x8a0]
    // 0x41a338: r0 = getAttribute()
    //     0x41a338: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41a33c: mov             x3, x0
    // 0x41a340: ldur            x0, [fp, #-0x18]
    // 0x41a344: stur            x3, [fp, #-0x58]
    // 0x41a348: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41a348: ldur            x1, [x0, #0x17]
    // 0x41a34c: LoadField: r4 = r1->field_2f
    //     0x41a34c: ldur            x4, [x1, #0x2f]
    // 0x41a350: stur            x4, [fp, #-0x48]
    // 0x41a354: r1 = Null
    //     0x41a354: mov             x1, NULL
    // 0x41a358: r2 = 6
    //     0x41a358: movz            x2, #0x6
    // 0x41a35c: r0 = AllocateArray()
    //     0x41a35c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41a360: r16 = "url("
    //     0x41a360: add             x16, PP, #0x50, lsl #12  ; [pp+0x50030] "url("
    //     0x41a364: ldr             x16, [x16, #0x30]
    // 0x41a368: ArrayStore: r0[0] = r16  ; List_8
    //     0x41a368: stur            x16, [x0, #0x17]
    // 0x41a36c: ldur            x1, [fp, #-0x58]
    // 0x41a370: StoreField: r0->field_1f = r1
    //     0x41a370: stur            x1, [x0, #0x1f]
    // 0x41a374: r16 = ")"
    //     0x41a374: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x41a378: StoreField: r0->field_27 = r16
    //     0x41a378: stur            x16, [x0, #0x27]
    // 0x41a37c: str             x0, [SP]
    // 0x41a380: r0 = _interpolate()
    //     0x41a380: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41a384: ldur            x1, [fp, #-0x48]
    // 0x41a388: mov             x2, x0
    // 0x41a38c: r0 = getDrawable()
    //     0x41a38c: bl              #0x40e72c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getDrawable
    // 0x41a390: ldur            x2, [fp, #-0x50]
    // 0x41a394: r1 = Function 'extractPathsFromDrawable': static.
    //     0x41a394: add             x1, PP, #0x50, lsl #12  ; [pp+0x50038] AnonymousClosure: static (0x41ac78), in [package:flutter_svg/src/svg/parser_state.dart] _Elements::clipPath (0x419ce4)
    //     0x41a398: ldr             x1, [x1, #0x38]
    // 0x41a39c: stur            x0, [fp, #-0x48]
    // 0x41a3a0: r0 = AllocateClosure()
    //     0x41a3a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x41a3a4: mov             x2, x0
    // 0x41a3a8: ldur            x3, [fp, #-0x50]
    // 0x41a3ac: stur            x2, [fp, #-0x70]
    // 0x41a3b0: stur            x0, [x3, #0x1f]
    // 0x41a3b4: ldurb           w16, [x3, #-1]
    // 0x41a3b8: ldurb           w17, [x0, #-1]
    // 0x41a3bc: and             x16, x17, x16, lsr #2
    // 0x41a3c0: tst             x16, HEAP, lsr #32
    // 0x41a3c4: b.eq            #0x41a3cc
    // 0x41a3c8: r0 = WriteBarrierWrappers()
    //     0x41a3c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x41a3cc: ldur            x0, [fp, #-0x48]
    // 0x41a3d0: r1 = LoadClassIdInstr(r0)
    //     0x41a3d0: ldur            x1, [x0, #-1]
    //     0x41a3d4: ubfx            x1, x1, #0xc, #0x14
    // 0x41a3d8: cmp             x1, #0xbb6
    // 0x41a3dc: b.ne            #0x41a45c
    // 0x41a3e0: ldur            x2, [fp, #-0x20]
    // 0x41a3e4: LoadField: r3 = r0->field_1f
    //     0x41a3e4: ldur            x3, [x0, #0x1f]
    // 0x41a3e8: stur            x3, [fp, #-0x58]
    // 0x41a3ec: LoadField: r0 = r2->field_f
    //     0x41a3ec: ldur            x0, [x2, #0xf]
    // 0x41a3f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41a3f0: ldur            x1, [x2, #0x17]
    // 0x41a3f4: LoadField: r4 = r1->field_f
    //     0x41a3f4: ldur            x4, [x1, #0xf]
    // 0x41a3f8: asr             x5, x0, #1
    // 0x41a3fc: stur            x5, [fp, #-0x60]
    // 0x41a400: asr             x0, x4, #1
    // 0x41a404: cmp             x5, x0
    // 0x41a408: b.ne            #0x41a414
    // 0x41a40c: mov             x1, x2
    // 0x41a410: r0 = _growToNextCapacity()
    //     0x41a410: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41a414: ldur            x3, [fp, #-0x20]
    // 0x41a418: ldur            x2, [fp, #-0x60]
    // 0x41a41c: add             x0, x2, #1
    // 0x41a420: lsl             x1, x0, #1
    // 0x41a424: StoreField: r3->field_f = r1
    //     0x41a424: stur            x1, [x3, #0xf]
    // 0x41a428: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x41a428: ldur            x1, [x3, #0x17]
    // 0x41a42c: ldur            x0, [fp, #-0x58]
    // 0x41a430: add             x25, x1, x2, lsl #3
    // 0x41a434: add             x25, x25, #0x17
    // 0x41a438: str             x0, [x25]
    // 0x41a43c: tbz             w0, #0, #0x41a458
    // 0x41a440: ldurb           w16, [x1, #-1]
    // 0x41a444: ldurb           w17, [x0, #-1]
    // 0x41a448: and             x16, x17, x16, lsr #2
    // 0x41a44c: tst             x16, HEAP, lsr #32
    // 0x41a450: b.eq            #0x41a458
    // 0x41a454: r0 = ArrayWriteBarrier()
    //     0x41a454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41a458: b               #0x41a5fc
    // 0x41a45c: ldur            x3, [fp, #-0x20]
    // 0x41a460: cmp             x1, #0xbb8
    // 0x41a464: b.ne            #0x41a5fc
    // 0x41a468: LoadField: r4 = r0->field_f
    //     0x41a468: ldur            x4, [x0, #0xf]
    // 0x41a46c: stur            x4, [fp, #-0x58]
    // 0x41a470: LoadField: r5 = r4->field_f
    //     0x41a470: ldur            x5, [x4, #0xf]
    // 0x41a474: stur            x5, [fp, #-0x48]
    // 0x41a478: asr             x0, x5, #1
    // 0x41a47c: r6 = 0
    //     0x41a47c: movz            x6, #0
    // 0x41a480: stur            x6, [fp, #-0x60]
    // 0x41a484: CheckStackOverflow
    //     0x41a484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41a488: cmp             SP, x16
    //     0x41a48c: b.ls            #0x41a730
    // 0x41a490: cmp             x6, x0
    // 0x41a494: b.ge            #0x41a5fc
    // 0x41a498: mov             x1, x6
    // 0x41a49c: cmp             x1, x0
    // 0x41a4a0: b.hs            #0x41a738
    // 0x41a4a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x41a4a4: ldur            x0, [x4, #0x17]
    // 0x41a4a8: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x41a4a8: add             x16, x0, x6, lsl #3
    //     0x41a4ac: ldur            x1, [x16, #0x17]
    // 0x41a4b0: stp             x1, x2, [SP]
    // 0x41a4b4: mov             x0, x2
    // 0x41a4b8: ClosureCall
    //     0x41a4b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41a4bc: ldur            x2, [x0, #0x37]
    //     0x41a4c0: blr             x2
    // 0x41a4c4: ldur            x1, [fp, #-0x58]
    // 0x41a4c8: LoadField: r0 = r1->field_f
    //     0x41a4c8: ldur            x0, [x1, #0xf]
    // 0x41a4cc: ldur            x2, [fp, #-0x48]
    // 0x41a4d0: cmp             x0, x2
    // 0x41a4d4: b.ne            #0x41a698
    // 0x41a4d8: ldur            x3, [fp, #-0x60]
    // 0x41a4dc: add             x6, x3, #1
    // 0x41a4e0: asr             x3, x0, #1
    // 0x41a4e4: mov             x0, x3
    // 0x41a4e8: ldur            x3, [fp, #-0x20]
    // 0x41a4ec: mov             x5, x2
    // 0x41a4f0: ldur            x2, [fp, #-0x70]
    // 0x41a4f4: mov             x4, x1
    // 0x41a4f8: b               #0x41a480
    // 0x41a4fc: ldur            x0, [fp, #-0x10]
    // 0x41a500: ldur            x3, [fp, #-0x50]
    // 0x41a504: r1 = Null
    //     0x41a504: mov             x1, NULL
    // 0x41a508: r2 = 4
    //     0x41a508: movz            x2, #0x4
    // 0x41a50c: r0 = AllocateArray()
    //     0x41a50c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41a510: r16 = "Unsupported clipPath child "
    //     0x41a510: add             x16, PP, #0x50, lsl #12  ; [pp+0x50040] "Unsupported clipPath child "
    //     0x41a514: ldr             x16, [x16, #0x40]
    // 0x41a518: ArrayStore: r0[0] = r16  ; List_8
    //     0x41a518: stur            x16, [x0, #0x17]
    // 0x41a51c: ldur            x2, [fp, #-0x50]
    // 0x41a520: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41a520: ldur            x1, [x2, #0x17]
    // 0x41a524: LoadField: r3 = r1->field_1f
    //     0x41a524: ldur            x3, [x1, #0x1f]
    // 0x41a528: StoreField: r0->field_1f = r3
    //     0x41a528: stur            x3, [x0, #0x1f]
    // 0x41a52c: str             x0, [SP]
    // 0x41a530: r0 = _interpolate()
    //     0x41a530: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41a534: mov             x1, x0
    // 0x41a538: ldur            x0, [fp, #-0x10]
    // 0x41a53c: stur            x1, [fp, #-0x48]
    // 0x41a540: tbz             w0, #4, #0x41a6b4
    // 0x41a544: r0 = UnsupportedError()
    //     0x41a544: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x41a548: mov             x2, x0
    // 0x41a54c: ldur            x0, [fp, #-0x48]
    // 0x41a550: stur            x2, [fp, #-0x70]
    // 0x41a554: StoreField: r2->field_f = r0
    //     0x41a554: stur            x0, [x2, #0xf]
    // 0x41a558: r1 = <List<Object>>
    //     0x41a558: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x41a55c: r0 = ErrorDescription()
    //     0x41a55c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x41a560: mov             x1, x0
    // 0x41a564: r2 = "in _Element.clipPath"
    //     0x41a564: add             x2, PP, #0x50, lsl #12  ; [pp+0x50048] "in _Element.clipPath"
    //     0x41a568: ldr             x2, [x2, #0x48]
    // 0x41a56c: r3 = Instance_DiagnosticLevel
    //     0x41a56c: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41a570: stur            x0, [fp, #-0x78]
    // 0x41a574: r0 = _ErrorDiagnostic()
    //     0x41a574: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41a578: r0 = FlutterErrorDetails()
    //     0x41a578: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x41a57c: mov             x3, x0
    // 0x41a580: ldur            x0, [fp, #-0x70]
    // 0x41a584: stur            x3, [fp, #-0x80]
    // 0x41a588: StoreField: r3->field_7 = r0
    //     0x41a588: stur            x0, [x3, #7]
    // 0x41a58c: r0 = "SVG"
    //     0x41a58c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x41a590: ldr             x0, [x0, #0xcd8]
    // 0x41a594: ArrayStore: r3[0] = r0  ; List_8
    //     0x41a594: stur            x0, [x3, #0x17]
    // 0x41a598: ldur            x1, [fp, #-0x78]
    // 0x41a59c: StoreField: r3->field_1f = r1
    //     0x41a59c: stur            x1, [x3, #0x1f]
    // 0x41a5a0: ldur            x2, [fp, #-0x50]
    // 0x41a5a4: r1 = Function '<anonymous closure>': static.
    //     0x41a5a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50050] AnonymousClosure: static (0x41aa68), in [package:flutter_svg/src/svg/parser_state.dart] _Elements::clipPath (0x419ce4)
    //     0x41a5a8: ldr             x1, [x1, #0x50]
    // 0x41a5ac: r0 = AllocateClosure()
    //     0x41a5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x41a5b0: mov             x1, x0
    // 0x41a5b4: ldur            x0, [fp, #-0x80]
    // 0x41a5b8: StoreField: r0->field_27 = r1
    //     0x41a5b8: stur            x1, [x0, #0x27]
    // 0x41a5bc: r1 = false
    //     0x41a5bc: add             x1, NULL, #0x30  ; false
    // 0x41a5c0: StoreField: r0->field_2f = r1
    //     0x41a5c0: stur            x1, [x0, #0x2f]
    // 0x41a5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41a5c8: ldr             x0, [x0, #0xd10]
    // 0x41a5cc: r16 = Sentinel
    //     0x41a5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41a5d0: cmp             x0, x16
    // 0x41a5d4: b.ne            #0x41a5e0
    // 0x41a5d8: r2 = onError
    //     0x41a5d8: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x41a5dc: r0 = InitLateStaticField()
    //     0x41a5dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x41a5e0: cmp             x0, NULL
    // 0x41a5e4: b.eq            #0x41a5fc
    // 0x41a5e8: ldur            x16, [fp, #-0x80]
    // 0x41a5ec: stp             x16, x0, [SP]
    // 0x41a5f0: ClosureCall
    //     0x41a5f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41a5f4: ldur            x2, [x0, #0x37]
    //     0x41a5f8: blr             x2
    // 0x41a5fc: ldur            x0, [fp, #-0x28]
    // 0x41a600: b               #0x41a608
    // 0x41a604: ldur            x0, [fp, #-0x28]
    // 0x41a608: mov             x8, x0
    // 0x41a60c: ldur            x2, [fp, #-0x40]
    // 0x41a610: ldur            x4, [fp, #-0x30]
    // 0x41a614: ldur            d0, [fp, #-0x90]
    // 0x41a618: ldur            d1, [fp, #-0x88]
    // 0x41a61c: ldur            x3, [fp, #-0x38]
    // 0x41a620: r0 = _ConstMap len:7
    //     0x41a620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffd8] Map<String, (dynamic this, SvgParserState) => Path?>(7)
    //     0x41a624: ldr             x0, [x0, #0xfd8]
    // 0x41a628: b               #0x419da0
    // 0x41a62c: ldur            x0, [fp, #-0x18]
    // 0x41a630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41a630: ldur            x1, [x0, #0x17]
    // 0x41a634: LoadField: r0 = r1->field_2f
    //     0x41a634: ldur            x0, [x1, #0x2f]
    // 0x41a638: mov             x1, x0
    // 0x41a63c: ldur            x2, [fp, #-8]
    // 0x41a640: ldur            x3, [fp, #-0x20]
    // 0x41a644: r0 = addClipPath()
    //     0x41a644: bl              #0x41a73c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::addClipPath
    // 0x41a648: r0 = Null
    //     0x41a648: mov             x0, NULL
    // 0x41a64c: LeaveFrame
    //     0x41a64c: mov             SP, fp
    //     0x41a650: ldp             fp, lr, [SP], #0x10
    // 0x41a654: ret
    //     0x41a654: ret             
    // 0x41a658: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41a658: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x41a65c: str             x16, [SP]
    // 0x41a660: r0 = _throwNew()
    //     0x41a660: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x41a664: brk             #0
    // 0x41a668: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41a668: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x41a66c: str             x16, [SP]
    // 0x41a670: r0 = _throwNew()
    //     0x41a670: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x41a674: brk             #0
    // 0x41a678: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41a678: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x41a67c: str             x16, [SP]
    // 0x41a680: r0 = _throwNew()
    //     0x41a680: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x41a684: brk             #0
    // 0x41a688: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x41a688: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x41a68c: str             x16, [SP]
    // 0x41a690: r0 = _throwNew()
    //     0x41a690: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x41a694: brk             #0
    // 0x41a698: r0 = ConcurrentModificationError()
    //     0x41a698: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x41a69c: mov             x1, x0
    // 0x41a6a0: ldur            x0, [fp, #-0x58]
    // 0x41a6a4: StoreField: r1->field_f = r0
    //     0x41a6a4: stur            x0, [x1, #0xf]
    // 0x41a6a8: mov             x0, x1
    // 0x41a6ac: r0 = Throw()
    //     0x41a6ac: bl              #0x136d1ac  ; ThrowStub
    // 0x41a6b0: brk             #0
    // 0x41a6b4: mov             x0, x1
    // 0x41a6b8: r0 = UnsupportedError()
    //     0x41a6b8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x41a6bc: mov             x1, x0
    // 0x41a6c0: ldur            x0, [fp, #-0x48]
    // 0x41a6c4: StoreField: r1->field_f = r0
    //     0x41a6c4: stur            x0, [x1, #0xf]
    // 0x41a6c8: mov             x0, x1
    // 0x41a6cc: r0 = Throw()
    //     0x41a6cc: bl              #0x136d1ac  ; ThrowStub
    // 0x41a6d0: brk             #0
    // 0x41a6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a6d8: b               #0x419d04
    // 0x41a6dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x41a6dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x41a6e0: b               #0x419dbc
    // 0x41a6e4: r9 = _currentAttributes
    //     0x41a6e4: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41a6e8: ldr             x9, [x9, #0x8c0]
    // 0x41a6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41a6ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41a6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a6f8: r9 = _currentAttributes
    //     0x41a6f8: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41a6fc: ldr             x9, [x9, #0x8c0]
    // 0x41a700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41a700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41a704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41a704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41a708: r0 = NullErrorSharedWithoutFPURegs()
    //     0x41a708: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x41a70c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x41a70c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x41a710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41a710: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41a714: r0 = NullErrorSharedWithoutFPURegs()
    //     0x41a714: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x41a718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41a718: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x41a71c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x41a71c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x41a720: r0 = NullErrorSharedWithoutFPURegs()
    //     0x41a720: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x41a724: r9 = _currentAttributes
    //     0x41a724: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41a728: ldr             x9, [x9, #0x8c0]
    // 0x41a72c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41a72c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41a730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41a730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41a734: b               #0x41a490
    // 0x41a738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41a738: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x41aa68, size: 0x210
    // 0x41aa68: EnterFrame
    //     0x41aa68: stp             fp, lr, [SP, #-0x10]!
    //     0x41aa6c: mov             fp, SP
    // 0x41aa70: AllocStack(0x38)
    //     0x41aa70: sub             SP, SP, #0x38
    // 0x41aa74: ldr             x0, [fp, #0x10]
    // 0x41aa78: LoadField: r3 = r0->field_27
    //     0x41aa78: ldur            x3, [x0, #0x27]
    // 0x41aa7c: stur            x3, [fp, #-8]
    // 0x41aa80: CheckStackOverflow
    //     0x41aa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41aa84: cmp             SP, x16
    //     0x41aa88: b.ls            #0x41ac70
    // 0x41aa8c: r1 = Null
    //     0x41aa8c: mov             x1, NULL
    // 0x41aa90: r2 = 4
    //     0x41aa90: movz            x2, #0x4
    // 0x41aa94: r0 = AllocateArray()
    //     0x41aa94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41aa98: r16 = "The <clipPath> element contained an unsupported child "
    //     0x41aa98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50058] "The <clipPath> element contained an unsupported child "
    //     0x41aa9c: ldr             x16, [x16, #0x58]
    // 0x41aaa0: ArrayStore: r0[0] = r16  ; List_8
    //     0x41aaa0: stur            x16, [x0, #0x17]
    // 0x41aaa4: ldur            x1, [fp, #-8]
    // 0x41aaa8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x41aaa8: ldur            x2, [x1, #0x17]
    // 0x41aaac: LoadField: r3 = r2->field_1f
    //     0x41aaac: ldur            x3, [x2, #0x1f]
    // 0x41aab0: StoreField: r0->field_1f = r3
    //     0x41aab0: stur            x3, [x0, #0x1f]
    // 0x41aab4: str             x0, [SP]
    // 0x41aab8: r0 = _interpolate()
    //     0x41aab8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41aabc: r1 = <List<Object>>
    //     0x41aabc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x41aac0: stur            x0, [fp, #-0x10]
    // 0x41aac4: r0 = ErrorDescription()
    //     0x41aac4: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x41aac8: mov             x1, x0
    // 0x41aacc: ldur            x2, [fp, #-0x10]
    // 0x41aad0: r3 = Instance_DiagnosticLevel
    //     0x41aad0: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41aad4: stur            x0, [fp, #-0x10]
    // 0x41aad8: r0 = _ErrorDiagnostic()
    //     0x41aad8: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41aadc: r1 = Null
    //     0x41aadc: mov             x1, NULL
    // 0x41aae0: r2 = 2
    //     0x41aae0: movz            x2, #0x2
    // 0x41aae4: r0 = AllocateArray()
    //     0x41aae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41aae8: mov             x2, x0
    // 0x41aaec: ldur            x0, [fp, #-0x10]
    // 0x41aaf0: stur            x2, [fp, #-0x18]
    // 0x41aaf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x41aaf4: stur            x0, [x2, #0x17]
    // 0x41aaf8: r1 = <DiagnosticsNode>
    //     0x41aaf8: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x41aafc: r0 = AllocateGrowableArray()
    //     0x41aafc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x41ab00: mov             x2, x0
    // 0x41ab04: ldur            x0, [fp, #-0x18]
    // 0x41ab08: stur            x2, [fp, #-0x10]
    // 0x41ab0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x41ab0c: stur            x0, [x2, #0x17]
    // 0x41ab10: r0 = 2
    //     0x41ab10: movz            x0, #0x2
    // 0x41ab14: StoreField: r2->field_f = r0
    //     0x41ab14: stur            x0, [x2, #0xf]
    // 0x41ab18: r1 = <List<Object>>
    //     0x41ab18: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x41ab1c: r0 = ErrorDescription()
    //     0x41ab1c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x41ab20: mov             x1, x0
    // 0x41ab24: r2 = ""
    //     0x41ab24: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41ab28: r3 = Instance_DiagnosticLevel
    //     0x41ab28: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41ab2c: stur            x0, [fp, #-0x18]
    // 0x41ab30: r0 = _ErrorDiagnostic()
    //     0x41ab30: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41ab34: ldur            x0, [fp, #-0x10]
    // 0x41ab38: LoadField: r1 = r0->field_f
    //     0x41ab38: ldur            x1, [x0, #0xf]
    // 0x41ab3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41ab3c: ldur            x2, [x0, #0x17]
    // 0x41ab40: LoadField: r3 = r2->field_f
    //     0x41ab40: ldur            x3, [x2, #0xf]
    // 0x41ab44: asr             x2, x1, #1
    // 0x41ab48: stur            x2, [fp, #-0x20]
    // 0x41ab4c: asr             x1, x3, #1
    // 0x41ab50: cmp             x2, x1
    // 0x41ab54: b.ne            #0x41ab60
    // 0x41ab58: mov             x1, x0
    // 0x41ab5c: r0 = _growToNextCapacity()
    //     0x41ab5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41ab60: ldur            x4, [fp, #-8]
    // 0x41ab64: ldur            x2, [fp, #-0x10]
    // 0x41ab68: ldur            x3, [fp, #-0x20]
    // 0x41ab6c: add             x5, x3, #1
    // 0x41ab70: stur            x5, [fp, #-0x30]
    // 0x41ab74: lsl             x0, x5, #1
    // 0x41ab78: StoreField: r2->field_f = r0
    //     0x41ab78: stur            x0, [x2, #0xf]
    // 0x41ab7c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x41ab7c: ldur            x6, [x2, #0x17]
    // 0x41ab80: mov             x1, x6
    // 0x41ab84: ldur            x0, [fp, #-0x18]
    // 0x41ab88: stur            x6, [fp, #-0x28]
    // 0x41ab8c: add             x25, x1, x3, lsl #3
    // 0x41ab90: add             x25, x25, #0x17
    // 0x41ab94: str             x0, [x25]
    // 0x41ab98: tbz             w0, #0, #0x41abb4
    // 0x41ab9c: ldurb           w16, [x1, #-1]
    // 0x41aba0: ldurb           w17, [x0, #-1]
    // 0x41aba4: and             x16, x17, x16, lsr #2
    // 0x41aba8: tst             x16, HEAP, lsr #32
    // 0x41abac: b.eq            #0x41abb4
    // 0x41abb0: r0 = ArrayWriteBarrier()
    //     0x41abb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41abb4: LoadField: r0 = r4->field_f
    //     0x41abb4: ldur            x0, [x4, #0xf]
    // 0x41abb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41abb8: ldur            x1, [x0, #0x17]
    // 0x41abbc: LoadField: r0 = r1->field_1f
    //     0x41abbc: ldur            x0, [x1, #0x1f]
    // 0x41abc0: stur            x0, [fp, #-8]
    // 0x41abc4: r1 = <String>
    //     0x41abc4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x41abc8: r0 = DiagnosticsProperty()
    //     0x41abc8: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x41abcc: mov             x2, x0
    // 0x41abd0: r0 = Instance__NoDefaultValue
    //     0x41abd0: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x41abd4: stur            x2, [fp, #-0x18]
    // 0x41abd8: StoreField: r2->field_3f = r0
    //     0x41abd8: stur            x0, [x2, #0x3f]
    // 0x41abdc: r0 = false
    //     0x41abdc: add             x0, NULL, #0x30  ; false
    // 0x41abe0: StoreField: r2->field_1f = r0
    //     0x41abe0: stur            x0, [x2, #0x1f]
    // 0x41abe4: r0 = true
    //     0x41abe4: add             x0, NULL, #0x20  ; true
    // 0x41abe8: StoreField: r2->field_2f = r0
    //     0x41abe8: stur            x0, [x2, #0x2f]
    // 0x41abec: ldur            x0, [fp, #-8]
    // 0x41abf0: StoreField: r2->field_27 = r0
    //     0x41abf0: stur            x0, [x2, #0x27]
    // 0x41abf4: r0 = Instance_DiagnosticLevel
    //     0x41abf4: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41abf8: StoreField: r2->field_47 = r0
    //     0x41abf8: stur            x0, [x2, #0x47]
    // 0x41abfc: ldur            x0, [fp, #-0x28]
    // 0x41ac00: LoadField: r1 = r0->field_f
    //     0x41ac00: ldur            x1, [x0, #0xf]
    // 0x41ac04: asr             x0, x1, #1
    // 0x41ac08: ldur            x3, [fp, #-0x30]
    // 0x41ac0c: cmp             x3, x0
    // 0x41ac10: b.ne            #0x41ac1c
    // 0x41ac14: ldur            x1, [fp, #-0x10]
    // 0x41ac18: r0 = _growToNextCapacity()
    //     0x41ac18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41ac1c: ldur            x2, [fp, #-0x30]
    // 0x41ac20: ldur            x3, [fp, #-0x10]
    // 0x41ac24: add             x4, x2, #1
    // 0x41ac28: lsl             x5, x4, #1
    // 0x41ac2c: StoreField: r3->field_f = r5
    //     0x41ac2c: stur            x5, [x3, #0xf]
    // 0x41ac30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x41ac30: ldur            x1, [x3, #0x17]
    // 0x41ac34: ldur            x0, [fp, #-0x18]
    // 0x41ac38: add             x25, x1, x2, lsl #3
    // 0x41ac3c: add             x25, x25, #0x17
    // 0x41ac40: str             x0, [x25]
    // 0x41ac44: tbz             w0, #0, #0x41ac60
    // 0x41ac48: ldurb           w16, [x1, #-1]
    // 0x41ac4c: ldurb           w17, [x0, #-1]
    // 0x41ac50: and             x16, x17, x16, lsr #2
    // 0x41ac54: tst             x16, HEAP, lsr #32
    // 0x41ac58: b.eq            #0x41ac60
    // 0x41ac5c: r0 = ArrayWriteBarrier()
    //     0x41ac5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41ac60: mov             x0, x3
    // 0x41ac64: LeaveFrame
    //     0x41ac64: mov             SP, fp
    //     0x41ac68: ldp             fp, lr, [SP], #0x10
    // 0x41ac6c: ret
    //     0x41ac6c: ret             
    // 0x41ac70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ac70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ac74: b               #0x41aa8c
  }
  [closure] static void extractPathsFromDrawable(dynamic, Drawable?) {
    // ** addr: 0x41ac78, size: 0x1c8
    // 0x41ac78: EnterFrame
    //     0x41ac78: stp             fp, lr, [SP, #-0x10]!
    //     0x41ac7c: mov             fp, SP
    // 0x41ac80: AllocStack(0x30)
    //     0x41ac80: sub             SP, SP, #0x30
    // 0x41ac84: ldr             x0, [fp, #0x18]
    // 0x41ac88: LoadField: r1 = r0->field_27
    //     0x41ac88: ldur            x1, [x0, #0x27]
    // 0x41ac8c: CheckStackOverflow
    //     0x41ac8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ac90: cmp             SP, x16
    //     0x41ac94: b.ls            #0x41ae2c
    // 0x41ac98: ldr             x0, [fp, #0x10]
    // 0x41ac9c: r2 = LoadClassIdInstr(r0)
    //     0x41ac9c: ldur            x2, [x0, #-1]
    //     0x41aca0: ubfx            x2, x2, #0xc, #0x14
    // 0x41aca4: cmp             x2, #0xbb6
    // 0x41aca8: b.ne            #0x41ad60
    // 0x41acac: LoadField: r2 = r1->field_f
    //     0x41acac: ldur            x2, [x1, #0xf]
    // 0x41acb0: LoadField: r3 = r2->field_1f
    //     0x41acb0: ldur            x3, [x2, #0x1f]
    // 0x41acb4: stur            x3, [fp, #-0x10]
    // 0x41acb8: LoadField: r4 = r0->field_1f
    //     0x41acb8: ldur            x4, [x0, #0x1f]
    // 0x41acbc: stur            x4, [fp, #-8]
    // 0x41acc0: LoadField: r2 = r3->field_7
    //     0x41acc0: ldur            x2, [x3, #7]
    // 0x41acc4: mov             x0, x4
    // 0x41acc8: r1 = Null
    //     0x41acc8: mov             x1, NULL
    // 0x41accc: cmp             x2, NULL
    // 0x41acd0: b.eq            #0x41acec
    // 0x41acd4: LoadField: r4 = r2->field_27
    //     0x41acd4: ldur            x4, [x2, #0x27]
    // 0x41acd8: r8 = X0
    //     0x41acd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x41acdc: LoadField: r9 = r4->field_7
    //     0x41acdc: ldur            x9, [x4, #7]
    // 0x41ace0: r3 = Null
    //     0x41ace0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50060] Null
    //     0x41ace4: ldr             x3, [x3, #0x60]
    // 0x41ace8: blr             x9
    // 0x41acec: ldur            x0, [fp, #-0x10]
    // 0x41acf0: LoadField: r1 = r0->field_f
    //     0x41acf0: ldur            x1, [x0, #0xf]
    // 0x41acf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41acf4: ldur            x2, [x0, #0x17]
    // 0x41acf8: LoadField: r3 = r2->field_f
    //     0x41acf8: ldur            x3, [x2, #0xf]
    // 0x41acfc: asr             x2, x1, #1
    // 0x41ad00: stur            x2, [fp, #-0x18]
    // 0x41ad04: asr             x1, x3, #1
    // 0x41ad08: cmp             x2, x1
    // 0x41ad0c: b.ne            #0x41ad18
    // 0x41ad10: mov             x1, x0
    // 0x41ad14: r0 = _growToNextCapacity()
    //     0x41ad14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41ad18: ldur            x0, [fp, #-0x10]
    // 0x41ad1c: ldur            x2, [fp, #-0x18]
    // 0x41ad20: add             x1, x2, #1
    // 0x41ad24: lsl             x3, x1, #1
    // 0x41ad28: StoreField: r0->field_f = r3
    //     0x41ad28: stur            x3, [x0, #0xf]
    // 0x41ad2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41ad2c: ldur            x1, [x0, #0x17]
    // 0x41ad30: ldur            x0, [fp, #-8]
    // 0x41ad34: add             x25, x1, x2, lsl #3
    // 0x41ad38: add             x25, x25, #0x17
    // 0x41ad3c: str             x0, [x25]
    // 0x41ad40: tbz             w0, #0, #0x41ad5c
    // 0x41ad44: ldurb           w16, [x1, #-1]
    // 0x41ad48: ldurb           w17, [x0, #-1]
    // 0x41ad4c: and             x16, x17, x16, lsr #2
    // 0x41ad50: tst             x16, HEAP, lsr #32
    // 0x41ad54: b.eq            #0x41ad5c
    // 0x41ad58: r0 = ArrayWriteBarrier()
    //     0x41ad58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41ad5c: b               #0x41ae00
    // 0x41ad60: cmp             x2, #0xbb8
    // 0x41ad64: b.ne            #0x41ae00
    // 0x41ad68: LoadField: r2 = r0->field_f
    //     0x41ad68: ldur            x2, [x0, #0xf]
    // 0x41ad6c: stur            x2, [fp, #-0x20]
    // 0x41ad70: LoadField: r3 = r1->field_1f
    //     0x41ad70: ldur            x3, [x1, #0x1f]
    // 0x41ad74: stur            x3, [fp, #-0x10]
    // 0x41ad78: LoadField: r4 = r2->field_f
    //     0x41ad78: ldur            x4, [x2, #0xf]
    // 0x41ad7c: stur            x4, [fp, #-8]
    // 0x41ad80: asr             x0, x4, #1
    // 0x41ad84: r5 = 0
    //     0x41ad84: movz            x5, #0
    // 0x41ad88: stur            x5, [fp, #-0x18]
    // 0x41ad8c: CheckStackOverflow
    //     0x41ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ad90: cmp             SP, x16
    //     0x41ad94: b.ls            #0x41ae34
    // 0x41ad98: cmp             x5, x0
    // 0x41ad9c: b.ge            #0x41ae00
    // 0x41ada0: mov             x1, x5
    // 0x41ada4: cmp             x1, x0
    // 0x41ada8: b.hs            #0x41ae3c
    // 0x41adac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x41adac: ldur            x0, [x2, #0x17]
    // 0x41adb0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x41adb0: add             x16, x0, x5, lsl #3
    //     0x41adb4: ldur            x1, [x16, #0x17]
    // 0x41adb8: stp             x1, x3, [SP]
    // 0x41adbc: mov             x0, x3
    // 0x41adc0: ClosureCall
    //     0x41adc0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x41adc4: ldur            x2, [x0, #0x37]
    //     0x41adc8: blr             x2
    // 0x41adcc: ldur            x1, [fp, #-0x20]
    // 0x41add0: LoadField: r0 = r1->field_f
    //     0x41add0: ldur            x0, [x1, #0xf]
    // 0x41add4: ldur            x2, [fp, #-8]
    // 0x41add8: cmp             x0, x2
    // 0x41addc: b.ne            #0x41ae10
    // 0x41ade0: ldur            x3, [fp, #-0x18]
    // 0x41ade4: add             x5, x3, #1
    // 0x41ade8: asr             x3, x0, #1
    // 0x41adec: mov             x0, x3
    // 0x41adf0: mov             x4, x2
    // 0x41adf4: mov             x2, x1
    // 0x41adf8: ldur            x3, [fp, #-0x10]
    // 0x41adfc: b               #0x41ad88
    // 0x41ae00: r0 = Null
    //     0x41ae00: mov             x0, NULL
    // 0x41ae04: LeaveFrame
    //     0x41ae04: mov             SP, fp
    //     0x41ae08: ldp             fp, lr, [SP], #0x10
    // 0x41ae0c: ret
    //     0x41ae0c: ret             
    // 0x41ae10: r0 = ConcurrentModificationError()
    //     0x41ae10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x41ae14: mov             x1, x0
    // 0x41ae18: ldur            x0, [fp, #-0x20]
    // 0x41ae1c: StoreField: r1->field_f = r0
    //     0x41ae1c: stur            x0, [x1, #0xf]
    // 0x41ae20: mov             x0, x1
    // 0x41ae24: r0 = Throw()
    //     0x41ae24: bl              #0x136d1ac  ; ThrowStub
    // 0x41ae28: brk             #0
    // 0x41ae2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ae2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ae30: b               #0x41ac98
    // 0x41ae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ae34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ae38: b               #0x41ad98
    // 0x41ae3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41ae3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void>? linearGradient(dynamic, SvgParserState, bool) {
    // ** addr: 0x41ae40, size: 0x34
    // 0x41ae40: EnterFrame
    //     0x41ae40: stp             fp, lr, [SP, #-0x10]!
    //     0x41ae44: mov             fp, SP
    // 0x41ae48: CheckStackOverflow
    //     0x41ae48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ae4c: cmp             SP, x16
    //     0x41ae50: b.ls            #0x41ae6c
    // 0x41ae54: ldr             x1, [fp, #0x18]
    // 0x41ae58: ldr             x2, [fp, #0x10]
    // 0x41ae5c: r0 = linearGradient()
    //     0x41ae5c: bl              #0x41ae74  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::linearGradient
    // 0x41ae60: LeaveFrame
    //     0x41ae60: mov             SP, fp
    //     0x41ae64: ldp             fp, lr, [SP], #0x10
    // 0x41ae68: ret
    //     0x41ae68: ret             
    // 0x41ae6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ae6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ae70: b               #0x41ae54
  }
  static _ linearGradient(/* No info */) {
    // ** addr: 0x41ae74, size: 0x6e0
    // 0x41ae74: EnterFrame
    //     0x41ae74: stp             fp, lr, [SP, #-0x10]!
    //     0x41ae78: mov             fp, SP
    // 0x41ae7c: AllocStack(0xa0)
    //     0x41ae7c: sub             SP, SP, #0xa0
    // 0x41ae80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41ae80: mov             x0, x1
    //     0x41ae84: stur            x1, [fp, #-8]
    // 0x41ae88: CheckStackOverflow
    //     0x41ae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ae8c: cmp             SP, x16
    //     0x41ae90: b.ls            #0x41b51c
    // 0x41ae94: mov             x1, x0
    // 0x41ae98: r2 = "gradientUnits"
    //     0x41ae98: add             x2, PP, #0x50, lsl #12  ; [pp+0x502a0] "gradientUnits"
    //     0x41ae9c: ldr             x2, [x2, #0x2a0]
    // 0x41aea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41aea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41aea4: r0 = attribute()
    //     0x41aea4: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41aea8: mov             x1, x0
    // 0x41aeac: stur            x1, [fp, #-0x10]
    // 0x41aeb0: r0 = LoadClassIdInstr(r1)
    //     0x41aeb0: ldur            x0, [x1, #-1]
    //     0x41aeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x41aeb8: r16 = "userSpaceOnUse"
    //     0x41aeb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x502a8] "userSpaceOnUse"
    //     0x41aebc: ldr             x16, [x16, #0x2a8]
    // 0x41aec0: stp             x16, x1, [SP]
    // 0x41aec4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41aec4: movz            x17, #0x4c28
    //     0x41aec8: movk            x17, #0x1, lsl #16
    //     0x41aecc: add             lr, x0, x17
    //     0x41aed0: ldr             lr, [x21, lr, lsl #3]
    //     0x41aed4: blr             lr
    // 0x41aed8: eor             x3, x0, #0x10
    // 0x41aedc: stur            x3, [fp, #-0x18]
    // 0x41aee0: r16 = "0%"
    //     0x41aee0: add             x16, PP, #0x50, lsl #12  ; [pp+0x502b0] "0%"
    //     0x41aee4: ldr             x16, [x16, #0x2b0]
    // 0x41aee8: str             x16, [SP]
    // 0x41aeec: ldur            x1, [fp, #-8]
    // 0x41aef0: r2 = "x1"
    //     0x41aef0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50070] "x1"
    //     0x41aef4: ldr             x2, [x2, #0x70]
    // 0x41aef8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41aef8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41aefc: ldr             x4, [x4, #0x8a0]
    // 0x41af00: r0 = attribute()
    //     0x41af00: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41af04: stur            x0, [fp, #-0x20]
    // 0x41af08: r16 = "100%"
    //     0x41af08: add             x16, PP, #0x50, lsl #12  ; [pp+0x502b8] "100%"
    //     0x41af0c: ldr             x16, [x16, #0x2b8]
    // 0x41af10: str             x16, [SP]
    // 0x41af14: ldur            x1, [fp, #-8]
    // 0x41af18: r2 = "x2"
    //     0x41af18: add             x2, PP, #0x50, lsl #12  ; [pp+0x50078] "x2"
    //     0x41af1c: ldr             x2, [x2, #0x78]
    // 0x41af20: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41af20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41af24: ldr             x4, [x4, #0x8a0]
    // 0x41af28: r0 = attribute()
    //     0x41af28: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41af2c: stur            x0, [fp, #-0x28]
    // 0x41af30: r16 = "0%"
    //     0x41af30: add             x16, PP, #0x50, lsl #12  ; [pp+0x502b0] "0%"
    //     0x41af34: ldr             x16, [x16, #0x2b0]
    // 0x41af38: str             x16, [SP]
    // 0x41af3c: ldur            x1, [fp, #-8]
    // 0x41af40: r2 = "y1"
    //     0x41af40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50080] "y1"
    //     0x41af44: ldr             x2, [x2, #0x80]
    // 0x41af48: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41af48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41af4c: ldr             x4, [x4, #0x8a0]
    // 0x41af50: r0 = attribute()
    //     0x41af50: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41af54: stur            x0, [fp, #-0x30]
    // 0x41af58: r16 = "0%"
    //     0x41af58: add             x16, PP, #0x50, lsl #12  ; [pp+0x502b0] "0%"
    //     0x41af5c: ldr             x16, [x16, #0x2b0]
    // 0x41af60: str             x16, [SP]
    // 0x41af64: ldur            x1, [fp, #-8]
    // 0x41af68: r2 = "y2"
    //     0x41af68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50088] "y2"
    //     0x41af6c: ldr             x2, [x2, #0x88]
    // 0x41af70: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41af70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41af74: ldr             x4, [x4, #0x8a0]
    // 0x41af78: r0 = attribute()
    //     0x41af78: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41af7c: ldur            x1, [fp, #-8]
    // 0x41af80: stur            x0, [fp, #-0x38]
    // 0x41af84: r0 = buildUrlIri()
    //     0x41af84: bl              #0x40a364  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::buildUrlIri
    // 0x41af88: ldur            x1, [fp, #-8]
    // 0x41af8c: r2 = "gradientTransform"
    //     0x41af8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x502c0] "gradientTransform"
    //     0x41af90: ldr             x2, [x2, #0x2c0]
    // 0x41af94: stur            x0, [fp, #-0x40]
    // 0x41af98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41af98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41af9c: r0 = attribute()
    //     0x41af9c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41afa0: mov             x1, x0
    // 0x41afa4: r0 = parseTransform()
    //     0x41afa4: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x41afa8: ldur            x1, [fp, #-8]
    // 0x41afac: stur            x0, [fp, #-0x48]
    // 0x41afb0: r0 = parseTileMode()
    //     0x41afb0: bl              #0x41bb50  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseTileMode
    // 0x41afb4: r1 = <Color>
    //     0x41afb4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x41afb8: ldr             x1, [x1, #0x990]
    // 0x41afbc: r2 = 0
    //     0x41afbc: movz            x2, #0
    // 0x41afc0: stur            x0, [fp, #-0x50]
    // 0x41afc4: r0 = _GrowableList()
    //     0x41afc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41afc8: r1 = <double>
    //     0x41afc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x41afcc: r2 = 0
    //     0x41afcc: movz            x2, #0
    // 0x41afd0: stur            x0, [fp, #-0x58]
    // 0x41afd4: r0 = _GrowableList()
    //     0x41afd4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41afd8: mov             x2, x0
    // 0x41afdc: ldur            x0, [fp, #-8]
    // 0x41afe0: stur            x2, [fp, #-0x60]
    // 0x41afe4: LoadField: r1 = r0->field_4f
    //     0x41afe4: ldur            x1, [x0, #0x4f]
    // 0x41afe8: cmp             x1, NULL
    // 0x41afec: b.eq            #0x41b524
    // 0x41aff0: LoadField: r3 = r1->field_2f
    //     0x41aff0: ldur            x3, [x1, #0x2f]
    // 0x41aff4: tbnz            w3, #4, #0x41b0f4
    // 0x41aff8: LoadField: r1 = r0->field_47
    //     0x41aff8: ldur            x1, [x0, #0x47]
    // 0x41affc: r16 = Sentinel
    //     0x41affc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41b000: cmp             x1, x16
    // 0x41b004: b.eq            #0x41b528
    // 0x41b008: r0 = getHrefAttribute()
    //     0x41b008: bl              #0x419c4c  ; [package:flutter_svg/src/utilities/xml.dart] ::getHrefAttribute
    // 0x41b00c: mov             x3, x0
    // 0x41b010: ldur            x0, [fp, #-8]
    // 0x41b014: stur            x3, [fp, #-0x70]
    // 0x41b018: LoadField: r4 = r0->field_2f
    //     0x41b018: ldur            x4, [x0, #0x2f]
    // 0x41b01c: stur            x4, [fp, #-0x68]
    // 0x41b020: r1 = Null
    //     0x41b020: mov             x1, NULL
    // 0x41b024: r2 = 6
    //     0x41b024: movz            x2, #0x6
    // 0x41b028: r0 = AllocateArray()
    //     0x41b028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41b02c: r16 = "url("
    //     0x41b02c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50030] "url("
    //     0x41b030: ldr             x16, [x16, #0x30]
    // 0x41b034: ArrayStore: r0[0] = r16  ; List_8
    //     0x41b034: stur            x16, [x0, #0x17]
    // 0x41b038: ldur            x2, [fp, #-0x70]
    // 0x41b03c: StoreField: r0->field_1f = r2
    //     0x41b03c: stur            x2, [x0, #0x1f]
    // 0x41b040: r16 = ")"
    //     0x41b040: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x41b044: StoreField: r0->field_27 = r16
    //     0x41b044: stur            x16, [x0, #0x27]
    // 0x41b048: str             x0, [SP]
    // 0x41b04c: r0 = _interpolate()
    //     0x41b04c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41b050: r16 = <DrawableGradient>
    //     0x41b050: add             x16, PP, #0x50, lsl #12  ; [pp+0x502c8] TypeArguments: <DrawableGradient>
    //     0x41b054: ldr             x16, [x16, #0x2c8]
    // 0x41b058: ldur            lr, [fp, #-0x68]
    // 0x41b05c: stp             lr, x16, [SP, #8]
    // 0x41b060: str             x0, [SP]
    // 0x41b064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x41b064: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41b068: r0 = getGradient()
    //     0x41b068: bl              #0x41ba74  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getGradient
    // 0x41b06c: stur            x0, [fp, #-0x68]
    // 0x41b070: cmp             x0, NULL
    // 0x41b074: b.ne            #0x41b098
    // 0x41b078: ldur            x0, [fp, #-8]
    // 0x41b07c: LoadField: r1 = r0->field_1f
    //     0x41b07c: ldur            x1, [x0, #0x1f]
    // 0x41b080: ldur            x2, [fp, #-0x70]
    // 0x41b084: r3 = "linearGradient"
    //     0x41b084: add             x3, PP, #0x50, lsl #12  ; [pp+0x502d0] "linearGradient"
    //     0x41b088: ldr             x3, [x3, #0x2d0]
    // 0x41b08c: r0 = reportMissingDef()
    //     0x41b08c: bl              #0x40ee7c  ; [package:flutter_svg/src/utilities/errors.dart] ::reportMissingDef
    // 0x41b090: ldur            x0, [fp, #-0x18]
    // 0x41b094: b               #0x41b108
    // 0x41b098: ldur            x1, [fp, #-0x10]
    // 0x41b09c: cmp             x1, NULL
    // 0x41b0a0: b.ne            #0x41b0c8
    // 0x41b0a4: LoadField: r1 = r0->field_1f
    //     0x41b0a4: ldur            x1, [x0, #0x1f]
    // 0x41b0a8: r16 = Instance_GradientUnitMode
    //     0x41b0a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x502d8] Obj!GradientUnitMode@1450f4f1
    //     0x41b0ac: ldr             x16, [x16, #0x2d8]
    // 0x41b0b0: cmp             x1, x16
    // 0x41b0b4: r16 = true
    //     0x41b0b4: add             x16, NULL, #0x20  ; true
    // 0x41b0b8: r17 = false
    //     0x41b0b8: add             x17, NULL, #0x30  ; false
    // 0x41b0bc: csel            x2, x16, x17, eq
    // 0x41b0c0: mov             x3, x2
    // 0x41b0c4: b               #0x41b0cc
    // 0x41b0c8: ldur            x3, [fp, #-0x18]
    // 0x41b0cc: stur            x3, [fp, #-0x10]
    // 0x41b0d0: LoadField: r2 = r0->field_f
    //     0x41b0d0: ldur            x2, [x0, #0xf]
    // 0x41b0d4: ldur            x1, [fp, #-0x58]
    // 0x41b0d8: r0 = addAll()
    //     0x41b0d8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x41b0dc: ldur            x0, [fp, #-0x68]
    // 0x41b0e0: LoadField: r2 = r0->field_7
    //     0x41b0e0: ldur            x2, [x0, #7]
    // 0x41b0e4: ldur            x1, [fp, #-0x60]
    // 0x41b0e8: r0 = addAll()
    //     0x41b0e8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x41b0ec: ldur            x0, [fp, #-0x10]
    // 0x41b0f0: b               #0x41b108
    // 0x41b0f4: ldur            x1, [fp, #-8]
    // 0x41b0f8: ldur            x2, [fp, #-0x58]
    // 0x41b0fc: ldur            x3, [fp, #-0x60]
    // 0x41b100: r0 = parseStops()
    //     0x41b100: bl              #0x41b66c  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::parseStops
    // 0x41b104: ldur            x0, [fp, #-0x18]
    // 0x41b108: stur            x0, [fp, #-0x10]
    // 0x41b10c: tbnz            w0, #4, #0x41b178
    // 0x41b110: ldur            x1, [fp, #-0x20]
    // 0x41b114: r0 = parseDecimalOrPercentage()
    //     0x41b114: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41b118: ldur            x1, [fp, #-0x30]
    // 0x41b11c: stur            d0, [fp, #-0x78]
    // 0x41b120: r0 = parseDecimalOrPercentage()
    //     0x41b120: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41b124: stur            d0, [fp, #-0x80]
    // 0x41b128: r0 = Offset()
    //     0x41b128: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41b12c: ldur            d0, [fp, #-0x78]
    // 0x41b130: stur            x0, [fp, #-0x18]
    // 0x41b134: StoreField: r0->field_7 = d0
    //     0x41b134: stur            d0, [x0, #7]
    // 0x41b138: ldur            d0, [fp, #-0x80]
    // 0x41b13c: StoreField: r0->field_f = d0
    //     0x41b13c: stur            d0, [x0, #0xf]
    // 0x41b140: ldur            x1, [fp, #-0x28]
    // 0x41b144: r0 = parseDecimalOrPercentage()
    //     0x41b144: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41b148: ldur            x1, [fp, #-0x38]
    // 0x41b14c: stur            d0, [fp, #-0x78]
    // 0x41b150: r0 = parseDecimalOrPercentage()
    //     0x41b150: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41b154: stur            d0, [fp, #-0x80]
    // 0x41b158: r0 = Offset()
    //     0x41b158: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41b15c: ldur            d0, [fp, #-0x78]
    // 0x41b160: StoreField: r0->field_7 = d0
    //     0x41b160: stur            d0, [x0, #7]
    // 0x41b164: ldur            d0, [fp, #-0x80]
    // 0x41b168: StoreField: r0->field_f = d0
    //     0x41b168: stur            d0, [x0, #0xf]
    // 0x41b16c: ldur            x3, [fp, #-0x18]
    // 0x41b170: mov             x2, x0
    // 0x41b174: b               #0x41b45c
    // 0x41b178: ldur            x1, [fp, #-0x20]
    // 0x41b17c: r0 = isPercentage()
    //     0x41b17c: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41b180: tbnz            w0, #4, #0x41b208
    // 0x41b184: ldur            x0, [fp, #-8]
    // 0x41b188: ldur            x1, [fp, #-0x20]
    // 0x41b18c: r0 = parsePercentage()
    //     0x41b18c: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41b190: ldur            x0, [fp, #-8]
    // 0x41b194: stur            d0, [fp, #-0x78]
    // 0x41b198: LoadField: r1 = r0->field_3f
    //     0x41b198: ldur            x1, [x0, #0x3f]
    // 0x41b19c: cmp             x1, NULL
    // 0x41b1a0: b.eq            #0x41b534
    // 0x41b1a4: LoadField: r2 = r1->field_7
    //     0x41b1a4: ldur            x2, [x1, #7]
    // 0x41b1a8: LoadField: r1 = r2->field_f
    //     0x41b1a8: ldur            x1, [x2, #0xf]
    // 0x41b1ac: mov             x2, x1
    // 0x41b1b0: r1 = Instance_Offset
    //     0x41b1b0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b1b4: r0 = &()
    //     0x41b1b4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b1b8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41b1b8: ldur            d0, [x0, #0x17]
    // 0x41b1bc: LoadField: d1 = r0->field_7
    //     0x41b1bc: ldur            d1, [x0, #7]
    // 0x41b1c0: fsub            d2, d0, d1
    // 0x41b1c4: ldur            d0, [fp, #-0x78]
    // 0x41b1c8: fmul            d1, d0, d2
    // 0x41b1cc: ldur            x0, [fp, #-8]
    // 0x41b1d0: stur            d1, [fp, #-0x80]
    // 0x41b1d4: LoadField: r1 = r0->field_3f
    //     0x41b1d4: ldur            x1, [x0, #0x3f]
    // 0x41b1d8: cmp             x1, NULL
    // 0x41b1dc: b.eq            #0x41b538
    // 0x41b1e0: LoadField: r2 = r1->field_7
    //     0x41b1e0: ldur            x2, [x1, #7]
    // 0x41b1e4: LoadField: r1 = r2->field_f
    //     0x41b1e4: ldur            x1, [x2, #0xf]
    // 0x41b1e8: mov             x2, x1
    // 0x41b1ec: r1 = Instance_Offset
    //     0x41b1ec: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b1f0: r0 = &()
    //     0x41b1f0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b1f4: LoadField: d0 = r0->field_7
    //     0x41b1f4: ldur            d0, [x0, #7]
    // 0x41b1f8: ldur            d1, [fp, #-0x80]
    // 0x41b1fc: fadd            d2, d1, d0
    // 0x41b200: mov             v0.16b, v2.16b
    // 0x41b204: b               #0x41b21c
    // 0x41b208: ldur            x1, [fp, #-8]
    // 0x41b20c: ldur            x2, [fp, #-0x20]
    // 0x41b210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41b210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41b214: r0 = parseDoubleWithUnits()
    //     0x41b214: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41b218: LoadField: d0 = r0->field_7
    //     0x41b218: ldur            d0, [x0, #7]
    // 0x41b21c: ldur            x1, [fp, #-0x30]
    // 0x41b220: stur            d0, [fp, #-0x78]
    // 0x41b224: r0 = isPercentage()
    //     0x41b224: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41b228: tbnz            w0, #4, #0x41b2b0
    // 0x41b22c: ldur            x0, [fp, #-8]
    // 0x41b230: ldur            x1, [fp, #-0x30]
    // 0x41b234: r0 = parsePercentage()
    //     0x41b234: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41b238: ldur            x0, [fp, #-8]
    // 0x41b23c: stur            d0, [fp, #-0x80]
    // 0x41b240: LoadField: r1 = r0->field_3f
    //     0x41b240: ldur            x1, [x0, #0x3f]
    // 0x41b244: cmp             x1, NULL
    // 0x41b248: b.eq            #0x41b53c
    // 0x41b24c: LoadField: r2 = r1->field_7
    //     0x41b24c: ldur            x2, [x1, #7]
    // 0x41b250: LoadField: r1 = r2->field_f
    //     0x41b250: ldur            x1, [x2, #0xf]
    // 0x41b254: mov             x2, x1
    // 0x41b258: r1 = Instance_Offset
    //     0x41b258: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b25c: r0 = &()
    //     0x41b25c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b260: LoadField: d0 = r0->field_1f
    //     0x41b260: ldur            d0, [x0, #0x1f]
    // 0x41b264: LoadField: d1 = r0->field_f
    //     0x41b264: ldur            d1, [x0, #0xf]
    // 0x41b268: fsub            d2, d0, d1
    // 0x41b26c: ldur            d0, [fp, #-0x80]
    // 0x41b270: fmul            d1, d0, d2
    // 0x41b274: ldur            x0, [fp, #-8]
    // 0x41b278: stur            d1, [fp, #-0x88]
    // 0x41b27c: LoadField: r1 = r0->field_3f
    //     0x41b27c: ldur            x1, [x0, #0x3f]
    // 0x41b280: cmp             x1, NULL
    // 0x41b284: b.eq            #0x41b540
    // 0x41b288: LoadField: r2 = r1->field_7
    //     0x41b288: ldur            x2, [x1, #7]
    // 0x41b28c: LoadField: r1 = r2->field_f
    //     0x41b28c: ldur            x1, [x2, #0xf]
    // 0x41b290: mov             x2, x1
    // 0x41b294: r1 = Instance_Offset
    //     0x41b294: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b298: r0 = &()
    //     0x41b298: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b29c: LoadField: d0 = r0->field_f
    //     0x41b29c: ldur            d0, [x0, #0xf]
    // 0x41b2a0: ldur            d1, [fp, #-0x88]
    // 0x41b2a4: fadd            d2, d1, d0
    // 0x41b2a8: mov             v1.16b, v2.16b
    // 0x41b2ac: b               #0x41b2c8
    // 0x41b2b0: ldur            x1, [fp, #-8]
    // 0x41b2b4: ldur            x2, [fp, #-0x30]
    // 0x41b2b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41b2b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41b2bc: r0 = parseDoubleWithUnits()
    //     0x41b2bc: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41b2c0: LoadField: d0 = r0->field_7
    //     0x41b2c0: ldur            d0, [x0, #7]
    // 0x41b2c4: mov             v1.16b, v0.16b
    // 0x41b2c8: ldur            d0, [fp, #-0x78]
    // 0x41b2cc: stur            d1, [fp, #-0x80]
    // 0x41b2d0: r0 = Offset()
    //     0x41b2d0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41b2d4: ldur            d0, [fp, #-0x78]
    // 0x41b2d8: stur            x0, [fp, #-0x18]
    // 0x41b2dc: StoreField: r0->field_7 = d0
    //     0x41b2dc: stur            d0, [x0, #7]
    // 0x41b2e0: ldur            d0, [fp, #-0x80]
    // 0x41b2e4: StoreField: r0->field_f = d0
    //     0x41b2e4: stur            d0, [x0, #0xf]
    // 0x41b2e8: ldur            x1, [fp, #-0x28]
    // 0x41b2ec: r0 = isPercentage()
    //     0x41b2ec: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41b2f0: tbnz            w0, #4, #0x41b378
    // 0x41b2f4: ldur            x0, [fp, #-8]
    // 0x41b2f8: ldur            x1, [fp, #-0x28]
    // 0x41b2fc: r0 = parsePercentage()
    //     0x41b2fc: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41b300: ldur            x0, [fp, #-8]
    // 0x41b304: stur            d0, [fp, #-0x78]
    // 0x41b308: LoadField: r1 = r0->field_3f
    //     0x41b308: ldur            x1, [x0, #0x3f]
    // 0x41b30c: cmp             x1, NULL
    // 0x41b310: b.eq            #0x41b544
    // 0x41b314: LoadField: r2 = r1->field_7
    //     0x41b314: ldur            x2, [x1, #7]
    // 0x41b318: LoadField: r1 = r2->field_f
    //     0x41b318: ldur            x1, [x2, #0xf]
    // 0x41b31c: mov             x2, x1
    // 0x41b320: r1 = Instance_Offset
    //     0x41b320: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b324: r0 = &()
    //     0x41b324: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b328: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41b328: ldur            d0, [x0, #0x17]
    // 0x41b32c: LoadField: d1 = r0->field_7
    //     0x41b32c: ldur            d1, [x0, #7]
    // 0x41b330: fsub            d2, d0, d1
    // 0x41b334: ldur            d0, [fp, #-0x78]
    // 0x41b338: fmul            d1, d0, d2
    // 0x41b33c: ldur            x0, [fp, #-8]
    // 0x41b340: stur            d1, [fp, #-0x80]
    // 0x41b344: LoadField: r1 = r0->field_3f
    //     0x41b344: ldur            x1, [x0, #0x3f]
    // 0x41b348: cmp             x1, NULL
    // 0x41b34c: b.eq            #0x41b548
    // 0x41b350: LoadField: r2 = r1->field_7
    //     0x41b350: ldur            x2, [x1, #7]
    // 0x41b354: LoadField: r1 = r2->field_f
    //     0x41b354: ldur            x1, [x2, #0xf]
    // 0x41b358: mov             x2, x1
    // 0x41b35c: r1 = Instance_Offset
    //     0x41b35c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b360: r0 = &()
    //     0x41b360: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b364: LoadField: d0 = r0->field_7
    //     0x41b364: ldur            d0, [x0, #7]
    // 0x41b368: ldur            d1, [fp, #-0x80]
    // 0x41b36c: fadd            d2, d1, d0
    // 0x41b370: mov             v0.16b, v2.16b
    // 0x41b374: b               #0x41b38c
    // 0x41b378: ldur            x1, [fp, #-8]
    // 0x41b37c: ldur            x2, [fp, #-0x28]
    // 0x41b380: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41b380: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41b384: r0 = parseDoubleWithUnits()
    //     0x41b384: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41b388: LoadField: d0 = r0->field_7
    //     0x41b388: ldur            d0, [x0, #7]
    // 0x41b38c: ldur            x1, [fp, #-0x38]
    // 0x41b390: stur            d0, [fp, #-0x78]
    // 0x41b394: r0 = isPercentage()
    //     0x41b394: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41b398: tbnz            w0, #4, #0x41b420
    // 0x41b39c: ldur            x0, [fp, #-8]
    // 0x41b3a0: ldur            x1, [fp, #-0x38]
    // 0x41b3a4: r0 = parsePercentage()
    //     0x41b3a4: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41b3a8: ldur            x0, [fp, #-8]
    // 0x41b3ac: stur            d0, [fp, #-0x80]
    // 0x41b3b0: LoadField: r1 = r0->field_3f
    //     0x41b3b0: ldur            x1, [x0, #0x3f]
    // 0x41b3b4: cmp             x1, NULL
    // 0x41b3b8: b.eq            #0x41b54c
    // 0x41b3bc: LoadField: r2 = r1->field_7
    //     0x41b3bc: ldur            x2, [x1, #7]
    // 0x41b3c0: LoadField: r1 = r2->field_f
    //     0x41b3c0: ldur            x1, [x2, #0xf]
    // 0x41b3c4: mov             x2, x1
    // 0x41b3c8: r1 = Instance_Offset
    //     0x41b3c8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b3cc: r0 = &()
    //     0x41b3cc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b3d0: LoadField: d0 = r0->field_1f
    //     0x41b3d0: ldur            d0, [x0, #0x1f]
    // 0x41b3d4: LoadField: d1 = r0->field_f
    //     0x41b3d4: ldur            d1, [x0, #0xf]
    // 0x41b3d8: fsub            d2, d0, d1
    // 0x41b3dc: ldur            d0, [fp, #-0x80]
    // 0x41b3e0: fmul            d1, d0, d2
    // 0x41b3e4: ldur            x0, [fp, #-8]
    // 0x41b3e8: stur            d1, [fp, #-0x88]
    // 0x41b3ec: LoadField: r1 = r0->field_3f
    //     0x41b3ec: ldur            x1, [x0, #0x3f]
    // 0x41b3f0: cmp             x1, NULL
    // 0x41b3f4: b.eq            #0x41b550
    // 0x41b3f8: LoadField: r2 = r1->field_7
    //     0x41b3f8: ldur            x2, [x1, #7]
    // 0x41b3fc: LoadField: r1 = r2->field_f
    //     0x41b3fc: ldur            x1, [x2, #0xf]
    // 0x41b400: mov             x2, x1
    // 0x41b404: r1 = Instance_Offset
    //     0x41b404: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41b408: r0 = &()
    //     0x41b408: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41b40c: LoadField: d0 = r0->field_f
    //     0x41b40c: ldur            d0, [x0, #0xf]
    // 0x41b410: ldur            d1, [fp, #-0x88]
    // 0x41b414: fadd            d2, d1, d0
    // 0x41b418: mov             v1.16b, v2.16b
    // 0x41b41c: b               #0x41b438
    // 0x41b420: ldur            x1, [fp, #-8]
    // 0x41b424: ldur            x2, [fp, #-0x38]
    // 0x41b428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41b428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41b42c: r0 = parseDoubleWithUnits()
    //     0x41b42c: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41b430: LoadField: d0 = r0->field_7
    //     0x41b430: ldur            d0, [x0, #7]
    // 0x41b434: mov             v1.16b, v0.16b
    // 0x41b438: ldur            d0, [fp, #-0x78]
    // 0x41b43c: stur            d1, [fp, #-0x80]
    // 0x41b440: r0 = Offset()
    //     0x41b440: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41b444: ldur            d0, [fp, #-0x78]
    // 0x41b448: StoreField: r0->field_7 = d0
    //     0x41b448: stur            d0, [x0, #7]
    // 0x41b44c: ldur            d0, [fp, #-0x80]
    // 0x41b450: StoreField: r0->field_f = d0
    //     0x41b450: stur            d0, [x0, #0xf]
    // 0x41b454: ldur            x3, [fp, #-0x18]
    // 0x41b458: mov             x2, x0
    // 0x41b45c: ldur            x0, [fp, #-8]
    // 0x41b460: ldur            x1, [fp, #-0x10]
    // 0x41b464: stur            x3, [fp, #-0x20]
    // 0x41b468: stur            x2, [fp, #-0x28]
    // 0x41b46c: LoadField: r4 = r0->field_2f
    //     0x41b46c: ldur            x4, [x0, #0x2f]
    // 0x41b470: stur            x4, [fp, #-0x18]
    // 0x41b474: tbnz            w1, #4, #0x41b484
    // 0x41b478: r1 = Instance_GradientUnitMode
    //     0x41b478: add             x1, PP, #0x50, lsl #12  ; [pp+0x502d8] Obj!GradientUnitMode@1450f4f1
    //     0x41b47c: ldr             x1, [x1, #0x2d8]
    // 0x41b480: b               #0x41b48c
    // 0x41b484: r1 = Instance_GradientUnitMode
    //     0x41b484: add             x1, PP, #0x50, lsl #12  ; [pp+0x502e0] Obj!GradientUnitMode@1450f4d1
    //     0x41b488: ldr             x1, [x1, #0x2e0]
    // 0x41b48c: ldur            x0, [fp, #-0x48]
    // 0x41b490: stur            x1, [fp, #-0x10]
    // 0x41b494: cmp             x0, NULL
    // 0x41b498: b.ne            #0x41b4a4
    // 0x41b49c: r7 = Null
    //     0x41b49c: mov             x7, NULL
    // 0x41b4a0: b               #0x41b4ac
    // 0x41b4a4: LoadField: r5 = r0->field_7
    //     0x41b4a4: ldur            x5, [x0, #7]
    // 0x41b4a8: mov             x7, x5
    // 0x41b4ac: ldur            x6, [fp, #-0x50]
    // 0x41b4b0: ldur            x5, [fp, #-0x58]
    // 0x41b4b4: ldur            x0, [fp, #-0x60]
    // 0x41b4b8: stur            x7, [fp, #-8]
    // 0x41b4bc: r0 = DrawableLinearGradient()
    //     0x41b4bc: bl              #0x41b58c  ; AllocateDrawableLinearGradientStub -> DrawableLinearGradient (size=0x40)
    // 0x41b4c0: mov             x1, x0
    // 0x41b4c4: ldur            x0, [fp, #-0x20]
    // 0x41b4c8: StoreField: r1->field_2f = r0
    //     0x41b4c8: stur            x0, [x1, #0x2f]
    // 0x41b4cc: ldur            x0, [fp, #-0x28]
    // 0x41b4d0: StoreField: r1->field_37 = r0
    //     0x41b4d0: stur            x0, [x1, #0x37]
    // 0x41b4d4: ldur            x0, [fp, #-0x60]
    // 0x41b4d8: StoreField: r1->field_7 = r0
    //     0x41b4d8: stur            x0, [x1, #7]
    // 0x41b4dc: ldur            x0, [fp, #-0x58]
    // 0x41b4e0: StoreField: r1->field_f = r0
    //     0x41b4e0: stur            x0, [x1, #0xf]
    // 0x41b4e4: ldur            x0, [fp, #-0x50]
    // 0x41b4e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x41b4e8: stur            x0, [x1, #0x17]
    // 0x41b4ec: ldur            x0, [fp, #-0x10]
    // 0x41b4f0: StoreField: r1->field_1f = r0
    //     0x41b4f0: stur            x0, [x1, #0x1f]
    // 0x41b4f4: ldur            x0, [fp, #-8]
    // 0x41b4f8: StoreField: r1->field_27 = r0
    //     0x41b4f8: stur            x0, [x1, #0x27]
    // 0x41b4fc: mov             x3, x1
    // 0x41b500: ldur            x1, [fp, #-0x18]
    // 0x41b504: ldur            x2, [fp, #-0x40]
    // 0x41b508: r0 = addGradient()
    //     0x41b508: bl              #0x41b554  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::addGradient
    // 0x41b50c: r0 = Null
    //     0x41b50c: mov             x0, NULL
    // 0x41b510: LeaveFrame
    //     0x41b510: mov             SP, fp
    //     0x41b514: ldp             fp, lr, [SP], #0x10
    // 0x41b518: ret
    //     0x41b518: ret             
    // 0x41b51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41b51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41b520: b               #0x41ae94
    // 0x41b524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41b524: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41b528: r9 = _currentAttributes
    //     0x41b528: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41b52c: ldr             x9, [x9, #0x8c0]
    // 0x41b530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41b530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41b534: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b534: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b538: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b538: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b53c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b53c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b540: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b540: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b544: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b544: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b548: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b548: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b54c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b54c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41b550: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41b550: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ parseStops(/* No info */) {
    // ** addr: 0x41b66c, size: 0x408
    // 0x41b66c: EnterFrame
    //     0x41b66c: stp             fp, lr, [SP, #-0x10]!
    //     0x41b670: mov             fp, SP
    // 0x41b674: AllocStack(0x60)
    //     0x41b674: sub             SP, SP, #0x60
    // 0x41b678: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x41b678: mov             x0, x3
    //     0x41b67c: stur            x3, [fp, #-0x18]
    //     0x41b680: mov             x3, x1
    //     0x41b684: stur            x1, [fp, #-8]
    //     0x41b688: stur            x2, [fp, #-0x10]
    // 0x41b68c: CheckStackOverflow
    //     0x41b68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b690: cmp             SP, x16
    //     0x41b694: b.ls            #0x41ba34
    // 0x41b698: LoadField: r1 = r3->field_37
    //     0x41b698: ldur            x1, [x3, #0x37]
    // 0x41b69c: r0 = last()
    //     0x41b69c: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x41b6a0: LoadField: r2 = r0->field_f
    //     0x41b6a0: ldur            x2, [x0, #0xf]
    // 0x41b6a4: stur            x2, [fp, #-0x20]
    // 0x41b6a8: cmp             x2, NULL
    // 0x41b6ac: b.eq            #0x41ba3c
    // 0x41b6b0: ldur            x1, [fp, #-8]
    // 0x41b6b4: r0 = _readSubtree()
    //     0x41b6b4: bl              #0x417494  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::_readSubtree
    // 0x41b6b8: mov             x1, x0
    // 0x41b6bc: r0 = iterator()
    //     0x41b6bc: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x41b6c0: mov             x2, x0
    // 0x41b6c4: ldur            x0, [fp, #-0x10]
    // 0x41b6c8: stur            x2, [fp, #-0x38]
    // 0x41b6cc: LoadField: r3 = r0->field_7
    //     0x41b6cc: ldur            x3, [x0, #7]
    // 0x41b6d0: stur            x3, [fp, #-0x30]
    // 0x41b6d4: LoadField: r4 = r2->field_7
    //     0x41b6d4: ldur            x4, [x2, #7]
    // 0x41b6d8: stur            x4, [fp, #-0x28]
    // 0x41b6dc: ldur            x6, [fp, #-0x18]
    // 0x41b6e0: ldur            x7, [fp, #-8]
    // 0x41b6e4: ldur            x5, [fp, #-0x20]
    // 0x41b6e8: CheckStackOverflow
    //     0x41b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41b6ec: cmp             SP, x16
    //     0x41b6f0: b.ls            #0x41ba40
    // 0x41b6f4: mov             x1, x2
    // 0x41b6f8: r0 = moveNext()
    //     0x41b6f8: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x41b6fc: tbnz            w0, #4, #0x41ba24
    // 0x41b700: ldur            x3, [fp, #-0x38]
    // 0x41b704: LoadField: r4 = r3->field_27
    //     0x41b704: ldur            x4, [x3, #0x27]
    // 0x41b708: stur            x4, [fp, #-0x40]
    // 0x41b70c: cmp             x4, NULL
    // 0x41b710: b.ne            #0x41b740
    // 0x41b714: mov             x0, x4
    // 0x41b718: ldur            x2, [fp, #-0x28]
    // 0x41b71c: r1 = Null
    //     0x41b71c: mov             x1, NULL
    // 0x41b720: cmp             x2, NULL
    // 0x41b724: b.eq            #0x41b740
    // 0x41b728: LoadField: r4 = r2->field_27
    //     0x41b728: ldur            x4, [x2, #0x27]
    // 0x41b72c: r8 = X0
    //     0x41b72c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x41b730: LoadField: r9 = r4->field_7
    //     0x41b730: ldur            x9, [x4, #7]
    // 0x41b734: r3 = Null
    //     0x41b734: add             x3, PP, #0x50, lsl #12  ; [pp+0x502e8] Null
    //     0x41b738: ldr             x3, [x3, #0x2e8]
    // 0x41b73c: blr             x9
    // 0x41b740: ldur            x0, [fp, #-0x40]
    // 0x41b744: r1 = 60
    //     0x41b744: movz            x1, #0x3c
    // 0x41b748: tbz             w0, #0, #0x41b754
    // 0x41b74c: r1 = LoadClassIdInstr(r0)
    //     0x41b74c: ldur            x1, [x0, #-1]
    //     0x41b750: ubfx            x1, x1, #0xc, #0x14
    // 0x41b754: cmp             x1, #0xee
    // 0x41b758: b.ne            #0x41b764
    // 0x41b75c: ldur            x2, [fp, #-0x18]
    // 0x41b760: b               #0x41ba0c
    // 0x41b764: cmp             x1, #0xed
    // 0x41b768: b.ne            #0x41ba08
    // 0x41b76c: ldur            x3, [fp, #-8]
    // 0x41b770: ldur            x0, [fp, #-0x20]
    // 0x41b774: LoadField: r1 = r3->field_47
    //     0x41b774: ldur            x1, [x3, #0x47]
    // 0x41b778: r16 = Sentinel
    //     0x41b778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41b77c: cmp             x1, x16
    // 0x41b780: b.eq            #0x41ba48
    // 0x41b784: r16 = "1"
    //     0x41b784: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x41b788: ldr             x16, [x16, #0x968]
    // 0x41b78c: str             x16, [SP]
    // 0x41b790: r2 = "stop-opacity"
    //     0x41b790: add             x2, PP, #0x50, lsl #12  ; [pp+0x502f8] "stop-opacity"
    //     0x41b794: ldr             x2, [x2, #0x2f8]
    // 0x41b798: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41b798: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41b79c: ldr             x4, [x4, #0x8a0]
    // 0x41b7a0: r0 = getAttribute()
    //     0x41b7a0: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41b7a4: mov             x3, x0
    // 0x41b7a8: ldur            x0, [fp, #-8]
    // 0x41b7ac: stur            x3, [fp, #-0x40]
    // 0x41b7b0: LoadField: r1 = r0->field_47
    //     0x41b7b0: ldur            x1, [x0, #0x47]
    // 0x41b7b4: r2 = "stop-color"
    //     0x41b7b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50300] "stop-color"
    //     0x41b7b8: ldr             x2, [x2, #0x300]
    // 0x41b7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41b7bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41b7c0: r0 = getAttribute()
    //     0x41b7c0: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41b7c4: mov             x3, x0
    // 0x41b7c8: ldur            x2, [fp, #-0x20]
    // 0x41b7cc: stur            x3, [fp, #-0x48]
    // 0x41b7d0: r0 = LoadClassIdInstr(r2)
    //     0x41b7d0: ldur            x0, [x2, #-1]
    //     0x41b7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x41b7d8: mov             x1, x2
    // 0x41b7dc: mov             lr, x0
    // 0x41b7e0: ldr             lr, [x21, lr, lsl #3]
    // 0x41b7e4: blr             lr
    // 0x41b7e8: cmp             x0, NULL
    // 0x41b7ec: b.ne            #0x41b7f8
    // 0x41b7f0: r3 = Instance_Color
    //     0x41b7f0: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x41b7f4: b               #0x41b7fc
    // 0x41b7f8: mov             x3, x0
    // 0x41b7fc: ldur            x1, [fp, #-8]
    // 0x41b800: ldur            x2, [fp, #-0x48]
    // 0x41b804: r0 = parseColor()
    //     0x41b804: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x41b808: cmp             x0, NULL
    // 0x41b80c: b.ne            #0x41b82c
    // 0x41b810: ldur            x2, [fp, #-0x20]
    // 0x41b814: r0 = LoadClassIdInstr(r2)
    //     0x41b814: ldur            x0, [x2, #-1]
    //     0x41b818: ubfx            x0, x0, #0xc, #0x14
    // 0x41b81c: mov             x1, x2
    // 0x41b820: mov             lr, x0
    // 0x41b824: ldr             lr, [x21, lr, lsl #3]
    // 0x41b828: blr             lr
    // 0x41b82c: cmp             x0, NULL
    // 0x41b830: b.ne            #0x41b83c
    // 0x41b834: r2 = Instance_Color
    //     0x41b834: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x41b838: b               #0x41b840
    // 0x41b83c: mov             x2, x0
    // 0x41b840: ldur            x0, [fp, #-0x10]
    // 0x41b844: ldur            x1, [fp, #-0x40]
    // 0x41b848: stur            x2, [fp, #-0x48]
    // 0x41b84c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41b84c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41b850: r0 = parseDouble()
    //     0x41b850: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41b854: LoadField: d0 = r0->field_7
    //     0x41b854: ldur            d0, [x0, #7]
    // 0x41b858: ldur            x1, [fp, #-0x48]
    // 0x41b85c: r0 = LoadClassIdInstr(r1)
    //     0x41b85c: ldur            x0, [x1, #-1]
    //     0x41b860: ubfx            x0, x0, #0xc, #0x14
    // 0x41b864: mov             lr, x0
    // 0x41b868: ldr             lr, [x21, lr, lsl #3]
    // 0x41b86c: blr             lr
    // 0x41b870: ldur            x2, [fp, #-0x30]
    // 0x41b874: mov             x3, x0
    // 0x41b878: r1 = Null
    //     0x41b878: mov             x1, NULL
    // 0x41b87c: stur            x3, [fp, #-0x40]
    // 0x41b880: cmp             x2, NULL
    // 0x41b884: b.eq            #0x41b8a0
    // 0x41b888: LoadField: r4 = r2->field_27
    //     0x41b888: ldur            x4, [x2, #0x27]
    // 0x41b88c: r8 = X0
    //     0x41b88c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x41b890: LoadField: r9 = r4->field_7
    //     0x41b890: ldur            x9, [x4, #7]
    // 0x41b894: r3 = Null
    //     0x41b894: add             x3, PP, #0x50, lsl #12  ; [pp+0x50308] Null
    //     0x41b898: ldr             x3, [x3, #0x308]
    // 0x41b89c: blr             x9
    // 0x41b8a0: ldur            x0, [fp, #-0x10]
    // 0x41b8a4: LoadField: r1 = r0->field_f
    //     0x41b8a4: ldur            x1, [x0, #0xf]
    // 0x41b8a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41b8a8: ldur            x2, [x0, #0x17]
    // 0x41b8ac: LoadField: r3 = r2->field_f
    //     0x41b8ac: ldur            x3, [x2, #0xf]
    // 0x41b8b0: asr             x2, x1, #1
    // 0x41b8b4: stur            x2, [fp, #-0x50]
    // 0x41b8b8: asr             x1, x3, #1
    // 0x41b8bc: cmp             x2, x1
    // 0x41b8c0: b.ne            #0x41b8cc
    // 0x41b8c4: mov             x1, x0
    // 0x41b8c8: r0 = _growToNextCapacity()
    //     0x41b8c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41b8cc: ldur            x4, [fp, #-8]
    // 0x41b8d0: ldur            x3, [fp, #-0x10]
    // 0x41b8d4: ldur            x2, [fp, #-0x50]
    // 0x41b8d8: add             x0, x2, #1
    // 0x41b8dc: lsl             x1, x0, #1
    // 0x41b8e0: StoreField: r3->field_f = r1
    //     0x41b8e0: stur            x1, [x3, #0xf]
    // 0x41b8e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x41b8e4: ldur            x1, [x3, #0x17]
    // 0x41b8e8: ldur            x0, [fp, #-0x40]
    // 0x41b8ec: add             x25, x1, x2, lsl #3
    // 0x41b8f0: add             x25, x25, #0x17
    // 0x41b8f4: str             x0, [x25]
    // 0x41b8f8: tbz             w0, #0, #0x41b914
    // 0x41b8fc: ldurb           w16, [x1, #-1]
    // 0x41b900: ldurb           w17, [x0, #-1]
    // 0x41b904: and             x16, x17, x16, lsr #2
    // 0x41b908: tst             x16, HEAP, lsr #32
    // 0x41b90c: b.eq            #0x41b914
    // 0x41b910: r0 = ArrayWriteBarrier()
    //     0x41b910: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41b914: LoadField: r1 = r4->field_47
    //     0x41b914: ldur            x1, [x4, #0x47]
    // 0x41b918: r16 = "0%"
    //     0x41b918: add             x16, PP, #0x50, lsl #12  ; [pp+0x502b0] "0%"
    //     0x41b91c: ldr             x16, [x16, #0x2b0]
    // 0x41b920: str             x16, [SP]
    // 0x41b924: r2 = "offset"
    //     0x41b924: add             x2, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x41b928: ldr             x2, [x2, #0xd50]
    // 0x41b92c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41b92c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41b930: ldr             x4, [x4, #0x8a0]
    // 0x41b934: r0 = getAttribute()
    //     0x41b934: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41b938: mov             x1, x0
    // 0x41b93c: stur            x0, [fp, #-0x40]
    // 0x41b940: r0 = isPercentage()
    //     0x41b940: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41b944: tbnz            w0, #4, #0x41b954
    // 0x41b948: ldur            x1, [fp, #-0x40]
    // 0x41b94c: r0 = parsePercentage()
    //     0x41b94c: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41b950: b               #0x41b964
    // 0x41b954: ldur            x1, [fp, #-0x40]
    // 0x41b958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41b958: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41b95c: r0 = parseDouble()
    //     0x41b95c: bl              #0x40ab80  ; [package:flutter_svg/src/utilities/numbers.dart] ::parseDouble
    // 0x41b960: LoadField: d0 = r0->field_7
    //     0x41b960: ldur            d0, [x0, #7]
    // 0x41b964: ldur            x0, [fp, #-0x18]
    // 0x41b968: stur            d0, [fp, #-0x58]
    // 0x41b96c: LoadField: r1 = r0->field_f
    //     0x41b96c: ldur            x1, [x0, #0xf]
    // 0x41b970: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41b970: ldur            x2, [x0, #0x17]
    // 0x41b974: LoadField: r3 = r2->field_f
    //     0x41b974: ldur            x3, [x2, #0xf]
    // 0x41b978: asr             x2, x1, #1
    // 0x41b97c: stur            x2, [fp, #-0x50]
    // 0x41b980: asr             x1, x3, #1
    // 0x41b984: cmp             x2, x1
    // 0x41b988: b.ne            #0x41b994
    // 0x41b98c: mov             x1, x0
    // 0x41b990: r0 = _growToNextCapacity()
    //     0x41b990: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41b994: ldur            x2, [fp, #-0x18]
    // 0x41b998: ldur            d0, [fp, #-0x58]
    // 0x41b99c: ldur            x3, [fp, #-0x50]
    // 0x41b9a0: add             x4, x3, #1
    // 0x41b9a4: lsl             x5, x4, #1
    // 0x41b9a8: StoreField: r2->field_f = r5
    //     0x41b9a8: stur            x5, [x2, #0xf]
    // 0x41b9ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41b9ac: ldur            x1, [x2, #0x17]
    // 0x41b9b0: r0 = inline_Allocate_Double()
    //     0x41b9b0: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x41b9b4: add             x0, x0, #0x10
    //     0x41b9b8: cmp             x4, x0
    //     0x41b9bc: b.ls            #0x41ba54
    //     0x41b9c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x41b9c4: sub             x0, x0, #0xf
    //     0x41b9c8: movz            x4, #0xe15c
    //     0x41b9cc: movk            x4, #0x3, lsl #16
    //     0x41b9d0: stur            x4, [x0, #-1]
    // 0x41b9d4: dmb             ish
    // 0x41b9d8: StoreField: r0->field_7 = d0
    //     0x41b9d8: stur            d0, [x0, #7]
    // 0x41b9dc: add             x25, x1, x3, lsl #3
    // 0x41b9e0: add             x25, x25, #0x17
    // 0x41b9e4: str             x0, [x25]
    // 0x41b9e8: tbz             w0, #0, #0x41ba04
    // 0x41b9ec: ldurb           w16, [x1, #-1]
    // 0x41b9f0: ldurb           w17, [x0, #-1]
    // 0x41b9f4: and             x16, x17, x16, lsr #2
    // 0x41b9f8: tst             x16, HEAP, lsr #32
    // 0x41b9fc: b.eq            #0x41ba04
    // 0x41ba00: r0 = ArrayWriteBarrier()
    //     0x41ba00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41ba04: b               #0x41ba0c
    // 0x41ba08: ldur            x2, [fp, #-0x18]
    // 0x41ba0c: ldur            x0, [fp, #-0x10]
    // 0x41ba10: mov             x6, x2
    // 0x41ba14: ldur            x2, [fp, #-0x38]
    // 0x41ba18: ldur            x3, [fp, #-0x30]
    // 0x41ba1c: ldur            x4, [fp, #-0x28]
    // 0x41ba20: b               #0x41b6e0
    // 0x41ba24: r0 = Null
    //     0x41ba24: mov             x0, NULL
    // 0x41ba28: LeaveFrame
    //     0x41ba28: mov             SP, fp
    //     0x41ba2c: ldp             fp, lr, [SP], #0x10
    // 0x41ba30: ret
    //     0x41ba30: ret             
    // 0x41ba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ba34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ba38: b               #0x41b698
    // 0x41ba3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ba3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41ba40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ba40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ba44: b               #0x41b6f4
    // 0x41ba48: r9 = _currentAttributes
    //     0x41ba48: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41ba4c: ldr             x9, [x9, #0x8c0]
    // 0x41ba50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41ba50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41ba54: SaveReg d0
    //     0x41ba54: str             q0, [SP, #-0x10]!
    // 0x41ba58: stp             x2, x3, [SP, #-0x10]!
    // 0x41ba5c: SaveReg r1
    //     0x41ba5c: str             x1, [SP, #-8]!
    // 0x41ba60: r0 = AllocateDouble()
    //     0x41ba60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x41ba64: RestoreReg r1
    //     0x41ba64: ldr             x1, [SP], #8
    // 0x41ba68: ldp             x2, x3, [SP], #0x10
    // 0x41ba6c: RestoreReg d0
    //     0x41ba6c: ldr             q0, [SP], #0x10
    // 0x41ba70: b               #0x41b9d8
  }
  [closure] static Future<void>? radialGradient(dynamic, SvgParserState, bool) {
    // ** addr: 0x41bc28, size: 0x34
    // 0x41bc28: EnterFrame
    //     0x41bc28: stp             fp, lr, [SP, #-0x10]!
    //     0x41bc2c: mov             fp, SP
    // 0x41bc30: CheckStackOverflow
    //     0x41bc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bc34: cmp             SP, x16
    //     0x41bc38: b.ls            #0x41bc54
    // 0x41bc3c: ldr             x1, [fp, #0x18]
    // 0x41bc40: ldr             x2, [fp, #0x10]
    // 0x41bc44: r0 = radialGradient()
    //     0x41bc44: bl              #0x41bc5c  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::radialGradient
    // 0x41bc48: LeaveFrame
    //     0x41bc48: mov             SP, fp
    //     0x41bc4c: ldp             fp, lr, [SP], #0x10
    // 0x41bc50: ret
    //     0x41bc50: ret             
    // 0x41bc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41bc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41bc58: b               #0x41bc3c
  }
  static _ radialGradient(/* No info */) {
    // ** addr: 0x41bc5c, size: 0x808
    // 0x41bc5c: EnterFrame
    //     0x41bc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x41bc60: mov             fp, SP
    // 0x41bc64: AllocStack(0xc0)
    //     0x41bc64: sub             SP, SP, #0xc0
    // 0x41bc68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41bc68: mov             x0, x1
    //     0x41bc6c: stur            x1, [fp, #-8]
    // 0x41bc70: CheckStackOverflow
    //     0x41bc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41bc74: cmp             SP, x16
    //     0x41bc78: b.ls            #0x41c424
    // 0x41bc7c: LoadField: r1 = r0->field_47
    //     0x41bc7c: ldur            x1, [x0, #0x47]
    // 0x41bc80: r16 = Sentinel
    //     0x41bc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41bc84: cmp             x1, x16
    // 0x41bc88: b.eq            #0x41c42c
    // 0x41bc8c: str             NULL, [SP]
    // 0x41bc90: r2 = "gradientUnits"
    //     0x41bc90: add             x2, PP, #0x50, lsl #12  ; [pp+0x502a0] "gradientUnits"
    //     0x41bc94: ldr             x2, [x2, #0x2a0]
    // 0x41bc98: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bc98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bc9c: ldr             x4, [x4, #0x8a0]
    // 0x41bca0: r0 = getAttribute()
    //     0x41bca0: bl              #0x4103d8  ; [package:flutter_svg/src/utilities/xml.dart] ::getAttribute
    // 0x41bca4: mov             x1, x0
    // 0x41bca8: stur            x1, [fp, #-0x10]
    // 0x41bcac: r0 = LoadClassIdInstr(r1)
    //     0x41bcac: ldur            x0, [x1, #-1]
    //     0x41bcb0: ubfx            x0, x0, #0xc, #0x14
    // 0x41bcb4: r16 = "userSpaceOnUse"
    //     0x41bcb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x502a8] "userSpaceOnUse"
    //     0x41bcb8: ldr             x16, [x16, #0x2a8]
    // 0x41bcbc: stp             x16, x1, [SP]
    // 0x41bcc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x41bcc0: movz            x17, #0x4c28
    //     0x41bcc4: movk            x17, #0x1, lsl #16
    //     0x41bcc8: add             lr, x0, x17
    //     0x41bccc: ldr             lr, [x21, lr, lsl #3]
    //     0x41bcd0: blr             lr
    // 0x41bcd4: eor             x3, x0, #0x10
    // 0x41bcd8: stur            x3, [fp, #-0x18]
    // 0x41bcdc: r16 = "50%"
    //     0x41bcdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50370] "50%"
    //     0x41bce0: ldr             x16, [x16, #0x370]
    // 0x41bce4: str             x16, [SP]
    // 0x41bce8: ldur            x1, [fp, #-8]
    // 0x41bcec: r2 = "cx"
    //     0x41bcec: add             x2, PP, #0x50, lsl #12  ; [pp+0x500c0] "cx"
    //     0x41bcf0: ldr             x2, [x2, #0xc0]
    // 0x41bcf4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bcf4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bcf8: ldr             x4, [x4, #0x8a0]
    // 0x41bcfc: r0 = attribute()
    //     0x41bcfc: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bd00: stur            x0, [fp, #-0x20]
    // 0x41bd04: r16 = "50%"
    //     0x41bd04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50370] "50%"
    //     0x41bd08: ldr             x16, [x16, #0x370]
    // 0x41bd0c: str             x16, [SP]
    // 0x41bd10: ldur            x1, [fp, #-8]
    // 0x41bd14: r2 = "cy"
    //     0x41bd14: add             x2, PP, #0x21, lsl #12  ; [pp+0x211b0] "cy"
    //     0x41bd18: ldr             x2, [x2, #0x1b0]
    // 0x41bd1c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bd1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bd20: ldr             x4, [x4, #0x8a0]
    // 0x41bd24: r0 = attribute()
    //     0x41bd24: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bd28: stur            x0, [fp, #-0x28]
    // 0x41bd2c: r16 = "50%"
    //     0x41bd2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50370] "50%"
    //     0x41bd30: ldr             x16, [x16, #0x370]
    // 0x41bd34: str             x16, [SP]
    // 0x41bd38: ldur            x1, [fp, #-8]
    // 0x41bd3c: r2 = "r"
    //     0x41bd3c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x41bd40: ldr             x2, [x2, #0x7a8]
    // 0x41bd44: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bd44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bd48: ldr             x4, [x4, #0x8a0]
    // 0x41bd4c: r0 = attribute()
    //     0x41bd4c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bd50: stur            x0, [fp, #-0x30]
    // 0x41bd54: ldur            x16, [fp, #-0x20]
    // 0x41bd58: str             x16, [SP]
    // 0x41bd5c: ldur            x1, [fp, #-8]
    // 0x41bd60: r2 = "fx"
    //     0x41bd60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50378] "fx"
    //     0x41bd64: ldr             x2, [x2, #0x378]
    // 0x41bd68: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bd68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bd6c: ldr             x4, [x4, #0x8a0]
    // 0x41bd70: r0 = attribute()
    //     0x41bd70: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bd74: stur            x0, [fp, #-0x38]
    // 0x41bd78: ldur            x16, [fp, #-0x28]
    // 0x41bd7c: str             x16, [SP]
    // 0x41bd80: ldur            x1, [fp, #-8]
    // 0x41bd84: r2 = "fy"
    //     0x41bd84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50380] "fy"
    //     0x41bd88: ldr             x2, [x2, #0x380]
    // 0x41bd8c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bd8c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bd90: ldr             x4, [x4, #0x8a0]
    // 0x41bd94: r0 = attribute()
    //     0x41bd94: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bd98: ldur            x1, [fp, #-8]
    // 0x41bd9c: stur            x0, [fp, #-0x40]
    // 0x41bda0: r0 = parseTileMode()
    //     0x41bda0: bl              #0x41bb50  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseTileMode
    // 0x41bda4: ldur            x1, [fp, #-8]
    // 0x41bda8: stur            x0, [fp, #-0x48]
    // 0x41bdac: r0 = buildUrlIri()
    //     0x41bdac: bl              #0x40a364  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::buildUrlIri
    // 0x41bdb0: stur            x0, [fp, #-0x50]
    // 0x41bdb4: str             NULL, [SP]
    // 0x41bdb8: ldur            x1, [fp, #-8]
    // 0x41bdbc: r2 = "gradientTransform"
    //     0x41bdbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x502c0] "gradientTransform"
    //     0x41bdc0: ldr             x2, [x2, #0x2c0]
    // 0x41bdc4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41bdc4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41bdc8: ldr             x4, [x4, #0x8a0]
    // 0x41bdcc: r0 = attribute()
    //     0x41bdcc: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41bdd0: mov             x1, x0
    // 0x41bdd4: r0 = parseTransform()
    //     0x41bdd4: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x41bdd8: r1 = <double>
    //     0x41bdd8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x41bddc: r2 = 0
    //     0x41bddc: movz            x2, #0
    // 0x41bde0: stur            x0, [fp, #-0x58]
    // 0x41bde4: r0 = _GrowableList()
    //     0x41bde4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41bde8: r1 = <Color>
    //     0x41bde8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x41bdec: ldr             x1, [x1, #0x990]
    // 0x41bdf0: r2 = 0
    //     0x41bdf0: movz            x2, #0
    // 0x41bdf4: stur            x0, [fp, #-0x60]
    // 0x41bdf8: r0 = _GrowableList()
    //     0x41bdf8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41bdfc: mov             x2, x0
    // 0x41be00: ldur            x0, [fp, #-8]
    // 0x41be04: stur            x2, [fp, #-0x68]
    // 0x41be08: LoadField: r1 = r0->field_4f
    //     0x41be08: ldur            x1, [x0, #0x4f]
    // 0x41be0c: cmp             x1, NULL
    // 0x41be10: b.eq            #0x41c438
    // 0x41be14: LoadField: r3 = r1->field_2f
    //     0x41be14: ldur            x3, [x1, #0x2f]
    // 0x41be18: tbnz            w3, #4, #0x41bf0c
    // 0x41be1c: LoadField: r1 = r0->field_47
    //     0x41be1c: ldur            x1, [x0, #0x47]
    // 0x41be20: r0 = getHrefAttribute()
    //     0x41be20: bl              #0x419c4c  ; [package:flutter_svg/src/utilities/xml.dart] ::getHrefAttribute
    // 0x41be24: mov             x3, x0
    // 0x41be28: ldur            x0, [fp, #-8]
    // 0x41be2c: stur            x3, [fp, #-0x78]
    // 0x41be30: LoadField: r4 = r0->field_2f
    //     0x41be30: ldur            x4, [x0, #0x2f]
    // 0x41be34: stur            x4, [fp, #-0x70]
    // 0x41be38: r1 = Null
    //     0x41be38: mov             x1, NULL
    // 0x41be3c: r2 = 6
    //     0x41be3c: movz            x2, #0x6
    // 0x41be40: r0 = AllocateArray()
    //     0x41be40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41be44: r16 = "url("
    //     0x41be44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50030] "url("
    //     0x41be48: ldr             x16, [x16, #0x30]
    // 0x41be4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x41be4c: stur            x16, [x0, #0x17]
    // 0x41be50: ldur            x2, [fp, #-0x78]
    // 0x41be54: StoreField: r0->field_1f = r2
    //     0x41be54: stur            x2, [x0, #0x1f]
    // 0x41be58: r16 = ")"
    //     0x41be58: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x41be5c: StoreField: r0->field_27 = r16
    //     0x41be5c: stur            x16, [x0, #0x27]
    // 0x41be60: str             x0, [SP]
    // 0x41be64: r0 = _interpolate()
    //     0x41be64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41be68: r16 = <DrawableGradient>
    //     0x41be68: add             x16, PP, #0x50, lsl #12  ; [pp+0x502c8] TypeArguments: <DrawableGradient>
    //     0x41be6c: ldr             x16, [x16, #0x2c8]
    // 0x41be70: ldur            lr, [fp, #-0x70]
    // 0x41be74: stp             lr, x16, [SP, #8]
    // 0x41be78: str             x0, [SP]
    // 0x41be7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x41be7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x41be80: r0 = getGradient()
    //     0x41be80: bl              #0x41ba74  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getGradient
    // 0x41be84: stur            x0, [fp, #-0x70]
    // 0x41be88: cmp             x0, NULL
    // 0x41be8c: b.ne            #0x41beb0
    // 0x41be90: ldur            x0, [fp, #-8]
    // 0x41be94: LoadField: r1 = r0->field_1f
    //     0x41be94: ldur            x1, [x0, #0x1f]
    // 0x41be98: ldur            x2, [fp, #-0x78]
    // 0x41be9c: r3 = "radialGradient"
    //     0x41be9c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50388] "radialGradient"
    //     0x41bea0: ldr             x3, [x3, #0x388]
    // 0x41bea4: r0 = reportMissingDef()
    //     0x41bea4: bl              #0x40ee7c  ; [package:flutter_svg/src/utilities/errors.dart] ::reportMissingDef
    // 0x41bea8: ldur            x0, [fp, #-0x18]
    // 0x41beac: b               #0x41bf20
    // 0x41beb0: ldur            x1, [fp, #-0x10]
    // 0x41beb4: cmp             x1, NULL
    // 0x41beb8: b.ne            #0x41bee0
    // 0x41bebc: LoadField: r1 = r0->field_1f
    //     0x41bebc: ldur            x1, [x0, #0x1f]
    // 0x41bec0: r16 = Instance_GradientUnitMode
    //     0x41bec0: add             x16, PP, #0x50, lsl #12  ; [pp+0x502d8] Obj!GradientUnitMode@1450f4f1
    //     0x41bec4: ldr             x16, [x16, #0x2d8]
    // 0x41bec8: cmp             x1, x16
    // 0x41becc: r16 = true
    //     0x41becc: add             x16, NULL, #0x20  ; true
    // 0x41bed0: r17 = false
    //     0x41bed0: add             x17, NULL, #0x30  ; false
    // 0x41bed4: csel            x2, x16, x17, eq
    // 0x41bed8: mov             x3, x2
    // 0x41bedc: b               #0x41bee4
    // 0x41bee0: ldur            x3, [fp, #-0x18]
    // 0x41bee4: stur            x3, [fp, #-0x10]
    // 0x41bee8: LoadField: r2 = r0->field_f
    //     0x41bee8: ldur            x2, [x0, #0xf]
    // 0x41beec: ldur            x1, [fp, #-0x68]
    // 0x41bef0: r0 = addAll()
    //     0x41bef0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x41bef4: ldur            x0, [fp, #-0x70]
    // 0x41bef8: LoadField: r2 = r0->field_7
    //     0x41bef8: ldur            x2, [x0, #7]
    // 0x41befc: ldur            x1, [fp, #-0x60]
    // 0x41bf00: r0 = addAll()
    //     0x41bf00: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x41bf04: ldur            x0, [fp, #-0x10]
    // 0x41bf08: b               #0x41bf20
    // 0x41bf0c: ldur            x1, [fp, #-8]
    // 0x41bf10: ldur            x2, [fp, #-0x68]
    // 0x41bf14: ldur            x3, [fp, #-0x60]
    // 0x41bf18: r0 = parseStops()
    //     0x41bf18: bl              #0x41b66c  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::parseStops
    // 0x41bf1c: ldur            x0, [fp, #-0x18]
    // 0x41bf20: stur            x0, [fp, #-0x10]
    // 0x41bf24: tbnz            w0, #4, #0x41bf74
    // 0x41bf28: ldur            x1, [fp, #-0x20]
    // 0x41bf2c: r0 = parseDecimalOrPercentage()
    //     0x41bf2c: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41bf30: ldur            x1, [fp, #-0x28]
    // 0x41bf34: stur            d0, [fp, #-0x80]
    // 0x41bf38: r0 = parseDecimalOrPercentage()
    //     0x41bf38: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41bf3c: ldur            x1, [fp, #-0x30]
    // 0x41bf40: stur            d0, [fp, #-0x88]
    // 0x41bf44: r0 = parseDecimalOrPercentage()
    //     0x41bf44: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41bf48: ldur            x1, [fp, #-0x38]
    // 0x41bf4c: stur            d0, [fp, #-0x90]
    // 0x41bf50: r0 = parseDecimalOrPercentage()
    //     0x41bf50: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41bf54: ldur            x1, [fp, #-0x40]
    // 0x41bf58: stur            d0, [fp, #-0x98]
    // 0x41bf5c: r0 = parseDecimalOrPercentage()
    //     0x41bf5c: bl              #0x41b608  ; [package:flutter_svg/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x41bf60: ldur            d4, [fp, #-0x80]
    // 0x41bf64: ldur            d3, [fp, #-0x88]
    // 0x41bf68: ldur            d2, [fp, #-0x90]
    // 0x41bf6c: ldur            d1, [fp, #-0x98]
    // 0x41bf70: b               #0x41c2d8
    // 0x41bf74: ldur            x1, [fp, #-0x20]
    // 0x41bf78: r0 = isPercentage()
    //     0x41bf78: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41bf7c: tbnz            w0, #4, #0x41c004
    // 0x41bf80: ldur            x0, [fp, #-8]
    // 0x41bf84: ldur            x1, [fp, #-0x20]
    // 0x41bf88: r0 = parsePercentage()
    //     0x41bf88: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41bf8c: ldur            x0, [fp, #-8]
    // 0x41bf90: stur            d0, [fp, #-0x80]
    // 0x41bf94: LoadField: r1 = r0->field_3f
    //     0x41bf94: ldur            x1, [x0, #0x3f]
    // 0x41bf98: cmp             x1, NULL
    // 0x41bf9c: b.eq            #0x41c43c
    // 0x41bfa0: LoadField: r2 = r1->field_7
    //     0x41bfa0: ldur            x2, [x1, #7]
    // 0x41bfa4: LoadField: r1 = r2->field_f
    //     0x41bfa4: ldur            x1, [x2, #0xf]
    // 0x41bfa8: mov             x2, x1
    // 0x41bfac: r1 = Instance_Offset
    //     0x41bfac: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41bfb0: r0 = &()
    //     0x41bfb0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41bfb4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41bfb4: ldur            d0, [x0, #0x17]
    // 0x41bfb8: LoadField: d1 = r0->field_7
    //     0x41bfb8: ldur            d1, [x0, #7]
    // 0x41bfbc: fsub            d2, d0, d1
    // 0x41bfc0: ldur            d0, [fp, #-0x80]
    // 0x41bfc4: fmul            d1, d0, d2
    // 0x41bfc8: ldur            x0, [fp, #-8]
    // 0x41bfcc: stur            d1, [fp, #-0x88]
    // 0x41bfd0: LoadField: r1 = r0->field_3f
    //     0x41bfd0: ldur            x1, [x0, #0x3f]
    // 0x41bfd4: cmp             x1, NULL
    // 0x41bfd8: b.eq            #0x41c440
    // 0x41bfdc: LoadField: r2 = r1->field_7
    //     0x41bfdc: ldur            x2, [x1, #7]
    // 0x41bfe0: LoadField: r1 = r2->field_f
    //     0x41bfe0: ldur            x1, [x2, #0xf]
    // 0x41bfe4: mov             x2, x1
    // 0x41bfe8: r1 = Instance_Offset
    //     0x41bfe8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41bfec: r0 = &()
    //     0x41bfec: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41bff0: LoadField: d0 = r0->field_7
    //     0x41bff0: ldur            d0, [x0, #7]
    // 0x41bff4: ldur            d1, [fp, #-0x88]
    // 0x41bff8: fadd            d2, d1, d0
    // 0x41bffc: mov             v0.16b, v2.16b
    // 0x41c000: b               #0x41c018
    // 0x41c004: ldur            x1, [fp, #-8]
    // 0x41c008: ldur            x2, [fp, #-0x20]
    // 0x41c00c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c00c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c010: r0 = parseDoubleWithUnits()
    //     0x41c010: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c014: LoadField: d0 = r0->field_7
    //     0x41c014: ldur            d0, [x0, #7]
    // 0x41c018: ldur            x1, [fp, #-0x28]
    // 0x41c01c: stur            d0, [fp, #-0x80]
    // 0x41c020: r0 = isPercentage()
    //     0x41c020: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41c024: tbnz            w0, #4, #0x41c0ac
    // 0x41c028: ldur            x0, [fp, #-8]
    // 0x41c02c: ldur            x1, [fp, #-0x28]
    // 0x41c030: r0 = parsePercentage()
    //     0x41c030: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41c034: ldur            x0, [fp, #-8]
    // 0x41c038: stur            d0, [fp, #-0x88]
    // 0x41c03c: LoadField: r1 = r0->field_3f
    //     0x41c03c: ldur            x1, [x0, #0x3f]
    // 0x41c040: cmp             x1, NULL
    // 0x41c044: b.eq            #0x41c444
    // 0x41c048: LoadField: r2 = r1->field_7
    //     0x41c048: ldur            x2, [x1, #7]
    // 0x41c04c: LoadField: r1 = r2->field_f
    //     0x41c04c: ldur            x1, [x2, #0xf]
    // 0x41c050: mov             x2, x1
    // 0x41c054: r1 = Instance_Offset
    //     0x41c054: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c058: r0 = &()
    //     0x41c058: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c05c: LoadField: d0 = r0->field_1f
    //     0x41c05c: ldur            d0, [x0, #0x1f]
    // 0x41c060: LoadField: d1 = r0->field_f
    //     0x41c060: ldur            d1, [x0, #0xf]
    // 0x41c064: fsub            d2, d0, d1
    // 0x41c068: ldur            d0, [fp, #-0x88]
    // 0x41c06c: fmul            d1, d0, d2
    // 0x41c070: ldur            x0, [fp, #-8]
    // 0x41c074: stur            d1, [fp, #-0x90]
    // 0x41c078: LoadField: r1 = r0->field_3f
    //     0x41c078: ldur            x1, [x0, #0x3f]
    // 0x41c07c: cmp             x1, NULL
    // 0x41c080: b.eq            #0x41c448
    // 0x41c084: LoadField: r2 = r1->field_7
    //     0x41c084: ldur            x2, [x1, #7]
    // 0x41c088: LoadField: r1 = r2->field_f
    //     0x41c088: ldur            x1, [x2, #0xf]
    // 0x41c08c: mov             x2, x1
    // 0x41c090: r1 = Instance_Offset
    //     0x41c090: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c094: r0 = &()
    //     0x41c094: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c098: LoadField: d0 = r0->field_f
    //     0x41c098: ldur            d0, [x0, #0xf]
    // 0x41c09c: ldur            d1, [fp, #-0x90]
    // 0x41c0a0: fadd            d2, d1, d0
    // 0x41c0a4: mov             v0.16b, v2.16b
    // 0x41c0a8: b               #0x41c0c0
    // 0x41c0ac: ldur            x1, [fp, #-8]
    // 0x41c0b0: ldur            x2, [fp, #-0x28]
    // 0x41c0b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c0b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c0b8: r0 = parseDoubleWithUnits()
    //     0x41c0b8: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c0bc: LoadField: d0 = r0->field_7
    //     0x41c0bc: ldur            d0, [x0, #7]
    // 0x41c0c0: ldur            x1, [fp, #-0x30]
    // 0x41c0c4: stur            d0, [fp, #-0x88]
    // 0x41c0c8: r0 = isPercentage()
    //     0x41c0c8: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41c0cc: tbnz            w0, #4, #0x41c164
    // 0x41c0d0: ldur            x0, [fp, #-8]
    // 0x41c0d4: ldur            x1, [fp, #-0x30]
    // 0x41c0d8: r0 = parsePercentage()
    //     0x41c0d8: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41c0dc: ldur            x0, [fp, #-8]
    // 0x41c0e0: stur            d0, [fp, #-0x90]
    // 0x41c0e4: LoadField: r1 = r0->field_3f
    //     0x41c0e4: ldur            x1, [x0, #0x3f]
    // 0x41c0e8: cmp             x1, NULL
    // 0x41c0ec: b.eq            #0x41c44c
    // 0x41c0f0: LoadField: r2 = r1->field_7
    //     0x41c0f0: ldur            x2, [x1, #7]
    // 0x41c0f4: LoadField: r1 = r2->field_f
    //     0x41c0f4: ldur            x1, [x2, #0xf]
    // 0x41c0f8: mov             x2, x1
    // 0x41c0fc: r1 = Instance_Offset
    //     0x41c0fc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c100: r0 = &()
    //     0x41c100: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c104: LoadField: d0 = r0->field_1f
    //     0x41c104: ldur            d0, [x0, #0x1f]
    // 0x41c108: LoadField: d1 = r0->field_f
    //     0x41c108: ldur            d1, [x0, #0xf]
    // 0x41c10c: fsub            d2, d0, d1
    // 0x41c110: ldur            x0, [fp, #-8]
    // 0x41c114: stur            d2, [fp, #-0x98]
    // 0x41c118: LoadField: r1 = r0->field_3f
    //     0x41c118: ldur            x1, [x0, #0x3f]
    // 0x41c11c: cmp             x1, NULL
    // 0x41c120: b.eq            #0x41c450
    // 0x41c124: LoadField: r2 = r1->field_7
    //     0x41c124: ldur            x2, [x1, #7]
    // 0x41c128: LoadField: r1 = r2->field_f
    //     0x41c128: ldur            x1, [x2, #0xf]
    // 0x41c12c: mov             x2, x1
    // 0x41c130: r1 = Instance_Offset
    //     0x41c130: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c134: r0 = &()
    //     0x41c134: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c138: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41c138: ldur            d0, [x0, #0x17]
    // 0x41c13c: LoadField: d1 = r0->field_7
    //     0x41c13c: ldur            d1, [x0, #7]
    // 0x41c140: fsub            d2, d0, d1
    // 0x41c144: ldur            d0, [fp, #-0x98]
    // 0x41c148: fadd            d1, d0, d2
    // 0x41c14c: d0 = 2.000000
    //     0x41c14c: fmov            d0, #2.00000000
    // 0x41c150: fdiv            d2, d1, d0
    // 0x41c154: ldur            d0, [fp, #-0x90]
    // 0x41c158: fmul            d1, d0, d2
    // 0x41c15c: mov             v0.16b, v1.16b
    // 0x41c160: b               #0x41c178
    // 0x41c164: ldur            x1, [fp, #-8]
    // 0x41c168: ldur            x2, [fp, #-0x30]
    // 0x41c16c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c16c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c170: r0 = parseDoubleWithUnits()
    //     0x41c170: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c174: LoadField: d0 = r0->field_7
    //     0x41c174: ldur            d0, [x0, #7]
    // 0x41c178: ldur            x1, [fp, #-0x38]
    // 0x41c17c: stur            d0, [fp, #-0x90]
    // 0x41c180: r0 = isPercentage()
    //     0x41c180: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41c184: tbnz            w0, #4, #0x41c20c
    // 0x41c188: ldur            x0, [fp, #-8]
    // 0x41c18c: ldur            x1, [fp, #-0x38]
    // 0x41c190: r0 = parsePercentage()
    //     0x41c190: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41c194: ldur            x0, [fp, #-8]
    // 0x41c198: stur            d0, [fp, #-0x98]
    // 0x41c19c: LoadField: r1 = r0->field_3f
    //     0x41c19c: ldur            x1, [x0, #0x3f]
    // 0x41c1a0: cmp             x1, NULL
    // 0x41c1a4: b.eq            #0x41c454
    // 0x41c1a8: LoadField: r2 = r1->field_7
    //     0x41c1a8: ldur            x2, [x1, #7]
    // 0x41c1ac: LoadField: r1 = r2->field_f
    //     0x41c1ac: ldur            x1, [x2, #0xf]
    // 0x41c1b0: mov             x2, x1
    // 0x41c1b4: r1 = Instance_Offset
    //     0x41c1b4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c1b8: r0 = &()
    //     0x41c1b8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c1bc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x41c1bc: ldur            d0, [x0, #0x17]
    // 0x41c1c0: LoadField: d1 = r0->field_7
    //     0x41c1c0: ldur            d1, [x0, #7]
    // 0x41c1c4: fsub            d2, d0, d1
    // 0x41c1c8: ldur            d0, [fp, #-0x98]
    // 0x41c1cc: fmul            d1, d0, d2
    // 0x41c1d0: ldur            x0, [fp, #-8]
    // 0x41c1d4: stur            d1, [fp, #-0xa0]
    // 0x41c1d8: LoadField: r1 = r0->field_3f
    //     0x41c1d8: ldur            x1, [x0, #0x3f]
    // 0x41c1dc: cmp             x1, NULL
    // 0x41c1e0: b.eq            #0x41c458
    // 0x41c1e4: LoadField: r2 = r1->field_7
    //     0x41c1e4: ldur            x2, [x1, #7]
    // 0x41c1e8: LoadField: r1 = r2->field_f
    //     0x41c1e8: ldur            x1, [x2, #0xf]
    // 0x41c1ec: mov             x2, x1
    // 0x41c1f0: r1 = Instance_Offset
    //     0x41c1f0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c1f4: r0 = &()
    //     0x41c1f4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c1f8: LoadField: d0 = r0->field_7
    //     0x41c1f8: ldur            d0, [x0, #7]
    // 0x41c1fc: ldur            d1, [fp, #-0xa0]
    // 0x41c200: fadd            d2, d1, d0
    // 0x41c204: mov             v0.16b, v2.16b
    // 0x41c208: b               #0x41c220
    // 0x41c20c: ldur            x1, [fp, #-8]
    // 0x41c210: ldur            x2, [fp, #-0x38]
    // 0x41c214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c214: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c218: r0 = parseDoubleWithUnits()
    //     0x41c218: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c21c: LoadField: d0 = r0->field_7
    //     0x41c21c: ldur            d0, [x0, #7]
    // 0x41c220: ldur            x1, [fp, #-0x40]
    // 0x41c224: stur            d0, [fp, #-0x98]
    // 0x41c228: r0 = isPercentage()
    //     0x41c228: bl              #0x41b5bc  ; [package:flutter_svg/src/svg/parsers.dart] ::isPercentage
    // 0x41c22c: tbnz            w0, #4, #0x41c2b4
    // 0x41c230: ldur            x0, [fp, #-8]
    // 0x41c234: ldur            x1, [fp, #-0x40]
    // 0x41c238: r0 = parsePercentage()
    //     0x41c238: bl              #0x40f380  ; [package:flutter_svg/src/svg/parsers.dart] ::parsePercentage
    // 0x41c23c: ldur            x0, [fp, #-8]
    // 0x41c240: stur            d0, [fp, #-0xa0]
    // 0x41c244: LoadField: r1 = r0->field_3f
    //     0x41c244: ldur            x1, [x0, #0x3f]
    // 0x41c248: cmp             x1, NULL
    // 0x41c24c: b.eq            #0x41c45c
    // 0x41c250: LoadField: r2 = r1->field_7
    //     0x41c250: ldur            x2, [x1, #7]
    // 0x41c254: LoadField: r1 = r2->field_f
    //     0x41c254: ldur            x1, [x2, #0xf]
    // 0x41c258: mov             x2, x1
    // 0x41c25c: r1 = Instance_Offset
    //     0x41c25c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c260: r0 = &()
    //     0x41c260: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c264: LoadField: d0 = r0->field_1f
    //     0x41c264: ldur            d0, [x0, #0x1f]
    // 0x41c268: LoadField: d1 = r0->field_f
    //     0x41c268: ldur            d1, [x0, #0xf]
    // 0x41c26c: fsub            d2, d0, d1
    // 0x41c270: ldur            d0, [fp, #-0xa0]
    // 0x41c274: fmul            d1, d0, d2
    // 0x41c278: ldur            x0, [fp, #-8]
    // 0x41c27c: stur            d1, [fp, #-0xa8]
    // 0x41c280: LoadField: r1 = r0->field_3f
    //     0x41c280: ldur            x1, [x0, #0x3f]
    // 0x41c284: cmp             x1, NULL
    // 0x41c288: b.eq            #0x41c460
    // 0x41c28c: LoadField: r2 = r1->field_7
    //     0x41c28c: ldur            x2, [x1, #7]
    // 0x41c290: LoadField: r1 = r2->field_f
    //     0x41c290: ldur            x1, [x2, #0xf]
    // 0x41c294: mov             x2, x1
    // 0x41c298: r1 = Instance_Offset
    //     0x41c298: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c29c: r0 = &()
    //     0x41c29c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c2a0: LoadField: d0 = r0->field_f
    //     0x41c2a0: ldur            d0, [x0, #0xf]
    // 0x41c2a4: ldur            d1, [fp, #-0xa8]
    // 0x41c2a8: fadd            d2, d1, d0
    // 0x41c2ac: mov             v0.16b, v2.16b
    // 0x41c2b0: b               #0x41c2c8
    // 0x41c2b4: ldur            x1, [fp, #-8]
    // 0x41c2b8: ldur            x2, [fp, #-0x40]
    // 0x41c2bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c2bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c2c0: r0 = parseDoubleWithUnits()
    //     0x41c2c0: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c2c4: LoadField: d0 = r0->field_7
    //     0x41c2c4: ldur            d0, [x0, #7]
    // 0x41c2c8: ldur            d4, [fp, #-0x80]
    // 0x41c2cc: ldur            d3, [fp, #-0x88]
    // 0x41c2d0: ldur            d2, [fp, #-0x90]
    // 0x41c2d4: ldur            d1, [fp, #-0x98]
    // 0x41c2d8: ldur            x0, [fp, #-8]
    // 0x41c2dc: stur            d4, [fp, #-0x80]
    // 0x41c2e0: stur            d3, [fp, #-0x88]
    // 0x41c2e4: stur            d2, [fp, #-0x90]
    // 0x41c2e8: stur            d1, [fp, #-0x98]
    // 0x41c2ec: stur            d0, [fp, #-0xa0]
    // 0x41c2f0: LoadField: r1 = r0->field_2f
    //     0x41c2f0: ldur            x1, [x0, #0x2f]
    // 0x41c2f4: stur            x1, [fp, #-0x18]
    // 0x41c2f8: r0 = Offset()
    //     0x41c2f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41c2fc: ldur            d0, [fp, #-0x80]
    // 0x41c300: stur            x0, [fp, #-8]
    // 0x41c304: StoreField: r0->field_7 = d0
    //     0x41c304: stur            d0, [x0, #7]
    // 0x41c308: ldur            d1, [fp, #-0x88]
    // 0x41c30c: StoreField: r0->field_f = d1
    //     0x41c30c: stur            d1, [x0, #0xf]
    // 0x41c310: ldur            d2, [fp, #-0x98]
    // 0x41c314: fcmp            d2, d0
    // 0x41c318: b.eq            #0x41c324
    // 0x41c31c: ldur            d3, [fp, #-0xa0]
    // 0x41c320: b               #0x41c330
    // 0x41c324: ldur            d3, [fp, #-0xa0]
    // 0x41c328: fcmp            d3, d1
    // 0x41c32c: b.eq            #0x41c34c
    // 0x41c330: r0 = Offset()
    //     0x41c330: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41c334: ldur            d0, [fp, #-0x98]
    // 0x41c338: StoreField: r0->field_7 = d0
    //     0x41c338: stur            d0, [x0, #7]
    // 0x41c33c: ldur            d0, [fp, #-0xa0]
    // 0x41c340: StoreField: r0->field_f = d0
    //     0x41c340: stur            d0, [x0, #0xf]
    // 0x41c344: mov             x1, x0
    // 0x41c348: b               #0x41c364
    // 0x41c34c: r0 = Offset()
    //     0x41c34c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41c350: ldur            d0, [fp, #-0x80]
    // 0x41c354: StoreField: r0->field_7 = d0
    //     0x41c354: stur            d0, [x0, #7]
    // 0x41c358: ldur            d0, [fp, #-0x88]
    // 0x41c35c: StoreField: r0->field_f = d0
    //     0x41c35c: stur            d0, [x0, #0xf]
    // 0x41c360: mov             x1, x0
    // 0x41c364: ldur            x0, [fp, #-0x10]
    // 0x41c368: stur            x1, [fp, #-0x28]
    // 0x41c36c: tbnz            w0, #4, #0x41c37c
    // 0x41c370: r2 = Instance_GradientUnitMode
    //     0x41c370: add             x2, PP, #0x50, lsl #12  ; [pp+0x502d8] Obj!GradientUnitMode@1450f4f1
    //     0x41c374: ldr             x2, [x2, #0x2d8]
    // 0x41c378: b               #0x41c384
    // 0x41c37c: r2 = Instance_GradientUnitMode
    //     0x41c37c: add             x2, PP, #0x50, lsl #12  ; [pp+0x502e0] Obj!GradientUnitMode@1450f4d1
    //     0x41c380: ldr             x2, [x2, #0x2e0]
    // 0x41c384: ldur            x0, [fp, #-0x58]
    // 0x41c388: stur            x2, [fp, #-0x20]
    // 0x41c38c: cmp             x0, NULL
    // 0x41c390: b.ne            #0x41c39c
    // 0x41c394: r6 = Null
    //     0x41c394: mov             x6, NULL
    // 0x41c398: b               #0x41c3a4
    // 0x41c39c: LoadField: r3 = r0->field_7
    //     0x41c39c: ldur            x3, [x0, #7]
    // 0x41c3a0: mov             x6, x3
    // 0x41c3a4: ldur            x5, [fp, #-0x48]
    // 0x41c3a8: ldur            x4, [fp, #-0x60]
    // 0x41c3ac: ldur            x3, [fp, #-0x68]
    // 0x41c3b0: ldur            d0, [fp, #-0x90]
    // 0x41c3b4: ldur            x0, [fp, #-8]
    // 0x41c3b8: stur            x6, [fp, #-0x10]
    // 0x41c3bc: r0 = DrawableRadialGradient()
    //     0x41c3bc: bl              #0x41c464  ; AllocateDrawableRadialGradientStub -> DrawableRadialGradient (size=0x48)
    // 0x41c3c0: mov             x1, x0
    // 0x41c3c4: ldur            x0, [fp, #-8]
    // 0x41c3c8: StoreField: r1->field_2f = r0
    //     0x41c3c8: stur            x0, [x1, #0x2f]
    // 0x41c3cc: ldur            d0, [fp, #-0x90]
    // 0x41c3d0: StoreField: r1->field_37 = d0
    //     0x41c3d0: stur            d0, [x1, #0x37]
    // 0x41c3d4: ldur            x0, [fp, #-0x28]
    // 0x41c3d8: StoreField: r1->field_3f = r0
    //     0x41c3d8: stur            x0, [x1, #0x3f]
    // 0x41c3dc: ldur            x0, [fp, #-0x60]
    // 0x41c3e0: StoreField: r1->field_7 = r0
    //     0x41c3e0: stur            x0, [x1, #7]
    // 0x41c3e4: ldur            x0, [fp, #-0x68]
    // 0x41c3e8: StoreField: r1->field_f = r0
    //     0x41c3e8: stur            x0, [x1, #0xf]
    // 0x41c3ec: ldur            x0, [fp, #-0x48]
    // 0x41c3f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x41c3f0: stur            x0, [x1, #0x17]
    // 0x41c3f4: ldur            x0, [fp, #-0x20]
    // 0x41c3f8: StoreField: r1->field_1f = r0
    //     0x41c3f8: stur            x0, [x1, #0x1f]
    // 0x41c3fc: ldur            x0, [fp, #-0x10]
    // 0x41c400: StoreField: r1->field_27 = r0
    //     0x41c400: stur            x0, [x1, #0x27]
    // 0x41c404: mov             x3, x1
    // 0x41c408: ldur            x1, [fp, #-0x18]
    // 0x41c40c: ldur            x2, [fp, #-0x50]
    // 0x41c410: r0 = addGradient()
    //     0x41c410: bl              #0x41b554  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::addGradient
    // 0x41c414: r0 = Null
    //     0x41c414: mov             x0, NULL
    // 0x41c418: LeaveFrame
    //     0x41c418: mov             SP, fp
    //     0x41c41c: ldp             fp, lr, [SP], #0x10
    // 0x41c420: ret
    //     0x41c420: ret             
    // 0x41c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c428: b               #0x41bc7c
    // 0x41c42c: r9 = _currentAttributes
    //     0x41c42c: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41c430: ldr             x9, [x9, #0x8c0]
    // 0x41c434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41c434: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41c438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41c43c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c43c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c440: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c440: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c444: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c444: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c448: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c448: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c44c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c44c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c450: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c450: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c454: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c454: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c458: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c458: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c45c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c45c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x41c460: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41c460: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] static Future<void>? symbol(dynamic, SvgParserState, bool) {
    // ** addr: 0x41c470, size: 0x34
    // 0x41c470: EnterFrame
    //     0x41c470: stp             fp, lr, [SP, #-0x10]!
    //     0x41c474: mov             fp, SP
    // 0x41c478: CheckStackOverflow
    //     0x41c478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c47c: cmp             SP, x16
    //     0x41c480: b.ls            #0x41c49c
    // 0x41c484: ldr             x1, [fp, #0x18]
    // 0x41c488: ldr             x2, [fp, #0x10]
    // 0x41c48c: r0 = symbol()
    //     0x41c48c: bl              #0x41c4a4  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::symbol
    // 0x41c490: LeaveFrame
    //     0x41c490: mov             SP, fp
    //     0x41c494: ldp             fp, lr, [SP], #0x10
    // 0x41c498: ret
    //     0x41c498: ret             
    // 0x41c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c4a0: b               #0x41c484
  }
  static _ symbol(/* No info */) {
    // ** addr: 0x41c4a4, size: 0x22c
    // 0x41c4a4: EnterFrame
    //     0x41c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x41c4a8: mov             fp, SP
    // 0x41c4ac: AllocStack(0x38)
    //     0x41c4ac: sub             SP, SP, #0x38
    // 0x41c4b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41c4b0: mov             x0, x1
    //     0x41c4b4: stur            x1, [fp, #-8]
    // 0x41c4b8: CheckStackOverflow
    //     0x41c4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c4bc: cmp             SP, x16
    //     0x41c4c0: b.ls            #0x41c6bc
    // 0x41c4c4: LoadField: r1 = r0->field_37
    //     0x41c4c4: ldur            x1, [x0, #0x37]
    // 0x41c4c8: r0 = last()
    //     0x41c4c8: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x41c4cc: LoadField: r3 = r0->field_f
    //     0x41c4cc: ldur            x3, [x0, #0xf]
    // 0x41c4d0: stur            x3, [fp, #-0x10]
    // 0x41c4d4: cmp             x3, NULL
    // 0x41c4d8: b.eq            #0x41c6c4
    // 0x41c4dc: str             NULL, [SP]
    // 0x41c4e0: ldur            x1, [fp, #-8]
    // 0x41c4e4: r2 = "color"
    //     0x41c4e4: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x41c4e8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41c4e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41c4ec: ldr             x4, [x4, #0x8a0]
    // 0x41c4f0: r0 = attribute()
    //     0x41c4f0: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c4f4: mov             x3, x0
    // 0x41c4f8: ldur            x2, [fp, #-0x10]
    // 0x41c4fc: stur            x3, [fp, #-0x18]
    // 0x41c500: r0 = LoadClassIdInstr(r2)
    //     0x41c500: ldur            x0, [x2, #-1]
    //     0x41c504: ubfx            x0, x0, #0xc, #0x14
    // 0x41c508: mov             x1, x2
    // 0x41c50c: mov             lr, x0
    // 0x41c510: ldr             lr, [x21, lr, lsl #3]
    // 0x41c514: blr             lr
    // 0x41c518: cmp             x0, NULL
    // 0x41c51c: b.ne            #0x41c528
    // 0x41c520: r3 = Instance_Color
    //     0x41c520: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x41c524: b               #0x41c52c
    // 0x41c528: mov             x3, x0
    // 0x41c52c: ldur            x1, [fp, #-8]
    // 0x41c530: ldur            x2, [fp, #-0x18]
    // 0x41c534: r0 = parseColor()
    //     0x41c534: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x41c538: cmp             x0, NULL
    // 0x41c53c: b.ne            #0x41c564
    // 0x41c540: ldur            x2, [fp, #-0x10]
    // 0x41c544: r0 = LoadClassIdInstr(r2)
    //     0x41c544: ldur            x0, [x2, #-1]
    //     0x41c548: ubfx            x0, x0, #0xc, #0x14
    // 0x41c54c: mov             x1, x2
    // 0x41c550: mov             lr, x0
    // 0x41c554: ldr             lr, [x21, lr, lsl #3]
    // 0x41c558: blr             lr
    // 0x41c55c: mov             x4, x0
    // 0x41c560: b               #0x41c568
    // 0x41c564: mov             x4, x0
    // 0x41c568: ldur            x3, [fp, #-8]
    // 0x41c56c: ldur            x0, [fp, #-0x10]
    // 0x41c570: stur            x4, [fp, #-0x18]
    // 0x41c574: r16 = ""
    //     0x41c574: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41c578: str             x16, [SP]
    // 0x41c57c: mov             x1, x3
    // 0x41c580: r2 = "id"
    //     0x41c580: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x41c584: ldr             x2, [x2, #0xf0]
    // 0x41c588: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41c588: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41c58c: ldr             x4, [x4, #0x8a0]
    // 0x41c590: r0 = attribute()
    //     0x41c590: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c594: r1 = <Drawable>
    //     0x41c594: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x41c598: ldr             x1, [x1, #0x390]
    // 0x41c59c: r2 = 0
    //     0x41c59c: movz            x2, #0
    // 0x41c5a0: stur            x0, [fp, #-0x20]
    // 0x41c5a4: r0 = _GrowableList()
    //     0x41c5a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41c5a8: mov             x3, x0
    // 0x41c5ac: ldur            x0, [fp, #-8]
    // 0x41c5b0: stur            x3, [fp, #-0x28]
    // 0x41c5b4: LoadField: r1 = r0->field_3f
    //     0x41c5b4: ldur            x1, [x0, #0x3f]
    // 0x41c5b8: cmp             x1, NULL
    // 0x41c5bc: b.eq            #0x41c6c8
    // 0x41c5c0: LoadField: r2 = r1->field_7
    //     0x41c5c0: ldur            x2, [x1, #7]
    // 0x41c5c4: LoadField: r1 = r2->field_f
    //     0x41c5c4: ldur            x1, [x2, #0xf]
    // 0x41c5c8: mov             x2, x1
    // 0x41c5cc: r1 = Instance_Offset
    //     0x41c5cc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c5d0: r0 = &()
    //     0x41c5d0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c5d4: mov             x2, x0
    // 0x41c5d8: ldur            x1, [fp, #-0x10]
    // 0x41c5dc: stur            x2, [fp, #-0x30]
    // 0x41c5e0: r0 = LoadClassIdInstr(r1)
    //     0x41c5e0: ldur            x0, [x1, #-1]
    //     0x41c5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x41c5e8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x41c5e8: sub             lr, x0, #0xffc
    //     0x41c5ec: ldr             lr, [x21, lr, lsl #3]
    //     0x41c5f0: blr             lr
    // 0x41c5f4: ldur            x16, [fp, #-0x18]
    // 0x41c5f8: str             x16, [SP]
    // 0x41c5fc: ldur            x1, [fp, #-8]
    // 0x41c600: ldur            x2, [fp, #-0x30]
    // 0x41c604: mov             x3, x0
    // 0x41c608: r4 = const [0, 0x4, 0x1, 0x3, currentColor, 0x3, null]
    //     0x41c608: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe58] List(7) [0, 0x4, 0x1, 0x3, "currentColor", 0x3, Null]
    //     0x41c60c: ldr             x4, [x4, #0xe58]
    // 0x41c610: r0 = parseStyle()
    //     0x41c610: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x41c614: ldur            x1, [fp, #-8]
    // 0x41c618: r2 = "transform"
    //     0x41c618: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x41c61c: stur            x0, [fp, #-0x10]
    // 0x41c620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c620: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c624: r0 = attribute()
    //     0x41c624: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c628: mov             x1, x0
    // 0x41c62c: r0 = parseTransform()
    //     0x41c62c: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x41c630: cmp             x0, NULL
    // 0x41c634: b.ne            #0x41c640
    // 0x41c638: r5 = Null
    //     0x41c638: mov             x5, NULL
    // 0x41c63c: b               #0x41c648
    // 0x41c640: LoadField: r1 = r0->field_7
    //     0x41c640: ldur            x1, [x0, #7]
    // 0x41c644: mov             x5, x1
    // 0x41c648: ldur            x1, [fp, #-8]
    // 0x41c64c: ldur            x4, [fp, #-0x18]
    // 0x41c650: ldur            x3, [fp, #-0x20]
    // 0x41c654: ldur            x2, [fp, #-0x28]
    // 0x41c658: ldur            x0, [fp, #-0x10]
    // 0x41c65c: stur            x5, [fp, #-0x30]
    // 0x41c660: r0 = DrawableGroup()
    //     0x41c660: bl              #0x417488  ; AllocateDrawableGroupStub -> DrawableGroup (size=0x30)
    // 0x41c664: mov             x1, x0
    // 0x41c668: ldur            x0, [fp, #-0x20]
    // 0x41c66c: StoreField: r1->field_7 = r0
    //     0x41c66c: stur            x0, [x1, #7]
    // 0x41c670: ldur            x0, [fp, #-0x28]
    // 0x41c674: StoreField: r1->field_f = r0
    //     0x41c674: stur            x0, [x1, #0xf]
    // 0x41c678: ldur            x0, [fp, #-0x10]
    // 0x41c67c: ArrayStore: r1[0] = r0  ; List_8
    //     0x41c67c: stur            x0, [x1, #0x17]
    // 0x41c680: ldur            x0, [fp, #-0x30]
    // 0x41c684: StoreField: r1->field_1f = r0
    //     0x41c684: stur            x0, [x1, #0x1f]
    // 0x41c688: ldur            x0, [fp, #-0x18]
    // 0x41c68c: StoreField: r1->field_27 = r0
    //     0x41c68c: stur            x0, [x1, #0x27]
    // 0x41c690: ldur            x0, [fp, #-8]
    // 0x41c694: LoadField: r2 = r0->field_4f
    //     0x41c694: ldur            x2, [x0, #0x4f]
    // 0x41c698: cmp             x2, NULL
    // 0x41c69c: b.eq            #0x41c6cc
    // 0x41c6a0: mov             x3, x1
    // 0x41c6a4: mov             x1, x0
    // 0x41c6a8: r0 = addGroup()
    //     0x41c6a8: bl              #0x4173dc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::addGroup
    // 0x41c6ac: r0 = Null
    //     0x41c6ac: mov             x0, NULL
    // 0x41c6b0: LeaveFrame
    //     0x41c6b0: mov             SP, fp
    //     0x41c6b4: ldp             fp, lr, [SP], #0x10
    // 0x41c6b8: ret
    //     0x41c6b8: ret             
    // 0x41c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c6c0: b               #0x41c4c4
    // 0x41c6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41c6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41c6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41c6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void>? use(dynamic, SvgParserState, bool) {
    // ** addr: 0x41c6d0, size: 0x34
    // 0x41c6d0: EnterFrame
    //     0x41c6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x41c6d4: mov             fp, SP
    // 0x41c6d8: CheckStackOverflow
    //     0x41c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c6dc: cmp             SP, x16
    //     0x41c6e0: b.ls            #0x41c6fc
    // 0x41c6e4: ldr             x1, [fp, #0x18]
    // 0x41c6e8: ldr             x2, [fp, #0x10]
    // 0x41c6ec: r0 = use()
    //     0x41c6ec: bl              #0x41c704  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::use
    // 0x41c6f0: LeaveFrame
    //     0x41c6f0: mov             SP, fp
    //     0x41c6f4: ldp             fp, lr, [SP], #0x10
    // 0x41c6f8: ret
    //     0x41c6f8: ret             
    // 0x41c6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41c6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41c700: b               #0x41c6e4
  }
  static _ use(/* No info */) {
    // ** addr: 0x41c704, size: 0x3e0
    // 0x41c704: EnterFrame
    //     0x41c704: stp             fp, lr, [SP, #-0x10]!
    //     0x41c708: mov             fp, SP
    // 0x41c70c: AllocStack(0x50)
    //     0x41c70c: sub             SP, SP, #0x50
    // 0x41c710: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41c710: mov             x0, x1
    //     0x41c714: stur            x1, [fp, #-8]
    // 0x41c718: CheckStackOverflow
    //     0x41c718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41c71c: cmp             SP, x16
    //     0x41c720: b.ls            #0x41cac4
    // 0x41c724: LoadField: r1 = r0->field_37
    //     0x41c724: ldur            x1, [x0, #0x37]
    // 0x41c728: r0 = last()
    //     0x41c728: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x41c72c: LoadField: r2 = r0->field_f
    //     0x41c72c: ldur            x2, [x0, #0xf]
    // 0x41c730: ldur            x0, [fp, #-8]
    // 0x41c734: stur            x2, [fp, #-0x10]
    // 0x41c738: LoadField: r1 = r0->field_47
    //     0x41c738: ldur            x1, [x0, #0x47]
    // 0x41c73c: r16 = Sentinel
    //     0x41c73c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41c740: cmp             x1, x16
    // 0x41c744: b.eq            #0x41cacc
    // 0x41c748: r0 = getHrefAttribute()
    //     0x41c748: bl              #0x419c4c  ; [package:flutter_svg/src/utilities/xml.dart] ::getHrefAttribute
    // 0x41c74c: stur            x0, [fp, #-0x18]
    // 0x41c750: LoadField: r1 = r0->field_7
    //     0x41c750: ldur            x1, [x0, #7]
    // 0x41c754: cbnz            x1, #0x41c768
    // 0x41c758: r0 = Null
    //     0x41c758: mov             x0, NULL
    // 0x41c75c: LeaveFrame
    //     0x41c75c: mov             SP, fp
    //     0x41c760: ldp             fp, lr, [SP], #0x10
    // 0x41c764: ret
    //     0x41c764: ret             
    // 0x41c768: ldur            x4, [fp, #-8]
    // 0x41c76c: ldur            x3, [fp, #-0x10]
    // 0x41c770: LoadField: r1 = r4->field_3f
    //     0x41c770: ldur            x1, [x4, #0x3f]
    // 0x41c774: cmp             x1, NULL
    // 0x41c778: b.eq            #0x41cad8
    // 0x41c77c: LoadField: r2 = r1->field_7
    //     0x41c77c: ldur            x2, [x1, #7]
    // 0x41c780: LoadField: r1 = r2->field_f
    //     0x41c780: ldur            x1, [x2, #0xf]
    // 0x41c784: mov             x2, x1
    // 0x41c788: r1 = Instance_Offset
    //     0x41c788: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41c78c: r0 = &()
    //     0x41c78c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41c790: mov             x3, x0
    // 0x41c794: ldur            x2, [fp, #-0x10]
    // 0x41c798: stur            x3, [fp, #-0x20]
    // 0x41c79c: cmp             x2, NULL
    // 0x41c7a0: b.eq            #0x41cadc
    // 0x41c7a4: r0 = LoadClassIdInstr(r2)
    //     0x41c7a4: ldur            x0, [x2, #-1]
    //     0x41c7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x41c7ac: mov             x1, x2
    // 0x41c7b0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x41c7b0: sub             lr, x0, #0xffc
    //     0x41c7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x41c7b8: blr             lr
    // 0x41c7bc: mov             x3, x0
    // 0x41c7c0: ldur            x2, [fp, #-0x10]
    // 0x41c7c4: stur            x3, [fp, #-0x28]
    // 0x41c7c8: r0 = LoadClassIdInstr(r2)
    //     0x41c7c8: ldur            x0, [x2, #-1]
    //     0x41c7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x41c7d0: mov             x1, x2
    // 0x41c7d4: mov             lr, x0
    // 0x41c7d8: ldr             lr, [x21, lr, lsl #3]
    // 0x41c7dc: blr             lr
    // 0x41c7e0: str             x0, [SP]
    // 0x41c7e4: ldur            x1, [fp, #-8]
    // 0x41c7e8: ldur            x2, [fp, #-0x20]
    // 0x41c7ec: ldur            x3, [fp, #-0x28]
    // 0x41c7f0: r4 = const [0, 0x4, 0x1, 0x3, currentColor, 0x3, null]
    //     0x41c7f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe58] List(7) [0, 0x4, 0x1, 0x3, "currentColor", 0x3, Null]
    //     0x41c7f4: ldr             x4, [x4, #0xe58]
    // 0x41c7f8: r0 = parseStyle()
    //     0x41c7f8: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x41c7fc: ldur            x1, [fp, #-8]
    // 0x41c800: r2 = "transform"
    //     0x41c800: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x41c804: stur            x0, [fp, #-0x20]
    // 0x41c808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c80c: r0 = attribute()
    //     0x41c80c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c810: mov             x1, x0
    // 0x41c814: r0 = parseTransform()
    //     0x41c814: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x41c818: cmp             x0, NULL
    // 0x41c81c: b.ne            #0x41c84c
    // 0x41c820: r0 = Matrix4()
    //     0x41c820: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x41c824: r4 = 32
    //     0x41c824: movz            x4, #0x20
    // 0x41c828: stur            x0, [fp, #-0x28]
    // 0x41c82c: r0 = AllocateFloat64Array()
    //     0x41c82c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x41c830: mov             x1, x0
    // 0x41c834: ldur            x0, [fp, #-0x28]
    // 0x41c838: StoreField: r0->field_7 = r1
    //     0x41c838: stur            x1, [x0, #7]
    // 0x41c83c: mov             x1, x0
    // 0x41c840: r0 = setIdentity()
    //     0x41c840: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x41c844: ldur            x6, [fp, #-0x28]
    // 0x41c848: b               #0x41c850
    // 0x41c84c: mov             x6, x0
    // 0x41c850: ldur            x5, [fp, #-8]
    // 0x41c854: ldur            x4, [fp, #-0x18]
    // 0x41c858: ldur            x0, [fp, #-0x20]
    // 0x41c85c: ldur            x3, [fp, #-0x10]
    // 0x41c860: stur            x6, [fp, #-0x28]
    // 0x41c864: r16 = "0"
    //     0x41c864: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x41c868: str             x16, [SP]
    // 0x41c86c: mov             x1, x5
    // 0x41c870: r2 = "x"
    //     0x41c870: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x41c874: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41c874: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41c878: ldr             x4, [x4, #0x8a0]
    // 0x41c87c: r0 = attribute()
    //     0x41c87c: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c880: ldur            x1, [fp, #-8]
    // 0x41c884: mov             x2, x0
    // 0x41c888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c888: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c88c: r0 = parseDoubleWithUnits()
    //     0x41c88c: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c890: stur            x0, [fp, #-0x30]
    // 0x41c894: r16 = "0"
    //     0x41c894: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x41c898: str             x16, [SP]
    // 0x41c89c: ldur            x1, [fp, #-8]
    // 0x41c8a0: r2 = "y"
    //     0x41c8a0: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x41c8a4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41c8a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41c8a8: ldr             x4, [x4, #0x8a0]
    // 0x41c8ac: r0 = attribute()
    //     0x41c8ac: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c8b0: ldur            x1, [fp, #-8]
    // 0x41c8b4: mov             x2, x0
    // 0x41c8b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41c8b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41c8bc: r0 = parseDoubleWithUnits()
    //     0x41c8bc: bl              #0x40e268  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseDoubleWithUnits
    // 0x41c8c0: mov             x1, x0
    // 0x41c8c4: ldur            x0, [fp, #-0x30]
    // 0x41c8c8: LoadField: d0 = r0->field_7
    //     0x41c8c8: ldur            d0, [x0, #7]
    // 0x41c8cc: LoadField: d1 = r1->field_7
    //     0x41c8cc: ldur            d1, [x1, #7]
    // 0x41c8d0: ldur            x1, [fp, #-0x28]
    // 0x41c8d4: r0 = translateByDouble()
    //     0x41c8d4: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x41c8d8: ldur            x0, [fp, #-8]
    // 0x41c8dc: LoadField: r3 = r0->field_2f
    //     0x41c8dc: ldur            x3, [x0, #0x2f]
    // 0x41c8e0: stur            x3, [fp, #-0x30]
    // 0x41c8e4: r1 = Null
    //     0x41c8e4: mov             x1, NULL
    // 0x41c8e8: r2 = 6
    //     0x41c8e8: movz            x2, #0x6
    // 0x41c8ec: r0 = AllocateArray()
    //     0x41c8ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41c8f0: r16 = "url("
    //     0x41c8f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50030] "url("
    //     0x41c8f4: ldr             x16, [x16, #0x30]
    // 0x41c8f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x41c8f8: stur            x16, [x0, #0x17]
    // 0x41c8fc: ldur            x1, [fp, #-0x18]
    // 0x41c900: StoreField: r0->field_1f = r1
    //     0x41c900: stur            x1, [x0, #0x1f]
    // 0x41c904: r16 = ")"
    //     0x41c904: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x41c908: StoreField: r0->field_27 = r16
    //     0x41c908: stur            x16, [x0, #0x27]
    // 0x41c90c: str             x0, [SP]
    // 0x41c910: r0 = _interpolate()
    //     0x41c910: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41c914: ldur            x1, [fp, #-0x30]
    // 0x41c918: mov             x2, x0
    // 0x41c91c: r0 = getDrawable()
    //     0x41c91c: bl              #0x40e72c  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::getDrawable
    // 0x41c920: stur            x0, [fp, #-0x18]
    // 0x41c924: cmp             x0, NULL
    // 0x41c928: b.eq            #0x41cae0
    // 0x41c92c: r16 = ""
    //     0x41c92c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41c930: str             x16, [SP]
    // 0x41c934: ldur            x1, [fp, #-8]
    // 0x41c938: r2 = "id"
    //     0x41c938: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x41c93c: ldr             x2, [x2, #0xf0]
    // 0x41c940: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41c940: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41c944: ldr             x4, [x4, #0x8a0]
    // 0x41c948: r0 = attribute()
    //     0x41c948: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41c94c: mov             x3, x0
    // 0x41c950: ldur            x1, [fp, #-0x18]
    // 0x41c954: stur            x3, [fp, #-0x30]
    // 0x41c958: r0 = LoadClassIdInstr(r1)
    //     0x41c958: ldur            x0, [x1, #-1]
    //     0x41c95c: ubfx            x0, x0, #0xc, #0x14
    // 0x41c960: ldur            x2, [fp, #-0x20]
    // 0x41c964: r0 = GDT[cid_x0 + -0xff4]()
    //     0x41c964: sub             lr, x0, #0xff4
    //     0x41c968: ldr             lr, [x21, lr, lsl #3]
    //     0x41c96c: blr             lr
    // 0x41c970: r1 = Null
    //     0x41c970: mov             x1, NULL
    // 0x41c974: r2 = 2
    //     0x41c974: movz            x2, #0x2
    // 0x41c978: stur            x0, [fp, #-0x18]
    // 0x41c97c: r0 = AllocateArray()
    //     0x41c97c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41c980: mov             x2, x0
    // 0x41c984: ldur            x0, [fp, #-0x18]
    // 0x41c988: stur            x2, [fp, #-0x38]
    // 0x41c98c: ArrayStore: r2[0] = r0  ; List_8
    //     0x41c98c: stur            x0, [x2, #0x17]
    // 0x41c990: r1 = <Drawable>
    //     0x41c990: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x41c994: ldr             x1, [x1, #0x390]
    // 0x41c998: r0 = AllocateGrowableArray()
    //     0x41c998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x41c99c: mov             x1, x0
    // 0x41c9a0: ldur            x0, [fp, #-0x38]
    // 0x41c9a4: stur            x1, [fp, #-0x40]
    // 0x41c9a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x41c9a8: stur            x0, [x1, #0x17]
    // 0x41c9ac: r0 = 2
    //     0x41c9ac: movz            x0, #0x2
    // 0x41c9b0: StoreField: r1->field_f = r0
    //     0x41c9b0: stur            x0, [x1, #0xf]
    // 0x41c9b4: ldur            x0, [fp, #-0x28]
    // 0x41c9b8: LoadField: r2 = r0->field_7
    //     0x41c9b8: ldur            x2, [x0, #7]
    // 0x41c9bc: stur            x2, [fp, #-0x18]
    // 0x41c9c0: r0 = DrawableGroup()
    //     0x41c9c0: bl              #0x417488  ; AllocateDrawableGroupStub -> DrawableGroup (size=0x30)
    // 0x41c9c4: mov             x3, x0
    // 0x41c9c8: ldur            x0, [fp, #-0x30]
    // 0x41c9cc: stur            x3, [fp, #-0x28]
    // 0x41c9d0: StoreField: r3->field_7 = r0
    //     0x41c9d0: stur            x0, [x3, #7]
    // 0x41c9d4: ldur            x0, [fp, #-0x40]
    // 0x41c9d8: StoreField: r3->field_f = r0
    //     0x41c9d8: stur            x0, [x3, #0xf]
    // 0x41c9dc: ldur            x0, [fp, #-0x20]
    // 0x41c9e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x41c9e0: stur            x0, [x3, #0x17]
    // 0x41c9e4: ldur            x0, [fp, #-0x18]
    // 0x41c9e8: StoreField: r3->field_1f = r0
    //     0x41c9e8: stur            x0, [x3, #0x1f]
    // 0x41c9ec: ldur            x1, [fp, #-8]
    // 0x41c9f0: mov             x2, x3
    // 0x41c9f4: r0 = checkForIri()
    //     0x41c9f4: bl              #0x40a280  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::checkForIri
    // 0x41c9f8: ldur            x1, [fp, #-0x10]
    // 0x41c9fc: r0 = LoadClassIdInstr(r1)
    //     0x41c9fc: ldur            x0, [x1, #-1]
    //     0x41ca00: ubfx            x0, x0, #0xc, #0x14
    // 0x41ca04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41ca04: sub             lr, x0, #1, lsl #12
    //     0x41ca08: ldr             lr, [x21, lr, lsl #3]
    //     0x41ca0c: blr             lr
    // 0x41ca10: mov             x3, x0
    // 0x41ca14: stur            x3, [fp, #-8]
    // 0x41ca18: LoadField: r2 = r3->field_7
    //     0x41ca18: ldur            x2, [x3, #7]
    // 0x41ca1c: ldur            x0, [fp, #-0x28]
    // 0x41ca20: r1 = Null
    //     0x41ca20: mov             x1, NULL
    // 0x41ca24: cmp             x2, NULL
    // 0x41ca28: b.eq            #0x41ca44
    // 0x41ca2c: LoadField: r4 = r2->field_27
    //     0x41ca2c: ldur            x4, [x2, #0x27]
    // 0x41ca30: r8 = X0
    //     0x41ca30: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x41ca34: LoadField: r9 = r4->field_7
    //     0x41ca34: ldur            x9, [x4, #7]
    // 0x41ca38: r3 = Null
    //     0x41ca38: add             x3, PP, #0x50, lsl #12  ; [pp+0x50398] Null
    //     0x41ca3c: ldr             x3, [x3, #0x398]
    // 0x41ca40: blr             x9
    // 0x41ca44: ldur            x0, [fp, #-8]
    // 0x41ca48: LoadField: r1 = r0->field_f
    //     0x41ca48: ldur            x1, [x0, #0xf]
    // 0x41ca4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41ca4c: ldur            x2, [x0, #0x17]
    // 0x41ca50: LoadField: r3 = r2->field_f
    //     0x41ca50: ldur            x3, [x2, #0xf]
    // 0x41ca54: asr             x2, x1, #1
    // 0x41ca58: stur            x2, [fp, #-0x48]
    // 0x41ca5c: asr             x1, x3, #1
    // 0x41ca60: cmp             x2, x1
    // 0x41ca64: b.ne            #0x41ca70
    // 0x41ca68: mov             x1, x0
    // 0x41ca6c: r0 = _growToNextCapacity()
    //     0x41ca6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41ca70: ldur            x2, [fp, #-8]
    // 0x41ca74: ldur            x3, [fp, #-0x48]
    // 0x41ca78: add             x4, x3, #1
    // 0x41ca7c: lsl             x5, x4, #1
    // 0x41ca80: StoreField: r2->field_f = r5
    //     0x41ca80: stur            x5, [x2, #0xf]
    // 0x41ca84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x41ca84: ldur            x1, [x2, #0x17]
    // 0x41ca88: ldur            x0, [fp, #-0x28]
    // 0x41ca8c: add             x25, x1, x3, lsl #3
    // 0x41ca90: add             x25, x25, #0x17
    // 0x41ca94: str             x0, [x25]
    // 0x41ca98: tbz             w0, #0, #0x41cab4
    // 0x41ca9c: ldurb           w16, [x1, #-1]
    // 0x41caa0: ldurb           w17, [x0, #-1]
    // 0x41caa4: and             x16, x17, x16, lsr #2
    // 0x41caa8: tst             x16, HEAP, lsr #32
    // 0x41caac: b.eq            #0x41cab4
    // 0x41cab0: r0 = ArrayWriteBarrier()
    //     0x41cab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41cab4: r0 = Null
    //     0x41cab4: mov             x0, NULL
    // 0x41cab8: LeaveFrame
    //     0x41cab8: mov             SP, fp
    //     0x41cabc: ldp             fp, lr, [SP], #0x10
    // 0x41cac0: ret
    //     0x41cac0: ret             
    // 0x41cac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41cac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41cac8: b               #0x41c724
    // 0x41cacc: r9 = _currentAttributes
    //     0x41cacc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Field <SvgParserState._currentAttributes@6059514941>: late (offset: 0x48)
    //     0x41cad0: ldr             x9, [x9, #0x8c0]
    // 0x41cad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41cad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x41cad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41cad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41cadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41cadc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41cae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41cae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void>? g(dynamic, SvgParserState, bool) {
    // ** addr: 0x41cae4, size: 0x34
    // 0x41cae4: EnterFrame
    //     0x41cae4: stp             fp, lr, [SP, #-0x10]!
    //     0x41cae8: mov             fp, SP
    // 0x41caec: CheckStackOverflow
    //     0x41caec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41caf0: cmp             SP, x16
    //     0x41caf4: b.ls            #0x41cb10
    // 0x41caf8: ldr             x1, [fp, #0x18]
    // 0x41cafc: ldr             x2, [fp, #0x10]
    // 0x41cb00: r0 = g()
    //     0x41cb00: bl              #0x41cb18  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::g
    // 0x41cb04: LeaveFrame
    //     0x41cb04: mov             SP, fp
    //     0x41cb08: ldp             fp, lr, [SP], #0x10
    // 0x41cb0c: ret
    //     0x41cb0c: ret             
    // 0x41cb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41cb10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41cb14: b               #0x41caf8
  }
  static _ g(/* No info */) {
    // ** addr: 0x41cb18, size: 0x314
    // 0x41cb18: EnterFrame
    //     0x41cb18: stp             fp, lr, [SP, #-0x10]!
    //     0x41cb1c: mov             fp, SP
    // 0x41cb20: AllocStack(0x50)
    //     0x41cb20: sub             SP, SP, #0x50
    // 0x41cb24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x41cb24: mov             x0, x1
    //     0x41cb28: stur            x1, [fp, #-8]
    // 0x41cb2c: CheckStackOverflow
    //     0x41cb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cb30: cmp             SP, x16
    //     0x41cb34: b.ls            #0x41ce18
    // 0x41cb38: LoadField: r1 = r0->field_4f
    //     0x41cb38: ldur            x1, [x0, #0x4f]
    // 0x41cb3c: cmp             x1, NULL
    // 0x41cb40: b.eq            #0x41cb5c
    // 0x41cb44: LoadField: r2 = r1->field_2f
    //     0x41cb44: ldur            x2, [x1, #0x2f]
    // 0x41cb48: tbnz            w2, #4, #0x41cb5c
    // 0x41cb4c: r0 = Null
    //     0x41cb4c: mov             x0, NULL
    // 0x41cb50: LeaveFrame
    //     0x41cb50: mov             SP, fp
    //     0x41cb54: ldp             fp, lr, [SP], #0x10
    // 0x41cb58: ret
    //     0x41cb58: ret             
    // 0x41cb5c: LoadField: r1 = r0->field_37
    //     0x41cb5c: ldur            x1, [x0, #0x37]
    // 0x41cb60: r0 = last()
    //     0x41cb60: bl              #0x399a78  ; [dart:collection] ListQueue::last
    // 0x41cb64: LoadField: r3 = r0->field_f
    //     0x41cb64: ldur            x3, [x0, #0xf]
    // 0x41cb68: stur            x3, [fp, #-0x10]
    // 0x41cb6c: cmp             x3, NULL
    // 0x41cb70: b.eq            #0x41ce20
    // 0x41cb74: str             NULL, [SP]
    // 0x41cb78: ldur            x1, [fp, #-8]
    // 0x41cb7c: r2 = "color"
    //     0x41cb7c: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x41cb80: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41cb80: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41cb84: ldr             x4, [x4, #0x8a0]
    // 0x41cb88: r0 = attribute()
    //     0x41cb88: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41cb8c: mov             x3, x0
    // 0x41cb90: ldur            x2, [fp, #-0x10]
    // 0x41cb94: stur            x3, [fp, #-0x18]
    // 0x41cb98: r0 = LoadClassIdInstr(r2)
    //     0x41cb98: ldur            x0, [x2, #-1]
    //     0x41cb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x41cba0: mov             x1, x2
    // 0x41cba4: mov             lr, x0
    // 0x41cba8: ldr             lr, [x21, lr, lsl #3]
    // 0x41cbac: blr             lr
    // 0x41cbb0: cmp             x0, NULL
    // 0x41cbb4: b.ne            #0x41cbc0
    // 0x41cbb8: r3 = Instance_Color
    //     0x41cbb8: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x41cbbc: b               #0x41cbc4
    // 0x41cbc0: mov             x3, x0
    // 0x41cbc4: ldur            x1, [fp, #-8]
    // 0x41cbc8: ldur            x2, [fp, #-0x18]
    // 0x41cbcc: r0 = parseColor()
    //     0x41cbcc: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x41cbd0: cmp             x0, NULL
    // 0x41cbd4: b.ne            #0x41cbfc
    // 0x41cbd8: ldur            x2, [fp, #-0x10]
    // 0x41cbdc: r0 = LoadClassIdInstr(r2)
    //     0x41cbdc: ldur            x0, [x2, #-1]
    //     0x41cbe0: ubfx            x0, x0, #0xc, #0x14
    // 0x41cbe4: mov             x1, x2
    // 0x41cbe8: mov             lr, x0
    // 0x41cbec: ldr             lr, [x21, lr, lsl #3]
    // 0x41cbf0: blr             lr
    // 0x41cbf4: mov             x4, x0
    // 0x41cbf8: b               #0x41cc00
    // 0x41cbfc: mov             x4, x0
    // 0x41cc00: ldur            x3, [fp, #-8]
    // 0x41cc04: ldur            x0, [fp, #-0x10]
    // 0x41cc08: stur            x4, [fp, #-0x18]
    // 0x41cc0c: r16 = ""
    //     0x41cc0c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41cc10: str             x16, [SP]
    // 0x41cc14: mov             x1, x3
    // 0x41cc18: r2 = "id"
    //     0x41cc18: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x41cc1c: ldr             x2, [x2, #0xf0]
    // 0x41cc20: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41cc20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41cc24: ldr             x4, [x4, #0x8a0]
    // 0x41cc28: r0 = attribute()
    //     0x41cc28: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41cc2c: r1 = <Drawable>
    //     0x41cc2c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x41cc30: ldr             x1, [x1, #0x390]
    // 0x41cc34: r2 = 0
    //     0x41cc34: movz            x2, #0
    // 0x41cc38: stur            x0, [fp, #-0x20]
    // 0x41cc3c: r0 = _GrowableList()
    //     0x41cc3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41cc40: mov             x3, x0
    // 0x41cc44: ldur            x0, [fp, #-8]
    // 0x41cc48: stur            x3, [fp, #-0x28]
    // 0x41cc4c: LoadField: r1 = r0->field_3f
    //     0x41cc4c: ldur            x1, [x0, #0x3f]
    // 0x41cc50: cmp             x1, NULL
    // 0x41cc54: b.eq            #0x41ce24
    // 0x41cc58: LoadField: r2 = r1->field_7
    //     0x41cc58: ldur            x2, [x1, #7]
    // 0x41cc5c: LoadField: r1 = r2->field_f
    //     0x41cc5c: ldur            x1, [x2, #0xf]
    // 0x41cc60: mov             x2, x1
    // 0x41cc64: r1 = Instance_Offset
    //     0x41cc64: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41cc68: r0 = &()
    //     0x41cc68: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41cc6c: mov             x3, x0
    // 0x41cc70: ldur            x2, [fp, #-0x10]
    // 0x41cc74: stur            x3, [fp, #-0x30]
    // 0x41cc78: r0 = LoadClassIdInstr(r2)
    //     0x41cc78: ldur            x0, [x2, #-1]
    //     0x41cc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x41cc80: mov             x1, x2
    // 0x41cc84: r0 = GDT[cid_x0 + -0xffc]()
    //     0x41cc84: sub             lr, x0, #0xffc
    //     0x41cc88: ldr             lr, [x21, lr, lsl #3]
    //     0x41cc8c: blr             lr
    // 0x41cc90: ldur            x16, [fp, #-0x18]
    // 0x41cc94: str             x16, [SP]
    // 0x41cc98: ldur            x1, [fp, #-8]
    // 0x41cc9c: ldur            x2, [fp, #-0x30]
    // 0x41cca0: mov             x3, x0
    // 0x41cca4: r4 = const [0, 0x4, 0x1, 0x3, currentColor, 0x3, null]
    //     0x41cca4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe58] List(7) [0, 0x4, 0x1, 0x3, "currentColor", 0x3, Null]
    //     0x41cca8: ldr             x4, [x4, #0xe58]
    // 0x41ccac: r0 = parseStyle()
    //     0x41ccac: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x41ccb0: ldur            x1, [fp, #-8]
    // 0x41ccb4: r2 = "transform"
    //     0x41ccb4: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x41ccb8: stur            x0, [fp, #-0x30]
    // 0x41ccbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41ccbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41ccc0: r0 = attribute()
    //     0x41ccc0: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41ccc4: mov             x1, x0
    // 0x41ccc8: r0 = parseTransform()
    //     0x41ccc8: bl              #0x40a430  ; [package:flutter_svg/src/svg/parsers.dart] ::parseTransform
    // 0x41cccc: cmp             x0, NULL
    // 0x41ccd0: b.ne            #0x41ccdc
    // 0x41ccd4: r5 = Null
    //     0x41ccd4: mov             x5, NULL
    // 0x41ccd8: b               #0x41cce4
    // 0x41ccdc: LoadField: r1 = r0->field_7
    //     0x41ccdc: ldur            x1, [x0, #7]
    // 0x41cce0: mov             x5, x1
    // 0x41cce4: ldur            x4, [fp, #-0x18]
    // 0x41cce8: ldur            x3, [fp, #-0x20]
    // 0x41ccec: ldur            x2, [fp, #-0x28]
    // 0x41ccf0: ldur            x0, [fp, #-0x30]
    // 0x41ccf4: ldur            x1, [fp, #-0x10]
    // 0x41ccf8: stur            x5, [fp, #-0x38]
    // 0x41ccfc: r0 = DrawableGroup()
    //     0x41ccfc: bl              #0x417488  ; AllocateDrawableGroupStub -> DrawableGroup (size=0x30)
    // 0x41cd00: mov             x2, x0
    // 0x41cd04: ldur            x0, [fp, #-0x20]
    // 0x41cd08: stur            x2, [fp, #-0x40]
    // 0x41cd0c: StoreField: r2->field_7 = r0
    //     0x41cd0c: stur            x0, [x2, #7]
    // 0x41cd10: ldur            x0, [fp, #-0x28]
    // 0x41cd14: StoreField: r2->field_f = r0
    //     0x41cd14: stur            x0, [x2, #0xf]
    // 0x41cd18: ldur            x0, [fp, #-0x30]
    // 0x41cd1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x41cd1c: stur            x0, [x2, #0x17]
    // 0x41cd20: ldur            x0, [fp, #-0x38]
    // 0x41cd24: StoreField: r2->field_1f = r0
    //     0x41cd24: stur            x0, [x2, #0x1f]
    // 0x41cd28: ldur            x0, [fp, #-0x18]
    // 0x41cd2c: StoreField: r2->field_27 = r0
    //     0x41cd2c: stur            x0, [x2, #0x27]
    // 0x41cd30: ldur            x1, [fp, #-0x10]
    // 0x41cd34: r0 = LoadClassIdInstr(r1)
    //     0x41cd34: ldur            x0, [x1, #-1]
    //     0x41cd38: ubfx            x0, x0, #0xc, #0x14
    // 0x41cd3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x41cd3c: sub             lr, x0, #1, lsl #12
    //     0x41cd40: ldr             lr, [x21, lr, lsl #3]
    //     0x41cd44: blr             lr
    // 0x41cd48: mov             x3, x0
    // 0x41cd4c: stur            x3, [fp, #-0x10]
    // 0x41cd50: LoadField: r2 = r3->field_7
    //     0x41cd50: ldur            x2, [x3, #7]
    // 0x41cd54: ldur            x0, [fp, #-0x40]
    // 0x41cd58: r1 = Null
    //     0x41cd58: mov             x1, NULL
    // 0x41cd5c: cmp             x2, NULL
    // 0x41cd60: b.eq            #0x41cd7c
    // 0x41cd64: LoadField: r4 = r2->field_27
    //     0x41cd64: ldur            x4, [x2, #0x27]
    // 0x41cd68: r8 = X0
    //     0x41cd68: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x41cd6c: LoadField: r9 = r4->field_7
    //     0x41cd6c: ldur            x9, [x4, #7]
    // 0x41cd70: r3 = Null
    //     0x41cd70: add             x3, PP, #0x50, lsl #12  ; [pp+0x503a8] Null
    //     0x41cd74: ldr             x3, [x3, #0x3a8]
    // 0x41cd78: blr             x9
    // 0x41cd7c: ldur            x0, [fp, #-0x10]
    // 0x41cd80: LoadField: r1 = r0->field_f
    //     0x41cd80: ldur            x1, [x0, #0xf]
    // 0x41cd84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41cd84: ldur            x2, [x0, #0x17]
    // 0x41cd88: LoadField: r3 = r2->field_f
    //     0x41cd88: ldur            x3, [x2, #0xf]
    // 0x41cd8c: asr             x2, x1, #1
    // 0x41cd90: stur            x2, [fp, #-0x48]
    // 0x41cd94: asr             x1, x3, #1
    // 0x41cd98: cmp             x2, x1
    // 0x41cd9c: b.ne            #0x41cda8
    // 0x41cda0: mov             x1, x0
    // 0x41cda4: r0 = _growToNextCapacity()
    //     0x41cda4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41cda8: ldur            x3, [fp, #-8]
    // 0x41cdac: ldur            x0, [fp, #-0x10]
    // 0x41cdb0: ldur            x2, [fp, #-0x48]
    // 0x41cdb4: add             x1, x2, #1
    // 0x41cdb8: lsl             x4, x1, #1
    // 0x41cdbc: StoreField: r0->field_f = r4
    //     0x41cdbc: stur            x4, [x0, #0xf]
    // 0x41cdc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41cdc0: ldur            x1, [x0, #0x17]
    // 0x41cdc4: ldur            x0, [fp, #-0x40]
    // 0x41cdc8: add             x25, x1, x2, lsl #3
    // 0x41cdcc: add             x25, x25, #0x17
    // 0x41cdd0: str             x0, [x25]
    // 0x41cdd4: tbz             w0, #0, #0x41cdf0
    // 0x41cdd8: ldurb           w16, [x1, #-1]
    // 0x41cddc: ldurb           w17, [x0, #-1]
    // 0x41cde0: and             x16, x17, x16, lsr #2
    // 0x41cde4: tst             x16, HEAP, lsr #32
    // 0x41cde8: b.eq            #0x41cdf0
    // 0x41cdec: r0 = ArrayWriteBarrier()
    //     0x41cdec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41cdf0: LoadField: r2 = r3->field_4f
    //     0x41cdf0: ldur            x2, [x3, #0x4f]
    // 0x41cdf4: cmp             x2, NULL
    // 0x41cdf8: b.eq            #0x41ce28
    // 0x41cdfc: mov             x1, x3
    // 0x41ce00: ldur            x3, [fp, #-0x40]
    // 0x41ce04: r0 = addGroup()
    //     0x41ce04: bl              #0x4173dc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::addGroup
    // 0x41ce08: r0 = Null
    //     0x41ce08: mov             x0, NULL
    // 0x41ce0c: LeaveFrame
    //     0x41ce0c: mov             SP, fp
    //     0x41ce10: ldp             fp, lr, [SP], #0x10
    // 0x41ce14: ret
    //     0x41ce14: ret             
    // 0x41ce18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ce18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ce1c: b               #0x41cb38
    // 0x41ce20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ce20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41ce24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ce24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41ce28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ce28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void>? svg(dynamic, SvgParserState, bool) {
    // ** addr: 0x41ce2c, size: 0x34
    // 0x41ce2c: EnterFrame
    //     0x41ce2c: stp             fp, lr, [SP, #-0x10]!
    //     0x41ce30: mov             fp, SP
    // 0x41ce34: CheckStackOverflow
    //     0x41ce34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ce38: cmp             SP, x16
    //     0x41ce3c: b.ls            #0x41ce58
    // 0x41ce40: ldr             x1, [fp, #0x18]
    // 0x41ce44: ldr             x2, [fp, #0x10]
    // 0x41ce48: r0 = svg()
    //     0x41ce48: bl              #0x41ce60  ; [package:flutter_svg/src/svg/parser_state.dart] _Elements::svg
    // 0x41ce4c: LeaveFrame
    //     0x41ce4c: mov             SP, fp
    //     0x41ce50: ldp             fp, lr, [SP], #0x10
    // 0x41ce54: ret
    //     0x41ce54: ret             
    // 0x41ce58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ce58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ce5c: b               #0x41ce40
  }
  static _ svg(/* No info */) {
    // ** addr: 0x41ce60, size: 0x360
    // 0x41ce60: EnterFrame
    //     0x41ce60: stp             fp, lr, [SP, #-0x10]!
    //     0x41ce64: mov             fp, SP
    // 0x41ce68: AllocStack(0x50)
    //     0x41ce68: sub             SP, SP, #0x50
    // 0x41ce6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x41ce6c: stur            x1, [fp, #-8]
    //     0x41ce70: stur            x2, [fp, #-0x10]
    // 0x41ce74: CheckStackOverflow
    //     0x41ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ce78: cmp             SP, x16
    //     0x41ce7c: b.ls            #0x41d1b4
    // 0x41ce80: r1 = 1
    //     0x41ce80: movz            x1, #0x1
    // 0x41ce84: r0 = AllocateContext()
    //     0x41ce84: bl              #0x136de9c  ; AllocateContextStub
    // 0x41ce88: ldur            x1, [fp, #-8]
    // 0x41ce8c: stur            x0, [fp, #-0x18]
    // 0x41ce90: ArrayStore: r0[0] = r1  ; List_8
    //     0x41ce90: stur            x1, [x0, #0x17]
    // 0x41ce94: r0 = parseViewBox()
    //     0x41ce94: bl              #0x41d1cc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseViewBox
    // 0x41ce98: mov             x3, x0
    // 0x41ce9c: ldur            x0, [fp, #-0x18]
    // 0x41cea0: stur            x3, [fp, #-8]
    // 0x41cea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41cea4: ldur            x1, [x0, #0x17]
    // 0x41cea8: r16 = ""
    //     0x41cea8: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41ceac: str             x16, [SP]
    // 0x41ceb0: r2 = "id"
    //     0x41ceb0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x41ceb4: ldr             x2, [x2, #0xf0]
    // 0x41ceb8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41ceb8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41cebc: ldr             x4, [x4, #0x8a0]
    // 0x41cec0: r0 = attribute()
    //     0x41cec0: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41cec4: mov             x3, x0
    // 0x41cec8: ldur            x0, [fp, #-0x18]
    // 0x41cecc: stur            x3, [fp, #-0x28]
    // 0x41ced0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x41ced0: ldur            x4, [x0, #0x17]
    // 0x41ced4: stur            x4, [fp, #-0x20]
    // 0x41ced8: str             NULL, [SP]
    // 0x41cedc: mov             x1, x4
    // 0x41cee0: r2 = "color"
    //     0x41cee0: ldr             x2, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x41cee4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x41cee4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x41cee8: ldr             x4, [x4, #0x8a0]
    // 0x41ceec: r0 = attribute()
    //     0x41ceec: bl              #0x40f11c  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::attribute
    // 0x41cef0: ldur            x1, [fp, #-0x20]
    // 0x41cef4: mov             x2, x0
    // 0x41cef8: r3 = Instance_Color
    //     0x41cef8: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x41cefc: r0 = parseColor()
    //     0x41cefc: bl              #0x40c200  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseColor
    // 0x41cf00: ldur            x2, [fp, #-0x18]
    // 0x41cf04: stur            x0, [fp, #-0x20]
    // 0x41cf08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x41cf08: ldur            x3, [x2, #0x17]
    // 0x41cf0c: stur            x3, [fp, #-0x48]
    // 0x41cf10: LoadField: r1 = r3->field_3f
    //     0x41cf10: ldur            x1, [x3, #0x3f]
    // 0x41cf14: cmp             x1, NULL
    // 0x41cf18: b.eq            #0x41d078
    // 0x41cf1c: ldur            x1, [fp, #-0x10]
    // 0x41cf20: tbz             w1, #4, #0x41d18c
    // 0x41cf24: ldur            x3, [fp, #-8]
    // 0x41cf28: ldur            x1, [fp, #-0x28]
    // 0x41cf2c: r0 = UnsupportedError()
    //     0x41cf2c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x41cf30: mov             x2, x0
    // 0x41cf34: r0 = "Unsupported nested <svg> element."
    //     0x41cf34: add             x0, PP, #0x50, lsl #12  ; [pp+0x503b8] "Unsupported nested <svg> element."
    //     0x41cf38: ldr             x0, [x0, #0x3b8]
    // 0x41cf3c: stur            x2, [fp, #-0x10]
    // 0x41cf40: StoreField: r2->field_f = r0
    //     0x41cf40: stur            x0, [x2, #0xf]
    // 0x41cf44: r1 = <List<Object>>
    //     0x41cf44: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x41cf48: r0 = ErrorDescription()
    //     0x41cf48: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x41cf4c: mov             x1, x0
    // 0x41cf50: r2 = "in _Element.svg"
    //     0x41cf50: add             x2, PP, #0x50, lsl #12  ; [pp+0x503c0] "in _Element.svg"
    //     0x41cf54: ldr             x2, [x2, #0x3c0]
    // 0x41cf58: r3 = Instance_DiagnosticLevel
    //     0x41cf58: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41cf5c: stur            x0, [fp, #-0x30]
    // 0x41cf60: r0 = _ErrorDiagnostic()
    //     0x41cf60: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41cf64: r0 = FlutterErrorDetails()
    //     0x41cf64: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x41cf68: mov             x3, x0
    // 0x41cf6c: ldur            x0, [fp, #-0x10]
    // 0x41cf70: stur            x3, [fp, #-0x38]
    // 0x41cf74: StoreField: r3->field_7 = r0
    //     0x41cf74: stur            x0, [x3, #7]
    // 0x41cf78: r0 = "SVG"
    //     0x41cf78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x41cf7c: ldr             x0, [x0, #0xcd8]
    // 0x41cf80: ArrayStore: r3[0] = r0  ; List_8
    //     0x41cf80: stur            x0, [x3, #0x17]
    // 0x41cf84: ldur            x0, [fp, #-0x30]
    // 0x41cf88: StoreField: r3->field_1f = r0
    //     0x41cf88: stur            x0, [x3, #0x1f]
    // 0x41cf8c: ldur            x2, [fp, #-0x18]
    // 0x41cf90: r1 = Function '<anonymous closure>': static.
    //     0x41cf90: add             x1, PP, #0x50, lsl #12  ; [pp+0x503c8] AnonymousClosure: static (0x41d6d8), in [package:flutter_svg/src/svg/parser_state.dart] _Elements::svg (0x41ce60)
    //     0x41cf94: ldr             x1, [x1, #0x3c8]
    // 0x41cf98: r0 = AllocateClosure()
    //     0x41cf98: bl              #0x136e268  ; AllocateClosureStub
    // 0x41cf9c: ldur            x1, [fp, #-0x38]
    // 0x41cfa0: StoreField: r1->field_27 = r0
    //     0x41cfa0: stur            x0, [x1, #0x27]
    // 0x41cfa4: r0 = false
    //     0x41cfa4: add             x0, NULL, #0x30  ; false
    // 0x41cfa8: StoreField: r1->field_2f = r0
    //     0x41cfa8: stur            x0, [x1, #0x2f]
    // 0x41cfac: r0 = reportError()
    //     0x41cfac: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x41cfb0: ldur            x0, [fp, #-0x18]
    // 0x41cfb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41cfb4: ldur            x1, [x0, #0x17]
    // 0x41cfb8: LoadField: r3 = r1->field_37
    //     0x41cfb8: ldur            x3, [x1, #0x37]
    // 0x41cfbc: stur            x3, [fp, #-0x10]
    // 0x41cfc0: r1 = <Drawable>
    //     0x41cfc0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x41cfc4: ldr             x1, [x1, #0x390]
    // 0x41cfc8: r2 = 0
    //     0x41cfc8: movz            x2, #0
    // 0x41cfcc: r0 = _GrowableList()
    //     0x41cfcc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41cfd0: mov             x3, x0
    // 0x41cfd4: ldur            x0, [fp, #-0x18]
    // 0x41cfd8: stur            x3, [fp, #-0x38]
    // 0x41cfdc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x41cfdc: ldur            x4, [x0, #0x17]
    // 0x41cfe0: ldur            x5, [fp, #-8]
    // 0x41cfe4: stur            x4, [fp, #-0x30]
    // 0x41cfe8: LoadField: r2 = r5->field_f
    //     0x41cfe8: ldur            x2, [x5, #0xf]
    // 0x41cfec: r1 = Instance_Offset
    //     0x41cfec: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41cff0: r0 = &()
    //     0x41cff0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41cff4: ldur            x16, [fp, #-0x20]
    // 0x41cff8: str             x16, [SP]
    // 0x41cffc: ldur            x1, [fp, #-0x30]
    // 0x41d000: mov             x2, x0
    // 0x41d004: r3 = Null
    //     0x41d004: mov             x3, NULL
    // 0x41d008: r4 = const [0, 0x4, 0x1, 0x3, currentColor, 0x3, null]
    //     0x41d008: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe58] List(7) [0, 0x4, 0x1, 0x3, "currentColor", 0x3, Null]
    //     0x41d00c: ldr             x4, [x4, #0xe58]
    // 0x41d010: r0 = parseStyle()
    //     0x41d010: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x41d014: stur            x0, [fp, #-0x30]
    // 0x41d018: r0 = DrawableGroup()
    //     0x41d018: bl              #0x417488  ; AllocateDrawableGroupStub -> DrawableGroup (size=0x30)
    // 0x41d01c: ldur            x4, [fp, #-0x28]
    // 0x41d020: stur            x0, [fp, #-0x40]
    // 0x41d024: StoreField: r0->field_7 = r4
    //     0x41d024: stur            x4, [x0, #7]
    // 0x41d028: ldur            x1, [fp, #-0x38]
    // 0x41d02c: StoreField: r0->field_f = r1
    //     0x41d02c: stur            x1, [x0, #0xf]
    // 0x41d030: ldur            x1, [fp, #-0x30]
    // 0x41d034: ArrayStore: r0[0] = r1  ; List_8
    //     0x41d034: stur            x1, [x0, #0x17]
    // 0x41d038: ldur            x6, [fp, #-0x20]
    // 0x41d03c: StoreField: r0->field_27 = r6
    //     0x41d03c: stur            x6, [x0, #0x27]
    // 0x41d040: r0 = _SvgGroupTuple()
    //     0x41d040: bl              #0x41745c  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x18)
    // 0x41d044: mov             x1, x0
    // 0x41d048: r0 = "svg"
    //     0x41d048: add             x0, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0x41d04c: ldr             x0, [x0, #0x3d0]
    // 0x41d050: StoreField: r1->field_7 = r0
    //     0x41d050: stur            x0, [x1, #7]
    // 0x41d054: ldur            x0, [fp, #-0x40]
    // 0x41d058: StoreField: r1->field_f = r0
    //     0x41d058: stur            x0, [x1, #0xf]
    // 0x41d05c: mov             x2, x1
    // 0x41d060: ldur            x1, [fp, #-0x10]
    // 0x41d064: r0 = _add()
    //     0x41d064: bl              #0x30008  ; [dart:collection] ListQueue::_add
    // 0x41d068: r0 = Null
    //     0x41d068: mov             x0, NULL
    // 0x41d06c: LeaveFrame
    //     0x41d06c: mov             SP, fp
    //     0x41d070: ldp             fp, lr, [SP], #0x10
    // 0x41d074: ret
    //     0x41d074: ret             
    // 0x41d078: mov             x6, x0
    // 0x41d07c: mov             x0, x2
    // 0x41d080: ldur            x5, [fp, #-8]
    // 0x41d084: ldur            x4, [fp, #-0x28]
    // 0x41d088: r1 = <Drawable>
    //     0x41d088: add             x1, PP, #0x50, lsl #12  ; [pp+0x50390] TypeArguments: <Drawable>
    //     0x41d08c: ldr             x1, [x1, #0x390]
    // 0x41d090: r2 = 0
    //     0x41d090: movz            x2, #0
    // 0x41d094: r0 = _GrowableList()
    //     0x41d094: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x41d098: mov             x3, x0
    // 0x41d09c: ldur            x0, [fp, #-0x18]
    // 0x41d0a0: stur            x3, [fp, #-0x38]
    // 0x41d0a4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x41d0a4: ldur            x4, [x0, #0x17]
    // 0x41d0a8: stur            x4, [fp, #-0x30]
    // 0x41d0ac: LoadField: r5 = r4->field_2f
    //     0x41d0ac: ldur            x5, [x4, #0x2f]
    // 0x41d0b0: ldur            x6, [fp, #-8]
    // 0x41d0b4: stur            x5, [fp, #-0x10]
    // 0x41d0b8: LoadField: r2 = r6->field_f
    //     0x41d0b8: ldur            x2, [x6, #0xf]
    // 0x41d0bc: r1 = Instance_Offset
    //     0x41d0bc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x41d0c0: r0 = &()
    //     0x41d0c0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x41d0c4: ldur            x16, [fp, #-0x20]
    // 0x41d0c8: str             x16, [SP]
    // 0x41d0cc: ldur            x1, [fp, #-0x30]
    // 0x41d0d0: mov             x2, x0
    // 0x41d0d4: r3 = Null
    //     0x41d0d4: mov             x3, NULL
    // 0x41d0d8: r4 = const [0, 0x4, 0x1, 0x3, currentColor, 0x3, null]
    //     0x41d0d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fe58] List(7) [0, 0x4, 0x1, 0x3, "currentColor", 0x3, Null]
    //     0x41d0dc: ldr             x4, [x4, #0xe58]
    // 0x41d0e0: r0 = parseStyle()
    //     0x41d0e0: bl              #0x40b674  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::parseStyle
    // 0x41d0e4: mov             x1, x0
    // 0x41d0e8: ldur            x0, [fp, #-0x18]
    // 0x41d0ec: stur            x1, [fp, #-0x40]
    // 0x41d0f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41d0f0: ldur            x2, [x0, #0x17]
    // 0x41d0f4: stur            x2, [fp, #-0x30]
    // 0x41d0f8: LoadField: r0 = r2->field_7
    //     0x41d0f8: ldur            x0, [x2, #7]
    // 0x41d0fc: stur            x0, [fp, #-0x18]
    // 0x41d100: r0 = DrawableRoot()
    //     0x41d100: bl              #0x41d1c0  ; AllocateDrawableRootStub -> DrawableRoot (size=0x48)
    // 0x41d104: mov             x1, x0
    // 0x41d108: ldur            x0, [fp, #-0x28]
    // 0x41d10c: ArrayStore: r1[0] = r0  ; List_8
    //     0x41d10c: stur            x0, [x1, #0x17]
    // 0x41d110: ldur            x0, [fp, #-8]
    // 0x41d114: StoreField: r1->field_7 = r0
    //     0x41d114: stur            x0, [x1, #7]
    // 0x41d118: ldur            x0, [fp, #-0x38]
    // 0x41d11c: StoreField: r1->field_2f = r0
    //     0x41d11c: stur            x0, [x1, #0x2f]
    // 0x41d120: ldur            x0, [fp, #-0x10]
    // 0x41d124: StoreField: r1->field_37 = r0
    //     0x41d124: stur            x0, [x1, #0x37]
    // 0x41d128: ldur            x0, [fp, #-0x40]
    // 0x41d12c: StoreField: r1->field_3f = r0
    //     0x41d12c: stur            x0, [x1, #0x3f]
    // 0x41d130: ldur            x0, [fp, #-0x20]
    // 0x41d134: StoreField: r1->field_27 = r0
    //     0x41d134: stur            x0, [x1, #0x27]
    // 0x41d138: ldur            x0, [fp, #-0x18]
    // 0x41d13c: StoreField: r1->field_f = r0
    //     0x41d13c: stur            x0, [x1, #0xf]
    // 0x41d140: mov             x0, x1
    // 0x41d144: ldur            x1, [fp, #-0x48]
    // 0x41d148: stur            x0, [x1, #0x3f]
    // 0x41d14c: ldurb           w16, [x1, #-1]
    // 0x41d150: ldurb           w17, [x0, #-1]
    // 0x41d154: and             x16, x17, x16, lsr #2
    // 0x41d158: tst             x16, HEAP, lsr #32
    // 0x41d15c: b.eq            #0x41d164
    // 0x41d160: r0 = WriteBarrierWrappers()
    //     0x41d160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41d164: ldur            x1, [fp, #-0x30]
    // 0x41d168: LoadField: r2 = r1->field_4f
    //     0x41d168: ldur            x2, [x1, #0x4f]
    // 0x41d16c: cmp             x2, NULL
    // 0x41d170: b.eq            #0x41d1bc
    // 0x41d174: LoadField: r3 = r1->field_3f
    //     0x41d174: ldur            x3, [x1, #0x3f]
    // 0x41d178: r0 = addGroup()
    //     0x41d178: bl              #0x4173dc  ; [package:flutter_svg/src/svg/parser_state.dart] SvgParserState::addGroup
    // 0x41d17c: r0 = Null
    //     0x41d17c: mov             x0, NULL
    // 0x41d180: LeaveFrame
    //     0x41d180: mov             SP, fp
    //     0x41d184: ldp             fp, lr, [SP], #0x10
    // 0x41d188: ret
    //     0x41d188: ret             
    // 0x41d18c: r0 = "Unsupported nested <svg> element."
    //     0x41d18c: add             x0, PP, #0x50, lsl #12  ; [pp+0x503b8] "Unsupported nested <svg> element."
    //     0x41d190: ldr             x0, [x0, #0x3b8]
    // 0x41d194: r0 = UnsupportedError()
    //     0x41d194: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x41d198: mov             x1, x0
    // 0x41d19c: r0 = "Unsupported nested <svg> element."
    //     0x41d19c: add             x0, PP, #0x50, lsl #12  ; [pp+0x503b8] "Unsupported nested <svg> element."
    //     0x41d1a0: ldr             x0, [x0, #0x3b8]
    // 0x41d1a4: StoreField: r1->field_f = r0
    //     0x41d1a4: stur            x0, [x1, #0xf]
    // 0x41d1a8: mov             x0, x1
    // 0x41d1ac: r0 = Throw()
    //     0x41d1ac: bl              #0x136d1ac  ; ThrowStub
    // 0x41d1b0: brk             #0
    // 0x41d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d1b8: b               #0x41ce80
    // 0x41d1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41d1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x41d6d8, size: 0x1dc
    // 0x41d6d8: EnterFrame
    //     0x41d6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x41d6dc: mov             fp, SP
    // 0x41d6e0: AllocStack(0x30)
    //     0x41d6e0: sub             SP, SP, #0x30
    // 0x41d6e4: ldr             x0, [fp, #0x10]
    // 0x41d6e8: LoadField: r2 = r0->field_27
    //     0x41d6e8: ldur            x2, [x0, #0x27]
    // 0x41d6ec: stur            x2, [fp, #-8]
    // 0x41d6f0: CheckStackOverflow
    //     0x41d6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d6f4: cmp             SP, x16
    //     0x41d6f8: b.ls            #0x41d8ac
    // 0x41d6fc: r1 = <List<Object>>
    //     0x41d6fc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x41d700: r0 = ErrorDescription()
    //     0x41d700: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x41d704: mov             x1, x0
    // 0x41d708: r2 = "The root <svg> element contained an unsupported nested SVG element."
    //     0x41d708: add             x2, PP, #0x50, lsl #12  ; [pp+0x503d8] "The root <svg> element contained an unsupported nested SVG element."
    //     0x41d70c: ldr             x2, [x2, #0x3d8]
    // 0x41d710: r3 = Instance_DiagnosticLevel
    //     0x41d710: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41d714: stur            x0, [fp, #-0x10]
    // 0x41d718: r0 = _ErrorDiagnostic()
    //     0x41d718: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41d71c: r1 = Null
    //     0x41d71c: mov             x1, NULL
    // 0x41d720: r2 = 2
    //     0x41d720: movz            x2, #0x2
    // 0x41d724: r0 = AllocateArray()
    //     0x41d724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41d728: mov             x2, x0
    // 0x41d72c: ldur            x0, [fp, #-0x10]
    // 0x41d730: stur            x2, [fp, #-0x18]
    // 0x41d734: ArrayStore: r2[0] = r0  ; List_8
    //     0x41d734: stur            x0, [x2, #0x17]
    // 0x41d738: r1 = <DiagnosticsNode>
    //     0x41d738: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x41d73c: r0 = AllocateGrowableArray()
    //     0x41d73c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x41d740: mov             x2, x0
    // 0x41d744: ldur            x0, [fp, #-0x18]
    // 0x41d748: stur            x2, [fp, #-0x10]
    // 0x41d74c: ArrayStore: r2[0] = r0  ; List_8
    //     0x41d74c: stur            x0, [x2, #0x17]
    // 0x41d750: r0 = 2
    //     0x41d750: movz            x0, #0x2
    // 0x41d754: StoreField: r2->field_f = r0
    //     0x41d754: stur            x0, [x2, #0xf]
    // 0x41d758: r1 = <List<Object>>
    //     0x41d758: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x41d75c: r0 = ErrorDescription()
    //     0x41d75c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x41d760: mov             x1, x0
    // 0x41d764: r2 = ""
    //     0x41d764: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41d768: r3 = Instance_DiagnosticLevel
    //     0x41d768: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41d76c: stur            x0, [fp, #-0x18]
    // 0x41d770: r0 = _ErrorDiagnostic()
    //     0x41d770: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41d774: ldur            x0, [fp, #-0x10]
    // 0x41d778: LoadField: r1 = r0->field_f
    //     0x41d778: ldur            x1, [x0, #0xf]
    // 0x41d77c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x41d77c: ldur            x2, [x0, #0x17]
    // 0x41d780: LoadField: r3 = r2->field_f
    //     0x41d780: ldur            x3, [x2, #0xf]
    // 0x41d784: asr             x2, x1, #1
    // 0x41d788: stur            x2, [fp, #-0x20]
    // 0x41d78c: asr             x1, x3, #1
    // 0x41d790: cmp             x2, x1
    // 0x41d794: b.ne            #0x41d7a0
    // 0x41d798: mov             x1, x0
    // 0x41d79c: r0 = _growToNextCapacity()
    //     0x41d79c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41d7a0: ldur            x4, [fp, #-8]
    // 0x41d7a4: ldur            x2, [fp, #-0x10]
    // 0x41d7a8: ldur            x3, [fp, #-0x20]
    // 0x41d7ac: add             x5, x3, #1
    // 0x41d7b0: stur            x5, [fp, #-0x30]
    // 0x41d7b4: lsl             x0, x5, #1
    // 0x41d7b8: StoreField: r2->field_f = r0
    //     0x41d7b8: stur            x0, [x2, #0xf]
    // 0x41d7bc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x41d7bc: ldur            x6, [x2, #0x17]
    // 0x41d7c0: mov             x1, x6
    // 0x41d7c4: ldur            x0, [fp, #-0x18]
    // 0x41d7c8: stur            x6, [fp, #-0x28]
    // 0x41d7cc: add             x25, x1, x3, lsl #3
    // 0x41d7d0: add             x25, x25, #0x17
    // 0x41d7d4: str             x0, [x25]
    // 0x41d7d8: tbz             w0, #0, #0x41d7f4
    // 0x41d7dc: ldurb           w16, [x1, #-1]
    // 0x41d7e0: ldurb           w17, [x0, #-1]
    // 0x41d7e4: and             x16, x17, x16, lsr #2
    // 0x41d7e8: tst             x16, HEAP, lsr #32
    // 0x41d7ec: b.eq            #0x41d7f4
    // 0x41d7f0: r0 = ArrayWriteBarrier()
    //     0x41d7f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41d7f4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x41d7f4: ldur            x0, [x4, #0x17]
    // 0x41d7f8: LoadField: r3 = r0->field_1f
    //     0x41d7f8: ldur            x3, [x0, #0x1f]
    // 0x41d7fc: stur            x3, [fp, #-8]
    // 0x41d800: r1 = <String>
    //     0x41d800: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x41d804: r0 = DiagnosticsProperty()
    //     0x41d804: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x41d808: mov             x2, x0
    // 0x41d80c: r0 = Instance__NoDefaultValue
    //     0x41d80c: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x41d810: stur            x2, [fp, #-0x18]
    // 0x41d814: StoreField: r2->field_3f = r0
    //     0x41d814: stur            x0, [x2, #0x3f]
    // 0x41d818: r0 = false
    //     0x41d818: add             x0, NULL, #0x30  ; false
    // 0x41d81c: StoreField: r2->field_1f = r0
    //     0x41d81c: stur            x0, [x2, #0x1f]
    // 0x41d820: r0 = true
    //     0x41d820: add             x0, NULL, #0x20  ; true
    // 0x41d824: StoreField: r2->field_2f = r0
    //     0x41d824: stur            x0, [x2, #0x2f]
    // 0x41d828: ldur            x0, [fp, #-8]
    // 0x41d82c: StoreField: r2->field_27 = r0
    //     0x41d82c: stur            x0, [x2, #0x27]
    // 0x41d830: r0 = Instance_DiagnosticLevel
    //     0x41d830: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x41d834: StoreField: r2->field_47 = r0
    //     0x41d834: stur            x0, [x2, #0x47]
    // 0x41d838: ldur            x0, [fp, #-0x28]
    // 0x41d83c: LoadField: r1 = r0->field_f
    //     0x41d83c: ldur            x1, [x0, #0xf]
    // 0x41d840: asr             x0, x1, #1
    // 0x41d844: ldur            x3, [fp, #-0x30]
    // 0x41d848: cmp             x3, x0
    // 0x41d84c: b.ne            #0x41d858
    // 0x41d850: ldur            x1, [fp, #-0x10]
    // 0x41d854: r0 = _growToNextCapacity()
    //     0x41d854: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x41d858: ldur            x2, [fp, #-0x30]
    // 0x41d85c: ldur            x3, [fp, #-0x10]
    // 0x41d860: add             x4, x2, #1
    // 0x41d864: lsl             x5, x4, #1
    // 0x41d868: StoreField: r3->field_f = r5
    //     0x41d868: stur            x5, [x3, #0xf]
    // 0x41d86c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x41d86c: ldur            x1, [x3, #0x17]
    // 0x41d870: ldur            x0, [fp, #-0x18]
    // 0x41d874: add             x25, x1, x2, lsl #3
    // 0x41d878: add             x25, x25, #0x17
    // 0x41d87c: str             x0, [x25]
    // 0x41d880: tbz             w0, #0, #0x41d89c
    // 0x41d884: ldurb           w16, [x1, #-1]
    // 0x41d888: ldurb           w17, [x0, #-1]
    // 0x41d88c: and             x16, x17, x16, lsr #2
    // 0x41d890: tst             x16, HEAP, lsr #32
    // 0x41d894: b.eq            #0x41d89c
    // 0x41d898: r0 = ArrayWriteBarrier()
    //     0x41d898: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41d89c: mov             x0, x3
    // 0x41d8a0: LeaveFrame
    //     0x41d8a0: mov             SP, fp
    //     0x41d8a4: ldp             fp, lr, [SP], #0x10
    // 0x41d8a8: ret
    //     0x41d8a8: ret             
    // 0x41d8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41d8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41d8b0: b               #0x41d6fc
  }
}

// class id: 3021, size: 0x20, field offset: 0x8
//   const constructor, 
class _TextInfo extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf08bd0, size: 0x90
    // 0xf08bd0: EnterFrame
    //     0xf08bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf08bd4: mov             fp, SP
    // 0xf08bd8: AllocStack(0x8)
    //     0xf08bd8: sub             SP, SP, #8
    // 0xf08bdc: CheckStackOverflow
    //     0xf08bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf08be0: cmp             SP, x16
    //     0xf08be4: b.ls            #0xf08c58
    // 0xf08be8: r1 = Null
    //     0xf08be8: mov             x1, NULL
    // 0xf08bec: r2 = 16
    //     0xf08bec: movz            x2, #0x10
    // 0xf08bf0: r0 = AllocateArray()
    //     0xf08bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf08bf4: r16 = _TextInfo
    //     0xf08bf4: add             x16, PP, #0x75, lsl #12  ; [pp+0x759a0] Type: _TextInfo
    //     0xf08bf8: ldr             x16, [x16, #0x9a0]
    // 0xf08bfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf08bfc: stur            x16, [x0, #0x17]
    // 0xf08c00: r16 = "{"
    //     0xf08c00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0xf08c04: ldr             x16, [x16, #0xc48]
    // 0xf08c08: StoreField: r0->field_1f = r16
    //     0xf08c08: stur            x16, [x0, #0x1f]
    // 0xf08c0c: ldr             x1, [fp, #0x10]
    // 0xf08c10: LoadField: r2 = r1->field_f
    //     0xf08c10: ldur            x2, [x1, #0xf]
    // 0xf08c14: StoreField: r0->field_27 = r2
    //     0xf08c14: stur            x2, [x0, #0x27]
    // 0xf08c18: r16 = ", "
    //     0xf08c18: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf08c1c: StoreField: r0->field_2f = r16
    //     0xf08c1c: stur            x16, [x0, #0x2f]
    // 0xf08c20: LoadField: r2 = r1->field_7
    //     0xf08c20: ldur            x2, [x1, #7]
    // 0xf08c24: StoreField: r0->field_37 = r2
    //     0xf08c24: stur            x2, [x0, #0x37]
    // 0xf08c28: r16 = ", "
    //     0xf08c28: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf08c2c: StoreField: r0->field_3f = r16
    //     0xf08c2c: stur            x16, [x0, #0x3f]
    // 0xf08c30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf08c30: ldur            x2, [x1, #0x17]
    // 0xf08c34: StoreField: r0->field_47 = r2
    //     0xf08c34: stur            x2, [x0, #0x47]
    // 0xf08c38: r16 = "}"
    //     0xf08c38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf08c3c: ldr             x16, [x16, #0xc58]
    // 0xf08c40: StoreField: r0->field_4f = r16
    //     0xf08c40: stur            x16, [x0, #0x4f]
    // 0xf08c44: str             x0, [SP]
    // 0xf08c48: r0 = _interpolate()
    //     0xf08c48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf08c4c: LeaveFrame
    //     0xf08c4c: mov             SP, fp
    //     0xf08c50: ldp             fp, lr, [SP], #0x10
    // 0xf08c54: ret
    //     0xf08c54: ret             
    // 0xf08c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf08c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf08c5c: b               #0xf08be8
  }
}
