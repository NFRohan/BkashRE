// lib: , url: mSD

// class id: 1051668, size: 0x8
class :: {
}

// class id: 11913, size: 0x30, field offset: 0x2c
class sgc extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, xgc, dhc<ugc>) async {
    // ** addr: 0x1d968f0, size: 0x2a0
    // 0x1d968f0: EnterFrame
    //     0x1d968f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d968f4: mov             fp, SP
    // 0x1d968f8: AllocStack(0x88)
    //     0x1d968f8: sub             SP, SP, #0x88
    // 0x1d968fc: SetupParameters(sgc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d968fc: stur            NULL, [fp, #-8]
    //     0x1d96900: movz            x0, #0
    //     0x1d96904: add             x1, fp, w0, sxtw #2
    //     0x1d96908: ldr             x1, [x1, #0x20]
    //     0x1d9690c: add             x2, fp, w0, sxtw #2
    //     0x1d96910: ldr             x2, [x2, #0x18]
    //     0x1d96914: stur            x2, [fp, #-0x20]
    //     0x1d96918: add             x3, fp, w0, sxtw #2
    //     0x1d9691c: ldr             x3, [x3, #0x10]
    //     0x1d96920: stur            x3, [fp, #-0x18]
    //     0x1d96924: ldur            w4, [x1, #0x17]
    //     0x1d96928: add             x4, x4, HEAP, lsl #32
    //     0x1d9692c: stur            x4, [fp, #-0x10]
    // 0x1d96930: CheckStackOverflow
    //     0x1d96930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d96934: cmp             SP, x16
    //     0x1d96938: b.ls            #0x1d96b84
    // 0x1d9693c: InitAsync() -> Future<void?>
    //     0x1d9693c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d96940: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d96944: r1 = 2
    //     0x1d96944: movz            x1, #0x2
    // 0x1d96948: r0 = AllocateContext()
    //     0x1d96948: bl              #0x1e2e2f4  ; AllocateContextStub
    // 0x1d9694c: mov             x1, x0
    // 0x1d96950: ldur            x0, [fp, #-0x10]
    // 0x1d96954: stur            x1, [fp, #-0x28]
    // 0x1d96958: StoreField: r1->field_b = r0
    //     0x1d96958: stur            w0, [x1, #0xb]
    // 0x1d9695c: r0 = Bgc()
    //     0x1d9695c: bl              #0x1d96ed8  ; AllocateBgcStub -> Bgc (size=0xc)
    // 0x1d96960: mov             x1, x0
    // 0x1d96964: r0 = const []
    //     0x1d96964: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d96968: ldr             x0, [x0, #0x220]
    // 0x1d9696c: StoreField: r1->field_7 = r0
    //     0x1d9696c: stur            w0, [x1, #7]
    // 0x1d96970: mov             x2, x1
    // 0x1d96974: ldur            x1, [fp, #-0x18]
    // 0x1d96978: r0 = call 0x9b1028
    //     0x1d96978: bl              #0x9b1028
    // 0x1d9697c: ldur            x0, [fp, #-0x10]
    // 0x1d96980: LoadField: r1 = r0->field_f
    //     0x1d96980: ldur            w1, [x0, #0xf]
    // 0x1d96984: DecompressPointer r1
    //     0x1d96984: add             x1, x1, HEAP, lsl #32
    // 0x1d96988: LoadField: r2 = r1->field_2b
    //     0x1d96988: ldur            w2, [x1, #0x2b]
    // 0x1d9698c: DecompressPointer r2
    //     0x1d9698c: add             x2, x2, HEAP, lsl #32
    // 0x1d96990: stur            x2, [fp, #-0x48]
    // 0x1d96994: LoadField: r1 = r2->field_b
    //     0x1d96994: ldur            w1, [x2, #0xb]
    // 0x1d96998: DecompressPointer r1
    //     0x1d96998: add             x1, x1, HEAP, lsl #32
    // 0x1d9699c: stur            x1, [fp, #-0x40]
    // 0x1d969a0: LoadField: r3 = r2->field_f
    //     0x1d969a0: ldur            w3, [x2, #0xf]
    // 0x1d969a4: DecompressPointer r3
    //     0x1d969a4: add             x3, x3, HEAP, lsl #32
    // 0x1d969a8: stur            x3, [fp, #-0x38]
    // 0x1d969ac: LoadField: r4 = r2->field_13
    //     0x1d969ac: ldur            w4, [x2, #0x13]
    // 0x1d969b0: DecompressPointer r4
    //     0x1d969b0: add             x4, x4, HEAP, lsl #32
    // 0x1d969b4: stur            x4, [fp, #-0x30]
    // 0x1d969b8: r0 = JM()
    //     0x1d969b8: bl              #0x1d94f28  ; AllocateJMStub -> JM (size=0x10)
    // 0x1d969bc: mov             x1, x0
    // 0x1d969c0: ldur            x0, [fp, #-0x38]
    // 0x1d969c4: stur            x1, [fp, #-0x50]
    // 0x1d969c8: StoreField: r1->field_7 = r0
    //     0x1d969c8: stur            w0, [x1, #7]
    // 0x1d969cc: ldur            x0, [fp, #-0x30]
    // 0x1d969d0: StoreField: r1->field_b = r0
    //     0x1d969d0: stur            w0, [x1, #0xb]
    // 0x1d969d4: r0 = AA()
    //     0x1d969d4: bl              #0x1d94f1c  ; AllocateAAStub -> AA (size=0x10)
    // 0x1d969d8: mov             x1, x0
    // 0x1d969dc: ldur            x0, [fp, #-0x40]
    // 0x1d969e0: stur            x1, [fp, #-0x30]
    // 0x1d969e4: StoreField: r1->field_7 = r0
    //     0x1d969e4: stur            w0, [x1, #7]
    // 0x1d969e8: ldur            x0, [fp, #-0x50]
    // 0x1d969ec: StoreField: r1->field_b = r0
    //     0x1d969ec: stur            w0, [x1, #0xb]
    // 0x1d969f0: ldur            x0, [fp, #-0x48]
    // 0x1d969f4: LoadField: r2 = r0->field_7
    //     0x1d969f4: ldur            w2, [x0, #7]
    // 0x1d969f8: DecompressPointer r2
    //     0x1d969f8: add             x2, x2, HEAP, lsl #32
    // 0x1d969fc: cmp             w2, NULL
    // 0x1d96a00: b.eq            #0x1d96b8c
    // 0x1d96a04: str             x2, [SP]
    // 0x1d96a08: mov             x0, x2
    // 0x1d96a0c: ClosureCall
    //     0x1d96a0c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1d96a10: ldur            x2, [x0, #0x1f]
    //     0x1d96a14: blr             x2
    // 0x1d96a18: cmp             w0, NULL
    // 0x1d96a1c: b.ne            #0x1d96a28
    // 0x1d96a20: r3 = ""
    //     0x1d96a20: ldr             x3, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d96a24: b               #0x1d96a2c
    // 0x1d96a28: mov             x3, x0
    // 0x1d96a2c: ldur            x1, [fp, #-0x20]
    // 0x1d96a30: ldur            x0, [fp, #-0x10]
    // 0x1d96a34: ldur            x2, [fp, #-0x28]
    // 0x1d96a38: stur            x3, [fp, #-0x68]
    // 0x1d96a3c: LoadField: r4 = r1->field_b
    //     0x1d96a3c: ldur            w4, [x1, #0xb]
    // 0x1d96a40: DecompressPointer r4
    //     0x1d96a40: add             x4, x4, HEAP, lsl #32
    // 0x1d96a44: stur            x4, [fp, #-0x60]
    // 0x1d96a48: LoadField: r5 = r1->field_f
    //     0x1d96a48: ldur            w5, [x1, #0xf]
    // 0x1d96a4c: DecompressPointer r5
    //     0x1d96a4c: add             x5, x5, HEAP, lsl #32
    // 0x1d96a50: stur            x5, [fp, #-0x58]
    // 0x1d96a54: LoadField: r6 = r1->field_13
    //     0x1d96a54: ldur            w6, [x1, #0x13]
    // 0x1d96a58: DecompressPointer r6
    //     0x1d96a58: add             x6, x6, HEAP, lsl #32
    // 0x1d96a5c: stur            x6, [fp, #-0x50]
    // 0x1d96a60: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x1d96a60: ldur            w7, [x1, #0x17]
    // 0x1d96a64: DecompressPointer r7
    //     0x1d96a64: add             x7, x7, HEAP, lsl #32
    // 0x1d96a68: stur            x7, [fp, #-0x48]
    // 0x1d96a6c: LoadField: r8 = r1->field_1f
    //     0x1d96a6c: ldur            w8, [x1, #0x1f]
    // 0x1d96a70: DecompressPointer r8
    //     0x1d96a70: add             x8, x8, HEAP, lsl #32
    // 0x1d96a74: stur            x8, [fp, #-0x40]
    // 0x1d96a78: LoadField: r9 = r1->field_1b
    //     0x1d96a78: ldur            w9, [x1, #0x1b]
    // 0x1d96a7c: DecompressPointer r9
    //     0x1d96a7c: add             x9, x9, HEAP, lsl #32
    // 0x1d96a80: stur            x9, [fp, #-0x38]
    // 0x1d96a84: r1 = <DJ<Bfc?, sM?>, AA>
    //     0x1d96a84: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8068] TypeArguments: <DJ<Bfc?, sM?>, AA>
    //     0x1d96a88: ldr             x1, [x1, #0x68]
    // 0x1d96a8c: r0 = Eua()
    //     0x1d96a8c: bl              #0x1d96e80  ; AllocateEuaStub -> Eua (size=0x28)
    // 0x1d96a90: mov             x1, x0
    // 0x1d96a94: ldur            x0, [fp, #-0x68]
    // 0x1d96a98: StoreField: r1->field_b = r0
    //     0x1d96a98: stur            w0, [x1, #0xb]
    // 0x1d96a9c: ldur            x0, [fp, #-0x60]
    // 0x1d96aa0: StoreField: r1->field_f = r0
    //     0x1d96aa0: stur            w0, [x1, #0xf]
    // 0x1d96aa4: ldur            x0, [fp, #-0x58]
    // 0x1d96aa8: StoreField: r1->field_13 = r0
    //     0x1d96aa8: stur            w0, [x1, #0x13]
    // 0x1d96aac: ldur            x0, [fp, #-0x50]
    // 0x1d96ab0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1d96ab0: stur            w0, [x1, #0x17]
    // 0x1d96ab4: ldur            x0, [fp, #-0x48]
    // 0x1d96ab8: StoreField: r1->field_1b = r0
    //     0x1d96ab8: stur            w0, [x1, #0x1b]
    // 0x1d96abc: ldur            x0, [fp, #-0x40]
    // 0x1d96ac0: StoreField: r1->field_1f = r0
    //     0x1d96ac0: stur            w0, [x1, #0x1f]
    // 0x1d96ac4: ldur            x0, [fp, #-0x38]
    // 0x1d96ac8: StoreField: r1->field_23 = r0
    //     0x1d96ac8: stur            w0, [x1, #0x23]
    // 0x1d96acc: ldur            x2, [fp, #-0x30]
    // 0x1d96ad0: r0 = call 0x12b99dc
    //     0x1d96ad0: bl              #0x12b99dc
    // 0x1d96ad4: mov             x1, x0
    // 0x1d96ad8: stur            x1, [fp, #-0x20]
    // 0x1d96adc: r0 = Await()
    //     0x1d96adc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d96ae0: mov             x3, x0
    // 0x1d96ae4: ldur            x0, [fp, #-0x28]
    // 0x1d96ae8: stur            x3, [fp, #-0x20]
    // 0x1d96aec: StoreField: r0->field_f = rNULL
    //     0x1d96aec: stur            NULL, [x0, #0xf]
    // 0x1d96af0: StoreField: r0->field_13 = rNULL
    //     0x1d96af0: stur            NULL, [x0, #0x13]
    // 0x1d96af4: mov             x2, x0
    // 0x1d96af8: r1 = Function '<anonymous closure>':.
    //     0x1d96af8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8070] AnonymousClosure: (0xdc4608), in [BoD] qXa::<anonymous closure> (0x1ca77f0)
    //     0x1d96afc: ldr             x1, [x1, #0x70]
    // 0x1d96b00: r0 = AllocateClosure()
    //     0x1d96b00: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d96b04: ldur            x2, [fp, #-0x28]
    // 0x1d96b08: r1 = Function '<anonymous closure>':.
    //     0x1d96b08: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8078] AnonymousClosure: (0x119c85c), in [voD] VWa::<anonymous closure> (0x1d41b04)
    //     0x1d96b0c: ldr             x1, [x1, #0x78]
    // 0x1d96b10: stur            x0, [fp, #-0x30]
    // 0x1d96b14: r0 = AllocateClosure()
    //     0x1d96b14: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1d96b18: mov             x1, x0
    // 0x1d96b1c: ldur            x0, [fp, #-0x20]
    // 0x1d96b20: r2 = LoadClassIdInstr(r0)
    //     0x1d96b20: ldur            x2, [x0, #-1]
    //     0x1d96b24: ubfx            x2, x2, #0xc, #0x14
    // 0x1d96b28: r16 = <Object?>
    //     0x1d96b28: ldr             x16, [PP, #0x31f0]  ; [pp+0x31f0] TypeArguments: <Object?>
    // 0x1d96b2c: stp             x0, x16, [SP, #0x10]
    // 0x1d96b30: ldur            x16, [fp, #-0x30]
    // 0x1d96b34: stp             x1, x16, [SP]
    // 0x1d96b38: mov             x0, x2
    // 0x1d96b3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1d96b3c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1d96b40: mov             lr, x0
    // 0x1d96b44: ldr             lr, [x21, lr, lsl #3]
    // 0x1d96b48: blr             lr
    // 0x1d96b4c: ldur            x0, [fp, #-0x10]
    // 0x1d96b50: LoadField: r1 = r0->field_f
    //     0x1d96b50: ldur            w1, [x0, #0xf]
    // 0x1d96b54: DecompressPointer r1
    //     0x1d96b54: add             x1, x1, HEAP, lsl #32
    // 0x1d96b58: ldur            x0, [fp, #-0x28]
    // 0x1d96b5c: LoadField: r2 = r0->field_13
    //     0x1d96b5c: ldur            w2, [x0, #0x13]
    // 0x1d96b60: DecompressPointer r2
    //     0x1d96b60: add             x2, x2, HEAP, lsl #32
    // 0x1d96b64: LoadField: r3 = r0->field_f
    //     0x1d96b64: ldur            w3, [x0, #0xf]
    // 0x1d96b68: DecompressPointer r3
    //     0x1d96b68: add             x3, x3, HEAP, lsl #32
    // 0x1d96b6c: r0 = call 0x12b9878
    //     0x1d96b6c: bl              #0x12b9878
    // 0x1d96b70: ldur            x1, [fp, #-0x18]
    // 0x1d96b74: mov             x2, x0
    // 0x1d96b78: r0 = call 0x9b1028
    //     0x1d96b78: bl              #0x9b1028
    // 0x1d96b7c: r0 = Null
    //     0x1d96b7c: mov             x0, NULL
    // 0x1d96b80: r0 = ReturnAsyncNotFuture()
    //     0x1d96b80: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d96b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d96b84: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d96b88: b               #0x1d9693c
    // 0x1d96b8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d96b8c: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, wgc, dhc<ugc>) {
    // ** addr: 0x12ba12c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, vgc, dhc<ugc>) {
    // ** addr: 0x12ba0e0, size: -0x1
  }
}

// class id: 16591, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ugc extends Sy {
}

// class id: 16592, size: 0xc, field offset: 0xc
//   const constructor, 
class Egc extends ugc {

  _ImmutableList field_8;
}

// class id: 16593, size: 0x10, field offset: 0xc
class Dgc extends ugc {
}

// class id: 16594, size: 0x10, field offset: 0xc
class Cgc extends ugc {
}

// class id: 16595, size: 0xc, field offset: 0xc
class Bgc extends ugc {
}

// class id: 16596, size: 0xc, field offset: 0xc
class Agc extends ugc {
}

// class id: 16597, size: 0xc, field offset: 0xc
class zgc extends ugc {
}

// class id: 16598, size: 0xc, field offset: 0xc
class ygc extends ugc {
}

// class id: 16599, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class tgc extends Sy {
}

// class id: 16600, size: 0x24, field offset: 0xc
class xgc extends tgc {
}

// class id: 16601, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class wgc extends tgc {
}

// class id: 16602, size: 0xc, field offset: 0xc
abstract class vgc extends tgc {
}
