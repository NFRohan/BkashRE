// lib: , url: LwG

// class id: 1057350, size: 0x8
class :: {
}

// class id: 18404, size: 0x1c, field offset: 0xc
class Bja extends Ou {

  late zv bKl; // offset: 0x18

  [closure] Future<void> <anonymous closure>(dynamic, yLc, ELc) async {
    // ** addr: 0x1cdb590, size: 0x144
    // 0x1cdb590: EnterFrame
    //     0x1cdb590: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdb594: mov             fp, SP
    // 0x1cdb598: AllocStack(0x30)
    //     0x1cdb598: sub             SP, SP, #0x30
    // 0x1cdb59c: SetupParameters(Bja this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1cdb59c: stur            NULL, [fp, #-8]
    //     0x1cdb5a0: movz            x0, #0
    //     0x1cdb5a4: add             x1, fp, w0, sxtw #2
    //     0x1cdb5a8: ldr             x1, [x1, #0x20]
    //     0x1cdb5ac: add             x2, fp, w0, sxtw #2
    //     0x1cdb5b0: ldr             x2, [x2, #0x18]
    //     0x1cdb5b4: stur            x2, [fp, #-0x20]
    //     0x1cdb5b8: add             x3, fp, w0, sxtw #2
    //     0x1cdb5bc: ldr             x3, [x3, #0x10]
    //     0x1cdb5c0: stur            x3, [fp, #-0x18]
    //     0x1cdb5c4: ldur            w4, [x1, #0x17]
    //     0x1cdb5c8: add             x4, x4, HEAP, lsl #32
    //     0x1cdb5cc: stur            x4, [fp, #-0x10]
    // 0x1cdb5d0: CheckStackOverflow
    //     0x1cdb5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdb5d4: cmp             SP, x16
    //     0x1cdb5d8: b.ls            #0x1cdb6cc
    // 0x1cdb5dc: InitAsync() -> Future<void?>
    //     0x1cdb5dc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cdb5e0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdb5e4: ldur            x2, [fp, #-0x20]
    // 0x1cdb5e8: LoadField: r0 = r2->field_b
    //     0x1cdb5e8: ldur            w0, [x2, #0xb]
    // 0x1cdb5ec: DecompressPointer r0
    //     0x1cdb5ec: add             x0, x0, HEAP, lsl #32
    // 0x1cdb5f0: cmp             w0, NULL
    // 0x1cdb5f4: b.eq            #0x1cdb608
    // 0x1cdb5f8: LoadField: r1 = r0->field_b
    //     0x1cdb5f8: ldur            w1, [x0, #0xb]
    // 0x1cdb5fc: DecompressPointer r1
    //     0x1cdb5fc: add             x1, x1, HEAP, lsl #32
    // 0x1cdb600: cmp             w1, NULL
    // 0x1cdb604: b.ne            #0x1cdb674
    // 0x1cdb608: LoadField: r0 = r2->field_1b
    //     0x1cdb608: ldur            w0, [x2, #0x1b]
    // 0x1cdb60c: DecompressPointer r0
    //     0x1cdb60c: add             x0, x0, HEAP, lsl #32
    // 0x1cdb610: cmp             w0, NULL
    // 0x1cdb614: b.ne            #0x1cdb620
    // 0x1cdb618: r0 = Null
    //     0x1cdb618: mov             x0, NULL
    // 0x1cdb61c: b               #0x1cdb634
    // 0x1cdb620: LoadField: r1 = r0->field_7
    //     0x1cdb620: ldur            w1, [x0, #7]
    // 0x1cdb624: cbnz            w1, #0x1cdb630
    // 0x1cdb628: r0 = false
    //     0x1cdb628: add             x0, NULL, #0x30  ; false
    // 0x1cdb62c: b               #0x1cdb634
    // 0x1cdb630: r0 = true
    //     0x1cdb630: add             x0, NULL, #0x20  ; true
    // 0x1cdb634: cmp             w0, NULL
    // 0x1cdb638: b.eq            #0x1cdb674
    // 0x1cdb63c: tbnz            w0, #4, #0x1cdb674
    // 0x1cdb640: ldur            x0, [fp, #-0x10]
    // 0x1cdb644: LoadField: r3 = r0->field_f
    //     0x1cdb644: ldur            w3, [x0, #0xf]
    // 0x1cdb648: DecompressPointer r3
    //     0x1cdb648: add             x3, x3, HEAP, lsl #32
    // 0x1cdb64c: mov             x1, x3
    // 0x1cdb650: stur            x3, [fp, #-0x28]
    // 0x1cdb654: r0 = __unknown_function__()
    //     0x1cdb654: bl              #0x1cdb6d4  ; [] ::__unknown_function__
    // 0x1cdb658: mov             x1, x0
    // 0x1cdb65c: stur            x1, [fp, #-0x30]
    // 0x1cdb660: r0 = Await()
    //     0x1cdb660: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cdb664: ldur            x1, [fp, #-0x28]
    // 0x1cdb668: mov             x2, x0
    // 0x1cdb66c: r0 = call 0xebcb50
    //     0x1cdb66c: bl              #0xebcb50
    // 0x1cdb670: b               #0x1cdb6b8
    // 0x1cdb674: ldur            x0, [fp, #-0x10]
    // 0x1cdb678: LoadField: r1 = r0->field_f
    //     0x1cdb678: ldur            w1, [x0, #0xf]
    // 0x1cdb67c: DecompressPointer r1
    //     0x1cdb67c: add             x1, x1, HEAP, lsl #32
    // 0x1cdb680: stur            x1, [fp, #-0x28]
    // 0x1cdb684: r0 = Error()
    //     0x1cdb684: bl              #0x1c5b6ac  ; AllocateErrorStub -> Error (size=0x14)
    // 0x1cdb688: mov             x1, x0
    // 0x1cdb68c: r0 = Instance_MEc
    //     0x1cdb68c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27810] Obj!MEc@12df421
    //     0x1cdb690: ldr             x0, [x0, #0x810]
    // 0x1cdb694: stur            x1, [fp, #-0x10]
    // 0x1cdb698: StoreField: r1->field_7 = r0
    //     0x1cdb698: stur            w0, [x1, #7]
    // 0x1cdb69c: r0 = KEc()
    //     0x1cdb69c: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1cdb6a0: mov             x1, x0
    // 0x1cdb6a4: ldur            x0, [fp, #-0x10]
    // 0x1cdb6a8: StoreField: r1->field_b = r0
    //     0x1cdb6a8: stur            w0, [x1, #0xb]
    // 0x1cdb6ac: mov             x2, x1
    // 0x1cdb6b0: ldur            x1, [fp, #-0x28]
    // 0x1cdb6b4: r0 = call 0xebcb50
    //     0x1cdb6b4: bl              #0xebcb50
    // 0x1cdb6b8: ldur            x1, [fp, #-0x18]
    // 0x1cdb6bc: ldur            x2, [fp, #-0x20]
    // 0x1cdb6c0: r0 = call 0x959188
    //     0x1cdb6c0: bl              #0x959188
    // 0x1cdb6c4: r0 = Null
    //     0x1cdb6c4: mov             x0, NULL
    // 0x1cdb6c8: r0 = ReturnAsyncNotFuture()
    //     0x1cdb6c8: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdb6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdb6cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdb6d0: b               #0x1cdb5dc
  }
  [closure] Future<void> <anonymous closure>(dynamic, TLc, CLc) async {
    // ** addr: 0x1cdb86c, size: 0xa0
    // 0x1cdb86c: EnterFrame
    //     0x1cdb86c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cdb870: mov             fp, SP
    // 0x1cdb874: AllocStack(0x28)
    //     0x1cdb874: sub             SP, SP, #0x28
    // 0x1cdb878: SetupParameters(Bja this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0x1cdb878: stur            NULL, [fp, #-8]
    //     0x1cdb87c: movz            x0, #0
    //     0x1cdb880: add             x1, fp, w0, sxtw #2
    //     0x1cdb884: ldr             x1, [x1, #0x20]
    //     0x1cdb888: add             x2, fp, w0, sxtw #2
    //     0x1cdb88c: ldr             x2, [x2, #0x18]
    //     0x1cdb890: stur            x2, [fp, #-0x20]
    //     0x1cdb894: add             x3, fp, w0, sxtw #2
    //     0x1cdb898: ldr             x3, [x3, #0x10]
    //     0x1cdb89c: stur            x3, [fp, #-0x18]
    //     0x1cdb8a0: ldur            w4, [x1, #0x17]
    //     0x1cdb8a4: add             x4, x4, HEAP, lsl #32
    //     0x1cdb8a8: stur            x4, [fp, #-0x10]
    // 0x1cdb8ac: CheckStackOverflow
    //     0x1cdb8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cdb8b0: cmp             SP, x16
    //     0x1cdb8b4: b.ls            #0x1cdb904
    // 0x1cdb8b8: InitAsync() -> Future<void?>
    //     0x1cdb8b8: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1cdb8bc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cdb8c0: ldur            x0, [fp, #-0x10]
    // 0x1cdb8c4: LoadField: r1 = r0->field_f
    //     0x1cdb8c4: ldur            w1, [x0, #0xf]
    // 0x1cdb8c8: DecompressPointer r1
    //     0x1cdb8c8: add             x1, x1, HEAP, lsl #32
    // 0x1cdb8cc: stur            x1, [fp, #-0x28]
    // 0x1cdb8d0: r0 = KEc()
    //     0x1cdb8d0: bl              #0x1c5b874  ; AllocateKEcStub -> KEc (size=0x10)
    // 0x1cdb8d4: mov             x1, x0
    // 0x1cdb8d8: r0 = Instance_LEc
    //     0x1cdb8d8: add             x0, PP, #0x27, lsl #12  ; [pp+0x277f8] Obj!LEc@12df461
    //     0x1cdb8dc: ldr             x0, [x0, #0x7f8]
    // 0x1cdb8e0: StoreField: r1->field_7 = r0
    //     0x1cdb8e0: stur            w0, [x1, #7]
    // 0x1cdb8e4: mov             x2, x1
    // 0x1cdb8e8: ldur            x1, [fp, #-0x28]
    // 0x1cdb8ec: r0 = call 0xebcb50
    //     0x1cdb8ec: bl              #0xebcb50
    // 0x1cdb8f0: ldur            x1, [fp, #-0x18]
    // 0x1cdb8f4: ldur            x2, [fp, #-0x20]
    // 0x1cdb8f8: r0 = call 0x975a00
    //     0x1cdb8f8: bl              #0x975a00
    // 0x1cdb8fc: r0 = Null
    //     0x1cdb8fc: mov             x0, NULL
    // 0x1cdb900: r0 = ReturnAsyncNotFuture()
    //     0x1cdb900: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1cdb904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cdb904: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cdb908: b               #0x1cdb8b8
  }
  [closure] void <anonymous closure>(dynamic, WLc<dynamic>, DLc) {
    // ** addr: 0xebcbb0, size: -0x1
  }
}
