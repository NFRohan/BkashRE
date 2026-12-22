// lib: , url: package:multimedia_story_view/widgets/story_view.dart

// class id: 1055015, size: 0x8
class :: {
}

// class id: 5481, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __StoryViewState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27c9b0, size: 0x94
    // 0x27c9b0: EnterFrame
    //     0x27c9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x27c9b4: mov             fp, SP
    // 0x27c9b8: AllocStack(0x10)
    //     0x27c9b8: sub             SP, SP, #0x10
    // 0x27c9bc: SetupParameters(__StoryViewState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27c9bc: stur            x1, [fp, #-8]
    //     0x27c9c0: stur            x2, [fp, #-0x10]
    // 0x27c9c4: CheckStackOverflow
    //     0x27c9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c9c8: cmp             SP, x16
    //     0x27c9cc: b.ls            #0x27ca38
    // 0x27c9d0: r0 = Ticker()
    //     0x27c9d0: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27c9d4: mov             x1, x0
    // 0x27c9d8: r0 = false
    //     0x27c9d8: add             x0, NULL, #0x30  ; false
    // 0x27c9dc: StoreField: r1->field_f = r0
    //     0x27c9dc: stur            x0, [x1, #0xf]
    // 0x27c9e0: ldur            x0, [fp, #-0x10]
    // 0x27c9e4: StoreField: r1->field_1f = r0
    //     0x27c9e4: stur            x0, [x1, #0x1f]
    // 0x27c9e8: mov             x0, x1
    // 0x27c9ec: ldur            x2, [fp, #-8]
    // 0x27c9f0: stur            x0, [x2, #0x1f]
    // 0x27c9f4: ldurb           w16, [x2, #-1]
    // 0x27c9f8: ldurb           w17, [x0, #-1]
    // 0x27c9fc: and             x16, x17, x16, lsr #2
    // 0x27ca00: tst             x16, HEAP, lsr #32
    // 0x27ca04: b.eq            #0x27ca0c
    // 0x27ca08: r0 = WriteBarrierWrappers()
    //     0x27ca08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27ca0c: mov             x1, x2
    // 0x27ca10: r0 = _updateTickerModeNotifier()
    //     0x27ca10: bl              #0x27ca68  ; [package:multimedia_story_view/widgets/story_view.dart] __StoryViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27ca14: ldur            x1, [fp, #-8]
    // 0x27ca18: r0 = _updateTicker()
    //     0x27ca18: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27ca1c: ldur            x1, [fp, #-8]
    // 0x27ca20: LoadField: r0 = r1->field_1f
    //     0x27ca20: ldur            x0, [x1, #0x1f]
    // 0x27ca24: cmp             x0, NULL
    // 0x27ca28: b.eq            #0x27ca40
    // 0x27ca2c: LeaveFrame
    //     0x27ca2c: mov             SP, fp
    //     0x27ca30: ldp             fp, lr, [SP], #0x10
    // 0x27ca34: ret
    //     0x27ca34: ret             
    // 0x27ca38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27ca38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27ca3c: b               #0x27c9d0
    // 0x27ca40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27ca40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27ca68, size: 0x124
    // 0x27ca68: EnterFrame
    //     0x27ca68: stp             fp, lr, [SP, #-0x10]!
    //     0x27ca6c: mov             fp, SP
    // 0x27ca70: AllocStack(0x18)
    //     0x27ca70: sub             SP, SP, #0x18
    // 0x27ca74: SetupParameters(__StoryViewState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27ca74: mov             x2, x1
    //     0x27ca78: stur            x1, [fp, #-8]
    // 0x27ca7c: CheckStackOverflow
    //     0x27ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ca80: cmp             SP, x16
    //     0x27ca84: b.ls            #0x27cb80
    // 0x27ca88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27ca88: ldur            x1, [x2, #0x17]
    // 0x27ca8c: cmp             x1, NULL
    // 0x27ca90: b.eq            #0x27cb88
    // 0x27ca94: r0 = getNotifier()
    //     0x27ca94: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27ca98: mov             x3, x0
    // 0x27ca9c: ldur            x0, [fp, #-8]
    // 0x27caa0: stur            x3, [fp, #-0x18]
    // 0x27caa4: LoadField: r4 = r0->field_27
    //     0x27caa4: ldur            x4, [x0, #0x27]
    // 0x27caa8: stur            x4, [fp, #-0x10]
    // 0x27caac: cmp             x3, x4
    // 0x27cab0: b.ne            #0x27cac4
    // 0x27cab4: r0 = Null
    //     0x27cab4: mov             x0, NULL
    // 0x27cab8: LeaveFrame
    //     0x27cab8: mov             SP, fp
    //     0x27cabc: ldp             fp, lr, [SP], #0x10
    // 0x27cac0: ret
    //     0x27cac0: ret             
    // 0x27cac4: cmp             x4, NULL
    // 0x27cac8: b.eq            #0x27cb10
    // 0x27cacc: mov             x2, x0
    // 0x27cad0: r1 = Function '_updateTicker@214311458':.
    //     0x27cad0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb050] AnonymousClosure: (0x27cb8c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27cad4: ldr             x1, [x1, #0x50]
    // 0x27cad8: r0 = AllocateClosure()
    //     0x27cad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x27cadc: ldur            x1, [fp, #-0x10]
    // 0x27cae0: r2 = LoadClassIdInstr(r1)
    //     0x27cae0: ldur            x2, [x1, #-1]
    //     0x27cae4: ubfx            x2, x2, #0xc, #0x14
    // 0x27cae8: mov             x16, x0
    // 0x27caec: mov             x0, x2
    // 0x27caf0: mov             x2, x16
    // 0x27caf4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27caf4: movz            x17, #0xb4d8
    //     0x27caf8: movk            x17, #0x2, lsl #16
    //     0x27cafc: add             lr, x0, x17
    //     0x27cb00: ldr             lr, [x21, lr, lsl #3]
    //     0x27cb04: blr             lr
    // 0x27cb08: ldur            x0, [fp, #-8]
    // 0x27cb0c: ldur            x3, [fp, #-0x18]
    // 0x27cb10: mov             x2, x0
    // 0x27cb14: r1 = Function '_updateTicker@214311458':.
    //     0x27cb14: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb050] AnonymousClosure: (0x27cb8c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27cb18: ldr             x1, [x1, #0x50]
    // 0x27cb1c: r0 = AllocateClosure()
    //     0x27cb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x27cb20: ldur            x3, [fp, #-0x18]
    // 0x27cb24: r1 = LoadClassIdInstr(r3)
    //     0x27cb24: ldur            x1, [x3, #-1]
    //     0x27cb28: ubfx            x1, x1, #0xc, #0x14
    // 0x27cb2c: mov             x2, x0
    // 0x27cb30: mov             x0, x1
    // 0x27cb34: mov             x1, x3
    // 0x27cb38: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27cb38: movz            x17, #0xb2dd
    //     0x27cb3c: movk            x17, #0x2, lsl #16
    //     0x27cb40: add             lr, x0, x17
    //     0x27cb44: ldr             lr, [x21, lr, lsl #3]
    //     0x27cb48: blr             lr
    // 0x27cb4c: ldur            x0, [fp, #-0x18]
    // 0x27cb50: ldur            x1, [fp, #-8]
    // 0x27cb54: stur            x0, [x1, #0x27]
    // 0x27cb58: ldurb           w16, [x1, #-1]
    // 0x27cb5c: ldurb           w17, [x0, #-1]
    // 0x27cb60: and             x16, x17, x16, lsr #2
    // 0x27cb64: tst             x16, HEAP, lsr #32
    // 0x27cb68: b.eq            #0x27cb70
    // 0x27cb6c: r0 = WriteBarrierWrappers()
    //     0x27cb6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27cb70: r0 = Null
    //     0x27cb70: mov             x0, NULL
    // 0x27cb74: LeaveFrame
    //     0x27cb74: mov             SP, fp
    //     0x27cb78: ldp             fp, lr, [SP], #0x10
    // 0x27cb7c: ret
    //     0x27cb7c: ret             
    // 0x27cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27cb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27cb84: b               #0x27ca88
    // 0x27cb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27cb88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27cb8c, size: 0x34
    // 0x27cb8c: EnterFrame
    //     0x27cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x27cb90: mov             fp, SP
    // 0x27cb94: ldr             x0, [fp, #0x10]
    // 0x27cb98: LoadField: r1 = r0->field_27
    //     0x27cb98: ldur            x1, [x0, #0x27]
    // 0x27cb9c: CheckStackOverflow
    //     0x27cb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27cba0: cmp             SP, x16
    //     0x27cba4: b.ls            #0x27cbb8
    // 0x27cba8: r0 = _updateTicker()
    //     0x27cba8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27cbac: LeaveFrame
    //     0x27cbac: mov             SP, fp
    //     0x27cbb0: ldp             fp, lr, [SP], #0x10
    // 0x27cbb4: ret
    //     0x27cbb4: ret             
    // 0x27cbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27cbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27cbbc: b               #0x27cba8
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb704, size: 0x48
    // 0x3fb704: EnterFrame
    //     0x3fb704: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb708: mov             fp, SP
    // 0x3fb70c: AllocStack(0x8)
    //     0x3fb70c: sub             SP, SP, #8
    // 0x3fb710: SetupParameters(__StoryViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb710: mov             x0, x1
    //     0x3fb714: stur            x1, [fp, #-8]
    // 0x3fb718: CheckStackOverflow
    //     0x3fb718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb71c: cmp             SP, x16
    //     0x3fb720: b.ls            #0x3fb744
    // 0x3fb724: mov             x1, x0
    // 0x3fb728: r0 = _updateTickerModeNotifier()
    //     0x3fb728: bl              #0x27ca68  ; [package:multimedia_story_view/widgets/story_view.dart] __StoryViewState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb72c: ldur            x1, [fp, #-8]
    // 0x3fb730: r0 = _updateTicker()
    //     0x3fb730: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb734: r0 = Null
    //     0x3fb734: mov             x0, NULL
    // 0x3fb738: LeaveFrame
    //     0x3fb738: mov             SP, fp
    //     0x3fb73c: ldp             fp, lr, [SP], #0x10
    // 0x3fb740: ret
    //     0x3fb740: ret             
    // 0x3fb744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb748: b               #0x3fb724
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6aa0, size: 0x94
    // 0xca6aa0: EnterFrame
    //     0xca6aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xca6aa4: mov             fp, SP
    // 0xca6aa8: AllocStack(0x10)
    //     0xca6aa8: sub             SP, SP, #0x10
    // 0xca6aac: SetupParameters(__StoryViewState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca6aac: mov             x0, x1
    //     0xca6ab0: stur            x1, [fp, #-0x10]
    // 0xca6ab4: CheckStackOverflow
    //     0xca6ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6ab8: cmp             SP, x16
    //     0xca6abc: b.ls            #0xca6b2c
    // 0xca6ac0: LoadField: r3 = r0->field_27
    //     0xca6ac0: ldur            x3, [x0, #0x27]
    // 0xca6ac4: stur            x3, [fp, #-8]
    // 0xca6ac8: cmp             x3, NULL
    // 0xca6acc: b.ne            #0xca6ad8
    // 0xca6ad0: mov             x1, x0
    // 0xca6ad4: b               #0xca6b18
    // 0xca6ad8: mov             x2, x0
    // 0xca6adc: r1 = Function '_updateTicker@214311458':.
    //     0xca6adc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb050] AnonymousClosure: (0x27cb8c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca6ae0: ldr             x1, [x1, #0x50]
    // 0xca6ae4: r0 = AllocateClosure()
    //     0xca6ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0xca6ae8: ldur            x1, [fp, #-8]
    // 0xca6aec: r2 = LoadClassIdInstr(r1)
    //     0xca6aec: ldur            x2, [x1, #-1]
    //     0xca6af0: ubfx            x2, x2, #0xc, #0x14
    // 0xca6af4: mov             x16, x0
    // 0xca6af8: mov             x0, x2
    // 0xca6afc: mov             x2, x16
    // 0xca6b00: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca6b00: movz            x17, #0xb4d8
    //     0xca6b04: movk            x17, #0x2, lsl #16
    //     0xca6b08: add             lr, x0, x17
    //     0xca6b0c: ldr             lr, [x21, lr, lsl #3]
    //     0xca6b10: blr             lr
    // 0xca6b14: ldur            x1, [fp, #-0x10]
    // 0xca6b18: StoreField: r1->field_27 = rNULL
    //     0xca6b18: stur            NULL, [x1, #0x27]
    // 0xca6b1c: r0 = Null
    //     0xca6b1c: mov             x0, NULL
    // 0xca6b20: LeaveFrame
    //     0xca6b20: mov             SP, fp
    //     0xca6b24: ldp             fp, lr, [SP], #0x10
    // 0xca6b28: ret
    //     0xca6b28: ret             
    // 0xca6b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6b30: b               #0xca6ac0
  }
}

