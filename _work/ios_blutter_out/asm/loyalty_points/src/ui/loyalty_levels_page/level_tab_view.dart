// lib: , url: package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart

// class id: 1054830, size: 0x8
class :: {
}

// class id: 5498, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __LevelTabViewState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27c340, size: 0x94
    // 0x27c340: EnterFrame
    //     0x27c340: stp             fp, lr, [SP, #-0x10]!
    //     0x27c344: mov             fp, SP
    // 0x27c348: AllocStack(0x10)
    //     0x27c348: sub             SP, SP, #0x10
    // 0x27c34c: SetupParameters(__LevelTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27c34c: stur            x1, [fp, #-8]
    //     0x27c350: stur            x2, [fp, #-0x10]
    // 0x27c354: CheckStackOverflow
    //     0x27c354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c358: cmp             SP, x16
    //     0x27c35c: b.ls            #0x27c3c8
    // 0x27c360: r0 = Ticker()
    //     0x27c360: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27c364: mov             x1, x0
    // 0x27c368: r0 = false
    //     0x27c368: add             x0, NULL, #0x30  ; false
    // 0x27c36c: StoreField: r1->field_f = r0
    //     0x27c36c: stur            x0, [x1, #0xf]
    // 0x27c370: ldur            x0, [fp, #-0x10]
    // 0x27c374: StoreField: r1->field_1f = r0
    //     0x27c374: stur            x0, [x1, #0x1f]
    // 0x27c378: mov             x0, x1
    // 0x27c37c: ldur            x2, [fp, #-8]
    // 0x27c380: stur            x0, [x2, #0x1f]
    // 0x27c384: ldurb           w16, [x2, #-1]
    // 0x27c388: ldurb           w17, [x0, #-1]
    // 0x27c38c: and             x16, x17, x16, lsr #2
    // 0x27c390: tst             x16, HEAP, lsr #32
    // 0x27c394: b.eq            #0x27c39c
    // 0x27c398: r0 = WriteBarrierWrappers()
    //     0x27c398: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27c39c: mov             x1, x2
    // 0x27c3a0: r0 = _updateTickerModeNotifier()
    //     0x27c3a0: bl              #0x27c3f8  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] __LevelTabViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27c3a4: ldur            x1, [fp, #-8]
    // 0x27c3a8: r0 = _updateTicker()
    //     0x27c3a8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27c3ac: ldur            x1, [fp, #-8]
    // 0x27c3b0: LoadField: r0 = r1->field_1f
    //     0x27c3b0: ldur            x0, [x1, #0x1f]
    // 0x27c3b4: cmp             x0, NULL
    // 0x27c3b8: b.eq            #0x27c3d0
    // 0x27c3bc: LeaveFrame
    //     0x27c3bc: mov             SP, fp
    //     0x27c3c0: ldp             fp, lr, [SP], #0x10
    // 0x27c3c4: ret
    //     0x27c3c4: ret             
    // 0x27c3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c3cc: b               #0x27c360
    // 0x27c3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27c3d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27c3f8, size: 0x124
    // 0x27c3f8: EnterFrame
    //     0x27c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x27c3fc: mov             fp, SP
    // 0x27c400: AllocStack(0x18)
    //     0x27c400: sub             SP, SP, #0x18
    // 0x27c404: SetupParameters(__LevelTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27c404: mov             x2, x1
    //     0x27c408: stur            x1, [fp, #-8]
    // 0x27c40c: CheckStackOverflow
    //     0x27c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c410: cmp             SP, x16
    //     0x27c414: b.ls            #0x27c510
    // 0x27c418: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27c418: ldur            x1, [x2, #0x17]
    // 0x27c41c: cmp             x1, NULL
    // 0x27c420: b.eq            #0x27c518
    // 0x27c424: r0 = getNotifier()
    //     0x27c424: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27c428: mov             x3, x0
    // 0x27c42c: ldur            x0, [fp, #-8]
    // 0x27c430: stur            x3, [fp, #-0x18]
    // 0x27c434: LoadField: r4 = r0->field_27
    //     0x27c434: ldur            x4, [x0, #0x27]
    // 0x27c438: stur            x4, [fp, #-0x10]
    // 0x27c43c: cmp             x3, x4
    // 0x27c440: b.ne            #0x27c454
    // 0x27c444: r0 = Null
    //     0x27c444: mov             x0, NULL
    // 0x27c448: LeaveFrame
    //     0x27c448: mov             SP, fp
    //     0x27c44c: ldp             fp, lr, [SP], #0x10
    // 0x27c450: ret
    //     0x27c450: ret             
    // 0x27c454: cmp             x4, NULL
    // 0x27c458: b.eq            #0x27c4a0
    // 0x27c45c: mov             x2, x0
    // 0x27c460: r1 = Function '_updateTicker@214311458':.
    //     0x27c460: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3e0] AnonymousClosure: (0x27c51c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27c464: ldr             x1, [x1, #0x3e0]
    // 0x27c468: r0 = AllocateClosure()
    //     0x27c468: bl              #0x136e268  ; AllocateClosureStub
    // 0x27c46c: ldur            x1, [fp, #-0x10]
    // 0x27c470: r2 = LoadClassIdInstr(r1)
    //     0x27c470: ldur            x2, [x1, #-1]
    //     0x27c474: ubfx            x2, x2, #0xc, #0x14
    // 0x27c478: mov             x16, x0
    // 0x27c47c: mov             x0, x2
    // 0x27c480: mov             x2, x16
    // 0x27c484: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27c484: movz            x17, #0xb4d8
    //     0x27c488: movk            x17, #0x2, lsl #16
    //     0x27c48c: add             lr, x0, x17
    //     0x27c490: ldr             lr, [x21, lr, lsl #3]
    //     0x27c494: blr             lr
    // 0x27c498: ldur            x0, [fp, #-8]
    // 0x27c49c: ldur            x3, [fp, #-0x18]
    // 0x27c4a0: mov             x2, x0
    // 0x27c4a4: r1 = Function '_updateTicker@214311458':.
    //     0x27c4a4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3e0] AnonymousClosure: (0x27c51c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27c4a8: ldr             x1, [x1, #0x3e0]
    // 0x27c4ac: r0 = AllocateClosure()
    //     0x27c4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x27c4b0: ldur            x3, [fp, #-0x18]
    // 0x27c4b4: r1 = LoadClassIdInstr(r3)
    //     0x27c4b4: ldur            x1, [x3, #-1]
    //     0x27c4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x27c4bc: mov             x2, x0
    // 0x27c4c0: mov             x0, x1
    // 0x27c4c4: mov             x1, x3
    // 0x27c4c8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27c4c8: movz            x17, #0xb2dd
    //     0x27c4cc: movk            x17, #0x2, lsl #16
    //     0x27c4d0: add             lr, x0, x17
    //     0x27c4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x27c4d8: blr             lr
    // 0x27c4dc: ldur            x0, [fp, #-0x18]
    // 0x27c4e0: ldur            x1, [fp, #-8]
    // 0x27c4e4: stur            x0, [x1, #0x27]
    // 0x27c4e8: ldurb           w16, [x1, #-1]
    // 0x27c4ec: ldurb           w17, [x0, #-1]
    // 0x27c4f0: and             x16, x17, x16, lsr #2
    // 0x27c4f4: tst             x16, HEAP, lsr #32
    // 0x27c4f8: b.eq            #0x27c500
    // 0x27c4fc: r0 = WriteBarrierWrappers()
    //     0x27c4fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27c500: r0 = Null
    //     0x27c500: mov             x0, NULL
    // 0x27c504: LeaveFrame
    //     0x27c504: mov             SP, fp
    //     0x27c508: ldp             fp, lr, [SP], #0x10
    // 0x27c50c: ret
    //     0x27c50c: ret             
    // 0x27c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c514: b               #0x27c418
    // 0x27c518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27c518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27c51c, size: 0x34
    // 0x27c51c: EnterFrame
    //     0x27c51c: stp             fp, lr, [SP, #-0x10]!
    //     0x27c520: mov             fp, SP
    // 0x27c524: ldr             x0, [fp, #0x10]
    // 0x27c528: LoadField: r1 = r0->field_27
    //     0x27c528: ldur            x1, [x0, #0x27]
    // 0x27c52c: CheckStackOverflow
    //     0x27c52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c530: cmp             SP, x16
    //     0x27c534: b.ls            #0x27c548
    // 0x27c538: r0 = _updateTicker()
    //     0x27c538: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27c53c: LeaveFrame
    //     0x27c53c: mov             SP, fp
    //     0x27c540: ldp             fp, lr, [SP], #0x10
    // 0x27c544: ret
    //     0x27c544: ret             
    // 0x27c548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c54c: b               #0x27c538
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb62c, size: 0x48
    // 0x3fb62c: EnterFrame
    //     0x3fb62c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb630: mov             fp, SP
    // 0x3fb634: AllocStack(0x8)
    //     0x3fb634: sub             SP, SP, #8
    // 0x3fb638: SetupParameters(__LevelTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb638: mov             x0, x1
    //     0x3fb63c: stur            x1, [fp, #-8]
    // 0x3fb640: CheckStackOverflow
    //     0x3fb640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb644: cmp             SP, x16
    //     0x3fb648: b.ls            #0x3fb66c
    // 0x3fb64c: mov             x1, x0
    // 0x3fb650: r0 = _updateTickerModeNotifier()
    //     0x3fb650: bl              #0x27c3f8  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] __LevelTabViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb654: ldur            x1, [fp, #-8]
    // 0x3fb658: r0 = _updateTicker()
    //     0x3fb658: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb65c: r0 = Null
    //     0x3fb65c: mov             x0, NULL
    // 0x3fb660: LeaveFrame
    //     0x3fb660: mov             SP, fp
    //     0x3fb664: ldp             fp, lr, [SP], #0x10
    // 0x3fb668: ret
    //     0x3fb668: ret             
    // 0x3fb66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb670: b               #0x3fb64c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6368, size: 0x94
    // 0xca6368: EnterFrame
    //     0xca6368: stp             fp, lr, [SP, #-0x10]!
    //     0xca636c: mov             fp, SP
    // 0xca6370: AllocStack(0x10)
    //     0xca6370: sub             SP, SP, #0x10
    // 0xca6374: SetupParameters(__LevelTabViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca6374: mov             x0, x1
    //     0xca6378: stur            x1, [fp, #-0x10]
    // 0xca637c: CheckStackOverflow
    //     0xca637c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6380: cmp             SP, x16
    //     0xca6384: b.ls            #0xca63f4
    // 0xca6388: LoadField: r3 = r0->field_27
    //     0xca6388: ldur            x3, [x0, #0x27]
    // 0xca638c: stur            x3, [fp, #-8]
    // 0xca6390: cmp             x3, NULL
    // 0xca6394: b.ne            #0xca63a0
    // 0xca6398: mov             x1, x0
    // 0xca639c: b               #0xca63e0
    // 0xca63a0: mov             x2, x0
    // 0xca63a4: r1 = Function '_updateTicker@214311458':.
    //     0xca63a4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3e0] AnonymousClosure: (0x27c51c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca63a8: ldr             x1, [x1, #0x3e0]
    // 0xca63ac: r0 = AllocateClosure()
    //     0xca63ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xca63b0: ldur            x1, [fp, #-8]
    // 0xca63b4: r2 = LoadClassIdInstr(r1)
    //     0xca63b4: ldur            x2, [x1, #-1]
    //     0xca63b8: ubfx            x2, x2, #0xc, #0x14
    // 0xca63bc: mov             x16, x0
    // 0xca63c0: mov             x0, x2
    // 0xca63c4: mov             x2, x16
    // 0xca63c8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca63c8: movz            x17, #0xb4d8
    //     0xca63cc: movk            x17, #0x2, lsl #16
    //     0xca63d0: add             lr, x0, x17
    //     0xca63d4: ldr             lr, [x21, lr, lsl #3]
    //     0xca63d8: blr             lr
    // 0xca63dc: ldur            x1, [fp, #-0x10]
    // 0xca63e0: StoreField: r1->field_27 = rNULL
    //     0xca63e0: stur            NULL, [x1, #0x27]
    // 0xca63e4: r0 = Null
    //     0xca63e4: mov             x0, NULL
    // 0xca63e8: LeaveFrame
    //     0xca63e8: mov             SP, fp
    //     0xca63ec: ldp             fp, lr, [SP], #0x10
    // 0xca63f0: ret
    //     0xca63f0: ret             
    // 0xca63f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca63f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca63f8: b               #0xca6388
  }
}

