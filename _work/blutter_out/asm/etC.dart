// lib: , url: ETC

// class id: 1049365, size: 0x8
class :: {
}

// class id: 14151, size: 0x10, field offset: 0xc
class zra extends My<dynamic, dynamic> {

  Future<void> call(zra, String?) {
    // ** addr: 0x1ca6600, size: 0x4c
    // 0x1ca6600: EnterFrame
    //     0x1ca6600: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca6604: mov             fp, SP
    // 0x1ca6608: CheckStackOverflow
    //     0x1ca6608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca660c: cmp             SP, x16
    //     0x1ca6610: b.ls            #0x1ca662c
    // 0x1ca6614: ldr             x1, [fp, #0x18]
    // 0x1ca6618: ldr             x2, [fp, #0x10]
    // 0x1ca661c: r0 = call()
    //     0x1ca661c: bl              #0x1ca6634  ; [ETC] zra::call
    // 0x1ca6620: LeaveFrame
    //     0x1ca6620: mov             SP, fp
    //     0x1ca6624: ldp             fp, lr, [SP], #0x10
    // 0x1ca6628: ret
    //     0x1ca6628: ret             
    // 0x1ca662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca662c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca6630: b               #0x1ca6614
  }
  Future<void> call(zra, String?) async {
    // ** addr: 0x1ca6634, size: 0xc8
    // 0x1ca6634: EnterFrame
    //     0x1ca6634: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca6638: mov             fp, SP
    // 0x1ca663c: AllocStack(0x20)
    //     0x1ca663c: sub             SP, SP, #0x20
    // 0x1ca6640: SetupParameters(zra this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1ca6640: stur            NULL, [fp, #-8]
    //     0x1ca6644: mov             x3, x1
    //     0x1ca6648: mov             x0, x2
    //     0x1ca664c: stur            x1, [fp, #-0x10]
    // 0x1ca6650: CheckStackOverflow
    //     0x1ca6650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca6654: cmp             SP, x16
    //     0x1ca6658: b.ls            #0x1ca66f4
    // 0x1ca665c: r2 = Null
    //     0x1ca665c: mov             x2, NULL
    // 0x1ca6660: r1 = Null
    //     0x1ca6660: mov             x1, NULL
    // 0x1ca6664: r4 = 60
    //     0x1ca6664: movz            x4, #0x3c
    // 0x1ca6668: branchIfSmi(r0, 0x1ca6674)
    //     0x1ca6668: tbz             w0, #0, #0x1ca6674
    // 0x1ca666c: r4 = LoadClassIdInstr(r0)
    //     0x1ca666c: ldur            x4, [x0, #-1]
    //     0x1ca6670: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca6674: sub             x4, x4, #0x5e
    // 0x1ca6678: cmp             x4, #1
    // 0x1ca667c: b.ls            #0x1ca6690
    // 0x1ca6680: r8 = String?
    //     0x1ca6680: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1ca6684: r3 = Null
    //     0x1ca6684: add             x3, PP, #0x37, lsl #12  ; [pp+0x376a0] Null
    //     0x1ca6688: ldr             x3, [x3, #0x6a0]
    // 0x1ca668c: r0 = String?()
    //     0x1ca668c: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1ca6690: InitAsync() -> Future<void?>
    //     0x1ca6690: ldr             x0, [PP, #0x240]  ; [pp+0x240] TypeArguments: <void?>
    //     0x1ca6694: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca6698: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1ca6698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1ca669c: ldr             x0, [x0, #0x2b58]
    //     0x1ca66a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1ca66a4: cmp             w0, w16
    //     0x1ca66a8: b.ne            #0x1ca66b8
    //     0x1ca66ac: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1ca66b0: ldr             x2, [x2, #0x2f8]
    //     0x1ca66b4: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1ca66b8: r16 = <gka>
    //     0x1ca66b8: add             x16, PP, #9, lsl #12  ; [pp+0x93a8] TypeArguments: <gka>
    //     0x1ca66bc: ldr             x16, [x16, #0x3a8]
    // 0x1ca66c0: stp             x0, x16, [SP]
    // 0x1ca66c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ca66c4: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ca66c8: r0 = call 0xabdad8
    //     0x1ca66c8: bl              #0xabdad8
    // 0x1ca66cc: mov             x1, x0
    // 0x1ca66d0: ldur            x0, [fp, #-0x10]
    // 0x1ca66d4: LoadField: r2 = r0->field_b
    //     0x1ca66d4: ldur            w2, [x0, #0xb]
    // 0x1ca66d8: DecompressPointer r2
    //     0x1ca66d8: add             x2, x2, HEAP, lsl #32
    // 0x1ca66dc: r0 = __unknown_function__()
    //     0x1ca66dc: bl              #0x1ca66fc  ; [] ::__unknown_function__
    // 0x1ca66e0: mov             x1, x0
    // 0x1ca66e4: stur            x1, [fp, #-0x10]
    // 0x1ca66e8: r0 = Await()
    //     0x1ca66e8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca66ec: r0 = Null
    //     0x1ca66ec: mov             x0, NULL
    // 0x1ca66f0: r0 = ReturnAsyncNotFuture()
    //     0x1ca66f0: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1ca66f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca66f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca66f8: b               #0x1ca665c
  }
}