// class id: 5482, size: 0x50, field offset: 0x30
class _StoryViewState extends __StoryViewState&State&SingleTickerProviderStateMixin {

  late final AnimationController _animationController; // offset: 0x38
  late StreamSubscription<PlaybackState> _playbackSubscription; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x88687c, size: 0x168
    // 0x88687c: EnterFrame
    //     0x88687c: stp             fp, lr, [SP, #-0x10]!
    //     0x886880: mov             fp, SP
    // 0x886884: AllocStack(0x38)
    //     0x886884: sub             SP, SP, #0x38
    // 0x886888: SetupParameters(_StoryViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x886888: stur            x1, [fp, #-0x10]
    //     0x88688c: stur            x2, [fp, #-0x18]
    // 0x886890: CheckStackOverflow
    //     0x886890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886894: cmp             SP, x16
    //     0x886898: b.ls            #0x8869d8
    // 0x88689c: LoadField: r0 = r1->field_f
    //     0x88689c: ldur            x0, [x1, #0xf]
    // 0x8868a0: cmp             x0, NULL
    // 0x8868a4: b.eq            #0x8869e0
    // 0x8868a8: LoadField: r3 = r0->field_f
    //     0x8868a8: ldur            x3, [x0, #0xf]
    // 0x8868ac: LoadField: r0 = r3->field_f
    //     0x8868ac: ldur            x0, [x3, #0xf]
    // 0x8868b0: stur            x0, [fp, #-8]
    // 0x8868b4: r0 = SafeArea()
    //     0x8868b4: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x8868b8: mov             x2, x0
    // 0x8868bc: r0 = true
    //     0x8868bc: add             x0, NULL, #0x20  ; true
    // 0x8868c0: stur            x2, [fp, #-0x20]
    // 0x8868c4: StoreField: r2->field_f = r0
    //     0x8868c4: stur            x0, [x2, #0xf]
    // 0x8868c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8868c8: stur            x0, [x2, #0x17]
    // 0x8868cc: StoreField: r2->field_1f = r0
    //     0x8868cc: stur            x0, [x2, #0x1f]
    // 0x8868d0: StoreField: r2->field_27 = r0
    //     0x8868d0: stur            x0, [x2, #0x27]
    // 0x8868d4: r0 = Instance_EdgeInsets
    //     0x8868d4: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8868d8: StoreField: r2->field_2f = r0
    //     0x8868d8: stur            x0, [x2, #0x2f]
    // 0x8868dc: r0 = false
    //     0x8868dc: add             x0, NULL, #0x30  ; false
    // 0x8868e0: StoreField: r2->field_37 = r0
    //     0x8868e0: stur            x0, [x2, #0x37]
    // 0x8868e4: ldur            x0, [fp, #-8]
    // 0x8868e8: StoreField: r2->field_3f = r0
    //     0x8868e8: stur            x0, [x2, #0x3f]
    // 0x8868ec: ldur            x1, [fp, #-0x10]
    // 0x8868f0: r0 = _buildProgressBar()
    //     0x8868f0: bl              #0x886ebc  ; [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildProgressBar
    // 0x8868f4: ldur            x1, [fp, #-0x10]
    // 0x8868f8: ldur            x2, [fp, #-0x18]
    // 0x8868fc: stur            x0, [fp, #-8]
    // 0x886900: r0 = _buildTapAreaRight()
    //     0x886900: bl              #0x886c64  ; [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaRight
    // 0x886904: ldur            x1, [fp, #-0x10]
    // 0x886908: ldur            x2, [fp, #-0x18]
    // 0x88690c: stur            x0, [fp, #-0x10]
    // 0x886910: r0 = _buildTapAreaLeft()
    //     0x886910: bl              #0x8869f0  ; [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaLeft
    // 0x886914: r1 = Null
    //     0x886914: mov             x1, NULL
    // 0x886918: r2 = 8
    //     0x886918: movz            x2, #0x8
    // 0x88691c: stur            x0, [fp, #-0x18]
    // 0x886920: r0 = AllocateArray()
    //     0x886920: bl              #0x136ef84  ; AllocateArrayStub
    // 0x886924: mov             x2, x0
    // 0x886928: ldur            x0, [fp, #-0x20]
    // 0x88692c: stur            x2, [fp, #-0x28]
    // 0x886930: ArrayStore: r2[0] = r0  ; List_8
    //     0x886930: stur            x0, [x2, #0x17]
    // 0x886934: ldur            x0, [fp, #-8]
    // 0x886938: StoreField: r2->field_1f = r0
    //     0x886938: stur            x0, [x2, #0x1f]
    // 0x88693c: ldur            x0, [fp, #-0x10]
    // 0x886940: StoreField: r2->field_27 = r0
    //     0x886940: stur            x0, [x2, #0x27]
    // 0x886944: ldur            x0, [fp, #-0x18]
    // 0x886948: StoreField: r2->field_2f = r0
    //     0x886948: stur            x0, [x2, #0x2f]
    // 0x88694c: r1 = <Widget>
    //     0x88694c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x886950: r0 = AllocateGrowableArray()
    //     0x886950: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x886954: mov             x1, x0
    // 0x886958: ldur            x0, [fp, #-0x28]
    // 0x88695c: stur            x1, [fp, #-8]
    // 0x886960: ArrayStore: r1[0] = r0  ; List_8
    //     0x886960: stur            x0, [x1, #0x17]
    // 0x886964: r0 = 8
    //     0x886964: movz            x0, #0x8
    // 0x886968: StoreField: r1->field_f = r0
    //     0x886968: stur            x0, [x1, #0xf]
    // 0x88696c: r0 = CustomStack()
    //     0x88696c: bl              #0x8869e4  ; AllocateCustomStackStub -> CustomStack (size=0x38)
    // 0x886970: mov             x1, x0
    // 0x886974: r0 = Instance_AlignmentDirectional
    //     0x886974: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x886978: ldr             x0, [x0, #0x4b8]
    // 0x88697c: stur            x1, [fp, #-0x10]
    // 0x886980: ArrayStore: r1[0] = r0  ; List_8
    //     0x886980: stur            x0, [x1, #0x17]
    // 0x886984: r0 = Instance_StackFit
    //     0x886984: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x886988: ldr             x0, [x0, #0x4c0]
    // 0x88698c: StoreField: r1->field_27 = r0
    //     0x88698c: stur            x0, [x1, #0x27]
    // 0x886990: r0 = Instance_Clip
    //     0x886990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x886994: ldr             x0, [x0, #0x488]
    // 0x886998: StoreField: r1->field_2f = r0
    //     0x886998: stur            x0, [x1, #0x2f]
    // 0x88699c: ldur            x0, [fp, #-8]
    // 0x8869a0: StoreField: r1->field_f = r0
    //     0x8869a0: stur            x0, [x1, #0xf]
    // 0x8869a4: r0 = Container()
    //     0x8869a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8869a8: stur            x0, [fp, #-8]
    // 0x8869ac: r16 = Instance_Color
    //     0x8869ac: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8869b0: ldur            lr, [fp, #-0x10]
    // 0x8869b4: stp             lr, x16, [SP]
    // 0x8869b8: mov             x1, x0
    // 0x8869bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x8869bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x8869c0: ldr             x4, [x4, #0xe80]
    // 0x8869c4: r0 = Container()
    //     0x8869c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8869c8: ldur            x0, [fp, #-8]
    // 0x8869cc: LeaveFrame
    //     0x8869cc: mov             SP, fp
    //     0x8869d0: ldp             fp, lr, [SP], #0x10
    // 0x8869d4: ret
    //     0x8869d4: ret             
    // 0x8869d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8869d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8869dc: b               #0x88689c
    // 0x8869e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8869e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTapAreaLeft(/* No info */) {
    // ** addr: 0x8869f0, size: 0x130
    // 0x8869f0: EnterFrame
    //     0x8869f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8869f4: mov             fp, SP
    // 0x8869f8: AllocStack(0x28)
    //     0x8869f8: sub             SP, SP, #0x28
    // 0x8869fc: SetupParameters(_StoryViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8869fc: mov             x0, x1
    //     0x886a00: stur            x1, [fp, #-8]
    //     0x886a04: mov             x1, x2
    //     0x886a08: stur            x2, [fp, #-0x10]
    // 0x886a0c: CheckStackOverflow
    //     0x886a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886a10: cmp             SP, x16
    //     0x886a14: b.ls            #0x886b08
    // 0x886a18: r1 = 1
    //     0x886a18: movz            x1, #0x1
    // 0x886a1c: r0 = AllocateContext()
    //     0x886a1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x886a20: mov             x1, x0
    // 0x886a24: ldur            x0, [fp, #-8]
    // 0x886a28: stur            x1, [fp, #-0x18]
    // 0x886a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x886a2c: stur            x0, [x1, #0x17]
    // 0x886a30: r0 = GestureDetector()
    //     0x886a30: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x886a34: ldur            x2, [fp, #-0x18]
    // 0x886a38: r1 = Function '<anonymous closure>':.
    //     0x886a38: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaff8] AnonymousClosure: (0x886c10), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaLeft (0x8869f0)
    //     0x886a3c: ldr             x1, [x1, #0xff8]
    // 0x886a40: stur            x0, [fp, #-8]
    // 0x886a44: r0 = AllocateClosure()
    //     0x886a44: bl              #0x136e268  ; AllocateClosureStub
    // 0x886a48: ldur            x2, [fp, #-0x18]
    // 0x886a4c: r1 = Function '<anonymous closure>':.
    //     0x886a4c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb000] AnonymousClosure: (0x886b20), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaLeft (0x8869f0)
    //     0x886a50: ldr             x1, [x1]
    // 0x886a54: stur            x0, [fp, #-0x18]
    // 0x886a58: r0 = AllocateClosure()
    //     0x886a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x886a5c: ldur            x16, [fp, #-0x18]
    // 0x886a60: stp             x0, x16, [SP]
    // 0x886a64: ldur            x1, [fp, #-8]
    // 0x886a68: r4 = const [0, 0x3, 0x2, 0x1, onTapDown, 0x1, onTapUp, 0x2, null]
    //     0x886a68: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb008] List(9) [0, 0x3, 0x2, 0x1, "onTapDown", 0x1, "onTapUp", 0x2, Null]
    //     0x886a6c: ldr             x4, [x4, #8]
    // 0x886a70: r0 = GestureDetector()
    //     0x886a70: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x886a74: ldur            x1, [fp, #-0x10]
    // 0x886a78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x886a78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x886a7c: r0 = _of()
    //     0x886a7c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x886a80: LoadField: r1 = r0->field_7
    //     0x886a80: ldur            x1, [x0, #7]
    // 0x886a84: LoadField: d0 = r1->field_7
    //     0x886a84: ldur            d0, [x1, #7]
    // 0x886a88: d1 = 4.000000
    //     0x886a88: fmov            d1, #4.00000000
    // 0x886a8c: fdiv            d2, d0, d1
    // 0x886a90: r0 = inline_Allocate_Double()
    //     0x886a90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x886a94: add             x0, x0, #0x10
    //     0x886a98: cmp             x1, x0
    //     0x886a9c: b.ls            #0x886b10
    //     0x886aa0: str             x0, [THR, #0x58]  ; THR::top
    //     0x886aa4: sub             x0, x0, #0xf
    //     0x886aa8: movz            x1, #0xe15c
    //     0x886aac: movk            x1, #0x3, lsl #16
    //     0x886ab0: stur            x1, [x0, #-1]
    // 0x886ab4: dmb             ish
    // 0x886ab8: StoreField: r0->field_7 = d2
    //     0x886ab8: stur            d2, [x0, #7]
    // 0x886abc: stur            x0, [fp, #-0x10]
    // 0x886ac0: r0 = SizedBox()
    //     0x886ac0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x886ac4: mov             x1, x0
    // 0x886ac8: ldur            x0, [fp, #-0x10]
    // 0x886acc: stur            x1, [fp, #-0x18]
    // 0x886ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x886ad0: stur            x0, [x1, #0x17]
    // 0x886ad4: ldur            x0, [fp, #-8]
    // 0x886ad8: StoreField: r1->field_f = r0
    //     0x886ad8: stur            x0, [x1, #0xf]
    // 0x886adc: r0 = Align()
    //     0x886adc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x886ae0: r1 = Instance_Alignment
    //     0x886ae0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x886ae4: ldr             x1, [x1, #0x88]
    // 0x886ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x886ae8: stur            x1, [x0, #0x17]
    // 0x886aec: r1 = 1.000000
    //     0x886aec: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x886af0: StoreField: r0->field_27 = r1
    //     0x886af0: stur            x1, [x0, #0x27]
    // 0x886af4: ldur            x1, [fp, #-0x18]
    // 0x886af8: StoreField: r0->field_f = r1
    //     0x886af8: stur            x1, [x0, #0xf]
    // 0x886afc: LeaveFrame
    //     0x886afc: mov             SP, fp
    //     0x886b00: ldp             fp, lr, [SP], #0x10
    // 0x886b04: ret
    //     0x886b04: ret             
    // 0x886b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886b0c: b               #0x886a18
    // 0x886b10: SaveReg d2
    //     0x886b10: str             q2, [SP, #-0x10]!
    // 0x886b14: r0 = AllocateDouble()
    //     0x886b14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x886b18: RestoreReg d2
    //     0x886b18: ldr             q2, [SP], #0x10
    // 0x886b1c: b               #0x886ab8
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x886b20, size: 0xb0
    // 0x886b20: EnterFrame
    //     0x886b20: stp             fp, lr, [SP, #-0x10]!
    //     0x886b24: mov             fp, SP
    // 0x886b28: AllocStack(0x8)
    //     0x886b28: sub             SP, SP, #8
    // 0x886b2c: ldr             x0, [fp, #0x18]
    // 0x886b30: LoadField: r2 = r0->field_27
    //     0x886b30: ldur            x2, [x0, #0x27]
    // 0x886b34: stur            x2, [fp, #-8]
    // 0x886b38: CheckStackOverflow
    //     0x886b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886b3c: cmp             SP, x16
    //     0x886b40: b.ls            #0x886bc0
    // 0x886b44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x886b44: ldur            x0, [x2, #0x17]
    // 0x886b48: LoadField: r1 = r0->field_3f
    //     0x886b48: ldur            x1, [x0, #0x3f]
    // 0x886b4c: cmp             x1, NULL
    // 0x886b50: b.ne            #0x886b5c
    // 0x886b54: mov             x0, x2
    // 0x886b58: b               #0x886b98
    // 0x886b5c: r0 = LoadClassIdInstr(r1)
    //     0x886b5c: ldur            x0, [x1, #-1]
    //     0x886b60: ubfx            x0, x0, #0xc, #0x14
    // 0x886b64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x886b64: sub             lr, x0, #1, lsl #12
    //     0x886b68: ldr             lr, [x21, lr, lsl #3]
    //     0x886b6c: blr             lr
    // 0x886b70: tbz             w0, #4, #0x886b94
    // 0x886b74: ldur            x0, [fp, #-8]
    // 0x886b78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886b78: ldur            x1, [x0, #0x17]
    // 0x886b7c: LoadField: r0 = r1->field_f
    //     0x886b7c: ldur            x0, [x1, #0xf]
    // 0x886b80: cmp             x0, NULL
    // 0x886b84: b.eq            #0x886bc8
    // 0x886b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886b88: ldur            x1, [x0, #0x17]
    // 0x886b8c: r0 = play()
    //     0x886b8c: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0x886b90: b               #0x886bb0
    // 0x886b94: ldur            x0, [fp, #-8]
    // 0x886b98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886b98: ldur            x1, [x0, #0x17]
    // 0x886b9c: LoadField: r0 = r1->field_f
    //     0x886b9c: ldur            x0, [x1, #0xf]
    // 0x886ba0: cmp             x0, NULL
    // 0x886ba4: b.eq            #0x886bcc
    // 0x886ba8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886ba8: ldur            x1, [x0, #0x17]
    // 0x886bac: r0 = previous()
    //     0x886bac: bl              #0x886bd0  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::previous
    // 0x886bb0: r0 = Null
    //     0x886bb0: mov             x0, NULL
    // 0x886bb4: LeaveFrame
    //     0x886bb4: mov             SP, fp
    //     0x886bb8: ldp             fp, lr, [SP], #0x10
    // 0x886bbc: ret
    //     0x886bbc: ret             
    // 0x886bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886bc4: b               #0x886b44
    // 0x886bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886bc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapDownDetails) {
    // ** addr: 0x886c10, size: 0x54
    // 0x886c10: EnterFrame
    //     0x886c10: stp             fp, lr, [SP, #-0x10]!
    //     0x886c14: mov             fp, SP
    // 0x886c18: ldr             x0, [fp, #0x18]
    // 0x886c1c: LoadField: r1 = r0->field_27
    //     0x886c1c: ldur            x1, [x0, #0x27]
    // 0x886c20: CheckStackOverflow
    //     0x886c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886c24: cmp             SP, x16
    //     0x886c28: b.ls            #0x886c58
    // 0x886c2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x886c2c: ldur            x0, [x1, #0x17]
    // 0x886c30: LoadField: r1 = r0->field_f
    //     0x886c30: ldur            x1, [x0, #0xf]
    // 0x886c34: cmp             x1, NULL
    // 0x886c38: b.eq            #0x886c60
    // 0x886c3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x886c3c: ldur            x0, [x1, #0x17]
    // 0x886c40: mov             x1, x0
    // 0x886c44: r0 = pause()
    //     0x886c44: bl              #0x885ef0  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::pause
    // 0x886c48: r0 = Null
    //     0x886c48: mov             x0, NULL
    // 0x886c4c: LeaveFrame
    //     0x886c4c: mov             SP, fp
    //     0x886c50: ldp             fp, lr, [SP], #0x10
    // 0x886c54: ret
    //     0x886c54: ret             
    // 0x886c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886c5c: b               #0x886c2c
    // 0x886c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTapAreaRight(/* No info */) {
    // ** addr: 0x886c64, size: 0x154
    // 0x886c64: EnterFrame
    //     0x886c64: stp             fp, lr, [SP, #-0x10]!
    //     0x886c68: mov             fp, SP
    // 0x886c6c: AllocStack(0x38)
    //     0x886c6c: sub             SP, SP, #0x38
    // 0x886c70: SetupParameters(_StoryViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x886c70: mov             x0, x1
    //     0x886c74: stur            x1, [fp, #-8]
    //     0x886c78: mov             x1, x2
    //     0x886c7c: stur            x2, [fp, #-0x10]
    // 0x886c80: CheckStackOverflow
    //     0x886c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886c84: cmp             SP, x16
    //     0x886c88: b.ls            #0x886da0
    // 0x886c8c: r1 = 1
    //     0x886c8c: movz            x1, #0x1
    // 0x886c90: r0 = AllocateContext()
    //     0x886c90: bl              #0x136de9c  ; AllocateContextStub
    // 0x886c94: mov             x1, x0
    // 0x886c98: ldur            x0, [fp, #-8]
    // 0x886c9c: stur            x1, [fp, #-0x18]
    // 0x886ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x886ca0: stur            x0, [x1, #0x17]
    // 0x886ca4: r0 = GestureDetector()
    //     0x886ca4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x886ca8: ldur            x2, [fp, #-0x18]
    // 0x886cac: r1 = Function '<anonymous closure>':.
    //     0x886cac: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb018] AnonymousClosure: (0x886c10), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaLeft (0x8869f0)
    //     0x886cb0: ldr             x1, [x1, #0x18]
    // 0x886cb4: stur            x0, [fp, #-8]
    // 0x886cb8: r0 = AllocateClosure()
    //     0x886cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x886cbc: ldur            x2, [fp, #-0x18]
    // 0x886cc0: r1 = Function '<anonymous closure>':.
    //     0x886cc0: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb020] AnonymousClosure: (0x886e68), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaRight (0x886c64)
    //     0x886cc4: ldr             x1, [x1, #0x20]
    // 0x886cc8: stur            x0, [fp, #-0x20]
    // 0x886ccc: r0 = AllocateClosure()
    //     0x886ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x886cd0: ldur            x2, [fp, #-0x18]
    // 0x886cd4: r1 = Function '<anonymous closure>':.
    //     0x886cd4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb028] AnonymousClosure: (0x886db8), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_buildTapAreaRight (0x886c64)
    //     0x886cd8: ldr             x1, [x1, #0x28]
    // 0x886cdc: stur            x0, [fp, #-0x18]
    // 0x886ce0: r0 = AllocateClosure()
    //     0x886ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x886ce4: ldur            x16, [fp, #-0x20]
    // 0x886ce8: ldur            lr, [fp, #-0x18]
    // 0x886cec: stp             lr, x16, [SP, #8]
    // 0x886cf0: str             x0, [SP]
    // 0x886cf4: ldur            x1, [fp, #-8]
    // 0x886cf8: r4 = const [0, 0x4, 0x3, 0x1, onTapCancel, 0x2, onTapDown, 0x1, onTapUp, 0x3, null]
    //     0x886cf8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb030] List(11) [0, 0x4, 0x3, 0x1, "onTapCancel", 0x2, "onTapDown", 0x1, "onTapUp", 0x3, Null]
    //     0x886cfc: ldr             x4, [x4, #0x30]
    // 0x886d00: r0 = GestureDetector()
    //     0x886d00: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x886d04: ldur            x1, [fp, #-0x10]
    // 0x886d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x886d08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x886d0c: r0 = _of()
    //     0x886d0c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x886d10: LoadField: r1 = r0->field_7
    //     0x886d10: ldur            x1, [x0, #7]
    // 0x886d14: LoadField: d0 = r1->field_7
    //     0x886d14: ldur            d0, [x1, #7]
    // 0x886d18: d1 = 3.000000
    //     0x886d18: fmov            d1, #3.00000000
    // 0x886d1c: fmul            d2, d0, d1
    // 0x886d20: d0 = 4.000000
    //     0x886d20: fmov            d0, #4.00000000
    // 0x886d24: fdiv            d1, d2, d0
    // 0x886d28: r0 = inline_Allocate_Double()
    //     0x886d28: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x886d2c: add             x0, x0, #0x10
    //     0x886d30: cmp             x1, x0
    //     0x886d34: b.ls            #0x886da8
    //     0x886d38: str             x0, [THR, #0x58]  ; THR::top
    //     0x886d3c: sub             x0, x0, #0xf
    //     0x886d40: movz            x1, #0xe15c
    //     0x886d44: movk            x1, #0x3, lsl #16
    //     0x886d48: stur            x1, [x0, #-1]
    // 0x886d4c: dmb             ish
    // 0x886d50: StoreField: r0->field_7 = d1
    //     0x886d50: stur            d1, [x0, #7]
    // 0x886d54: stur            x0, [fp, #-0x10]
    // 0x886d58: r0 = SizedBox()
    //     0x886d58: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x886d5c: mov             x1, x0
    // 0x886d60: ldur            x0, [fp, #-0x10]
    // 0x886d64: stur            x1, [fp, #-0x18]
    // 0x886d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x886d68: stur            x0, [x1, #0x17]
    // 0x886d6c: ldur            x0, [fp, #-8]
    // 0x886d70: StoreField: r1->field_f = r0
    //     0x886d70: stur            x0, [x1, #0xf]
    // 0x886d74: r0 = Align()
    //     0x886d74: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x886d78: r1 = Instance_Alignment
    //     0x886d78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x886d7c: ldr             x1, [x1, #0xad0]
    // 0x886d80: ArrayStore: r0[0] = r1  ; List_8
    //     0x886d80: stur            x1, [x0, #0x17]
    // 0x886d84: r1 = 1.000000
    //     0x886d84: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x886d88: StoreField: r0->field_27 = r1
    //     0x886d88: stur            x1, [x0, #0x27]
    // 0x886d8c: ldur            x1, [fp, #-0x18]
    // 0x886d90: StoreField: r0->field_f = r1
    //     0x886d90: stur            x1, [x0, #0xf]
    // 0x886d94: LeaveFrame
    //     0x886d94: mov             SP, fp
    //     0x886d98: ldp             fp, lr, [SP], #0x10
    // 0x886d9c: ret
    //     0x886d9c: ret             
    // 0x886da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886da4: b               #0x886c8c
    // 0x886da8: SaveReg d1
    //     0x886da8: str             q1, [SP, #-0x10]!
    // 0x886dac: r0 = AllocateDouble()
    //     0x886dac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x886db0: RestoreReg d1
    //     0x886db0: ldr             q1, [SP], #0x10
    // 0x886db4: b               #0x886d50
  }
  [closure] void <anonymous closure>(dynamic, TapUpDetails) {
    // ** addr: 0x886db8, size: 0xb0
    // 0x886db8: EnterFrame
    //     0x886db8: stp             fp, lr, [SP, #-0x10]!
    //     0x886dbc: mov             fp, SP
    // 0x886dc0: AllocStack(0x8)
    //     0x886dc0: sub             SP, SP, #8
    // 0x886dc4: ldr             x0, [fp, #0x18]
    // 0x886dc8: LoadField: r2 = r0->field_27
    //     0x886dc8: ldur            x2, [x0, #0x27]
    // 0x886dcc: stur            x2, [fp, #-8]
    // 0x886dd0: CheckStackOverflow
    //     0x886dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886dd4: cmp             SP, x16
    //     0x886dd8: b.ls            #0x886e58
    // 0x886ddc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x886ddc: ldur            x0, [x2, #0x17]
    // 0x886de0: LoadField: r1 = r0->field_3f
    //     0x886de0: ldur            x1, [x0, #0x3f]
    // 0x886de4: cmp             x1, NULL
    // 0x886de8: b.ne            #0x886df4
    // 0x886dec: mov             x0, x2
    // 0x886df0: b               #0x886e30
    // 0x886df4: r0 = LoadClassIdInstr(r1)
    //     0x886df4: ldur            x0, [x1, #-1]
    //     0x886df8: ubfx            x0, x0, #0xc, #0x14
    // 0x886dfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x886dfc: sub             lr, x0, #1, lsl #12
    //     0x886e00: ldr             lr, [x21, lr, lsl #3]
    //     0x886e04: blr             lr
    // 0x886e08: tbz             w0, #4, #0x886e2c
    // 0x886e0c: ldur            x0, [fp, #-8]
    // 0x886e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886e10: ldur            x1, [x0, #0x17]
    // 0x886e14: LoadField: r0 = r1->field_f
    //     0x886e14: ldur            x0, [x1, #0xf]
    // 0x886e18: cmp             x0, NULL
    // 0x886e1c: b.eq            #0x886e60
    // 0x886e20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886e20: ldur            x1, [x0, #0x17]
    // 0x886e24: r0 = play()
    //     0x886e24: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0x886e28: b               #0x886e48
    // 0x886e2c: ldur            x0, [fp, #-8]
    // 0x886e30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886e30: ldur            x1, [x0, #0x17]
    // 0x886e34: LoadField: r0 = r1->field_f
    //     0x886e34: ldur            x0, [x1, #0xf]
    // 0x886e38: cmp             x0, NULL
    // 0x886e3c: b.eq            #0x886e64
    // 0x886e40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x886e40: ldur            x1, [x0, #0x17]
    // 0x886e44: r0 = next()
    //     0x886e44: bl              #0x885f78  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::next
    // 0x886e48: r0 = Null
    //     0x886e48: mov             x0, NULL
    // 0x886e4c: LeaveFrame
    //     0x886e4c: mov             SP, fp
    //     0x886e50: ldp             fp, lr, [SP], #0x10
    // 0x886e54: ret
    //     0x886e54: ret             
    // 0x886e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886e5c: b               #0x886ddc
    // 0x886e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x886e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x886e68, size: 0x54
    // 0x886e68: EnterFrame
    //     0x886e68: stp             fp, lr, [SP, #-0x10]!
    //     0x886e6c: mov             fp, SP
    // 0x886e70: ldr             x0, [fp, #0x10]
    // 0x886e74: LoadField: r1 = r0->field_27
    //     0x886e74: ldur            x1, [x0, #0x27]
    // 0x886e78: CheckStackOverflow
    //     0x886e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886e7c: cmp             SP, x16
    //     0x886e80: b.ls            #0x886eb0
    // 0x886e84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x886e84: ldur            x0, [x1, #0x17]
    // 0x886e88: LoadField: r1 = r0->field_f
    //     0x886e88: ldur            x1, [x0, #0xf]
    // 0x886e8c: cmp             x1, NULL
    // 0x886e90: b.eq            #0x886eb8
    // 0x886e94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x886e94: ldur            x0, [x1, #0x17]
    // 0x886e98: mov             x1, x0
    // 0x886e9c: r0 = play()
    //     0x886e9c: bl              #0x8860dc  ; [package:multimedia_story_view/widgets/story_controller.dart] StoryController::play
    // 0x886ea0: r0 = Null
    //     0x886ea0: mov             x0, NULL
    // 0x886ea4: LeaveFrame
    //     0x886ea4: mov             SP, fp
    //     0x886ea8: ldp             fp, lr, [SP], #0x10
    // 0x886eac: ret
    //     0x886eac: ret             
    // 0x886eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886eb4: b               #0x886e84
    // 0x886eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x886eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProgressBar(/* No info */) {
    // ** addr: 0x886ebc, size: 0xf4
    // 0x886ebc: EnterFrame
    //     0x886ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x886ec0: mov             fp, SP
    // 0x886ec4: AllocStack(0x28)
    //     0x886ec4: sub             SP, SP, #0x28
    // 0x886ec8: SetupParameters(_StoryViewState this /* r1 => r1, fp-0x8 */)
    //     0x886ec8: stur            x1, [fp, #-8]
    // 0x886ecc: CheckStackOverflow
    //     0x886ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x886ed0: cmp             SP, x16
    //     0x886ed4: b.ls            #0x886fa8
    // 0x886ed8: r0 = EdgeInsets()
    //     0x886ed8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x886edc: d0 = 16.000000
    //     0x886edc: fmov            d0, #16.00000000
    // 0x886ee0: stur            x0, [fp, #-0x18]
    // 0x886ee4: StoreField: r0->field_7 = d0
    //     0x886ee4: stur            d0, [x0, #7]
    // 0x886ee8: d1 = 12.000000
    //     0x886ee8: fmov            d1, #12.00000000
    // 0x886eec: StoreField: r0->field_f = d1
    //     0x886eec: stur            d1, [x0, #0xf]
    // 0x886ef0: ArrayStore: r0[0] = d0  ; List_8
    //     0x886ef0: stur            d0, [x0, #0x17]
    // 0x886ef4: StoreField: r0->field_1f = d1
    //     0x886ef4: stur            d1, [x0, #0x1f]
    // 0x886ef8: ldur            x1, [fp, #-8]
    // 0x886efc: LoadField: r2 = r1->field_2f
    //     0x886efc: ldur            x2, [x1, #0x2f]
    // 0x886f00: stur            x2, [fp, #-0x10]
    // 0x886f04: r0 = StoryPageBar()
    //     0x886f04: bl              #0x886fb0  ; AllocateStoryPageBarStub -> StoryPageBar (size=0x18)
    // 0x886f08: mov             x1, x0
    // 0x886f0c: ldur            x0, [fp, #-0x10]
    // 0x886f10: stur            x1, [fp, #-8]
    // 0x886f14: StoreField: r1->field_f = r0
    //     0x886f14: stur            x0, [x1, #0xf]
    // 0x886f18: r0 = UniqueKey()
    //     0x886f18: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x886f1c: mov             x1, x0
    // 0x886f20: ldur            x0, [fp, #-8]
    // 0x886f24: StoreField: r0->field_7 = r1
    //     0x886f24: stur            x1, [x0, #7]
    // 0x886f28: r0 = Container()
    //     0x886f28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x886f2c: stur            x0, [fp, #-0x10]
    // 0x886f30: ldur            x16, [fp, #-0x18]
    // 0x886f34: ldur            lr, [fp, #-8]
    // 0x886f38: stp             lr, x16, [SP]
    // 0x886f3c: mov             x1, x0
    // 0x886f40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x886f40: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x886f44: ldr             x4, [x4, #0xf70]
    // 0x886f48: r0 = Container()
    //     0x886f48: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x886f4c: r0 = SafeArea()
    //     0x886f4c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x886f50: mov             x1, x0
    // 0x886f54: r0 = true
    //     0x886f54: add             x0, NULL, #0x20  ; true
    // 0x886f58: stur            x1, [fp, #-8]
    // 0x886f5c: StoreField: r1->field_f = r0
    //     0x886f5c: stur            x0, [x1, #0xf]
    // 0x886f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x886f60: stur            x0, [x1, #0x17]
    // 0x886f64: StoreField: r1->field_1f = r0
    //     0x886f64: stur            x0, [x1, #0x1f]
    // 0x886f68: StoreField: r1->field_27 = r0
    //     0x886f68: stur            x0, [x1, #0x27]
    // 0x886f6c: r0 = Instance_EdgeInsets
    //     0x886f6c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x886f70: StoreField: r1->field_2f = r0
    //     0x886f70: stur            x0, [x1, #0x2f]
    // 0x886f74: r0 = false
    //     0x886f74: add             x0, NULL, #0x30  ; false
    // 0x886f78: StoreField: r1->field_37 = r0
    //     0x886f78: stur            x0, [x1, #0x37]
    // 0x886f7c: ldur            x0, [fp, #-0x10]
    // 0x886f80: StoreField: r1->field_3f = r0
    //     0x886f80: stur            x0, [x1, #0x3f]
    // 0x886f84: r0 = Align()
    //     0x886f84: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x886f88: r1 = Instance_Alignment
    //     0x886f88: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x886f8c: ldr             x1, [x1, #0x2f8]
    // 0x886f90: ArrayStore: r0[0] = r1  ; List_8
    //     0x886f90: stur            x1, [x0, #0x17]
    // 0x886f94: ldur            x1, [fp, #-8]
    // 0x886f98: StoreField: r0->field_f = r1
    //     0x886f98: stur            x1, [x0, #0xf]
    // 0x886f9c: LeaveFrame
    //     0x886f9c: mov             SP, fp
    //     0x886fa0: ldp             fp, lr, [SP], #0x10
    // 0x886fa4: ret
    //     0x886fa4: ret             
    // 0x886fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x886fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x886fac: b               #0x886ed8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb67854, size: 0x144
    // 0xb67854: EnterFrame
    //     0xb67854: stp             fp, lr, [SP, #-0x10]!
    //     0xb67858: mov             fp, SP
    // 0xb6785c: AllocStack(0x20)
    //     0xb6785c: sub             SP, SP, #0x20
    // 0xb67860: SetupParameters(_StoryViewState this /* r1 => r2, fp-0x10 */)
    //     0xb67860: mov             x2, x1
    //     0xb67864: stur            x1, [fp, #-0x10]
    // 0xb67868: CheckStackOverflow
    //     0xb67868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6786c: cmp             SP, x16
    //     0xb67870: b.ls            #0xb6798c
    // 0xb67874: LoadField: r0 = r2->field_f
    //     0xb67874: ldur            x0, [x2, #0xf]
    // 0xb67878: cmp             x0, NULL
    // 0xb6787c: b.eq            #0xb67994
    // 0xb67880: LoadField: r1 = r0->field_f
    //     0xb67880: ldur            x1, [x0, #0xf]
    // 0xb67884: LoadField: r0 = r1->field_7
    //     0xb67884: ldur            x0, [x1, #7]
    // 0xb67888: stur            x0, [fp, #-8]
    // 0xb6788c: r1 = <double>
    //     0xb6788c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb67890: r0 = AnimationController()
    //     0xb67890: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb67894: stur            x0, [fp, #-0x18]
    // 0xb67898: ldur            x16, [fp, #-8]
    // 0xb6789c: str             x16, [SP]
    // 0xb678a0: mov             x1, x0
    // 0xb678a4: ldur            x2, [fp, #-0x10]
    // 0xb678a8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb678a8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb678ac: ldr             x4, [x4, #0xa28]
    // 0xb678b0: r0 = AnimationController()
    //     0xb678b0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb678b4: ldur            x2, [fp, #-0x10]
    // 0xb678b8: LoadField: r0 = r2->field_37
    //     0xb678b8: ldur            x0, [x2, #0x37]
    // 0xb678bc: r16 = Sentinel
    //     0xb678bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb678c0: cmp             x0, x16
    // 0xb678c4: b.ne            #0xb67978
    // 0xb678c8: ldur            x0, [fp, #-0x18]
    // 0xb678cc: stur            x0, [x2, #0x37]
    // 0xb678d0: ldurb           w16, [x2, #-1]
    // 0xb678d4: ldurb           w17, [x0, #-1]
    // 0xb678d8: and             x16, x17, x16, lsr #2
    // 0xb678dc: tst             x16, HEAP, lsr #32
    // 0xb678e0: b.eq            #0xb678e8
    // 0xb678e4: r0 = WriteBarrierWrappers()
    //     0xb678e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb678e8: r1 = <double>
    //     0xb678e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb678ec: r0 = Tween()
    //     0xb678ec: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb678f0: mov             x1, x0
    // 0xb678f4: r0 = 0.000000
    //     0xb678f4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb678f8: StoreField: r1->field_f = r0
    //     0xb678f8: stur            x0, [x1, #0xf]
    // 0xb678fc: r0 = 1.000000
    //     0xb678fc: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb67900: ArrayStore: r1[0] = r0  ; List_8
    //     0xb67900: stur            x0, [x1, #0x17]
    // 0xb67904: ldur            x2, [fp, #-0x18]
    // 0xb67908: r0 = animate()
    //     0xb67908: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb6790c: ldur            x3, [fp, #-0x10]
    // 0xb67910: stur            x0, [x3, #0x2f]
    // 0xb67914: ldurb           w16, [x3, #-1]
    // 0xb67918: ldurb           w17, [x0, #-1]
    // 0xb6791c: and             x16, x17, x16, lsr #2
    // 0xb67920: tst             x16, HEAP, lsr #32
    // 0xb67924: b.eq            #0xb6792c
    // 0xb67928: r0 = WriteBarrierWrappers()
    //     0xb67928: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb6792c: LoadField: r0 = r3->field_37
    //     0xb6792c: ldur            x0, [x3, #0x37]
    // 0xb67930: mov             x2, x3
    // 0xb67934: stur            x0, [fp, #-8]
    // 0xb67938: r1 = Function '_onAnimationCompletion@7249088654':.
    //     0xb67938: add             x1, PP, #0xba, lsl #12  ; [pp+0xbafe0] AnonymousClosure: (0xb67d24), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_onAnimationCompletion (0xb67d5c)
    //     0xb6793c: ldr             x1, [x1, #0xfe0]
    // 0xb67940: r0 = AllocateClosure()
    //     0xb67940: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67944: ldur            x1, [fp, #-8]
    // 0xb67948: mov             x2, x0
    // 0xb6794c: r0 = addStatusListener()
    //     0xb6794c: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb67950: ldur            x0, [fp, #-0x10]
    // 0xb67954: LoadField: r1 = r0->field_37
    //     0xb67954: ldur            x1, [x0, #0x37]
    // 0xb67958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb67958: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6795c: r0 = forward()
    //     0xb6795c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb67960: ldur            x1, [fp, #-0x10]
    // 0xb67964: r0 = _storyControllerStateChange()
    //     0xb67964: bl              #0xb67998  ; [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_storyControllerStateChange
    // 0xb67968: r0 = Null
    //     0xb67968: mov             x0, NULL
    // 0xb6796c: LeaveFrame
    //     0xb6796c: mov             SP, fp
    //     0xb67970: ldp             fp, lr, [SP], #0x10
    // 0xb67974: ret
    //     0xb67974: ret             
    // 0xb67978: r16 = "_animationController@7249088654"
    //     0xb67978: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb038] "_animationController@7249088654"
    //     0xb6797c: ldr             x16, [x16, #0x38]
    // 0xb67980: str             x16, [SP]
    // 0xb67984: r0 = _throwFieldAlreadyInitialized()
    //     0xb67984: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb67988: brk             #0
    // 0xb6798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6798c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67990: b               #0xb67874
    // 0xb67994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _storyControllerStateChange(/* No info */) {
    // ** addr: 0xb67998, size: 0xa4
    // 0xb67998: EnterFrame
    //     0xb67998: stp             fp, lr, [SP, #-0x10]!
    //     0xb6799c: mov             fp, SP
    // 0xb679a0: AllocStack(0x10)
    //     0xb679a0: sub             SP, SP, #0x10
    // 0xb679a4: SetupParameters(_StoryViewState this /* r1 => r1, fp-0x8 */)
    //     0xb679a4: stur            x1, [fp, #-8]
    // 0xb679a8: CheckStackOverflow
    //     0xb679a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb679ac: cmp             SP, x16
    //     0xb679b0: b.ls            #0xb67a30
    // 0xb679b4: r1 = 1
    //     0xb679b4: movz            x1, #0x1
    // 0xb679b8: r0 = AllocateContext()
    //     0xb679b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb679bc: mov             x1, x0
    // 0xb679c0: ldur            x0, [fp, #-8]
    // 0xb679c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb679c4: stur            x0, [x1, #0x17]
    // 0xb679c8: LoadField: r2 = r0->field_f
    //     0xb679c8: ldur            x2, [x0, #0xf]
    // 0xb679cc: cmp             x2, NULL
    // 0xb679d0: b.eq            #0xb67a38
    // 0xb679d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb679d4: ldur            x3, [x2, #0x17]
    // 0xb679d8: LoadField: r4 = r3->field_7
    //     0xb679d8: ldur            x4, [x3, #7]
    // 0xb679dc: mov             x2, x1
    // 0xb679e0: stur            x4, [fp, #-0x10]
    // 0xb679e4: r1 = Function '<anonymous closure>':.
    //     0xb679e4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb040] AnonymousClosure: (0xb67a3c), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_storyControllerStateChange (0xb67998)
    //     0xb679e8: ldr             x1, [x1, #0x40]
    // 0xb679ec: r0 = AllocateClosure()
    //     0xb679ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb679f0: ldur            x1, [fp, #-0x10]
    // 0xb679f4: mov             x2, x0
    // 0xb679f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb679f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb679fc: r0 = listen()
    //     0xb679fc: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xb67a00: ldur            x1, [fp, #-8]
    // 0xb67a04: stur            x0, [x1, #0x47]
    // 0xb67a08: ldurb           w16, [x1, #-1]
    // 0xb67a0c: ldurb           w17, [x0, #-1]
    // 0xb67a10: and             x16, x17, x16, lsr #2
    // 0xb67a14: tst             x16, HEAP, lsr #32
    // 0xb67a18: b.eq            #0xb67a20
    // 0xb67a1c: r0 = WriteBarrierWrappers()
    //     0xb67a1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb67a20: r0 = Null
    //     0xb67a20: mov             x0, NULL
    // 0xb67a24: LeaveFrame
    //     0xb67a24: mov             SP, fp
    //     0xb67a28: ldp             fp, lr, [SP], #0x10
    // 0xb67a2c: ret
    //     0xb67a2c: ret             
    // 0xb67a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67a34: b               #0xb679b4
    // 0xb67a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PlaybackState) {
    // ** addr: 0xb67a3c, size: 0x22c
    // 0xb67a3c: EnterFrame
    //     0xb67a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67a40: mov             fp, SP
    // 0xb67a44: AllocStack(0x10)
    //     0xb67a44: sub             SP, SP, #0x10
    // 0xb67a48: ldr             x0, [fp, #0x18]
    // 0xb67a4c: LoadField: r2 = r0->field_27
    //     0xb67a4c: ldur            x2, [x0, #0x27]
    // 0xb67a50: stur            x2, [fp, #-8]
    // 0xb67a54: CheckStackOverflow
    //     0xb67a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67a58: cmp             SP, x16
    //     0xb67a5c: b.ls            #0xb67c1c
    // 0xb67a60: ldr             x0, [fp, #0x10]
    // 0xb67a64: LoadField: r1 = r0->field_7
    //     0xb67a64: ldur            x1, [x0, #7]
    // 0xb67a68: cmp             x1, #2
    // 0xb67a6c: b.gt            #0xb67b5c
    // 0xb67a70: cmp             x1, #1
    // 0xb67a74: b.gt            #0xb67aec
    // 0xb67a78: cmp             x1, #0
    // 0xb67a7c: b.gt            #0xb67ab8
    // 0xb67a80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb67a80: ldur            x1, [x2, #0x17]
    // 0xb67a84: r0 = _holdNext()
    //     0xb67a84: bl              #0xb67c68  ; [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_holdNext
    // 0xb67a88: ldur            x0, [fp, #-8]
    // 0xb67a8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67a8c: ldur            x1, [x0, #0x17]
    // 0xb67a90: LoadField: r0 = r1->field_37
    //     0xb67a90: ldur            x0, [x1, #0x37]
    // 0xb67a94: r16 = Sentinel
    //     0xb67a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67a98: cmp             x0, x16
    // 0xb67a9c: b.eq            #0xb67c24
    // 0xb67aa0: r16 = false
    //     0xb67aa0: add             x16, NULL, #0x30  ; false
    // 0xb67aa4: str             x16, [SP]
    // 0xb67aa8: mov             x1, x0
    // 0xb67aac: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0xb67aac: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0xb67ab0: r0 = stop()
    //     0xb67ab0: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb67ab4: b               #0xb67c0c
    // 0xb67ab8: mov             x0, x2
    // 0xb67abc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67abc: ldur            x1, [x0, #0x17]
    // 0xb67ac0: r0 = dispose()
    //     0xb67ac0: bl              #0xca4dc8  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] _ConditionalWidgetState::dispose
    // 0xb67ac4: ldur            x0, [fp, #-8]
    // 0xb67ac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67ac8: ldur            x1, [x0, #0x17]
    // 0xb67acc: LoadField: r0 = r1->field_37
    //     0xb67acc: ldur            x0, [x1, #0x37]
    // 0xb67ad0: r16 = Sentinel
    //     0xb67ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67ad4: cmp             x0, x16
    // 0xb67ad8: b.eq            #0xb67c30
    // 0xb67adc: mov             x1, x0
    // 0xb67ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb67ae0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb67ae4: r0 = forward()
    //     0xb67ae4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb67ae8: b               #0xb67c0c
    // 0xb67aec: mov             x0, x2
    // 0xb67af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67af0: ldur            x1, [x0, #0x17]
    // 0xb67af4: LoadField: r2 = r1->field_37
    //     0xb67af4: ldur            x2, [x1, #0x37]
    // 0xb67af8: r16 = Sentinel
    //     0xb67af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67afc: cmp             x2, x16
    // 0xb67b00: b.eq            #0xb67c3c
    // 0xb67b04: mov             x1, x2
    // 0xb67b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb67b08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb67b0c: r0 = stop()
    //     0xb67b0c: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb67b10: ldur            x0, [fp, #-8]
    // 0xb67b14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67b14: ldur            x1, [x0, #0x17]
    // 0xb67b18: r0 = dispose()
    //     0xb67b18: bl              #0xca4dc8  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] _ConditionalWidgetState::dispose
    // 0xb67b1c: ldur            x0, [fp, #-8]
    // 0xb67b20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67b20: ldur            x1, [x0, #0x17]
    // 0xb67b24: LoadField: r0 = r1->field_f
    //     0xb67b24: ldur            x0, [x1, #0xf]
    // 0xb67b28: cmp             x0, NULL
    // 0xb67b2c: b.eq            #0xb67c48
    // 0xb67b30: LoadField: r2 = r0->field_27
    //     0xb67b30: ldur            x2, [x0, #0x27]
    // 0xb67b34: LoadField: r1 = r0->field_37
    //     0xb67b34: ldur            x1, [x0, #0x37]
    // 0xb67b38: LoadField: r3 = r1->field_27
    //     0xb67b38: ldur            x3, [x1, #0x27]
    // 0xb67b3c: adds            x0, x2, x2
    // 0xb67b40: b.vc            #0xb67b4c
    // 0xb67b44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb67b44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb67b48: StoreField: r0->field_7 = r2
    //     0xb67b48: stur            x2, [x0, #7]
    // 0xb67b4c: mov             x1, x3
    // 0xb67b50: mov             x2, x0
    // 0xb67b54: r0 = _goForward()
    //     0xb67b54: bl              #0x886014  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_goForward
    // 0xb67b58: b               #0xb67c0c
    // 0xb67b5c: mov             x0, x2
    // 0xb67b60: cmp             x1, #3
    // 0xb67b64: b.gt            #0xb67bd4
    // 0xb67b68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67b68: ldur            x1, [x0, #0x17]
    // 0xb67b6c: LoadField: r2 = r1->field_37
    //     0xb67b6c: ldur            x2, [x1, #0x37]
    // 0xb67b70: r16 = Sentinel
    //     0xb67b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67b74: cmp             x2, x16
    // 0xb67b78: b.eq            #0xb67c4c
    // 0xb67b7c: mov             x1, x2
    // 0xb67b80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb67b80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb67b84: r0 = stop()
    //     0xb67b84: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb67b88: ldur            x0, [fp, #-8]
    // 0xb67b8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67b8c: ldur            x1, [x0, #0x17]
    // 0xb67b90: r0 = dispose()
    //     0xb67b90: bl              #0xca4dc8  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] _ConditionalWidgetState::dispose
    // 0xb67b94: ldur            x0, [fp, #-8]
    // 0xb67b98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67b98: ldur            x1, [x0, #0x17]
    // 0xb67b9c: LoadField: r0 = r1->field_f
    //     0xb67b9c: ldur            x0, [x1, #0xf]
    // 0xb67ba0: cmp             x0, NULL
    // 0xb67ba4: b.eq            #0xb67c58
    // 0xb67ba8: LoadField: r2 = r0->field_27
    //     0xb67ba8: ldur            x2, [x0, #0x27]
    // 0xb67bac: LoadField: r1 = r0->field_2f
    //     0xb67bac: ldur            x1, [x0, #0x2f]
    // 0xb67bb0: LoadField: r3 = r1->field_27
    //     0xb67bb0: ldur            x3, [x1, #0x27]
    // 0xb67bb4: adds            x0, x2, x2
    // 0xb67bb8: b.vc            #0xb67bc4
    // 0xb67bbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb67bbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb67bc0: StoreField: r0->field_7 = r2
    //     0xb67bc0: stur            x2, [x0, #7]
    // 0xb67bc4: mov             x1, x3
    // 0xb67bc8: mov             x2, x0
    // 0xb67bcc: r0 = _goBackward()
    //     0xb67bcc: bl              #0x886154  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_goBackward
    // 0xb67bd0: b               #0xb67c0c
    // 0xb67bd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67bd4: ldur            x1, [x0, #0x17]
    // 0xb67bd8: r0 = dispose()
    //     0xb67bd8: bl              #0xca4dc8  ; [package:json_dynamic_widget/src/builders/json_conditional_builder.dart] _ConditionalWidgetState::dispose
    // 0xb67bdc: ldur            x0, [fp, #-8]
    // 0xb67be0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb67be0: ldur            x1, [x0, #0x17]
    // 0xb67be4: LoadField: r0 = r1->field_37
    //     0xb67be4: ldur            x0, [x1, #0x37]
    // 0xb67be8: r16 = Sentinel
    //     0xb67be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb67bec: cmp             x0, x16
    // 0xb67bf0: b.eq            #0xb67c5c
    // 0xb67bf4: r16 = 0.000000
    //     0xb67bf4: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb67bf8: str             x16, [SP]
    // 0xb67bfc: mov             x1, x0
    // 0xb67c00: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xb67c00: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xb67c04: ldr             x4, [x4, #0x3a8]
    // 0xb67c08: r0 = forward()
    //     0xb67c08: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb67c0c: r0 = Null
    //     0xb67c0c: mov             x0, NULL
    // 0xb67c10: LeaveFrame
    //     0xb67c10: mov             SP, fp
    //     0xb67c14: ldp             fp, lr, [SP], #0x10
    // 0xb67c18: ret
    //     0xb67c18: ret             
    // 0xb67c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67c20: b               #0xb67a60
    // 0xb67c24: r9 = _animationController
    //     0xb67c24: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafe8] Field <_StoryViewState@7249088654._animationController@7249088654>: late final (offset: 0x38)
    //     0xb67c28: ldr             x9, [x9, #0xfe8]
    // 0xb67c2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb67c2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb67c30: r9 = _animationController
    //     0xb67c30: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafe8] Field <_StoryViewState@7249088654._animationController@7249088654>: late final (offset: 0x38)
    //     0xb67c34: ldr             x9, [x9, #0xfe8]
    // 0xb67c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb67c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb67c3c: r9 = _animationController
    //     0xb67c3c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafe8] Field <_StoryViewState@7249088654._animationController@7249088654>: late final (offset: 0x38)
    //     0xb67c40: ldr             x9, [x9, #0xfe8]
    // 0xb67c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb67c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb67c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67c48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67c4c: r9 = _animationController
    //     0xb67c4c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafe8] Field <_StoryViewState@7249088654._animationController@7249088654>: late final (offset: 0x38)
    //     0xb67c50: ldr             x9, [x9, #0xfe8]
    // 0xb67c54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb67c54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb67c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67c5c: r9 = _animationController
    //     0xb67c5c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafe8] Field <_StoryViewState@7249088654._animationController@7249088654>: late final (offset: 0x38)
    //     0xb67c60: ldr             x9, [x9, #0xfe8]
    // 0xb67c64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb67c64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _holdNext(/* No info */) {
    // ** addr: 0xb67c68, size: 0xbc
    // 0xb67c68: EnterFrame
    //     0xb67c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb67c6c: mov             fp, SP
    // 0xb67c70: AllocStack(0x10)
    //     0xb67c70: sub             SP, SP, #0x10
    // 0xb67c74: SetupParameters(_StoryViewState this /* r1 => r2, fp-0x8 */)
    //     0xb67c74: mov             x2, x1
    //     0xb67c78: stur            x1, [fp, #-8]
    // 0xb67c7c: CheckStackOverflow
    //     0xb67c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67c80: cmp             SP, x16
    //     0xb67c84: b.ls            #0xb67d1c
    // 0xb67c88: LoadField: r1 = r2->field_3f
    //     0xb67c88: ldur            x1, [x2, #0x3f]
    // 0xb67c8c: cmp             x1, NULL
    // 0xb67c90: b.ne            #0xb67c9c
    // 0xb67c94: mov             x0, x2
    // 0xb67c98: b               #0xb67cb4
    // 0xb67c9c: r0 = LoadClassIdInstr(r1)
    //     0xb67c9c: ldur            x0, [x1, #-1]
    //     0xb67ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xb67ca4: mov             lr, x0
    // 0xb67ca8: ldr             lr, [x21, lr, lsl #3]
    // 0xb67cac: blr             lr
    // 0xb67cb0: ldur            x0, [fp, #-8]
    // 0xb67cb4: r0 = Duration()
    //     0xb67cb4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb67cb8: mov             x3, x0
    // 0xb67cbc: r0 = 500000
    //     0xb67cbc: movz            x0, #0xa120
    //     0xb67cc0: movk            x0, #0x7, lsl #16
    // 0xb67cc4: stur            x3, [fp, #-0x10]
    // 0xb67cc8: StoreField: r3->field_7 = r0
    //     0xb67cc8: stur            x0, [x3, #7]
    // 0xb67ccc: r1 = Function '<anonymous closure>':.
    //     0xb67ccc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb048] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb67cd0: ldr             x1, [x1, #0x48]
    // 0xb67cd4: r2 = Null
    //     0xb67cd4: mov             x2, NULL
    // 0xb67cd8: r0 = AllocateClosure()
    //     0xb67cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb67cdc: ldur            x2, [fp, #-0x10]
    // 0xb67ce0: mov             x3, x0
    // 0xb67ce4: r1 = Null
    //     0xb67ce4: mov             x1, NULL
    // 0xb67ce8: r0 = Timer()
    //     0xb67ce8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xb67cec: ldur            x1, [fp, #-8]
    // 0xb67cf0: stur            x0, [x1, #0x3f]
    // 0xb67cf4: ldurb           w16, [x1, #-1]
    // 0xb67cf8: ldurb           w17, [x0, #-1]
    // 0xb67cfc: and             x16, x17, x16, lsr #2
    // 0xb67d00: tst             x16, HEAP, lsr #32
    // 0xb67d04: b.eq            #0xb67d0c
    // 0xb67d08: r0 = WriteBarrierWrappers()
    //     0xb67d08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb67d0c: r0 = Null
    //     0xb67d0c: mov             x0, NULL
    // 0xb67d10: LeaveFrame
    //     0xb67d10: mov             SP, fp
    //     0xb67d14: ldp             fp, lr, [SP], #0x10
    // 0xb67d18: ret
    //     0xb67d18: ret             
    // 0xb67d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67d20: b               #0xb67c88
  }
  [closure] void _onAnimationCompletion(dynamic, dynamic) {
    // ** addr: 0xb67d24, size: 0x38
    // 0xb67d24: EnterFrame
    //     0xb67d24: stp             fp, lr, [SP, #-0x10]!
    //     0xb67d28: mov             fp, SP
    // 0xb67d2c: ldr             x0, [fp, #0x18]
    // 0xb67d30: LoadField: r1 = r0->field_27
    //     0xb67d30: ldur            x1, [x0, #0x27]
    // 0xb67d34: CheckStackOverflow
    //     0xb67d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67d38: cmp             SP, x16
    //     0xb67d3c: b.ls            #0xb67d54
    // 0xb67d40: ldr             x2, [fp, #0x10]
    // 0xb67d44: r0 = _onAnimationCompletion()
    //     0xb67d44: bl              #0xb67d5c  ; [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_onAnimationCompletion
    // 0xb67d48: LeaveFrame
    //     0xb67d48: mov             SP, fp
    //     0xb67d4c: ldp             fp, lr, [SP], #0x10
    // 0xb67d50: ret
    //     0xb67d50: ret             
    // 0xb67d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67d58: b               #0xb67d40
  }
  _ _onAnimationCompletion(/* No info */) {
    // ** addr: 0xb67d5c, size: 0xa0
    // 0xb67d5c: EnterFrame
    //     0xb67d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67d60: mov             fp, SP
    // 0xb67d64: AllocStack(0x18)
    //     0xb67d64: sub             SP, SP, #0x18
    // 0xb67d68: SetupParameters(_StoryViewState this /* r1 => r1, fp-0x8 */)
    //     0xb67d68: stur            x1, [fp, #-8]
    // 0xb67d6c: CheckStackOverflow
    //     0xb67d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67d70: cmp             SP, x16
    //     0xb67d74: b.ls            #0xb67df0
    // 0xb67d78: r0 = 60
    //     0xb67d78: movz            x0, #0x3c
    // 0xb67d7c: tbz             w2, #0, #0xb67d88
    // 0xb67d80: r0 = LoadClassIdInstr(r2)
    //     0xb67d80: ldur            x0, [x2, #-1]
    //     0xb67d84: ubfx            x0, x0, #0xc, #0x14
    // 0xb67d88: r16 = Instance_AnimationStatus
    //     0xb67d88: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xb67d8c: stp             x16, x2, [SP]
    // 0xb67d90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb67d90: movz            x17, #0x4c28
    //     0xb67d94: movk            x17, #0x1, lsl #16
    //     0xb67d98: add             lr, x0, x17
    //     0xb67d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb67da0: blr             lr
    // 0xb67da4: tbnz            w0, #4, #0xb67de0
    // 0xb67da8: ldur            x0, [fp, #-8]
    // 0xb67dac: LoadField: r1 = r0->field_f
    //     0xb67dac: ldur            x1, [x0, #0xf]
    // 0xb67db0: cmp             x1, NULL
    // 0xb67db4: b.eq            #0xb67df8
    // 0xb67db8: LoadField: r2 = r1->field_27
    //     0xb67db8: ldur            x2, [x1, #0x27]
    // 0xb67dbc: LoadField: r0 = r1->field_1f
    //     0xb67dbc: ldur            x0, [x1, #0x1f]
    // 0xb67dc0: LoadField: r3 = r0->field_27
    //     0xb67dc0: ldur            x3, [x0, #0x27]
    // 0xb67dc4: adds            x0, x2, x2
    // 0xb67dc8: b.vc            #0xb67dd4
    // 0xb67dcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb67dcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb67dd0: StoreField: r0->field_7 = r2
    //     0xb67dd0: stur            x2, [x0, #7]
    // 0xb67dd4: mov             x1, x3
    // 0xb67dd8: mov             x2, x0
    // 0xb67ddc: r0 = _animationCompleted()
    //     0xb67ddc: bl              #0x885dac  ; [package:multimedia_story_view/widgets/multimedia_story_view.dart] _MultiMediaStoryViewState::_animationCompleted
    // 0xb67de0: r0 = Null
    //     0xb67de0: mov             x0, NULL
    // 0xb67de4: LeaveFrame
    //     0xb67de4: mov             SP, fp
    //     0xb67de8: ldp             fp, lr, [SP], #0x10
    // 0xb67dec: ret
    //     0xb67dec: ret             
    // 0xb67df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67df4: b               #0xb67d78
    // 0xb67df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca69b4, size: 0xec
    // 0xca69b4: EnterFrame
    //     0xca69b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca69b8: mov             fp, SP
    // 0xca69bc: AllocStack(0x10)
    //     0xca69bc: sub             SP, SP, #0x10
    // 0xca69c0: SetupParameters(_StoryViewState this /* r1 => r2, fp-0x8 */)
    //     0xca69c0: mov             x2, x1
    //     0xca69c4: stur            x1, [fp, #-8]
    // 0xca69c8: CheckStackOverflow
    //     0xca69c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca69cc: cmp             SP, x16
    //     0xca69d0: b.ls            #0xca6a80
    // 0xca69d4: LoadField: r1 = r2->field_3f
    //     0xca69d4: ldur            x1, [x2, #0x3f]
    // 0xca69d8: cmp             x1, NULL
    // 0xca69dc: b.ne            #0xca69e8
    // 0xca69e0: mov             x0, x2
    // 0xca69e4: b               #0xca6a00
    // 0xca69e8: r0 = LoadClassIdInstr(r1)
    //     0xca69e8: ldur            x0, [x1, #-1]
    //     0xca69ec: ubfx            x0, x0, #0xc, #0x14
    // 0xca69f0: mov             lr, x0
    // 0xca69f4: ldr             lr, [x21, lr, lsl #3]
    // 0xca69f8: blr             lr
    // 0xca69fc: ldur            x0, [fp, #-8]
    // 0xca6a00: StoreField: r0->field_3f = rNULL
    //     0xca6a00: stur            NULL, [x0, #0x3f]
    // 0xca6a04: LoadField: r3 = r0->field_37
    //     0xca6a04: ldur            x3, [x0, #0x37]
    // 0xca6a08: r16 = Sentinel
    //     0xca6a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6a0c: cmp             x3, x16
    // 0xca6a10: b.eq            #0xca6a88
    // 0xca6a14: mov             x2, x0
    // 0xca6a18: stur            x3, [fp, #-0x10]
    // 0xca6a1c: r1 = Function '_onAnimationCompletion@7249088654':.
    //     0xca6a1c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbafe0] AnonymousClosure: (0xb67d24), in [package:multimedia_story_view/widgets/story_view.dart] _StoryViewState::_onAnimationCompletion (0xb67d5c)
    //     0xca6a20: ldr             x1, [x1, #0xfe0]
    // 0xca6a24: r0 = AllocateClosure()
    //     0xca6a24: bl              #0x136e268  ; AllocateClosureStub
    // 0xca6a28: ldur            x1, [fp, #-0x10]
    // 0xca6a2c: mov             x2, x0
    // 0xca6a30: r0 = removeStatusListener()
    //     0xca6a30: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xca6a34: ldur            x0, [fp, #-8]
    // 0xca6a38: LoadField: r1 = r0->field_37
    //     0xca6a38: ldur            x1, [x0, #0x37]
    // 0xca6a3c: r0 = dispose()
    //     0xca6a3c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca6a40: ldur            x2, [fp, #-8]
    // 0xca6a44: LoadField: r1 = r2->field_47
    //     0xca6a44: ldur            x1, [x2, #0x47]
    // 0xca6a48: r16 = Sentinel
    //     0xca6a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6a4c: cmp             x1, x16
    // 0xca6a50: b.eq            #0xca6a94
    // 0xca6a54: r0 = LoadClassIdInstr(r1)
    //     0xca6a54: ldur            x0, [x1, #-1]
    //     0xca6a58: ubfx            x0, x0, #0xc, #0x14
    // 0xca6a5c: mov             lr, x0
    // 0xca6a60: ldr             lr, [x21, lr, lsl #3]
    // 0xca6a64: blr             lr
    // 0xca6a68: ldur            x1, [fp, #-8]
    // 0xca6a6c: r0 = dispose()
    //     0xca6a6c: bl              #0xca6aa0  ; [package:multimedia_story_view/widgets/story_view.dart] __StoryViewState&State&SingleTickerProviderStateMixin::dispose
    // 0xca6a70: r0 = Null
    //     0xca6a70: mov             x0, NULL
    // 0xca6a74: LeaveFrame
    //     0xca6a74: mov             SP, fp
    //     0xca6a78: ldp             fp, lr, [SP], #0x10
    // 0xca6a7c: ret
    //     0xca6a7c: ret             
    // 0xca6a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6a84: b               #0xca69d4
    // 0xca6a88: r9 = _animationController
    //     0xca6a88: add             x9, PP, #0xba, lsl #12  ; [pp+0xbafe8] Field <_StoryViewState@7249088654._animationController@7249088654>: late final (offset: 0x38)
    //     0xca6a8c: ldr             x9, [x9, #0xfe8]
    // 0xca6a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6a94: r9 = _playbackSubscription
    //     0xca6a94: add             x9, PP, #0xba, lsl #12  ; [pp+0xbaff0] Field <_StoryViewState@7249088654._playbackSubscription@7249088654>: late (offset: 0x48)
    //     0xca6a98: ldr             x9, [x9, #0xff0]
    // 0xca6a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8687, size: 0x40, field offset: 0x10
//   const constructor, 
class StoryView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f9cc, size: 0x30
    // 0xc0f9cc: EnterFrame
    //     0xc0f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f9d0: mov             fp, SP
    // 0xc0f9d4: mov             x0, x1
    // 0xc0f9d8: r1 = <StoryView>
    //     0xc0f9d8: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bd90] TypeArguments: <StoryView>
    //     0xc0f9dc: ldr             x1, [x1, #0xd90]
    // 0xc0f9e0: r0 = _StoryViewState()
    //     0xc0f9e0: bl              #0xc0f9fc  ; Allocate_StoryViewStateStub -> _StoryViewState (size=0x50)
    // 0xc0f9e4: r1 = Sentinel
    //     0xc0f9e4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f9e8: StoreField: r0->field_37 = r1
    //     0xc0f9e8: stur            x1, [x0, #0x37]
    // 0xc0f9ec: StoreField: r0->field_47 = r1
    //     0xc0f9ec: stur            x1, [x0, #0x47]
    // 0xc0f9f0: LeaveFrame
    //     0xc0f9f0: mov             SP, fp
    //     0xc0f9f4: ldp             fp, lr, [SP], #0x10
    // 0xc0f9f8: ret
    //     0xc0f9f8: ret             
  }
}
