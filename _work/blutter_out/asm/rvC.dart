// lib: , url: RVC

// class id: 1049473, size: 0x8
class :: {
}

// class id: 13876, size: 0x34, field offset: 0x34
class Eta extends Dta {

  Future<Msa> call(Eta, Fsa) {
    // ** addr: 0x1c9c5ec, size: 0x4c
    // 0x1c9c5ec: EnterFrame
    //     0x1c9c5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c5f0: mov             fp, SP
    // 0x1c9c5f4: CheckStackOverflow
    //     0x1c9c5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c5f8: cmp             SP, x16
    //     0x1c9c5fc: b.ls            #0x1c9c618
    // 0x1c9c600: ldr             x1, [fp, #0x18]
    // 0x1c9c604: ldr             x2, [fp, #0x10]
    // 0x1c9c608: r0 = call()
    //     0x1c9c608: bl              #0x1e0c40c  ; [RVC] Eta::call
    // 0x1c9c60c: LeaveFrame
    //     0x1c9c60c: mov             SP, fp
    //     0x1c9c610: ldp             fp, lr, [SP], #0x10
    // 0x1c9c614: ret
    //     0x1c9c614: ret             
    // 0x1c9c618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c618: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c61c: b               #0x1c9c600
  }
  Future<Msa> call(Eta, Fsa) async {
    // ** addr: 0x1e0c40c, size: 0x98
    // 0x1e0c40c: EnterFrame
    //     0x1e0c40c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0c410: mov             fp, SP
    // 0x1e0c414: AllocStack(0x18)
    //     0x1e0c414: sub             SP, SP, #0x18
    // 0x1e0c418: SetupParameters(Eta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1e0c418: stur            NULL, [fp, #-8]
    //     0x1e0c41c: mov             x4, x1
    //     0x1e0c420: mov             x3, x2
    //     0x1e0c424: stur            x1, [fp, #-0x10]
    //     0x1e0c428: stur            x2, [fp, #-0x18]
    // 0x1e0c42c: CheckStackOverflow
    //     0x1e0c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e0c430: cmp             SP, x16
    //     0x1e0c434: b.ls            #0x1e0c49c
    // 0x1e0c438: mov             x0, x3
    // 0x1e0c43c: r2 = Null
    //     0x1e0c43c: mov             x2, NULL
    // 0x1e0c440: r1 = Null
    //     0x1e0c440: mov             x1, NULL
    // 0x1e0c444: r4 = 60
    //     0x1e0c444: movz            x4, #0x3c
    // 0x1e0c448: branchIfSmi(r0, 0x1e0c454)
    //     0x1e0c448: tbz             w0, #0, #0x1e0c454
    // 0x1e0c44c: r4 = LoadClassIdInstr(r0)
    //     0x1e0c44c: ldur            x4, [x0, #-1]
    //     0x1e0c450: ubfx            x4, x4, #0xc, #0x14
    // 0x1e0c454: r17 = 22029
    //     0x1e0c454: movz            x17, #0x560d
    // 0x1e0c458: cmp             x4, x17
    // 0x1e0c45c: b.eq            #0x1e0c474
    // 0x1e0c460: r8 = Fsa
    //     0x1e0c460: add             x8, PP, #0x35, lsl #12  ; [pp+0x35400] Type: Fsa
    //     0x1e0c464: ldr             x8, [x8, #0x400]
    // 0x1e0c468: r3 = Null
    //     0x1e0c468: add             x3, PP, #0x35, lsl #12  ; [pp+0x35528] Null
    //     0x1e0c46c: ldr             x3, [x3, #0x528]
    // 0x1e0c470: r0 = Fsa()
    //     0x1e0c470: bl              #0x1c68600  ; IsType_Fsa_Stub
    // 0x1e0c474: InitAsync() -> Future<Msa>
    //     0x1e0c474: add             x0, PP, #0x35, lsl #12  ; [pp+0x35418] TypeArguments: <Msa>
    //     0x1e0c478: ldr             x0, [x0, #0x418]
    //     0x1e0c47c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1e0c480: ldur            x1, [fp, #-0x10]
    // 0x1e0c484: ldur            x2, [fp, #-0x18]
    // 0x1e0c488: r0 = call()
    //     0x1e0c488: bl              #0x1e0c4a4  ; [QVC] Dta::call
    // 0x1e0c48c: mov             x1, x0
    // 0x1e0c490: stur            x1, [fp, #-0x10]
    // 0x1e0c494: r0 = Await()
    //     0x1e0c494: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1e0c498: r0 = ReturnAsync()
    //     0x1e0c498: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1e0c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0c49c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0c4a0: b               #0x1e0c438
  }
}
