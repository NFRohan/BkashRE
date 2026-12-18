// lib: vxG, url: UBF

// class id: 1055386, size: 0x8
class :: {
}

// class id: 1993, size: 0x14, field offset: 0x8
class qwf extends Object {
}

// class id: 1994, size: 0x20, field offset: 0x8
//   const constructor, 
class owf extends Object {

  _OneByteString field_8;
  _Mint field_c;
  bool field_14;
  bool field_18;
  bool field_1c;
}

// class id: 1995, size: 0x18, field offset: 0x8
class AIc extends Object {
}

// class id: 1996, size: 0x18, field offset: 0x8
class tre extends Object {
}

// class id: 1997, size: 0xc, field offset: 0x8
//   const constructor, 
class nwf extends Object {

  bool field_8;
}

// class id: 1998, size: 0x10, field offset: 0x8
class mwf extends Object {
}

// class id: 1999, size: 0x8, field offset: 0x8
abstract class BJc extends Object {

  BJc *(BJc, BJc) {
    // ** addr: 0x1d9b67c, size: 0x88
    // 0x1d9b67c: EnterFrame
    //     0x1d9b67c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b680: mov             fp, SP
    // 0x1d9b684: CheckStackOverflow
    //     0x1d9b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b688: cmp             SP, x16
    //     0x1d9b68c: b.ls            #0x1d9b6e4
    // 0x1d9b690: ldr             x0, [fp, #0x10]
    // 0x1d9b694: r2 = Null
    //     0x1d9b694: mov             x2, NULL
    // 0x1d9b698: r1 = Null
    //     0x1d9b698: mov             x1, NULL
    // 0x1d9b69c: r4 = 60
    //     0x1d9b69c: movz            x4, #0x3c
    // 0x1d9b6a0: branchIfSmi(r0, 0x1d9b6ac)
    //     0x1d9b6a0: tbz             w0, #0, #0x1d9b6ac
    // 0x1d9b6a4: r4 = LoadClassIdInstr(r0)
    //     0x1d9b6a4: ldur            x4, [x0, #-1]
    //     0x1d9b6a8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9b6ac: sub             x4, x4, #0x7d2
    // 0x1d9b6b0: cmp             x4, #0x20
    // 0x1d9b6b4: b.ls            #0x1d9b6cc
    // 0x1d9b6b8: r8 = BJc
    //     0x1d9b6b8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb860] Type: BJc
    //     0x1d9b6bc: ldr             x8, [x8, #0x860]
    // 0x1d9b6c0: r3 = Null
    //     0x1d9b6c0: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb868] Null
    //     0x1d9b6c4: ldr             x3, [x3, #0x868]
    // 0x1d9b6c8: r0 = BJc()
    //     0x1d9b6c8: bl              #0x1d9bcd0  ; IsType_BJc_Stub
    // 0x1d9b6cc: ldr             x1, [fp, #0x18]
    // 0x1d9b6d0: ldr             x2, [fp, #0x10]
    // 0x1d9b6d4: r0 = call 0x12d46e4
    //     0x1d9b6d4: bl              #0x12d46e4
    // 0x1d9b6d8: LeaveFrame
    //     0x1d9b6d8: mov             SP, fp
    //     0x1d9b6dc: ldp             fp, lr, [SP], #0x10
    // 0x1d9b6e0: ret
    //     0x1d9b6e0: ret             
    // 0x1d9b6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b6e4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b6e8: b               #0x1d9b690
  }
  BJc ^(BJc, BJc) {
    // ** addr: 0x1d9b7a8, size: 0x88
    // 0x1d9b7a8: EnterFrame
    //     0x1d9b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b7ac: mov             fp, SP
    // 0x1d9b7b0: CheckStackOverflow
    //     0x1d9b7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b7b4: cmp             SP, x16
    //     0x1d9b7b8: b.ls            #0x1d9b810
    // 0x1d9b7bc: ldr             x0, [fp, #0x10]
    // 0x1d9b7c0: r2 = Null
    //     0x1d9b7c0: mov             x2, NULL
    // 0x1d9b7c4: r1 = Null
    //     0x1d9b7c4: mov             x1, NULL
    // 0x1d9b7c8: r4 = 60
    //     0x1d9b7c8: movz            x4, #0x3c
    // 0x1d9b7cc: branchIfSmi(r0, 0x1d9b7d8)
    //     0x1d9b7cc: tbz             w0, #0, #0x1d9b7d8
    // 0x1d9b7d0: r4 = LoadClassIdInstr(r0)
    //     0x1d9b7d0: ldur            x4, [x0, #-1]
    //     0x1d9b7d4: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9b7d8: sub             x4, x4, #0x7d2
    // 0x1d9b7dc: cmp             x4, #0x20
    // 0x1d9b7e0: b.ls            #0x1d9b7f8
    // 0x1d9b7e4: r8 = BJc
    //     0x1d9b7e4: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb860] Type: BJc
    //     0x1d9b7e8: ldr             x8, [x8, #0x860]
    // 0x1d9b7ec: r3 = Null
    //     0x1d9b7ec: add             x3, PP, #0xde, lsl #12  ; [pp+0xde010] Null
    //     0x1d9b7f0: ldr             x3, [x3, #0x10]
    // 0x1d9b7f4: r0 = BJc()
    //     0x1d9b7f4: bl              #0x1d9bcd0  ; IsType_BJc_Stub
    // 0x1d9b7f8: ldr             x1, [fp, #0x18]
    // 0x1d9b7fc: ldr             x2, [fp, #0x10]
    // 0x1d9b800: r0 = call 0x12d494c
    //     0x1d9b800: bl              #0x12d494c
    // 0x1d9b804: LeaveFrame
    //     0x1d9b804: mov             SP, fp
    //     0x1d9b808: ldp             fp, lr, [SP], #0x10
    // 0x1d9b80c: ret
    //     0x1d9b80c: ret             
    // 0x1d9b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b810: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b814: b               #0x1d9b7bc
  }
  BJc /(BJc, BJc) {
    // ** addr: 0x1d9b88c, size: 0x88
    // 0x1d9b88c: EnterFrame
    //     0x1d9b88c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b890: mov             fp, SP
    // 0x1d9b894: CheckStackOverflow
    //     0x1d9b894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b898: cmp             SP, x16
    //     0x1d9b89c: b.ls            #0x1d9b8f4
    // 0x1d9b8a0: ldr             x0, [fp, #0x10]
    // 0x1d9b8a4: r2 = Null
    //     0x1d9b8a4: mov             x2, NULL
    // 0x1d9b8a8: r1 = Null
    //     0x1d9b8a8: mov             x1, NULL
    // 0x1d9b8ac: r4 = 60
    //     0x1d9b8ac: movz            x4, #0x3c
    // 0x1d9b8b0: branchIfSmi(r0, 0x1d9b8bc)
    //     0x1d9b8b0: tbz             w0, #0, #0x1d9b8bc
    // 0x1d9b8b4: r4 = LoadClassIdInstr(r0)
    //     0x1d9b8b4: ldur            x4, [x0, #-1]
    //     0x1d9b8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9b8bc: sub             x4, x4, #0x7d2
    // 0x1d9b8c0: cmp             x4, #0x20
    // 0x1d9b8c4: b.ls            #0x1d9b8dc
    // 0x1d9b8c8: r8 = BJc
    //     0x1d9b8c8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb860] Type: BJc
    //     0x1d9b8cc: ldr             x8, [x8, #0x860]
    // 0x1d9b8d0: r3 = Null
    //     0x1d9b8d0: add             x3, PP, #0xce, lsl #12  ; [pp+0xcebc0] Null
    //     0x1d9b8d4: ldr             x3, [x3, #0xbc0]
    // 0x1d9b8d8: r0 = BJc()
    //     0x1d9b8d8: bl              #0x1d9bcd0  ; IsType_BJc_Stub
    // 0x1d9b8dc: ldr             x1, [fp, #0x18]
    // 0x1d9b8e0: ldr             x2, [fp, #0x10]
    // 0x1d9b8e4: r0 = call 0x12d49a4
    //     0x1d9b8e4: bl              #0x12d49a4
    // 0x1d9b8e8: LeaveFrame
    //     0x1d9b8e8: mov             SP, fp
    //     0x1d9b8ec: ldp             fp, lr, [SP], #0x10
    // 0x1d9b8f0: ret
    //     0x1d9b8f0: ret             
    // 0x1d9b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b8f4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b8f8: b               #0x1d9b8a0
  }
  BJc -(BJc, BJc) {
    // ** addr: 0x1d9b970, size: 0x9c
    // 0x1d9b970: EnterFrame
    //     0x1d9b970: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b974: mov             fp, SP
    // 0x1d9b978: AllocStack(0x8)
    //     0x1d9b978: sub             SP, SP, #8
    // 0x1d9b97c: CheckStackOverflow
    //     0x1d9b97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b980: cmp             SP, x16
    //     0x1d9b984: b.ls            #0x1d9b9ec
    // 0x1d9b988: ldr             x0, [fp, #0x10]
    // 0x1d9b98c: r2 = Null
    //     0x1d9b98c: mov             x2, NULL
    // 0x1d9b990: r1 = Null
    //     0x1d9b990: mov             x1, NULL
    // 0x1d9b994: r4 = 60
    //     0x1d9b994: movz            x4, #0x3c
    // 0x1d9b998: branchIfSmi(r0, 0x1d9b9a4)
    //     0x1d9b998: tbz             w0, #0, #0x1d9b9a4
    // 0x1d9b99c: r4 = LoadClassIdInstr(r0)
    //     0x1d9b99c: ldur            x4, [x0, #-1]
    //     0x1d9b9a0: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9b9a4: sub             x4, x4, #0x7d2
    // 0x1d9b9a8: cmp             x4, #0x20
    // 0x1d9b9ac: b.ls            #0x1d9b9c4
    // 0x1d9b9b0: r8 = BJc
    //     0x1d9b9b0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb860] Type: BJc
    //     0x1d9b9b4: ldr             x8, [x8, #0x860]
    // 0x1d9b9b8: r3 = Null
    //     0x1d9b9b8: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb878] Null
    //     0x1d9b9bc: ldr             x3, [x3, #0x878]
    // 0x1d9b9c0: r0 = BJc()
    //     0x1d9b9c0: bl              #0x1d9bcd0  ; IsType_BJc_Stub
    // 0x1d9b9c4: r0 = Jvf()
    //     0x1d9b9c4: bl              #0x1d9b9f4  ; AllocateJvfStub -> Jvf (size=0x10)
    // 0x1d9b9c8: mov             x1, x0
    // 0x1d9b9cc: ldr             x2, [fp, #0x18]
    // 0x1d9b9d0: ldr             x3, [fp, #0x10]
    // 0x1d9b9d4: stur            x0, [fp, #-8]
    // 0x1d9b9d8: r0 = call 0x12d473c
    //     0x1d9b9d8: bl              #0x12d473c
    // 0x1d9b9dc: ldur            x0, [fp, #-8]
    // 0x1d9b9e0: LeaveFrame
    //     0x1d9b9e0: mov             SP, fp
    //     0x1d9b9e4: ldp             fp, lr, [SP], #0x10
    // 0x1d9b9e8: ret
    //     0x1d9b9e8: ret             
    // 0x1d9b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b9ec: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b9f0: b               #0x1d9b988
  }
  BJc +(BJc, BJc) {
    // ** addr: 0x1d9ba68, size: 0x9c
    // 0x1d9ba68: EnterFrame
    //     0x1d9ba68: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9ba6c: mov             fp, SP
    // 0x1d9ba70: AllocStack(0x8)
    //     0x1d9ba70: sub             SP, SP, #8
    // 0x1d9ba74: CheckStackOverflow
    //     0x1d9ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9ba78: cmp             SP, x16
    //     0x1d9ba7c: b.ls            #0x1d9bae4
    // 0x1d9ba80: ldr             x0, [fp, #0x10]
    // 0x1d9ba84: r2 = Null
    //     0x1d9ba84: mov             x2, NULL
    // 0x1d9ba88: r1 = Null
    //     0x1d9ba88: mov             x1, NULL
    // 0x1d9ba8c: r4 = 60
    //     0x1d9ba8c: movz            x4, #0x3c
    // 0x1d9ba90: branchIfSmi(r0, 0x1d9ba9c)
    //     0x1d9ba90: tbz             w0, #0, #0x1d9ba9c
    // 0x1d9ba94: r4 = LoadClassIdInstr(r0)
    //     0x1d9ba94: ldur            x4, [x0, #-1]
    //     0x1d9ba98: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9ba9c: sub             x4, x4, #0x7d2
    // 0x1d9baa0: cmp             x4, #0x20
    // 0x1d9baa4: b.ls            #0x1d9babc
    // 0x1d9baa8: r8 = BJc
    //     0x1d9baa8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb860] Type: BJc
    //     0x1d9baac: ldr             x8, [x8, #0x860]
    // 0x1d9bab0: r3 = Null
    //     0x1d9bab0: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb888] Null
    //     0x1d9bab4: ldr             x3, [x3, #0x888]
    // 0x1d9bab8: r0 = BJc()
    //     0x1d9bab8: bl              #0x1d9bcd0  ; IsType_BJc_Stub
    // 0x1d9babc: r0 = Ivf()
    //     0x1d9babc: bl              #0x1d9baec  ; AllocateIvfStub -> Ivf (size=0x10)
    // 0x1d9bac0: mov             x1, x0
    // 0x1d9bac4: ldr             x2, [fp, #0x18]
    // 0x1d9bac8: ldr             x3, [fp, #0x10]
    // 0x1d9bacc: stur            x0, [fp, #-8]
    // 0x1d9bad0: r0 = call 0x12d473c
    //     0x1d9bad0: bl              #0x12d473c
    // 0x1d9bad4: ldur            x0, [fp, #-8]
    // 0x1d9bad8: LeaveFrame
    //     0x1d9bad8: mov             SP, fp
    //     0x1d9badc: ldp             fp, lr, [SP], #0x10
    // 0x1d9bae0: ret
    //     0x1d9bae0: ret             
    // 0x1d9bae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bae4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bae8: b               #0x1d9ba80
  }
  BJc unary-(BJc) {
    // ** addr: 0x1d9bb60, size: 0x48
    // 0x1d9bb60: EnterFrame
    //     0x1d9bb60: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bb64: mov             fp, SP
    // 0x1d9bb68: CheckStackOverflow
    //     0x1d9bb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bb6c: cmp             SP, x16
    //     0x1d9bb70: b.ls            #0x1d9bb88
    // 0x1d9bb74: ldr             x1, [fp, #0x10]
    // 0x1d9bb78: r0 = call 0x12d49fc
    //     0x1d9bb78: bl              #0x12d49fc
    // 0x1d9bb7c: LeaveFrame
    //     0x1d9bb7c: mov             SP, fp
    //     0x1d9bb80: ldp             fp, lr, [SP], #0x10
    // 0x1d9bb84: ret
    //     0x1d9bb84: ret             
    // 0x1d9bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bb88: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bb8c: b               #0x1d9bb74
  }
  BJc %(BJc, BJc) {
    // ** addr: 0x1d9bc04, size: 0x88
    // 0x1d9bc04: EnterFrame
    //     0x1d9bc04: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bc08: mov             fp, SP
    // 0x1d9bc0c: CheckStackOverflow
    //     0x1d9bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bc10: cmp             SP, x16
    //     0x1d9bc14: b.ls            #0x1d9bc6c
    // 0x1d9bc18: ldr             x0, [fp, #0x10]
    // 0x1d9bc1c: r2 = Null
    //     0x1d9bc1c: mov             x2, NULL
    // 0x1d9bc20: r1 = Null
    //     0x1d9bc20: mov             x1, NULL
    // 0x1d9bc24: r4 = 60
    //     0x1d9bc24: movz            x4, #0x3c
    // 0x1d9bc28: branchIfSmi(r0, 0x1d9bc34)
    //     0x1d9bc28: tbz             w0, #0, #0x1d9bc34
    // 0x1d9bc2c: r4 = LoadClassIdInstr(r0)
    //     0x1d9bc2c: ldur            x4, [x0, #-1]
    //     0x1d9bc30: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9bc34: sub             x4, x4, #0x7d2
    // 0x1d9bc38: cmp             x4, #0x20
    // 0x1d9bc3c: b.ls            #0x1d9bc54
    // 0x1d9bc40: r8 = BJc
    //     0x1d9bc40: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb860] Type: BJc
    //     0x1d9bc44: ldr             x8, [x8, #0x860]
    // 0x1d9bc48: r3 = Null
    //     0x1d9bc48: add             x3, PP, #0xce, lsl #12  ; [pp+0xcebb0] Null
    //     0x1d9bc4c: ldr             x3, [x3, #0xbb0]
    // 0x1d9bc50: r0 = BJc()
    //     0x1d9bc50: bl              #0x1d9bcd0  ; IsType_BJc_Stub
    // 0x1d9bc54: ldr             x1, [fp, #0x18]
    // 0x1d9bc58: ldr             x2, [fp, #0x10]
    // 0x1d9bc5c: r0 = call 0x12d4ad8
    //     0x1d9bc5c: bl              #0x12d4ad8
    // 0x1d9bc60: LeaveFrame
    //     0x1d9bc60: mov             SP, fp
    //     0x1d9bc64: ldp             fp, lr, [SP], #0x10
    // 0x1d9bc68: ret
    //     0x1d9bc68: ret             
    // 0x1d9bc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bc6c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bc70: b               #0x1d9bc18
  }
}

