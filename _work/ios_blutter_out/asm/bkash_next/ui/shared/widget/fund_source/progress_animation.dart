// lib: , url: package:bkash_next/ui/shared/widget/fund_source/progress_animation.dart

// class id: 1051376, size: 0x8
class :: {
}

// class id: 6155, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CircularProgressWidgetState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x261368, size: 0x94
    // 0x261368: EnterFrame
    //     0x261368: stp             fp, lr, [SP, #-0x10]!
    //     0x26136c: mov             fp, SP
    // 0x261370: AllocStack(0x10)
    //     0x261370: sub             SP, SP, #0x10
    // 0x261374: SetupParameters(__CircularProgressWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x261374: stur            x1, [fp, #-8]
    //     0x261378: stur            x2, [fp, #-0x10]
    // 0x26137c: CheckStackOverflow
    //     0x26137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261380: cmp             SP, x16
    //     0x261384: b.ls            #0x2613f0
    // 0x261388: r0 = Ticker()
    //     0x261388: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26138c: mov             x1, x0
    // 0x261390: r0 = false
    //     0x261390: add             x0, NULL, #0x30  ; false
    // 0x261394: StoreField: r1->field_f = r0
    //     0x261394: stur            x0, [x1, #0xf]
    // 0x261398: ldur            x0, [fp, #-0x10]
    // 0x26139c: StoreField: r1->field_1f = r0
    //     0x26139c: stur            x0, [x1, #0x1f]
    // 0x2613a0: mov             x0, x1
    // 0x2613a4: ldur            x2, [fp, #-8]
    // 0x2613a8: stur            x0, [x2, #0x1f]
    // 0x2613ac: ldurb           w16, [x2, #-1]
    // 0x2613b0: ldurb           w17, [x0, #-1]
    // 0x2613b4: and             x16, x17, x16, lsr #2
    // 0x2613b8: tst             x16, HEAP, lsr #32
    // 0x2613bc: b.eq            #0x2613c4
    // 0x2613c0: r0 = WriteBarrierWrappers()
    //     0x2613c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2613c4: mov             x1, x2
    // 0x2613c8: r0 = _updateTickerModeNotifier()
    //     0x2613c8: bl              #0x261420  ; [package:bkash_next/ui/shared/widget/fund_source/progress_animation.dart] __CircularProgressWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x2613cc: ldur            x1, [fp, #-8]
    // 0x2613d0: r0 = _updateTicker()
    //     0x2613d0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x2613d4: ldur            x1, [fp, #-8]
    // 0x2613d8: LoadField: r0 = r1->field_1f
    //     0x2613d8: ldur            x0, [x1, #0x1f]
    // 0x2613dc: cmp             x0, NULL
    // 0x2613e0: b.eq            #0x2613f8
    // 0x2613e4: LeaveFrame
    //     0x2613e4: mov             SP, fp
    //     0x2613e8: ldp             fp, lr, [SP], #0x10
    // 0x2613ec: ret
    //     0x2613ec: ret             
    // 0x2613f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2613f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2613f4: b               #0x261388
    // 0x2613f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2613f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x261420, size: 0x124
    // 0x261420: EnterFrame
    //     0x261420: stp             fp, lr, [SP, #-0x10]!
    //     0x261424: mov             fp, SP
    // 0x261428: AllocStack(0x18)
    //     0x261428: sub             SP, SP, #0x18
    // 0x26142c: SetupParameters(__CircularProgressWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26142c: mov             x2, x1
    //     0x261430: stur            x1, [fp, #-8]
    // 0x261434: CheckStackOverflow
    //     0x261434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261438: cmp             SP, x16
    //     0x26143c: b.ls            #0x261538
    // 0x261440: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x261440: ldur            x1, [x2, #0x17]
    // 0x261444: cmp             x1, NULL
    // 0x261448: b.eq            #0x261540
    // 0x26144c: r0 = getNotifier()
    //     0x26144c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x261450: mov             x3, x0
    // 0x261454: ldur            x0, [fp, #-8]
    // 0x261458: stur            x3, [fp, #-0x18]
    // 0x26145c: LoadField: r4 = r0->field_27
    //     0x26145c: ldur            x4, [x0, #0x27]
    // 0x261460: stur            x4, [fp, #-0x10]
    // 0x261464: cmp             x3, x4
    // 0x261468: b.ne            #0x26147c
    // 0x26146c: r0 = Null
    //     0x26146c: mov             x0, NULL
    // 0x261470: LeaveFrame
    //     0x261470: mov             SP, fp
    //     0x261474: ldp             fp, lr, [SP], #0x10
    // 0x261478: ret
    //     0x261478: ret             
    // 0x26147c: cmp             x4, NULL
    // 0x261480: b.eq            #0x2614c8
    // 0x261484: mov             x2, x0
    // 0x261488: r1 = Function '_updateTicker@214311458':.
    //     0x261488: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59d8] AnonymousClosure: (0x261544), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26148c: ldr             x1, [x1, #0x9d8]
    // 0x261490: r0 = AllocateClosure()
    //     0x261490: bl              #0x136e268  ; AllocateClosureStub
    // 0x261494: ldur            x1, [fp, #-0x10]
    // 0x261498: r2 = LoadClassIdInstr(r1)
    //     0x261498: ldur            x2, [x1, #-1]
    //     0x26149c: ubfx            x2, x2, #0xc, #0x14
    // 0x2614a0: mov             x16, x0
    // 0x2614a4: mov             x0, x2
    // 0x2614a8: mov             x2, x16
    // 0x2614ac: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2614ac: movz            x17, #0xb4d8
    //     0x2614b0: movk            x17, #0x2, lsl #16
    //     0x2614b4: add             lr, x0, x17
    //     0x2614b8: ldr             lr, [x21, lr, lsl #3]
    //     0x2614bc: blr             lr
    // 0x2614c0: ldur            x0, [fp, #-8]
    // 0x2614c4: ldur            x3, [fp, #-0x18]
    // 0x2614c8: mov             x2, x0
    // 0x2614cc: r1 = Function '_updateTicker@214311458':.
    //     0x2614cc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59d8] AnonymousClosure: (0x261544), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x2614d0: ldr             x1, [x1, #0x9d8]
    // 0x2614d4: r0 = AllocateClosure()
    //     0x2614d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2614d8: ldur            x3, [fp, #-0x18]
    // 0x2614dc: r1 = LoadClassIdInstr(r3)
    //     0x2614dc: ldur            x1, [x3, #-1]
    //     0x2614e0: ubfx            x1, x1, #0xc, #0x14
    // 0x2614e4: mov             x2, x0
    // 0x2614e8: mov             x0, x1
    // 0x2614ec: mov             x1, x3
    // 0x2614f0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x2614f0: movz            x17, #0xb2dd
    //     0x2614f4: movk            x17, #0x2, lsl #16
    //     0x2614f8: add             lr, x0, x17
    //     0x2614fc: ldr             lr, [x21, lr, lsl #3]
    //     0x261500: blr             lr
    // 0x261504: ldur            x0, [fp, #-0x18]
    // 0x261508: ldur            x1, [fp, #-8]
    // 0x26150c: stur            x0, [x1, #0x27]
    // 0x261510: ldurb           w16, [x1, #-1]
    // 0x261514: ldurb           w17, [x0, #-1]
    // 0x261518: and             x16, x17, x16, lsr #2
    // 0x26151c: tst             x16, HEAP, lsr #32
    // 0x261520: b.eq            #0x261528
    // 0x261524: r0 = WriteBarrierWrappers()
    //     0x261524: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x261528: r0 = Null
    //     0x261528: mov             x0, NULL
    // 0x26152c: LeaveFrame
    //     0x26152c: mov             SP, fp
    //     0x261530: ldp             fp, lr, [SP], #0x10
    // 0x261534: ret
    //     0x261534: ret             
    // 0x261538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26153c: b               #0x261440
    // 0x261540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x261540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x261544, size: 0x34
    // 0x261544: EnterFrame
    //     0x261544: stp             fp, lr, [SP, #-0x10]!
    //     0x261548: mov             fp, SP
    // 0x26154c: ldr             x0, [fp, #0x10]
    // 0x261550: LoadField: r1 = r0->field_27
    //     0x261550: ldur            x1, [x0, #0x27]
    // 0x261554: CheckStackOverflow
    //     0x261554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x261558: cmp             SP, x16
    //     0x26155c: b.ls            #0x261570
    // 0x261560: r0 = _updateTicker()
    //     0x261560: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x261564: LeaveFrame
    //     0x261564: mov             SP, fp
    //     0x261568: ldp             fp, lr, [SP], #0x10
    // 0x26156c: ret
    //     0x26156c: ret             
    // 0x261570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x261570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x261574: b               #0x261560
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f957c, size: 0x48
    // 0x3f957c: EnterFrame
    //     0x3f957c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9580: mov             fp, SP
    // 0x3f9584: AllocStack(0x8)
    //     0x3f9584: sub             SP, SP, #8
    // 0x3f9588: SetupParameters(__CircularProgressWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9588: mov             x0, x1
    //     0x3f958c: stur            x1, [fp, #-8]
    // 0x3f9590: CheckStackOverflow
    //     0x3f9590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9594: cmp             SP, x16
    //     0x3f9598: b.ls            #0x3f95bc
    // 0x3f959c: mov             x1, x0
    // 0x3f95a0: r0 = _updateTickerModeNotifier()
    //     0x3f95a0: bl              #0x261420  ; [package:bkash_next/ui/shared/widget/fund_source/progress_animation.dart] __CircularProgressWidgetState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f95a4: ldur            x1, [fp, #-8]
    // 0x3f95a8: r0 = _updateTicker()
    //     0x3f95a8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f95ac: r0 = Null
    //     0x3f95ac: mov             x0, NULL
    // 0x3f95b0: LeaveFrame
    //     0x3f95b0: mov             SP, fp
    //     0x3f95b4: ldp             fp, lr, [SP], #0x10
    // 0x3f95b8: ret
    //     0x3f95b8: ret             
    // 0x3f95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f95bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f95c0: b               #0x3f959c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94e90, size: 0x94
    // 0xc94e90: EnterFrame
    //     0xc94e90: stp             fp, lr, [SP, #-0x10]!
    //     0xc94e94: mov             fp, SP
    // 0xc94e98: AllocStack(0x10)
    //     0xc94e98: sub             SP, SP, #0x10
    // 0xc94e9c: SetupParameters(__CircularProgressWidgetState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc94e9c: mov             x0, x1
    //     0xc94ea0: stur            x1, [fp, #-0x10]
    // 0xc94ea4: CheckStackOverflow
    //     0xc94ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94ea8: cmp             SP, x16
    //     0xc94eac: b.ls            #0xc94f1c
    // 0xc94eb0: LoadField: r3 = r0->field_27
    //     0xc94eb0: ldur            x3, [x0, #0x27]
    // 0xc94eb4: stur            x3, [fp, #-8]
    // 0xc94eb8: cmp             x3, NULL
    // 0xc94ebc: b.ne            #0xc94ec8
    // 0xc94ec0: mov             x1, x0
    // 0xc94ec4: b               #0xc94f08
    // 0xc94ec8: mov             x2, x0
    // 0xc94ecc: r1 = Function '_updateTicker@214311458':.
    //     0xc94ecc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59d8] AnonymousClosure: (0x261544), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc94ed0: ldr             x1, [x1, #0x9d8]
    // 0xc94ed4: r0 = AllocateClosure()
    //     0xc94ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc94ed8: ldur            x1, [fp, #-8]
    // 0xc94edc: r2 = LoadClassIdInstr(r1)
    //     0xc94edc: ldur            x2, [x1, #-1]
    //     0xc94ee0: ubfx            x2, x2, #0xc, #0x14
    // 0xc94ee4: mov             x16, x0
    // 0xc94ee8: mov             x0, x2
    // 0xc94eec: mov             x2, x16
    // 0xc94ef0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc94ef0: movz            x17, #0xb4d8
    //     0xc94ef4: movk            x17, #0x2, lsl #16
    //     0xc94ef8: add             lr, x0, x17
    //     0xc94efc: ldr             lr, [x21, lr, lsl #3]
    //     0xc94f00: blr             lr
    // 0xc94f04: ldur            x1, [fp, #-0x10]
    // 0xc94f08: StoreField: r1->field_27 = rNULL
    //     0xc94f08: stur            NULL, [x1, #0x27]
    // 0xc94f0c: r0 = Null
    //     0xc94f0c: mov             x0, NULL
    // 0xc94f10: LeaveFrame
    //     0xc94f10: mov             SP, fp
    //     0xc94f14: ldp             fp, lr, [SP], #0x10
    // 0xc94f18: ret
    //     0xc94f18: ret             
    // 0xc94f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94f20: b               #0xc94eb0
  }
}

