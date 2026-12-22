// lib: , url: package:bkash_next/ui/shared/helpers/textInputFormatterWithRegexUtil.dart

// class id: 1051266, size: 0x8
class :: {
}

// class id: 11551, size: 0x58, field offset: 0x8
class InputFormatterConfig extends Object {

  _ getTextFormatterList(/* No info */) {
    // ** addr: 0x477dc0, size: 0x498
    // 0x477dc0: EnterFrame
    //     0x477dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x477dc4: mov             fp, SP
    // 0x477dc8: AllocStack(0x60)
    //     0x477dc8: sub             SP, SP, #0x60
    // 0x477dcc: SetupParameters(InputFormatterConfig this /* r1 => r0, fp-0x8 */)
    //     0x477dcc: mov             x0, x1
    //     0x477dd0: stur            x1, [fp, #-8]
    // 0x477dd4: CheckStackOverflow
    //     0x477dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477dd8: cmp             SP, x16
    //     0x477ddc: b.ls            #0x478248
    // 0x477de0: r1 = <TextInputFormatter>
    //     0x477de0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x477de4: ldr             x1, [x1, #0xaa0]
    // 0x477de8: r2 = 0
    //     0x477de8: movz            x2, #0
    // 0x477dec: r0 = _GrowableList()
    //     0x477dec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x477df0: r1 = Null
    //     0x477df0: mov             x1, NULL
    // 0x477df4: r2 = 4
    //     0x477df4: movz            x2, #0x4
    // 0x477df8: stur            x0, [fp, #-0x10]
    // 0x477dfc: r0 = AllocateArray()
    //     0x477dfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x477e00: stur            x0, [fp, #-0x18]
    // 0x477e04: r16 = true
    //     0x477e04: add             x16, NULL, #0x20  ; true
    // 0x477e08: ArrayStore: r0[0] = r16  ; List_8
    //     0x477e08: stur            x16, [x0, #0x17]
    // 0x477e0c: r0 = PlaceCurrencySignInputFormatter()
    //     0x477e0c: bl              #0x4787ec  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x8)
    // 0x477e10: mov             x1, x0
    // 0x477e14: ldur            x0, [fp, #-0x18]
    // 0x477e18: StoreField: r0->field_1f = r1
    //     0x477e18: stur            x1, [x0, #0x1f]
    // 0x477e1c: r1 = Null
    //     0x477e1c: mov             x1, NULL
    // 0x477e20: r0 = AllocateGrowableArray()
    //     0x477e20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x477e24: mov             x1, x0
    // 0x477e28: ldur            x0, [fp, #-0x18]
    // 0x477e2c: stur            x1, [fp, #-0x20]
    // 0x477e30: ArrayStore: r1[0] = r0  ; List_8
    //     0x477e30: stur            x0, [x1, #0x17]
    // 0x477e34: r2 = 4
    //     0x477e34: movz            x2, #0x4
    // 0x477e38: StoreField: r1->field_f = r2
    //     0x477e38: stur            x2, [x1, #0xf]
    // 0x477e3c: r0 = LengthLimitingTextInputFormatter()
    //     0x477e3c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x477e40: mov             x3, x0
    // 0x477e44: r0 = 14
    //     0x477e44: movz            x0, #0xe
    // 0x477e48: stur            x3, [fp, #-0x18]
    // 0x477e4c: StoreField: r3->field_7 = r0
    //     0x477e4c: stur            x0, [x3, #7]
    // 0x477e50: r1 = Null
    //     0x477e50: mov             x1, NULL
    // 0x477e54: r2 = 4
    //     0x477e54: movz            x2, #0x4
    // 0x477e58: r0 = AllocateArray()
    //     0x477e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x477e5c: stur            x0, [fp, #-0x28]
    // 0x477e60: r16 = true
    //     0x477e60: add             x16, NULL, #0x20  ; true
    // 0x477e64: ArrayStore: r0[0] = r16  ; List_8
    //     0x477e64: stur            x16, [x0, #0x17]
    // 0x477e68: ldur            x1, [fp, #-0x18]
    // 0x477e6c: StoreField: r0->field_1f = r1
    //     0x477e6c: stur            x1, [x0, #0x1f]
    // 0x477e70: r1 = Null
    //     0x477e70: mov             x1, NULL
    // 0x477e74: r0 = AllocateGrowableArray()
    //     0x477e74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x477e78: mov             x1, x0
    // 0x477e7c: ldur            x0, [fp, #-0x28]
    // 0x477e80: stur            x1, [fp, #-0x18]
    // 0x477e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x477e84: stur            x0, [x1, #0x17]
    // 0x477e88: r2 = 4
    //     0x477e88: movz            x2, #0x4
    // 0x477e8c: StoreField: r1->field_f = r2
    //     0x477e8c: stur            x2, [x1, #0xf]
    // 0x477e90: r0 = DecimalTextInputFormatter()
    //     0x477e90: bl              #0x4787d4  ; AllocateDecimalTextInputFormatterStub -> DecimalTextInputFormatter (size=0x10)
    // 0x477e94: mov             x3, x0
    // 0x477e98: r0 = 2
    //     0x477e98: movz            x0, #0x2
    // 0x477e9c: stur            x3, [fp, #-0x28]
    // 0x477ea0: StoreField: r3->field_7 = r0
    //     0x477ea0: stur            x0, [x3, #7]
    // 0x477ea4: r1 = Null
    //     0x477ea4: mov             x1, NULL
    // 0x477ea8: r2 = 4
    //     0x477ea8: movz            x2, #0x4
    // 0x477eac: r0 = AllocateArray()
    //     0x477eac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x477eb0: stur            x0, [fp, #-0x30]
    // 0x477eb4: r16 = true
    //     0x477eb4: add             x16, NULL, #0x20  ; true
    // 0x477eb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x477eb8: stur            x16, [x0, #0x17]
    // 0x477ebc: ldur            x1, [fp, #-0x28]
    // 0x477ec0: StoreField: r0->field_1f = r1
    //     0x477ec0: stur            x1, [x0, #0x1f]
    // 0x477ec4: r1 = Null
    //     0x477ec4: mov             x1, NULL
    // 0x477ec8: r0 = AllocateGrowableArray()
    //     0x477ec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x477ecc: mov             x1, x0
    // 0x477ed0: ldur            x0, [fp, #-0x30]
    // 0x477ed4: stur            x1, [fp, #-0x28]
    // 0x477ed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x477ed8: stur            x0, [x1, #0x17]
    // 0x477edc: r2 = 4
    //     0x477edc: movz            x2, #0x4
    // 0x477ee0: StoreField: r1->field_f = r2
    //     0x477ee0: stur            x2, [x1, #0xf]
    // 0x477ee4: r0 = DigitInputFormatter()
    //     0x477ee4: bl              #0x4787c8  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0x477ee8: mov             x3, x0
    // 0x477eec: r0 = 7
    //     0x477eec: movz            x0, #0x7
    // 0x477ef0: stur            x3, [fp, #-0x30]
    // 0x477ef4: StoreField: r3->field_7 = r0
    //     0x477ef4: stur            x0, [x3, #7]
    // 0x477ef8: r1 = Null
    //     0x477ef8: mov             x1, NULL
    // 0x477efc: r2 = 4
    //     0x477efc: movz            x2, #0x4
    // 0x477f00: r0 = AllocateArray()
    //     0x477f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x477f04: stur            x0, [fp, #-0x38]
    // 0x477f08: r16 = true
    //     0x477f08: add             x16, NULL, #0x20  ; true
    // 0x477f0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x477f0c: stur            x16, [x0, #0x17]
    // 0x477f10: ldur            x1, [fp, #-0x30]
    // 0x477f14: StoreField: r0->field_1f = r1
    //     0x477f14: stur            x1, [x0, #0x1f]
    // 0x477f18: r1 = Null
    //     0x477f18: mov             x1, NULL
    // 0x477f1c: r0 = AllocateGrowableArray()
    //     0x477f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x477f20: mov             x3, x0
    // 0x477f24: ldur            x0, [fp, #-0x38]
    // 0x477f28: stur            x3, [fp, #-0x30]
    // 0x477f2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x477f2c: stur            x0, [x3, #0x17]
    // 0x477f30: r0 = 4
    //     0x477f30: movz            x0, #0x4
    // 0x477f34: StoreField: r3->field_f = r0
    //     0x477f34: stur            x0, [x3, #0xf]
    // 0x477f38: r1 = Null
    //     0x477f38: mov             x1, NULL
    // 0x477f3c: r2 = 8
    //     0x477f3c: movz            x2, #0x8
    // 0x477f40: r0 = AllocateArray()
    //     0x477f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x477f44: mov             x1, x0
    // 0x477f48: ldur            x0, [fp, #-0x20]
    // 0x477f4c: stur            x1, [fp, #-0x38]
    // 0x477f50: ArrayStore: r1[0] = r0  ; List_8
    //     0x477f50: stur            x0, [x1, #0x17]
    // 0x477f54: ldur            x0, [fp, #-0x18]
    // 0x477f58: StoreField: r1->field_1f = r0
    //     0x477f58: stur            x0, [x1, #0x1f]
    // 0x477f5c: ldur            x0, [fp, #-0x28]
    // 0x477f60: StoreField: r1->field_27 = r0
    //     0x477f60: stur            x0, [x1, #0x27]
    // 0x477f64: ldur            x0, [fp, #-0x30]
    // 0x477f68: StoreField: r1->field_2f = r0
    //     0x477f68: stur            x0, [x1, #0x2f]
    // 0x477f6c: ldur            x2, [fp, #-0x10]
    // 0x477f70: r3 = 0
    //     0x477f70: movz            x3, #0
    // 0x477f74: stur            x3, [fp, #-0x40]
    // 0x477f78: CheckStackOverflow
    //     0x477f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x477f7c: cmp             SP, x16
    //     0x477f80: b.ls            #0x478250
    // 0x477f84: cmp             x3, #4
    // 0x477f88: b.ge            #0x4780f0
    // 0x477f8c: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x477f8c: add             x16, x1, x3, lsl #3
    //     0x477f90: ldur            x4, [x16, #0x17]
    // 0x477f94: stur            x4, [fp, #-0x18]
    // 0x477f98: r0 = LoadClassIdInstr(r4)
    //     0x477f98: ldur            x0, [x4, #-1]
    //     0x477f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x477fa0: stp             xzr, x4, [SP]
    // 0x477fa4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x477fa4: sub             lr, x0, #0xfb3
    //     0x477fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x477fac: blr             lr
    // 0x477fb0: r1 = 60
    //     0x477fb0: movz            x1, #0x3c
    // 0x477fb4: tbz             w0, #0, #0x477fc0
    // 0x477fb8: r1 = LoadClassIdInstr(r0)
    //     0x477fb8: ldur            x1, [x0, #-1]
    //     0x477fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x477fc0: r16 = true
    //     0x477fc0: add             x16, NULL, #0x20  ; true
    // 0x477fc4: stp             x16, x0, [SP]
    // 0x477fc8: mov             x0, x1
    // 0x477fcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x477fcc: movz            x17, #0x4c28
    //     0x477fd0: movk            x17, #0x1, lsl #16
    //     0x477fd4: add             lr, x0, x17
    //     0x477fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x477fdc: blr             lr
    // 0x477fe0: tbnz            w0, #4, #0x4780dc
    // 0x477fe4: ldur            x1, [fp, #-0x10]
    // 0x477fe8: ldur            x0, [fp, #-0x18]
    // 0x477fec: r2 = LoadClassIdInstr(r0)
    //     0x477fec: ldur            x2, [x0, #-1]
    //     0x477ff0: ubfx            x2, x2, #0xc, #0x14
    // 0x477ff4: r16 = 2
    //     0x477ff4: movz            x16, #0x2
    // 0x477ff8: stp             x16, x0, [SP]
    // 0x477ffc: mov             x0, x2
    // 0x478000: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x478000: sub             lr, x0, #0xfb3
    //     0x478004: ldr             lr, [x21, lr, lsl #3]
    //     0x478008: blr             lr
    // 0x47800c: mov             x3, x0
    // 0x478010: r2 = Null
    //     0x478010: mov             x2, NULL
    // 0x478014: r1 = Null
    //     0x478014: mov             x1, NULL
    // 0x478018: stur            x3, [fp, #-0x18]
    // 0x47801c: r4 = 60
    //     0x47801c: movz            x4, #0x3c
    // 0x478020: tbz             w0, #0, #0x47802c
    // 0x478024: r4 = LoadClassIdInstr(r0)
    //     0x478024: ldur            x4, [x0, #-1]
    //     0x478028: ubfx            x4, x4, #0xc, #0x14
    // 0x47802c: r17 = 10564
    //     0x47802c: movz            x17, #0x2944
    // 0x478030: cmp             x4, x17
    // 0x478034: b.eq            #0x478068
    // 0x478038: r17 = 10696
    //     0x478038: movz            x17, #0x29c8
    // 0x47803c: cmp             x4, x17
    // 0x478040: b.eq            #0x478068
    // 0x478044: r17 = -12090
    //     0x478044: movn            x17, #0x2f39
    // 0x478048: add             x4, x4, x17
    // 0x47804c: cmp             x4, #0x29
    // 0x478050: b.ls            #0x478068
    // 0x478054: r8 = TextInputFormatter
    //     0x478054: add             x8, PP, #0x53, lsl #12  ; [pp+0x53aa8] Type: TextInputFormatter
    //     0x478058: ldr             x8, [x8, #0xaa8]
    // 0x47805c: r3 = Null
    //     0x47805c: add             x3, PP, #0x53, lsl #12  ; [pp+0x53ab0] Null
    //     0x478060: ldr             x3, [x3, #0xab0]
    // 0x478064: r0 = TextInputFormatter()
    //     0x478064: bl              #0x1d61e4  ; IsType_TextInputFormatter_Stub
    // 0x478068: ldur            x0, [fp, #-0x10]
    // 0x47806c: LoadField: r1 = r0->field_f
    //     0x47806c: ldur            x1, [x0, #0xf]
    // 0x478070: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x478070: ldur            x2, [x0, #0x17]
    // 0x478074: LoadField: r3 = r2->field_f
    //     0x478074: ldur            x3, [x2, #0xf]
    // 0x478078: asr             x2, x1, #1
    // 0x47807c: stur            x2, [fp, #-0x48]
    // 0x478080: asr             x1, x3, #1
    // 0x478084: cmp             x2, x1
    // 0x478088: b.ne            #0x478094
    // 0x47808c: mov             x1, x0
    // 0x478090: r0 = _growToNextCapacity()
    //     0x478090: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x478094: ldur            x2, [fp, #-0x10]
    // 0x478098: ldur            x3, [fp, #-0x48]
    // 0x47809c: add             x0, x3, #1
    // 0x4780a0: lsl             x1, x0, #1
    // 0x4780a4: StoreField: r2->field_f = r1
    //     0x4780a4: stur            x1, [x2, #0xf]
    // 0x4780a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4780a8: ldur            x1, [x2, #0x17]
    // 0x4780ac: ldur            x0, [fp, #-0x18]
    // 0x4780b0: add             x25, x1, x3, lsl #3
    // 0x4780b4: add             x25, x25, #0x17
    // 0x4780b8: str             x0, [x25]
    // 0x4780bc: tbz             w0, #0, #0x4780d8
    // 0x4780c0: ldurb           w16, [x1, #-1]
    // 0x4780c4: ldurb           w17, [x0, #-1]
    // 0x4780c8: and             x16, x17, x16, lsr #2
    // 0x4780cc: tst             x16, HEAP, lsr #32
    // 0x4780d0: b.eq            #0x4780d8
    // 0x4780d4: r0 = ArrayWriteBarrier()
    //     0x4780d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4780d8: b               #0x4780e0
    // 0x4780dc: ldur            x2, [fp, #-0x10]
    // 0x4780e0: ldur            x0, [fp, #-0x40]
    // 0x4780e4: add             x3, x0, #1
    // 0x4780e8: ldur            x1, [fp, #-0x38]
    // 0x4780ec: b               #0x477f74
    // 0x4780f0: ldur            x0, [fp, #-8]
    // 0x4780f4: LoadField: r1 = r0->field_37
    //     0x4780f4: ldur            x1, [x0, #0x37]
    // 0x4780f8: r16 = <FilteringTextInputFormatter>
    //     0x4780f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ac0] TypeArguments: <FilteringTextInputFormatter>
    //     0x4780fc: ldr             x16, [x16, #0xac0]
    // 0x478100: stp             x0, x16, [SP, #8]
    // 0x478104: str             x1, [SP]
    // 0x478108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x478108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x47810c: r0 = getMyData()
    //     0x47810c: bl              #0x478258  ; [package:bkash_next/ui/shared/helpers/textInputFormatterWithRegexUtil.dart] InputFormatterConfig::getMyData
    // 0x478110: stur            x0, [fp, #-0x18]
    // 0x478114: cmp             x0, NULL
    // 0x478118: b.eq            #0x478190
    // 0x47811c: ldur            x2, [fp, #-0x10]
    // 0x478120: LoadField: r1 = r2->field_f
    //     0x478120: ldur            x1, [x2, #0xf]
    // 0x478124: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x478124: ldur            x3, [x2, #0x17]
    // 0x478128: LoadField: r4 = r3->field_f
    //     0x478128: ldur            x4, [x3, #0xf]
    // 0x47812c: asr             x3, x1, #1
    // 0x478130: stur            x3, [fp, #-0x40]
    // 0x478134: asr             x1, x4, #1
    // 0x478138: cmp             x3, x1
    // 0x47813c: b.ne            #0x478148
    // 0x478140: mov             x1, x2
    // 0x478144: r0 = _growToNextCapacity()
    //     0x478144: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x478148: ldur            x2, [fp, #-0x10]
    // 0x47814c: ldur            x3, [fp, #-0x40]
    // 0x478150: add             x0, x3, #1
    // 0x478154: lsl             x1, x0, #1
    // 0x478158: StoreField: r2->field_f = r1
    //     0x478158: stur            x1, [x2, #0xf]
    // 0x47815c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x47815c: ldur            x1, [x2, #0x17]
    // 0x478160: ldur            x0, [fp, #-0x18]
    // 0x478164: add             x25, x1, x3, lsl #3
    // 0x478168: add             x25, x25, #0x17
    // 0x47816c: str             x0, [x25]
    // 0x478170: tbz             w0, #0, #0x47818c
    // 0x478174: ldurb           w16, [x1, #-1]
    // 0x478178: ldurb           w17, [x0, #-1]
    // 0x47817c: and             x16, x17, x16, lsr #2
    // 0x478180: tst             x16, HEAP, lsr #32
    // 0x478184: b.eq            #0x47818c
    // 0x478188: r0 = ArrayWriteBarrier()
    //     0x478188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47818c: b               #0x478194
    // 0x478190: ldur            x2, [fp, #-0x10]
    // 0x478194: ldur            x0, [fp, #-8]
    // 0x478198: LoadField: r1 = r0->field_3f
    //     0x478198: ldur            x1, [x0, #0x3f]
    // 0x47819c: r16 = <FilteringTextInputFormatter>
    //     0x47819c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ac0] TypeArguments: <FilteringTextInputFormatter>
    //     0x4781a0: ldr             x16, [x16, #0xac0]
    // 0x4781a4: stp             x0, x16, [SP, #8]
    // 0x4781a8: str             x1, [SP]
    // 0x4781ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4781ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4781b0: r0 = getMyData()
    //     0x4781b0: bl              #0x478258  ; [package:bkash_next/ui/shared/helpers/textInputFormatterWithRegexUtil.dart] InputFormatterConfig::getMyData
    // 0x4781b4: stur            x0, [fp, #-8]
    // 0x4781b8: cmp             x0, NULL
    // 0x4781bc: b.eq            #0x478234
    // 0x4781c0: ldur            x2, [fp, #-0x10]
    // 0x4781c4: LoadField: r1 = r2->field_f
    //     0x4781c4: ldur            x1, [x2, #0xf]
    // 0x4781c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4781c8: ldur            x3, [x2, #0x17]
    // 0x4781cc: LoadField: r4 = r3->field_f
    //     0x4781cc: ldur            x4, [x3, #0xf]
    // 0x4781d0: asr             x3, x1, #1
    // 0x4781d4: stur            x3, [fp, #-0x40]
    // 0x4781d8: asr             x1, x4, #1
    // 0x4781dc: cmp             x3, x1
    // 0x4781e0: b.ne            #0x4781ec
    // 0x4781e4: mov             x1, x2
    // 0x4781e8: r0 = _growToNextCapacity()
    //     0x4781e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4781ec: ldur            x2, [fp, #-0x10]
    // 0x4781f0: ldur            x3, [fp, #-0x40]
    // 0x4781f4: add             x4, x3, #1
    // 0x4781f8: lsl             x5, x4, #1
    // 0x4781fc: StoreField: r2->field_f = r5
    //     0x4781fc: stur            x5, [x2, #0xf]
    // 0x478200: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x478200: ldur            x1, [x2, #0x17]
    // 0x478204: ldur            x0, [fp, #-8]
    // 0x478208: add             x25, x1, x3, lsl #3
    // 0x47820c: add             x25, x25, #0x17
    // 0x478210: str             x0, [x25]
    // 0x478214: tbz             w0, #0, #0x478230
    // 0x478218: ldurb           w16, [x1, #-1]
    // 0x47821c: ldurb           w17, [x0, #-1]
    // 0x478220: and             x16, x17, x16, lsr #2
    // 0x478224: tst             x16, HEAP, lsr #32
    // 0x478228: b.eq            #0x478230
    // 0x47822c: r0 = ArrayWriteBarrier()
    //     0x47822c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x478230: b               #0x478238
    // 0x478234: ldur            x2, [fp, #-0x10]
    // 0x478238: mov             x0, x2
    // 0x47823c: LeaveFrame
    //     0x47823c: mov             SP, fp
    //     0x478240: ldp             fp, lr, [SP], #0x10
    // 0x478244: ret
    //     0x478244: ret             
    // 0x478248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47824c: b               #0x477de0
    // 0x478250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478254: b               #0x477f84
  }
  TextInputFormatter? getMyData<Y0 extends TextInputFormatter>(InputFormatterConfig, bool) {
    // ** addr: 0x478258, size: 0x4a8
    // 0x478258: EnterFrame
    //     0x478258: stp             fp, lr, [SP, #-0x10]!
    //     0x47825c: mov             fp, SP
    // 0x478260: AllocStack(0x50)
    //     0x478260: sub             SP, SP, #0x50
    // 0x478264: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x478264: ldur            x0, [x4, #0x17]
    // 0x478268: stur            x0, [fp, #-0x10]
    // 0x47826c: cbnz            x0, #0x478278
    // 0x478270: r2 = Null
    //     0x478270: mov             x2, NULL
    // 0x478274: b               #0x478284
    // 0x478278: LoadField: r1 = r4->field_27
    //     0x478278: ldur            x1, [x4, #0x27]
    // 0x47827c: add             x2, fp, x1, lsl #2
    // 0x478280: ldr             x2, [x2, #0x10]
    // 0x478284: ldr             x1, [fp, #0x10]
    // 0x478288: stur            x2, [fp, #-8]
    // 0x47828c: CheckStackOverflow
    //     0x47828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478290: cmp             SP, x16
    //     0x478294: b.ls            #0x4786f8
    // 0x478298: r1 = 1
    //     0x478298: movz            x1, #0x1
    // 0x47829c: r0 = AllocateContext()
    //     0x47829c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4782a0: mov             x3, x0
    // 0x4782a4: ldr             x0, [fp, #0x10]
    // 0x4782a8: stur            x3, [fp, #-0x18]
    // 0x4782ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4782ac: stur            x0, [x3, #0x17]
    // 0x4782b0: ldur            x0, [fp, #-0x10]
    // 0x4782b4: cbnz            x0, #0x4782c4
    // 0x4782b8: r4 = <TextInputFormatter>
    //     0x4782b8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x4782bc: ldr             x4, [x4, #0xaa0]
    // 0x4782c0: b               #0x4782c8
    // 0x4782c4: ldur            x4, [fp, #-8]
    // 0x4782c8: r0 = 4
    //     0x4782c8: movz            x0, #0x4
    // 0x4782cc: mov             x2, x0
    // 0x4782d0: stur            x4, [fp, #-8]
    // 0x4782d4: r1 = Null
    //     0x4782d4: mov             x1, NULL
    // 0x4782d8: r0 = AllocateArray()
    //     0x4782d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4782dc: stur            x0, [fp, #-0x10]
    // 0x4782e0: r16 = FilteringTextInputFormatter
    //     0x4782e0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ac8] Type: FilteringTextInputFormatter
    //     0x4782e4: ldr             x16, [x16, #0xac8]
    // 0x4782e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4782e8: stur            x16, [x0, #0x17]
    // 0x4782ec: r16 = true
    //     0x4782ec: add             x16, NULL, #0x20  ; true
    // 0x4782f0: StoreField: r0->field_1f = r16
    //     0x4782f0: stur            x16, [x0, #0x1f]
    // 0x4782f4: r1 = Null
    //     0x4782f4: mov             x1, NULL
    // 0x4782f8: r0 = AllocateGrowableArray()
    //     0x4782f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4782fc: mov             x3, x0
    // 0x478300: ldur            x0, [fp, #-0x10]
    // 0x478304: stur            x3, [fp, #-0x20]
    // 0x478308: ArrayStore: r3[0] = r0  ; List_8
    //     0x478308: stur            x0, [x3, #0x17]
    // 0x47830c: r0 = 4
    //     0x47830c: movz            x0, #0x4
    // 0x478310: StoreField: r3->field_f = r0
    //     0x478310: stur            x0, [x3, #0xf]
    // 0x478314: r1 = Null
    //     0x478314: mov             x1, NULL
    // 0x478318: r2 = 16
    //     0x478318: movz            x2, #0x10
    // 0x47831c: r0 = AllocateArray()
    //     0x47831c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x478320: mov             x1, x0
    // 0x478324: ldur            x0, [fp, #-0x20]
    // 0x478328: stur            x1, [fp, #-0x10]
    // 0x47832c: ArrayStore: r1[0] = r0  ; List_8
    //     0x47832c: stur            x0, [x1, #0x17]
    // 0x478330: r16 = "[\\৳\\d+\\.]"
    //     0x478330: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x478334: ldr             x16, [x16, #0xad0]
    // 0x478338: stp             x16, NULL, [SP, #0x20]
    // 0x47833c: r16 = false
    //     0x47833c: add             x16, NULL, #0x30  ; false
    // 0x478340: r30 = true
    //     0x478340: add             lr, NULL, #0x20  ; true
    // 0x478344: stp             lr, x16, [SP, #0x10]
    // 0x478348: r16 = false
    //     0x478348: add             x16, NULL, #0x30  ; false
    // 0x47834c: r30 = false
    //     0x47834c: add             lr, NULL, #0x30  ; false
    // 0x478350: stp             lr, x16, [SP]
    // 0x478354: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x478354: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x478358: r0 = _RegExp()
    //     0x478358: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x47835c: stur            x0, [fp, #-0x20]
    // 0x478360: r0 = FilteringTextInputFormatter()
    //     0x478360: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x478364: mov             x1, x0
    // 0x478368: ldur            x0, [fp, #-0x20]
    // 0x47836c: StoreField: r1->field_f = r0
    //     0x47836c: stur            x0, [x1, #0xf]
    // 0x478370: r3 = true
    //     0x478370: add             x3, NULL, #0x20  ; true
    // 0x478374: StoreField: r1->field_7 = r3
    //     0x478374: stur            x3, [x1, #7]
    // 0x478378: r4 = ""
    //     0x478378: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47837c: ArrayStore: r1[0] = r4  ; List_8
    //     0x47837c: stur            x4, [x1, #0x17]
    // 0x478380: mov             x0, x1
    // 0x478384: ldur            x1, [fp, #-0x10]
    // 0x478388: add             x25, x1, #0x1f
    // 0x47838c: str             x0, [x25]
    // 0x478390: tbz             w0, #0, #0x4783ac
    // 0x478394: ldurb           w16, [x1, #-1]
    // 0x478398: ldurb           w17, [x0, #-1]
    // 0x47839c: and             x16, x17, x16, lsr #2
    // 0x4783a0: tst             x16, HEAP, lsr #32
    // 0x4783a4: b.eq            #0x4783ac
    // 0x4783a8: r0 = ArrayWriteBarrier()
    //     0x4783a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4783ac: r1 = Null
    //     0x4783ac: mov             x1, NULL
    // 0x4783b0: r2 = 4
    //     0x4783b0: movz            x2, #0x4
    // 0x4783b4: r0 = AllocateArray()
    //     0x4783b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4783b8: stur            x0, [fp, #-0x20]
    // 0x4783bc: r16 = FilteringTextInputFormatter
    //     0x4783bc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ac8] Type: FilteringTextInputFormatter
    //     0x4783c0: ldr             x16, [x16, #0xac8]
    // 0x4783c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4783c4: stur            x16, [x0, #0x17]
    // 0x4783c8: r16 = false
    //     0x4783c8: add             x16, NULL, #0x30  ; false
    // 0x4783cc: StoreField: r0->field_1f = r16
    //     0x4783cc: stur            x16, [x0, #0x1f]
    // 0x4783d0: r1 = Null
    //     0x4783d0: mov             x1, NULL
    // 0x4783d4: r0 = AllocateGrowableArray()
    //     0x4783d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4783d8: mov             x1, x0
    // 0x4783dc: ldur            x0, [fp, #-0x20]
    // 0x4783e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4783e0: stur            x0, [x1, #0x17]
    // 0x4783e4: r2 = 4
    //     0x4783e4: movz            x2, #0x4
    // 0x4783e8: StoreField: r1->field_f = r2
    //     0x4783e8: stur            x2, [x1, #0xf]
    // 0x4783ec: mov             x0, x1
    // 0x4783f0: ldur            x1, [fp, #-0x10]
    // 0x4783f4: add             x25, x1, #0x27
    // 0x4783f8: str             x0, [x25]
    // 0x4783fc: tbz             w0, #0, #0x478418
    // 0x478400: ldurb           w16, [x1, #-1]
    // 0x478404: ldurb           w17, [x0, #-1]
    // 0x478408: and             x16, x17, x16, lsr #2
    // 0x47840c: tst             x16, HEAP, lsr #32
    // 0x478410: b.eq            #0x478418
    // 0x478414: r0 = ArrayWriteBarrier()
    //     0x478414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x478418: r16 = "[\\৳\\d+]"
    //     0x478418: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad8] "[\\৳\\d+]"
    //     0x47841c: ldr             x16, [x16, #0xad8]
    // 0x478420: stp             x16, NULL, [SP, #0x20]
    // 0x478424: r16 = false
    //     0x478424: add             x16, NULL, #0x30  ; false
    // 0x478428: r30 = true
    //     0x478428: add             lr, NULL, #0x20  ; true
    // 0x47842c: stp             lr, x16, [SP, #0x10]
    // 0x478430: r16 = false
    //     0x478430: add             x16, NULL, #0x30  ; false
    // 0x478434: r30 = false
    //     0x478434: add             lr, NULL, #0x30  ; false
    // 0x478438: stp             lr, x16, [SP]
    // 0x47843c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x47843c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x478440: r0 = _RegExp()
    //     0x478440: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x478444: stur            x0, [fp, #-0x20]
    // 0x478448: r0 = FilteringTextInputFormatter()
    //     0x478448: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x47844c: mov             x1, x0
    // 0x478450: ldur            x0, [fp, #-0x20]
    // 0x478454: StoreField: r1->field_f = r0
    //     0x478454: stur            x0, [x1, #0xf]
    // 0x478458: r0 = true
    //     0x478458: add             x0, NULL, #0x20  ; true
    // 0x47845c: StoreField: r1->field_7 = r0
    //     0x47845c: stur            x0, [x1, #7]
    // 0x478460: r3 = ""
    //     0x478460: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x478464: ArrayStore: r1[0] = r3  ; List_8
    //     0x478464: stur            x3, [x1, #0x17]
    // 0x478468: mov             x0, x1
    // 0x47846c: ldur            x1, [fp, #-0x10]
    // 0x478470: add             x25, x1, #0x2f
    // 0x478474: str             x0, [x25]
    // 0x478478: tbz             w0, #0, #0x478494
    // 0x47847c: ldurb           w16, [x1, #-1]
    // 0x478480: ldurb           w17, [x0, #-1]
    // 0x478484: and             x16, x17, x16, lsr #2
    // 0x478488: tst             x16, HEAP, lsr #32
    // 0x47848c: b.eq            #0x478494
    // 0x478490: r0 = ArrayWriteBarrier()
    //     0x478490: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x478494: r1 = Null
    //     0x478494: mov             x1, NULL
    // 0x478498: r2 = 4
    //     0x478498: movz            x2, #0x4
    // 0x47849c: r0 = AllocateArray()
    //     0x47849c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4784a0: stur            x0, [fp, #-0x20]
    // 0x4784a4: r16 = FilteringTextInputFormatter
    //     0x4784a4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ac8] Type: FilteringTextInputFormatter
    //     0x4784a8: ldr             x16, [x16, #0xac8]
    // 0x4784ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x4784ac: stur            x16, [x0, #0x17]
    // 0x4784b0: r16 = true
    //     0x4784b0: add             x16, NULL, #0x20  ; true
    // 0x4784b4: StoreField: r0->field_1f = r16
    //     0x4784b4: stur            x16, [x0, #0x1f]
    // 0x4784b8: r1 = Null
    //     0x4784b8: mov             x1, NULL
    // 0x4784bc: r0 = AllocateGrowableArray()
    //     0x4784bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4784c0: mov             x1, x0
    // 0x4784c4: ldur            x0, [fp, #-0x20]
    // 0x4784c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4784c8: stur            x0, [x1, #0x17]
    // 0x4784cc: r2 = 4
    //     0x4784cc: movz            x2, #0x4
    // 0x4784d0: StoreField: r1->field_f = r2
    //     0x4784d0: stur            x2, [x1, #0xf]
    // 0x4784d4: mov             x0, x1
    // 0x4784d8: ldur            x1, [fp, #-0x10]
    // 0x4784dc: add             x25, x1, #0x37
    // 0x4784e0: str             x0, [x25]
    // 0x4784e4: tbz             w0, #0, #0x478500
    // 0x4784e8: ldurb           w16, [x1, #-1]
    // 0x4784ec: ldurb           w17, [x0, #-1]
    // 0x4784f0: and             x16, x17, x16, lsr #2
    // 0x4784f4: tst             x16, HEAP, lsr #32
    // 0x4784f8: b.eq            #0x478500
    // 0x4784fc: r0 = ArrayWriteBarrier()
    //     0x4784fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x478500: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x478500: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae0] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x478504: ldr             x16, [x16, #0xae0]
    // 0x478508: stp             x16, NULL, [SP, #0x20]
    // 0x47850c: r16 = false
    //     0x47850c: add             x16, NULL, #0x30  ; false
    // 0x478510: r30 = true
    //     0x478510: add             lr, NULL, #0x20  ; true
    // 0x478514: stp             lr, x16, [SP, #0x10]
    // 0x478518: r16 = false
    //     0x478518: add             x16, NULL, #0x30  ; false
    // 0x47851c: r30 = false
    //     0x47851c: add             lr, NULL, #0x30  ; false
    // 0x478520: stp             lr, x16, [SP]
    // 0x478524: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x478524: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x478528: r0 = _RegExp()
    //     0x478528: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x47852c: stur            x0, [fp, #-0x20]
    // 0x478530: r0 = FilteringTextInputFormatter()
    //     0x478530: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x478534: mov             x1, x0
    // 0x478538: ldur            x0, [fp, #-0x20]
    // 0x47853c: StoreField: r1->field_f = r0
    //     0x47853c: stur            x0, [x1, #0xf]
    // 0x478540: r3 = false
    //     0x478540: add             x3, NULL, #0x30  ; false
    // 0x478544: StoreField: r1->field_7 = r3
    //     0x478544: stur            x3, [x1, #7]
    // 0x478548: r4 = ""
    //     0x478548: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47854c: ArrayStore: r1[0] = r4  ; List_8
    //     0x47854c: stur            x4, [x1, #0x17]
    // 0x478550: mov             x0, x1
    // 0x478554: ldur            x1, [fp, #-0x10]
    // 0x478558: add             x25, x1, #0x3f
    // 0x47855c: str             x0, [x25]
    // 0x478560: tbz             w0, #0, #0x47857c
    // 0x478564: ldurb           w16, [x1, #-1]
    // 0x478568: ldurb           w17, [x0, #-1]
    // 0x47856c: and             x16, x17, x16, lsr #2
    // 0x478570: tst             x16, HEAP, lsr #32
    // 0x478574: b.eq            #0x47857c
    // 0x478578: r0 = ArrayWriteBarrier()
    //     0x478578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x47857c: r1 = Null
    //     0x47857c: mov             x1, NULL
    // 0x478580: r2 = 4
    //     0x478580: movz            x2, #0x4
    // 0x478584: r0 = AllocateArray()
    //     0x478584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x478588: stur            x0, [fp, #-0x20]
    // 0x47858c: r16 = FilteringTextInputFormatter
    //     0x47858c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ac8] Type: FilteringTextInputFormatter
    //     0x478590: ldr             x16, [x16, #0xac8]
    // 0x478594: ArrayStore: r0[0] = r16  ; List_8
    //     0x478594: stur            x16, [x0, #0x17]
    // 0x478598: r16 = false
    //     0x478598: add             x16, NULL, #0x30  ; false
    // 0x47859c: StoreField: r0->field_1f = r16
    //     0x47859c: stur            x16, [x0, #0x1f]
    // 0x4785a0: r1 = Null
    //     0x4785a0: mov             x1, NULL
    // 0x4785a4: r0 = AllocateGrowableArray()
    //     0x4785a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4785a8: mov             x1, x0
    // 0x4785ac: ldur            x0, [fp, #-0x20]
    // 0x4785b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4785b0: stur            x0, [x1, #0x17]
    // 0x4785b4: r0 = 4
    //     0x4785b4: movz            x0, #0x4
    // 0x4785b8: StoreField: r1->field_f = r0
    //     0x4785b8: stur            x0, [x1, #0xf]
    // 0x4785bc: mov             x0, x1
    // 0x4785c0: ldur            x1, [fp, #-0x10]
    // 0x4785c4: add             x25, x1, #0x47
    // 0x4785c8: str             x0, [x25]
    // 0x4785cc: tbz             w0, #0, #0x4785e8
    // 0x4785d0: ldurb           w16, [x1, #-1]
    // 0x4785d4: ldurb           w17, [x0, #-1]
    // 0x4785d8: and             x16, x17, x16, lsr #2
    // 0x4785dc: tst             x16, HEAP, lsr #32
    // 0x4785e0: b.eq            #0x4785e8
    // 0x4785e4: r0 = ArrayWriteBarrier()
    //     0x4785e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4785e8: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x4785e8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x4785ec: ldr             x16, [x16, #0xae8]
    // 0x4785f0: stp             x16, NULL, [SP, #0x20]
    // 0x4785f4: r16 = false
    //     0x4785f4: add             x16, NULL, #0x30  ; false
    // 0x4785f8: r30 = true
    //     0x4785f8: add             lr, NULL, #0x20  ; true
    // 0x4785fc: stp             lr, x16, [SP, #0x10]
    // 0x478600: r16 = false
    //     0x478600: add             x16, NULL, #0x30  ; false
    // 0x478604: r30 = false
    //     0x478604: add             lr, NULL, #0x30  ; false
    // 0x478608: stp             lr, x16, [SP]
    // 0x47860c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x47860c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x478610: r0 = _RegExp()
    //     0x478610: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x478614: stur            x0, [fp, #-0x20]
    // 0x478618: r0 = FilteringTextInputFormatter()
    //     0x478618: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x47861c: mov             x1, x0
    // 0x478620: ldur            x0, [fp, #-0x20]
    // 0x478624: StoreField: r1->field_f = r0
    //     0x478624: stur            x0, [x1, #0xf]
    // 0x478628: r0 = false
    //     0x478628: add             x0, NULL, #0x30  ; false
    // 0x47862c: StoreField: r1->field_7 = r0
    //     0x47862c: stur            x0, [x1, #7]
    // 0x478630: r0 = ""
    //     0x478630: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x478634: ArrayStore: r1[0] = r0  ; List_8
    //     0x478634: stur            x0, [x1, #0x17]
    // 0x478638: mov             x0, x1
    // 0x47863c: ldur            x1, [fp, #-0x10]
    // 0x478640: add             x25, x1, #0x4f
    // 0x478644: str             x0, [x25]
    // 0x478648: tbz             w0, #0, #0x478664
    // 0x47864c: ldurb           w16, [x1, #-1]
    // 0x478650: ldurb           w17, [x0, #-1]
    // 0x478654: and             x16, x17, x16, lsr #2
    // 0x478658: tst             x16, HEAP, lsr #32
    // 0x47865c: b.eq            #0x478664
    // 0x478660: r0 = ArrayWriteBarrier()
    //     0x478660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x478664: r16 = <List, TextInputFormatter>
    //     0x478664: add             x16, PP, #0x53, lsl #12  ; [pp+0x53af0] TypeArguments: <List, TextInputFormatter>
    //     0x478668: ldr             x16, [x16, #0xaf0]
    // 0x47866c: ldur            lr, [fp, #-0x10]
    // 0x478670: stp             lr, x16, [SP]
    // 0x478674: r0 = Map._fromLiteral()
    //     0x478674: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x478678: stur            x0, [fp, #-0x10]
    // 0x47867c: LoadField: r1 = r0->field_7
    //     0x47867c: ldur            x1, [x0, #7]
    // 0x478680: r0 = _CompactKeysIterable()
    //     0x478680: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x478684: mov             x3, x0
    // 0x478688: ldur            x0, [fp, #-0x10]
    // 0x47868c: stur            x3, [fp, #-0x20]
    // 0x478690: StoreField: r3->field_f = r0
    //     0x478690: stur            x0, [x3, #0xf]
    // 0x478694: ldur            x2, [fp, #-0x18]
    // 0x478698: r1 = Function '<anonymous closure>':.
    //     0x478698: add             x1, PP, #0x53, lsl #12  ; [pp+0x53af8] AnonymousClosure: (0x47870c), in [package:bkash_next/ui/shared/helpers/textInputFormatterWithRegexUtil.dart] InputFormatterConfig::getMyData (0x478258)
    //     0x47869c: ldr             x1, [x1, #0xaf8]
    // 0x4786a0: r0 = AllocateClosure()
    //     0x4786a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4786a4: mov             x1, x0
    // 0x4786a8: ldur            x0, [fp, #-8]
    // 0x4786ac: StoreField: r1->field_f = r0
    //     0x4786ac: stur            x0, [x1, #0xf]
    // 0x4786b0: str             NULL, [SP]
    // 0x4786b4: mov             x2, x1
    // 0x4786b8: ldur            x1, [fp, #-0x20]
    // 0x4786bc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4786bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4786c0: ldr             x4, [x4, #0xd0]
    // 0x4786c4: r0 = firstWhere()
    //     0x4786c4: bl              #0x2bb840  ; [dart:core] Iterable::firstWhere
    // 0x4786c8: ldur            x1, [fp, #-0x10]
    // 0x4786cc: r2 = LoadClassIdInstr(r1)
    //     0x4786cc: ldur            x2, [x1, #-1]
    //     0x4786d0: ubfx            x2, x2, #0xc, #0x14
    // 0x4786d4: mov             x16, x0
    // 0x4786d8: mov             x0, x2
    // 0x4786dc: mov             x2, x16
    // 0x4786e0: mov             lr, x0
    // 0x4786e4: ldr             lr, [x21, lr, lsl #3]
    // 0x4786e8: blr             lr
    // 0x4786ec: LeaveFrame
    //     0x4786ec: mov             SP, fp
    //     0x4786f0: ldp             fp, lr, [SP], #0x10
    // 0x4786f4: ret
    //     0x4786f4: ret             
    // 0x4786f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4786f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4786fc: b               #0x478298
  }
  [closure] bool <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x47870c, size: 0xbc
    // 0x47870c: EnterFrame
    //     0x47870c: stp             fp, lr, [SP, #-0x10]!
    //     0x478710: mov             fp, SP
    // 0x478714: AllocStack(0x30)
    //     0x478714: sub             SP, SP, #0x30
    // 0x478718: ldr             x0, [fp, #0x18]
    // 0x47871c: LoadField: r3 = r0->field_27
    //     0x47871c: ldur            x3, [x0, #0x27]
    // 0x478720: stur            x3, [fp, #-8]
    // 0x478724: CheckStackOverflow
    //     0x478724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478728: cmp             SP, x16
    //     0x47872c: b.ls            #0x4787c0
    // 0x478730: LoadField: r1 = r0->field_f
    //     0x478730: ldur            x1, [x0, #0xf]
    // 0x478734: r2 = Null
    //     0x478734: mov             x2, NULL
    // 0x478738: r3 = Y0 bound TextInputFormatter
    //     0x478738: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b00] TypeParameter: Y0 bound TextInputFormatter
    //     0x47873c: ldr             x3, [x3, #0xb00]
    // 0x478740: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x478740: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x478744: LoadField: r30 = r30->field_7
    //     0x478744: ldur            lr, [lr, #7]
    // 0x478748: blr             lr
    // 0x47874c: mov             x3, x0
    // 0x478750: ldur            x0, [fp, #-8]
    // 0x478754: stur            x3, [fp, #-0x18]
    // 0x478758: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x478758: ldur            x4, [x0, #0x17]
    // 0x47875c: stur            x4, [fp, #-0x10]
    // 0x478760: r1 = Null
    //     0x478760: mov             x1, NULL
    // 0x478764: r2 = 4
    //     0x478764: movz            x2, #0x4
    // 0x478768: r0 = AllocateArray()
    //     0x478768: bl              #0x136ef84  ; AllocateArrayStub
    // 0x47876c: mov             x2, x0
    // 0x478770: ldur            x0, [fp, #-0x18]
    // 0x478774: stur            x2, [fp, #-8]
    // 0x478778: ArrayStore: r2[0] = r0  ; List_8
    //     0x478778: stur            x0, [x2, #0x17]
    // 0x47877c: ldur            x0, [fp, #-0x10]
    // 0x478780: StoreField: r2->field_1f = r0
    //     0x478780: stur            x0, [x2, #0x1f]
    // 0x478784: r1 = <Object>
    //     0x478784: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x478788: r0 = AllocateGrowableArray()
    //     0x478788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x47878c: mov             x1, x0
    // 0x478790: ldur            x0, [fp, #-8]
    // 0x478794: ArrayStore: r1[0] = r0  ; List_8
    //     0x478794: stur            x0, [x1, #0x17]
    // 0x478798: r0 = 4
    //     0x478798: movz            x0, #0x4
    // 0x47879c: StoreField: r1->field_f = r0
    //     0x47879c: stur            x0, [x1, #0xf]
    // 0x4787a0: ldr             x16, [fp, #0x10]
    // 0x4787a4: stp             x16, NULL, [SP, #8]
    // 0x4787a8: str             x1, [SP]
    // 0x4787ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4787ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4787b0: r0 = listEquals()
    //     0x4787b0: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x4787b4: LeaveFrame
    //     0x4787b4: mov             SP, fp
    //     0x4787b8: ldp             fp, lr, [SP], #0x10
    // 0x4787bc: ret
    //     0x4787bc: ret             
    // 0x4787c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4787c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4787c4: b               #0x478730
  }
}
