// lib: , url: UZC

// class id: 1049912, size: 0x8
class :: {
}

// class id: 14027, size: 0xc, field offset: 0xc
class SEa extends My<dynamic, dynamic> {

  Future<bool> call(SEa, FEa) {
    // ** addr: 0x1c91544, size: 0x4c
    // 0x1c91544: EnterFrame
    //     0x1c91544: stp             fp, lr, [SP, #-0x10]!
    //     0x1c91548: mov             fp, SP
    // 0x1c9154c: CheckStackOverflow
    //     0x1c9154c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c91550: cmp             SP, x16
    //     0x1c91554: b.ls            #0x1c91570
    // 0x1c91558: ldr             x1, [fp, #0x18]
    // 0x1c9155c: ldr             x2, [fp, #0x10]
    // 0x1c91560: r0 = call()
    //     0x1c91560: bl              #0x1c91578  ; [UZC] SEa::call
    // 0x1c91564: LeaveFrame
    //     0x1c91564: mov             SP, fp
    //     0x1c91568: ldp             fp, lr, [SP], #0x10
    // 0x1c9156c: ret
    //     0x1c9156c: ret             
    // 0x1c91570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c91570: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c91574: b               #0x1c91558
  }
  Future<bool> call(SEa, FEa) async {
    // ** addr: 0x1c91578, size: 0xec
    // 0x1c91578: EnterFrame
    //     0x1c91578: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9157c: mov             fp, SP
    // 0x1c91580: AllocStack(0x28)
    //     0x1c91580: sub             SP, SP, #0x28
    // 0x1c91584: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c91584: stur            NULL, [fp, #-8]
    //     0x1c91588: mov             x3, x2
    //     0x1c9158c: stur            x2, [fp, #-0x10]
    // 0x1c91590: CheckStackOverflow
    //     0x1c91590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c91594: cmp             SP, x16
    //     0x1c91598: b.ls            #0x1c9165c
    // 0x1c9159c: mov             x0, x3
    // 0x1c915a0: r2 = Null
    //     0x1c915a0: mov             x2, NULL
    // 0x1c915a4: r1 = Null
    //     0x1c915a4: mov             x1, NULL
    // 0x1c915a8: r4 = 60
    //     0x1c915a8: movz            x4, #0x3c
    // 0x1c915ac: branchIfSmi(r0, 0x1c915b8)
    //     0x1c915ac: tbz             w0, #0, #0x1c915b8
    // 0x1c915b0: r4 = LoadClassIdInstr(r0)
    //     0x1c915b0: ldur            x4, [x0, #-1]
    //     0x1c915b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c915b8: r17 = 13434
    //     0x1c915b8: movz            x17, #0x347a
    // 0x1c915bc: cmp             x4, x17
    // 0x1c915c0: b.eq            #0x1c915d8
    // 0x1c915c4: r8 = FEa
    //     0x1c915c4: add             x8, PP, #0x33, lsl #12  ; [pp+0x336c8] Type: FEa
    //     0x1c915c8: ldr             x8, [x8, #0x6c8]
    // 0x1c915cc: r3 = Null
    //     0x1c915cc: add             x3, PP, #0x33, lsl #12  ; [pp+0x336d0] Null
    //     0x1c915d0: ldr             x3, [x3, #0x6d0]
    // 0x1c915d4: r0 = FEa()
    //     0x1c915d4: bl              #0x1c918bc  ; IsType_FEa_Stub
    // 0x1c915d8: InitAsync() -> Future<bool>
    //     0x1c915d8: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c915dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c915e0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c915e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c915e4: ldr             x0, [x0, #0x2b58]
    //     0x1c915e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c915ec: cmp             w0, w16
    //     0x1c915f0: b.ne            #0x1c91600
    //     0x1c915f4: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c915f8: ldr             x2, [x2, #0x2f8]
    //     0x1c915fc: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c91600: r16 = <epa>
    //     0x1c91600: add             x16, PP, #0xa, lsl #12  ; [pp+0xa258] TypeArguments: <epa>
    //     0x1c91604: ldr             x16, [x16, #0x258]
    // 0x1c91608: stp             x0, x16, [SP]
    // 0x1c9160c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c9160c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c91610: r0 = call 0xabdad8
    //     0x1c91610: bl              #0xabdad8
    // 0x1c91614: stur            x0, [fp, #-0x18]
    // 0x1c91618: r1 = LoadStaticField(0x15ac)
    //     0x1c91618: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1c9161c: ldr             x1, [x1, #0x2b58]
    //     0x1c91620: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <LIa>
    //     0x1c91624: ldr             x16, [x16, #0xd08]
    // 0x1c91628: stp             x1, x16, [SP]
    // 0x1c9162c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c9162c: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c91630: r0 = call 0xabdad8
    //     0x1c91630: bl              #0xabdad8
    // 0x1c91634: mov             x1, x0
    // 0x1c91638: r0 = call 0x9d409c
    //     0x1c91638: bl              #0x9d409c
    // 0x1c9163c: ldur            x1, [fp, #-0x18]
    // 0x1c91640: mov             x2, x0
    // 0x1c91644: ldur            x3, [fp, #-0x10]
    // 0x1c91648: r0 = __unknown_function__()
    //     0x1c91648: bl              #0x1c91664  ; [] ::__unknown_function__
    // 0x1c9164c: mov             x1, x0
    // 0x1c91650: stur            x1, [fp, #-0x10]
    // 0x1c91654: r0 = Await()
    //     0x1c91654: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c91658: r0 = ReturnAsync()
    //     0x1c91658: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c9165c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9165c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c91660: b               #0x1c9159c
  }
}
