// lib: , url: PpG

// class id: 1057044, size: 0x8
class :: {
}

// class id: 585, size: 0x28, field offset: 0x8
//   const constructor, 
class Mr extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
}

// class id: 586, size: 0x18, field offset: 0x8
//   const constructor, 
class li extends Object {

  _Mint field_8;
  _Mint field_10;

  li +(li, li) {
    // ** addr: 0x1c4a1f0, size: 0x84
    // 0x1c4a1f0: EnterFrame
    //     0x1c4a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4a1f4: mov             fp, SP
    // 0x1c4a1f8: CheckStackOverflow
    //     0x1c4a1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c4a1fc: cmp             SP, x16
    //     0x1c4a200: b.ls            #0x1c4a254
    // 0x1c4a204: ldr             x0, [fp, #0x10]
    // 0x1c4a208: r2 = Null
    //     0x1c4a208: mov             x2, NULL
    // 0x1c4a20c: r1 = Null
    //     0x1c4a20c: mov             x1, NULL
    // 0x1c4a210: r4 = 60
    //     0x1c4a210: movz            x4, #0x3c
    // 0x1c4a214: branchIfSmi(r0, 0x1c4a220)
    //     0x1c4a214: tbz             w0, #0, #0x1c4a220
    // 0x1c4a218: r4 = LoadClassIdInstr(r0)
    //     0x1c4a218: ldur            x4, [x0, #-1]
    //     0x1c4a21c: ubfx            x4, x4, #0xc, #0x14
    // 0x1c4a220: cmp             x4, #0x24a
    // 0x1c4a224: b.eq            #0x1c4a23c
    // 0x1c4a228: r8 = li
    //     0x1c4a228: add             x8, PP, #0xc3, lsl #12  ; [pp+0xc31f0] Type: li
    //     0x1c4a22c: ldr             x8, [x8, #0x1f0]
    // 0x1c4a230: r3 = Null
    //     0x1c4a230: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc31f8] Null
    //     0x1c4a234: ldr             x3, [x3, #0x1f8]
    // 0x1c4a238: r0 = li()
    //     0x1c4a238: bl              #0x1c4a35c  ; IsType_li_Stub
    // 0x1c4a23c: ldr             x1, [fp, #0x18]
    // 0x1c4a240: ldr             x2, [fp, #0x10]
    // 0x1c4a244: r0 = call 0xc9b054
    //     0x1c4a244: bl              #0xc9b054
    // 0x1c4a248: LeaveFrame
    //     0x1c4a248: mov             SP, fp
    //     0x1c4a24c: ldp             fp, lr, [SP], #0x10
    // 0x1c4a250: ret
    //     0x1c4a250: ret             
    // 0x1c4a254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c4a254: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4a258: b               #0x1c4a204
  }
  li /(li, double) {
    // ** addr: 0x1c4a274, size: 0x80
    // 0x1c4a274: EnterFrame
    //     0x1c4a274: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4a278: mov             fp, SP
    // 0x1c4a27c: CheckStackOverflow
    //     0x1c4a27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c4a280: cmp             SP, x16
    //     0x1c4a284: b.ls            #0x1c4a2d4
    // 0x1c4a288: ldr             x0, [fp, #0x10]
    // 0x1c4a28c: r2 = Null
    //     0x1c4a28c: mov             x2, NULL
    // 0x1c4a290: r1 = Null
    //     0x1c4a290: mov             x1, NULL
    // 0x1c4a294: r4 = 60
    //     0x1c4a294: movz            x4, #0x3c
    // 0x1c4a298: branchIfSmi(r0, 0x1c4a2a4)
    //     0x1c4a298: tbz             w0, #0, #0x1c4a2a4
    // 0x1c4a29c: r4 = LoadClassIdInstr(r0)
    //     0x1c4a29c: ldur            x4, [x0, #-1]
    //     0x1c4a2a0: ubfx            x4, x4, #0xc, #0x14
    // 0x1c4a2a4: cmp             x4, #0x3e
    // 0x1c4a2a8: b.eq            #0x1c4a2bc
    // 0x1c4a2ac: r8 = double
    //     0x1c4a2ac: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c4a2b0: r3 = Null
    //     0x1c4a2b0: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3218] Null
    //     0x1c4a2b4: ldr             x3, [x3, #0x218]
    // 0x1c4a2b8: r0 = double()
    //     0x1c4a2b8: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c4a2bc: ldr             x1, [fp, #0x18]
    // 0x1c4a2c0: ldr             x2, [fp, #0x10]
    // 0x1c4a2c4: r0 = call 0xc9b0a0
    //     0x1c4a2c4: bl              #0xc9b0a0
    // 0x1c4a2c8: LeaveFrame
    //     0x1c4a2c8: mov             SP, fp
    //     0x1c4a2cc: ldp             fp, lr, [SP], #0x10
    // 0x1c4a2d0: ret
    //     0x1c4a2d0: ret             
    // 0x1c4a2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c4a2d4: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4a2d8: b               #0x1c4a288
  }
  li *(li, double) {
    // ** addr: 0x1c4a2f4, size: 0x80
    // 0x1c4a2f4: EnterFrame
    //     0x1c4a2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c4a2f8: mov             fp, SP
    // 0x1c4a2fc: CheckStackOverflow
    //     0x1c4a2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c4a300: cmp             SP, x16
    //     0x1c4a304: b.ls            #0x1c4a354
    // 0x1c4a308: ldr             x0, [fp, #0x10]
    // 0x1c4a30c: r2 = Null
    //     0x1c4a30c: mov             x2, NULL
    // 0x1c4a310: r1 = Null
    //     0x1c4a310: mov             x1, NULL
    // 0x1c4a314: r4 = 60
    //     0x1c4a314: movz            x4, #0x3c
    // 0x1c4a318: branchIfSmi(r0, 0x1c4a324)
    //     0x1c4a318: tbz             w0, #0, #0x1c4a324
    // 0x1c4a31c: r4 = LoadClassIdInstr(r0)
    //     0x1c4a31c: ldur            x4, [x0, #-1]
    //     0x1c4a320: ubfx            x4, x4, #0xc, #0x14
    // 0x1c4a324: cmp             x4, #0x3e
    // 0x1c4a328: b.eq            #0x1c4a33c
    // 0x1c4a32c: r8 = double
    //     0x1c4a32c: ldr             x8, [PP, #0x6450]  ; [pp+0x6450] Type: double
    // 0x1c4a330: r3 = Null
    //     0x1c4a330: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3208] Null
    //     0x1c4a334: ldr             x3, [x3, #0x208]
    // 0x1c4a338: r0 = double()
    //     0x1c4a338: bl              #0x1e36dfc  ; IsType_double_Stub
    // 0x1c4a33c: ldr             x1, [fp, #0x18]
    // 0x1c4a340: ldr             x2, [fp, #0x10]
    // 0x1c4a344: r0 = call 0xc9b00c
    //     0x1c4a344: bl              #0xc9b00c
    // 0x1c4a348: LeaveFrame
    //     0x1c4a348: mov             SP, fp
    //     0x1c4a34c: ldp             fp, lr, [SP], #0x10
    // 0x1c4a350: ret
    //     0x1c4a350: ret             
    // 0x1c4a354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c4a354: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c4a358: b               #0x1c4a308
  }
}
