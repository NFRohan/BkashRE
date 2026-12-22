// lib: , url: package:petitparser/src/parser/combinator/optional.dart

// class id: 1055561, size: 0x8
class :: {

  static Parser<Y0?> OptionalParserExtension.optional<Y0>(Parser<Y0>) {
    // ** addr: 0x1a339c, size: 0x70
    // 0x1a339c: EnterFrame
    //     0x1a339c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a33a0: mov             fp, SP
    // 0x1a33a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a33a4: ldur            x0, [x4, #0x17]
    // 0x1a33a8: cbnz            x0, #0x1a33b4
    // 0x1a33ac: r1 = Null
    //     0x1a33ac: mov             x1, NULL
    // 0x1a33b0: b               #0x1a33c0
    // 0x1a33b4: LoadField: r0 = r4->field_27
    //     0x1a33b4: ldur            x0, [x4, #0x27]
    // 0x1a33b8: add             x1, fp, x0, lsl #2
    // 0x1a33bc: ldr             x1, [x1, #0x10]
    // 0x1a33c0: ldr             x0, [fp, #0x10]
    // 0x1a33c4: r2 = Null
    //     0x1a33c4: mov             x2, NULL
    // 0x1a33c8: r3 = <Y0?, Y0?, Y0?>
    //     0x1a33c8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c300] TypeArguments: <Y0?, Y0?, Y0?>
    //     0x1a33cc: ldr             x3, [x3, #0x300]
    // 0x1a33d0: r0 = Null
    //     0x1a33d0: mov             x0, NULL
    // 0x1a33d4: cmp             x2, x0
    // 0x1a33d8: b.ne            #0x1a33e4
    // 0x1a33dc: cmp             x1, x0
    // 0x1a33e0: b.eq            #0x1a33f0
    // 0x1a33e4: r30 = InstantiateTypeArgumentsStub
    //     0x1a33e4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a33e8: LoadField: r30 = r30->field_7
    //     0x1a33e8: ldur            lr, [lr, #7]
    // 0x1a33ec: blr             lr
    // 0x1a33f0: mov             x1, x0
    // 0x1a33f4: r0 = OptionalParser()
    //     0x1a33f4: bl              #0x1a340c  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x20)
    // 0x1a33f8: ldr             x1, [fp, #0x10]
    // 0x1a33fc: StoreField: r0->field_f = r1
    //     0x1a33fc: stur            x1, [x0, #0xf]
    // 0x1a3400: LeaveFrame
    //     0x1a3400: mov             SP, fp
    //     0x1a3404: ldp             fp, lr, [SP], #0x10
    // 0x1a3408: ret
    //     0x1a3408: ret             
  }
  static Parser<Y0> OptionalParserExtension.optionalWith<Y0>(Parser<Y0>, Y0) {
    // ** addr: 0xf20f50, size: 0x7c
    // 0xf20f50: EnterFrame
    //     0xf20f50: stp             fp, lr, [SP, #-0x10]!
    //     0xf20f54: mov             fp, SP
    // 0xf20f58: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xf20f58: ldur            x0, [x4, #0x17]
    // 0xf20f5c: cbnz            x0, #0xf20f68
    // 0xf20f60: r1 = Null
    //     0xf20f60: mov             x1, NULL
    // 0xf20f64: b               #0xf20f74
    // 0xf20f68: LoadField: r0 = r4->field_27
    //     0xf20f68: ldur            x0, [x4, #0x27]
    // 0xf20f6c: add             x1, fp, x0, lsl #2
    // 0xf20f70: ldr             x1, [x1, #0x10]
    // 0xf20f74: ldr             x4, [fp, #0x18]
    // 0xf20f78: ldr             x0, [fp, #0x10]
    // 0xf20f7c: r2 = Null
    //     0xf20f7c: mov             x2, NULL
    // 0xf20f80: r3 = <Y0, Y0, Y0>
    //     0xf20f80: add             x3, PP, #0x50, lsl #12  ; [pp+0x507f8] TypeArguments: <Y0, Y0, Y0>
    //     0xf20f84: ldr             x3, [x3, #0x7f8]
    // 0xf20f88: r0 = Null
    //     0xf20f88: mov             x0, NULL
    // 0xf20f8c: cmp             x2, x0
    // 0xf20f90: b.ne            #0xf20f9c
    // 0xf20f94: cmp             x1, x0
    // 0xf20f98: b.eq            #0xf20fa8
    // 0xf20f9c: r30 = InstantiateTypeArgumentsStub
    //     0xf20f9c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf20fa0: LoadField: r30 = r30->field_7
    //     0xf20fa0: ldur            lr, [lr, #7]
    // 0xf20fa4: blr             lr
    // 0xf20fa8: mov             x1, x0
    // 0xf20fac: r0 = OptionalParser()
    //     0xf20fac: bl              #0x1a340c  ; AllocateOptionalParserStub -> OptionalParser<C2X0> (size=0x20)
    // 0xf20fb0: ldr             x1, [fp, #0x10]
    // 0xf20fb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xf20fb4: stur            x1, [x0, #0x17]
    // 0xf20fb8: ldr             x1, [fp, #0x18]
    // 0xf20fbc: StoreField: r0->field_f = r1
    //     0xf20fbc: stur            x1, [x0, #0xf]
    // 0xf20fc0: LeaveFrame
    //     0xf20fc0: mov             SP, fp
    //     0xf20fc4: ldp             fp, lr, [SP], #0x10
    // 0xf20fc8: ret
    //     0xf20fc8: ret             
  }
}

