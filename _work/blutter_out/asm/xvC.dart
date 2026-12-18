// lib: , url: xVC

// class id: 1049453, size: 0x8
class :: {
}

// class id: 14145, size: 0x14, field offset: 0xc
class fta extends My<dynamic, dynamic> {

  Future<DJ<ssa, sM>> call(fta, String) {
    // ** addr: 0x1c896c0, size: 0x4c
    // 0x1c896c0: EnterFrame
    //     0x1c896c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c896c4: mov             fp, SP
    // 0x1c896c8: CheckStackOverflow
    //     0x1c896c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c896cc: cmp             SP, x16
    //     0x1c896d0: b.ls            #0x1c896ec
    // 0x1c896d4: ldr             x1, [fp, #0x18]
    // 0x1c896d8: ldr             x2, [fp, #0x10]
    // 0x1c896dc: r0 = call()
    //     0x1c896dc: bl              #0x1c896f4  ; [xVC] fta::call
    // 0x1c896e0: LeaveFrame
    //     0x1c896e0: mov             SP, fp
    //     0x1c896e4: ldp             fp, lr, [SP], #0x10
    // 0x1c896e8: ret
    //     0x1c896e8: ret             
    // 0x1c896ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c896ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c896f0: b               #0x1c896d4
  }
  Future<DJ<ssa, sM>> call(fta, String) async {
    // ** addr: 0x1c896f4, size: 0xc0
    // 0x1c896f4: EnterFrame
    //     0x1c896f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c896f8: mov             fp, SP
    // 0x1c896fc: AllocStack(0x20)
    //     0x1c896fc: sub             SP, SP, #0x20
    // 0x1c89700: SetupParameters(fta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c89700: stur            NULL, [fp, #-8]
    //     0x1c89704: mov             x4, x1
    //     0x1c89708: mov             x3, x2
    //     0x1c8970c: stur            x1, [fp, #-0x10]
    //     0x1c89710: stur            x2, [fp, #-0x18]
    // 0x1c89714: CheckStackOverflow
    //     0x1c89714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c89718: cmp             SP, x16
    //     0x1c8971c: b.ls            #0x1c897ac
    // 0x1c89720: mov             x0, x3
    // 0x1c89724: r2 = Null
    //     0x1c89724: mov             x2, NULL
    // 0x1c89728: r1 = Null
    //     0x1c89728: mov             x1, NULL
    // 0x1c8972c: r4 = 60
    //     0x1c8972c: movz            x4, #0x3c
    // 0x1c89730: branchIfSmi(r0, 0x1c8973c)
    //     0x1c89730: tbz             w0, #0, #0x1c8973c
    // 0x1c89734: r4 = LoadClassIdInstr(r0)
    //     0x1c89734: ldur            x4, [x0, #-1]
    //     0x1c89738: ubfx            x4, x4, #0xc, #0x14
    // 0x1c8973c: sub             x4, x4, #0x5e
    // 0x1c89740: cmp             x4, #1
    // 0x1c89744: b.ls            #0x1c89758
    // 0x1c89748: r8 = String
    //     0x1c89748: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1c8974c: r3 = Null
    //     0x1c8974c: add             x3, PP, #0x32, lsl #12  ; [pp+0x321c8] Null
    //     0x1c89750: ldr             x3, [x3, #0x1c8]
    // 0x1c89754: r0 = String()
    //     0x1c89754: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1c89758: InitAsync() -> Future<DJ<ssa, sM>>
    //     0x1c89758: add             x0, PP, #0x32, lsl #12  ; [pp+0x321d8] TypeArguments: <DJ<ssa, sM>>
    //     0x1c8975c: ldr             x0, [x0, #0x1d8]
    //     0x1c89760: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c89764: ldur            x1, [fp, #-0x10]
    // 0x1c89768: ldur            x2, [fp, #-0x18]
    // 0x1c8976c: r0 = call 0xd90868
    //     0x1c8976c: bl              #0xd90868
    // 0x1c89770: stur            x0, [fp, #-0x20]
    // 0x1c89774: cmp             w0, NULL
    // 0x1c89778: b.eq            #0x1c8979c
    // 0x1c8977c: r1 = <ssa, sM>
    //     0x1c8977c: add             x1, PP, #0x32, lsl #12  ; [pp+0x321e0] TypeArguments: <ssa, sM>
    //     0x1c89780: ldr             x1, [x1, #0x1e0]
    // 0x1c89784: r0 = KKc()
    //     0x1c89784: bl              #0x1bccb78  ; AllocateKKcStub -> KKc<X0, X1> (size=0x10)
    // 0x1c89788: mov             x1, x0
    // 0x1c8978c: ldur            x0, [fp, #-0x20]
    // 0x1c89790: StoreField: r1->field_b = r0
    //     0x1c89790: stur            w0, [x1, #0xb]
    // 0x1c89794: mov             x0, x1
    // 0x1c89798: r0 = ReturnAsyncNotFuture()
    //     0x1c89798: b               #0x1bbf8ec  ; ReturnAsyncNotFutureStub
    // 0x1c8979c: ldur            x1, [fp, #-0x10]
    // 0x1c897a0: ldur            x2, [fp, #-0x18]
    // 0x1c897a4: r0 = __unknown_function__()
    //     0x1c897a4: bl              #0x1c897b4  ; [] ::__unknown_function__
    // 0x1c897a8: r0 = ReturnAsync()
    //     0x1c897a8: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c897ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c897ac: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c897b0: b               #0x1c89720
  }
  [closure] bool <anonymous closure>(dynamic, ssa) {
    // ** addr: 0xd908ec, size: -0x1
  }
}
