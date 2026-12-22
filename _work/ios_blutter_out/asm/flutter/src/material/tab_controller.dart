// lib: , url: package:flutter/src/material/tab_controller.dart

// class id: 1052839, size: 0x8
class :: {
}

// class id: 5792, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __DefaultTabControllerState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26c2c8, size: 0x94
    // 0x26c2c8: EnterFrame
    //     0x26c2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x26c2cc: mov             fp, SP
    // 0x26c2d0: AllocStack(0x10)
    //     0x26c2d0: sub             SP, SP, #0x10
    // 0x26c2d4: SetupParameters(__DefaultTabControllerState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26c2d4: stur            x1, [fp, #-8]
    //     0x26c2d8: stur            x2, [fp, #-0x10]
    // 0x26c2dc: CheckStackOverflow
    //     0x26c2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c2e0: cmp             SP, x16
    //     0x26c2e4: b.ls            #0x26c350
    // 0x26c2e8: r0 = Ticker()
    //     0x26c2e8: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26c2ec: mov             x1, x0
    // 0x26c2f0: r0 = false
    //     0x26c2f0: add             x0, NULL, #0x30  ; false
    // 0x26c2f4: StoreField: r1->field_f = r0
    //     0x26c2f4: stur            x0, [x1, #0xf]
    // 0x26c2f8: ldur            x0, [fp, #-0x10]
    // 0x26c2fc: StoreField: r1->field_1f = r0
    //     0x26c2fc: stur            x0, [x1, #0x1f]
    // 0x26c300: mov             x0, x1
    // 0x26c304: ldur            x2, [fp, #-8]
    // 0x26c308: stur            x0, [x2, #0x1f]
    // 0x26c30c: ldurb           w16, [x2, #-1]
    // 0x26c310: ldurb           w17, [x0, #-1]
    // 0x26c314: and             x16, x17, x16, lsr #2
    // 0x26c318: tst             x16, HEAP, lsr #32
    // 0x26c31c: b.eq            #0x26c324
    // 0x26c320: r0 = WriteBarrierWrappers()
    //     0x26c320: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26c324: mov             x1, x2
    // 0x26c328: r0 = _updateTickerModeNotifier()
    //     0x26c328: bl              #0x26c380  ; [package:flutter/src/material/tab_controller.dart] __DefaultTabControllerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26c32c: ldur            x1, [fp, #-8]
    // 0x26c330: r0 = _updateTicker()
    //     0x26c330: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26c334: ldur            x1, [fp, #-8]
    // 0x26c338: LoadField: r0 = r1->field_1f
    //     0x26c338: ldur            x0, [x1, #0x1f]
    // 0x26c33c: cmp             x0, NULL
    // 0x26c340: b.eq            #0x26c358
    // 0x26c344: LeaveFrame
    //     0x26c344: mov             SP, fp
    //     0x26c348: ldp             fp, lr, [SP], #0x10
    // 0x26c34c: ret
    //     0x26c34c: ret             
    // 0x26c350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c354: b               #0x26c2e8
    // 0x26c358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26c380, size: 0x124
    // 0x26c380: EnterFrame
    //     0x26c380: stp             fp, lr, [SP, #-0x10]!
    //     0x26c384: mov             fp, SP
    // 0x26c388: AllocStack(0x18)
    //     0x26c388: sub             SP, SP, #0x18
    // 0x26c38c: SetupParameters(__DefaultTabControllerState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26c38c: mov             x2, x1
    //     0x26c390: stur            x1, [fp, #-8]
    // 0x26c394: CheckStackOverflow
    //     0x26c394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c398: cmp             SP, x16
    //     0x26c39c: b.ls            #0x26c498
    // 0x26c3a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26c3a0: ldur            x1, [x2, #0x17]
    // 0x26c3a4: cmp             x1, NULL
    // 0x26c3a8: b.eq            #0x26c4a0
    // 0x26c3ac: r0 = getNotifier()
    //     0x26c3ac: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26c3b0: mov             x3, x0
    // 0x26c3b4: ldur            x0, [fp, #-8]
    // 0x26c3b8: stur            x3, [fp, #-0x18]
    // 0x26c3bc: LoadField: r4 = r0->field_27
    //     0x26c3bc: ldur            x4, [x0, #0x27]
    // 0x26c3c0: stur            x4, [fp, #-0x10]
    // 0x26c3c4: cmp             x3, x4
    // 0x26c3c8: b.ne            #0x26c3dc
    // 0x26c3cc: r0 = Null
    //     0x26c3cc: mov             x0, NULL
    // 0x26c3d0: LeaveFrame
    //     0x26c3d0: mov             SP, fp
    //     0x26c3d4: ldp             fp, lr, [SP], #0x10
    // 0x26c3d8: ret
    //     0x26c3d8: ret             
    // 0x26c3dc: cmp             x4, NULL
    // 0x26c3e0: b.eq            #0x26c428
    // 0x26c3e4: mov             x2, x0
    // 0x26c3e8: r1 = Function '_updateTicker@214311458':.
    //     0x26c3e8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae28] AnonymousClosure: (0x26c4a4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26c3ec: ldr             x1, [x1, #0xe28]
    // 0x26c3f0: r0 = AllocateClosure()
    //     0x26c3f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c3f4: ldur            x1, [fp, #-0x10]
    // 0x26c3f8: r2 = LoadClassIdInstr(r1)
    //     0x26c3f8: ldur            x2, [x1, #-1]
    //     0x26c3fc: ubfx            x2, x2, #0xc, #0x14
    // 0x26c400: mov             x16, x0
    // 0x26c404: mov             x0, x2
    // 0x26c408: mov             x2, x16
    // 0x26c40c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26c40c: movz            x17, #0xb4d8
    //     0x26c410: movk            x17, #0x2, lsl #16
    //     0x26c414: add             lr, x0, x17
    //     0x26c418: ldr             lr, [x21, lr, lsl #3]
    //     0x26c41c: blr             lr
    // 0x26c420: ldur            x0, [fp, #-8]
    // 0x26c424: ldur            x3, [fp, #-0x18]
    // 0x26c428: mov             x2, x0
    // 0x26c42c: r1 = Function '_updateTicker@214311458':.
    //     0x26c42c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae28] AnonymousClosure: (0x26c4a4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26c430: ldr             x1, [x1, #0xe28]
    // 0x26c434: r0 = AllocateClosure()
    //     0x26c434: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c438: ldur            x3, [fp, #-0x18]
    // 0x26c43c: r1 = LoadClassIdInstr(r3)
    //     0x26c43c: ldur            x1, [x3, #-1]
    //     0x26c440: ubfx            x1, x1, #0xc, #0x14
    // 0x26c444: mov             x2, x0
    // 0x26c448: mov             x0, x1
    // 0x26c44c: mov             x1, x3
    // 0x26c450: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26c450: movz            x17, #0xb2dd
    //     0x26c454: movk            x17, #0x2, lsl #16
    //     0x26c458: add             lr, x0, x17
    //     0x26c45c: ldr             lr, [x21, lr, lsl #3]
    //     0x26c460: blr             lr
    // 0x26c464: ldur            x0, [fp, #-0x18]
    // 0x26c468: ldur            x1, [fp, #-8]
    // 0x26c46c: stur            x0, [x1, #0x27]
    // 0x26c470: ldurb           w16, [x1, #-1]
    // 0x26c474: ldurb           w17, [x0, #-1]
    // 0x26c478: and             x16, x17, x16, lsr #2
    // 0x26c47c: tst             x16, HEAP, lsr #32
    // 0x26c480: b.eq            #0x26c488
    // 0x26c484: r0 = WriteBarrierWrappers()
    //     0x26c484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26c488: r0 = Null
    //     0x26c488: mov             x0, NULL
    // 0x26c48c: LeaveFrame
    //     0x26c48c: mov             SP, fp
    //     0x26c490: ldp             fp, lr, [SP], #0x10
    // 0x26c494: ret
    //     0x26c494: ret             
    // 0x26c498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c49c: b               #0x26c3a0
    // 0x26c4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26c4a4, size: 0x34
    // 0x26c4a4: EnterFrame
    //     0x26c4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x26c4a8: mov             fp, SP
    // 0x26c4ac: ldr             x0, [fp, #0x10]
    // 0x26c4b0: LoadField: r1 = r0->field_27
    //     0x26c4b0: ldur            x1, [x0, #0x27]
    // 0x26c4b4: CheckStackOverflow
    //     0x26c4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c4b8: cmp             SP, x16
    //     0x26c4bc: b.ls            #0x26c4d0
    // 0x26c4c0: r0 = _updateTicker()
    //     0x26c4c0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26c4c4: LeaveFrame
    //     0x26c4c4: mov             SP, fp
    //     0x26c4c8: ldp             fp, lr, [SP], #0x10
    // 0x26c4cc: ret
    //     0x26c4cc: ret             
    // 0x26c4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c4d4: b               #0x26c4c0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa9ac, size: 0x48
    // 0x3fa9ac: EnterFrame
    //     0x3fa9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa9b0: mov             fp, SP
    // 0x3fa9b4: AllocStack(0x8)
    //     0x3fa9b4: sub             SP, SP, #8
    // 0x3fa9b8: SetupParameters(__DefaultTabControllerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa9b8: mov             x0, x1
    //     0x3fa9bc: stur            x1, [fp, #-8]
    // 0x3fa9c0: CheckStackOverflow
    //     0x3fa9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa9c4: cmp             SP, x16
    //     0x3fa9c8: b.ls            #0x3fa9ec
    // 0x3fa9cc: mov             x1, x0
    // 0x3fa9d0: r0 = _updateTickerModeNotifier()
    //     0x3fa9d0: bl              #0x26c380  ; [package:flutter/src/material/tab_controller.dart] __DefaultTabControllerState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa9d4: ldur            x1, [fp, #-8]
    // 0x3fa9d8: r0 = _updateTicker()
    //     0x3fa9d8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fa9dc: r0 = Null
    //     0x3fa9dc: mov             x0, NULL
    // 0x3fa9e0: LeaveFrame
    //     0x3fa9e0: mov             SP, fp
    //     0x3fa9e4: ldp             fp, lr, [SP], #0x10
    // 0x3fa9e8: ret
    //     0x3fa9e8: ret             
    // 0x3fa9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa9f0: b               #0x3fa9cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e3b4, size: 0x94
    // 0xc9e3b4: EnterFrame
    //     0xc9e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e3b8: mov             fp, SP
    // 0xc9e3bc: AllocStack(0x10)
    //     0xc9e3bc: sub             SP, SP, #0x10
    // 0xc9e3c0: SetupParameters(__DefaultTabControllerState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9e3c0: mov             x0, x1
    //     0xc9e3c4: stur            x1, [fp, #-0x10]
    // 0xc9e3c8: CheckStackOverflow
    //     0xc9e3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e3cc: cmp             SP, x16
    //     0xc9e3d0: b.ls            #0xc9e440
    // 0xc9e3d4: LoadField: r3 = r0->field_27
    //     0xc9e3d4: ldur            x3, [x0, #0x27]
    // 0xc9e3d8: stur            x3, [fp, #-8]
    // 0xc9e3dc: cmp             x3, NULL
    // 0xc9e3e0: b.ne            #0xc9e3ec
    // 0xc9e3e4: mov             x1, x0
    // 0xc9e3e8: b               #0xc9e42c
    // 0xc9e3ec: mov             x2, x0
    // 0xc9e3f0: r1 = Function '_updateTicker@214311458':.
    //     0xc9e3f0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ae28] AnonymousClosure: (0x26c4a4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9e3f4: ldr             x1, [x1, #0xe28]
    // 0xc9e3f8: r0 = AllocateClosure()
    //     0xc9e3f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e3fc: ldur            x1, [fp, #-8]
    // 0xc9e400: r2 = LoadClassIdInstr(r1)
    //     0xc9e400: ldur            x2, [x1, #-1]
    //     0xc9e404: ubfx            x2, x2, #0xc, #0x14
    // 0xc9e408: mov             x16, x0
    // 0xc9e40c: mov             x0, x2
    // 0xc9e410: mov             x2, x16
    // 0xc9e414: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9e414: movz            x17, #0xb4d8
    //     0xc9e418: movk            x17, #0x2, lsl #16
    //     0xc9e41c: add             lr, x0, x17
    //     0xc9e420: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e424: blr             lr
    // 0xc9e428: ldur            x1, [fp, #-0x10]
    // 0xc9e42c: StoreField: r1->field_27 = rNULL
    //     0xc9e42c: stur            NULL, [x1, #0x27]
    // 0xc9e430: r0 = Null
    //     0xc9e430: mov             x0, NULL
    // 0xc9e434: LeaveFrame
    //     0xc9e434: mov             SP, fp
    //     0xc9e438: ldp             fp, lr, [SP], #0x10
    // 0xc9e43c: ret
    //     0xc9e43c: ret             
    // 0xc9e440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e444: b               #0xc9e3d4
  }
}

