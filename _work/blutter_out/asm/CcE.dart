// lib: , url: CCE

// class id: 1053192, size: 0x8
class :: {
}

// class id: 4620, size: 0xc, field offset: 0x8
class PBd extends Object
    implements ra {
}

// class id: 4621, size: 0x1c, field offset: 0x8
//   const constructor, 
class HBd extends Object {
}

// class id: 4622, size: 0x18, field offset: 0x8
//   const constructor, 
class FBd extends Object {
}

// class id: 4623, size: 0x20, field offset: 0x8
//   const constructor, 
class DBd extends Object {
}

// class id: 5505, size: 0x30, field offset: 0x30
class _OBd extends Ejc {
}

// class id: 11615, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Cjc<X0> extends Object {

  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x1c3ddb0, size: 0xc0
    // 0x1c3ddb0: EnterFrame
    //     0x1c3ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3ddb4: mov             fp, SP
    // 0x1c3ddb8: AllocStack(0x70)
    //     0x1c3ddb8: sub             SP, SP, #0x70
    // 0x1c3ddbc: SetupParameters([dynamic _ /* r0 */])
    //     0x1c3ddbc: ldr             x0, [fp, #0x18]
    //     0x1c3ddc0: ldur            w1, [x0, #0x17]
    //     0x1c3ddc4: add             x1, x1, HEAP, lsl #32
    //     0x1c3ddc8: stur            x1, [fp, #-0x58]
    // 0x1c3ddcc: CheckStackOverflow
    //     0x1c3ddcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3ddd0: cmp             SP, x16
    //     0x1c3ddd4: b.ls            #0x1c3de68
    // 0x1c3ddd8: ldr             x0, [fp, #0x10]
    // 0x1c3dddc: StoreField: r1->field_1b = r0
    //     0x1c3dddc: stur            w0, [x1, #0x1b]
    //     0x1c3dde0: tbz             w0, #0, #0x1c3ddfc
    //     0x1c3dde4: ldurb           w16, [x1, #-1]
    //     0x1c3dde8: ldurb           w17, [x0, #-1]
    //     0x1c3ddec: and             x16, x17, x16, lsr #2
    //     0x1c3ddf0: tst             x16, HEAP, lsr #32
    //     0x1c3ddf4: b.eq            #0x1c3ddfc
    //     0x1c3ddf8: bl              #0x1e2da74  ; WriteBarrierWrappersStub
    // 0x1c3ddfc: LoadField: r2 = r1->field_13
    //     0x1c3ddfc: ldur            w2, [x1, #0x13]
    // 0x1c3de00: DecompressPointer r2
    //     0x1c3de00: add             x2, x2, HEAP, lsl #32
    // 0x1c3de04: stur            x2, [fp, #-0x50]
    // 0x1c3de08: LoadField: r0 = r1->field_23
    //     0x1c3de08: ldur            w0, [x1, #0x23]
    // 0x1c3de0c: DecompressPointer r0
    //     0x1c3de0c: add             x0, x0, HEAP, lsl #32
    // 0x1c3de10: ldr             x16, [fp, #0x10]
    // 0x1c3de14: stp             x16, x2, [SP, #8]
    // 0x1c3de18: str             x0, [SP]
    // 0x1c3de1c: mov             x0, x2
    // 0x1c3de20: ClosureCall
    //     0x1c3de20: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1c3de24: ldur            x2, [x0, #0x1f]
    //     0x1c3de28: blr             x2
    // 0x1c3de2c: b               #0x1c3de58
    // 0x1c3de30: sub             SP, fp, #0x70
    // 0x1c3de34: ldur            x2, [fp, #-0x58]
    // 0x1c3de38: LoadField: r3 = r2->field_23
    //     0x1c3de38: ldur            w3, [x2, #0x23]
    // 0x1c3de3c: DecompressPointer r3
    //     0x1c3de3c: add             x3, x3, HEAP, lsl #32
    // 0x1c3de40: stp             x0, x3, [SP, #8]
    // 0x1c3de44: str             x1, [SP]
    // 0x1c3de48: mov             x0, x3
    // 0x1c3de4c: ClosureCall
    //     0x1c3de4c: ldr             x4, [PP, #0x5b8]  ; [pp+0x5b8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1c3de50: ldur            x2, [x0, #0x1f]
    //     0x1c3de54: blr             x2
    // 0x1c3de58: r0 = Null
    //     0x1c3de58: mov             x0, NULL
    // 0x1c3de5c: LeaveFrame
    //     0x1c3de5c: mov             SP, fp
    //     0x1c3de60: ldp             fp, lr, [SP], #0x10
    // 0x1c3de64: ret
    //     0x1c3de64: ret             
    // 0x1c3de68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3de68: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3de6c: b               #0x1c3ddd8
  }
  [closure] Future<void> cWg(dynamic, Object, Ia?) async {
    // ** addr: 0x1c3de70, size: 0xb4
    // 0x1c3de70: EnterFrame
    //     0x1c3de70: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3de74: mov             fp, SP
    // 0x1c3de78: AllocStack(0x40)
    //     0x1c3de78: sub             SP, SP, #0x40
    // 0x1c3de7c: SetupParameters(Cjc<X0> this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1c3de7c: stur            NULL, [fp, #-8]
    //     0x1c3de80: movz            x0, #0
    //     0x1c3de84: add             x1, fp, w0, sxtw #2
    //     0x1c3de88: ldr             x1, [x1, #0x20]
    //     0x1c3de8c: add             x2, fp, w0, sxtw #2
    //     0x1c3de90: ldr             x2, [x2, #0x18]
    //     0x1c3de94: stur            x2, [fp, #-0x20]
    //     0x1c3de98: add             x3, fp, w0, sxtw #2
    //     0x1c3de9c: ldr             x3, [x3, #0x10]
    //     0x1c3dea0: stur            x3, [fp, #-0x18]
    //     0x1c3dea4: ldur            w4, [x1, #0x17]
    //     0x1c3dea8: add             x4, x4, HEAP, lsl #32
    //     0x1c3deac: stur            x4, [fp, #-0x10]
    // 0x1c3deb0: CheckStackOverflow
    //     0x1c3deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3deb4: cmp             SP, x16
    //     0x1c3deb8: b.ls            #0x1c3df1c
    // 0x1c3debc: InitAsync() -> Future<void?>
    //     0x1c3debc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c3dec0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c3dec4: ldur            x0, [fp, #-0x10]
    // 0x1c3dec8: LoadField: r1 = r0->field_1f
    //     0x1c3dec8: ldur            w1, [x0, #0x1f]
    // 0x1c3decc: DecompressPointer r1
    //     0x1c3decc: add             x1, x1, HEAP, lsl #32
    // 0x1c3ded0: tbnz            w1, #4, #0x1c3dedc
    // 0x1c3ded4: r0 = Null
    //     0x1c3ded4: mov             x0, NULL
    // 0x1c3ded8: r0 = ReturnAsyncNotFuture()
    //     0x1c3ded8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c3dedc: r1 = true
    //     0x1c3dedc: add             x1, NULL, #0x20  ; true
    // 0x1c3dee0: StoreField: r0->field_1f = r1
    //     0x1c3dee0: stur            w1, [x0, #0x1f]
    // 0x1c3dee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1c3dee4: ldur            w1, [x0, #0x17]
    // 0x1c3dee8: DecompressPointer r1
    //     0x1c3dee8: add             x1, x1, HEAP, lsl #32
    // 0x1c3deec: LoadField: r2 = r0->field_1b
    //     0x1c3deec: ldur            w2, [x0, #0x1b]
    // 0x1c3def0: DecompressPointer r2
    //     0x1c3def0: add             x2, x2, HEAP, lsl #32
    // 0x1c3def4: stp             x2, x1, [SP, #0x10]
    // 0x1c3def8: ldur            x16, [fp, #-0x20]
    // 0x1c3defc: ldur            lr, [fp, #-0x18]
    // 0x1c3df00: stp             lr, x16, [SP]
    // 0x1c3df04: mov             x0, x1
    // 0x1c3df08: ClosureCall
    //     0x1c3df08: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1c3df0c: ldur            x2, [x0, #0x1f]
    //     0x1c3df10: blr             x2
    // 0x1c3df14: r0 = Null
    //     0x1c3df14: mov             x0, NULL
    // 0x1c3df18: r0 = ReturnAsyncNotFuture()
    //     0x1c3df18: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c3df1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3df1c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3df20: b               #0x1c3debc
  }
  [closure] Future<void> <anonymous closure>(dynamic, X0?, Object, Ia?) async {
    // ** addr: 0x1c3df6c, size: 0x108
    // 0x1c3df6c: EnterFrame
    //     0x1c3df6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c3df70: mov             fp, SP
    // 0x1c3df74: AllocStack(0x38)
    //     0x1c3df74: sub             SP, SP, #0x38
    // 0x1c3df78: SetupParameters(Cjc<X0> this /* r1 */, dynamic _ /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */)
    //     0x1c3df78: stur            NULL, [fp, #-8]
    //     0x1c3df7c: movz            x0, #0
    //     0x1c3df80: add             x1, fp, w0, sxtw #2
    //     0x1c3df84: ldr             x1, [x1, #0x28]
    //     0x1c3df88: add             x3, fp, w0, sxtw #2
    //     0x1c3df8c: ldr             x3, [x3, #0x18]
    //     0x1c3df90: stur            x3, [fp, #-0x20]
    //     0x1c3df94: add             x5, fp, w0, sxtw #2
    //     0x1c3df98: ldr             x5, [x5, #0x10]
    //     0x1c3df9c: stur            x5, [fp, #-0x18]
    //     0x1c3dfa0: ldur            w2, [x1, #0x17]
    //     0x1c3dfa4: add             x2, x2, HEAP, lsl #32
    //     0x1c3dfa8: stur            x2, [fp, #-0x10]
    // 0x1c3dfac: CheckStackOverflow
    //     0x1c3dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c3dfb0: cmp             SP, x16
    //     0x1c3dfb4: b.ls            #0x1c3e068
    // 0x1c3dfb8: InitAsync() -> Future<void?>
    //     0x1c3dfb8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c3dfbc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c3dfc0: r0 = Null
    //     0x1c3dfc0: mov             x0, NULL
    // 0x1c3dfc4: r0 = Await()
    //     0x1c3dfc4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c3dfc8: ldur            x0, [fp, #-0x10]
    // 0x1c3dfcc: LoadField: r1 = r0->field_13
    //     0x1c3dfcc: ldur            w1, [x0, #0x13]
    // 0x1c3dfd0: DecompressPointer r1
    //     0x1c3dfd0: add             x1, x1, HEAP, lsl #32
    // 0x1c3dfd4: stur            x1, [fp, #-0x28]
    // 0x1c3dfd8: LoadField: r0 = r1->field_7
    //     0x1c3dfd8: ldur            w0, [x1, #7]
    // 0x1c3dfdc: DecompressPointer r0
    //     0x1c3dfdc: add             x0, x0, HEAP, lsl #32
    // 0x1c3dfe0: cmp             w0, NULL
    // 0x1c3dfe4: b.ne            #0x1c3e004
    // 0x1c3dfe8: r0 = _OBd()
    //     0x1c3dfe8: bl              #0x1c3e504  ; Allocate_OBdStub -> _OBd (size=0x30)
    // 0x1c3dfec: mov             x1, x0
    // 0x1c3dff0: stur            x0, [fp, #-0x10]
    // 0x1c3dff4: r0 = call 0xc2a260
    //     0x1c3dff4: bl              #0xc2a260
    // 0x1c3dff8: ldur            x1, [fp, #-0x28]
    // 0x1c3dffc: ldur            x2, [fp, #-0x10]
    // 0x1c3e000: r0 = call 0xc29fe8
    //     0x1c3e000: bl              #0xc29fe8
    // 0x1c3e004: ldur            x0, [fp, #-0x28]
    // 0x1c3e008: LoadField: r2 = r0->field_7
    //     0x1c3e008: ldur            w2, [x0, #7]
    // 0x1c3e00c: DecompressPointer r2
    //     0x1c3e00c: add             x2, x2, HEAP, lsl #32
    // 0x1c3e010: stur            x2, [fp, #-0x10]
    // 0x1c3e014: cmp             w2, NULL
    // 0x1c3e018: b.eq            #0x1c3e070
    // 0x1c3e01c: r1 = <List<Object>>
    //     0x1c3e01c: ldr             x1, [PP, #0x268]  ; [pp+0x268] TypeArguments: <List<Object>>
    // 0x1c3e020: r0 = Bgd()
    //     0x1c3e020: bl              #0x1bb95f0  ; AllocateBgdStub -> Bgd (size=0x2c)
    // 0x1c3e024: mov             x1, x0
    // 0x1c3e028: r2 = "while resolving an image"
    //     0x1c3e028: add             x2, PP, #0x57, lsl #12  ; [pp+0x57b88] "while resolving an image"
    //     0x1c3e02c: ldr             x2, [x2, #0xb88]
    // 0x1c3e030: r3 = Instance_tgd
    //     0x1c3e030: ldr             x3, [PP, #0x270]  ; [pp+0x270] Obj!tgd@12de481
    // 0x1c3e034: stur            x0, [fp, #-0x28]
    // 0x1c3e038: r0 = call 0x8f7e50
    //     0x1c3e038: bl              #0x8f7e50
    // 0x1c3e03c: r16 = true
    //     0x1c3e03c: add             x16, NULL, #0x20  ; true
    // 0x1c3e040: stp             NULL, x16, [SP]
    // 0x1c3e044: ldur            x1, [fp, #-0x10]
    // 0x1c3e048: ldur            x2, [fp, #-0x28]
    // 0x1c3e04c: ldur            x3, [fp, #-0x20]
    // 0x1c3e050: ldur            x5, [fp, #-0x18]
    // 0x1c3e054: r4 = const [0, 0x6, 0x2, 0x4, Bqi, 0x5, Cqi, 0x4, null]
    //     0x1c3e054: add             x4, PP, #0x57, lsl #12  ; [pp+0x57b90] List(9) [0, 0x6, 0x2, 0x4, "Bqi", 0x5, "Cqi", 0x4, Null]
    //     0x1c3e058: ldr             x4, [x4, #0xb90]
    // 0x1c3e05c: r0 = __unknown_function__()
    //     0x1c3e05c: bl              #0x1c3e074  ; [] ::__unknown_function__
    // 0x1c3e060: r0 = Null
    //     0x1c3e060: mov             x0, NULL
    // 0x1c3e064: r0 = ReturnAsyncNotFuture()
    //     0x1c3e064: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c3e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c3e068: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c3e06c: b               #0x1c3dfb8
    // 0x1c3e070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c3e070: bl              #0x1e2fb14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0, (dynamic, Object, Ia?) => void) {
    // ** addr: 0xc2a334, size: -0x1
  }
  [closure] Ejc <anonymous closure>(dynamic) {
    // ** addr: 0x1958584, size: -0x1
  }
  [closure] Ejc <anonymous closure>(dynamic) {
    // ** addr: 0x1958478, size: -0x1
  }
}

// class id: 11618, size: 0x18, field offset: 0xc
//   const constructor, 
class MBd extends Cjc<dynamic> {
}

// class id: 11619, size: 0x18, field offset: 0xc
//   const constructor, 
class LBd extends Cjc<dynamic> {

  [closure] List<vgd> <anonymous closure>(dynamic) {
    // ** addr: 0x19d2e00, size: -0x1
  }
}

// class id: 11620, size: 0x20, field offset: 0xc
//   const constructor, 
class JBd extends Cjc<dynamic> {

  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x19d9a5c, size: -0x1
  }
  [closure] Future<jf> myA(dynamic, Vs, {((dynamic, int, int) => is)? Kki}) {
    // ** addr: 0x19d284c, size: -0x1
  }
  [closure] is <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x19d28b4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, Object, Ia?) {
    // ** addr: 0x19d27fc, size: -0x1
  }
}

// class id: 11621, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class GBd extends Cjc<dynamic> {
}

// class id: 11623, size: 0x20, field offset: 0xc
//   const constructor, 
class NBd extends GBd {
}

// class id: 11625, size: 0xc, field offset: 0xc
abstract class wAd extends Cjc<dynamic> {
}

// class id: 21676, size: 0x14, field offset: 0x14
enum IBd extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
