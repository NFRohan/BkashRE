// lib: , url: BPF

// class id: 1055917, size: 0x8
class :: {
}

// class id: 11832, size: 0x30, field offset: 0x2c
class qPf extends bE<dynamic, dynamic> {

  [closure] Future<void> <anonymous closure>(dynamic, tPf, dhc<sPf>) async {
    // ** addr: 0x1db0dd0, size: 0x214
    // 0x1db0dd0: EnterFrame
    //     0x1db0dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1db0dd4: mov             fp, SP
    // 0x1db0dd8: AllocStack(0x50)
    //     0x1db0dd8: sub             SP, SP, #0x50
    // 0x1db0ddc: SetupParameters(qPf this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1db0ddc: stur            NULL, [fp, #-8]
    //     0x1db0de0: movz            x0, #0
    //     0x1db0de4: add             x1, fp, w0, sxtw #2
    //     0x1db0de8: ldr             x1, [x1, #0x20]
    //     0x1db0dec: add             x2, fp, w0, sxtw #2
    //     0x1db0df0: ldr             x2, [x2, #0x10]
    //     0x1db0df4: stur            x2, [fp, #-0x18]
    //     0x1db0df8: ldur            w3, [x1, #0x17]
    //     0x1db0dfc: add             x3, x3, HEAP, lsl #32
    //     0x1db0e00: stur            x3, [fp, #-0x10]
    // 0x1db0e04: CheckStackOverflow
    //     0x1db0e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db0e08: cmp             SP, x16
    //     0x1db0e0c: b.ls            #0x1db0fd8
    // 0x1db0e10: InitAsync() -> Future<void?>
    //     0x1db0e10: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1db0e14: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db0e18: ldur            x0, [fp, #-0x10]
    // 0x1db0e1c: LoadField: r1 = r0->field_f
    //     0x1db0e1c: ldur            w1, [x0, #0xf]
    // 0x1db0e20: DecompressPointer r1
    //     0x1db0e20: add             x1, x1, HEAP, lsl #32
    // 0x1db0e24: LoadField: r2 = r1->field_2b
    //     0x1db0e24: ldur            w2, [x1, #0x2b]
    // 0x1db0e28: DecompressPointer r2
    //     0x1db0e28: add             x2, x2, HEAP, lsl #32
    // 0x1db0e2c: stur            x2, [fp, #-0x38]
    // 0x1db0e30: LoadField: r1 = r2->field_b
    //     0x1db0e30: ldur            w1, [x2, #0xb]
    // 0x1db0e34: DecompressPointer r1
    //     0x1db0e34: add             x1, x1, HEAP, lsl #32
    // 0x1db0e38: stur            x1, [fp, #-0x30]
    // 0x1db0e3c: LoadField: r3 = r2->field_f
    //     0x1db0e3c: ldur            w3, [x2, #0xf]
    // 0x1db0e40: DecompressPointer r3
    //     0x1db0e40: add             x3, x3, HEAP, lsl #32
    // 0x1db0e44: stur            x3, [fp, #-0x28]
    // 0x1db0e48: LoadField: r4 = r2->field_13
    //     0x1db0e48: ldur            w4, [x2, #0x13]
    // 0x1db0e4c: DecompressPointer r4
    //     0x1db0e4c: add             x4, x4, HEAP, lsl #32
    // 0x1db0e50: stur            x4, [fp, #-0x20]
    // 0x1db0e54: r0 = JM()
    //     0x1db0e54: bl              #0x1d19b14  ; AllocateJMStub -> JM (size=0x10)
    // 0x1db0e58: mov             x1, x0
    // 0x1db0e5c: ldur            x0, [fp, #-0x28]
    // 0x1db0e60: stur            x1, [fp, #-0x40]
    // 0x1db0e64: StoreField: r1->field_7 = r0
    //     0x1db0e64: stur            w0, [x1, #7]
    // 0x1db0e68: ldur            x0, [fp, #-0x20]
    // 0x1db0e6c: StoreField: r1->field_b = r0
    //     0x1db0e6c: stur            w0, [x1, #0xb]
    // 0x1db0e70: r0 = AA()
    //     0x1db0e70: bl              #0x1d19b08  ; AllocateAAStub -> AA (size=0x10)
    // 0x1db0e74: mov             x1, x0
    // 0x1db0e78: ldur            x0, [fp, #-0x30]
    // 0x1db0e7c: stur            x1, [fp, #-0x28]
    // 0x1db0e80: StoreField: r1->field_7 = r0
    //     0x1db0e80: stur            w0, [x1, #7]
    // 0x1db0e84: ldur            x0, [fp, #-0x40]
    // 0x1db0e88: StoreField: r1->field_b = r0
    //     0x1db0e88: stur            w0, [x1, #0xb]
    // 0x1db0e8c: ldur            x0, [fp, #-0x38]
    // 0x1db0e90: LoadField: r2 = r0->field_2f
    //     0x1db0e90: ldur            w2, [x0, #0x2f]
    // 0x1db0e94: DecompressPointer r2
    //     0x1db0e94: add             x2, x2, HEAP, lsl #32
    // 0x1db0e98: stur            x2, [fp, #-0x20]
    // 0x1db0e9c: LoadField: r3 = r0->field_7
    //     0x1db0e9c: ldur            w3, [x0, #7]
    // 0x1db0ea0: DecompressPointer r3
    //     0x1db0ea0: add             x3, x3, HEAP, lsl #32
    // 0x1db0ea4: cmp             w3, NULL
    // 0x1db0ea8: b.eq            #0x1db0fe0
    // 0x1db0eac: str             x3, [SP]
    // 0x1db0eb0: mov             x0, x3
    // 0x1db0eb4: ClosureCall
    //     0x1db0eb4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1db0eb8: ldur            x2, [x0, #0x1f]
    //     0x1db0ebc: blr             x2
    // 0x1db0ec0: cmp             w0, NULL
    // 0x1db0ec4: b.ne            #0x1db0ed0
    // 0x1db0ec8: r1 = ""
    //     0x1db0ec8: ldr             x1, [PP, #0x2d0]  ; [pp+0x2d0] ""
    // 0x1db0ecc: b               #0x1db0ed4
    // 0x1db0ed0: mov             x1, x0
    // 0x1db0ed4: ldur            x0, [fp, #-0x20]
    // 0x1db0ed8: stur            x1, [fp, #-0x30]
    // 0x1db0edc: r0 = InitLateStaticField(0x2b88) // [YNF] ::Sna
    //     0x1db0edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1db0ee0: ldr             x0, [x0, #0x5710]
    //     0x1db0ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1db0ee8: cmp             w0, w16
    //     0x1db0eec: b.ne            #0x1db0efc
    //     0x1db0ef0: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1198] Field <::.Sna>: static late (offset: 0x2b88)
    //     0x1db0ef4: ldr             x2, [x2, #0x198]
    //     0x1db0ef8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1db0efc: r16 = <dOf>
    //     0x1db0efc: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1200] TypeArguments: <dOf>
    //     0x1db0f00: ldr             x16, [x16, #0x200]
    // 0x1db0f04: stp             x0, x16, [SP]
    // 0x1db0f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1db0f08: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1db0f0c: r0 = call 0xabdc40
    //     0x1db0f0c: bl              #0xabdc40
    // 0x1db0f10: r1 = <pOf?, AA>
    //     0x1db0f10: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1b8] TypeArguments: <pOf?, AA>
    //     0x1db0f14: ldr             x1, [x1, #0x1b8]
    // 0x1db0f18: stur            x0, [fp, #-0x38]
    // 0x1db0f1c: r0 = GOf()
    //     0x1db0f1c: bl              #0x1db19b4  ; AllocateGOfStub -> GOf (size=0x18)
    // 0x1db0f20: mov             x1, x0
    // 0x1db0f24: ldur            x0, [fp, #-0x20]
    // 0x1db0f28: StoreField: r1->field_b = r0
    //     0x1db0f28: stur            w0, [x1, #0xb]
    // 0x1db0f2c: ldur            x0, [fp, #-0x30]
    // 0x1db0f30: StoreField: r1->field_f = r0
    //     0x1db0f30: stur            w0, [x1, #0xf]
    // 0x1db0f34: ldur            x0, [fp, #-0x38]
    // 0x1db0f38: StoreField: r1->field_13 = r0
    //     0x1db0f38: stur            w0, [x1, #0x13]
    // 0x1db0f3c: ldur            x2, [fp, #-0x28]
    // 0x1db0f40: r0 = call()
    //     0x1db0f40: bl              #0x1db0ff0  ; [kPF] GOf::call
    // 0x1db0f44: mov             x1, x0
    // 0x1db0f48: stur            x1, [fp, #-0x20]
    // 0x1db0f4c: r0 = Await()
    //     0x1db0f4c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db0f50: cmp             w0, NULL
    // 0x1db0f54: b.eq            #0x1db0fd0
    // 0x1db0f58: LoadField: r1 = r0->field_7
    //     0x1db0f58: ldur            w1, [x0, #7]
    // 0x1db0f5c: DecompressPointer r1
    //     0x1db0f5c: add             x1, x1, HEAP, lsl #32
    // 0x1db0f60: stur            x1, [fp, #-0x38]
    // 0x1db0f64: LoadField: r2 = r0->field_b
    //     0x1db0f64: ldur            w2, [x0, #0xb]
    // 0x1db0f68: DecompressPointer r2
    //     0x1db0f68: add             x2, x2, HEAP, lsl #32
    // 0x1db0f6c: stur            x2, [fp, #-0x30]
    // 0x1db0f70: LoadField: r3 = r0->field_f
    //     0x1db0f70: ldur            w3, [x0, #0xf]
    // 0x1db0f74: DecompressPointer r3
    //     0x1db0f74: add             x3, x3, HEAP, lsl #32
    // 0x1db0f78: stur            x3, [fp, #-0x28]
    // 0x1db0f7c: LoadField: r4 = r0->field_13
    //     0x1db0f7c: ldur            w4, [x0, #0x13]
    // 0x1db0f80: DecompressPointer r4
    //     0x1db0f80: add             x4, x4, HEAP, lsl #32
    // 0x1db0f84: stur            x4, [fp, #-0x20]
    // 0x1db0f88: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x1db0f88: ldur            w5, [x0, #0x17]
    // 0x1db0f8c: DecompressPointer r5
    //     0x1db0f8c: add             x5, x5, HEAP, lsl #32
    // 0x1db0f90: stur            x5, [fp, #-0x10]
    // 0x1db0f94: r0 = vPf()
    //     0x1db0f94: bl              #0x1db0fe4  ; AllocatevPfStub -> vPf (size=0x1c)
    // 0x1db0f98: mov             x1, x0
    // 0x1db0f9c: ldur            x0, [fp, #-0x38]
    // 0x1db0fa0: StoreField: r1->field_7 = r0
    //     0x1db0fa0: stur            w0, [x1, #7]
    // 0x1db0fa4: ldur            x0, [fp, #-0x30]
    // 0x1db0fa8: StoreField: r1->field_b = r0
    //     0x1db0fa8: stur            w0, [x1, #0xb]
    // 0x1db0fac: ldur            x0, [fp, #-0x28]
    // 0x1db0fb0: StoreField: r1->field_f = r0
    //     0x1db0fb0: stur            w0, [x1, #0xf]
    // 0x1db0fb4: ldur            x0, [fp, #-0x20]
    // 0x1db0fb8: StoreField: r1->field_13 = r0
    //     0x1db0fb8: stur            w0, [x1, #0x13]
    // 0x1db0fbc: ldur            x0, [fp, #-0x10]
    // 0x1db0fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1db0fc0: stur            w0, [x1, #0x17]
    // 0x1db0fc4: mov             x2, x1
    // 0x1db0fc8: ldur            x1, [fp, #-0x18]
    // 0x1db0fcc: r0 = call 0x9b1028
    //     0x1db0fcc: bl              #0x9b1028
    // 0x1db0fd0: r0 = Null
    //     0x1db0fd0: mov             x0, NULL
    // 0x1db0fd4: r0 = ReturnAsyncNotFuture()
    //     0x1db0fd4: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db0fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db0fd8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db0fdc: b               #0x1db0e10
    // 0x1db0fe0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1db0fe0: bl              #0x1e2fcc4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 15563, size: 0x8, field offset: 0x8
abstract class sPf extends Sy {
}

// class id: 15564, size: 0x1c, field offset: 0x8
class vPf extends sPf {
}

// class id: 15565, size: 0x8, field offset: 0x8
class uPf extends sPf {
}

// class id: 15566, size: 0x8, field offset: 0x8
abstract class rPf extends Sy {
}

// class id: 15567, size: 0x8, field offset: 0x8
class tPf extends rPf {
}
