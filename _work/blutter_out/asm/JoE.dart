// lib: XwG, url: JOE

// class id: 1053724, size: 0x8
class :: {
}

// class id: 3342, size: 0x18, field offset: 0x8
class _Xpe extends Object
    implements Rpe {

  Y0 call<Y0 extends Object>(_Xpe, {String? Ppm, dynamic Npm, dynamic Opm, Type? type}) {
    // ** addr: 0x1c14890, size: 0x2a4
    // 0x1c14890: EnterFrame
    //     0x1c14890: stp             fp, lr, [SP, #-0x10]!
    //     0x1c14894: mov             fp, SP
    // 0x1c14898: AllocStack(0x60)
    //     0x1c14898: sub             SP, SP, #0x60
    // 0x1c1489c: SetupParameters(_Xpe this /* r5, fp-0x30 */, {dynamic Npm = Null /* r6, fp-0x28 */, dynamic Opm = Null /* r7, fp-0x20 */, dynamic Ppm = Null /* r9, fp-0x18 */, dynamic type = Null /* r10, fp-0x10 */})
    //     0x1c1489c: ldur            w0, [x4, #0x13]
    //     0x1c148a0: sub             x1, x0, #2
    //     0x1c148a4: add             x5, fp, w1, sxtw #2
    //     0x1c148a8: ldr             x5, [x5, #0x10]
    //     0x1c148ac: stur            x5, [fp, #-0x30]
    //     0x1c148b0: ldur            w1, [x4, #0x1f]
    //     0x1c148b4: add             x1, x1, HEAP, lsl #32
    //     0x1c148b8: add             x16, PP, #8, lsl #12  ; [pp+0x89f0] "Npm"
    //     0x1c148bc: ldr             x16, [x16, #0x9f0]
    //     0x1c148c0: cmp             w1, w16
    //     0x1c148c4: b.ne            #0x1c148e8
    //     0x1c148c8: ldur            w1, [x4, #0x23]
    //     0x1c148cc: add             x1, x1, HEAP, lsl #32
    //     0x1c148d0: sub             w2, w0, w1
    //     0x1c148d4: add             x1, fp, w2, sxtw #2
    //     0x1c148d8: ldr             x1, [x1, #8]
    //     0x1c148dc: mov             x6, x1
    //     0x1c148e0: movz            x1, #0x1
    //     0x1c148e4: b               #0x1c148f0
    //     0x1c148e8: mov             x6, NULL
    //     0x1c148ec: movz            x1, #0
    //     0x1c148f0: stur            x6, [fp, #-0x28]
    //     0x1c148f4: lsl             x2, x1, #1
    //     0x1c148f8: lsl             w3, w2, #1
    //     0x1c148fc: add             w7, w3, #8
    //     0x1c14900: add             x16, x4, w7, sxtw #1
    //     0x1c14904: ldur            w8, [x16, #0xf]
    //     0x1c14908: add             x8, x8, HEAP, lsl #32
    //     0x1c1490c: add             x16, PP, #8, lsl #12  ; [pp+0x89f8] "Opm"
    //     0x1c14910: ldr             x16, [x16, #0x9f8]
    //     0x1c14914: cmp             w8, w16
    //     0x1c14918: b.ne            #0x1c1494c
    //     0x1c1491c: add             w1, w3, #0xa
    //     0x1c14920: add             x16, x4, w1, sxtw #1
    //     0x1c14924: ldur            w3, [x16, #0xf]
    //     0x1c14928: add             x3, x3, HEAP, lsl #32
    //     0x1c1492c: sub             w1, w0, w3
    //     0x1c14930: add             x3, fp, w1, sxtw #2
    //     0x1c14934: ldr             x3, [x3, #8]
    //     0x1c14938: add             w1, w2, #2
    //     0x1c1493c: sbfx            x2, x1, #1, #0x1f
    //     0x1c14940: mov             x7, x3
    //     0x1c14944: mov             x1, x2
    //     0x1c14948: b               #0x1c14950
    //     0x1c1494c: mov             x7, NULL
    //     0x1c14950: stur            x7, [fp, #-0x20]
    //     0x1c14954: lsl             x2, x1, #1
    //     0x1c14958: lsl             w3, w2, #1
    //     0x1c1495c: add             w8, w3, #8
    //     0x1c14960: add             x16, x4, w8, sxtw #1
    //     0x1c14964: ldur            w9, [x16, #0xf]
    //     0x1c14968: add             x9, x9, HEAP, lsl #32
    //     0x1c1496c: add             x16, PP, #8, lsl #12  ; [pp+0x8a00] "Ppm"
    //     0x1c14970: ldr             x16, [x16, #0xa00]
    //     0x1c14974: cmp             w9, w16
    //     0x1c14978: b.ne            #0x1c149ac
    //     0x1c1497c: add             w1, w3, #0xa
    //     0x1c14980: add             x16, x4, w1, sxtw #1
    //     0x1c14984: ldur            w3, [x16, #0xf]
    //     0x1c14988: add             x3, x3, HEAP, lsl #32
    //     0x1c1498c: sub             w1, w0, w3
    //     0x1c14990: add             x3, fp, w1, sxtw #2
    //     0x1c14994: ldr             x3, [x3, #8]
    //     0x1c14998: add             w1, w2, #2
    //     0x1c1499c: sbfx            x2, x1, #1, #0x1f
    //     0x1c149a0: mov             x9, x3
    //     0x1c149a4: mov             x1, x2
    //     0x1c149a8: b               #0x1c149b0
    //     0x1c149ac: mov             x9, NULL
    //     0x1c149b0: stur            x9, [fp, #-0x18]
    //     0x1c149b4: lsl             x2, x1, #1
    //     0x1c149b8: lsl             w1, w2, #1
    //     0x1c149bc: add             w2, w1, #8
    //     0x1c149c0: add             x16, x4, w2, sxtw #1
    //     0x1c149c4: ldur            w3, [x16, #0xf]
    //     0x1c149c8: add             x3, x3, HEAP, lsl #32
    //     0x1c149cc: ldr             x16, [PP, #0x2da8]  ; [pp+0x2da8] "type"
    //     0x1c149d0: cmp             w3, w16
    //     0x1c149d4: b.ne            #0x1c149fc
    //     0x1c149d8: add             w2, w1, #0xa
    //     0x1c149dc: add             x16, x4, w2, sxtw #1
    //     0x1c149e0: ldur            w1, [x16, #0xf]
    //     0x1c149e4: add             x1, x1, HEAP, lsl #32
    //     0x1c149e8: sub             w2, w0, w1
    //     0x1c149ec: add             x0, fp, w2, sxtw #2
    //     0x1c149f0: ldr             x0, [x0, #8]
    //     0x1c149f4: mov             x10, x0
    //     0x1c149f8: b               #0x1c14a00
    //     0x1c149fc: mov             x10, NULL
    //     0x1c14a00: stur            x10, [fp, #-0x10]
    //     0x1c14a04: ldur            w0, [x4, #0xf]
    //     0x1c14a08: cbnz            w0, #0x1c14a14
    //     0x1c14a0c: mov             x1, NULL
    //     0x1c14a10: b               #0x1c14a24
    //     0x1c14a14: ldur            w1, [x4, #0x17]
    //     0x1c14a18: add             x2, fp, w1, sxtw #2
    //     0x1c14a1c: ldr             x2, [x2, #0x10]
    //     0x1c14a20: mov             x1, x2
    // 0x1c14a24: CheckStackOverflow
    //     0x1c14a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c14a28: cmp             SP, x16
    //     0x1c14a2c: b.ls            #0x1c14b2c
    // 0x1c14a30: cbnz            w0, #0x1c14a3c
    // 0x1c14a34: r4 = <Object>
    //     0x1c14a34: ldr             x4, [PP, #0x1250]  ; [pp+0x1250] TypeArguments: <Object>
    // 0x1c14a38: b               #0x1c14a40
    // 0x1c14a3c: mov             x4, x1
    // 0x1c14a40: mov             x1, x4
    // 0x1c14a44: stur            x4, [fp, #-8]
    // 0x1c14a48: r2 = Null
    //     0x1c14a48: mov             x2, NULL
    // 0x1c14a4c: r0 = Y0
    //     0x1c14a4c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b48] TypeParameter: Y0
    //     0x1c14a50: ldr             x0, [x0, #0xb48]
    // 0x1c14a54: r8 = Object
    //     0x1c14a54: ldr             x8, [PP, #0xd8]  ; [pp+0xd8] Type: Object
    // 0x1c14a58: r3 = "ia"
    //     0x1c14a58: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b30] "ia"
    //     0x1c14a5c: ldr             x3, [x3, #0xb30]
    // 0x1c14a60: r30 = AssertSubtypeStub
    //     0x1c14a60: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b4b0] Stub: AssertSubtype (0x8e3170)
    //     0x1c14a64: ldr             lr, [lr, #0x4b0]
    // 0x1c14a68: LoadField: r30 = r30->field_7
    //     0x1c14a68: ldur            lr, [lr, #7]
    // 0x1c14a6c: blr             lr
    // 0x1c14a70: ldur            x0, [fp, #-0x18]
    // 0x1c14a74: r2 = Null
    //     0x1c14a74: mov             x2, NULL
    // 0x1c14a78: r1 = Null
    //     0x1c14a78: mov             x1, NULL
    // 0x1c14a7c: r4 = 60
    //     0x1c14a7c: movz            x4, #0x3c
    // 0x1c14a80: branchIfSmi(r0, 0x1c14a8c)
    //     0x1c14a80: tbz             w0, #0, #0x1c14a8c
    // 0x1c14a84: r4 = LoadClassIdInstr(r0)
    //     0x1c14a84: ldur            x4, [x0, #-1]
    //     0x1c14a88: ubfx            x4, x4, #0xc, #0x14
    // 0x1c14a8c: sub             x4, x4, #0x5e
    // 0x1c14a90: cmp             x4, #1
    // 0x1c14a94: b.ls            #0x1c14aa8
    // 0x1c14a98: r8 = String?
    //     0x1c14a98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1c14a9c: r3 = Null
    //     0x1c14a9c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b50] Null
    //     0x1c14aa0: ldr             x3, [x3, #0xb50]
    // 0x1c14aa4: r0 = String?()
    //     0x1c14aa4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1c14aa8: ldur            x0, [fp, #-0x10]
    // 0x1c14aac: r2 = Null
    //     0x1c14aac: mov             x2, NULL
    // 0x1c14ab0: r1 = Null
    //     0x1c14ab0: mov             x1, NULL
    // 0x1c14ab4: r4 = 60
    //     0x1c14ab4: movz            x4, #0x3c
    // 0x1c14ab8: branchIfSmi(r0, 0x1c14ac4)
    //     0x1c14ab8: tbz             w0, #0, #0x1c14ac4
    // 0x1c14abc: r4 = LoadClassIdInstr(r0)
    //     0x1c14abc: ldur            x4, [x0, #-1]
    //     0x1c14ac0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c14ac4: sub             x4, x4, #0x31
    // 0x1c14ac8: cmp             x4, #3
    // 0x1c14acc: b.ls            #0x1c14af0
    // 0x1c14ad0: r17 = 21015
    //     0x1c14ad0: movz            x17, #0x5217
    // 0x1c14ad4: cmp             x4, x17
    // 0x1c14ad8: b.eq            #0x1c14af0
    // 0x1c14adc: r8 = Type?
    //     0x1c14adc: add             x8, PP, #0x41, lsl #12  ; [pp+0x41b60] Type: Type?
    //     0x1c14ae0: ldr             x8, [x8, #0xb60]
    // 0x1c14ae4: r3 = Null
    //     0x1c14ae4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b68] Null
    //     0x1c14ae8: ldr             x3, [x3, #0xb68]
    // 0x1c14aec: r0 = DefaultNullableTypeTest()
    //     0x1c14aec: bl              #0x1e2d264  ; DefaultNullableTypeTestStub
    // 0x1c14af0: ldur            x16, [fp, #-8]
    // 0x1c14af4: ldur            lr, [fp, #-0x30]
    // 0x1c14af8: stp             lr, x16, [SP, #0x20]
    // 0x1c14afc: ldur            x16, [fp, #-0x18]
    // 0x1c14b00: ldur            lr, [fp, #-0x28]
    // 0x1c14b04: stp             lr, x16, [SP, #0x10]
    // 0x1c14b08: ldur            x16, [fp, #-0x20]
    // 0x1c14b0c: ldur            lr, [fp, #-0x10]
    // 0x1c14b10: stp             lr, x16, [SP]
    // 0x1c14b14: r4 = const [0x1, 0x5, 0x5, 0x1, Npm, 0x2, Opm, 0x3, Ppm, 0x1, type, 0x4, null]
    //     0x1c14b14: add             x4, PP, #8, lsl #12  ; [pp+0x8a08] List(13) [0x1, 0x5, 0x5, 0x1, "Npm", 0x2, "Opm", 0x3, "Ppm", 0x1, "type", 0x4, Null]
    //     0x1c14b18: ldr             x4, [x4, #0xa08]
    // 0x1c14b1c: r0 = call 0xabdad8
    //     0x1c14b1c: bl              #0xabdad8
    // 0x1c14b20: LeaveFrame
    //     0x1c14b20: mov             SP, fp
    //     0x1c14b24: ldp             fp, lr, [SP], #0x10
    // 0x1c14b28: ret
    //     0x1c14b28: ret             
    // 0x1c14b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c14b2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c14b30: b               #0x1c14a30
  }
  [closure] bool <anonymous closure>(dynamic, _Spe<Object, dynamic, dynamic>) {
    // ** addr: 0xce5700, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, _Spe<Object, dynamic, dynamic>) {
    // ** addr: 0xce561c, size: -0x1
  }
  [closure] List<_Spe<Object, dynamic, dynamic>> <anonymous closure>(dynamic, List<_Spe<Object, dynamic, dynamic>>, _Wpe) {
    // ** addr: 0xce531c, size: -0x1
  }
  [closure] _Vpe<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xce710c, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xce6bb8, size: -0x1
  }
  [closure] Y0 <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0xce6b50, size: -0x1
  }
  [closure] Y0 <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xce6f44, size: -0x1
  }
}

