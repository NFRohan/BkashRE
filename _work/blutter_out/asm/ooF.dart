// lib: , url: OOF

// class id: 1055878, size: 0x8
class :: {
}

// class id: 1726, size: 0x10, field offset: 0x8
class cOf extends dOf {

  late aOf _Jyx; // offset: 0x8
  late XNf _Kyx; // offset: 0xc

  [closure] Future<pOf> <anonymous closure>(dynamic, hNf) async {
    // ** addr: 0x1db1808, size: 0xbc
    // 0x1db1808: EnterFrame
    //     0x1db1808: stp             fp, lr, [SP, #-0x10]!
    //     0x1db180c: mov             fp, SP
    // 0x1db1810: AllocStack(0x20)
    //     0x1db1810: sub             SP, SP, #0x20
    // 0x1db1814: SetupParameters(cOf this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1db1814: stur            NULL, [fp, #-8]
    //     0x1db1818: movz            x0, #0
    //     0x1db181c: add             x1, fp, w0, sxtw #2
    //     0x1db1820: ldr             x1, [x1, #0x18]
    //     0x1db1824: add             x2, fp, w0, sxtw #2
    //     0x1db1828: ldr             x2, [x2, #0x10]
    //     0x1db182c: stur            x2, [fp, #-0x18]
    //     0x1db1830: ldur            w3, [x1, #0x17]
    //     0x1db1834: add             x3, x3, HEAP, lsl #32
    //     0x1db1838: stur            x3, [fp, #-0x10]
    // 0x1db183c: CheckStackOverflow
    //     0x1db183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db1840: cmp             SP, x16
    //     0x1db1844: b.ls            #0x1db18b0
    // 0x1db1848: InitAsync() -> Future<pOf>
    //     0x1db1848: add             x0, PP, #0xea, lsl #12  ; [pp+0xea310] TypeArguments: <pOf>
    //     0x1db184c: ldr             x0, [x0, #0x310]
    //     0x1db1850: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db1854: ldur            x1, [fp, #-0x18]
    // 0x1db1858: r0 = call 0x134e910
    //     0x1db1858: bl              #0x134e910
    // 0x1db185c: mov             x3, x0
    // 0x1db1860: ldur            x0, [fp, #-0x10]
    // 0x1db1864: stur            x3, [fp, #-0x20]
    // 0x1db1868: LoadField: r1 = r0->field_13
    //     0x1db1868: ldur            w1, [x0, #0x13]
    // 0x1db186c: DecompressPointer r1
    //     0x1db186c: add             x1, x1, HEAP, lsl #32
    // 0x1db1870: tbnz            w1, #4, #0x1db18a8
    // 0x1db1874: LoadField: r1 = r0->field_f
    //     0x1db1874: ldur            w1, [x0, #0xf]
    // 0x1db1878: DecompressPointer r1
    //     0x1db1878: add             x1, x1, HEAP, lsl #32
    // 0x1db187c: LoadField: r2 = r1->field_b
    //     0x1db187c: ldur            w2, [x1, #0xb]
    // 0x1db1880: DecompressPointer r2
    //     0x1db1880: add             x2, x2, HEAP, lsl #32
    // 0x1db1884: r16 = Sentinel
    //     0x1db1884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1db1888: cmp             w2, w16
    // 0x1db188c: b.eq            #0x1db18b8
    // 0x1db1890: mov             x1, x2
    // 0x1db1894: ldur            x2, [fp, #-0x18]
    // 0x1db1898: r0 = __unknown_function__()
    //     0x1db1898: bl              #0x1db18c4  ; [] ::__unknown_function__
    // 0x1db189c: mov             x1, x0
    // 0x1db18a0: stur            x1, [fp, #-0x18]
    // 0x1db18a4: r0 = Await()
    //     0x1db18a4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db18a8: ldur            x0, [fp, #-0x20]
    // 0x1db18ac: r0 = ReturnAsyncNotFuture()
    //     0x1db18ac: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1db18b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db18b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db18b4: b               #0x1db1848
    // 0x1db18b8: r9 = _Kyx
    //     0x1db18b8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea1d8] Field <cOf._Kyx@8000247959>: late (offset: 0xc)
    //     0x1db18bc: ldr             x9, [x9, #0x1d8]
    // 0x1db18c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1db18c0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] iOf <anonymous closure>(dynamic, zNf) {
    // ** addr: 0x134ba74, size: -0x1
  }
  [closure] Future<pOf?> <anonymous closure>(dynamic, Lu) {
    // ** addr: 0x134fecc, size: -0x1
  }
  [closure] mOf <anonymous closure>(dynamic, CNf) {
    // ** addr: 0x135226c, size: -0x1
  }
  [closure] nOf <anonymous closure>(dynamic, ENf) {
    // ** addr: 0x13525a4, size: -0x1
  }
  [closure] oOf <anonymous closure>(dynamic, GNf) {
    // ** addr: 0x13527a0, size: -0x1
  }
  [closure] gOf <anonymous closure>(dynamic, fNf) {
    // ** addr: 0x10d8f4c, size: -0x1
  }
  [closure] yOf <anonymous closure>(dynamic, LNf) {
    // ** addr: 0x10d9534, size: -0x1
  }
  [closure] eOf <anonymous closure>(dynamic, dNf) {
    // ** addr: 0x134dcfc, size: -0x1
  }
  [closure] lOf <anonymous closure>(dynamic, JNf) {
    // ** addr: 0x161dcf8, size: -0x1
  }
}
