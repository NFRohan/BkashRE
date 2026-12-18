// lib: , url: PMF

// class id: 1055818, size: 0x8
class :: {
}

// class id: 11654, size: 0x14, field offset: 0xc
class PKf extends My<dynamic, dynamic> {

  Future<DJ<vKf, iG>> call(PKf, QFc) {
    // ** addr: 0x1d404e0, size: 0x4c
    // 0x1d404e0: EnterFrame
    //     0x1d404e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d404e4: mov             fp, SP
    // 0x1d404e8: CheckStackOverflow
    //     0x1d404e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d404ec: cmp             SP, x16
    //     0x1d404f0: b.ls            #0x1d4050c
    // 0x1d404f4: ldr             x1, [fp, #0x18]
    // 0x1d404f8: ldr             x2, [fp, #0x10]
    // 0x1d404fc: r0 = call()
    //     0x1d404fc: bl              #0x1d40514  ; [PMF] PKf::call
    // 0x1d40500: LeaveFrame
    //     0x1d40500: mov             SP, fp
    //     0x1d40504: ldp             fp, lr, [SP], #0x10
    // 0x1d40508: ret
    //     0x1d40508: ret             
    // 0x1d4050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4050c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d40510: b               #0x1d404f4
  }
  Future<DJ<vKf, iG>> call(PKf, QFc) async {
    // ** addr: 0x1d40514, size: 0xa4
    // 0x1d40514: EnterFrame
    //     0x1d40514: stp             fp, lr, [SP, #-0x10]!
    //     0x1d40518: mov             fp, SP
    // 0x1d4051c: AllocStack(0x18)
    //     0x1d4051c: sub             SP, SP, #0x18
    // 0x1d40520: SetupParameters(PKf this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d40520: stur            NULL, [fp, #-8]
    //     0x1d40524: mov             x4, x1
    //     0x1d40528: mov             x3, x2
    //     0x1d4052c: stur            x1, [fp, #-0x10]
    //     0x1d40530: stur            x2, [fp, #-0x18]
    // 0x1d40534: CheckStackOverflow
    //     0x1d40534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d40538: cmp             SP, x16
    //     0x1d4053c: b.ls            #0x1d405b0
    // 0x1d40540: mov             x0, x3
    // 0x1d40544: r2 = Null
    //     0x1d40544: mov             x2, NULL
    // 0x1d40548: r1 = Null
    //     0x1d40548: mov             x1, NULL
    // 0x1d4054c: r4 = 60
    //     0x1d4054c: movz            x4, #0x3c
    // 0x1d40550: branchIfSmi(r0, 0x1d4055c)
    //     0x1d40550: tbz             w0, #0, #0x1d4055c
    // 0x1d40554: r4 = LoadClassIdInstr(r0)
    //     0x1d40554: ldur            x4, [x0, #-1]
    //     0x1d40558: ubfx            x4, x4, #0xc, #0x14
    // 0x1d4055c: cmp             x4, #0x6dc
    // 0x1d40560: b.eq            #0x1d40578
    // 0x1d40564: r8 = QFc
    //     0x1d40564: add             x8, PP, #0x86, lsl #12  ; [pp+0x86f10] Type: QFc
    //     0x1d40568: ldr             x8, [x8, #0xf10]
    // 0x1d4056c: r3 = Null
    //     0x1d4056c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86f18] Null
    //     0x1d40570: ldr             x3, [x3, #0xf18]
    // 0x1d40574: r0 = QFc()
    //     0x1d40574: bl              #0x1d17e2c  ; IsType_QFc_Stub
    // 0x1d40578: InitAsync() -> Future<DJ<vKf, iG>>
    //     0x1d40578: add             x0, PP, #0x86, lsl #12  ; [pp+0x86f28] TypeArguments: <DJ<vKf, iG>>
    //     0x1d4057c: ldr             x0, [x0, #0xf28]
    //     0x1d40580: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d40584: ldur            x0, [fp, #-0x10]
    // 0x1d40588: LoadField: r1 = r0->field_f
    //     0x1d40588: ldur            w1, [x0, #0xf]
    // 0x1d4058c: DecompressPointer r1
    //     0x1d4058c: add             x1, x1, HEAP, lsl #32
    // 0x1d40590: LoadField: r2 = r0->field_b
    //     0x1d40590: ldur            w2, [x0, #0xb]
    // 0x1d40594: DecompressPointer r2
    //     0x1d40594: add             x2, x2, HEAP, lsl #32
    // 0x1d40598: ldur            x3, [fp, #-0x18]
    // 0x1d4059c: r0 = __unknown_function__()
    //     0x1d4059c: bl              #0x1d405b8  ; [] ::__unknown_function__
    // 0x1d405a0: mov             x1, x0
    // 0x1d405a4: stur            x1, [fp, #-0x10]
    // 0x1d405a8: r0 = Await()
    //     0x1d405a8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d405ac: r0 = ReturnAsync()
    //     0x1d405ac: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d405b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d405b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d405b4: b               #0x1d40540
  }
}
