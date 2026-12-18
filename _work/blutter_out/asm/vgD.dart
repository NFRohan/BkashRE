// lib: , url: VGD

// class id: 1051151, size: 0x8
class :: {
}

// class id: 9084, size: 0x1c, field offset: 0xc
//   const constructor, 
class CLb extends UE {

  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x1dcf2ec, size: 0x84
    // 0x1dcf2ec: EnterFrame
    //     0x1dcf2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1dcf2f0: mov             fp, SP
    // 0x1dcf2f4: AllocStack(0x28)
    //     0x1dcf2f4: sub             SP, SP, #0x28
    // 0x1dcf2f8: SetupParameters(CLb this /* r1 */)
    //     0x1dcf2f8: stur            NULL, [fp, #-8]
    //     0x1dcf2fc: movz            x0, #0
    //     0x1dcf300: add             x1, fp, w0, sxtw #2
    //     0x1dcf304: ldr             x1, [x1, #0x10]
    //     0x1dcf308: ldur            w2, [x1, #0x17]
    //     0x1dcf30c: add             x2, x2, HEAP, lsl #32
    //     0x1dcf310: stur            x2, [fp, #-0x10]
    // 0x1dcf314: CheckStackOverflow
    //     0x1dcf314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dcf318: cmp             SP, x16
    //     0x1dcf31c: b.ls            #0x1dcf368
    // 0x1dcf320: InitAsync() -> Future<bool>
    //     0x1dcf320: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1dcf324: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dcf328: ldur            x0, [fp, #-0x10]
    // 0x1dcf32c: LoadField: r1 = r0->field_f
    //     0x1dcf32c: ldur            w1, [x0, #0xf]
    // 0x1dcf330: DecompressPointer r1
    //     0x1dcf330: add             x1, x1, HEAP, lsl #32
    // 0x1dcf334: LoadField: r2 = r0->field_b
    //     0x1dcf334: ldur            w2, [x0, #0xb]
    // 0x1dcf338: DecompressPointer r2
    //     0x1dcf338: add             x2, x2, HEAP, lsl #32
    // 0x1dcf33c: LoadField: r0 = r2->field_13
    //     0x1dcf33c: ldur            w0, [x2, #0x13]
    // 0x1dcf340: DecompressPointer r0
    //     0x1dcf340: add             x0, x0, HEAP, lsl #32
    // 0x1dcf344: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1dcf344: ldur            w2, [x0, #0x17]
    // 0x1dcf348: DecompressPointer r2
    //     0x1dcf348: add             x2, x2, HEAP, lsl #32
    // 0x1dcf34c: r16 = <bool>
    //     0x1dcf34c: ldr             x16, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    // 0x1dcf350: stp             x1, x16, [SP, #8]
    // 0x1dcf354: str             x2, [SP]
    // 0x1dcf358: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1dcf358: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1dcf35c: r0 = call 0xb41b80
    //     0x1dcf35c: bl              #0xb41b80
    // 0x1dcf360: r0 = true
    //     0x1dcf360: add             x0, NULL, #0x20  ; true
    // 0x1dcf364: r0 = ReturnAsyncNotFuture()
    //     0x1dcf364: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1dcf368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dcf368: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dcf36c: b               #0x1dcf320
  }
  [closure] EXb <anonymous closure>(dynamic, iSd, uNd<ULb>) {
    // ** addr: 0x149cdf8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, KFa) {
    // ** addr: 0xebad50, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic, ka) {
    // ** addr: 0x149d9a4, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x149d92c, size: -0x1
  }
  [closure] vNd<Map<String, xwa>> <anonymous closure>(dynamic, iSd, uNd<List<oAa>>) {
    // ** addr: 0x149d39c, size: -0x1
  }
  [closure] ALb <anonymous closure>(dynamic, iSd, uNd<Map<String, xwa>>) {
    // ** addr: 0x149d480, size: -0x1
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x149d5d8, size: -0x1
  }
  [closure] bool <anonymous closure>(dynamic, KFa) {
    // ** addr: 0x106acc4, size: -0x1
  }
}
