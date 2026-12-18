// lib: , url: HEF

// class id: 1055480, size: 0x8
class :: {
}

// class id: 1919, size: 0x14, field offset: 0xc
class tzf extends My<dynamic, dynamic> {

  Future<bzf?> call(tzf, AA) async {
    // ** addr: 0x1dac47c, size: 0xdc
    // 0x1dac47c: EnterFrame
    //     0x1dac47c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dac480: mov             fp, SP
    // 0x1dac484: AllocStack(0x28)
    //     0x1dac484: sub             SP, SP, #0x28
    // 0x1dac488: SetupParameters(tzf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dac488: stur            NULL, [fp, #-8]
    //     0x1dac48c: mov             x4, x1
    //     0x1dac490: mov             x3, x2
    //     0x1dac494: stur            x1, [fp, #-0x10]
    //     0x1dac498: stur            x2, [fp, #-0x18]
    // 0x1dac49c: CheckStackOverflow
    //     0x1dac49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dac4a0: cmp             SP, x16
    //     0x1dac4a4: b.ls            #0x1dac550
    // 0x1dac4a8: mov             x0, x3
    // 0x1dac4ac: r2 = Null
    //     0x1dac4ac: mov             x2, NULL
    // 0x1dac4b0: r1 = Null
    //     0x1dac4b0: mov             x1, NULL
    // 0x1dac4b4: r4 = 60
    //     0x1dac4b4: movz            x4, #0x3c
    // 0x1dac4b8: branchIfSmi(r0, 0x1dac4c4)
    //     0x1dac4b8: tbz             w0, #0, #0x1dac4c4
    // 0x1dac4bc: r4 = LoadClassIdInstr(r0)
    //     0x1dac4bc: ldur            x4, [x0, #-1]
    //     0x1dac4c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dac4c4: cmp             x4, #0x787
    // 0x1dac4c8: b.eq            #0x1dac4e0
    // 0x1dac4cc: r8 = AA
    //     0x1dac4cc: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: AA
    //     0x1dac4d0: ldr             x8, [x8, #0x9b8]
    // 0x1dac4d4: r3 = Null
    //     0x1dac4d4: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4648] Null
    //     0x1dac4d8: ldr             x3, [x3, #0x648]
    // 0x1dac4dc: r0 = AA()
    //     0x1dac4dc: bl              #0x1daa418  ; IsType_AA_Stub
    // 0x1dac4e0: InitAsync() -> Future<bzf?>
    //     0x1dac4e0: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4658] TypeArguments: <bzf?>
    //     0x1dac4e4: ldr             x0, [x0, #0x658]
    //     0x1dac4e8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dac4ec: r0 = InitLateStaticField(0x2b04) // [jDF] ::Sna
    //     0x1dac4ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dac4f0: ldr             x0, [x0, #0x5608]
    //     0x1dac4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dac4f8: cmp             w0, w16
    //     0x1dac4fc: b.ne            #0x1dac50c
    //     0x1dac500: add             x2, PP, #0x69, lsl #12  ; [pp+0x69438] Field <::.Sna>: static late (offset: 0x2b04)
    //     0x1dac504: ldr             x2, [x2, #0x438]
    //     0x1dac508: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dac50c: r16 = <Syf>
    //     0x1dac50c: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a0] TypeArguments: <Syf>
    //     0x1dac510: ldr             x16, [x16, #0x4a0]
    // 0x1dac514: stp             x0, x16, [SP]
    // 0x1dac518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dac518: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dac51c: r0 = call 0xabdad8
    //     0x1dac51c: bl              #0xabdad8
    // 0x1dac520: mov             x1, x0
    // 0x1dac524: ldur            x0, [fp, #-0x10]
    // 0x1dac528: LoadField: r3 = r0->field_f
    //     0x1dac528: ldur            w3, [x0, #0xf]
    // 0x1dac52c: DecompressPointer r3
    //     0x1dac52c: add             x3, x3, HEAP, lsl #32
    // 0x1dac530: LoadField: r5 = r0->field_b
    //     0x1dac530: ldur            w5, [x0, #0xb]
    // 0x1dac534: DecompressPointer r5
    //     0x1dac534: add             x5, x5, HEAP, lsl #32
    // 0x1dac538: ldur            x2, [fp, #-0x18]
    // 0x1dac53c: r0 = __unknown_function__()
    //     0x1dac53c: bl              #0x1dac5a4  ; [] ::__unknown_function__
    // 0x1dac540: mov             x1, x0
    // 0x1dac544: stur            x1, [fp, #-0x10]
    // 0x1dac548: r0 = Await()
    //     0x1dac548: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dac54c: r0 = ReturnAsync()
    //     0x1dac54c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dac550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dac550: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dac554: b               #0x1dac4a8
  }
  Future<bzf?> call(tzf, AA) {
    // ** addr: 0x1dac570, size: 0x4c
    // 0x1dac570: EnterFrame
    //     0x1dac570: stp             fp, lr, [SP, #-0x10]!
    //     0x1dac574: mov             fp, SP
    // 0x1dac578: CheckStackOverflow
    //     0x1dac578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dac57c: cmp             SP, x16
    //     0x1dac580: b.ls            #0x1dac59c
    // 0x1dac584: ldr             x1, [fp, #0x18]
    // 0x1dac588: ldr             x2, [fp, #0x10]
    // 0x1dac58c: r0 = call()
    //     0x1dac58c: bl              #0x1dac47c  ; [HEF] tzf::call
    // 0x1dac590: LeaveFrame
    //     0x1dac590: mov             SP, fp
    //     0x1dac594: ldp             fp, lr, [SP], #0x10
    // 0x1dac598: ret
    //     0x1dac598: ret             
    // 0x1dac59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dac59c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dac5a0: b               #0x1dac584
  }
}
