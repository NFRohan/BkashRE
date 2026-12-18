// lib: , url: xSD

// class id: 1051676, size: 0x8
class :: {
}

// class id: 11801, size: 0x20, field offset: 0x8
class _ehc<X0> extends Object
    implements dhc<X0> {

  void call(_ehc<X0>, X0) {
    // ** addr: 0x1bd98c8, size: 0x4c
    // 0x1bd98c8: EnterFrame
    //     0x1bd98c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd98cc: mov             fp, SP
    // 0x1bd98d0: CheckStackOverflow
    //     0x1bd98d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd98d4: cmp             SP, x16
    //     0x1bd98d8: b.ls            #0x1bd98f4
    // 0x1bd98dc: ldr             x1, [fp, #0x18]
    // 0x1bd98e0: ldr             x2, [fp, #0x10]
    // 0x1bd98e4: r0 = call 0x9b1028
    //     0x1bd98e4: bl              #0x9b1028
    // 0x1bd98e8: LeaveFrame
    //     0x1bd98e8: mov             SP, fp
    //     0x1bd98ec: ldp             fp, lr, [SP], #0x10
    // 0x1bd98f0: ret
    //     0x1bd98f0: ret             
    // 0x1bd98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd98f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd98f8: b               #0x1bd98dc
  }
  Future<void> nk<Y0>(_ehc<X0>, Stream<Y0>, {required (dynamic, Y0) => X0 ilh, ((dynamic, Object, Ia) => X0)? cjh}) {
    // ** addr: 0x1bd98fc, size: 0x128
    // 0x1bd98fc: EnterFrame
    //     0x1bd98fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd9900: mov             fp, SP
    // 0x1bd9904: AllocStack(0x50)
    //     0x1bd9904: sub             SP, SP, #0x50
    // 0x1bd9908: SetupParameters(_ehc<X0> this /* r3, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, {dynamic cjh = Null /* r6, fp-0x18 */, dynamic required /* r7, fp-0x10 */})
    //     0x1bd9908: ldur            w0, [x4, #0x13]
    //     0x1bd990c: sub             x1, x0, #4
    //     0x1bd9910: add             x3, fp, w1, sxtw #2
    //     0x1bd9914: ldr             x3, [x3, #0x18]
    //     0x1bd9918: stur            x3, [fp, #-0x28]
    //     0x1bd991c: add             x5, fp, w1, sxtw #2
    //     0x1bd9920: ldr             x5, [x5, #0x10]
    //     0x1bd9924: stur            x5, [fp, #-0x20]
    //     0x1bd9928: ldur            w1, [x4, #0x1f]
    //     0x1bd992c: add             x1, x1, HEAP, lsl #32
    //     0x1bd9930: ldr             x16, [PP, #0x150]  ; [pp+0x150] "cjh"
    //     0x1bd9934: cmp             w1, w16
    //     0x1bd9938: b.ne            #0x1bd995c
    //     0x1bd993c: ldur            w1, [x4, #0x23]
    //     0x1bd9940: add             x1, x1, HEAP, lsl #32
    //     0x1bd9944: sub             w2, w0, w1
    //     0x1bd9948: add             x1, fp, w2, sxtw #2
    //     0x1bd994c: ldr             x1, [x1, #8]
    //     0x1bd9950: mov             x6, x1
    //     0x1bd9954: movz            x1, #0x1
    //     0x1bd9958: b               #0x1bd9964
    //     0x1bd995c: mov             x6, NULL
    //     0x1bd9960: movz            x1, #0
    //     0x1bd9964: stur            x6, [fp, #-0x18]
    //     0x1bd9968: lsl             x2, x1, #1
    //     0x1bd996c: lsl             w1, w2, #1
    //     0x1bd9970: add             w2, w1, #0xa
    //     0x1bd9974: add             x16, x4, w2, sxtw #1
    //     0x1bd9978: ldur            w1, [x16, #0xf]
    //     0x1bd997c: add             x1, x1, HEAP, lsl #32
    //     0x1bd9980: sub             w2, w0, w1
    //     0x1bd9984: add             x7, fp, w2, sxtw #2
    //     0x1bd9988: ldr             x7, [x7, #8]
    //     0x1bd998c: stur            x7, [fp, #-0x10]
    //     0x1bd9990: ldur            w0, [x4, #0xf]
    //     0x1bd9994: cbnz            w0, #0x1bd99a0
    //     0x1bd9998: mov             x4, NULL
    //     0x1bd999c: b               #0x1bd99b0
    //     0x1bd99a0: ldur            w0, [x4, #0x17]
    //     0x1bd99a4: add             x1, fp, w0, sxtw #2
    //     0x1bd99a8: ldr             x1, [x1, #0x10]
    //     0x1bd99ac: mov             x4, x1
    //     0x1bd99b0: stur            x4, [fp, #-8]
    // 0x1bd99b4: CheckStackOverflow
    //     0x1bd99b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd99b8: cmp             SP, x16
    //     0x1bd99bc: b.ls            #0x1bd9a1c
    // 0x1bd99c0: mov             x0, x5
    // 0x1bd99c4: mov             x1, x4
    // 0x1bd99c8: r2 = Null
    //     0x1bd99c8: mov             x2, NULL
    // 0x1bd99cc: r8 = Stream<Y0>
    //     0x1bd99cc: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dfd0] Type: Stream<Y0>
    //     0x1bd99d0: ldr             x8, [x8, #0xfd0]
    // 0x1bd99d4: LoadField: r9 = r8->field_7
    //     0x1bd99d4: ldur            x9, [x8, #7]
    // 0x1bd99d8: r3 = Null
    //     0x1bd99d8: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dfd8] Null
    //     0x1bd99dc: ldr             x3, [x3, #0xfd8]
    // 0x1bd99e0: blr             x9
    // 0x1bd99e4: ldur            x16, [fp, #-8]
    // 0x1bd99e8: ldur            lr, [fp, #-0x28]
    // 0x1bd99ec: stp             lr, x16, [SP, #0x18]
    // 0x1bd99f0: ldur            x16, [fp, #-0x20]
    // 0x1bd99f4: ldur            lr, [fp, #-0x10]
    // 0x1bd99f8: stp             lr, x16, [SP, #8]
    // 0x1bd99fc: ldur            x16, [fp, #-0x18]
    // 0x1bd9a00: str             x16, [SP]
    // 0x1bd9a04: r4 = const [0x1, 0x4, 0x4, 0x2, cjh, 0x3, ilh, 0x2, null]
    //     0x1bd9a04: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dfe8] List(9) [0x1, 0x4, 0x4, 0x2, "cjh", 0x3, "ilh", 0x2, Null]
    //     0x1bd9a08: ldr             x4, [x4, #0xfe8]
    // 0x1bd9a0c: r0 = call 0x9b10cc
    //     0x1bd9a0c: bl              #0x9b10cc
    // 0x1bd9a10: LeaveFrame
    //     0x1bd9a10: mov             SP, fp
    //     0x1bd9a14: ldp             fp, lr, [SP], #0x10
    // 0x1bd9a18: ret
    //     0x1bd9a18: ret             
    // 0x1bd9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd9a1c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd9a20: b               #0x1bd99c0
  }
  [closure] void Ylh(dynamic) {
    // ** addr: 0x9b1370, size: -0x1
  }
}

