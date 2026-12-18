// lib: , url: VGF

// class id: 1055692, size: 0x8
class :: {
}

// class id: 11657, size: 0x10, field offset: 0xc
//   const constructor, 
class aH extends My<dynamic, dynamic> {

  Future<DJ<Cra, iG>> call(aH, TTe) async {
    // ** addr: 0x1d71170, size: 0x9c
    // 0x1d71170: EnterFrame
    //     0x1d71170: stp             fp, lr, [SP, #-0x10]!
    //     0x1d71174: mov             fp, SP
    // 0x1d71178: AllocStack(0x18)
    //     0x1d71178: sub             SP, SP, #0x18
    // 0x1d7117c: SetupParameters(aH this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d7117c: stur            NULL, [fp, #-8]
    //     0x1d71180: mov             x4, x1
    //     0x1d71184: mov             x3, x2
    //     0x1d71188: stur            x1, [fp, #-0x10]
    //     0x1d7118c: stur            x2, [fp, #-0x18]
    // 0x1d71190: CheckStackOverflow
    //     0x1d71190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d71194: cmp             SP, x16
    //     0x1d71198: b.ls            #0x1d71204
    // 0x1d7119c: mov             x0, x3
    // 0x1d711a0: r2 = Null
    //     0x1d711a0: mov             x2, NULL
    // 0x1d711a4: r1 = Null
    //     0x1d711a4: mov             x1, NULL
    // 0x1d711a8: r4 = 60
    //     0x1d711a8: movz            x4, #0x3c
    // 0x1d711ac: branchIfSmi(r0, 0x1d711b8)
    //     0x1d711ac: tbz             w0, #0, #0x1d711b8
    // 0x1d711b0: r4 = LoadClassIdInstr(r0)
    //     0x1d711b0: ldur            x4, [x0, #-1]
    //     0x1d711b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1d711b8: cmp             x4, #0x734
    // 0x1d711bc: b.eq            #0x1d711d4
    // 0x1d711c0: r8 = TTe
    //     0x1d711c0: add             x8, PP, #0x68, lsl #12  ; [pp+0x68350] Type: TTe
    //     0x1d711c4: ldr             x8, [x8, #0x350]
    // 0x1d711c8: r3 = Null
    //     0x1d711c8: add             x3, PP, #0x68, lsl #12  ; [pp+0x68358] Null
    //     0x1d711cc: ldr             x3, [x3, #0x358]
    // 0x1d711d0: r0 = TTe()
    //     0x1d711d0: bl              #0x1d71434  ; IsType_TTe_Stub
    // 0x1d711d4: InitAsync() -> Future<DJ<Cra, iG>>
    //     0x1d711d4: add             x0, PP, #0x58, lsl #12  ; [pp+0x58538] TypeArguments: <DJ<Cra, iG>>
    //     0x1d711d8: ldr             x0, [x0, #0x538]
    //     0x1d711dc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d711e0: ldur            x0, [fp, #-0x10]
    // 0x1d711e4: LoadField: r1 = r0->field_b
    //     0x1d711e4: ldur            w1, [x0, #0xb]
    // 0x1d711e8: DecompressPointer r1
    //     0x1d711e8: add             x1, x1, HEAP, lsl #32
    // 0x1d711ec: ldur            x2, [fp, #-0x18]
    // 0x1d711f0: r0 = __unknown_function__()
    //     0x1d711f0: bl              #0x1d71258  ; [] ::__unknown_function__
    // 0x1d711f4: mov             x1, x0
    // 0x1d711f8: stur            x1, [fp, #-0x10]
    // 0x1d711fc: r0 = Await()
    //     0x1d711fc: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d71200: r0 = ReturnAsync()
    //     0x1d71200: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d71204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71204: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d71208: b               #0x1d7119c
  }
  Future<DJ<Cra, iG>> call(aH, TTe) {
    // ** addr: 0x1d71224, size: 0x4c
    // 0x1d71224: EnterFrame
    //     0x1d71224: stp             fp, lr, [SP, #-0x10]!
    //     0x1d71228: mov             fp, SP
    // 0x1d7122c: CheckStackOverflow
    //     0x1d7122c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d71230: cmp             SP, x16
    //     0x1d71234: b.ls            #0x1d71250
    // 0x1d71238: ldr             x1, [fp, #0x18]
    // 0x1d7123c: ldr             x2, [fp, #0x10]
    // 0x1d71240: r0 = call()
    //     0x1d71240: bl              #0x1d71170  ; [VGF] aH::call
    // 0x1d71244: LeaveFrame
    //     0x1d71244: mov             SP, fp
    //     0x1d71248: ldp             fp, lr, [SP], #0x10
    // 0x1d7124c: ret
    //     0x1d7124c: ret             
    // 0x1d71250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71250: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d71254: b               #0x1d71238
  }
}
