// lib: , url: ihG

// class id: 1056640, size: 0x8
class :: {
}

// class id: 986, size: 0x14, field offset: 0xc
class NFa extends My<dynamic, dynamic> {

  Future<awg?> call(NFa, bwg) async {
    // ** addr: 0x1db48ac, size: 0xa4
    // 0x1db48ac: EnterFrame
    //     0x1db48ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1db48b0: mov             fp, SP
    // 0x1db48b4: AllocStack(0x18)
    //     0x1db48b4: sub             SP, SP, #0x18
    // 0x1db48b8: SetupParameters(NFa this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1db48b8: stur            NULL, [fp, #-8]
    //     0x1db48bc: mov             x4, x1
    //     0x1db48c0: mov             x3, x2
    //     0x1db48c4: stur            x1, [fp, #-0x10]
    //     0x1db48c8: stur            x2, [fp, #-0x18]
    // 0x1db48cc: CheckStackOverflow
    //     0x1db48cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db48d0: cmp             SP, x16
    //     0x1db48d4: b.ls            #0x1db4948
    // 0x1db48d8: mov             x0, x3
    // 0x1db48dc: r2 = Null
    //     0x1db48dc: mov             x2, NULL
    // 0x1db48e0: r1 = Null
    //     0x1db48e0: mov             x1, NULL
    // 0x1db48e4: r4 = 60
    //     0x1db48e4: movz            x4, #0x3c
    // 0x1db48e8: branchIfSmi(r0, 0x1db48f4)
    //     0x1db48e8: tbz             w0, #0, #0x1db48f4
    // 0x1db48ec: r4 = LoadClassIdInstr(r0)
    //     0x1db48ec: ldur            x4, [x0, #-1]
    //     0x1db48f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1db48f4: cmp             x4, #0x3e4
    // 0x1db48f8: b.eq            #0x1db4910
    // 0x1db48fc: r8 = bwg
    //     0x1db48fc: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5968] Type: bwg
    //     0x1db4900: ldr             x8, [x8, #0x968]
    // 0x1db4904: r3 = Null
    //     0x1db4904: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5970] Null
    //     0x1db4908: ldr             x3, [x3, #0x970]
    // 0x1db490c: r0 = bwg()
    //     0x1db490c: bl              #0x1db4cb4  ; IsType_bwg_Stub
    // 0x1db4910: InitAsync() -> Future<awg?>
    //     0x1db4910: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5980] TypeArguments: <awg?>
    //     0x1db4914: ldr             x0, [x0, #0x980]
    //     0x1db4918: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1db491c: ldur            x0, [fp, #-0x10]
    // 0x1db4920: LoadField: r1 = r0->field_b
    //     0x1db4920: ldur            w1, [x0, #0xb]
    // 0x1db4924: DecompressPointer r1
    //     0x1db4924: add             x1, x1, HEAP, lsl #32
    // 0x1db4928: LoadField: r3 = r0->field_f
    //     0x1db4928: ldur            w3, [x0, #0xf]
    // 0x1db492c: DecompressPointer r3
    //     0x1db492c: add             x3, x3, HEAP, lsl #32
    // 0x1db4930: ldur            x2, [fp, #-0x18]
    // 0x1db4934: r0 = __unknown_function__()
    //     0x1db4934: bl              #0x1db499c  ; [] ::__unknown_function__
    // 0x1db4938: mov             x1, x0
    // 0x1db493c: stur            x1, [fp, #-0x10]
    // 0x1db4940: r0 = Await()
    //     0x1db4940: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1db4944: r0 = ReturnAsync()
    //     0x1db4944: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1db4948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db4948: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db494c: b               #0x1db48d8
  }
  Future<awg?> call(NFa, bwg) {
    // ** addr: 0x1db4968, size: 0x4c
    // 0x1db4968: EnterFrame
    //     0x1db4968: stp             fp, lr, [SP, #-0x10]!
    //     0x1db496c: mov             fp, SP
    // 0x1db4970: CheckStackOverflow
    //     0x1db4970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1db4974: cmp             SP, x16
    //     0x1db4978: b.ls            #0x1db4994
    // 0x1db497c: ldr             x1, [fp, #0x18]
    // 0x1db4980: ldr             x2, [fp, #0x10]
    // 0x1db4984: r0 = call()
    //     0x1db4984: bl              #0x1db48ac  ; [ihG] NFa::call
    // 0x1db4988: LeaveFrame
    //     0x1db4988: mov             SP, fp
    //     0x1db498c: ldp             fp, lr, [SP], #0x10
    // 0x1db4990: ret
    //     0x1db4990: ret             
    // 0x1db4994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1db4994: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1db4998: b               #0x1db497c
  }
}
