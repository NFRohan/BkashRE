// lib: , url: package:flutter/src/scheduler/priority.dart

// class id: 1052944, size: 0x8
class :: {
}

// class id: 3870, size: 0x10, field offset: 0x8
//   const constructor, 
class Priority extends Object {

  _Mint field_8;

  Priority -(Priority, int) {
    // ** addr: 0x35e1e0, size: 0x80
    // 0x35e1e0: EnterFrame
    //     0x35e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x35e1e4: mov             fp, SP
    // 0x35e1e8: CheckStackOverflow
    //     0x35e1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e1ec: cmp             SP, x16
    //     0x35e1f0: b.ls            #0x35e240
    // 0x35e1f4: ldr             x0, [fp, #0x10]
    // 0x35e1f8: r2 = Null
    //     0x35e1f8: mov             x2, NULL
    // 0x35e1fc: r1 = Null
    //     0x35e1fc: mov             x1, NULL
    // 0x35e200: tbz             w0, #0, #0x35e228
    // 0x35e204: r4 = LoadClassIdInstr(r0)
    //     0x35e204: ldur            x4, [x0, #-1]
    //     0x35e208: ubfx            x4, x4, #0xc, #0x14
    // 0x35e20c: sub             x4, x4, #0x3c
    // 0x35e210: cmp             x4, #1
    // 0x35e214: b.ls            #0x35e228
    // 0x35e218: r8 = int
    //     0x35e218: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x35e21c: r3 = Null
    //     0x35e21c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5df0] Null
    //     0x35e220: ldr             x3, [x3, #0xdf0]
    // 0x35e224: r0 = int()
    //     0x35e224: bl              #0x137819c  ; IsType_int_Stub
    // 0x35e228: ldr             x1, [fp, #0x18]
    // 0x35e22c: ldr             x2, [fp, #0x10]
    // 0x35e230: r0 = -()
    //     0x35e230: bl              #0x35e248  ; [package:flutter/src/scheduler/priority.dart] Priority::-
    // 0x35e234: LeaveFrame
    //     0x35e234: mov             SP, fp
    //     0x35e238: ldp             fp, lr, [SP], #0x10
    // 0x35e23c: ret
    //     0x35e23c: ret             
    // 0x35e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e244: b               #0x35e1f4
  }
  Priority -(Priority, int) {
    // ** addr: 0x35e248, size: 0x58
    // 0x35e248: EnterFrame
    //     0x35e248: stp             fp, lr, [SP, #-0x10]!
    //     0x35e24c: mov             fp, SP
    // 0x35e250: mov             x3, x1
    // 0x35e254: CheckStackOverflow
    //     0x35e254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e258: cmp             SP, x16
    //     0x35e25c: b.ls            #0x35e298
    // 0x35e260: asr             x0, x2, #1
    // 0x35e264: tbz             w2, #0, #0x35e26c
    // 0x35e268: LoadField: r0 = r2->field_7
    //     0x35e268: ldur            x0, [x2, #7]
    // 0x35e26c: neg             x2, x0
    // 0x35e270: adds            x0, x2, x2
    // 0x35e274: b.vc            #0x35e280
    // 0x35e278: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x35e278: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x35e27c: StoreField: r0->field_7 = r2
    //     0x35e27c: stur            x2, [x0, #7]
    // 0x35e280: mov             x1, x3
    // 0x35e284: mov             x2, x0
    // 0x35e288: r0 = +()
    //     0x35e288: bl              #0x35e2a0  ; [package:flutter/src/scheduler/priority.dart] Priority::+
    // 0x35e28c: LeaveFrame
    //     0x35e28c: mov             SP, fp
    //     0x35e290: ldp             fp, lr, [SP], #0x10
    // 0x35e294: ret
    //     0x35e294: ret             
    // 0x35e298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e29c: b               #0x35e260
  }
  Priority +(Priority, int) {
    // ** addr: 0x35e2a0, size: 0x78
    // 0x35e2a0: EnterFrame
    //     0x35e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x35e2a4: mov             fp, SP
    // 0x35e2a8: AllocStack(0x8)
    //     0x35e2a8: sub             SP, SP, #8
    // 0x35e2ac: asr             x0, x2, #1
    // 0x35e2b0: tbz             w2, #0, #0x35e2b8
    // 0x35e2b4: LoadField: r0 = r2->field_7
    //     0x35e2b4: ldur            x0, [x2, #7]
    // 0x35e2b8: tbz             x0, #0x3f, #0x35e2d0
    // 0x35e2bc: neg             x2, x0
    // 0x35e2c0: r17 = 10000
    //     0x35e2c0: movz            x17, #0x2710
    // 0x35e2c4: cmp             x2, x17
    // 0x35e2c8: b.le            #0x35e2f4
    // 0x35e2cc: b               #0x35e2dc
    // 0x35e2d0: r17 = 10000
    //     0x35e2d0: movz            x17, #0x2710
    // 0x35e2d4: cmp             x0, x17
    // 0x35e2d8: b.le            #0x35e2f4
    // 0x35e2dc: asr             x2, x0, #0x3f
    // 0x35e2e0: neg             x3, x0
    // 0x35e2e4: lsr             x0, x3, #0x3f
    // 0x35e2e8: orr             x3, x2, x0
    // 0x35e2ec: r16 = 10000
    //     0x35e2ec: movz            x16, #0x2710
    // 0x35e2f0: mul             x0, x3, x16
    // 0x35e2f4: LoadField: r2 = r1->field_7
    //     0x35e2f4: ldur            x2, [x1, #7]
    // 0x35e2f8: add             x1, x2, x0
    // 0x35e2fc: stur            x1, [fp, #-8]
    // 0x35e300: r0 = Priority()
    //     0x35e300: bl              #0x35e318  ; AllocatePriorityStub -> Priority (size=0x10)
    // 0x35e304: ldur            x1, [fp, #-8]
    // 0x35e308: StoreField: r0->field_7 = r1
    //     0x35e308: stur            x1, [x0, #7]
    // 0x35e30c: LeaveFrame
    //     0x35e30c: mov             SP, fp
    //     0x35e310: ldp             fp, lr, [SP], #0x10
    // 0x35e314: ret
    //     0x35e314: ret             
  }
  Priority +(Priority, int) {
    // ** addr: 0x35e33c, size: 0x80
    // 0x35e33c: EnterFrame
    //     0x35e33c: stp             fp, lr, [SP, #-0x10]!
    //     0x35e340: mov             fp, SP
    // 0x35e344: CheckStackOverflow
    //     0x35e344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e348: cmp             SP, x16
    //     0x35e34c: b.ls            #0x35e39c
    // 0x35e350: ldr             x0, [fp, #0x10]
    // 0x35e354: r2 = Null
    //     0x35e354: mov             x2, NULL
    // 0x35e358: r1 = Null
    //     0x35e358: mov             x1, NULL
    // 0x35e35c: tbz             w0, #0, #0x35e384
    // 0x35e360: r4 = LoadClassIdInstr(r0)
    //     0x35e360: ldur            x4, [x0, #-1]
    //     0x35e364: ubfx            x4, x4, #0xc, #0x14
    // 0x35e368: sub             x4, x4, #0x3c
    // 0x35e36c: cmp             x4, #1
    // 0x35e370: b.ls            #0x35e384
    // 0x35e374: r8 = int
    //     0x35e374: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x35e378: r3 = Null
    //     0x35e378: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e00] Null
    //     0x35e37c: ldr             x3, [x3, #0xe00]
    // 0x35e380: r0 = int()
    //     0x35e380: bl              #0x137819c  ; IsType_int_Stub
    // 0x35e384: ldr             x1, [fp, #0x18]
    // 0x35e388: ldr             x2, [fp, #0x10]
    // 0x35e38c: r0 = +()
    //     0x35e38c: bl              #0x35e2a0  ; [package:flutter/src/scheduler/priority.dart] Priority::+
    // 0x35e390: LeaveFrame
    //     0x35e390: mov             SP, fp
    //     0x35e394: ldp             fp, lr, [SP], #0x10
    // 0x35e398: ret
    //     0x35e398: ret             
    // 0x35e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e3a0: b               #0x35e350
  }
}