// class id: 2000, size: 0x10, field offset: 0x8
abstract class Tvf extends BJc {

  Tvf &(Tvf, Tvf) {
    // ** addr: 0x1d9bd0c, size: 0x88
    // 0x1d9bd0c: EnterFrame
    //     0x1d9bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bd10: mov             fp, SP
    // 0x1d9bd14: CheckStackOverflow
    //     0x1d9bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bd18: cmp             SP, x16
    //     0x1d9bd1c: b.ls            #0x1d9bd74
    // 0x1d9bd20: ldr             x0, [fp, #0x10]
    // 0x1d9bd24: r2 = Null
    //     0x1d9bd24: mov             x2, NULL
    // 0x1d9bd28: r1 = Null
    //     0x1d9bd28: mov             x1, NULL
    // 0x1d9bd2c: r4 = 60
    //     0x1d9bd2c: movz            x4, #0x3c
    // 0x1d9bd30: branchIfSmi(r0, 0x1d9bd3c)
    //     0x1d9bd30: tbz             w0, #0, #0x1d9bd3c
    // 0x1d9bd34: r4 = LoadClassIdInstr(r0)
    //     0x1d9bd34: ldur            x4, [x0, #-1]
    //     0x1d9bd38: ubfx            x4, x4, #0xc, #0x14
    // 0x1d9bd3c: sub             x4, x4, #0x7d2
    // 0x1d9bd40: cmp             x4, #0x11
    // 0x1d9bd44: b.ls            #0x1d9bd5c
    // 0x1d9bd48: r8 = Tvf
    //     0x1d9bd48: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb908] Type: Tvf
    //     0x1d9bd4c: ldr             x8, [x8, #0x908]
    // 0x1d9bd50: r3 = Null
    //     0x1d9bd50: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb910] Null
    //     0x1d9bd54: ldr             x3, [x3, #0x910]
    // 0x1d9bd58: r0 = Tvf()
    //     0x1d9bd58: bl              #0x1d9bdd8  ; IsType_Tvf_Stub
    // 0x1d9bd5c: ldr             x1, [fp, #0x18]
    // 0x1d9bd60: ldr             x2, [fp, #0x10]
    // 0x1d9bd64: r0 = call 0x12d4be0
    //     0x1d9bd64: bl              #0x12d4be0
    // 0x1d9bd68: LeaveFrame
    //     0x1d9bd68: mov             SP, fp
    //     0x1d9bd6c: ldp             fp, lr, [SP], #0x10
    // 0x1d9bd70: ret
    //     0x1d9bd70: ret             
    // 0x1d9bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bd74: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bd78: b               #0x1d9bd20
  }
}

