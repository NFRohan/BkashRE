// lib: , url: hwG

// class id: 1057331, size: 0x8
class :: {
}

// class id: 183, size: 0x14, field offset: 0x8
class XUg extends Object {
}

// class id: 191, size: 0x10, field offset: 0xc
class Gra extends My<dynamic, dynamic> {

  Future<ora?> call(Gra, XUg) async {
    // ** addr: 0x1d78e10, size: 0xac
    // 0x1d78e10: EnterFrame
    //     0x1d78e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1d78e14: mov             fp, SP
    // 0x1d78e18: AllocStack(0x18)
    //     0x1d78e18: sub             SP, SP, #0x18
    // 0x1d78e1c: SetupParameters(Gra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d78e1c: stur            NULL, [fp, #-8]
    //     0x1d78e20: mov             x4, x1
    //     0x1d78e24: mov             x3, x2
    //     0x1d78e28: stur            x1, [fp, #-0x10]
    //     0x1d78e2c: stur            x2, [fp, #-0x18]
    // 0x1d78e30: CheckStackOverflow
    //     0x1d78e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d78e34: cmp             SP, x16
    //     0x1d78e38: b.ls            #0x1d78eb4
    // 0x1d78e3c: mov             x0, x3
    // 0x1d78e40: r2 = Null
    //     0x1d78e40: mov             x2, NULL
    // 0x1d78e44: r1 = Null
    //     0x1d78e44: mov             x1, NULL
    // 0x1d78e48: r4 = 60
    //     0x1d78e48: movz            x4, #0x3c
    // 0x1d78e4c: branchIfSmi(r0, 0x1d78e58)
    //     0x1d78e4c: tbz             w0, #0, #0x1d78e58
    // 0x1d78e50: r4 = LoadClassIdInstr(r0)
    //     0x1d78e50: ldur            x4, [x0, #-1]
    //     0x1d78e54: ubfx            x4, x4, #0xc, #0x14
    // 0x1d78e58: cmp             x4, #0xb7
    // 0x1d78e5c: b.eq            #0x1d78e74
    // 0x1d78e60: r8 = XUg
    //     0x1d78e60: add             x8, PP, #0x67, lsl #12  ; [pp+0x67530] Type: XUg
    //     0x1d78e64: ldr             x8, [x8, #0x530]
    // 0x1d78e68: r3 = Null
    //     0x1d78e68: add             x3, PP, #0x67, lsl #12  ; [pp+0x67538] Null
    //     0x1d78e6c: ldr             x3, [x3, #0x538]
    // 0x1d78e70: r0 = XUg()
    //     0x1d78e70: bl              #0x1d791a4  ; IsType_XUg_Stub
    // 0x1d78e74: InitAsync() -> Future<ora?>
    //     0x1d78e74: add             x0, PP, #0x67, lsl #12  ; [pp+0x67548] TypeArguments: <ora?>
    //     0x1d78e78: ldr             x0, [x0, #0x548]
    //     0x1d78e7c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d78e80: ldur            x0, [fp, #-0x10]
    // 0x1d78e84: LoadField: r1 = r0->field_b
    //     0x1d78e84: ldur            w1, [x0, #0xb]
    // 0x1d78e88: DecompressPointer r1
    //     0x1d78e88: add             x1, x1, HEAP, lsl #32
    // 0x1d78e8c: ldur            x0, [fp, #-0x18]
    // 0x1d78e90: LoadField: r2 = r0->field_b
    //     0x1d78e90: ldur            w2, [x0, #0xb]
    // 0x1d78e94: DecompressPointer r2
    //     0x1d78e94: add             x2, x2, HEAP, lsl #32
    // 0x1d78e98: LoadField: r3 = r0->field_f
    //     0x1d78e98: ldur            w3, [x0, #0xf]
    // 0x1d78e9c: DecompressPointer r3
    //     0x1d78e9c: add             x3, x3, HEAP, lsl #32
    // 0x1d78ea0: r0 = __unknown_function__()
    //     0x1d78ea0: bl              #0x1d78f08  ; [] ::__unknown_function__
    // 0x1d78ea4: mov             x1, x0
    // 0x1d78ea8: stur            x1, [fp, #-0x10]
    // 0x1d78eac: r0 = Await()
    //     0x1d78eac: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d78eb0: r0 = ReturnAsync()
    //     0x1d78eb0: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d78eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d78eb4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d78eb8: b               #0x1d78e3c
  }
  Future<ora?> call(Gra, XUg) {
    // ** addr: 0x1d78ed4, size: 0x4c
    // 0x1d78ed4: EnterFrame
    //     0x1d78ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d78ed8: mov             fp, SP
    // 0x1d78edc: CheckStackOverflow
    //     0x1d78edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d78ee0: cmp             SP, x16
    //     0x1d78ee4: b.ls            #0x1d78f00
    // 0x1d78ee8: ldr             x1, [fp, #0x18]
    // 0x1d78eec: ldr             x2, [fp, #0x10]
    // 0x1d78ef0: r0 = call()
    //     0x1d78ef0: bl              #0x1d78e10  ; [hwG] Gra::call
    // 0x1d78ef4: LeaveFrame
    //     0x1d78ef4: mov             SP, fp
    //     0x1d78ef8: ldp             fp, lr, [SP], #0x10
    // 0x1d78efc: ret
    //     0x1d78efc: ret             
    // 0x1d78f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d78f00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d78f04: b               #0x1d78ee8
  }
}
