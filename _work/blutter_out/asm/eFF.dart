// lib: , url: EFF

// class id: 1055517, size: 0x8
class :: {
}

// class id: 11845, size: 0x30, field offset: 0x2c
class QAf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, WAf, dhc<SAf>) async {
    // ** addr: 0x1dad608, size: 0x164
    // 0x1dad608: EnterFrame
    //     0x1dad608: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad60c: mov             fp, SP
    // 0x1dad610: AllocStack(0x40)
    //     0x1dad610: sub             SP, SP, #0x40
    // 0x1dad614: SetupParameters(QAf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dad614: stur            NULL, [fp, #-8]
    //     0x1dad618: movz            x0, #0
    //     0x1dad61c: add             x1, fp, w0, sxtw #2
    //     0x1dad620: ldr             x1, [x1, #0x20]
    //     0x1dad624: add             x2, fp, w0, sxtw #2
    //     0x1dad628: ldr             x2, [x2, #0x18]
    //     0x1dad62c: stur            x2, [fp, #-0x20]
    //     0x1dad630: add             x3, fp, w0, sxtw #2
    //     0x1dad634: ldr             x3, [x3, #0x10]
    //     0x1dad638: stur            x3, [fp, #-0x18]
    //     0x1dad63c: ldur            w4, [x1, #0x17]
    //     0x1dad640: add             x4, x4, HEAP, lsl #32
    //     0x1dad644: stur            x4, [fp, #-0x10]
    // 0x1dad648: CheckStackOverflow
    //     0x1dad648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad64c: cmp             SP, x16
    //     0x1dad650: b.ls            #0x1dad764
    // 0x1dad654: InitAsync() -> Future<void?>
    //     0x1dad654: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dad658: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dad65c: ldur            x0, [fp, #-0x10]
    // 0x1dad660: LoadField: r1 = r0->field_f
    //     0x1dad660: ldur            w1, [x0, #0xf]
    // 0x1dad664: DecompressPointer r1
    //     0x1dad664: add             x1, x1, HEAP, lsl #32
    // 0x1dad668: LoadField: r2 = r1->field_2b
    //     0x1dad668: ldur            w2, [x1, #0x2b]
    // 0x1dad66c: DecompressPointer r2
    //     0x1dad66c: add             x2, x2, HEAP, lsl #32
    // 0x1dad670: LoadField: r1 = r2->field_b
    //     0x1dad670: ldur            w1, [x2, #0xb]
    // 0x1dad674: DecompressPointer r1
    //     0x1dad674: add             x1, x1, HEAP, lsl #32
    // 0x1dad678: stur            x1, [fp, #-0x38]
    // 0x1dad67c: LoadField: r3 = r2->field_f
    //     0x1dad67c: ldur            w3, [x2, #0xf]
    // 0x1dad680: DecompressPointer r3
    //     0x1dad680: add             x3, x3, HEAP, lsl #32
    // 0x1dad684: stur            x3, [fp, #-0x30]
    // 0x1dad688: LoadField: r4 = r2->field_13
    //     0x1dad688: ldur            w4, [x2, #0x13]
    // 0x1dad68c: DecompressPointer r4
    //     0x1dad68c: add             x4, x4, HEAP, lsl #32
    // 0x1dad690: stur            x4, [fp, #-0x28]
    // 0x1dad694: r0 = JM()
    //     0x1dad694: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1dad698: mov             x1, x0
    // 0x1dad69c: ldur            x0, [fp, #-0x30]
    // 0x1dad6a0: stur            x1, [fp, #-0x40]
    // 0x1dad6a4: StoreField: r1->field_7 = r0
    //     0x1dad6a4: stur            w0, [x1, #7]
    // 0x1dad6a8: ldur            x0, [fp, #-0x28]
    // 0x1dad6ac: StoreField: r1->field_b = r0
    //     0x1dad6ac: stur            w0, [x1, #0xb]
    // 0x1dad6b0: r0 = AA()
    //     0x1dad6b0: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1dad6b4: mov             x2, x0
    // 0x1dad6b8: ldur            x0, [fp, #-0x38]
    // 0x1dad6bc: stur            x2, [fp, #-0x30]
    // 0x1dad6c0: StoreField: r2->field_7 = r0
    //     0x1dad6c0: stur            w0, [x2, #7]
    // 0x1dad6c4: ldur            x0, [fp, #-0x40]
    // 0x1dad6c8: StoreField: r2->field_b = r0
    //     0x1dad6c8: stur            w0, [x2, #0xb]
    // 0x1dad6cc: ldur            x0, [fp, #-0x20]
    // 0x1dad6d0: LoadField: r3 = r0->field_b
    //     0x1dad6d0: ldur            w3, [x0, #0xb]
    // 0x1dad6d4: DecompressPointer r3
    //     0x1dad6d4: add             x3, x3, HEAP, lsl #32
    // 0x1dad6d8: stur            x3, [fp, #-0x28]
    // 0x1dad6dc: r1 = <Cua?, AA>
    //     0x1dad6dc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3e28] TypeArguments: <Cua?, AA>
    //     0x1dad6e0: ldr             x1, [x1, #0xe28]
    // 0x1dad6e4: r0 = Owc()
    //     0x1dad6e4: bl              #0x1dad938  ; AllocateOwcStub -> Owc (size=0x10)
    // 0x1dad6e8: mov             x1, x0
    // 0x1dad6ec: ldur            x0, [fp, #-0x28]
    // 0x1dad6f0: StoreField: r1->field_b = r0
    //     0x1dad6f0: stur            w0, [x1, #0xb]
    // 0x1dad6f4: ldur            x2, [fp, #-0x30]
    // 0x1dad6f8: r0 = call 0x13388a0
    //     0x1dad6f8: bl              #0x13388a0
    // 0x1dad6fc: mov             x1, x0
    // 0x1dad700: stur            x1, [fp, #-0x20]
    // 0x1dad704: r0 = Await()
    //     0x1dad704: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dad708: stur            x0, [fp, #-0x10]
    // 0x1dad70c: cmp             w0, NULL
    // 0x1dad710: b.ne            #0x1dad72c
    // 0x1dad714: r0 = fBf()
    //     0x1dad714: bl              #0x1dad778  ; AllocatefBfStub -> fBf (size=0xc)
    // 0x1dad718: r1 = const []
    //     0x1dad718: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dad71c: ldr             x1, [x1, #0x220]
    // 0x1dad720: StoreField: r0->field_7 = r1
    //     0x1dad720: stur            w1, [x0, #7]
    // 0x1dad724: mov             x2, x0
    // 0x1dad728: b               #0x1dad754
    // 0x1dad72c: r1 = const []
    //     0x1dad72c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dad730: ldr             x1, [x1, #0x220]
    // 0x1dad734: r0 = eBf()
    //     0x1dad734: bl              #0x1dad76c  ; AllocateeBfStub -> eBf (size=0x10)
    // 0x1dad738: mov             x1, x0
    // 0x1dad73c: ldur            x0, [fp, #-0x10]
    // 0x1dad740: StoreField: r1->field_b = r0
    //     0x1dad740: stur            w0, [x1, #0xb]
    // 0x1dad744: r0 = const []
    //     0x1dad744: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dad748: ldr             x0, [x0, #0x220]
    // 0x1dad74c: StoreField: r1->field_7 = r0
    //     0x1dad74c: stur            w0, [x1, #7]
    // 0x1dad750: mov             x2, x1
    // 0x1dad754: ldur            x1, [fp, #-0x18]
    // 0x1dad758: r0 = call 0x9b1028
    //     0x1dad758: bl              #0x9b1028
    // 0x1dad75c: r0 = Null
    //     0x1dad75c: mov             x0, NULL
    // 0x1dad760: r0 = ReturnAsyncNotFuture()
    //     0x1dad760: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dad764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad764: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad768: b               #0x1dad654
  }
  [closure] Future<void> <anonymous closure>(dynamic, VAf, dhc<SAf>) async {
    // ** addr: 0x1dad990, size: 0x1e0
    // 0x1dad990: EnterFrame
    //     0x1dad990: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad994: mov             fp, SP
    // 0x1dad998: AllocStack(0x40)
    //     0x1dad998: sub             SP, SP, #0x40
    // 0x1dad99c: SetupParameters(QAf this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1dad99c: stur            NULL, [fp, #-8]
    //     0x1dad9a0: movz            x0, #0
    //     0x1dad9a4: add             x1, fp, w0, sxtw #2
    //     0x1dad9a8: ldr             x1, [x1, #0x20]
    //     0x1dad9ac: add             x2, fp, w0, sxtw #2
    //     0x1dad9b0: ldr             x2, [x2, #0x18]
    //     0x1dad9b4: stur            x2, [fp, #-0x20]
    //     0x1dad9b8: add             x3, fp, w0, sxtw #2
    //     0x1dad9bc: ldr             x3, [x3, #0x10]
    //     0x1dad9c0: stur            x3, [fp, #-0x18]
    //     0x1dad9c4: ldur            w4, [x1, #0x17]
    //     0x1dad9c8: add             x4, x4, HEAP, lsl #32
    //     0x1dad9cc: stur            x4, [fp, #-0x10]
    // 0x1dad9d0: CheckStackOverflow
    //     0x1dad9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad9d4: cmp             SP, x16
    //     0x1dad9d8: b.ls            #0x1dadb68
    // 0x1dad9dc: InitAsync() -> Future<void?>
    //     0x1dad9dc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1dad9e0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dad9e4: r0 = aBf()
    //     0x1dad9e4: bl              #0x1dadea8  ; AllocateaBfStub -> aBf (size=0xc)
    // 0x1dad9e8: mov             x1, x0
    // 0x1dad9ec: r0 = const []
    //     0x1dad9ec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dad9f0: ldr             x0, [x0, #0x220]
    // 0x1dad9f4: StoreField: r1->field_7 = r0
    //     0x1dad9f4: stur            w0, [x1, #7]
    // 0x1dad9f8: mov             x2, x1
    // 0x1dad9fc: ldur            x1, [fp, #-0x18]
    // 0x1dada00: r0 = call 0x9b1028
    //     0x1dada00: bl              #0x9b1028
    // 0x1dada04: ldur            x0, [fp, #-0x10]
    // 0x1dada08: LoadField: r1 = r0->field_f
    //     0x1dada08: ldur            w1, [x0, #0xf]
    // 0x1dada0c: DecompressPointer r1
    //     0x1dada0c: add             x1, x1, HEAP, lsl #32
    // 0x1dada10: LoadField: r2 = r1->field_2b
    //     0x1dada10: ldur            w2, [x1, #0x2b]
    // 0x1dada14: DecompressPointer r2
    //     0x1dada14: add             x2, x2, HEAP, lsl #32
    // 0x1dada18: LoadField: r1 = r2->field_b
    //     0x1dada18: ldur            w1, [x2, #0xb]
    // 0x1dada1c: DecompressPointer r1
    //     0x1dada1c: add             x1, x1, HEAP, lsl #32
    // 0x1dada20: stur            x1, [fp, #-0x38]
    // 0x1dada24: LoadField: r3 = r2->field_f
    //     0x1dada24: ldur            w3, [x2, #0xf]
    // 0x1dada28: DecompressPointer r3
    //     0x1dada28: add             x3, x3, HEAP, lsl #32
    // 0x1dada2c: stur            x3, [fp, #-0x30]
    // 0x1dada30: LoadField: r4 = r2->field_13
    //     0x1dada30: ldur            w4, [x2, #0x13]
    // 0x1dada34: DecompressPointer r4
    //     0x1dada34: add             x4, x4, HEAP, lsl #32
    // 0x1dada38: stur            x4, [fp, #-0x28]
    // 0x1dada3c: r0 = JM()
    //     0x1dada3c: bl              #0x1daa49c  ; AllocateJMStub -> JM (size=0x10)
    // 0x1dada40: mov             x1, x0
    // 0x1dada44: ldur            x0, [fp, #-0x30]
    // 0x1dada48: stur            x1, [fp, #-0x40]
    // 0x1dada4c: StoreField: r1->field_7 = r0
    //     0x1dada4c: stur            w0, [x1, #7]
    // 0x1dada50: ldur            x0, [fp, #-0x28]
    // 0x1dada54: StoreField: r1->field_b = r0
    //     0x1dada54: stur            w0, [x1, #0xb]
    // 0x1dada58: r0 = AA()
    //     0x1dada58: bl              #0x1daa490  ; AllocateAAStub -> AA (size=0x10)
    // 0x1dada5c: mov             x2, x0
    // 0x1dada60: ldur            x0, [fp, #-0x38]
    // 0x1dada64: stur            x2, [fp, #-0x30]
    // 0x1dada68: StoreField: r2->field_7 = r0
    //     0x1dada68: stur            w0, [x2, #7]
    // 0x1dada6c: ldur            x0, [fp, #-0x40]
    // 0x1dada70: StoreField: r2->field_b = r0
    //     0x1dada70: stur            w0, [x2, #0xb]
    // 0x1dada74: ldur            x0, [fp, #-0x20]
    // 0x1dada78: LoadField: r3 = r0->field_b
    //     0x1dada78: ldur            w3, [x0, #0xb]
    // 0x1dada7c: DecompressPointer r3
    //     0x1dada7c: add             x3, x3, HEAP, lsl #32
    // 0x1dada80: stur            x3, [fp, #-0x28]
    // 0x1dada84: r1 = <lzf?, AA>
    //     0x1dada84: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3e60] TypeArguments: <lzf?, AA>
    //     0x1dada88: ldr             x1, [x1, #0xe60]
    // 0x1dada8c: r0 = vzf()
    //     0x1dada8c: bl              #0x1dade50  ; AllocatevzfStub -> vzf (size=0x10)
    // 0x1dada90: mov             x1, x0
    // 0x1dada94: ldur            x0, [fp, #-0x28]
    // 0x1dada98: StoreField: r1->field_b = r0
    //     0x1dada98: stur            w0, [x1, #0xb]
    // 0x1dada9c: ldur            x2, [fp, #-0x30]
    // 0x1dadaa0: r0 = call 0x1338c48
    //     0x1dadaa0: bl              #0x1338c48
    // 0x1dadaa4: mov             x1, x0
    // 0x1dadaa8: stur            x1, [fp, #-0x20]
    // 0x1dadaac: r0 = Await()
    //     0x1dadaac: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dadab0: cmp             w0, NULL
    // 0x1dadab4: b.eq            #0x1dadb38
    // 0x1dadab8: LoadField: r1 = r0->field_7
    //     0x1dadab8: ldur            w1, [x0, #7]
    // 0x1dadabc: DecompressPointer r1
    //     0x1dadabc: add             x1, x1, HEAP, lsl #32
    // 0x1dadac0: tbnz            w1, #4, #0x1dadae4
    // 0x1dadac4: r0 = bBf()
    //     0x1dadac4: bl              #0x1dadb88  ; AllocatebBfStub -> bBf (size=0xc)
    // 0x1dadac8: r3 = const []
    //     0x1dadac8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dadacc: ldr             x3, [x3, #0x220]
    // 0x1dadad0: StoreField: r0->field_7 = r3
    //     0x1dadad0: stur            w3, [x0, #7]
    // 0x1dadad4: ldur            x1, [fp, #-0x18]
    // 0x1dadad8: mov             x2, x0
    // 0x1dadadc: r0 = call 0x9b1028
    //     0x1dadadc: bl              #0x9b1028
    // 0x1dadae0: b               #0x1dadb60
    // 0x1dadae4: ldur            x1, [fp, #-0x10]
    // 0x1dadae8: r3 = const []
    //     0x1dadae8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dadaec: ldr             x3, [x3, #0x220]
    // 0x1dadaf0: LoadField: r2 = r1->field_f
    //     0x1dadaf0: ldur            w2, [x1, #0xf]
    // 0x1dadaf4: DecompressPointer r2
    //     0x1dadaf4: add             x2, x2, HEAP, lsl #32
    // 0x1dadaf8: LoadField: r1 = r0->field_b
    //     0x1dadaf8: ldur            w1, [x0, #0xb]
    // 0x1dadafc: DecompressPointer r1
    //     0x1dadafc: add             x1, x1, HEAP, lsl #32
    // 0x1dadb00: mov             x16, x1
    // 0x1dadb04: mov             x1, x2
    // 0x1dadb08: mov             x2, x16
    // 0x1dadb0c: r0 = call 0x1338be8
    //     0x1dadb0c: bl              #0x1338be8
    // 0x1dadb10: tbnz            w0, #4, #0x1dadb60
    // 0x1dadb14: r0 = dBf()
    //     0x1dadb14: bl              #0x1dadb7c  ; AllocatedBfStub -> dBf (size=0xc)
    // 0x1dadb18: mov             x1, x0
    // 0x1dadb1c: r0 = const []
    //     0x1dadb1c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dadb20: ldr             x0, [x0, #0x220]
    // 0x1dadb24: StoreField: r1->field_7 = r0
    //     0x1dadb24: stur            w0, [x1, #7]
    // 0x1dadb28: mov             x2, x1
    // 0x1dadb2c: ldur            x1, [fp, #-0x18]
    // 0x1dadb30: r0 = call 0x9b1028
    //     0x1dadb30: bl              #0x9b1028
    // 0x1dadb34: b               #0x1dadb60
    // 0x1dadb38: r0 = const []
    //     0x1dadb38: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dadb3c: ldr             x0, [x0, #0x220]
    // 0x1dadb40: r0 = cBf()
    //     0x1dadb40: bl              #0x1dadb70  ; AllocatecBfStub -> cBf (size=0xc)
    // 0x1dadb44: mov             x1, x0
    // 0x1dadb48: r0 = const []
    //     0x1dadb48: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1dadb4c: ldr             x0, [x0, #0x220]
    // 0x1dadb50: StoreField: r1->field_7 = r0
    //     0x1dadb50: stur            w0, [x1, #7]
    // 0x1dadb54: mov             x2, x1
    // 0x1dadb58: ldur            x1, [fp, #-0x18]
    // 0x1dadb5c: r0 = call 0x9b1028
    //     0x1dadb5c: bl              #0x9b1028
    // 0x1dadb60: r0 = Null
    //     0x1dadb60: mov             x0, NULL
    // 0x1dadb64: r0 = ReturnAsyncNotFuture()
    //     0x1dadb64: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dadb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dadb68: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dadb6c: b               #0x1dad9dc
  }
  [closure] void <anonymous closure>(dynamic, UAf, dhc<SAf>) {
    // ** addr: 0x13391fc, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, TAf, dhc<SAf>) {
    // ** addr: 0x13391b0, size: -0x1
  }
}

