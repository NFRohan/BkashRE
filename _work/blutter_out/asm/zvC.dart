// lib: , url: ZVC

// class id: 1049479, size: 0x8
class :: {
}

// class id: 14128, size: 0xc, field offset: 0xc
class Lta extends My<dynamic, dynamic> {

  Future<bool> call(Lta, Vsa) async {
    // ** addr: 0x1c66c54, size: 0xc4
    // 0x1c66c54: EnterFrame
    //     0x1c66c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1c66c58: mov             fp, SP
    // 0x1c66c5c: AllocStack(0x20)
    //     0x1c66c5c: sub             SP, SP, #0x20
    // 0x1c66c60: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c66c60: stur            NULL, [fp, #-8]
    //     0x1c66c64: mov             x3, x2
    //     0x1c66c68: stur            x2, [fp, #-0x10]
    // 0x1c66c6c: CheckStackOverflow
    //     0x1c66c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c66c70: cmp             SP, x16
    //     0x1c66c74: b.ls            #0x1c66d10
    // 0x1c66c78: mov             x0, x3
    // 0x1c66c7c: r2 = Null
    //     0x1c66c7c: mov             x2, NULL
    // 0x1c66c80: r1 = Null
    //     0x1c66c80: mov             x1, NULL
    // 0x1c66c84: r4 = 60
    //     0x1c66c84: movz            x4, #0x3c
    // 0x1c66c88: branchIfSmi(r0, 0x1c66c94)
    //     0x1c66c88: tbz             w0, #0, #0x1c66c94
    // 0x1c66c8c: r4 = LoadClassIdInstr(r0)
    //     0x1c66c8c: ldur            x4, [x0, #-1]
    //     0x1c66c90: ubfx            x4, x4, #0xc, #0x14
    // 0x1c66c94: r17 = -13939
    //     0x1c66c94: movn            x17, #0x3672
    // 0x1c66c98: add             x4, x4, x17
    // 0x1c66c9c: cmp             x4, #1
    // 0x1c66ca0: b.ls            #0x1c66cb8
    // 0x1c66ca4: r8 = Vsa
    //     0x1c66ca4: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1a70] Type: Vsa
    //     0x1c66ca8: ldr             x8, [x8, #0xa70]
    // 0x1c66cac: r3 = Null
    //     0x1c66cac: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2050] Null
    //     0x1c66cb0: ldr             x3, [x3, #0x50]
    // 0x1c66cb4: r0 = Vsa()
    //     0x1c66cb4: bl              #0x1c670a8  ; IsType_Vsa_Stub
    // 0x1c66cb8: InitAsync() -> Future<bool>
    //     0x1c66cb8: ldr             x0, [PP, #0x17b8]  ; [pp+0x17b8] TypeArguments: <bool>
    //     0x1c66cbc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c66cc0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c66cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c66cc4: ldr             x0, [x0, #0x2b58]
    //     0x1c66cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c66ccc: cmp             w0, w16
    //     0x1c66cd0: b.ne            #0x1c66ce0
    //     0x1c66cd4: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c66cd8: ldr             x2, [x2, #0x2f8]
    //     0x1c66cdc: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c66ce0: r16 = <qla>
    //     0x1c66ce0: add             x16, PP, #9, lsl #12  ; [pp+0x9c08] TypeArguments: <qla>
    //     0x1c66ce4: ldr             x16, [x16, #0xc08]
    // 0x1c66ce8: stp             x0, x16, [SP]
    // 0x1c66cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c66cec: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c66cf0: r0 = call 0xabdad8
    //     0x1c66cf0: bl              #0xabdad8
    // 0x1c66cf4: mov             x1, x0
    // 0x1c66cf8: ldur            x2, [fp, #-0x10]
    // 0x1c66cfc: r0 = __unknown_function__()
    //     0x1c66cfc: bl              #0x1c66d64  ; [] ::__unknown_function__
    // 0x1c66d00: mov             x1, x0
    // 0x1c66d04: stur            x1, [fp, #-0x10]
    // 0x1c66d08: r0 = Await()
    //     0x1c66d08: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c66d0c: r0 = ReturnAsync()
    //     0x1c66d0c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c66d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c66d10: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c66d14: b               #0x1c66c78
  }
  Future<bool> call(Lta, Vsa) {
    // ** addr: 0x1c66d30, size: 0x4c
    // 0x1c66d30: EnterFrame
    //     0x1c66d30: stp             fp, lr, [SP, #-0x10]!
    //     0x1c66d34: mov             fp, SP
    // 0x1c66d38: CheckStackOverflow
    //     0x1c66d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c66d3c: cmp             SP, x16
    //     0x1c66d40: b.ls            #0x1c66d5c
    // 0x1c66d44: ldr             x1, [fp, #0x18]
    // 0x1c66d48: ldr             x2, [fp, #0x10]
    // 0x1c66d4c: r0 = call()
    //     0x1c66d4c: bl              #0x1c66c54  ; [ZVC] Lta::call
    // 0x1c66d50: LeaveFrame
    //     0x1c66d50: mov             SP, fp
    //     0x1c66d54: ldp             fp, lr, [SP], #0x10
    // 0x1c66d58: ret
    //     0x1c66d58: ret             
    // 0x1c66d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c66d5c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c66d60: b               #0x1c66d44
  }
}
