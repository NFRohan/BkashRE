// lib: , url: HRD

// class id: 1051644, size: 0x8
class :: {
}

// class id: 12274, size: 0x14, field offset: 0xc
class Hfc extends My<dynamic, dynamic> {

  Future<Cfc?> call(Hfc, AA) async {
    // ** addr: 0x1d95458, size: 0xe0
    // 0x1d95458: EnterFrame
    //     0x1d95458: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9545c: mov             fp, SP
    // 0x1d95460: AllocStack(0x28)
    //     0x1d95460: sub             SP, SP, #0x28
    // 0x1d95464: SetupParameters(Hfc this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d95464: stur            NULL, [fp, #-8]
    //     0x1d95468: mov             x4, x1
    //     0x1d9546c: mov             x3, x2
    //     0x1d95470: stur            x1, [fp, #-0x10]
    //     0x1d95474: stur            x2, [fp, #-0x18]
    // 0x1d95478: CheckStackOverflow
    //     0x1d95478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9547c: cmp             SP, x16
    //     0x1d95480: b.ls            #0x1d95530
    // 0x1d95484: mov             x0, x3
    // 0x1d95488: r2 = Null
    //     0x1d95488: mov             x2, NULL
    // 0x1d9548c: r1 = Null
    //     0x1d9548c: mov             x1, NULL
    // 0x1d95490: r4 = 60
    //     0x1d95490: movz            x4, #0x3c
    // 0x1d95494: branchIfSmi(r0, 0x1d954a0)
    //     0x1d95494: tbz             w0, #0, #0x1d954a0
    // 0x1d95498: r4 = LoadClassIdInstr(r0)
    //     0x1d95498: ldur            x4, [x0, #-1]
    //     0x1d9549c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d954a0: r17 = 12281
    //     0x1d954a0: movz            x17, #0x2ff9
    // 0x1d954a4: cmp             x4, x17
    // 0x1d954a8: b.eq            #0x1d954c0
    // 0x1d954ac: r8 = AA
    //     0x1d954ac: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2b78] Type: AA
    //     0x1d954b0: ldr             x8, [x8, #0xb78]
    // 0x1d954b4: r3 = Null
    //     0x1d954b4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b80] Null
    //     0x1d954b8: ldr             x3, [x3, #0xb80]
    // 0x1d954bc: r0 = AA()
    //     0x1d954bc: bl              #0x1d94ef8  ; IsType_AA_Stub
    // 0x1d954c0: InitAsync() -> Future<Cfc?>
    //     0x1d954c0: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2b90] TypeArguments: <Cfc?>
    //     0x1d954c4: ldr             x0, [x0, #0xb90]
    //     0x1d954c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d954cc: r0 = InitLateStaticField(0x1e74) // [OQD] ::Sna
    //     0x1d954cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d954d0: ldr             x0, [x0, #0x3ce8]
    //     0x1d954d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d954d8: cmp             w0, w16
    //     0x1d954dc: b.ne            #0x1d954ec
    //     0x1d954e0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6edd0] Field <::.Sna>: static late (offset: 0x1e74)
    //     0x1d954e4: ldr             x2, [x2, #0xdd0]
    //     0x1d954e8: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1d954ec: r16 = <zfc>
    //     0x1d954ec: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ee70] TypeArguments: <zfc>
    //     0x1d954f0: ldr             x16, [x16, #0xe70]
    // 0x1d954f4: stp             x0, x16, [SP]
    // 0x1d954f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d954f8: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d954fc: r0 = call 0xabdad8
    //     0x1d954fc: bl              #0xabdad8
    // 0x1d95500: mov             x1, x0
    // 0x1d95504: ldur            x0, [fp, #-0x10]
    // 0x1d95508: LoadField: r2 = r0->field_b
    //     0x1d95508: ldur            w2, [x0, #0xb]
    // 0x1d9550c: DecompressPointer r2
    //     0x1d9550c: add             x2, x2, HEAP, lsl #32
    // 0x1d95510: LoadField: r5 = r0->field_f
    //     0x1d95510: ldur            w5, [x0, #0xf]
    // 0x1d95514: DecompressPointer r5
    //     0x1d95514: add             x5, x5, HEAP, lsl #32
    // 0x1d95518: ldur            x3, [fp, #-0x18]
    // 0x1d9551c: r0 = __unknown_function__()
    //     0x1d9551c: bl              #0x1d95584  ; [] ::__unknown_function__
    // 0x1d95520: mov             x1, x0
    // 0x1d95524: stur            x1, [fp, #-0x10]
    // 0x1d95528: r0 = Await()
    //     0x1d95528: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d9552c: r0 = ReturnAsync()
    //     0x1d9552c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d95530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d95530: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d95534: b               #0x1d95484
  }
  Future<Cfc?> call(Hfc, AA) {
    // ** addr: 0x1d95550, size: 0x4c
    // 0x1d95550: EnterFrame
    //     0x1d95550: stp             fp, lr, [SP, #-0x10]!
    //     0x1d95554: mov             fp, SP
    // 0x1d95558: CheckStackOverflow
    //     0x1d95558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9555c: cmp             SP, x16
    //     0x1d95560: b.ls            #0x1d9557c
    // 0x1d95564: ldr             x1, [fp, #0x18]
    // 0x1d95568: ldr             x2, [fp, #0x10]
    // 0x1d9556c: r0 = call()
    //     0x1d9556c: bl              #0x1d95458  ; [HRD] Hfc::call
    // 0x1d95570: LeaveFrame
    //     0x1d95570: mov             SP, fp
    //     0x1d95574: ldp             fp, lr, [SP], #0x10
    // 0x1d95578: ret
    //     0x1d95578: ret             
    // 0x1d9557c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9557c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d95580: b               #0x1d95564
  }
}