// class id: 11802, size: 0xc, field offset: 0x8
abstract class dhc<X0> extends Object {
}

// class id: 11803, size: 0x8, field offset: 0x8
abstract class chc extends Object {

  static late final Object _Dli; // offset: 0x127c
}

// class id: 11804, size: 0xc, field offset: 0x8
abstract class bhc<X0> extends Object {
}

// class id: 11805, size: 0x8, field offset: 0x8
abstract class ahc extends Object {
}

// class id: 11806, size: 0xc, field offset: 0x8
abstract class Zgc<X0> extends Object
    implements Ygc<X0>, ahc {
}

// class id: 11807, size: 0xc, field offset: 0x8
abstract class Ygc<X0> extends Object
    implements Xgc<X0> {
}

// class id: 11808, size: 0xc, field offset: 0x8
abstract class Xgc<X0> extends Object {
}

// class id: 11809, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _Ugc extends Object {
}

// class id: 11810, size: 0x1c, field offset: 0x8
abstract class Tgc<X0> extends Object
    implements Zgc<X0>, bhc<X0>, Sgc {

  late final Rb<X0> _hSl; // offset: 0x10

  [closure] Future<void> Jm(dynamic) {
    // ** addr: 0x140a400, size: -0x1
  }
}

// class id: 11812, size: 0x2c, field offset: 0x1c
abstract class bE<C1X0, C1X1> extends Tgc<C1X0>
    implements Qgc<X0> {

  static late LO amj; // offset: 0x1274
  static late (dynamic, Stream<dynamic>, (dynamic, dynamic) => Stream<dynamic>) => Stream<dynamic> Qwi; // offset: 0x1278

  [closure] Future<void> VVi(dynamic) async {
    // ** addr: 0x1bd9b08, size: 0x2c0
    // 0x1bd9b08: EnterFrame
    //     0x1bd9b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1bd9b0c: mov             fp, SP
    // 0x1bd9b10: AllocStack(0xc8)
    //     0x1bd9b10: sub             SP, SP, #0xc8
    // 0x1bd9b14: SetupParameters(bE<C1X0, C1X1> this /* r1 */)
    //     0x1bd9b14: stur            NULL, [fp, #-8]
    //     0x1bd9b18: movz            x0, #0
    //     0x1bd9b1c: add             x1, fp, w0, sxtw #2
    //     0x1bd9b20: ldr             x1, [x1, #0x10]
    //     0x1bd9b24: ldur            w2, [x1, #0x17]
    //     0x1bd9b28: add             x2, x2, HEAP, lsl #32
    //     0x1bd9b2c: stur            x2, [fp, #-0x80]
    // 0x1bd9b30: CheckStackOverflow
    //     0x1bd9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bd9b34: cmp             SP, x16
    //     0x1bd9b38: b.ls            #0x1bd9dc0
    // 0x1bd9b3c: LoadField: r3 = r1->field_b
    //     0x1bd9b3c: ldur            w3, [x1, #0xb]
    // 0x1bd9b40: DecompressPointer r3
    //     0x1bd9b40: add             x3, x3, HEAP, lsl #32
    // 0x1bd9b44: stur            x3, [fp, #-0x78]
    // 0x1bd9b48: InitAsync() -> Future<void?>
    //     0x1bd9b48: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1bd9b4c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1bd9b50: ldur            x2, [fp, #-0x80]
    // 0x1bd9b54: r1 = Function 'jlh':.
    //     0x1bd9b54: add             x1, PP, #0x22, lsl #12  ; [pp+0x22818] AnonymousClosure: (0x9b12e0), in [xSD] bE::<anonymous closure> (0x9b0c68)
    //     0x1bd9b58: ldr             x1, [x1, #0x818]
    // 0x1bd9b5c: r0 = AllocateClosure()
    //     0x1bd9b5c: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1bd9b60: mov             x2, x0
    // 0x1bd9b64: ldur            x0, [fp, #-0x78]
    // 0x1bd9b68: stur            x2, [fp, #-0xb0]
    // 0x1bd9b6c: StoreField: r2->field_b = r0
    //     0x1bd9b6c: stur            w0, [x2, #0xb]
    // 0x1bd9b70: ldur            x3, [fp, #-0x80]
    // 0x1bd9b74: LoadField: r4 = r3->field_b
    //     0x1bd9b74: ldur            w4, [x3, #0xb]
    // 0x1bd9b78: DecompressPointer r4
    //     0x1bd9b78: add             x4, x4, HEAP, lsl #32
    // 0x1bd9b7c: stur            x4, [fp, #-0xa8]
    // 0x1bd9b80: LoadField: r1 = r4->field_f
    //     0x1bd9b80: ldur            w1, [x4, #0xf]
    // 0x1bd9b84: DecompressPointer r1
    //     0x1bd9b84: add             x1, x1, HEAP, lsl #32
    // 0x1bd9b88: LoadField: r5 = r1->field_23
    //     0x1bd9b88: ldur            w5, [x1, #0x23]
    // 0x1bd9b8c: DecompressPointer r5
    //     0x1bd9b8c: add             x5, x5, HEAP, lsl #32
    // 0x1bd9b90: stur            x5, [fp, #-0xa0]
    // 0x1bd9b94: LoadField: r6 = r3->field_13
    //     0x1bd9b94: ldur            w6, [x3, #0x13]
    // 0x1bd9b98: DecompressPointer r6
    //     0x1bd9b98: add             x6, x6, HEAP, lsl #32
    // 0x1bd9b9c: stur            x6, [fp, #-0x98]
    // 0x1bd9ba0: LoadField: r7 = r5->field_b
    //     0x1bd9ba0: ldur            w7, [x5, #0xb]
    // 0x1bd9ba4: stur            x7, [fp, #-0x90]
    // 0x1bd9ba8: LoadField: r1 = r5->field_f
    //     0x1bd9ba8: ldur            w1, [x5, #0xf]
    // 0x1bd9bac: DecompressPointer r1
    //     0x1bd9bac: add             x1, x1, HEAP, lsl #32
    // 0x1bd9bb0: LoadField: r8 = r1->field_b
    //     0x1bd9bb0: ldur            w8, [x1, #0xb]
    // 0x1bd9bb4: r9 = LoadInt32Instr(r7)
    //     0x1bd9bb4: sbfx            x9, x7, #1, #0x1f
    // 0x1bd9bb8: stur            x9, [fp, #-0x88]
    // 0x1bd9bbc: r1 = LoadInt32Instr(r8)
    //     0x1bd9bbc: sbfx            x1, x8, #1, #0x1f
    // 0x1bd9bc0: cmp             x9, x1
    // 0x1bd9bc4: b.ne            #0x1bd9bd0
    // 0x1bd9bc8: mov             x1, x5
    // 0x1bd9bcc: r0 = call 0x8e8fe4
    //     0x1bd9bcc: bl              #0x8e8fe4
    // 0x1bd9bd0: ldur            x3, [fp, #-0x80]
    // 0x1bd9bd4: ldur            x4, [fp, #-0xa8]
    // 0x1bd9bd8: ldur            x0, [fp, #-0xa0]
    // 0x1bd9bdc: ldur            x2, [fp, #-0x88]
    // 0x1bd9be0: add             x1, x2, #1
    // 0x1bd9be4: lsl             x5, x1, #1
    // 0x1bd9be8: StoreField: r0->field_b = r5
    //     0x1bd9be8: stur            w5, [x0, #0xb]
    // 0x1bd9bec: LoadField: r1 = r0->field_f
    //     0x1bd9bec: ldur            w1, [x0, #0xf]
    // 0x1bd9bf0: DecompressPointer r1
    //     0x1bd9bf0: add             x1, x1, HEAP, lsl #32
    // 0x1bd9bf4: ldur            x0, [fp, #-0x98]
    // 0x1bd9bf8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1bd9bf8: add             x25, x1, x2, lsl #2
    //     0x1bd9bfc: add             x25, x25, #0xf
    //     0x1bd9c00: str             w0, [x25]
    //     0x1bd9c04: tbz             w0, #0, #0x1bd9c20
    //     0x1bd9c08: ldurb           w16, [x1, #-1]
    //     0x1bd9c0c: ldurb           w17, [x0, #-1]
    //     0x1bd9c10: and             x16, x17, x16, lsr #2
    //     0x1bd9c14: tst             x16, HEAP, lsr #32
    //     0x1bd9c18: b.eq            #0x1bd9c20
    //     0x1bd9c1c: bl              #0x1e2d630  ; ArrayWriteBarrierStub
    // 0x1bd9c20: LoadField: r5 = r4->field_13
    //     0x1bd9c20: ldur            w5, [x4, #0x13]
    // 0x1bd9c24: DecompressPointer r5
    //     0x1bd9c24: add             x5, x5, HEAP, lsl #32
    // 0x1bd9c28: stur            x5, [fp, #-0xa0]
    // 0x1bd9c2c: LoadField: r6 = r3->field_f
    //     0x1bd9c2c: ldur            w6, [x3, #0xf]
    // 0x1bd9c30: DecompressPointer r6
    //     0x1bd9c30: add             x6, x6, HEAP, lsl #32
    // 0x1bd9c34: mov             x0, x6
    // 0x1bd9c38: ldur            x1, [fp, #-0x78]
    // 0x1bd9c3c: stur            x6, [fp, #-0x90]
    // 0x1bd9c40: r2 = Null
    //     0x1bd9c40: mov             x2, NULL
    // 0x1bd9c44: cmp             w1, NULL
    // 0x1bd9c48: b.eq            #0x1bd9c6c
    // 0x1bd9c4c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1bd9c4c: ldur            w4, [x1, #0x17]
    // 0x1bd9c50: DecompressPointer r4
    //     0x1bd9c50: add             x4, x4, HEAP, lsl #32
    // 0x1bd9c54: r8 = Y0
    //     0x1bd9c54: add             x8, PP, #0x22, lsl #12  ; [pp+0x227d0] TypeParameter: Y0
    //     0x1bd9c58: ldr             x8, [x8, #0x7d0]
    // 0x1bd9c5c: LoadField: r9 = r4->field_7
    //     0x1bd9c5c: ldur            x9, [x4, #7]
    // 0x1bd9c60: r3 = Null
    //     0x1bd9c60: add             x3, PP, #0x22, lsl #12  ; [pp+0x22820] Null
    //     0x1bd9c64: ldr             x3, [x3, #0x820]
    // 0x1bd9c68: blr             x9
    // 0x1bd9c6c: ldur            x16, [fp, #-0xa0]
    // 0x1bd9c70: ldur            lr, [fp, #-0x90]
    // 0x1bd9c74: stp             lr, x16, [SP, #8]
    // 0x1bd9c78: ldur            x16, [fp, #-0x98]
    // 0x1bd9c7c: str             x16, [SP]
    // 0x1bd9c80: ldur            x0, [fp, #-0xa0]
    // 0x1bd9c84: ClosureCall
    //     0x1bd9c84: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1bd9c88: ldur            x2, [x0, #0x1f]
    //     0x1bd9c8c: blr             x2
    // 0x1bd9c90: mov             x1, x0
    // 0x1bd9c94: stur            x1, [fp, #-0x90]
    // 0x1bd9c98: r0 = Await()
    //     0x1bd9c98: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1bd9c9c: ldur            x0, [fp, #-0x80]
    // 0x1bd9ca0: ldur            x2, [fp, #-0xa8]
    // 0x1bd9ca4: ldur            x1, [fp, #-0x98]
    // 0x1bd9ca8: r0 = call 0x9b116c
    //     0x1bd9ca8: bl              #0x9b116c
    // 0x1bd9cac: ldur            x0, [fp, #-0xa8]
    // 0x1bd9cb0: LoadField: r1 = r0->field_f
    //     0x1bd9cb0: ldur            w1, [x0, #0xf]
    // 0x1bd9cb4: DecompressPointer r1
    //     0x1bd9cb4: add             x1, x1, HEAP, lsl #32
    // 0x1bd9cb8: LoadField: r0 = r1->field_23
    //     0x1bd9cb8: ldur            w0, [x1, #0x23]
    // 0x1bd9cbc: DecompressPointer r0
    //     0x1bd9cbc: add             x0, x0, HEAP, lsl #32
    // 0x1bd9cc0: mov             x1, x0
    // 0x1bd9cc4: ldur            x2, [fp, #-0x98]
    // 0x1bd9cc8: r0 = call 0xae4298
    //     0x1bd9cc8: bl              #0xae4298
    // 0x1bd9ccc: ldur            x4, [fp, #-0x80]
    // 0x1bd9cd0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x1bd9cd0: ldur            w1, [x4, #0x17]
    // 0x1bd9cd4: DecompressPointer r1
    //     0x1bd9cd4: add             x1, x1, HEAP, lsl #32
    // 0x1bd9cd8: LoadField: r0 = r1->field_13
    //     0x1bd9cd8: ldur            x0, [x1, #0x13]
    // 0x1bd9cdc: tbnz            w0, #2, #0x1bd9ce4
    // 0x1bd9ce0: r0 = call 0x92c764
    //     0x1bd9ce0: bl              #0x92c764
    // 0x1bd9ce4: r0 = Null
    //     0x1bd9ce4: mov             x0, NULL
    // 0x1bd9ce8: r0 = ReturnAsyncNotFuture()
    //     0x1bd9ce8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1bd9cec: sub             SP, fp, #0xc8
    // 0x1bd9cf0: ldur            x4, [fp, #-0x80]
    // 0x1bd9cf4: mov             x6, x0
    // 0x1bd9cf8: mov             x5, x1
    // 0x1bd9cfc: stur            x0, [fp, #-0x78]
    // 0x1bd9d00: stur            x1, [fp, #-0x90]
    // 0x1bd9d04: LoadField: r0 = r4->field_b
    //     0x1bd9d04: ldur            w0, [x4, #0xb]
    // 0x1bd9d08: DecompressPointer r0
    //     0x1bd9d08: add             x0, x0, HEAP, lsl #32
    // 0x1bd9d0c: LoadField: r1 = r0->field_f
    //     0x1bd9d0c: ldur            w1, [x0, #0xf]
    // 0x1bd9d10: DecompressPointer r1
    //     0x1bd9d10: add             x1, x1, HEAP, lsl #32
    // 0x1bd9d14: r0 = LoadClassIdInstr(r1)
    //     0x1bd9d14: ldur            x0, [x1, #-1]
    //     0x1bd9d18: ubfx            x0, x0, #0xc, #0x14
    // 0x1bd9d1c: mov             x2, x6
    // 0x1bd9d20: mov             x3, x5
    // 0x1bd9d24: r0 = GDT[cid_x0 + 0x25799]()
    //     0x1bd9d24: movz            x17, #0x5799
    //     0x1bd9d28: movk            x17, #0x2, lsl #16
    //     0x1bd9d2c: add             lr, x0, x17
    //     0x1bd9d30: ldr             lr, [x21, lr, lsl #3]
    //     0x1bd9d34: blr             lr
    // 0x1bd9d38: ldur            x0, [fp, #-0x78]
    // 0x1bd9d3c: ldur            x1, [fp, #-0x90]
    // 0x1bd9d40: r0 = ReThrow()
    //     0x1bd9d40: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bd9d44: brk             #0
    // 0x1bd9d48: sub             SP, fp, #0xc8
    // 0x1bd9d4c: ldur            x2, [fp, #-0x80]
    // 0x1bd9d50: mov             x3, x0
    // 0x1bd9d54: stur            x0, [fp, #-0x90]
    // 0x1bd9d58: mov             x0, x1
    // 0x1bd9d5c: stur            x1, [fp, #-0x98]
    // 0x1bd9d60: LoadField: r4 = r2->field_13
    //     0x1bd9d60: ldur            w4, [x2, #0x13]
    // 0x1bd9d64: DecompressPointer r4
    //     0x1bd9d64: add             x4, x4, HEAP, lsl #32
    // 0x1bd9d68: mov             x1, x4
    // 0x1bd9d6c: stur            x4, [fp, #-0x78]
    // 0x1bd9d70: r0 = call 0x9b116c
    //     0x1bd9d70: bl              #0x9b116c
    // 0x1bd9d74: ldur            x0, [fp, #-0x80]
    // 0x1bd9d78: LoadField: r1 = r0->field_b
    //     0x1bd9d78: ldur            w1, [x0, #0xb]
    // 0x1bd9d7c: DecompressPointer r1
    //     0x1bd9d7c: add             x1, x1, HEAP, lsl #32
    // 0x1bd9d80: LoadField: r2 = r1->field_f
    //     0x1bd9d80: ldur            w2, [x1, #0xf]
    // 0x1bd9d84: DecompressPointer r2
    //     0x1bd9d84: add             x2, x2, HEAP, lsl #32
    // 0x1bd9d88: LoadField: r1 = r2->field_23
    //     0x1bd9d88: ldur            w1, [x2, #0x23]
    // 0x1bd9d8c: DecompressPointer r1
    //     0x1bd9d8c: add             x1, x1, HEAP, lsl #32
    // 0x1bd9d90: ldur            x2, [fp, #-0x78]
    // 0x1bd9d94: r0 = call 0xae4298
    //     0x1bd9d94: bl              #0xae4298
    // 0x1bd9d98: ldur            x0, [fp, #-0x80]
    // 0x1bd9d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1bd9d9c: ldur            w1, [x0, #0x17]
    // 0x1bd9da0: DecompressPointer r1
    //     0x1bd9da0: add             x1, x1, HEAP, lsl #32
    // 0x1bd9da4: LoadField: r0 = r1->field_13
    //     0x1bd9da4: ldur            x0, [x1, #0x13]
    // 0x1bd9da8: tbnz            w0, #2, #0x1bd9db0
    // 0x1bd9dac: r0 = call 0x92c764
    //     0x1bd9dac: bl              #0x92c764
    // 0x1bd9db0: ldur            x0, [fp, #-0x90]
    // 0x1bd9db4: ldur            x1, [fp, #-0x98]
    // 0x1bd9db8: r0 = ReThrow()
    //     0x1bd9db8: bl              #0x1e2d5e0  ; ReThrowStub
    // 0x1bd9dbc: brk             #0
    // 0x1bd9dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bd9dc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bd9dc4: b               #0x1bd9b3c
  }
  [closure] bool <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x9b1694, size: -0x1
  }
  [closure] Stream<Y0> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9b0c68, size: -0x1
  }
  [closure] void wCz(dynamic, C1X1) {
    // ** addr: 0x9b1408, size: -0x1
  }
  [closure] void jlh(dynamic) {
    // ** addr: 0x9b12e0, size: -0x1
  }
  [closure] static Stream<dynamic> <anonymous closure>(dynamic, Stream<dynamic>, (dynamic, dynamic) => Stream<dynamic>) {
    // ** addr: 0xabd8b0, size: -0x1
  }
  [closure] Future<void> <anonymous closure>(dynamic, _ehc<dynamic>) {
    // ** addr: 0x143fe44, size: -0x1
  }
  [closure] Future<void> Jm(dynamic) {
    // ** addr: 0x140aca0, size: -0x1
  }
  static (dynamic, Stream<dynamic>, (dynamic, dynamic) => Stream<dynamic>) => Stream<dynamic> Qwi() {
    // ** addr: 0xabd88c, size: -0x1
  }
}

// class id: 12262, size: 0x8, field offset: 0x8
abstract class Sgc extends Object
    implements ahc {
}

// class id: 12263, size: 0xc, field offset: 0x8
abstract class Qgc<X0> extends Object
    implements Sgc {
}

// class id: 14681, size: 0x8, field offset: 0x8
//   const constructor, 
class _Vgc extends LO {
}

// class id: 20979, size: 0xc, field offset: 0xc
//   const constructor, 
class _Wgc<C1X0> extends Nb<C1X0, dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x172193c, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Stream<C1X0>) {
    // ** addr: 0x1721d80, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1721cfc, size: -0x1
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x1721b24, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1721f88, size: -0x1
  }
}
