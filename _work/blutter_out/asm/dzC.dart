// lib: , url: dZC

// class id: 1049629, size: 0x8
class :: {
}

// class id: 13748, size: 0x8, field offset: 0x8
abstract class cxa extends Object {
}

// class id: 14084, size: 0x10, field offset: 0xc
//   const constructor, 
class dxa extends My<dynamic, dynamic> {

  Future<Twa?> call(dxa, cxa) {
    // ** addr: 0x1c8b884, size: 0x4c
    // 0x1c8b884: EnterFrame
    //     0x1c8b884: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8b888: mov             fp, SP
    // 0x1c8b88c: CheckStackOverflow
    //     0x1c8b88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8b890: cmp             SP, x16
    //     0x1c8b894: b.ls            #0x1c8b8b0
    // 0x1c8b898: ldr             x1, [fp, #0x18]
    // 0x1c8b89c: ldr             x2, [fp, #0x10]
    // 0x1c8b8a0: r0 = call()
    //     0x1c8b8a0: bl              #0x1c8b8b8  ; [dZC] dxa::call
    // 0x1c8b8a4: LeaveFrame
    //     0x1c8b8a4: mov             SP, fp
    //     0x1c8b8a8: ldp             fp, lr, [SP], #0x10
    // 0x1c8b8ac: ret
    //     0x1c8b8ac: ret             
    // 0x1c8b8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8b8b0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8b8b4: b               #0x1c8b898
  }
  Future<Twa?> call(dxa, cxa) async {
    // ** addr: 0x1c8b8b8, size: 0x74
    // 0x1c8b8b8: EnterFrame
    //     0x1c8b8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8b8bc: mov             fp, SP
    // 0x1c8b8c0: AllocStack(0x10)
    //     0x1c8b8c0: sub             SP, SP, #0x10
    // 0x1c8b8c4: SetupParameters(dxa this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1c8b8c4: stur            NULL, [fp, #-8]
    //     0x1c8b8c8: mov             x3, x1
    //     0x1c8b8cc: mov             x0, x2
    //     0x1c8b8d0: stur            x1, [fp, #-0x10]
    // 0x1c8b8d4: CheckStackOverflow
    //     0x1c8b8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8b8d8: cmp             SP, x16
    //     0x1c8b8dc: b.ls            #0x1c8b924
    // 0x1c8b8e0: r2 = Null
    //     0x1c8b8e0: mov             x2, NULL
    // 0x1c8b8e4: r1 = Null
    //     0x1c8b8e4: mov             x1, NULL
    // 0x1c8b8e8: r4 = 60
    //     0x1c8b8e8: movz            x4, #0x3c
    // 0x1c8b8ec: branchIfSmi(r0, 0x1c8b8f8)
    //     0x1c8b8ec: tbz             w0, #0, #0x1c8b8f8
    // 0x1c8b8f0: r4 = LoadClassIdInstr(r0)
    //     0x1c8b8f0: ldur            x4, [x0, #-1]
    //     0x1c8b8f4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c8b8f8: r8 = cxa
    //     0x1c8b8f8: add             x8, PP, #0x32, lsl #12  ; [pp+0x32158] Type: cxa
    //     0x1c8b8fc: ldr             x8, [x8, #0x158]
    // 0x1c8b900: r3 = Null
    //     0x1c8b900: add             x3, PP, #0x32, lsl #12  ; [pp+0x32160] Null
    //     0x1c8b904: ldr             x3, [x3, #0x160]
    // 0x1c8b908: r0 = cxa()
    //     0x1c8b908: bl              #0x1c8b95c  ; IsType_cxa_Stub
    // 0x1c8b90c: InitAsync() -> Future<Twa?>
    //     0x1c8b90c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32170] TypeArguments: <Twa?>
    //     0x1c8b910: ldr             x0, [x0, #0x170]
    //     0x1c8b914: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c8b918: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1c8b918: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1c8b91c: r0 = Throw()
    //     0x1c8b91c: bl              #0x1e2d60c  ; ThrowStub
    // 0x1c8b920: brk             #0
    // 0x1c8b924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c8b924: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c8b928: b               #0x1c8b8e0
  }
}