// class id: 5793, size: 0x38, field offset: 0x30
class _DefaultTabControllerState extends __DefaultTabControllerState&State&SingleTickerProviderStateMixin {

  late TabController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x796c30, size: 0x9c
    // 0x796c30: EnterFrame
    //     0x796c30: stp             fp, lr, [SP, #-0x10]!
    //     0x796c34: mov             fp, SP
    // 0x796c38: AllocStack(0x18)
    //     0x796c38: sub             SP, SP, #0x18
    // 0x796c3c: SetupParameters(_DefaultTabControllerState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x796c3c: mov             x0, x1
    //     0x796c40: stur            x1, [fp, #-0x10]
    //     0x796c44: mov             x1, x2
    // 0x796c48: CheckStackOverflow
    //     0x796c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796c4c: cmp             SP, x16
    //     0x796c50: b.ls            #0x796cb4
    // 0x796c54: LoadField: r2 = r0->field_2f
    //     0x796c54: ldur            x2, [x0, #0x2f]
    // 0x796c58: r16 = Sentinel
    //     0x796c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796c5c: cmp             x2, x16
    // 0x796c60: b.eq            #0x796cbc
    // 0x796c64: stur            x2, [fp, #-8]
    // 0x796c68: r0 = of()
    //     0x796c68: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x796c6c: mov             x1, x0
    // 0x796c70: ldur            x0, [fp, #-0x10]
    // 0x796c74: stur            x1, [fp, #-0x18]
    // 0x796c78: LoadField: r2 = r0->field_f
    //     0x796c78: ldur            x2, [x0, #0xf]
    // 0x796c7c: cmp             x2, NULL
    // 0x796c80: b.eq            #0x796cc8
    // 0x796c84: LoadField: r0 = r2->field_27
    //     0x796c84: ldur            x0, [x2, #0x27]
    // 0x796c88: stur            x0, [fp, #-0x10]
    // 0x796c8c: r0 = _TabControllerScope()
    //     0x796c8c: bl              #0x796ccc  ; Allocate_TabControllerScopeStub -> _TabControllerScope (size=0x28)
    // 0x796c90: ldur            x1, [fp, #-8]
    // 0x796c94: ArrayStore: r0[0] = r1  ; List_8
    //     0x796c94: stur            x1, [x0, #0x17]
    // 0x796c98: ldur            x1, [fp, #-0x18]
    // 0x796c9c: StoreField: r0->field_1f = r1
    //     0x796c9c: stur            x1, [x0, #0x1f]
    // 0x796ca0: ldur            x1, [fp, #-0x10]
    // 0x796ca4: StoreField: r0->field_f = r1
    //     0x796ca4: stur            x1, [x0, #0xf]
    // 0x796ca8: LeaveFrame
    //     0x796ca8: mov             SP, fp
    //     0x796cac: ldp             fp, lr, [SP], #0x10
    // 0x796cb0: ret
    //     0x796cb0: ret             
    // 0x796cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796cb8: b               #0x796c54
    // 0x796cbc: r9 = _controller
    //     0x796cbc: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ae58] Field <_DefaultTabControllerState@640237367._controller@640237367>: late (offset: 0x30)
    //     0x796cc0: ldr             x9, [x9, #0xe58]
    // 0x796cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x796cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x796cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x796cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x949a8c, size: 0x174
    // 0x949a8c: EnterFrame
    //     0x949a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x949a90: mov             fp, SP
    // 0x949a94: AllocStack(0x10)
    //     0x949a94: sub             SP, SP, #0x10
    // 0x949a98: SetupParameters(_DefaultTabControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x949a98: mov             x4, x1
    //     0x949a9c: mov             x3, x2
    //     0x949aa0: stur            x1, [fp, #-8]
    //     0x949aa4: stur            x2, [fp, #-0x10]
    // 0x949aa8: CheckStackOverflow
    //     0x949aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949aac: cmp             SP, x16
    //     0x949ab0: b.ls            #0x949be4
    // 0x949ab4: mov             x0, x3
    // 0x949ab8: r2 = Null
    //     0x949ab8: mov             x2, NULL
    // 0x949abc: r1 = Null
    //     0x949abc: mov             x1, NULL
    // 0x949ac0: r4 = 60
    //     0x949ac0: movz            x4, #0x3c
    // 0x949ac4: tbz             w0, #0, #0x949ad0
    // 0x949ac8: r4 = LoadClassIdInstr(r0)
    //     0x949ac8: ldur            x4, [x0, #-1]
    //     0x949acc: ubfx            x4, x4, #0xc, #0x14
    // 0x949ad0: r17 = 8945
    //     0x949ad0: movz            x17, #0x22f1
    // 0x949ad4: cmp             x4, x17
    // 0x949ad8: b.eq            #0x949af0
    // 0x949adc: r8 = DefaultTabController
    //     0x949adc: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9ae30] Type: DefaultTabController
    //     0x949ae0: ldr             x8, [x8, #0xe30]
    // 0x949ae4: r3 = Null
    //     0x949ae4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ae38] Null
    //     0x949ae8: ldr             x3, [x3, #0xe38]
    // 0x949aec: r0 = DefaultTabController()
    //     0x949aec: bl              #0x26c35c  ; IsType_DefaultTabController_Stub
    // 0x949af0: ldur            x3, [fp, #-8]
    // 0x949af4: LoadField: r2 = r3->field_7
    //     0x949af4: ldur            x2, [x3, #7]
    // 0x949af8: ldur            x0, [fp, #-0x10]
    // 0x949afc: r1 = Null
    //     0x949afc: mov             x1, NULL
    // 0x949b00: cmp             x2, NULL
    // 0x949b04: b.eq            #0x949b24
    // 0x949b08: LoadField: r4 = r2->field_27
    //     0x949b08: ldur            x4, [x2, #0x27]
    // 0x949b0c: r8 = X0 bound StatefulWidget
    //     0x949b0c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x949b10: ldr             x8, [x8, #0x100]
    // 0x949b14: LoadField: r9 = r4->field_7
    //     0x949b14: ldur            x9, [x4, #7]
    // 0x949b18: r3 = Null
    //     0x949b18: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ae48] Null
    //     0x949b1c: ldr             x3, [x3, #0xe48]
    // 0x949b20: blr             x9
    // 0x949b24: ldur            x0, [fp, #-0x10]
    // 0x949b28: LoadField: r1 = r0->field_f
    //     0x949b28: ldur            x1, [x0, #0xf]
    // 0x949b2c: ldur            x4, [fp, #-8]
    // 0x949b30: LoadField: r0 = r4->field_f
    //     0x949b30: ldur            x0, [x4, #0xf]
    // 0x949b34: cmp             x0, NULL
    // 0x949b38: b.eq            #0x949bec
    // 0x949b3c: LoadField: r3 = r0->field_f
    //     0x949b3c: ldur            x3, [x0, #0xf]
    // 0x949b40: cmp             x1, x3
    // 0x949b44: b.eq            #0x949bc4
    // 0x949b48: LoadField: r2 = r4->field_2f
    //     0x949b48: ldur            x2, [x4, #0x2f]
    // 0x949b4c: r16 = Sentinel
    //     0x949b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x949b50: cmp             x2, x16
    // 0x949b54: b.eq            #0x949bf0
    // 0x949b58: LoadField: r0 = r2->field_47
    //     0x949b58: ldur            x0, [x2, #0x47]
    // 0x949b5c: LoadField: r5 = r2->field_3f
    //     0x949b5c: ldur            x5, [x2, #0x3f]
    // 0x949b60: cmp             x5, x3
    // 0x949b64: b.lt            #0x949b8c
    // 0x949b68: r0 = 0
    //     0x949b68: movz            x0, #0
    // 0x949b6c: sub             x1, x3, #1
    // 0x949b70: cmp             x0, x1
    // 0x949b74: csel            x6, x1, x0, lt
    // 0x949b78: adds            x0, x6, x6
    // 0x949b7c: b.vc            #0x949b88
    // 0x949b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x949b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x949b84: StoreField: r0->field_7 = r6
    //     0x949b84: stur            x6, [x0, #7]
    // 0x949b88: b               #0x949b94
    // 0x949b8c: mov             x5, x0
    // 0x949b90: r0 = Null
    //     0x949b90: mov             x0, NULL
    // 0x949b94: mov             x1, x2
    // 0x949b98: mov             x2, x0
    // 0x949b9c: r0 = _copyWithAndDispose()
    //     0x949b9c: bl              #0x949c00  ; [package:flutter/src/material/tab_controller.dart] TabController::_copyWithAndDispose
    // 0x949ba0: ldur            x1, [fp, #-8]
    // 0x949ba4: stur            x0, [x1, #0x2f]
    // 0x949ba8: ldurb           w16, [x1, #-1]
    // 0x949bac: ldurb           w17, [x0, #-1]
    // 0x949bb0: and             x16, x17, x16, lsr #2
    // 0x949bb4: tst             x16, HEAP, lsr #32
    // 0x949bb8: b.eq            #0x949bc0
    // 0x949bbc: r0 = WriteBarrierWrappers()
    //     0x949bbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x949bc0: b               #0x949bc8
    // 0x949bc4: mov             x1, x4
    // 0x949bc8: LoadField: r2 = r1->field_f
    //     0x949bc8: ldur            x2, [x1, #0xf]
    // 0x949bcc: cmp             x2, NULL
    // 0x949bd0: b.eq            #0x949bfc
    // 0x949bd4: r0 = Null
    //     0x949bd4: mov             x0, NULL
    // 0x949bd8: LeaveFrame
    //     0x949bd8: mov             SP, fp
    //     0x949bdc: ldp             fp, lr, [SP], #0x10
    // 0x949be0: ret
    //     0x949be0: ret             
    // 0x949be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949be8: b               #0x949ab4
    // 0x949bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949bf0: r9 = _controller
    //     0x949bf0: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ae58] Field <_DefaultTabControllerState@640237367._controller@640237367>: late (offset: 0x30)
    //     0x949bf4: ldr             x9, [x9, #0xe58]
    // 0x949bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x949bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x949bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949bfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb34c6c, size: 0xb4
    // 0xb34c6c: EnterFrame
    //     0xb34c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb34c70: mov             fp, SP
    // 0xb34c74: AllocStack(0x28)
    //     0xb34c74: sub             SP, SP, #0x28
    // 0xb34c78: SetupParameters(_DefaultTabControllerState this /* r1 => r3, fp-0x18 */)
    //     0xb34c78: mov             x3, x1
    //     0xb34c7c: stur            x1, [fp, #-0x18]
    // 0xb34c80: CheckStackOverflow
    //     0xb34c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34c84: cmp             SP, x16
    //     0xb34c88: b.ls            #0xb34d14
    // 0xb34c8c: LoadField: r0 = r3->field_f
    //     0xb34c8c: ldur            x0, [x3, #0xf]
    // 0xb34c90: cmp             x0, NULL
    // 0xb34c94: b.eq            #0xb34d1c
    // 0xb34c98: LoadField: r2 = r0->field_f
    //     0xb34c98: ldur            x2, [x0, #0xf]
    // 0xb34c9c: stur            x2, [fp, #-0x10]
    // 0xb34ca0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb34ca0: ldur            x4, [x0, #0x17]
    // 0xb34ca4: adds            x0, x4, x4
    // 0xb34ca8: b.vc            #0xb34cb4
    // 0xb34cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb34cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb34cb0: StoreField: r0->field_7 = r4
    //     0xb34cb0: stur            x4, [x0, #7]
    // 0xb34cb4: stur            x0, [fp, #-8]
    // 0xb34cb8: r0 = TabController()
    //     0xb34cb8: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb34cbc: stur            x0, [fp, #-0x20]
    // 0xb34cc0: ldur            x16, [fp, #-8]
    // 0xb34cc4: str             x16, [SP]
    // 0xb34cc8: mov             x1, x0
    // 0xb34ccc: ldur            x2, [fp, #-0x10]
    // 0xb34cd0: ldur            x3, [fp, #-0x18]
    // 0xb34cd4: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xb34cd4: add             x4, PP, #0x97, lsl #12  ; [pp+0x97328] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xb34cd8: ldr             x4, [x4, #0x328]
    // 0xb34cdc: r0 = TabController()
    //     0xb34cdc: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb34ce0: ldur            x0, [fp, #-0x20]
    // 0xb34ce4: ldur            x1, [fp, #-0x18]
    // 0xb34ce8: stur            x0, [x1, #0x2f]
    // 0xb34cec: ldurb           w16, [x1, #-1]
    // 0xb34cf0: ldurb           w17, [x0, #-1]
    // 0xb34cf4: and             x16, x17, x16, lsr #2
    // 0xb34cf8: tst             x16, HEAP, lsr #32
    // 0xb34cfc: b.eq            #0xb34d04
    // 0xb34d00: r0 = WriteBarrierWrappers()
    //     0xb34d00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb34d04: r0 = Null
    //     0xb34d04: mov             x0, NULL
    // 0xb34d08: LeaveFrame
    //     0xb34d08: mov             SP, fp
    //     0xb34d0c: ldp             fp, lr, [SP], #0x10
    // 0xb34d10: ret
    //     0xb34d10: ret             
    // 0xb34d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34d18: b               #0xb34c8c
    // 0xb34d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e354, size: 0x60
    // 0xc9e354: EnterFrame
    //     0xc9e354: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e358: mov             fp, SP
    // 0xc9e35c: AllocStack(0x8)
    //     0xc9e35c: sub             SP, SP, #8
    // 0xc9e360: SetupParameters(_DefaultTabControllerState this /* r1 => r0, fp-0x8 */)
    //     0xc9e360: mov             x0, x1
    //     0xc9e364: stur            x1, [fp, #-8]
    // 0xc9e368: CheckStackOverflow
    //     0xc9e368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e36c: cmp             SP, x16
    //     0xc9e370: b.ls            #0xc9e3a0
    // 0xc9e374: LoadField: r1 = r0->field_2f
    //     0xc9e374: ldur            x1, [x0, #0x2f]
    // 0xc9e378: r16 = Sentinel
    //     0xc9e378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e37c: cmp             x1, x16
    // 0xc9e380: b.eq            #0xc9e3a8
    // 0xc9e384: r0 = dispose()
    //     0xc9e384: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc9e388: ldur            x1, [fp, #-8]
    // 0xc9e38c: r0 = dispose()
    //     0xc9e38c: bl              #0xc9e3b4  ; [package:flutter/src/material/tab_controller.dart] __DefaultTabControllerState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9e390: r0 = Null
    //     0xc9e390: mov             x0, NULL
    // 0xc9e394: LeaveFrame
    //     0xc9e394: mov             SP, fp
    //     0xc9e398: ldp             fp, lr, [SP], #0x10
    // 0xc9e39c: ret
    //     0xc9e39c: ret             
    // 0xc9e3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e3a4: b               #0xc9e374
    // 0xc9e3a8: r9 = _controller
    //     0xc9e3a8: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9ae58] Field <_DefaultTabControllerState@640237367._controller@640237367>: late (offset: 0x30)
    //     0xc9e3ac: ldr             x9, [x9, #0xe58]
    // 0xc9e3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7044, size: 0x28, field offset: 0x18
//   const constructor, 
class _TabControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e980, size: 0xa0
    // 0x119e980: EnterFrame
    //     0x119e980: stp             fp, lr, [SP, #-0x10]!
    //     0x119e984: mov             fp, SP
    // 0x119e988: AllocStack(0x10)
    //     0x119e988: sub             SP, SP, #0x10
    // 0x119e98c: SetupParameters(_TabControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119e98c: mov             x0, x2
    //     0x119e990: mov             x4, x1
    //     0x119e994: mov             x3, x2
    //     0x119e998: stur            x1, [fp, #-8]
    //     0x119e99c: stur            x2, [fp, #-0x10]
    // 0x119e9a0: r2 = Null
    //     0x119e9a0: mov             x2, NULL
    // 0x119e9a4: r1 = Null
    //     0x119e9a4: mov             x1, NULL
    // 0x119e9a8: r4 = 60
    //     0x119e9a8: movz            x4, #0x3c
    // 0x119e9ac: tbz             w0, #0, #0x119e9b8
    // 0x119e9b0: r4 = LoadClassIdInstr(r0)
    //     0x119e9b0: ldur            x4, [x0, #-1]
    //     0x119e9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x119e9b8: r17 = 7044
    //     0x119e9b8: movz            x17, #0x1b84
    // 0x119e9bc: cmp             x4, x17
    // 0x119e9c0: b.eq            #0x119e9d8
    // 0x119e9c4: r8 = _TabControllerScope
    //     0x119e9c4: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7b60] Type: _TabControllerScope
    //     0x119e9c8: ldr             x8, [x8, #0xb60]
    // 0x119e9cc: r3 = Null
    //     0x119e9cc: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7b68] Null
    //     0x119e9d0: ldr             x3, [x3, #0xb68]
    // 0x119e9d4: r0 = DefaultTypeTest()
    //     0x119e9d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e9d8: ldur            x1, [fp, #-8]
    // 0x119e9dc: LoadField: r2 = r1->field_1f
    //     0x119e9dc: ldur            x2, [x1, #0x1f]
    // 0x119e9e0: ldur            x3, [fp, #-0x10]
    // 0x119e9e4: LoadField: r4 = r3->field_1f
    //     0x119e9e4: ldur            x4, [x3, #0x1f]
    // 0x119e9e8: cmp             x2, x4
    // 0x119e9ec: b.eq            #0x119e9f8
    // 0x119e9f0: r0 = true
    //     0x119e9f0: add             x0, NULL, #0x20  ; true
    // 0x119e9f4: b               #0x119ea14
    // 0x119e9f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119e9f8: ldur            x2, [x1, #0x17]
    // 0x119e9fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x119e9fc: ldur            x1, [x3, #0x17]
    // 0x119ea00: cmp             x2, x1
    // 0x119ea04: r16 = true
    //     0x119ea04: add             x16, NULL, #0x20  ; true
    // 0x119ea08: r17 = false
    //     0x119ea08: add             x17, NULL, #0x30  ; false
    // 0x119ea0c: csel            x3, x16, x17, ne
    // 0x119ea10: mov             x0, x3
    // 0x119ea14: LeaveFrame
    //     0x119ea14: mov             SP, fp
    //     0x119ea18: ldp             fp, lr, [SP], #0x10
    // 0x119ea1c: ret
    //     0x119ea1c: ret             
  }
}

