// lib: , url: package:flutter/src/material/expand_icon.dart

// class id: 1052767, size: 0x8
class :: {
}

// class id: 5873, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ExpandIconState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x268dc4, size: 0x94
    // 0x268dc4: EnterFrame
    //     0x268dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x268dc8: mov             fp, SP
    // 0x268dcc: AllocStack(0x10)
    //     0x268dcc: sub             SP, SP, #0x10
    // 0x268dd0: SetupParameters(__ExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x268dd0: stur            x1, [fp, #-8]
    //     0x268dd4: stur            x2, [fp, #-0x10]
    // 0x268dd8: CheckStackOverflow
    //     0x268dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268ddc: cmp             SP, x16
    //     0x268de0: b.ls            #0x268e4c
    // 0x268de4: r0 = Ticker()
    //     0x268de4: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x268de8: mov             x1, x0
    // 0x268dec: r0 = false
    //     0x268dec: add             x0, NULL, #0x30  ; false
    // 0x268df0: StoreField: r1->field_f = r0
    //     0x268df0: stur            x0, [x1, #0xf]
    // 0x268df4: ldur            x0, [fp, #-0x10]
    // 0x268df8: StoreField: r1->field_1f = r0
    //     0x268df8: stur            x0, [x1, #0x1f]
    // 0x268dfc: mov             x0, x1
    // 0x268e00: ldur            x2, [fp, #-8]
    // 0x268e04: stur            x0, [x2, #0x1f]
    // 0x268e08: ldurb           w16, [x2, #-1]
    // 0x268e0c: ldurb           w17, [x0, #-1]
    // 0x268e10: and             x16, x17, x16, lsr #2
    // 0x268e14: tst             x16, HEAP, lsr #32
    // 0x268e18: b.eq            #0x268e20
    // 0x268e1c: r0 = WriteBarrierWrappers()
    //     0x268e1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x268e20: mov             x1, x2
    // 0x268e24: r0 = _updateTickerModeNotifier()
    //     0x268e24: bl              #0x268e7c  ; [package:flutter/src/material/expand_icon.dart] __ExpandIconState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x268e28: ldur            x1, [fp, #-8]
    // 0x268e2c: r0 = _updateTicker()
    //     0x268e2c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x268e30: ldur            x1, [fp, #-8]
    // 0x268e34: LoadField: r0 = r1->field_1f
    //     0x268e34: ldur            x0, [x1, #0x1f]
    // 0x268e38: cmp             x0, NULL
    // 0x268e3c: b.eq            #0x268e54
    // 0x268e40: LeaveFrame
    //     0x268e40: mov             SP, fp
    //     0x268e44: ldp             fp, lr, [SP], #0x10
    // 0x268e48: ret
    //     0x268e48: ret             
    // 0x268e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268e50: b               #0x268de4
    // 0x268e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x268e7c, size: 0x124
    // 0x268e7c: EnterFrame
    //     0x268e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x268e80: mov             fp, SP
    // 0x268e84: AllocStack(0x18)
    //     0x268e84: sub             SP, SP, #0x18
    // 0x268e88: SetupParameters(__ExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x268e88: mov             x2, x1
    //     0x268e8c: stur            x1, [fp, #-8]
    // 0x268e90: CheckStackOverflow
    //     0x268e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268e94: cmp             SP, x16
    //     0x268e98: b.ls            #0x268f94
    // 0x268e9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x268e9c: ldur            x1, [x2, #0x17]
    // 0x268ea0: cmp             x1, NULL
    // 0x268ea4: b.eq            #0x268f9c
    // 0x268ea8: r0 = getNotifier()
    //     0x268ea8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x268eac: mov             x3, x0
    // 0x268eb0: ldur            x0, [fp, #-8]
    // 0x268eb4: stur            x3, [fp, #-0x18]
    // 0x268eb8: LoadField: r4 = r0->field_27
    //     0x268eb8: ldur            x4, [x0, #0x27]
    // 0x268ebc: stur            x4, [fp, #-0x10]
    // 0x268ec0: cmp             x3, x4
    // 0x268ec4: b.ne            #0x268ed8
    // 0x268ec8: r0 = Null
    //     0x268ec8: mov             x0, NULL
    // 0x268ecc: LeaveFrame
    //     0x268ecc: mov             SP, fp
    //     0x268ed0: ldp             fp, lr, [SP], #0x10
    // 0x268ed4: ret
    //     0x268ed4: ret             
    // 0x268ed8: cmp             x4, NULL
    // 0x268edc: b.eq            #0x268f24
    // 0x268ee0: mov             x2, x0
    // 0x268ee4: r1 = Function '_updateTicker@214311458':.
    //     0x268ee4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7aa0] AnonymousClosure: (0x268fa0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x268ee8: ldr             x1, [x1, #0xaa0]
    // 0x268eec: r0 = AllocateClosure()
    //     0x268eec: bl              #0x136e268  ; AllocateClosureStub
    // 0x268ef0: ldur            x1, [fp, #-0x10]
    // 0x268ef4: r2 = LoadClassIdInstr(r1)
    //     0x268ef4: ldur            x2, [x1, #-1]
    //     0x268ef8: ubfx            x2, x2, #0xc, #0x14
    // 0x268efc: mov             x16, x0
    // 0x268f00: mov             x0, x2
    // 0x268f04: mov             x2, x16
    // 0x268f08: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x268f08: movz            x17, #0xb4d8
    //     0x268f0c: movk            x17, #0x2, lsl #16
    //     0x268f10: add             lr, x0, x17
    //     0x268f14: ldr             lr, [x21, lr, lsl #3]
    //     0x268f18: blr             lr
    // 0x268f1c: ldur            x0, [fp, #-8]
    // 0x268f20: ldur            x3, [fp, #-0x18]
    // 0x268f24: mov             x2, x0
    // 0x268f28: r1 = Function '_updateTicker@214311458':.
    //     0x268f28: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7aa0] AnonymousClosure: (0x268fa0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x268f2c: ldr             x1, [x1, #0xaa0]
    // 0x268f30: r0 = AllocateClosure()
    //     0x268f30: bl              #0x136e268  ; AllocateClosureStub
    // 0x268f34: ldur            x3, [fp, #-0x18]
    // 0x268f38: r1 = LoadClassIdInstr(r3)
    //     0x268f38: ldur            x1, [x3, #-1]
    //     0x268f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x268f40: mov             x2, x0
    // 0x268f44: mov             x0, x1
    // 0x268f48: mov             x1, x3
    // 0x268f4c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x268f4c: movz            x17, #0xb2dd
    //     0x268f50: movk            x17, #0x2, lsl #16
    //     0x268f54: add             lr, x0, x17
    //     0x268f58: ldr             lr, [x21, lr, lsl #3]
    //     0x268f5c: blr             lr
    // 0x268f60: ldur            x0, [fp, #-0x18]
    // 0x268f64: ldur            x1, [fp, #-8]
    // 0x268f68: stur            x0, [x1, #0x27]
    // 0x268f6c: ldurb           w16, [x1, #-1]
    // 0x268f70: ldurb           w17, [x0, #-1]
    // 0x268f74: and             x16, x17, x16, lsr #2
    // 0x268f78: tst             x16, HEAP, lsr #32
    // 0x268f7c: b.eq            #0x268f84
    // 0x268f80: r0 = WriteBarrierWrappers()
    //     0x268f80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x268f84: r0 = Null
    //     0x268f84: mov             x0, NULL
    // 0x268f88: LeaveFrame
    //     0x268f88: mov             SP, fp
    //     0x268f8c: ldp             fp, lr, [SP], #0x10
    // 0x268f90: ret
    //     0x268f90: ret             
    // 0x268f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268f98: b               #0x268e9c
    // 0x268f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x268fa0, size: 0x34
    // 0x268fa0: EnterFrame
    //     0x268fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x268fa4: mov             fp, SP
    // 0x268fa8: ldr             x0, [fp, #0x10]
    // 0x268fac: LoadField: r1 = r0->field_27
    //     0x268fac: ldur            x1, [x0, #0x27]
    // 0x268fb0: CheckStackOverflow
    //     0x268fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268fb4: cmp             SP, x16
    //     0x268fb8: b.ls            #0x268fcc
    // 0x268fbc: r0 = _updateTicker()
    //     0x268fbc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x268fc0: LeaveFrame
    //     0x268fc0: mov             SP, fp
    //     0x268fc4: ldp             fp, lr, [SP], #0x10
    // 0x268fc8: ret
    //     0x268fc8: ret             
    // 0x268fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268fd0: b               #0x268fbc
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa3b4, size: 0x48
    // 0x3fa3b4: EnterFrame
    //     0x3fa3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa3b8: mov             fp, SP
    // 0x3fa3bc: AllocStack(0x8)
    //     0x3fa3bc: sub             SP, SP, #8
    // 0x3fa3c0: SetupParameters(__ExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa3c0: mov             x0, x1
    //     0x3fa3c4: stur            x1, [fp, #-8]
    // 0x3fa3c8: CheckStackOverflow
    //     0x3fa3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa3cc: cmp             SP, x16
    //     0x3fa3d0: b.ls            #0x3fa3f4
    // 0x3fa3d4: mov             x1, x0
    // 0x3fa3d8: r0 = _updateTickerModeNotifier()
    //     0x3fa3d8: bl              #0x268e7c  ; [package:flutter/src/material/expand_icon.dart] __ExpandIconState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa3dc: ldur            x1, [fp, #-8]
    // 0x3fa3e0: r0 = _updateTicker()
    //     0x3fa3e0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa3e4: r0 = Null
    //     0x3fa3e4: mov             x0, NULL
    // 0x3fa3e8: LeaveFrame
    //     0x3fa3e8: mov             SP, fp
    //     0x3fa3ec: ldp             fp, lr, [SP], #0x10
    // 0x3fa3f0: ret
    //     0x3fa3f0: ret             
    // 0x3fa3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa3f8: b               #0x3fa3d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c59c, size: 0x94
    // 0xc9c59c: EnterFrame
    //     0xc9c59c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c5a0: mov             fp, SP
    // 0xc9c5a4: AllocStack(0x10)
    //     0xc9c5a4: sub             SP, SP, #0x10
    // 0xc9c5a8: SetupParameters(__ExpandIconState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9c5a8: mov             x0, x1
    //     0xc9c5ac: stur            x1, [fp, #-0x10]
    // 0xc9c5b0: CheckStackOverflow
    //     0xc9c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c5b4: cmp             SP, x16
    //     0xc9c5b8: b.ls            #0xc9c628
    // 0xc9c5bc: LoadField: r3 = r0->field_27
    //     0xc9c5bc: ldur            x3, [x0, #0x27]
    // 0xc9c5c0: stur            x3, [fp, #-8]
    // 0xc9c5c4: cmp             x3, NULL
    // 0xc9c5c8: b.ne            #0xc9c5d4
    // 0xc9c5cc: mov             x1, x0
    // 0xc9c5d0: b               #0xc9c614
    // 0xc9c5d4: mov             x2, x0
    // 0xc9c5d8: r1 = Function '_updateTicker@214311458':.
    //     0xc9c5d8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7aa0] AnonymousClosure: (0x268fa0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9c5dc: ldr             x1, [x1, #0xaa0]
    // 0xc9c5e0: r0 = AllocateClosure()
    //     0xc9c5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9c5e4: ldur            x1, [fp, #-8]
    // 0xc9c5e8: r2 = LoadClassIdInstr(r1)
    //     0xc9c5e8: ldur            x2, [x1, #-1]
    //     0xc9c5ec: ubfx            x2, x2, #0xc, #0x14
    // 0xc9c5f0: mov             x16, x0
    // 0xc9c5f4: mov             x0, x2
    // 0xc9c5f8: mov             x2, x16
    // 0xc9c5fc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9c5fc: movz            x17, #0xb4d8
    //     0xc9c600: movk            x17, #0x2, lsl #16
    //     0xc9c604: add             lr, x0, x17
    //     0xc9c608: ldr             lr, [x21, lr, lsl #3]
    //     0xc9c60c: blr             lr
    // 0xc9c610: ldur            x1, [fp, #-0x10]
    // 0xc9c614: StoreField: r1->field_27 = rNULL
    //     0xc9c614: stur            NULL, [x1, #0x27]
    // 0xc9c618: r0 = Null
    //     0xc9c618: mov             x0, NULL
    // 0xc9c61c: LeaveFrame
    //     0xc9c61c: mov             SP, fp
    //     0xc9c620: ldp             fp, lr, [SP], #0x10
    // 0xc9c624: ret
    //     0xc9c624: ret             
    // 0xc9c628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c62c: b               #0xc9c5bc
  }
}

