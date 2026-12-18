// lib: , url: UVC

// class id: 1049476, size: 0x8
class :: {
}

// class id: 13869, size: 0xc, field offset: 0x8
//   const constructor, 
class Hta extends Object
    implements My<X0, X1> {

  Future<Gsa?> call(Hta, Vqa) {
    // ** addr: 0x1c9c650, size: 0x4c
    // 0x1c9c650: EnterFrame
    //     0x1c9c650: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c654: mov             fp, SP
    // 0x1c9c658: CheckStackOverflow
    //     0x1c9c658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c65c: cmp             SP, x16
    //     0x1c9c660: b.ls            #0x1c9c67c
    // 0x1c9c664: ldr             x1, [fp, #0x18]
    // 0x1c9c668: ldr             x2, [fp, #0x10]
    // 0x1c9c66c: r0 = call()
    //     0x1c9c66c: bl              #0x1c9c684  ; [UVC] Hta::call
    // 0x1c9c670: LeaveFrame
    //     0x1c9c670: mov             SP, fp
    //     0x1c9c674: ldp             fp, lr, [SP], #0x10
    // 0x1c9c678: ret
    //     0x1c9c678: ret             
    // 0x1c9c67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c67c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c680: b               #0x1c9c664
  }
  Future<Gsa?> call(Hta, Vqa) async {
    // ** addr: 0x1c9c684, size: 0xa0
    // 0x1c9c684: EnterFrame
    //     0x1c9c684: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9c688: mov             fp, SP
    // 0x1c9c68c: AllocStack(0x18)
    //     0x1c9c68c: sub             SP, SP, #0x18
    // 0x1c9c690: SetupParameters(Hta this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1c9c690: stur            NULL, [fp, #-8]
    //     0x1c9c694: mov             x4, x1
    //     0x1c9c698: mov             x3, x2
    //     0x1c9c69c: stur            x1, [fp, #-0x10]
    //     0x1c9c6a0: stur            x2, [fp, #-0x18]
    // 0x1c9c6a4: CheckStackOverflow
    //     0x1c9c6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9c6a8: cmp             SP, x16
    //     0x1c9c6ac: b.ls            #0x1c9c71c
    // 0x1c9c6b0: mov             x0, x3
    // 0x1c9c6b4: r2 = Null
    //     0x1c9c6b4: mov             x2, NULL
    // 0x1c9c6b8: r1 = Null
    //     0x1c9c6b8: mov             x1, NULL
    // 0x1c9c6bc: r4 = 60
    //     0x1c9c6bc: movz            x4, #0x3c
    // 0x1c9c6c0: branchIfSmi(r0, 0x1c9c6cc)
    //     0x1c9c6c0: tbz             w0, #0, #0x1c9c6cc
    // 0x1c9c6c4: r4 = LoadClassIdInstr(r0)
    //     0x1c9c6c4: ldur            x4, [x0, #-1]
    //     0x1c9c6c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1c9c6cc: r17 = 13976
    //     0x1c9c6cc: movz            x17, #0x3698
    // 0x1c9c6d0: cmp             x4, x17
    // 0x1c9c6d4: b.eq            #0x1c9c6ec
    // 0x1c9c6d8: r8 = Vqa
    //     0x1c9c6d8: add             x8, PP, #0x10, lsl #12  ; [pp+0x10548] Type: Vqa
    //     0x1c9c6dc: ldr             x8, [x8, #0x548]
    // 0x1c9c6e0: r3 = Null
    //     0x1c9c6e0: add             x3, PP, #0x35, lsl #12  ; [pp+0x354c0] Null
    //     0x1c9c6e4: ldr             x3, [x3, #0x4c0]
    // 0x1c9c6e8: r0 = Vqa()
    //     0x1c9c6e8: bl              #0x1bd85ac  ; IsType_Vqa_Stub
    // 0x1c9c6ec: InitAsync() -> Future<Gsa?>
    //     0x1c9c6ec: add             x0, PP, #0x35, lsl #12  ; [pp+0x354d0] TypeArguments: <Gsa?>
    //     0x1c9c6f0: ldr             x0, [x0, #0x4d0]
    //     0x1c9c6f4: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1c9c6f8: ldur            x0, [fp, #-0x10]
    // 0x1c9c6fc: LoadField: r1 = r0->field_7
    //     0x1c9c6fc: ldur            w1, [x0, #7]
    // 0x1c9c700: DecompressPointer r1
    //     0x1c9c700: add             x1, x1, HEAP, lsl #32
    // 0x1c9c704: ldur            x2, [fp, #-0x18]
    // 0x1c9c708: r0 = __unknown_function__()
    //     0x1c9c708: bl              #0x1c9c724  ; [] ::__unknown_function__
    // 0x1c9c70c: mov             x1, x0
    // 0x1c9c710: stur            x1, [fp, #-0x10]
    // 0x1c9c714: r0 = Await()
    //     0x1c9c714: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1c9c718: r0 = ReturnAsync()
    //     0x1c9c718: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1c9c71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9c71c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c9c720: b               #0x1c9c6b0
  }
}