// class id: 2001, size: 0x10, field offset: 0x10
abstract class Vvf extends Tvf {

  [closure] Qvf <anonymous closure>(dynamic, BJc) {
    // ** addr: 0x12d6120, size: -0x1
  }
}

// class id: 2002, size: 0x14, field offset: 0x10
class lwf extends Vvf {

  dynamic SGj(lwf, pwf, qwf) {
    // ** addr: 0x1d9bf08, size: 0x50
    // 0x1d9bf08: EnterFrame
    //     0x1d9bf08: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bf0c: mov             fp, SP
    // 0x1d9bf10: CheckStackOverflow
    //     0x1d9bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bf14: cmp             SP, x16
    //     0x1d9bf18: b.ls            #0x1d9bf38
    // 0x1d9bf1c: ldr             x1, [fp, #0x20]
    // 0x1d9bf20: ldr             x2, [fp, #0x18]
    // 0x1d9bf24: ldr             x3, [fp, #0x10]
    // 0x1d9bf28: r0 = call 0x1afc854
    //     0x1d9bf28: bl              #0x1afc854
    // 0x1d9bf2c: LeaveFrame
    //     0x1d9bf2c: mov             SP, fp
    //     0x1d9bf30: ldp             fp, lr, [SP], #0x10
    // 0x1d9bf34: ret
    //     0x1d9bf34: ret             
    // 0x1d9bf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bf38: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bf3c: b               #0x1d9bf1c
  }
  [closure] double <anonymous closure>(dynamic, Qvf) {
    // ** addr: 0x1afc9b0, size: -0x1
  }
}

// class id: 2003, size: 0x10, field offset: 0x10
class kwf extends Vvf {

  dynamic SGj(kwf, pwf, qwf) {
    // ** addr: 0x1d9bf64, size: 0x50
    // 0x1d9bf64: EnterFrame
    //     0x1d9bf64: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bf68: mov             fp, SP
    // 0x1d9bf6c: CheckStackOverflow
    //     0x1d9bf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bf70: cmp             SP, x16
    //     0x1d9bf74: b.ls            #0x1d9bf94
    // 0x1d9bf78: ldr             x1, [fp, #0x20]
    // 0x1d9bf7c: ldr             x2, [fp, #0x18]
    // 0x1d9bf80: ldr             x3, [fp, #0x10]
    // 0x1d9bf84: r0 = call 0x1afc594
    //     0x1d9bf84: bl              #0x1afc594
    // 0x1d9bf88: LeaveFrame
    //     0x1d9bf88: mov             SP, fp
    //     0x1d9bf8c: ldp             fp, lr, [SP], #0x10
    // 0x1d9bf90: ret
    //     0x1d9bf90: ret             
    // 0x1d9bf94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bf94: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bf98: b               #0x1d9bf78
  }
}

// class id: 2004, size: 0x10, field offset: 0x10
class jwf extends Vvf {

  dynamic SGj(jwf, pwf, qwf) {
    // ** addr: 0x1d9bfc0, size: 0x50
    // 0x1d9bfc0: EnterFrame
    //     0x1d9bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bfc4: mov             fp, SP
    // 0x1d9bfc8: CheckStackOverflow
    //     0x1d9bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bfcc: cmp             SP, x16
    //     0x1d9bfd0: b.ls            #0x1d9bff0
    // 0x1d9bfd4: ldr             x1, [fp, #0x20]
    // 0x1d9bfd8: ldr             x2, [fp, #0x18]
    // 0x1d9bfdc: ldr             x3, [fp, #0x10]
    // 0x1d9bfe0: r0 = call 0x1afc400
    //     0x1d9bfe0: bl              #0x1afc400
    // 0x1d9bfe4: LeaveFrame
    //     0x1d9bfe4: mov             SP, fp
    //     0x1d9bfe8: ldp             fp, lr, [SP], #0x10
    // 0x1d9bfec: ret
    //     0x1d9bfec: ret             
    // 0x1d9bff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bff0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bff4: b               #0x1d9bfd4
  }
}

// class id: 2005, size: 0x10, field offset: 0x10
class iwf extends Vvf {

  dynamic SGj(iwf, pwf, qwf) {
    // ** addr: 0x1d9c01c, size: 0x50
    // 0x1d9c01c: EnterFrame
    //     0x1d9c01c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c020: mov             fp, SP
    // 0x1d9c024: CheckStackOverflow
    //     0x1d9c024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c028: cmp             SP, x16
    //     0x1d9c02c: b.ls            #0x1d9c04c
    // 0x1d9c030: ldr             x1, [fp, #0x20]
    // 0x1d9c034: ldr             x2, [fp, #0x18]
    // 0x1d9c038: ldr             x3, [fp, #0x10]
    // 0x1d9c03c: r0 = call 0x1afc2d8
    //     0x1d9c03c: bl              #0x1afc2d8
    // 0x1d9c040: LeaveFrame
    //     0x1d9c040: mov             SP, fp
    //     0x1d9c044: ldp             fp, lr, [SP], #0x10
    // 0x1d9c048: ret
    //     0x1d9c048: ret             
    // 0x1d9c04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c04c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c050: b               #0x1d9c030
  }
}

// class id: 2006, size: 0x10, field offset: 0x10
class hwf extends Vvf {

  dynamic SGj(hwf, pwf, qwf) {
    // ** addr: 0x1d9c078, size: 0x50
    // 0x1d9c078: EnterFrame
    //     0x1d9c078: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c07c: mov             fp, SP
    // 0x1d9c080: CheckStackOverflow
    //     0x1d9c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c084: cmp             SP, x16
    //     0x1d9c088: b.ls            #0x1d9c0a8
    // 0x1d9c08c: ldr             x1, [fp, #0x20]
    // 0x1d9c090: ldr             x2, [fp, #0x18]
    // 0x1d9c094: ldr             x3, [fp, #0x10]
    // 0x1d9c098: r0 = call 0x1afc1b0
    //     0x1d9c098: bl              #0x1afc1b0
    // 0x1d9c09c: LeaveFrame
    //     0x1d9c09c: mov             SP, fp
    //     0x1d9c0a0: ldp             fp, lr, [SP], #0x10
    // 0x1d9c0a4: ret
    //     0x1d9c0a4: ret             
    // 0x1d9c0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c0a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c0ac: b               #0x1d9c08c
  }
}

// class id: 2007, size: 0x10, field offset: 0x10
class gwf extends Vvf {

  dynamic SGj(gwf, pwf, qwf) {
    // ** addr: 0x1d9c0d4, size: 0x50
    // 0x1d9c0d4: EnterFrame
    //     0x1d9c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c0d8: mov             fp, SP
    // 0x1d9c0dc: CheckStackOverflow
    //     0x1d9c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c0e0: cmp             SP, x16
    //     0x1d9c0e4: b.ls            #0x1d9c104
    // 0x1d9c0e8: ldr             x1, [fp, #0x20]
    // 0x1d9c0ec: ldr             x2, [fp, #0x18]
    // 0x1d9c0f0: ldr             x3, [fp, #0x10]
    // 0x1d9c0f4: r0 = call 0x1afc09c
    //     0x1d9c0f4: bl              #0x1afc09c
    // 0x1d9c0f8: LeaveFrame
    //     0x1d9c0f8: mov             SP, fp
    //     0x1d9c0fc: ldp             fp, lr, [SP], #0x10
    // 0x1d9c100: ret
    //     0x1d9c100: ret             
    // 0x1d9c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c104: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c108: b               #0x1d9c0e8
  }
}

// class id: 2008, size: 0x10, field offset: 0x10
class fwf extends Vvf {

  dynamic SGj(fwf, pwf, qwf) {
    // ** addr: 0x1d9c130, size: 0x50
    // 0x1d9c130: EnterFrame
    //     0x1d9c130: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c134: mov             fp, SP
    // 0x1d9c138: CheckStackOverflow
    //     0x1d9c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c13c: cmp             SP, x16
    //     0x1d9c140: b.ls            #0x1d9c160
    // 0x1d9c144: ldr             x1, [fp, #0x20]
    // 0x1d9c148: ldr             x2, [fp, #0x18]
    // 0x1d9c14c: ldr             x3, [fp, #0x10]
    // 0x1d9c150: r0 = call 0x1afbed4
    //     0x1d9c150: bl              #0x1afbed4
    // 0x1d9c154: LeaveFrame
    //     0x1d9c154: mov             SP, fp
    //     0x1d9c158: ldp             fp, lr, [SP], #0x10
    // 0x1d9c15c: ret
    //     0x1d9c15c: ret             
    // 0x1d9c160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c160: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c164: b               #0x1d9c144
  }
}

// class id: 2009, size: 0x10, field offset: 0x10
class ewf extends Vvf {