// class id: 8945, size: 0x30, field offset: 0x10
//   const constructor, 
class DefaultTabController extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x94ae34, size: 0x68
    // 0x94ae34: EnterFrame
    //     0x94ae34: stp             fp, lr, [SP, #-0x10]!
    //     0x94ae38: mov             fp, SP
    // 0x94ae3c: AllocStack(0x10)
    //     0x94ae3c: sub             SP, SP, #0x10
    // 0x94ae40: CheckStackOverflow
    //     0x94ae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ae44: cmp             SP, x16
    //     0x94ae48: b.ls            #0x94ae94
    // 0x94ae4c: r0 = LoadClassIdInstr(r1)
    //     0x94ae4c: ldur            x0, [x1, #-1]
    //     0x94ae50: ubfx            x0, x0, #0xc, #0x14
    // 0x94ae54: r16 = <_TabControllerScope>
    //     0x94ae54: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ac60] TypeArguments: <_TabControllerScope>
    //     0x94ae58: ldr             x16, [x16, #0xc60]
    // 0x94ae5c: stp             x1, x16, [SP]
    // 0x94ae60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x94ae60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x94ae64: mov             lr, x0
    // 0x94ae68: ldr             lr, [x21, lr, lsl #3]
    // 0x94ae6c: blr             lr
    // 0x94ae70: cmp             x0, NULL
    // 0x94ae74: b.ne            #0x94ae80
    // 0x94ae78: r0 = Null
    //     0x94ae78: mov             x0, NULL
    // 0x94ae7c: b               #0x94ae88
    // 0x94ae80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x94ae80: ldur            x1, [x0, #0x17]
    // 0x94ae84: mov             x0, x1
    // 0x94ae88: LeaveFrame
    //     0x94ae88: mov             SP, fp
    //     0x94ae8c: ldp             fp, lr, [SP], #0x10
    // 0x94ae90: ret
    //     0x94ae90: ret             
    // 0x94ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ae94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ae98: b               #0x94ae4c
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08bd4, size: 0x2c
    // 0xc08bd4: EnterFrame
    //     0xc08bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc08bd8: mov             fp, SP
    // 0xc08bdc: mov             x0, x1
    // 0xc08be0: r1 = <DefaultTabController>
    //     0xc08be0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ae8] TypeArguments: <DefaultTabController>
    //     0xc08be4: ldr             x1, [x1, #0xae8]
    // 0xc08be8: r0 = _DefaultTabControllerState()
    //     0xc08be8: bl              #0xc08c00  ; Allocate_DefaultTabControllerStateStub -> _DefaultTabControllerState (size=0x38)
    // 0xc08bec: r1 = Sentinel
    //     0xc08bec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08bf0: StoreField: r0->field_2f = r1
    //     0xc08bf0: stur            x1, [x0, #0x2f]
    // 0xc08bf4: LeaveFrame
    //     0xc08bf4: mov             SP, fp
    //     0xc08bf8: ldp             fp, lr, [SP], #0x10
    // 0xc08bfc: ret
    //     0xc08bfc: ret             
  }
}

