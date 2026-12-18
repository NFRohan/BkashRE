// lib: , url: jDF

// class id: 1055443, size: 0x8
class :: {

  static late Rpe Sna; // offset: 0x2b04

  [closure] static Future<Oyf> <anonymous closure>(dynamic) async {
    // ** addr: 0x1d6b2a0, size: 0x94
    // 0x1d6b2a0: EnterFrame
    //     0x1d6b2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6b2a4: mov             fp, SP
    // 0x1d6b2a8: AllocStack(0x20)
    //     0x1d6b2a8: sub             SP, SP, #0x20
    // 0x1d6b2ac: SetupParameters(dynamic _ /* r1 */)
    //     0x1d6b2ac: stur            NULL, [fp, #-8]
    //     0x1d6b2b0: movz            x0, #0
    //     0x1d6b2b4: add             x1, fp, w0, sxtw #2
    //     0x1d6b2b8: ldr             x1, [x1, #0x10]
    //     0x1d6b2bc: ldur            w2, [x1, #0x17]
    //     0x1d6b2c0: add             x2, x2, HEAP, lsl #32
    //     0x1d6b2c4: stur            x2, [fp, #-0x10]
    // 0x1d6b2c8: CheckStackOverflow
    //     0x1d6b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6b2cc: cmp             SP, x16
    //     0x1d6b2d0: b.ls            #0x1d6b32c
    // 0x1d6b2d4: InitAsync() -> Future<Oyf>
    //     0x1d6b2d4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69650] TypeArguments: <Oyf>
    //     0x1d6b2d8: ldr             x0, [x0, #0x650]
    //     0x1d6b2dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d6b2e0: ldur            x0, [fp, #-0x10]
    // 0x1d6b2e4: LoadField: r1 = r0->field_f
    //     0x1d6b2e4: ldur            w1, [x0, #0xf]
    // 0x1d6b2e8: DecompressPointer r1
    //     0x1d6b2e8: add             x1, x1, HEAP, lsl #32
    // 0x1d6b2ec: LoadField: r2 = r1->field_43
    //     0x1d6b2ec: ldur            w2, [x1, #0x43]
    // 0x1d6b2f0: DecompressPointer r2
    //     0x1d6b2f0: add             x2, x2, HEAP, lsl #32
    // 0x1d6b2f4: stur            x2, [fp, #-0x18]
    // 0x1d6b2f8: r0 = Oyf()
    //     0x1d6b2f8: bl              #0x1d6b334  ; AllocateOyfStub -> Oyf (size=0xc)
    // 0x1d6b2fc: mov             x2, x0
    // 0x1d6b300: ldur            x0, [fp, #-0x18]
    // 0x1d6b304: stur            x2, [fp, #-0x20]
    // 0x1d6b308: StoreField: r2->field_7 = r0
    //     0x1d6b308: stur            w0, [x2, #7]
    // 0x1d6b30c: mov             x1, x2
    // 0x1d6b310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d6b310: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d6b314: r0 = __unknown_function__()
    //     0x1d6b314: bl              #0x1c718fc  ; [] ::__unknown_function__
    // 0x1d6b318: mov             x1, x0
    // 0x1d6b31c: stur            x1, [fp, #-0x18]
    // 0x1d6b320: r0 = Await()
    //     0x1d6b320: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d6b324: ldur            x0, [fp, #-0x20]
    // 0x1d6b328: r0 = ReturnAsyncNotFuture()
    //     0x1d6b328: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d6b32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6b32c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6b330: b               #0x1d6b2d4
  }
  [closure] static Lyf <anonymous closure>(dynamic) {
    // ** addr: 0x121e99c, size: -0x1
  }
  [closure] static vF <anonymous closure>(dynamic) {
    // ** addr: 0x121e984, size: -0x1
  }
  [closure] static Qyf <anonymous closure>(dynamic) {
    // ** addr: 0x121e61c, size: -0x1
  }
  [closure] static Nyf <anonymous closure>(dynamic) {
    // ** addr: 0x121e604, size: -0x1
  }
  [closure] static Ryf <anonymous closure>(dynamic) {
    // ** addr: 0x121e4f4, size: -0x1
  }
  [closure] static Dzf <anonymous closure>(dynamic) {
    // ** addr: 0x121e4a0, size: -0x1
  }
  [closure] static Dyf <anonymous closure>(dynamic) {
    // ** addr: 0x121e374, size: -0x1
  }
  [closure] static Cyf <anonymous closure>(dynamic) {
    // ** addr: 0x121e180, size: -0x1
  }
  [closure] static Eyf <anonymous closure>(dynamic) {
    // ** addr: 0x121e054, size: -0x1
  }
  [closure] static Fyf <anonymous closure>(dynamic) {
    // ** addr: 0x121df28, size: -0x1
  }
  [closure] static Gyf <anonymous closure>(dynamic) {
    // ** addr: 0x121ddfc, size: -0x1
  }
  [closure] static Iyf <anonymous closure>(dynamic) {
    // ** addr: 0x121dcd0, size: -0x1
  }
  [closure] static Hyf <anonymous closure>(dynamic) {
    // ** addr: 0x121dadc, size: -0x1
  }
  [closure] static DSe <anonymous closure>(dynamic) {
    // ** addr: 0x121d8d0, size: -0x1
  }
  [closure] static Jyf <anonymous closure>(dynamic) {
    // ** addr: 0x121d6ac, size: -0x1
  }
  [closure] static Kyf <anonymous closure>(dynamic) {
    // ** addr: 0x121d474, size: -0x1
  }
  [closure] static Yfa <anonymous closure>(dynamic) {
    // ** addr: 0x121d208, size: -0x1
  }
}
