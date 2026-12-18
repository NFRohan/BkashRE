// lib: , url: ZdG

// class id: 1056572, size: 0x8
class :: {

  static late Rpe Sna; // offset: 0x2e78

  [closure] static Future<Wtg> <anonymous closure>(dynamic) async {
    // ** addr: 0x1d8abdc, size: 0x94
    // 0x1d8abdc: EnterFrame
    //     0x1d8abdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d8abe0: mov             fp, SP
    // 0x1d8abe4: AllocStack(0x20)
    //     0x1d8abe4: sub             SP, SP, #0x20
    // 0x1d8abe8: SetupParameters(dynamic _ /* r1 */)
    //     0x1d8abe8: stur            NULL, [fp, #-8]
    //     0x1d8abec: movz            x0, #0
    //     0x1d8abf0: add             x1, fp, w0, sxtw #2
    //     0x1d8abf4: ldr             x1, [x1, #0x10]
    //     0x1d8abf8: ldur            w2, [x1, #0x17]
    //     0x1d8abfc: add             x2, x2, HEAP, lsl #32
    //     0x1d8ac00: stur            x2, [fp, #-0x10]
    // 0x1d8ac04: CheckStackOverflow
    //     0x1d8ac04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d8ac08: cmp             SP, x16
    //     0x1d8ac0c: b.ls            #0x1d8ac68
    // 0x1d8ac10: InitAsync() -> Future<Wtg>
    //     0x1d8ac10: add             x0, PP, #0x63, lsl #12  ; [pp+0x636f8] TypeArguments: <Wtg>
    //     0x1d8ac14: ldr             x0, [x0, #0x6f8]
    //     0x1d8ac18: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d8ac1c: ldur            x0, [fp, #-0x10]
    // 0x1d8ac20: LoadField: r1 = r0->field_f
    //     0x1d8ac20: ldur            w1, [x0, #0xf]
    // 0x1d8ac24: DecompressPointer r1
    //     0x1d8ac24: add             x1, x1, HEAP, lsl #32
    // 0x1d8ac28: LoadField: r2 = r1->field_2b
    //     0x1d8ac28: ldur            w2, [x1, #0x2b]
    // 0x1d8ac2c: DecompressPointer r2
    //     0x1d8ac2c: add             x2, x2, HEAP, lsl #32
    // 0x1d8ac30: stur            x2, [fp, #-0x18]
    // 0x1d8ac34: r0 = Wtg()
    //     0x1d8ac34: bl              #0x1d8ac70  ; AllocateWtgStub -> Wtg (size=0xc)
    // 0x1d8ac38: mov             x2, x0
    // 0x1d8ac3c: ldur            x0, [fp, #-0x18]
    // 0x1d8ac40: stur            x2, [fp, #-0x20]
    // 0x1d8ac44: StoreField: r2->field_7 = r0
    //     0x1d8ac44: stur            w0, [x2, #7]
    // 0x1d8ac48: mov             x1, x2
    // 0x1d8ac4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d8ac4c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d8ac50: r0 = __unknown_function__()
    //     0x1d8ac50: bl              #0x1c718fc  ; [] ::__unknown_function__
    // 0x1d8ac54: mov             x1, x0
    // 0x1d8ac58: stur            x1, [fp, #-0x18]
    // 0x1d8ac5c: r0 = Await()
    //     0x1d8ac5c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d8ac60: ldur            x0, [fp, #-0x20]
    // 0x1d8ac64: r0 = ReturnAsyncNotFuture()
    //     0x1d8ac64: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d8ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d8ac68: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d8ac6c: b               #0x1d8ac10
  }
  [closure] static Ttg <anonymous closure>(dynamic) {
    // ** addr: 0x1279bb0, size: -0x1
  }
  [closure] static vF <anonymous closure>(dynamic) {
    // ** addr: 0x1279b98, size: -0x1
  }
  [closure] static wtg <anonymous closure>(dynamic) {
    // ** addr: 0x1279a6c, size: -0x1
  }
  [closure] static xtg <anonymous closure>(dynamic) {
    // ** addr: 0x12797fc, size: -0x1
  }
  [closure] static ria <anonymous closure>(dynamic) {
    // ** addr: 0x12796d4, size: -0x1
  }
  [closure] static ytg <anonymous closure>(dynamic) {
    // ** addr: 0x12793a8, size: -0x1
  }
  [closure] static Ztg <anonymous closure>(dynamic) {
    // ** addr: 0x127928c, size: -0x1
  }
  [closure] static ttg <anonymous closure>(dynamic) {
    // ** addr: 0x1279160, size: -0x1
  }
  [closure] static Jtg <anonymous closure>(dynamic) {
    // ** addr: 0x1279034, size: -0x1
  }
  [closure] static utg <anonymous closure>(dynamic) {
    // ** addr: 0x1278f08, size: -0x1
  }
  [closure] static vtg <anonymous closure>(dynamic) {
    // ** addr: 0x1278d28, size: -0x1
  }
  [closure] static ztg <anonymous closure>(dynamic) {
    // ** addr: 0x1278b48, size: -0x1
  }
  [closure] static Atg <anonymous closure>(dynamic) {
    // ** addr: 0x1278954, size: -0x1
  }
  [closure] static Btg <anonymous closure>(dynamic) {
    // ** addr: 0x127867c, size: -0x1
  }
  [closure] static Otg <anonymous closure>(dynamic) {
    // ** addr: 0x12783bc, size: -0x1
  }
  [closure] static Dtg <anonymous closure>(dynamic) {
    // ** addr: 0x1278228, size: -0x1
  }
  [closure] static Etg <anonymous closure>(dynamic) {
    // ** addr: 0x12780fc, size: -0x1
  }
  [closure] static Gtg <anonymous closure>(dynamic) {
    // ** addr: 0x1277fd0, size: -0x1
  }
  [closure] static Ytg <anonymous closure>(dynamic) {
    // ** addr: 0x12775f8, size: -0x1
  }
  [closure] static Vtg <anonymous closure>(dynamic) {
    // ** addr: 0x12775e0, size: -0x1
  }
  [closure] static Itg <anonymous closure>(dynamic) {
    // ** addr: 0x12774b4, size: -0x1
  }
  [closure] static IEc <anonymous closure>(dynamic) {
    // ** addr: 0x1277374, size: -0x1
  }
  [closure] static Mtg <anonymous closure>(dynamic) {
    // ** addr: 0x1277248, size: -0x1
  }
  [closure] static Ntg <anonymous closure>(dynamic) {
    // ** addr: 0x127711c, size: -0x1
  }
  [closure] static Ctg <anonymous closure>(dynamic) {
    // ** addr: 0x1276eb0, size: -0x1
  }
  [closure] static Stg <anonymous closure>(dynamic) {
    // ** addr: 0x1276cc0, size: -0x1
  }
  [closure] static Rtg <anonymous closure>(dynamic) {
    // ** addr: 0x1276b94, size: -0x1
  }
}
