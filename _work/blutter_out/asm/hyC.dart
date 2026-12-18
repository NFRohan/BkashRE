// lib: , url: HYC

// class id: 1049607, size: 0x8
class :: {
}

// class id: 14091, size: 0xc, field offset: 0xc
class Fwa extends My<dynamic, dynamic> {

  Future<Awa?> call(Fwa, wwa) {
    // ** addr: 0x1ca43dc, size: 0x4c
    // 0x1ca43dc: EnterFrame
    //     0x1ca43dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca43e0: mov             fp, SP
    // 0x1ca43e4: CheckStackOverflow
    //     0x1ca43e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca43e8: cmp             SP, x16
    //     0x1ca43ec: b.ls            #0x1ca4408
    // 0x1ca43f0: ldr             x1, [fp, #0x18]
    // 0x1ca43f4: ldr             x2, [fp, #0x10]
    // 0x1ca43f8: r0 = call 0xdbf364
    //     0x1ca43f8: bl              #0xdbf364
    // 0x1ca43fc: LeaveFrame
    //     0x1ca43fc: mov             SP, fp
    //     0x1ca4400: ldp             fp, lr, [SP], #0x10
    // 0x1ca4404: ret
    //     0x1ca4404: ret             
    // 0x1ca4408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca4408: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca440c: b               #0x1ca43f0
  }
}

// class id: 14092, size: 0x10, field offset: 0xc
class Ewa extends My<dynamic, dynamic> {

  Future<zwa?> call(Ewa, Vqa) {
    // ** addr: 0x1ca46d4, size: 0x4c
    // 0x1ca46d4: EnterFrame
    //     0x1ca46d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca46d8: mov             fp, SP
    // 0x1ca46dc: CheckStackOverflow
    //     0x1ca46dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca46e0: cmp             SP, x16
    //     0x1ca46e4: b.ls            #0x1ca4700
    // 0x1ca46e8: ldr             x1, [fp, #0x18]
    // 0x1ca46ec: ldr             x2, [fp, #0x10]
    // 0x1ca46f0: r0 = call 0xdbf630
    //     0x1ca46f0: bl              #0xdbf630
    // 0x1ca46f4: LeaveFrame
    //     0x1ca46f4: mov             SP, fp
    //     0x1ca46f8: ldp             fp, lr, [SP], #0x10
    // 0x1ca46fc: ret
    //     0x1ca46fc: ret             
    // 0x1ca4700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca4700: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca4704: b               #0x1ca46e8
  }
}

// class id: 14093, size: 0xc, field offset: 0xc
class Dwa extends My<dynamic, dynamic> {

