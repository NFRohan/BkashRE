// lib: , url: diE

// class id: 1052337, size: 0x8
class :: {
}

// class id: 11757, size: 0xc, field offset: 0xc
abstract class OEc extends My<dynamic, dynamic> {

  Future<DJ<NEc, iG>> call(OEc, Vqa) async {
    // ** addr: 0x1dae0e8, size: 0xa8
    // 0x1dae0e8: EnterFrame
    //     0x1dae0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dae0ec: mov             fp, SP
    // 0x1dae0f0: AllocStack(0x18)
    //     0x1dae0f0: sub             SP, SP, #0x18
    // 0x1dae0f4: SetupParameters(OEc this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1dae0f4: stur            NULL, [fp, #-8]
    //     0x1dae0f8: mov             x4, x1
    //     0x1dae0fc: mov             x3, x2
    //     0x1dae100: stur            x1, [fp, #-0x10]
    //     0x1dae104: stur            x2, [fp, #-0x18]
    // 0x1dae108: CheckStackOverflow
    //     0x1dae108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dae10c: cmp             SP, x16
    //     0x1dae110: b.ls            #0x1dae188
    // 0x1dae114: mov             x0, x3
    // 0x1dae118: r2 = Null
    //     0x1dae118: mov             x2, NULL
    // 0x1dae11c: r1 = Null
    //     0x1dae11c: mov             x1, NULL
    // 0x1dae120: r4 = 60
    //     0x1dae120: movz            x4, #0x3c
    // 0x1dae124: branchIfSmi(r0, 0x1dae130)
    //     0x1dae124: tbz             w0, #0, #0x1dae130
    // 0x1dae128: r4 = LoadClassIdInstr(r0)
    //     0x1dae128: ldur            x4, [x0, #-1]
    //     0x1dae12c: ubfx            x4, x4, #0xc, #0x14
    // 0x1dae130: r17 = 11256
    //     0x1dae130: movz            x17, #0x2bf8
    // 0x1dae134: cmp             x4, x17
    // 0x1dae138: b.eq            #0x1dae150
    // 0x1dae13c: r8 = Vqa
    //     0x1dae13c: add             x8, PP, #0x27, lsl #12  ; [pp+0x27578] Type: Vqa
    //     0x1dae140: ldr             x8, [x8, #0x578]
    // 0x1dae144: r3 = Null
    //     0x1dae144: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3ec8] Null
    //     0x1dae148: ldr             x3, [x3, #0xec8]
    // 0x1dae14c: r0 = Vqa()
    //     0x1dae14c: bl              #0x1c5c7a4  ; IsType_Vqa_Stub
    // 0x1dae150: InitAsync() -> Future<DJ<NEc, iG>>
    //     0x1dae150: add             x0, PP, #0x58, lsl #12  ; [pp+0x58468] TypeArguments: <DJ<NEc, iG>>
    //     0x1dae154: ldr             x0, [x0, #0x468]
    //     0x1dae158: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1dae15c: ldur            x1, [fp, #-0x10]
    // 0x1dae160: r0 = <anonymous closure>()
    //     0x1dae160: bl              #0x19560e4  ; [HSD] ::<anonymous closure>
    // 0x1dae164: mov             x1, x0
    // 0x1dae168: ldur            x2, [fp, #-0x18]
    // 0x1dae16c: r3 = "ngo-payment/product-details"
    //     0x1dae16c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2988] "ngo-payment/product-details"
    //     0x1dae170: ldr             x3, [x3, #0x988]
    // 0x1dae174: r0 = __unknown_function__()
    //     0x1dae174: bl              #0x1dae1dc  ; [] ::__unknown_function__
    // 0x1dae178: mov             x1, x0
    // 0x1dae17c: stur            x1, [fp, #-0x10]
    // 0x1dae180: r0 = Await()
    //     0x1dae180: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1dae184: r0 = ReturnAsync()
    //     0x1dae184: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1dae188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dae188: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dae18c: b               #0x1dae114
  }
  Future<DJ<NEc, iG>> call(OEc, Vqa) {
    // ** addr: 0x1dae1a8, size: 0x4c
    // 0x1dae1a8: EnterFrame
    //     0x1dae1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1dae1ac: mov             fp, SP
    // 0x1dae1b0: CheckStackOverflow
    //     0x1dae1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1dae1b4: cmp             SP, x16
    //     0x1dae1b8: b.ls            #0x1dae1d4
    // 0x1dae1bc: ldr             x1, [fp, #0x18]
    // 0x1dae1c0: ldr             x2, [fp, #0x10]
    // 0x1dae1c4: r0 = call()
    //     0x1dae1c4: bl              #0x1dae0e8  ; [diE] OEc::call
    // 0x1dae1c8: LeaveFrame
    //     0x1dae1c8: mov             SP, fp
    //     0x1dae1cc: ldp             fp, lr, [SP], #0x10
    // 0x1dae1d0: ret
    //     0x1dae1d0: ret             
    // 0x1dae1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dae1d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1dae1d8: b               #0x1dae1bc
  }
}
