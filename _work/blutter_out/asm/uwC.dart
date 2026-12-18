// lib: , url: UWC

// class id: 1049525, size: 0x8
class :: {
}

// class id: 14110, size: 0x10, field offset: 0xc
//   const constructor, 
class Jua extends My<dynamic, dynamic> {

  Future<Iua?> call(Jua, String) async {
    // ** addr: 0x1d84320, size: 0x90
    // 0x1d84320: EnterFrame
    //     0x1d84320: stp             fp, lr, [SP, #-0x10]!
    //     0x1d84324: mov             fp, SP
    // 0x1d84328: AllocStack(0x18)
    //     0x1d84328: sub             SP, SP, #0x18
    // 0x1d8432c: SetupParameters(Jua this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1d8432c: stur            NULL, [fp, #-8]
    //     0x1d84330: mov             x4, x1
    //     0x1d84334: mov             x3, x2
    //     0x1d84338: stur            x1, [fp, #-0x10]
    //     0x1d8433c: stur            x2, [fp, #-0x18]
    // 0x1d84340: CheckStackOverflow
    //     0x1d84340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d84344: cmp             SP, x16
    //     0x1d84348: b.ls            #0x1d843a8
    // 0x1d8434c: mov             x0, x3
    // 0x1d84350: r2 = Null
    //     0x1d84350: mov             x2, NULL
    // 0x1d84354: r1 = Null
    //     0x1d84354: mov             x1, NULL
    // 0x1d84358: r4 = 60
    //     0x1d84358: movz            x4, #0x3c
    // 0x1d8435c: branchIfSmi(r0, 0x1d84368)
    //     0x1d8435c: tbz             w0, #0, #0x1d84368
    // 0x1d84360: r4 = LoadClassIdInstr(r0)
    //     0x1d84360: ldur            x4, [x0, #-1]
    //     0x1d84364: ubfx            x4, x4, #0xc, #0x14
    // 0x1d84368: sub             x4, x4, #0x5e
    // 0x1d8436c: cmp             x4, #1
    // 0x1d84370: b.ls            #0x1d84384
    // 0x1d84374: r8 = String
    //     0x1d84374: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1d84378: r3 = Null
    //     0x1d84378: add             x3, PP, #0x60, lsl #12  ; [pp+0x60298] Null
    //     0x1d8437c: ldr             x3, [x3, #0x298]
    // 0x1d84380: r0 = String()
    //     0x1d84380: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1d84384: InitAsync() -> Future<Iua?>
    //     0x1d84384: add             x0, PP, #0x60, lsl #12  ; [pp+0x602a8] TypeArguments: <Iua?>
    //     0x1d84388: ldr             x0, [x0, #0x2a8]
    //     0x1d8438c: bl              #0x1bbfbf4  ; InitAsyncStub
    // 0x1d84390: ldur            x0, [fp, #-0x10]
    // 0x1d84394: LoadField: r1 = r0->field_b
    //     0x1d84394: ldur            w1, [x0, #0xb]
    // 0x1d84398: DecompressPointer r1
    //     0x1d84398: add             x1, x1, HEAP, lsl #32
    // 0x1d8439c: ldur            x2, [fp, #-0x18]
    // 0x1d843a0: r0 = __unknown_function__()
    //     0x1d843a0: bl              #0x1d843fc  ; [] ::__unknown_function__
    // 0x1d843a4: r0 = ReturnAsync()
    //     0x1d843a4: b               #0x1bc5ef4  ; ReturnAsyncStub
    // 0x1d843a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d843a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d843ac: b               #0x1d8434c
  }
  Future<Iua?> call(Jua, String) {
    // ** addr: 0x1d843c8, size: 0x4c
    // 0x1d843c8: EnterFrame
    //     0x1d843c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d843cc: mov             fp, SP
    // 0x1d843d0: CheckStackOverflow
    //     0x1d843d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d843d4: cmp             SP, x16
    //     0x1d843d8: b.ls            #0x1d843f4
    // 0x1d843dc: ldr             x1, [fp, #0x18]
    // 0x1d843e0: ldr             x2, [fp, #0x10]
    // 0x1d843e4: r0 = call()
    //     0x1d843e4: bl              #0x1d84320  ; [UWC] Jua::call
    // 0x1d843e8: LeaveFrame
    //     0x1d843e8: mov             SP, fp
    //     0x1d843ec: ldp             fp, lr, [SP], #0x10
    // 0x1d843f0: ret
    //     0x1d843f0: ret             
    // 0x1d843f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d843f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d843f8: b               #0x1d843dc
  }
}
