// lib: , url: BEF

// class id: 1055474, size: 0x8
class :: {
}

// class id: 1924, size: 0x14, field offset: 0xc
class ozf extends My<dynamic, dynamic> {

  Future<Uyf?> call(ozf, AA) async {
    // ** addr: 0x1dacfe4, size: 0xa4
    // 0x1dacfe4: EnterFrame
    //     0x1dacfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1dacfe8: mov             fp, SP
    // 0x1dacfec: AllocStack(0x18)
    //     0x1dacfec: sub             SP, SP, #0x18
    // 0x1dacff0: SetupParameters(ozf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dacff0: stur            NULL, [fp, #-8]
    //     0x1dacff4: mov             x4, x1
    //     0x1dacff8: mov             x3, x2
    //     0x1dacffc: stur            x1, [fp, #-0x10]
    //     0x1dad000: stur            x2, [fp, #-0x18]
    // 0x1dad004: CheckStackOverflow
    //     0x1dad004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad008: cmp             SP, x16
    //     0x1dad00c: b.ls            #0x1dad080
    // 0x1dad010: mov             x0, x3
    // 0x1dad014: r2 = Null
    //     0x1dad014: mov             x2, NULL
    // 0x1dad018: r1 = Null
    //     0x1dad018: mov             x1, NULL
    // 0x1dad01c: r4 = 60
    //     0x1dad01c: movz            x4, #0x3c
    // 0x1dad020: branchIfSmi(r0, 0x1dad02c)
    //     0x1dad020: tbz             w0, #0, #0x1dad02c
    // 0x1dad024: r4 = LoadClassIdInstr(r0)
    //     0x1dad024: ldur            x4, [x0, #-1]
    //     0x1dad028: ubfx            x4, x4, #0xc, #0x14
    // 0x1dad02c: cmp             x4, #0x787
    // 0x1dad030: b.eq            #0x1dad048
    // 0x1dad034: r8 = AA
    //     0x1dad034: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: AA
    //     0x1dad038: ldr             x8, [x8, #0x9b8]
    // 0x1dad03c: r3 = Null
    //     0x1dad03c: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe43a0] Null
    //     0x1dad040: ldr             x3, [x3, #0x3a0]
    // 0x1dad044: r0 = AA()
    //     0x1dad044: bl              #0x1daa418  ; IsType_AA_Stub
    // 0x1dad048: InitAsync() -> Future<Uyf?>
    //     0x1dad048: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe43b0] TypeArguments: <Uyf?>
    //     0x1dad04c: ldr             x0, [x0, #0x3b0]
    //     0x1dad050: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dad054: ldur            x0, [fp, #-0x10]
    // 0x1dad058: LoadField: r1 = r0->field_f
    //     0x1dad058: ldur            w1, [x0, #0xf]
    // 0x1dad05c: DecompressPointer r1
    //     0x1dad05c: add             x1, x1, HEAP, lsl #32
    // 0x1dad060: LoadField: r3 = r0->field_b
    //     0x1dad060: ldur            w3, [x0, #0xb]
    // 0x1dad064: DecompressPointer r3
    //     0x1dad064: add             x3, x3, HEAP, lsl #32
    // 0x1dad068: ldur            x2, [fp, #-0x18]
    // 0x1dad06c: r0 = __unknown_function__()
    //     0x1dad06c: bl              #0x1dad0d4  ; [] ::__unknown_function__
    // 0x1dad070: mov             x1, x0
    // 0x1dad074: stur            x1, [fp, #-0x10]
    // 0x1dad078: r0 = Await()
    //     0x1dad078: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dad07c: r0 = ReturnAsync()
    //     0x1dad07c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dad080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad080: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad084: b               #0x1dad010
  }
  Future<Uyf?> call(ozf, AA) {
    // ** addr: 0x1dad0a0, size: 0x4c
    // 0x1dad0a0: EnterFrame
    //     0x1dad0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1dad0a4: mov             fp, SP
    // 0x1dad0a8: CheckStackOverflow
    //     0x1dad0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dad0ac: cmp             SP, x16
    //     0x1dad0b0: b.ls            #0x1dad0cc
    // 0x1dad0b4: ldr             x1, [fp, #0x18]
    // 0x1dad0b8: ldr             x2, [fp, #0x10]
    // 0x1dad0bc: r0 = call()
    //     0x1dad0bc: bl              #0x1dacfe4  ; [BEF] ozf::call
    // 0x1dad0c0: LeaveFrame
    //     0x1dad0c0: mov             SP, fp
    //     0x1dad0c4: ldp             fp, lr, [SP], #0x10
    // 0x1dad0c8: ret
    //     0x1dad0c8: ret             
    // 0x1dad0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dad0cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dad0d0: b               #0x1dad0b4
  }
}