// class id: 1379, size: 0x20, field offset: 0x18
class OptionalParser<C2X0> extends DelegateParser<C2X0, dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d2fb4, size: 0xb8
    // 0x12d2fb4: EnterFrame
    //     0x12d2fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d2fb8: mov             fp, SP
    // 0x12d2fbc: AllocStack(0x20)
    //     0x12d2fbc: sub             SP, SP, #0x20
    // 0x12d2fc0: SetupParameters(OptionalParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12d2fc0: mov             x4, x1
    //     0x12d2fc4: mov             x3, x2
    //     0x12d2fc8: stur            x1, [fp, #-8]
    //     0x12d2fcc: stur            x2, [fp, #-0x10]
    // 0x12d2fd0: CheckStackOverflow
    //     0x12d2fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d2fd4: cmp             SP, x16
    //     0x12d2fd8: b.ls            #0x12d3064
    // 0x12d2fdc: LoadField: r1 = r4->field_f
    //     0x12d2fdc: ldur            x1, [x4, #0xf]
    // 0x12d2fe0: r0 = LoadClassIdInstr(r1)
    //     0x12d2fe0: ldur            x0, [x1, #-1]
    //     0x12d2fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x12d2fe8: mov             x2, x3
    // 0x12d2fec: mov             lr, x0
    // 0x12d2ff0: ldr             lr, [x21, lr, lsl #3]
    // 0x12d2ff4: blr             lr
    // 0x12d2ff8: r1 = LoadClassIdInstr(r0)
    //     0x12d2ff8: ldur            x1, [x0, #-1]
    //     0x12d2ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x12d3000: cmp             x1, #0x572
    // 0x12d3004: b.eq            #0x12d3014
    // 0x12d3008: LeaveFrame
    //     0x12d3008: mov             SP, fp
    //     0x12d300c: ldp             fp, lr, [SP], #0x10
    // 0x12d3010: ret
    //     0x12d3010: ret             
    // 0x12d3014: ldur            x1, [fp, #-8]
    // 0x12d3018: ldur            x0, [fp, #-0x10]
    // 0x12d301c: LoadField: r2 = r1->field_7
    //     0x12d301c: ldur            x2, [x1, #7]
    // 0x12d3020: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d3020: ldur            x3, [x1, #0x17]
    // 0x12d3024: stur            x3, [fp, #-0x20]
    // 0x12d3028: LoadField: r4 = r0->field_7
    //     0x12d3028: ldur            x4, [x0, #7]
    // 0x12d302c: stur            x4, [fp, #-8]
    // 0x12d3030: LoadField: r5 = r0->field_f
    //     0x12d3030: ldur            x5, [x0, #0xf]
    // 0x12d3034: mov             x1, x2
    // 0x12d3038: stur            x5, [fp, #-0x18]
    // 0x12d303c: r0 = Success()
    //     0x12d303c: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d3040: ldur            x1, [fp, #-0x20]
    // 0x12d3044: StoreField: r0->field_1f = r1
    //     0x12d3044: stur            x1, [x0, #0x1f]
    // 0x12d3048: ldur            x1, [fp, #-8]
    // 0x12d304c: StoreField: r0->field_7 = r1
    //     0x12d304c: stur            x1, [x0, #7]
    // 0x12d3050: ldur            x1, [fp, #-0x18]
    // 0x12d3054: StoreField: r0->field_f = r1
    //     0x12d3054: stur            x1, [x0, #0xf]
    // 0x12d3058: LeaveFrame
    //     0x12d3058: mov             SP, fp
    //     0x12d305c: ldp             fp, lr, [SP], #0x10
    // 0x12d3060: ret
    //     0x12d3060: ret             
    // 0x12d3064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d3064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d3068: b               #0x12d2fdc
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x13417d4, size: 0x64
    // 0x13417d4: EnterFrame
    //     0x13417d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13417d8: mov             fp, SP
    // 0x13417dc: AllocStack(0x8)
    //     0x13417dc: sub             SP, SP, #8
    // 0x13417e0: SetupParameters(dynamic _ /* r3 => r4, fp-0x8 */)
    //     0x13417e0: mov             x4, x3
    //     0x13417e4: stur            x3, [fp, #-8]
    // 0x13417e8: CheckStackOverflow
    //     0x13417e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13417ec: cmp             SP, x16
    //     0x13417f0: b.ls            #0x1341830
    // 0x13417f4: LoadField: r0 = r1->field_f
    //     0x13417f4: ldur            x0, [x1, #0xf]
    // 0x13417f8: r1 = LoadClassIdInstr(r0)
    //     0x13417f8: ldur            x1, [x0, #-1]
    //     0x13417fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1341800: mov             x16, x0
    // 0x1341804: mov             x0, x1
    // 0x1341808: mov             x1, x16
    // 0x134180c: mov             x3, x4
    // 0x1341810: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341810: sub             lr, x0, #1, lsl #12
    //     0x1341814: ldr             lr, [x21, lr, lsl #3]
    //     0x1341818: blr             lr
    // 0x134181c: tbz             x0, #0x3f, #0x1341824
    // 0x1341820: ldur            x0, [fp, #-8]
    // 0x1341824: LeaveFrame
    //     0x1341824: mov             SP, fp
    //     0x1341828: ldp             fp, lr, [SP], #0x10
    // 0x134182c: ret
    //     0x134182c: ret             
    // 0x1341830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341834: b               #0x13417f4
  }
}
