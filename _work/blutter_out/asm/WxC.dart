// lib: , url: WXC

// class id: 1049575, size: 0x8
class :: {
}

// class id: 14102, size: 0x14, field offset: 0xc
//   const constructor, 
class Pva extends My<dynamic, dynamic> {

  Future<DJ<Ova, sM>> call(Pva, Qy) {
    // ** addr: 0x1cac25c, size: 0x4c
    // 0x1cac25c: EnterFrame
    //     0x1cac25c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cac260: mov             fp, SP
    // 0x1cac264: CheckStackOverflow
    //     0x1cac264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cac268: cmp             SP, x16
    //     0x1cac26c: b.ls            #0x1cac288
    // 0x1cac270: ldr             x1, [fp, #0x18]
    // 0x1cac274: ldr             x2, [fp, #0x10]
    // 0x1cac278: r0 = call()
    //     0x1cac278: bl              #0x1cac290  ; [WXC] Pva::call
    // 0x1cac27c: LeaveFrame
    //     0x1cac27c: mov             SP, fp
    //     0x1cac280: ldp             fp, lr, [SP], #0x10
    // 0x1cac284: ret
    //     0x1cac284: ret             
    // 0x1cac288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cac288: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cac28c: b               #0x1cac270
  }
  Future<DJ<Ova, sM>> call(Pva, Qy) async {
    // ** addr: 0x1cac290, size: 0xbc
    // 0x1cac290: EnterFrame
    //     0x1cac290: stp             fp, lr, [SP, #-0x10]!
    //     0x1cac294: mov             fp, SP
    // 0x1cac298: AllocStack(0x20)
    //     0x1cac298: sub             SP, SP, #0x20
    // 0x1cac29c: SetupParameters(Pva this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x1cac29c: stur            NULL, [fp, #-8]
    //     0x1cac2a0: mov             x3, x1
    //     0x1cac2a4: mov             x0, x2
    //     0x1cac2a8: stur            x1, [fp, #-0x10]
    // 0x1cac2ac: CheckStackOverflow
    //     0x1cac2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cac2b0: cmp             SP, x16
    //     0x1cac2b4: b.ls            #0x1cac344
    // 0x1cac2b8: r2 = Null
    //     0x1cac2b8: mov             x2, NULL
    // 0x1cac2bc: r1 = Null
    //     0x1cac2bc: mov             x1, NULL
    // 0x1cac2c0: r4 = 60
    //     0x1cac2c0: movz            x4, #0x3c
    // 0x1cac2c4: branchIfSmi(r0, 0x1cac2d0)
    //     0x1cac2c4: tbz             w0, #0, #0x1cac2d0
    // 0x1cac2c8: r4 = LoadClassIdInstr(r0)
    //     0x1cac2c8: ldur            x4, [x0, #-1]
    //     0x1cac2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x1cac2d0: r17 = 13794
    //     0x1cac2d0: movz            x17, #0x35e2
    // 0x1cac2d4: cmp             x4, x17
    // 0x1cac2d8: b.eq            #0x1cac2f0
    // 0x1cac2dc: r8 = Qy
    //     0x1cac2dc: add             x8, PP, #0x32, lsl #12  ; [pp+0x320e8] Type: Qy
    //     0x1cac2e0: ldr             x8, [x8, #0xe8]
    // 0x1cac2e4: r3 = Null
    //     0x1cac2e4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35328] Null
    //     0x1cac2e8: ldr             x3, [x3, #0x328]
    // 0x1cac2ec: r0 = Qy()
    //     0x1cac2ec: bl              #0x1c84614  ; IsType_Qy_Stub
    // 0x1cac2f0: InitAsync() -> Future<DJ<Ova, sM>>
    //     0x1cac2f0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35338] TypeArguments: <DJ<Ova, sM>>
    //     0x1cac2f4: ldr             x0, [x0, #0x338]
    //     0x1cac2f8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cac2fc: ldur            x0, [fp, #-0x10]
    // 0x1cac300: LoadField: r1 = r0->field_b
    //     0x1cac300: ldur            w1, [x0, #0xb]
    // 0x1cac304: DecompressPointer r1
    //     0x1cac304: add             x1, x1, HEAP, lsl #32
    // 0x1cac308: stur            x1, [fp, #-0x18]
    // 0x1cac30c: LoadField: r2 = r0->field_f
    //     0x1cac30c: ldur            w2, [x0, #0xf]
    // 0x1cac310: DecompressPointer r2
    //     0x1cac310: add             x2, x2, HEAP, lsl #32
    // 0x1cac314: str             x2, [SP]
    // 0x1cac318: mov             x0, x2
    // 0x1cac31c: ClosureCall
    //     0x1cac31c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1cac320: ldur            x2, [x0, #0x1f]
    //     0x1cac324: blr             x2
    // 0x1cac328: ldur            x1, [fp, #-0x18]
    // 0x1cac32c: mov             x2, x0
    // 0x1cac330: r0 = __unknown_function__()
    //     0x1cac330: bl              #0x1cac34c  ; [] ::__unknown_function__
    // 0x1cac334: mov             x1, x0
    // 0x1cac338: stur            x1, [fp, #-0x10]
    // 0x1cac33c: r0 = Await()
    //     0x1cac33c: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cac340: r0 = ReturnAsync()
    //     0x1cac340: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cac344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cac344: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cac348: b               #0x1cac2b8
  }
}
