// lib: , url: BYF

// class id: 1056312, size: 0x8
class :: {
}

// class id: 1193, size: 0x28, field offset: 0x8
class Jbd extends Object {

  Jbd *(Jbd, double) {
    // ** addr: 0x1c2a908, size: 0x80
    // 0x1c2a908: EnterFrame
    //     0x1c2a908: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a90c: mov             fp, SP
    // 0x1c2a910: CheckStackOverflow
    //     0x1c2a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2a914: cmp             SP, x16
    //     0x1c2a918: b.ls            #0x1c2a968
    // 0x1c2a91c: ldr             x0, [fp, #0x10]
    // 0x1c2a920: r2 = Null
    //     0x1c2a920: mov             x2, NULL
    // 0x1c2a924: r1 = Null
    //     0x1c2a924: mov             x1, NULL
    // 0x1c2a928: r4 = 60
    //     0x1c2a928: movz            x4, #0x3c
    // 0x1c2a92c: branchIfSmi(r0, 0x1c2a938)
    //     0x1c2a92c: tbz             w0, #0, #0x1c2a938
    // 0x1c2a930: r4 = LoadClassIdInstr(r0)
    //     0x1c2a930: ldur            x4, [x0, #-1]
    //     0x1c2a934: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a938: cmp             x4, #0x3e
    // 0x1c2a93c: b.eq            #0x1c2a950
    // 0x1c2a940: r8 = double
    //     0x1c2a940: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c2a944: r3 = Null
    //     0x1c2a944: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7c50] Null
    //     0x1c2a948: ldr             x3, [x3, #0xc50]
    // 0x1c2a94c: r0 = double()
    //     0x1c2a94c: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c2a950: ldr             x1, [fp, #0x18]
    // 0x1c2a954: ldr             x2, [fp, #0x10]
    // 0x1c2a958: r0 = call 0xb7dcf4
    //     0x1c2a958: bl              #0xb7dcf4
    // 0x1c2a95c: LeaveFrame
    //     0x1c2a95c: mov             SP, fp
    //     0x1c2a960: ldp             fp, lr, [SP], #0x10
    // 0x1c2a964: ret
    //     0x1c2a964: ret             
    // 0x1c2a968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2a968: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2a96c: b               #0x1c2a91c
  }
  Jbd /(Jbd, double) {
    // ** addr: 0x1c2a988, size: 0x80
    // 0x1c2a988: EnterFrame
    //     0x1c2a988: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2a98c: mov             fp, SP
    // 0x1c2a990: CheckStackOverflow
    //     0x1c2a990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2a994: cmp             SP, x16
    //     0x1c2a998: b.ls            #0x1c2a9e8
    // 0x1c2a99c: ldr             x0, [fp, #0x10]
    // 0x1c2a9a0: r2 = Null
    //     0x1c2a9a0: mov             x2, NULL
    // 0x1c2a9a4: r1 = Null
    //     0x1c2a9a4: mov             x1, NULL
    // 0x1c2a9a8: r4 = 60
    //     0x1c2a9a8: movz            x4, #0x3c
    // 0x1c2a9ac: branchIfSmi(r0, 0x1c2a9b8)
    //     0x1c2a9ac: tbz             w0, #0, #0x1c2a9b8
    // 0x1c2a9b0: r4 = LoadClassIdInstr(r0)
    //     0x1c2a9b0: ldur            x4, [x0, #-1]
    //     0x1c2a9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2a9b8: cmp             x4, #0x3e
    // 0x1c2a9bc: b.eq            #0x1c2a9d0
    // 0x1c2a9c0: r8 = double
    //     0x1c2a9c0: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c2a9c4: r3 = Null
    //     0x1c2a9c4: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7c40] Null
    //     0x1c2a9c8: ldr             x3, [x3, #0xc40]
    // 0x1c2a9cc: r0 = double()
    //     0x1c2a9cc: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c2a9d0: ldr             x1, [fp, #0x18]
    // 0x1c2a9d4: ldr             x2, [fp, #0x10]
    // 0x1c2a9d8: r0 = call 0xb7dd64
    //     0x1c2a9d8: bl              #0xb7dd64
    // 0x1c2a9dc: LeaveFrame
    //     0x1c2a9dc: mov             SP, fp
    //     0x1c2a9e0: ldp             fp, lr, [SP], #0x10
    // 0x1c2a9e4: ret
    //     0x1c2a9e4: ret             
    // 0x1c2a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2a9e8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2a9ec: b               #0x1c2a99c
  }
  jfg co(Jbd) {
    // ** addr: 0x1c2aa08, size: 0x48
    // 0x1c2aa08: EnterFrame
    //     0x1c2aa08: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2aa0c: mov             fp, SP
    // 0x1c2aa10: CheckStackOverflow
    //     0x1c2aa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2aa14: cmp             SP, x16
    //     0x1c2aa18: b.ls            #0x1c2aa30
    // 0x1c2aa1c: ldr             x1, [fp, #0x10]
    // 0x1c2aa20: r0 = call 0xb7ddd4
    //     0x1c2aa20: bl              #0xb7ddd4
    // 0x1c2aa24: LeaveFrame
    //     0x1c2aa24: mov             SP, fp
    //     0x1c2aa28: ldp             fp, lr, [SP], #0x10
    // 0x1c2aa2c: ret
    //     0x1c2aa2c: ret             
    // 0x1c2aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2aa30: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2aa34: b               #0x1c2aa1c
  }
  void []=(Jbd, int, double) {
    // ** addr: 0x1c2aa5c, size: 0xbc
    // 0x1c2aa5c: EnterFrame
    //     0x1c2aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2aa60: mov             fp, SP
    // 0x1c2aa64: CheckStackOverflow
    //     0x1c2aa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2aa68: cmp             SP, x16
    //     0x1c2aa6c: b.ls            #0x1c2aaf8
    // 0x1c2aa70: ldr             x0, [fp, #0x18]
    // 0x1c2aa74: r2 = Null
    //     0x1c2aa74: mov             x2, NULL
    // 0x1c2aa78: r1 = Null
    //     0x1c2aa78: mov             x1, NULL
    // 0x1c2aa7c: branchIfSmi(r0, 0x1c2aaa4)
    //     0x1c2aa7c: tbz             w0, #0, #0x1c2aaa4
    // 0x1c2aa80: r4 = LoadClassIdInstr(r0)
    //     0x1c2aa80: ldur            x4, [x0, #-1]
    //     0x1c2aa84: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2aa88: sub             x4, x4, #0x3c
    // 0x1c2aa8c: cmp             x4, #1
    // 0x1c2aa90: b.ls            #0x1c2aaa4
    // 0x1c2aa94: r8 = int
    //     0x1c2aa94: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c2aa98: r3 = Null
    //     0x1c2aa98: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7c08] Null
    //     0x1c2aa9c: ldr             x3, [x3, #0xc08]
    // 0x1c2aaa0: r0 = int()
    //     0x1c2aaa0: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c2aaa4: ldr             x0, [fp, #0x10]
    // 0x1c2aaa8: r2 = Null
    //     0x1c2aaa8: mov             x2, NULL
    // 0x1c2aaac: r1 = Null
    //     0x1c2aaac: mov             x1, NULL
    // 0x1c2aab0: r4 = 60
    //     0x1c2aab0: movz            x4, #0x3c
    // 0x1c2aab4: branchIfSmi(r0, 0x1c2aac0)
    //     0x1c2aab4: tbz             w0, #0, #0x1c2aac0
    // 0x1c2aab8: r4 = LoadClassIdInstr(r0)
    //     0x1c2aab8: ldur            x4, [x0, #-1]
    //     0x1c2aabc: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2aac0: cmp             x4, #0x3e
    // 0x1c2aac4: b.eq            #0x1c2aad8
    // 0x1c2aac8: r8 = double
    //     0x1c2aac8: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c2aacc: r3 = Null
    //     0x1c2aacc: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7c18] Null
    //     0x1c2aad0: ldr             x3, [x3, #0xc18]
    // 0x1c2aad4: r0 = double()
    //     0x1c2aad4: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c2aad8: ldr             x1, [fp, #0x20]
    // 0x1c2aadc: ldr             x2, [fp, #0x18]
    // 0x1c2aae0: ldr             x3, [fp, #0x10]
    // 0x1c2aae4: r0 = call 0xb7dfc8
    //     0x1c2aae4: bl              #0xb7dfc8
    // 0x1c2aae8: r0 = Null
    //     0x1c2aae8: mov             x0, NULL
    // 0x1c2aaec: LeaveFrame
    //     0x1c2aaec: mov             SP, fp
    //     0x1c2aaf0: ldp             fp, lr, [SP], #0x10
    // 0x1c2aaf4: ret
    //     0x1c2aaf4: ret             
    // 0x1c2aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2aaf8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2aafc: b               #0x1c2aa70
  }
  double [](Jbd, int) {
    // ** addr: 0x1c2ab18, size: 0xb8
    // 0x1c2ab18: EnterFrame
    //     0x1c2ab18: stp             fp, lr, [SP, #-0x10]!
    //     0x1c2ab1c: mov             fp, SP
    // 0x1c2ab20: CheckStackOverflow
    //     0x1c2ab20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c2ab24: cmp             SP, x16
    //     0x1c2ab28: b.ls            #0x1c2aba0
    // 0x1c2ab2c: ldr             x0, [fp, #0x10]
    // 0x1c2ab30: r2 = Null
    //     0x1c2ab30: mov             x2, NULL
    // 0x1c2ab34: r1 = Null
    //     0x1c2ab34: mov             x1, NULL
    // 0x1c2ab38: branchIfSmi(r0, 0x1c2ab60)
    //     0x1c2ab38: tbz             w0, #0, #0x1c2ab60
    // 0x1c2ab3c: r4 = LoadClassIdInstr(r0)
    //     0x1c2ab3c: ldur            x4, [x0, #-1]
    //     0x1c2ab40: ubfx            x4, x4, #0xc, #0x14
    // 0x1c2ab44: sub             x4, x4, #0x3c
    // 0x1c2ab48: cmp             x4, #1
    // 0x1c2ab4c: b.ls            #0x1c2ab60
    // 0x1c2ab50: r8 = int
    //     0x1c2ab50: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x1c2ab54: r3 = Null
    //     0x1c2ab54: add             x3, PP, #0xf7, lsl #12  ; [pp+0xf7c30] Null
    //     0x1c2ab58: ldr             x3, [x3, #0xc30]
    // 0x1c2ab5c: r0 = int()
    //     0x1c2ab5c: bl              #0x1e38284  ; IsType_int_Stub
    // 0x1c2ab60: ldr             x1, [fp, #0x18]
    // 0x1c2ab64: ldr             x2, [fp, #0x10]
    // 0x1c2ab68: r0 = call 0xb7e0d0
    //     0x1c2ab68: bl              #0xb7e0d0
    // 0x1c2ab6c: r0 = inline_Allocate_Double()
    //     0x1c2ab6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1c2ab70: add             x0, x0, #0x10
    //     0x1c2ab74: cmp             x1, x0
    //     0x1c2ab78: b.ls            #0x1c2aba8
    //     0x1c2ab7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1c2ab80: sub             x0, x0, #0xf
    //     0x1c2ab84: movz            x1, #0xe15c
    //     0x1c2ab88: movk            x1, #0x3, lsl #16
    //     0x1c2ab8c: stur            x1, [x0, #-1]
    // 0x1c2ab90: StoreField: r0->field_7 = d0
    //     0x1c2ab90: stur            d0, [x0, #7]
    // 0x1c2ab94: LeaveFrame
    //     0x1c2ab94: mov             SP, fp
    //     0x1c2ab98: ldp             fp, lr, [SP], #0x10
    // 0x1c2ab9c: ret
    //     0x1c2ab9c: ret             
    // 0x1c2aba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c2aba0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c2aba4: b               #0x1c2ab2c
    // 0x1c2aba8: SaveReg d0
    //     0x1c2aba8: str             q0, [SP, #-0x10]!
    // 0x1c2abac: r0 = AllocateDouble()
    //     0x1c2abac: bl              #0x1e2f2dc  ; AllocateDoubleStub
    // 0x1c2abb0: RestoreReg d0
    //     0x1c2abb0: ldr             q0, [SP], #0x10
    // 0x1c2abb4: b               #0x1c2ab90
  }
}

// class id: 1194, size: 0x8, field offset: 0x8
class jfg extends Object {
}
