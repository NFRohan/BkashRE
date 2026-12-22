// lib: , url: package:intl/src/intl/number_parser_base.dart

// class id: 1054328, size: 0x8
class :: {
}

// class id: 2208, size: 0x78, field offset: 0x8
abstract class NumberParserBase<X0> extends Object {

  _ NumberParserBase(/* No info */) {
    // ** addr: 0x11316a4, size: 0x184
    // 0x11316a4: EnterFrame
    //     0x11316a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11316a8: mov             fp, SP
    // 0x11316ac: AllocStack(0x20)
    //     0x11316ac: sub             SP, SP, #0x20
    // 0x11316b0: r4 = false
    //     0x11316b0: add             x4, NULL, #0x30  ; false
    // 0x11316b4: r0 = 1
    //     0x11316b4: movz            x0, #0x1
    // 0x11316b8: stur            x1, [fp, #-8]
    // 0x11316bc: mov             x16, x3
    // 0x11316c0: mov             x3, x1
    // 0x11316c4: mov             x1, x16
    // 0x11316c8: stur            x2, [fp, #-0x10]
    // 0x11316cc: stur            x1, [fp, #-0x18]
    // 0x11316d0: CheckStackOverflow
    //     0x11316d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11316d4: cmp             SP, x16
    //     0x11316d8: b.ls            #0x1131810
    // 0x11316dc: StoreField: r3->field_37 = r4
    //     0x11316dc: stur            x4, [x3, #0x37]
    // 0x11316e0: StoreField: r3->field_3f = r4
    //     0x11316e0: stur            x4, [x3, #0x3f]
    // 0x11316e4: StoreField: r3->field_47 = r4
    //     0x11316e4: stur            x4, [x3, #0x47]
    // 0x11316e8: StoreField: r3->field_4f = r4
    //     0x11316e8: stur            x4, [x3, #0x4f]
    // 0x11316ec: StoreField: r3->field_57 = r4
    //     0x11316ec: stur            x4, [x3, #0x57]
    // 0x11316f0: StoreField: r3->field_5f = r4
    //     0x11316f0: stur            x4, [x3, #0x5f]
    // 0x11316f4: StoreField: r3->field_67 = r0
    //     0x11316f4: stur            x0, [x3, #0x67]
    // 0x11316f8: r0 = StringBuffer()
    //     0x11316f8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11316fc: mov             x1, x0
    // 0x1131700: stur            x0, [fp, #-0x20]
    // 0x1131704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1131704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1131708: r0 = StringBuffer()
    //     0x1131708: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x113170c: ldur            x0, [fp, #-0x20]
    // 0x1131710: ldur            x1, [fp, #-8]
    // 0x1131714: stur            x0, [x1, #0x2f]
    // 0x1131718: ldurb           w16, [x1, #-1]
    // 0x113171c: ldurb           w17, [x0, #-1]
    // 0x1131720: and             x16, x17, x16, lsr #2
    // 0x1131724: tst             x16, HEAP, lsr #32
    // 0x1131728: b.eq            #0x1131730
    // 0x113172c: r0 = WriteBarrierWrappers()
    //     0x113172c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1131730: ldur            x0, [fp, #-0x10]
    // 0x1131734: stur            x0, [x1, #0xf]
    // 0x1131738: ldurb           w16, [x1, #-1]
    // 0x113173c: ldurb           w17, [x0, #-1]
    // 0x1131740: and             x16, x17, x16, lsr #2
    // 0x1131744: tst             x16, HEAP, lsr #32
    // 0x1131748: b.eq            #0x1131750
    // 0x113174c: r0 = WriteBarrierWrappers()
    //     0x113174c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1131750: ldur            x0, [fp, #-0x18]
    // 0x1131754: stur            x0, [x1, #0x17]
    // 0x1131758: ldurb           w16, [x1, #-1]
    // 0x113175c: ldurb           w17, [x0, #-1]
    // 0x1131760: and             x16, x17, x16, lsr #2
    // 0x1131764: tst             x16, HEAP, lsr #32
    // 0x1131768: b.eq            #0x1131770
    // 0x113176c: r0 = WriteBarrierWrappers()
    //     0x113176c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1131770: r0 = StringStack()
    //     0x1131770: bl              #0x213820  ; AllocateStringStackStub -> StringStack (size=0x18)
    // 0x1131774: StoreField: r0->field_f = rZR
    //     0x1131774: stur            xzr, [x0, #0xf]
    // 0x1131778: ldur            x1, [fp, #-0x18]
    // 0x113177c: StoreField: r0->field_7 = r1
    //     0x113177c: stur            x1, [x0, #7]
    // 0x1131780: ldur            x2, [fp, #-8]
    // 0x1131784: stur            x0, [x2, #0x1f]
    // 0x1131788: ldurb           w16, [x2, #-1]
    // 0x113178c: ldurb           w17, [x0, #-1]
    // 0x1131790: and             x16, x17, x16, lsr #2
    // 0x1131794: tst             x16, HEAP, lsr #32
    // 0x1131798: b.eq            #0x11317a0
    // 0x113179c: r0 = WriteBarrierWrappers()
    //     0x113179c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11317a0: ldur            x0, [fp, #-0x10]
    // 0x11317a4: LoadField: r1 = r0->field_7f
    //     0x11317a4: ldur            x1, [x0, #0x7f]
    // 0x11317a8: StoreField: r2->field_67 = r1
    //     0x11317a8: stur            x1, [x2, #0x67]
    // 0x11317ac: mov             x1, x2
    // 0x11317b0: r0 = parse()
    //     0x11317b0: bl              #0x1131828  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::parse
    // 0x11317b4: r0 = inline_Allocate_Double()
    //     0x11317b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11317b8: add             x0, x0, #0x10
    //     0x11317bc: cmp             x1, x0
    //     0x11317c0: b.ls            #0x1131818
    //     0x11317c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11317c8: sub             x0, x0, #0xf
    //     0x11317cc: movz            x1, #0xe15c
    //     0x11317d0: movk            x1, #0x3, lsl #16
    //     0x11317d4: stur            x1, [x0, #-1]
    // 0x11317d8: dmb             ish
    // 0x11317dc: StoreField: r0->field_7 = d0
    //     0x11317dc: stur            d0, [x0, #7]
    // 0x11317e0: ldur            x1, [fp, #-8]
    // 0x11317e4: stur            x0, [x1, #0x27]
    // 0x11317e8: ldurb           w16, [x1, #-1]
    // 0x11317ec: ldurb           w17, [x0, #-1]
    // 0x11317f0: and             x16, x17, x16, lsr #2
    // 0x11317f4: tst             x16, HEAP, lsr #32
    // 0x11317f8: b.eq            #0x1131800
    // 0x11317fc: r0 = WriteBarrierWrappers()
    //     0x11317fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1131800: r0 = Null
    //     0x1131800: mov             x0, NULL
    // 0x1131804: LeaveFrame
    //     0x1131804: mov             SP, fp
    //     0x1131808: ldp             fp, lr, [SP], #0x10
    // 0x113180c: ret
    //     0x113180c: ret             
    // 0x1131810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131814: b               #0x11316dc
    // 0x1131818: SaveReg d0
    //     0x1131818: str             q0, [SP, #-0x10]!
    // 0x113181c: r0 = AllocateDouble()
    //     0x113181c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1131820: RestoreReg d0
    //     0x1131820: ldr             q0, [SP], #0x10
    // 0x1131824: b               #0x11317dc
  }
  _ parse(/* No info */) {
    // ** addr: 0x1131828, size: 0x27c
    // 0x1131828: EnterFrame
    //     0x1131828: stp             fp, lr, [SP, #-0x10]!
    //     0x113182c: mov             fp, SP
    // 0x1131830: AllocStack(0x40)
    //     0x1131830: sub             SP, SP, #0x40
    // 0x1131834: SetupParameters(NumberParserBase<X0> this /* r1 => r1, fp-0x20 */)
    //     0x1131834: stur            x1, [fp, #-0x20]
    // 0x1131838: CheckStackOverflow
    //     0x1131838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113183c: cmp             SP, x16
    //     0x1131840: b.ls            #0x1131a9c
    // 0x1131844: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1131844: ldur            x2, [x1, #0x17]
    // 0x1131848: stur            x2, [fp, #-0x18]
    // 0x113184c: LoadField: r3 = r1->field_f
    //     0x113184c: ldur            x3, [x1, #0xf]
    // 0x1131850: stur            x3, [fp, #-0x10]
    // 0x1131854: LoadField: r4 = r3->field_9f
    //     0x1131854: ldur            x4, [x3, #0x9f]
    // 0x1131858: stur            x4, [fp, #-8]
    // 0x113185c: LoadField: r0 = r4->field_57
    //     0x113185c: ldur            x0, [x4, #0x57]
    // 0x1131860: r5 = LoadClassIdInstr(r2)
    //     0x1131860: ldur            x5, [x2, #-1]
    //     0x1131864: ubfx            x5, x5, #0xc, #0x14
    // 0x1131868: stp             x0, x2, [SP]
    // 0x113186c: mov             x0, x5
    // 0x1131870: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1131870: movz            x17, #0x4c28
    //     0x1131874: movk            x17, #0x1, lsl #16
    //     0x1131878: add             lr, x0, x17
    //     0x113187c: ldr             lr, [x21, lr, lsl #3]
    //     0x1131880: blr             lr
    // 0x1131884: tbnz            w0, #4, #0x1131898
    // 0x1131888: d0 = nan
    //     0x1131888: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x113188c: LeaveFrame
    //     0x113188c: mov             SP, fp
    //     0x1131890: ldp             fp, lr, [SP], #0x10
    // 0x1131894: ret
    //     0x1131894: ret             
    // 0x1131898: ldur            x0, [fp, #-0x18]
    // 0x113189c: ldur            x3, [fp, #-0x10]
    // 0x11318a0: ldur            x4, [fp, #-8]
    // 0x11318a4: LoadField: r5 = r3->field_f
    //     0x11318a4: ldur            x5, [x3, #0xf]
    // 0x11318a8: stur            x5, [fp, #-0x28]
    // 0x11318ac: r1 = Null
    //     0x11318ac: mov             x1, NULL
    // 0x11318b0: r2 = 6
    //     0x11318b0: movz            x2, #0x6
    // 0x11318b4: r0 = AllocateArray()
    //     0x11318b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11318b8: mov             x1, x0
    // 0x11318bc: ldur            x0, [fp, #-0x28]
    // 0x11318c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11318c0: stur            x0, [x1, #0x17]
    // 0x11318c4: ldur            x0, [fp, #-8]
    // 0x11318c8: LoadField: r2 = r0->field_4f
    //     0x11318c8: ldur            x2, [x0, #0x4f]
    // 0x11318cc: StoreField: r1->field_1f = r2
    //     0x11318cc: stur            x2, [x1, #0x1f]
    // 0x11318d0: ldur            x0, [fp, #-0x10]
    // 0x11318d4: LoadField: r2 = r0->field_1f
    //     0x11318d4: ldur            x2, [x0, #0x1f]
    // 0x11318d8: StoreField: r1->field_27 = r2
    //     0x11318d8: stur            x2, [x1, #0x27]
    // 0x11318dc: str             x1, [SP]
    // 0x11318e0: r0 = _interpolate()
    //     0x11318e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11318e4: ldur            x1, [fp, #-0x18]
    // 0x11318e8: r2 = LoadClassIdInstr(r1)
    //     0x11318e8: ldur            x2, [x1, #-1]
    //     0x11318ec: ubfx            x2, x2, #0xc, #0x14
    // 0x11318f0: stp             x0, x1, [SP]
    // 0x11318f4: mov             x0, x2
    // 0x11318f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11318f8: movz            x17, #0x4c28
    //     0x11318fc: movk            x17, #0x1, lsl #16
    //     0x1131900: add             lr, x0, x17
    //     0x1131904: ldr             lr, [x21, lr, lsl #3]
    //     0x1131908: blr             lr
    // 0x113190c: tbnz            w0, #4, #0x1131920
    // 0x1131910: d0 = inf
    //     0x1131910: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x1131914: LeaveFrame
    //     0x1131914: mov             SP, fp
    //     0x1131918: ldp             fp, lr, [SP], #0x10
    // 0x113191c: ret
    //     0x113191c: ret             
    // 0x1131920: ldur            x0, [fp, #-0x18]
    // 0x1131924: ldur            x3, [fp, #-0x10]
    // 0x1131928: LoadField: r4 = r3->field_7
    //     0x1131928: ldur            x4, [x3, #7]
    // 0x113192c: stur            x4, [fp, #-8]
    // 0x1131930: r1 = Null
    //     0x1131930: mov             x1, NULL
    // 0x1131934: r2 = 6
    //     0x1131934: movz            x2, #0x6
    // 0x1131938: r0 = AllocateArray()
    //     0x1131938: bl              #0x136ef84  ; AllocateArrayStub
    // 0x113193c: mov             x2, x0
    // 0x1131940: ldur            x0, [fp, #-8]
    // 0x1131944: stur            x2, [fp, #-0x28]
    // 0x1131948: ArrayStore: r2[0] = r0  ; List_8
    //     0x1131948: stur            x0, [x2, #0x17]
    // 0x113194c: ldur            x1, [fp, #-0x20]
    // 0x1131950: r0 = symbols()
    //     0x1131950: bl              #0x11329f0  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::symbols
    // 0x1131954: LoadField: r1 = r0->field_4f
    //     0x1131954: ldur            x1, [x0, #0x4f]
    // 0x1131958: mov             x0, x1
    // 0x113195c: ldur            x1, [fp, #-0x28]
    // 0x1131960: add             x25, x1, #0x1f
    // 0x1131964: str             x0, [x25]
    // 0x1131968: tbz             w0, #0, #0x1131984
    // 0x113196c: ldurb           w16, [x1, #-1]
    // 0x1131970: ldurb           w17, [x0, #-1]
    // 0x1131974: and             x16, x17, x16, lsr #2
    // 0x1131978: tst             x16, HEAP, lsr #32
    // 0x113197c: b.eq            #0x1131984
    // 0x1131980: r0 = ArrayWriteBarrier()
    //     0x1131980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1131984: ldur            x0, [fp, #-0x10]
    // 0x1131988: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1131988: ldur            x1, [x0, #0x17]
    // 0x113198c: mov             x0, x1
    // 0x1131990: ldur            x1, [fp, #-0x28]
    // 0x1131994: add             x25, x1, #0x27
    // 0x1131998: str             x0, [x25]
    // 0x113199c: tbz             w0, #0, #0x11319b8
    // 0x11319a0: ldurb           w16, [x1, #-1]
    // 0x11319a4: ldurb           w17, [x0, #-1]
    // 0x11319a8: and             x16, x17, x16, lsr #2
    // 0x11319ac: tst             x16, HEAP, lsr #32
    // 0x11319b0: b.eq            #0x11319b8
    // 0x11319b4: r0 = ArrayWriteBarrier()
    //     0x11319b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11319b8: ldur            x16, [fp, #-0x28]
    // 0x11319bc: str             x16, [SP]
    // 0x11319c0: r0 = _interpolate()
    //     0x11319c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11319c4: mov             x1, x0
    // 0x11319c8: ldur            x0, [fp, #-0x18]
    // 0x11319cc: r2 = LoadClassIdInstr(r0)
    //     0x11319cc: ldur            x2, [x0, #-1]
    //     0x11319d0: ubfx            x2, x2, #0xc, #0x14
    // 0x11319d4: stp             x1, x0, [SP]
    // 0x11319d8: mov             x0, x2
    // 0x11319dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11319dc: movz            x17, #0x4c28
    //     0x11319e0: movk            x17, #0x1, lsl #16
    //     0x11319e4: add             lr, x0, x17
    //     0x11319e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11319ec: blr             lr
    // 0x11319f0: tbnz            w0, #4, #0x1131a04
    // 0x11319f4: d0 = -inf
    //     0x11319f4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x11319f8: LeaveFrame
    //     0x11319f8: mov             SP, fp
    //     0x11319fc: ldp             fp, lr, [SP], #0x10
    // 0x1131a00: ret
    //     0x1131a00: ret             
    // 0x1131a04: ldur            x0, [fp, #-0x20]
    // 0x1131a08: mov             x1, x0
    // 0x1131a0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1131a0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1131a10: r0 = checkPrefixes()
    //     0x1131a10: bl              #0x1132864  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::checkPrefixes
    // 0x1131a14: ldur            x0, [fp, #-0x20]
    // 0x1131a18: LoadField: r3 = r0->field_1f
    //     0x1131a18: ldur            x3, [x0, #0x1f]
    // 0x1131a1c: mov             x1, x0
    // 0x1131a20: mov             x2, x3
    // 0x1131a24: stur            x3, [fp, #-8]
    // 0x1131a28: r0 = parseNumber()
    //     0x1131a28: bl              #0x1131b1c  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::parseNumber
    // 0x1131a2c: ldur            x0, [fp, #-0x20]
    // 0x1131a30: stur            d0, [fp, #-0x30]
    // 0x1131a34: LoadField: r1 = r0->field_37
    //     0x1131a34: ldur            x1, [x0, #0x37]
    // 0x1131a38: tbnz            w1, #4, #0x1131a4c
    // 0x1131a3c: LoadField: r1 = r0->field_47
    //     0x1131a3c: ldur            x1, [x0, #0x47]
    // 0x1131a40: tbz             w1, #4, #0x1131a4c
    // 0x1131a44: mov             x1, x0
    // 0x1131a48: r0 = invalidNumber()
    //     0x1131a48: bl              #0x1131aa4  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::invalidNumber
    // 0x1131a4c: ldur            x0, [fp, #-0x20]
    // 0x1131a50: LoadField: r1 = r0->field_3f
    //     0x1131a50: ldur            x1, [x0, #0x3f]
    // 0x1131a54: tbnz            w1, #4, #0x1131a68
    // 0x1131a58: LoadField: r1 = r0->field_4f
    //     0x1131a58: ldur            x1, [x0, #0x4f]
    // 0x1131a5c: tbz             w1, #4, #0x1131a68
    // 0x1131a60: mov             x1, x0
    // 0x1131a64: r0 = invalidNumber()
    //     0x1131a64: bl              #0x1131aa4  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::invalidNumber
    // 0x1131a68: ldur            x0, [fp, #-8]
    // 0x1131a6c: LoadField: r1 = r0->field_f
    //     0x1131a6c: ldur            x1, [x0, #0xf]
    // 0x1131a70: LoadField: r2 = r0->field_7
    //     0x1131a70: ldur            x2, [x0, #7]
    // 0x1131a74: LoadField: r0 = r2->field_7
    //     0x1131a74: ldur            x0, [x2, #7]
    // 0x1131a78: asr             x2, x0, #1
    // 0x1131a7c: cmp             x1, x2
    // 0x1131a80: b.ge            #0x1131a8c
    // 0x1131a84: ldur            x1, [fp, #-0x20]
    // 0x1131a88: r0 = invalidNumber()
    //     0x1131a88: bl              #0x1131aa4  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::invalidNumber
    // 0x1131a8c: ldur            d0, [fp, #-0x30]
    // 0x1131a90: LeaveFrame
    //     0x1131a90: mov             SP, fp
    //     0x1131a94: ldp             fp, lr, [SP], #0x10
    // 0x1131a98: ret
    //     0x1131a98: ret             
    // 0x1131a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131aa0: b               #0x1131844
  }
  _ invalidNumber(/* No info */) {
    // ** addr: 0x1131aa4, size: 0x78
    // 0x1131aa4: EnterFrame
    //     0x1131aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1131aa8: mov             fp, SP
    // 0x1131aac: AllocStack(0x10)
    //     0x1131aac: sub             SP, SP, #0x10
    // 0x1131ab0: SetupParameters(NumberParserBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1131ab0: mov             x0, x1
    //     0x1131ab4: stur            x1, [fp, #-8]
    // 0x1131ab8: CheckStackOverflow
    //     0x1131ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131abc: cmp             SP, x16
    //     0x1131ac0: b.ls            #0x1131b14
    // 0x1131ac4: r1 = Null
    //     0x1131ac4: mov             x1, NULL
    // 0x1131ac8: r2 = 4
    //     0x1131ac8: movz            x2, #0x4
    // 0x1131acc: r0 = AllocateArray()
    //     0x1131acc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1131ad0: r16 = "Invalid Number: "
    //     0x1131ad0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce728] "Invalid Number: "
    //     0x1131ad4: ldr             x16, [x16, #0x728]
    // 0x1131ad8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1131ad8: stur            x16, [x0, #0x17]
    // 0x1131adc: ldur            x1, [fp, #-8]
    // 0x1131ae0: LoadField: r2 = r1->field_1f
    //     0x1131ae0: ldur            x2, [x1, #0x1f]
    // 0x1131ae4: LoadField: r1 = r2->field_7
    //     0x1131ae4: ldur            x1, [x2, #7]
    // 0x1131ae8: StoreField: r0->field_1f = r1
    //     0x1131ae8: stur            x1, [x0, #0x1f]
    // 0x1131aec: str             x0, [SP]
    // 0x1131af0: r0 = _interpolate()
    //     0x1131af0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1131af4: stur            x0, [fp, #-8]
    // 0x1131af8: r0 = FormatException()
    //     0x1131af8: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x1131afc: mov             x1, x0
    // 0x1131b00: ldur            x0, [fp, #-8]
    // 0x1131b04: StoreField: r1->field_7 = r0
    //     0x1131b04: stur            x0, [x1, #7]
    // 0x1131b08: mov             x0, x1
    // 0x1131b0c: r0 = Throw()
    //     0x1131b0c: bl              #0x136d1ac  ; ThrowStub
    // 0x1131b10: brk             #0
    // 0x1131b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131b18: b               #0x1131ac4
  }
  _ parseNumber(/* No info */) {
    // ** addr: 0x1131b1c, size: 0x234
    // 0x1131b1c: EnterFrame
    //     0x1131b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1131b20: mov             fp, SP
    // 0x1131b24: AllocStack(0x48)
    //     0x1131b24: sub             SP, SP, #0x48
    // 0x1131b28: SetupParameters(NumberParserBase<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1131b28: mov             x3, x1
    //     0x1131b2c: mov             x0, x2
    //     0x1131b30: stur            x1, [fp, #-8]
    //     0x1131b34: stur            x2, [fp, #-0x10]
    // 0x1131b38: CheckStackOverflow
    //     0x1131b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131b3c: cmp             SP, x16
    //     0x1131b40: b.ls            #0x1131d3c
    // 0x1131b44: LoadField: r1 = r3->field_3f
    //     0x1131b44: ldur            x1, [x3, #0x3f]
    // 0x1131b48: tbnz            w1, #4, #0x1131b58
    // 0x1131b4c: LoadField: r1 = r3->field_2f
    //     0x1131b4c: ldur            x1, [x3, #0x2f]
    // 0x1131b50: r2 = "-"
    //     0x1131b50: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1131b54: r0 = write()
    //     0x1131b54: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x1131b58: ldur            x4, [fp, #-8]
    // 0x1131b5c: ldur            x3, [fp, #-0x10]
    // 0x1131b60: LoadField: r5 = r3->field_7
    //     0x1131b60: ldur            x5, [x3, #7]
    // 0x1131b64: stur            x5, [fp, #-0x30]
    // 0x1131b68: LoadField: r0 = r5->field_7
    //     0x1131b68: ldur            x0, [x5, #7]
    // 0x1131b6c: asr             x6, x0, #1
    // 0x1131b70: stur            x6, [fp, #-0x28]
    // 0x1131b74: LoadField: r0 = r4->field_f
    //     0x1131b74: ldur            x0, [x4, #0xf]
    // 0x1131b78: LoadField: r7 = r0->field_af
    //     0x1131b78: ldur            x7, [x0, #0xaf]
    // 0x1131b7c: stur            x7, [fp, #-0x20]
    // 0x1131b80: LoadField: r8 = r4->field_2f
    //     0x1131b80: ldur            x8, [x4, #0x2f]
    // 0x1131b84: stur            x8, [fp, #-0x18]
    // 0x1131b88: CheckStackOverflow
    //     0x1131b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131b8c: cmp             SP, x16
    //     0x1131b90: b.ls            #0x1131d44
    // 0x1131b94: LoadField: r0 = r4->field_57
    //     0x1131b94: ldur            x0, [x4, #0x57]
    // 0x1131b98: tbz             w0, #4, #0x1131d04
    // 0x1131b9c: LoadField: r2 = r3->field_f
    //     0x1131b9c: ldur            x2, [x3, #0xf]
    // 0x1131ba0: cmp             x2, x6
    // 0x1131ba4: b.ge            #0x1131d04
    // 0x1131ba8: add             x0, x2, #1
    // 0x1131bac: cmp             x0, x6
    // 0x1131bb0: csel            x9, x6, x0, gt
    // 0x1131bb4: adds            x0, x2, x2
    // 0x1131bb8: b.vc            #0x1131bc4
    // 0x1131bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1131bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1131bc0: StoreField: r0->field_7 = r2
    //     0x1131bc0: stur            x2, [x0, #7]
    // 0x1131bc4: mov             x2, x0
    // 0x1131bc8: adds            x0, x9, x9
    // 0x1131bcc: b.vc            #0x1131bd8
    // 0x1131bd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1131bd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1131bd4: StoreField: r0->field_7 = r9
    //     0x1131bd4: stur            x9, [x0, #7]
    // 0x1131bd8: str             x0, [SP]
    // 0x1131bdc: mov             x1, x5
    // 0x1131be0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1131be0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1131be4: r0 = substring()
    //     0x1131be4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1131be8: mov             x2, x0
    // 0x1131bec: LoadField: r0 = r2->field_7
    //     0x1131bec: ldur            x0, [x2, #7]
    // 0x1131bf0: asr             x1, x0, #1
    // 0x1131bf4: mov             x0, x1
    // 0x1131bf8: r1 = 0
    //     0x1131bf8: movz            x1, #0
    // 0x1131bfc: cmp             x1, x0
    // 0x1131c00: b.hs            #0x1131d4c
    // 0x1131c04: r0 = LoadClassIdInstr(r2)
    //     0x1131c04: ldur            x0, [x2, #-1]
    //     0x1131c08: ubfx            x0, x0, #0xc, #0x14
    // 0x1131c0c: lsl             x0, x0, #1
    // 0x1131c10: cmp             x0, #0xbc
    // 0x1131c14: b.ne            #0x1131c20
    // 0x1131c18: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1131c18: ldrb            w0, [x2, #0xf]
    // 0x1131c1c: b               #0x1131c24
    // 0x1131c20: ldurh           w0, [x2, #0xf]
    // 0x1131c24: ldur            x2, [fp, #-0x20]
    // 0x1131c28: sub             x3, x0, x2
    // 0x1131c2c: tbnz            x3, #0x3f, #0x1131c4c
    // 0x1131c30: cmp             x3, #0xa
    // 0x1131c34: b.ge            #0x1131c4c
    // 0x1131c38: adds            x0, x3, x3
    // 0x1131c3c: b.vc            #0x1131c48
    // 0x1131c40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1131c40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1131c44: StoreField: r0->field_7 = r3
    //     0x1131c44: stur            x3, [x0, #7]
    // 0x1131c48: b               #0x1131c50
    // 0x1131c4c: r0 = Null
    //     0x1131c4c: mov             x0, NULL
    // 0x1131c50: stur            x0, [fp, #-0x38]
    // 0x1131c54: cmp             x0, NULL
    // 0x1131c58: b.eq            #0x1131cd8
    // 0x1131c5c: ldur            x1, [fp, #-0x10]
    // 0x1131c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1131c64: ldr             x0, [x0, #0x5138]
    // 0x1131c68: r16 = Sentinel
    //     0x1131c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1131c6c: cmp             x0, x16
    // 0x1131c70: b.ne            #0x1131c80
    // 0x1131c74: r2 = asciiZeroCodeUnit
    //     0x1131c74: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efa8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x5138)
    //     0x1131c78: ldr             x2, [x2, #0xfa8]
    // 0x1131c7c: r0 = InitLateFinalStaticField()
    //     0x1131c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1131c80: mov             x1, x0
    // 0x1131c84: ldur            x0, [fp, #-0x38]
    // 0x1131c88: asr             x2, x0, #1
    // 0x1131c8c: tbz             w0, #0, #0x1131c94
    // 0x1131c90: LoadField: r2 = r0->field_7
    //     0x1131c90: ldur            x2, [x0, #7]
    // 0x1131c94: asr             x0, x1, #1
    // 0x1131c98: add             x1, x0, x2
    // 0x1131c9c: mov             x2, x1
    // 0x1131ca0: ldur            x1, [fp, #-0x18]
    // 0x1131ca4: r0 = writeCharCode()
    //     0x1131ca4: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x1131ca8: ldur            x2, [fp, #-0x10]
    // 0x1131cac: LoadField: r3 = r2->field_f
    //     0x1131cac: ldur            x3, [x2, #0xf]
    // 0x1131cb0: add             x0, x3, #1
    // 0x1131cb4: StoreField: r2->field_f = r0
    //     0x1131cb4: stur            x0, [x2, #0xf]
    // 0x1131cb8: adds            x0, x3, x3
    // 0x1131cbc: b.vc            #0x1131cc8
    // 0x1131cc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1131cc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1131cc4: StoreField: r0->field_7 = r3
    //     0x1131cc4: stur            x3, [x0, #7]
    // 0x1131cc8: ldur            x16, [fp, #-0x30]
    // 0x1131ccc: stp             x0, x16, [SP]
    // 0x1131cd0: r0 = []()
    //     0x1131cd0: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1131cd4: b               #0x1131ce0
    // 0x1131cd8: ldur            x1, [fp, #-8]
    // 0x1131cdc: r0 = processNonDigit()
    //     0x1131cdc: bl              #0x1132008  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::processNonDigit
    // 0x1131ce0: ldur            x1, [fp, #-8]
    // 0x1131ce4: r0 = checkSuffixes()
    //     0x1131ce4: bl              #0x1131ecc  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::checkSuffixes
    // 0x1131ce8: ldur            x4, [fp, #-8]
    // 0x1131cec: ldur            x3, [fp, #-0x10]
    // 0x1131cf0: ldur            x8, [fp, #-0x18]
    // 0x1131cf4: ldur            x5, [fp, #-0x30]
    // 0x1131cf8: ldur            x7, [fp, #-0x20]
    // 0x1131cfc: ldur            x6, [fp, #-0x28]
    // 0x1131d00: b               #0x1131b88
    // 0x1131d04: ldur            x1, [fp, #-8]
    // 0x1131d08: ldur            x16, [fp, #-0x18]
    // 0x1131d0c: str             x16, [SP]
    // 0x1131d10: r0 = toString()
    //     0x1131d10: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x1131d14: ldur            x1, [fp, #-8]
    // 0x1131d18: mov             x2, x0
    // 0x1131d1c: r0 = fromNormalized()
    //     0x1131d1c: bl              #0x1131e38  ; [package:intl/src/intl/number_parser.dart] NumberParser::fromNormalized
    // 0x1131d20: ldur            x1, [fp, #-8]
    // 0x1131d24: LoadField: r3 = r1->field_67
    //     0x1131d24: ldur            x3, [x1, #0x67]
    // 0x1131d28: mov             x2, x0
    // 0x1131d2c: r0 = scaled()
    //     0x1131d2c: bl              #0x1131de0  ; [package:intl/src/intl/number_parser.dart] NumberParser::scaled
    // 0x1131d30: LeaveFrame
    //     0x1131d30: mov             SP, fp
    //     0x1131d34: ldp             fp, lr, [SP], #0x10
    // 0x1131d38: ret
    //     0x1131d38: ret             
    // 0x1131d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131d40: b               #0x1131b44
    // 0x1131d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131d48: b               #0x1131b94
    // 0x1131d4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1131d4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ asDigit(/* No info */) {
    // ** addr: 0x1131d50, size: 0x90
    // 0x1131d50: EnterFrame
    //     0x1131d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1131d54: mov             fp, SP
    // 0x1131d58: mov             x3, x1
    // 0x1131d5c: LoadField: r4 = r2->field_7
    //     0x1131d5c: ldur            x4, [x2, #7]
    // 0x1131d60: asr             x0, x4, #1
    // 0x1131d64: r1 = 0
    //     0x1131d64: movz            x1, #0
    // 0x1131d68: cmp             x1, x0
    // 0x1131d6c: b.hs            #0x1131ddc
    // 0x1131d70: r4 = LoadClassIdInstr(r2)
    //     0x1131d70: ldur            x4, [x2, #-1]
    //     0x1131d74: ubfx            x4, x4, #0xc, #0x14
    // 0x1131d78: lsl             x4, x4, #1
    // 0x1131d7c: cmp             x4, #0xbc
    // 0x1131d80: b.ne            #0x1131d90
    // 0x1131d84: ArrayLoad: r4 = r2[-8]  ; TypedUnsigned_1
    //     0x1131d84: ldrb            w4, [x2, #0xf]
    // 0x1131d88: mov             x2, x4
    // 0x1131d8c: b               #0x1131d98
    // 0x1131d90: ldurh           w4, [x2, #0xf]
    // 0x1131d94: mov             x2, x4
    // 0x1131d98: LoadField: r4 = r3->field_f
    //     0x1131d98: ldur            x4, [x3, #0xf]
    // 0x1131d9c: LoadField: r3 = r4->field_af
    //     0x1131d9c: ldur            x3, [x4, #0xaf]
    // 0x1131da0: sub             x4, x2, x3
    // 0x1131da4: tbnz            x4, #0x3f, #0x1131dcc
    // 0x1131da8: cmp             x4, #0xa
    // 0x1131dac: b.ge            #0x1131dcc
    // 0x1131db0: adds            x0, x4, x4
    // 0x1131db4: b.vc            #0x1131dc0
    // 0x1131db8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1131db8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1131dbc: StoreField: r0->field_7 = r4
    //     0x1131dbc: stur            x4, [x0, #7]
    // 0x1131dc0: LeaveFrame
    //     0x1131dc0: mov             SP, fp
    //     0x1131dc4: ldp             fp, lr, [SP], #0x10
    // 0x1131dc8: ret
    //     0x1131dc8: ret             
    // 0x1131dcc: r0 = Null
    //     0x1131dcc: mov             x0, NULL
    // 0x1131dd0: LeaveFrame
    //     0x1131dd0: mov             SP, fp
    //     0x1131dd4: ldp             fp, lr, [SP], #0x10
    // 0x1131dd8: ret
    //     0x1131dd8: ret             
    // 0x1131ddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1131ddc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ checkSuffixes(/* No info */) {
    // ** addr: 0x1131ecc, size: 0xd8
    // 0x1131ecc: EnterFrame
    //     0x1131ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1131ed0: mov             fp, SP
    // 0x1131ed4: AllocStack(0x28)
    //     0x1131ed4: sub             SP, SP, #0x28
    // 0x1131ed8: SetupParameters(NumberParserBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1131ed8: mov             x0, x1
    //     0x1131edc: stur            x1, [fp, #-8]
    // 0x1131ee0: CheckStackOverflow
    //     0x1131ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131ee4: cmp             SP, x16
    //     0x1131ee8: b.ls            #0x1131f9c
    // 0x1131eec: LoadField: r1 = r0->field_1f
    //     0x1131eec: ldur            x1, [x0, #0x1f]
    // 0x1131ef0: r0 = peekAll()
    //     0x1131ef0: bl              #0x1131fa4  ; [package:intl/src/intl/string_stack.dart] StringStack::peekAll
    // 0x1131ef4: mov             x2, x0
    // 0x1131ef8: ldur            x1, [fp, #-8]
    // 0x1131efc: stur            x2, [fp, #-0x18]
    // 0x1131f00: LoadField: r3 = r1->field_f
    //     0x1131f00: ldur            x3, [x1, #0xf]
    // 0x1131f04: stur            x3, [fp, #-0x10]
    // 0x1131f08: LoadField: r0 = r3->field_1f
    //     0x1131f08: ldur            x0, [x3, #0x1f]
    // 0x1131f0c: r4 = LoadClassIdInstr(r2)
    //     0x1131f0c: ldur            x4, [x2, #-1]
    //     0x1131f10: ubfx            x4, x4, #0xc, #0x14
    // 0x1131f14: stp             x0, x2, [SP]
    // 0x1131f18: mov             x0, x4
    // 0x1131f1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1131f1c: movz            x17, #0x4c28
    //     0x1131f20: movk            x17, #0x1, lsl #16
    //     0x1131f24: add             lr, x0, x17
    //     0x1131f28: ldr             lr, [x21, lr, lsl #3]
    //     0x1131f2c: blr             lr
    // 0x1131f30: tbnz            w0, #4, #0x1131f44
    // 0x1131f34: ldur            x1, [fp, #-8]
    // 0x1131f38: r2 = true
    //     0x1131f38: add             x2, NULL, #0x20  ; true
    // 0x1131f3c: StoreField: r1->field_47 = r2
    //     0x1131f3c: stur            x2, [x1, #0x47]
    // 0x1131f40: b               #0x1131f4c
    // 0x1131f44: ldur            x1, [fp, #-8]
    // 0x1131f48: r2 = true
    //     0x1131f48: add             x2, NULL, #0x20  ; true
    // 0x1131f4c: ldur            x0, [fp, #-0x18]
    // 0x1131f50: ldur            x3, [fp, #-0x10]
    // 0x1131f54: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1131f54: ldur            x4, [x3, #0x17]
    // 0x1131f58: r3 = LoadClassIdInstr(r0)
    //     0x1131f58: ldur            x3, [x0, #-1]
    //     0x1131f5c: ubfx            x3, x3, #0xc, #0x14
    // 0x1131f60: stp             x4, x0, [SP]
    // 0x1131f64: mov             x0, x3
    // 0x1131f68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1131f68: movz            x17, #0x4c28
    //     0x1131f6c: movk            x17, #0x1, lsl #16
    //     0x1131f70: add             lr, x0, x17
    //     0x1131f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1131f78: blr             lr
    // 0x1131f7c: tbnz            w0, #4, #0x1131f8c
    // 0x1131f80: ldur            x1, [fp, #-8]
    // 0x1131f84: r2 = true
    //     0x1131f84: add             x2, NULL, #0x20  ; true
    // 0x1131f88: StoreField: r1->field_4f = r2
    //     0x1131f88: stur            x2, [x1, #0x4f]
    // 0x1131f8c: r0 = Null
    //     0x1131f8c: mov             x0, NULL
    // 0x1131f90: LeaveFrame
    //     0x1131f90: mov             SP, fp
    //     0x1131f94: ldp             fp, lr, [SP], #0x10
    // 0x1131f98: ret
    //     0x1131f98: ret             
    // 0x1131f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1131f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1131fa0: b               #0x1131eec
  }
  _ processNonDigit(/* No info */) {
    // ** addr: 0x1132008, size: 0x214
    // 0x1132008: EnterFrame
    //     0x1132008: stp             fp, lr, [SP, #-0x10]!
    //     0x113200c: mov             fp, SP
    // 0x1132010: AllocStack(0x40)
    //     0x1132010: sub             SP, SP, #0x40
    // 0x1132014: SetupParameters(NumberParserBase<X0> this /* r1 => r0, fp-0x10 */)
    //     0x1132014: mov             x0, x1
    //     0x1132018: stur            x1, [fp, #-0x10]
    // 0x113201c: CheckStackOverflow
    //     0x113201c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132020: cmp             SP, x16
    //     0x1132024: b.ls            #0x1132208
    // 0x1132028: LoadField: r2 = r0->field_1f
    //     0x1132028: ldur            x2, [x0, #0x1f]
    // 0x113202c: stur            x2, [fp, #-8]
    // 0x1132030: LoadField: r1 = r2->field_f
    //     0x1132030: ldur            x1, [x2, #0xf]
    // 0x1132034: cbnz            x1, #0x1132068
    // 0x1132038: LoadField: r1 = r0->field_5f
    //     0x1132038: ldur            x1, [x0, #0x5f]
    // 0x113203c: tbz             w1, #4, #0x1132068
    // 0x1132040: r3 = true
    //     0x1132040: add             x3, NULL, #0x20  ; true
    // 0x1132044: StoreField: r0->field_5f = r3
    //     0x1132044: stur            x3, [x0, #0x5f]
    // 0x1132048: r16 = true
    //     0x1132048: add             x16, NULL, #0x20  ; true
    // 0x113204c: str             x16, [SP]
    // 0x1132050: mov             x1, x0
    // 0x1132054: r4 = const [0, 0x2, 0x1, 0x1, skip, 0x1, null]
    //     0x1132054: add             x4, PP, #0xce, lsl #12  ; [pp+0xce730] List(7) [0, 0x2, 0x1, 0x1, "skip", 0x1, Null]
    //     0x1132058: ldr             x4, [x4, #0x730]
    // 0x113205c: r0 = checkPrefixes()
    //     0x113205c: bl              #0x1132864  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::checkPrefixes
    // 0x1132060: r2 = true
    //     0x1132060: add             x2, NULL, #0x20  ; true
    // 0x1132064: b               #0x113206c
    // 0x1132068: r2 = false
    //     0x1132068: add             x2, NULL, #0x30  ; false
    // 0x113206c: ldur            x0, [fp, #-8]
    // 0x1132070: ldur            x1, [fp, #-0x10]
    // 0x1132074: stur            x2, [fp, #-0x18]
    // 0x1132078: r0 = replacements()
    //     0x1132078: bl              #0x113221c  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::replacements
    // 0x113207c: stur            x0, [fp, #-0x20]
    // 0x1132080: LoadField: r1 = r0->field_7
    //     0x1132080: ldur            x1, [x0, #7]
    // 0x1132084: r0 = _CompactKeysIterable()
    //     0x1132084: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x1132088: mov             x1, x0
    // 0x113208c: ldur            x0, [fp, #-0x20]
    // 0x1132090: StoreField: r1->field_f = r0
    //     0x1132090: stur            x0, [x1, #0xf]
    // 0x1132094: r0 = iterator()
    //     0x1132094: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1132098: mov             x2, x0
    // 0x113209c: ldur            x0, [fp, #-8]
    // 0x11320a0: stur            x2, [fp, #-0x30]
    // 0x11320a4: LoadField: r3 = r0->field_7
    //     0x11320a4: ldur            x3, [x0, #7]
    // 0x11320a8: stur            x3, [fp, #-0x28]
    // 0x11320ac: LoadField: r4 = r2->field_7
    //     0x11320ac: ldur            x4, [x2, #7]
    // 0x11320b0: stur            x4, [fp, #-0x20]
    // 0x11320b4: CheckStackOverflow
    //     0x11320b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11320b8: cmp             SP, x16
    //     0x11320bc: b.ls            #0x1132210
    // 0x11320c0: mov             x1, x2
    // 0x11320c4: r0 = moveNext()
    //     0x11320c4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11320c8: tbnz            w0, #4, #0x11321e4
    // 0x11320cc: ldur            x3, [fp, #-0x30]
    // 0x11320d0: LoadField: r4 = r3->field_3f
    //     0x11320d0: ldur            x4, [x3, #0x3f]
    // 0x11320d4: stur            x4, [fp, #-0x38]
    // 0x11320d8: cmp             x4, NULL
    // 0x11320dc: b.ne            #0x113210c
    // 0x11320e0: mov             x0, x4
    // 0x11320e4: ldur            x2, [fp, #-0x20]
    // 0x11320e8: r1 = Null
    //     0x11320e8: mov             x1, NULL
    // 0x11320ec: cmp             x2, NULL
    // 0x11320f0: b.eq            #0x113210c
    // 0x11320f4: LoadField: r4 = r2->field_27
    //     0x11320f4: ldur            x4, [x2, #0x27]
    // 0x11320f8: r8 = X0
    //     0x11320f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11320fc: LoadField: r9 = r4->field_7
    //     0x11320fc: ldur            x9, [x4, #7]
    // 0x1132100: r3 = Null
    //     0x1132100: add             x3, PP, #0xce, lsl #12  ; [pp+0xce738] Null
    //     0x1132104: ldr             x3, [x3, #0x738]
    // 0x1132108: blr             x9
    // 0x113210c: ldur            x3, [fp, #-8]
    // 0x1132110: LoadField: r2 = r3->field_f
    //     0x1132110: ldur            x2, [x3, #0xf]
    // 0x1132114: adds            x0, x2, x2
    // 0x1132118: b.vc            #0x1132124
    // 0x113211c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113211c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1132120: StoreField: r0->field_7 = r2
    //     0x1132120: stur            x2, [x0, #7]
    // 0x1132124: str             x0, [SP]
    // 0x1132128: ldur            x1, [fp, #-0x28]
    // 0x113212c: ldur            x2, [fp, #-0x38]
    // 0x1132130: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1132130: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1132134: r0 = startsWith()
    //     0x1132134: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1132138: tbz             w0, #4, #0x1132150
    // 0x113213c: ldur            x0, [fp, #-8]
    // 0x1132140: ldur            x2, [fp, #-0x30]
    // 0x1132144: ldur            x4, [fp, #-0x20]
    // 0x1132148: ldur            x3, [fp, #-0x28]
    // 0x113214c: b               #0x11320b4
    // 0x1132150: ldur            x1, [fp, #-0x10]
    // 0x1132154: LoadField: r0 = r1->field_2f
    //     0x1132154: ldur            x0, [x1, #0x2f]
    // 0x1132158: stur            x0, [fp, #-0x20]
    // 0x113215c: r0 = replacements()
    //     0x113215c: bl              #0x113221c  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::replacements
    // 0x1132160: mov             x1, x0
    // 0x1132164: ldur            x2, [fp, #-0x38]
    // 0x1132168: stur            x0, [fp, #-0x28]
    // 0x113216c: r0 = _getValueOrData()
    //     0x113216c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1132170: mov             x1, x0
    // 0x1132174: ldur            x0, [fp, #-0x28]
    // 0x1132178: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1132178: ldur            x2, [x0, #0x17]
    // 0x113217c: cmp             x2, x1
    // 0x1132180: b.ne            #0x1132188
    // 0x1132184: r1 = Null
    //     0x1132184: mov             x1, NULL
    // 0x1132188: ldur            x0, [fp, #-0x38]
    // 0x113218c: cmp             x1, NULL
    // 0x1132190: b.eq            #0x1132218
    // 0x1132194: str             x1, [SP]
    // 0x1132198: r4 = 0
    //     0x1132198: movz            x4, #0
    // 0x113219c: ldr             x0, [SP]
    // 0x11321a0: r16 = 2461257873860
    //     0x11321a0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce748] IMM: 0x23d0e66b9c4
    //     0x11321a4: add             x16, x16, #0x748
    // 0x11321a8: ldp             lr, x5, [x16]
    // 0x11321ac: blr             lr
    // 0x11321b0: ldur            x1, [fp, #-0x20]
    // 0x11321b4: mov             x2, x0
    // 0x11321b8: r0 = write()
    //     0x11321b8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11321bc: ldur            x0, [fp, #-0x38]
    // 0x11321c0: LoadField: r1 = r0->field_7
    //     0x11321c0: ldur            x1, [x0, #7]
    // 0x11321c4: str             x1, [SP]
    // 0x11321c8: ldur            x1, [fp, #-8]
    // 0x11321cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11321cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11321d0: r0 = pop()
    //     0x11321d0: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x11321d4: r0 = Null
    //     0x11321d4: mov             x0, NULL
    // 0x11321d8: LeaveFrame
    //     0x11321d8: mov             SP, fp
    //     0x11321dc: ldp             fp, lr, [SP], #0x10
    // 0x11321e0: ret
    //     0x11321e0: ret             
    // 0x11321e4: ldur            x1, [fp, #-0x10]
    // 0x11321e8: ldur            x2, [fp, #-0x18]
    // 0x11321ec: tbz             w2, #4, #0x11321f8
    // 0x11321f0: r2 = true
    //     0x11321f0: add             x2, NULL, #0x20  ; true
    // 0x11321f4: StoreField: r1->field_57 = r2
    //     0x11321f4: stur            x2, [x1, #0x57]
    // 0x11321f8: r0 = Null
    //     0x11321f8: mov             x0, NULL
    // 0x11321fc: LeaveFrame
    //     0x11321fc: mov             SP, fp
    //     0x1132200: ldp             fp, lr, [SP], #0x10
    // 0x1132204: ret
    //     0x1132204: ret             
    // 0x1132208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113220c: b               #0x1132028
    // 0x1132210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132214: b               #0x11320c0
    // 0x1132218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1132218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ replacements(/* No info */) {
    // ** addr: 0x113221c, size: 0x78
    // 0x113221c: EnterFrame
    //     0x113221c: stp             fp, lr, [SP, #-0x10]!
    //     0x1132220: mov             fp, SP
    // 0x1132224: AllocStack(0x8)
    //     0x1132224: sub             SP, SP, #8
    // 0x1132228: SetupParameters(NumberParserBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0x1132228: mov             x0, x1
    //     0x113222c: stur            x1, [fp, #-8]
    // 0x1132230: CheckStackOverflow
    //     0x1132230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132234: cmp             SP, x16
    //     0x1132238: b.ls            #0x113228c
    // 0x113223c: LoadField: r1 = r0->field_6f
    //     0x113223c: ldur            x1, [x0, #0x6f]
    // 0x1132240: cmp             x1, NULL
    // 0x1132244: b.ne            #0x113227c
    // 0x1132248: mov             x1, x0
    // 0x113224c: r0 = _initializeReplacements()
    //     0x113224c: bl              #0x1132294  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements
    // 0x1132250: mov             x1, x0
    // 0x1132254: ldur            x2, [fp, #-8]
    // 0x1132258: stur            x0, [x2, #0x6f]
    // 0x113225c: ldurb           w16, [x2, #-1]
    // 0x1132260: ldurb           w17, [x0, #-1]
    // 0x1132264: and             x16, x17, x16, lsr #2
    // 0x1132268: tst             x16, HEAP, lsr #32
    // 0x113226c: b.eq            #0x1132274
    // 0x1132270: r0 = WriteBarrierWrappers()
    //     0x1132270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1132274: mov             x0, x1
    // 0x1132278: b               #0x1132280
    // 0x113227c: mov             x0, x1
    // 0x1132280: LeaveFrame
    //     0x1132280: mov             SP, fp
    //     0x1132284: ldp             fp, lr, [SP], #0x10
    // 0x1132288: ret
    //     0x1132288: ret             
    // 0x113228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113228c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132290: b               #0x113223c
  }
  _ _initializeReplacements(/* No info */) {
    // ** addr: 0x1132294, size: 0x36c
    // 0x1132294: EnterFrame
    //     0x1132294: stp             fp, lr, [SP, #-0x10]!
    //     0x1132298: mov             fp, SP
    // 0x113229c: AllocStack(0x38)
    //     0x113229c: sub             SP, SP, #0x38
    // 0x11322a0: SetupParameters(NumberParserBase<X0> this /* r1 => r2, fp-0x8 */)
    //     0x11322a0: mov             x2, x1
    //     0x11322a4: stur            x1, [fp, #-8]
    // 0x11322a8: CheckStackOverflow
    //     0x11322a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11322ac: cmp             SP, x16
    //     0x11322b0: b.ls            #0x11325f8
    // 0x11322b4: r1 = 1
    //     0x11322b4: movz            x1, #0x1
    // 0x11322b8: r0 = AllocateContext()
    //     0x11322b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11322bc: mov             x3, x0
    // 0x11322c0: ldur            x0, [fp, #-8]
    // 0x11322c4: stur            x3, [fp, #-0x20]
    // 0x11322c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11322c8: stur            x0, [x3, #0x17]
    // 0x11322cc: LoadField: r1 = r0->field_f
    //     0x11322cc: ldur            x1, [x0, #0xf]
    // 0x11322d0: LoadField: r4 = r1->field_9f
    //     0x11322d0: ldur            x4, [x1, #0x9f]
    // 0x11322d4: stur            x4, [fp, #-0x18]
    // 0x11322d8: LoadField: r5 = r4->field_f
    //     0x11322d8: ldur            x5, [x4, #0xf]
    // 0x11322dc: stur            x5, [fp, #-0x10]
    // 0x11322e0: r1 = Null
    //     0x11322e0: mov             x1, NULL
    // 0x11322e4: r2 = 36
    //     0x11322e4: movz            x2, #0x24
    // 0x11322e8: r0 = AllocateArray()
    //     0x11322e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11322ec: mov             x3, x0
    // 0x11322f0: ldur            x0, [fp, #-0x10]
    // 0x11322f4: stur            x3, [fp, #-0x28]
    // 0x11322f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11322f8: stur            x0, [x3, #0x17]
    // 0x11322fc: r1 = Function '<anonymous closure>':.
    //     0x11322fc: add             x1, PP, #0xce, lsl #12  ; [pp+0xce758] AnonymousClosure: (0x113285c), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements (0x1132294)
    //     0x1132300: ldr             x1, [x1, #0x758]
    // 0x1132304: r2 = Null
    //     0x1132304: mov             x2, NULL
    // 0x1132308: r0 = AllocateClosure()
    //     0x1132308: bl              #0x136e268  ; AllocateClosureStub
    // 0x113230c: ldur            x1, [fp, #-0x28]
    // 0x1132310: add             x25, x1, #0x1f
    // 0x1132314: str             x0, [x25]
    // 0x1132318: tbz             w0, #0, #0x1132334
    // 0x113231c: ldurb           w16, [x1, #-1]
    // 0x1132320: ldurb           w17, [x0, #-1]
    // 0x1132324: and             x16, x17, x16, lsr #2
    // 0x1132328: tst             x16, HEAP, lsr #32
    // 0x113232c: b.eq            #0x1132334
    // 0x1132330: r0 = ArrayWriteBarrier()
    //     0x1132330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1132334: ldur            x3, [fp, #-0x18]
    // 0x1132338: LoadField: r0 = r3->field_3f
    //     0x1132338: ldur            x0, [x3, #0x3f]
    // 0x113233c: ldur            x1, [fp, #-0x28]
    // 0x1132340: add             x25, x1, #0x27
    // 0x1132344: str             x0, [x25]
    // 0x1132348: tbz             w0, #0, #0x1132364
    // 0x113234c: ldurb           w16, [x1, #-1]
    // 0x1132350: ldurb           w17, [x0, #-1]
    // 0x1132354: and             x16, x17, x16, lsr #2
    // 0x1132358: tst             x16, HEAP, lsr #32
    // 0x113235c: b.eq            #0x1132364
    // 0x1132360: r0 = ArrayWriteBarrier()
    //     0x1132360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1132364: r1 = Function '<anonymous closure>':.
    //     0x1132364: add             x1, PP, #0xce, lsl #12  ; [pp+0xce760] AnonymousClosure: (0x1132850), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements (0x1132294)
    //     0x1132368: ldr             x1, [x1, #0x760]
    // 0x113236c: r2 = Null
    //     0x113236c: mov             x2, NULL
    // 0x1132370: r0 = AllocateClosure()
    //     0x1132370: bl              #0x136e268  ; AllocateClosureStub
    // 0x1132374: ldur            x1, [fp, #-0x28]
    // 0x1132378: add             x25, x1, #0x2f
    // 0x113237c: str             x0, [x25]
    // 0x1132380: tbz             w0, #0, #0x113239c
    // 0x1132384: ldurb           w16, [x1, #-1]
    // 0x1132388: ldurb           w17, [x0, #-1]
    // 0x113238c: and             x16, x17, x16, lsr #2
    // 0x1132390: tst             x16, HEAP, lsr #32
    // 0x1132394: b.eq            #0x113239c
    // 0x1132398: r0 = ArrayWriteBarrier()
    //     0x1132398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x113239c: ldur            x3, [fp, #-0x18]
    // 0x11323a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11323a0: ldur            x0, [x3, #0x17]
    // 0x11323a4: ldur            x1, [fp, #-0x28]
    // 0x11323a8: add             x25, x1, #0x37
    // 0x11323ac: str             x0, [x25]
    // 0x11323b0: tbz             w0, #0, #0x11323cc
    // 0x11323b4: ldurb           w16, [x1, #-1]
    // 0x11323b8: ldurb           w17, [x0, #-1]
    // 0x11323bc: and             x16, x17, x16, lsr #2
    // 0x11323c0: tst             x16, HEAP, lsr #32
    // 0x11323c4: b.eq            #0x11323cc
    // 0x11323c8: r0 = ArrayWriteBarrier()
    //     0x11323c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11323cc: ldur            x2, [fp, #-8]
    // 0x11323d0: r1 = Function 'handleSpace':.
    //     0x11323d0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce768] AnonymousClosure: (0x113264c), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::handleSpace (0x1132680)
    //     0x11323d4: ldr             x1, [x1, #0x768]
    // 0x11323d8: r0 = AllocateClosure()
    //     0x11323d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11323dc: ldur            x1, [fp, #-0x28]
    // 0x11323e0: mov             x3, x0
    // 0x11323e4: stur            x3, [fp, #-8]
    // 0x11323e8: add             x25, x1, #0x3f
    // 0x11323ec: str             x0, [x25]
    // 0x11323f0: tbz             w0, #0, #0x113240c
    // 0x11323f4: ldurb           w16, [x1, #-1]
    // 0x11323f8: ldurb           w17, [x0, #-1]
    // 0x11323fc: and             x16, x17, x16, lsr #2
    // 0x1132400: tst             x16, HEAP, lsr #32
    // 0x1132404: b.eq            #0x113240c
    // 0x1132408: r0 = ArrayWriteBarrier()
    //     0x1132408: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x113240c: ldur            x4, [fp, #-0x18]
    // 0x1132410: LoadField: r0 = r4->field_1f
    //     0x1132410: ldur            x0, [x4, #0x1f]
    // 0x1132414: ldur            x1, [fp, #-0x28]
    // 0x1132418: add             x25, x1, #0x47
    // 0x113241c: str             x0, [x25]
    // 0x1132420: tbz             w0, #0, #0x113243c
    // 0x1132424: ldurb           w16, [x1, #-1]
    // 0x1132428: ldurb           w17, [x0, #-1]
    // 0x113242c: and             x16, x17, x16, lsr #2
    // 0x1132430: tst             x16, HEAP, lsr #32
    // 0x1132434: b.eq            #0x113243c
    // 0x1132438: r0 = ArrayWriteBarrier()
    //     0x1132438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x113243c: ldur            x2, [fp, #-0x20]
    // 0x1132440: r1 = Function '<anonymous closure>':.
    //     0x1132440: add             x1, PP, #0xce, lsl #12  ; [pp+0xce770] AnonymousClosure: (0x1132630), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements (0x1132294)
    //     0x1132444: ldr             x1, [x1, #0x770]
    // 0x1132448: r0 = AllocateClosure()
    //     0x1132448: bl              #0x136e268  ; AllocateClosureStub
    // 0x113244c: ldur            x1, [fp, #-0x28]
    // 0x1132450: add             x25, x1, #0x4f
    // 0x1132454: str             x0, [x25]
    // 0x1132458: tbz             w0, #0, #0x1132474
    // 0x113245c: ldurb           w16, [x1, #-1]
    // 0x1132460: ldurb           w17, [x0, #-1]
    // 0x1132464: and             x16, x17, x16, lsr #2
    // 0x1132468: tst             x16, HEAP, lsr #32
    // 0x113246c: b.eq            #0x1132474
    // 0x1132470: r0 = ArrayWriteBarrier()
    //     0x1132470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1132474: ldur            x0, [fp, #-0x18]
    // 0x1132478: LoadField: r1 = r0->field_47
    //     0x1132478: ldur            x1, [x0, #0x47]
    // 0x113247c: mov             x0, x1
    // 0x1132480: ldur            x1, [fp, #-0x28]
    // 0x1132484: add             x25, x1, #0x57
    // 0x1132488: str             x0, [x25]
    // 0x113248c: tbz             w0, #0, #0x11324a8
    // 0x1132490: ldurb           w16, [x1, #-1]
    // 0x1132494: ldurb           w17, [x0, #-1]
    // 0x1132498: and             x16, x17, x16, lsr #2
    // 0x113249c: tst             x16, HEAP, lsr #32
    // 0x11324a0: b.eq            #0x11324a8
    // 0x11324a4: r0 = ArrayWriteBarrier()
    //     0x11324a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11324a8: ldur            x2, [fp, #-0x20]
    // 0x11324ac: r1 = Function '<anonymous closure>':.
    //     0x11324ac: add             x1, PP, #0xce, lsl #12  ; [pp+0xce778] AnonymousClosure: (0x1132614), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements (0x1132294)
    //     0x11324b0: ldr             x1, [x1, #0x778]
    // 0x11324b4: r0 = AllocateClosure()
    //     0x11324b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11324b8: ldur            x1, [fp, #-0x28]
    // 0x11324bc: add             x25, x1, #0x5f
    // 0x11324c0: str             x0, [x25]
    // 0x11324c4: tbz             w0, #0, #0x11324e0
    // 0x11324c8: ldurb           w16, [x1, #-1]
    // 0x11324cc: ldurb           w17, [x0, #-1]
    // 0x11324d0: and             x16, x17, x16, lsr #2
    // 0x11324d4: tst             x16, HEAP, lsr #32
    // 0x11324d8: b.eq            #0x11324e0
    // 0x11324dc: r0 = ArrayWriteBarrier()
    //     0x11324dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11324e0: ldur            x3, [fp, #-0x28]
    // 0x11324e4: r16 = " "
    //     0x11324e4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x11324e8: StoreField: r3->field_67 = r16
    //     0x11324e8: stur            x16, [x3, #0x67]
    // 0x11324ec: mov             x1, x3
    // 0x11324f0: ldur            x0, [fp, #-8]
    // 0x11324f4: add             x25, x1, #0x6f
    // 0x11324f8: str             x0, [x25]
    // 0x11324fc: tbz             w0, #0, #0x1132518
    // 0x1132500: ldurb           w16, [x1, #-1]
    // 0x1132504: ldurb           w17, [x0, #-1]
    // 0x1132508: and             x16, x17, x16, lsr #2
    // 0x113250c: tst             x16, HEAP, lsr #32
    // 0x1132510: b.eq            #0x1132518
    // 0x1132514: r0 = ArrayWriteBarrier()
    //     0x1132514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1132518: r16 = " "
    //     0x1132518: add             x16, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0x113251c: ldr             x16, [x16]
    // 0x1132520: StoreField: r3->field_77 = r16
    //     0x1132520: stur            x16, [x3, #0x77]
    // 0x1132524: mov             x1, x3
    // 0x1132528: ldur            x0, [fp, #-8]
    // 0x113252c: add             x25, x1, #0x7f
    // 0x1132530: str             x0, [x25]
    // 0x1132534: tbz             w0, #0, #0x1132550
    // 0x1132538: ldurb           w16, [x1, #-1]
    // 0x113253c: ldurb           w17, [x0, #-1]
    // 0x1132540: and             x16, x17, x16, lsr #2
    // 0x1132544: tst             x16, HEAP, lsr #32
    // 0x1132548: b.eq            #0x1132550
    // 0x113254c: r0 = ArrayWriteBarrier()
    //     0x113254c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1132550: r16 = "+"
    //     0x1132550: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x1132554: ldr             x16, [x16, #0xf58]
    // 0x1132558: StoreField: r3->field_87 = r16
    //     0x1132558: stur            x16, [x3, #0x87]
    // 0x113255c: r1 = Function '<anonymous closure>':.
    //     0x113255c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce780] AnonymousClosure: (0x1132608), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements (0x1132294)
    //     0x1132560: ldr             x1, [x1, #0x780]
    // 0x1132564: r2 = Null
    //     0x1132564: mov             x2, NULL
    // 0x1132568: r0 = AllocateClosure()
    //     0x1132568: bl              #0x136e268  ; AllocateClosureStub
    // 0x113256c: ldur            x1, [fp, #-0x28]
    // 0x1132570: add             x25, x1, #0x8f
    // 0x1132574: str             x0, [x25]
    // 0x1132578: tbz             w0, #0, #0x1132594
    // 0x113257c: ldurb           w16, [x1, #-1]
    // 0x1132580: ldurb           w17, [x0, #-1]
    // 0x1132584: and             x16, x17, x16, lsr #2
    // 0x1132588: tst             x16, HEAP, lsr #32
    // 0x113258c: b.eq            #0x1132594
    // 0x1132590: r0 = ArrayWriteBarrier()
    //     0x1132590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1132594: ldur            x0, [fp, #-0x28]
    // 0x1132598: r16 = "-"
    //     0x1132598: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x113259c: StoreField: r0->field_97 = r16
    //     0x113259c: stur            x16, [x0, #0x97]
    // 0x11325a0: r1 = Function '<anonymous closure>':.
    //     0x11325a0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce788] AnonymousClosure: (0x1132600), in [package:intl/src/intl/number_parser_base.dart] NumberParserBase::_initializeReplacements (0x1132294)
    //     0x11325a4: ldr             x1, [x1, #0x788]
    // 0x11325a8: r2 = Null
    //     0x11325a8: mov             x2, NULL
    // 0x11325ac: r0 = AllocateClosure()
    //     0x11325ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x11325b0: ldur            x1, [fp, #-0x28]
    // 0x11325b4: add             x25, x1, #0x9f
    // 0x11325b8: str             x0, [x25]
    // 0x11325bc: tbz             w0, #0, #0x11325d8
    // 0x11325c0: ldurb           w16, [x1, #-1]
    // 0x11325c4: ldurb           w17, [x0, #-1]
    // 0x11325c8: and             x16, x17, x16, lsr #2
    // 0x11325cc: tst             x16, HEAP, lsr #32
    // 0x11325d0: b.eq            #0x11325d8
    // 0x11325d4: r0 = ArrayWriteBarrier()
    //     0x11325d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11325d8: r16 = <String, Function>
    //     0x11325d8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe750] TypeArguments: <String, Function>
    //     0x11325dc: ldr             x16, [x16, #0x750]
    // 0x11325e0: ldur            lr, [fp, #-0x28]
    // 0x11325e4: stp             lr, x16, [SP]
    // 0x11325e8: r0 = Map._fromLiteral()
    //     0x11325e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11325ec: LeaveFrame
    //     0x11325ec: mov             SP, fp
    //     0x11325f0: ldp             fp, lr, [SP], #0x10
    // 0x11325f4: ret
    //     0x11325f4: ret             
    // 0x11325f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11325f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11325fc: b               #0x11322b4
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x1132600, size: 0x8
    // 0x1132600: r0 = "-"
    //     0x1132600: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1132604: ret
    //     0x1132604: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x1132608, size: 0xc
    // 0x1132608: r0 = "+"
    //     0x1132608: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x113260c: ldr             x0, [x0, #0xf58]
    // 0x1132610: ret
    //     0x1132610: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x1132614, size: 0x1c
    // 0x1132614: r1 = 1000
    //     0x1132614: movz            x1, #0x3e8
    // 0x1132618: ldr             x2, [SP]
    // 0x113261c: LoadField: r3 = r2->field_27
    //     0x113261c: ldur            x3, [x2, #0x27]
    // 0x1132620: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1132620: ldur            x2, [x3, #0x17]
    // 0x1132624: StoreField: r2->field_67 = r1
    //     0x1132624: stur            x1, [x2, #0x67]
    // 0x1132628: r0 = ""
    //     0x1132628: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x113262c: ret
    //     0x113262c: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x1132630, size: 0x1c
    // 0x1132630: r1 = 100
    //     0x1132630: movz            x1, #0x64
    // 0x1132634: ldr             x2, [SP]
    // 0x1132638: LoadField: r3 = r2->field_27
    //     0x1132638: ldur            x3, [x2, #0x27]
    // 0x113263c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x113263c: ldur            x2, [x3, #0x17]
    // 0x1132640: StoreField: r2->field_67 = r1
    //     0x1132640: stur            x1, [x2, #0x67]
    // 0x1132644: r0 = ""
    //     0x1132644: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1132648: ret
    //     0x1132648: ret             
  }
  [closure] void handleSpace(dynamic) {
    // ** addr: 0x113264c, size: 0x34
    // 0x113264c: EnterFrame
    //     0x113264c: stp             fp, lr, [SP, #-0x10]!
    //     0x1132650: mov             fp, SP
    // 0x1132654: ldr             x0, [fp, #0x10]
    // 0x1132658: LoadField: r1 = r0->field_27
    //     0x1132658: ldur            x1, [x0, #0x27]
    // 0x113265c: CheckStackOverflow
    //     0x113265c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132660: cmp             SP, x16
    //     0x1132664: b.ls            #0x1132678
    // 0x1132668: r0 = handleSpace()
    //     0x1132668: bl              #0x1132680  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::handleSpace
    // 0x113266c: LeaveFrame
    //     0x113266c: mov             SP, fp
    //     0x1132670: ldp             fp, lr, [SP], #0x10
    // 0x1132674: ret
    //     0x1132674: ret             
    // 0x1132678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113267c: b               #0x1132668
  }
  _ handleSpace(/* No info */) {
    // ** addr: 0x1132680, size: 0x50
    // 0x1132680: EnterFrame
    //     0x1132680: stp             fp, lr, [SP, #-0x10]!
    //     0x1132684: mov             fp, SP
    // 0x1132688: AllocStack(0x8)
    //     0x1132688: sub             SP, SP, #8
    // 0x113268c: SetupParameters(NumberParserBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0x113268c: mov             x0, x1
    //     0x1132690: stur            x1, [fp, #-8]
    // 0x1132694: CheckStackOverflow
    //     0x1132694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1132698: cmp             SP, x16
    //     0x113269c: b.ls            #0x11326c8
    // 0x11326a0: mov             x1, x0
    // 0x11326a4: r0 = groupingIsNotASpaceOrElseItIsSpaceFollowedByADigit()
    //     0x11326a4: bl              #0x1132748  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::groupingIsNotASpaceOrElseItIsSpaceFollowedByADigit
    // 0x11326a8: tbnz            w0, #4, #0x11326b4
    // 0x11326ac: r0 = ""
    //     0x11326ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11326b0: b               #0x11326bc
    // 0x11326b4: ldur            x1, [fp, #-8]
    // 0x11326b8: r0 = invalidFormat()
    //     0x11326b8: bl              #0x11326d0  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::invalidFormat
    // 0x11326bc: LeaveFrame
    //     0x11326bc: mov             SP, fp
    //     0x11326c0: ldp             fp, lr, [SP], #0x10
    // 0x11326c4: ret
    //     0x11326c4: ret             
    // 0x11326c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11326c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11326cc: b               #0x11326a0
  }
  _ invalidFormat(/* No info */) {
    // ** addr: 0x11326d0, size: 0x78
    // 0x11326d0: EnterFrame
    //     0x11326d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11326d4: mov             fp, SP
    // 0x11326d8: AllocStack(0x10)
    //     0x11326d8: sub             SP, SP, #0x10
    // 0x11326dc: SetupParameters(NumberParserBase<X0> this /* r1 => r0, fp-0x8 */)
    //     0x11326dc: mov             x0, x1
    //     0x11326e0: stur            x1, [fp, #-8]
    // 0x11326e4: CheckStackOverflow
    //     0x11326e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11326e8: cmp             SP, x16
    //     0x11326ec: b.ls            #0x1132740
    // 0x11326f0: r1 = Null
    //     0x11326f0: mov             x1, NULL
    // 0x11326f4: r2 = 4
    //     0x11326f4: movz            x2, #0x4
    // 0x11326f8: r0 = AllocateArray()
    //     0x11326f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11326fc: r16 = "Invalid number: "
    //     0x11326fc: add             x16, PP, #0xce, lsl #12  ; [pp+0xce790] "Invalid number: "
    //     0x1132700: ldr             x16, [x16, #0x790]
    // 0x1132704: ArrayStore: r0[0] = r16  ; List_8
    //     0x1132704: stur            x16, [x0, #0x17]
    // 0x1132708: ldur            x1, [fp, #-8]
    // 0x113270c: LoadField: r2 = r1->field_1f
    //     0x113270c: ldur            x2, [x1, #0x1f]
    // 0x1132710: LoadField: r1 = r2->field_7
    //     0x1132710: ldur            x1, [x2, #7]
    // 0x1132714: StoreField: r0->field_1f = r1
    //     0x1132714: stur            x1, [x0, #0x1f]
    // 0x1132718: str             x0, [SP]
    // 0x113271c: r0 = _interpolate()
    //     0x113271c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1132720: stur            x0, [fp, #-8]
    // 0x1132724: r0 = FormatException()
    //     0x1132724: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x1132728: mov             x1, x0
    // 0x113272c: ldur            x0, [fp, #-8]
    // 0x1132730: StoreField: r1->field_7 = r0
    //     0x1132730: stur            x0, [x1, #7]
    // 0x1132734: mov             x0, x1
    // 0x1132738: r0 = Throw()
    //     0x1132738: bl              #0x136d1ac  ; ThrowStub
    // 0x113273c: brk             #0
    // 0x1132740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132744: b               #0x11326f0
  }
  get _ groupingIsNotASpaceOrElseItIsSpaceFollowedByADigit(/* No info */) {
    // ** addr: 0x1132748, size: 0x108
    // 0x1132748: EnterFrame
    //     0x1132748: stp             fp, lr, [SP, #-0x10]!
    //     0x113274c: mov             fp, SP
    // 0x1132750: AllocStack(0x20)
    //     0x1132750: sub             SP, SP, #0x20
    // 0x1132754: SetupParameters(NumberParserBase<X0> this /* r1 => r1, fp-0x10 */)
    //     0x1132754: stur            x1, [fp, #-0x10]
    // 0x1132758: CheckStackOverflow
    //     0x1132758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113275c: cmp             SP, x16
    //     0x1132760: b.ls            #0x1132848
    // 0x1132764: LoadField: r0 = r1->field_f
    //     0x1132764: ldur            x0, [x1, #0xf]
    // 0x1132768: LoadField: r2 = r0->field_9f
    //     0x1132768: ldur            x2, [x0, #0x9f]
    // 0x113276c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x113276c: ldur            x3, [x2, #0x17]
    // 0x1132770: stur            x3, [fp, #-8]
    // 0x1132774: r0 = LoadClassIdInstr(r3)
    //     0x1132774: ldur            x0, [x3, #-1]
    //     0x1132778: ubfx            x0, x0, #0xc, #0x14
    // 0x113277c: r16 = " "
    //     0x113277c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21000] " "
    //     0x1132780: ldr             x16, [x16]
    // 0x1132784: stp             x16, x3, [SP]
    // 0x1132788: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1132788: movz            x17, #0x4c28
    //     0x113278c: movk            x17, #0x1, lsl #16
    //     0x1132790: add             lr, x0, x17
    //     0x1132794: ldr             lr, [x21, lr, lsl #3]
    //     0x1132798: blr             lr
    // 0x113279c: tbnz            w0, #4, #0x11327cc
    // 0x11327a0: ldur            x1, [fp, #-8]
    // 0x11327a4: r0 = LoadClassIdInstr(r1)
    //     0x11327a4: ldur            x0, [x1, #-1]
    //     0x11327a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11327ac: r16 = " "
    //     0x11327ac: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x11327b0: stp             x16, x1, [SP]
    // 0x11327b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11327b4: movz            x17, #0x4c28
    //     0x11327b8: movk            x17, #0x1, lsl #16
    //     0x11327bc: add             lr, x0, x17
    //     0x11327c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11327c4: blr             lr
    // 0x11327c8: tbz             w0, #4, #0x11327dc
    // 0x11327cc: r0 = true
    //     0x11327cc: add             x0, NULL, #0x20  ; true
    // 0x11327d0: LeaveFrame
    //     0x11327d0: mov             SP, fp
    //     0x11327d4: ldp             fp, lr, [SP], #0x10
    // 0x11327d8: ret
    //     0x11327d8: ret             
    // 0x11327dc: ldur            x2, [fp, #-0x10]
    // 0x11327e0: ldur            x0, [fp, #-8]
    // 0x11327e4: LoadField: r1 = r2->field_1f
    //     0x11327e4: ldur            x1, [x2, #0x1f]
    // 0x11327e8: LoadField: r3 = r0->field_7
    //     0x11327e8: ldur            x3, [x0, #7]
    // 0x11327ec: asr             x0, x3, #1
    // 0x11327f0: add             x3, x0, #1
    // 0x11327f4: lsl             x0, x3, #1
    // 0x11327f8: str             x0, [SP]
    // 0x11327fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11327fc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1132800: r0 = peek()
    //     0x1132800: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x1132804: LoadField: r1 = r0->field_7
    //     0x1132804: ldur            x1, [x0, #7]
    // 0x1132808: asr             x2, x1, #1
    // 0x113280c: sub             x1, x2, #1
    // 0x1132810: lsl             x2, x1, #1
    // 0x1132814: stp             x2, x0, [SP]
    // 0x1132818: r0 = []()
    //     0x1132818: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x113281c: ldur            x1, [fp, #-0x10]
    // 0x1132820: mov             x2, x0
    // 0x1132824: r0 = asDigit()
    //     0x1132824: bl              #0x1131d50  ; [package:intl/src/intl/number_parser_base.dart] NumberParserBase::asDigit
    // 0x1132828: cmp             x0, NULL
    // 0x113282c: r16 = true
    //     0x113282c: add             x16, NULL, #0x20  ; true
    // 0x1132830: r17 = false
    //     0x1132830: add             x17, NULL, #0x30  ; false
    // 0x1132834: csel            x1, x16, x17, ne
    // 0x1132838: mov             x0, x1
    // 0x113283c: LeaveFrame
    //     0x113283c: mov             SP, fp
    //     0x1132840: ldp             fp, lr, [SP], #0x10
    // 0x1132844: ret
    //     0x1132844: ret             
    // 0x1132848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113284c: b               #0x1132764
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x1132850, size: 0xc
    // 0x1132850: r0 = "E"
    //     0x1132850: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0x1132854: ldr             x0, [x0, #0x380]
    // 0x1132858: ret
    //     0x1132858: ret             
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x113285c, size: 0x8
    // 0x113285c: r0 = "."
    //     0x113285c: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1132860: ret
    //     0x1132860: ret             
  }
  _ checkPrefixes(/* No info */) {
    // ** addr: 0x1132864, size: 0x18c
    // 0x1132864: EnterFrame
    //     0x1132864: stp             fp, lr, [SP, #-0x10]!
    //     0x1132868: mov             fp, SP
    // 0x113286c: AllocStack(0x28)
    //     0x113286c: sub             SP, SP, #0x28
    // 0x1132870: mov             x0, x1
    // 0x1132874: stur            x1, [fp, #-0x20]
    // 0x1132878: LoadField: r1 = r4->field_1f
    //     0x1132878: ldur            x1, [x4, #0x1f]
    // 0x113287c: LoadField: r2 = r4->field_37
    //     0x113287c: ldur            x2, [x4, #0x37]
    // 0x1132880: r16 = "skip"
    //     0x1132880: add             x16, PP, #0xf, lsl #12  ; [pp+0xf4d8] "skip"
    //     0x1132884: ldr             x16, [x16, #0x4d8]
    // 0x1132888: cmp             x2, x16
    // 0x113288c: b.ne            #0x11328a8
    // 0x1132890: LoadField: r2 = r4->field_3f
    //     0x1132890: ldur            x2, [x4, #0x3f]
    // 0x1132894: sub             x3, x1, x2
    // 0x1132898: add             x1, fp, x3, lsl #2
    // 0x113289c: ldr             x1, [x1, #8]
    // 0x11328a0: mov             x3, x1
    // 0x11328a4: b               #0x11328ac
    // 0x11328a8: r3 = false
    //     0x11328a8: add             x3, NULL, #0x30  ; false
    // 0x11328ac: stur            x3, [fp, #-0x18]
    // 0x11328b0: CheckStackOverflow
    //     0x11328b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11328b4: cmp             SP, x16
    //     0x11328b8: b.ls            #0x11329e8
    // 0x11328bc: LoadField: r4 = r0->field_f
    //     0x11328bc: ldur            x4, [x0, #0xf]
    // 0x11328c0: stur            x4, [fp, #-0x10]
    // 0x11328c4: LoadField: r2 = r4->field_f
    //     0x11328c4: ldur            x2, [x4, #0xf]
    // 0x11328c8: LoadField: r5 = r2->field_7
    //     0x11328c8: ldur            x5, [x2, #7]
    // 0x11328cc: stur            x5, [fp, #-8]
    // 0x11328d0: cbz             x5, #0x11328fc
    // 0x11328d4: LoadField: r1 = r0->field_1f
    //     0x11328d4: ldur            x1, [x0, #0x1f]
    // 0x11328d8: r0 = startsWith()
    //     0x11328d8: bl              #0x21394c  ; [package:intl/src/intl/string_stack.dart] StringStack::startsWith
    // 0x11328dc: tbnz            w0, #4, #0x11328f0
    // 0x11328e0: ldur            x0, [fp, #-0x20]
    // 0x11328e4: r3 = true
    //     0x11328e4: add             x3, NULL, #0x20  ; true
    // 0x11328e8: StoreField: r0->field_37 = r3
    //     0x11328e8: stur            x3, [x0, #0x37]
    // 0x11328ec: b               #0x1132900
    // 0x11328f0: ldur            x0, [fp, #-0x20]
    // 0x11328f4: r3 = true
    //     0x11328f4: add             x3, NULL, #0x20  ; true
    // 0x11328f8: b               #0x1132900
    // 0x11328fc: r3 = true
    //     0x11328fc: add             x3, NULL, #0x20  ; true
    // 0x1132900: ldur            x1, [fp, #-0x10]
    // 0x1132904: LoadField: r2 = r1->field_7
    //     0x1132904: ldur            x2, [x1, #7]
    // 0x1132908: LoadField: r4 = r2->field_7
    //     0x1132908: ldur            x4, [x2, #7]
    // 0x113290c: stur            x4, [fp, #-0x10]
    // 0x1132910: cbz             x4, #0x1132934
    // 0x1132914: LoadField: r1 = r0->field_1f
    //     0x1132914: ldur            x1, [x0, #0x1f]
    // 0x1132918: r0 = startsWith()
    //     0x1132918: bl              #0x21394c  ; [package:intl/src/intl/string_stack.dart] StringStack::startsWith
    // 0x113291c: tbnz            w0, #4, #0x1132930
    // 0x1132920: ldur            x0, [fp, #-0x20]
    // 0x1132924: r1 = true
    //     0x1132924: add             x1, NULL, #0x20  ; true
    // 0x1132928: StoreField: r0->field_3f = r1
    //     0x1132928: stur            x1, [x0, #0x3f]
    // 0x113292c: b               #0x1132934
    // 0x1132930: ldur            x0, [fp, #-0x20]
    // 0x1132934: LoadField: r1 = r0->field_37
    //     0x1132934: ldur            x1, [x0, #0x37]
    // 0x1132938: tbnz            w1, #4, #0x1132990
    // 0x113293c: LoadField: r2 = r0->field_3f
    //     0x113293c: ldur            x2, [x0, #0x3f]
    // 0x1132940: tbnz            w2, #4, #0x1132984
    // 0x1132944: ldur            x2, [fp, #-0x10]
    // 0x1132948: ldur            x3, [fp, #-8]
    // 0x113294c: asr             x4, x3, #1
    // 0x1132950: asr             x5, x2, #1
    // 0x1132954: cmp             x4, x5
    // 0x1132958: b.le            #0x1132968
    // 0x113295c: r6 = false
    //     0x113295c: add             x6, NULL, #0x30  ; false
    // 0x1132960: StoreField: r0->field_3f = r6
    //     0x1132960: stur            x6, [x0, #0x3f]
    // 0x1132964: b               #0x113297c
    // 0x1132968: r6 = false
    //     0x1132968: add             x6, NULL, #0x30  ; false
    // 0x113296c: cmp             x5, x4
    // 0x1132970: b.le            #0x113297c
    // 0x1132974: StoreField: r0->field_37 = r6
    //     0x1132974: stur            x6, [x0, #0x37]
    // 0x1132978: r1 = false
    //     0x1132978: add             x1, NULL, #0x30  ; false
    // 0x113297c: mov             x4, x1
    // 0x1132980: b               #0x113299c
    // 0x1132984: ldur            x2, [fp, #-0x10]
    // 0x1132988: ldur            x3, [fp, #-8]
    // 0x113298c: b               #0x1132998
    // 0x1132990: ldur            x2, [fp, #-0x10]
    // 0x1132994: ldur            x3, [fp, #-8]
    // 0x1132998: mov             x4, x1
    // 0x113299c: ldur            x1, [fp, #-0x18]
    // 0x11329a0: tbnz            w1, #4, #0x11329d8
    // 0x11329a4: tbnz            w4, #4, #0x11329b8
    // 0x11329a8: LoadField: r1 = r0->field_1f
    //     0x11329a8: ldur            x1, [x0, #0x1f]
    // 0x11329ac: str             x3, [SP]
    // 0x11329b0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11329b0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11329b4: r0 = pop()
    //     0x11329b4: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x11329b8: ldur            x0, [fp, #-0x20]
    // 0x11329bc: LoadField: r1 = r0->field_3f
    //     0x11329bc: ldur            x1, [x0, #0x3f]
    // 0x11329c0: tbnz            w1, #4, #0x11329d8
    // 0x11329c4: LoadField: r1 = r0->field_1f
    //     0x11329c4: ldur            x1, [x0, #0x1f]
    // 0x11329c8: ldur            x16, [fp, #-0x10]
    // 0x11329cc: str             x16, [SP]
    // 0x11329d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11329d0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11329d4: r0 = pop()
    //     0x11329d4: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x11329d8: r0 = Null
    //     0x11329d8: mov             x0, NULL
    // 0x11329dc: LeaveFrame
    //     0x11329dc: mov             SP, fp
    //     0x11329e0: ldp             fp, lr, [SP], #0x10
    // 0x11329e4: ret
    //     0x11329e4: ret             
    // 0x11329e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11329e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11329ec: b               #0x11328bc
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x11329f0, size: 0xc
    // 0x11329f0: LoadField: r2 = r1->field_f
    //     0x11329f0: ldur            x2, [x1, #0xf]
    // 0x11329f4: LoadField: r0 = r2->field_9f
    //     0x11329f4: ldur            x0, [x2, #0x9f]
    // 0x11329f8: ret
    //     0x11329f8: ret             
  }
}