// class id: 5499, size: 0x48, field offset: 0x30
class _LevelTabViewState extends __LevelTabViewState&State&SingleTickerProviderStateMixin {

  late LoyaltySettings _loyaltySettings; // offset: 0x30
  late TabController tabController; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x87ce70, size: 0x1bc
    // 0x87ce70: EnterFrame
    //     0x87ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x87ce74: mov             fp, SP
    // 0x87ce78: AllocStack(0x48)
    //     0x87ce78: sub             SP, SP, #0x48
    // 0x87ce7c: SetupParameters(_LevelTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x87ce7c: stur            x1, [fp, #-8]
    // 0x87ce80: CheckStackOverflow
    //     0x87ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ce84: cmp             SP, x16
    //     0x87ce88: b.ls            #0x87d018
    // 0x87ce8c: r0 = EdgeInsets()
    //     0x87ce8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x87ce90: d0 = 12.000000
    //     0x87ce90: fmov            d0, #12.00000000
    // 0x87ce94: stur            x0, [fp, #-0x18]
    // 0x87ce98: StoreField: r0->field_7 = d0
    //     0x87ce98: stur            d0, [x0, #7]
    // 0x87ce9c: StoreField: r0->field_f = d0
    //     0x87ce9c: stur            d0, [x0, #0xf]
    // 0x87cea0: ArrayStore: r0[0] = d0  ; List_8
    //     0x87cea0: stur            d0, [x0, #0x17]
    // 0x87cea4: StoreField: r0->field_1f = d0
    //     0x87cea4: stur            d0, [x0, #0x1f]
    // 0x87cea8: ldur            x2, [fp, #-8]
    // 0x87ceac: LoadField: r1 = r2->field_2f
    //     0x87ceac: ldur            x1, [x2, #0x2f]
    // 0x87ceb0: r16 = Sentinel
    //     0x87ceb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87ceb4: cmp             x1, x16
    // 0x87ceb8: b.eq            #0x87d020
    // 0x87cebc: LoadField: r3 = r1->field_7
    //     0x87cebc: ldur            x3, [x1, #7]
    // 0x87cec0: LoadField: r4 = r3->field_f
    //     0x87cec0: ldur            x4, [x3, #0xf]
    // 0x87cec4: mov             x1, x2
    // 0x87cec8: stur            x4, [fp, #-0x10]
    // 0x87cecc: r0 = getTabs()
    //     0x87cecc: bl              #0x87d1ac  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::getTabs
    // 0x87ced0: stur            x0, [fp, #-0x20]
    // 0x87ced4: r0 = Container()
    //     0x87ced4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x87ced8: stur            x0, [fp, #-0x28]
    // 0x87cedc: r16 = Instance_Color
    //     0x87cedc: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x87cee0: ldur            lr, [fp, #-0x20]
    // 0x87cee4: stp             lr, x16, [SP]
    // 0x87cee8: mov             x1, x0
    // 0x87ceec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x87ceec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x87cef0: ldr             x4, [x4, #0xe80]
    // 0x87cef4: r0 = Container()
    //     0x87cef4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x87cef8: r0 = CustomDividerView()
    //     0x87cef8: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x87cefc: d0 = 10.000000
    //     0x87cefc: fmov            d0, #10.00000000
    // 0x87cf00: stur            x0, [fp, #-0x20]
    // 0x87cf04: StoreField: r0->field_f = d0
    //     0x87cf04: stur            d0, [x0, #0xf]
    // 0x87cf08: ArrayStore: r0[0] = rZR  ; List_8
    //     0x87cf08: stur            xzr, [x0, #0x17]
    // 0x87cf0c: StoreField: r0->field_1f = rZR
    //     0x87cf0c: stur            xzr, [x0, #0x1f]
    // 0x87cf10: StoreField: r0->field_27 = rZR
    //     0x87cf10: stur            xzr, [x0, #0x27]
    // 0x87cf14: StoreField: r0->field_2f = rZR
    //     0x87cf14: stur            xzr, [x0, #0x2f]
    // 0x87cf18: ldur            x1, [fp, #-8]
    // 0x87cf1c: r0 = getTabView()
    //     0x87cf1c: bl              #0x87d02c  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::getTabView
    // 0x87cf20: r1 = Null
    //     0x87cf20: mov             x1, NULL
    // 0x87cf24: r2 = 6
    //     0x87cf24: movz            x2, #0x6
    // 0x87cf28: stur            x0, [fp, #-8]
    // 0x87cf2c: r0 = AllocateArray()
    //     0x87cf2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87cf30: mov             x2, x0
    // 0x87cf34: ldur            x0, [fp, #-0x28]
    // 0x87cf38: stur            x2, [fp, #-0x30]
    // 0x87cf3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87cf3c: stur            x0, [x2, #0x17]
    // 0x87cf40: ldur            x0, [fp, #-0x20]
    // 0x87cf44: StoreField: r2->field_1f = r0
    //     0x87cf44: stur            x0, [x2, #0x1f]
    // 0x87cf48: ldur            x0, [fp, #-8]
    // 0x87cf4c: StoreField: r2->field_27 = r0
    //     0x87cf4c: stur            x0, [x2, #0x27]
    // 0x87cf50: r1 = <Widget>
    //     0x87cf50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87cf54: r0 = AllocateGrowableArray()
    //     0x87cf54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87cf58: mov             x1, x0
    // 0x87cf5c: ldur            x0, [fp, #-0x30]
    // 0x87cf60: stur            x1, [fp, #-8]
    // 0x87cf64: ArrayStore: r1[0] = r0  ; List_8
    //     0x87cf64: stur            x0, [x1, #0x17]
    // 0x87cf68: r0 = 6
    //     0x87cf68: movz            x0, #0x6
    // 0x87cf6c: StoreField: r1->field_f = r0
    //     0x87cf6c: stur            x0, [x1, #0xf]
    // 0x87cf70: r0 = Column()
    //     0x87cf70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x87cf74: mov             x1, x0
    // 0x87cf78: r0 = Instance_Axis
    //     0x87cf78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x87cf7c: stur            x1, [fp, #-0x20]
    // 0x87cf80: ArrayStore: r1[0] = r0  ; List_8
    //     0x87cf80: stur            x0, [x1, #0x17]
    // 0x87cf84: r0 = Instance_MainAxisAlignment
    //     0x87cf84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x87cf88: ldr             x0, [x0, #0x460]
    // 0x87cf8c: StoreField: r1->field_1f = r0
    //     0x87cf8c: stur            x0, [x1, #0x1f]
    // 0x87cf90: r0 = Instance_MainAxisSize
    //     0x87cf90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87cf94: ldr             x0, [x0, #0xa28]
    // 0x87cf98: StoreField: r1->field_27 = r0
    //     0x87cf98: stur            x0, [x1, #0x27]
    // 0x87cf9c: r0 = Instance_CrossAxisAlignment
    //     0x87cf9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87cfa0: ldr             x0, [x0, #0xa50]
    // 0x87cfa4: StoreField: r1->field_2f = r0
    //     0x87cfa4: stur            x0, [x1, #0x2f]
    // 0x87cfa8: r0 = Instance_VerticalDirection
    //     0x87cfa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x87cfac: ldr             x0, [x0, #0x478]
    // 0x87cfb0: StoreField: r1->field_3f = r0
    //     0x87cfb0: stur            x0, [x1, #0x3f]
    // 0x87cfb4: r0 = Instance_Clip
    //     0x87cfb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x87cfb8: ldr             x0, [x0, #0x480]
    // 0x87cfbc: StoreField: r1->field_4f = r0
    //     0x87cfbc: stur            x0, [x1, #0x4f]
    // 0x87cfc0: StoreField: r1->field_57 = rZR
    //     0x87cfc0: stur            xzr, [x1, #0x57]
    // 0x87cfc4: ldur            x0, [fp, #-8]
    // 0x87cfc8: StoreField: r1->field_f = r0
    //     0x87cfc8: stur            x0, [x1, #0xf]
    // 0x87cfcc: ldur            x0, [fp, #-0x10]
    // 0x87cfd0: asr             x2, x0, #1
    // 0x87cfd4: stur            x2, [fp, #-0x38]
    // 0x87cfd8: r0 = DefaultTabController()
    //     0x87cfd8: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x87cfdc: mov             x1, x0
    // 0x87cfe0: ldur            x0, [fp, #-0x38]
    // 0x87cfe4: stur            x1, [fp, #-8]
    // 0x87cfe8: StoreField: r1->field_f = r0
    //     0x87cfe8: stur            x0, [x1, #0xf]
    // 0x87cfec: ArrayStore: r1[0] = rZR  ; List_8
    //     0x87cfec: stur            xzr, [x1, #0x17]
    // 0x87cff0: ldur            x0, [fp, #-0x20]
    // 0x87cff4: StoreField: r1->field_27 = r0
    //     0x87cff4: stur            x0, [x1, #0x27]
    // 0x87cff8: r0 = Padding()
    //     0x87cff8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x87cffc: ldur            x1, [fp, #-0x18]
    // 0x87d000: ArrayStore: r0[0] = r1  ; List_8
    //     0x87d000: stur            x1, [x0, #0x17]
    // 0x87d004: ldur            x1, [fp, #-8]
    // 0x87d008: StoreField: r0->field_f = r1
    //     0x87d008: stur            x1, [x0, #0xf]
    // 0x87d00c: LeaveFrame
    //     0x87d00c: mov             SP, fp
    //     0x87d010: ldp             fp, lr, [SP], #0x10
    // 0x87d014: ret
    //     0x87d014: ret             
    // 0x87d018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d01c: b               #0x87ce8c
    // 0x87d020: r9 = _loyaltySettings
    //     0x87d020: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3e8] Field <_LevelTabViewState@7196249270._loyaltySettings@7196249270>: late (offset: 0x30)
    //     0x87d024: ldr             x9, [x9, #0x3e8]
    // 0x87d028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getTabView(/* No info */) {
    // ** addr: 0x87d02c, size: 0xb4
    // 0x87d02c: EnterFrame
    //     0x87d02c: stp             fp, lr, [SP, #-0x10]!
    //     0x87d030: mov             fp, SP
    // 0x87d034: AllocStack(0x18)
    //     0x87d034: sub             SP, SP, #0x18
    // 0x87d038: CheckStackOverflow
    //     0x87d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d03c: cmp             SP, x16
    //     0x87d040: b.ls            #0x87d0cc
    // 0x87d044: LoadField: r0 = r1->field_3f
    //     0x87d044: ldur            x0, [x1, #0x3f]
    // 0x87d048: r16 = Sentinel
    //     0x87d048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d04c: cmp             x0, x16
    // 0x87d050: b.eq            #0x87d0d4
    // 0x87d054: stur            x0, [fp, #-8]
    // 0x87d058: r0 = _pages()
    //     0x87d058: bl              #0x87d0e0  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::_pages
    // 0x87d05c: stur            x0, [fp, #-0x10]
    // 0x87d060: r0 = TabBarView()
    //     0x87d060: bl              #0x4cad24  ; AllocateTabBarViewStub -> TabBarView (size=0x40)
    // 0x87d064: mov             x2, x0
    // 0x87d068: ldur            x0, [fp, #-0x10]
    // 0x87d06c: stur            x2, [fp, #-0x18]
    // 0x87d070: ArrayStore: r2[0] = r0  ; List_8
    //     0x87d070: stur            x0, [x2, #0x17]
    // 0x87d074: ldur            x0, [fp, #-8]
    // 0x87d078: StoreField: r2->field_f = r0
    //     0x87d078: stur            x0, [x2, #0xf]
    // 0x87d07c: r0 = Instance_DragStartBehavior
    //     0x87d07c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x87d080: StoreField: r2->field_27 = r0
    //     0x87d080: stur            x0, [x2, #0x27]
    // 0x87d084: d0 = 1.000000
    //     0x87d084: fmov            d0, #1.00000000
    // 0x87d088: StoreField: r2->field_2f = d0
    //     0x87d088: stur            d0, [x2, #0x2f]
    // 0x87d08c: r0 = Instance_Clip
    //     0x87d08c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x87d090: ldr             x0, [x0, #0x488]
    // 0x87d094: StoreField: r2->field_37 = r0
    //     0x87d094: stur            x0, [x2, #0x37]
    // 0x87d098: r1 = <FlexParentData>
    //     0x87d098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x87d09c: ldr             x1, [x1, #0x498]
    // 0x87d0a0: r0 = Expanded()
    //     0x87d0a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x87d0a4: r1 = 1
    //     0x87d0a4: movz            x1, #0x1
    // 0x87d0a8: StoreField: r0->field_1f = r1
    //     0x87d0a8: stur            x1, [x0, #0x1f]
    // 0x87d0ac: r1 = Instance_FlexFit
    //     0x87d0ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x87d0b0: ldr             x1, [x1, #0xe78]
    // 0x87d0b4: StoreField: r0->field_27 = r1
    //     0x87d0b4: stur            x1, [x0, #0x27]
    // 0x87d0b8: ldur            x1, [fp, #-0x18]
    // 0x87d0bc: StoreField: r0->field_f = r1
    //     0x87d0bc: stur            x1, [x0, #0xf]
    // 0x87d0c0: LeaveFrame
    //     0x87d0c0: mov             SP, fp
    //     0x87d0c4: ldp             fp, lr, [SP], #0x10
    // 0x87d0c8: ret
    //     0x87d0c8: ret             
    // 0x87d0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d0d0: b               #0x87d044
    // 0x87d0d4: r9 = tabController
    //     0x87d0d4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3f0] Field <_LevelTabViewState@7196249270.tabController>: late (offset: 0x40)
    //     0x87d0d8: ldr             x9, [x9, #0x3f0]
    // 0x87d0dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d0dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _pages(/* No info */) {
    // ** addr: 0x87d0e0, size: 0xa0
    // 0x87d0e0: EnterFrame
    //     0x87d0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x87d0e4: mov             fp, SP
    // 0x87d0e8: AllocStack(0x20)
    //     0x87d0e8: sub             SP, SP, #0x20
    // 0x87d0ec: CheckStackOverflow
    //     0x87d0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d0f0: cmp             SP, x16
    //     0x87d0f4: b.ls            #0x87d16c
    // 0x87d0f8: LoadField: r0 = r1->field_2f
    //     0x87d0f8: ldur            x0, [x1, #0x2f]
    // 0x87d0fc: r16 = Sentinel
    //     0x87d0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d100: cmp             x0, x16
    // 0x87d104: b.eq            #0x87d174
    // 0x87d108: LoadField: r3 = r0->field_7
    //     0x87d108: ldur            x3, [x0, #7]
    // 0x87d10c: stur            x3, [fp, #-8]
    // 0x87d110: r1 = Function '<anonymous closure>':.
    //     0x87d110: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb3f8] AnonymousClosure: (0x87d180), in [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::_pages (0x87d0e0)
    //     0x87d114: ldr             x1, [x1, #0x3f8]
    // 0x87d118: r2 = Null
    //     0x87d118: mov             x2, NULL
    // 0x87d11c: r0 = AllocateClosure()
    //     0x87d11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x87d120: r16 = <LoyaltyLevelPage>
    //     0x87d120: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb400] TypeArguments: <LoyaltyLevelPage>
    //     0x87d124: ldr             x16, [x16, #0x400]
    // 0x87d128: ldur            lr, [fp, #-8]
    // 0x87d12c: stp             lr, x16, [SP, #8]
    // 0x87d130: str             x0, [SP]
    // 0x87d134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x87d134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x87d138: r0 = map()
    //     0x87d138: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x87d13c: r1 = LoadClassIdInstr(r0)
    //     0x87d13c: ldur            x1, [x0, #-1]
    //     0x87d140: ubfx            x1, x1, #0xc, #0x14
    // 0x87d144: mov             x16, x0
    // 0x87d148: mov             x0, x1
    // 0x87d14c: mov             x1, x16
    // 0x87d150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87d150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87d154: mov             lr, x0
    // 0x87d158: ldr             lr, [x21, lr, lsl #3]
    // 0x87d15c: blr             lr
    // 0x87d160: LeaveFrame
    //     0x87d160: mov             SP, fp
    //     0x87d164: ldp             fp, lr, [SP], #0x10
    // 0x87d168: ret
    //     0x87d168: ret             
    // 0x87d16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d170: b               #0x87d0f8
    // 0x87d174: r9 = _loyaltySettings
    //     0x87d174: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3e8] Field <_LevelTabViewState@7196249270._loyaltySettings@7196249270>: late (offset: 0x30)
    //     0x87d178: ldr             x9, [x9, #0x3e8]
    // 0x87d17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LoyaltyLevelPage <anonymous closure>(dynamic, TierConfiguration) {
    // ** addr: 0x87d180, size: 0x20
    // 0x87d180: EnterFrame
    //     0x87d180: stp             fp, lr, [SP, #-0x10]!
    //     0x87d184: mov             fp, SP
    // 0x87d188: r0 = LoyaltyLevelPage()
    //     0x87d188: bl              #0x87d1a0  ; AllocateLoyaltyLevelPageStub -> LoyaltyLevelPage (size=0x18)
    // 0x87d18c: ldr             x1, [fp, #0x10]
    // 0x87d190: StoreField: r0->field_f = r1
    //     0x87d190: stur            x1, [x0, #0xf]
    // 0x87d194: LeaveFrame
    //     0x87d194: mov             SP, fp
    //     0x87d198: ldp             fp, lr, [SP], #0x10
    // 0x87d19c: ret
    //     0x87d19c: ret             
  }
  _ getTabs(/* No info */) {
    // ** addr: 0x87d1ac, size: 0x20c
    // 0x87d1ac: EnterFrame
    //     0x87d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x87d1b0: mov             fp, SP
    // 0x87d1b4: AllocStack(0x30)
    //     0x87d1b4: sub             SP, SP, #0x30
    // 0x87d1b8: SetupParameters(_LevelTabViewState this /* r1 => r1, fp-0x8 */)
    //     0x87d1b8: stur            x1, [fp, #-8]
    // 0x87d1bc: CheckStackOverflow
    //     0x87d1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d1c0: cmp             SP, x16
    //     0x87d1c4: b.ls            #0x87d398
    // 0x87d1c8: r0 = defaultTheme()
    //     0x87d1c8: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x87d1cc: r17 = 599
    //     0x87d1cc: movz            x17, #0x257
    // 0x87d1d0: ldr             x1, [x0, x17]
    // 0x87d1d4: r0 = LoadClassIdInstr(r1)
    //     0x87d1d4: ldur            x0, [x1, #-1]
    //     0x87d1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x87d1dc: r17 = 4879
    //     0x87d1dc: movz            x17, #0x130f
    // 0x87d1e0: cmp             x0, x17
    // 0x87d1e4: b.ne            #0x87d1f4
    // 0x87d1e8: LoadField: r0 = r1->field_3f
    //     0x87d1e8: ldur            x0, [x1, #0x3f]
    // 0x87d1ec: mov             x1, x0
    // 0x87d1f0: b               #0x87d248
    // 0x87d1f4: r17 = 4880
    //     0x87d1f4: movz            x17, #0x1310
    // 0x87d1f8: cmp             x0, x17
    // 0x87d1fc: b.eq            #0x87d370
    // 0x87d200: r17 = 4881
    //     0x87d200: movz            x17, #0x1311
    // 0x87d204: cmp             x0, x17
    // 0x87d208: b.ne            #0x87d230
    // 0x87d20c: LoadField: r0 = r1->field_9f
    //     0x87d20c: ldur            x0, [x1, #0x9f]
    // 0x87d210: r16 = Sentinel
    //     0x87d210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d214: cmp             x0, x16
    // 0x87d218: b.ne            #0x87d228
    // 0x87d21c: r2 = _textTheme
    //     0x87d21c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f908] Field <_TabsPrimaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x87d220: ldr             x2, [x2, #0x908]
    // 0x87d224: r0 = InitLateFinalInstanceField()
    //     0x87d224: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x87d228: LoadField: r1 = r0->field_47
    //     0x87d228: ldur            x1, [x0, #0x47]
    // 0x87d22c: b               #0x87d248
    // 0x87d230: LoadField: r0 = r1->field_8f
    //     0x87d230: ldur            x0, [x1, #0x8f]
    // 0x87d234: mov             x1, x0
    // 0x87d238: r0 = of()
    //     0x87d238: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x87d23c: LoadField: r1 = r0->field_ff
    //     0x87d23c: ldur            x1, [x0, #0xff]
    // 0x87d240: LoadField: r0 = r1->field_4f
    //     0x87d240: ldur            x0, [x1, #0x4f]
    // 0x87d244: mov             x1, x0
    // 0x87d248: cmp             x1, NULL
    // 0x87d24c: b.ne            #0x87d258
    // 0x87d250: r3 = Null
    //     0x87d250: mov             x3, NULL
    // 0x87d254: b               #0x87d274
    // 0x87d258: r16 = Instance_Color
    //     0x87d258: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x87d25c: ldr             x16, [x16, #0xd60]
    // 0x87d260: str             x16, [SP]
    // 0x87d264: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x87d264: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x87d268: ldr             x4, [x4, #0xac8]
    // 0x87d26c: r0 = copyWith()
    //     0x87d26c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x87d270: mov             x3, x0
    // 0x87d274: ldur            x0, [fp, #-8]
    // 0x87d278: stur            x3, [fp, #-0x18]
    // 0x87d27c: LoadField: r4 = r0->field_3f
    //     0x87d27c: ldur            x4, [x0, #0x3f]
    // 0x87d280: r16 = Sentinel
    //     0x87d280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d284: cmp             x4, x16
    // 0x87d288: b.eq            #0x87d3a0
    // 0x87d28c: stur            x4, [fp, #-0x10]
    // 0x87d290: LoadField: r1 = r0->field_2f
    //     0x87d290: ldur            x1, [x0, #0x2f]
    // 0x87d294: r16 = Sentinel
    //     0x87d294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d298: cmp             x1, x16
    // 0x87d29c: b.eq            #0x87d3ac
    // 0x87d2a0: LoadField: r0 = r1->field_7
    //     0x87d2a0: ldur            x0, [x1, #7]
    // 0x87d2a4: stur            x0, [fp, #-8]
    // 0x87d2a8: r1 = Function '<anonymous closure>':.
    //     0x87d2a8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb408] AnonymousClosure: (0x87d3b8), in [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::getTabs (0x87d1ac)
    //     0x87d2ac: ldr             x1, [x1, #0x408]
    // 0x87d2b0: r2 = Null
    //     0x87d2b0: mov             x2, NULL
    // 0x87d2b4: r0 = AllocateClosure()
    //     0x87d2b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x87d2b8: r16 = <Tab>
    //     0x87d2b8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97020] TypeArguments: <Tab>
    //     0x87d2bc: ldr             x16, [x16, #0x20]
    // 0x87d2c0: ldur            lr, [fp, #-8]
    // 0x87d2c4: stp             lr, x16, [SP, #8]
    // 0x87d2c8: str             x0, [SP]
    // 0x87d2cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x87d2cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x87d2d0: r0 = map()
    //     0x87d2d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x87d2d4: r1 = LoadClassIdInstr(r0)
    //     0x87d2d4: ldur            x1, [x0, #-1]
    //     0x87d2d8: ubfx            x1, x1, #0xc, #0x14
    // 0x87d2dc: mov             x16, x0
    // 0x87d2e0: mov             x0, x1
    // 0x87d2e4: mov             x1, x16
    // 0x87d2e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87d2e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87d2ec: mov             lr, x0
    // 0x87d2f0: ldr             lr, [x21, lr, lsl #3]
    // 0x87d2f4: blr             lr
    // 0x87d2f8: stur            x0, [fp, #-8]
    // 0x87d2fc: r0 = TabBar()
    //     0x87d2fc: bl              #0x4cb01c  ; AllocateTabBarStub -> TabBar (size=0x108)
    // 0x87d300: mov             x1, x0
    // 0x87d304: ldur            x0, [fp, #-8]
    // 0x87d308: StoreField: r1->field_f = r0
    //     0x87d308: stur            x0, [x1, #0xf]
    // 0x87d30c: ldur            x0, [fp, #-0x10]
    // 0x87d310: ArrayStore: r1[0] = r0  ; List_8
    //     0x87d310: stur            x0, [x1, #0x17]
    // 0x87d314: r0 = true
    //     0x87d314: add             x0, NULL, #0x20  ; true
    // 0x87d318: StoreField: r1->field_1f = r0
    //     0x87d318: stur            x0, [x1, #0x1f]
    // 0x87d31c: r2 = Instance_Color
    //     0x87d31c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x87d320: ldr             x2, [x2, #0x958]
    // 0x87d324: StoreField: r1->field_2f = r2
    //     0x87d324: stur            x2, [x1, #0x2f]
    // 0x87d328: StoreField: r1->field_4f = r0
    //     0x87d328: stur            x0, [x1, #0x4f]
    // 0x87d32c: d0 = 2.000000
    //     0x87d32c: fmov            d0, #2.00000000
    // 0x87d330: StoreField: r1->field_37 = d0
    //     0x87d330: stur            d0, [x1, #0x37]
    // 0x87d334: r3 = Instance_EdgeInsets
    //     0x87d334: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x87d338: StoreField: r1->field_3f = r3
    //     0x87d338: stur            x3, [x1, #0x3f]
    // 0x87d33c: StoreField: r1->field_6f = r2
    //     0x87d33c: stur            x2, [x1, #0x6f]
    // 0x87d340: ldur            x2, [fp, #-0x18]
    // 0x87d344: StoreField: r1->field_7f = r2
    //     0x87d344: stur            x2, [x1, #0x7f]
    // 0x87d348: r2 = Instance_Color
    //     0x87d348: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x87d34c: ldr             x2, [x2, #0xd60]
    // 0x87d350: StoreField: r1->field_77 = r2
    //     0x87d350: stur            x2, [x1, #0x77]
    // 0x87d354: r2 = Instance_DragStartBehavior
    //     0x87d354: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x87d358: StoreField: r1->field_9f = r2
    //     0x87d358: stur            x2, [x1, #0x9f]
    // 0x87d35c: StoreField: r1->field_ff = r0
    //     0x87d35c: stur            x0, [x1, #0xff]
    // 0x87d360: mov             x0, x1
    // 0x87d364: LeaveFrame
    //     0x87d364: mov             SP, fp
    //     0x87d368: ldp             fp, lr, [SP], #0x10
    // 0x87d36c: ret
    //     0x87d36c: ret             
    // 0x87d370: LoadField: r0 = r1->field_9f
    //     0x87d370: ldur            x0, [x1, #0x9f]
    // 0x87d374: r16 = Sentinel
    //     0x87d374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d378: cmp             x0, x16
    // 0x87d37c: b.ne            #0x87d38c
    // 0x87d380: r2 = _textTheme
    //     0x87d380: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f948] Field <_TabsSecondaryDefaultsM3@642014024._textTheme@642014024>: late final (offset: 0xa0)
    //     0x87d384: ldr             x2, [x2, #0x948]
    // 0x87d388: r0 = InitLateFinalInstanceField()
    //     0x87d388: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x87d38c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x87d38c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x87d390: r0 = Throw()
    //     0x87d390: bl              #0x136d1ac  ; ThrowStub
    // 0x87d394: brk             #0
    // 0x87d398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d39c: b               #0x87d1c8
    // 0x87d3a0: r9 = tabController
    //     0x87d3a0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3f0] Field <_LevelTabViewState@7196249270.tabController>: late (offset: 0x40)
    //     0x87d3a4: ldr             x9, [x9, #0x3f0]
    // 0x87d3a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d3a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87d3ac: r9 = _loyaltySettings
    //     0x87d3ac: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3e8] Field <_LevelTabViewState@7196249270._loyaltySettings@7196249270>: late (offset: 0x30)
    //     0x87d3b0: ldr             x9, [x9, #0x3e8]
    // 0x87d3b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d3b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Tab <anonymous closure>(dynamic, TierConfiguration) {
    // ** addr: 0x87d3b8, size: 0x48
    // 0x87d3b8: EnterFrame
    //     0x87d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x87d3bc: mov             fp, SP
    // 0x87d3c0: AllocStack(0x8)
    //     0x87d3c0: sub             SP, SP, #8
    // 0x87d3c4: CheckStackOverflow
    //     0x87d3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d3c8: cmp             SP, x16
    //     0x87d3cc: b.ls            #0x87d3f8
    // 0x87d3d0: ldr             x0, [fp, #0x10]
    // 0x87d3d4: LoadField: r1 = r0->field_f
    //     0x87d3d4: ldur            x1, [x0, #0xf]
    // 0x87d3d8: r0 = fetchLocalizedText()
    //     0x87d3d8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87d3dc: stur            x0, [fp, #-8]
    // 0x87d3e0: r0 = Tab()
    //     0x87d3e0: bl              #0x4cb054  ; AllocateTabStub -> Tab (size=0x38)
    // 0x87d3e4: ldur            x1, [fp, #-8]
    // 0x87d3e8: StoreField: r0->field_f = r1
    //     0x87d3e8: stur            x1, [x0, #0xf]
    // 0x87d3ec: LeaveFrame
    //     0x87d3ec: mov             SP, fp
    //     0x87d3f0: ldp             fp, lr, [SP], #0x10
    // 0x87d3f4: ret
    //     0x87d3f4: ret             
    // 0x87d3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d3fc: b               #0x87d3d0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb63130, size: 0x184
    // 0xb63130: EnterFrame
    //     0xb63130: stp             fp, lr, [SP, #-0x10]!
    //     0xb63134: mov             fp, SP
    // 0xb63138: AllocStack(0x28)
    //     0xb63138: sub             SP, SP, #0x28
    // 0xb6313c: SetupParameters(_LevelTabViewState this /* r1 => r3, fp-0x8 */)
    //     0xb6313c: mov             x3, x1
    //     0xb63140: stur            x1, [fp, #-8]
    // 0xb63144: CheckStackOverflow
    //     0xb63144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63148: cmp             SP, x16
    //     0xb6314c: b.ls            #0xb632a0
    // 0xb63150: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb63150: ldur            x0, [x3, #0x17]
    // 0xb63154: cmp             x0, NULL
    // 0xb63158: b.eq            #0xb632a8
    // 0xb6315c: r16 = <LoyaltyPointsDataContainer>
    //     0xb6315c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb63160: ldr             x16, [x16, #0xe70]
    // 0xb63164: stp             x0, x16, [SP]
    // 0xb63168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63168: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6316c: r0 = ReadContext.read()
    //     0xb6316c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb63170: mov             x1, x0
    // 0xb63174: LoadField: r2 = r1->field_2f
    //     0xb63174: ldur            x2, [x1, #0x2f]
    // 0xb63178: mov             x0, x2
    // 0xb6317c: ldur            x3, [fp, #-8]
    // 0xb63180: stur            x0, [x3, #0x2f]
    // 0xb63184: ldurb           w16, [x3, #-1]
    // 0xb63188: ldurb           w17, [x0, #-1]
    // 0xb6318c: and             x16, x17, x16, lsr #2
    // 0xb63190: tst             x16, HEAP, lsr #32
    // 0xb63194: b.eq            #0xb6319c
    // 0xb63198: r0 = WriteBarrierWrappers()
    //     0xb63198: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb6319c: LoadField: r0 = r1->field_3f
    //     0xb6319c: ldur            x0, [x1, #0x3f]
    // 0xb631a0: stur            x0, [x3, #0x37]
    // 0xb631a4: ldurb           w16, [x3, #-1]
    // 0xb631a8: ldurb           w17, [x0, #-1]
    // 0xb631ac: and             x16, x17, x16, lsr #2
    // 0xb631b0: tst             x16, HEAP, lsr #32
    // 0xb631b4: b.eq            #0xb631bc
    // 0xb631b8: r0 = WriteBarrierWrappers()
    //     0xb631b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb631bc: LoadField: r0 = r2->field_7
    //     0xb631bc: ldur            x0, [x2, #7]
    // 0xb631c0: LoadField: r1 = r0->field_f
    //     0xb631c0: ldur            x1, [x0, #0xf]
    // 0xb631c4: asr             x2, x1, #1
    // 0xb631c8: stur            x2, [fp, #-0x10]
    // 0xb631cc: r0 = TabController()
    //     0xb631cc: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb631d0: mov             x1, x0
    // 0xb631d4: ldur            x2, [fp, #-0x10]
    // 0xb631d8: ldur            x3, [fp, #-8]
    // 0xb631dc: stur            x0, [fp, #-0x18]
    // 0xb631e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb631e0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb631e4: r0 = TabController()
    //     0xb631e4: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb631e8: ldur            x0, [fp, #-0x18]
    // 0xb631ec: ldur            x3, [fp, #-8]
    // 0xb631f0: stur            x0, [x3, #0x3f]
    // 0xb631f4: ldurb           w16, [x3, #-1]
    // 0xb631f8: ldurb           w17, [x0, #-1]
    // 0xb631fc: and             x16, x17, x16, lsr #2
    // 0xb63200: tst             x16, HEAP, lsr #32
    // 0xb63204: b.eq            #0xb6320c
    // 0xb63208: r0 = WriteBarrierWrappers()
    //     0xb63208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb6320c: mov             x2, x3
    // 0xb63210: r1 = Function '_tabListener@7196249270':.
    //     0xb63210: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb410] AnonymousClosure: (0xb632b4), in [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::_tabListener (0xb632e8)
    //     0xb63214: ldr             x1, [x1, #0x410]
    // 0xb63218: r0 = AllocateClosure()
    //     0xb63218: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6321c: ldur            x1, [fp, #-0x18]
    // 0xb63220: mov             x2, x0
    // 0xb63224: r0 = addListener()
    //     0xb63224: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb63228: ldur            x0, [fp, #-8]
    // 0xb6322c: LoadField: r1 = r0->field_3f
    //     0xb6322c: ldur            x1, [x0, #0x3f]
    // 0xb63230: LoadField: r2 = r0->field_2f
    //     0xb63230: ldur            x2, [x0, #0x2f]
    // 0xb63234: LoadField: r3 = r2->field_7
    //     0xb63234: ldur            x3, [x2, #7]
    // 0xb63238: LoadField: r2 = r0->field_37
    //     0xb63238: ldur            x2, [x0, #0x37]
    // 0xb6323c: LoadField: r0 = r3->field_f
    //     0xb6323c: ldur            x0, [x3, #0xf]
    // 0xb63240: asr             x4, x0, #1
    // 0xb63244: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb63244: ldur            x0, [x3, #0x17]
    // 0xb63248: r3 = 0
    //     0xb63248: movz            x3, #0
    // 0xb6324c: CheckStackOverflow
    //     0xb6324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63250: cmp             SP, x16
    //     0xb63254: b.ls            #0xb632ac
    // 0xb63258: cmp             x3, x4
    // 0xb6325c: b.ge            #0xb63284
    // 0xb63260: ArrayLoad: r5 = r0[r3]  ; List_8
    //     0xb63260: add             x16, x0, x3, lsl #3
    //     0xb63264: ldur            x5, [x16, #0x17]
    // 0xb63268: cmp             x5, x2
    // 0xb6326c: b.eq            #0xb6327c
    // 0xb63270: add             x5, x3, #1
    // 0xb63274: mov             x3, x5
    // 0xb63278: b               #0xb6324c
    // 0xb6327c: mov             x2, x3
    // 0xb63280: b               #0xb63288
    // 0xb63284: r2 = -1
    //     0xb63284: movn            x2, #0
    // 0xb63288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6328c: r0 = _changeIndex()
    //     0xb6328c: bl              #0x4cb274  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0xb63290: r0 = Null
    //     0xb63290: mov             x0, NULL
    // 0xb63294: LeaveFrame
    //     0xb63294: mov             SP, fp
    //     0xb63298: ldp             fp, lr, [SP], #0x10
    // 0xb6329c: ret
    //     0xb6329c: ret             
    // 0xb632a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb632a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb632a4: b               #0xb63150
    // 0xb632a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb632a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb632ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb632ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb632b0: b               #0xb63258
  }
  [closure] void _tabListener(dynamic) {
    // ** addr: 0xb632b4, size: 0x34
    // 0xb632b4: EnterFrame
    //     0xb632b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb632b8: mov             fp, SP
    // 0xb632bc: ldr             x0, [fp, #0x10]
    // 0xb632c0: LoadField: r1 = r0->field_27
    //     0xb632c0: ldur            x1, [x0, #0x27]
    // 0xb632c4: CheckStackOverflow
    //     0xb632c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb632c8: cmp             SP, x16
    //     0xb632cc: b.ls            #0xb632e0
    // 0xb632d0: r0 = _tabListener()
    //     0xb632d0: bl              #0xb632e8  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::_tabListener
    // 0xb632d4: LeaveFrame
    //     0xb632d4: mov             SP, fp
    //     0xb632d8: ldp             fp, lr, [SP], #0x10
    // 0xb632dc: ret
    //     0xb632dc: ret             
    // 0xb632e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb632e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb632e4: b               #0xb632d0
  }
  _ _tabListener(/* No info */) {
    // ** addr: 0xb632e8, size: 0xf4
    // 0xb632e8: EnterFrame
    //     0xb632e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb632ec: mov             fp, SP
    // 0xb632f0: AllocStack(0x18)
    //     0xb632f0: sub             SP, SP, #0x18
    // 0xb632f4: SetupParameters(_LevelTabViewState this /* r1 => r2, fp-0x8 */)
    //     0xb632f4: mov             x2, x1
    //     0xb632f8: stur            x1, [fp, #-8]
    // 0xb632fc: CheckStackOverflow
    //     0xb632fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63300: cmp             SP, x16
    //     0xb63304: b.ls            #0xb633b4
    // 0xb63308: LoadField: r0 = r2->field_3f
    //     0xb63308: ldur            x0, [x2, #0x3f]
    // 0xb6330c: r16 = Sentinel
    //     0xb6330c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63310: cmp             x0, x16
    // 0xb63314: b.eq            #0xb633bc
    // 0xb63318: LoadField: r1 = r2->field_2f
    //     0xb63318: ldur            x1, [x2, #0x2f]
    // 0xb6331c: r16 = Sentinel
    //     0xb6331c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63320: cmp             x1, x16
    // 0xb63324: b.eq            #0xb633c8
    // 0xb63328: LoadField: r3 = r1->field_7
    //     0xb63328: ldur            x3, [x1, #7]
    // 0xb6332c: LoadField: r4 = r0->field_3f
    //     0xb6332c: ldur            x4, [x0, #0x3f]
    // 0xb63330: LoadField: r0 = r3->field_f
    //     0xb63330: ldur            x0, [x3, #0xf]
    // 0xb63334: asr             x1, x0, #1
    // 0xb63338: mov             x0, x1
    // 0xb6333c: mov             x1, x4
    // 0xb63340: cmp             x1, x0
    // 0xb63344: b.hs            #0xb633d4
    // 0xb63348: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb63348: ldur            x0, [x3, #0x17]
    // 0xb6334c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xb6334c: add             x16, x0, x4, lsl #3
    //     0xb63350: ldur            x1, [x16, #0x17]
    // 0xb63354: LoadField: r0 = r1->field_f
    //     0xb63354: ldur            x0, [x1, #0xf]
    // 0xb63358: mov             x1, x0
    // 0xb6335c: r0 = fetchLocalizedText()
    //     0xb6335c: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xb63360: r16 = "TierTabTapEvent"
    //     0xb63360: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb418] "TierTabTapEvent"
    //     0xb63364: ldr             x16, [x16, #0x418]
    // 0xb63368: stp             x16, x0, [SP]
    // 0xb6336c: r0 = +()
    //     0xb6336c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb63370: ldur            x1, [fp, #-8]
    // 0xb63374: mov             x2, x0
    // 0xb63378: r0 = _handleTierTabTapEventStream()
    //     0xb63378: bl              #0xb633dc  ; [package:loyalty_points/src/ui/loyalty_levels_page/level_tab_view.dart] _LevelTabViewState::_handleTierTabTapEventStream
    // 0xb6337c: ldur            x0, [fp, #-8]
    // 0xb63380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb63380: ldur            x1, [x0, #0x17]
    // 0xb63384: cmp             x1, NULL
    // 0xb63388: b.eq            #0xb633d8
    // 0xb6338c: r16 = <LoyaltyPointsDataContainer>
    //     0xb6338c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb63390: ldr             x16, [x16, #0xe70]
    // 0xb63394: stp             x1, x16, [SP]
    // 0xb63398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63398: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6339c: r0 = ReadContext.read()
    //     0xb6339c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb633a0: r0 = setUserAsActive()
    //     0xb633a0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xb633a4: r0 = Null
    //     0xb633a4: mov             x0, NULL
    // 0xb633a8: LeaveFrame
    //     0xb633a8: mov             SP, fp
    //     0xb633ac: ldp             fp, lr, [SP], #0x10
    // 0xb633b0: ret
    //     0xb633b0: ret             
    // 0xb633b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb633b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb633b8: b               #0xb63308
    // 0xb633bc: r9 = tabController
    //     0xb633bc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3f0] Field <_LevelTabViewState@7196249270.tabController>: late (offset: 0x40)
    //     0xb633c0: ldr             x9, [x9, #0x3f0]
    // 0xb633c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb633c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb633c8: r9 = _loyaltySettings
    //     0xb633c8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbb3e8] Field <_LevelTabViewState@7196249270._loyaltySettings@7196249270>: late (offset: 0x30)
    //     0xb633cc: ldr             x9, [x9, #0x3e8]
    // 0xb633d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb633d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb633d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb633d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb633d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb633d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleTierTabTapEventStream(/* No info */) {
    // ** addr: 0xb633dc, size: 0xd0
    // 0xb633dc: EnterFrame
    //     0xb633dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb633e0: mov             fp, SP
    // 0xb633e4: AllocStack(0x20)
    //     0xb633e4: sub             SP, SP, #0x20
    // 0xb633e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb633e8: stur            x2, [fp, #-8]
    // 0xb633ec: CheckStackOverflow
    //     0xb633ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb633f0: cmp             SP, x16
    //     0xb633f4: b.ls            #0xb634a0
    // 0xb633f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb633f8: ldur            x0, [x1, #0x17]
    // 0xb633fc: cmp             x0, NULL
    // 0xb63400: b.eq            #0xb634a8
    // 0xb63404: r16 = <LoyaltyPointsDataContainer>
    //     0xb63404: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xb63408: ldr             x16, [x16, #0xe70]
    // 0xb6340c: stp             x0, x16, [SP]
    // 0xb63410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb63410: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb63414: r0 = ReadContext.read()
    //     0xb63414: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb63418: LoadField: r1 = r0->field_27
    //     0xb63418: ldur            x1, [x0, #0x27]
    // 0xb6341c: LoadField: r0 = r1->field_3f
    //     0xb6341c: ldur            x0, [x1, #0x3f]
    // 0xb63420: stur            x0, [fp, #-0x10]
    // 0xb63424: cmp             x0, NULL
    // 0xb63428: b.eq            #0xb63490
    // 0xb6342c: ldur            x3, [fp, #-8]
    // 0xb63430: r1 = Null
    //     0xb63430: mov             x1, NULL
    // 0xb63434: r2 = 8
    //     0xb63434: movz            x2, #0x8
    // 0xb63438: r0 = AllocateArray()
    //     0xb63438: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb6343c: r16 = "pageId"
    //     0xb6343c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0xb63440: ldr             x16, [x16, #0x20]
    // 0xb63444: ArrayStore: r0[0] = r16  ; List_8
    //     0xb63444: stur            x16, [x0, #0x17]
    // 0xb63448: r16 = "loyalty/membership-level-tab-view"
    //     0xb63448: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ea8] "loyalty/membership-level-tab-view"
    //     0xb6344c: ldr             x16, [x16, #0xea8]
    // 0xb63450: StoreField: r0->field_1f = r16
    //     0xb63450: stur            x16, [x0, #0x1f]
    // 0xb63454: r16 = "action"
    //     0xb63454: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb63458: StoreField: r0->field_27 = r16
    //     0xb63458: stur            x16, [x0, #0x27]
    // 0xb6345c: ldur            x1, [fp, #-8]
    // 0xb63460: StoreField: r0->field_2f = r1
    //     0xb63460: stur            x1, [x0, #0x2f]
    // 0xb63464: r16 = <String, dynamic>
    //     0xb63464: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb63468: stp             x0, x16, [SP]
    // 0xb6346c: r0 = Map._fromLiteral()
    //     0xb6346c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb63470: mov             x1, x0
    // 0xb63474: ldur            x0, [fp, #-0x10]
    // 0xb63478: LoadField: r2 = r0->field_27
    //     0xb63478: ldur            x2, [x0, #0x27]
    // 0xb6347c: str             x1, [SP]
    // 0xb63480: mov             x1, x2
    // 0xb63484: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb63484: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb63488: ldr             x4, [x4, #0x320]
    // 0xb6348c: r0 = trackLoyaltyPointsEvents()
    //     0xb6348c: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0xb63490: r0 = Null
    //     0xb63490: mov             x0, NULL
    // 0xb63494: LeaveFrame
    //     0xb63494: mov             SP, fp
    //     0xb63498: ldp             fp, lr, [SP], #0x10
    // 0xb6349c: ret
    //     0xb6349c: ret             
    // 0xb634a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb634a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb634a4: b               #0xb633f8
    // 0xb634a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb634a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8699, size: 0x10, field offset: 0x10
class LevelTabView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ec5c, size: 0x34
    // 0xc0ec5c: EnterFrame
    //     0xc0ec5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ec60: mov             fp, SP
    // 0xc0ec64: mov             x0, x1
    // 0xc0ec68: r1 = <LevelTabView>
    //     0xc0ec68: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f8f0] TypeArguments: <LevelTabView>
    //     0xc0ec6c: ldr             x1, [x1, #0x8f0]
    // 0xc0ec70: r0 = _LevelTabViewState()
    //     0xc0ec70: bl              #0xc0ec90  ; Allocate_LevelTabViewStateStub -> _LevelTabViewState (size=0x48)
    // 0xc0ec74: r1 = Sentinel
    //     0xc0ec74: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ec78: StoreField: r0->field_2f = r1
    //     0xc0ec78: stur            x1, [x0, #0x2f]
    // 0xc0ec7c: StoreField: r0->field_37 = r1
    //     0xc0ec7c: stur            x1, [x0, #0x37]
    // 0xc0ec80: StoreField: r0->field_3f = r1
    //     0xc0ec80: stur            x1, [x0, #0x3f]
    // 0xc0ec84: LeaveFrame
    //     0xc0ec84: mov             SP, fp
    //     0xc0ec88: ldp             fp, lr, [SP], #0x10
    // 0xc0ec8c: ret
    //     0xc0ec8c: ret             
  }
}
