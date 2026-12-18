// lib: , url: MWC

// class id: 1049517, size: 0x8
class :: {
}

// class id: 14114, size: 0x10, field offset: 0xc
//   const constructor, 
class Bua extends My<dynamic, dynamic> {

  Future<Cua?> call(Bua, gua) {
    // ** addr: 0x1cad2a0, size: 0x4c
    // 0x1cad2a0: EnterFrame
    //     0x1cad2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cad2a4: mov             fp, SP
    // 0x1cad2a8: CheckStackOverflow
    //     0x1cad2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cad2ac: cmp             SP, x16
    //     0x1cad2b0: b.ls            #0x1cad2cc
    // 0x1cad2b4: ldr             x1, [fp, #0x18]
    // 0x1cad2b8: ldr             x2, [fp, #0x10]
    // 0x1cad2bc: r0 = call()
    //     0x1cad2bc: bl              #0x1cad2d4  ; [MWC] Bua::call
    // 0x1cad2c0: LeaveFrame
    //     0x1cad2c0: mov             SP, fp
    //     0x1cad2c4: ldp             fp, lr, [SP], #0x10
    // 0x1cad2c8: ret
    //     0x1cad2c8: ret             
    // 0x1cad2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cad2cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cad2d0: b               #0x1cad2b4
  }
  Future<Cua?> call(Bua, gua) async {
    // ** addr: 0x1cad2d4, size: 0xb0
    // 0x1cad2d4: EnterFrame
    //     0x1cad2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1cad2d8: mov             fp, SP
    // 0x1cad2dc: AllocStack(0x18)
    //     0x1cad2dc: sub             SP, SP, #0x18
    // 0x1cad2e0: SetupParameters(Bua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1cad2e0: stur            NULL, [fp, #-8]
    //     0x1cad2e4: mov             x4, x1
    //     0x1cad2e8: mov             x3, x2
    //     0x1cad2ec: stur            x1, [fp, #-0x10]
    //     0x1cad2f0: stur            x2, [fp, #-0x18]
    // 0x1cad2f4: CheckStackOverflow
    //     0x1cad2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cad2f8: cmp             SP, x16
    //     0x1cad2fc: b.ls            #0x1cad37c
    // 0x1cad300: mov             x0, x3
    // 0x1cad304: r2 = Null
    //     0x1cad304: mov             x2, NULL
    // 0x1cad308: r1 = Null
    //     0x1cad308: mov             x1, NULL
    // 0x1cad30c: r4 = 60
    //     0x1cad30c: movz            x4, #0x3c
    // 0x1cad310: branchIfSmi(r0, 0x1cad31c)
    //     0x1cad310: tbz             w0, #0, #0x1cad31c
    // 0x1cad314: r4 = LoadClassIdInstr(r0)
    //     0x1cad314: ldur            x4, [x0, #-1]
    //     0x1cad318: ubfx            x4, x4, #0xc, #0x14
    // 0x1cad31c: r17 = 13854
    //     0x1cad31c: movz            x17, #0x361e
    // 0x1cad320: cmp             x4, x17
    // 0x1cad324: b.eq            #0x1cad33c
    // 0x1cad328: r8 = gua
    //     0x1cad328: add             x8, PP, #0x37, lsl #12  ; [pp+0x37588] Type: gua
    //     0x1cad32c: ldr             x8, [x8, #0x588]
    // 0x1cad330: r3 = Null
    //     0x1cad330: add             x3, PP, #0x37, lsl #12  ; [pp+0x37590] Null
    //     0x1cad334: ldr             x3, [x3, #0x590]
    // 0x1cad338: r0 = gua()
    //     0x1cad338: bl              #0x1cad3b4  ; IsType_gua_Stub
    // 0x1cad33c: InitAsync() -> Future<Cua?>
    //     0x1cad33c: add             x0, PP, #0x37, lsl #12  ; [pp+0x375a0] TypeArguments: <Cua?>
    //     0x1cad340: ldr             x0, [x0, #0x5a0]
    //     0x1cad344: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1cad348: ldur            x0, [fp, #-0x10]
    // 0x1cad34c: LoadField: r1 = r0->field_b
    //     0x1cad34c: ldur            w1, [x0, #0xb]
    // 0x1cad350: DecompressPointer r1
    //     0x1cad350: add             x1, x1, HEAP, lsl #32
    // 0x1cad354: r0 = LoadClassIdInstr(r1)
    //     0x1cad354: ldur            x0, [x1, #-1]
    //     0x1cad358: ubfx            x0, x0, #0xc, #0x14
    // 0x1cad35c: ldur            x2, [fp, #-0x18]
    // 0x1cad360: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1cad360: sub             lr, x0, #0xff6
    //     0x1cad364: ldr             lr, [x21, lr, lsl #3]
    //     0x1cad368: blr             lr
    // 0x1cad36c: mov             x1, x0
    // 0x1cad370: stur            x1, [fp, #-0x10]
    // 0x1cad374: r0 = Await()
    //     0x1cad374: bl              #0x1bbf9b8  ; AwaitStub
    // 0x1cad378: r0 = ReturnAsync()
    //     0x1cad378: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1cad37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cad37c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cad380: b               #0x1cad300
  }
}
