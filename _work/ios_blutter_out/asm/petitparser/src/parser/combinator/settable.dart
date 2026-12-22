// lib: , url: package:petitparser/src/parser/combinator/settable.dart

// class id: 1055563, size: 0x8
class :: {

  static _ undefined(/* No info */) {
    // ** addr: 0x132e22c, size: 0x6c
    // 0x132e22c: EnterFrame
    //     0x132e22c: stp             fp, lr, [SP, #-0x10]!
    //     0x132e230: mov             fp, SP
    // 0x132e234: AllocStack(0x18)
    //     0x132e234: sub             SP, SP, #0x18
    // 0x132e238: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132e238: ldur            x0, [x4, #0x17]
    // 0x132e23c: cbnz            x0, #0x132e248
    // 0x132e240: r0 = Null
    //     0x132e240: mov             x0, NULL
    // 0x132e244: b               #0x132e258
    // 0x132e248: LoadField: r0 = r4->field_27
    //     0x132e248: ldur            x0, [x4, #0x27]
    // 0x132e24c: add             x1, fp, x0, lsl #2
    // 0x132e250: ldr             x1, [x1, #0x10]
    // 0x132e254: mov             x0, x1
    // 0x132e258: stur            x0, [fp, #-8]
    // 0x132e25c: CheckStackOverflow
    //     0x132e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132e260: cmp             SP, x16
    //     0x132e264: b.ls            #0x132e290
    // 0x132e268: str             x0, [SP]
    // 0x132e26c: r4 = const [0x1, 0, 0, 0, null]
    //     0x132e26c: ldr             x4, [PP, #0x50]  ; [pp+0x50] List(5) [0x1, 0, 0, 0, Null]
    // 0x132e270: r0 = failure()
    //     0x132e270: bl              #0x132e314  ; [package:petitparser/src/parser/misc/failure.dart] ::failure
    // 0x132e274: ldur            x16, [fp, #-8]
    // 0x132e278: stp             x0, x16, [SP]
    // 0x132e27c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132e27c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132e280: r0 = SettableParserExtension.settable()
    //     0x132e280: bl              #0x132e298  ; [package:petitparser/src/parser/combinator/settable.dart] ::SettableParserExtension.settable
    // 0x132e284: LeaveFrame
    //     0x132e284: mov             SP, fp
    //     0x132e288: ldp             fp, lr, [SP], #0x10
    // 0x132e28c: ret
    //     0x132e28c: ret             
    // 0x132e290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e294: b               #0x132e268
  }
  static SettableParser<Y0> SettableParserExtension.settable<Y0>(Parser<Y0>) {
    // ** addr: 0x132e298, size: 0x70
    // 0x132e298: EnterFrame
    //     0x132e298: stp             fp, lr, [SP, #-0x10]!
    //     0x132e29c: mov             fp, SP
    // 0x132e2a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132e2a0: ldur            x0, [x4, #0x17]
    // 0x132e2a4: cbnz            x0, #0x132e2b0
    // 0x132e2a8: r1 = Null
    //     0x132e2a8: mov             x1, NULL
    // 0x132e2ac: b               #0x132e2bc
    // 0x132e2b0: LoadField: r0 = r4->field_27
    //     0x132e2b0: ldur            x0, [x4, #0x27]
    // 0x132e2b4: add             x1, fp, x0, lsl #2
    // 0x132e2b8: ldr             x1, [x1, #0x10]
    // 0x132e2bc: ldr             x0, [fp, #0x10]
    // 0x132e2c0: r2 = Null
    //     0x132e2c0: mov             x2, NULL
    // 0x132e2c4: r3 = <Y0, Y0, Y0>
    //     0x132e2c4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbefb8] TypeArguments: <Y0, Y0, Y0>
    //     0x132e2c8: ldr             x3, [x3, #0xfb8]
    // 0x132e2cc: r0 = Null
    //     0x132e2cc: mov             x0, NULL
    // 0x132e2d0: cmp             x2, x0
    // 0x132e2d4: b.ne            #0x132e2e0
    // 0x132e2d8: cmp             x1, x0
    // 0x132e2dc: b.eq            #0x132e2ec
    // 0x132e2e0: r30 = InstantiateTypeArgumentsStub
    //     0x132e2e0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132e2e4: LoadField: r30 = r30->field_7
    //     0x132e2e4: ldur            lr, [lr, #7]
    // 0x132e2e8: blr             lr
    // 0x132e2ec: mov             x1, x0
    // 0x132e2f0: r0 = SettableParser()
    //     0x132e2f0: bl              #0x132e308  ; AllocateSettableParserStub -> SettableParser<C2X0> (size=0x18)
    // 0x132e2f4: ldr             x1, [fp, #0x10]
    // 0x132e2f8: StoreField: r0->field_f = r1
    //     0x132e2f8: stur            x1, [x0, #0xf]
    // 0x132e2fc: LeaveFrame
    //     0x132e2fc: mov             SP, fp
    //     0x132e300: ldp             fp, lr, [SP], #0x10
    // 0x132e304: ret
    //     0x132e304: ret             
  }
}

