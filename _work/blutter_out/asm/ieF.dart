// lib: , url: IEF

// class id: 1055481, size: 0x8
class :: {
}

// class id: 1918, size: 0x14, field offset: 0xc
class uzf extends My<dynamic, dynamic> {

  Future<dzf?> call(uzf, AA) async {
    // ** addr: 0x1dab47c, size: 0xdc
    // 0x1dab47c: EnterFrame
    //     0x1dab47c: stp             fp, lr, [SP, #-0x10]!
    //     0x1dab480: mov             fp, SP
    // 0x1dab484: AllocStack(0x28)
    //     0x1dab484: sub             SP, SP, #0x28
    // 0x1dab488: SetupParameters(uzf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dab488: stur            NULL, [fp, #-8]
    //     0x1dab48c: mov             x4, x1
    //     0x1dab490: mov             x3, x2
    //     0x1dab494: stur            x1, [fp, #-0x10]
    //     0x1dab498: stur            x2, [fp, #-0x18]
    // 0x1dab49c: CheckStackOverflow
    //     0x1dab49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dab4a0: cmp             SP, x16
    //     0x1dab4a4: b.ls            #0x1dab550
    // 0x1dab4a8: mov             x0, x3
    // 0x1dab4ac: r2 = Null
    //     0x1dab4ac: mov             x2, NULL
    // 0x1dab4b0: r1 = Null
    //     0x1dab4b0: mov             x1, NULL
    // 0x1dab4b4: r4 = 60
    //     0x1dab4b4: movz            x4, #0x3c
    // 0x1dab4b8: branchIfSmi(r0, 0x1dab4c4)
    //     0x1dab4b8: tbz             w0, #0, #0x1dab4c4
    // 0x1dab4bc: r4 = LoadClassIdInstr(r0)
    //     0x1dab4bc: ldur            x4, [x0, #-1]
    //     0x1dab4c0: ubfx            x4, x4, #0xc, #0x14
    // 0x1dab4c4: cmp             x4, #0x787
    // 0x1dab4c8: b.eq            #0x1dab4e0
    // 0x1dab4cc: r8 = AA
    //     0x1dab4cc: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: AA
    //     0x1dab4d0: ldr             x8, [x8, #0x9b8]
    // 0x1dab4d4: r3 = Null
    //     0x1dab4d4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd29c0] Null
    //     0x1dab4d8: ldr             x3, [x3, #0x9c0]
    // 0x1dab4dc: r0 = AA()
    //     0x1dab4dc: bl              #0x1daa418  ; IsType_AA_Stub
    // 0x1dab4e0: InitAsync() -> Future<dzf?>
    //     0x1dab4e0: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd29d0] TypeArguments: <dzf?>
    //     0x1dab4e4: ldr             x0, [x0, #0x9d0]
    //     0x1dab4e8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dab4ec: r0 = InitLateStaticField(0x2b04) // [jDF] ::Sna
    //     0x1dab4ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1dab4f0: ldr             x0, [x0, #0x5608]
    //     0x1dab4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1dab4f8: cmp             w0, w16
    //     0x1dab4fc: b.ne            #0x1dab50c
    //     0x1dab500: add             x2, PP, #0x69, lsl #12  ; [pp+0x69438] Field <::.Sna>: static late (offset: 0x2b04)
    //     0x1dab504: ldr             x2, [x2, #0x438]
    //     0x1dab508: bl              #0x1e2d534  ; InitLateStaticFieldStub
    // 0x1dab50c: r16 = <Syf>
    //     0x1dab50c: add             x16, PP, #0x69, lsl #12  ; [pp+0x694a0] TypeArguments: <Syf>
    //     0x1dab510: ldr             x16, [x16, #0x4a0]
    // 0x1dab514: stp             x0, x16, [SP]
    // 0x1dab518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1dab518: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1dab51c: r0 = call 0xabdad8
    //     0x1dab51c: bl              #0xabdad8
    // 0x1dab520: mov             x1, x0
    // 0x1dab524: ldur            x0, [fp, #-0x10]
    // 0x1dab528: LoadField: r2 = r0->field_b
    //     0x1dab528: ldur            w2, [x0, #0xb]
    // 0x1dab52c: DecompressPointer r2
    //     0x1dab52c: add             x2, x2, HEAP, lsl #32
    // 0x1dab530: LoadField: r5 = r0->field_f
    //     0x1dab530: ldur            w5, [x0, #0xf]
    // 0x1dab534: DecompressPointer r5
    //     0x1dab534: add             x5, x5, HEAP, lsl #32
    // 0x1dab538: ldur            x3, [fp, #-0x18]
    // 0x1dab53c: r0 = __unknown_function__()
    //     0x1dab53c: bl              #0x1dab5a4  ; [] ::__unknown_function__
    // 0x1dab540: mov             x1, x0
    // 0x1dab544: stur            x1, [fp, #-0x10]
    // 0x1dab548: r0 = Await()
    //     0x1dab548: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dab54c: r0 = ReturnAsync()
    //     0x1dab54c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dab550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dab550: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dab554: b               #0x1dab4a8
  }
  Future<dzf?> call(uzf, AA) {
    // ** addr: 0x1dab570, size: 0x4c
    // 0x1dab570: EnterFrame
    //     0x1dab570: stp             fp, lr, [SP, #-0x10]!
    //     0x1dab574: mov             fp, SP
    // 0x1dab578: CheckStackOverflow
    //     0x1dab578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dab57c: cmp             SP, x16
    //     0x1dab580: b.ls            #0x1dab59c
    // 0x1dab584: ldr             x1, [fp, #0x18]
    // 0x1dab588: ldr             x2, [fp, #0x10]
    // 0x1dab58c: r0 = call()
    //     0x1dab58c: bl              #0x1dab47c  ; [IEF] uzf::call
    // 0x1dab590: LeaveFrame
    //     0x1dab590: mov             SP, fp
    //     0x1dab594: ldp             fp, lr, [SP], #0x10
    // 0x1dab598: ret
    //     0x1dab598: ret             
    // 0x1dab59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dab59c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dab5a0: b               #0x1dab584
  }
}
