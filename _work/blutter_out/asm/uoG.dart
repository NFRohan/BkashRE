// lib: , url: UoG

// class id: 1056996, size: 0x8
class :: {
}

// class id: 657, size: 0xc, field offset: 0x8
class NIg extends Object
    implements MIg {

  [closure] Future<Y0> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c21a18, size: 0x368
    // 0x1c21a18: EnterFrame
    //     0x1c21a18: stp             fp, lr, [SP, #-0x10]!
    //     0x1c21a1c: mov             fp, SP
    // 0x1c21a20: AllocStack(0xc0)
    //     0x1c21a20: sub             SP, SP, #0xc0
    // 0x1c21a24: SetupParameters(NIg this /* r1 */)
    //     0x1c21a24: stur            NULL, [fp, #-8]
    //     0x1c21a28: movz            x0, #0
    //     0x1c21a2c: add             x1, fp, w0, sxtw #2
    //     0x1c21a30: ldr             x1, [x1, #0x10]
    //     0x1c21a34: ldur            w2, [x1, #0x17]
    //     0x1c21a38: add             x2, x2, HEAP, lsl #32
    //     0x1c21a3c: stur            x2, [fp, #-0x88]
    // 0x1c21a40: CheckStackOverflow
    //     0x1c21a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c21a44: cmp             SP, x16
    //     0x1c21a48: b.ls            #0x1c21d6c
    // 0x1c21a4c: LoadField: r3 = r1->field_b
    //     0x1c21a4c: ldur            w3, [x1, #0xb]
    // 0x1c21a50: DecompressPointer r3
    //     0x1c21a50: add             x3, x3, HEAP, lsl #32
    // 0x1c21a54: mov             x0, x3
    // 0x1c21a58: stur            x3, [fp, #-0x80]
    // 0x1c21a5c: r0 = InitAsync()
    //     0x1c21a5c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c21a60: ldur            x2, [fp, #-0x88]
    // 0x1c21a64: LoadField: r0 = r2->field_f
    //     0x1c21a64: ldur            w0, [x2, #0xf]
    // 0x1c21a68: DecompressPointer r0
    //     0x1c21a68: add             x0, x0, HEAP, lsl #32
    // 0x1c21a6c: LoadField: r3 = r0->field_7
    //     0x1c21a6c: ldur            w3, [x0, #7]
    // 0x1c21a70: DecompressPointer r3
    //     0x1c21a70: add             x3, x3, HEAP, lsl #32
    // 0x1c21a74: stur            x3, [fp, #-0x98]
    // 0x1c21a78: LoadField: r0 = r3->field_b
    //     0x1c21a78: ldur            w0, [x3, #0xb]
    // 0x1c21a7c: LoadField: r1 = r3->field_f
    //     0x1c21a7c: ldur            w1, [x3, #0xf]
    // 0x1c21a80: DecompressPointer r1
    //     0x1c21a80: add             x1, x1, HEAP, lsl #32
    // 0x1c21a84: LoadField: r4 = r1->field_b
    //     0x1c21a84: ldur            w4, [x1, #0xb]
    // 0x1c21a88: r5 = LoadInt32Instr(r0)
    //     0x1c21a88: sbfx            x5, x0, #1, #0x1f
    // 0x1c21a8c: stur            x5, [fp, #-0x90]
    // 0x1c21a90: r0 = LoadInt32Instr(r4)
    //     0x1c21a90: sbfx            x0, x4, #1, #0x1f
    // 0x1c21a94: cmp             x5, x0
    // 0x1c21a98: b.ne            #0x1c21aa4
    // 0x1c21a9c: mov             x1, x3
    // 0x1c21aa0: r0 = call 0x8e8fe4
    //     0x1c21aa0: bl              #0x8e8fe4
    // 0x1c21aa4: ldur            x0, [fp, #-0x98]
    // 0x1c21aa8: ldur            x1, [fp, #-0x90]
    // 0x1c21aac: add             x2, x1, #1
    // 0x1c21ab0: lsl             x3, x2, #1
    // 0x1c21ab4: StoreField: r0->field_b = r3
    //     0x1c21ab4: stur            w3, [x0, #0xb]
    // 0x1c21ab8: LoadField: r2 = r0->field_f
    //     0x1c21ab8: ldur            w2, [x0, #0xf]
    // 0x1c21abc: DecompressPointer r2
    //     0x1c21abc: add             x2, x2, HEAP, lsl #32
    // 0x1c21ac0: stur            x2, [fp, #-0xa0]
    // 0x1c21ac4: r0 = LIg()
    //     0x1c21ac4: bl              #0x1befaf0  ; AllocateLIgStub -> LIg (size=0xc)
    // 0x1c21ac8: ldur            x1, [fp, #-0xa0]
    // 0x1c21acc: ldur            x2, [fp, #-0x90]
    // 0x1c21ad0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1c21ad0: add             x25, x1, x2, lsl #2
    //     0x1c21ad4: add             x25, x25, #0xf
    //     0x1c21ad8: str             w0, [x25]
    //     0x1c21adc: tbz             w0, #0, #0x1c21af8
    //     0x1c21ae0: ldurb           w16, [x1, #-1]
    //     0x1c21ae4: ldurb           w17, [x0, #-1]
    //     0x1c21ae8: and             x16, x17, x16, lsr #2
    //     0x1c21aec: tst             x16, HEAP, lsr #32
    //     0x1c21af0: b.eq            #0x1c21af8
    //     0x1c21af4: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1c21af8: ldur            x0, [fp, #-0x88]
    // 0x1c21afc: ldur            x3, [fp, #-0x80]
    // 0x1c21b00: mov             x2, x0
    // 0x1c21b04: r1 = Function '<anonymous closure>':.
    //     0x1c21b04: add             x1, PP, #0x29, lsl #12  ; [pp+0x29578] AnonymousClosure: (0xb432c0), in [UoG] NIg::<anonymous closure> (0x1c21a18)
    //     0x1c21b08: ldr             x1, [x1, #0x578]
    // 0x1c21b0c: r0 = AllocateClosure()
    //     0x1c21b0c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c21b10: mov             x3, x0
    // 0x1c21b14: ldur            x0, [fp, #-0x80]
    // 0x1c21b18: stur            x3, [fp, #-0x98]
    // 0x1c21b1c: StoreField: r3->field_b = r0
    //     0x1c21b1c: stur            w0, [x3, #0xb]
    // 0x1c21b20: r1 = Null
    //     0x1c21b20: mov             x1, NULL
    // 0x1c21b24: r2 = 4
    //     0x1c21b24: movz            x2, #0x4
    // 0x1c21b28: r0 = AllocateArray()
    //     0x1c21b28: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1c21b2c: mov             x3, x0
    // 0x1c21b30: ldur            x2, [fp, #-0x88]
    // 0x1c21b34: LoadField: r0 = r2->field_f
    //     0x1c21b34: ldur            w0, [x2, #0xf]
    // 0x1c21b38: DecompressPointer r0
    //     0x1c21b38: add             x0, x0, HEAP, lsl #32
    // 0x1c21b3c: StoreField: r3->field_f = r0
    //     0x1c21b3c: stur            w0, [x3, #0xf]
    // 0x1c21b40: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1c21b40: ldur            w0, [x2, #0x17]
    // 0x1c21b44: DecompressPointer r0
    //     0x1c21b44: add             x0, x0, HEAP, lsl #32
    // 0x1c21b48: r1 = LoadInt32Instr(r0)
    //     0x1c21b48: sbfx            x1, x0, #1, #0x1f
    //     0x1c21b4c: tbz             w0, #0, #0x1c21b54
    //     0x1c21b50: ldur            x1, [x0, #7]
    // 0x1c21b54: add             x4, x1, #1
    // 0x1c21b58: r0 = BoxInt64Instr(r4)
    //     0x1c21b58: sbfiz           x0, x4, #1, #0x1f
    //     0x1c21b5c: cmp             x4, x0, asr #1
    //     0x1c21b60: b.eq            #0x1c21b6c
    //     0x1c21b64: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1c21b68: stur            x4, [x0, #7]
    // 0x1c21b6c: StoreField: r3->field_13 = r0
    //     0x1c21b6c: stur            w0, [x3, #0x13]
    // 0x1c21b70: r16 = <Object?, Object?>
    //     0x1c21b70: ldr             x16, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1c21b74: stp             x3, x16, [SP]
    // 0x1c21b78: r0 = Map._fromLiteral()
    //     0x1c21b78: bl              #0x8ed5fc  ; [dart:core] Map::Map._fromLiteral
    // 0x1c21b7c: ldur            x1, [fp, #-0x80]
    // 0x1c21b80: r2 = Null
    //     0x1c21b80: mov             x2, NULL
    // 0x1c21b84: r3 = <FutureOr<Y0>>
    //     0x1c21b84: add             x3, PP, #0x29, lsl #12  ; [pp+0x29580] TypeArguments: <FutureOr<Y0>>
    //     0x1c21b88: ldr             x3, [x3, #0x580]
    // 0x1c21b8c: stur            x0, [fp, #-0xa0]
    // 0x1c21b90: r30 = InstantiateTypeArgumentsStub
    //     0x1c21b90: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x8d0f4c)
    // 0x1c21b94: LoadField: r30 = r30->field_7
    //     0x1c21b94: ldur            lr, [lr, #7]
    // 0x1c21b98: blr             lr
    // 0x1c21b9c: ldur            x16, [fp, #-0x98]
    // 0x1c21ba0: stp             x16, x0, [SP, #8]
    // 0x1c21ba4: ldur            x16, [fp, #-0xa0]
    // 0x1c21ba8: str             x16, [SP]
    // 0x1c21bac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1c21bac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1c21bb0: r0 = call 0xb4319c
    //     0x1c21bb0: bl              #0xb4319c
    // 0x1c21bb4: mov             x3, x0
    // 0x1c21bb8: r2 = Null
    //     0x1c21bb8: mov             x2, NULL
    // 0x1c21bbc: r1 = Null
    //     0x1c21bbc: mov             x1, NULL
    // 0x1c21bc0: stur            x3, [fp, #-0xa8]
    // 0x1c21bc4: cmp             w0, NULL
    // 0x1c21bc8: b.eq            #0x1c21c60
    // 0x1c21bcc: branchIfSmi(r0, 0x1c21c60)
    //     0x1c21bcc: tbz             w0, #0, #0x1c21c60
    // 0x1c21bd0: r3 = LoadClassIdInstr(r0)
    //     0x1c21bd0: ldur            x3, [x0, #-1]
    //     0x1c21bd4: ubfx            x3, x3, #0xc, #0x14
    // 0x1c21bd8: r17 = 21048
    //     0x1c21bd8: movz            x17, #0x5238
    // 0x1c21bdc: cmp             x3, x17
    // 0x1c21be0: b.eq            #0x1c21c68
    // 0x1c21be4: r4 = LoadClassIdInstr(r0)
    //     0x1c21be4: ldur            x4, [x0, #-1]
    //     0x1c21be8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c21bec: ldr             x3, [THR, #0x670]  ; THR::isolate_group
    // 0x1c21bf0: ldr             x3, [x3, #0x18]
    // 0x1c21bf4: ldr             x3, [x3, x4, lsl #3]
    // 0x1c21bf8: LoadField: r3 = r3->field_2b
    //     0x1c21bf8: ldur            w3, [x3, #0x2b]
    // 0x1c21bfc: DecompressPointer r3
    //     0x1c21bfc: add             x3, x3, HEAP, lsl #32
    // 0x1c21c00: cmp             w3, NULL
    // 0x1c21c04: b.eq            #0x1c21c60
    // 0x1c21c08: LoadField: r3 = r3->field_f
    //     0x1c21c08: ldur            w3, [x3, #0xf]
    // 0x1c21c0c: lsr             x3, x3, #3
    // 0x1c21c10: r17 = 21048
    //     0x1c21c10: movz            x17, #0x5238
    // 0x1c21c14: cmp             x3, x17
    // 0x1c21c18: b.eq            #0x1c21c68
    // 0x1c21c1c: r3 = SubtypeTestCache
    //     0x1c21c1c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29588] SubtypeTestCache
    //     0x1c21c20: ldr             x3, [x3, #0x588]
    // 0x1c21c24: r30 = Subtype1TestCacheStub
    //     0x1c21c24: ldr             lr, [PP, #0x330]  ; [pp+0x330] Stub: Subtype1TestCache (0x8e2f34)
    // 0x1c21c28: LoadField: r30 = r30->field_7
    //     0x1c21c28: ldur            lr, [lr, #7]
    // 0x1c21c2c: blr             lr
    // 0x1c21c30: cmp             w7, NULL
    // 0x1c21c34: b.eq            #0x1c21c40
    // 0x1c21c38: tbnz            w7, #4, #0x1c21c60
    // 0x1c21c3c: b               #0x1c21c68
    // 0x1c21c40: r8 = Future
    //     0x1c21c40: add             x8, PP, #0x29, lsl #12  ; [pp+0x29590] Type: Future
    //     0x1c21c44: ldr             x8, [x8, #0x590]
    // 0x1c21c48: r3 = SubtypeTestCache
    //     0x1c21c48: add             x3, PP, #0x29, lsl #12  ; [pp+0x29598] SubtypeTestCache
    //     0x1c21c4c: ldr             x3, [x3, #0x598]
    // 0x1c21c50: r30 = InstanceOfStub
    //     0x1c21c50: ldr             lr, [PP, #0x348]  ; [pp+0x348] Stub: InstanceOf (0x8d127c)
    // 0x1c21c54: LoadField: r30 = r30->field_7
    //     0x1c21c54: ldur            lr, [lr, #7]
    // 0x1c21c58: blr             lr
    // 0x1c21c5c: b               #0x1c21c6c
    // 0x1c21c60: r0 = false
    //     0x1c21c60: add             x0, NULL, #0x30  ; false
    // 0x1c21c64: b               #0x1c21c6c
    // 0x1c21c68: r0 = true
    //     0x1c21c68: add             x0, NULL, #0x20  ; true
    // 0x1c21c6c: tbnz            w0, #4, #0x1c21cc8
    // 0x1c21c70: ldur            x0, [fp, #-0xa8]
    // 0x1c21c74: ldur            x1, [fp, #-0x80]
    // 0x1c21c78: r0 = AwaitWithTypeCheck()
    //     0x1c21c78: bl              #0x1bc99d4  ; AwaitWithTypeCheckStub
    // 0x1c21c7c: mov             x3, x0
    // 0x1c21c80: stur            x3, [fp, #-0x80]
    // 0x1c21c84: ldur            x2, [fp, #-0x88]
    // 0x1c21c88: LoadField: r0 = r2->field_f
    //     0x1c21c88: ldur            w0, [x2, #0xf]
    // 0x1c21c8c: DecompressPointer r0
    //     0x1c21c8c: add             x0, x0, HEAP, lsl #32
    // 0x1c21c90: LoadField: r2 = r0->field_7
    //     0x1c21c90: ldur            w2, [x0, #7]
    // 0x1c21c94: DecompressPointer r2
    //     0x1c21c94: add             x2, x2, HEAP, lsl #32
    // 0x1c21c98: LoadField: r0 = r2->field_b
    //     0x1c21c98: ldur            w0, [x2, #0xb]
    // 0x1c21c9c: r1 = LoadInt32Instr(r0)
    //     0x1c21c9c: sbfx            x1, x0, #1, #0x1f
    // 0x1c21ca0: sub             x4, x1, #1
    // 0x1c21ca4: mov             x0, x1
    // 0x1c21ca8: mov             x1, x4
    // 0x1c21cac: cmp             x1, x0
    // 0x1c21cb0: b.hs            #0x1c21d74
    // 0x1c21cb4: mov             x1, x2
    // 0x1c21cb8: mov             x2, x4
    // 0x1c21cbc: r0 = call 0xae46c0
    //     0x1c21cbc: bl              #0xae46c0
    // 0x1c21cc0: ldur            x0, [fp, #-0x80]
    // 0x1c21cc4: r0 = ReturnAsync()
    //     0x1c21cc4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c21cc8: ldur            x2, [fp, #-0x88]
    // 0x1c21ccc: LoadField: r0 = r2->field_f
    //     0x1c21ccc: ldur            w0, [x2, #0xf]
    // 0x1c21cd0: DecompressPointer r0
    //     0x1c21cd0: add             x0, x0, HEAP, lsl #32
    // 0x1c21cd4: LoadField: r2 = r0->field_7
    //     0x1c21cd4: ldur            w2, [x0, #7]
    // 0x1c21cd8: DecompressPointer r2
    //     0x1c21cd8: add             x2, x2, HEAP, lsl #32
    // 0x1c21cdc: LoadField: r0 = r2->field_b
    //     0x1c21cdc: ldur            w0, [x2, #0xb]
    // 0x1c21ce0: r1 = LoadInt32Instr(r0)
    //     0x1c21ce0: sbfx            x1, x0, #1, #0x1f
    // 0x1c21ce4: sub             x3, x1, #1
    // 0x1c21ce8: mov             x0, x1
    // 0x1c21cec: mov             x1, x3
    // 0x1c21cf0: cmp             x1, x0
    // 0x1c21cf4: b.hs            #0x1c21d78
    // 0x1c21cf8: mov             x1, x2
    // 0x1c21cfc: mov             x2, x3
    // 0x1c21d00: r0 = call 0xae46c0
    //     0x1c21d00: bl              #0xae46c0
    // 0x1c21d04: ldur            x0, [fp, #-0xa8]
    // 0x1c21d08: r0 = ReturnAsync()
    //     0x1c21d08: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c21d0c: sub             SP, fp, #0xc0
    // 0x1c21d10: ldur            x2, [fp, #-0x88]
    // 0x1c21d14: mov             x4, x0
    // 0x1c21d18: mov             x3, x1
    // 0x1c21d1c: stur            x0, [fp, #-0x80]
    // 0x1c21d20: stur            x1, [fp, #-0x98]
    // 0x1c21d24: LoadField: r0 = r2->field_f
    //     0x1c21d24: ldur            w0, [x2, #0xf]
    // 0x1c21d28: DecompressPointer r0
    //     0x1c21d28: add             x0, x0, HEAP, lsl #32
    // 0x1c21d2c: LoadField: r2 = r0->field_7
    //     0x1c21d2c: ldur            w2, [x0, #7]
    // 0x1c21d30: DecompressPointer r2
    //     0x1c21d30: add             x2, x2, HEAP, lsl #32
    // 0x1c21d34: LoadField: r0 = r2->field_b
    //     0x1c21d34: ldur            w0, [x2, #0xb]
    // 0x1c21d38: r1 = LoadInt32Instr(r0)
    //     0x1c21d38: sbfx            x1, x0, #1, #0x1f
    // 0x1c21d3c: sub             x5, x1, #1
    // 0x1c21d40: mov             x0, x1
    // 0x1c21d44: mov             x1, x5
    // 0x1c21d48: cmp             x1, x0
    // 0x1c21d4c: b.hs            #0x1c21d7c
    // 0x1c21d50: mov             x1, x2
    // 0x1c21d54: mov             x2, x5
    // 0x1c21d58: r0 = call 0xae46c0
    //     0x1c21d58: bl              #0xae46c0
    // 0x1c21d5c: ldur            x0, [fp, #-0x80]
    // 0x1c21d60: ldur            x1, [fp, #-0x98]
    // 0x1c21d64: r0 = ReThrow()
    //     0x1c21d64: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1c21d68: brk             #0
    // 0x1c21d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c21d6c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c21d70: b               #0x1c21a4c
    // 0x1c21d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c21d74: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c21d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c21d78: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c21d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c21d7c: bl              #0x1e2f9b4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xb432c0, size: -0x1
  }
}
