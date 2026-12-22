// lib: , url: package:petitparser/src/parser/predicate/character.dart

// class id: 1055570, size: 0x8
class :: {
}

// class id: 1354, size: 0x20, field offset: 0x10
class SingleCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xf10be4, size: 0x78
    // 0xf10be4: EnterFrame
    //     0xf10be4: stp             fp, lr, [SP, #-0x10]!
    //     0xf10be8: mov             fp, SP
    // 0xf10bec: AllocStack(0x10)
    //     0xf10bec: sub             SP, SP, #0x10
    // 0xf10bf0: CheckStackOverflow
    //     0xf10bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10bf4: cmp             SP, x16
    //     0xf10bf8: b.ls            #0xf10c54
    // 0xf10bfc: ldr             x16, [fp, #0x10]
    // 0xf10c00: str             x16, [SP]
    // 0xf10c04: r0 = toString()
    //     0xf10c04: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf10c08: r1 = Null
    //     0xf10c08: mov             x1, NULL
    // 0xf10c0c: r2 = 8
    //     0xf10c0c: movz            x2, #0x8
    // 0xf10c10: stur            x0, [fp, #-8]
    // 0xf10c14: r0 = AllocateArray()
    //     0xf10c14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10c18: mov             x1, x0
    // 0xf10c1c: ldur            x0, [fp, #-8]
    // 0xf10c20: ArrayStore: r1[0] = r0  ; List_8
    //     0xf10c20: stur            x0, [x1, #0x17]
    // 0xf10c24: r16 = "["
    //     0xf10c24: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf10c28: StoreField: r1->field_1f = r16
    //     0xf10c28: stur            x16, [x1, #0x1f]
    // 0xf10c2c: ldr             x0, [fp, #0x10]
    // 0xf10c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf10c30: ldur            x2, [x0, #0x17]
    // 0xf10c34: StoreField: r1->field_27 = r2
    //     0xf10c34: stur            x2, [x1, #0x27]
    // 0xf10c38: r16 = "]"
    //     0xf10c38: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10c3c: StoreField: r1->field_2f = r16
    //     0xf10c3c: stur            x16, [x1, #0x2f]
    // 0xf10c40: str             x1, [SP]
    // 0xf10c44: r0 = _interpolate()
    //     0xf10c44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10c48: LeaveFrame
    //     0xf10c48: mov             SP, fp
    //     0xf10c4c: ldp             fp, lr, [SP], #0x10
    // 0xf10c50: ret
    //     0xf10c50: ret             
    // 0xf10c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10c58: b               #0xf10bfc
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d591c, size: 0x15c
    // 0x12d591c: EnterFrame
    //     0x12d591c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5920: mov             fp, SP
    // 0x12d5924: AllocStack(0x40)
    //     0x12d5924: sub             SP, SP, #0x40
    // 0x12d5928: SetupParameters(SingleCharacterParser this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x12d5928: mov             x4, x1
    //     0x12d592c: mov             x3, x2
    //     0x12d5930: stur            x1, [fp, #-0x18]
    //     0x12d5934: stur            x2, [fp, #-0x20]
    // 0x12d5938: CheckStackOverflow
    //     0x12d5938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d593c: cmp             SP, x16
    //     0x12d5940: b.ls            #0x12d5a6c
    // 0x12d5944: LoadField: r5 = r3->field_7
    //     0x12d5944: ldur            x5, [x3, #7]
    // 0x12d5948: stur            x5, [fp, #-0x10]
    // 0x12d594c: LoadField: r6 = r3->field_f
    //     0x12d594c: ldur            x6, [x3, #0xf]
    // 0x12d5950: stur            x6, [fp, #-8]
    // 0x12d5954: LoadField: r0 = r5->field_7
    //     0x12d5954: ldur            x0, [x5, #7]
    // 0x12d5958: asr             x1, x0, #1
    // 0x12d595c: cmp             x6, x1
    // 0x12d5960: b.ge            #0x12d5a2c
    // 0x12d5964: LoadField: r2 = r4->field_f
    //     0x12d5964: ldur            x2, [x4, #0xf]
    // 0x12d5968: mov             x0, x1
    // 0x12d596c: mov             x1, x6
    // 0x12d5970: cmp             x1, x0
    // 0x12d5974: b.hs            #0x12d5a74
    // 0x12d5978: r0 = LoadClassIdInstr(r5)
    //     0x12d5978: ldur            x0, [x5, #-1]
    //     0x12d597c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d5980: lsl             x0, x0, #1
    // 0x12d5984: cmp             x0, #0xbc
    // 0x12d5988: b.ne            #0x12d5998
    // 0x12d598c: add             x16, x5, x6
    // 0x12d5990: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x12d5990: ldrb            w0, [x16, #0xf]
    // 0x12d5994: b               #0x12d59a0
    // 0x12d5998: add             x16, x5, x6, lsl #1
    // 0x12d599c: ldurh           w0, [x16, #0xf]
    // 0x12d59a0: r1 = LoadClassIdInstr(r2)
    //     0x12d59a0: ldur            x1, [x2, #-1]
    //     0x12d59a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d59a8: mov             x16, x2
    // 0x12d59ac: mov             x2, x1
    // 0x12d59b0: mov             x1, x16
    // 0x12d59b4: mov             x16, x0
    // 0x12d59b8: mov             x0, x2
    // 0x12d59bc: mov             x2, x16
    // 0x12d59c0: mov             lr, x0
    // 0x12d59c4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d59c8: blr             lr
    // 0x12d59cc: tbnz            w0, #4, #0x12d5a24
    // 0x12d59d0: ldur            x2, [fp, #-8]
    // 0x12d59d4: adds            x0, x2, x2
    // 0x12d59d8: b.vc            #0x12d59e4
    // 0x12d59dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d59dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d59e0: StoreField: r0->field_7 = r2
    //     0x12d59e0: stur            x2, [x0, #7]
    // 0x12d59e4: ldur            x16, [fp, #-0x10]
    // 0x12d59e8: stp             x0, x16, [SP]
    // 0x12d59ec: r0 = []()
    //     0x12d59ec: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x12d59f0: mov             x1, x0
    // 0x12d59f4: ldur            x0, [fp, #-8]
    // 0x12d59f8: add             x2, x0, #1
    // 0x12d59fc: lsl             x0, x2, #1
    // 0x12d5a00: r16 = <String>
    //     0x12d5a00: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d5a04: ldur            lr, [fp, #-0x20]
    // 0x12d5a08: stp             lr, x16, [SP, #0x10]
    // 0x12d5a0c: stp             x0, x1, [SP]
    // 0x12d5a10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d5a10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d5a14: r0 = success()
    //     0x12d5a14: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d5a18: LeaveFrame
    //     0x12d5a18: mov             SP, fp
    //     0x12d5a1c: ldp             fp, lr, [SP], #0x10
    // 0x12d5a20: ret
    //     0x12d5a20: ret             
    // 0x12d5a24: ldur            x0, [fp, #-8]
    // 0x12d5a28: b               #0x12d5a30
    // 0x12d5a2c: mov             x0, x6
    // 0x12d5a30: ldur            x1, [fp, #-0x18]
    // 0x12d5a34: ldur            x2, [fp, #-0x10]
    // 0x12d5a38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12d5a38: ldur            x3, [x1, #0x17]
    // 0x12d5a3c: stur            x3, [fp, #-0x20]
    // 0x12d5a40: r1 = <Never>
    //     0x12d5a40: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d5a44: r0 = Failure()
    //     0x12d5a44: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d5a48: ldur            x1, [fp, #-0x20]
    // 0x12d5a4c: StoreField: r0->field_1f = r1
    //     0x12d5a4c: stur            x1, [x0, #0x1f]
    // 0x12d5a50: ldur            x1, [fp, #-0x10]
    // 0x12d5a54: StoreField: r0->field_7 = r1
    //     0x12d5a54: stur            x1, [x0, #7]
    // 0x12d5a58: ldur            x1, [fp, #-8]
    // 0x12d5a5c: StoreField: r0->field_f = r1
    //     0x12d5a5c: stur            x1, [x0, #0xf]
    // 0x12d5a60: LeaveFrame
    //     0x12d5a60: mov             SP, fp
    //     0x12d5a64: ldp             fp, lr, [SP], #0x10
    // 0x12d5a68: ret
    //     0x12d5a68: ret             
    // 0x12d5a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5a70: b               #0x12d5944
    // 0x12d5a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12d5a74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x134274c, size: 0xb8
    // 0x134274c: EnterFrame
    //     0x134274c: stp             fp, lr, [SP, #-0x10]!
    //     0x1342750: mov             fp, SP
    // 0x1342754: AllocStack(0x8)
    //     0x1342754: sub             SP, SP, #8
    // 0x1342758: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x1342758: stur            x3, [fp, #-8]
    // 0x134275c: CheckStackOverflow
    //     0x134275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342760: cmp             SP, x16
    //     0x1342764: b.ls            #0x13427f8
    // 0x1342768: LoadField: r0 = r2->field_7
    //     0x1342768: ldur            x0, [x2, #7]
    // 0x134276c: asr             x4, x0, #1
    // 0x1342770: cmp             x3, x4
    // 0x1342774: b.ge            #0x13427e8
    // 0x1342778: LoadField: r5 = r1->field_f
    //     0x1342778: ldur            x5, [x1, #0xf]
    // 0x134277c: mov             x0, x4
    // 0x1342780: mov             x1, x3
    // 0x1342784: cmp             x1, x0
    // 0x1342788: b.hs            #0x1342800
    // 0x134278c: r0 = LoadClassIdInstr(r2)
    //     0x134278c: ldur            x0, [x2, #-1]
    //     0x1342790: ubfx            x0, x0, #0xc, #0x14
    // 0x1342794: lsl             x0, x0, #1
    // 0x1342798: cmp             x0, #0xbc
    // 0x134279c: b.ne            #0x13427b0
    // 0x13427a0: add             x16, x2, x3
    // 0x13427a4: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x13427a4: ldrb            w0, [x16, #0xf]
    // 0x13427a8: mov             x2, x0
    // 0x13427ac: b               #0x13427bc
    // 0x13427b0: add             x16, x2, x3, lsl #1
    // 0x13427b4: ldurh           w0, [x16, #0xf]
    // 0x13427b8: mov             x2, x0
    // 0x13427bc: r0 = LoadClassIdInstr(r5)
    //     0x13427bc: ldur            x0, [x5, #-1]
    //     0x13427c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13427c4: mov             x1, x5
    // 0x13427c8: mov             lr, x0
    // 0x13427cc: ldr             lr, [x21, lr, lsl #3]
    // 0x13427d0: blr             lr
    // 0x13427d4: tbnz            w0, #4, #0x13427e8
    // 0x13427d8: ldur            x1, [fp, #-8]
    // 0x13427dc: add             x2, x1, #1
    // 0x13427e0: mov             x0, x2
    // 0x13427e4: b               #0x13427ec
    // 0x13427e8: r0 = -1
    //     0x13427e8: movn            x0, #0
    // 0x13427ec: LeaveFrame
    //     0x13427ec: mov             SP, fp
    //     0x13427f0: ldp             fp, lr, [SP], #0x10
    // 0x13427f4: ret
    //     0x13427f4: ret             
    // 0x13427f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13427f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13427fc: b               #0x1342768
    // 0x1342800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1342800: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