// class id: 15717, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SAf extends Sy {
}

// class id: 15718, size: 0xc, field offset: 0xc
class fBf extends SAf {
}

// class id: 15719, size: 0x10, field offset: 0xc
//   const constructor, 
class eBf extends SAf {
}

// class id: 15720, size: 0xc, field offset: 0xc
//   const constructor, 
class dBf extends SAf {
}

// class id: 15721, size: 0xc, field offset: 0xc
class cBf extends SAf {
}

// class id: 15722, size: 0xc, field offset: 0xc
class bBf extends SAf {
}

// class id: 15723, size: 0xc, field offset: 0xc
class aBf extends SAf {
}

// class id: 15724, size: 0xc, field offset: 0xc
class ZAf extends SAf {
}

// class id: 15725, size: 0xc, field offset: 0xc
class YAf extends SAf {
}

// class id: 15726, size: 0xc, field offset: 0xc
class XAf extends SAf {
}

// class id: 15727, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class RAf extends Sy {
}

// class id: 15728, size: 0x10, field offset: 0xc
class WAf extends RAf {
}

// class id: 15729, size: 0x10, field offset: 0xc
class VAf extends RAf {
}

// class id: 15730, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class UAf extends RAf {
}

// class id: 15731, size: 0xc, field offset: 0xc
abstract class TAf extends RAf {
}
