// lib: , url: ZfG

// class id: 1056579, size: 0x8
class :: {
}

// class id: 1103, size: 0x14, field offset: 0x8
class Ztg extends aug {

  late Xtg _IFt; // offset: 0x8
  late Utg _JFt; // offset: 0xc

  [closure] Future<Pug> <anonymous closure>(dynamic, Npg) async {
    // ** addr: 0x1db7e98, size: 0xbc
    // 0x1db7e98: EnterFrame
    //     0x1db7e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1db7e9c: mov             fp, SP
    // 0x1db7ea0: AllocStack(0x20)
    //     0x1db7ea0: sub             SP, SP, #0x20
    // 0x1db7ea4: SetupParameters(Ztg this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1db7ea4: stur            NULL, [fp, #-8]
    //     0x1db7ea8: movz            x0, #0
    //     0x1db7eac: add             x1, fp, w0, sxtw #2
    //     0x1db7eb0: ldr             x1, [x1, #0x18]
    //     0x1db7eb4: add             x2, fp, w0, sxtw #2
    //     0x1db7eb8: ldr             x2, [x2, #0x10]
    //     0x1db7ebc: stur            x2, [fp, #-0x18]
    //     0x1db7ec0: ldur            w3, [x1, #0x17]
    //     0x1db7ec4: add             x3, x3, HEAP, lsl #32
    //     0x1db7ec8: stur            x3, [fp, #-0x10]
    // 0x1db7ecc: CheckStackOverflow
    //     0x1db7ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db7ed0: cmp             SP, x16
    //     0x1db7ed4: b.ls            #0x1db7f40
    // 0x1db7ed8: InitAsync() -> Future<Pug>
    //     0x1db7ed8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc66f0] TypeArguments: <Pug>
    //     0x1db7edc: ldr             x0, [x0, #0x6f0]
    //     0x1db7ee0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db7ee4: ldur            x1, [fp, #-0x18]
    // 0x1db7ee8: r0 = call 0x1360054
    //     0x1db7ee8: bl              #0x1360054
    // 0x1db7eec: mov             x3, x0
    // 0x1db7ef0: ldur            x0, [fp, #-0x10]
    // 0x1db7ef4: stur            x3, [fp, #-0x20]
    // 0x1db7ef8: LoadField: r1 = r0->field_13
    //     0x1db7ef8: ldur            w1, [x0, #0x13]
    // 0x1db7efc: DecompressPointer r1
    //     0x1db7efc: add             x1, x1, HEAP, lsl #32
    // 0x1db7f00: tbnz            w1, #4, #0x1db7f38
    // 0x1db7f04: LoadField: r1 = r0->field_f
    //     0x1db7f04: ldur            w1, [x0, #0xf]
    // 0x1db7f08: DecompressPointer r1
    //     0x1db7f08: add             x1, x1, HEAP, lsl #32
    // 0x1db7f0c: LoadField: r2 = r1->field_b
    //     0x1db7f0c: ldur            w2, [x1, #0xb]
    // 0x1db7f10: DecompressPointer r2
    //     0x1db7f10: add             x2, x2, HEAP, lsl #32
    // 0x1db7f14: r16 = Sentinel
    //     0x1db7f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1db7f18: cmp             w2, w16
    // 0x1db7f1c: b.eq            #0x1db7f48
    // 0x1db7f20: mov             x1, x2
    // 0x1db7f24: ldur            x2, [fp, #-0x18]
    // 0x1db7f28: r0 = __unknown_function__()
    //     0x1db7f28: bl              #0x1db7f54  ; [] ::__unknown_function__
    // 0x1db7f2c: mov             x1, x0
    // 0x1db7f30: stur            x1, [fp, #-0x18]
    // 0x1db7f34: r0 = Await()
    //     0x1db7f34: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db7f38: ldur            x0, [fp, #-0x20]
    // 0x1db7f3c: r0 = ReturnAsyncNotFuture()
    //     0x1db7f3c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db7f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db7f40: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db7f44: b               #0x1db7ed8
    // 0x1db7f48: r9 = _JFt
    //     0x1db7f48: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc60b8] Field <Ztg._JFt@5111445415>: late (offset: 0xc)
    //     0x1db7f4c: ldr             x9, [x9, #0xb8]
    // 0x1db7f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1db7f50: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Gug <anonymous closure>(dynamic, Msg) {
    // ** addr: 0x137c3f8, size: -0x1
  }
  [closure] nug <anonymous closure>(dynamic, ctg) {
    // ** addr: 0x135a7bc, size: -0x1
  }
  [closure] kug <anonymous closure>(dynamic, xS) {
    // ** addr: 0x110671c, size: -0x1
  }
  [closure] qug <anonymous closure>(dynamic, usg) {
    // ** addr: 0x1375004, size: -0x1
  }
  [closure] KKc<xug, sM> <anonymous closure>(dynamic, rtg) {
    // ** addr: 0x1370cfc, size: -0x1
  }
  [closure] LKc<xug, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x1370cb0, size: -0x1
  }
  [closure] Mug <anonymous closure>(dynamic, Gsg) {
    // ** addr: 0x1106a88, size: -0x1
  }
  [closure] KKc<iug, sM> <anonymous closure>(dynamic, otg) {
    // ** addr: 0x1103464, size: -0x1
  }
  [closure] LKc<iug, sM> <anonymous closure>(dynamic, vF) {
    // ** addr: 0x1103000, size: -0x1
  }
  [closure] cwg <anonymous closure>(dynamic, Gaa) {
    // ** addr: 0x135f754, size: -0x1
  }
  [closure] cwg? <anonymous closure>(dynamic, vF) {
    // ** addr: 0x135f4e8, size: -0x1
  }
  [closure] awg <anonymous closure>(dynamic, Tsg) {
    // ** addr: 0x135c51c, size: -0x1
  }
  [closure] awg? <anonymous closure>(dynamic, vF) {
    // ** addr: 0x135c2d4, size: -0x1
  }
  [closure] Eug <anonymous closure>(dynamic, ksg) {
    // ** addr: 0x136d0d4, size: -0x1
  }
  [closure] Future<Eug?> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x136d05c, size: -0x1
  }
  [closure] Dug <anonymous closure>(dynamic, nsg) {
    // ** addr: 0x136dd30, size: -0x1
  }
  [closure] Future<Dug?> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x136dcb8, size: -0x1
  }
  [closure] Cog <anonymous closure>(dynamic, zsg) {
    // ** addr: 0x137b714, size: -0x1
  }
  [closure] Future<Cog?> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x137b69c, size: -0x1
  }
  [closure] Future<Pug?> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x13686e4, size: -0x1
  }
  [closure] pug <anonymous closure>(dynamic, ssg) {
    // ** addr: 0x1377de4, size: -0x1
  }
  [closure] sug <anonymous closure>(dynamic, wsg) {
    // ** addr: 0x1376460, size: -0x1
  }
  [closure] sug <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x13763d8, size: -0x1
  }
  [closure] tug <anonymous closure>(dynamic, ltg) {
    // ** addr: 0x1117070, size: -0x1
  }
  [closure] List<rug> <anonymous closure>(dynamic, gtg) {
    // ** addr: 0x1376810, size: -0x1
  }
  [closure] lug <anonymous closure>(dynamic, etg) {
    // ** addr: 0x1374750, size: -0x1
  }
  [closure] lug? <anonymous closure>(dynamic, vF) {
    // ** addr: 0x13745d4, size: -0x1
  }
  [closure] dwg <anonymous closure>(dynamic, Psg) {
    // ** addr: 0x137a2c0, size: -0x1
  }
  [closure] List<eug> <anonymous closure>(dynamic, atg) {
    // ** addr: 0x1359cf4, size: -0x1
  }
  [closure] List<Nug> <anonymous closure>(dynamic, Gsg) {
    // ** addr: 0x1775ba0, size: -0x1
  }
  [closure] List<Nug> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x1775b68, size: -0x1
  }
  [closure] Zvg <anonymous closure>(dynamic, Bsg) {
    // ** addr: 0x1368c34, size: -0x1
  }
}
