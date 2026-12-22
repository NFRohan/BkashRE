// lib: , url: package:flutter/src/rendering/layout_helper.dart

// class id: 1052914, size: 0x8
class :: {
}

// class id: 3928, size: 0x8, field offset: 0x8
abstract class ChildLayoutHelper extends Object {

  [closure] static Size dryLayoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x2c3fa4, size: 0x34
    // 0x2c3fa4: EnterFrame
    //     0x2c3fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3fa8: mov             fp, SP
    // 0x2c3fac: CheckStackOverflow
    //     0x2c3fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3fb0: cmp             SP, x16
    //     0x2c3fb4: b.ls            #0x2c3fd0
    // 0x2c3fb8: ldr             x1, [fp, #0x18]
    // 0x2c3fbc: ldr             x2, [fp, #0x10]
    // 0x2c3fc0: r0 = getDryLayout()
    //     0x2c3fc0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c3fc4: LeaveFrame
    //     0x2c3fc4: mov             SP, fp
    //     0x2c3fc8: ldp             fp, lr, [SP], #0x10
    // 0x2c3fcc: ret
    //     0x2c3fcc: ret             
    // 0x2c3fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3fd4: b               #0x2c3fb8
  }
  [closure] static double? getDryBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0x2c3fd8, size: 0x38
    // 0x2c3fd8: EnterFrame
    //     0x2c3fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3fdc: mov             fp, SP
    // 0x2c3fe0: CheckStackOverflow
    //     0x2c3fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3fe4: cmp             SP, x16
    //     0x2c3fe8: b.ls            #0x2c4008
    // 0x2c3fec: ldr             x1, [fp, #0x20]
    // 0x2c3ff0: ldr             x2, [fp, #0x18]
    // 0x2c3ff4: ldr             x3, [fp, #0x10]
    // 0x2c3ff8: r0 = getDryBaseline()
    //     0x2c3ff8: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c3ffc: LeaveFrame
    //     0x2c3ffc: mov             SP, fp
    //     0x2c4000: ldp             fp, lr, [SP], #0x10
    // 0x2c4004: ret
    //     0x2c4004: ret             
    // 0x2c4008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c400c: b               #0x2c3fec
  }
  [closure] static Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0xc17d1c, size: 0x34
    // 0xc17d1c: EnterFrame
    //     0xc17d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc17d20: mov             fp, SP
    // 0xc17d24: CheckStackOverflow
    //     0xc17d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17d28: cmp             SP, x16
    //     0xc17d2c: b.ls            #0xc17d48
    // 0xc17d30: ldr             x1, [fp, #0x18]
    // 0xc17d34: ldr             x2, [fp, #0x10]
    // 0xc17d38: r0 = layoutChild()
    //     0xc17d38: bl              #0xc17d50  ; [package:flutter/src/rendering/layout_helper.dart] ChildLayoutHelper::layoutChild
    // 0xc17d3c: LeaveFrame
    //     0xc17d3c: mov             SP, fp
    //     0xc17d40: ldp             fp, lr, [SP], #0x10
    // 0xc17d44: ret
    //     0xc17d44: ret             
    // 0xc17d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17d4c: b               #0xc17d30
  }
  static _ layoutChild(/* No info */) {
    // ** addr: 0xc17d50, size: 0x6c
    // 0xc17d50: EnterFrame
    //     0xc17d50: stp             fp, lr, [SP, #-0x10]!
    //     0xc17d54: mov             fp, SP
    // 0xc17d58: AllocStack(0x10)
    //     0xc17d58: sub             SP, SP, #0x10
    // 0xc17d5c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xc17d5c: mov             x3, x1
    //     0xc17d60: stur            x1, [fp, #-8]
    // 0xc17d64: CheckStackOverflow
    //     0xc17d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17d68: cmp             SP, x16
    //     0xc17d6c: b.ls            #0xc17db4
    // 0xc17d70: r0 = LoadClassIdInstr(r3)
    //     0xc17d70: ldur            x0, [x3, #-1]
    //     0xc17d74: ubfx            x0, x0, #0xc, #0x14
    // 0xc17d78: r16 = true
    //     0xc17d78: add             x16, NULL, #0x20  ; true
    // 0xc17d7c: str             x16, [SP]
    // 0xc17d80: mov             x1, x3
    // 0xc17d84: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc17d84: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc17d88: ldr             x4, [x4, #0x538]
    // 0xc17d8c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc17d8c: movz            x17, #0x575c
    //     0xc17d90: movk            x17, #0x2, lsl #16
    //     0xc17d94: add             lr, x0, x17
    //     0xc17d98: ldr             lr, [x21, lr, lsl #3]
    //     0xc17d9c: blr             lr
    // 0xc17da0: ldur            x1, [fp, #-8]
    // 0xc17da4: r0 = size()
    //     0xc17da4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc17da8: LeaveFrame
    //     0xc17da8: mov             SP, fp
    //     0xc17dac: ldp             fp, lr, [SP], #0x10
    // 0xc17db0: ret
    //     0xc17db0: ret             
    // 0xc17db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17db8: b               #0xc17d70
  }
  [closure] static double? getBaseline(dynamic, RenderBox, BoxConstraints, TextBaseline) {
    // ** addr: 0xc1c0dc, size: 0x48
    // 0xc1c0dc: EnterFrame
    //     0xc1c0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c0e0: mov             fp, SP
    // 0xc1c0e4: AllocStack(0x8)
    //     0xc1c0e4: sub             SP, SP, #8
    // 0xc1c0e8: CheckStackOverflow
    //     0xc1c0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c0ec: cmp             SP, x16
    //     0xc1c0f0: b.ls            #0xc1c11c
    // 0xc1c0f4: r16 = true
    //     0xc1c0f4: add             x16, NULL, #0x20  ; true
    // 0xc1c0f8: str             x16, [SP]
    // 0xc1c0fc: ldr             x1, [fp, #0x20]
    // 0xc1c100: ldr             x2, [fp, #0x10]
    // 0xc1c104: r4 = const [0, 0x3, 0x1, 0x2, onlyReal, 0x2, null]
    //     0xc1c104: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9ce00] List(7) [0, 0x3, 0x1, 0x2, "onlyReal", 0x2, Null]
    //     0xc1c108: ldr             x4, [x4, #0xe00]
    // 0xc1c10c: r0 = getDistanceToBaseline()
    //     0xc1c10c: bl              #0xc1c124  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToBaseline
    // 0xc1c110: LeaveFrame
    //     0xc1c110: mov             SP, fp
    //     0xc1c114: ldp             fp, lr, [SP], #0x10
    // 0xc1c118: ret
    //     0xc1c118: ret             
    // 0xc1c11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c120: b               #0xc1c0f4
  }
}
