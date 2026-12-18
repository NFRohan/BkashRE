// lib: , url: WZC

// class id: 1049914, size: 0x8
class :: {
}

// class id: 14025, size: 0xc, field offset: 0xc
class UEa extends My<dynamic, dynamic> {

  Future<DJ<List<OEa>, sM>> call(UEa, Vqa) {
    // ** addr: 0x1c93258, size: 0x4c
    // 0x1c93258: EnterFrame
    //     0x1c93258: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9325c: mov             fp, SP
    // 0x1c93260: CheckStackOverflow
    //     0x1c93260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c93264: cmp             SP, x16
    //     0x1c93268: b.ls            #0x1c93284
    // 0x1c9326c: ldr             x1, [fp, #0x18]
    // 0x1c93270: ldr             x2, [fp, #0x10]
    // 0x1c93274: r0 = call()
    //     0x1c93274: bl              #0x1c9328c  ; [WZC] UEa::call
    // 0x1c93278: LeaveFrame
    //     0x1c93278: mov             SP, fp
    //     0x1c9327c: ldp             fp, lr, [SP], #0x10
    // 0x1c93280: ret
    //     0x1c93280: ret             
    // 0x1c93284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c93284: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c93288: b               #0x1c9326c
  }
  Future<DJ<List<OEa>, sM>> call(UEa, Vqa) async {
    // ** addr: 0x1c9328c, size: 0xc4
    // 0x1c9328c: EnterFrame
    //     0x1c9328c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c93290: mov             fp, SP
    // 0x1c93294: AllocStack(0x20)
    //     0x1c93294: sub             SP, SP, #0x20
    // 0x1c93298: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1c93298: stur            NULL, [fp, #-8]
    //     0x1c9329c: mov             x3, x2
    //     0x1c932a0: stur            x2, [fp, #-0x10]
    // 0x1c932a4: CheckStackOverflow
    //     0x1c932a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c932a8: cmp             SP, x16
    //     0x1c932ac: b.ls            #0x1c93348
    // 0x1c932b0: mov             x0, x3
    // 0x1c932b4: r2 = Null
    //     0x1c932b4: mov             x2, NULL
    // 0x1c932b8: r1 = Null
    //     0x1c932b8: mov             x1, NULL
    // 0x1c932bc: r4 = 60
    //     0x1c932bc: movz            x4, #0x3c
    // 0x1c932c0: branchIfSmi(r0, 0x1c932cc)
    //     0x1c932c0: tbz             w0, #0, #0x1c932cc
    // 0x1c932c4: r4 = LoadClassIdInstr(r0)
    //     0x1c932c4: ldur            x4, [x0, #-1]
    //     0x1c932c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c932cc: r17 = 13976
    //     0x1c932cc: movz            x17, #0x3698
    // 0x1c932d0: cmp             x4, x17
    // 0x1c932d4: b.eq            #0x1c932ec
    // 0x1c932d8: r8 = Vqa
    //     0x1c932d8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10548] Type: Vqa
    //     0x1c932dc: ldr             x8, [x8, #0x548]
    // 0x1c932e0: r3 = Null
    //     0x1c932e0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34e50] Null
    //     0x1c932e4: ldr             x3, [x3, #0xe50]
    // 0x1c932e8: r0 = Vqa()
    //     0x1c932e8: bl              #0x1bd85ac  ; IsType_Vqa_Stub
    // 0x1c932ec: InitAsync() -> Future<DJ<List<OEa>, sM>>
    //     0x1c932ec: add             x0, PP, #0x34, lsl #12  ; [pp+0x34e60] TypeArguments: <DJ<List<OEa>, sM>>
    //     0x1c932f0: ldr             x0, [x0, #0xe60]
    //     0x1c932f4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c932f8: r0 = InitLateStaticField(0x15ac) // [izC] ::Sna
    //     0x1c932f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1c932fc: ldr             x0, [x0, #0x2b58]
    //     0x1c93300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1c93304: cmp             w0, w16
    //     0x1c93308: b.ne            #0x1c93318
    //     0x1c9330c: add             x2, PP, #8, lsl #12  ; [pp+0x82f8] Field <::.Sna>: static late (offset: 0x15ac)
    //     0x1c93310: ldr             x2, [x2, #0x2f8]
    //     0x1c93314: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1c93318: r16 = <epa>
    //     0x1c93318: add             x16, PP, #0xa, lsl #12  ; [pp+0xa258] TypeArguments: <epa>
    //     0x1c9331c: ldr             x16, [x16, #0x258]
    // 0x1c93320: stp             x0, x16, [SP]
    // 0x1c93324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1c93324: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1c93328: r0 = call 0xabdad8
    //     0x1c93328: bl              #0xabdad8
    // 0x1c9332c: mov             x1, x0
    // 0x1c93330: ldur            x2, [fp, #-0x10]
    // 0x1c93334: r0 = __unknown_function__()
    //     0x1c93334: bl              #0x1c93350  ; [] ::__unknown_function__
    // 0x1c93338: mov             x1, x0
    // 0x1c9333c: stur            x1, [fp, #-0x10]
    // 0x1c93340: r0 = Await()
    //     0x1c93340: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c93344: r0 = ReturnAsync()
    //     0x1c93344: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c93348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c93348: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9334c: b               #0x1c932b0
  }
}
