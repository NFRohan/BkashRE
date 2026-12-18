// lib: , url: ewG

// class id: 1057328, size: 0x8
class :: {
}

// class id: 186, size: 0x10, field offset: 0x8
class RUg extends Object {
}

// class id: 194, size: 0x10, field offset: 0xc
class SUg extends My<dynamic, dynamic> {

  Future<FUg?> call(SUg, RUg) {
    // ** addr: 0x1c982dc, size: 0x4c
    // 0x1c982dc: EnterFrame
    //     0x1c982dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c982e0: mov             fp, SP
    // 0x1c982e4: CheckStackOverflow
    //     0x1c982e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c982e8: cmp             SP, x16
    //     0x1c982ec: b.ls            #0x1c98308
    // 0x1c982f0: ldr             x1, [fp, #0x18]
    // 0x1c982f4: ldr             x2, [fp, #0x10]
    // 0x1c982f8: r0 = call()
    //     0x1c982f8: bl              #0x1c98310  ; [ewG] SUg::call
    // 0x1c982fc: LeaveFrame
    //     0x1c982fc: mov             SP, fp
    //     0x1c98300: ldp             fp, lr, [SP], #0x10
    // 0x1c98304: ret
    //     0x1c98304: ret             
    // 0x1c98308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c98308: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9830c: b               #0x1c982f0
  }
  Future<FUg?> call(SUg, RUg) async {
    // ** addr: 0x1c98310, size: 0xc4
    // 0x1c98310: EnterFrame
    //     0x1c98310: stp             fp, lr, [SP, #-0x10]!
    //     0x1c98314: mov             fp, SP
    // 0x1c98318: AllocStack(0x18)
    //     0x1c98318: sub             SP, SP, #0x18
    // 0x1c9831c: SetupParameters(SUg this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9831c: stur            NULL, [fp, #-8]
    //     0x1c98320: mov             x4, x1
    //     0x1c98324: mov             x3, x2
    //     0x1c98328: stur            x1, [fp, #-0x10]
    //     0x1c9832c: stur            x2, [fp, #-0x18]
    // 0x1c98330: CheckStackOverflow
    //     0x1c98330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c98334: cmp             SP, x16
    //     0x1c98338: b.ls            #0x1c983cc
    // 0x1c9833c: mov             x0, x3
    // 0x1c98340: r2 = Null
    //     0x1c98340: mov             x2, NULL
    // 0x1c98344: r1 = Null
    //     0x1c98344: mov             x1, NULL
    // 0x1c98348: r4 = 60
    //     0x1c98348: movz            x4, #0x3c
    // 0x1c9834c: branchIfSmi(r0, 0x1c98358)
    //     0x1c9834c: tbz             w0, #0, #0x1c98358
    // 0x1c98350: r4 = LoadClassIdInstr(r0)
    //     0x1c98350: ldur            x4, [x0, #-1]
    //     0x1c98354: ubfx            x4, x4, #0xc, #0x14
    // 0x1c98358: cmp             x4, #0xba
    // 0x1c9835c: b.eq            #0x1c98374
    // 0x1c98360: r8 = RUg
    //     0x1c98360: add             x8, PP, #0x31, lsl #12  ; [pp+0x31fb8] Type: RUg
    //     0x1c98364: ldr             x8, [x8, #0xfb8]
    // 0x1c98368: r3 = Null
    //     0x1c98368: add             x3, PP, #0x31, lsl #12  ; [pp+0x31fc0] Null
    //     0x1c9836c: ldr             x3, [x3, #0xfc0]
    // 0x1c98370: r0 = RUg()
    //     0x1c98370: bl              #0x1c98708  ; IsType_RUg_Stub
    // 0x1c98374: InitAsync() -> Future<FUg?>
    //     0x1c98374: add             x0, PP, #0x31, lsl #12  ; [pp+0x31fd0] TypeArguments: <FUg?>
    //     0x1c98378: ldr             x0, [x0, #0xfd0]
    //     0x1c9837c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c98380: ldur            x0, [fp, #-0x18]
    // 0x1c98384: LoadField: r1 = r0->field_7
    //     0x1c98384: ldur            w1, [x0, #7]
    // 0x1c98388: DecompressPointer r1
    //     0x1c98388: add             x1, x1, HEAP, lsl #32
    // 0x1c9838c: r0 = call 0x9678ac
    //     0x1c9838c: bl              #0x9678ac
    // 0x1c98390: mov             x1, x0
    // 0x1c98394: ldur            x0, [fp, #-0x10]
    // 0x1c98398: LoadField: r2 = r0->field_b
    //     0x1c98398: ldur            w2, [x0, #0xb]
    // 0x1c9839c: DecompressPointer r2
    //     0x1c9839c: add             x2, x2, HEAP, lsl #32
    // 0x1c983a0: ldur            x0, [fp, #-0x18]
    // 0x1c983a4: LoadField: r3 = r0->field_b
    //     0x1c983a4: ldur            w3, [x0, #0xb]
    // 0x1c983a8: DecompressPointer r3
    //     0x1c983a8: add             x3, x3, HEAP, lsl #32
    // 0x1c983ac: mov             x16, x1
    // 0x1c983b0: mov             x1, x2
    // 0x1c983b4: mov             x2, x16
    // 0x1c983b8: r0 = __unknown_function__()
    //     0x1c983b8: bl              #0x1c983d4  ; [] ::__unknown_function__
    // 0x1c983bc: mov             x1, x0
    // 0x1c983c0: stur            x1, [fp, #-0x10]
    // 0x1c983c4: r0 = Await()
    //     0x1c983c4: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c983c8: r0 = ReturnAsync()
    //     0x1c983c8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c983cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c983cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c983d0: b               #0x1c9833c
  }
}
