// lib: , url: QCD

// class id: 1050968, size: 0x8
class :: {
}

// class id: 11954, size: 0x2c, field offset: 0x2c
class CCb extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, FCb, dhc<ECb>) async {
    // ** addr: 0x1d7d8b8, size: 0x274
    // 0x1d7d8b8: EnterFrame
    //     0x1d7d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7d8bc: mov             fp, SP
    // 0x1d7d8c0: AllocStack(0x48)
    //     0x1d7d8c0: sub             SP, SP, #0x48
    // 0x1d7d8c4: SetupParameters(CCb this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d7d8c4: stur            NULL, [fp, #-8]
    //     0x1d7d8c8: movz            x0, #0
    //     0x1d7d8cc: add             x1, fp, w0, sxtw #2
    //     0x1d7d8d0: ldr             x1, [x1, #0x20]
    //     0x1d7d8d4: add             x2, fp, w0, sxtw #2
    //     0x1d7d8d8: ldr             x2, [x2, #0x18]
    //     0x1d7d8dc: stur            x2, [fp, #-0x20]
    //     0x1d7d8e0: add             x3, fp, w0, sxtw #2
    //     0x1d7d8e4: ldr             x3, [x3, #0x10]
    //     0x1d7d8e8: stur            x3, [fp, #-0x18]
    //     0x1d7d8ec: ldur            w0, [x1, #0x17]
    //     0x1d7d8f0: add             x0, x0, HEAP, lsl #32
    //     0x1d7d8f4: stur            x0, [fp, #-0x10]
    // 0x1d7d8f8: CheckStackOverflow
    //     0x1d7d8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7d8fc: cmp             SP, x16
    //     0x1d7d900: b.ls            #0x1d7db24
    // 0x1d7d904: r1 = 1
    //     0x1d7d904: movz            x1, #0x1
    // 0x1d7d908: r0 = AllocateContext()
    //     0x1d7d908: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d7d90c: mov             x2, x0
    // 0x1d7d910: ldur            x1, [fp, #-0x10]
    // 0x1d7d914: stur            x2, [fp, #-0x28]
    // 0x1d7d918: StoreField: r2->field_b = r1
    //     0x1d7d918: stur            w1, [x2, #0xb]
    // 0x1d7d91c: ldur            x0, [fp, #-0x18]
    // 0x1d7d920: StoreField: r2->field_f = r0
    //     0x1d7d920: stur            w0, [x2, #0xf]
    // 0x1d7d924: InitAsync() -> Future<void?>
    //     0x1d7d924: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d7d928: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d7d92c: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d7d92c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d930: ldr             x0, [x0, #0x2b58]
    //     0x1d7d934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d7d938: cmp             w0, w16
    //     0x1d7d93c: b.ne            #0x1d7d94c
    //     0x1d7d940: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d7d944: ldr             x2, [x2, #0x2f8]
    //     0x1d7d948: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d7d94c: r16 = <LIa>
    //     0x1d7d94c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7d950: ldr             x16, [x16, #0xd08]
    // 0x1d7d954: stp             x0, x16, [SP]
    // 0x1d7d958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7d958: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7d95c: r0 = call 0xabdad8
    //     0x1d7d95c: bl              #0xabdad8
    // 0x1d7d960: LoadField: r1 = r0->field_2b
    //     0x1d7d960: ldur            w1, [x0, #0x2b]
    // 0x1d7d964: DecompressPointer r1
    //     0x1d7d964: add             x1, x1, HEAP, lsl #32
    // 0x1d7d968: cmp             w1, NULL
    // 0x1d7d96c: b.ne            #0x1d7d978
    // 0x1d7d970: LoadField: r1 = r0->field_13
    //     0x1d7d970: ldur            w1, [x0, #0x13]
    // 0x1d7d974: DecompressPointer r1
    //     0x1d7d974: add             x1, x1, HEAP, lsl #32
    // 0x1d7d978: r0 = LoadClassIdInstr(r1)
    //     0x1d7d978: ldur            x0, [x1, #-1]
    //     0x1d7d97c: ubfx            x0, x0, #0xc, #0x14
    // 0x1d7d980: mov             lr, x0
    // 0x1d7d984: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7d988: blr             lr
    // 0x1d7d98c: LoadField: r1 = r0->field_13
    //     0x1d7d98c: ldur            w1, [x0, #0x13]
    // 0x1d7d990: DecompressPointer r1
    //     0x1d7d990: add             x1, x1, HEAP, lsl #32
    // 0x1d7d994: tbz             w1, #4, #0x1d7d9a0
    // 0x1d7d998: r0 = Null
    //     0x1d7d998: mov             x0, NULL
    // 0x1d7d99c: r0 = ReturnAsyncNotFuture()
    //     0x1d7d99c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7d9a0: ldur            x3, [fp, #-0x20]
    // 0x1d7d9a4: ldur            x0, [fp, #-0x10]
    // 0x1d7d9a8: LoadField: r1 = r0->field_f
    //     0x1d7d9a8: ldur            w1, [x0, #0xf]
    // 0x1d7d9ac: DecompressPointer r1
    //     0x1d7d9ac: add             x1, x1, HEAP, lsl #32
    // 0x1d7d9b0: LoadField: r2 = r3->field_b
    //     0x1d7d9b0: ldur            w2, [x3, #0xb]
    // 0x1d7d9b4: DecompressPointer r2
    //     0x1d7d9b4: add             x2, x2, HEAP, lsl #32
    // 0x1d7d9b8: r0 = call 0x1248d8c
    //     0x1d7d9b8: bl              #0x1248d8c
    // 0x1d7d9bc: tbnz            w0, #4, #0x1d7d9c8
    // 0x1d7d9c0: r0 = Null
    //     0x1d7d9c0: mov             x0, NULL
    // 0x1d7d9c4: r0 = ReturnAsyncNotFuture()
    //     0x1d7d9c4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7d9c8: r0 = LoadStaticField(0x15ac)
    //     0x1d7d9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7d9cc: ldr             x0, [x0, #0x2b58]
    //     0x1d7d9d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7d9d4: ldr             x16, [x16, #0xd08]
    // 0x1d7d9d8: stp             x0, x16, [SP]
    // 0x1d7d9dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7d9dc: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7d9e0: r0 = call 0xabdad8
    //     0x1d7d9e0: bl              #0xabdad8
    // 0x1d7d9e4: mov             x1, x0
    // 0x1d7d9e8: r0 = call 0x977344
    //     0x1d7d9e8: bl              #0x977344
    // 0x1d7d9ec: cmp             w0, NULL
    // 0x1d7d9f0: b.ne            #0x1d7d9fc
    // 0x1d7d9f4: r1 = ""
    //     0x1d7d9f4: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d7d9f8: b               #0x1d7da00
    // 0x1d7d9fc: mov             x1, x0
    // 0x1d7da00: ldur            x0, [fp, #-0x20]
    // 0x1d7da04: stur            x1, [fp, #-0x10]
    // 0x1d7da08: r0 = HDa()
    //     0x1d7da08: bl              #0x1d7de80  ; AllocateHDaStub -> HDa (size=0xc)
    // 0x1d7da0c: mov             x1, x0
    // 0x1d7da10: ldur            x0, [fp, #-0x10]
    // 0x1d7da14: stur            x1, [fp, #-0x18]
    // 0x1d7da18: StoreField: r1->field_7 = r0
    //     0x1d7da18: stur            w0, [x1, #7]
    // 0x1d7da1c: r0 = LoadStaticField(0x15ac)
    //     0x1d7da1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7da20: ldr             x0, [x0, #0x2b58]
    //     0x1d7da24: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7da28: ldr             x16, [x16, #0xd08]
    // 0x1d7da2c: stp             x0, x16, [SP]
    // 0x1d7da30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7da30: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7da34: r0 = call 0xabdad8
    //     0x1d7da34: bl              #0xabdad8
    // 0x1d7da38: mov             x1, x0
    // 0x1d7da3c: r0 = call 0x977150
    //     0x1d7da3c: bl              #0x977150
    // 0x1d7da40: r0 = LoadStaticField(0x15ac)
    //     0x1d7da40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7da44: ldr             x0, [x0, #0x2b58]
    //     0x1d7da48: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7da4c: ldr             x16, [x16, #0xd08]
    // 0x1d7da50: stp             x0, x16, [SP]
    // 0x1d7da54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7da54: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7da58: r0 = call 0xabdad8
    //     0x1d7da58: bl              #0xabdad8
    // 0x1d7da5c: mov             x1, x0
    // 0x1d7da60: r0 = call 0x976c80
    //     0x1d7da60: bl              #0x976c80
    // 0x1d7da64: r0 = LoadStaticField(0x15ac)
    //     0x1d7da64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d7da68: ldr             x0, [x0, #0x2b58]
    //     0x1d7da6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1d7da70: ldr             x16, [x16, #0xd08]
    // 0x1d7da74: stp             x0, x16, [SP]
    // 0x1d7da78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7da78: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7da7c: r0 = call 0xabdad8
    //     0x1d7da7c: bl              #0xabdad8
    // 0x1d7da80: mov             x1, x0
    // 0x1d7da84: r0 = call 0x976c14
    //     0x1d7da84: bl              #0x976c14
    // 0x1d7da88: ldur            x0, [fp, #-0x20]
    // 0x1d7da8c: LoadField: r1 = r0->field_7
    //     0x1d7da8c: ldur            w1, [x0, #7]
    // 0x1d7da90: DecompressPointer r1
    //     0x1d7da90: add             x1, x1, HEAP, lsl #32
    // 0x1d7da94: stur            x1, [fp, #-0x10]
    // 0x1d7da98: r0 = DDa()
    //     0x1d7da98: bl              #0x1d7de74  ; AllocateDDaStub -> DDa (size=0xc)
    // 0x1d7da9c: mov             x1, x0
    // 0x1d7daa0: ldur            x0, [fp, #-0x10]
    // 0x1d7daa4: StoreField: r1->field_7 = r0
    //     0x1d7daa4: stur            w0, [x1, #7]
    // 0x1d7daa8: mov             x2, x1
    // 0x1d7daac: ldur            x1, [fp, #-0x18]
    // 0x1d7dab0: r0 = call()
    //     0x1d7dab0: bl              #0x1d7db2c  ; [reD] HDa::call
    // 0x1d7dab4: mov             x1, x0
    // 0x1d7dab8: stur            x1, [fp, #-0x10]
    // 0x1d7dabc: r0 = Await()
    //     0x1d7dabc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d7dac0: ldur            x2, [fp, #-0x28]
    // 0x1d7dac4: r1 = Function '<anonymous closure>':.
    //     0x1d7dac4: add             x1, PP, #0x66, lsl #12  ; [pp+0x666d8] AnonymousClosure: (0x1248e9c), in [QCD] CCb::<anonymous closure> (0x1d7d8b8)
    //     0x1d7dac8: ldr             x1, [x1, #0x6d8]
    // 0x1d7dacc: stur            x0, [fp, #-0x10]
    // 0x1d7dad0: r0 = AllocateClosure()
    //     0x1d7dad0: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7dad4: ldur            x2, [fp, #-0x28]
    // 0x1d7dad8: r1 = Function '<anonymous closure>':.
    //     0x1d7dad8: add             x1, PP, #0x66, lsl #12  ; [pp+0x666e0] AnonymousClosure: (0x1248e44), in [QCD] CCb::<anonymous closure> (0x1d7d8b8)
    //     0x1d7dadc: ldr             x1, [x1, #0x6e0]
    // 0x1d7dae0: stur            x0, [fp, #-0x18]
    // 0x1d7dae4: r0 = AllocateClosure()
    //     0x1d7dae4: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d7dae8: mov             x1, x0
    // 0x1d7daec: ldur            x0, [fp, #-0x10]
    // 0x1d7daf0: r2 = LoadClassIdInstr(r0)
    //     0x1d7daf0: ldur            x2, [x0, #-1]
    //     0x1d7daf4: ubfx            x2, x2, #0xc, #0x14
    // 0x1d7daf8: r16 = <void?>
    //     0x1d7daf8: ldr             x16, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    // 0x1d7dafc: stp             x0, x16, [SP, #0x10]
    // 0x1d7db00: ldur            x16, [fp, #-0x18]
    // 0x1d7db04: stp             x1, x16, [SP]
    // 0x1d7db08: mov             x0, x2
    // 0x1d7db0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d7db0c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d7db10: mov             lr, x0
    // 0x1d7db14: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7db18: blr             lr
    // 0x1d7db1c: r0 = Null
    //     0x1d7db1c: mov             x0, NULL
    // 0x1d7db20: r0 = ReturnAsyncNotFuture()
    //     0x1d7db20: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d7db24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7db24: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7db28: b               #0x1d7d904
  }
  [closure] Null <anonymous closure>(dynamic, GCb, dhc<ECb>) {
    // ** addr: 0x1248c54, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, EDa) {
    // ** addr: 0x1248e9c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, sM) {
    // ** addr: 0x1248e44, size: -0x1
  }
}

// class id: 17018, size: 0x8, field offset: 0x8
abstract class ECb extends Sy {
}

// class id: 17019, size: 0x8, field offset: 0x8
class KCb extends ECb {
}

// class id: 17020, size: 0x8, field offset: 0x8
class JCb extends ECb {
}

// class id: 17021, size: 0xc, field offset: 0x8
class ICb extends ECb {
}

// class id: 17022, size: 0x8, field offset: 0x8
class HCb extends ECb {
}

// class id: 17023, size: 0x8, field offset: 0x8
abstract class DCb extends Sy {
}

// class id: 17024, size: 0x8, field offset: 0x8
class GCb extends DCb {
}

// class id: 17025, size: 0x10, field offset: 0x8
class FCb extends DCb {
}