  dynamic SGj(ewf, pwf, qwf) {
    // ** addr: 0x1d9c18c, size: 0x50
    // 0x1d9c18c: EnterFrame
    //     0x1d9c18c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c190: mov             fp, SP
    // 0x1d9c194: CheckStackOverflow
    //     0x1d9c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c198: cmp             SP, x16
    //     0x1d9c19c: b.ls            #0x1d9c1bc
    // 0x1d9c1a0: ldr             x1, [fp, #0x20]
    // 0x1d9c1a4: ldr             x2, [fp, #0x18]
    // 0x1d9c1a8: ldr             x3, [fp, #0x10]
    // 0x1d9c1ac: r0 = call 0x1afbd0c
    //     0x1d9c1ac: bl              #0x1afbd0c
    // 0x1d9c1b0: LeaveFrame
    //     0x1d9c1b0: mov             SP, fp
    //     0x1d9c1b4: ldp             fp, lr, [SP], #0x10
    // 0x1d9c1b8: ret
    //     0x1d9c1b8: ret             
    // 0x1d9c1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c1bc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c1c0: b               #0x1d9c1a0
  }
}

// class id: 2010, size: 0x10, field offset: 0x10
class dwf extends Vvf {

  dynamic SGj(dwf, pwf, qwf) {
    // ** addr: 0x1d9c1e8, size: 0x50
    // 0x1d9c1e8: EnterFrame
    //     0x1d9c1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c1ec: mov             fp, SP
    // 0x1d9c1f0: CheckStackOverflow
    //     0x1d9c1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c1f4: cmp             SP, x16
    //     0x1d9c1f8: b.ls            #0x1d9c218
    // 0x1d9c1fc: ldr             x1, [fp, #0x20]
    // 0x1d9c200: ldr             x2, [fp, #0x18]
    // 0x1d9c204: ldr             x3, [fp, #0x10]
    // 0x1d9c208: r0 = call 0x1afbb44
    //     0x1d9c208: bl              #0x1afbb44
    // 0x1d9c20c: LeaveFrame
    //     0x1d9c20c: mov             SP, fp
    //     0x1d9c210: ldp             fp, lr, [SP], #0x10
    // 0x1d9c214: ret
    //     0x1d9c214: ret             
    // 0x1d9c218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c218: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c21c: b               #0x1d9c1fc
  }
}

// class id: 2011, size: 0x10, field offset: 0x10
class cwf extends Vvf {

  dynamic SGj(cwf, pwf, qwf) {
    // ** addr: 0x1d9c244, size: 0x50
    // 0x1d9c244: EnterFrame
    //     0x1d9c244: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c248: mov             fp, SP
    // 0x1d9c24c: CheckStackOverflow
    //     0x1d9c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c250: cmp             SP, x16
    //     0x1d9c254: b.ls            #0x1d9c274
    // 0x1d9c258: ldr             x1, [fp, #0x20]
    // 0x1d9c25c: ldr             x2, [fp, #0x18]
    // 0x1d9c260: ldr             x3, [fp, #0x10]
    // 0x1d9c264: r0 = call 0x1afb8f8
    //     0x1d9c264: bl              #0x1afb8f8
    // 0x1d9c268: LeaveFrame
    //     0x1d9c268: mov             SP, fp
    //     0x1d9c26c: ldp             fp, lr, [SP], #0x10
    // 0x1d9c270: ret
    //     0x1d9c270: ret             
    // 0x1d9c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c274: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c278: b               #0x1d9c258
  }
}

// class id: 2012, size: 0x10, field offset: 0x10
class bwf extends Vvf {

  dynamic SGj(bwf, pwf, qwf) {
    // ** addr: 0x1d9c2a0, size: 0x50
    // 0x1d9c2a0: EnterFrame
    //     0x1d9c2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c2a4: mov             fp, SP
    // 0x1d9c2a8: CheckStackOverflow
    //     0x1d9c2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c2ac: cmp             SP, x16
    //     0x1d9c2b0: b.ls            #0x1d9c2d0
    // 0x1d9c2b4: ldr             x1, [fp, #0x20]
    // 0x1d9c2b8: ldr             x2, [fp, #0x18]
    // 0x1d9c2bc: ldr             x3, [fp, #0x10]
    // 0x1d9c2c0: r0 = call 0x1afb688
    //     0x1d9c2c0: bl              #0x1afb688
    // 0x1d9c2c4: LeaveFrame
    //     0x1d9c2c4: mov             SP, fp
    //     0x1d9c2c8: ldp             fp, lr, [SP], #0x10
    // 0x1d9c2cc: ret
    //     0x1d9c2cc: ret             
    // 0x1d9c2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c2d0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c2d4: b               #0x1d9c2b4
  }
}

// class id: 2013, size: 0x10, field offset: 0x10
class awf extends Vvf {

  dynamic SGj(awf, pwf, qwf) {
    // ** addr: 0x1d9c2fc, size: 0x50
    // 0x1d9c2fc: EnterFrame
    //     0x1d9c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c300: mov             fp, SP
    // 0x1d9c304: CheckStackOverflow
    //     0x1d9c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c308: cmp             SP, x16
    //     0x1d9c30c: b.ls            #0x1d9c32c
    // 0x1d9c310: ldr             x1, [fp, #0x20]
    // 0x1d9c314: ldr             x2, [fp, #0x18]
    // 0x1d9c318: ldr             x3, [fp, #0x10]
    // 0x1d9c31c: r0 = call 0x1afb43c
    //     0x1d9c31c: bl              #0x1afb43c
    // 0x1d9c320: LeaveFrame
    //     0x1d9c320: mov             SP, fp
    //     0x1d9c324: ldp             fp, lr, [SP], #0x10
    // 0x1d9c328: ret
    //     0x1d9c328: ret             
    // 0x1d9c32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c32c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c330: b               #0x1d9c310
  }
}

// class id: 2014, size: 0x14, field offset: 0x10
class Yvf extends Vvf {

  late final int wm; // offset: 0x10

  dynamic SGj(Yvf, pwf, qwf) {
    // ** addr: 0x1d9c358, size: 0x50
    // 0x1d9c358: EnterFrame
    //     0x1d9c358: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c35c: mov             fp, SP
    // 0x1d9c360: CheckStackOverflow
    //     0x1d9c360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c364: cmp             SP, x16
    //     0x1d9c368: b.ls            #0x1d9c388
    // 0x1d9c36c: ldr             x1, [fp, #0x20]
    // 0x1d9c370: ldr             x2, [fp, #0x18]
    // 0x1d9c374: ldr             x3, [fp, #0x10]
    // 0x1d9c378: r0 = call 0x1afb2d4
    //     0x1d9c378: bl              #0x1afb2d4
    // 0x1d9c37c: LeaveFrame
    //     0x1d9c37c: mov             SP, fp
    //     0x1d9c380: ldp             fp, lr, [SP], #0x10
    // 0x1d9c384: ret
    //     0x1d9c384: ret             
    // 0x1d9c388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c388: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c38c: b               #0x1d9c36c
  }
}

// class id: 2015, size: 0x14, field offset: 0x14
class Zvf extends Yvf {

  dynamic SGj(Zvf, pwf, qwf) {
    // ** addr: 0x1d9c3b4, size: 0x50
    // 0x1d9c3b4: EnterFrame
    //     0x1d9c3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c3b8: mov             fp, SP
    // 0x1d9c3bc: CheckStackOverflow
    //     0x1d9c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c3c0: cmp             SP, x16
    //     0x1d9c3c4: b.ls            #0x1d9c3e4
    // 0x1d9c3c8: ldr             x1, [fp, #0x20]
    // 0x1d9c3cc: ldr             x2, [fp, #0x18]
    // 0x1d9c3d0: ldr             x3, [fp, #0x10]
    // 0x1d9c3d4: r0 = call 0x1afaf4c
    //     0x1d9c3d4: bl              #0x1afaf4c
    // 0x1d9c3d8: LeaveFrame
    //     0x1d9c3d8: mov             SP, fp
    //     0x1d9c3dc: ldp             fp, lr, [SP], #0x10
    // 0x1d9c3e0: ret
    //     0x1d9c3e0: ret             
    // 0x1d9c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c3e4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c3e8: b               #0x1d9c3c8
  }
}

// class id: 2016, size: 0x10, field offset: 0x10
class Yec extends Vvf {

  dynamic SGj(Yec, pwf, qwf) {
    // ** addr: 0x1d9c460, size: 0x50
    // 0x1d9c460: EnterFrame
    //     0x1d9c460: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c464: mov             fp, SP
    // 0x1d9c468: CheckStackOverflow
    //     0x1d9c468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c46c: cmp             SP, x16
    //     0x1d9c470: b.ls            #0x1d9c490
    // 0x1d9c474: ldr             x1, [fp, #0x20]
    // 0x1d9c478: ldr             x2, [fp, #0x18]
    // 0x1d9c47c: ldr             x3, [fp, #0x10]
    // 0x1d9c480: r0 = call 0x1afad4c
    //     0x1d9c480: bl              #0x1afad4c
    // 0x1d9c484: LeaveFrame
    //     0x1d9c484: mov             SP, fp
    //     0x1d9c488: ldp             fp, lr, [SP], #0x10
    // 0x1d9c48c: ret
    //     0x1d9c48c: ret             
    // 0x1d9c490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c490: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c494: b               #0x1d9c474
  }
}

// class id: 2017, size: 0x10, field offset: 0x10
class Xvf extends Yec {

