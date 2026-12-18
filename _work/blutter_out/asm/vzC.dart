// lib: , url: VZC

// class id: 1049913, size: 0x8
class :: {
}

// class id: 14026, size: 0xc, field offset: 0xc
class TEa extends My<dynamic, dynamic> {

  Future<DJ<QEa, sM>> call(TEa, LEa) {
    // ** addr: 0x1c8dec8, size: 0x4c
    // 0x1c8dec8: EnterFrame
    //     0x1c8dec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8decc: mov             fp, SP
    // 0x1c8ded0: CheckStackOverflow
    //     0x1c8ded0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8ded4: cmp             SP, x16
    //     0x1c8ded8: b.ls            #0x1c8def4
    // 0x1c8dedc: ldr             x1, [fp, #0x18]
    // 0x1c8dee0: ldr             x2, [fp, #0x10]
    // 0x1c8dee4: r0 = call()
    //     0x1c8dee4: bl              #0x1c8defc  ; [VZC] TEa::call
    // 0x1c8dee8: LeaveFrame
    //     0x1c8dee8: mov             SP, fp
    //     0x1c8deec: ldp             fp, lr, [SP], #0x10
    // 0x1c8def0: ret
    //     0x1c8def0: ret             
    // 0x1c8def4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8def4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8def8: b               #0x1c8dedc
  }
  Future<DJ<QEa, sM>> call(TEa, LEa) async {
    // ** addr: 0x1c8defc, size: 0xc4
    // 0x1c8defc: EnterFrame
    //     0x1c8defc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8df00: mov             fp, SP
    // 0x1c8df04: AllocStack(0x20)
    //     0x1c8df04: sub             SP, SP, #0x20
    // 0x1c8df08: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c8df08: stur            NULL, [fp, #-8]
    //     0x1c8df0c: mov             x3, x2
    //     0x1c8df10: stur            x2, [fp, #-0x10]
    // 0x1c8df14: CheckStackOverflow
    //     0x1c8df14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8df18: cmp             SP, x16
    //     0x1c8df1c: b.ls            #0x1c8dfb8
    // 0x1c8df20: mov             x0, x3
    // 0x1c8df24: r2 = Null
    //     0x1c8df24: mov             x2, NULL
    // 0x1c8df28: r1 = Null
    //     0x1c8df28: mov             x1, NULL
    // 0x1c8df2c: r4 = 60
    //     0x1c8df2c: movz            x4, #0x3c
    // 0x1c8df30: branchIfSmi(r0, 0x1c8df3c)
    //     0x1c8df30: tbz             w0, #0, #0x1c8df3c
    // 0x1c8df34: r4 = LoadClassIdInstr(r0)
    //     0x1c8df34: ldur            x4, [x0, #-1]
    //     0x1c8df38: ubfx            x4, x4, #0xc, #0x14
    // 0x1c8df3c: r17 = 13428
    //     0x1c8df3c: movz            x17, #0x3474
    // 0x1c8df40: cmp             x4, x17
    // 0x1c8df44: b.eq            #0x1c8df5c
    // 0x1c8df48: r8 = LEa
    //     0x1c8df48: add             x8, PP, #0x26, lsl #12  ; [pp+0x26dd0] Type: LEa
    //     0x1c8df4c: ldr             x8, [x8, #0xdd0]
    // 0x1c8df50: r3 = Null
    //     0x1c8df50: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e20] Null
    //     0x1c8df54: ldr             x3, [x3, #0xe20]
    // 0x1c8df58: r0 = LEa()
    //     0x1c8df58: bl              #0x1c8e484  ; IsType_LEa_Stub
    // 0x1c8df5c: InitAsync() -> Future<DJ<QEa, sM>>
    //     0x1c8df5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26de8] TypeArguments: <DJ<QEa, sM>>
    //     0x1c8df60: ldr             x0, [x0, #0xde8]
    //     0x1c8df64: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c8df68: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c8df68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c8df6c: ldr             x0, [x0, #0x2b58]
    //     0x1c8df70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c8df74: cmp             w0, w16
    //     0x1c8df78: b.ne            #0x1c8df88
    //     0x1c8df7c: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c8df80: ldr             x2, [x2, #0x2f8]
    //     0x1c8df84: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c8df88: r16 = <epa>
    //     0x1c8df88: add             x16, PP, #0xa, lsl #12  ; [pp+0xa258] TypeArguments: <epa>
    //     0x1c8df8c: ldr             x16, [x16, #0x258]
    // 0x1c8df90: stp             x0, x16, [SP]
    // 0x1c8df94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c8df94: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c8df98: r0 = call 0xabdad8
    //     0x1c8df98: bl              #0xabdad8
    // 0x1c8df9c: mov             x1, x0
    // 0x1c8dfa0: ldur            x2, [fp, #-0x10]
    // 0x1c8dfa4: r0 = __unknown_function__()
    //     0x1c8dfa4: bl              #0x1c8dfc0  ; [] ::__unknown_function__
    // 0x1c8dfa8: mov             x1, x0
    // 0x1c8dfac: stur            x1, [fp, #-0x10]
    // 0x1c8dfb0: r0 = Await()
    //     0x1c8dfb0: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c8dfb4: r0 = ReturnAsync()
    //     0x1c8dfb4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c8dfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8dfb8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8dfbc: b               #0x1c8df20
  }
}
