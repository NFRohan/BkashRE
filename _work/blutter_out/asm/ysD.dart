// lib: , url: YSD

// class id: 1051687, size: 0x8
class :: {
}

// class id: 18415, size: 0x24, field offset: 0xc
class xhc extends Ou {

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1d4448c, size: 0x198
    // 0x1d4448c: EnterFrame
    //     0x1d4448c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d44490: mov             fp, SP
    // 0x1d44494: AllocStack(0x30)
    //     0x1d44494: sub             SP, SP, #0x30
    // 0x1d44498: SetupParameters(xhc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d44498: stur            NULL, [fp, #-8]
    //     0x1d4449c: movz            x0, #0
    //     0x1d444a0: add             x1, fp, w0, sxtw #2
    //     0x1d444a4: ldr             x1, [x1, #0x20]
    //     0x1d444a8: add             x2, fp, w0, sxtw #2
    //     0x1d444ac: ldr             x2, [x2, #0x18]
    //     0x1d444b0: stur            x2, [fp, #-0x20]
    //     0x1d444b4: add             x3, fp, w0, sxtw #2
    //     0x1d444b8: ldr             x3, [x3, #0x10]
    //     0x1d444bc: stur            x3, [fp, #-0x18]
    //     0x1d444c0: ldur            w4, [x1, #0x17]
    //     0x1d444c4: add             x4, x4, HEAP, lsl #32
    //     0x1d444c8: stur            x4, [fp, #-0x10]
    // 0x1d444cc: CheckStackOverflow
    //     0x1d444cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d444d0: cmp             SP, x16
    //     0x1d444d4: b.ls            #0x1d4461c
    // 0x1d444d8: InitAsync() -> Future<void?>
    //     0x1d444d8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d444dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d444e0: ldur            x0, [fp, #-0x20]
    // 0x1d444e4: LoadField: r1 = r0->field_b
    //     0x1d444e4: ldur            w1, [x0, #0xb]
    // 0x1d444e8: DecompressPointer r1
    //     0x1d444e8: add             x1, x1, HEAP, lsl #32
    // 0x1d444ec: cmp             w1, NULL
    // 0x1d444f0: b.ne            #0x1d444fc
    // 0x1d444f4: ldur            x2, [fp, #-0x10]
    // 0x1d444f8: b               #0x1d44554
    // 0x1d444fc: LoadField: r2 = r1->field_b
    //     0x1d444fc: ldur            w2, [x1, #0xb]
    // 0x1d44500: DecompressPointer r2
    //     0x1d44500: add             x2, x2, HEAP, lsl #32
    // 0x1d44504: cmp             w2, NULL
    // 0x1d44508: b.eq            #0x1d4454c
    // 0x1d4450c: ldur            x2, [fp, #-0x10]
    // 0x1d44510: LoadField: r3 = r2->field_f
    //     0x1d44510: ldur            w3, [x2, #0xf]
    // 0x1d44514: DecompressPointer r3
    //     0x1d44514: add             x3, x3, HEAP, lsl #32
    // 0x1d44518: mov             x1, x3
    // 0x1d4451c: mov             x2, x0
    // 0x1d44520: stur            x3, [fp, #-0x28]
    // 0x1d44524: r0 = __unknown_function__()
    //     0x1d44524: bl              #0x1d447bc  ; [] ::__unknown_function__
    // 0x1d44528: stur            x0, [fp, #-0x30]
    // 0x1d4452c: r0 = KEc()
    //     0x1d4452c: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d44530: mov             x1, x0
    // 0x1d44534: ldur            x0, [fp, #-0x30]
    // 0x1d44538: StoreField: r1->field_b = r0
    //     0x1d44538: stur            w0, [x1, #0xb]
    // 0x1d4453c: mov             x2, x1
    // 0x1d44540: ldur            x1, [fp, #-0x28]
    // 0x1d44544: r0 = call 0x11a3370
    //     0x1d44544: bl              #0x11a3370
    // 0x1d44548: b               #0x1d44608
    // 0x1d4454c: ldur            x2, [fp, #-0x10]
    // 0x1d44550: ldur            x0, [fp, #-0x20]
    // 0x1d44554: LoadField: r1 = r0->field_1b
    //     0x1d44554: ldur            w1, [x0, #0x1b]
    // 0x1d44558: DecompressPointer r1
    //     0x1d44558: add             x1, x1, HEAP, lsl #32
    // 0x1d4455c: cmp             w1, NULL
    // 0x1d44560: b.ne            #0x1d4456c
    // 0x1d44564: r1 = Null
    //     0x1d44564: mov             x1, NULL
    // 0x1d44568: b               #0x1d44580
    // 0x1d4456c: LoadField: r3 = r1->field_7
    //     0x1d4456c: ldur            w3, [x1, #7]
    // 0x1d44570: cbnz            w3, #0x1d4457c
    // 0x1d44574: r1 = false
    //     0x1d44574: add             x1, NULL, #0x30  ; false
    // 0x1d44578: b               #0x1d44580
    // 0x1d4457c: r1 = true
    //     0x1d4457c: add             x1, NULL, #0x20  ; true
    // 0x1d44580: cmp             w1, NULL
    // 0x1d44584: b.ne            #0x1d44590
    // 0x1d44588: mov             x0, x2
    // 0x1d4458c: b               #0x1d445c8
    // 0x1d44590: tbnz            w1, #4, #0x1d445c4
    // 0x1d44594: LoadField: r3 = r2->field_f
    //     0x1d44594: ldur            w3, [x2, #0xf]
    // 0x1d44598: DecompressPointer r3
    //     0x1d44598: add             x3, x3, HEAP, lsl #32
    // 0x1d4459c: mov             x1, x3
    // 0x1d445a0: stur            x3, [fp, #-0x28]
    // 0x1d445a4: r0 = __unknown_function__()
    //     0x1d445a4: bl              #0x1d44624  ; [] ::__unknown_function__
    // 0x1d445a8: mov             x1, x0
    // 0x1d445ac: stur            x1, [fp, #-0x30]
    // 0x1d445b0: r0 = Await()
    //     0x1d445b0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d445b4: ldur            x1, [fp, #-0x28]
    // 0x1d445b8: mov             x2, x0
    // 0x1d445bc: r0 = call 0x11a3370
    //     0x1d445bc: bl              #0x11a3370
    // 0x1d445c0: b               #0x1d44608
    // 0x1d445c4: ldur            x0, [fp, #-0x10]
    // 0x1d445c8: LoadField: r1 = r0->field_f
    //     0x1d445c8: ldur            w1, [x0, #0xf]
    // 0x1d445cc: DecompressPointer r1
    //     0x1d445cc: add             x1, x1, HEAP, lsl #32
    // 0x1d445d0: stur            x1, [fp, #-0x28]
    // 0x1d445d4: r0 = Error()
    //     0x1d445d4: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1d445d8: mov             x1, x0
    // 0x1d445dc: r0 = Instance_MEc
    //     0x1d445dc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1d445e0: ldr             x0, [x0, #0x810]
    // 0x1d445e4: stur            x1, [fp, #-0x10]
    // 0x1d445e8: StoreField: r1->field_7 = r0
    //     0x1d445e8: stur            w0, [x1, #7]
    // 0x1d445ec: r0 = KEc()
    //     0x1d445ec: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d445f0: mov             x1, x0
    // 0x1d445f4: ldur            x0, [fp, #-0x10]
    // 0x1d445f8: StoreField: r1->field_b = r0
    //     0x1d445f8: stur            w0, [x1, #0xb]
    // 0x1d445fc: mov             x2, x1
    // 0x1d44600: ldur            x1, [fp, #-0x28]
    // 0x1d44604: r0 = call 0x11a3370
    //     0x1d44604: bl              #0x11a3370
    // 0x1d44608: ldur            x1, [fp, #-0x18]
    // 0x1d4460c: ldur            x2, [fp, #-0x20]
    // 0x1d44610: r0 = call 0x959188
    //     0x1d44610: bl              #0x959188
    // 0x1d44614: r0 = Null
    //     0x1d44614: mov             x0, NULL
    // 0x1d44618: r0 = ReturnAsyncNotFuture()
    //     0x1d44618: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1d4461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4461c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d44620: b               #0x1d444d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1d44958, size: 0xd0
    // 0x1d44958: EnterFrame
    //     0x1d44958: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4495c: mov             fp, SP
    // 0x1d44960: AllocStack(0x28)
    //     0x1d44960: sub             SP, SP, #0x28
    // 0x1d44964: SetupParameters(xhc this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1d44964: stur            NULL, [fp, #-8]
    //     0x1d44968: movz            x0, #0
    //     0x1d4496c: add             x1, fp, w0, sxtw #2
    //     0x1d44970: ldr             x1, [x1, #0x20]
    //     0x1d44974: add             x2, fp, w0, sxtw #2
    //     0x1d44978: ldr             x2, [x2, #0x18]
    //     0x1d4497c: stur            x2, [fp, #-0x20]
    //     0x1d44980: add             x3, fp, w0, sxtw #2
    //     0x1d44984: ldr             x3, [x3, #0x10]
    //     0x1d44988: stur            x3, [fp, #-0x18]
    //     0x1d4498c: ldur            w4, [x1, #0x17]
    //     0x1d44990: add             x4, x4, HEAP, lsl #32
    //     0x1d44994: stur            x4, [fp, #-0x10]
    // 0x1d44998: CheckStackOverflow
    //     0x1d44998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4499c: cmp             SP, x16
    //     0x1d449a0: b.ls            #0x1d44a20
    // 0x1d449a4: InitAsync() -> Future<void?>
    //     0x1d449a4: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1d449a8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d449ac: ldur            x0, [fp, #-0x10]
    // 0x1d449b0: LoadField: r1 = r0->field_f
    //     0x1d449b0: ldur            w1, [x0, #0xf]
    // 0x1d449b4: DecompressPointer r1
    //     0x1d449b4: add             x1, x1, HEAP, lsl #32
    // 0x1d449b8: LoadField: r2 = r1->field_13
    //     0x1d449b8: ldur            w2, [x1, #0x13]
    // 0x1d449bc: DecompressPointer r2
    //     0x1d449bc: add             x2, x2, HEAP, lsl #32
    // 0x1d449c0: ldur            x3, [fp, #-0x20]
    // 0x1d449c4: LoadField: r1 = r3->field_5b
    //     0x1d449c4: ldur            w1, [x3, #0x5b]
    // 0x1d449c8: DecompressPointer r1
    //     0x1d449c8: add             x1, x1, HEAP, lsl #32
    // 0x1d449cc: mov             x16, x1
    // 0x1d449d0: mov             x1, x2
    // 0x1d449d4: mov             x2, x16
    // 0x1d449d8: r0 = call 0x1a87c6c
    //     0x1d449d8: bl              #0x1a87c6c
    // 0x1d449dc: tbz             w0, #4, #0x1d44a10
    // 0x1d449e0: ldur            x0, [fp, #-0x10]
    // 0x1d449e4: LoadField: r1 = r0->field_f
    //     0x1d449e4: ldur            w1, [x0, #0xf]
    // 0x1d449e8: DecompressPointer r1
    //     0x1d449e8: add             x1, x1, HEAP, lsl #32
    // 0x1d449ec: stur            x1, [fp, #-0x28]
    // 0x1d449f0: r0 = KEc()
    //     0x1d449f0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1d449f4: mov             x1, x0
    // 0x1d449f8: r0 = Instance_LEc
    //     0x1d449f8: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1d449fc: ldr             x0, [x0, #0x7f8]
    // 0x1d44a00: StoreField: r1->field_7 = r0
    //     0x1d44a00: stur            w0, [x1, #7]
    // 0x1d44a04: mov             x2, x1
    // 0x1d44a08: ldur            x1, [fp, #-0x28]
    // 0x1d44a0c: r0 = call 0x11a3370
    //     0x1d44a0c: bl              #0x11a3370
    // 0x1d44a10: ldur            x1, [fp, #-0x18]
    // 0x1d44a14: ldur            x2, [fp, #-0x20]
    // 0x1d44a18: r0 = call 0x975a00
    //     0x1d44a18: bl              #0x975a00
    // 0x1d44a1c: r0 = ReturnAsync()
    //     0x1d44a1c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d44a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d44a20: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d44a24: b               #0x1d449a4
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0x11a33d0, size: -0x1
  }
}