  dynamic SGj(Xvf, pwf, qwf) {
    // ** addr: 0x1d9c410, size: 0x50
    // 0x1d9c410: EnterFrame
    //     0x1d9c410: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c414: mov             fp, SP
    // 0x1d9c418: CheckStackOverflow
    //     0x1d9c418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c41c: cmp             SP, x16
    //     0x1d9c420: b.ls            #0x1d9c440
    // 0x1d9c424: ldr             x1, [fp, #0x20]
    // 0x1d9c428: ldr             x2, [fp, #0x18]
    // 0x1d9c42c: ldr             x3, [fp, #0x10]
    // 0x1d9c430: r0 = call 0x1afa930
    //     0x1d9c430: bl              #0x1afa930
    // 0x1d9c434: LeaveFrame
    //     0x1d9c434: mov             SP, fp
    //     0x1d9c438: ldp             fp, lr, [SP], #0x10
    // 0x1d9c43c: ret
    //     0x1d9c43c: ret             
    // 0x1d9c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c440: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c444: b               #0x1d9c424
  }
}

// class id: 2018, size: 0x10, field offset: 0x10
class Wvf extends Vvf {

  dynamic SGj(Wvf, pwf, qwf) {
    // ** addr: 0x1d9c4c8, size: 0x50
    // 0x1d9c4c8: EnterFrame
    //     0x1d9c4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c4cc: mov             fp, SP
    // 0x1d9c4d0: CheckStackOverflow
    //     0x1d9c4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c4d4: cmp             SP, x16
    //     0x1d9c4d8: b.ls            #0x1d9c4f8
    // 0x1d9c4dc: ldr             x1, [fp, #0x20]
    // 0x1d9c4e0: ldr             x2, [fp, #0x18]
    // 0x1d9c4e4: ldr             x3, [fp, #0x10]
    // 0x1d9c4e8: r0 = call 0x1afa530
    //     0x1d9c4e8: bl              #0x1afa530
    // 0x1d9c4ec: LeaveFrame
    //     0x1d9c4ec: mov             SP, fp
    //     0x1d9c4f0: ldp             fp, lr, [SP], #0x10
    // 0x1d9c4f4: ret
    //     0x1d9c4f4: ret             
    // 0x1d9c4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c4f8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c4fc: b               #0x1d9c4dc
  }
}

// class id: 2019, size: 0x18, field offset: 0x10
class Uvf extends Tvf {

  dynamic SGj(Uvf, pwf, qwf) {
    // ** addr: 0x1d9bda0, size: 0x50
    // 0x1d9bda0: EnterFrame
    //     0x1d9bda0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bda4: mov             fp, SP
    // 0x1d9bda8: CheckStackOverflow
    //     0x1d9bda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bdac: cmp             SP, x16
    //     0x1d9bdb0: b.ls            #0x1d9bdd0
    // 0x1d9bdb4: ldr             x1, [fp, #0x20]
    // 0x1d9bdb8: ldr             x2, [fp, #0x18]
    // 0x1d9bdbc: ldr             x3, [fp, #0x10]
    // 0x1d9bdc0: r0 = call 0x1af9c60
    //     0x1d9bdc0: bl              #0x1af9c60
    // 0x1d9bdc4: LeaveFrame
    //     0x1d9bdc4: mov             SP, fp
    //     0x1d9bdc8: ldp             fp, lr, [SP], #0x10
    // 0x1d9bdcc: ret
    //     0x1d9bdcc: ret             
    // 0x1d9bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bdd0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bdd4: b               #0x1d9bdb4
  }
}

// class id: 2020, size: 0xc, field offset: 0x8
abstract class Ovf extends BJc {
}

// class id: 2021, size: 0x14, field offset: 0xc
class Svf extends Ovf {

  dynamic SGj(Svf, pwf, qwf) {
    // ** addr: 0x1e23578, size: 0x50
    // 0x1e23578: EnterFrame
    //     0x1e23578: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2357c: mov             fp, SP
    // 0x1e23580: CheckStackOverflow
    //     0x1e23580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e23584: cmp             SP, x16
    //     0x1e23588: b.ls            #0x1e235a8
    // 0x1e2358c: ldr             x1, [fp, #0x20]
    // 0x1e23590: ldr             x2, [fp, #0x18]
    // 0x1e23594: ldr             x3, [fp, #0x10]
    // 0x1e23598: r0 = call 0x1af99b0
    //     0x1e23598: bl              #0x1af99b0
    // 0x1e2359c: LeaveFrame
    //     0x1e2359c: mov             SP, fp
    //     0x1e235a0: ldp             fp, lr, [SP], #0x10
    // 0x1e235a4: ret
    //     0x1e235a4: ret             
    // 0x1e235a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e235a8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e235ac: b               #0x1e2358c
  }
}

// class id: 2022, size: 0x10, field offset: 0xc
class Qvf extends Ovf {

  dynamic SGj(Qvf, pwf, qwf) {
    // ** addr: 0x1d9be2c, size: 0x50
    // 0x1d9be2c: EnterFrame
    //     0x1d9be2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9be30: mov             fp, SP
    // 0x1d9be34: CheckStackOverflow
    //     0x1d9be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9be38: cmp             SP, x16
    //     0x1d9be3c: b.ls            #0x1d9be5c
    // 0x1d9be40: ldr             x1, [fp, #0x20]
    // 0x1d9be44: ldr             x2, [fp, #0x18]
    // 0x1d9be48: ldr             x3, [fp, #0x10]
    // 0x1d9be4c: r0 = call 0x1af982c
    //     0x1d9be4c: bl              #0x1af982c
    // 0x1d9be50: LeaveFrame
    //     0x1d9be50: mov             SP, fp
    //     0x1d9be54: ldp             fp, lr, [SP], #0x10
    // 0x1d9be58: ret
    //     0x1d9be58: ret             
    // 0x1d9be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9be5c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9be60: b               #0x1d9be40
  }
}

// class id: 2023, size: 0x10, field offset: 0x10
class Rvf extends Qvf {

  dynamic SGj(Rvf, pwf, qwf) {
    // ** addr: 0x1d9beac, size: 0x50
    // 0x1d9beac: EnterFrame
    //     0x1d9beac: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9beb0: mov             fp, SP
    // 0x1d9beb4: CheckStackOverflow
    //     0x1d9beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9beb8: cmp             SP, x16
    //     0x1d9bebc: b.ls            #0x1d9bedc
    // 0x1d9bec0: ldr             x1, [fp, #0x20]
    // 0x1d9bec4: ldr             x2, [fp, #0x18]
    // 0x1d9bec8: ldr             x3, [fp, #0x10]
    // 0x1d9becc: r0 = call 0x1af97d8
    //     0x1d9becc: bl              #0x1af97d8
    // 0x1d9bed0: LeaveFrame
    //     0x1d9bed0: mov             SP, fp
    //     0x1d9bed4: ldp             fp, lr, [SP], #0x10
    // 0x1d9bed8: ret
    //     0x1d9bed8: ret             
    // 0x1d9bedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bedc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bee0: b               #0x1d9bec0
  }
}

// class id: 2024, size: 0xc, field offset: 0xc
class Pvf extends Ovf {

  dynamic SGj(Pvf, pwf, qwf) {
    // ** addr: 0x1d9b62c, size: 0x50
    // 0x1d9b62c: EnterFrame
    //     0x1d9b62c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b630: mov             fp, SP
    // 0x1d9b634: CheckStackOverflow
    //     0x1d9b634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b638: cmp             SP, x16
    //     0x1d9b63c: b.ls            #0x1d9b65c
    // 0x1d9b640: ldr             x1, [fp, #0x20]
    // 0x1d9b644: ldr             x2, [fp, #0x18]
    // 0x1d9b648: ldr             x3, [fp, #0x10]
    // 0x1d9b64c: r0 = call 0x1af96c0
    //     0x1d9b64c: bl              #0x1af96c0
    // 0x1d9b650: LeaveFrame
    //     0x1d9b650: mov             SP, fp
    //     0x1d9b654: ldp             fp, lr, [SP], #0x10
    // 0x1d9b658: ret
    //     0x1d9b658: ret             
    // 0x1d9b65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b65c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b660: b               #0x1d9b640
  }
}

// class id: 2025, size: 0xc, field offset: 0x8
abstract class Fvf extends BJc {

  late final BJc fah; // offset: 0x8
}

// class id: 2026, size: 0xc, field offset: 0xc
class Hvf extends Fvf {

  dynamic SGj(Hvf, pwf, qwf) {
    // ** addr: 0x1d9c524, size: 0x50
    // 0x1d9c524: EnterFrame
    //     0x1d9c524: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9c528: mov             fp, SP
    // 0x1d9c52c: CheckStackOverflow
    //     0x1d9c52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9c530: cmp             SP, x16
    //     0x1d9c534: b.ls            #0x1d9c554
    // 0x1d9c538: ldr             x1, [fp, #0x20]
    // 0x1d9c53c: ldr             x2, [fp, #0x18]
    // 0x1d9c540: ldr             x3, [fp, #0x10]
    // 0x1d9c544: r0 = call 0x1af9604
    //     0x1d9c544: bl              #0x1af9604
    // 0x1d9c548: LeaveFrame
    //     0x1d9c548: mov             SP, fp
    //     0x1d9c54c: ldp             fp, lr, [SP], #0x10
    // 0x1d9c550: ret
    //     0x1d9c550: ret             
    // 0x1d9c554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9c554: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9c558: b               #0x1d9c538
  }
}

// class id: 2027, size: 0xc, field offset: 0xc
class Gvf extends Fvf {