// class id: 11873, size: 0x58, field offset: 0x28
class TabController extends ChangeNotifier {

  const int dyn:get:length(TabController) {
    // ** addr: 0x8e194, size: 0x44
    // 0x8e194: ldr             x2, [SP]
    // 0x8e198: LoadField: r3 = r2->field_37
    //     0x8e198: ldur            x3, [x2, #0x37]
    // 0x8e19c: adds            x0, x3, x3
    // 0x8e1a0: b.vc            #0x8e1bc
    // 0x8e1a4: EnterFrame
    //     0x8e1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1a8: mov             fp, SP
    // 0x8e1ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8e1ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8e1b0: LeaveFrame
    //     0x8e1b0: mov             SP, fp
    //     0x8e1b4: ldp             fp, lr, [SP], #0x10
    // 0x8e1b8: StoreField: r0->field_7 = r3
    //     0x8e1b8: stur            x3, [x0, #7]
    // 0x8e1bc: ret
    //     0x8e1bc: ret             
  }
  _ _changeIndex(/* No info */) {
    // ** addr: 0x4cb274, size: 0x208
    // 0x4cb274: EnterFrame
    //     0x4cb274: stp             fp, lr, [SP, #-0x10]!
    //     0x4cb278: mov             fp, SP
    // 0x4cb27c: AllocStack(0x40)
    //     0x4cb27c: sub             SP, SP, #0x40
    // 0x4cb280: stur            x1, [fp, #-0x18]
    // 0x4cb284: stur            x2, [fp, #-0x20]
    // 0x4cb288: LoadField: r0 = r4->field_1f
    //     0x4cb288: ldur            x0, [x4, #0x1f]
    // 0x4cb28c: LoadField: r3 = r4->field_37
    //     0x4cb28c: ldur            x3, [x4, #0x37]
    // 0x4cb290: r16 = "curve"
    //     0x4cb290: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x4cb294: cmp             x3, x16
    // 0x4cb298: b.ne            #0x4cb2b8
    // 0x4cb29c: LoadField: r3 = r4->field_3f
    //     0x4cb29c: ldur            x3, [x4, #0x3f]
    // 0x4cb2a0: sub             x5, x0, x3
    // 0x4cb2a4: add             x3, fp, x5, lsl #2
    // 0x4cb2a8: ldr             x3, [x3, #8]
    // 0x4cb2ac: mov             x5, x3
    // 0x4cb2b0: r3 = 1
    //     0x4cb2b0: movz            x3, #0x1
    // 0x4cb2b4: b               #0x4cb2c0
    // 0x4cb2b8: r5 = Null
    //     0x4cb2b8: mov             x5, NULL
    // 0x4cb2bc: r3 = 0
    //     0x4cb2bc: movz            x3, #0
    // 0x4cb2c0: stur            x5, [fp, #-0x10]
    // 0x4cb2c4: lsl             x6, x3, #1
    // 0x4cb2c8: lsl             x3, x6, #1
    // 0x4cb2cc: add             x6, x3, #8
    // 0x4cb2d0: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4cb2d0: add             x16, x4, x6, lsl #2
    //     0x4cb2d4: ldur            x7, [x16, #0x17]
    // 0x4cb2d8: r16 = "duration"
    //     0x4cb2d8: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x4cb2dc: cmp             x7, x16
    // 0x4cb2e0: b.ne            #0x4cb300
    // 0x4cb2e4: add             x6, x3, #0xa
    // 0x4cb2e8: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x4cb2e8: add             x16, x4, x6, lsl #2
    //     0x4cb2ec: ldur            x3, [x16, #0x17]
    // 0x4cb2f0: sub             x4, x0, x3
    // 0x4cb2f4: add             x0, fp, x4, lsl #2
    // 0x4cb2f8: ldr             x0, [x0, #8]
    // 0x4cb2fc: b               #0x4cb304
    // 0x4cb300: r0 = Null
    //     0x4cb300: mov             x0, NULL
    // 0x4cb304: stur            x0, [fp, #-8]
    // 0x4cb308: CheckStackOverflow
    //     0x4cb308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cb30c: cmp             SP, x16
    //     0x4cb310: b.ls            #0x4cb46c
    // 0x4cb314: r1 = 1
    //     0x4cb314: movz            x1, #0x1
    // 0x4cb318: r0 = AllocateContext()
    //     0x4cb318: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cb31c: mov             x2, x0
    // 0x4cb320: ldur            x0, [fp, #-0x18]
    // 0x4cb324: stur            x2, [fp, #-0x28]
    // 0x4cb328: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cb328: stur            x0, [x2, #0x17]
    // 0x4cb32c: LoadField: r1 = r0->field_3f
    //     0x4cb32c: ldur            x1, [x0, #0x3f]
    // 0x4cb330: ldur            x3, [fp, #-0x20]
    // 0x4cb334: cmp             x3, x1
    // 0x4cb338: b.eq            #0x4cb348
    // 0x4cb33c: LoadField: r4 = r0->field_37
    //     0x4cb33c: ldur            x4, [x0, #0x37]
    // 0x4cb340: cmp             x4, #2
    // 0x4cb344: b.ge            #0x4cb358
    // 0x4cb348: r0 = Null
    //     0x4cb348: mov             x0, NULL
    // 0x4cb34c: LeaveFrame
    //     0x4cb34c: mov             SP, fp
    //     0x4cb350: ldp             fp, lr, [SP], #0x10
    // 0x4cb354: ret
    //     0x4cb354: ret             
    // 0x4cb358: ldur            x4, [fp, #-8]
    // 0x4cb35c: StoreField: r0->field_47 = r1
    //     0x4cb35c: stur            x1, [x0, #0x47]
    // 0x4cb360: StoreField: r0->field_3f = r3
    //     0x4cb360: stur            x3, [x0, #0x3f]
    // 0x4cb364: cmp             x4, NULL
    // 0x4cb368: b.eq            #0x4cb404
    // 0x4cb36c: LoadField: r1 = r4->field_7
    //     0x4cb36c: ldur            x1, [x4, #7]
    // 0x4cb370: cmp             x1, #0
    // 0x4cb374: b.le            #0x4cb3fc
    // 0x4cb378: LoadField: r1 = r0->field_4f
    //     0x4cb378: ldur            x1, [x0, #0x4f]
    // 0x4cb37c: add             x3, x1, #1
    // 0x4cb380: StoreField: r0->field_4f = r3
    //     0x4cb380: stur            x3, [x0, #0x4f]
    // 0x4cb384: mov             x1, x0
    // 0x4cb388: r0 = notifyListeners()
    //     0x4cb388: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4cb38c: ldur            x2, [fp, #-0x18]
    // 0x4cb390: LoadField: r3 = r2->field_27
    //     0x4cb390: ldur            x3, [x2, #0x27]
    // 0x4cb394: stur            x3, [fp, #-0x30]
    // 0x4cb398: cmp             x3, NULL
    // 0x4cb39c: b.eq            #0x4cb474
    // 0x4cb3a0: LoadField: r4 = r2->field_3f
    //     0x4cb3a0: ldur            x4, [x2, #0x3f]
    // 0x4cb3a4: adds            x0, x4, x4
    // 0x4cb3a8: b.vc            #0x4cb3b4
    // 0x4cb3ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4cb3ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4cb3b0: StoreField: r0->field_7 = r4
    //     0x4cb3b0: stur            x4, [x0, #7]
    // 0x4cb3b4: stp             x0, NULL, [SP]
    // 0x4cb3b8: r0 = _Double.fromInteger()
    //     0x4cb3b8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x4cb3bc: LoadField: d0 = r0->field_7
    //     0x4cb3bc: ldur            d0, [x0, #7]
    // 0x4cb3c0: ldur            x16, [fp, #-8]
    // 0x4cb3c4: ldur            lr, [fp, #-0x10]
    // 0x4cb3c8: stp             lr, x16, [SP]
    // 0x4cb3cc: ldur            x1, [fp, #-0x30]
    // 0x4cb3d0: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x4cb3d0: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x4cb3d4: r0 = animateTo()
    //     0x4cb3d4: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x4cb3d8: ldur            x2, [fp, #-0x28]
    // 0x4cb3dc: r1 = Function '<anonymous closure>':.
    //     0x4cb3dc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a670] AnonymousClosure: (0x4cb47c), in [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex (0x4cb274)
    //     0x4cb3e0: ldr             x1, [x1, #0x670]
    // 0x4cb3e4: stur            x0, [fp, #-8]
    // 0x4cb3e8: r0 = AllocateClosure()
    //     0x4cb3e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cb3ec: ldur            x1, [fp, #-8]
    // 0x4cb3f0: mov             x2, x0
    // 0x4cb3f4: r0 = whenCompleteOrCancel()
    //     0x4cb3f4: bl              #0x71e84  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x4cb3f8: b               #0x4cb45c
    // 0x4cb3fc: mov             x2, x0
    // 0x4cb400: b               #0x4cb408
    // 0x4cb404: mov             x2, x0
    // 0x4cb408: LoadField: r0 = r2->field_4f
    //     0x4cb408: ldur            x0, [x2, #0x4f]
    // 0x4cb40c: add             x1, x0, #1
    // 0x4cb410: StoreField: r2->field_4f = r1
    //     0x4cb410: stur            x1, [x2, #0x4f]
    // 0x4cb414: LoadField: r4 = r2->field_27
    //     0x4cb414: ldur            x4, [x2, #0x27]
    // 0x4cb418: stur            x4, [fp, #-8]
    // 0x4cb41c: cmp             x4, NULL
    // 0x4cb420: b.eq            #0x4cb478
    // 0x4cb424: adds            x0, x3, x3
    // 0x4cb428: b.vc            #0x4cb434
    // 0x4cb42c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4cb42c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4cb430: StoreField: r0->field_7 = r3
    //     0x4cb430: stur            x3, [x0, #7]
    // 0x4cb434: stp             x0, NULL, [SP]
    // 0x4cb438: r0 = _Double.fromInteger()
    //     0x4cb438: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x4cb43c: LoadField: d0 = r0->field_7
    //     0x4cb43c: ldur            d0, [x0, #7]
    // 0x4cb440: ldur            x1, [fp, #-8]
    // 0x4cb444: r0 = value=()
    //     0x4cb444: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x4cb448: ldur            x1, [fp, #-0x18]
    // 0x4cb44c: LoadField: r0 = r1->field_4f
    //     0x4cb44c: ldur            x0, [x1, #0x4f]
    // 0x4cb450: sub             x2, x0, #1
    // 0x4cb454: StoreField: r1->field_4f = r2
    //     0x4cb454: stur            x2, [x1, #0x4f]
    // 0x4cb458: r0 = notifyListeners()
    //     0x4cb458: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4cb45c: r0 = Null
    //     0x4cb45c: mov             x0, NULL
    // 0x4cb460: LeaveFrame
    //     0x4cb460: mov             SP, fp
    //     0x4cb464: ldp             fp, lr, [SP], #0x10
    // 0x4cb468: ret
    //     0x4cb468: ret             
    // 0x4cb46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cb46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cb470: b               #0x4cb314
    // 0x4cb474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cb474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cb478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cb478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4cb47c, size: 0x58
    // 0x4cb47c: EnterFrame
    //     0x4cb47c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cb480: mov             fp, SP
    // 0x4cb484: ldr             x0, [fp, #0x10]
    // 0x4cb488: LoadField: r1 = r0->field_27
    //     0x4cb488: ldur            x1, [x0, #0x27]
    // 0x4cb48c: CheckStackOverflow
    //     0x4cb48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cb490: cmp             SP, x16
    //     0x4cb494: b.ls            #0x4cb4cc
    // 0x4cb498: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4cb498: ldur            x0, [x1, #0x17]
    // 0x4cb49c: LoadField: r1 = r0->field_27
    //     0x4cb49c: ldur            x1, [x0, #0x27]
    // 0x4cb4a0: cmp             x1, NULL
    // 0x4cb4a4: b.eq            #0x4cb4bc
    // 0x4cb4a8: LoadField: r1 = r0->field_4f
    //     0x4cb4a8: ldur            x1, [x0, #0x4f]
    // 0x4cb4ac: sub             x2, x1, #1
    // 0x4cb4b0: StoreField: r0->field_4f = r2
    //     0x4cb4b0: stur            x2, [x0, #0x4f]
    // 0x4cb4b4: mov             x1, x0
    // 0x4cb4b8: r0 = notifyListeners()
    //     0x4cb4b8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4cb4bc: r0 = Null
    //     0x4cb4bc: mov             x0, NULL
    // 0x4cb4c0: LeaveFrame
    //     0x4cb4c0: mov             SP, fp
    //     0x4cb4c4: ldp             fp, lr, [SP], #0x10
    // 0x4cb4c8: ret
    //     0x4cb4c8: ret             
    // 0x4cb4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cb4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cb4d0: b               #0x4cb498
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x798cf4, size: 0x48
    // 0x798cf4: EnterFrame
    //     0x798cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x798cf8: mov             fp, SP
    // 0x798cfc: AllocStack(0x10)
    //     0x798cfc: sub             SP, SP, #0x10
    // 0x798d00: CheckStackOverflow
    //     0x798d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798d04: cmp             SP, x16
    //     0x798d08: b.ls            #0x798d34
    // 0x798d0c: r16 = Instance_Duration
    //     0x798d0c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x798d10: ldr             x16, [x16, #0xb80]
    // 0x798d14: r30 = Instance_Cubic
    //     0x798d14: ldr             lr, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x798d18: stp             lr, x16, [SP]
    // 0x798d1c: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x798d1c: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x798d20: r0 = _changeIndex()
    //     0x798d20: bl              #0x4cb274  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x798d24: r0 = Null
    //     0x798d24: mov             x0, NULL
    // 0x798d28: LeaveFrame
    //     0x798d28: mov             SP, fp
    //     0x798d2c: ldp             fp, lr, [SP], #0x10
    // 0x798d30: ret
    //     0x798d30: ret             
    // 0x798d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x798d38: b               #0x798d0c
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x79a104, size: 0xb0
    // 0x79a104: EnterFrame
    //     0x79a104: stp             fp, lr, [SP, #-0x10]!
    //     0x79a108: mov             fp, SP
    // 0x79a10c: AllocStack(0x28)
    //     0x79a10c: sub             SP, SP, #0x28
    // 0x79a110: SetupParameters(TabController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x79a110: mov             x0, x1
    //     0x79a114: stur            x1, [fp, #-8]
    //     0x79a118: stur            d0, [fp, #-0x18]
    // 0x79a11c: CheckStackOverflow
    //     0x79a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a120: cmp             SP, x16
    //     0x79a124: b.ls            #0x79a1a8
    // 0x79a128: mov             x1, x0
    // 0x79a12c: r0 = offset()
    //     0x79a12c: bl              #0x79a1b4  ; [package:flutter/src/material/tab_controller.dart] TabController::offset
    // 0x79a130: mov             v1.16b, v0.16b
    // 0x79a134: ldur            d0, [fp, #-0x18]
    // 0x79a138: fcmp            d0, d1
    // 0x79a13c: b.ne            #0x79a150
    // 0x79a140: r0 = Null
    //     0x79a140: mov             x0, NULL
    // 0x79a144: LeaveFrame
    //     0x79a144: mov             SP, fp
    //     0x79a148: ldp             fp, lr, [SP], #0x10
    // 0x79a14c: ret
    //     0x79a14c: ret             
    // 0x79a150: ldur            x0, [fp, #-8]
    // 0x79a154: LoadField: r2 = r0->field_27
    //     0x79a154: ldur            x2, [x0, #0x27]
    // 0x79a158: stur            x2, [fp, #-0x10]
    // 0x79a15c: cmp             x2, NULL
    // 0x79a160: b.eq            #0x79a1b0
    // 0x79a164: LoadField: r3 = r0->field_3f
    //     0x79a164: ldur            x3, [x0, #0x3f]
    // 0x79a168: adds            x0, x3, x3
    // 0x79a16c: b.vc            #0x79a178
    // 0x79a170: r0 = AllocateMintSharedWithFPURegs()
    //     0x79a170: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x79a174: StoreField: r0->field_7 = r3
    //     0x79a174: stur            x3, [x0, #7]
    // 0x79a178: stp             x0, NULL, [SP]
    // 0x79a17c: r0 = _Double.fromInteger()
    //     0x79a17c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x79a180: LoadField: d0 = r0->field_7
    //     0x79a180: ldur            d0, [x0, #7]
    // 0x79a184: ldur            d1, [fp, #-0x18]
    // 0x79a188: fadd            d2, d1, d0
    // 0x79a18c: ldur            x1, [fp, #-0x10]
    // 0x79a190: mov             v0.16b, v2.16b
    // 0x79a194: r0 = value=()
    //     0x79a194: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x79a198: r0 = Null
    //     0x79a198: mov             x0, NULL
    // 0x79a19c: LeaveFrame
    //     0x79a19c: mov             SP, fp
    //     0x79a1a0: ldp             fp, lr, [SP], #0x10
    // 0x79a1a4: ret
    //     0x79a1a4: ret             
    // 0x79a1a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x79a1a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x79a1ac: b               #0x79a128
    // 0x79a1b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x79a1b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ offset(/* No info */) {
    // ** addr: 0x79a1b4, size: 0x88
    // 0x79a1b4: EnterFrame
    //     0x79a1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x79a1b8: mov             fp, SP
    // 0x79a1bc: AllocStack(0x18)
    //     0x79a1bc: sub             SP, SP, #0x18
    // 0x79a1c0: CheckStackOverflow
    //     0x79a1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a1c4: cmp             SP, x16
    //     0x79a1c8: b.ls            #0x79a228
    // 0x79a1cc: LoadField: r0 = r1->field_27
    //     0x79a1cc: ldur            x0, [x1, #0x27]
    // 0x79a1d0: cmp             x0, NULL
    // 0x79a1d4: b.eq            #0x79a230
    // 0x79a1d8: LoadField: r2 = r0->field_57
    //     0x79a1d8: ldur            x2, [x0, #0x57]
    // 0x79a1dc: r16 = Sentinel
    //     0x79a1dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79a1e0: cmp             x2, x16
    // 0x79a1e4: b.eq            #0x79a234
    // 0x79a1e8: stur            x2, [fp, #-8]
    // 0x79a1ec: LoadField: r3 = r1->field_3f
    //     0x79a1ec: ldur            x3, [x1, #0x3f]
    // 0x79a1f0: adds            x0, x3, x3
    // 0x79a1f4: b.vc            #0x79a200
    // 0x79a1f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x79a1f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x79a1fc: StoreField: r0->field_7 = r3
    //     0x79a1fc: stur            x3, [x0, #7]
    // 0x79a200: stp             x0, NULL, [SP]
    // 0x79a204: r0 = _Double.fromInteger()
    //     0x79a204: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x79a208: mov             x1, x0
    // 0x79a20c: ldur            x0, [fp, #-8]
    // 0x79a210: LoadField: d1 = r0->field_7
    //     0x79a210: ldur            d1, [x0, #7]
    // 0x79a214: LoadField: d2 = r1->field_7
    //     0x79a214: ldur            d2, [x1, #7]
    // 0x79a218: fsub            d0, d1, d2
    // 0x79a21c: LeaveFrame
    //     0x79a21c: mov             SP, fp
    //     0x79a220: ldp             fp, lr, [SP], #0x10
    // 0x79a224: ret
    //     0x79a224: ret             
    // 0x79a228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a22c: b               #0x79a1cc
    // 0x79a230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79a230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79a234: r9 = _value
    //     0x79a234: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x79a238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79a238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _copyWithAndDispose(/* No info */) {
    // ** addr: 0x949c00, size: 0xe0
    // 0x949c00: EnterFrame
    //     0x949c00: stp             fp, lr, [SP, #-0x10]!
    //     0x949c04: mov             fp, SP
    // 0x949c08: AllocStack(0x40)
    //     0x949c08: sub             SP, SP, #0x40
    // 0x949c0c: SetupParameters(TabController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x949c0c: mov             x6, x5
    //     0x949c10: stur            x5, [fp, #-0x28]
    //     0x949c14: mov             x5, x3
    //     0x949c18: stur            x1, [fp, #-0x10]
    //     0x949c1c: stur            x2, [fp, #-0x18]
    //     0x949c20: stur            x3, [fp, #-0x20]
    // 0x949c24: CheckStackOverflow
    //     0x949c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949c28: cmp             SP, x16
    //     0x949c2c: b.ls            #0x949cd4
    // 0x949c30: cmp             x2, NULL
    // 0x949c34: b.eq            #0x949c5c
    // 0x949c38: LoadField: r0 = r1->field_27
    //     0x949c38: ldur            x0, [x1, #0x27]
    // 0x949c3c: stur            x0, [fp, #-8]
    // 0x949c40: cmp             x0, NULL
    // 0x949c44: b.eq            #0x949cdc
    // 0x949c48: stp             x2, NULL, [SP]
    // 0x949c4c: r0 = _Double.fromInteger()
    //     0x949c4c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x949c50: LoadField: d0 = r0->field_7
    //     0x949c50: ldur            d0, [x0, #7]
    // 0x949c54: ldur            x1, [fp, #-8]
    // 0x949c58: r0 = value=()
    //     0x949c58: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x949c5c: ldur            x0, [fp, #-0x18]
    // 0x949c60: cmp             x0, NULL
    // 0x949c64: b.ne            #0x949c78
    // 0x949c68: ldur            x1, [fp, #-0x10]
    // 0x949c6c: LoadField: r0 = r1->field_3f
    //     0x949c6c: ldur            x0, [x1, #0x3f]
    // 0x949c70: mov             x3, x0
    // 0x949c74: b               #0x949c8c
    // 0x949c78: ldur            x1, [fp, #-0x10]
    // 0x949c7c: asr             x2, x0, #1
    // 0x949c80: tbz             w0, #0, #0x949c88
    // 0x949c84: LoadField: r2 = r0->field_7
    //     0x949c84: ldur            x2, [x0, #7]
    // 0x949c88: mov             x3, x2
    // 0x949c8c: stur            x3, [fp, #-0x30]
    // 0x949c90: LoadField: r2 = r1->field_27
    //     0x949c90: ldur            x2, [x1, #0x27]
    // 0x949c94: stur            x2, [fp, #-8]
    // 0x949c98: r0 = TabController()
    //     0x949c98: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0x949c9c: mov             x1, x0
    // 0x949ca0: ldur            x2, [fp, #-8]
    // 0x949ca4: ldur            x3, [fp, #-0x30]
    // 0x949ca8: ldur            x5, [fp, #-0x20]
    // 0x949cac: ldur            x6, [fp, #-0x28]
    // 0x949cb0: stur            x0, [fp, #-8]
    // 0x949cb4: r0 = TabController._()
    //     0x949cb4: bl              #0x949ce0  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController._
    // 0x949cb8: ldur            x1, [fp, #-0x10]
    // 0x949cbc: StoreField: r1->field_27 = rNULL
    //     0x949cbc: stur            NULL, [x1, #0x27]
    // 0x949cc0: r0 = dispose()
    //     0x949cc0: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x949cc4: ldur            x0, [fp, #-8]
    // 0x949cc8: LeaveFrame
    //     0x949cc8: mov             SP, fp
    //     0x949ccc: ldp             fp, lr, [SP], #0x10
    // 0x949cd0: ret
    //     0x949cd0: ret             
    // 0x949cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949cd8: b               #0x949c30
    // 0x949cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TabController._(/* No info */) {
    // ** addr: 0x949ce0, size: 0xb8
    // 0x949ce0: EnterFrame
    //     0x949ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x949ce4: mov             fp, SP
    // 0x949ce8: AllocStack(0x8)
    //     0x949ce8: sub             SP, SP, #8
    // 0x949cec: r4 = Instance_Duration
    //     0x949cec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x949cf0: ldr             x4, [x4, #0xb80]
    // 0x949cf4: mov             x0, x2
    // 0x949cf8: stur            x1, [fp, #-8]
    // 0x949cfc: CheckStackOverflow
    //     0x949cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949d00: cmp             SP, x16
    //     0x949d04: b.ls            #0x949d90
    // 0x949d08: StoreField: r1->field_4f = rZR
    //     0x949d08: stur            xzr, [x1, #0x4f]
    // 0x949d0c: StoreField: r1->field_37 = r5
    //     0x949d0c: stur            x5, [x1, #0x37]
    // 0x949d10: StoreField: r1->field_3f = r3
    //     0x949d10: stur            x3, [x1, #0x3f]
    // 0x949d14: StoreField: r1->field_47 = r6
    //     0x949d14: stur            x6, [x1, #0x47]
    // 0x949d18: stur            x0, [x1, #0x27]
    // 0x949d1c: ldurb           w16, [x1, #-1]
    // 0x949d20: ldurb           w17, [x0, #-1]
    // 0x949d24: and             x16, x17, x16, lsr #2
    // 0x949d28: tst             x16, HEAP, lsr #32
    // 0x949d2c: b.eq            #0x949d34
    // 0x949d30: r0 = WriteBarrierWrappers()
    //     0x949d30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x949d34: StoreField: r1->field_2f = r4
    //     0x949d34: stur            x4, [x1, #0x2f]
    // 0x949d38: StoreField: r1->field_7 = rZR
    //     0x949d38: stur            xzr, [x1, #7]
    // 0x949d3c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x949d3c: stur            xzr, [x1, #0x17]
    // 0x949d40: StoreField: r1->field_1f = rZR
    //     0x949d40: stur            xzr, [x1, #0x1f]
    // 0x949d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x949d48: ldr             x0, [x0, #0xc60]
    // 0x949d4c: r16 = Sentinel
    //     0x949d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x949d50: cmp             x0, x16
    // 0x949d54: b.ne            #0x949d60
    // 0x949d58: r2 = _emptyListeners
    //     0x949d58: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x949d5c: r0 = InitLateFinalStaticField()
    //     0x949d5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x949d60: ldur            x1, [fp, #-8]
    // 0x949d64: stur            x0, [x1, #0xf]
    // 0x949d68: ldurb           w16, [x1, #-1]
    // 0x949d6c: ldurb           w17, [x0, #-1]
    // 0x949d70: and             x16, x17, x16, lsr #2
    // 0x949d74: tst             x16, HEAP, lsr #32
    // 0x949d78: b.eq            #0x949d80
    // 0x949d7c: r0 = WriteBarrierWrappers()
    //     0x949d7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x949d80: r0 = Null
    //     0x949d80: mov             x0, NULL
    // 0x949d84: LeaveFrame
    //     0x949d84: mov             SP, fp
    //     0x949d88: ldp             fp, lr, [SP], #0x10
    // 0x949d8c: ret
    //     0x949d8c: ret             
    // 0x949d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949d94: b               #0x949d08
  }
  _ TabController(/* No info */) {
    // ** addr: 0x9dafdc, size: 0x148
    // 0x9dafdc: EnterFrame
    //     0x9dafdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dafe0: mov             fp, SP
    // 0x9dafe4: AllocStack(0x30)
    //     0x9dafe4: sub             SP, SP, #0x30
    // 0x9dafe8: mov             x0, x2
    // 0x9dafec: mov             x2, x3
    // 0x9daff0: stur            x3, [fp, #-0x10]
    // 0x9daff4: mov             x3, x1
    // 0x9daff8: stur            x1, [fp, #-8]
    // 0x9daffc: LoadField: r1 = r4->field_1f
    //     0x9daffc: ldur            x1, [x4, #0x1f]
    // 0x9db000: LoadField: r5 = r4->field_37
    //     0x9db000: ldur            x5, [x4, #0x37]
    // 0x9db004: r16 = "initialIndex"
    //     0x9db004: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1a0] "initialIndex"
    //     0x9db008: ldr             x16, [x16, #0x1a0]
    // 0x9db00c: cmp             x5, x16
    // 0x9db010: b.ne            #0x9db034
    // 0x9db014: LoadField: r5 = r4->field_3f
    //     0x9db014: ldur            x5, [x4, #0x3f]
    // 0x9db018: sub             x4, x1, x5
    // 0x9db01c: add             x1, fp, x4, lsl #2
    // 0x9db020: ldr             x1, [x1, #8]
    // 0x9db024: asr             x4, x1, #1
    // 0x9db028: tbz             w1, #0, #0x9db030
    // 0x9db02c: LoadField: r4 = r1->field_7
    //     0x9db02c: ldur            x4, [x1, #7]
    // 0x9db030: b               #0x9db038
    // 0x9db034: r4 = 0
    //     0x9db034: movz            x4, #0
    // 0x9db038: r1 = Instance_Duration
    //     0x9db038: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x9db03c: ldr             x1, [x1, #0xb80]
    // 0x9db040: CheckStackOverflow
    //     0x9db040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9db044: cmp             SP, x16
    //     0x9db048: b.ls            #0x9db11c
    // 0x9db04c: StoreField: r3->field_4f = rZR
    //     0x9db04c: stur            xzr, [x3, #0x4f]
    // 0x9db050: StoreField: r3->field_37 = r0
    //     0x9db050: stur            x0, [x3, #0x37]
    // 0x9db054: StoreField: r3->field_3f = r4
    //     0x9db054: stur            x4, [x3, #0x3f]
    // 0x9db058: StoreField: r3->field_47 = r4
    //     0x9db058: stur            x4, [x3, #0x47]
    // 0x9db05c: StoreField: r3->field_2f = r1
    //     0x9db05c: stur            x1, [x3, #0x2f]
    // 0x9db060: adds            x0, x4, x4
    // 0x9db064: b.vc            #0x9db070
    // 0x9db068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9db068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9db06c: StoreField: r0->field_7 = r4
    //     0x9db06c: stur            x4, [x0, #7]
    // 0x9db070: stp             x0, NULL, [SP]
    // 0x9db074: r0 = _Double.fromInteger()
    //     0x9db074: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x9db078: r1 = <double>
    //     0x9db078: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9db07c: stur            x0, [fp, #-0x18]
    // 0x9db080: r0 = AnimationController()
    //     0x9db080: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x9db084: stur            x0, [fp, #-0x20]
    // 0x9db088: ldur            x16, [fp, #-0x18]
    // 0x9db08c: str             x16, [SP]
    // 0x9db090: mov             x1, x0
    // 0x9db094: ldur            x2, [fp, #-0x10]
    // 0x9db098: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x9db098: ldr             x4, [PP, #0x7080]  ; [pp+0x7080] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    // 0x9db09c: r0 = AnimationController.unbounded()
    //     0x9db09c: bl              #0x781a4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x9db0a0: ldur            x0, [fp, #-0x20]
    // 0x9db0a4: ldur            x1, [fp, #-8]
    // 0x9db0a8: stur            x0, [x1, #0x27]
    // 0x9db0ac: ldurb           w16, [x1, #-1]
    // 0x9db0b0: ldurb           w17, [x0, #-1]
    // 0x9db0b4: and             x16, x17, x16, lsr #2
    // 0x9db0b8: tst             x16, HEAP, lsr #32
    // 0x9db0bc: b.eq            #0x9db0c4
    // 0x9db0c0: r0 = WriteBarrierWrappers()
    //     0x9db0c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9db0c4: StoreField: r1->field_7 = rZR
    //     0x9db0c4: stur            xzr, [x1, #7]
    // 0x9db0c8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9db0c8: stur            xzr, [x1, #0x17]
    // 0x9db0cc: StoreField: r1->field_1f = rZR
    //     0x9db0cc: stur            xzr, [x1, #0x1f]
    // 0x9db0d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9db0d4: ldr             x0, [x0, #0xc60]
    // 0x9db0d8: r16 = Sentinel
    //     0x9db0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9db0dc: cmp             x0, x16
    // 0x9db0e0: b.ne            #0x9db0ec
    // 0x9db0e4: r2 = _emptyListeners
    //     0x9db0e4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x9db0e8: r0 = InitLateFinalStaticField()
    //     0x9db0e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9db0ec: ldur            x1, [fp, #-8]
    // 0x9db0f0: stur            x0, [x1, #0xf]
    // 0x9db0f4: ldurb           w16, [x1, #-1]
    // 0x9db0f8: ldurb           w17, [x0, #-1]
    // 0x9db0fc: and             x16, x17, x16, lsr #2
    // 0x9db100: tst             x16, HEAP, lsr #32
    // 0x9db104: b.eq            #0x9db10c
    // 0x9db108: r0 = WriteBarrierWrappers()
    //     0x9db108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9db10c: r0 = Null
    //     0x9db10c: mov             x0, NULL
    // 0x9db110: LeaveFrame
    //     0x9db110: mov             SP, fp
    //     0x9db114: ldp             fp, lr, [SP], #0x10
    // 0x9db118: ret
    //     0x9db118: ret             
    // 0x9db11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9db11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9db120: b               #0x9db04c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe15c4, size: 0x5c
    // 0xbe15c4: EnterFrame
    //     0xbe15c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe15c8: mov             fp, SP
    // 0xbe15cc: AllocStack(0x8)
    //     0xbe15cc: sub             SP, SP, #8
    // 0xbe15d0: SetupParameters(TabController this /* r1 => r0, fp-0x8 */)
    //     0xbe15d0: mov             x0, x1
    //     0xbe15d4: stur            x1, [fp, #-8]
    // 0xbe15d8: CheckStackOverflow
    //     0xbe15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe15dc: cmp             SP, x16
    //     0xbe15e0: b.ls            #0xbe1618
    // 0xbe15e4: LoadField: r1 = r0->field_27
    //     0xbe15e4: ldur            x1, [x0, #0x27]
    // 0xbe15e8: cmp             x1, NULL
    // 0xbe15ec: b.ne            #0xbe15f8
    // 0xbe15f0: mov             x1, x0
    // 0xbe15f4: b               #0xbe1600
    // 0xbe15f8: r0 = dispose()
    //     0xbe15f8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xbe15fc: ldur            x1, [fp, #-8]
    // 0xbe1600: StoreField: r1->field_27 = rNULL
    //     0xbe1600: stur            NULL, [x1, #0x27]
    // 0xbe1604: r0 = dispose()
    //     0xbe1604: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1608: r0 = Null
    //     0xbe1608: mov             x0, NULL
    // 0xbe160c: LeaveFrame
    //     0xbe160c: mov             SP, fp
    //     0xbe1610: ldp             fp, lr, [SP], #0x10
    // 0xbe1614: ret
    //     0xbe1614: ret             
    // 0xbe1618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe161c: b               #0xbe15e4
  }
}