// class id: 6156, size: 0x38, field offset: 0x30
class _CircularProgressWidgetState extends __CircularProgressWidgetState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6ac4fc, size: 0xd8
    // 0x6ac4fc: EnterFrame
    //     0x6ac4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac500: mov             fp, SP
    // 0x6ac504: AllocStack(0x30)
    //     0x6ac504: sub             SP, SP, #0x30
    // 0x6ac508: SetupParameters(_CircularProgressWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6ac508: stur            x1, [fp, #-8]
    // 0x6ac50c: CheckStackOverflow
    //     0x6ac50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac510: cmp             SP, x16
    //     0x6ac514: b.ls            #0x6ac5c0
    // 0x6ac518: r1 = 1
    //     0x6ac518: movz            x1, #0x1
    // 0x6ac51c: r0 = AllocateContext()
    //     0x6ac51c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ac520: mov             x1, x0
    // 0x6ac524: ldur            x0, [fp, #-8]
    // 0x6ac528: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ac528: stur            x0, [x1, #0x17]
    // 0x6ac52c: LoadField: r3 = r0->field_2f
    //     0x6ac52c: ldur            x3, [x0, #0x2f]
    // 0x6ac530: r16 = Sentinel
    //     0x6ac530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac534: cmp             x3, x16
    // 0x6ac538: b.eq            #0x6ac5c8
    // 0x6ac53c: mov             x2, x1
    // 0x6ac540: stur            x3, [fp, #-0x10]
    // 0x6ac544: r1 = Function '<anonymous closure>':.
    //     0x6ac544: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe59e8] AnonymousClosure: (0x6ac5d4), in [package:bkash_next/ui/shared/widget/fund_source/progress_animation.dart] _CircularProgressWidgetState::build (0x6ac4fc)
    //     0x6ac548: ldr             x1, [x1, #0x9e8]
    // 0x6ac54c: r0 = AllocateClosure()
    //     0x6ac54c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ac550: stur            x0, [fp, #-8]
    // 0x6ac554: r0 = AnimatedBuilder()
    //     0x6ac554: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x6ac558: mov             x1, x0
    // 0x6ac55c: ldur            x0, [fp, #-8]
    // 0x6ac560: stur            x1, [fp, #-0x18]
    // 0x6ac564: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ac564: stur            x0, [x1, #0x17]
    // 0x6ac568: ldur            x0, [fp, #-0x10]
    // 0x6ac56c: StoreField: r1->field_f = r0
    //     0x6ac56c: stur            x0, [x1, #0xf]
    // 0x6ac570: r0 = Container()
    //     0x6ac570: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ac574: stur            x0, [fp, #-8]
    // 0x6ac578: r16 = 100.000000
    //     0x6ac578: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x6ac57c: r30 = 100.000000
    //     0x6ac57c: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x6ac580: stp             lr, x16, [SP, #8]
    // 0x6ac584: ldur            x16, [fp, #-0x18]
    // 0x6ac588: str             x16, [SP]
    // 0x6ac58c: mov             x1, x0
    // 0x6ac590: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x6ac590: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6ac594: ldr             x4, [x4, #0xab0]
    // 0x6ac598: r0 = Container()
    //     0x6ac598: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ac59c: r0 = Center()
    //     0x6ac59c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6ac5a0: r1 = Instance_Alignment
    //     0x6ac5a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6ac5a4: ldr             x1, [x1, #0x6d8]
    // 0x6ac5a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ac5a8: stur            x1, [x0, #0x17]
    // 0x6ac5ac: ldur            x1, [fp, #-8]
    // 0x6ac5b0: StoreField: r0->field_f = r1
    //     0x6ac5b0: stur            x1, [x0, #0xf]
    // 0x6ac5b4: LeaveFrame
    //     0x6ac5b4: mov             SP, fp
    //     0x6ac5b8: ldp             fp, lr, [SP], #0x10
    // 0x6ac5bc: ret
    //     0x6ac5bc: ret             
    // 0x6ac5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ac5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ac5c4: b               #0x6ac518
    // 0x6ac5c8: r9 = _controller
    //     0x6ac5c8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe59e0] Field <_CircularProgressWidgetState@5102163072._controller@5102163072>: late (offset: 0x30)
    //     0x6ac5cc: ldr             x9, [x9, #0x9e0]
    // 0x6ac5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ac5d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6ac5d4, size: 0x140
    // 0x6ac5d4: EnterFrame
    //     0x6ac5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ac5d8: mov             fp, SP
    // 0x6ac5dc: AllocStack(0x18)
    //     0x6ac5dc: sub             SP, SP, #0x18
    // 0x6ac5e0: d1 = 2.000000
    //     0x6ac5e0: fmov            d1, #2.00000000
    // 0x6ac5e4: d0 = 3.140000
    //     0x6ac5e4: add             x17, PP, #0xe5, lsl #12  ; [pp+0xe59f0] IMM: double(3.14) from 0x40091eb851eb851f
    //     0x6ac5e8: ldr             d0, [x17, #0x9f0]
    // 0x6ac5ec: ldr             x0, [fp, #0x20]
    // 0x6ac5f0: LoadField: r1 = r0->field_27
    //     0x6ac5f0: ldur            x1, [x0, #0x27]
    // 0x6ac5f4: CheckStackOverflow
    //     0x6ac5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ac5f8: cmp             SP, x16
    //     0x6ac5fc: b.ls            #0x6ac6f4
    // 0x6ac600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ac600: ldur            x0, [x1, #0x17]
    // 0x6ac604: LoadField: r1 = r0->field_2f
    //     0x6ac604: ldur            x1, [x0, #0x2f]
    // 0x6ac608: r16 = Sentinel
    //     0x6ac608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac60c: cmp             x1, x16
    // 0x6ac610: b.eq            #0x6ac6fc
    // 0x6ac614: LoadField: r2 = r1->field_57
    //     0x6ac614: ldur            x2, [x1, #0x57]
    // 0x6ac618: r16 = Sentinel
    //     0x6ac618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ac61c: cmp             x2, x16
    // 0x6ac620: b.eq            #0x6ac708
    // 0x6ac624: LoadField: d2 = r2->field_7
    //     0x6ac624: ldur            d2, [x2, #7]
    // 0x6ac628: fmul            d3, d2, d1
    // 0x6ac62c: fmul            d1, d3, d0
    // 0x6ac630: stur            d1, [fp, #-0x18]
    // 0x6ac634: LoadField: r1 = r0->field_f
    //     0x6ac634: ldur            x1, [x0, #0xf]
    // 0x6ac638: cmp             x1, NULL
    // 0x6ac63c: b.eq            #0x6ac710
    // 0x6ac640: r0 = CircularProgressBarPainter()
    //     0x6ac640: bl              #0x6ac714  ; AllocateCircularProgressBarPainterStub -> CircularProgressBarPainter (size=0x18)
    // 0x6ac644: d0 = 3.000000
    //     0x6ac644: fmov            d0, #3.00000000
    // 0x6ac648: stur            x0, [fp, #-8]
    // 0x6ac64c: StoreField: r0->field_f = d0
    //     0x6ac64c: stur            d0, [x0, #0xf]
    // 0x6ac650: r0 = CustomPaint()
    //     0x6ac650: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6ac654: mov             x1, x0
    // 0x6ac658: ldur            x0, [fp, #-8]
    // 0x6ac65c: stur            x1, [fp, #-0x10]
    // 0x6ac660: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ac660: stur            x0, [x1, #0x17]
    // 0x6ac664: r0 = Instance_Size
    //     0x6ac664: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6ac668: ldr             x0, [x0, #0x400]
    // 0x6ac66c: StoreField: r1->field_27 = r0
    //     0x6ac66c: stur            x0, [x1, #0x27]
    // 0x6ac670: r0 = false
    //     0x6ac670: add             x0, NULL, #0x30  ; false
    // 0x6ac674: StoreField: r1->field_2f = r0
    //     0x6ac674: stur            x0, [x1, #0x2f]
    // 0x6ac678: StoreField: r1->field_37 = r0
    //     0x6ac678: stur            x0, [x1, #0x37]
    // 0x6ac67c: r0 = Transform()
    //     0x6ac67c: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x6ac680: mov             x1, x0
    // 0x6ac684: r0 = Instance_Alignment
    //     0x6ac684: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6ac688: ldr             x0, [x0, #0x6d8]
    // 0x6ac68c: stur            x1, [fp, #-8]
    // 0x6ac690: StoreField: r1->field_27 = r0
    //     0x6ac690: stur            x0, [x1, #0x27]
    // 0x6ac694: r0 = true
    //     0x6ac694: add             x0, NULL, #0x20  ; true
    // 0x6ac698: StoreField: r1->field_2f = r0
    //     0x6ac698: stur            x0, [x1, #0x2f]
    // 0x6ac69c: ldur            d0, [fp, #-0x18]
    // 0x6ac6a0: r0 = _computeRotation()
    //     0x6ac6a0: bl              #0x5ddd64  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x6ac6a4: ldur            x1, [fp, #-8]
    // 0x6ac6a8: stur            x0, [x1, #0x17]
    // 0x6ac6ac: ldurb           w16, [x1, #-1]
    // 0x6ac6b0: ldurb           w17, [x0, #-1]
    // 0x6ac6b4: and             x16, x17, x16, lsr #2
    // 0x6ac6b8: tst             x16, HEAP, lsr #32
    // 0x6ac6bc: b.eq            #0x6ac6c4
    // 0x6ac6c0: r0 = WriteBarrierWrappers()
    //     0x6ac6c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ac6c4: ldur            x0, [fp, #-0x10]
    // 0x6ac6c8: stur            x0, [x1, #0xf]
    // 0x6ac6cc: ldurb           w16, [x1, #-1]
    // 0x6ac6d0: ldurb           w17, [x0, #-1]
    // 0x6ac6d4: and             x16, x17, x16, lsr #2
    // 0x6ac6d8: tst             x16, HEAP, lsr #32
    // 0x6ac6dc: b.eq            #0x6ac6e4
    // 0x6ac6e0: r0 = WriteBarrierWrappers()
    //     0x6ac6e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ac6e4: mov             x0, x1
    // 0x6ac6e8: LeaveFrame
    //     0x6ac6e8: mov             SP, fp
    //     0x6ac6ec: ldp             fp, lr, [SP], #0x10
    // 0x6ac6f0: ret
    //     0x6ac6f0: ret             
    // 0x6ac6f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ac6f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6ac6f8: b               #0x6ac600
    // 0x6ac6fc: r9 = _controller
    //     0x6ac6fc: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe59e0] Field <_CircularProgressWidgetState@5102163072._controller@5102163072>: late (offset: 0x30)
    //     0x6ac700: ldr             x9, [x9, #0x9e0]
    // 0x6ac704: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6ac704: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6ac708: r9 = _value
    //     0x6ac708: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x6ac70c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6ac70c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6ac710: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6ac710: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae8ea0, size: 0xa8
    // 0xae8ea0: EnterFrame
    //     0xae8ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xae8ea4: mov             fp, SP
    // 0xae8ea8: AllocStack(0x20)
    //     0xae8ea8: sub             SP, SP, #0x20
    // 0xae8eac: SetupParameters(_CircularProgressWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xae8eac: mov             x2, x1
    //     0xae8eb0: stur            x1, [fp, #-8]
    // 0xae8eb4: CheckStackOverflow
    //     0xae8eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae8eb8: cmp             SP, x16
    //     0xae8ebc: b.ls            #0xae8f40
    // 0xae8ec0: r0 = Duration()
    //     0xae8ec0: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xae8ec4: mov             x2, x0
    // 0xae8ec8: r0 = 2000000
    //     0xae8ec8: movz            x0, #0x8480
    //     0xae8ecc: movk            x0, #0x1e, lsl #16
    // 0xae8ed0: stur            x2, [fp, #-0x10]
    // 0xae8ed4: StoreField: r2->field_7 = r0
    //     0xae8ed4: stur            x0, [x2, #7]
    // 0xae8ed8: r1 = <double>
    //     0xae8ed8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xae8edc: r0 = AnimationController()
    //     0xae8edc: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xae8ee0: stur            x0, [fp, #-0x18]
    // 0xae8ee4: ldur            x16, [fp, #-0x10]
    // 0xae8ee8: str             x16, [SP]
    // 0xae8eec: mov             x1, x0
    // 0xae8ef0: ldur            x2, [fp, #-8]
    // 0xae8ef4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xae8ef4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xae8ef8: ldr             x4, [x4, #0xa28]
    // 0xae8efc: r0 = AnimationController()
    //     0xae8efc: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xae8f00: ldur            x1, [fp, #-0x18]
    // 0xae8f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae8f04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae8f08: r0 = repeat()
    //     0xae8f08: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xae8f0c: ldur            x0, [fp, #-0x18]
    // 0xae8f10: ldur            x1, [fp, #-8]
    // 0xae8f14: stur            x0, [x1, #0x2f]
    // 0xae8f18: ldurb           w16, [x1, #-1]
    // 0xae8f1c: ldurb           w17, [x0, #-1]
    // 0xae8f20: and             x16, x17, x16, lsr #2
    // 0xae8f24: tst             x16, HEAP, lsr #32
    // 0xae8f28: b.eq            #0xae8f30
    // 0xae8f2c: r0 = WriteBarrierWrappers()
    //     0xae8f2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae8f30: r0 = Null
    //     0xae8f30: mov             x0, NULL
    // 0xae8f34: LeaveFrame
    //     0xae8f34: mov             SP, fp
    //     0xae8f38: ldp             fp, lr, [SP], #0x10
    // 0xae8f3c: ret
    //     0xae8f3c: ret             
    // 0xae8f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae8f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae8f44: b               #0xae8ec0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94e30, size: 0x60
    // 0xc94e30: EnterFrame
    //     0xc94e30: stp             fp, lr, [SP, #-0x10]!
    //     0xc94e34: mov             fp, SP
    // 0xc94e38: AllocStack(0x8)
    //     0xc94e38: sub             SP, SP, #8
    // 0xc94e3c: SetupParameters(_CircularProgressWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc94e3c: mov             x0, x1
    //     0xc94e40: stur            x1, [fp, #-8]
    // 0xc94e44: CheckStackOverflow
    //     0xc94e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94e48: cmp             SP, x16
    //     0xc94e4c: b.ls            #0xc94e7c
    // 0xc94e50: LoadField: r1 = r0->field_2f
    //     0xc94e50: ldur            x1, [x0, #0x2f]
    // 0xc94e54: r16 = Sentinel
    //     0xc94e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94e58: cmp             x1, x16
    // 0xc94e5c: b.eq            #0xc94e84
    // 0xc94e60: r0 = dispose()
    //     0xc94e60: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc94e64: ldur            x1, [fp, #-8]
    // 0xc94e68: r0 = dispose()
    //     0xc94e68: bl              #0xc94e90  ; [package:bkash_next/ui/shared/widget/fund_source/progress_animation.dart] __CircularProgressWidgetState&State&SingleTickerProviderStateMixin::dispose
    // 0xc94e6c: r0 = Null
    //     0xc94e6c: mov             x0, NULL
    // 0xc94e70: LeaveFrame
    //     0xc94e70: mov             SP, fp
    //     0xc94e74: ldp             fp, lr, [SP], #0x10
    // 0xc94e78: ret
    //     0xc94e78: ret             
    // 0xc94e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94e80: b               #0xc94e50
    // 0xc94e84: r9 = _controller
    //     0xc94e84: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe59e0] Field <_CircularProgressWidgetState@5102163072._controller@5102163072>: late (offset: 0x30)
    //     0xc94e88: ldr             x9, [x9, #0x9e0]
    // 0xc94e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9233, size: 0x18, field offset: 0x10
class CircularProgressWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff418, size: 0x2c
    // 0xbff418: EnterFrame
    //     0xbff418: stp             fp, lr, [SP, #-0x10]!
    //     0xbff41c: mov             fp, SP
    // 0xbff420: mov             x0, x1
    // 0xbff424: r1 = <CircularProgressWidget>
    //     0xbff424: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe07b0] TypeArguments: <CircularProgressWidget>
    //     0xbff428: ldr             x1, [x1, #0x7b0]
    // 0xbff42c: r0 = _CircularProgressWidgetState()
    //     0xbff42c: bl              #0xbff444  ; Allocate_CircularProgressWidgetStateStub -> _CircularProgressWidgetState (size=0x38)
    // 0xbff430: r1 = Sentinel
    //     0xbff430: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff434: StoreField: r0->field_2f = r1
    //     0xbff434: stur            x1, [x0, #0x2f]
    // 0xbff438: LeaveFrame
    //     0xbff438: mov             SP, fp
    //     0xbff43c: ldp             fp, lr, [SP], #0x10
    // 0xbff440: ret
    //     0xbff440: ret             
  }
}

// class id: 9756, size: 0x18, field offset: 0x10
class CircularProgressBarPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x288784, size: 0x240
    // 0x288784: EnterFrame
    //     0x288784: stp             fp, lr, [SP, #-0x10]!
    //     0x288788: mov             fp, SP
    // 0x28878c: AllocStack(0x58)
    //     0x28878c: sub             SP, SP, #0x58
    // 0x288790: d0 = 2.000000
    //     0x288790: fmov            d0, #2.00000000
    // 0x288794: mov             x0, x1
    // 0x288798: mov             x1, x2
    // 0x28879c: stur            x2, [fp, #-8]
    // 0x2887a0: CheckStackOverflow
    //     0x2887a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2887a4: cmp             SP, x16
    //     0x2887a8: b.ls            #0x2889b8
    // 0x2887ac: LoadField: d1 = r3->field_7
    //     0x2887ac: ldur            d1, [x3, #7]
    // 0x2887b0: fdiv            d2, d1, d0
    // 0x2887b4: stur            d2, [fp, #-0x38]
    // 0x2887b8: LoadField: d1 = r3->field_f
    //     0x2887b8: ldur            d1, [x3, #0xf]
    // 0x2887bc: fdiv            d3, d1, d0
    // 0x2887c0: stur            d3, [fp, #-0x30]
    // 0x2887c4: r0 = Offset()
    //     0x2887c4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2887c8: ldur            d0, [fp, #-0x38]
    // 0x2887cc: stur            x0, [fp, #-0x10]
    // 0x2887d0: StoreField: r0->field_7 = d0
    //     0x2887d0: stur            d0, [x0, #7]
    // 0x2887d4: ldur            d1, [fp, #-0x30]
    // 0x2887d8: StoreField: r0->field_f = d1
    //     0x2887d8: stur            d1, [x0, #0xf]
    // 0x2887dc: r16 = 136
    //     0x2887dc: movz            x16, #0x88
    // 0x2887e0: stp             x16, NULL, [SP]
    // 0x2887e4: r0 = ByteData()
    //     0x2887e4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2887e8: stur            x0, [fp, #-0x18]
    // 0x2887ec: r0 = Paint()
    //     0x2887ec: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2887f0: mov             x1, x0
    // 0x2887f4: ldur            x0, [fp, #-0x18]
    // 0x2887f8: stur            x1, [fp, #-0x20]
    // 0x2887fc: StoreField: r1->field_7 = r0
    //     0x2887fc: stur            x0, [x1, #7]
    // 0x288800: r0 = Color()
    //     0x288800: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x288804: mov             x1, x0
    // 0x288808: r0 = Instance_ColorSpace
    //     0x288808: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x28880c: StoreField: r1->field_27 = r0
    //     0x28880c: stur            x0, [x1, #0x27]
    // 0x288810: d0 = 0.200000
    //     0x288810: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x288814: StoreField: r1->field_7 = d0
    //     0x288814: stur            d0, [x1, #7]
    // 0x288818: d0 = 0.886275
    //     0x288818: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c0] IMM: double(0.8862745098039215) from 0x3fec5c5c5c5c5c5c
    //     0x28881c: ldr             d0, [x17, #0x1c0]
    // 0x288820: StoreField: r1->field_f = d0
    //     0x288820: stur            d0, [x1, #0xf]
    // 0x288824: d0 = 0.074510
    //     0x288824: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1c8] IMM: double(0.07450980392156863) from 0x3fb3131313131313
    //     0x288828: ldr             d0, [x17, #0x1c8]
    // 0x28882c: ArrayStore: r1[0] = d0  ; List_8
    //     0x28882c: stur            d0, [x1, #0x17]
    // 0x288830: d0 = 0.431373
    //     0x288830: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f1d0] IMM: double(0.43137254901960786) from 0x3fdb9b9b9b9b9b9c
    //     0x288834: ldr             d0, [x17, #0x1d0]
    // 0x288838: StoreField: r1->field_1f = d0
    //     0x288838: stur            d0, [x1, #0x1f]
    // 0x28883c: mov             x2, x1
    // 0x288840: ldur            x1, [fp, #-0x20]
    // 0x288844: r0 = color=()
    //     0x288844: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x288848: ldur            x0, [fp, #-0x18]
    // 0x28884c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x28884c: ldur            x1, [x0, #0x17]
    // 0x288850: LoadField: r0 = r1->field_7
    //     0x288850: ldur            x0, [x1, #7]
    // 0x288854: d1 = 0.000000
    //     0x288854: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd43c8] IMM: 0x40400000
    //     0x288858: ldr             s1, [x17, #0x3c8]
    // 0x28885c: str             s1, [x0, #0x20]
    // 0x288860: LoadField: r0 = r1->field_7
    //     0x288860: ldur            x0, [x1, #7]
    // 0x288864: r4 = 1
    //     0x288864: movz            x4, #0x1
    // 0x288868: str             w4, [x0, #0x1c]
    // 0x28886c: ldur            x1, [fp, #-8]
    // 0x288870: ldur            x2, [fp, #-0x10]
    // 0x288874: ldur            d0, [fp, #-0x38]
    // 0x288878: ldur            x3, [fp, #-0x20]
    // 0x28887c: r0 = drawCircle()
    //     0x28887c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x288880: r16 = 136
    //     0x288880: movz            x16, #0x88
    // 0x288884: stp             x16, NULL, [SP]
    // 0x288888: r0 = ByteData()
    //     0x288888: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x28888c: stur            x0, [fp, #-0x18]
    // 0x288890: r0 = Paint()
    //     0x288890: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x288894: ldur            x5, [fp, #-0x18]
    // 0x288898: stur            x0, [fp, #-0x20]
    // 0x28889c: StoreField: r0->field_7 = r5
    //     0x28889c: stur            x5, [x0, #7]
    // 0x2888a0: mov             x1, x0
    // 0x2888a4: r2 = Instance_Color
    //     0x2888a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x2888a8: ldr             x2, [x2, #0x958]
    // 0x2888ac: r0 = color=()
    //     0x2888ac: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2888b0: ldur            x5, [fp, #-0x18]
    // 0x2888b4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x2888b4: ldur            x0, [x5, #0x17]
    // 0x2888b8: LoadField: r1 = r0->field_7
    //     0x2888b8: ldur            x1, [x0, #7]
    // 0x2888bc: d0 = 0.000000
    //     0x2888bc: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd43c8] IMM: 0x40400000
    //     0x2888c0: ldr             s0, [x17, #0x3c8]
    // 0x2888c4: str             s0, [x1, #0x20]
    // 0x2888c8: LoadField: r1 = r0->field_7
    //     0x2888c8: ldur            x1, [x0, #7]
    // 0x2888cc: r0 = 1
    //     0x2888cc: movz            x0, #0x1
    // 0x2888d0: str             w0, [x1, #0x1c]
    // 0x2888d4: ldur            d0, [fp, #-0x38]
    // 0x2888d8: d1 = 2.000000
    //     0x2888d8: fmov            d1, #2.00000000
    // 0x2888dc: fmul            d2, d0, d1
    // 0x2888e0: stur            d2, [fp, #-0x30]
    // 0x2888e4: r0 = Rect()
    //     0x2888e4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x2888e8: mov             x1, x0
    // 0x2888ec: ldur            x2, [fp, #-0x10]
    // 0x2888f0: ldur            d0, [fp, #-0x30]
    // 0x2888f4: ldur            d1, [fp, #-0x30]
    // 0x2888f8: stur            x0, [fp, #-0x10]
    // 0x2888fc: r0 = Rect.fromCenter()
    //     0x2888fc: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x288900: ldur            x0, [fp, #-0x10]
    // 0x288904: LoadField: d0 = r0->field_7
    //     0x288904: ldur            d0, [x0, #7]
    // 0x288908: stur            d0, [fp, #-0x48]
    // 0x28890c: LoadField: d1 = r0->field_f
    //     0x28890c: ldur            d1, [x0, #0xf]
    // 0x288910: stur            d1, [fp, #-0x40]
    // 0x288914: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x288914: ldur            d2, [x0, #0x17]
    // 0x288918: stur            d2, [fp, #-0x38]
    // 0x28891c: LoadField: d3 = r0->field_1f
    //     0x28891c: ldur            d3, [x0, #0x1f]
    // 0x288920: ldur            x0, [fp, #-0x20]
    // 0x288924: stur            d3, [fp, #-0x30]
    // 0x288928: LoadField: r3 = r0->field_f
    //     0x288928: ldur            x3, [x0, #0xf]
    // 0x28892c: ldur            x0, [fp, #-8]
    // 0x288930: stur            x3, [fp, #-0x10]
    // 0x288934: LoadField: r1 = r0->field_7
    //     0x288934: ldur            x1, [x0, #7]
    // 0x288938: cmp             x1, NULL
    // 0x28893c: b.eq            #0x2889c0
    // 0x288940: LoadField: r2 = r1->field_7
    //     0x288940: ldur            x2, [x1, #7]
    // 0x288944: ldr             x1, [x2]
    // 0x288948: cbz             x1, #0x2889a8
    // 0x28894c: mov             x2, x1
    // 0x288950: stur            x2, [fp, #-0x28]
    // 0x288954: r1 = <Never>
    //     0x288954: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x288958: r0 = Pointer()
    //     0x288958: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x28895c: mov             x1, x0
    // 0x288960: ldur            x0, [fp, #-0x28]
    // 0x288964: StoreField: r1->field_7 = r0
    //     0x288964: stur            x0, [x1, #7]
    // 0x288968: ldur            d0, [fp, #-0x48]
    // 0x28896c: ldur            d1, [fp, #-0x40]
    // 0x288970: ldur            d2, [fp, #-0x38]
    // 0x288974: ldur            d3, [fp, #-0x30]
    // 0x288978: ldur            x3, [fp, #-0x10]
    // 0x28897c: ldur            x5, [fp, #-0x18]
    // 0x288980: d4 = -1.570000
    //     0x288980: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8bb8] IMM: double(-1.57) from 0xbff91eb851eb851f
    //     0x288984: ldr             d4, [x17, #0xbb8]
    // 0x288988: d5 = 1.570000
    //     0x288988: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8bc0] IMM: double(1.57) from 0x3ff91eb851eb851f
    //     0x28898c: ldr             d5, [x17, #0xbc0]
    // 0x288990: r2 = false
    //     0x288990: add             x2, NULL, #0x30  ; false
    // 0x288994: r0 = __drawArc$Method$FfiNative()
    //     0x288994: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x288998: r0 = Null
    //     0x288998: mov             x0, NULL
    // 0x28899c: LeaveFrame
    //     0x28899c: mov             SP, fp
    //     0x2889a0: ldp             fp, lr, [SP], #0x10
    // 0x2889a4: ret
    //     0x2889a4: ret             
    // 0x2889a8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2889a8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2889ac: str             x16, [SP]
    // 0x2889b0: r0 = _throwNew()
    //     0x2889b0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2889b4: brk             #0
    // 0x2889b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2889b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2889bc: b               #0x2887ac
    // 0x2889c0: r0 = NullErrorSharedWithFPURegs()
    //     0x2889c0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}