  dynamic SGj(Gvf, pwf, qwf) {
    // ** addr: 0x1d9bbb4, size: 0x50
    // 0x1d9bbb4: EnterFrame
    //     0x1d9bbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bbb8: mov             fp, SP
    // 0x1d9bbbc: CheckStackOverflow
    //     0x1d9bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bbc0: cmp             SP, x16
    //     0x1d9bbc4: b.ls            #0x1d9bbe4
    // 0x1d9bbc8: ldr             x1, [fp, #0x20]
    // 0x1d9bbcc: ldr             x2, [fp, #0x18]
    // 0x1d9bbd0: ldr             x3, [fp, #0x10]
    // 0x1d9bbd4: r0 = call 0x1af957c
    //     0x1d9bbd4: bl              #0x1af957c
    // 0x1d9bbd8: LeaveFrame
    //     0x1d9bbd8: mov             SP, fp
    //     0x1d9bbdc: ldp             fp, lr, [SP], #0x10
    // 0x1d9bbe0: ret
    //     0x1d9bbe0: ret             
    // 0x1d9bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bbe4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bbe8: b               #0x1d9bbc8
  }
}

// class id: 2028, size: 0x10, field offset: 0x8
abstract class Evf extends BJc {

  late final BJc pk; // offset: 0x8
  late final BJc dkh; // offset: 0xc

