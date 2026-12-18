// lib: , url: KVC

// class id: 1049466, size: 0x8
class :: {
}

// class id: 14133, size: 0xc, field offset: 0xc
class uta extends My<dynamic, dynamic> {

  Future<DJ<bta, sM>> call(uta, cta) async {
    // ** addr: 0x1d3df54, size: 0xc4
    // 0x1d3df54: EnterFrame
    //     0x1d3df54: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3df58: mov             fp, SP
    // 0x1d3df5c: AllocStack(0x20)
    //     0x1d3df5c: sub             SP, SP, #0x20
    // 0x1d3df60: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1d3df60: stur            NULL, [fp, #-8]
    //     0x1d3df64: mov             x3, x2
    //     0x1d3df68: stur            x2, [fp, #-0x10]
    // 0x1d3df6c: CheckStackOverflow
    //     0x1d3df6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3df70: cmp             SP, x16
    //     0x1d3df74: b.ls            #0x1d3e010
    // 0x1d3df78: mov             x0, x3
    // 0x1d3df7c: r2 = Null
    //     0x1d3df7c: mov             x2, NULL
    // 0x1d3df80: r1 = Null
    //     0x1d3df80: mov             x1, NULL
    // 0x1d3df84: r4 = 60
    //     0x1d3df84: movz            x4, #0x3c
    // 0x1d3df88: branchIfSmi(r0, 0x1d3df94)
    //     0x1d3df88: tbz             w0, #0, #0x1d3df94
    // 0x1d3df8c: r4 = LoadClassIdInstr(r0)
    //     0x1d3df8c: ldur            x4, [x0, #-1]
    //     0x1d3df90: ubfx            x4, x4, #0xc, #0x14
    // 0x1d3df94: r17 = 13937
    //     0x1d3df94: movz            x17, #0x3671
    // 0x1d3df98: cmp             x4, x17
    // 0x1d3df9c: b.eq            #0x1d3dfb4
    // 0x1d3dfa0: r8 = cta
    //     0x1d3dfa0: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9db0] Type: cta
    //     0x1d3dfa4: ldr             x8, [x8, #0xdb0]
    // 0x1d3dfa8: r3 = Null
    //     0x1d3dfa8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9db8] Null
    //     0x1d3dfac: ldr             x3, [x3, #0xdb8]
    // 0x1d3dfb0: r0 = cta()
    //     0x1d3dfb0: bl              #0x1d3e3a4  ; IsType_cta_Stub
    // 0x1d3dfb4: InitAsync() -> Future<DJ<bta, sM>>
    //     0x1d3dfb4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9dc8] TypeArguments: <DJ<bta, sM>>
    //     0x1d3dfb8: ldr             x0, [x0, #0xdc8]
    //     0x1d3dfbc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d3dfc0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1d3dfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d3dfc4: ldr             x0, [x0, #0x2b58]
    //     0x1d3dfc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d3dfcc: cmp             w0, w16
    //     0x1d3dfd0: b.ne            #0x1d3dfe0
    //     0x1d3dfd4: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1d3dfd8: ldr             x2, [x2, #0x2f8]
    //     0x1d3dfdc: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d3dfe0: r16 = <kka>
    //     0x1d3dfe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e8] TypeArguments: <kka>
    //     0x1d3dfe4: ldr             x16, [x16, #0x9e8]
    // 0x1d3dfe8: stp             x0, x16, [SP]
    // 0x1d3dfec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d3dfec: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d3dff0: r0 = call 0xabdc40
    //     0x1d3dff0: bl              #0xabdc40
    // 0x1d3dff4: mov             x1, x0
    // 0x1d3dff8: ldur            x2, [fp, #-0x10]
    // 0x1d3dffc: r0 = __unknown_function__()
    //     0x1d3dffc: bl              #0x1d3e064  ; [] ::__unknown_function__
    // 0x1d3e000: mov             x1, x0
    // 0x1d3e004: stur            x1, [fp, #-0x10]
    // 0x1d3e008: r0 = Await()
    //     0x1d3e008: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d3e00c: r0 = ReturnAsync()
    //     0x1d3e00c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d3e010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3e010: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3e014: b               #0x1d3df78
  }
  Future<DJ<bta, sM>> call(uta, cta) {
    // ** addr: 0x1d3e030, size: 0x4c
    // 0x1d3e030: EnterFrame
    //     0x1d3e030: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3e034: mov             fp, SP
    // 0x1d3e038: CheckStackOverflow
    //     0x1d3e038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3e03c: cmp             SP, x16
    //     0x1d3e040: b.ls            #0x1d3e05c
    // 0x1d3e044: ldr             x1, [fp, #0x18]
    // 0x1d3e048: ldr             x2, [fp, #0x10]
    // 0x1d3e04c: r0 = call()
    //     0x1d3e04c: bl              #0x1d3df54  ; [KVC] uta::call
    // 0x1d3e050: LeaveFrame
    //     0x1d3e050: mov             SP, fp
    //     0x1d3e054: ldp             fp, lr, [SP], #0x10
    // 0x1d3e058: ret
    //     0x1d3e058: ret             
    // 0x1d3e05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3e05c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3e060: b               #0x1d3e044
  }
}