// class id: 3343, size: 0x14, field offset: 0x8
class _Wpe extends Object {

  [closure] List<_Spe<Object, dynamic, dynamic>> <anonymous closure>(dynamic, List<_Spe<Object, dynamic, dynamic>>, _Vpe<Object>) {
    // ** addr: 0xce5418, size: -0x1
  }
}

// class id: 3344, size: 0x14, field offset: 0x8
class _Vpe<X0> extends Object {
}

// class id: 3345, size: 0x8, field offset: 0x8
abstract class Rpe extends Object {

  static late final Rpe _Hhi; // offset: 0x12b4
}

// class id: 3346, size: 0xc, field offset: 0x8
abstract class Qpe<X0> extends Object {
}

// class id: 3347, size: 0x60, field offset: 0xc
class _Spe<X0, X1, X2> extends Qpe<X0> {

  late Q<dynamic> _Hqm; // offset: 0x50
  late final Type Gqm; // offset: 0x4c

  [closure] X0 <anonymous closure>(dynamic, X0) {
    // ** addr: 0xe654c8, size: -0x1
  }
  [closure] X0 <anonymous closure>(dynamic, X0) {
    // ** addr: 0xe65434, size: -0x1
  }
}

// class id: 3350, size: 0x8, field offset: 0x8
abstract class Npe extends Object {
}

// class id: 21552, size: 0x14, field offset: 0x14
enum Mpe extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
