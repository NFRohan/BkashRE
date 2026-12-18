// lib: , url: LRD

// class id: 1051648, size: 0x8
class :: {
}

// class id: 11917, size: 0x3c, field offset: 0x2c
class Kfc extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, Nfc, dhc<Mfc>) async {
    // ** addr: 0x1d94b50, size: 0x1f0
    // 0x1d94b50: EnterFrame
    //     0x1d94b50: stp             fp, lr, [SP, #-0x10]!
    //     0x1d94b54: mov             fp, SP
    // 0x1d94b58: AllocStack(0x50)
    //     0x1d94b58: sub             SP, SP, #0x50
    // 0x1d94b5c: SetupParameters(Kfc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d94b5c: stur            NULL, [fp, #-8]
    //     0x1d94b60: movz            x0, #0
    //     0x1d94b64: add             x1, fp, w0, sxtw #2
    //     0x1d94b68: ldr             x1, [x1, #0x20]
    //     0x1d94b6c: add             x2, fp, w0, sxtw #2
    //     0x1d94b70: ldr             x2, [x2, #0x18]
    //     0x1d94b74: stur            x2, [fp, #-0x20]
    //     0x1d94b78: add             x3, fp, w0, sxtw #2
    //     0x1d94b7c: ldr             x3, [x3, #0x10]
    //     0x1d94b80: stur            x3, [fp, #-0x18]
    //     0x1d94b84: ldur            w4, [x1, #0x17]
    //     0x1d94b88: add             x4, x4, HEAP, lsl #32
    //     0x1d94b8c: stur            x4, [fp, #-0x10]
    // 0x1d94b90: CheckStackOverflow
    //     0x1d94b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d94b94: cmp             SP, x16
    //     0x1d94b98: b.ls            #0x1d94d38
    // 0x1d94b9c: InitAsync() -> Future<void?>
    //     0x1d94b9c: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d94ba0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d94ba4: ldur            x0, [fp, #-0x10]
    // 0x1d94ba8: LoadField: r2 = r0->field_f
    //     0x1d94ba8: ldur            w2, [x0, #0xf]
    // 0x1d94bac: DecompressPointer r2
    //     0x1d94bac: add             x2, x2, HEAP, lsl #32
    // 0x1d94bb0: stur            x2, [fp, #-0x48]
    // 0x1d94bb4: LoadField: r1 = r2->field_2f
    //     0x1d94bb4: ldur            w1, [x2, #0x2f]
    // 0x1d94bb8: DecompressPointer r1
    //     0x1d94bb8: add             x1, x1, HEAP, lsl #32
    // 0x1d94bbc: cmp             w1, NULL
    // 0x1d94bc0: b.ne            #0x1d94bcc
    // 0x1d94bc4: r3 = ""
    //     0x1d94bc4: ldr             x3, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1d94bc8: b               #0x1d94bd0
    // 0x1d94bcc: mov             x3, x1
    // 0x1d94bd0: ldur            x1, [fp, #-0x20]
    // 0x1d94bd4: stur            x3, [fp, #-0x40]
    // 0x1d94bd8: LoadField: r4 = r1->field_b
    //     0x1d94bd8: ldur            w4, [x1, #0xb]
    // 0x1d94bdc: DecompressPointer r4
    //     0x1d94bdc: add             x4, x4, HEAP, lsl #32
    // 0x1d94be0: stur            x4, [fp, #-0x38]
    // 0x1d94be4: LoadField: r5 = r1->field_f
    //     0x1d94be4: ldur            w5, [x1, #0xf]
    // 0x1d94be8: DecompressPointer r5
    //     0x1d94be8: add             x5, x5, HEAP, lsl #32
    // 0x1d94bec: stur            x5, [fp, #-0x30]
    // 0x1d94bf0: LoadField: r6 = r1->field_13
    //     0x1d94bf0: ldur            w6, [x1, #0x13]
    // 0x1d94bf4: DecompressPointer r6
    //     0x1d94bf4: add             x6, x6, HEAP, lsl #32
    // 0x1d94bf8: stur            x6, [fp, #-0x28]
    // 0x1d94bfc: r1 = <Cua?, AA>
    //     0x1d94bfc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8200] TypeArguments: <Cua?, AA>
    //     0x1d94c00: ldr             x1, [x1, #0x200]
    // 0x1d94c04: r0 = Gfc()
    //     0x1d94c04: bl              #0x1d94f34  ; AllocateGfcStub -> Gfc (size=0x1c)
    // 0x1d94c08: mov             x1, x0
    // 0x1d94c0c: ldur            x0, [fp, #-0x40]
    // 0x1d94c10: stur            x1, [fp, #-0x50]
    // 0x1d94c14: StoreField: r1->field_b = r0
    //     0x1d94c14: stur            w0, [x1, #0xb]
    // 0x1d94c18: ldur            x0, [fp, #-0x38]
    // 0x1d94c1c: StoreField: r1->field_f = r0
    //     0x1d94c1c: stur            w0, [x1, #0xf]
    // 0x1d94c20: ldur            x0, [fp, #-0x30]
    // 0x1d94c24: StoreField: r1->field_13 = r0
    //     0x1d94c24: stur            w0, [x1, #0x13]
    // 0x1d94c28: ldur            x0, [fp, #-0x28]
    // 0x1d94c2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1d94c2c: stur            w0, [x1, #0x17]
    // 0x1d94c30: ldur            x0, [fp, #-0x48]
    // 0x1d94c34: LoadField: r2 = r0->field_2b
    //     0x1d94c34: ldur            w2, [x0, #0x2b]
    // 0x1d94c38: DecompressPointer r2
    //     0x1d94c38: add             x2, x2, HEAP, lsl #32
    // 0x1d94c3c: stur            x2, [fp, #-0x30]
    // 0x1d94c40: LoadField: r3 = r0->field_33
    //     0x1d94c40: ldur            w3, [x0, #0x33]
    // 0x1d94c44: DecompressPointer r3
    //     0x1d94c44: add             x3, x3, HEAP, lsl #32
    // 0x1d94c48: stur            x3, [fp, #-0x28]
    // 0x1d94c4c: LoadField: r4 = r0->field_37
    //     0x1d94c4c: ldur            w4, [x0, #0x37]
    // 0x1d94c50: DecompressPointer r4
    //     0x1d94c50: add             x4, x4, HEAP, lsl #32
    // 0x1d94c54: stur            x4, [fp, #-0x20]
    // 0x1d94c58: r0 = JM()
    //     0x1d94c58: bl              #0x1d94f28  ; AllocateJMStub -> JM (size=0x10)
    // 0x1d94c5c: mov             x1, x0
    // 0x1d94c60: ldur            x0, [fp, #-0x28]
    // 0x1d94c64: stur            x1, [fp, #-0x38]
    // 0x1d94c68: StoreField: r1->field_7 = r0
    //     0x1d94c68: stur            w0, [x1, #7]
    // 0x1d94c6c: ldur            x0, [fp, #-0x20]
    // 0x1d94c70: StoreField: r1->field_b = r0
    //     0x1d94c70: stur            w0, [x1, #0xb]
    // 0x1d94c74: r0 = AA()
    //     0x1d94c74: bl              #0x1d94f1c  ; AllocateAAStub -> AA (size=0x10)
    // 0x1d94c78: mov             x1, x0
    // 0x1d94c7c: ldur            x0, [fp, #-0x30]
    // 0x1d94c80: StoreField: r1->field_7 = r0
    //     0x1d94c80: stur            w0, [x1, #7]
    // 0x1d94c84: ldur            x0, [fp, #-0x38]
    // 0x1d94c88: StoreField: r1->field_b = r0
    //     0x1d94c88: stur            w0, [x1, #0xb]
    // 0x1d94c8c: mov             x2, x1
    // 0x1d94c90: ldur            x1, [fp, #-0x50]
    // 0x1d94c94: r0 = call 0x12b3f2c
    //     0x1d94c94: bl              #0x12b3f2c
    // 0x1d94c98: mov             x1, x0
    // 0x1d94c9c: stur            x1, [fp, #-0x20]
    // 0x1d94ca0: r0 = Await()
    //     0x1d94ca0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d94ca4: stur            x0, [fp, #-0x10]
    // 0x1d94ca8: cmp             w0, NULL
    // 0x1d94cac: b.ne            #0x1d94cd4
    // 0x1d94cb0: r0 = Rfc()
    //     0x1d94cb0: bl              #0x1d94d4c  ; AllocateRfcStub -> Rfc (size=0xc)
    // 0x1d94cb4: mov             x1, x0
    // 0x1d94cb8: r0 = const []
    //     0x1d94cb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb220] List(0) []
    //     0x1d94cbc: ldr             x0, [x0, #0x220]
    // 0x1d94cc0: StoreField: r1->field_7 = r0
    //     0x1d94cc0: stur            w0, [x1, #7]
    // 0x1d94cc4: mov             x2, x1
    // 0x1d94cc8: ldur            x1, [fp, #-0x18]
    // 0x1d94ccc: r0 = call 0x9b1028
    //     0x1d94ccc: bl              #0x9b1028
    // 0x1d94cd0: b               #0x1d94d30
    // 0x1d94cd4: r0 = Qfc()
    //     0x1d94cd4: bl              #0x1d94d40  ; AllocateQfcStub -> Qfc (size=0x10)
    // 0x1d94cd8: mov             x3, x0
    // 0x1d94cdc: ldur            x0, [fp, #-0x10]
    // 0x1d94ce0: stur            x3, [fp, #-0x20]
    // 0x1d94ce4: StoreField: r3->field_b = r0
    //     0x1d94ce4: stur            w0, [x3, #0xb]
    // 0x1d94ce8: r1 = Null
    //     0x1d94ce8: mov             x1, NULL
    // 0x1d94cec: r2 = 2
    //     0x1d94cec: movz            x2, #0x2
    // 0x1d94cf0: r0 = AllocateArray()
    //     0x1d94cf0: bl              #0x1e2f384  ; AllocateArrayStub
    // 0x1d94cf4: mov             x2, x0
    // 0x1d94cf8: ldur            x0, [fp, #-0x10]
    // 0x1d94cfc: stur            x2, [fp, #-0x28]
    // 0x1d94d00: StoreField: r2->field_f = r0
    //     0x1d94d00: stur            w0, [x2, #0xf]
    // 0x1d94d04: r1 = Null
    //     0x1d94d04: mov             x1, NULL
    // 0x1d94d08: r0 = AllocateGrowableArray()
    //     0x1d94d08: bl              #0x1e2e2b8  ; AllocateGrowableArrayStub
    // 0x1d94d0c: mov             x1, x0
    // 0x1d94d10: ldur            x0, [fp, #-0x28]
    // 0x1d94d14: StoreField: r1->field_f = r0
    //     0x1d94d14: stur            w0, [x1, #0xf]
    // 0x1d94d18: r0 = 2
    //     0x1d94d18: movz            x0, #0x2
    // 0x1d94d1c: StoreField: r1->field_b = r0
    //     0x1d94d1c: stur            w0, [x1, #0xb]
    // 0x1d94d20: ldur            x2, [fp, #-0x20]
    // 0x1d94d24: StoreField: r2->field_7 = r1
    //     0x1d94d24: stur            w1, [x2, #7]
    // 0x1d94d28: ldur            x1, [fp, #-0x18]
    // 0x1d94d2c: r0 = call 0x9b1028
    //     0x1d94d2c: bl              #0x9b1028
    // 0x1d94d30: r0 = Null
    //     0x1d94d30: mov             x0, NULL
    // 0x1d94d34: r0 = ReturnAsyncNotFuture()
    //     0x1d94d34: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d94d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d94d38: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d94d3c: b               #0x1d94b9c
  }
  [closure] void <anonymous closure>(dynamic, Ofc, dhc<Mfc>) {
    // ** addr: 0x12b3ee0, size: -0x1
  }
}

// class id: 16637, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Mfc extends Sy {
}

// class id: 16638, size: 0xc, field offset: 0xc
class Rfc extends Mfc {
}

// class id: 16639, size: 0x10, field offset: 0xc
class Qfc extends Mfc {
}

// class id: 16640, size: 0xc, field offset: 0xc
class Pfc extends Mfc {
}

// class id: 16641, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Lfc extends Sy {
}

// class id: 16642, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Ofc extends Lfc {
}

// class id: 16643, size: 0x18, field offset: 0xc
//   const constructor, 
class Nfc extends Lfc {
}