// class id: 5874, size: 0x40, field offset: 0x30
class _ExpandIconState extends __ExpandIconState&State&SingleTickerProviderStateMixin {

  late Animation<double> _iconTurns; // offset: 0x38
  late AnimationController _controller; // offset: 0x30
  static late final Animatable<double> _iconTurnTween; // offset: 0x18c0

  _ _handlePressed(/* No info */) {
    // ** addr: 0x6dcc40, size: 0x68
    // 0x6dcc40: EnterFrame
    //     0x6dcc40: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcc44: mov             fp, SP
    // 0x6dcc48: AllocStack(0x10)
    //     0x6dcc48: sub             SP, SP, #0x10
    // 0x6dcc4c: CheckStackOverflow
    //     0x6dcc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcc50: cmp             SP, x16
    //     0x6dcc54: b.ls            #0x6dcc98
    // 0x6dcc58: LoadField: r0 = r1->field_f
    //     0x6dcc58: ldur            x0, [x1, #0xf]
    // 0x6dcc5c: cmp             x0, NULL
    // 0x6dcc60: b.eq            #0x6dcca0
    // 0x6dcc64: LoadField: r1 = r0->field_1f
    //     0x6dcc64: ldur            x1, [x0, #0x1f]
    // 0x6dcc68: LoadField: r2 = r0->field_f
    //     0x6dcc68: ldur            x2, [x0, #0xf]
    // 0x6dcc6c: cmp             x1, NULL
    // 0x6dcc70: b.eq            #0x6dcca4
    // 0x6dcc74: stp             x2, x1, [SP]
    // 0x6dcc78: mov             x0, x1
    // 0x6dcc7c: ClosureCall
    //     0x6dcc7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6dcc80: ldur            x2, [x0, #0x37]
    //     0x6dcc84: blr             x2
    // 0x6dcc88: r0 = Null
    //     0x6dcc88: mov             x0, NULL
    // 0x6dcc8c: LeaveFrame
    //     0x6dcc8c: mov             SP, fp
    //     0x6dcc90: ldp             fp, lr, [SP], #0x10
    // 0x6dcc94: ret
    //     0x6dcc94: ret             
    // 0x6dcc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcc9c: b               #0x6dcc58
    // 0x6dcca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dcca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dcca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6dcca4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePressed(dynamic) {
    // ** addr: 0x6dcca8, size: 0x34
    // 0x6dcca8: EnterFrame
    //     0x6dcca8: stp             fp, lr, [SP, #-0x10]!
    //     0x6dccac: mov             fp, SP
    // 0x6dccb0: ldr             x0, [fp, #0x10]
    // 0x6dccb4: LoadField: r1 = r0->field_27
    //     0x6dccb4: ldur            x1, [x0, #0x27]
    // 0x6dccb8: CheckStackOverflow
    //     0x6dccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dccbc: cmp             SP, x16
    //     0x6dccc0: b.ls            #0x6dccd4
    // 0x6dccc4: r0 = _handlePressed()
    //     0x6dccc4: bl              #0x6dcc40  ; [package:flutter/src/material/expand_icon.dart] _ExpandIconState::_handlePressed
    // 0x6dccc8: LeaveFrame
    //     0x6dccc8: mov             SP, fp
    //     0x6dcccc: ldp             fp, lr, [SP], #0x10
    // 0x6dccd0: ret
    //     0x6dccd0: ret             
    // 0x6dccd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dccd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dccd8: b               #0x6dccc4
  }
  _ build(/* No info */) {
    // ** addr: 0x7679d8, size: 0x174
    // 0x7679d8: EnterFrame
    //     0x7679d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7679dc: mov             fp, SP
    // 0x7679e0: AllocStack(0x38)
    //     0x7679e0: sub             SP, SP, #0x38
    // 0x7679e4: SetupParameters(_ExpandIconState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7679e4: mov             x0, x1
    //     0x7679e8: stur            x1, [fp, #-8]
    //     0x7679ec: mov             x1, x2
    // 0x7679f0: CheckStackOverflow
    //     0x7679f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7679f4: cmp             SP, x16
    //     0x7679f8: b.ls            #0x767b30
    // 0x7679fc: r0 = of()
    //     0x7679fc: bl              #0x2077b0  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x767a00: ldur            x0, [fp, #-8]
    // 0x767a04: LoadField: r1 = r0->field_f
    //     0x767a04: ldur            x1, [x0, #0xf]
    // 0x767a08: cmp             x1, NULL
    // 0x767a0c: b.eq            #0x767b38
    // 0x767a10: LoadField: r2 = r1->field_f
    //     0x767a10: ldur            x2, [x1, #0xf]
    // 0x767a14: tbnz            w2, #4, #0x767a24
    // 0x767a18: r2 = "Collapse"
    //     0x767a18: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7918] "Collapse"
    //     0x767a1c: ldr             x2, [x2, #0x918]
    // 0x767a20: b               #0x767a2c
    // 0x767a24: r2 = "Expand"
    //     0x767a24: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7a48] "Expand"
    //     0x767a28: ldr             x2, [x2, #0xa48]
    // 0x767a2c: mov             x1, x0
    // 0x767a30: stur            x2, [fp, #-0x10]
    // 0x767a34: r0 = _iconColor()
    //     0x767a34: bl              #0x767b4c  ; [package:flutter/src/material/expand_icon.dart] _ExpandIconState::_iconColor
    // 0x767a38: ldur            x2, [fp, #-8]
    // 0x767a3c: stur            x0, [fp, #-0x20]
    // 0x767a40: LoadField: r1 = r2->field_f
    //     0x767a40: ldur            x1, [x2, #0xf]
    // 0x767a44: cmp             x1, NULL
    // 0x767a48: b.eq            #0x767b3c
    // 0x767a4c: LoadField: r1 = r2->field_37
    //     0x767a4c: ldur            x1, [x2, #0x37]
    // 0x767a50: r16 = Sentinel
    //     0x767a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x767a54: cmp             x1, x16
    // 0x767a58: b.eq            #0x767b40
    // 0x767a5c: stur            x1, [fp, #-0x18]
    // 0x767a60: r0 = RotationTransition()
    //     0x767a60: bl              #0x401544  ; AllocateRotationTransitionStub -> RotationTransition (size=0x38)
    // 0x767a64: mov             x1, x0
    // 0x767a68: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static.
    //     0x767a68: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1c78] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@217170175': static. (0x23d0ea61678)
    //     0x767a6c: ldr             x0, [x0, #0xc78]
    // 0x767a70: stur            x1, [fp, #-0x28]
    // 0x767a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x767a74: stur            x0, [x1, #0x17]
    // 0x767a78: r0 = Instance_Alignment
    //     0x767a78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x767a7c: ldr             x0, [x0, #0x6d8]
    // 0x767a80: StoreField: r1->field_1f = r0
    //     0x767a80: stur            x0, [x1, #0x1f]
    // 0x767a84: r0 = Instance_Icon
    //     0x767a84: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7968] Obj!Icon@14478551
    //     0x767a88: ldr             x0, [x0, #0x968]
    // 0x767a8c: StoreField: r1->field_2f = r0
    //     0x767a8c: stur            x0, [x1, #0x2f]
    // 0x767a90: ldur            x0, [fp, #-0x18]
    // 0x767a94: StoreField: r1->field_f = r0
    //     0x767a94: stur            x0, [x1, #0xf]
    // 0x767a98: r0 = IconButton()
    //     0x767a98: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x767a9c: mov             x3, x0
    // 0x767aa0: r0 = 24.000000
    //     0x767aa0: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x767aa4: ldr             x0, [x0, #0x110]
    // 0x767aa8: stur            x3, [fp, #-0x18]
    // 0x767aac: StoreField: r3->field_f = r0
    //     0x767aac: stur            x0, [x3, #0xf]
    // 0x767ab0: r0 = Instance_EdgeInsets
    //     0x767ab0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x767ab4: ldr             x0, [x0, #0x90]
    // 0x767ab8: StoreField: r3->field_1f = r0
    //     0x767ab8: stur            x0, [x3, #0x1f]
    // 0x767abc: ldur            x0, [fp, #-0x20]
    // 0x767ac0: StoreField: r3->field_4f = r0
    //     0x767ac0: stur            x0, [x3, #0x4f]
    // 0x767ac4: ldur            x2, [fp, #-8]
    // 0x767ac8: r1 = Function '_handlePressed@568009322':.
    //     0x767ac8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7a50] AnonymousClosure: (0x6dcca8), in [package:flutter/src/material/expand_icon.dart] _ExpandIconState::_handlePressed (0x6dcc40)
    //     0x767acc: ldr             x1, [x1, #0xa50]
    // 0x767ad0: r0 = AllocateClosure()
    //     0x767ad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x767ad4: mov             x1, x0
    // 0x767ad8: ldur            x0, [fp, #-0x18]
    // 0x767adc: StoreField: r0->field_6f = r1
    //     0x767adc: stur            x1, [x0, #0x6f]
    // 0x767ae0: r1 = false
    //     0x767ae0: add             x1, NULL, #0x30  ; false
    // 0x767ae4: StoreField: r0->field_97 = r1
    //     0x767ae4: stur            x1, [x0, #0x97]
    // 0x767ae8: ldur            x1, [fp, #-0x28]
    // 0x767aec: StoreField: r0->field_37 = r1
    //     0x767aec: stur            x1, [x0, #0x37]
    // 0x767af0: r1 = Instance__IconButtonVariant
    //     0x767af0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x767af4: ldr             x1, [x1, #0xb28]
    // 0x767af8: StoreField: r0->field_d7 = r1
    //     0x767af8: stur            x1, [x0, #0xd7]
    // 0x767afc: r0 = Semantics()
    //     0x767afc: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x767b00: stur            x0, [fp, #-8]
    // 0x767b04: ldur            x16, [fp, #-0x10]
    // 0x767b08: ldur            lr, [fp, #-0x18]
    // 0x767b0c: stp             lr, x16, [SP]
    // 0x767b10: mov             x1, x0
    // 0x767b14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTapHint, 0x1, null]
    //     0x767b14: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7a58] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTapHint", 0x1, Null]
    //     0x767b18: ldr             x4, [x4, #0xa58]
    // 0x767b1c: r0 = Semantics()
    //     0x767b1c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x767b20: ldur            x0, [fp, #-8]
    // 0x767b24: LeaveFrame
    //     0x767b24: mov             SP, fp
    //     0x767b28: ldp             fp, lr, [SP], #0x10
    // 0x767b2c: ret
    //     0x767b2c: ret             
    // 0x767b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767b34: b               #0x7679fc
    // 0x767b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767b40: r9 = _iconTurns
    //     0x767b40: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7a60] Field <_ExpandIconState@568009322._iconTurns@568009322>: late (offset: 0x38)
    //     0x767b44: ldr             x9, [x9, #0xa60]
    // 0x767b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x767b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _iconColor(/* No info */) {
    // ** addr: 0x767b4c, size: 0x68
    // 0x767b4c: EnterFrame
    //     0x767b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x767b50: mov             fp, SP
    // 0x767b54: CheckStackOverflow
    //     0x767b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x767b58: cmp             SP, x16
    //     0x767b5c: b.ls            #0x767ba4
    // 0x767b60: LoadField: r0 = r1->field_f
    //     0x767b60: ldur            x0, [x1, #0xf]
    // 0x767b64: cmp             x0, NULL
    // 0x767b68: b.eq            #0x767bac
    // 0x767b6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x767b6c: ldur            x0, [x1, #0x17]
    // 0x767b70: cmp             x0, NULL
    // 0x767b74: b.eq            #0x767bb0
    // 0x767b78: mov             x1, x0
    // 0x767b7c: r0 = brightnessOf()
    //     0x767b7c: bl              #0x696de4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x767b80: LoadField: r1 = r0->field_7
    //     0x767b80: ldur            x1, [x0, #7]
    // 0x767b84: cmp             x1, #0
    // 0x767b88: b.gt            #0x767b94
    // 0x767b8c: r0 = Instance_Color
    //     0x767b8c: ldr             x0, [PP, #0x54c8]  ; [pp+0x54c8] Obj!Color@1447d871
    // 0x767b90: b               #0x767b98
    // 0x767b94: r0 = Instance_Color
    //     0x767b94: ldr             x0, [PP, #0x54c0]  ; [pp+0x54c0] Obj!Color@1447d8a1
    // 0x767b98: LeaveFrame
    //     0x767b98: mov             SP, fp
    //     0x767b9c: ldp             fp, lr, [SP], #0x10
    // 0x767ba0: ret
    //     0x767ba0: ret             
    // 0x767ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x767ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x767ba8: b               #0x767b60
    // 0x767bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767bac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x767bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x767bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x940d7c, size: 0x128
    // 0x940d7c: EnterFrame
    //     0x940d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x940d80: mov             fp, SP
    // 0x940d84: AllocStack(0x10)
    //     0x940d84: sub             SP, SP, #0x10
    // 0x940d88: SetupParameters(_ExpandIconState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x940d88: mov             x4, x1
    //     0x940d8c: mov             x3, x2
    //     0x940d90: stur            x1, [fp, #-8]
    //     0x940d94: stur            x2, [fp, #-0x10]
    // 0x940d98: CheckStackOverflow
    //     0x940d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940d9c: cmp             SP, x16
    //     0x940da0: b.ls            #0x940e80
    // 0x940da4: mov             x0, x3
    // 0x940da8: r2 = Null
    //     0x940da8: mov             x2, NULL
    // 0x940dac: r1 = Null
    //     0x940dac: mov             x1, NULL
    // 0x940db0: r4 = 60
    //     0x940db0: movz            x4, #0x3c
    // 0x940db4: tbz             w0, #0, #0x940dc0
    // 0x940db8: r4 = LoadClassIdInstr(r0)
    //     0x940db8: ldur            x4, [x0, #-1]
    //     0x940dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x940dc0: r17 = 9002
    //     0x940dc0: movz            x17, #0x232a
    // 0x940dc4: cmp             x4, x17
    // 0x940dc8: b.eq            #0x940de0
    // 0x940dcc: r8 = ExpandIcon
    //     0x940dcc: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7a68] Type: ExpandIcon
    //     0x940dd0: ldr             x8, [x8, #0xa68]
    // 0x940dd4: r3 = Null
    //     0x940dd4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7a70] Null
    //     0x940dd8: ldr             x3, [x3, #0xa70]
    // 0x940ddc: r0 = ExpandIcon()
    //     0x940ddc: bl              #0x268e58  ; IsType_ExpandIcon_Stub
    // 0x940de0: ldur            x3, [fp, #-8]
    // 0x940de4: LoadField: r2 = r3->field_7
    //     0x940de4: ldur            x2, [x3, #7]
    // 0x940de8: ldur            x0, [fp, #-0x10]
    // 0x940dec: r1 = Null
    //     0x940dec: mov             x1, NULL
    // 0x940df0: cmp             x2, NULL
    // 0x940df4: b.eq            #0x940e14
    // 0x940df8: LoadField: r4 = r2->field_27
    //     0x940df8: ldur            x4, [x2, #0x27]
    // 0x940dfc: r8 = X0 bound StatefulWidget
    //     0x940dfc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x940e00: ldr             x8, [x8, #0x100]
    // 0x940e04: LoadField: r9 = r4->field_7
    //     0x940e04: ldur            x9, [x4, #7]
    // 0x940e08: r3 = Null
    //     0x940e08: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7a80] Null
    //     0x940e0c: ldr             x3, [x3, #0xa80]
    // 0x940e10: blr             x9
    // 0x940e14: ldur            x0, [fp, #-8]
    // 0x940e18: LoadField: r1 = r0->field_f
    //     0x940e18: ldur            x1, [x0, #0xf]
    // 0x940e1c: cmp             x1, NULL
    // 0x940e20: b.eq            #0x940e88
    // 0x940e24: LoadField: r2 = r1->field_f
    //     0x940e24: ldur            x2, [x1, #0xf]
    // 0x940e28: ldur            x1, [fp, #-0x10]
    // 0x940e2c: LoadField: r3 = r1->field_f
    //     0x940e2c: ldur            x3, [x1, #0xf]
    // 0x940e30: cmp             x2, x3
    // 0x940e34: b.eq            #0x940e70
    // 0x940e38: tbnz            w2, #4, #0x940e58
    // 0x940e3c: LoadField: r1 = r0->field_2f
    //     0x940e3c: ldur            x1, [x0, #0x2f]
    // 0x940e40: r16 = Sentinel
    //     0x940e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x940e44: cmp             x1, x16
    // 0x940e48: b.eq            #0x940e8c
    // 0x940e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x940e4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x940e50: r0 = forward()
    //     0x940e50: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x940e54: b               #0x940e70
    // 0x940e58: LoadField: r1 = r0->field_2f
    //     0x940e58: ldur            x1, [x0, #0x2f]
    // 0x940e5c: r16 = Sentinel
    //     0x940e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x940e60: cmp             x1, x16
    // 0x940e64: b.eq            #0x940e98
    // 0x940e68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x940e68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x940e6c: r0 = reverse()
    //     0x940e6c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x940e70: r0 = Null
    //     0x940e70: mov             x0, NULL
    // 0x940e74: LeaveFrame
    //     0x940e74: mov             SP, fp
    //     0x940e78: ldp             fp, lr, [SP], #0x10
    // 0x940e7c: ret
    //     0x940e7c: ret             
    // 0x940e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940e84: b               #0x940da4
    // 0x940e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x940e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x940e8c: r9 = _controller
    //     0x940e8c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7a90] Field <_ExpandIconState@568009322._controller@568009322>: late (offset: 0x30)
    //     0x940e90: ldr             x9, [x9, #0xa90]
    // 0x940e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x940e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x940e98: r9 = _controller
    //     0x940e98: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7a90] Field <_ExpandIconState@568009322._controller@568009322>: late (offset: 0x30)
    //     0x940e9c: ldr             x9, [x9, #0xa90]
    // 0x940ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x940ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _iconTurnTween() {
    // ** addr: 0xaff15c, size: 0x6c
    // 0xaff15c: EnterFrame
    //     0xaff15c: stp             fp, lr, [SP, #-0x10]!
    //     0xaff160: mov             fp, SP
    // 0xaff164: AllocStack(0x8)
    //     0xaff164: sub             SP, SP, #8
    // 0xaff168: CheckStackOverflow
    //     0xaff168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaff16c: cmp             SP, x16
    //     0xaff170: b.ls            #0xaff1c0
    // 0xaff174: r1 = <double>
    //     0xaff174: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xaff178: r0 = Tween()
    //     0xaff178: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xaff17c: mov             x2, x0
    // 0xaff180: r0 = 0.000000
    //     0xaff180: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xaff184: stur            x2, [fp, #-8]
    // 0xaff188: StoreField: r2->field_f = r0
    //     0xaff188: stur            x0, [x2, #0xf]
    // 0xaff18c: r0 = 0.500000
    //     0xaff18c: ldr             x0, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0xaff190: ArrayStore: r2[0] = r0  ; List_8
    //     0xaff190: stur            x0, [x2, #0x17]
    // 0xaff194: r1 = <double>
    //     0xaff194: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xaff198: r0 = CurveTween()
    //     0xaff198: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xaff19c: mov             x1, x0
    // 0xaff1a0: r0 = Instance_Cubic
    //     0xaff1a0: ldr             x0, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xaff1a4: StoreField: r1->field_f = r0
    //     0xaff1a4: stur            x0, [x1, #0xf]
    // 0xaff1a8: mov             x2, x1
    // 0xaff1ac: ldur            x1, [fp, #-8]
    // 0xaff1b0: r0 = chain()
    //     0xaff1b0: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xaff1b4: LeaveFrame
    //     0xaff1b4: mov             SP, fp
    //     0xaff1b8: ldp             fp, lr, [SP], #0x10
    // 0xaff1bc: ret
    //     0xaff1bc: ret             
    // 0xaff1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff1c4: b               #0xaff174
  }
  _ initState(/* No info */) {
    // ** addr: 0xb32290, size: 0xfc
    // 0xb32290: EnterFrame
    //     0xb32290: stp             fp, lr, [SP, #-0x10]!
    //     0xb32294: mov             fp, SP
    // 0xb32298: AllocStack(0x18)
    //     0xb32298: sub             SP, SP, #0x18
    // 0xb3229c: SetupParameters(_ExpandIconState this /* r1 => r2, fp-0x8 */)
    //     0xb3229c: mov             x2, x1
    //     0xb322a0: stur            x1, [fp, #-8]
    // 0xb322a4: CheckStackOverflow
    //     0xb322a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb322a8: cmp             SP, x16
    //     0xb322ac: b.ls            #0xb32380
    // 0xb322b0: r1 = <double>
    //     0xb322b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb322b4: r0 = AnimationController()
    //     0xb322b4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb322b8: stur            x0, [fp, #-0x10]
    // 0xb322bc: r16 = Instance_Duration
    //     0xb322bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb322c0: ldr             x16, [x16, #0x4e8]
    // 0xb322c4: str             x16, [SP]
    // 0xb322c8: mov             x1, x0
    // 0xb322cc: ldur            x2, [fp, #-8]
    // 0xb322d0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb322d0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb322d4: ldr             x4, [x4, #0xa28]
    // 0xb322d8: r0 = AnimationController()
    //     0xb322d8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb322dc: ldur            x0, [fp, #-0x10]
    // 0xb322e0: ldur            x1, [fp, #-8]
    // 0xb322e4: stur            x0, [x1, #0x2f]
    // 0xb322e8: ldurb           w16, [x1, #-1]
    // 0xb322ec: ldurb           w17, [x0, #-1]
    // 0xb322f0: and             x16, x17, x16, lsr #2
    // 0xb322f4: tst             x16, HEAP, lsr #32
    // 0xb322f8: b.eq            #0xb32300
    // 0xb322fc: r0 = WriteBarrierWrappers()
    //     0xb322fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb32300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb32304: ldr             x0, [x0, #0x18c0]
    // 0xb32308: r16 = Sentinel
    //     0xb32308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3230c: cmp             x0, x16
    // 0xb32310: b.ne            #0xb32320
    // 0xb32314: r2 = _iconTurnTween
    //     0xb32314: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7a98] Field <_ExpandIconState@568009322._iconTurnTween@568009322>: static late final (offset: 0x18c0)
    //     0xb32318: ldr             x2, [x2, #0xa98]
    // 0xb3231c: r0 = InitLateFinalStaticField()
    //     0xb3231c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb32320: mov             x1, x0
    // 0xb32324: ldur            x2, [fp, #-0x10]
    // 0xb32328: r0 = animate()
    //     0xb32328: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb3232c: ldur            x1, [fp, #-8]
    // 0xb32330: stur            x0, [x1, #0x37]
    // 0xb32334: ldurb           w16, [x1, #-1]
    // 0xb32338: ldurb           w17, [x0, #-1]
    // 0xb3233c: and             x16, x17, x16, lsr #2
    // 0xb32340: tst             x16, HEAP, lsr #32
    // 0xb32344: b.eq            #0xb3234c
    // 0xb32348: r0 = WriteBarrierWrappers()
    //     0xb32348: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3234c: LoadField: r0 = r1->field_f
    //     0xb3234c: ldur            x0, [x1, #0xf]
    // 0xb32350: cmp             x0, NULL
    // 0xb32354: b.eq            #0xb32388
    // 0xb32358: LoadField: r2 = r0->field_f
    //     0xb32358: ldur            x2, [x0, #0xf]
    // 0xb3235c: tbnz            w2, #4, #0xb32370
    // 0xb32360: LoadField: r0 = r1->field_2f
    //     0xb32360: ldur            x0, [x1, #0x2f]
    // 0xb32364: mov             x1, x0
    // 0xb32368: d0 = 3.141593
    //     0xb32368: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0xb3236c: r0 = value=()
    //     0xb3236c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xb32370: r0 = Null
    //     0xb32370: mov             x0, NULL
    // 0xb32374: LeaveFrame
    //     0xb32374: mov             SP, fp
    //     0xb32378: ldp             fp, lr, [SP], #0x10
    // 0xb3237c: ret
    //     0xb3237c: ret             
    // 0xb32380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32384: b               #0xb322b0
    // 0xb32388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb32388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9c53c, size: 0x60
    // 0xc9c53c: EnterFrame
    //     0xc9c53c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c540: mov             fp, SP
    // 0xc9c544: AllocStack(0x8)
    //     0xc9c544: sub             SP, SP, #8
    // 0xc9c548: SetupParameters(_ExpandIconState this /* r1 => r0, fp-0x8 */)
    //     0xc9c548: mov             x0, x1
    //     0xc9c54c: stur            x1, [fp, #-8]
    // 0xc9c550: CheckStackOverflow
    //     0xc9c550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c554: cmp             SP, x16
    //     0xc9c558: b.ls            #0xc9c588
    // 0xc9c55c: LoadField: r1 = r0->field_2f
    //     0xc9c55c: ldur            x1, [x0, #0x2f]
    // 0xc9c560: r16 = Sentinel
    //     0xc9c560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9c564: cmp             x1, x16
    // 0xc9c568: b.eq            #0xc9c590
    // 0xc9c56c: r0 = dispose()
    //     0xc9c56c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9c570: ldur            x1, [fp, #-8]
    // 0xc9c574: r0 = dispose()
    //     0xc9c574: bl              #0xc9c59c  ; [package:flutter/src/material/expand_icon.dart] __ExpandIconState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9c578: r0 = Null
    //     0xc9c578: mov             x0, NULL
    // 0xc9c57c: LeaveFrame
    //     0xc9c57c: mov             SP, fp
    //     0xc9c580: ldp             fp, lr, [SP], #0x10
    // 0xc9c584: ret
    //     0xc9c584: ret             
    // 0xc9c588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c58c: b               #0xc9c55c
    // 0xc9c590: r9 = _controller
    //     0xc9c590: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7a90] Field <_ExpandIconState@568009322._controller@568009322>: late (offset: 0x30)
    //     0xc9c594: ldr             x9, [x9, #0xa90]
    // 0xc9c598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9c598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9002, size: 0x58, field offset: 0x10
//   const constructor, 
class ExpandIcon extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06f80, size: 0x30
    // 0xc06f80: EnterFrame
    //     0xc06f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc06f84: mov             fp, SP
    // 0xc06f88: mov             x0, x1
    // 0xc06f8c: r1 = <ExpandIcon>
    //     0xc06f8c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2268] TypeArguments: <ExpandIcon>
    //     0xc06f90: ldr             x1, [x1, #0x268]
    // 0xc06f94: r0 = _ExpandIconState()
    //     0xc06f94: bl              #0xc06fb0  ; Allocate_ExpandIconStateStub -> _ExpandIconState (size=0x40)
    // 0xc06f98: r1 = Sentinel
    //     0xc06f98: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc06f9c: StoreField: r0->field_2f = r1
    //     0xc06f9c: stur            x1, [x0, #0x2f]
    // 0xc06fa0: StoreField: r0->field_37 = r1
    //     0xc06fa0: stur            x1, [x0, #0x37]
    // 0xc06fa4: LeaveFrame
    //     0xc06fa4: mov             SP, fp
    //     0xc06fa8: ldp             fp, lr, [SP], #0x10
    // 0xc06fac: ret
    //     0xc06fac: ret             
  }
}