  Future<xwa?> call(Dwa, wwa) {
    // ** addr: 0x1ca4d00, size: 0x4c
    // 0x1ca4d00: EnterFrame
    //     0x1ca4d00: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca4d04: mov             fp, SP
    // 0x1ca4d08: CheckStackOverflow
    //     0x1ca4d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca4d0c: cmp             SP, x16
    //     0x1ca4d10: b.ls            #0x1ca4d2c
    // 0x1ca4d14: ldr             x1, [fp, #0x18]
    // 0x1ca4d18: ldr             x2, [fp, #0x10]
    // 0x1ca4d1c: r0 = call()
    //     0x1ca4d1c: bl              #0x1ca4d34  ; [HYC] Dwa::call
    // 0x1ca4d20: LeaveFrame
    //     0x1ca4d20: mov             SP, fp
    //     0x1ca4d24: ldp             fp, lr, [SP], #0x10
    // 0x1ca4d28: ret
    //     0x1ca4d28: ret             
    // 0x1ca4d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca4d2c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca4d30: b               #0x1ca4d14
  }
  Future<xwa?> call(Dwa, wwa) async {
    // ** addr: 0x1ca4d34, size: 0xd4
    // 0x1ca4d34: EnterFrame
    //     0x1ca4d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca4d38: mov             fp, SP
    // 0x1ca4d3c: AllocStack(0x20)
    //     0x1ca4d3c: sub             SP, SP, #0x20
    // 0x1ca4d40: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1ca4d40: stur            NULL, [fp, #-8]
    //     0x1ca4d44: mov             x3, x2
    //     0x1ca4d48: stur            x2, [fp, #-0x10]
    // 0x1ca4d4c: CheckStackOverflow
    //     0x1ca4d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca4d50: cmp             SP, x16
    //     0x1ca4d54: b.ls            #0x1ca4e00
    // 0x1ca4d58: mov             x0, x3
    // 0x1ca4d5c: r2 = Null
    //     0x1ca4d5c: mov             x2, NULL
    // 0x1ca4d60: r1 = Null
    //     0x1ca4d60: mov             x1, NULL
    // 0x1ca4d64: r4 = 60
    //     0x1ca4d64: movz            x4, #0x3c
    // 0x1ca4d68: branchIfSmi(r0, 0x1ca4d74)
    //     0x1ca4d68: tbz             w0, #0, #0x1ca4d74
    // 0x1ca4d6c: r4 = LoadClassIdInstr(r0)
    //     0x1ca4d6c: ldur            x4, [x0, #-1]
    //     0x1ca4d70: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca4d74: r17 = 13767
    //     0x1ca4d74: movz            x17, #0x35c7
    // 0x1ca4d78: cmp             x4, x17
    // 0x1ca4d7c: b.eq            #0x1ca4d94
    // 0x1ca4d80: r8 = wwa
    //     0x1ca4d80: add             x8, PP, #0x37, lsl #12  ; [pp+0x37348] Type: wwa
    //     0x1ca4d84: ldr             x8, [x8, #0x348]
    // 0x1ca4d88: r3 = Null
    //     0x1ca4d88: add             x3, PP, #0x37, lsl #12  ; [pp+0x37350] Null
    //     0x1ca4d8c: ldr             x3, [x3, #0x350]
    // 0x1ca4d90: r0 = wwa()
    //     0x1ca4d90: bl              #0x1ca468c  ; IsType_wwa_Stub
    // 0x1ca4d94: InitAsync() -> Future<xwa?>
    //     0x1ca4d94: add             x0, PP, #0x37, lsl #12  ; [pp+0x37360] TypeArguments: <xwa?>
    //     0x1ca4d98: ldr             x0, [x0, #0x360]
    //     0x1ca4d9c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca4da0: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1ca4da0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1ca4da4: ldr             x0, [x0, #0x2b58]
    //     0x1ca4da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1ca4dac: cmp             w0, w16
    //     0x1ca4db0: b.ne            #0x1ca4dc0
    //     0x1ca4db4: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1ca4db8: ldr             x2, [x2, #0x2f8]
    //     0x1ca4dbc: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1ca4dc0: r16 = <Lma>
    //     0x1ca4dc0: add             x16, PP, #9, lsl #12  ; [pp+0x9508] TypeArguments: <Lma>
    //     0x1ca4dc4: ldr             x16, [x16, #0x508]
    // 0x1ca4dc8: stp             x0, x16, [SP]
    // 0x1ca4dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ca4dcc: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ca4dd0: r0 = call 0xabdad8
    //     0x1ca4dd0: bl              #0xabdad8
    // 0x1ca4dd4: mov             x1, x0
    // 0x1ca4dd8: ldur            x0, [fp, #-0x10]
    // 0x1ca4ddc: LoadField: r2 = r0->field_7
    //     0x1ca4ddc: ldur            w2, [x0, #7]
    // 0x1ca4de0: DecompressPointer r2
    //     0x1ca4de0: add             x2, x2, HEAP, lsl #32
    // 0x1ca4de4: LoadField: r3 = r0->field_b
    //     0x1ca4de4: ldur            w3, [x0, #0xb]
    // 0x1ca4de8: DecompressPointer r3
    //     0x1ca4de8: add             x3, x3, HEAP, lsl #32
    // 0x1ca4dec: r0 = __unknown_function__()
    //     0x1ca4dec: bl              #0x1ca4e08  ; [] ::__unknown_function__
    // 0x1ca4df0: mov             x1, x0
    // 0x1ca4df4: stur            x1, [fp, #-0x10]
    // 0x1ca4df8: r0 = Await()
    //     0x1ca4df8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1ca4dfc: r0 = ReturnAsync()
    //     0x1ca4dfc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1ca4e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca4e00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca4e04: b               #0x1ca4d58
  }
}

// class id: 14094, size: 0x10, field offset: 0xc
class Cwa extends My<dynamic, dynamic> {

  Future<bool> call(Cwa, uwa) {
    // ** addr: 0x1ca5078, size: 0x4c
    // 0x1ca5078: EnterFrame
    //     0x1ca5078: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca507c: mov             fp, SP
    // 0x1ca5080: CheckStackOverflow
    //     0x1ca5080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca5084: cmp             SP, x16
    //     0x1ca5088: b.ls            #0x1ca50a4
    // 0x1ca508c: ldr             x1, [fp, #0x18]
    // 0x1ca5090: ldr             x2, [fp, #0x10]
    // 0x1ca5094: r0 = call 0xdc0b54
    //     0x1ca5094: bl              #0xdc0b54
    // 0x1ca5098: LeaveFrame
    //     0x1ca5098: mov             SP, fp
    //     0x1ca509c: ldp             fp, lr, [SP], #0x10
    // 0x1ca50a0: ret
    //     0x1ca50a0: ret             
    // 0x1ca50a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca50a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca50a8: b               #0x1ca508c
  }
}

// class id: 14095, size: 0x10, field offset: 0xc
class Bwa extends My<dynamic, dynamic> {

  Future<bool> call(Bwa, uwa) {
    // ** addr: 0x1ca5378, size: 0x4c
    // 0x1ca5378: EnterFrame
    //     0x1ca5378: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca537c: mov             fp, SP
    // 0x1ca5380: CheckStackOverflow
    //     0x1ca5380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca5384: cmp             SP, x16
    //     0x1ca5388: b.ls            #0x1ca53a4
    // 0x1ca538c: ldr             x1, [fp, #0x18]
    // 0x1ca5390: ldr             x2, [fp, #0x10]
    // 0x1ca5394: r0 = call 0xdc0e74
    //     0x1ca5394: bl              #0xdc0e74
    // 0x1ca5398: LeaveFrame
    //     0x1ca5398: mov             SP, fp
    //     0x1ca539c: ldp             fp, lr, [SP], #0x10
    // 0x1ca53a0: ret
    //     0x1ca53a0: ret             
    // 0x1ca53a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca53a4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca53a8: b               #0x1ca538c
  }
}
