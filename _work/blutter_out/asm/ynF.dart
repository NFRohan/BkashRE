// lib: , url: YNF

// class id: 1055871, size: 0x8
class :: {

  static late Rpe Sna; // offset: 0x2b88

  [closure] static Future<ZNf> <anonymous closure>(dynamic) async {
    // ** addr: 0x1d80944, size: 0x94
    // 0x1d80944: EnterFrame
    //     0x1d80944: stp             fp, lr, [SP, #-0x10]!
    //     0x1d80948: mov             fp, SP
    // 0x1d8094c: AllocStack(0x20)
    //     0x1d8094c: sub             SP, SP, #0x20
    // 0x1d80950: SetupParameters(dynamic _ /* r1 */)
    //     0x1d80950: stur            NULL, [fp, #-8]
    //     0x1d80954: movz            x0, #0
    //     0x1d80958: add             x1, fp, w0, sxtw #2
    //     0x1d8095c: ldr             x1, [x1, #0x10]
    //     0x1d80960: ldur            w2, [x1, #0x17]
    //     0x1d80964: add             x2, x2, HEAP, lsl #32
    //     0x1d80968: stur            x2, [fp, #-0x10]
    // 0x1d8096c: CheckStackOverflow
    //     0x1d8096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d80970: cmp             SP, x16
    //     0x1d80974: b.ls            #0x1d809d0
    // 0x1d80978: InitAsync() -> Future<ZNf>
    //     0x1d80978: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1328] TypeArguments: <ZNf>
    //     0x1d8097c: ldr             x0, [x0, #0x328]
    //     0x1d80980: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d80984: ldur            x0, [fp, #-0x10]
    // 0x1d80988: LoadField: r1 = r0->field_f
    //     0x1d80988: ldur            w1, [x0, #0xf]
    // 0x1d8098c: DecompressPointer r1
    //     0x1d8098c: add             x1, x1, HEAP, lsl #32
    // 0x1d80990: LoadField: r2 = r1->field_63
    //     0x1d80990: ldur            w2, [x1, #0x63]
    // 0x1d80994: DecompressPointer r2
    //     0x1d80994: add             x2, x2, HEAP, lsl #32
    // 0x1d80998: stur            x2, [fp, #-0x18]
    // 0x1d8099c: r0 = ZNf()
    //     0x1d8099c: bl              #0x1d809d8  ; AllocateZNfStub -> ZNf (size=0xc)
    // 0x1d809a0: mov             x2, x0
    // 0x1d809a4: ldur            x0, [fp, #-0x18]
    // 0x1d809a8: stur            x2, [fp, #-0x20]
    // 0x1d809ac: StoreField: r2->field_7 = r0
    //     0x1d809ac: stur            w0, [x2, #7]
    // 0x1d809b0: mov             x1, x2
    // 0x1d809b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d809b4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d809b8: r0 = __unknown_function__()
    //     0x1d809b8: bl              #0x1c718fc  ; [] ::__unknown_function__
    // 0x1d809bc: mov             x1, x0
    // 0x1d809c0: stur            x1, [fp, #-0x18]
    // 0x1d809c4: r0 = Await()
    //     0x1d809c4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d809c8: ldur            x0, [fp, #-0x20]
    // 0x1d809cc: r0 = ReturnAsyncNotFuture()
    //     0x1d809cc: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d809d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d809d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d809d4: b               #0x1d80978
  }
  [closure] static WNf <anonymous closure>(dynamic) {
    // ** addr: 0x125381c, size: -0x1
  }
  [closure] static vF <anonymous closure>(dynamic) {
    // ** addr: 0x1253804, size: -0x1
  }
  [closure] static bOf <anonymous closure>(dynamic) {
    // ** addr: 0x125356c, size: -0x1
  }
  [closure] static YNf <anonymous closure>(dynamic) {
    // ** addr: 0x1253554, size: -0x1
  }
  [closure] static cOf <anonymous closure>(dynamic) {
    // ** addr: 0x1253444, size: -0x1
  }
  [closure] static MNf <anonymous closure>(dynamic) {
    // ** addr: 0x1253318, size: -0x1
  }
  [closure] static NNf <anonymous closure>(dynamic) {
    // ** addr: 0x12530f8, size: -0x1
  }
  [closure] static UNf <anonymous closure>(dynamic) {
    // ** addr: 0x1252fcc, size: -0x1
  }
  [closure] static PNf <anonymous closure>(dynamic) {
    // ** addr: 0x1252ea0, size: -0x1
  }
  [closure] static QNf <anonymous closure>(dynamic) {
    // ** addr: 0x1252cac, size: -0x1
  }
  [closure] static TNf <anonymous closure>(dynamic) {
    // ** addr: 0x1252b80, size: -0x1
  }
  [closure] static SNf <anonymous closure>(dynamic) {
    // ** addr: 0x1252944, size: -0x1
  }
  [closure] static RNf <anonymous closure>(dynamic) {
    // ** addr: 0x1252738, size: -0x1
  }
}
