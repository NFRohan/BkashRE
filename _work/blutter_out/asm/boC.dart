// lib: , url: boC

// class id: 1048877, size: 0x8
class :: {
}

// class id: 14815, size: 0x10, field offset: 0x8
abstract class OH extends Object {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c634f0, size: 0xb8
    // 0x1c634f0: EnterFrame
    //     0x1c634f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c634f4: mov             fp, SP
    // 0x1c634f8: AllocStack(0x18)
    //     0x1c634f8: sub             SP, SP, #0x18
    // 0x1c634fc: SetupParameters(OH this /* r1 */)
    //     0x1c634fc: stur            NULL, [fp, #-8]
    //     0x1c63500: movz            x0, #0
    //     0x1c63504: add             x1, fp, w0, sxtw #2
    //     0x1c63508: ldr             x1, [x1, #0x10]
    //     0x1c6350c: ldur            w2, [x1, #0x17]
    //     0x1c63510: add             x2, x2, HEAP, lsl #32
    //     0x1c63514: stur            x2, [fp, #-0x10]
    // 0x1c63518: CheckStackOverflow
    //     0x1c63518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6351c: cmp             SP, x16
    //     0x1c63520: b.ls            #0x1c63594
    // 0x1c63524: InitAsync() -> Future<void?>
    //     0x1c63524: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c63528: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c6352c: r0 = __unknown_function__()
    //     0x1c6352c: bl              #0x1c4e00c  ; [] ::__unknown_function__
    // 0x1c63530: mov             x1, x0
    // 0x1c63534: stur            x1, [fp, #-0x18]
    // 0x1c63538: r0 = Await()
    //     0x1c63538: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c6353c: r16 = true
    //     0x1c6353c: add             x16, NULL, #0x20  ; true
    // 0x1c63540: cmp             w0, w16
    // 0x1c63544: b.eq            #0x1c6358c
    // 0x1c63548: ldur            x0, [fp, #-0x10]
    // 0x1c6354c: LoadField: r3 = r0->field_f
    //     0x1c6354c: ldur            w3, [x0, #0xf]
    // 0x1c63550: DecompressPointer r3
    //     0x1c63550: add             x3, x3, HEAP, lsl #32
    // 0x1c63554: stur            x3, [fp, #-0x18]
    // 0x1c63558: r0 = LoadStaticField(0x1458)
    //     0x1c63558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c6355c: ldr             x0, [x0, #0x28b0]
    //     0x1c63560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c63564: cmp             w0, w16
    // 0x1c63568: b.eq            #0x1c6359c
    // 0x1c6356c: mov             x1, x0
    // 0x1c63570: r2 = "biometricAuth.genericErrorMessage"
    //     0x1c63570: add             x2, PP, #0x60, lsl #12  ; [pp+0x60f10] "biometricAuth.genericErrorMessage"
    //     0x1c63574: ldr             x2, [x2, #0xf10]
    // 0x1c63578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1c63578: ldr             x4, [PP, #0xc8]  ; [pp+0xc8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1c6357c: r0 = call 0xb41418
    //     0x1c6357c: bl              #0xb41418
    // 0x1c63580: ldur            x1, [fp, #-0x18]
    // 0x1c63584: mov             x2, x0
    // 0x1c63588: r0 = call 0xd000c0
    //     0x1c63588: bl              #0xd000c0
    // 0x1c6358c: r0 = Null
    //     0x1c6358c: mov             x0, NULL
    // 0x1c63590: r0 = ReturnAsyncNotFuture()
    //     0x1c63590: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c63594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c63594: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c63598: b               #0x1c63524
    // 0x1c6359c: r9 = ZTm
    //     0x1c6359c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ec8] Field <::.ZTm>: static late (offset: 0x1458)
    //     0x1c635a0: ldr             x9, [x9, #0xec8]
    // 0x1c635a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c635a4: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd004f4, size: -0x1
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0045c, size: -0x1
  }
}