  const BJc dyn:get:pk(Evf) {
    // ** addr: 0x1d9b760, size: 0x48
    // 0x1d9b760: ldr             x1, [SP]
    // 0x1d9b764: LoadField: r0 = r1->field_7
    //     0x1d9b764: ldur            w0, [x1, #7]
    // 0x1d9b768: DecompressPointer r0
    //     0x1d9b768: add             x0, x0, HEAP, lsl #32
    // 0x1d9b76c: r16 = Sentinel
    //     0x1d9b76c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d9b770: cmp             w0, w16
    // 0x1d9b774: b.eq            #0x1d9b77c
    // 0x1d9b778: ret
    //     0x1d9b778: ret             
    // 0x1d9b77c: EnterFrame
    //     0x1d9b77c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b780: mov             fp, SP
    // 0x1d9b784: r9 = pk
    //     0x1d9b784: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb7b0] Field <Evf.pk>: late final (offset: 0x8)
    //     0x1d9b788: ldr             x9, [x9, #0x7b0]
    // 0x1d9b78c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d9b78c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2029, size: 0x10, field offset: 0x10
class Nvf extends Evf {

  dynamic SGj(Nvf, pwf, qwf) {
    // ** addr: 0x1d9b83c, size: 0x50
    // 0x1d9b83c: EnterFrame
    //     0x1d9b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b840: mov             fp, SP
    // 0x1d9b844: CheckStackOverflow
    //     0x1d9b844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b848: cmp             SP, x16
    //     0x1d9b84c: b.ls            #0x1d9b86c
    // 0x1d9b850: ldr             x1, [fp, #0x20]
    // 0x1d9b854: ldr             x2, [fp, #0x18]
    // 0x1d9b858: ldr             x3, [fp, #0x10]
    // 0x1d9b85c: r0 = call 0x1af7de0
    //     0x1d9b85c: bl              #0x1af7de0
    // 0x1d9b860: LeaveFrame
    //     0x1d9b860: mov             SP, fp
    //     0x1d9b864: ldp             fp, lr, [SP], #0x10
    // 0x1d9b868: ret
    //     0x1d9b868: ret             
    // 0x1d9b86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b86c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b870: b               #0x1d9b850
  }
}

// class id: 2030, size: 0x10, field offset: 0x10
class Mvf extends Evf {

  dynamic SGj(Mvf, pwf, qwf) {
    // ** addr: 0x1d9bc98, size: 0x50
    // 0x1d9bc98: EnterFrame
    //     0x1d9bc98: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bc9c: mov             fp, SP
    // 0x1d9bca0: CheckStackOverflow
    //     0x1d9bca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bca4: cmp             SP, x16
    //     0x1d9bca8: b.ls            #0x1d9bcc8
    // 0x1d9bcac: ldr             x1, [fp, #0x20]
    // 0x1d9bcb0: ldr             x2, [fp, #0x18]
    // 0x1d9bcb4: ldr             x3, [fp, #0x10]
    // 0x1d9bcb8: r0 = call 0x1af7c8c
    //     0x1d9bcb8: bl              #0x1af7c8c
    // 0x1d9bcbc: LeaveFrame
    //     0x1d9bcbc: mov             SP, fp
    //     0x1d9bcc0: ldp             fp, lr, [SP], #0x10
    // 0x1d9bcc4: ret
    //     0x1d9bcc4: ret             
    // 0x1d9bcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bcc8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bccc: b               #0x1d9bcac
  }
}

// class id: 2031, size: 0x10, field offset: 0x10
class Lvf extends Evf {

  dynamic SGj(Lvf, pwf, qwf) {
    // ** addr: 0x1d9b920, size: 0x50
    // 0x1d9b920: EnterFrame
    //     0x1d9b920: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b924: mov             fp, SP
    // 0x1d9b928: CheckStackOverflow
    //     0x1d9b928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b92c: cmp             SP, x16
    //     0x1d9b930: b.ls            #0x1d9b950
    // 0x1d9b934: ldr             x1, [fp, #0x20]
    // 0x1d9b938: ldr             x2, [fp, #0x18]
    // 0x1d9b93c: ldr             x3, [fp, #0x10]
    // 0x1d9b940: r0 = call 0x1af7b18
    //     0x1d9b940: bl              #0x1af7b18
    // 0x1d9b944: LeaveFrame
    //     0x1d9b944: mov             SP, fp
    //     0x1d9b948: ldp             fp, lr, [SP], #0x10
    // 0x1d9b94c: ret
    //     0x1d9b94c: ret             
    // 0x1d9b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b950: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b954: b               #0x1d9b934
  }
}

// class id: 2032, size: 0x10, field offset: 0x10
class Kvf extends Evf {

  dynamic SGj(Kvf, pwf, qwf) {
    // ** addr: 0x1d9b710, size: 0x50
    // 0x1d9b710: EnterFrame
    //     0x1d9b710: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9b714: mov             fp, SP
    // 0x1d9b718: CheckStackOverflow
    //     0x1d9b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9b71c: cmp             SP, x16
    //     0x1d9b720: b.ls            #0x1d9b740
    // 0x1d9b724: ldr             x1, [fp, #0x20]
    // 0x1d9b728: ldr             x2, [fp, #0x18]
    // 0x1d9b72c: ldr             x3, [fp, #0x10]
    // 0x1d9b730: r0 = call 0x1af79a4
    //     0x1d9b730: bl              #0x1af79a4
    // 0x1d9b734: LeaveFrame
    //     0x1d9b734: mov             SP, fp
    //     0x1d9b738: ldp             fp, lr, [SP], #0x10
    // 0x1d9b73c: ret
    //     0x1d9b73c: ret             
    // 0x1d9b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9b740: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9b744: b               #0x1d9b724
  }
}

// class id: 2033, size: 0x10, field offset: 0x10
class Jvf extends Evf {

  dynamic SGj(Jvf, pwf, qwf) {
    // ** addr: 0x1d9ba18, size: 0x50
    // 0x1d9ba18: EnterFrame
    //     0x1d9ba18: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9ba1c: mov             fp, SP
    // 0x1d9ba20: CheckStackOverflow
    //     0x1d9ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9ba24: cmp             SP, x16
    //     0x1d9ba28: b.ls            #0x1d9ba48
    // 0x1d9ba2c: ldr             x1, [fp, #0x20]
    // 0x1d9ba30: ldr             x2, [fp, #0x18]
    // 0x1d9ba34: ldr             x3, [fp, #0x10]
    // 0x1d9ba38: r0 = call 0x1af78bc
    //     0x1d9ba38: bl              #0x1af78bc
    // 0x1d9ba3c: LeaveFrame
    //     0x1d9ba3c: mov             SP, fp
    //     0x1d9ba40: ldp             fp, lr, [SP], #0x10
    // 0x1d9ba44: ret
    //     0x1d9ba44: ret             
    // 0x1d9ba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9ba48: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9ba4c: b               #0x1d9ba2c
  }
}

// class id: 2034, size: 0x10, field offset: 0x10
class Ivf extends Evf {

  dynamic SGj(Ivf, pwf, qwf) {
    // ** addr: 0x1d9bb10, size: 0x50
    // 0x1d9bb10: EnterFrame
    //     0x1d9bb10: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9bb14: mov             fp, SP
    // 0x1d9bb18: CheckStackOverflow
    //     0x1d9bb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9bb1c: cmp             SP, x16
    //     0x1d9bb20: b.ls            #0x1d9bb40
    // 0x1d9bb24: ldr             x1, [fp, #0x20]
    // 0x1d9bb28: ldr             x2, [fp, #0x18]
    // 0x1d9bb2c: ldr             x3, [fp, #0x10]
    // 0x1d9bb30: r0 = call 0x1af77d4
    //     0x1d9bb30: bl              #0x1af77d4
    // 0x1d9bb34: LeaveFrame
    //     0x1d9bb34: mov             SP, fp
    //     0x1d9bb38: ldp             fp, lr, [SP], #0x10
    // 0x1d9bb3c: ret
    //     0x1d9bb3c: ret             
    // 0x1d9bb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9bb40: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9bb44: b               #0x1d9bb24
  }
}

// class id: 2035, size: 0x14, field offset: 0x8
class Odd extends Object
    implements ha<X0> {

  static late final Odd _dnt; // offset: 0x1cf0

  dynamic length(dynamic) {
    // ** addr: 0x1c182b8, size: 0x3c
    // 0x1c182b8: EnterFrame
    //     0x1c182b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c182bc: mov             fp, SP
    // 0x1c182c0: ldr             x2, [fp, #0x10]
    // 0x1c182c4: r1 = Function 'length':.
    //     0x1c182c4: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebe8] AnonymousClosure: (0xac98e8), of [UBF] Odd
    //     0x1c182c8: ldr             x1, [x1, #0xbe8]
    // 0x1c182cc: r0 = AllocateClosure()
    //     0x1c182cc: bl              #0x1e2e6b8  ; AllocateClosureStub
    // 0x1c182d0: LeaveFrame
    //     0x1c182d0: mov             SP, fp
    //     0x1c182d4: ldp             fp, lr, [SP], #0x10
    // 0x1c182d8: ret
    //     0x1c182d8: ret             
  }
  Odd *(Odd, Odd) {
    // ** addr: 0x1c17e44, size: 0x84
    // 0x1c17e44: EnterFrame
    //     0x1c17e44: stp             fp, lr, [SP, #-0x10]!
    //     0x1c17e48: mov             fp, SP
    // 0x1c17e4c: CheckStackOverflow
    //     0x1c17e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c17e50: cmp             SP, x16
    //     0x1c17e54: b.ls            #0x1c17ea8
    // 0x1c17e58: ldr             x0, [fp, #0x10]
    // 0x1c17e5c: r2 = Null
    //     0x1c17e5c: mov             x2, NULL
    // 0x1c17e60: r1 = Null
    //     0x1c17e60: mov             x1, NULL
    // 0x1c17e64: r4 = 60
    //     0x1c17e64: movz            x4, #0x3c
    // 0x1c17e68: branchIfSmi(r0, 0x1c17e74)
    //     0x1c17e68: tbz             w0, #0, #0x1c17e74
    // 0x1c17e6c: r4 = LoadClassIdInstr(r0)
    //     0x1c17e6c: ldur            x4, [x0, #-1]
    //     0x1c17e70: ubfx            x4, x4, #0xc, #0x14
    // 0x1c17e74: cmp             x4, #0x7f3
    // 0x1c17e78: b.eq            #0x1c17e90
    // 0x1c17e7c: r8 = Odd
    //     0x1c17e7c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c17e80: ldr             x8, [x8, #0x9c8]
    // 0x1c17e84: r3 = Null
    //     0x1c17e84: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec30] Null
    //     0x1c17e88: ldr             x3, [x3, #0xc30]
    // 0x1c17e8c: r0 = DefaultTypeTest()
    //     0x1c17e8c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c17e90: ldr             x1, [fp, #0x18]
    // 0x1c17e94: ldr             x2, [fp, #0x10]
    // 0x1c17e98: r0 = call 0xac810c
    //     0x1c17e98: bl              #0xac810c
    // 0x1c17e9c: LeaveFrame
    //     0x1c17e9c: mov             SP, fp
    //     0x1c17ea0: ldp             fp, lr, [SP], #0x10
    // 0x1c17ea4: ret
    //     0x1c17ea4: ret             
    // 0x1c17ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c17ea8: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c17eac: b               #0x1c17e58
  }
  Odd /(Odd, Odd) {
    // ** addr: 0x1c17ed4, size: 0x84
    // 0x1c17ed4: EnterFrame
    //     0x1c17ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c17ed8: mov             fp, SP
    // 0x1c17edc: CheckStackOverflow
    //     0x1c17edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c17ee0: cmp             SP, x16
    //     0x1c17ee4: b.ls            #0x1c17f38
    // 0x1c17ee8: ldr             x0, [fp, #0x10]
    // 0x1c17eec: r2 = Null
    //     0x1c17eec: mov             x2, NULL
    // 0x1c17ef0: r1 = Null
    //     0x1c17ef0: mov             x1, NULL
    // 0x1c17ef4: r4 = 60
    //     0x1c17ef4: movz            x4, #0x3c
    // 0x1c17ef8: branchIfSmi(r0, 0x1c17f04)
    //     0x1c17ef8: tbz             w0, #0, #0x1c17f04
    // 0x1c17efc: r4 = LoadClassIdInstr(r0)
    //     0x1c17efc: ldur            x4, [x0, #-1]
    //     0x1c17f00: ubfx            x4, x4, #0xc, #0x14
    // 0x1c17f04: cmp             x4, #0x7f3
    // 0x1c17f08: b.eq            #0x1c17f20
    // 0x1c17f0c: r8 = Odd
    //     0x1c17f0c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c17f10: ldr             x8, [x8, #0x9c8]
    // 0x1c17f14: r3 = Null
    //     0x1c17f14: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec10] Null
    //     0x1c17f18: ldr             x3, [x3, #0xc10]
    // 0x1c17f1c: r0 = DefaultTypeTest()
    //     0x1c17f1c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c17f20: ldr             x1, [fp, #0x18]
    // 0x1c17f24: ldr             x2, [fp, #0x10]
    // 0x1c17f28: r0 = call 0xac8ca8
    //     0x1c17f28: bl              #0xac8ca8
    // 0x1c17f2c: LeaveFrame
    //     0x1c17f2c: mov             SP, fp
    //     0x1c17f30: ldp             fp, lr, [SP], #0x10
    // 0x1c17f34: ret
    //     0x1c17f34: ret             
    // 0x1c17f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c17f38: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c17f3c: b               #0x1c17ee8
  }
  bool >=(Odd, Odd) {
    // ** addr: 0x1c17f58, size: 0x84
    // 0x1c17f58: EnterFrame
    //     0x1c17f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1c17f5c: mov             fp, SP
    // 0x1c17f60: CheckStackOverflow
    //     0x1c17f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c17f64: cmp             SP, x16
    //     0x1c17f68: b.ls            #0x1c17fbc
    // 0x1c17f6c: ldr             x0, [fp, #0x10]
    // 0x1c17f70: r2 = Null
    //     0x1c17f70: mov             x2, NULL
    // 0x1c17f74: r1 = Null
    //     0x1c17f74: mov             x1, NULL
    // 0x1c17f78: r4 = 60
    //     0x1c17f78: movz            x4, #0x3c
    // 0x1c17f7c: branchIfSmi(r0, 0x1c17f88)
    //     0x1c17f7c: tbz             w0, #0, #0x1c17f88
    // 0x1c17f80: r4 = LoadClassIdInstr(r0)
    //     0x1c17f80: ldur            x4, [x0, #-1]
    //     0x1c17f84: ubfx            x4, x4, #0xc, #0x14
    // 0x1c17f88: cmp             x4, #0x7f3
    // 0x1c17f8c: b.eq            #0x1c17fa4
    // 0x1c17f90: r8 = Odd
    //     0x1c17f90: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c17f94: ldr             x8, [x8, #0x9c8]
    // 0x1c17f98: r3 = Null
    //     0x1c17f98: add             x3, PP, #0xde, lsl #12  ; [pp+0xde020] Null
    //     0x1c17f9c: ldr             x3, [x3, #0x20]
    // 0x1c17fa0: r0 = DefaultTypeTest()
    //     0x1c17fa0: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c17fa4: ldr             x1, [fp, #0x18]
    // 0x1c17fa8: ldr             x2, [fp, #0x10]
    // 0x1c17fac: r0 = call 0xac9490
    //     0x1c17fac: bl              #0xac9490
    // 0x1c17fb0: LeaveFrame
    //     0x1c17fb0: mov             SP, fp
    //     0x1c17fb4: ldp             fp, lr, [SP], #0x10
    // 0x1c17fb8: ret
    //     0x1c17fb8: ret             
    // 0x1c17fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c17fbc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c17fc0: b               #0x1c17f6c
  }
  bool >(Odd, Odd) {
    // ** addr: 0x1c17fdc, size: 0x84
    // 0x1c17fdc: EnterFrame
    //     0x1c17fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c17fe0: mov             fp, SP
    // 0x1c17fe4: CheckStackOverflow
    //     0x1c17fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c17fe8: cmp             SP, x16
    //     0x1c17fec: b.ls            #0x1c18040
    // 0x1c17ff0: ldr             x0, [fp, #0x10]
    // 0x1c17ff4: r2 = Null
    //     0x1c17ff4: mov             x2, NULL
    // 0x1c17ff8: r1 = Null
    //     0x1c17ff8: mov             x1, NULL
    // 0x1c17ffc: r4 = 60
    //     0x1c17ffc: movz            x4, #0x3c
    // 0x1c18000: branchIfSmi(r0, 0x1c1800c)
    //     0x1c18000: tbz             w0, #0, #0x1c1800c
    // 0x1c18004: r4 = LoadClassIdInstr(r0)
    //     0x1c18004: ldur            x4, [x0, #-1]
    //     0x1c18008: ubfx            x4, x4, #0xc, #0x14
    // 0x1c1800c: cmp             x4, #0x7f3
    // 0x1c18010: b.eq            #0x1c18028
    // 0x1c18014: r8 = Odd
    //     0x1c18014: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c18018: ldr             x8, [x8, #0x9c8]
    // 0x1c1801c: r3 = Null
    //     0x1c1801c: add             x3, PP, #0xce, lsl #12  ; [pp+0xcebf0] Null
    //     0x1c18020: ldr             x3, [x3, #0xbf0]
    // 0x1c18024: r0 = DefaultTypeTest()
    //     0x1c18024: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c18028: ldr             x1, [fp, #0x18]
    // 0x1c1802c: ldr             x2, [fp, #0x10]
    // 0x1c18030: r0 = call 0xac7fb4
    //     0x1c18030: bl              #0xac7fb4
    // 0x1c18034: LeaveFrame
    //     0x1c18034: mov             SP, fp
    //     0x1c18038: ldp             fp, lr, [SP], #0x10
    // 0x1c1803c: ret
    //     0x1c1803c: ret             
    // 0x1c18040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c18040: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c18044: b               #0x1c17ff0
  }
  bool <=(Odd, Odd) {
    // ** addr: 0x1c18060, size: 0x84
    // 0x1c18060: EnterFrame
    //     0x1c18060: stp             fp, lr, [SP, #-0x10]!
    //     0x1c18064: mov             fp, SP
    // 0x1c18068: CheckStackOverflow
    //     0x1c18068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c1806c: cmp             SP, x16
    //     0x1c18070: b.ls            #0x1c180c4
    // 0x1c18074: ldr             x0, [fp, #0x10]
    // 0x1c18078: r2 = Null
    //     0x1c18078: mov             x2, NULL
    // 0x1c1807c: r1 = Null
    //     0x1c1807c: mov             x1, NULL
    // 0x1c18080: r4 = 60
    //     0x1c18080: movz            x4, #0x3c
    // 0x1c18084: branchIfSmi(r0, 0x1c18090)
    //     0x1c18084: tbz             w0, #0, #0x1c18090
    // 0x1c18088: r4 = LoadClassIdInstr(r0)
    //     0x1c18088: ldur            x4, [x0, #-1]
    //     0x1c1808c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c18090: cmp             x4, #0x7f3
    // 0x1c18094: b.eq            #0x1c180ac
    // 0x1c18098: r8 = Odd
    //     0x1c18098: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c1809c: ldr             x8, [x8, #0x9c8]
    // 0x1c180a0: r3 = Null
    //     0x1c180a0: add             x3, PP, #0xde, lsl #12  ; [pp+0xde030] Null
    //     0x1c180a4: ldr             x3, [x3, #0x30]
    // 0x1c180a8: r0 = DefaultTypeTest()
    //     0x1c180a8: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c180ac: ldr             x1, [fp, #0x18]
    // 0x1c180b0: ldr             x2, [fp, #0x10]
    // 0x1c180b4: r0 = call 0xac953c
    //     0x1c180b4: bl              #0xac953c
    // 0x1c180b8: LeaveFrame
    //     0x1c180b8: mov             SP, fp
    //     0x1c180bc: ldp             fp, lr, [SP], #0x10
    // 0x1c180c0: ret
    //     0x1c180c0: ret             
    // 0x1c180c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c180c4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c180c8: b               #0x1c18074
  }
  Odd -(Odd, Odd) {
    // ** addr: 0x1c180e4, size: 0x84
    // 0x1c180e4: EnterFrame
    //     0x1c180e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c180e8: mov             fp, SP
    // 0x1c180ec: CheckStackOverflow
    //     0x1c180ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c180f0: cmp             SP, x16
    //     0x1c180f4: b.ls            #0x1c18148
    // 0x1c180f8: ldr             x0, [fp, #0x10]
    // 0x1c180fc: r2 = Null
    //     0x1c180fc: mov             x2, NULL
    // 0x1c18100: r1 = Null
    //     0x1c18100: mov             x1, NULL
    // 0x1c18104: r4 = 60
    //     0x1c18104: movz            x4, #0x3c
    // 0x1c18108: branchIfSmi(r0, 0x1c18114)
    //     0x1c18108: tbz             w0, #0, #0x1c18114
    // 0x1c1810c: r4 = LoadClassIdInstr(r0)
    //     0x1c1810c: ldur            x4, [x0, #-1]
    //     0x1c18110: ubfx            x4, x4, #0xc, #0x14
    // 0x1c18114: cmp             x4, #0x7f3
    // 0x1c18118: b.eq            #0x1c18130
    // 0x1c1811c: r8 = Odd
    //     0x1c1811c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c18120: ldr             x8, [x8, #0x9c8]
    // 0x1c18124: r3 = Null
    //     0x1c18124: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec40] Null
    //     0x1c18128: ldr             x3, [x3, #0xc40]
    // 0x1c1812c: r0 = DefaultTypeTest()
    //     0x1c1812c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c18130: ldr             x1, [fp, #0x18]
    // 0x1c18134: ldr             x2, [fp, #0x10]
    // 0x1c18138: r0 = call 0xac95e8
    //     0x1c18138: bl              #0xac95e8
    // 0x1c1813c: LeaveFrame
    //     0x1c1813c: mov             SP, fp
    //     0x1c18140: ldp             fp, lr, [SP], #0x10
    // 0x1c18144: ret
    //     0x1c18144: ret             
    // 0x1c18148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c18148: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1814c: b               #0x1c180f8
  }
  bool <(Odd, Odd) {
    // ** addr: 0x1c18168, size: 0x84
    // 0x1c18168: EnterFrame
    //     0x1c18168: stp             fp, lr, [SP, #-0x10]!
    //     0x1c1816c: mov             fp, SP
    // 0x1c18170: CheckStackOverflow
    //     0x1c18170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c18174: cmp             SP, x16
    //     0x1c18178: b.ls            #0x1c181cc
    // 0x1c1817c: ldr             x0, [fp, #0x10]
    // 0x1c18180: r2 = Null
    //     0x1c18180: mov             x2, NULL
    // 0x1c18184: r1 = Null
    //     0x1c18184: mov             x1, NULL
    // 0x1c18188: r4 = 60
    //     0x1c18188: movz            x4, #0x3c
    // 0x1c1818c: branchIfSmi(r0, 0x1c18198)
    //     0x1c1818c: tbz             w0, #0, #0x1c18198
    // 0x1c18190: r4 = LoadClassIdInstr(r0)
    //     0x1c18190: ldur            x4, [x0, #-1]
    //     0x1c18194: ubfx            x4, x4, #0xc, #0x14
    // 0x1c18198: cmp             x4, #0x7f3
    // 0x1c1819c: b.eq            #0x1c181b4
    // 0x1c181a0: r8 = Odd
    //     0x1c181a0: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c181a4: ldr             x8, [x8, #0x9c8]
    // 0x1c181a8: r3 = Null
    //     0x1c181a8: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec00] Null
    //     0x1c181ac: ldr             x3, [x3, #0xc00]
    // 0x1c181b0: r0 = DefaultTypeTest()
    //     0x1c181b0: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c181b4: ldr             x1, [fp, #0x18]
    // 0x1c181b8: ldr             x2, [fp, #0x10]
    // 0x1c181bc: r0 = call 0xac8060
    //     0x1c181bc: bl              #0xac8060
    // 0x1c181c0: LeaveFrame
    //     0x1c181c0: mov             SP, fp
    //     0x1c181c4: ldp             fp, lr, [SP], #0x10
    // 0x1c181c8: ret
    //     0x1c181c8: ret             
    // 0x1c181cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c181cc: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c181d0: b               #0x1c1817c
  }
  Odd unary-(Odd) {
    // ** addr: 0x1c181ec, size: 0x48
    // 0x1c181ec: EnterFrame
    //     0x1c181ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1c181f0: mov             fp, SP
    // 0x1c181f4: CheckStackOverflow
    //     0x1c181f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c181f8: cmp             SP, x16
    //     0x1c181fc: b.ls            #0x1c18214
    // 0x1c18200: ldr             x1, [fp, #0x10]
    // 0x1c18204: r0 = call 0xac96f4
    //     0x1c18204: bl              #0xac96f4
    // 0x1c18208: LeaveFrame
    //     0x1c18208: mov             SP, fp
    //     0x1c1820c: ldp             fp, lr, [SP], #0x10
    // 0x1c18210: ret
    //     0x1c18210: ret             
    // 0x1c18214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c18214: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c18218: b               #0x1c18200
  }
  Odd +(Odd, Odd) {
    // ** addr: 0x1c18234, size: 0x84
    // 0x1c18234: EnterFrame
    //     0x1c18234: stp             fp, lr, [SP, #-0x10]!
    //     0x1c18238: mov             fp, SP
    // 0x1c1823c: CheckStackOverflow
    //     0x1c1823c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c18240: cmp             SP, x16
    //     0x1c18244: b.ls            #0x1c18298
    // 0x1c18248: ldr             x0, [fp, #0x10]
    // 0x1c1824c: r2 = Null
    //     0x1c1824c: mov             x2, NULL
    // 0x1c18250: r1 = Null
    //     0x1c18250: mov             x1, NULL
    // 0x1c18254: r4 = 60
    //     0x1c18254: movz            x4, #0x3c
    // 0x1c18258: branchIfSmi(r0, 0x1c18264)
    //     0x1c18258: tbz             w0, #0, #0x1c18264
    // 0x1c1825c: r4 = LoadClassIdInstr(r0)
    //     0x1c1825c: ldur            x4, [x0, #-1]
    //     0x1c18260: ubfx            x4, x4, #0xc, #0x14
    // 0x1c18264: cmp             x4, #0x7f3
    // 0x1c18268: b.eq            #0x1c18280
    // 0x1c1826c: r8 = Odd
    //     0x1c1826c: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbb9c8] Type: Odd
    //     0x1c18270: ldr             x8, [x8, #0x9c8]
    // 0x1c18274: r3 = Null
    //     0x1c18274: add             x3, PP, #0xce, lsl #12  ; [pp+0xcec50] Null
    //     0x1c18278: ldr             x3, [x3, #0xc50]
    // 0x1c1827c: r0 = DefaultTypeTest()
    //     0x1c1827c: bl              #0x1e2d27c  ; DefaultTypeTestStub
    // 0x1c18280: ldr             x1, [fp, #0x18]
    // 0x1c18284: ldr             x2, [fp, #0x10]
    // 0x1c18288: r0 = call 0xac97dc
    //     0x1c18288: bl              #0xac97dc
    // 0x1c1828c: LeaveFrame
    //     0x1c1828c: mov             SP, fp
    //     0x1c18290: ldp             fp, lr, [SP], #0x10
    // 0x1c18294: ret
    //     0x1c18294: ret             
    // 0x1c18298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c18298: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c1829c: b               #0x1c18248
  }
  [closure] num length(dynamic) {
    // ** addr: 0xac98e8, size: -0x1
  }
}

// class id: 21442, size: 0x14, field offset: 0x14
enum pwf extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
