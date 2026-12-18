// lib: , url: SMF

// class id: 1055821, size: 0x8
class :: {
}

// class id: 11651, size: 0x10, field offset: 0xc
//   const constructor, 
class TKf extends My<dynamic, dynamic> {

  Future<DJ<List<CKf>, iG>> call(TKf, NKf) {
    // ** addr: 0x1d40130, size: 0x4c
    // 0x1d40130: EnterFrame
    //     0x1d40130: stp             fp, lr, [SP, #-0x10]!
    //     0x1d40134: mov             fp, SP
    // 0x1d40138: CheckStackOverflow
    //     0x1d40138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4013c: cmp             SP, x16
    //     0x1d40140: b.ls            #0x1d4015c
    // 0x1d40144: ldr             x1, [fp, #0x18]
    // 0x1d40148: ldr             x2, [fp, #0x10]
    // 0x1d4014c: r0 = call()
    //     0x1d4014c: bl              #0x1d40164  ; [SMF] TKf::call
    // 0x1d40150: LeaveFrame
    //     0x1d40150: mov             SP, fp
    //     0x1d40154: ldp             fp, lr, [SP], #0x10
    // 0x1d40158: ret
    //     0x1d40158: ret             
    // 0x1d4015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4015c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d40160: b               #0x1d40144
  }
  Future<DJ<List<CKf>, iG>> call(TKf, NKf) async {
    // ** addr: 0x1d40164, size: 0xe0
    // 0x1d40164: EnterFrame
    //     0x1d40164: stp             fp, lr, [SP, #-0x10]!
    //     0x1d40168: mov             fp, SP
    // 0x1d4016c: AllocStack(0x28)
    //     0x1d4016c: sub             SP, SP, #0x28
    // 0x1d40170: SetupParameters(TKf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d40170: stur            NULL, [fp, #-8]
    //     0x1d40174: mov             x4, x1
    //     0x1d40178: mov             x3, x2
    //     0x1d4017c: stur            x1, [fp, #-0x10]
    //     0x1d40180: stur            x2, [fp, #-0x18]
    // 0x1d40184: CheckStackOverflow
    //     0x1d40184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d40188: cmp             SP, x16
    //     0x1d4018c: b.ls            #0x1d4023c
    // 0x1d40190: mov             x0, x3
    // 0x1d40194: r2 = Null
    //     0x1d40194: mov             x2, NULL
    // 0x1d40198: r1 = Null
    //     0x1d40198: mov             x1, NULL
    // 0x1d4019c: r4 = 60
    //     0x1d4019c: movz            x4, #0x3c
    // 0x1d401a0: branchIfSmi(r0, 0x1d401ac)
    //     0x1d401a0: tbz             w0, #0, #0x1d401ac
    // 0x1d401a4: r4 = LoadClassIdInstr(r0)
    //     0x1d401a4: ldur            x4, [x0, #-1]
    //     0x1d401a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d401ac: cmp             x4, #0x6dd
    // 0x1d401b0: b.eq            #0x1d401c8
    // 0x1d401b4: r8 = NKf
    //     0x1d401b4: add             x8, PP, #0x86, lsl #12  ; [pp+0x86eb8] Type: NKf
    //     0x1d401b8: ldr             x8, [x8, #0xeb8]
    // 0x1d401bc: r3 = Null
    //     0x1d401bc: add             x3, PP, #0x86, lsl #12  ; [pp+0x86ec0] Null
    //     0x1d401c0: ldr             x3, [x3, #0xec0]
    // 0x1d401c4: r0 = NKf()
    //     0x1d401c4: bl              #0x1d165bc  ; IsType_NKf_Stub
    // 0x1d401c8: InitAsync() -> Future<DJ<List<CKf>, iG>>
    //     0x1d401c8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86ed0] TypeArguments: <DJ<List<CKf>, iG>>
    //     0x1d401cc: ldr             x0, [x0, #0xed0]
    //     0x1d401d0: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d401d4: r0 = InitLateStaticField(0x1a8c) // [iMF] ::FLr
    //     0x1d401d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1d401d8: ldr             x0, [x0, #0x3518]
    //     0x1d401dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x1d401e0: cmp             w0, w16
    //     0x1d401e4: b.ne            #0x1d401f4
    //     0x1d401e8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5da80] Field <::.FLr>: static late final (offset: 0x1a8c)
    //     0x1d401ec: ldr             x2, [x2, #0xa80]
    //     0x1d401f0: bl              #0x1e2d4cc  ; InitLateFinalStaticFieldStub
    // 0x1d401f4: r16 = <QFc>
    //     0x1d401f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dab8] TypeArguments: <QFc>
    //     0x1d401f8: ldr             x16, [x16, #0xab8]
    // 0x1d401fc: stp             x0, x16, [SP]
    // 0x1d40200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d40200: ldr             x4, [PP, #0x680]  ; [pp+0x680] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d40204: r0 = call 0xabdc40
    //     0x1d40204: bl              #0xabdc40
    // 0x1d40208: mov             x1, x0
    // 0x1d4020c: ldur            x0, [fp, #-0x10]
    // 0x1d40210: LoadField: r2 = r0->field_b
    //     0x1d40210: ldur            w2, [x0, #0xb]
    // 0x1d40214: DecompressPointer r2
    //     0x1d40214: add             x2, x2, HEAP, lsl #32
    // 0x1d40218: mov             x16, x1
    // 0x1d4021c: mov             x1, x2
    // 0x1d40220: mov             x2, x16
    // 0x1d40224: ldur            x3, [fp, #-0x18]
    // 0x1d40228: r0 = __unknown_function__()
    //     0x1d40228: bl              #0x1d40244  ; [] ::__unknown_function__
    // 0x1d4022c: mov             x1, x0
    // 0x1d40230: stur            x1, [fp, #-0x10]
    // 0x1d40234: r0 = Await()
    //     0x1d40234: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d40238: r0 = ReturnAsync()
    //     0x1d40238: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d4023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4023c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d40240: b               #0x1d40190
  }
}
