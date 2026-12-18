// lib: , url: OWC

// class id: 1049519, size: 0x8
class :: {
}

// class id: 14112, size: 0x10, field offset: 0xc
//   const constructor, 
class Eua extends My<dynamic, dynamic> {

  Future<DJ<hua?, sM?>> call(Eua, iua) {
    // ** addr: 0x1d41924, size: 0x4c
    // 0x1d41924: EnterFrame
    //     0x1d41924: stp             fp, lr, [SP, #-0x10]!
    //     0x1d41928: mov             fp, SP
    // 0x1d4192c: CheckStackOverflow
    //     0x1d4192c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d41930: cmp             SP, x16
    //     0x1d41934: b.ls            #0x1d41950
    // 0x1d41938: ldr             x1, [fp, #0x18]
    // 0x1d4193c: ldr             x2, [fp, #0x10]
    // 0x1d41940: r0 = call()
    //     0x1d41940: bl              #0x1d41958  ; [OWC] Eua::call
    // 0x1d41944: LeaveFrame
    //     0x1d41944: mov             SP, fp
    //     0x1d41948: ldp             fp, lr, [SP], #0x10
    // 0x1d4194c: ret
    //     0x1d4194c: ret             
    // 0x1d41950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d41950: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d41954: b               #0x1d41938
  }
  Future<DJ<hua?, sM?>> call(Eua, iua) async {
    // ** addr: 0x1d41958, size: 0xb0
    // 0x1d41958: EnterFrame
    //     0x1d41958: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4195c: mov             fp, SP
    // 0x1d41960: AllocStack(0x18)
    //     0x1d41960: sub             SP, SP, #0x18
    // 0x1d41964: SetupParameters(Eua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d41964: stur            NULL, [fp, #-8]
    //     0x1d41968: mov             x4, x1
    //     0x1d4196c: mov             x3, x2
    //     0x1d41970: stur            x1, [fp, #-0x10]
    //     0x1d41974: stur            x2, [fp, #-0x18]
    // 0x1d41978: CheckStackOverflow
    //     0x1d41978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4197c: cmp             SP, x16
    //     0x1d41980: b.ls            #0x1d41a00
    // 0x1d41984: mov             x0, x3
    // 0x1d41988: r2 = Null
    //     0x1d41988: mov             x2, NULL
    // 0x1d4198c: r1 = Null
    //     0x1d4198c: mov             x1, NULL
    // 0x1d41990: r4 = 60
    //     0x1d41990: movz            x4, #0x3c
    // 0x1d41994: branchIfSmi(r0, 0x1d419a0)
    //     0x1d41994: tbz             w0, #0, #0x1d419a0
    // 0x1d41998: r4 = LoadClassIdInstr(r0)
    //     0x1d41998: ldur            x4, [x0, #-1]
    //     0x1d4199c: ubfx            x4, x4, #0xc, #0x14
    // 0x1d419a0: r17 = 13852
    //     0x1d419a0: movz            x17, #0x361c
    // 0x1d419a4: cmp             x4, x17
    // 0x1d419a8: b.eq            #0x1d419c0
    // 0x1d419ac: r8 = iua
    //     0x1d419ac: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c0c0] Type: iua
    //     0x1d419b0: ldr             x8, [x8, #0xc0]
    // 0x1d419b4: r3 = Null
    //     0x1d419b4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0c8] Null
    //     0x1d419b8: ldr             x3, [x3, #0xc8]
    // 0x1d419bc: r0 = iua()
    //     0x1d419bc: bl              #0x1d41a08  ; IsType_iua_Stub
    // 0x1d419c0: InitAsync() -> Future<DJ<hua?, sM?>>
    //     0x1d419c0: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c0b0] TypeArguments: <DJ<hua?, sM?>>
    //     0x1d419c4: ldr             x0, [x0, #0xb0]
    //     0x1d419c8: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d419cc: ldur            x0, [fp, #-0x10]
    // 0x1d419d0: LoadField: r1 = r0->field_b
    //     0x1d419d0: ldur            w1, [x0, #0xb]
    // 0x1d419d4: DecompressPointer r1
    //     0x1d419d4: add             x1, x1, HEAP, lsl #32
    // 0x1d419d8: r0 = LoadClassIdInstr(r1)
    //     0x1d419d8: ldur            x0, [x1, #-1]
    //     0x1d419dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1d419e0: ldur            x2, [fp, #-0x18]
    // 0x1d419e4: r0 = GDT[cid_x0 + -0xff5]()
    //     0x1d419e4: sub             lr, x0, #0xff5
    //     0x1d419e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1d419ec: blr             lr
    // 0x1d419f0: mov             x1, x0
    // 0x1d419f4: stur            x1, [fp, #-0x10]
    // 0x1d419f8: r0 = Await()
    //     0x1d419f8: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1d419fc: r0 = ReturnAsync()
    //     0x1d419fc: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d41a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d41a00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d41a04: b               #0x1d41984
  }
}
