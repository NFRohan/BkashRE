// lib: , url: goC

// class id: 1048882, size: 0x8
class :: {
}

// class id: 14819, size: 0x18, field offset: 0x14
class YH extends NH
    implements SH {

  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1c635a8, size: 0xd0
    // 0x1c635a8: EnterFrame
    //     0x1c635a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c635ac: mov             fp, SP
    // 0x1c635b0: AllocStack(0x30)
    //     0x1c635b0: sub             SP, SP, #0x30
    // 0x1c635b4: SetupParameters(YH this /* r1 */)
    //     0x1c635b4: stur            NULL, [fp, #-8]
    //     0x1c635b8: movz            x0, #0
    //     0x1c635bc: add             x1, fp, w0, sxtw #2
    //     0x1c635c0: ldr             x1, [x1, #0x10]
    //     0x1c635c4: ldur            w2, [x1, #0x17]
    //     0x1c635c8: add             x2, x2, HEAP, lsl #32
    //     0x1c635cc: stur            x2, [fp, #-0x10]
    // 0x1c635d0: CheckStackOverflow
    //     0x1c635d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c635d4: cmp             SP, x16
    //     0x1c635d8: b.ls            #0x1c63670
    // 0x1c635dc: InitAsync() -> Future<void?>
    //     0x1c635dc: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1c635e0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c635e4: r0 = InitLateStaticField(0x1450) // [uvC] ::Sna
    //     0x1c635e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c635e8: ldr             x0, [x0, #0x28a0]
    //     0x1c635ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c635f0: cmp             w0, w16
    //     0x1c635f4: b.ne            #0x1c63604
    //     0x1c635f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52320] Field <::.Sna>: static late final (offset: 0x1450)
    //     0x1c635fc: ldr             x2, [x2, #0x320]
    //     0x1c63600: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1c63604: r16 = <rH>
    //     0x1c63604: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdf0] TypeArguments: <rH>
    //     0x1c63608: ldr             x16, [x16, #0xdf0]
    // 0x1c6360c: stp             x0, x16, [SP]
    // 0x1c63610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c63610: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c63614: r0 = call 0xabdad8
    //     0x1c63614: bl              #0xabdad8
    // 0x1c63618: stur            x0, [fp, #-0x18]
    // 0x1c6361c: r4 = const [0, 0, 0, 0, null]
    //     0x1c6361c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ce8] List(5) [0, 0, 0, 0, Null]
    //     0x1c63620: ldr             x4, [x4, #0xce8]
    // 0x1c63624: r0 = __unknown_function__()
    //     0x1c63624: bl              #0x1c4d504  ; [] ::__unknown_function__
    // 0x1c63628: mov             x1, x0
    // 0x1c6362c: stur            x1, [fp, #-0x20]
    // 0x1c63630: r0 = Await()
    //     0x1c63630: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c63634: mov             x1, x0
    // 0x1c63638: ldur            x0, [fp, #-0x18]
    // 0x1c6363c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1c6363c: stur            w1, [x0, #0x17]
    // 0x1c63640: ldur            x0, [fp, #-0x10]
    // 0x1c63644: LoadField: r1 = r0->field_f
    //     0x1c63644: ldur            w1, [x0, #0xf]
    // 0x1c63648: DecompressPointer r1
    //     0x1c63648: add             x1, x1, HEAP, lsl #32
    // 0x1c6364c: LoadField: r0 = r1->field_13
    //     0x1c6364c: ldur            w0, [x1, #0x13]
    // 0x1c63650: DecompressPointer r0
    //     0x1c63650: add             x0, x0, HEAP, lsl #32
    // 0x1c63654: stur            x0, [fp, #-0x10]
    // 0x1c63658: r0 = call 0xd0065c
    //     0x1c63658: bl              #0xd0065c
    // 0x1c6365c: ldur            x1, [fp, #-0x10]
    // 0x1c63660: mov             x2, x0
    // 0x1c63664: r0 = call 0x1983018
    //     0x1c63664: bl              #0x1983018
    // 0x1c63668: r0 = Null
    //     0x1c63668: mov             x0, NULL
    // 0x1c6366c: r0 = ReturnAsyncNotFuture()
    //     0x1c6366c: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c63670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c63670: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c63674: b               #0x1c635dc
  }
}
