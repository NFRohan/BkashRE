// lib: , url: GFD

// class id: 1051097, size: 0x8
class :: {
}

// class id: 11943, size: 0x34, field offset: 0x2c
class aJb extends bE<dynamic, dynamic> {

  late Iqa _Hpp; // offset: 0x30

  [closure] Future<void> <anonymous closure>(dynamic, XIb, dhc<bJb>) async {
    // ** addr: 0x1c8efc8, size: 0x224
    // 0x1c8efc8: EnterFrame
    //     0x1c8efc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8efcc: mov             fp, SP
    // 0x1c8efd0: AllocStack(0x50)
    //     0x1c8efd0: sub             SP, SP, #0x50
    // 0x1c8efd4: SetupParameters(aJb this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1c8efd4: stur            NULL, [fp, #-8]
    //     0x1c8efd8: movz            x0, #0
    //     0x1c8efdc: add             x1, fp, w0, sxtw #2
    //     0x1c8efe0: ldr             x1, [x1, #0x20]
    //     0x1c8efe4: add             x2, fp, w0, sxtw #2
    //     0x1c8efe8: ldr             x2, [x2, #0x10]
    //     0x1c8efec: stur            x2, [fp, #-0x18]
    //     0x1c8eff0: ldur            w3, [x1, #0x17]
    //     0x1c8eff4: add             x3, x3, HEAP, lsl #32
    //     0x1c8eff8: stur            x3, [fp, #-0x10]
    // 0x1c8effc: CheckStackOverflow
    //     0x1c8effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8f000: cmp             SP, x16
    //     0x1c8f004: b.ls            #0x1c8f1e0
    // 0x1c8f008: InitAsync() -> Future<void?>
    //     0x1c8f008: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c8f00c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c8f010: r0 = fJb()
    //     0x1c8f010: bl              #0x1c90870  ; AllocatefJbStub -> fJb (size=0xc)
    // 0x1c8f014: mov             x1, x0
    // 0x1c8f018: r0 = const []
    //     0x1c8f018: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1c8f01c: ldr             x0, [x0, #0x220]
    // 0x1c8f020: StoreField: r1->field_7 = r0
    //     0x1c8f020: stur            w0, [x1, #7]
    // 0x1c8f024: mov             x2, x1
    // 0x1c8f028: ldur            x1, [fp, #-0x18]
    // 0x1c8f02c: r0 = call 0x9b1028
    //     0x1c8f02c: bl              #0x9b1028
    // 0x1c8f030: ldur            x0, [fp, #-0x10]
    // 0x1c8f034: LoadField: r1 = r0->field_f
    //     0x1c8f034: ldur            w1, [x0, #0xf]
    // 0x1c8f038: DecompressPointer r1
    //     0x1c8f038: add             x1, x1, HEAP, lsl #32
    // 0x1c8f03c: r0 = call 0xa1ac08
    //     0x1c8f03c: bl              #0xa1ac08
    // 0x1c8f040: mov             x1, x0
    // 0x1c8f044: ldur            x0, [fp, #-0x10]
    // 0x1c8f048: stur            x1, [fp, #-0x28]
    // 0x1c8f04c: LoadField: r2 = r0->field_f
    //     0x1c8f04c: ldur            w2, [x0, #0xf]
    // 0x1c8f050: DecompressPointer r2
    //     0x1c8f050: add             x2, x2, HEAP, lsl #32
    // 0x1c8f054: LoadField: r3 = r2->field_2b
    //     0x1c8f054: ldur            w3, [x2, #0x2b]
    // 0x1c8f058: DecompressPointer r3
    //     0x1c8f058: add             x3, x3, HEAP, lsl #32
    // 0x1c8f05c: stur            x3, [fp, #-0x20]
    // 0x1c8f060: cmp             w3, NULL
    // 0x1c8f064: b.eq            #0x1c8f1e8
    // 0x1c8f068: r0 = LEa()
    //     0x1c8f068: bl              #0x1c90864  ; AllocateLEaStub -> LEa (size=0x10)
    // 0x1c8f06c: mov             x1, x0
    // 0x1c8f070: ldur            x0, [fp, #-0x28]
    // 0x1c8f074: stur            x1, [fp, #-0x30]
    // 0x1c8f078: StoreField: r1->field_7 = r0
    //     0x1c8f078: stur            w0, [x1, #7]
    // 0x1c8f07c: ldur            x0, [fp, #-0x20]
    // 0x1c8f080: StoreField: r1->field_b = r0
    //     0x1c8f080: stur            w0, [x1, #0xb]
    // 0x1c8f084: LoadField: r2 = r0->field_1f
    //     0x1c8f084: ldur            w2, [x0, #0x1f]
    // 0x1c8f088: DecompressPointer r2
    //     0x1c8f088: add             x2, x2, HEAP, lsl #32
    // 0x1c8f08c: cmp             w2, NULL
    // 0x1c8f090: b.eq            #0x1c8f0e4
    // 0x1c8f094: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c8f094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c8f098: ldr             x0, [x0, #0x2b58]
    //     0x1c8f09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c8f0a0: cmp             w0, w16
    //     0x1c8f0a4: b.ne            #0x1c8f0b4
    //     0x1c8f0a8: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c8f0ac: ldr             x2, [x2, #0x2f8]
    //     0x1c8f0b0: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c8f0b4: r16 = <TEa>
    //     0x1c8f0b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa408] TypeArguments: <TEa>
    //     0x1c8f0b8: ldr             x16, [x16, #0x408]
    // 0x1c8f0bc: stp             x0, x16, [SP]
    // 0x1c8f0c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c8f0c0: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c8f0c4: r0 = call 0xabdad8
    //     0x1c8f0c4: bl              #0xabdad8
    // 0x1c8f0c8: mov             x1, x0
    // 0x1c8f0cc: ldur            x2, [fp, #-0x30]
    // 0x1c8f0d0: r0 = call()
    //     0x1c8f0d0: bl              #0x1c8defc  ; [VZC] TEa::call
    // 0x1c8f0d4: mov             x1, x0
    // 0x1c8f0d8: stur            x1, [fp, #-0x20]
    // 0x1c8f0dc: r0 = Await()
    //     0x1c8f0dc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c8f0e0: b               #0x1c8f130
    // 0x1c8f0e4: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c8f0e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c8f0e8: ldr             x0, [x0, #0x2b58]
    //     0x1c8f0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c8f0f0: cmp             w0, w16
    //     0x1c8f0f4: b.ne            #0x1c8f104
    //     0x1c8f0f8: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c8f0fc: ldr             x2, [x2, #0x2f8]
    //     0x1c8f100: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c8f104: r16 = <bFa>
    //     0x1c8f104: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3f8] TypeArguments: <bFa>
    //     0x1c8f108: ldr             x16, [x16, #0x3f8]
    // 0x1c8f10c: stp             x0, x16, [SP]
    // 0x1c8f110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c8f110: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c8f114: r0 = call 0xabdad8
    //     0x1c8f114: bl              #0xabdad8
    // 0x1c8f118: mov             x1, x0
    // 0x1c8f11c: ldur            x2, [fp, #-0x30]
    // 0x1c8f120: r0 = call()
    //     0x1c8f120: bl              #0x1c8e500  ; [AfD] bFa::call
    // 0x1c8f124: mov             x1, x0
    // 0x1c8f128: stur            x1, [fp, #-0x20]
    // 0x1c8f12c: r0 = Await()
    //     0x1c8f12c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c8f130: stur            x0, [fp, #-0x20]
    // 0x1c8f134: r1 = Function '<anonymous closure>':.
    //     0x1c8f134: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a20] AnonymousClosure: (0xd98954), in [GFD] aJb::<anonymous closure> (0x1c8efc8)
    //     0x1c8f138: ldr             x1, [x1, #0xa20]
    // 0x1c8f13c: r2 = Null
    //     0x1c8f13c: mov             x2, NULL
    // 0x1c8f140: r0 = AllocateClosure()
    //     0x1c8f140: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c8f144: r1 = Function '<anonymous closure>':.
    //     0x1c8f144: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a28] AnonymousClosure: (0xd988c0), in [GFD] aJb::<anonymous closure> (0x1c8efc8)
    //     0x1c8f148: ldr             x1, [x1, #0xa28]
    // 0x1c8f14c: r2 = Null
    //     0x1c8f14c: mov             x2, NULL
    // 0x1c8f150: stur            x0, [fp, #-0x28]
    // 0x1c8f154: r0 = AllocateClosure()
    //     0x1c8f154: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c8f158: mov             x1, x0
    // 0x1c8f15c: ldur            x0, [fp, #-0x20]
    // 0x1c8f160: r2 = LoadClassIdInstr(r0)
    //     0x1c8f160: ldur            x2, [x0, #-1]
    //     0x1c8f164: ubfx            x2, x2, #0xc, #0x14
    // 0x1c8f168: r16 = <bJb>
    //     0x1c8f168: add             x16, PP, #0x26, lsl #12  ; [pp+0x26a30] TypeArguments: <bJb>
    //     0x1c8f16c: ldr             x16, [x16, #0xa30]
    // 0x1c8f170: stp             x0, x16, [SP, #0x10]
    // 0x1c8f174: ldur            x16, [fp, #-0x28]
    // 0x1c8f178: stp             x1, x16, [SP]
    // 0x1c8f17c: mov             x0, x2
    // 0x1c8f180: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1c8f180: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1c8f184: mov             lr, x0
    // 0x1c8f188: ldr             lr, [x21, lr, lsl #3]
    // 0x1c8f18c: blr             lr
    // 0x1c8f190: stur            x0, [fp, #-0x20]
    // 0x1c8f194: r1 = 60
    //     0x1c8f194: movz            x1, #0x3c
    // 0x1c8f198: branchIfSmi(r0, 0x1c8f1a4)
    //     0x1c8f198: tbz             w0, #0, #0x1c8f1a4
    // 0x1c8f19c: r1 = LoadClassIdInstr(r0)
    //     0x1c8f19c: ldur            x1, [x0, #-1]
    //     0x1c8f1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x1c8f1a4: r17 = 16907
    //     0x1c8f1a4: movz            x17, #0x420b
    // 0x1c8f1a8: cmp             x1, x17
    // 0x1c8f1ac: b.ne            #0x1c8f1cc
    // 0x1c8f1b0: ldur            x2, [fp, #-0x10]
    // 0x1c8f1b4: LoadField: r1 = r2->field_f
    //     0x1c8f1b4: ldur            w1, [x2, #0xf]
    // 0x1c8f1b8: DecompressPointer r1
    //     0x1c8f1b8: add             x1, x1, HEAP, lsl #32
    // 0x1c8f1bc: r0 = __unknown_function__()
    //     0x1c8f1bc: bl              #0x1c8f1ec  ; [] ::__unknown_function__
    // 0x1c8f1c0: mov             x1, x0
    // 0x1c8f1c4: stur            x1, [fp, #-0x28]
    // 0x1c8f1c8: r0 = Await()
    //     0x1c8f1c8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c8f1cc: ldur            x1, [fp, #-0x18]
    // 0x1c8f1d0: ldur            x2, [fp, #-0x20]
    // 0x1c8f1d4: r0 = call 0x9b1028
    //     0x1c8f1d4: bl              #0x9b1028
    // 0x1c8f1d8: r0 = Null
    //     0x1c8f1d8: mov             x0, NULL
    // 0x1c8f1dc: r0 = ReturnAsyncNotFuture()
    //     0x1c8f1dc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c8f1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8f1e0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8f1e4: b               #0x1c8f008
    // 0x1c8f1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c8f1e8: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, WIb, dhc<bJb>) {
    // ** addr: 0xd989cc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, VIb, dhc<bJb>) {
    // ** addr: 0xd98980, size: -0x1
  }
  [closure] gJb <anonymous closure>(dynamic, QEa) {
    // ** addr: 0xd98954, size: -0x1
  }
  [closure] bJb <anonymous closure>(dynamic, sM) {
    // ** addr: 0xd988c0, size: -0x1
  }
}
