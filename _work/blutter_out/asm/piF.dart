// lib: , url: pIF

// class id: 1055621, size: 0x8
class :: {
}

// class id: 12034, size: 0x34, field offset: 0x2c
class oWb extends nH {

  [closure] Future<void> <anonymous closure>(dynamic, Wrc, dhc<Urc>) async {
    // ** addr: 0x1d7101c, size: 0x154
    // 0x1d7101c: EnterFrame
    //     0x1d7101c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d71020: mov             fp, SP
    // 0x1d71024: AllocStack(0x58)
    //     0x1d71024: sub             SP, SP, #0x58
    // 0x1d71028: SetupParameters(oWb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d71028: stur            NULL, [fp, #-8]
    //     0x1d7102c: movz            x0, #0
    //     0x1d71030: add             x1, fp, w0, sxtw #2
    //     0x1d71034: ldr             x1, [x1, #0x20]
    //     0x1d71038: add             x2, fp, w0, sxtw #2
    //     0x1d7103c: ldr             x2, [x2, #0x18]
    //     0x1d71040: stur            x2, [fp, #-0x20]
    //     0x1d71044: add             x3, fp, w0, sxtw #2
    //     0x1d71048: ldr             x3, [x3, #0x10]
    //     0x1d7104c: stur            x3, [fp, #-0x18]
    //     0x1d71050: ldur            w0, [x1, #0x17]
    //     0x1d71054: add             x0, x0, HEAP, lsl #32
    //     0x1d71058: stur            x0, [fp, #-0x10]
    // 0x1d7105c: CheckStackOverflow
    //     0x1d7105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d71060: cmp             SP, x16
    //     0x1d71064: b.ls            #0x1d71168
    // 0x1d71068: r1 = 1
    //     0x1d71068: movz            x1, #0x1
    // 0x1d7106c: r0 = AllocateContext()
    //     0x1d7106c: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d71070: mov             x2, x0
    // 0x1d71074: ldur            x1, [fp, #-0x10]
    // 0x1d71078: stur            x2, [fp, #-0x28]
    // 0x1d7107c: StoreField: r2->field_b = r1
    //     0x1d7107c: stur            w1, [x2, #0xb]
    // 0x1d71080: ldur            x0, [fp, #-0x18]
    // 0x1d71084: StoreField: r2->field_f = r0
    //     0x1d71084: stur            w0, [x2, #0xf]
    // 0x1d71088: InitAsync() -> Future<void?>
    //     0x1d71088: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7108c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d71090: ldur            x0, [fp, #-0x20]
    // 0x1d71094: LoadField: r1 = r0->field_f
    //     0x1d71094: ldur            w1, [x0, #0xf]
    // 0x1d71098: DecompressPointer r1
    //     0x1d71098: add             x1, x1, HEAP, lsl #32
    // 0x1d7109c: stur            x1, [fp, #-0x38]
    // 0x1d710a0: LoadField: r2 = r0->field_7
    //     0x1d710a0: ldur            w2, [x0, #7]
    // 0x1d710a4: DecompressPointer r2
    //     0x1d710a4: add             x2, x2, HEAP, lsl #32
    // 0x1d710a8: stur            x2, [fp, #-0x30]
    // 0x1d710ac: LoadField: r3 = r0->field_b
    //     0x1d710ac: ldur            w3, [x0, #0xb]
    // 0x1d710b0: DecompressPointer r3
    //     0x1d710b0: add             x3, x3, HEAP, lsl #32
    // 0x1d710b4: stur            x3, [fp, #-0x18]
    // 0x1d710b8: r0 = TTe()
    //     0x1d710b8: bl              #0x1d71454  ; AllocateTTeStub -> TTe (size=0x14)
    // 0x1d710bc: mov             x1, x0
    // 0x1d710c0: ldur            x0, [fp, #-0x30]
    // 0x1d710c4: StoreField: r1->field_7 = r0
    //     0x1d710c4: stur            w0, [x1, #7]
    // 0x1d710c8: ldur            x0, [fp, #-0x18]
    // 0x1d710cc: StoreField: r1->field_b = r0
    //     0x1d710cc: stur            w0, [x1, #0xb]
    // 0x1d710d0: ldur            x0, [fp, #-0x38]
    // 0x1d710d4: StoreField: r1->field_f = r0
    //     0x1d710d4: stur            w0, [x1, #0xf]
    // 0x1d710d8: ldur            x0, [fp, #-0x10]
    // 0x1d710dc: LoadField: r2 = r0->field_f
    //     0x1d710dc: ldur            w2, [x0, #0xf]
    // 0x1d710e0: DecompressPointer r2
    //     0x1d710e0: add             x2, x2, HEAP, lsl #32
    // 0x1d710e4: LoadField: r0 = r2->field_2f
    //     0x1d710e4: ldur            w0, [x2, #0x2f]
    // 0x1d710e8: DecompressPointer r0
    //     0x1d710e8: add             x0, x0, HEAP, lsl #32
    // 0x1d710ec: mov             x2, x1
    // 0x1d710f0: mov             x1, x0
    // 0x1d710f4: r0 = call()
    //     0x1d710f4: bl              #0x1d71170  ; [VGF] aH::call
    // 0x1d710f8: mov             x1, x0
    // 0x1d710fc: stur            x1, [fp, #-0x10]
    // 0x1d71100: r0 = Await()
    //     0x1d71100: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d71104: ldur            x2, [fp, #-0x28]
    // 0x1d71108: r1 = Function '<anonymous closure>':.
    //     0x1d71108: add             x1, PP, #0x68, lsl #12  ; [pp+0x68340] AnonymousClosure: (0xe11648), in [buF] oWb::<anonymous closure> (0x1cbecdc)
    //     0x1d7110c: ldr             x1, [x1, #0x340]
    // 0x1d71110: stur            x0, [fp, #-0x10]
    // 0x1d71114: r0 = AllocateClosure()
    //     0x1d71114: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d71118: r1 = Function '<anonymous closure>':.
    //     0x1d71118: add             x1, PP, #0x68, lsl #12  ; [pp+0x68348] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1ba713c)
    //     0x1d7111c: ldr             x1, [x1, #0x348]
    // 0x1d71120: r2 = Null
    //     0x1d71120: mov             x2, NULL
    // 0x1d71124: stur            x0, [fp, #-0x18]
    // 0x1d71128: r0 = AllocateClosure()
    //     0x1d71128: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7112c: mov             x1, x0
    // 0x1d71130: ldur            x0, [fp, #-0x10]
    // 0x1d71134: r2 = LoadClassIdInstr(r0)
    //     0x1d71134: ldur            x2, [x0, #-1]
    //     0x1d71138: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7113c: r16 = <Null?>
    //     0x1d7113c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1d71140: stp             x0, x16, [SP, #0x10]
    // 0x1d71144: ldur            x16, [fp, #-0x18]
    // 0x1d71148: stp             x1, x16, [SP]
    // 0x1d7114c: mov             x0, x2
    // 0x1d71150: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d71150: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d71154: mov             lr, x0
    // 0x1d71158: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7115c: blr             lr
    // 0x1d71160: r0 = Null
    //     0x1d71160: mov             x0, NULL
    // 0x1d71164: r0 = ReturnAsyncNotFuture()
    //     0x1d71164: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d71168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71168: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7116c: b               #0x1d71068
  }
}
