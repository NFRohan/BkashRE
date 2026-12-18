// lib: , url: ITC

// class id: 1049369, size: 0x8
class :: {
}

// class id: 14147, size: 0x14, field offset: 0xc
//   const constructor, 
class Fra extends My<dynamic, dynamic> {

  Future<DJ<DJ<Cra, String>, void>> call(Fra, Vqa) {
    // ** addr: 0x1caa258, size: 0x4c
    // 0x1caa258: EnterFrame
    //     0x1caa258: stp             fp, lr, [SP, #-0x10]!
    //     0x1caa25c: mov             fp, SP
    // 0x1caa260: CheckStackOverflow
    //     0x1caa260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caa264: cmp             SP, x16
    //     0x1caa268: b.ls            #0x1caa284
    // 0x1caa26c: ldr             x1, [fp, #0x18]
    // 0x1caa270: ldr             x2, [fp, #0x10]
    // 0x1caa274: r0 = call()
    //     0x1caa274: bl              #0x1caa28c  ; [ITC] Fra::call
    // 0x1caa278: LeaveFrame
    //     0x1caa278: mov             SP, fp
    //     0x1caa27c: ldp             fp, lr, [SP], #0x10
    // 0x1caa280: ret
    //     0x1caa280: ret             
    // 0x1caa284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caa284: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caa288: b               #0x1caa26c
  }
  Future<DJ<DJ<Cra, String>, void>> call(Fra, Vqa) async {
    // ** addr: 0x1caa28c, size: 0xbc
    // 0x1caa28c: EnterFrame
    //     0x1caa28c: stp             fp, lr, [SP, #-0x10]!
    //     0x1caa290: mov             fp, SP
    // 0x1caa294: AllocStack(0x20)
    //     0x1caa294: sub             SP, SP, #0x20
    // 0x1caa298: SetupParameters(Fra this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1caa298: stur            NULL, [fp, #-8]
    //     0x1caa29c: mov             x4, x1
    //     0x1caa2a0: mov             x3, x2
    //     0x1caa2a4: stur            x1, [fp, #-0x10]
    //     0x1caa2a8: stur            x2, [fp, #-0x18]
    // 0x1caa2ac: CheckStackOverflow
    //     0x1caa2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1caa2b0: cmp             SP, x16
    //     0x1caa2b4: b.ls            #0x1caa340
    // 0x1caa2b8: mov             x0, x3
    // 0x1caa2bc: r2 = Null
    //     0x1caa2bc: mov             x2, NULL
    // 0x1caa2c0: r1 = Null
    //     0x1caa2c0: mov             x1, NULL
    // 0x1caa2c4: r4 = 60
    //     0x1caa2c4: movz            x4, #0x3c
    // 0x1caa2c8: branchIfSmi(r0, 0x1caa2d4)
    //     0x1caa2c8: tbz             w0, #0, #0x1caa2d4
    // 0x1caa2cc: r4 = LoadClassIdInstr(r0)
    //     0x1caa2cc: ldur            x4, [x0, #-1]
    //     0x1caa2d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1caa2d4: r17 = 13976
    //     0x1caa2d4: movz            x17, #0x3698
    // 0x1caa2d8: cmp             x4, x17
    // 0x1caa2dc: b.eq            #0x1caa2f4
    // 0x1caa2e0: r8 = Vqa
    //     0x1caa2e0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10548] Type: Vqa
    //     0x1caa2e4: ldr             x8, [x8, #0x548]
    // 0x1caa2e8: r3 = Null
    //     0x1caa2e8: add             x3, PP, #0x37, lsl #12  ; [pp+0x375a8] Null
    //     0x1caa2ec: ldr             x3, [x3, #0x5a8]
    // 0x1caa2f0: r0 = Vqa()
    //     0x1caa2f0: bl              #0x1bd85ac  ; IsType_Vqa_Stub
    // 0x1caa2f4: InitAsync() -> Future<DJ<DJ<Cra, String>, void?>>
    //     0x1caa2f4: add             x0, PP, #0x37, lsl #12  ; [pp+0x375b8] TypeArguments: <DJ<DJ<Cra, String>, void?>>
    //     0x1caa2f8: ldr             x0, [x0, #0x5b8]
    //     0x1caa2fc: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1caa300: ldur            x1, [fp, #-0x10]
    // 0x1caa304: LoadField: r0 = r1->field_f
    //     0x1caa304: ldur            w0, [x1, #0xf]
    // 0x1caa308: DecompressPointer r0
    //     0x1caa308: add             x0, x0, HEAP, lsl #32
    // 0x1caa30c: tbnz            w0, #4, #0x1caa328
    // 0x1caa310: ldur            x2, [fp, #-0x18]
    // 0x1caa314: r0 = __unknown_function__()
    //     0x1caa314: bl              #0x1caa888  ; [] ::__unknown_function__
    // 0x1caa318: mov             x1, x0
    // 0x1caa31c: stur            x1, [fp, #-0x20]
    // 0x1caa320: r0 = Await()
    //     0x1caa320: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1caa324: b               #0x1caa33c
    // 0x1caa328: ldur            x2, [fp, #-0x18]
    // 0x1caa32c: r0 = __unknown_function__()
    //     0x1caa32c: bl              #0x1caa348  ; [] ::__unknown_function__
    // 0x1caa330: mov             x1, x0
    // 0x1caa334: stur            x1, [fp, #-0x10]
    // 0x1caa338: r0 = Await()
    //     0x1caa338: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1caa33c: r0 = ReturnAsync()
    //     0x1caa33c: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1caa340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1caa340: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1caa344: b               #0x1caa2b8
  }
}