// class id: 1378, size: 0x18, field offset: 0x18
class SettableParser<C2X0> extends DelegateParser<C2X0, dynamic>
    implements ResolvableParser<X0> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d306c, size: 0x4c
    // 0x12d306c: EnterFrame
    //     0x12d306c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d3070: mov             fp, SP
    // 0x12d3074: CheckStackOverflow
    //     0x12d3074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d3078: cmp             SP, x16
    //     0x12d307c: b.ls            #0x12d30b0
    // 0x12d3080: LoadField: r0 = r1->field_f
    //     0x12d3080: ldur            x0, [x1, #0xf]
    // 0x12d3084: r1 = LoadClassIdInstr(r0)
    //     0x12d3084: ldur            x1, [x0, #-1]
    //     0x12d3088: ubfx            x1, x1, #0xc, #0x14
    // 0x12d308c: mov             x16, x0
    // 0x12d3090: mov             x0, x1
    // 0x12d3094: mov             x1, x16
    // 0x12d3098: mov             lr, x0
    // 0x12d309c: ldr             lr, [x21, lr, lsl #3]
    // 0x12d30a0: blr             lr
    // 0x12d30a4: LeaveFrame
    //     0x12d30a4: mov             SP, fp
    //     0x12d30a8: ldp             fp, lr, [SP], #0x10
    // 0x12d30ac: ret
    //     0x12d30ac: ret             
    // 0x12d30b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d30b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d30b4: b               #0x12d3080
  }
  _ set(/* No info */) {
    // ** addr: 0x132d748, size: 0x74
    // 0x132d748: EnterFrame
    //     0x132d748: stp             fp, lr, [SP, #-0x10]!
    //     0x132d74c: mov             fp, SP
    // 0x132d750: AllocStack(0x10)
    //     0x132d750: sub             SP, SP, #0x10
    // 0x132d754: SetupParameters(SettableParser<C2X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x132d754: mov             x4, x1
    //     0x132d758: mov             x3, x2
    //     0x132d75c: stur            x1, [fp, #-8]
    //     0x132d760: stur            x2, [fp, #-0x10]
    // 0x132d764: CheckStackOverflow
    //     0x132d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d768: cmp             SP, x16
    //     0x132d76c: b.ls            #0x132d7b4
    // 0x132d770: LoadField: r2 = r4->field_7
    //     0x132d770: ldur            x2, [x4, #7]
    // 0x132d774: mov             x0, x3
    // 0x132d778: r1 = Null
    //     0x132d778: mov             x1, NULL
    // 0x132d77c: r8 = Parser<C2X0>
    //     0x132d77c: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbeee8] Type: Parser<C2X0>
    //     0x132d780: ldr             x8, [x8, #0xee8]
    // 0x132d784: LoadField: r9 = r8->field_7
    //     0x132d784: ldur            x9, [x8, #7]
    // 0x132d788: r3 = Null
    //     0x132d788: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeef0] Null
    //     0x132d78c: ldr             x3, [x3, #0xef0]
    // 0x132d790: blr             x9
    // 0x132d794: ldur            x1, [fp, #-8]
    // 0x132d798: LoadField: r2 = r1->field_f
    //     0x132d798: ldur            x2, [x1, #0xf]
    // 0x132d79c: ldur            x3, [fp, #-0x10]
    // 0x132d7a0: r0 = replace()
    //     0x132d7a0: bl              #0x10dac18  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x132d7a4: r0 = Null
    //     0x132d7a4: mov             x0, NULL
    // 0x132d7a8: LeaveFrame
    //     0x132d7a8: mov             SP, fp
    //     0x132d7ac: ldp             fp, lr, [SP], #0x10
    // 0x132d7b0: ret
    //     0x132d7b0: ret             
    // 0x132d7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d7b8: b               #0x132d770
  }
}
