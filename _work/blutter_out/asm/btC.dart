// lib: , url: BTC

// class id: 1049362, size: 0x8
class :: {
}

// class id: 14154, size: 0x10, field offset: 0xc
//   const constructor, 
class vra extends My<dynamic, dynamic> {

  Future<DJ<ura, sM>> call(vra, wra) {
    // ** addr: 0x1ca6880, size: 0x4c
    // 0x1ca6880: EnterFrame
    //     0x1ca6880: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca6884: mov             fp, SP
    // 0x1ca6888: CheckStackOverflow
    //     0x1ca6888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca688c: cmp             SP, x16
    //     0x1ca6890: b.ls            #0x1ca68ac
    // 0x1ca6894: ldr             x1, [fp, #0x18]
    // 0x1ca6898: ldr             x2, [fp, #0x10]
    // 0x1ca689c: r0 = call()
    //     0x1ca689c: bl              #0x1ca68b4  ; [BTC] vra::call
    // 0x1ca68a0: LeaveFrame
    //     0x1ca68a0: mov             SP, fp
    //     0x1ca68a4: ldp             fp, lr, [SP], #0x10
    // 0x1ca68a8: ret
    //     0x1ca68a8: ret             
    // 0x1ca68ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca68ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca68b0: b               #0x1ca6894
  }
  Future<DJ<ura, sM>> call(vra, wra) async {
    // ** addr: 0x1ca68b4, size: 0x74
    // 0x1ca68b4: EnterFrame
    //     0x1ca68b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1ca68b8: mov             fp, SP
    // 0x1ca68bc: AllocStack(0x10)
    //     0x1ca68bc: sub             SP, SP, #0x10
    // 0x1ca68c0: SetupParameters(vra this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1ca68c0: stur            NULL, [fp, #-8]
    //     0x1ca68c4: mov             x3, x1
    //     0x1ca68c8: mov             x0, x2
    //     0x1ca68cc: stur            x1, [fp, #-0x10]
    // 0x1ca68d0: CheckStackOverflow
    //     0x1ca68d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ca68d4: cmp             SP, x16
    //     0x1ca68d8: b.ls            #0x1ca6920
    // 0x1ca68dc: r2 = Null
    //     0x1ca68dc: mov             x2, NULL
    // 0x1ca68e0: r1 = Null
    //     0x1ca68e0: mov             x1, NULL
    // 0x1ca68e4: r4 = 60
    //     0x1ca68e4: movz            x4, #0x3c
    // 0x1ca68e8: branchIfSmi(r0, 0x1ca68f4)
    //     0x1ca68e8: tbz             w0, #0, #0x1ca68f4
    // 0x1ca68ec: r4 = LoadClassIdInstr(r0)
    //     0x1ca68ec: ldur            x4, [x0, #-1]
    //     0x1ca68f0: ubfx            x4, x4, #0xc, #0x14
    // 0x1ca68f4: r8 = wra
    //     0x1ca68f4: add             x8, PP, #0x33, lsl #12  ; [pp+0x33fd0] Type: wra
    //     0x1ca68f8: ldr             x8, [x8, #0xfd0]
    // 0x1ca68fc: r3 = Null
    //     0x1ca68fc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33fd8] Null
    //     0x1ca6900: ldr             x3, [x3, #0xfd8]
    // 0x1ca6904: r0 = wra()
    //     0x1ca6904: bl              #0x1ca6928  ; IsType_wra_Stub
    // 0x1ca6908: InitAsync() -> Future<DJ<ura, sM>>
    //     0x1ca6908: add             x0, PP, #0xb, lsl #12  ; [pp+0xb240] TypeArguments: <DJ<ura, sM>>
    //     0x1ca690c: ldr             x0, [x0, #0x240]
    //     0x1ca6910: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1ca6914: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1ca6914: ldr             x0, [PP, #0x568]  ; [pp+0x568] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1ca6918: r0 = Throw()
    //     0x1ca6918: bl              #0x1e2d60c  ; ThrowStub
    // 0x1ca691c: brk             #0
    // 0x1ca6920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ca6920: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ca6924: b               #0x1ca68dc
  }
}
