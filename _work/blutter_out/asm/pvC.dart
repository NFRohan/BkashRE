// lib: , url: PVC

// class id: 1049471, size: 0x8
class :: {
}

// class id: 14129, size: 0x10, field offset: 0xc
class Bta extends My<dynamic, dynamic> {

  Future<DJ<List<Tsa>, sM>> call(Bta, ata) async {
    // ** addr: 0x1c7d5f8, size: 0xa0
    // 0x1c7d5f8: EnterFrame
    //     0x1c7d5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7d5fc: mov             fp, SP
    // 0x1c7d600: AllocStack(0x18)
    //     0x1c7d600: sub             SP, SP, #0x18
    // 0x1c7d604: SetupParameters(Bta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c7d604: stur            NULL, [fp, #-8]
    //     0x1c7d608: mov             x4, x1
    //     0x1c7d60c: mov             x3, x2
    //     0x1c7d610: stur            x1, [fp, #-0x10]
    //     0x1c7d614: stur            x2, [fp, #-0x18]
    // 0x1c7d618: CheckStackOverflow
    //     0x1c7d618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7d61c: cmp             SP, x16
    //     0x1c7d620: b.ls            #0x1c7d690
    // 0x1c7d624: mov             x0, x3
    // 0x1c7d628: r2 = Null
    //     0x1c7d628: mov             x2, NULL
    // 0x1c7d62c: r1 = Null
    //     0x1c7d62c: mov             x1, NULL
    // 0x1c7d630: r4 = 60
    //     0x1c7d630: movz            x4, #0x3c
    // 0x1c7d634: branchIfSmi(r0, 0x1c7d640)
    //     0x1c7d634: tbz             w0, #0, #0x1c7d640
    // 0x1c7d638: r4 = LoadClassIdInstr(r0)
    //     0x1c7d638: ldur            x4, [x0, #-1]
    //     0x1c7d63c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c7d640: r17 = 13938
    //     0x1c7d640: movz            x17, #0x3672
    // 0x1c7d644: cmp             x4, x17
    // 0x1c7d648: b.eq            #0x1c7d660
    // 0x1c7d64c: r8 = ata
    //     0x1c7d64c: add             x8, PP, #0x29, lsl #12  ; [pp+0x29b90] Type: ata
    //     0x1c7d650: ldr             x8, [x8, #0xb90]
    // 0x1c7d654: r3 = Null
    //     0x1c7d654: add             x3, PP, #0x29, lsl #12  ; [pp+0x29b98] Null
    //     0x1c7d658: ldr             x3, [x3, #0xb98]
    // 0x1c7d65c: r0 = ata()
    //     0x1c7d65c: bl              #0x1c7d93c  ; IsType_ata_Stub
    // 0x1c7d660: InitAsync() -> Future<DJ<List<Tsa>, sM>>
    //     0x1c7d660: add             x0, PP, #0x29, lsl #12  ; [pp+0x29ba8] TypeArguments: <DJ<List<Tsa>, sM>>
    //     0x1c7d664: ldr             x0, [x0, #0xba8]
    //     0x1c7d668: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c7d66c: ldur            x0, [fp, #-0x10]
    // 0x1c7d670: LoadField: r1 = r0->field_b
    //     0x1c7d670: ldur            w1, [x0, #0xb]
    // 0x1c7d674: DecompressPointer r1
    //     0x1c7d674: add             x1, x1, HEAP, lsl #32
    // 0x1c7d678: ldur            x2, [fp, #-0x18]
    // 0x1c7d67c: r0 = __unknown_function__()
    //     0x1c7d67c: bl              #0x1c7d6e4  ; [] ::__unknown_function__
    // 0x1c7d680: mov             x1, x0
    // 0x1c7d684: stur            x1, [fp, #-0x10]
    // 0x1c7d688: r0 = Await()
    //     0x1c7d688: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c7d68c: r0 = ReturnAsync()
    //     0x1c7d68c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c7d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7d690: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7d694: b               #0x1c7d624
  }
  Future<DJ<List<Tsa>, sM>> call(Bta, ata) {
    // ** addr: 0x1c7d6b0, size: 0x4c
    // 0x1c7d6b0: EnterFrame
    //     0x1c7d6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7d6b4: mov             fp, SP
    // 0x1c7d6b8: CheckStackOverflow
    //     0x1c7d6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7d6bc: cmp             SP, x16
    //     0x1c7d6c0: b.ls            #0x1c7d6dc
    // 0x1c7d6c4: ldr             x1, [fp, #0x18]
    // 0x1c7d6c8: ldr             x2, [fp, #0x10]
    // 0x1c7d6cc: r0 = call()
    //     0x1c7d6cc: bl              #0x1c7d5f8  ; [PVC] Bta::call
    // 0x1c7d6d0: LeaveFrame
    //     0x1c7d6d0: mov             SP, fp
    //     0x1c7d6d4: ldp             fp, lr, [SP], #0x10
    // 0x1c7d6d8: ret
    //     0x1c7d6d8: ret             
    // 0x1c7d6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7d6dc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7d6e0: b               #0x1c7d6c4
  }
}
