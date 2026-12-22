// lib: , url: package:flutter/src/widgets/heroes.dart

// class id: 1053028, size: 0x8
class :: {
}

// class id: 3681, size: 0x50, field offset: 0x8
class _HeroFlight extends Object {

  late ProxyAnimation _proxyAnimation; // offset: 0x28
  static late final Animatable<double> _reverseTween; // offset: 0xec8
  late Tween<Rect?> heroRectTween; // offset: 0x10

  static Animatable<double> _reverseTween() {
    // ** addr: 0xb33de8, size: 0x2c
    // 0xb33de8: EnterFrame
    //     0xb33de8: stp             fp, lr, [SP, #-0x10]!
    //     0xb33dec: mov             fp, SP
    // 0xb33df0: r1 = <double>
    //     0xb33df0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb33df4: r0 = Tween()
    //     0xb33df4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb33df8: r1 = 1.000000
    //     0xb33df8: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb33dfc: StoreField: r0->field_f = r1
    //     0xb33dfc: stur            x1, [x0, #0xf]
    // 0xb33e00: r1 = 0.000000
    //     0xb33e00: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb33e04: ArrayStore: r0[0] = r1  ; List_8
    //     0xb33e04: stur            x1, [x0, #0x17]
    // 0xb33e08: LeaveFrame
    //     0xb33e08: mov             SP, fp
    //     0xb33e0c: ldp             fp, lr, [SP], #0x10
    // 0xb33e10: ret
    //     0xb33e10: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ab5c, size: 0xf0
    // 0xc9ab5c: EnterFrame
    //     0xc9ab5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ab60: mov             fp, SP
    // 0xc9ab64: AllocStack(0x10)
    //     0xc9ab64: sub             SP, SP, #0x10
    // 0xc9ab68: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */)
    //     0xc9ab68: mov             x2, x1
    //     0xc9ab6c: stur            x1, [fp, #-8]
    // 0xc9ab70: CheckStackOverflow
    //     0xc9ab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ab74: cmp             SP, x16
    //     0xc9ab78: b.ls            #0xc9ac34
    // 0xc9ab7c: LoadField: r1 = r2->field_37
    //     0xc9ab7c: ldur            x1, [x2, #0x37]
    // 0xc9ab80: cmp             x1, NULL
    // 0xc9ab84: b.eq            #0xc9ac10
    // 0xc9ab88: r0 = remove()
    //     0xc9ab88: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xc9ab8c: ldur            x2, [fp, #-8]
    // 0xc9ab90: LoadField: r1 = r2->field_37
    //     0xc9ab90: ldur            x1, [x2, #0x37]
    // 0xc9ab94: cmp             x1, NULL
    // 0xc9ab98: b.eq            #0xc9ac3c
    // 0xc9ab9c: r0 = dispose()
    //     0xc9ab9c: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xc9aba0: ldur            x0, [fp, #-8]
    // 0xc9aba4: StoreField: r0->field_37 = rNULL
    //     0xc9aba4: stur            NULL, [x0, #0x37]
    // 0xc9aba8: LoadField: r1 = r0->field_27
    //     0xc9aba8: ldur            x1, [x0, #0x27]
    // 0xc9abac: r16 = Sentinel
    //     0xc9abac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9abb0: cmp             x1, x16
    // 0xc9abb4: b.eq            #0xc9ac40
    // 0xc9abb8: r2 = Null
    //     0xc9abb8: mov             x2, NULL
    // 0xc9abbc: r0 = parent=()
    //     0xc9abbc: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xc9abc0: ldur            x0, [fp, #-8]
    // 0xc9abc4: LoadField: r3 = r0->field_27
    //     0xc9abc4: ldur            x3, [x0, #0x27]
    // 0xc9abc8: mov             x2, x0
    // 0xc9abcc: stur            x3, [fp, #-0x10]
    // 0xc9abd0: r1 = Function 'onTick':.
    //     0xc9abd0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba30] AnonymousClosure: (0xc9b120), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0xc9b154)
    //     0xc9abd4: ldr             x1, [x1, #0xa30]
    // 0xc9abd8: r0 = AllocateClosure()
    //     0xc9abd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9abdc: ldur            x1, [fp, #-0x10]
    // 0xc9abe0: mov             x2, x0
    // 0xc9abe4: r0 = removeListener()
    //     0xc9abe4: bl              #0x38f160  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xc9abe8: ldur            x0, [fp, #-8]
    // 0xc9abec: LoadField: r3 = r0->field_27
    //     0xc9abec: ldur            x3, [x0, #0x27]
    // 0xc9abf0: mov             x2, x0
    // 0xc9abf4: stur            x3, [fp, #-0x10]
    // 0xc9abf8: r1 = Function '_handleAnimationUpdate@127011697':.
    //     0xc9abf8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba38] AnonymousClosure: (0xc9ac8c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0xc9acc4)
    //     0xc9abfc: ldr             x1, [x1, #0xa38]
    // 0xc9ac00: r0 = AllocateClosure()
    //     0xc9ac00: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9ac04: ldur            x1, [fp, #-0x10]
    // 0xc9ac08: mov             x2, x0
    // 0xc9ac0c: r0 = removeStatusListener()
    //     0xc9ac0c: bl              #0x119d3ec  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0xc9ac10: ldur            x0, [fp, #-8]
    // 0xc9ac14: LoadField: r1 = r0->field_2f
    //     0xc9ac14: ldur            x1, [x0, #0x2f]
    // 0xc9ac18: cmp             x1, NULL
    // 0xc9ac1c: b.eq            #0xc9ac24
    // 0xc9ac20: r0 = dispose()
    //     0xc9ac20: bl              #0xc9ac4c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0xc9ac24: r0 = Null
    //     0xc9ac24: mov             x0, NULL
    // 0xc9ac28: LeaveFrame
    //     0xc9ac28: mov             SP, fp
    //     0xc9ac2c: ldp             fp, lr, [SP], #0x10
    // 0xc9ac30: ret
    //     0xc9ac30: ret             
    // 0xc9ac34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ac34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ac38: b               #0xc9ab7c
    // 0xc9ac3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9ac3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9ac40: r9 = _proxyAnimation
    //     0xc9ac40: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0xc9ac44: ldr             x9, [x9, #0xa40]
    // 0xc9ac48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9ac48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAnimationUpdate(dynamic, AnimationStatus) {
    // ** addr: 0xc9ac8c, size: 0x38
    // 0xc9ac8c: EnterFrame
    //     0xc9ac8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ac90: mov             fp, SP
    // 0xc9ac94: ldr             x0, [fp, #0x18]
    // 0xc9ac98: LoadField: r1 = r0->field_27
    //     0xc9ac98: ldur            x1, [x0, #0x27]
    // 0xc9ac9c: CheckStackOverflow
    //     0xc9ac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aca0: cmp             SP, x16
    //     0xc9aca4: b.ls            #0xc9acbc
    // 0xc9aca8: ldr             x2, [fp, #0x10]
    // 0xc9acac: r0 = _handleAnimationUpdate()
    //     0xc9acac: bl              #0xc9acc4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0xc9acb0: LeaveFrame
    //     0xc9acb0: mov             SP, fp
    //     0xc9acb4: ldp             fp, lr, [SP], #0x10
    // 0xc9acb8: ret
    //     0xc9acb8: ret             
    // 0xc9acbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9acbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9acc0: b               #0xc9aca8
  }
  _ _handleAnimationUpdate(/* No info */) {
    // ** addr: 0xc9acc4, size: 0xf4
    // 0xc9acc4: EnterFrame
    //     0xc9acc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9acc8: mov             fp, SP
    // 0xc9accc: AllocStack(0x20)
    //     0xc9accc: sub             SP, SP, #0x20
    // 0xc9acd0: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc9acd0: stur            x1, [fp, #-8]
    //     0xc9acd4: stur            x2, [fp, #-0x10]
    // 0xc9acd8: CheckStackOverflow
    //     0xc9acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9acdc: cmp             SP, x16
    //     0xc9ace0: b.ls            #0xc9adac
    // 0xc9ace4: r1 = 3
    //     0xc9ace4: movz            x1, #0x3
    // 0xc9ace8: r0 = AllocateContext()
    //     0xc9ace8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc9acec: mov             x3, x0
    // 0xc9acf0: ldur            x0, [fp, #-8]
    // 0xc9acf4: stur            x3, [fp, #-0x20]
    // 0xc9acf8: ArrayStore: r3[0] = r0  ; List_8
    //     0xc9acf8: stur            x0, [x3, #0x17]
    // 0xc9acfc: LoadField: r1 = r0->field_2f
    //     0xc9acfc: ldur            x1, [x0, #0x2f]
    // 0xc9ad00: cmp             x1, NULL
    // 0xc9ad04: b.eq            #0xc9adb4
    // 0xc9ad08: LoadField: r2 = r1->field_1f
    //     0xc9ad08: ldur            x2, [x1, #0x1f]
    // 0xc9ad0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc9ad0c: ldur            x1, [x2, #0x17]
    // 0xc9ad10: cmp             x1, NULL
    // 0xc9ad14: b.eq            #0xc9ad30
    // 0xc9ad18: LoadField: r4 = r1->field_bf
    //     0xc9ad18: ldur            x4, [x1, #0xbf]
    // 0xc9ad1c: stur            x4, [fp, #-0x18]
    // 0xc9ad20: LoadField: r2 = r4->field_2f
    //     0xc9ad20: ldur            x2, [x4, #0x2f]
    // 0xc9ad24: r16 = true
    //     0xc9ad24: add             x16, NULL, #0x20  ; true
    // 0xc9ad28: cmp             x2, x16
    // 0xc9ad2c: b.eq            #0xc9ad4c
    // 0xc9ad30: mov             x1, x0
    // 0xc9ad34: ldur            x2, [fp, #-0x10]
    // 0xc9ad38: r0 = _performAnimationUpdate()
    //     0xc9ad38: bl              #0xc9adb8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0xc9ad3c: r0 = Null
    //     0xc9ad3c: mov             x0, NULL
    // 0xc9ad40: LeaveFrame
    //     0xc9ad40: mov             SP, fp
    //     0xc9ad44: ldp             fp, lr, [SP], #0x10
    // 0xc9ad48: ret
    //     0xc9ad48: ret             
    // 0xc9ad4c: LoadField: r2 = r0->field_47
    //     0xc9ad4c: ldur            x2, [x0, #0x47]
    // 0xc9ad50: tbnz            w2, #4, #0xc9ad64
    // 0xc9ad54: r0 = Null
    //     0xc9ad54: mov             x0, NULL
    // 0xc9ad58: LeaveFrame
    //     0xc9ad58: mov             SP, fp
    //     0xc9ad5c: ldp             fp, lr, [SP], #0x10
    // 0xc9ad60: ret
    //     0xc9ad60: ret             
    // 0xc9ad64: StoreField: r3->field_1f = r1
    //     0xc9ad64: stur            x1, [x3, #0x1f]
    // 0xc9ad68: mov             x2, x3
    // 0xc9ad6c: r1 = Function 'delayedPerformAnimationUpdate':.
    //     0xc9ad6c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba48] AnonymousClosure: (0xc9b090), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0xc9acc4)
    //     0xc9ad70: ldr             x1, [x1, #0xa48]
    // 0xc9ad74: r0 = AllocateClosure()
    //     0xc9ad74: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9ad78: mov             x1, x0
    // 0xc9ad7c: ldur            x0, [fp, #-0x20]
    // 0xc9ad80: StoreField: r0->field_27 = r1
    //     0xc9ad80: stur            x1, [x0, #0x27]
    // 0xc9ad84: ldur            x0, [fp, #-8]
    // 0xc9ad88: r2 = true
    //     0xc9ad88: add             x2, NULL, #0x20  ; true
    // 0xc9ad8c: StoreField: r0->field_47 = r2
    //     0xc9ad8c: stur            x2, [x0, #0x47]
    // 0xc9ad90: mov             x2, x1
    // 0xc9ad94: ldur            x1, [fp, #-0x18]
    // 0xc9ad98: r0 = addListener()
    //     0xc9ad98: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xc9ad9c: r0 = Null
    //     0xc9ad9c: mov             x0, NULL
    // 0xc9ada0: LeaveFrame
    //     0xc9ada0: mov             SP, fp
    //     0xc9ada4: ldp             fp, lr, [SP], #0x10
    // 0xc9ada8: ret
    //     0xc9ada8: ret             
    // 0xc9adac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9adac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9adb0: b               #0xc9ace4
    // 0xc9adb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9adb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _performAnimationUpdate(/* No info */) {
    // ** addr: 0xc9adb8, size: 0x184
    // 0xc9adb8: EnterFrame
    //     0xc9adb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9adbc: mov             fp, SP
    // 0xc9adc0: AllocStack(0x18)
    //     0xc9adc0: sub             SP, SP, #0x18
    // 0xc9adc4: SetupParameters(_HeroFlight this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc9adc4: mov             x3, x1
    //     0xc9adc8: mov             x0, x2
    //     0xc9adcc: stur            x1, [fp, #-8]
    //     0xc9add0: stur            x2, [fp, #-0x10]
    // 0xc9add4: CheckStackOverflow
    //     0xc9add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9add8: cmp             SP, x16
    //     0xc9addc: b.ls            #0xc9af18
    // 0xc9ade0: r16 = Instance_AnimationStatus
    //     0xc9ade0: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0xc9ade4: cmp             x0, x16
    // 0xc9ade8: b.eq            #0xc9af08
    // 0xc9adec: r16 = Instance_AnimationStatus
    //     0xc9adec: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0xc9adf0: cmp             x0, x16
    // 0xc9adf4: b.eq            #0xc9af08
    // 0xc9adf8: r16 = Instance_AnimationStatus
    //     0xc9adf8: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xc9adfc: cmp             x0, x16
    // 0xc9ae00: b.eq            #0xc9ae10
    // 0xc9ae04: r16 = Instance_AnimationStatus
    //     0xc9ae04: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xc9ae08: cmp             x0, x16
    // 0xc9ae0c: b.eq            #0xc9ae10
    // 0xc9ae10: LoadField: r1 = r3->field_27
    //     0xc9ae10: ldur            x1, [x3, #0x27]
    // 0xc9ae14: r16 = Sentinel
    //     0xc9ae14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9ae18: cmp             x1, x16
    // 0xc9ae1c: b.eq            #0xc9af20
    // 0xc9ae20: r2 = Null
    //     0xc9ae20: mov             x2, NULL
    // 0xc9ae24: r0 = parent=()
    //     0xc9ae24: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0xc9ae28: ldur            x2, [fp, #-8]
    // 0xc9ae2c: LoadField: r1 = r2->field_37
    //     0xc9ae2c: ldur            x1, [x2, #0x37]
    // 0xc9ae30: cmp             x1, NULL
    // 0xc9ae34: b.eq            #0xc9af2c
    // 0xc9ae38: r0 = remove()
    //     0xc9ae38: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xc9ae3c: ldur            x2, [fp, #-8]
    // 0xc9ae40: LoadField: r1 = r2->field_37
    //     0xc9ae40: ldur            x1, [x2, #0x37]
    // 0xc9ae44: cmp             x1, NULL
    // 0xc9ae48: b.eq            #0xc9af30
    // 0xc9ae4c: r0 = dispose()
    //     0xc9ae4c: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xc9ae50: ldur            x2, [fp, #-8]
    // 0xc9ae54: StoreField: r2->field_37 = rNULL
    //     0xc9ae54: stur            NULL, [x2, #0x37]
    // 0xc9ae58: LoadField: r0 = r2->field_2f
    //     0xc9ae58: ldur            x0, [x2, #0x2f]
    // 0xc9ae5c: cmp             x0, NULL
    // 0xc9ae60: b.eq            #0xc9af34
    // 0xc9ae64: LoadField: r1 = r0->field_2f
    //     0xc9ae64: ldur            x1, [x0, #0x2f]
    // 0xc9ae68: ldur            x0, [fp, #-0x10]
    // 0xc9ae6c: r16 = Instance_AnimationStatus
    //     0xc9ae6c: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xc9ae70: cmp             x0, x16
    // 0xc9ae74: r16 = true
    //     0xc9ae74: add             x16, NULL, #0x20  ; true
    // 0xc9ae78: r17 = false
    //     0xc9ae78: add             x17, NULL, #0x30  ; false
    // 0xc9ae7c: csel            x3, x16, x17, eq
    // 0xc9ae80: str             x3, [SP]
    // 0xc9ae84: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0xc9ae84: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba50] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0xc9ae88: ldr             x4, [x4, #0xa50]
    // 0xc9ae8c: r0 = endFlight()
    //     0xc9ae8c: bl              #0xc9afdc  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xc9ae90: ldur            x2, [fp, #-8]
    // 0xc9ae94: LoadField: r0 = r2->field_2f
    //     0xc9ae94: ldur            x0, [x2, #0x2f]
    // 0xc9ae98: cmp             x0, NULL
    // 0xc9ae9c: b.eq            #0xc9af38
    // 0xc9aea0: LoadField: r1 = r0->field_37
    //     0xc9aea0: ldur            x1, [x0, #0x37]
    // 0xc9aea4: ldur            x0, [fp, #-0x10]
    // 0xc9aea8: r16 = Instance_AnimationStatus
    //     0xc9aea8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xc9aeac: cmp             x0, x16
    // 0xc9aeb0: r16 = true
    //     0xc9aeb0: add             x16, NULL, #0x20  ; true
    // 0xc9aeb4: r17 = false
    //     0xc9aeb4: add             x17, NULL, #0x30  ; false
    // 0xc9aeb8: csel            x3, x16, x17, eq
    // 0xc9aebc: str             x3, [SP]
    // 0xc9aec0: r4 = const [0, 0x2, 0x1, 0x1, keepPlaceholder, 0x1, null]
    //     0xc9aec0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba50] List(7) [0, 0x2, 0x1, 0x1, "keepPlaceholder", 0x1, Null]
    //     0xc9aec4: ldr             x4, [x4, #0xa50]
    // 0xc9aec8: r0 = endFlight()
    //     0xc9aec8: bl              #0xc9afdc  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0xc9aecc: ldur            x0, [fp, #-8]
    // 0xc9aed0: LoadField: r1 = r0->field_7
    //     0xc9aed0: ldur            x1, [x0, #7]
    // 0xc9aed4: LoadField: r2 = r1->field_27
    //     0xc9aed4: ldur            x2, [x1, #0x27]
    // 0xc9aed8: mov             x1, x2
    // 0xc9aedc: mov             x2, x0
    // 0xc9aee0: r0 = _handleFlightEnded()
    //     0xc9aee0: bl              #0xc9af74  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0xc9aee4: ldur            x2, [fp, #-8]
    // 0xc9aee8: LoadField: r0 = r2->field_27
    //     0xc9aee8: ldur            x0, [x2, #0x27]
    // 0xc9aeec: stur            x0, [fp, #-0x10]
    // 0xc9aef0: r1 = Function 'onTick':.
    //     0xc9aef0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba30] AnonymousClosure: (0xc9b120), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0xc9b154)
    //     0xc9aef4: ldr             x1, [x1, #0xa30]
    // 0xc9aef8: r0 = AllocateClosure()
    //     0xc9aef8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9aefc: ldur            x1, [fp, #-0x10]
    // 0xc9af00: mov             x2, x0
    // 0xc9af04: r0 = removeListener()
    //     0xc9af04: bl              #0x38f160  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::removeListener
    // 0xc9af08: r0 = Null
    //     0xc9af08: mov             x0, NULL
    // 0xc9af0c: LeaveFrame
    //     0xc9af0c: mov             SP, fp
    //     0xc9af10: ldp             fp, lr, [SP], #0x10
    // 0xc9af14: ret
    //     0xc9af14: ret             
    // 0xc9af18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9af18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9af1c: b               #0xc9ade0
    // 0xc9af20: r9 = _proxyAnimation
    //     0xc9af20: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0xc9af24: ldr             x9, [x9, #0xa40]
    // 0xc9af28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9af28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9af2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9af2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9af30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9af30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9af34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9af34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9af38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9af38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void delayedPerformAnimationUpdate(dynamic) {
    // ** addr: 0xc9b090, size: 0x90
    // 0xc9b090: EnterFrame
    //     0xc9b090: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b094: mov             fp, SP
    // 0xc9b098: AllocStack(0x10)
    //     0xc9b098: sub             SP, SP, #0x10
    // 0xc9b09c: r0 = false
    //     0xc9b09c: add             x0, NULL, #0x30  ; false
    // 0xc9b0a0: ldr             x1, [fp, #0x10]
    // 0xc9b0a4: LoadField: r3 = r1->field_27
    //     0xc9b0a4: ldur            x3, [x1, #0x27]
    // 0xc9b0a8: stur            x3, [fp, #-8]
    // 0xc9b0ac: CheckStackOverflow
    //     0xc9b0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b0b0: cmp             SP, x16
    //     0xc9b0b4: b.ls            #0xc9b10c
    // 0xc9b0b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc9b0b8: ldur            x1, [x3, #0x17]
    // 0xc9b0bc: StoreField: r1->field_47 = r0
    //     0xc9b0bc: stur            x0, [x1, #0x47]
    // 0xc9b0c0: LoadField: r0 = r3->field_1f
    //     0xc9b0c0: ldur            x0, [x3, #0x1f]
    // 0xc9b0c4: LoadField: r1 = r0->field_bf
    //     0xc9b0c4: ldur            x1, [x0, #0xbf]
    // 0xc9b0c8: LoadField: r2 = r3->field_27
    //     0xc9b0c8: ldur            x2, [x3, #0x27]
    // 0xc9b0cc: r0 = removeListener()
    //     0xc9b0cc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9b0d0: ldur            x0, [fp, #-8]
    // 0xc9b0d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc9b0d4: ldur            x2, [x0, #0x17]
    // 0xc9b0d8: stur            x2, [fp, #-0x10]
    // 0xc9b0dc: LoadField: r1 = r2->field_27
    //     0xc9b0dc: ldur            x1, [x2, #0x27]
    // 0xc9b0e0: r16 = Sentinel
    //     0xc9b0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b0e4: cmp             x1, x16
    // 0xc9b0e8: b.eq            #0xc9b114
    // 0xc9b0ec: r0 = status()
    //     0xc9b0ec: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0xc9b0f0: ldur            x1, [fp, #-0x10]
    // 0xc9b0f4: mov             x2, x0
    // 0xc9b0f8: r0 = _performAnimationUpdate()
    //     0xc9b0f8: bl              #0xc9adb8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_performAnimationUpdate
    // 0xc9b0fc: r0 = Null
    //     0xc9b0fc: mov             x0, NULL
    // 0xc9b100: LeaveFrame
    //     0xc9b100: mov             SP, fp
    //     0xc9b104: ldp             fp, lr, [SP], #0x10
    // 0xc9b108: ret
    //     0xc9b108: ret             
    // 0xc9b10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b110: b               #0xc9b0b8
    // 0xc9b114: r9 = _proxyAnimation
    //     0xc9b114: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0xc9b118: ldr             x9, [x9, #0xa40]
    // 0xc9b11c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9b11c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTick(dynamic) {
    // ** addr: 0xc9b120, size: 0x34
    // 0xc9b120: EnterFrame
    //     0xc9b120: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b124: mov             fp, SP
    // 0xc9b128: ldr             x0, [fp, #0x10]
    // 0xc9b12c: LoadField: r1 = r0->field_27
    //     0xc9b12c: ldur            x1, [x0, #0x27]
    // 0xc9b130: CheckStackOverflow
    //     0xc9b130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b134: cmp             SP, x16
    //     0xc9b138: b.ls            #0xc9b14c
    // 0xc9b13c: r0 = onTick()
    //     0xc9b13c: bl              #0xc9b154  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick
    // 0xc9b140: LeaveFrame
    //     0xc9b140: mov             SP, fp
    //     0xc9b144: ldp             fp, lr, [SP], #0x10
    // 0xc9b148: ret
    //     0xc9b148: ret             
    // 0xc9b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b150: b               #0xc9b13c
  }
  _ onTick(/* No info */) {
    // ** addr: 0xc9b154, size: 0x394
    // 0xc9b154: EnterFrame
    //     0xc9b154: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b158: mov             fp, SP
    // 0xc9b15c: AllocStack(0x48)
    //     0xc9b15c: sub             SP, SP, #0x48
    // 0xc9b160: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0xc9b160: mov             x0, x1
    //     0xc9b164: stur            x1, [fp, #-8]
    // 0xc9b168: CheckStackOverflow
    //     0xc9b168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b16c: cmp             SP, x16
    //     0xc9b170: b.ls            #0xc9b4b4
    // 0xc9b174: LoadField: r1 = r0->field_3f
    //     0xc9b174: ldur            x1, [x0, #0x3f]
    // 0xc9b178: tbz             w1, #4, #0xc9b1d8
    // 0xc9b17c: LoadField: r1 = r0->field_2f
    //     0xc9b17c: ldur            x1, [x0, #0x2f]
    // 0xc9b180: cmp             x1, NULL
    // 0xc9b184: b.eq            #0xc9b4bc
    // 0xc9b188: LoadField: r2 = r1->field_37
    //     0xc9b188: ldur            x2, [x1, #0x37]
    // 0xc9b18c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc9b18c: ldur            x1, [x2, #0x17]
    // 0xc9b190: cmp             x1, NULL
    // 0xc9b194: b.eq            #0xc9b1d8
    // 0xc9b198: r0 = findRenderObject()
    //     0xc9b198: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xc9b19c: mov             x3, x0
    // 0xc9b1a0: r2 = Null
    //     0xc9b1a0: mov             x2, NULL
    // 0xc9b1a4: r1 = Null
    //     0xc9b1a4: mov             x1, NULL
    // 0xc9b1a8: stur            x3, [fp, #-0x10]
    // 0xc9b1ac: r4 = LoadClassIdInstr(r0)
    //     0xc9b1ac: ldur            x4, [x0, #-1]
    //     0xc9b1b0: ubfx            x4, x4, #0xc, #0x14
    // 0xc9b1b4: sub             x4, x4, #0xfaf
    // 0xc9b1b8: cmp             x4, #0xae
    // 0xc9b1bc: b.ls            #0xc9b1d0
    // 0xc9b1c0: r8 = RenderBox?
    //     0xc9b1c0: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0xc9b1c4: r3 = Null
    //     0xc9b1c4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba68] Null
    //     0xc9b1c8: ldr             x3, [x3, #0xa68]
    // 0xc9b1cc: r0 = RenderBox?()
    //     0xc9b1cc: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0xc9b1d0: ldur            x0, [fp, #-0x10]
    // 0xc9b1d4: b               #0xc9b1dc
    // 0xc9b1d8: r0 = Null
    //     0xc9b1d8: mov             x0, NULL
    // 0xc9b1dc: stur            x0, [fp, #-0x10]
    // 0xc9b1e0: cmp             x0, NULL
    // 0xc9b1e4: b.eq            #0xc9b28c
    // 0xc9b1e8: LoadField: r1 = r0->field_1f
    //     0xc9b1e8: ldur            x1, [x0, #0x1f]
    // 0xc9b1ec: cmp             x1, NULL
    // 0xc9b1f0: b.eq            #0xc9b28c
    // 0xc9b1f4: LoadField: r1 = r0->field_87
    //     0xc9b1f4: ldur            x1, [x0, #0x87]
    // 0xc9b1f8: cmp             x1, NULL
    // 0xc9b1fc: b.eq            #0xc9b28c
    // 0xc9b200: ldur            x2, [fp, #-8]
    // 0xc9b204: LoadField: r1 = r2->field_2f
    //     0xc9b204: ldur            x1, [x2, #0x2f]
    // 0xc9b208: cmp             x1, NULL
    // 0xc9b20c: b.eq            #0xc9b4c0
    // 0xc9b210: LoadField: r3 = r1->field_27
    //     0xc9b210: ldur            x3, [x1, #0x27]
    // 0xc9b214: LoadField: r1 = r3->field_f7
    //     0xc9b214: ldur            x1, [x3, #0xf7]
    // 0xc9b218: r0 = _currentElement()
    //     0xc9b218: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc9b21c: cmp             x0, NULL
    // 0xc9b220: b.ne            #0xc9b22c
    // 0xc9b224: r3 = Null
    //     0xc9b224: mov             x3, NULL
    // 0xc9b228: b               #0xc9b238
    // 0xc9b22c: mov             x1, x0
    // 0xc9b230: r0 = findRenderObject()
    //     0xc9b230: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xc9b234: mov             x3, x0
    // 0xc9b238: mov             x0, x3
    // 0xc9b23c: stur            x3, [fp, #-0x18]
    // 0xc9b240: r2 = Null
    //     0xc9b240: mov             x2, NULL
    // 0xc9b244: r1 = Null
    //     0xc9b244: mov             x1, NULL
    // 0xc9b248: r4 = LoadClassIdInstr(r0)
    //     0xc9b248: ldur            x4, [x0, #-1]
    //     0xc9b24c: ubfx            x4, x4, #0xc, #0x14
    // 0xc9b250: sub             x4, x4, #0xfaf
    // 0xc9b254: cmp             x4, #0xae
    // 0xc9b258: b.ls            #0xc9b26c
    // 0xc9b25c: r8 = RenderBox?
    //     0xc9b25c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0xc9b260: r3 = Null
    //     0xc9b260: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba78] Null
    //     0xc9b264: ldr             x3, [x3, #0xa78]
    // 0xc9b268: r0 = RenderBox?()
    //     0xc9b268: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0xc9b26c: ldur            x16, [fp, #-0x18]
    // 0xc9b270: str             x16, [SP]
    // 0xc9b274: ldur            x1, [fp, #-0x10]
    // 0xc9b278: r2 = Instance_Offset
    //     0xc9b278: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc9b27c: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0xc9b27c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9ba88] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0xc9b280: ldr             x4, [x4, #0xa88]
    // 0xc9b284: r0 = localToGlobal()
    //     0xc9b284: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc9b288: b               #0xc9b290
    // 0xc9b28c: r0 = Null
    //     0xc9b28c: mov             x0, NULL
    // 0xc9b290: stur            x0, [fp, #-0x10]
    // 0xc9b294: cmp             x0, NULL
    // 0xc9b298: b.eq            #0xc9b384
    // 0xc9b29c: mov             x1, x0
    // 0xc9b2a0: r0 = isFinite()
    //     0xc9b2a0: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0xc9b2a4: tbnz            w0, #4, #0xc9b37c
    // 0xc9b2a8: ldur            x0, [fp, #-8]
    // 0xc9b2ac: LoadField: r1 = r0->field_f
    //     0xc9b2ac: ldur            x1, [x0, #0xf]
    // 0xc9b2b0: r16 = Sentinel
    //     0xc9b2b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b2b4: cmp             x1, x16
    // 0xc9b2b8: b.eq            #0xc9b4c4
    // 0xc9b2bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc9b2bc: ldur            x2, [x1, #0x17]
    // 0xc9b2c0: cmp             x2, NULL
    // 0xc9b2c4: b.eq            #0xc9b4d0
    // 0xc9b2c8: LoadField: d0 = r2->field_7
    //     0xc9b2c8: ldur            d0, [x2, #7]
    // 0xc9b2cc: stur            d0, [fp, #-0x38]
    // 0xc9b2d0: LoadField: d1 = r2->field_f
    //     0xc9b2d0: ldur            d1, [x2, #0xf]
    // 0xc9b2d4: stur            d1, [fp, #-0x30]
    // 0xc9b2d8: r0 = Offset()
    //     0xc9b2d8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc9b2dc: ldur            d0, [fp, #-0x38]
    // 0xc9b2e0: StoreField: r0->field_7 = d0
    //     0xc9b2e0: stur            d0, [x0, #7]
    // 0xc9b2e4: ldur            d0, [fp, #-0x30]
    // 0xc9b2e8: StoreField: r0->field_f = d0
    //     0xc9b2e8: stur            d0, [x0, #0xf]
    // 0xc9b2ec: ldur            x16, [fp, #-0x10]
    // 0xc9b2f0: stp             x0, x16, [SP]
    // 0xc9b2f4: r0 = ==()
    //     0xc9b2f4: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xc9b2f8: tbz             w0, #4, #0xc9b374
    // 0xc9b2fc: ldur            x0, [fp, #-8]
    // 0xc9b300: LoadField: r1 = r0->field_f
    //     0xc9b300: ldur            x1, [x0, #0xf]
    // 0xc9b304: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc9b304: ldur            x2, [x1, #0x17]
    // 0xc9b308: cmp             x2, NULL
    // 0xc9b30c: b.eq            #0xc9b4d4
    // 0xc9b310: mov             x1, x2
    // 0xc9b314: r0 = size()
    //     0xc9b314: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0xc9b318: ldur            x1, [fp, #-0x10]
    // 0xc9b31c: mov             x2, x0
    // 0xc9b320: r0 = &()
    //     0xc9b320: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0xc9b324: mov             x1, x0
    // 0xc9b328: ldur            x0, [fp, #-8]
    // 0xc9b32c: LoadField: r2 = r0->field_2f
    //     0xc9b32c: ldur            x2, [x0, #0x2f]
    // 0xc9b330: cmp             x2, NULL
    // 0xc9b334: b.eq            #0xc9b4d8
    // 0xc9b338: LoadField: r3 = r0->field_f
    //     0xc9b338: ldur            x3, [x0, #0xf]
    // 0xc9b33c: LoadField: r4 = r3->field_f
    //     0xc9b33c: ldur            x4, [x3, #0xf]
    // 0xc9b340: mov             x3, x1
    // 0xc9b344: mov             x1, x2
    // 0xc9b348: mov             x2, x4
    // 0xc9b34c: r0 = createHeroRectTween()
    //     0xc9b34c: bl              #0xc9b4e8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0xc9b350: ldur            x2, [fp, #-8]
    // 0xc9b354: stur            x0, [x2, #0xf]
    // 0xc9b358: ldurb           w16, [x2, #-1]
    // 0xc9b35c: ldurb           w17, [x0, #-1]
    // 0xc9b360: and             x16, x17, x16, lsr #2
    // 0xc9b364: tst             x16, HEAP, lsr #32
    // 0xc9b368: b.eq            #0xc9b370
    // 0xc9b36c: r0 = WriteBarrierWrappers()
    //     0xc9b36c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc9b370: b               #0xc9b478
    // 0xc9b374: ldur            x2, [fp, #-8]
    // 0xc9b378: b               #0xc9b478
    // 0xc9b37c: ldur            x2, [fp, #-8]
    // 0xc9b380: b               #0xc9b388
    // 0xc9b384: ldur            x2, [fp, #-8]
    // 0xc9b388: LoadField: r1 = r2->field_1f
    //     0xc9b388: ldur            x1, [x2, #0x1f]
    // 0xc9b38c: r0 = LoadClassIdInstr(r1)
    //     0xc9b38c: ldur            x0, [x1, #-1]
    //     0xc9b390: ubfx            x0, x0, #0xc, #0x14
    // 0xc9b394: r0 = GDT[cid_x0 + -0xa11]()
    //     0xc9b394: sub             lr, x0, #0xa11
    //     0xc9b398: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b39c: blr             lr
    // 0xc9b3a0: r16 = Instance_AnimationStatus
    //     0xc9b3a0: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0xc9b3a4: cmp             x0, x16
    // 0xc9b3a8: b.ne            #0xc9b474
    // 0xc9b3ac: ldur            x0, [fp, #-8]
    // 0xc9b3b0: LoadField: r2 = r0->field_27
    //     0xc9b3b0: ldur            x2, [x0, #0x27]
    // 0xc9b3b4: r16 = Sentinel
    //     0xc9b3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b3b8: cmp             x2, x16
    // 0xc9b3bc: b.eq            #0xc9b4dc
    // 0xc9b3c0: stur            x2, [fp, #-0x18]
    // 0xc9b3c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc9b3c8: ldr             x0, [x0, #0xec8]
    // 0xc9b3cc: r16 = Sentinel
    //     0xc9b3cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9b3d0: cmp             x0, x16
    // 0xc9b3d4: b.ne            #0xc9b3e4
    // 0xc9b3d8: r2 = _reverseTween
    //     0xc9b3d8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9ba90] Field <_HeroFlight@127011697._reverseTween@127011697>: static late final (offset: 0xec8)
    //     0xc9b3dc: ldr             x2, [x2, #0xa90]
    // 0xc9b3e0: r0 = InitLateFinalStaticField()
    //     0xc9b3e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc9b3e4: mov             x2, x0
    // 0xc9b3e8: ldur            x0, [fp, #-8]
    // 0xc9b3ec: stur            x2, [fp, #-0x20]
    // 0xc9b3f0: LoadField: r1 = r0->field_27
    //     0xc9b3f0: ldur            x1, [x0, #0x27]
    // 0xc9b3f4: r0 = value()
    //     0xc9b3f4: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0xc9b3f8: LoadField: d0 = r0->field_7
    //     0xc9b3f8: ldur            d0, [x0, #7]
    // 0xc9b3fc: stur            d0, [fp, #-0x30]
    // 0xc9b400: r1 = <double>
    //     0xc9b400: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc9b404: r0 = Interval()
    //     0xc9b404: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0xc9b408: ldur            d0, [fp, #-0x30]
    // 0xc9b40c: stur            x0, [fp, #-0x28]
    // 0xc9b410: StoreField: r0->field_f = d0
    //     0xc9b410: stur            d0, [x0, #0xf]
    // 0xc9b414: d0 = 1.000000
    //     0xc9b414: fmov            d0, #1.00000000
    // 0xc9b418: ArrayStore: r0[0] = d0  ; List_8
    //     0xc9b418: stur            d0, [x0, #0x17]
    // 0xc9b41c: r1 = Instance__Linear
    //     0xc9b41c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xc9b420: StoreField: r0->field_1f = r1
    //     0xc9b420: stur            x1, [x0, #0x1f]
    // 0xc9b424: r1 = <double>
    //     0xc9b424: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc9b428: r0 = CurveTween()
    //     0xc9b428: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xc9b42c: mov             x1, x0
    // 0xc9b430: ldur            x0, [fp, #-0x28]
    // 0xc9b434: StoreField: r1->field_f = r0
    //     0xc9b434: stur            x0, [x1, #0xf]
    // 0xc9b438: mov             x2, x1
    // 0xc9b43c: ldur            x1, [fp, #-0x20]
    // 0xc9b440: r0 = chain()
    //     0xc9b440: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xc9b444: mov             x1, x0
    // 0xc9b448: ldur            x2, [fp, #-0x18]
    // 0xc9b44c: r0 = animate()
    //     0xc9b44c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xc9b450: ldur            x2, [fp, #-8]
    // 0xc9b454: stur            x0, [x2, #0x1f]
    // 0xc9b458: ldurb           w16, [x2, #-1]
    // 0xc9b45c: ldurb           w17, [x0, #-1]
    // 0xc9b460: and             x16, x17, x16, lsr #2
    // 0xc9b464: tst             x16, HEAP, lsr #32
    // 0xc9b468: b.eq            #0xc9b470
    // 0xc9b46c: r0 = WriteBarrierWrappers()
    //     0xc9b46c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc9b470: b               #0xc9b478
    // 0xc9b474: ldur            x2, [fp, #-8]
    // 0xc9b478: ldur            x1, [fp, #-0x10]
    // 0xc9b47c: cmp             x1, NULL
    // 0xc9b480: b.ne            #0xc9b490
    // 0xc9b484: mov             x1, x2
    // 0xc9b488: r2 = true
    //     0xc9b488: add             x2, NULL, #0x20  ; true
    // 0xc9b48c: b               #0xc9b4a0
    // 0xc9b490: r0 = isFinite()
    //     0xc9b490: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0xc9b494: eor             x1, x0, #0x10
    // 0xc9b498: mov             x2, x1
    // 0xc9b49c: ldur            x1, [fp, #-8]
    // 0xc9b4a0: StoreField: r1->field_3f = r2
    //     0xc9b4a0: stur            x2, [x1, #0x3f]
    // 0xc9b4a4: r0 = Null
    //     0xc9b4a4: mov             x0, NULL
    // 0xc9b4a8: LeaveFrame
    //     0xc9b4a8: mov             SP, fp
    //     0xc9b4ac: ldp             fp, lr, [SP], #0x10
    // 0xc9b4b0: ret
    //     0xc9b4b0: ret             
    // 0xc9b4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b4b8: b               #0xc9b174
    // 0xc9b4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b4bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b4c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b4c4: r9 = heroRectTween
    //     0xc9b4c4: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba98] Field <_HeroFlight@127011697.heroRectTween>: late (offset: 0x10)
    //     0xc9b4c8: ldr             x9, [x9, #0xa98]
    // 0xc9b4cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9b4cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9b4d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b4d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b4d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b4dc: r9 = _proxyAnimation
    //     0xc9b4dc: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0xc9b4e0: ldr             x9, [x9, #0xa40]
    // 0xc9b4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9b4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x10f5028, size: 0x27c
    // 0x10f5028: EnterFrame
    //     0x10f5028: stp             fp, lr, [SP, #-0x10]!
    //     0x10f502c: mov             fp, SP
    // 0x10f5030: AllocStack(0x28)
    //     0x10f5030: sub             SP, SP, #0x28
    // 0x10f5034: SetupParameters(_HeroFlight this /* r1 => r0, fp-0x8 */)
    //     0x10f5034: mov             x0, x1
    //     0x10f5038: stur            x1, [fp, #-8]
    // 0x10f503c: CheckStackOverflow
    //     0x10f503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5040: cmp             SP, x16
    //     0x10f5044: b.ls            #0x10f526c
    // 0x10f5048: mov             x1, x0
    // 0x10f504c: r0 = manifest=()
    //     0x10f504c: bl              #0x10f5544  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::manifest=
    // 0x10f5050: ldur            x2, [fp, #-8]
    // 0x10f5054: LoadField: r1 = r2->field_2f
    //     0x10f5054: ldur            x1, [x2, #0x2f]
    // 0x10f5058: cmp             x1, NULL
    // 0x10f505c: b.eq            #0x10f5274
    // 0x10f5060: LoadField: r0 = r1->field_7
    //     0x10f5060: ldur            x0, [x1, #7]
    // 0x10f5064: LoadField: r3 = r0->field_7
    //     0x10f5064: ldur            x3, [x0, #7]
    // 0x10f5068: cmp             x3, #0
    // 0x10f506c: b.gt            #0x10f509c
    // 0x10f5070: LoadField: r0 = r2->field_27
    //     0x10f5070: ldur            x0, [x2, #0x27]
    // 0x10f5074: r16 = Sentinel
    //     0x10f5074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5078: cmp             x0, x16
    // 0x10f507c: b.eq            #0x10f5278
    // 0x10f5080: stur            x0, [fp, #-0x10]
    // 0x10f5084: r0 = animation()
    //     0x10f5084: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5088: ldur            x1, [fp, #-0x10]
    // 0x10f508c: mov             x2, x0
    // 0x10f5090: r0 = parent=()
    //     0x10f5090: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f5094: r0 = true
    //     0x10f5094: add             x0, NULL, #0x20  ; true
    // 0x10f5098: b               #0x10f50e8
    // 0x10f509c: LoadField: r0 = r2->field_27
    //     0x10f509c: ldur            x0, [x2, #0x27]
    // 0x10f50a0: r16 = Sentinel
    //     0x10f50a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f50a4: cmp             x0, x16
    // 0x10f50a8: b.eq            #0x10f5284
    // 0x10f50ac: stur            x0, [fp, #-0x10]
    // 0x10f50b0: r0 = animation()
    //     0x10f50b0: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f50b4: r1 = <double>
    //     0x10f50b4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f50b8: stur            x0, [fp, #-0x18]
    // 0x10f50bc: r0 = ReverseAnimation()
    //     0x10f50bc: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x10f50c0: mov             x2, x0
    // 0x10f50c4: ldur            x0, [fp, #-0x18]
    // 0x10f50c8: stur            x2, [fp, #-0x20]
    // 0x10f50cc: StoreField: r2->field_1f = r0
    //     0x10f50cc: stur            x0, [x2, #0x1f]
    // 0x10f50d0: mov             x1, x2
    // 0x10f50d4: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x10f50d4: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x10f50d8: ldur            x1, [fp, #-0x10]
    // 0x10f50dc: ldur            x2, [fp, #-0x20]
    // 0x10f50e0: r0 = parent=()
    //     0x10f50e0: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f50e4: r0 = false
    //     0x10f50e4: add             x0, NULL, #0x30  ; false
    // 0x10f50e8: ldur            x2, [fp, #-8]
    // 0x10f50ec: stur            x0, [fp, #-0x18]
    // 0x10f50f0: LoadField: r3 = r2->field_2f
    //     0x10f50f0: ldur            x3, [x2, #0x2f]
    // 0x10f50f4: stur            x3, [fp, #-0x10]
    // 0x10f50f8: cmp             x3, NULL
    // 0x10f50fc: b.eq            #0x10f5290
    // 0x10f5100: mov             x1, x3
    // 0x10f5104: LoadField: r0 = r1->field_67
    //     0x10f5104: ldur            x0, [x1, #0x67]
    // 0x10f5108: r16 = Sentinel
    //     0x10f5108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f510c: cmp             x0, x16
    // 0x10f5110: b.ne            #0x10f5120
    // 0x10f5114: r2 = fromHeroLocation
    //     0x10f5114: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5900] Field <_HeroFlightManifest@127011697.fromHeroLocation>: late final (offset: 0x68)
    //     0x10f5118: ldr             x2, [x2, #0x900]
    // 0x10f511c: r0 = InitLateFinalInstanceField()
    //     0x10f511c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f5120: ldur            x2, [fp, #-8]
    // 0x10f5124: stur            x0, [fp, #-0x20]
    // 0x10f5128: LoadField: r1 = r2->field_2f
    //     0x10f5128: ldur            x1, [x2, #0x2f]
    // 0x10f512c: cmp             x1, NULL
    // 0x10f5130: b.eq            #0x10f5294
    // 0x10f5134: LoadField: r0 = r1->field_6f
    //     0x10f5134: ldur            x0, [x1, #0x6f]
    // 0x10f5138: r16 = Sentinel
    //     0x10f5138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f513c: cmp             x0, x16
    // 0x10f5140: b.ne            #0x10f5150
    // 0x10f5144: r2 = toHeroLocation
    //     0x10f5144: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb58f8] Field <_HeroFlightManifest@127011697.toHeroLocation>: late final (offset: 0x70)
    //     0x10f5148: ldr             x2, [x2, #0x8f8]
    // 0x10f514c: r0 = InitLateFinalInstanceField()
    //     0x10f514c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f5150: ldur            x1, [fp, #-0x10]
    // 0x10f5154: ldur            x2, [fp, #-0x20]
    // 0x10f5158: mov             x3, x0
    // 0x10f515c: r0 = createHeroRectTween()
    //     0x10f515c: bl              #0xc9b4e8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x10f5160: ldur            x2, [fp, #-8]
    // 0x10f5164: stur            x0, [x2, #0xf]
    // 0x10f5168: ldurb           w16, [x2, #-1]
    // 0x10f516c: ldurb           w17, [x0, #-1]
    // 0x10f5170: and             x16, x17, x16, lsr #2
    // 0x10f5174: tst             x16, HEAP, lsr #32
    // 0x10f5178: b.eq            #0x10f5180
    // 0x10f517c: r0 = WriteBarrierWrappers()
    //     0x10f517c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f5180: LoadField: r0 = r2->field_2f
    //     0x10f5180: ldur            x0, [x2, #0x2f]
    // 0x10f5184: cmp             x0, NULL
    // 0x10f5188: b.eq            #0x10f5298
    // 0x10f518c: LoadField: r1 = r0->field_2f
    //     0x10f518c: ldur            x1, [x0, #0x2f]
    // 0x10f5190: ldur            x16, [fp, #-0x18]
    // 0x10f5194: str             x16, [SP]
    // 0x10f5198: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x10f5198: add             x4, PP, #0xb5, lsl #12  ; [pp+0xb5940] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x10f519c: ldr             x4, [x4, #0x940]
    // 0x10f51a0: r0 = startFlight()
    //     0x10f51a0: bl              #0x10f52a4  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x10f51a4: ldur            x2, [fp, #-8]
    // 0x10f51a8: LoadField: r0 = r2->field_2f
    //     0x10f51a8: ldur            x0, [x2, #0x2f]
    // 0x10f51ac: cmp             x0, NULL
    // 0x10f51b0: b.eq            #0x10f529c
    // 0x10f51b4: LoadField: r1 = r0->field_37
    //     0x10f51b4: ldur            x1, [x0, #0x37]
    // 0x10f51b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f51b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f51bc: r0 = startFlight()
    //     0x10f51bc: bl              #0x10f52a4  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x10f51c0: ldur            x0, [fp, #-8]
    // 0x10f51c4: LoadField: r1 = r0->field_2f
    //     0x10f51c4: ldur            x1, [x0, #0x2f]
    // 0x10f51c8: cmp             x1, NULL
    // 0x10f51cc: b.eq            #0x10f52a0
    // 0x10f51d0: LoadField: r3 = r1->field_f
    //     0x10f51d0: ldur            x3, [x1, #0xf]
    // 0x10f51d4: mov             x2, x0
    // 0x10f51d8: stur            x3, [fp, #-0x10]
    // 0x10f51dc: r1 = Function '_buildOverlay@127011697':.
    //     0x10f51dc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5948] AnonymousClosure: (0x10f55c0), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x10f55f8)
    //     0x10f51e0: ldr             x1, [x1, #0x948]
    // 0x10f51e4: r0 = AllocateClosure()
    //     0x10f51e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f51e8: stur            x0, [fp, #-0x18]
    // 0x10f51ec: r0 = OverlayEntry()
    //     0x10f51ec: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x10f51f0: mov             x1, x0
    // 0x10f51f4: ldur            x2, [fp, #-0x18]
    // 0x10f51f8: stur            x0, [fp, #-0x18]
    // 0x10f51fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10f51fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10f5200: r0 = OverlayEntry()
    //     0x10f5200: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x10f5204: ldur            x0, [fp, #-0x18]
    // 0x10f5208: ldur            x3, [fp, #-8]
    // 0x10f520c: stur            x0, [x3, #0x37]
    // 0x10f5210: ldurb           w16, [x3, #-1]
    // 0x10f5214: ldurb           w17, [x0, #-1]
    // 0x10f5218: and             x16, x17, x16, lsr #2
    // 0x10f521c: tst             x16, HEAP, lsr #32
    // 0x10f5220: b.eq            #0x10f5228
    // 0x10f5224: r0 = WriteBarrierWrappers()
    //     0x10f5224: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f5228: ldur            x1, [fp, #-0x10]
    // 0x10f522c: ldur            x2, [fp, #-0x18]
    // 0x10f5230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10f5230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10f5234: r0 = insert()
    //     0x10f5234: bl              #0x154430  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x10f5238: ldur            x2, [fp, #-8]
    // 0x10f523c: LoadField: r0 = r2->field_27
    //     0x10f523c: ldur            x0, [x2, #0x27]
    // 0x10f5240: stur            x0, [fp, #-0x10]
    // 0x10f5244: r1 = Function 'onTick':.
    //     0x10f5244: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba30] AnonymousClosure: (0xc9b120), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::onTick (0xc9b154)
    //     0x10f5248: ldr             x1, [x1, #0xa30]
    // 0x10f524c: r0 = AllocateClosure()
    //     0x10f524c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f5250: ldur            x1, [fp, #-0x10]
    // 0x10f5254: mov             x2, x0
    // 0x10f5258: r0 = addListener()
    //     0x10f5258: bl              #0x3902b8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x10f525c: r0 = Null
    //     0x10f525c: mov             x0, NULL
    // 0x10f5260: LeaveFrame
    //     0x10f5260: mov             SP, fp
    //     0x10f5264: ldp             fp, lr, [SP], #0x10
    // 0x10f5268: ret
    //     0x10f5268: ret             
    // 0x10f526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f526c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5270: b               #0x10f5048
    // 0x10f5274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5278: r9 = _proxyAnimation
    //     0x10f5278: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f527c: ldr             x9, [x9, #0xa40]
    // 0x10f5280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f5280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f5284: r9 = _proxyAnimation
    //     0x10f5284: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f5288: ldr             x9, [x9, #0xa40]
    // 0x10f528c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f528c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f5290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f529c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f529c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f52a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f52a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ manifest=(/* No info */) {
    // ** addr: 0x10f5544, size: 0x7c
    // 0x10f5544: EnterFrame
    //     0x10f5544: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5548: mov             fp, SP
    // 0x10f554c: AllocStack(0x10)
    //     0x10f554c: sub             SP, SP, #0x10
    // 0x10f5550: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f5550: mov             x0, x2
    //     0x10f5554: stur            x2, [fp, #-0x10]
    //     0x10f5558: mov             x2, x1
    //     0x10f555c: stur            x1, [fp, #-8]
    // 0x10f5560: CheckStackOverflow
    //     0x10f5560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5564: cmp             SP, x16
    //     0x10f5568: b.ls            #0x10f55b8
    // 0x10f556c: LoadField: r1 = r2->field_2f
    //     0x10f556c: ldur            x1, [x2, #0x2f]
    // 0x10f5570: cmp             x1, NULL
    // 0x10f5574: b.ne            #0x10f5580
    // 0x10f5578: mov             x1, x2
    // 0x10f557c: b               #0x10f5588
    // 0x10f5580: r0 = dispose()
    //     0x10f5580: bl              #0xc9ac4c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x10f5584: ldur            x1, [fp, #-8]
    // 0x10f5588: ldur            x0, [fp, #-0x10]
    // 0x10f558c: stur            x0, [x1, #0x2f]
    // 0x10f5590: ldurb           w16, [x1, #-1]
    // 0x10f5594: ldurb           w17, [x0, #-1]
    // 0x10f5598: and             x16, x17, x16, lsr #2
    // 0x10f559c: tst             x16, HEAP, lsr #32
    // 0x10f55a0: b.eq            #0x10f55a8
    // 0x10f55a4: r0 = WriteBarrierWrappers()
    //     0x10f55a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f55a8: r0 = Null
    //     0x10f55a8: mov             x0, NULL
    // 0x10f55ac: LeaveFrame
    //     0x10f55ac: mov             SP, fp
    //     0x10f55b0: ldp             fp, lr, [SP], #0x10
    // 0x10f55b4: ret
    //     0x10f55b4: ret             
    // 0x10f55b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f55b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f55bc: b               #0x10f556c
  }
  [closure] Widget _buildOverlay(dynamic, BuildContext) {
    // ** addr: 0x10f55c0, size: 0x38
    // 0x10f55c0: EnterFrame
    //     0x10f55c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f55c4: mov             fp, SP
    // 0x10f55c8: ldr             x0, [fp, #0x18]
    // 0x10f55cc: LoadField: r1 = r0->field_27
    //     0x10f55cc: ldur            x1, [x0, #0x27]
    // 0x10f55d0: CheckStackOverflow
    //     0x10f55d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f55d4: cmp             SP, x16
    //     0x10f55d8: b.ls            #0x10f55f0
    // 0x10f55dc: ldr             x2, [fp, #0x10]
    // 0x10f55e0: r0 = _buildOverlay()
    //     0x10f55e0: bl              #0x10f55f8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay
    // 0x10f55e4: LeaveFrame
    //     0x10f55e4: mov             SP, fp
    //     0x10f55e8: ldp             fp, lr, [SP], #0x10
    // 0x10f55ec: ret
    //     0x10f55ec: ret             
    // 0x10f55f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f55f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f55f4: b               #0x10f55dc
  }
  _ _buildOverlay(/* No info */) {
    // ** addr: 0x10f55f8, size: 0x164
    // 0x10f55f8: EnterFrame
    //     0x10f55f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f55fc: mov             fp, SP
    // 0x10f5600: AllocStack(0x50)
    //     0x10f5600: sub             SP, SP, #0x50
    // 0x10f5604: SetupParameters(_HeroFlight this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10f5604: stur            x1, [fp, #-8]
    //     0x10f5608: stur            x2, [fp, #-0x10]
    // 0x10f560c: CheckStackOverflow
    //     0x10f560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5610: cmp             SP, x16
    //     0x10f5614: b.ls            #0x10f5738
    // 0x10f5618: r1 = 1
    //     0x10f5618: movz            x1, #0x1
    // 0x10f561c: r0 = AllocateContext()
    //     0x10f561c: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f5620: mov             x2, x0
    // 0x10f5624: ldur            x0, [fp, #-8]
    // 0x10f5628: stur            x2, [fp, #-0x20]
    // 0x10f562c: ArrayStore: r2[0] = r0  ; List_8
    //     0x10f562c: stur            x0, [x2, #0x17]
    // 0x10f5630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f5630: ldur            x1, [x0, #0x17]
    // 0x10f5634: cmp             x1, NULL
    // 0x10f5638: b.ne            #0x10f56dc
    // 0x10f563c: LoadField: r3 = r0->field_2f
    //     0x10f563c: ldur            x3, [x0, #0x2f]
    // 0x10f5640: stur            x3, [fp, #-0x18]
    // 0x10f5644: cmp             x3, NULL
    // 0x10f5648: b.eq            #0x10f5740
    // 0x10f564c: mov             x1, x3
    // 0x10f5650: r0 = animation()
    //     0x10f5650: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5654: ldur            x1, [fp, #-8]
    // 0x10f5658: LoadField: r2 = r1->field_2f
    //     0x10f5658: ldur            x2, [x1, #0x2f]
    // 0x10f565c: cmp             x2, NULL
    // 0x10f5660: b.eq            #0x10f5744
    // 0x10f5664: LoadField: r3 = r2->field_7
    //     0x10f5664: ldur            x3, [x2, #7]
    // 0x10f5668: LoadField: r4 = r2->field_2f
    //     0x10f5668: ldur            x4, [x2, #0x2f]
    // 0x10f566c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10f566c: ldur            x5, [x4, #0x17]
    // 0x10f5670: cmp             x5, NULL
    // 0x10f5674: b.eq            #0x10f5748
    // 0x10f5678: LoadField: r4 = r2->field_37
    //     0x10f5678: ldur            x4, [x2, #0x37]
    // 0x10f567c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x10f567c: ldur            x2, [x4, #0x17]
    // 0x10f5680: cmp             x2, NULL
    // 0x10f5684: b.eq            #0x10f574c
    // 0x10f5688: ldur            x4, [fp, #-0x18]
    // 0x10f568c: LoadField: r6 = r4->field_47
    //     0x10f568c: ldur            x6, [x4, #0x47]
    // 0x10f5690: ldur            x16, [fp, #-0x10]
    // 0x10f5694: stp             x16, x6, [SP, #0x20]
    // 0x10f5698: stp             x3, x0, [SP, #0x10]
    // 0x10f569c: stp             x2, x5, [SP]
    // 0x10f56a0: mov             x0, x6
    // 0x10f56a4: ClosureCall
    //     0x10f56a4: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x10f56a8: ldur            x2, [x0, #0x37]
    //     0x10f56ac: blr             x2
    // 0x10f56b0: mov             x1, x0
    // 0x10f56b4: ldur            x2, [fp, #-8]
    // 0x10f56b8: stur            x0, [x2, #0x17]
    // 0x10f56bc: ldurb           w16, [x2, #-1]
    // 0x10f56c0: ldurb           w17, [x0, #-1]
    // 0x10f56c4: and             x16, x17, x16, lsr #2
    // 0x10f56c8: tst             x16, HEAP, lsr #32
    // 0x10f56cc: b.eq            #0x10f56d4
    // 0x10f56d0: r0 = WriteBarrierWrappers()
    //     0x10f56d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f56d4: mov             x0, x1
    // 0x10f56d8: b               #0x10f56e4
    // 0x10f56dc: mov             x2, x0
    // 0x10f56e0: mov             x0, x1
    // 0x10f56e4: stur            x0, [fp, #-0x18]
    // 0x10f56e8: LoadField: r3 = r2->field_27
    //     0x10f56e8: ldur            x3, [x2, #0x27]
    // 0x10f56ec: r16 = Sentinel
    //     0x10f56ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f56f0: cmp             x3, x16
    // 0x10f56f4: b.eq            #0x10f5750
    // 0x10f56f8: ldur            x2, [fp, #-0x20]
    // 0x10f56fc: stur            x3, [fp, #-0x10]
    // 0x10f5700: r1 = Function '<anonymous closure>':.
    //     0x10f5700: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5950] AnonymousClosure: (0x10f575c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_buildOverlay (0x10f55f8)
    //     0x10f5704: ldr             x1, [x1, #0x950]
    // 0x10f5708: r0 = AllocateClosure()
    //     0x10f5708: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f570c: stur            x0, [fp, #-8]
    // 0x10f5710: r0 = AnimatedBuilder()
    //     0x10f5710: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x10f5714: ldur            x1, [fp, #-8]
    // 0x10f5718: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f5718: stur            x1, [x0, #0x17]
    // 0x10f571c: ldur            x1, [fp, #-0x18]
    // 0x10f5720: StoreField: r0->field_1f = r1
    //     0x10f5720: stur            x1, [x0, #0x1f]
    // 0x10f5724: ldur            x1, [fp, #-0x10]
    // 0x10f5728: StoreField: r0->field_f = r1
    //     0x10f5728: stur            x1, [x0, #0xf]
    // 0x10f572c: LeaveFrame
    //     0x10f572c: mov             SP, fp
    //     0x10f5730: ldp             fp, lr, [SP], #0x10
    // 0x10f5734: ret
    //     0x10f5734: ret             
    // 0x10f5738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f573c: b               #0x10f5618
    // 0x10f5740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f574c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f574c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5750: r9 = _proxyAnimation
    //     0x10f5750: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f5754: ldr             x9, [x9, #0xa40]
    // 0x10f5758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f5758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x10f575c, size: 0x28c
    // 0x10f575c: EnterFrame
    //     0x10f575c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5760: mov             fp, SP
    // 0x10f5764: AllocStack(0x38)
    //     0x10f5764: sub             SP, SP, #0x38
    // 0x10f5768: ldr             x0, [fp, #0x20]
    // 0x10f576c: LoadField: r3 = r0->field_27
    //     0x10f576c: ldur            x3, [x0, #0x27]
    // 0x10f5770: stur            x3, [fp, #-8]
    // 0x10f5774: CheckStackOverflow
    //     0x10f5774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5778: cmp             SP, x16
    //     0x10f577c: b.ls            #0x10f5954
    // 0x10f5780: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10f5780: ldur            x0, [x3, #0x17]
    // 0x10f5784: LoadField: r1 = r0->field_f
    //     0x10f5784: ldur            x1, [x0, #0xf]
    // 0x10f5788: r16 = Sentinel
    //     0x10f5788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f578c: cmp             x1, x16
    // 0x10f5790: b.eq            #0x10f595c
    // 0x10f5794: LoadField: r2 = r0->field_27
    //     0x10f5794: ldur            x2, [x0, #0x27]
    // 0x10f5798: r16 = Sentinel
    //     0x10f5798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f579c: cmp             x2, x16
    // 0x10f57a0: b.eq            #0x10f5968
    // 0x10f57a4: r0 = evaluate()
    //     0x10f57a4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x10f57a8: stur            x0, [fp, #-0x18]
    // 0x10f57ac: cmp             x0, NULL
    // 0x10f57b0: b.eq            #0x10f5974
    // 0x10f57b4: ldur            x1, [fp, #-8]
    // 0x10f57b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10f57b8: ldur            x2, [x1, #0x17]
    // 0x10f57bc: LoadField: r3 = r2->field_2f
    //     0x10f57bc: ldur            x3, [x2, #0x2f]
    // 0x10f57c0: cmp             x3, NULL
    // 0x10f57c4: b.eq            #0x10f5978
    // 0x10f57c8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x10f57c8: ldur            x2, [x3, #0x17]
    // 0x10f57cc: stur            x2, [fp, #-0x10]
    // 0x10f57d0: r0 = RelativeRect()
    //     0x10f57d0: bl              #0x33053c  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x10f57d4: mov             x1, x0
    // 0x10f57d8: ldur            x2, [fp, #-0x18]
    // 0x10f57dc: ldur            x3, [fp, #-0x10]
    // 0x10f57e0: stur            x0, [fp, #-0x10]
    // 0x10f57e4: r0 = RelativeRect.fromSize()
    //     0x10f57e4: bl              #0x3305e4  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0x10f57e8: ldur            x0, [fp, #-0x10]
    // 0x10f57ec: LoadField: d0 = r0->field_f
    //     0x10f57ec: ldur            d0, [x0, #0xf]
    // 0x10f57f0: stur            d0, [fp, #-0x38]
    // 0x10f57f4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x10f57f4: ldur            d1, [x0, #0x17]
    // 0x10f57f8: stur            d1, [fp, #-0x30]
    // 0x10f57fc: LoadField: d2 = r0->field_1f
    //     0x10f57fc: ldur            d2, [x0, #0x1f]
    // 0x10f5800: stur            d2, [fp, #-0x28]
    // 0x10f5804: LoadField: d3 = r0->field_7
    //     0x10f5804: ldur            d3, [x0, #7]
    // 0x10f5808: ldur            x0, [fp, #-8]
    // 0x10f580c: stur            d3, [fp, #-0x20]
    // 0x10f5810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f5810: ldur            x1, [x0, #0x17]
    // 0x10f5814: LoadField: r0 = r1->field_1f
    //     0x10f5814: ldur            x0, [x1, #0x1f]
    // 0x10f5818: stur            x0, [fp, #-8]
    // 0x10f581c: r0 = FadeTransition()
    //     0x10f581c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x10f5820: mov             x1, x0
    // 0x10f5824: ldur            x0, [fp, #-8]
    // 0x10f5828: stur            x1, [fp, #-0x10]
    // 0x10f582c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f582c: stur            x0, [x1, #0x17]
    // 0x10f5830: r0 = false
    //     0x10f5830: add             x0, NULL, #0x30  ; false
    // 0x10f5834: StoreField: r1->field_1f = r0
    //     0x10f5834: stur            x0, [x1, #0x1f]
    // 0x10f5838: ldr             x0, [fp, #0x10]
    // 0x10f583c: StoreField: r1->field_f = r0
    //     0x10f583c: stur            x0, [x1, #0xf]
    // 0x10f5840: r0 = IgnorePointer()
    //     0x10f5840: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x10f5844: mov             x2, x0
    // 0x10f5848: r0 = true
    //     0x10f5848: add             x0, NULL, #0x20  ; true
    // 0x10f584c: stur            x2, [fp, #-0x18]
    // 0x10f5850: ArrayStore: r2[0] = r0  ; List_8
    //     0x10f5850: stur            x0, [x2, #0x17]
    // 0x10f5854: ldur            x0, [fp, #-0x10]
    // 0x10f5858: StoreField: r2->field_f = r0
    //     0x10f5858: stur            x0, [x2, #0xf]
    // 0x10f585c: ldur            d0, [fp, #-0x20]
    // 0x10f5860: r0 = inline_Allocate_Double()
    //     0x10f5860: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x10f5864: add             x0, x0, #0x10
    //     0x10f5868: cmp             x1, x0
    //     0x10f586c: b.ls            #0x10f597c
    //     0x10f5870: str             x0, [THR, #0x58]  ; THR::top
    //     0x10f5874: sub             x0, x0, #0xf
    //     0x10f5878: movz            x1, #0xe15c
    //     0x10f587c: movk            x1, #0x3, lsl #16
    //     0x10f5880: stur            x1, [x0, #-1]
    // 0x10f5884: dmb             ish
    // 0x10f5888: StoreField: r0->field_7 = d0
    //     0x10f5888: stur            d0, [x0, #7]
    // 0x10f588c: stur            x0, [fp, #-8]
    // 0x10f5890: r1 = <StackParentData>
    //     0x10f5890: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x10f5894: ldr             x1, [x1, #0x4f0]
    // 0x10f5898: r0 = Positioned()
    //     0x10f5898: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x10f589c: ldur            x1, [fp, #-8]
    // 0x10f58a0: StoreField: r0->field_1f = r1
    //     0x10f58a0: stur            x1, [x0, #0x1f]
    // 0x10f58a4: ldur            d0, [fp, #-0x38]
    // 0x10f58a8: r1 = inline_Allocate_Double()
    //     0x10f58a8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10f58ac: add             x1, x1, #0x10
    //     0x10f58b0: cmp             x2, x1
    //     0x10f58b4: b.ls            #0x10f5994
    //     0x10f58b8: str             x1, [THR, #0x58]  ; THR::top
    //     0x10f58bc: sub             x1, x1, #0xf
    //     0x10f58c0: movz            x2, #0xe15c
    //     0x10f58c4: movk            x2, #0x3, lsl #16
    //     0x10f58c8: stur            x2, [x1, #-1]
    // 0x10f58cc: dmb             ish
    // 0x10f58d0: StoreField: r1->field_7 = d0
    //     0x10f58d0: stur            d0, [x1, #7]
    // 0x10f58d4: StoreField: r0->field_27 = r1
    //     0x10f58d4: stur            x1, [x0, #0x27]
    // 0x10f58d8: ldur            d0, [fp, #-0x30]
    // 0x10f58dc: r1 = inline_Allocate_Double()
    //     0x10f58dc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10f58e0: add             x1, x1, #0x10
    //     0x10f58e4: cmp             x2, x1
    //     0x10f58e8: b.ls            #0x10f59b0
    //     0x10f58ec: str             x1, [THR, #0x58]  ; THR::top
    //     0x10f58f0: sub             x1, x1, #0xf
    //     0x10f58f4: movz            x2, #0xe15c
    //     0x10f58f8: movk            x2, #0x3, lsl #16
    //     0x10f58fc: stur            x2, [x1, #-1]
    // 0x10f5900: dmb             ish
    // 0x10f5904: StoreField: r1->field_7 = d0
    //     0x10f5904: stur            d0, [x1, #7]
    // 0x10f5908: StoreField: r0->field_2f = r1
    //     0x10f5908: stur            x1, [x0, #0x2f]
    // 0x10f590c: ldur            d0, [fp, #-0x28]
    // 0x10f5910: r1 = inline_Allocate_Double()
    //     0x10f5910: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x10f5914: add             x1, x1, #0x10
    //     0x10f5918: cmp             x2, x1
    //     0x10f591c: b.ls            #0x10f59cc
    //     0x10f5920: str             x1, [THR, #0x58]  ; THR::top
    //     0x10f5924: sub             x1, x1, #0xf
    //     0x10f5928: movz            x2, #0xe15c
    //     0x10f592c: movk            x2, #0x3, lsl #16
    //     0x10f5930: stur            x2, [x1, #-1]
    // 0x10f5934: dmb             ish
    // 0x10f5938: StoreField: r1->field_7 = d0
    //     0x10f5938: stur            d0, [x1, #7]
    // 0x10f593c: StoreField: r0->field_37 = r1
    //     0x10f593c: stur            x1, [x0, #0x37]
    // 0x10f5940: ldur            x1, [fp, #-0x18]
    // 0x10f5944: StoreField: r0->field_f = r1
    //     0x10f5944: stur            x1, [x0, #0xf]
    // 0x10f5948: LeaveFrame
    //     0x10f5948: mov             SP, fp
    //     0x10f594c: ldp             fp, lr, [SP], #0x10
    // 0x10f5950: ret
    //     0x10f5950: ret             
    // 0x10f5954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5958: b               #0x10f5780
    // 0x10f595c: r9 = heroRectTween
    //     0x10f595c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba98] Field <_HeroFlight@127011697.heroRectTween>: late (offset: 0x10)
    //     0x10f5960: ldr             x9, [x9, #0xa98]
    // 0x10f5964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f5964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f5968: r9 = _proxyAnimation
    //     0x10f5968: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f596c: ldr             x9, [x9, #0xa40]
    // 0x10f5970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f5970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f5974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f597c: SaveReg d0
    //     0x10f597c: str             q0, [SP, #-0x10]!
    // 0x10f5980: SaveReg r2
    //     0x10f5980: str             x2, [SP, #-8]!
    // 0x10f5984: r0 = AllocateDouble()
    //     0x10f5984: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f5988: RestoreReg r2
    //     0x10f5988: ldr             x2, [SP], #8
    // 0x10f598c: RestoreReg d0
    //     0x10f598c: ldr             q0, [SP], #0x10
    // 0x10f5990: b               #0x10f5888
    // 0x10f5994: SaveReg d0
    //     0x10f5994: str             q0, [SP, #-0x10]!
    // 0x10f5998: SaveReg r0
    //     0x10f5998: str             x0, [SP, #-8]!
    // 0x10f599c: r0 = AllocateDouble()
    //     0x10f599c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f59a0: mov             x1, x0
    // 0x10f59a4: RestoreReg r0
    //     0x10f59a4: ldr             x0, [SP], #8
    // 0x10f59a8: RestoreReg d0
    //     0x10f59a8: ldr             q0, [SP], #0x10
    // 0x10f59ac: b               #0x10f58d0
    // 0x10f59b0: SaveReg d0
    //     0x10f59b0: str             q0, [SP, #-0x10]!
    // 0x10f59b4: SaveReg r0
    //     0x10f59b4: str             x0, [SP, #-8]!
    // 0x10f59b8: r0 = AllocateDouble()
    //     0x10f59b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f59bc: mov             x1, x0
    // 0x10f59c0: RestoreReg r0
    //     0x10f59c0: ldr             x0, [SP], #8
    // 0x10f59c4: RestoreReg d0
    //     0x10f59c4: ldr             q0, [SP], #0x10
    // 0x10f59c8: b               #0x10f5904
    // 0x10f59cc: SaveReg d0
    //     0x10f59cc: str             q0, [SP, #-0x10]!
    // 0x10f59d0: SaveReg r0
    //     0x10f59d0: str             x0, [SP, #-8]!
    // 0x10f59d4: r0 = AllocateDouble()
    //     0x10f59d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10f59d8: mov             x1, x0
    // 0x10f59dc: RestoreReg r0
    //     0x10f59dc: ldr             x0, [SP], #8
    // 0x10f59e0: RestoreReg d0
    //     0x10f59e0: ldr             q0, [SP], #0x10
    // 0x10f59e4: b               #0x10f5938
  }
  _ divert(/* No info */) {
    // ** addr: 0x10f5b80, size: 0x4e0
    // 0x10f5b80: EnterFrame
    //     0x10f5b80: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5b84: mov             fp, SP
    // 0x10f5b88: AllocStack(0x38)
    //     0x10f5b88: sub             SP, SP, #0x38
    // 0x10f5b8c: SetupParameters(_HeroFlight this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x10f5b8c: mov             x0, x2
    //     0x10f5b90: stur            x2, [fp, #-0x18]
    //     0x10f5b94: mov             x2, x1
    //     0x10f5b98: stur            x1, [fp, #-0x10]
    // 0x10f5b9c: CheckStackOverflow
    //     0x10f5b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5ba0: cmp             SP, x16
    //     0x10f5ba4: b.ls            #0x10f5fec
    // 0x10f5ba8: LoadField: r3 = r2->field_2f
    //     0x10f5ba8: ldur            x3, [x2, #0x2f]
    // 0x10f5bac: stur            x3, [fp, #-0x30]
    // 0x10f5bb0: cmp             x3, NULL
    // 0x10f5bb4: b.eq            #0x10f5ff4
    // 0x10f5bb8: LoadField: r1 = r3->field_7
    //     0x10f5bb8: ldur            x1, [x3, #7]
    // 0x10f5bbc: r16 = Instance_HeroFlightDirection
    //     0x10f5bbc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f5bc0: ldr             x16, [x16, #0x868]
    // 0x10f5bc4: cmp             x1, x16
    // 0x10f5bc8: b.ne            #0x10f5c94
    // 0x10f5bcc: LoadField: r4 = r0->field_7
    //     0x10f5bcc: ldur            x4, [x0, #7]
    // 0x10f5bd0: r16 = Instance_HeroFlightDirection
    //     0x10f5bd0: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f5bd4: ldr             x16, [x16, #0x860]
    // 0x10f5bd8: cmp             x4, x16
    // 0x10f5bdc: b.ne            #0x10f5c94
    // 0x10f5be0: LoadField: r3 = r2->field_27
    //     0x10f5be0: ldur            x3, [x2, #0x27]
    // 0x10f5be4: r16 = Sentinel
    //     0x10f5be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5be8: cmp             x3, x16
    // 0x10f5bec: b.eq            #0x10f5ff8
    // 0x10f5bf0: mov             x1, x0
    // 0x10f5bf4: stur            x3, [fp, #-8]
    // 0x10f5bf8: r0 = animation()
    //     0x10f5bf8: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5bfc: r1 = <double>
    //     0x10f5bfc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f5c00: stur            x0, [fp, #-0x20]
    // 0x10f5c04: r0 = ReverseAnimation()
    //     0x10f5c04: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x10f5c08: mov             x2, x0
    // 0x10f5c0c: ldur            x0, [fp, #-0x20]
    // 0x10f5c10: stur            x2, [fp, #-0x28]
    // 0x10f5c14: StoreField: r2->field_1f = r0
    //     0x10f5c14: stur            x0, [x2, #0x1f]
    // 0x10f5c18: mov             x1, x2
    // 0x10f5c1c: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x10f5c1c: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x10f5c20: ldur            x1, [fp, #-8]
    // 0x10f5c24: ldur            x2, [fp, #-0x28]
    // 0x10f5c28: r0 = parent=()
    //     0x10f5c28: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f5c2c: ldur            x0, [fp, #-0x10]
    // 0x10f5c30: LoadField: r2 = r0->field_f
    //     0x10f5c30: ldur            x2, [x0, #0xf]
    // 0x10f5c34: r16 = Sentinel
    //     0x10f5c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5c38: cmp             x2, x16
    // 0x10f5c3c: b.eq            #0x10f6004
    // 0x10f5c40: stur            x2, [fp, #-8]
    // 0x10f5c44: r1 = <Rect?>
    //     0x10f5c44: ldr             x1, [PP, #0x49b8]  ; [pp+0x49b8] TypeArguments: <Rect?>
    // 0x10f5c48: r0 = ReverseTween()
    //     0x10f5c48: bl              #0x10f6060  ; AllocateReverseTweenStub -> ReverseTween<X0> (size=0x28)
    // 0x10f5c4c: mov             x1, x0
    // 0x10f5c50: ldur            x0, [fp, #-8]
    // 0x10f5c54: StoreField: r1->field_1f = r0
    //     0x10f5c54: stur            x0, [x1, #0x1f]
    // 0x10f5c58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f5c58: ldur            x2, [x0, #0x17]
    // 0x10f5c5c: LoadField: r3 = r0->field_f
    //     0x10f5c5c: ldur            x3, [x0, #0xf]
    // 0x10f5c60: StoreField: r1->field_f = r2
    //     0x10f5c60: stur            x2, [x1, #0xf]
    // 0x10f5c64: ArrayStore: r1[0] = r3  ; List_8
    //     0x10f5c64: stur            x3, [x1, #0x17]
    // 0x10f5c68: mov             x0, x1
    // 0x10f5c6c: ldur            x2, [fp, #-0x10]
    // 0x10f5c70: stur            x0, [x2, #0xf]
    // 0x10f5c74: ldurb           w16, [x2, #-1]
    // 0x10f5c78: ldurb           w17, [x0, #-1]
    // 0x10f5c7c: and             x16, x17, x16, lsr #2
    // 0x10f5c80: tst             x16, HEAP, lsr #32
    // 0x10f5c84: b.eq            #0x10f5c8c
    // 0x10f5c88: r0 = WriteBarrierWrappers()
    //     0x10f5c88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f5c8c: mov             x0, x2
    // 0x10f5c90: b               #0x10f5fa0
    // 0x10f5c94: r16 = Instance_HeroFlightDirection
    //     0x10f5c94: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f5c98: ldr             x16, [x16, #0x860]
    // 0x10f5c9c: cmp             x1, x16
    // 0x10f5ca0: b.ne            #0x10f5e2c
    // 0x10f5ca4: ldur            x0, [fp, #-0x18]
    // 0x10f5ca8: LoadField: r1 = r0->field_7
    //     0x10f5ca8: ldur            x1, [x0, #7]
    // 0x10f5cac: r16 = Instance_HeroFlightDirection
    //     0x10f5cac: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f5cb0: ldr             x16, [x16, #0x868]
    // 0x10f5cb4: cmp             x1, x16
    // 0x10f5cb8: b.ne            #0x10f5e24
    // 0x10f5cbc: LoadField: r3 = r2->field_27
    //     0x10f5cbc: ldur            x3, [x2, #0x27]
    // 0x10f5cc0: r16 = Sentinel
    //     0x10f5cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5cc4: cmp             x3, x16
    // 0x10f5cc8: b.eq            #0x10f6010
    // 0x10f5ccc: mov             x1, x0
    // 0x10f5cd0: stur            x3, [fp, #-8]
    // 0x10f5cd4: r0 = animation()
    //     0x10f5cd4: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5cd8: mov             x2, x0
    // 0x10f5cdc: ldur            x0, [fp, #-0x10]
    // 0x10f5ce0: stur            x2, [fp, #-0x20]
    // 0x10f5ce4: LoadField: r1 = r0->field_2f
    //     0x10f5ce4: ldur            x1, [x0, #0x2f]
    // 0x10f5ce8: cmp             x1, NULL
    // 0x10f5cec: b.eq            #0x10f601c
    // 0x10f5cf0: r0 = animation()
    //     0x10f5cf0: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5cf4: mov             x1, x0
    // 0x10f5cf8: r0 = value()
    //     0x10f5cf8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x10f5cfc: r1 = <double>
    //     0x10f5cfc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f5d00: stur            x0, [fp, #-0x28]
    // 0x10f5d04: r0 = Tween()
    //     0x10f5d04: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x10f5d08: mov             x1, x0
    // 0x10f5d0c: ldur            x0, [fp, #-0x28]
    // 0x10f5d10: StoreField: r1->field_f = r0
    //     0x10f5d10: stur            x0, [x1, #0xf]
    // 0x10f5d14: r0 = 1.000000
    //     0x10f5d14: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x10f5d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f5d18: stur            x0, [x1, #0x17]
    // 0x10f5d1c: ldur            x2, [fp, #-0x20]
    // 0x10f5d20: r0 = animate()
    //     0x10f5d20: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x10f5d24: ldur            x1, [fp, #-8]
    // 0x10f5d28: mov             x2, x0
    // 0x10f5d2c: r0 = parent=()
    //     0x10f5d2c: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f5d30: ldur            x0, [fp, #-0x10]
    // 0x10f5d34: LoadField: r1 = r0->field_2f
    //     0x10f5d34: ldur            x1, [x0, #0x2f]
    // 0x10f5d38: cmp             x1, NULL
    // 0x10f5d3c: b.eq            #0x10f6020
    // 0x10f5d40: LoadField: r2 = r1->field_2f
    //     0x10f5d40: ldur            x2, [x1, #0x2f]
    // 0x10f5d44: ldur            x3, [fp, #-0x18]
    // 0x10f5d48: LoadField: r4 = r3->field_37
    //     0x10f5d48: ldur            x4, [x3, #0x37]
    // 0x10f5d4c: cmp             x2, x4
    // 0x10f5d50: b.eq            #0x10f5de0
    // 0x10f5d54: mov             x1, x4
    // 0x10f5d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f5d58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f5d5c: r0 = startFlight()
    //     0x10f5d5c: bl              #0x10f52a4  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x10f5d60: ldur            x0, [fp, #-0x10]
    // 0x10f5d64: LoadField: r2 = r0->field_2f
    //     0x10f5d64: ldur            x2, [x0, #0x2f]
    // 0x10f5d68: stur            x2, [fp, #-0x20]
    // 0x10f5d6c: cmp             x2, NULL
    // 0x10f5d70: b.eq            #0x10f6024
    // 0x10f5d74: LoadField: r1 = r0->field_f
    //     0x10f5d74: ldur            x1, [x0, #0xf]
    // 0x10f5d78: r16 = Sentinel
    //     0x10f5d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5d7c: cmp             x1, x16
    // 0x10f5d80: b.eq            #0x10f6028
    // 0x10f5d84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x10f5d84: ldur            x3, [x1, #0x17]
    // 0x10f5d88: ldur            x1, [fp, #-0x18]
    // 0x10f5d8c: stur            x3, [fp, #-8]
    // 0x10f5d90: LoadField: r0 = r1->field_6f
    //     0x10f5d90: ldur            x0, [x1, #0x6f]
    // 0x10f5d94: r16 = Sentinel
    //     0x10f5d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5d98: cmp             x0, x16
    // 0x10f5d9c: b.ne            #0x10f5dac
    // 0x10f5da0: r2 = toHeroLocation
    //     0x10f5da0: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb58f8] Field <_HeroFlightManifest@127011697.toHeroLocation>: late final (offset: 0x70)
    //     0x10f5da4: ldr             x2, [x2, #0x8f8]
    // 0x10f5da8: r0 = InitLateFinalInstanceField()
    //     0x10f5da8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f5dac: ldur            x1, [fp, #-0x20]
    // 0x10f5db0: ldur            x2, [fp, #-8]
    // 0x10f5db4: mov             x3, x0
    // 0x10f5db8: r0 = createHeroRectTween()
    //     0x10f5db8: bl              #0xc9b4e8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x10f5dbc: ldur            x4, [fp, #-0x10]
    // 0x10f5dc0: stur            x0, [x4, #0xf]
    // 0x10f5dc4: ldurb           w16, [x4, #-1]
    // 0x10f5dc8: ldurb           w17, [x0, #-1]
    // 0x10f5dcc: and             x16, x17, x16, lsr #2
    // 0x10f5dd0: tst             x16, HEAP, lsr #32
    // 0x10f5dd4: b.eq            #0x10f5ddc
    // 0x10f5dd8: r0 = WriteBarrierWrappers()
    //     0x10f5dd8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x10f5ddc: b               #0x10f5f9c
    // 0x10f5de0: mov             x4, x0
    // 0x10f5de4: LoadField: r0 = r4->field_f
    //     0x10f5de4: ldur            x0, [x4, #0xf]
    // 0x10f5de8: r16 = Sentinel
    //     0x10f5de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5dec: cmp             x0, x16
    // 0x10f5df0: b.eq            #0x10f6034
    // 0x10f5df4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f5df4: ldur            x2, [x0, #0x17]
    // 0x10f5df8: LoadField: r3 = r0->field_f
    //     0x10f5df8: ldur            x3, [x0, #0xf]
    // 0x10f5dfc: r0 = createHeroRectTween()
    //     0x10f5dfc: bl              #0xc9b4e8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x10f5e00: ldur            x4, [fp, #-0x10]
    // 0x10f5e04: stur            x0, [x4, #0xf]
    // 0x10f5e08: ldurb           w16, [x4, #-1]
    // 0x10f5e0c: ldurb           w17, [x0, #-1]
    // 0x10f5e10: and             x16, x17, x16, lsr #2
    // 0x10f5e14: tst             x16, HEAP, lsr #32
    // 0x10f5e18: b.eq            #0x10f5e20
    // 0x10f5e1c: r0 = WriteBarrierWrappers()
    //     0x10f5e1c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x10f5e20: b               #0x10f5f9c
    // 0x10f5e24: mov             x4, x2
    // 0x10f5e28: b               #0x10f5e30
    // 0x10f5e2c: mov             x4, x2
    // 0x10f5e30: ldur            x0, [fp, #-0x18]
    // 0x10f5e34: LoadField: r1 = r4->field_f
    //     0x10f5e34: ldur            x1, [x4, #0xf]
    // 0x10f5e38: r16 = Sentinel
    //     0x10f5e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5e3c: cmp             x1, x16
    // 0x10f5e40: b.eq            #0x10f6040
    // 0x10f5e44: LoadField: r2 = r4->field_27
    //     0x10f5e44: ldur            x2, [x4, #0x27]
    // 0x10f5e48: r16 = Sentinel
    //     0x10f5e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5e4c: cmp             x2, x16
    // 0x10f5e50: b.eq            #0x10f604c
    // 0x10f5e54: r0 = evaluate()
    //     0x10f5e54: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x10f5e58: ldur            x1, [fp, #-0x18]
    // 0x10f5e5c: stur            x0, [fp, #-8]
    // 0x10f5e60: LoadField: r0 = r1->field_6f
    //     0x10f5e60: ldur            x0, [x1, #0x6f]
    // 0x10f5e64: r16 = Sentinel
    //     0x10f5e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f5e68: cmp             x0, x16
    // 0x10f5e6c: b.ne            #0x10f5e7c
    // 0x10f5e70: r2 = toHeroLocation
    //     0x10f5e70: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb58f8] Field <_HeroFlightManifest@127011697.toHeroLocation>: late final (offset: 0x70)
    //     0x10f5e74: ldr             x2, [x2, #0x8f8]
    // 0x10f5e78: r0 = InitLateFinalInstanceField()
    //     0x10f5e78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f5e7c: ldur            x1, [fp, #-0x30]
    // 0x10f5e80: ldur            x2, [fp, #-8]
    // 0x10f5e84: mov             x3, x0
    // 0x10f5e88: r0 = createHeroRectTween()
    //     0x10f5e88: bl              #0xc9b4e8  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::createHeroRectTween
    // 0x10f5e8c: ldur            x2, [fp, #-0x10]
    // 0x10f5e90: stur            x0, [x2, #0xf]
    // 0x10f5e94: ldurb           w16, [x2, #-1]
    // 0x10f5e98: ldurb           w17, [x0, #-1]
    // 0x10f5e9c: and             x16, x17, x16, lsr #2
    // 0x10f5ea0: tst             x16, HEAP, lsr #32
    // 0x10f5ea4: b.eq            #0x10f5eac
    // 0x10f5ea8: r0 = WriteBarrierWrappers()
    //     0x10f5ea8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f5eac: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x10f5eac: stur            NULL, [x2, #0x17]
    // 0x10f5eb0: ldur            x0, [fp, #-0x18]
    // 0x10f5eb4: LoadField: r3 = r0->field_7
    //     0x10f5eb4: ldur            x3, [x0, #7]
    // 0x10f5eb8: stur            x3, [fp, #-0x20]
    // 0x10f5ebc: r16 = Instance_HeroFlightDirection
    //     0x10f5ebc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f5ec0: ldr             x16, [x16, #0x860]
    // 0x10f5ec4: cmp             x3, x16
    // 0x10f5ec8: b.ne            #0x10f5f10
    // 0x10f5ecc: LoadField: r4 = r2->field_27
    //     0x10f5ecc: ldur            x4, [x2, #0x27]
    // 0x10f5ed0: mov             x1, x0
    // 0x10f5ed4: stur            x4, [fp, #-8]
    // 0x10f5ed8: r0 = animation()
    //     0x10f5ed8: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5edc: r1 = <double>
    //     0x10f5edc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f5ee0: stur            x0, [fp, #-0x28]
    // 0x10f5ee4: r0 = ReverseAnimation()
    //     0x10f5ee4: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0x10f5ee8: mov             x2, x0
    // 0x10f5eec: ldur            x0, [fp, #-0x28]
    // 0x10f5ef0: stur            x2, [fp, #-0x30]
    // 0x10f5ef4: StoreField: r2->field_1f = r0
    //     0x10f5ef4: stur            x0, [x2, #0x1f]
    // 0x10f5ef8: mov             x1, x2
    // 0x10f5efc: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0x10f5efc: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0x10f5f00: ldur            x1, [fp, #-8]
    // 0x10f5f04: ldur            x2, [fp, #-0x30]
    // 0x10f5f08: r0 = parent=()
    //     0x10f5f08: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f5f0c: b               #0x10f5f30
    // 0x10f5f10: mov             x0, x2
    // 0x10f5f14: LoadField: r2 = r0->field_27
    //     0x10f5f14: ldur            x2, [x0, #0x27]
    // 0x10f5f18: ldur            x1, [fp, #-0x18]
    // 0x10f5f1c: stur            x2, [fp, #-8]
    // 0x10f5f20: r0 = animation()
    //     0x10f5f20: bl              #0x10f542c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::animation
    // 0x10f5f24: ldur            x1, [fp, #-8]
    // 0x10f5f28: mov             x2, x0
    // 0x10f5f2c: r0 = parent=()
    //     0x10f5f2c: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f5f30: ldur            x0, [fp, #-0x10]
    // 0x10f5f34: ldur            x2, [fp, #-0x18]
    // 0x10f5f38: ldur            x1, [fp, #-0x20]
    // 0x10f5f3c: LoadField: r3 = r0->field_2f
    //     0x10f5f3c: ldur            x3, [x0, #0x2f]
    // 0x10f5f40: cmp             x3, NULL
    // 0x10f5f44: b.eq            #0x10f6058
    // 0x10f5f48: LoadField: r3 = r2->field_2f
    //     0x10f5f48: ldur            x3, [x2, #0x2f]
    // 0x10f5f4c: r16 = Instance_HeroFlightDirection
    //     0x10f5f4c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f5f50: ldr             x16, [x16, #0x868]
    // 0x10f5f54: cmp             x1, x16
    // 0x10f5f58: r16 = true
    //     0x10f5f58: add             x16, NULL, #0x20  ; true
    // 0x10f5f5c: r17 = false
    //     0x10f5f5c: add             x17, NULL, #0x30  ; false
    // 0x10f5f60: csel            x4, x16, x17, eq
    // 0x10f5f64: str             x4, [SP]
    // 0x10f5f68: mov             x1, x3
    // 0x10f5f6c: r4 = const [0, 0x2, 0x1, 0x1, shouldIncludedChildInPlaceholder, 0x1, null]
    //     0x10f5f6c: add             x4, PP, #0xb5, lsl #12  ; [pp+0xb5940] List(7) [0, 0x2, 0x1, 0x1, "shouldIncludedChildInPlaceholder", 0x1, Null]
    //     0x10f5f70: ldr             x4, [x4, #0x940]
    // 0x10f5f74: r0 = startFlight()
    //     0x10f5f74: bl              #0x10f52a4  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x10f5f78: ldur            x0, [fp, #-0x18]
    // 0x10f5f7c: LoadField: r1 = r0->field_37
    //     0x10f5f7c: ldur            x1, [x0, #0x37]
    // 0x10f5f80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f5f80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f5f84: r0 = startFlight()
    //     0x10f5f84: bl              #0x10f52a4  ; [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight
    // 0x10f5f88: ldur            x0, [fp, #-0x10]
    // 0x10f5f8c: LoadField: r1 = r0->field_37
    //     0x10f5f8c: ldur            x1, [x0, #0x37]
    // 0x10f5f90: cmp             x1, NULL
    // 0x10f5f94: b.eq            #0x10f605c
    // 0x10f5f98: r0 = markNeedsBuild()
    //     0x10f5f98: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x10f5f9c: ldur            x0, [fp, #-0x10]
    // 0x10f5fa0: LoadField: r1 = r0->field_2f
    //     0x10f5fa0: ldur            x1, [x0, #0x2f]
    // 0x10f5fa4: cmp             x1, NULL
    // 0x10f5fa8: b.ne            #0x10f5fb4
    // 0x10f5fac: mov             x1, x0
    // 0x10f5fb0: b               #0x10f5fbc
    // 0x10f5fb4: r0 = dispose()
    //     0x10f5fb4: bl              #0xc9ac4c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::dispose
    // 0x10f5fb8: ldur            x1, [fp, #-0x10]
    // 0x10f5fbc: ldur            x0, [fp, #-0x18]
    // 0x10f5fc0: stur            x0, [x1, #0x2f]
    // 0x10f5fc4: ldurb           w16, [x1, #-1]
    // 0x10f5fc8: ldurb           w17, [x0, #-1]
    // 0x10f5fcc: and             x16, x17, x16, lsr #2
    // 0x10f5fd0: tst             x16, HEAP, lsr #32
    // 0x10f5fd4: b.eq            #0x10f5fdc
    // 0x10f5fd8: r0 = WriteBarrierWrappers()
    //     0x10f5fd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f5fdc: r0 = Null
    //     0x10f5fdc: mov             x0, NULL
    // 0x10f5fe0: LeaveFrame
    //     0x10f5fe0: mov             SP, fp
    //     0x10f5fe4: ldp             fp, lr, [SP], #0x10
    // 0x10f5fe8: ret
    //     0x10f5fe8: ret             
    // 0x10f5fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5ff0: b               #0x10f5ba8
    // 0x10f5ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5ff8: r9 = _proxyAnimation
    //     0x10f5ff8: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f5ffc: ldr             x9, [x9, #0xa40]
    // 0x10f6000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f6000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f6004: r9 = heroRectTween
    //     0x10f6004: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba98] Field <_HeroFlight@127011697.heroRectTween>: late (offset: 0x10)
    //     0x10f6008: ldr             x9, [x9, #0xa98]
    // 0x10f600c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f600c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f6010: r9 = _proxyAnimation
    //     0x10f6010: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f6014: ldr             x9, [x9, #0xa40]
    // 0x10f6018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f6018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f601c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f601c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f6020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f6020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f6024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f6024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f6028: r9 = heroRectTween
    //     0x10f6028: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba98] Field <_HeroFlight@127011697.heroRectTween>: late (offset: 0x10)
    //     0x10f602c: ldr             x9, [x9, #0xa98]
    // 0x10f6030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f6030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f6034: r9 = heroRectTween
    //     0x10f6034: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba98] Field <_HeroFlight@127011697.heroRectTween>: late (offset: 0x10)
    //     0x10f6038: ldr             x9, [x9, #0xa98]
    // 0x10f603c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f603c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f6040: r9 = heroRectTween
    //     0x10f6040: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba98] Field <_HeroFlight@127011697.heroRectTween>: late (offset: 0x10)
    //     0x10f6044: ldr             x9, [x9, #0xa98]
    // 0x10f6048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f6048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f604c: r9 = _proxyAnimation
    //     0x10f604c: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f6050: ldr             x9, [x9, #0xa40]
    // 0x10f6054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f6054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f6058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f6058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f605c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3682, size: 0x80, field offset: 0x8
class _HeroFlightManifest extends Object {

  late final bool isValid; // offset: 0x78
  late final Rect toHeroLocation; // offset: 0x70
  late final Rect fromHeroLocation; // offset: 0x68

  _ dispose(/* No info */) {
    // ** addr: 0xc9ac4c, size: 0x40
    // 0xc9ac4c: EnterFrame
    //     0xc9ac4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ac50: mov             fp, SP
    // 0xc9ac54: CheckStackOverflow
    //     0xc9ac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ac58: cmp             SP, x16
    //     0xc9ac5c: b.ls            #0xc9ac84
    // 0xc9ac60: LoadField: r0 = r1->field_5f
    //     0xc9ac60: ldur            x0, [x1, #0x5f]
    // 0xc9ac64: cmp             x0, NULL
    // 0xc9ac68: b.eq            #0xc9ac74
    // 0xc9ac6c: mov             x1, x0
    // 0xc9ac70: r0 = dispose()
    //     0xc9ac70: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9ac74: r0 = Null
    //     0xc9ac74: mov             x0, NULL
    // 0xc9ac78: LeaveFrame
    //     0xc9ac78: mov             SP, fp
    //     0xc9ac7c: ldp             fp, lr, [SP], #0x10
    // 0xc9ac80: ret
    //     0xc9ac80: ret             
    // 0xc9ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ac88: b               #0xc9ac60
  }
  _ createHeroRectTween(/* No info */) {
    // ** addr: 0xc9b4e8, size: 0xa4
    // 0xc9b4e8: EnterFrame
    //     0xc9b4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b4ec: mov             fp, SP
    // 0xc9b4f0: AllocStack(0x28)
    //     0xc9b4f0: sub             SP, SP, #0x28
    // 0xc9b4f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc9b4f4: stur            x2, [fp, #-8]
    //     0xc9b4f8: stur            x3, [fp, #-0x10]
    // 0xc9b4fc: CheckStackOverflow
    //     0xc9b4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b500: cmp             SP, x16
    //     0xc9b504: b.ls            #0xc9b580
    // 0xc9b508: LoadField: r0 = r1->field_37
    //     0xc9b508: ldur            x0, [x1, #0x37]
    // 0xc9b50c: LoadField: r4 = r0->field_f
    //     0xc9b50c: ldur            x4, [x0, #0xf]
    // 0xc9b510: cmp             x4, NULL
    // 0xc9b514: b.eq            #0xc9b588
    // 0xc9b518: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xc9b518: ldur            x0, [x4, #0x17]
    // 0xc9b51c: cmp             x0, NULL
    // 0xc9b520: b.ne            #0xc9b528
    // 0xc9b524: LoadField: r0 = r1->field_3f
    //     0xc9b524: ldur            x0, [x1, #0x3f]
    // 0xc9b528: cmp             x0, NULL
    // 0xc9b52c: b.ne            #0xc9b538
    // 0xc9b530: r0 = Null
    //     0xc9b530: mov             x0, NULL
    // 0xc9b534: b               #0xc9b54c
    // 0xc9b538: stp             x2, x0, [SP, #8]
    // 0xc9b53c: str             x3, [SP]
    // 0xc9b540: ClosureCall
    //     0xc9b540: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc9b544: ldur            x2, [x0, #0x37]
    //     0xc9b548: blr             x2
    // 0xc9b54c: cmp             x0, NULL
    // 0xc9b550: b.ne            #0xc9b574
    // 0xc9b554: ldur            x2, [fp, #-8]
    // 0xc9b558: ldur            x0, [fp, #-0x10]
    // 0xc9b55c: r1 = <Rect?>
    //     0xc9b55c: ldr             x1, [PP, #0x49b8]  ; [pp+0x49b8] TypeArguments: <Rect?>
    // 0xc9b560: r0 = RectTween()
    //     0xc9b560: bl              #0xc9b58c  ; AllocateRectTweenStub -> RectTween (size=0x20)
    // 0xc9b564: ldur            x1, [fp, #-8]
    // 0xc9b568: StoreField: r0->field_f = r1
    //     0xc9b568: stur            x1, [x0, #0xf]
    // 0xc9b56c: ldur            x1, [fp, #-0x10]
    // 0xc9b570: ArrayStore: r0[0] = r1  ; List_8
    //     0xc9b570: stur            x1, [x0, #0x17]
    // 0xc9b574: LeaveFrame
    //     0xc9b574: mov             SP, fp
    //     0xc9b578: ldp             fp, lr, [SP], #0x10
    // 0xc9b57c: ret
    //     0xc9b57c: ret             
    // 0xc9b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b584: b               #0xc9b508
    // 0xc9b588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ animation(/* No info */) {
    // ** addr: 0x10f542c, size: 0x118
    // 0x10f542c: EnterFrame
    //     0x10f542c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5430: mov             fp, SP
    // 0x10f5434: AllocStack(0x28)
    //     0x10f5434: sub             SP, SP, #0x28
    // 0x10f5438: SetupParameters(_HeroFlightManifest this /* r1 => r0, fp-0x10 */)
    //     0x10f5438: mov             x0, x1
    //     0x10f543c: stur            x1, [fp, #-0x10]
    // 0x10f5440: CheckStackOverflow
    //     0x10f5440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5444: cmp             SP, x16
    //     0x10f5448: b.ls            #0x10f5534
    // 0x10f544c: LoadField: r1 = r0->field_5f
    //     0x10f544c: ldur            x1, [x0, #0x5f]
    // 0x10f5450: cmp             x1, NULL
    // 0x10f5454: b.ne            #0x10f5524
    // 0x10f5458: LoadField: r1 = r0->field_7
    //     0x10f5458: ldur            x1, [x0, #7]
    // 0x10f545c: r16 = Instance_HeroFlightDirection
    //     0x10f545c: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f5460: ldr             x16, [x16, #0x868]
    // 0x10f5464: cmp             x1, x16
    // 0x10f5468: b.ne            #0x10f5484
    // 0x10f546c: LoadField: r1 = r0->field_27
    //     0x10f546c: ldur            x1, [x0, #0x27]
    // 0x10f5470: LoadField: r2 = r1->field_cf
    //     0x10f5470: ldur            x2, [x1, #0xcf]
    // 0x10f5474: cmp             x2, NULL
    // 0x10f5478: b.eq            #0x10f553c
    // 0x10f547c: mov             x3, x2
    // 0x10f5480: b               #0x10f5498
    // 0x10f5484: LoadField: r1 = r0->field_1f
    //     0x10f5484: ldur            x1, [x0, #0x1f]
    // 0x10f5488: LoadField: r2 = r1->field_cf
    //     0x10f5488: ldur            x2, [x1, #0xcf]
    // 0x10f548c: cmp             x2, NULL
    // 0x10f5490: b.eq            #0x10f5540
    // 0x10f5494: mov             x3, x2
    // 0x10f5498: stur            x3, [fp, #-8]
    // 0x10f549c: LoadField: r1 = r0->field_57
    //     0x10f549c: ldur            x1, [x0, #0x57]
    // 0x10f54a0: tbnz            w1, #4, #0x10f54b0
    // 0x10f54a4: r3 = Null
    //     0x10f54a4: mov             x3, NULL
    // 0x10f54a8: r2 = Instance_Cubic
    //     0x10f54a8: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x10f54ac: b               #0x10f54c8
    // 0x10f54b0: r1 = <double>
    //     0x10f54b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f54b4: r0 = FlippedCurve()
    //     0x10f54b4: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x10f54b8: r2 = Instance_Cubic
    //     0x10f54b8: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x10f54bc: StoreField: r0->field_f = r2
    //     0x10f54bc: stur            x2, [x0, #0xf]
    // 0x10f54c0: mov             x3, x0
    // 0x10f54c4: ldur            x0, [fp, #-0x10]
    // 0x10f54c8: stur            x3, [fp, #-0x18]
    // 0x10f54cc: r1 = <double>
    //     0x10f54cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f54d0: r0 = CurvedAnimation()
    //     0x10f54d0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x10f54d4: stur            x0, [fp, #-0x20]
    // 0x10f54d8: ldur            x16, [fp, #-0x18]
    // 0x10f54dc: str             x16, [SP]
    // 0x10f54e0: mov             x1, x0
    // 0x10f54e4: ldur            x3, [fp, #-8]
    // 0x10f54e8: r2 = Instance_Cubic
    //     0x10f54e8: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x10f54ec: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x10f54ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x10f54f0: ldr             x4, [x4, #0x38]
    // 0x10f54f4: r0 = CurvedAnimation()
    //     0x10f54f4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x10f54f8: ldur            x0, [fp, #-0x20]
    // 0x10f54fc: ldur            x2, [fp, #-0x10]
    // 0x10f5500: stur            x0, [x2, #0x5f]
    // 0x10f5504: ldurb           w16, [x2, #-1]
    // 0x10f5508: ldurb           w17, [x0, #-1]
    // 0x10f550c: and             x16, x17, x16, lsr #2
    // 0x10f5510: tst             x16, HEAP, lsr #32
    // 0x10f5514: b.eq            #0x10f551c
    // 0x10f5518: r0 = WriteBarrierWrappers()
    //     0x10f5518: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f551c: ldur            x0, [fp, #-0x20]
    // 0x10f5520: b               #0x10f5528
    // 0x10f5524: mov             x0, x1
    // 0x10f5528: LeaveFrame
    //     0x10f5528: mov             SP, fp
    //     0x10f552c: ldp             fp, lr, [SP], #0x10
    // 0x10f5530: ret
    //     0x10f5530: ret             
    // 0x10f5534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5538: b               #0x10f544c
    // 0x10f553c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f553c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect toHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x10f59e8, size: 0x64
    // 0x10f59e8: EnterFrame
    //     0x10f59e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f59ec: mov             fp, SP
    // 0x10f59f0: AllocStack(0x8)
    //     0x10f59f0: sub             SP, SP, #8
    // 0x10f59f4: CheckStackOverflow
    //     0x10f59f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f59f8: cmp             SP, x16
    //     0x10f59fc: b.ls            #0x10f5a40
    // 0x10f5a00: ldr             x0, [fp, #0x10]
    // 0x10f5a04: LoadField: r1 = r0->field_37
    //     0x10f5a04: ldur            x1, [x0, #0x37]
    // 0x10f5a08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10f5a08: ldur            x2, [x1, #0x17]
    // 0x10f5a0c: stur            x2, [fp, #-8]
    // 0x10f5a10: cmp             x2, NULL
    // 0x10f5a14: b.eq            #0x10f5a48
    // 0x10f5a18: LoadField: r1 = r0->field_27
    //     0x10f5a18: ldur            x1, [x0, #0x27]
    // 0x10f5a1c: LoadField: r0 = r1->field_f7
    //     0x10f5a1c: ldur            x0, [x1, #0xf7]
    // 0x10f5a20: mov             x1, x0
    // 0x10f5a24: r0 = _currentElement()
    //     0x10f5a24: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10f5a28: ldur            x1, [fp, #-8]
    // 0x10f5a2c: mov             x2, x0
    // 0x10f5a30: r0 = _boundingBoxFor()
    //     0x10f5a30: bl              #0x10f5a4c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x10f5a34: LeaveFrame
    //     0x10f5a34: mov             SP, fp
    //     0x10f5a38: ldp             fp, lr, [SP], #0x10
    // 0x10f5a3c: ret
    //     0x10f5a3c: ret             
    // 0x10f5a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5a44: b               #0x10f5a00
    // 0x10f5a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boundingBoxFor(/* No info */) {
    // ** addr: 0x10f5a4c, size: 0xc4
    // 0x10f5a4c: EnterFrame
    //     0x10f5a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5a50: mov             fp, SP
    // 0x10f5a54: AllocStack(0x10)
    //     0x10f5a54: sub             SP, SP, #0x10
    // 0x10f5a58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10f5a58: mov             x0, x2
    //     0x10f5a5c: stur            x2, [fp, #-8]
    // 0x10f5a60: CheckStackOverflow
    //     0x10f5a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5a64: cmp             SP, x16
    //     0x10f5a68: b.ls            #0x10f5b04
    // 0x10f5a6c: r0 = findRenderObject()
    //     0x10f5a6c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10f5a70: mov             x3, x0
    // 0x10f5a74: stur            x3, [fp, #-0x10]
    // 0x10f5a78: cmp             x3, NULL
    // 0x10f5a7c: b.eq            #0x10f5b0c
    // 0x10f5a80: mov             x0, x3
    // 0x10f5a84: r2 = Null
    //     0x10f5a84: mov             x2, NULL
    // 0x10f5a88: r1 = Null
    //     0x10f5a88: mov             x1, NULL
    // 0x10f5a8c: r4 = LoadClassIdInstr(r0)
    //     0x10f5a8c: ldur            x4, [x0, #-1]
    //     0x10f5a90: ubfx            x4, x4, #0xc, #0x14
    // 0x10f5a94: sub             x4, x4, #0xfaf
    // 0x10f5a98: cmp             x4, #0xae
    // 0x10f5a9c: b.ls            #0x10f5ab0
    // 0x10f5aa0: r8 = RenderBox
    //     0x10f5aa0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10f5aa4: r3 = Null
    //     0x10f5aa4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5908] Null
    //     0x10f5aa8: ldr             x3, [x3, #0x908]
    // 0x10f5aac: r0 = RenderBox()
    //     0x10f5aac: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10f5ab0: ldur            x1, [fp, #-8]
    // 0x10f5ab4: cmp             x1, NULL
    // 0x10f5ab8: b.ne            #0x10f5ac4
    // 0x10f5abc: r2 = Null
    //     0x10f5abc: mov             x2, NULL
    // 0x10f5ac0: b               #0x10f5acc
    // 0x10f5ac4: r0 = findRenderObject()
    //     0x10f5ac4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10f5ac8: mov             x2, x0
    // 0x10f5acc: ldur            x1, [fp, #-0x10]
    // 0x10f5ad0: r0 = getTransformTo()
    //     0x10f5ad0: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x10f5ad4: ldur            x1, [fp, #-0x10]
    // 0x10f5ad8: stur            x0, [fp, #-8]
    // 0x10f5adc: r0 = size()
    //     0x10f5adc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x10f5ae0: mov             x2, x0
    // 0x10f5ae4: r1 = Instance_Offset
    //     0x10f5ae4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x10f5ae8: r0 = &()
    //     0x10f5ae8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x10f5aec: ldur            x1, [fp, #-8]
    // 0x10f5af0: mov             x2, x0
    // 0x10f5af4: r0 = transformRect()
    //     0x10f5af4: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x10f5af8: LeaveFrame
    //     0x10f5af8: mov             SP, fp
    //     0x10f5afc: ldp             fp, lr, [SP], #0x10
    // 0x10f5b00: ret
    //     0x10f5b00: ret             
    // 0x10f5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5b08: b               #0x10f5a6c
    // 0x10f5b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Rect fromHeroLocation(_HeroFlightManifest) {
    // ** addr: 0x10f5b10, size: 0x64
    // 0x10f5b10: EnterFrame
    //     0x10f5b10: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5b14: mov             fp, SP
    // 0x10f5b18: AllocStack(0x8)
    //     0x10f5b18: sub             SP, SP, #8
    // 0x10f5b1c: CheckStackOverflow
    //     0x10f5b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5b20: cmp             SP, x16
    //     0x10f5b24: b.ls            #0x10f5b68
    // 0x10f5b28: ldr             x0, [fp, #0x10]
    // 0x10f5b2c: LoadField: r1 = r0->field_2f
    //     0x10f5b2c: ldur            x1, [x0, #0x2f]
    // 0x10f5b30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10f5b30: ldur            x2, [x1, #0x17]
    // 0x10f5b34: stur            x2, [fp, #-8]
    // 0x10f5b38: cmp             x2, NULL
    // 0x10f5b3c: b.eq            #0x10f5b70
    // 0x10f5b40: LoadField: r1 = r0->field_1f
    //     0x10f5b40: ldur            x1, [x0, #0x1f]
    // 0x10f5b44: LoadField: r0 = r1->field_f7
    //     0x10f5b44: ldur            x0, [x1, #0xf7]
    // 0x10f5b48: mov             x1, x0
    // 0x10f5b4c: r0 = _currentElement()
    //     0x10f5b4c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10f5b50: ldur            x1, [fp, #-8]
    // 0x10f5b54: mov             x2, x0
    // 0x10f5b58: r0 = _boundingBoxFor()
    //     0x10f5b58: bl              #0x10f5a4c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlightManifest::_boundingBoxFor
    // 0x10f5b5c: LeaveFrame
    //     0x10f5b5c: mov             SP, fp
    //     0x10f5b60: ldp             fp, lr, [SP], #0x10
    // 0x10f5b64: ret
    //     0x10f5b64: ret             
    // 0x10f5b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5b6c: b               #0x10f5b28
    // 0x10f5b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  bool isValid(_HeroFlightManifest) {
    // ** addr: 0x10f68dc, size: 0x94
    // 0x10f68dc: EnterFrame
    //     0x10f68dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f68e0: mov             fp, SP
    // 0x10f68e4: CheckStackOverflow
    //     0x10f68e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f68e8: cmp             SP, x16
    //     0x10f68ec: b.ls            #0x10f6968
    // 0x10f68f0: ldr             x1, [fp, #0x10]
    // 0x10f68f4: LoadField: r0 = r1->field_6f
    //     0x10f68f4: ldur            x0, [x1, #0x6f]
    // 0x10f68f8: r16 = Sentinel
    //     0x10f68f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f68fc: cmp             x0, x16
    // 0x10f6900: b.ne            #0x10f6910
    // 0x10f6904: r2 = toHeroLocation
    //     0x10f6904: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb58f8] Field <_HeroFlightManifest@127011697.toHeroLocation>: late final (offset: 0x70)
    //     0x10f6908: ldr             x2, [x2, #0x8f8]
    // 0x10f690c: r0 = InitLateFinalInstanceField()
    //     0x10f690c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f6910: mov             x1, x0
    // 0x10f6914: r0 = isFinite()
    //     0x10f6914: bl              #0x1d84ec  ; [dart:ui] Rect::isFinite
    // 0x10f6918: tbnz            w0, #4, #0x10f6958
    // 0x10f691c: ldr             x1, [fp, #0x10]
    // 0x10f6920: LoadField: r0 = r1->field_57
    //     0x10f6920: ldur            x0, [x1, #0x57]
    // 0x10f6924: tbnz            w0, #4, #0x10f6930
    // 0x10f6928: r0 = true
    //     0x10f6928: add             x0, NULL, #0x20  ; true
    // 0x10f692c: b               #0x10f695c
    // 0x10f6930: LoadField: r0 = r1->field_67
    //     0x10f6930: ldur            x0, [x1, #0x67]
    // 0x10f6934: r16 = Sentinel
    //     0x10f6934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f6938: cmp             x0, x16
    // 0x10f693c: b.ne            #0x10f694c
    // 0x10f6940: r2 = fromHeroLocation
    //     0x10f6940: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5900] Field <_HeroFlightManifest@127011697.fromHeroLocation>: late final (offset: 0x68)
    //     0x10f6944: ldr             x2, [x2, #0x900]
    // 0x10f6948: r0 = InitLateFinalInstanceField()
    //     0x10f6948: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f694c: mov             x1, x0
    // 0x10f6950: r0 = isFinite()
    //     0x10f6950: bl              #0x1d84ec  ; [dart:ui] Rect::isFinite
    // 0x10f6954: b               #0x10f695c
    // 0x10f6958: r0 = false
    //     0x10f6958: add             x0, NULL, #0x30  ; false
    // 0x10f695c: LeaveFrame
    //     0x10f695c: mov             SP, fp
    //     0x10f6960: ldp             fp, lr, [SP], #0x10
    // 0x10f6964: ret
    //     0x10f6964: ret             
    // 0x10f6968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f696c: b               #0x10f68f0
  }
}

// class id: 5746, size: 0x38, field offset: 0x20
class _HeroState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7af06c, size: 0x2cc
    // 0x7af06c: EnterFrame
    //     0x7af06c: stp             fp, lr, [SP, #-0x10]!
    //     0x7af070: mov             fp, SP
    // 0x7af074: AllocStack(0x60)
    //     0x7af074: sub             SP, SP, #0x60
    // 0x7af078: CheckStackOverflow
    //     0x7af078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7af07c: cmp             SP, x16
    //     0x7af080: b.ls            #0x7af2b4
    // 0x7af084: LoadField: r0 = r1->field_27
    //     0x7af084: ldur            x0, [x1, #0x27]
    // 0x7af088: cmp             x0, NULL
    // 0x7af08c: r16 = true
    //     0x7af08c: add             x16, NULL, #0x20  ; true
    // 0x7af090: r17 = false
    //     0x7af090: add             x17, NULL, #0x30  ; false
    // 0x7af094: csel            x3, x16, x17, ne
    // 0x7af098: stur            x3, [fp, #-0x30]
    // 0x7af09c: tbnz            w3, #4, #0x7af0e8
    // 0x7af0a0: LoadField: r4 = r1->field_f
    //     0x7af0a0: ldur            x4, [x1, #0xf]
    // 0x7af0a4: cmp             x4, NULL
    // 0x7af0a8: b.eq            #0x7af2bc
    // 0x7af0ac: LoadField: r5 = r4->field_2f
    //     0x7af0ac: ldur            x5, [x4, #0x2f]
    // 0x7af0b0: cmp             x5, NULL
    // 0x7af0b4: b.eq            #0x7af0e8
    // 0x7af0b8: cmp             x0, NULL
    // 0x7af0bc: b.eq            #0x7af2c0
    // 0x7af0c0: LoadField: r1 = r4->field_1f
    //     0x7af0c0: ldur            x1, [x4, #0x1f]
    // 0x7af0c4: stp             x2, x5, [SP, #0x10]
    // 0x7af0c8: stp             x1, x0, [SP]
    // 0x7af0cc: mov             x0, x5
    // 0x7af0d0: ClosureCall
    //     0x7af0d0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7af0d4: ldur            x2, [x0, #0x37]
    //     0x7af0d8: blr             x2
    // 0x7af0dc: LeaveFrame
    //     0x7af0dc: mov             SP, fp
    //     0x7af0e0: ldp             fp, lr, [SP], #0x10
    // 0x7af0e4: ret
    //     0x7af0e4: ret             
    // 0x7af0e8: tbnz            w3, #4, #0x7af18c
    // 0x7af0ec: LoadField: r2 = r1->field_2f
    //     0x7af0ec: ldur            x2, [x1, #0x2f]
    // 0x7af0f0: tbz             w2, #4, #0x7af18c
    // 0x7af0f4: cmp             x0, NULL
    // 0x7af0f8: b.eq            #0x7af2c4
    // 0x7af0fc: LoadField: d0 = r0->field_7
    //     0x7af0fc: ldur            d0, [x0, #7]
    // 0x7af100: LoadField: d1 = r0->field_f
    //     0x7af100: ldur            d1, [x0, #0xf]
    // 0x7af104: stur            d1, [fp, #-0x40]
    // 0x7af108: r0 = inline_Allocate_Double()
    //     0x7af108: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7af10c: add             x0, x0, #0x10
    //     0x7af110: cmp             x1, x0
    //     0x7af114: b.ls            #0x7af2c8
    //     0x7af118: str             x0, [THR, #0x58]  ; THR::top
    //     0x7af11c: sub             x0, x0, #0xf
    //     0x7af120: movz            x1, #0xe15c
    //     0x7af124: movk            x1, #0x3, lsl #16
    //     0x7af128: stur            x1, [x0, #-1]
    // 0x7af12c: dmb             ish
    // 0x7af130: StoreField: r0->field_7 = d0
    //     0x7af130: stur            d0, [x0, #7]
    // 0x7af134: stur            x0, [fp, #-8]
    // 0x7af138: r0 = SizedBox()
    //     0x7af138: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7af13c: mov             x1, x0
    // 0x7af140: ldur            x0, [fp, #-8]
    // 0x7af144: ArrayStore: r1[0] = r0  ; List_8
    //     0x7af144: stur            x0, [x1, #0x17]
    // 0x7af148: ldur            d0, [fp, #-0x40]
    // 0x7af14c: r0 = inline_Allocate_Double()
    //     0x7af14c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7af150: add             x0, x0, #0x10
    //     0x7af154: cmp             x2, x0
    //     0x7af158: b.ls            #0x7af2d8
    //     0x7af15c: str             x0, [THR, #0x58]  ; THR::top
    //     0x7af160: sub             x0, x0, #0xf
    //     0x7af164: movz            x2, #0xe15c
    //     0x7af168: movk            x2, #0x3, lsl #16
    //     0x7af16c: stur            x2, [x0, #-1]
    // 0x7af170: dmb             ish
    // 0x7af174: StoreField: r0->field_7 = d0
    //     0x7af174: stur            d0, [x0, #7]
    // 0x7af178: StoreField: r1->field_1f = r0
    //     0x7af178: stur            x0, [x1, #0x1f]
    // 0x7af17c: mov             x0, x1
    // 0x7af180: LeaveFrame
    //     0x7af180: mov             SP, fp
    //     0x7af184: ldp             fp, lr, [SP], #0x10
    // 0x7af188: ret
    //     0x7af188: ret             
    // 0x7af18c: cmp             x0, NULL
    // 0x7af190: b.ne            #0x7af19c
    // 0x7af194: r2 = Null
    //     0x7af194: mov             x2, NULL
    // 0x7af198: b               #0x7af1cc
    // 0x7af19c: LoadField: d0 = r0->field_7
    //     0x7af19c: ldur            d0, [x0, #7]
    // 0x7af1a0: r2 = inline_Allocate_Double()
    //     0x7af1a0: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x7af1a4: add             x2, x2, #0x10
    //     0x7af1a8: cmp             x4, x2
    //     0x7af1ac: b.ls            #0x7af2f0
    //     0x7af1b0: str             x2, [THR, #0x58]  ; THR::top
    //     0x7af1b4: sub             x2, x2, #0xf
    //     0x7af1b8: movz            x4, #0xe15c
    //     0x7af1bc: movk            x4, #0x3, lsl #16
    //     0x7af1c0: stur            x4, [x2, #-1]
    // 0x7af1c4: dmb             ish
    // 0x7af1c8: StoreField: r2->field_7 = d0
    //     0x7af1c8: stur            d0, [x2, #7]
    // 0x7af1cc: stur            x2, [fp, #-0x28]
    // 0x7af1d0: cmp             x0, NULL
    // 0x7af1d4: b.ne            #0x7af1e0
    // 0x7af1d8: r0 = Null
    //     0x7af1d8: mov             x0, NULL
    // 0x7af1dc: b               #0x7af210
    // 0x7af1e0: LoadField: d0 = r0->field_f
    //     0x7af1e0: ldur            d0, [x0, #0xf]
    // 0x7af1e4: r0 = inline_Allocate_Double()
    //     0x7af1e4: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x7af1e8: add             x0, x0, #0x10
    //     0x7af1ec: cmp             x4, x0
    //     0x7af1f0: b.ls            #0x7af314
    //     0x7af1f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x7af1f8: sub             x0, x0, #0xf
    //     0x7af1fc: movz            x4, #0xe15c
    //     0x7af200: movk            x4, #0x3, lsl #16
    //     0x7af204: stur            x4, [x0, #-1]
    // 0x7af208: dmb             ish
    // 0x7af20c: StoreField: r0->field_7 = d0
    //     0x7af20c: stur            d0, [x0, #7]
    // 0x7af210: stur            x0, [fp, #-0x20]
    // 0x7af214: eor             x4, x3, #0x10
    // 0x7af218: stur            x4, [fp, #-0x18]
    // 0x7af21c: LoadField: r5 = r1->field_1f
    //     0x7af21c: ldur            x5, [x1, #0x1f]
    // 0x7af220: stur            x5, [fp, #-0x10]
    // 0x7af224: LoadField: r6 = r1->field_f
    //     0x7af224: ldur            x6, [x1, #0xf]
    // 0x7af228: cmp             x6, NULL
    // 0x7af22c: b.eq            #0x7af334
    // 0x7af230: LoadField: r1 = r6->field_1f
    //     0x7af230: ldur            x1, [x6, #0x1f]
    // 0x7af234: stur            x1, [fp, #-8]
    // 0x7af238: r0 = KeyedSubtree()
    //     0x7af238: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x7af23c: mov             x1, x0
    // 0x7af240: ldur            x0, [fp, #-8]
    // 0x7af244: stur            x1, [fp, #-0x38]
    // 0x7af248: StoreField: r1->field_f = r0
    //     0x7af248: stur            x0, [x1, #0xf]
    // 0x7af24c: ldur            x0, [fp, #-0x10]
    // 0x7af250: StoreField: r1->field_7 = r0
    //     0x7af250: stur            x0, [x1, #7]
    // 0x7af254: r0 = TickerMode()
    //     0x7af254: bl              #0x62717c  ; AllocateTickerModeStub -> TickerMode (size=0x20)
    // 0x7af258: mov             x1, x0
    // 0x7af25c: ldur            x0, [fp, #-0x18]
    // 0x7af260: stur            x1, [fp, #-8]
    // 0x7af264: StoreField: r1->field_f = r0
    //     0x7af264: stur            x0, [x1, #0xf]
    // 0x7af268: ldur            x0, [fp, #-0x38]
    // 0x7af26c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7af26c: stur            x0, [x1, #0x17]
    // 0x7af270: r0 = Offstage()
    //     0x7af270: bl              #0x627170  ; AllocateOffstageStub -> Offstage (size=0x20)
    // 0x7af274: mov             x1, x0
    // 0x7af278: ldur            x0, [fp, #-0x30]
    // 0x7af27c: stur            x1, [fp, #-0x10]
    // 0x7af280: ArrayStore: r1[0] = r0  ; List_8
    //     0x7af280: stur            x0, [x1, #0x17]
    // 0x7af284: ldur            x0, [fp, #-8]
    // 0x7af288: StoreField: r1->field_f = r0
    //     0x7af288: stur            x0, [x1, #0xf]
    // 0x7af28c: r0 = SizedBox()
    //     0x7af28c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7af290: ldur            x1, [fp, #-0x28]
    // 0x7af294: ArrayStore: r0[0] = r1  ; List_8
    //     0x7af294: stur            x1, [x0, #0x17]
    // 0x7af298: ldur            x1, [fp, #-0x20]
    // 0x7af29c: StoreField: r0->field_1f = r1
    //     0x7af29c: stur            x1, [x0, #0x1f]
    // 0x7af2a0: ldur            x1, [fp, #-0x10]
    // 0x7af2a4: StoreField: r0->field_f = r1
    //     0x7af2a4: stur            x1, [x0, #0xf]
    // 0x7af2a8: LeaveFrame
    //     0x7af2a8: mov             SP, fp
    //     0x7af2ac: ldp             fp, lr, [SP], #0x10
    // 0x7af2b0: ret
    //     0x7af2b0: ret             
    // 0x7af2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af2b8: b               #0x7af084
    // 0x7af2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af2bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af2c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af2c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af2c8: stp             q0, q1, [SP, #-0x20]!
    // 0x7af2cc: r0 = AllocateDouble()
    //     0x7af2cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7af2d0: ldp             q0, q1, [SP], #0x20
    // 0x7af2d4: b               #0x7af130
    // 0x7af2d8: SaveReg d0
    //     0x7af2d8: str             q0, [SP, #-0x10]!
    // 0x7af2dc: SaveReg r1
    //     0x7af2dc: str             x1, [SP, #-8]!
    // 0x7af2e0: r0 = AllocateDouble()
    //     0x7af2e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7af2e4: RestoreReg r1
    //     0x7af2e4: ldr             x1, [SP], #8
    // 0x7af2e8: RestoreReg d0
    //     0x7af2e8: ldr             q0, [SP], #0x10
    // 0x7af2ec: b               #0x7af174
    // 0x7af2f0: SaveReg d0
    //     0x7af2f0: str             q0, [SP, #-0x10]!
    // 0x7af2f4: stp             x1, x3, [SP, #-0x10]!
    // 0x7af2f8: SaveReg r0
    //     0x7af2f8: str             x0, [SP, #-8]!
    // 0x7af2fc: r0 = AllocateDouble()
    //     0x7af2fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7af300: mov             x2, x0
    // 0x7af304: RestoreReg r0
    //     0x7af304: ldr             x0, [SP], #8
    // 0x7af308: ldp             x1, x3, [SP], #0x10
    // 0x7af30c: RestoreReg d0
    //     0x7af30c: ldr             q0, [SP], #0x10
    // 0x7af310: b               #0x7af1c8
    // 0x7af314: SaveReg d0
    //     0x7af314: str             q0, [SP, #-0x10]!
    // 0x7af318: stp             x2, x3, [SP, #-0x10]!
    // 0x7af31c: SaveReg r1
    //     0x7af31c: str             x1, [SP, #-8]!
    // 0x7af320: r0 = AllocateDouble()
    //     0x7af320: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7af324: RestoreReg r1
    //     0x7af324: ldr             x1, [SP], #8
    // 0x7af328: ldp             x2, x3, [SP], #0x10
    // 0x7af32c: RestoreReg d0
    //     0x7af32c: ldr             q0, [SP], #0x10
    // 0x7af330: b               #0x7af20c
    // 0x7af334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ endFlight(/* No info */) {
    // ** addr: 0xc9afdc, size: 0xb4
    // 0xc9afdc: EnterFrame
    //     0xc9afdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9afe0: mov             fp, SP
    // 0xc9afe4: AllocStack(0x8)
    //     0xc9afe4: sub             SP, SP, #8
    // 0xc9afe8: mov             x0, x1
    // 0xc9afec: stur            x1, [fp, #-8]
    // 0xc9aff0: LoadField: r1 = r4->field_1f
    //     0xc9aff0: ldur            x1, [x4, #0x1f]
    // 0xc9aff4: LoadField: r2 = r4->field_37
    //     0xc9aff4: ldur            x2, [x4, #0x37]
    // 0xc9aff8: r16 = "keepPlaceholder"
    //     0xc9aff8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba58] "keepPlaceholder"
    //     0xc9affc: ldr             x16, [x16, #0xa58]
    // 0xc9b000: cmp             x2, x16
    // 0xc9b004: b.ne            #0xc9b01c
    // 0xc9b008: LoadField: r2 = r4->field_3f
    //     0xc9b008: ldur            x2, [x4, #0x3f]
    // 0xc9b00c: sub             x3, x1, x2
    // 0xc9b010: add             x1, fp, x3, lsl #2
    // 0xc9b014: ldr             x1, [x1, #8]
    // 0xc9b018: b               #0xc9b020
    // 0xc9b01c: r1 = false
    //     0xc9b01c: add             x1, NULL, #0x30  ; false
    // 0xc9b020: CheckStackOverflow
    //     0xc9b020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b024: cmp             SP, x16
    //     0xc9b028: b.ls            #0xc9b088
    // 0xc9b02c: tbz             w1, #4, #0xc9b03c
    // 0xc9b030: LoadField: r1 = r0->field_27
    //     0xc9b030: ldur            x1, [x0, #0x27]
    // 0xc9b034: cmp             x1, NULL
    // 0xc9b038: b.ne            #0xc9b04c
    // 0xc9b03c: r0 = Null
    //     0xc9b03c: mov             x0, NULL
    // 0xc9b040: LeaveFrame
    //     0xc9b040: mov             SP, fp
    //     0xc9b044: ldp             fp, lr, [SP], #0x10
    // 0xc9b048: ret
    //     0xc9b048: ret             
    // 0xc9b04c: StoreField: r0->field_27 = rNULL
    //     0xc9b04c: stur            NULL, [x0, #0x27]
    // 0xc9b050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc9b050: ldur            x1, [x0, #0x17]
    // 0xc9b054: cmp             x1, NULL
    // 0xc9b058: b.eq            #0xc9b078
    // 0xc9b05c: r1 = Function '<anonymous closure>':.
    //     0xc9b05c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc9b060: ldr             x1, [x1, #0xa60]
    // 0xc9b064: r2 = Null
    //     0xc9b064: mov             x2, NULL
    // 0xc9b068: r0 = AllocateClosure()
    //     0xc9b068: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9b06c: ldur            x1, [fp, #-8]
    // 0xc9b070: mov             x2, x0
    // 0xc9b074: r0 = setState()
    //     0xc9b074: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc9b078: r0 = Null
    //     0xc9b078: mov             x0, NULL
    // 0xc9b07c: LeaveFrame
    //     0xc9b07c: mov             SP, fp
    //     0xc9b080: ldp             fp, lr, [SP], #0x10
    // 0xc9b084: ret
    //     0xc9b084: ret             
    // 0xc9b088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b08c: b               #0xc9b02c
  }
  _ startFlight(/* No info */) {
    // ** addr: 0x10f52a4, size: 0x11c
    // 0x10f52a4: EnterFrame
    //     0x10f52a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f52a8: mov             fp, SP
    // 0x10f52ac: AllocStack(0x18)
    //     0x10f52ac: sub             SP, SP, #0x18
    // 0x10f52b0: stur            x1, [fp, #-0x10]
    // 0x10f52b4: LoadField: r0 = r4->field_1f
    //     0x10f52b4: ldur            x0, [x4, #0x1f]
    // 0x10f52b8: LoadField: r2 = r4->field_37
    //     0x10f52b8: ldur            x2, [x4, #0x37]
    // 0x10f52bc: r16 = "shouldIncludedChildInPlaceholder"
    //     0x10f52bc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5958] "shouldIncludedChildInPlaceholder"
    //     0x10f52c0: ldr             x16, [x16, #0x958]
    // 0x10f52c4: cmp             x2, x16
    // 0x10f52c8: b.ne            #0x10f52e0
    // 0x10f52cc: LoadField: r2 = r4->field_3f
    //     0x10f52cc: ldur            x2, [x4, #0x3f]
    // 0x10f52d0: sub             x3, x0, x2
    // 0x10f52d4: add             x0, fp, x3, lsl #2
    // 0x10f52d8: ldr             x0, [x0, #8]
    // 0x10f52dc: b               #0x10f52e4
    // 0x10f52e0: r0 = false
    //     0x10f52e0: add             x0, NULL, #0x30  ; false
    // 0x10f52e4: stur            x0, [fp, #-8]
    // 0x10f52e8: CheckStackOverflow
    //     0x10f52e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f52ec: cmp             SP, x16
    //     0x10f52f0: b.ls            #0x10f53b0
    // 0x10f52f4: r1 = 2
    //     0x10f52f4: movz            x1, #0x2
    // 0x10f52f8: r0 = AllocateContext()
    //     0x10f52f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f52fc: mov             x2, x0
    // 0x10f5300: ldur            x0, [fp, #-0x10]
    // 0x10f5304: stur            x2, [fp, #-0x18]
    // 0x10f5308: ArrayStore: r2[0] = r0  ; List_8
    //     0x10f5308: stur            x0, [x2, #0x17]
    // 0x10f530c: ldur            x1, [fp, #-8]
    // 0x10f5310: StoreField: r0->field_2f = r1
    //     0x10f5310: stur            x1, [x0, #0x2f]
    // 0x10f5314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f5314: ldur            x1, [x0, #0x17]
    // 0x10f5318: cmp             x1, NULL
    // 0x10f531c: b.eq            #0x10f53b8
    // 0x10f5320: r0 = findRenderObject()
    //     0x10f5320: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10f5324: mov             x3, x0
    // 0x10f5328: stur            x3, [fp, #-8]
    // 0x10f532c: cmp             x3, NULL
    // 0x10f5330: b.eq            #0x10f53bc
    // 0x10f5334: mov             x0, x3
    // 0x10f5338: r2 = Null
    //     0x10f5338: mov             x2, NULL
    // 0x10f533c: r1 = Null
    //     0x10f533c: mov             x1, NULL
    // 0x10f5340: r4 = LoadClassIdInstr(r0)
    //     0x10f5340: ldur            x4, [x0, #-1]
    //     0x10f5344: ubfx            x4, x4, #0xc, #0x14
    // 0x10f5348: sub             x4, x4, #0xfaf
    // 0x10f534c: cmp             x4, #0xae
    // 0x10f5350: b.ls            #0x10f5364
    // 0x10f5354: r8 = RenderBox
    //     0x10f5354: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x10f5358: r3 = Null
    //     0x10f5358: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5960] Null
    //     0x10f535c: ldr             x3, [x3, #0x960]
    // 0x10f5360: r0 = RenderBox()
    //     0x10f5360: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x10f5364: ldur            x0, [fp, #-8]
    // 0x10f5368: ldur            x2, [fp, #-0x18]
    // 0x10f536c: stur            x0, [x2, #0x1f]
    // 0x10f5370: ldurb           w16, [x2, #-1]
    // 0x10f5374: ldurb           w17, [x0, #-1]
    // 0x10f5378: and             x16, x17, x16, lsr #2
    // 0x10f537c: tst             x16, HEAP, lsr #32
    // 0x10f5380: b.eq            #0x10f5388
    // 0x10f5384: r0 = WriteBarrierWrappers()
    //     0x10f5384: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f5388: r1 = Function '<anonymous closure>':.
    //     0x10f5388: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5970] AnonymousClosure: (0x10f53c0), in [package:flutter/src/widgets/heroes.dart] _HeroState::startFlight (0x10f52a4)
    //     0x10f538c: ldr             x1, [x1, #0x970]
    // 0x10f5390: r0 = AllocateClosure()
    //     0x10f5390: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f5394: ldur            x1, [fp, #-0x10]
    // 0x10f5398: mov             x2, x0
    // 0x10f539c: r0 = setState()
    //     0x10f539c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f53a0: r0 = Null
    //     0x10f53a0: mov             x0, NULL
    // 0x10f53a4: LeaveFrame
    //     0x10f53a4: mov             SP, fp
    //     0x10f53a8: ldp             fp, lr, [SP], #0x10
    // 0x10f53ac: ret
    //     0x10f53ac: ret             
    // 0x10f53b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f53b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f53b4: b               #0x10f52f4
    // 0x10f53b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f53b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f53bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f53bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f53c0, size: 0x6c
    // 0x10f53c0: EnterFrame
    //     0x10f53c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f53c4: mov             fp, SP
    // 0x10f53c8: AllocStack(0x8)
    //     0x10f53c8: sub             SP, SP, #8
    // 0x10f53cc: ldr             x0, [fp, #0x10]
    // 0x10f53d0: LoadField: r1 = r0->field_27
    //     0x10f53d0: ldur            x1, [x0, #0x27]
    // 0x10f53d4: CheckStackOverflow
    //     0x10f53d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f53d8: cmp             SP, x16
    //     0x10f53dc: b.ls            #0x10f5424
    // 0x10f53e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f53e0: ldur            x0, [x1, #0x17]
    // 0x10f53e4: stur            x0, [fp, #-8]
    // 0x10f53e8: LoadField: r2 = r1->field_1f
    //     0x10f53e8: ldur            x2, [x1, #0x1f]
    // 0x10f53ec: mov             x1, x2
    // 0x10f53f0: r0 = size()
    //     0x10f53f0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x10f53f4: ldur            x1, [fp, #-8]
    // 0x10f53f8: stur            x0, [x1, #0x27]
    // 0x10f53fc: ldurb           w16, [x1, #-1]
    // 0x10f5400: ldurb           w17, [x0, #-1]
    // 0x10f5404: and             x16, x17, x16, lsr #2
    // 0x10f5408: tst             x16, HEAP, lsr #32
    // 0x10f540c: b.eq            #0x10f5414
    // 0x10f5410: r0 = WriteBarrierWrappers()
    //     0x10f5410: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f5414: r0 = Null
    //     0x10f5414: mov             x0, NULL
    // 0x10f5418: LeaveFrame
    //     0x10f5418: mov             SP, fp
    //     0x10f541c: ldp             fp, lr, [SP], #0x10
    // 0x10f5420: ret
    //     0x10f5420: ret             
    // 0x10f5424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5428: b               #0x10f53e0
  }
}

// class id: 8900, size: 0x40, field offset: 0x10
//   const constructor, 
class Hero extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09db4, size: 0x4c
    // 0xc09db4: EnterFrame
    //     0xc09db4: stp             fp, lr, [SP, #-0x10]!
    //     0xc09db8: mov             fp, SP
    // 0xc09dbc: AllocStack(0x8)
    //     0xc09dbc: sub             SP, SP, #8
    // 0xc09dc0: SetupParameters(Hero this /* r1 => r0 */)
    //     0xc09dc0: mov             x0, x1
    // 0xc09dc4: r1 = <Hero>
    //     0xc09dc4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dbf8] TypeArguments: <Hero>
    //     0xc09dc8: ldr             x1, [x1, #0xbf8]
    // 0xc09dcc: r0 = _HeroState()
    //     0xc09dcc: bl              #0xc09e00  ; Allocate_HeroStateStub -> _HeroState (size=0x38)
    // 0xc09dd0: mov             x2, x0
    // 0xc09dd4: r0 = true
    //     0xc09dd4: add             x0, NULL, #0x20  ; true
    // 0xc09dd8: stur            x2, [fp, #-8]
    // 0xc09ddc: StoreField: r2->field_2f = r0
    //     0xc09ddc: stur            x0, [x2, #0x2f]
    // 0xc09de0: r1 = <State<StatefulWidget>>
    //     0xc09de0: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc09de4: r0 = LabeledGlobalKey()
    //     0xc09de4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc09de8: mov             x1, x0
    // 0xc09dec: ldur            x0, [fp, #-8]
    // 0xc09df0: StoreField: r0->field_1f = r1
    //     0xc09df0: stur            x1, [x0, #0x1f]
    // 0xc09df4: LeaveFrame
    //     0xc09df4: mov             SP, fp
    //     0xc09df8: ldp             fp, lr, [SP], #0x10
    // 0xc09dfc: ret
    //     0xc09dfc: ret             
  }
  static _ _allHeroesFor(/* No info */) {
    // ** addr: 0x10f6078, size: 0x104
    // 0x10f6078: EnterFrame
    //     0x10f6078: stp             fp, lr, [SP, #-0x10]!
    //     0x10f607c: mov             fp, SP
    // 0x10f6080: AllocStack(0x30)
    //     0x10f6080: sub             SP, SP, #0x30
    // 0x10f6084: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f6084: stur            x1, [fp, #-8]
    //     0x10f6088: stur            x2, [fp, #-0x10]
    //     0x10f608c: stur            x3, [fp, #-0x18]
    // 0x10f6090: CheckStackOverflow
    //     0x10f6090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6094: cmp             SP, x16
    //     0x10f6098: b.ls            #0x10f6174
    // 0x10f609c: r1 = 5
    //     0x10f609c: movz            x1, #0x5
    // 0x10f60a0: r0 = AllocateContext()
    //     0x10f60a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f60a4: mov             x1, x0
    // 0x10f60a8: ldur            x0, [fp, #-0x10]
    // 0x10f60ac: stur            x1, [fp, #-0x20]
    // 0x10f60b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f60b0: stur            x0, [x1, #0x17]
    // 0x10f60b4: ldur            x0, [fp, #-0x18]
    // 0x10f60b8: StoreField: r1->field_1f = r0
    //     0x10f60b8: stur            x0, [x1, #0x1f]
    // 0x10f60bc: r16 = <Object, _HeroState>
    //     0x10f60bc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5978] TypeArguments: <Object, _HeroState>
    //     0x10f60c0: ldr             x16, [x16, #0x978]
    // 0x10f60c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10f60c8: stp             lr, x16, [SP]
    // 0x10f60cc: r0 = Map._fromLiteral()
    //     0x10f60cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10f60d0: mov             x4, x0
    // 0x10f60d4: ldur            x3, [fp, #-0x20]
    // 0x10f60d8: stur            x4, [fp, #-0x10]
    // 0x10f60dc: stur            x0, [x3, #0x27]
    // 0x10f60e0: ldurb           w16, [x3, #-1]
    // 0x10f60e4: ldurb           w17, [x0, #-1]
    // 0x10f60e8: and             x16, x17, x16, lsr #2
    // 0x10f60ec: tst             x16, HEAP, lsr #32
    // 0x10f60f0: b.eq            #0x10f60f8
    // 0x10f60f4: r0 = WriteBarrierWrappers()
    //     0x10f60f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f60f8: mov             x2, x3
    // 0x10f60fc: r1 = Function 'inviteHero': static.
    //     0x10f60fc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5980] AnonymousClosure: static (0x10f66c0), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x10f6078)
    //     0x10f6100: ldr             x1, [x1, #0x980]
    // 0x10f6104: r0 = AllocateClosure()
    //     0x10f6104: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f6108: ldur            x3, [fp, #-0x20]
    // 0x10f610c: stur            x0, [x3, #0x2f]
    // 0x10f6110: ldurb           w16, [x3, #-1]
    // 0x10f6114: ldurb           w17, [x0, #-1]
    // 0x10f6118: and             x16, x17, x16, lsr #2
    // 0x10f611c: tst             x16, HEAP, lsr #32
    // 0x10f6120: b.eq            #0x10f6128
    // 0x10f6124: r0 = WriteBarrierWrappers()
    //     0x10f6124: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f6128: mov             x2, x3
    // 0x10f612c: r1 = Function 'visitor': static.
    //     0x10f612c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5988] AnonymousClosure: static (0x10f61bc), in [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor (0x10f6078)
    //     0x10f6130: ldr             x1, [x1, #0x988]
    // 0x10f6134: r0 = AllocateClosure()
    //     0x10f6134: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f6138: mov             x2, x0
    // 0x10f613c: ldur            x1, [fp, #-0x20]
    // 0x10f6140: stur            x0, [x1, #0x37]
    // 0x10f6144: ldurb           w16, [x1, #-1]
    // 0x10f6148: ldurb           w17, [x0, #-1]
    // 0x10f614c: and             x16, x17, x16, lsr #2
    // 0x10f6150: tst             x16, HEAP, lsr #32
    // 0x10f6154: b.eq            #0x10f615c
    // 0x10f6158: r0 = WriteBarrierWrappers()
    //     0x10f6158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f615c: ldur            x1, [fp, #-8]
    // 0x10f6160: r0 = visitChildElements()
    //     0x10f6160: bl              #0x10f617c  ; [package:flutter/src/widgets/framework.dart] Element::visitChildElements
    // 0x10f6164: ldur            x0, [fp, #-0x10]
    // 0x10f6168: LeaveFrame
    //     0x10f6168: mov             SP, fp
    //     0x10f616c: ldp             fp, lr, [SP], #0x10
    // 0x10f6170: ret
    //     0x10f6170: ret             
    // 0x10f6174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6178: b               #0x10f609c
  }
  [closure] static void visitor(dynamic, Element) {
    // ** addr: 0x10f61bc, size: 0x504
    // 0x10f61bc: EnterFrame
    //     0x10f61bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f61c0: mov             fp, SP
    // 0x10f61c4: AllocStack(0x40)
    //     0x10f61c4: sub             SP, SP, #0x40
    // 0x10f61c8: ldr             x0, [fp, #0x18]
    // 0x10f61cc: LoadField: r2 = r0->field_27
    //     0x10f61cc: ldur            x2, [x0, #0x27]
    // 0x10f61d0: stur            x2, [fp, #-8]
    // 0x10f61d4: CheckStackOverflow
    //     0x10f61d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f61d8: cmp             SP, x16
    //     0x10f61dc: b.ls            #0x10f6698
    // 0x10f61e0: ldr             x3, [fp, #0x10]
    // 0x10f61e4: r0 = LoadClassIdInstr(r3)
    //     0x10f61e4: ldur            x0, [x3, #-1]
    //     0x10f61e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10f61ec: mov             x1, x3
    // 0x10f61f0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x10f61f0: sub             lr, x0, #0xf83
    //     0x10f61f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10f61f8: blr             lr
    // 0x10f61fc: mov             x3, x0
    // 0x10f6200: stur            x3, [fp, #-0x10]
    // 0x10f6204: r0 = LoadClassIdInstr(r3)
    //     0x10f6204: ldur            x0, [x3, #-1]
    //     0x10f6208: ubfx            x0, x0, #0xc, #0x14
    // 0x10f620c: r17 = 8900
    //     0x10f620c: movz            x17, #0x22c4
    // 0x10f6210: cmp             x0, x17
    // 0x10f6214: b.ne            #0x10f6668
    // 0x10f6218: ldur            x4, [fp, #-8]
    // 0x10f621c: ldr             x0, [fp, #0x10]
    // 0x10f6220: r2 = Null
    //     0x10f6220: mov             x2, NULL
    // 0x10f6224: r1 = Null
    //     0x10f6224: mov             x1, NULL
    // 0x10f6228: r4 = LoadClassIdInstr(r0)
    //     0x10f6228: ldur            x4, [x0, #-1]
    //     0x10f622c: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6230: r17 = -6770
    //     0x10f6230: movn            x17, #0x1a71
    // 0x10f6234: add             x4, x4, x17
    // 0x10f6238: cmp             x4, #4
    // 0x10f623c: b.ls            #0x10f6254
    // 0x10f6240: r8 = StatefulElement
    //     0x10f6240: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5990] Type: StatefulElement
    //     0x10f6244: ldr             x8, [x8, #0x990]
    // 0x10f6248: r3 = Null
    //     0x10f6248: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5998] Null
    //     0x10f624c: ldr             x3, [x3, #0x998]
    // 0x10f6250: r0 = DefaultTypeTest()
    //     0x10f6250: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f6254: ldur            x0, [fp, #-0x10]
    // 0x10f6258: LoadField: r2 = r0->field_f
    //     0x10f6258: ldur            x2, [x0, #0xf]
    // 0x10f625c: ldr             x1, [fp, #0x10]
    // 0x10f6260: stur            x2, [fp, #-0x18]
    // 0x10f6264: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f6264: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f6268: r0 = of()
    //     0x10f6268: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10f626c: ldur            x3, [fp, #-8]
    // 0x10f6270: LoadField: r1 = r3->field_1f
    //     0x10f6270: ldur            x1, [x3, #0x1f]
    // 0x10f6274: cmp             x0, x1
    // 0x10f6278: b.ne            #0x10f6458
    // 0x10f627c: ldr             x4, [fp, #0x10]
    // 0x10f6280: LoadField: r0 = r3->field_2f
    //     0x10f6280: ldur            x0, [x3, #0x2f]
    // 0x10f6284: LoadField: r5 = r0->field_27
    //     0x10f6284: ldur            x5, [x0, #0x27]
    // 0x10f6288: stur            x5, [fp, #-0x28]
    // 0x10f628c: r6 = LoadClassIdInstr(r4)
    //     0x10f628c: ldur            x6, [x4, #-1]
    //     0x10f6290: ubfx            x6, x6, #0xc, #0x14
    // 0x10f6294: stur            x6, [fp, #-0x20]
    // 0x10f6298: r17 = 6770
    //     0x10f6298: movz            x17, #0x1a72
    // 0x10f629c: cmp             x6, x17
    // 0x10f62a0: b.ne            #0x10f62ac
    // 0x10f62a4: mov             x3, x4
    // 0x10f62a8: b               #0x10f6310
    // 0x10f62ac: r17 = 6772
    //     0x10f62ac: movz            x17, #0x1a74
    // 0x10f62b0: cmp             x6, x17
    // 0x10f62b4: b.ne            #0x10f630c
    // 0x10f62b8: LoadField: r7 = r4->field_27
    //     0x10f62b8: ldur            x7, [x4, #0x27]
    // 0x10f62bc: stur            x7, [fp, #-0x10]
    // 0x10f62c0: cmp             x7, NULL
    // 0x10f62c4: b.eq            #0x10f66a0
    // 0x10f62c8: mov             x0, x7
    // 0x10f62cc: r2 = Null
    //     0x10f62cc: mov             x2, NULL
    // 0x10f62d0: r1 = Null
    //     0x10f62d0: mov             x1, NULL
    // 0x10f62d4: r4 = LoadClassIdInstr(r0)
    //     0x10f62d4: ldur            x4, [x0, #-1]
    //     0x10f62d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10f62dc: r17 = -8847
    //     0x10f62dc: movn            x17, #0x228e
    // 0x10f62e0: add             x4, x4, x17
    // 0x10f62e4: cmp             x4, #2
    // 0x10f62e8: b.ls            #0x10f6300
    // 0x10f62ec: r8 = SingleChildStatefulWidget
    //     0x10f62ec: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] Type: SingleChildStatefulWidget
    //     0x10f62f0: ldr             x8, [x8, #0xa0]
    // 0x10f62f4: r3 = Null
    //     0x10f62f4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb59a8] Null
    //     0x10f62f8: ldr             x3, [x3, #0x9a8]
    // 0x10f62fc: r0 = DefaultTypeTest()
    //     0x10f62fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f6300: ldur            x5, [fp, #-0x10]
    // 0x10f6304: ldr             x3, [fp, #0x10]
    // 0x10f6308: b               #0x10f6320
    // 0x10f630c: ldr             x3, [fp, #0x10]
    // 0x10f6310: LoadField: r0 = r3->field_27
    //     0x10f6310: ldur            x0, [x3, #0x27]
    // 0x10f6314: cmp             x0, NULL
    // 0x10f6318: b.eq            #0x10f66a4
    // 0x10f631c: mov             x5, x0
    // 0x10f6320: ldur            x4, [fp, #-0x20]
    // 0x10f6324: mov             x0, x5
    // 0x10f6328: stur            x5, [fp, #-0x10]
    // 0x10f632c: r2 = Null
    //     0x10f632c: mov             x2, NULL
    // 0x10f6330: r1 = Null
    //     0x10f6330: mov             x1, NULL
    // 0x10f6334: r4 = LoadClassIdInstr(r0)
    //     0x10f6334: ldur            x4, [x0, #-1]
    //     0x10f6338: ubfx            x4, x4, #0xc, #0x14
    // 0x10f633c: r17 = 8900
    //     0x10f633c: movz            x17, #0x22c4
    // 0x10f6340: cmp             x4, x17
    // 0x10f6344: b.eq            #0x10f635c
    // 0x10f6348: r8 = Hero
    //     0x10f6348: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5918] Type: Hero
    //     0x10f634c: ldr             x8, [x8, #0x918]
    // 0x10f6350: r3 = Null
    //     0x10f6350: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb59b8] Null
    //     0x10f6354: ldr             x3, [x3, #0x9b8]
    // 0x10f6358: r0 = Hero()
    //     0x10f6358: bl              #0x78f42c  ; IsType_Hero_Stub
    // 0x10f635c: ldur            x0, [fp, #-0x20]
    // 0x10f6360: r17 = 6770
    //     0x10f6360: movz            x17, #0x1a72
    // 0x10f6364: cmp             x0, x17
    // 0x10f6368: b.eq            #0x10f63cc
    // 0x10f636c: r17 = 6772
    //     0x10f636c: movz            x17, #0x1a74
    // 0x10f6370: cmp             x0, x17
    // 0x10f6374: b.ne            #0x10f63cc
    // 0x10f6378: ldr             x3, [fp, #0x10]
    // 0x10f637c: LoadField: r4 = r3->field_77
    //     0x10f637c: ldur            x4, [x3, #0x77]
    // 0x10f6380: stur            x4, [fp, #-0x30]
    // 0x10f6384: cmp             x4, NULL
    // 0x10f6388: b.eq            #0x10f66a8
    // 0x10f638c: mov             x0, x4
    // 0x10f6390: r2 = Null
    //     0x10f6390: mov             x2, NULL
    // 0x10f6394: r1 = Null
    //     0x10f6394: mov             x1, NULL
    // 0x10f6398: r4 = LoadClassIdInstr(r0)
    //     0x10f6398: ldur            x4, [x0, #-1]
    //     0x10f639c: ubfx            x4, x4, #0xc, #0x14
    // 0x10f63a0: r17 = -5670
    //     0x10f63a0: movn            x17, #0x1625
    // 0x10f63a4: add             x4, x4, x17
    // 0x10f63a8: cmp             x4, #1
    // 0x10f63ac: b.ls            #0x10f63c0
    // 0x10f63b0: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x10f63b0: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x10f63b4: r3 = Null
    //     0x10f63b4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb59c8] Null
    //     0x10f63b8: ldr             x3, [x3, #0x9c8]
    // 0x10f63bc: r0 = DefaultTypeTest()
    //     0x10f63bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f63c0: ldur            x5, [fp, #-0x30]
    // 0x10f63c4: ldr             x3, [fp, #0x10]
    // 0x10f63c8: b               #0x10f63e0
    // 0x10f63cc: ldr             x3, [fp, #0x10]
    // 0x10f63d0: LoadField: r0 = r3->field_77
    //     0x10f63d0: ldur            x0, [x3, #0x77]
    // 0x10f63d4: cmp             x0, NULL
    // 0x10f63d8: b.eq            #0x10f66ac
    // 0x10f63dc: mov             x5, x0
    // 0x10f63e0: ldur            x4, [fp, #-0x28]
    // 0x10f63e4: mov             x0, x5
    // 0x10f63e8: stur            x5, [fp, #-0x30]
    // 0x10f63ec: r2 = Null
    //     0x10f63ec: mov             x2, NULL
    // 0x10f63f0: r1 = Null
    //     0x10f63f0: mov             x1, NULL
    // 0x10f63f4: r4 = LoadClassIdInstr(r0)
    //     0x10f63f4: ldur            x4, [x0, #-1]
    //     0x10f63f8: ubfx            x4, x4, #0xc, #0x14
    // 0x10f63fc: r17 = 5746
    //     0x10f63fc: movz            x17, #0x1672
    // 0x10f6400: cmp             x4, x17
    // 0x10f6404: b.eq            #0x10f641c
    // 0x10f6408: r8 = _HeroState
    //     0x10f6408: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb59d8] Type: _HeroState
    //     0x10f640c: ldr             x8, [x8, #0x9d8]
    // 0x10f6410: r3 = Null
    //     0x10f6410: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb59e0] Null
    //     0x10f6414: ldr             x3, [x3, #0x9e0]
    // 0x10f6418: r0 = _HeroState()
    //     0x10f6418: bl              #0x7af338  ; IsType__HeroState_Stub
    // 0x10f641c: ldur            x0, [fp, #-0x28]
    // 0x10f6420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f6420: ldur            x1, [x0, #0x17]
    // 0x10f6424: tbnz            w1, #4, #0x10f6434
    // 0x10f6428: ldur            x1, [fp, #-0x10]
    // 0x10f642c: LoadField: r2 = r1->field_37
    //     0x10f642c: ldur            x2, [x1, #0x37]
    // 0x10f6430: tbnz            w2, #4, #0x10f6448
    // 0x10f6434: LoadField: r1 = r0->field_27
    //     0x10f6434: ldur            x1, [x0, #0x27]
    // 0x10f6438: ldur            x2, [fp, #-0x18]
    // 0x10f643c: ldur            x3, [fp, #-0x30]
    // 0x10f6440: r0 = []=()
    //     0x10f6440: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10f6444: b               #0x10f6668
    // 0x10f6448: ldur            x1, [fp, #-0x30]
    // 0x10f644c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f644c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f6450: r0 = endFlight()
    //     0x10f6450: bl              #0xc9afdc  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x10f6454: b               #0x10f6668
    // 0x10f6458: r16 = <Object?>
    //     0x10f6458: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x10f645c: ldr             lr, [fp, #0x10]
    // 0x10f6460: stp             lr, x16, [SP]
    // 0x10f6464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f6464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f6468: r0 = of()
    //     0x10f6468: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x10f646c: cmp             x0, NULL
    // 0x10f6470: b.eq            #0x10f6668
    // 0x10f6474: r1 = LoadClassIdInstr(r0)
    //     0x10f6474: ldur            x1, [x0, #-1]
    //     0x10f6478: ubfx            x1, x1, #0xc, #0x14
    // 0x10f647c: sub             x16, x1, #0xdd6
    // 0x10f6480: cmp             x16, #0xb
    // 0x10f6484: b.hi            #0x10f6668
    // 0x10f6488: mov             x1, x0
    // 0x10f648c: r0 = isCurrent()
    //     0x10f648c: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x10f6490: tbnz            w0, #4, #0x10f6668
    // 0x10f6494: ldr             x3, [fp, #0x10]
    // 0x10f6498: ldur            x4, [fp, #-8]
    // 0x10f649c: LoadField: r0 = r4->field_2f
    //     0x10f649c: ldur            x0, [x4, #0x2f]
    // 0x10f64a0: LoadField: r5 = r0->field_27
    //     0x10f64a0: ldur            x5, [x0, #0x27]
    // 0x10f64a4: stur            x5, [fp, #-0x28]
    // 0x10f64a8: r6 = LoadClassIdInstr(r3)
    //     0x10f64a8: ldur            x6, [x3, #-1]
    //     0x10f64ac: ubfx            x6, x6, #0xc, #0x14
    // 0x10f64b0: stur            x6, [fp, #-0x20]
    // 0x10f64b4: r17 = 6770
    //     0x10f64b4: movz            x17, #0x1a72
    // 0x10f64b8: cmp             x6, x17
    // 0x10f64bc: b.eq            #0x10f6524
    // 0x10f64c0: r17 = 6772
    //     0x10f64c0: movz            x17, #0x1a74
    // 0x10f64c4: cmp             x6, x17
    // 0x10f64c8: b.ne            #0x10f6520
    // 0x10f64cc: LoadField: r7 = r3->field_27
    //     0x10f64cc: ldur            x7, [x3, #0x27]
    // 0x10f64d0: stur            x7, [fp, #-0x10]
    // 0x10f64d4: cmp             x7, NULL
    // 0x10f64d8: b.eq            #0x10f66b0
    // 0x10f64dc: mov             x0, x7
    // 0x10f64e0: r2 = Null
    //     0x10f64e0: mov             x2, NULL
    // 0x10f64e4: r1 = Null
    //     0x10f64e4: mov             x1, NULL
    // 0x10f64e8: r4 = LoadClassIdInstr(r0)
    //     0x10f64e8: ldur            x4, [x0, #-1]
    //     0x10f64ec: ubfx            x4, x4, #0xc, #0x14
    // 0x10f64f0: r17 = -8847
    //     0x10f64f0: movn            x17, #0x228e
    // 0x10f64f4: add             x4, x4, x17
    // 0x10f64f8: cmp             x4, #2
    // 0x10f64fc: b.ls            #0x10f6514
    // 0x10f6500: r8 = SingleChildStatefulWidget
    //     0x10f6500: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] Type: SingleChildStatefulWidget
    //     0x10f6504: ldr             x8, [x8, #0xa0]
    // 0x10f6508: r3 = Null
    //     0x10f6508: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb59f0] Null
    //     0x10f650c: ldr             x3, [x3, #0x9f0]
    // 0x10f6510: r0 = DefaultTypeTest()
    //     0x10f6510: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f6514: ldur            x5, [fp, #-0x10]
    // 0x10f6518: ldr             x3, [fp, #0x10]
    // 0x10f651c: b               #0x10f6534
    // 0x10f6520: ldr             x3, [fp, #0x10]
    // 0x10f6524: LoadField: r0 = r3->field_27
    //     0x10f6524: ldur            x0, [x3, #0x27]
    // 0x10f6528: cmp             x0, NULL
    // 0x10f652c: b.eq            #0x10f66b4
    // 0x10f6530: mov             x5, x0
    // 0x10f6534: ldur            x4, [fp, #-0x20]
    // 0x10f6538: mov             x0, x5
    // 0x10f653c: stur            x5, [fp, #-0x10]
    // 0x10f6540: r2 = Null
    //     0x10f6540: mov             x2, NULL
    // 0x10f6544: r1 = Null
    //     0x10f6544: mov             x1, NULL
    // 0x10f6548: r4 = LoadClassIdInstr(r0)
    //     0x10f6548: ldur            x4, [x0, #-1]
    //     0x10f654c: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6550: r17 = 8900
    //     0x10f6550: movz            x17, #0x22c4
    // 0x10f6554: cmp             x4, x17
    // 0x10f6558: b.eq            #0x10f6570
    // 0x10f655c: r8 = Hero
    //     0x10f655c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5918] Type: Hero
    //     0x10f6560: ldr             x8, [x8, #0x918]
    // 0x10f6564: r3 = Null
    //     0x10f6564: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a00] Null
    //     0x10f6568: ldr             x3, [x3, #0xa00]
    // 0x10f656c: r0 = Hero()
    //     0x10f656c: bl              #0x78f42c  ; IsType_Hero_Stub
    // 0x10f6570: ldur            x0, [fp, #-0x20]
    // 0x10f6574: r17 = 6770
    //     0x10f6574: movz            x17, #0x1a72
    // 0x10f6578: cmp             x0, x17
    // 0x10f657c: b.eq            #0x10f65e0
    // 0x10f6580: r17 = 6772
    //     0x10f6580: movz            x17, #0x1a74
    // 0x10f6584: cmp             x0, x17
    // 0x10f6588: b.ne            #0x10f65e0
    // 0x10f658c: ldr             x3, [fp, #0x10]
    // 0x10f6590: LoadField: r4 = r3->field_77
    //     0x10f6590: ldur            x4, [x3, #0x77]
    // 0x10f6594: stur            x4, [fp, #-0x30]
    // 0x10f6598: cmp             x4, NULL
    // 0x10f659c: b.eq            #0x10f66b8
    // 0x10f65a0: mov             x0, x4
    // 0x10f65a4: r2 = Null
    //     0x10f65a4: mov             x2, NULL
    // 0x10f65a8: r1 = Null
    //     0x10f65a8: mov             x1, NULL
    // 0x10f65ac: r4 = LoadClassIdInstr(r0)
    //     0x10f65ac: ldur            x4, [x0, #-1]
    //     0x10f65b0: ubfx            x4, x4, #0xc, #0x14
    // 0x10f65b4: r17 = -5670
    //     0x10f65b4: movn            x17, #0x1625
    // 0x10f65b8: add             x4, x4, x17
    // 0x10f65bc: cmp             x4, #1
    // 0x10f65c0: b.ls            #0x10f65d4
    // 0x10f65c4: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x10f65c4: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x10f65c8: r3 = Null
    //     0x10f65c8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a10] Null
    //     0x10f65cc: ldr             x3, [x3, #0xa10]
    // 0x10f65d0: r0 = DefaultTypeTest()
    //     0x10f65d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f65d4: ldur            x5, [fp, #-0x30]
    // 0x10f65d8: ldr             x3, [fp, #0x10]
    // 0x10f65dc: b               #0x10f65f4
    // 0x10f65e0: ldr             x3, [fp, #0x10]
    // 0x10f65e4: LoadField: r0 = r3->field_77
    //     0x10f65e4: ldur            x0, [x3, #0x77]
    // 0x10f65e8: cmp             x0, NULL
    // 0x10f65ec: b.eq            #0x10f66bc
    // 0x10f65f0: mov             x5, x0
    // 0x10f65f4: ldur            x4, [fp, #-0x28]
    // 0x10f65f8: mov             x0, x5
    // 0x10f65fc: stur            x5, [fp, #-0x30]
    // 0x10f6600: r2 = Null
    //     0x10f6600: mov             x2, NULL
    // 0x10f6604: r1 = Null
    //     0x10f6604: mov             x1, NULL
    // 0x10f6608: r4 = LoadClassIdInstr(r0)
    //     0x10f6608: ldur            x4, [x0, #-1]
    //     0x10f660c: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6610: r17 = 5746
    //     0x10f6610: movz            x17, #0x1672
    // 0x10f6614: cmp             x4, x17
    // 0x10f6618: b.eq            #0x10f6630
    // 0x10f661c: r8 = _HeroState
    //     0x10f661c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb59d8] Type: _HeroState
    //     0x10f6620: ldr             x8, [x8, #0x9d8]
    // 0x10f6624: r3 = Null
    //     0x10f6624: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a20] Null
    //     0x10f6628: ldr             x3, [x3, #0xa20]
    // 0x10f662c: r0 = _HeroState()
    //     0x10f662c: bl              #0x7af338  ; IsType__HeroState_Stub
    // 0x10f6630: ldur            x0, [fp, #-0x28]
    // 0x10f6634: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f6634: ldur            x1, [x0, #0x17]
    // 0x10f6638: tbnz            w1, #4, #0x10f6648
    // 0x10f663c: ldur            x1, [fp, #-0x10]
    // 0x10f6640: LoadField: r2 = r1->field_37
    //     0x10f6640: ldur            x2, [x1, #0x37]
    // 0x10f6644: tbnz            w2, #4, #0x10f665c
    // 0x10f6648: LoadField: r1 = r0->field_27
    //     0x10f6648: ldur            x1, [x0, #0x27]
    // 0x10f664c: ldur            x2, [fp, #-0x18]
    // 0x10f6650: ldur            x3, [fp, #-0x30]
    // 0x10f6654: r0 = []=()
    //     0x10f6654: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10f6658: b               #0x10f6668
    // 0x10f665c: ldur            x1, [fp, #-0x30]
    // 0x10f6660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f6660: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f6664: r0 = endFlight()
    //     0x10f6664: bl              #0xc9afdc  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x10f6668: ldr             x1, [fp, #0x10]
    // 0x10f666c: ldur            x0, [fp, #-8]
    // 0x10f6670: LoadField: r2 = r0->field_37
    //     0x10f6670: ldur            x2, [x0, #0x37]
    // 0x10f6674: r0 = LoadClassIdInstr(r1)
    //     0x10f6674: ldur            x0, [x1, #-1]
    //     0x10f6678: ubfx            x0, x0, #0xc, #0x14
    // 0x10f667c: r0 = GDT[cid_x0 + 0x754]()
    //     0x10f667c: add             lr, x0, #0x754
    //     0x10f6680: ldr             lr, [x21, lr, lsl #3]
    //     0x10f6684: blr             lr
    // 0x10f6688: r0 = Null
    //     0x10f6688: mov             x0, NULL
    // 0x10f668c: LeaveFrame
    //     0x10f668c: mov             SP, fp
    //     0x10f6690: ldp             fp, lr, [SP], #0x10
    // 0x10f6694: ret
    //     0x10f6694: ret             
    // 0x10f6698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f669c: b               #0x10f61e0
    // 0x10f66a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f66bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f66bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void inviteHero(dynamic, StatefulElement, Object) {
    // ** addr: 0x10f66c0, size: 0x21c
    // 0x10f66c0: EnterFrame
    //     0x10f66c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f66c4: mov             fp, SP
    // 0x10f66c8: AllocStack(0x20)
    //     0x10f66c8: sub             SP, SP, #0x20
    // 0x10f66cc: ldr             x0, [fp, #0x20]
    // 0x10f66d0: LoadField: r3 = r0->field_27
    //     0x10f66d0: ldur            x3, [x0, #0x27]
    // 0x10f66d4: stur            x3, [fp, #-0x18]
    // 0x10f66d8: CheckStackOverflow
    //     0x10f66d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f66dc: cmp             SP, x16
    //     0x10f66e0: b.ls            #0x10f68c4
    // 0x10f66e4: ldr             x4, [fp, #0x18]
    // 0x10f66e8: r5 = LoadClassIdInstr(r4)
    //     0x10f66e8: ldur            x5, [x4, #-1]
    //     0x10f66ec: ubfx            x5, x5, #0xc, #0x14
    // 0x10f66f0: stur            x5, [fp, #-0x10]
    // 0x10f66f4: r17 = 6770
    //     0x10f66f4: movz            x17, #0x1a72
    // 0x10f66f8: cmp             x5, x17
    // 0x10f66fc: b.ne            #0x10f6708
    // 0x10f6700: mov             x3, x4
    // 0x10f6704: b               #0x10f676c
    // 0x10f6708: r17 = 6772
    //     0x10f6708: movz            x17, #0x1a74
    // 0x10f670c: cmp             x5, x17
    // 0x10f6710: b.ne            #0x10f6768
    // 0x10f6714: LoadField: r6 = r4->field_27
    //     0x10f6714: ldur            x6, [x4, #0x27]
    // 0x10f6718: stur            x6, [fp, #-8]
    // 0x10f671c: cmp             x6, NULL
    // 0x10f6720: b.eq            #0x10f68cc
    // 0x10f6724: mov             x0, x6
    // 0x10f6728: r2 = Null
    //     0x10f6728: mov             x2, NULL
    // 0x10f672c: r1 = Null
    //     0x10f672c: mov             x1, NULL
    // 0x10f6730: r4 = LoadClassIdInstr(r0)
    //     0x10f6730: ldur            x4, [x0, #-1]
    //     0x10f6734: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6738: r17 = -8847
    //     0x10f6738: movn            x17, #0x228e
    // 0x10f673c: add             x4, x4, x17
    // 0x10f6740: cmp             x4, #2
    // 0x10f6744: b.ls            #0x10f675c
    // 0x10f6748: r8 = SingleChildStatefulWidget
    //     0x10f6748: add             x8, PP, #0x4c, lsl #12  ; [pp+0x4c0a0] Type: SingleChildStatefulWidget
    //     0x10f674c: ldr             x8, [x8, #0xa0]
    // 0x10f6750: r3 = Null
    //     0x10f6750: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a30] Null
    //     0x10f6754: ldr             x3, [x3, #0xa30]
    // 0x10f6758: r0 = DefaultTypeTest()
    //     0x10f6758: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f675c: ldur            x5, [fp, #-8]
    // 0x10f6760: ldr             x3, [fp, #0x18]
    // 0x10f6764: b               #0x10f677c
    // 0x10f6768: ldr             x3, [fp, #0x18]
    // 0x10f676c: LoadField: r0 = r3->field_27
    //     0x10f676c: ldur            x0, [x3, #0x27]
    // 0x10f6770: cmp             x0, NULL
    // 0x10f6774: b.eq            #0x10f68d0
    // 0x10f6778: mov             x5, x0
    // 0x10f677c: ldur            x4, [fp, #-0x10]
    // 0x10f6780: mov             x0, x5
    // 0x10f6784: stur            x5, [fp, #-8]
    // 0x10f6788: r2 = Null
    //     0x10f6788: mov             x2, NULL
    // 0x10f678c: r1 = Null
    //     0x10f678c: mov             x1, NULL
    // 0x10f6790: r4 = LoadClassIdInstr(r0)
    //     0x10f6790: ldur            x4, [x0, #-1]
    //     0x10f6794: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6798: r17 = 8900
    //     0x10f6798: movz            x17, #0x22c4
    // 0x10f679c: cmp             x4, x17
    // 0x10f67a0: b.eq            #0x10f67b8
    // 0x10f67a4: r8 = Hero
    //     0x10f67a4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5918] Type: Hero
    //     0x10f67a8: ldr             x8, [x8, #0x918]
    // 0x10f67ac: r3 = Null
    //     0x10f67ac: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a40] Null
    //     0x10f67b0: ldr             x3, [x3, #0xa40]
    // 0x10f67b4: r0 = Hero()
    //     0x10f67b4: bl              #0x78f42c  ; IsType_Hero_Stub
    // 0x10f67b8: ldur            x0, [fp, #-0x10]
    // 0x10f67bc: r17 = 6770
    //     0x10f67bc: movz            x17, #0x1a72
    // 0x10f67c0: cmp             x0, x17
    // 0x10f67c4: b.ne            #0x10f67d0
    // 0x10f67c8: ldr             x0, [fp, #0x18]
    // 0x10f67cc: b               #0x10f6830
    // 0x10f67d0: r17 = 6772
    //     0x10f67d0: movz            x17, #0x1a74
    // 0x10f67d4: cmp             x0, x17
    // 0x10f67d8: b.ne            #0x10f682c
    // 0x10f67dc: ldr             x0, [fp, #0x18]
    // 0x10f67e0: LoadField: r3 = r0->field_77
    //     0x10f67e0: ldur            x3, [x0, #0x77]
    // 0x10f67e4: stur            x3, [fp, #-0x20]
    // 0x10f67e8: cmp             x3, NULL
    // 0x10f67ec: b.eq            #0x10f68d4
    // 0x10f67f0: mov             x0, x3
    // 0x10f67f4: r2 = Null
    //     0x10f67f4: mov             x2, NULL
    // 0x10f67f8: r1 = Null
    //     0x10f67f8: mov             x1, NULL
    // 0x10f67fc: r4 = LoadClassIdInstr(r0)
    //     0x10f67fc: ldur            x4, [x0, #-1]
    //     0x10f6800: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6804: r17 = -5670
    //     0x10f6804: movn            x17, #0x1625
    // 0x10f6808: add             x4, x4, x17
    // 0x10f680c: cmp             x4, #1
    // 0x10f6810: b.ls            #0x10f6824
    // 0x10f6814: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x10f6814: ldr             x8, [PP, #0x4958]  ; [pp+0x4958] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x10f6818: r3 = Null
    //     0x10f6818: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a50] Null
    //     0x10f681c: ldr             x3, [x3, #0xa50]
    // 0x10f6820: r0 = DefaultTypeTest()
    //     0x10f6820: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10f6824: ldur            x4, [fp, #-0x20]
    // 0x10f6828: b               #0x10f6840
    // 0x10f682c: ldr             x0, [fp, #0x18]
    // 0x10f6830: LoadField: r1 = r0->field_77
    //     0x10f6830: ldur            x1, [x0, #0x77]
    // 0x10f6834: cmp             x1, NULL
    // 0x10f6838: b.eq            #0x10f68d8
    // 0x10f683c: mov             x4, x1
    // 0x10f6840: ldur            x3, [fp, #-0x18]
    // 0x10f6844: mov             x0, x4
    // 0x10f6848: stur            x4, [fp, #-0x20]
    // 0x10f684c: r2 = Null
    //     0x10f684c: mov             x2, NULL
    // 0x10f6850: r1 = Null
    //     0x10f6850: mov             x1, NULL
    // 0x10f6854: r4 = LoadClassIdInstr(r0)
    //     0x10f6854: ldur            x4, [x0, #-1]
    //     0x10f6858: ubfx            x4, x4, #0xc, #0x14
    // 0x10f685c: r17 = 5746
    //     0x10f685c: movz            x17, #0x1672
    // 0x10f6860: cmp             x4, x17
    // 0x10f6864: b.eq            #0x10f687c
    // 0x10f6868: r8 = _HeroState
    //     0x10f6868: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb59d8] Type: _HeroState
    //     0x10f686c: ldr             x8, [x8, #0x9d8]
    // 0x10f6870: r3 = Null
    //     0x10f6870: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a60] Null
    //     0x10f6874: ldr             x3, [x3, #0xa60]
    // 0x10f6878: r0 = _HeroState()
    //     0x10f6878: bl              #0x7af338  ; IsType__HeroState_Stub
    // 0x10f687c: ldur            x0, [fp, #-0x18]
    // 0x10f6880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f6880: ldur            x1, [x0, #0x17]
    // 0x10f6884: tbnz            w1, #4, #0x10f6894
    // 0x10f6888: ldur            x1, [fp, #-8]
    // 0x10f688c: LoadField: r2 = r1->field_37
    //     0x10f688c: ldur            x2, [x1, #0x37]
    // 0x10f6890: tbnz            w2, #4, #0x10f68a8
    // 0x10f6894: LoadField: r1 = r0->field_27
    //     0x10f6894: ldur            x1, [x0, #0x27]
    // 0x10f6898: ldr             x2, [fp, #0x10]
    // 0x10f689c: ldur            x3, [fp, #-0x20]
    // 0x10f68a0: r0 = []=()
    //     0x10f68a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10f68a4: b               #0x10f68b4
    // 0x10f68a8: ldur            x1, [fp, #-0x20]
    // 0x10f68ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f68ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f68b0: r0 = endFlight()
    //     0x10f68b0: bl              #0xc9afdc  ; [package:flutter/src/widgets/heroes.dart] _HeroState::endFlight
    // 0x10f68b4: r0 = Null
    //     0x10f68b4: mov             x0, NULL
    // 0x10f68b8: LeaveFrame
    //     0x10f68b8: mov             SP, fp
    //     0x10f68bc: ldp             fp, lr, [SP], #0x10
    // 0x10f68c0: ret
    //     0x10f68c0: ret             
    // 0x10f68c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f68c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f68c8: b               #0x10f66e4
    // 0x10f68cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f68cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f68d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f68d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f68d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f68d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f68d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f68d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 17032, size: 0x18, field offset: 0x8
class HeroController extends NavigatorObserver {

  _ dispose(/* No info */) {
    // ** addr: 0xc9aa88, size: 0xd4
    // 0xc9aa88: EnterFrame
    //     0xc9aa88: stp             fp, lr, [SP, #-0x10]!
    //     0xc9aa8c: mov             fp, SP
    // 0xc9aa90: AllocStack(0x18)
    //     0xc9aa90: sub             SP, SP, #0x18
    // 0xc9aa94: CheckStackOverflow
    //     0xc9aa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aa98: cmp             SP, x16
    //     0xc9aa9c: b.ls            #0xc9ab4c
    // 0xc9aaa0: LoadField: r0 = r1->field_f
    //     0xc9aaa0: ldur            x0, [x1, #0xf]
    // 0xc9aaa4: stur            x0, [fp, #-8]
    // 0xc9aaa8: r1 = <_HeroFlight>
    //     0xc9aaa8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba18] TypeArguments: <_HeroFlight>
    //     0xc9aaac: ldr             x1, [x1, #0xa18]
    // 0xc9aab0: r0 = _CompactValuesIterable()
    //     0xc9aab0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xc9aab4: mov             x1, x0
    // 0xc9aab8: ldur            x0, [fp, #-8]
    // 0xc9aabc: StoreField: r1->field_f = r0
    //     0xc9aabc: stur            x0, [x1, #0xf]
    // 0xc9aac0: r0 = iterator()
    //     0xc9aac0: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xc9aac4: stur            x0, [fp, #-0x10]
    // 0xc9aac8: LoadField: r2 = r0->field_7
    //     0xc9aac8: ldur            x2, [x0, #7]
    // 0xc9aacc: stur            x2, [fp, #-8]
    // 0xc9aad0: CheckStackOverflow
    //     0xc9aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9aad4: cmp             SP, x16
    //     0xc9aad8: b.ls            #0xc9ab54
    // 0xc9aadc: mov             x1, x0
    // 0xc9aae0: r0 = moveNext()
    //     0xc9aae0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xc9aae4: tbnz            w0, #4, #0xc9ab3c
    // 0xc9aae8: ldur            x3, [fp, #-0x10]
    // 0xc9aaec: LoadField: r4 = r3->field_3f
    //     0xc9aaec: ldur            x4, [x3, #0x3f]
    // 0xc9aaf0: stur            x4, [fp, #-0x18]
    // 0xc9aaf4: cmp             x4, NULL
    // 0xc9aaf8: b.ne            #0xc9ab28
    // 0xc9aafc: mov             x0, x4
    // 0xc9ab00: ldur            x2, [fp, #-8]
    // 0xc9ab04: r1 = Null
    //     0xc9ab04: mov             x1, NULL
    // 0xc9ab08: cmp             x2, NULL
    // 0xc9ab0c: b.eq            #0xc9ab28
    // 0xc9ab10: LoadField: r4 = r2->field_27
    //     0xc9ab10: ldur            x4, [x2, #0x27]
    // 0xc9ab14: r8 = X0
    //     0xc9ab14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xc9ab18: LoadField: r9 = r4->field_7
    //     0xc9ab18: ldur            x9, [x4, #7]
    // 0xc9ab1c: r3 = Null
    //     0xc9ab1c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba20] Null
    //     0xc9ab20: ldr             x3, [x3, #0xa20]
    // 0xc9ab24: blr             x9
    // 0xc9ab28: ldur            x1, [fp, #-0x18]
    // 0xc9ab2c: r0 = dispose()
    //     0xc9ab2c: bl              #0xc9ab5c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0xc9ab30: ldur            x0, [fp, #-0x10]
    // 0xc9ab34: ldur            x2, [fp, #-8]
    // 0xc9ab38: b               #0xc9aad0
    // 0xc9ab3c: r0 = Null
    //     0xc9ab3c: mov             x0, NULL
    // 0xc9ab40: LeaveFrame
    //     0xc9ab40: mov             SP, fp
    //     0xc9ab44: ldp             fp, lr, [SP], #0x10
    // 0xc9ab48: ret
    //     0xc9ab48: ret             
    // 0xc9ab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ab4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ab50: b               #0xc9aaa0
    // 0xc9ab54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9ab54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9ab58: b               #0xc9aadc
  }
  [closure] void _handleFlightEnded(dynamic, _HeroFlight) {
    // ** addr: 0xc9af3c, size: 0x38
    // 0xc9af3c: EnterFrame
    //     0xc9af3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9af40: mov             fp, SP
    // 0xc9af44: ldr             x0, [fp, #0x18]
    // 0xc9af48: LoadField: r1 = r0->field_27
    //     0xc9af48: ldur            x1, [x0, #0x27]
    // 0xc9af4c: CheckStackOverflow
    //     0xc9af4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9af50: cmp             SP, x16
    //     0xc9af54: b.ls            #0xc9af6c
    // 0xc9af58: ldr             x2, [fp, #0x10]
    // 0xc9af5c: r0 = _handleFlightEnded()
    //     0xc9af5c: bl              #0xc9af74  ; [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded
    // 0xc9af60: LeaveFrame
    //     0xc9af60: mov             SP, fp
    //     0xc9af64: ldp             fp, lr, [SP], #0x10
    // 0xc9af68: ret
    //     0xc9af68: ret             
    // 0xc9af6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9af6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9af70: b               #0xc9af58
  }
  _ _handleFlightEnded(/* No info */) {
    // ** addr: 0xc9af74, size: 0x68
    // 0xc9af74: EnterFrame
    //     0xc9af74: stp             fp, lr, [SP, #-0x10]!
    //     0xc9af78: mov             fp, SP
    // 0xc9af7c: AllocStack(0x8)
    //     0xc9af7c: sub             SP, SP, #8
    // 0xc9af80: CheckStackOverflow
    //     0xc9af80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9af84: cmp             SP, x16
    //     0xc9af88: b.ls            #0xc9afd0
    // 0xc9af8c: LoadField: r0 = r1->field_f
    //     0xc9af8c: ldur            x0, [x1, #0xf]
    // 0xc9af90: stur            x0, [fp, #-8]
    // 0xc9af94: LoadField: r1 = r2->field_2f
    //     0xc9af94: ldur            x1, [x2, #0x2f]
    // 0xc9af98: cmp             x1, NULL
    // 0xc9af9c: b.eq            #0xc9afd8
    // 0xc9afa0: r0 = axisDirection()
    //     0xc9afa0: bl              #0x1184514  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::axisDirection
    // 0xc9afa4: ldur            x1, [fp, #-8]
    // 0xc9afa8: mov             x2, x0
    // 0xc9afac: r0 = remove()
    //     0xc9afac: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc9afb0: cmp             x0, NULL
    // 0xc9afb4: b.eq            #0xc9afc0
    // 0xc9afb8: mov             x1, x0
    // 0xc9afbc: r0 = dispose()
    //     0xc9afbc: bl              #0xc9ab5c  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::dispose
    // 0xc9afc0: r0 = Null
    //     0xc9afc0: mov             x0, NULL
    // 0xc9afc4: LeaveFrame
    //     0xc9afc4: mov             SP, fp
    //     0xc9afc8: ldp             fp, lr, [SP], #0x10
    // 0xc9afcc: ret
    //     0xc9afcc: ret             
    // 0xc9afd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9afd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9afd4: b               #0xc9af8c
    // 0xc9afd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9afd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeTop(/* No info */) {
    // ** addr: 0x10f4274, size: 0xb8
    // 0x10f4274: EnterFrame
    //     0x10f4274: stp             fp, lr, [SP, #-0x10]!
    //     0x10f4278: mov             fp, SP
    // 0x10f427c: AllocStack(0x18)
    //     0x10f427c: sub             SP, SP, #0x18
    // 0x10f4280: SetupParameters(HeroController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x10f4280: mov             x0, x1
    //     0x10f4284: mov             x5, x2
    //     0x10f4288: stur            x2, [fp, #-0x10]
    //     0x10f428c: mov             x2, x3
    //     0x10f4290: stur            x1, [fp, #-8]
    //     0x10f4294: stur            x3, [fp, #-0x18]
    // 0x10f4298: CheckStackOverflow
    //     0x10f4298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f429c: cmp             SP, x16
    //     0x10f42a0: b.ls            #0x10f4320
    // 0x10f42a4: cmp             x2, NULL
    // 0x10f42a8: b.ne            #0x10f42bc
    // 0x10f42ac: r0 = Null
    //     0x10f42ac: mov             x0, NULL
    // 0x10f42b0: LeaveFrame
    //     0x10f42b0: mov             SP, fp
    //     0x10f42b4: ldp             fp, lr, [SP], #0x10
    // 0x10f42b8: ret
    //     0x10f42b8: ret             
    // 0x10f42bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f42c0: ldr             x0, [x0, #0xed0]
    // 0x10f42c4: r16 = Sentinel
    //     0x10f42c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f42c8: cmp             x0, x16
    // 0x10f42cc: b.ne            #0x10f42dc
    // 0x10f42d0: r2 = _navigators
    //     0x10f42d0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0x10f42d4: ldr             x2, [x2, #0x7a8]
    // 0x10f42d8: r0 = InitLateFinalStaticField()
    //     0x10f42d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10f42dc: mov             x1, x0
    // 0x10f42e0: ldur            x2, [fp, #-8]
    // 0x10f42e4: r0 = []()
    //     0x10f42e4: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0x10f42e8: cmp             x0, NULL
    // 0x10f42ec: b.eq            #0x10f4328
    // 0x10f42f0: LoadField: r1 = r0->field_bf
    //     0x10f42f0: ldur            x1, [x0, #0xbf]
    // 0x10f42f4: LoadField: r0 = r1->field_2f
    //     0x10f42f4: ldur            x0, [x1, #0x2f]
    // 0x10f42f8: tbz             w0, #4, #0x10f4310
    // 0x10f42fc: ldur            x1, [fp, #-8]
    // 0x10f4300: ldur            x2, [fp, #-0x18]
    // 0x10f4304: ldur            x5, [fp, #-0x10]
    // 0x10f4308: r3 = false
    //     0x10f4308: add             x3, NULL, #0x30  ; false
    // 0x10f430c: r0 = _maybeStartHeroTransition()
    //     0x10f430c: bl              #0x10f432c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x10f4310: r0 = Null
    //     0x10f4310: mov             x0, NULL
    // 0x10f4314: LeaveFrame
    //     0x10f4314: mov             SP, fp
    //     0x10f4318: ldp             fp, lr, [SP], #0x10
    // 0x10f431c: ret
    //     0x10f431c: ret             
    // 0x10f4320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4324: b               #0x10f42a4
    // 0x10f4328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f4328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartHeroTransition(/* No info */) {
    // ** addr: 0x10f432c, size: 0x498
    // 0x10f432c: EnterFrame
    //     0x10f432c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f4330: mov             fp, SP
    // 0x10f4334: AllocStack(0x40)
    //     0x10f4334: sub             SP, SP, #0x40
    // 0x10f4338: SetupParameters(HeroController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10f4338: stur            x1, [fp, #-8]
    //     0x10f433c: stur            x2, [fp, #-0x10]
    //     0x10f4340: stur            x3, [fp, #-0x18]
    //     0x10f4344: stur            x5, [fp, #-0x20]
    // 0x10f4348: CheckStackOverflow
    //     0x10f4348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f434c: cmp             SP, x16
    //     0x10f4350: b.ls            #0x10f4790
    // 0x10f4354: r1 = 5
    //     0x10f4354: movz            x1, #0x5
    // 0x10f4358: r0 = AllocateContext()
    //     0x10f4358: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f435c: mov             x2, x0
    // 0x10f4360: ldur            x1, [fp, #-8]
    // 0x10f4364: stur            x2, [fp, #-0x28]
    // 0x10f4368: ArrayStore: r2[0] = r1  ; List_8
    //     0x10f4368: stur            x1, [x2, #0x17]
    // 0x10f436c: ldur            x0, [fp, #-0x10]
    // 0x10f4370: StoreField: r2->field_1f = r0
    //     0x10f4370: stur            x0, [x2, #0x1f]
    // 0x10f4374: ldur            x3, [fp, #-0x18]
    // 0x10f4378: StoreField: r2->field_27 = r3
    //     0x10f4378: stur            x3, [x2, #0x27]
    // 0x10f437c: ldur            x3, [fp, #-0x20]
    // 0x10f4380: StoreField: r2->field_2f = r3
    //     0x10f4380: stur            x3, [x2, #0x2f]
    // 0x10f4384: r4 = LoadClassIdInstr(r3)
    //     0x10f4384: ldur            x4, [x3, #-1]
    //     0x10f4388: ubfx            x4, x4, #0xc, #0x14
    // 0x10f438c: stp             x0, x3, [SP]
    // 0x10f4390: mov             x0, x4
    // 0x10f4394: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f4394: movz            x17, #0x4c28
    //     0x10f4398: movk            x17, #0x1, lsl #16
    //     0x10f439c: add             lr, x0, x17
    //     0x10f43a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f43a4: blr             lr
    // 0x10f43a8: tbz             w0, #4, #0x10f43e0
    // 0x10f43ac: ldur            x2, [fp, #-0x28]
    // 0x10f43b0: LoadField: r0 = r2->field_2f
    //     0x10f43b0: ldur            x0, [x2, #0x2f]
    // 0x10f43b4: r1 = LoadClassIdInstr(r0)
    //     0x10f43b4: ldur            x1, [x0, #-1]
    //     0x10f43b8: ubfx            x1, x1, #0xc, #0x14
    // 0x10f43bc: sub             x16, x1, #0xdd6
    // 0x10f43c0: cmp             x16, #0xb
    // 0x10f43c4: b.hi            #0x10f43e0
    // 0x10f43c8: LoadField: r1 = r2->field_1f
    //     0x10f43c8: ldur            x1, [x2, #0x1f]
    // 0x10f43cc: r3 = LoadClassIdInstr(r1)
    //     0x10f43cc: ldur            x3, [x1, #-1]
    //     0x10f43d0: ubfx            x3, x3, #0xc, #0x14
    // 0x10f43d4: sub             x16, x3, #0xdd6
    // 0x10f43d8: cmp             x16, #0xb
    // 0x10f43dc: b.ls            #0x10f43f0
    // 0x10f43e0: r0 = Null
    //     0x10f43e0: mov             x0, NULL
    // 0x10f43e4: LeaveFrame
    //     0x10f43e4: mov             SP, fp
    //     0x10f43e8: ldp             fp, lr, [SP], #0x10
    // 0x10f43ec: ret
    //     0x10f43ec: ret             
    // 0x10f43f0: cmp             x0, NULL
    // 0x10f43f4: b.eq            #0x10f4798
    // 0x10f43f8: LoadField: r3 = r0->field_cf
    //     0x10f43f8: ldur            x3, [x0, #0xcf]
    // 0x10f43fc: stur            x3, [fp, #-0x18]
    // 0x10f4400: cmp             x3, NULL
    // 0x10f4404: b.eq            #0x10f479c
    // 0x10f4408: LoadField: r0 = r1->field_cf
    //     0x10f4408: ldur            x0, [x1, #0xcf]
    // 0x10f440c: cmp             x0, NULL
    // 0x10f4410: b.eq            #0x10f47a0
    // 0x10f4414: StoreField: r2->field_37 = rNULL
    //     0x10f4414: stur            NULL, [x2, #0x37]
    // 0x10f4418: LoadField: r4 = r2->field_27
    //     0x10f4418: ldur            x4, [x2, #0x27]
    // 0x10f441c: mov             x1, x0
    // 0x10f4420: stur            x4, [fp, #-0x10]
    // 0x10f4424: r0 = status()
    //     0x10f4424: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x10f4428: ldur            x1, [fp, #-0x18]
    // 0x10f442c: stur            x0, [fp, #-0x18]
    // 0x10f4430: r0 = status()
    //     0x10f4430: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x10f4434: mov             x1, x0
    // 0x10f4438: ldur            x0, [fp, #-0x10]
    // 0x10f443c: tbz             w0, #4, #0x10f4450
    // 0x10f4440: ldur            x0, [fp, #-0x18]
    // 0x10f4444: r16 = Instance_AnimationStatus
    //     0x10f4444: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x10f4448: cmp             x0, x16
    // 0x10f444c: b.ne            #0x10f446c
    // 0x10f4450: ldur            x2, [fp, #-0x28]
    // 0x10f4454: r0 = Instance_HeroFlightDirection
    //     0x10f4454: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f4458: ldr             x0, [x0, #0x860]
    // 0x10f445c: StoreField: r2->field_37 = r0
    //     0x10f445c: stur            x0, [x2, #0x37]
    // 0x10f4460: r5 = Instance_HeroFlightDirection
    //     0x10f4460: add             x5, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f4464: ldr             x5, [x5, #0x860]
    // 0x10f4468: b               #0x10f449c
    // 0x10f446c: ldur            x2, [fp, #-0x28]
    // 0x10f4470: r16 = Instance_AnimationStatus
    //     0x10f4470: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x10f4474: cmp             x1, x16
    // 0x10f4478: b.ne            #0x10f4494
    // 0x10f447c: r0 = Instance_HeroFlightDirection
    //     0x10f447c: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f4480: ldr             x0, [x0, #0x868]
    // 0x10f4484: StoreField: r2->field_37 = r0
    //     0x10f4484: stur            x0, [x2, #0x37]
    // 0x10f4488: r5 = Instance_HeroFlightDirection
    //     0x10f4488: add             x5, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f448c: ldr             x5, [x5, #0x868]
    // 0x10f4490: b               #0x10f449c
    // 0x10f4494: StoreField: r2->field_37 = rNULL
    //     0x10f4494: stur            NULL, [x2, #0x37]
    // 0x10f4498: r5 = Null
    //     0x10f4498: mov             x5, NULL
    // 0x10f449c: stur            x5, [fp, #-0x10]
    // 0x10f44a0: cmp             x5, NULL
    // 0x10f44a4: b.eq            #0x10f452c
    // 0x10f44a8: LoadField: r0 = r5->field_7
    //     0x10f44a8: ldur            x0, [x5, #7]
    // 0x10f44ac: cmp             x0, #0
    // 0x10f44b0: b.gt            #0x10f44f8
    // 0x10f44b4: LoadField: r0 = r2->field_2f
    //     0x10f44b4: ldur            x0, [x2, #0x2f]
    // 0x10f44b8: cmp             x0, NULL
    // 0x10f44bc: b.eq            #0x10f47a4
    // 0x10f44c0: LoadField: r1 = r0->field_cf
    //     0x10f44c0: ldur            x1, [x0, #0xcf]
    // 0x10f44c4: cmp             x1, NULL
    // 0x10f44c8: b.eq            #0x10f47a8
    // 0x10f44cc: r0 = value()
    //     0x10f44cc: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x10f44d0: LoadField: d0 = r0->field_7
    //     0x10f44d0: ldur            d0, [x0, #7]
    // 0x10f44d4: d1 = 1.000000
    //     0x10f44d4: fmov            d1, #1.00000000
    // 0x10f44d8: fcmp            d0, d1
    // 0x10f44dc: b.ne            #0x10f44f0
    // 0x10f44e0: r0 = Null
    //     0x10f44e0: mov             x0, NULL
    // 0x10f44e4: LeaveFrame
    //     0x10f44e4: mov             SP, fp
    //     0x10f44e8: ldp             fp, lr, [SP], #0x10
    // 0x10f44ec: ret
    //     0x10f44ec: ret             
    // 0x10f44f0: d1 = 0.000000
    //     0x10f44f0: eor             v1.16b, v1.16b, v1.16b
    // 0x10f44f4: b               #0x10f4530
    // 0x10f44f8: LoadField: r0 = r2->field_1f
    //     0x10f44f8: ldur            x0, [x2, #0x1f]
    // 0x10f44fc: LoadField: r1 = r0->field_cf
    //     0x10f44fc: ldur            x1, [x0, #0xcf]
    // 0x10f4500: cmp             x1, NULL
    // 0x10f4504: b.eq            #0x10f47ac
    // 0x10f4508: r0 = value()
    //     0x10f4508: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x10f450c: LoadField: d0 = r0->field_7
    //     0x10f450c: ldur            d0, [x0, #7]
    // 0x10f4510: d1 = 0.000000
    //     0x10f4510: eor             v1.16b, v1.16b, v1.16b
    // 0x10f4514: fcmp            d0, d1
    // 0x10f4518: b.ne            #0x10f4530
    // 0x10f451c: r0 = Null
    //     0x10f451c: mov             x0, NULL
    // 0x10f4520: LeaveFrame
    //     0x10f4520: mov             SP, fp
    //     0x10f4524: ldp             fp, lr, [SP], #0x10
    // 0x10f4528: ret
    //     0x10f4528: ret             
    // 0x10f452c: d1 = 0.000000
    //     0x10f452c: eor             v1.16b, v1.16b, v1.16b
    // 0x10f4530: ldur            x2, [fp, #-0x28]
    // 0x10f4534: LoadField: r0 = r2->field_2f
    //     0x10f4534: ldur            x0, [x2, #0x2f]
    // 0x10f4538: cmp             x0, NULL
    // 0x10f453c: b.eq            #0x10f47b0
    // 0x10f4540: LoadField: r1 = r0->field_f7
    //     0x10f4540: ldur            x1, [x0, #0xf7]
    // 0x10f4544: r0 = _currentElement()
    //     0x10f4544: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10f4548: cmp             x0, NULL
    // 0x10f454c: b.ne            #0x10f4558
    // 0x10f4550: r3 = Null
    //     0x10f4550: mov             x3, NULL
    // 0x10f4554: b               #0x10f4564
    // 0x10f4558: mov             x1, x0
    // 0x10f455c: r0 = findRenderObject()
    //     0x10f455c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10f4560: mov             x3, x0
    // 0x10f4564: mov             x0, x3
    // 0x10f4568: stur            x3, [fp, #-0x18]
    // 0x10f456c: r2 = Null
    //     0x10f456c: mov             x2, NULL
    // 0x10f4570: r1 = Null
    //     0x10f4570: mov             x1, NULL
    // 0x10f4574: r4 = LoadClassIdInstr(r0)
    //     0x10f4574: ldur            x4, [x0, #-1]
    //     0x10f4578: ubfx            x4, x4, #0xc, #0x14
    // 0x10f457c: sub             x4, x4, #0xfaf
    // 0x10f4580: cmp             x4, #0xae
    // 0x10f4584: b.ls            #0x10f4598
    // 0x10f4588: r8 = RenderBox?
    //     0x10f4588: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x10f458c: r3 = Null
    //     0x10f458c: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5870] Null
    //     0x10f4590: ldr             x3, [x3, #0x870]
    // 0x10f4594: r0 = RenderBox?()
    //     0x10f4594: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x10f4598: ldur            x1, [fp, #-0x18]
    // 0x10f459c: cmp             x1, NULL
    // 0x10f45a0: b.ne            #0x10f45ac
    // 0x10f45a4: r0 = Null
    //     0x10f45a4: mov             x0, NULL
    // 0x10f45a8: b               #0x10f45c4
    // 0x10f45ac: LoadField: r0 = r1->field_87
    //     0x10f45ac: ldur            x0, [x1, #0x87]
    // 0x10f45b0: cmp             x0, NULL
    // 0x10f45b4: r16 = true
    //     0x10f45b4: add             x16, NULL, #0x20  ; true
    // 0x10f45b8: r17 = false
    //     0x10f45b8: add             x17, NULL, #0x30  ; false
    // 0x10f45bc: csel            x2, x16, x17, ne
    // 0x10f45c0: mov             x0, x2
    // 0x10f45c4: cmp             x0, NULL
    // 0x10f45c8: b.eq            #0x10f45ec
    // 0x10f45cc: tbnz            w0, #4, #0x10f45ec
    // 0x10f45d0: cmp             x1, NULL
    // 0x10f45d4: b.eq            #0x10f47b4
    // 0x10f45d8: r0 = size()
    //     0x10f45d8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x10f45dc: mov             x1, x0
    // 0x10f45e0: r0 = isFinite()
    //     0x10f45e0: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0x10f45e4: mov             x3, x0
    // 0x10f45e8: b               #0x10f45f0
    // 0x10f45ec: r3 = false
    //     0x10f45ec: add             x3, NULL, #0x30  ; false
    // 0x10f45f0: ldur            x2, [fp, #-0x28]
    // 0x10f45f4: stur            x3, [fp, #-0x18]
    // 0x10f45f8: LoadField: r0 = r2->field_27
    //     0x10f45f8: ldur            x0, [x2, #0x27]
    // 0x10f45fc: tbnz            w0, #4, #0x10f4670
    // 0x10f4600: ldur            x5, [fp, #-0x10]
    // 0x10f4604: r16 = Instance_HeroFlightDirection
    //     0x10f4604: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f4608: ldr             x16, [x16, #0x860]
    // 0x10f460c: cmp             x5, x16
    // 0x10f4610: b.ne            #0x10f4670
    // 0x10f4614: LoadField: r1 = r2->field_2f
    //     0x10f4614: ldur            x1, [x2, #0x2f]
    // 0x10f4618: r0 = LoadClassIdInstr(r1)
    //     0x10f4618: ldur            x0, [x1, #-1]
    //     0x10f461c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4620: r0 = GDT[cid_x0 + 0x24fe5]()
    //     0x10f4620: movz            x17, #0x4fe5
    //     0x10f4624: movk            x17, #0x2, lsl #16
    //     0x10f4628: add             lr, x0, x17
    //     0x10f462c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4630: blr             lr
    // 0x10f4634: tbnz            w0, #4, #0x10f466c
    // 0x10f4638: ldur            x0, [fp, #-0x18]
    // 0x10f463c: tbnz            w0, #4, #0x10f4664
    // 0x10f4640: ldur            x2, [fp, #-0x28]
    // 0x10f4644: LoadField: r0 = r2->field_1f
    //     0x10f4644: ldur            x0, [x2, #0x1f]
    // 0x10f4648: LoadField: r3 = r2->field_2f
    //     0x10f4648: ldur            x3, [x2, #0x2f]
    // 0x10f464c: LoadField: r6 = r2->field_27
    //     0x10f464c: ldur            x6, [x2, #0x27]
    // 0x10f4650: ldur            x1, [fp, #-8]
    // 0x10f4654: mov             x2, x0
    // 0x10f4658: ldur            x5, [fp, #-0x10]
    // 0x10f465c: r0 = _startHeroTransition()
    //     0x10f465c: bl              #0x10f48d4  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x10f4660: b               #0x10f4780
    // 0x10f4664: ldur            x2, [fp, #-0x28]
    // 0x10f4668: b               #0x10f4670
    // 0x10f466c: ldur            x2, [fp, #-0x28]
    // 0x10f4670: LoadField: r0 = r2->field_2f
    //     0x10f4670: ldur            x0, [x2, #0x2f]
    // 0x10f4674: stur            x0, [fp, #-8]
    // 0x10f4678: cmp             x0, NULL
    // 0x10f467c: b.eq            #0x10f47b8
    // 0x10f4680: LoadField: r1 = r0->field_cf
    //     0x10f4680: ldur            x1, [x0, #0xcf]
    // 0x10f4684: cmp             x1, NULL
    // 0x10f4688: b.eq            #0x10f47bc
    // 0x10f468c: r0 = value()
    //     0x10f468c: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x10f4690: LoadField: d0 = r0->field_7
    //     0x10f4690: ldur            d0, [x0, #7]
    // 0x10f4694: d1 = 0.000000
    //     0x10f4694: eor             v1.16b, v1.16b, v1.16b
    // 0x10f4698: fcmp            d0, d1
    // 0x10f469c: r16 = true
    //     0x10f469c: add             x16, NULL, #0x20  ; true
    // 0x10f46a0: r17 = false
    //     0x10f46a0: add             x17, NULL, #0x30  ; false
    // 0x10f46a4: csel            x2, x16, x17, eq
    // 0x10f46a8: ldur            x1, [fp, #-8]
    // 0x10f46ac: r0 = offstage=()
    //     0x10f46ac: bl              #0x10f47c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x10f46b0: r0 = LoadStaticField(0x708)
    //     0x10f46b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10f46b4: ldr             x0, [x0, #0xe10]
    // 0x10f46b8: cmp             x0, NULL
    // 0x10f46bc: b.eq            #0x10f47c0
    // 0x10f46c0: LoadField: r3 = r0->field_8f
    //     0x10f46c0: ldur            x3, [x0, #0x8f]
    // 0x10f46c4: stur            x3, [fp, #-0x10]
    // 0x10f46c8: LoadField: r0 = r3->field_7
    //     0x10f46c8: ldur            x0, [x3, #7]
    // 0x10f46cc: ldur            x2, [fp, #-0x28]
    // 0x10f46d0: stur            x0, [fp, #-8]
    // 0x10f46d4: r1 = Function '<anonymous closure>':.
    //     0x10f46d4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5888] AnonymousClosure: (0x10f6cb4), in [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition (0x10f432c)
    //     0x10f46d8: ldr             x1, [x1, #0x888]
    // 0x10f46dc: r0 = AllocateClosure()
    //     0x10f46dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f46e0: ldur            x2, [fp, #-8]
    // 0x10f46e4: mov             x3, x0
    // 0x10f46e8: r1 = Null
    //     0x10f46e8: mov             x1, NULL
    // 0x10f46ec: stur            x3, [fp, #-8]
    // 0x10f46f0: cmp             x2, NULL
    // 0x10f46f4: b.eq            #0x10f4710
    // 0x10f46f8: LoadField: r4 = r2->field_27
    //     0x10f46f8: ldur            x4, [x2, #0x27]
    // 0x10f46fc: r8 = X0
    //     0x10f46fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f4700: LoadField: r9 = r4->field_7
    //     0x10f4700: ldur            x9, [x4, #7]
    // 0x10f4704: r3 = Null
    //     0x10f4704: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5890] Null
    //     0x10f4708: ldr             x3, [x3, #0x890]
    // 0x10f470c: blr             x9
    // 0x10f4710: ldur            x0, [fp, #-0x10]
    // 0x10f4714: LoadField: r1 = r0->field_f
    //     0x10f4714: ldur            x1, [x0, #0xf]
    // 0x10f4718: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f4718: ldur            x2, [x0, #0x17]
    // 0x10f471c: LoadField: r3 = r2->field_f
    //     0x10f471c: ldur            x3, [x2, #0xf]
    // 0x10f4720: asr             x2, x1, #1
    // 0x10f4724: stur            x2, [fp, #-0x30]
    // 0x10f4728: asr             x1, x3, #1
    // 0x10f472c: cmp             x2, x1
    // 0x10f4730: b.ne            #0x10f473c
    // 0x10f4734: mov             x1, x0
    // 0x10f4738: r0 = _growToNextCapacity()
    //     0x10f4738: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f473c: ldur            x2, [fp, #-0x10]
    // 0x10f4740: ldur            x3, [fp, #-0x30]
    // 0x10f4744: add             x4, x3, #1
    // 0x10f4748: lsl             x5, x4, #1
    // 0x10f474c: StoreField: r2->field_f = r5
    //     0x10f474c: stur            x5, [x2, #0xf]
    // 0x10f4750: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f4750: ldur            x1, [x2, #0x17]
    // 0x10f4754: ldur            x0, [fp, #-8]
    // 0x10f4758: add             x25, x1, x3, lsl #3
    // 0x10f475c: add             x25, x25, #0x17
    // 0x10f4760: str             x0, [x25]
    // 0x10f4764: tbz             w0, #0, #0x10f4780
    // 0x10f4768: ldurb           w16, [x1, #-1]
    // 0x10f476c: ldurb           w17, [x0, #-1]
    // 0x10f4770: and             x16, x17, x16, lsr #2
    // 0x10f4774: tst             x16, HEAP, lsr #32
    // 0x10f4778: b.eq            #0x10f4780
    // 0x10f477c: r0 = ArrayWriteBarrier()
    //     0x10f477c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f4780: r0 = Null
    //     0x10f4780: mov             x0, NULL
    // 0x10f4784: LeaveFrame
    //     0x10f4784: mov             SP, fp
    //     0x10f4788: ldp             fp, lr, [SP], #0x10
    // 0x10f478c: ret
    //     0x10f478c: ret             
    // 0x10f4790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f4794: b               #0x10f4354
    // 0x10f4798: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10f4798: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x10f479c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f479c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f47a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f47a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f47a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10f47a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x10f47a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f47a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f47ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f47ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f47b0: r0 = NullErrorSharedWithFPURegs()
    //     0x10f47b0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x10f47b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f47b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f47b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10f47b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x10f47bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f47bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f47c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f47c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startHeroTransition(/* No info */) {
    // ** addr: 0x10f48d4, size: 0x754
    // 0x10f48d4: EnterFrame
    //     0x10f48d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f48d8: mov             fp, SP
    // 0x10f48dc: AllocStack(0xa0)
    //     0x10f48dc: sub             SP, SP, #0xa0
    // 0x10f48e0: SetupParameters(HeroController this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x10f48e0: mov             x0, x6
    //     0x10f48e4: stur            x6, [fp, #-0x28]
    //     0x10f48e8: mov             x6, x1
    //     0x10f48ec: mov             x4, x2
    //     0x10f48f0: stur            x1, [fp, #-8]
    //     0x10f48f4: stur            x2, [fp, #-0x10]
    //     0x10f48f8: stur            x3, [fp, #-0x18]
    //     0x10f48fc: stur            x5, [fp, #-0x20]
    // 0x10f4900: CheckStackOverflow
    //     0x10f4900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4904: cmp             SP, x16
    //     0x10f4908: b.ls            #0x10f4ffc
    // 0x10f490c: mov             x1, x3
    // 0x10f4910: r2 = false
    //     0x10f4910: add             x2, NULL, #0x30  ; false
    // 0x10f4914: r0 = offstage=()
    //     0x10f4914: bl              #0x10f47c4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::offstage=
    // 0x10f4918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f491c: ldr             x0, [x0, #0xed0]
    // 0x10f4920: r16 = Sentinel
    //     0x10f4920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4924: cmp             x0, x16
    // 0x10f4928: b.ne            #0x10f4938
    // 0x10f492c: r2 = _navigators
    //     0x10f492c: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0x10f4930: ldr             x2, [x2, #0x7a8]
    // 0x10f4934: r0 = InitLateFinalStaticField()
    //     0x10f4934: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10f4938: mov             x1, x0
    // 0x10f493c: ldur            x2, [fp, #-8]
    // 0x10f4940: r0 = []()
    //     0x10f4940: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0x10f4944: stur            x0, [fp, #-0x30]
    // 0x10f4948: cmp             x0, NULL
    // 0x10f494c: b.ne            #0x10f495c
    // 0x10f4950: mov             x3, x0
    // 0x10f4954: r0 = Null
    //     0x10f4954: mov             x0, NULL
    // 0x10f4958: b               #0x10f4974
    // 0x10f495c: LoadField: r1 = r0->field_4f
    //     0x10f495c: ldur            x1, [x0, #0x4f]
    // 0x10f4960: r16 = Sentinel
    //     0x10f4960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4964: cmp             x1, x16
    // 0x10f4968: b.eq            #0x10f5004
    // 0x10f496c: r0 = currentState()
    //     0x10f496c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x10f4970: ldur            x3, [fp, #-0x30]
    // 0x10f4974: stur            x0, [fp, #-0x38]
    // 0x10f4978: cmp             x3, NULL
    // 0x10f497c: b.eq            #0x10f4988
    // 0x10f4980: cmp             x0, NULL
    // 0x10f4984: b.ne            #0x10f4998
    // 0x10f4988: r0 = Null
    //     0x10f4988: mov             x0, NULL
    // 0x10f498c: LeaveFrame
    //     0x10f498c: mov             SP, fp
    //     0x10f4990: ldp             fp, lr, [SP], #0x10
    // 0x10f4994: ret
    //     0x10f4994: ret             
    // 0x10f4998: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10f4998: ldur            x1, [x3, #0x17]
    // 0x10f499c: cmp             x1, NULL
    // 0x10f49a0: b.eq            #0x10f5010
    // 0x10f49a4: r0 = findRenderObject()
    //     0x10f49a4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10f49a8: stur            x0, [fp, #-0x40]
    // 0x10f49ac: r1 = LoadClassIdInstr(r0)
    //     0x10f49ac: ldur            x1, [x0, #-1]
    //     0x10f49b0: ubfx            x1, x1, #0xc, #0x14
    // 0x10f49b4: sub             x16, x1, #0xfaf
    // 0x10f49b8: cmp             x16, #0xae
    // 0x10f49bc: b.ls            #0x10f49d0
    // 0x10f49c0: r0 = Null
    //     0x10f49c0: mov             x0, NULL
    // 0x10f49c4: LeaveFrame
    //     0x10f49c4: mov             SP, fp
    //     0x10f49c8: ldp             fp, lr, [SP], #0x10
    // 0x10f49cc: ret
    //     0x10f49cc: ret             
    // 0x10f49d0: ldur            x2, [fp, #-0x10]
    // 0x10f49d4: LoadField: r1 = r2->field_f7
    //     0x10f49d4: ldur            x1, [x2, #0xf7]
    // 0x10f49d8: r0 = _currentElement()
    //     0x10f49d8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10f49dc: cmp             x0, NULL
    // 0x10f49e0: b.eq            #0x10f49fc
    // 0x10f49e4: mov             x1, x0
    // 0x10f49e8: ldur            x2, [fp, #-0x28]
    // 0x10f49ec: ldur            x3, [fp, #-0x30]
    // 0x10f49f0: r0 = _allHeroesFor()
    //     0x10f49f0: bl              #0x10f6078  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x10f49f4: mov             x2, x0
    // 0x10f49f8: b               #0x10f4a04
    // 0x10f49fc: r2 = _ConstMap len:0
    //     0x10f49fc: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb58c0] Map<Object, _HeroState>(0)
    //     0x10f4a00: ldr             x2, [x2, #0x8c0]
    // 0x10f4a04: ldur            x0, [fp, #-0x18]
    // 0x10f4a08: stur            x2, [fp, #-0x48]
    // 0x10f4a0c: LoadField: r1 = r0->field_f7
    //     0x10f4a0c: ldur            x1, [x0, #0xf7]
    // 0x10f4a10: r0 = _currentElement()
    //     0x10f4a10: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10f4a14: cmp             x0, NULL
    // 0x10f4a18: b.eq            #0x10f4a34
    // 0x10f4a1c: mov             x1, x0
    // 0x10f4a20: ldur            x2, [fp, #-0x28]
    // 0x10f4a24: ldur            x3, [fp, #-0x30]
    // 0x10f4a28: r0 = _allHeroesFor()
    //     0x10f4a28: bl              #0x10f6078  ; [package:flutter/src/widgets/heroes.dart] Hero::_allHeroesFor
    // 0x10f4a2c: mov             x3, x0
    // 0x10f4a30: b               #0x10f4a3c
    // 0x10f4a34: r3 = _ConstMap len:0
    //     0x10f4a34: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb58c0] Map<Object, _HeroState>(0)
    //     0x10f4a38: ldr             x3, [x3, #0x8c0]
    // 0x10f4a3c: ldur            x2, [fp, #-8]
    // 0x10f4a40: ldur            x1, [fp, #-0x48]
    // 0x10f4a44: stur            x3, [fp, #-0x30]
    // 0x10f4a48: r0 = LoadClassIdInstr(r1)
    //     0x10f4a48: ldur            x0, [x1, #-1]
    //     0x10f4a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4a50: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x10f4a50: sub             lr, x0, #0xaa0
    //     0x10f4a54: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4a58: blr             lr
    // 0x10f4a5c: mov             x1, x0
    // 0x10f4a60: r0 = iterator()
    //     0x10f4a60: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x10f4a64: mov             x3, x0
    // 0x10f4a68: ldur            x0, [fp, #-8]
    // 0x10f4a6c: stur            x3, [fp, #-0x58]
    // 0x10f4a70: LoadField: r4 = r0->field_f
    //     0x10f4a70: ldur            x4, [x0, #0xf]
    // 0x10f4a74: stur            x4, [fp, #-0x50]
    // 0x10f4a78: LoadField: r5 = r0->field_7
    //     0x10f4a78: ldur            x5, [x0, #7]
    // 0x10f4a7c: mov             x2, x0
    // 0x10f4a80: stur            x5, [fp, #-0x48]
    // 0x10f4a84: r1 = Function '_handleFlightEnded@127011697':.
    //     0x10f4a84: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb58c8] AnonymousClosure: (0xc9af3c), in [package:flutter/src/widgets/heroes.dart] HeroController::_handleFlightEnded (0xc9af74)
    //     0x10f4a88: ldr             x1, [x1, #0x8c8]
    // 0x10f4a8c: r0 = AllocateClosure()
    //     0x10f4a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f4a90: ldur            x2, [fp, #-8]
    // 0x10f4a94: r1 = Function '_defaultHeroFlightShuttleBuilder@127011697':.
    //     0x10f4a94: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb58d0] AnonymousClosure: (0x10f6970), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x10f69b8)
    //     0x10f4a98: ldr             x1, [x1, #0x8d0]
    // 0x10f4a9c: stur            x0, [fp, #-8]
    // 0x10f4aa0: r0 = AllocateClosure()
    //     0x10f4aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f4aa4: stur            x0, [fp, #-0x60]
    // 0x10f4aa8: ldur            x9, [fp, #-0x10]
    // 0x10f4aac: ldur            x7, [fp, #-0x18]
    // 0x10f4ab0: ldur            x12, [fp, #-0x20]
    // 0x10f4ab4: ldur            x11, [fp, #-0x28]
    // 0x10f4ab8: ldur            x10, [fp, #-0x38]
    // 0x10f4abc: ldur            x8, [fp, #-0x40]
    // 0x10f4ac0: ldur            x6, [fp, #-0x30]
    // 0x10f4ac4: ldur            x3, [fp, #-0x58]
    // 0x10f4ac8: ldur            x4, [fp, #-0x50]
    // 0x10f4acc: ldur            x5, [fp, #-0x48]
    // 0x10f4ad0: ldur            x2, [fp, #-8]
    // 0x10f4ad4: CheckStackOverflow
    //     0x10f4ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4ad8: cmp             SP, x16
    //     0x10f4adc: b.ls            #0x10f5014
    // 0x10f4ae0: mov             x1, x3
    // 0x10f4ae4: r0 = moveNext()
    //     0x10f4ae4: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x10f4ae8: tbnz            w0, #4, #0x10f4e64
    // 0x10f4aec: ldur            x3, [fp, #-0x58]
    // 0x10f4af0: LoadField: r0 = r3->field_37
    //     0x10f4af0: ldur            x0, [x3, #0x37]
    // 0x10f4af4: cmp             x0, NULL
    // 0x10f4af8: b.eq            #0x10f4ff0
    // 0x10f4afc: ldur            x5, [fp, #-0x30]
    // 0x10f4b00: ldur            x4, [fp, #-0x50]
    // 0x10f4b04: LoadField: r6 = r0->field_f
    //     0x10f4b04: ldur            x6, [x0, #0xf]
    // 0x10f4b08: stur            x6, [fp, #-0x70]
    // 0x10f4b0c: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x10f4b0c: ldur            x7, [x0, #0x17]
    // 0x10f4b10: stur            x7, [fp, #-0x68]
    // 0x10f4b14: r0 = LoadClassIdInstr(r5)
    //     0x10f4b14: ldur            x0, [x5, #-1]
    //     0x10f4b18: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4b1c: mov             x1, x5
    // 0x10f4b20: mov             x2, x6
    // 0x10f4b24: mov             lr, x0
    // 0x10f4b28: ldr             lr, [x21, lr, lsl #3]
    // 0x10f4b2c: blr             lr
    // 0x10f4b30: ldur            x1, [fp, #-0x50]
    // 0x10f4b34: ldur            x2, [fp, #-0x70]
    // 0x10f4b38: stur            x0, [fp, #-0x78]
    // 0x10f4b3c: r0 = _getValueOrData()
    //     0x10f4b3c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f4b40: ldur            x2, [fp, #-0x50]
    // 0x10f4b44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f4b44: ldur            x1, [x2, #0x17]
    // 0x10f4b48: cmp             x1, x0
    // 0x10f4b4c: b.ne            #0x10f4b58
    // 0x10f4b50: r4 = Null
    //     0x10f4b50: mov             x4, NULL
    // 0x10f4b54: b               #0x10f4b5c
    // 0x10f4b58: mov             x4, x0
    // 0x10f4b5c: ldur            x3, [fp, #-0x78]
    // 0x10f4b60: stur            x4, [fp, #-0x88]
    // 0x10f4b64: cmp             x3, NULL
    // 0x10f4b68: b.ne            #0x10f4b74
    // 0x10f4b6c: ldur            x5, [fp, #-0x20]
    // 0x10f4b70: b               #0x10f4b80
    // 0x10f4b74: ldur            x5, [fp, #-0x20]
    // 0x10f4b78: cmp             x5, NULL
    // 0x10f4b7c: b.ne            #0x10f4ba4
    // 0x10f4b80: ldur            x4, [fp, #-0x10]
    // 0x10f4b84: mov             x2, x5
    // 0x10f4b88: ldur            x5, [fp, #-0x18]
    // 0x10f4b8c: ldur            x7, [fp, #-0x28]
    // 0x10f4b90: ldur            x3, [fp, #-0x38]
    // 0x10f4b94: ldur            x6, [fp, #-0x48]
    // 0x10f4b98: r8 = Null
    //     0x10f4b98: mov             x8, NULL
    // 0x10f4b9c: r0 = Sentinel
    //     0x10f4b9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4ba0: b               #0x10f4ccc
    // 0x10f4ba4: ldur            x6, [fp, #-0x40]
    // 0x10f4ba8: LoadField: r7 = r6->field_87
    //     0x10f4ba8: ldur            x7, [x6, #0x87]
    // 0x10f4bac: stur            x7, [fp, #-0x80]
    // 0x10f4bb0: cmp             x7, NULL
    // 0x10f4bb4: b.eq            #0x10f4f3c
    // 0x10f4bb8: LoadField: r0 = r3->field_f
    //     0x10f4bb8: ldur            x0, [x3, #0xf]
    // 0x10f4bbc: cmp             x0, NULL
    // 0x10f4bc0: b.eq            #0x10f501c
    // 0x10f4bc4: LoadField: r1 = r0->field_27
    //     0x10f4bc4: ldur            x1, [x0, #0x27]
    // 0x10f4bc8: cmp             x1, NULL
    // 0x10f4bcc: b.ne            #0x10f4c00
    // 0x10f4bd0: ldur            x8, [fp, #-0x68]
    // 0x10f4bd4: r0 = LoadClassIdInstr(r8)
    //     0x10f4bd4: ldur            x0, [x8, #-1]
    //     0x10f4bd8: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4bdc: mov             x1, x8
    // 0x10f4be0: r0 = GDT[cid_x0 + 0x26456]()
    //     0x10f4be0: movz            x17, #0x6456
    //     0x10f4be4: movk            x17, #0x2, lsl #16
    //     0x10f4be8: add             lr, x0, x17
    //     0x10f4bec: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4bf0: blr             lr
    // 0x10f4bf4: LoadField: r1 = r0->field_27
    //     0x10f4bf4: ldur            x1, [x0, #0x27]
    // 0x10f4bf8: mov             x0, x1
    // 0x10f4bfc: b               #0x10f4c04
    // 0x10f4c00: mov             x0, x1
    // 0x10f4c04: cmp             x0, NULL
    // 0x10f4c08: b.ne            #0x10f4c14
    // 0x10f4c0c: ldur            x10, [fp, #-0x60]
    // 0x10f4c10: b               #0x10f4c18
    // 0x10f4c14: mov             x10, x0
    // 0x10f4c18: ldur            x7, [fp, #-0x10]
    // 0x10f4c1c: ldur            x6, [fp, #-0x18]
    // 0x10f4c20: ldur            x2, [fp, #-0x20]
    // 0x10f4c24: ldur            x9, [fp, #-0x28]
    // 0x10f4c28: ldur            x8, [fp, #-0x38]
    // 0x10f4c2c: ldur            x4, [fp, #-0x68]
    // 0x10f4c30: ldur            x0, [fp, #-0x78]
    // 0x10f4c34: ldur            x5, [fp, #-0x48]
    // 0x10f4c38: ldur            x3, [fp, #-0x80]
    // 0x10f4c3c: ldur            x1, [fp, #-0x88]
    // 0x10f4c40: stur            x10, [fp, #-0x98]
    // 0x10f4c44: cmp             x1, NULL
    // 0x10f4c48: r16 = true
    //     0x10f4c48: add             x16, NULL, #0x20  ; true
    // 0x10f4c4c: r17 = false
    //     0x10f4c4c: add             x17, NULL, #0x30  ; false
    // 0x10f4c50: csel            x11, x16, x17, ne
    // 0x10f4c54: stur            x11, [fp, #-0x90]
    // 0x10f4c58: r0 = _HeroFlightManifest()
    //     0x10f4c58: bl              #0x10f606c  ; Allocate_HeroFlightManifestStub -> _HeroFlightManifest (size=0x80)
    // 0x10f4c5c: mov             x1, x0
    // 0x10f4c60: r0 = Sentinel
    //     0x10f4c60: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4c64: StoreField: r1->field_67 = r0
    //     0x10f4c64: stur            x0, [x1, #0x67]
    // 0x10f4c68: StoreField: r1->field_6f = r0
    //     0x10f4c68: stur            x0, [x1, #0x6f]
    // 0x10f4c6c: StoreField: r1->field_77 = r0
    //     0x10f4c6c: stur            x0, [x1, #0x77]
    // 0x10f4c70: ldur            x2, [fp, #-0x20]
    // 0x10f4c74: StoreField: r1->field_7 = r2
    //     0x10f4c74: stur            x2, [x1, #7]
    // 0x10f4c78: ldur            x3, [fp, #-0x38]
    // 0x10f4c7c: StoreField: r1->field_f = r3
    //     0x10f4c7c: stur            x3, [x1, #0xf]
    // 0x10f4c80: ldur            x4, [fp, #-0x80]
    // 0x10f4c84: ArrayStore: r1[0] = r4  ; List_8
    //     0x10f4c84: stur            x4, [x1, #0x17]
    // 0x10f4c88: ldur            x4, [fp, #-0x10]
    // 0x10f4c8c: StoreField: r1->field_1f = r4
    //     0x10f4c8c: stur            x4, [x1, #0x1f]
    // 0x10f4c90: ldur            x5, [fp, #-0x18]
    // 0x10f4c94: StoreField: r1->field_27 = r5
    //     0x10f4c94: stur            x5, [x1, #0x27]
    // 0x10f4c98: ldur            x6, [fp, #-0x68]
    // 0x10f4c9c: StoreField: r1->field_2f = r6
    //     0x10f4c9c: stur            x6, [x1, #0x2f]
    // 0x10f4ca0: ldur            x6, [fp, #-0x78]
    // 0x10f4ca4: StoreField: r1->field_37 = r6
    //     0x10f4ca4: stur            x6, [x1, #0x37]
    // 0x10f4ca8: ldur            x6, [fp, #-0x48]
    // 0x10f4cac: StoreField: r1->field_3f = r6
    //     0x10f4cac: stur            x6, [x1, #0x3f]
    // 0x10f4cb0: ldur            x7, [fp, #-0x98]
    // 0x10f4cb4: StoreField: r1->field_47 = r7
    //     0x10f4cb4: stur            x7, [x1, #0x47]
    // 0x10f4cb8: ldur            x7, [fp, #-0x28]
    // 0x10f4cbc: StoreField: r1->field_4f = r7
    //     0x10f4cbc: stur            x7, [x1, #0x4f]
    // 0x10f4cc0: ldur            x8, [fp, #-0x90]
    // 0x10f4cc4: StoreField: r1->field_57 = r8
    //     0x10f4cc4: stur            x8, [x1, #0x57]
    // 0x10f4cc8: mov             x8, x1
    // 0x10f4ccc: stur            x8, [fp, #-0x68]
    // 0x10f4cd0: cmp             x8, NULL
    // 0x10f4cd4: b.eq            #0x10f4e40
    // 0x10f4cd8: mov             x1, x8
    // 0x10f4cdc: LoadField: r0 = r1->field_77
    //     0x10f4cdc: ldur            x0, [x1, #0x77]
    // 0x10f4ce0: r16 = Sentinel
    //     0x10f4ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4ce4: cmp             x0, x16
    // 0x10f4ce8: b.ne            #0x10f4cf8
    // 0x10f4cec: r2 = isValid
    //     0x10f4cec: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb58e0] Field <_HeroFlightManifest@127011697.isValid>: late final (offset: 0x78)
    //     0x10f4cf0: ldr             x2, [x2, #0x8e0]
    // 0x10f4cf4: r0 = InitLateFinalInstanceField()
    //     0x10f4cf4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x10f4cf8: tbnz            w0, #4, #0x10f4e38
    // 0x10f4cfc: ldur            x4, [fp, #-0x30]
    // 0x10f4d00: ldur            x3, [fp, #-0x88]
    // 0x10f4d04: r0 = LoadClassIdInstr(r4)
    //     0x10f4d04: ldur            x0, [x4, #-1]
    //     0x10f4d08: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4d0c: mov             x1, x4
    // 0x10f4d10: ldur            x2, [fp, #-0x70]
    // 0x10f4d14: r0 = GDT[cid_x0 + -0xa88]()
    //     0x10f4d14: sub             lr, x0, #0xa88
    //     0x10f4d18: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4d1c: blr             lr
    // 0x10f4d20: ldur            x1, [fp, #-0x88]
    // 0x10f4d24: cmp             x1, NULL
    // 0x10f4d28: b.eq            #0x10f4d38
    // 0x10f4d2c: ldur            x2, [fp, #-0x68]
    // 0x10f4d30: r0 = divert()
    //     0x10f4d30: bl              #0x10f5b80  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::divert
    // 0x10f4d34: b               #0x10f4e30
    // 0x10f4d38: ldur            x0, [fp, #-8]
    // 0x10f4d3c: r0 = _HeroFlight()
    //     0x10f4d3c: bl              #0x10f5b74  ; Allocate_HeroFlightStub -> _HeroFlight (size=0x50)
    // 0x10f4d40: mov             x2, x0
    // 0x10f4d44: r0 = Sentinel
    //     0x10f4d44: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f4d48: stur            x2, [fp, #-0x78]
    // 0x10f4d4c: StoreField: r2->field_f = r0
    //     0x10f4d4c: stur            x0, [x2, #0xf]
    // 0x10f4d50: r3 = Instance__AlwaysCompleteAnimation
    //     0x10f4d50: add             x3, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!_AlwaysCompleteAnimation@1447b001
    //     0x10f4d54: ldr             x3, [x3, #0xbc0]
    // 0x10f4d58: StoreField: r2->field_1f = r3
    //     0x10f4d58: stur            x3, [x2, #0x1f]
    // 0x10f4d5c: StoreField: r2->field_27 = r0
    //     0x10f4d5c: stur            x0, [x2, #0x27]
    // 0x10f4d60: r4 = false
    //     0x10f4d60: add             x4, NULL, #0x30  ; false
    // 0x10f4d64: StoreField: r2->field_3f = r4
    //     0x10f4d64: stur            x4, [x2, #0x3f]
    // 0x10f4d68: StoreField: r2->field_47 = r4
    //     0x10f4d68: stur            x4, [x2, #0x47]
    // 0x10f4d6c: ldur            x5, [fp, #-8]
    // 0x10f4d70: StoreField: r2->field_7 = r5
    //     0x10f4d70: stur            x5, [x2, #7]
    // 0x10f4d74: r1 = <double>
    //     0x10f4d74: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10f4d78: r0 = ProxyAnimation()
    //     0x10f4d78: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0x10f4d7c: mov             x1, x0
    // 0x10f4d80: stur            x0, [fp, #-0x80]
    // 0x10f4d84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f4d84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f4d88: r0 = ProxyAnimation()
    //     0x10f4d88: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x10f4d8c: ldur            x2, [fp, #-0x78]
    // 0x10f4d90: r1 = Function '_handleAnimationUpdate@127011697':.
    //     0x10f4d90: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba38] AnonymousClosure: (0xc9ac8c), in [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate (0xc9acc4)
    //     0x10f4d94: ldr             x1, [x1, #0xa38]
    // 0x10f4d98: r0 = AllocateClosure()
    //     0x10f4d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f4d9c: ldur            x1, [fp, #-0x80]
    // 0x10f4da0: mov             x2, x0
    // 0x10f4da4: r0 = addStatusListener()
    //     0x10f4da4: bl              #0x119d1a8  ; [package:flutter/src/animation/animations.dart] _ProxyAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x10f4da8: ldur            x0, [fp, #-0x80]
    // 0x10f4dac: ldur            x3, [fp, #-0x78]
    // 0x10f4db0: stur            x0, [x3, #0x27]
    // 0x10f4db4: ldurb           w16, [x3, #-1]
    // 0x10f4db8: ldurb           w17, [x0, #-1]
    // 0x10f4dbc: and             x16, x17, x16, lsr #2
    // 0x10f4dc0: tst             x16, HEAP, lsr #32
    // 0x10f4dc4: b.eq            #0x10f4dcc
    // 0x10f4dc8: r0 = WriteBarrierWrappers()
    //     0x10f4dc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10f4dcc: mov             x1, x3
    // 0x10f4dd0: ldur            x2, [fp, #-0x68]
    // 0x10f4dd4: r0 = start()
    //     0x10f4dd4: bl              #0x10f5028  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::start
    // 0x10f4dd8: ldur            x0, [fp, #-0x70]
    // 0x10f4ddc: r2 = Null
    //     0x10f4ddc: mov             x2, NULL
    // 0x10f4de0: r1 = Null
    //     0x10f4de0: mov             x1, NULL
    // 0x10f4de4: cmp             x0, NULL
    // 0x10f4de8: b.ne            #0x10f4dfc
    // 0x10f4dec: r8 = Object
    //     0x10f4dec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x10f4df0: r3 = Null
    //     0x10f4df0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb58e8] Null
    //     0x10f4df4: ldr             x3, [x3, #0x8e8]
    // 0x10f4df8: r0 = Object()
    //     0x10f4df8: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x10f4dfc: ldur            x1, [fp, #-0x50]
    // 0x10f4e00: ldur            x2, [fp, #-0x70]
    // 0x10f4e04: r0 = _hashCode()
    //     0x10f4e04: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10f4e08: mov             x2, x0
    // 0x10f4e0c: adds            x0, x2, x2
    // 0x10f4e10: b.vc            #0x10f4e1c
    // 0x10f4e14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10f4e14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10f4e18: StoreField: r0->field_7 = r2
    //     0x10f4e18: stur            x2, [x0, #7]
    // 0x10f4e1c: ldur            x1, [fp, #-0x50]
    // 0x10f4e20: ldur            x2, [fp, #-0x70]
    // 0x10f4e24: ldur            x3, [fp, #-0x78]
    // 0x10f4e28: mov             x5, x0
    // 0x10f4e2c: r0 = _set()
    //     0x10f4e2c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x10f4e30: r0 = true
    //     0x10f4e30: add             x0, NULL, #0x20  ; true
    // 0x10f4e34: b               #0x10f4e5c
    // 0x10f4e38: ldur            x1, [fp, #-0x88]
    // 0x10f4e3c: b               #0x10f4e44
    // 0x10f4e40: ldur            x1, [fp, #-0x88]
    // 0x10f4e44: cmp             x1, NULL
    // 0x10f4e48: b.ne            #0x10f4e54
    // 0x10f4e4c: r0 = true
    //     0x10f4e4c: add             x0, NULL, #0x20  ; true
    // 0x10f4e50: b               #0x10f4e5c
    // 0x10f4e54: r0 = true
    //     0x10f4e54: add             x0, NULL, #0x20  ; true
    // 0x10f4e58: StoreField: r1->field_3f = r0
    //     0x10f4e58: stur            x0, [x1, #0x3f]
    // 0x10f4e5c: ldur            x0, [fp, #-0x60]
    // 0x10f4e60: b               #0x10f4aa8
    // 0x10f4e64: ldur            x1, [fp, #-0x30]
    // 0x10f4e68: r0 = LoadClassIdInstr(r1)
    //     0x10f4e68: ldur            x0, [x1, #-1]
    //     0x10f4e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4e70: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x10f4e70: sub             lr, x0, #0xcf4
    //     0x10f4e74: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4e78: blr             lr
    // 0x10f4e7c: r1 = LoadClassIdInstr(r0)
    //     0x10f4e7c: ldur            x1, [x0, #-1]
    //     0x10f4e80: ubfx            x1, x1, #0xc, #0x14
    // 0x10f4e84: mov             x16, x0
    // 0x10f4e88: mov             x0, x1
    // 0x10f4e8c: mov             x1, x16
    // 0x10f4e90: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10f4e90: add             lr, x0, #0xc1d
    //     0x10f4e94: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4e98: blr             lr
    // 0x10f4e9c: mov             x2, x0
    // 0x10f4ea0: stur            x2, [fp, #-8]
    // 0x10f4ea4: CheckStackOverflow
    //     0x10f4ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f4ea8: cmp             SP, x16
    //     0x10f4eac: b.ls            #0x10f5020
    // 0x10f4eb0: r0 = LoadClassIdInstr(r2)
    //     0x10f4eb0: ldur            x0, [x2, #-1]
    //     0x10f4eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4eb8: mov             x1, x2
    // 0x10f4ebc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10f4ebc: sub             lr, x0, #0xd83
    //     0x10f4ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4ec4: blr             lr
    // 0x10f4ec8: tbnz            w0, #4, #0x10f4f2c
    // 0x10f4ecc: ldur            x2, [fp, #-8]
    // 0x10f4ed0: r0 = LoadClassIdInstr(r2)
    //     0x10f4ed0: ldur            x0, [x2, #-1]
    //     0x10f4ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x10f4ed8: mov             x1, x2
    // 0x10f4edc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10f4edc: sub             lr, x0, #0xc19
    //     0x10f4ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f4ee4: blr             lr
    // 0x10f4ee8: stur            x0, [fp, #-0x10]
    // 0x10f4eec: LoadField: r1 = r0->field_27
    //     0x10f4eec: ldur            x1, [x0, #0x27]
    // 0x10f4ef0: cmp             x1, NULL
    // 0x10f4ef4: b.eq            #0x10f4f24
    // 0x10f4ef8: StoreField: r0->field_27 = rNULL
    //     0x10f4ef8: stur            NULL, [x0, #0x27]
    // 0x10f4efc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10f4efc: ldur            x1, [x0, #0x17]
    // 0x10f4f00: cmp             x1, NULL
    // 0x10f4f04: b.eq            #0x10f4f24
    // 0x10f4f08: r1 = Function '<anonymous closure>':.
    //     0x10f4f08: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x10f4f0c: ldr             x1, [x1, #0xa60]
    // 0x10f4f10: r2 = Null
    //     0x10f4f10: mov             x2, NULL
    // 0x10f4f14: r0 = AllocateClosure()
    //     0x10f4f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f4f18: ldur            x1, [fp, #-0x10]
    // 0x10f4f1c: mov             x2, x0
    // 0x10f4f20: r0 = setState()
    //     0x10f4f20: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f4f24: ldur            x2, [fp, #-8]
    // 0x10f4f28: b               #0x10f4ea4
    // 0x10f4f2c: r0 = Null
    //     0x10f4f2c: mov             x0, NULL
    // 0x10f4f30: LeaveFrame
    //     0x10f4f30: mov             SP, fp
    //     0x10f4f34: ldp             fp, lr, [SP], #0x10
    // 0x10f4f38: ret
    //     0x10f4f38: ret             
    // 0x10f4f3c: r1 = Null
    //     0x10f4f3c: mov             x1, NULL
    // 0x10f4f40: r2 = 8
    //     0x10f4f40: movz            x2, #0x8
    // 0x10f4f44: r0 = AllocateArray()
    //     0x10f4f44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10f4f48: stur            x0, [fp, #-8]
    // 0x10f4f4c: r16 = "RenderBox was not laid out: "
    //     0x10f4f4c: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0x10f4f50: ArrayStore: r0[0] = r16  ; List_8
    //     0x10f4f50: stur            x16, [x0, #0x17]
    // 0x10f4f54: ldur            x16, [fp, #-0x40]
    // 0x10f4f58: str             x16, [SP]
    // 0x10f4f5c: r0 = runtimeType()
    //     0x10f4f5c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x10f4f60: ldur            x1, [fp, #-8]
    // 0x10f4f64: add             x25, x1, #0x1f
    // 0x10f4f68: str             x0, [x25]
    // 0x10f4f6c: tbz             w0, #0, #0x10f4f88
    // 0x10f4f70: ldurb           w16, [x1, #-1]
    // 0x10f4f74: ldurb           w17, [x0, #-1]
    // 0x10f4f78: and             x16, x17, x16, lsr #2
    // 0x10f4f7c: tst             x16, HEAP, lsr #32
    // 0x10f4f80: b.eq            #0x10f4f88
    // 0x10f4f84: r0 = ArrayWriteBarrier()
    //     0x10f4f84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f4f88: ldur            x0, [fp, #-8]
    // 0x10f4f8c: r16 = "#"
    //     0x10f4f8c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x10f4f90: StoreField: r0->field_27 = r16
    //     0x10f4f90: stur            x16, [x0, #0x27]
    // 0x10f4f94: ldur            x1, [fp, #-0x40]
    // 0x10f4f98: r0 = shortHash()
    //     0x10f4f98: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x10f4f9c: ldur            x1, [fp, #-8]
    // 0x10f4fa0: add             x25, x1, #0x2f
    // 0x10f4fa4: str             x0, [x25]
    // 0x10f4fa8: tbz             w0, #0, #0x10f4fc4
    // 0x10f4fac: ldurb           w16, [x1, #-1]
    // 0x10f4fb0: ldurb           w17, [x0, #-1]
    // 0x10f4fb4: and             x16, x17, x16, lsr #2
    // 0x10f4fb8: tst             x16, HEAP, lsr #32
    // 0x10f4fbc: b.eq            #0x10f4fc4
    // 0x10f4fc0: r0 = ArrayWriteBarrier()
    //     0x10f4fc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10f4fc4: ldur            x16, [fp, #-8]
    // 0x10f4fc8: str             x16, [SP]
    // 0x10f4fcc: r0 = _interpolate()
    //     0x10f4fcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10f4fd0: stur            x0, [fp, #-8]
    // 0x10f4fd4: r0 = StateError()
    //     0x10f4fd4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x10f4fd8: mov             x1, x0
    // 0x10f4fdc: ldur            x0, [fp, #-8]
    // 0x10f4fe0: StoreField: r1->field_f = r0
    //     0x10f4fe0: stur            x0, [x1, #0xf]
    // 0x10f4fe4: mov             x0, x1
    // 0x10f4fe8: r0 = Throw()
    //     0x10f4fe8: bl              #0x136d1ac  ; ThrowStub
    // 0x10f4fec: brk             #0
    // 0x10f4ff0: r0 = noElement()
    //     0x10f4ff0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x10f4ff4: r0 = Throw()
    //     0x10f4ff4: bl              #0x136d1ac  ; ThrowStub
    // 0x10f4ff8: brk             #0
    // 0x10f4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f4ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5000: b               #0x10f490c
    // 0x10f5004: r9 = _overlayKey
    //     0x10f5004: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f580] Field <NavigatorState._overlayKey@147124995>: late (offset: 0x50)
    //     0x10f5008: ldr             x9, [x9, #0x580]
    // 0x10f500c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f500c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f5010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f5010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5018: b               #0x10f4ae0
    // 0x10f501c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f501c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f5020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5024: b               #0x10f4eb0
  }
  [closure] Widget _defaultHeroFlightShuttleBuilder(dynamic, BuildContext, Animation<double>, HeroFlightDirection, BuildContext, BuildContext) {
    // ** addr: 0x10f6970, size: 0x48
    // 0x10f6970: EnterFrame
    //     0x10f6970: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6974: mov             fp, SP
    // 0x10f6978: ldr             x0, [fp, #0x38]
    // 0x10f697c: LoadField: r1 = r0->field_27
    //     0x10f697c: ldur            x1, [x0, #0x27]
    // 0x10f6980: CheckStackOverflow
    //     0x10f6980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6984: cmp             SP, x16
    //     0x10f6988: b.ls            #0x10f69b0
    // 0x10f698c: ldr             x2, [fp, #0x30]
    // 0x10f6990: ldr             x3, [fp, #0x28]
    // 0x10f6994: ldr             x5, [fp, #0x20]
    // 0x10f6998: ldr             x6, [fp, #0x18]
    // 0x10f699c: ldr             x7, [fp, #0x10]
    // 0x10f69a0: r0 = _defaultHeroFlightShuttleBuilder()
    //     0x10f69a0: bl              #0x10f69b8  ; [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder
    // 0x10f69a4: LeaveFrame
    //     0x10f69a4: mov             SP, fp
    //     0x10f69a8: ldp             fp, lr, [SP], #0x10
    // 0x10f69ac: ret
    //     0x10f69ac: ret             
    // 0x10f69b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f69b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f69b4: b               #0x10f698c
  }
  _ _defaultHeroFlightShuttleBuilder(/* No info */) {
    // ** addr: 0x10f69b8, size: 0x1bc
    // 0x10f69b8: EnterFrame
    //     0x10f69b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f69bc: mov             fp, SP
    // 0x10f69c0: AllocStack(0x28)
    //     0x10f69c0: sub             SP, SP, #0x28
    // 0x10f69c4: SetupParameters(HeroController this /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* r7 => r1, fp-0x20 */)
    //     0x10f69c4: mov             x4, x1
    //     0x10f69c8: mov             x0, x6
    //     0x10f69cc: mov             x1, x7
    //     0x10f69d0: stur            x3, [fp, #-8]
    //     0x10f69d4: stur            x5, [fp, #-0x10]
    //     0x10f69d8: stur            x6, [fp, #-0x18]
    //     0x10f69dc: stur            x7, [fp, #-0x20]
    // 0x10f69e0: CheckStackOverflow
    //     0x10f69e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f69e4: cmp             SP, x16
    //     0x10f69e8: b.ls            #0x10f6b6c
    // 0x10f69ec: r1 = 6
    //     0x10f69ec: movz            x1, #0x6
    // 0x10f69f0: r0 = AllocateContext()
    //     0x10f69f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f69f4: mov             x3, x0
    // 0x10f69f8: ldur            x2, [fp, #-8]
    // 0x10f69fc: stur            x3, [fp, #-0x28]
    // 0x10f6a00: ArrayStore: r3[0] = r2  ; List_8
    //     0x10f6a00: stur            x2, [x3, #0x17]
    // 0x10f6a04: ldur            x0, [fp, #-0x10]
    // 0x10f6a08: StoreField: r3->field_1f = r0
    //     0x10f6a08: stur            x0, [x3, #0x1f]
    // 0x10f6a0c: ldur            x4, [fp, #-0x20]
    // 0x10f6a10: r0 = LoadClassIdInstr(r4)
    //     0x10f6a10: ldur            x0, [x4, #-1]
    //     0x10f6a14: ubfx            x0, x0, #0xc, #0x14
    // 0x10f6a18: mov             x1, x4
    // 0x10f6a1c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x10f6a1c: sub             lr, x0, #0xf83
    //     0x10f6a20: ldr             lr, [x21, lr, lsl #3]
    //     0x10f6a24: blr             lr
    // 0x10f6a28: mov             x3, x0
    // 0x10f6a2c: r2 = Null
    //     0x10f6a2c: mov             x2, NULL
    // 0x10f6a30: r1 = Null
    //     0x10f6a30: mov             x1, NULL
    // 0x10f6a34: stur            x3, [fp, #-0x10]
    // 0x10f6a38: r4 = LoadClassIdInstr(r0)
    //     0x10f6a38: ldur            x4, [x0, #-1]
    //     0x10f6a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6a40: r17 = 8900
    //     0x10f6a40: movz            x17, #0x22c4
    // 0x10f6a44: cmp             x4, x17
    // 0x10f6a48: b.eq            #0x10f6a60
    // 0x10f6a4c: r8 = Hero
    //     0x10f6a4c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5918] Type: Hero
    //     0x10f6a50: ldr             x8, [x8, #0x918]
    // 0x10f6a54: r3 = Null
    //     0x10f6a54: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5920] Null
    //     0x10f6a58: ldr             x3, [x3, #0x920]
    // 0x10f6a5c: r0 = Hero()
    //     0x10f6a5c: bl              #0x78f42c  ; IsType_Hero_Stub
    // 0x10f6a60: ldur            x0, [fp, #-0x10]
    // 0x10f6a64: ldur            x2, [fp, #-0x28]
    // 0x10f6a68: stur            x0, [x2, #0x27]
    // 0x10f6a6c: ldurb           w16, [x2, #-1]
    // 0x10f6a70: ldurb           w17, [x0, #-1]
    // 0x10f6a74: and             x16, x17, x16, lsr #2
    // 0x10f6a78: tst             x16, HEAP, lsr #32
    // 0x10f6a7c: b.eq            #0x10f6a84
    // 0x10f6a80: r0 = WriteBarrierWrappers()
    //     0x10f6a80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f6a84: ldur            x1, [fp, #-0x20]
    // 0x10f6a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f6a88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f6a8c: r0 = _maybeOf()
    //     0x10f6a8c: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x10f6a90: mov             x3, x0
    // 0x10f6a94: ldur            x2, [fp, #-0x28]
    // 0x10f6a98: stur            x3, [fp, #-0x20]
    // 0x10f6a9c: stur            x0, [x2, #0x2f]
    // 0x10f6aa0: ldurb           w16, [x2, #-1]
    // 0x10f6aa4: ldurb           w17, [x0, #-1]
    // 0x10f6aa8: and             x16, x17, x16, lsr #2
    // 0x10f6aac: tst             x16, HEAP, lsr #32
    // 0x10f6ab0: b.eq            #0x10f6ab8
    // 0x10f6ab4: r0 = WriteBarrierWrappers()
    //     0x10f6ab4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f6ab8: ldur            x1, [fp, #-0x18]
    // 0x10f6abc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f6abc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f6ac0: r0 = _maybeOf()
    //     0x10f6ac0: bl              #0x8fa44  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_maybeOf
    // 0x10f6ac4: ldur            x1, [fp, #-0x20]
    // 0x10f6ac8: cmp             x1, NULL
    // 0x10f6acc: b.eq            #0x10f6ad8
    // 0x10f6ad0: cmp             x0, NULL
    // 0x10f6ad4: b.ne            #0x10f6af0
    // 0x10f6ad8: ldur            x0, [fp, #-0x10]
    // 0x10f6adc: LoadField: r1 = r0->field_1f
    //     0x10f6adc: ldur            x1, [x0, #0x1f]
    // 0x10f6ae0: mov             x0, x1
    // 0x10f6ae4: LeaveFrame
    //     0x10f6ae4: mov             SP, fp
    //     0x10f6ae8: ldp             fp, lr, [SP], #0x10
    // 0x10f6aec: ret
    //     0x10f6aec: ret             
    // 0x10f6af0: ldur            x3, [fp, #-8]
    // 0x10f6af4: ldur            x2, [fp, #-0x28]
    // 0x10f6af8: LoadField: r4 = r0->field_37
    //     0x10f6af8: ldur            x4, [x0, #0x37]
    // 0x10f6afc: mov             x0, x4
    // 0x10f6b00: stur            x0, [x2, #0x37]
    // 0x10f6b04: ldurb           w16, [x2, #-1]
    // 0x10f6b08: ldurb           w17, [x0, #-1]
    // 0x10f6b0c: and             x16, x17, x16, lsr #2
    // 0x10f6b10: tst             x16, HEAP, lsr #32
    // 0x10f6b14: b.eq            #0x10f6b1c
    // 0x10f6b18: r0 = WriteBarrierWrappers()
    //     0x10f6b18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f6b1c: LoadField: r0 = r1->field_37
    //     0x10f6b1c: ldur            x0, [x1, #0x37]
    // 0x10f6b20: stur            x0, [x2, #0x3f]
    // 0x10f6b24: ldurb           w16, [x2, #-1]
    // 0x10f6b28: ldurb           w17, [x0, #-1]
    // 0x10f6b2c: and             x16, x17, x16, lsr #2
    // 0x10f6b30: tst             x16, HEAP, lsr #32
    // 0x10f6b34: b.eq            #0x10f6b3c
    // 0x10f6b38: r0 = WriteBarrierWrappers()
    //     0x10f6b38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10f6b3c: r1 = Function '<anonymous closure>':.
    //     0x10f6b3c: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5930] AnonymousClosure: (0x10f6b74), in [package:flutter/src/widgets/heroes.dart] HeroController::_defaultHeroFlightShuttleBuilder (0x10f69b8)
    //     0x10f6b40: ldr             x1, [x1, #0x930]
    // 0x10f6b44: r0 = AllocateClosure()
    //     0x10f6b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f6b48: stur            x0, [fp, #-0x10]
    // 0x10f6b4c: r0 = AnimatedBuilder()
    //     0x10f6b4c: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x10f6b50: ldur            x1, [fp, #-0x10]
    // 0x10f6b54: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f6b54: stur            x1, [x0, #0x17]
    // 0x10f6b58: ldur            x1, [fp, #-8]
    // 0x10f6b5c: StoreField: r0->field_f = r1
    //     0x10f6b5c: stur            x1, [x0, #0xf]
    // 0x10f6b60: LeaveFrame
    //     0x10f6b60: mov             SP, fp
    //     0x10f6b64: ldp             fp, lr, [SP], #0x10
    // 0x10f6b68: ret
    //     0x10f6b68: ret             
    // 0x10f6b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6b70: b               #0x10f69ec
  }
  [closure] MediaQuery <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x10f6b74, size: 0x134
    // 0x10f6b74: EnterFrame
    //     0x10f6b74: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6b78: mov             fp, SP
    // 0x10f6b7c: AllocStack(0x28)
    //     0x10f6b7c: sub             SP, SP, #0x28
    // 0x10f6b80: ldr             x0, [fp, #0x20]
    // 0x10f6b84: LoadField: r2 = r0->field_27
    //     0x10f6b84: ldur            x2, [x0, #0x27]
    // 0x10f6b88: stur            x2, [fp, #-0x20]
    // 0x10f6b8c: CheckStackOverflow
    //     0x10f6b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6b90: cmp             SP, x16
    //     0x10f6b94: b.ls            #0x10f6c9c
    // 0x10f6b98: LoadField: r0 = r2->field_2f
    //     0x10f6b98: ldur            x0, [x2, #0x2f]
    // 0x10f6b9c: stur            x0, [fp, #-0x18]
    // 0x10f6ba0: LoadField: r1 = r2->field_1f
    //     0x10f6ba0: ldur            x1, [x2, #0x1f]
    // 0x10f6ba4: r16 = Instance_HeroFlightDirection
    //     0x10f6ba4: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5868] Obj!HeroFlightDirection@145107f1
    //     0x10f6ba8: ldr             x16, [x16, #0x868]
    // 0x10f6bac: cmp             x1, x16
    // 0x10f6bb0: b.ne            #0x10f6bf8
    // 0x10f6bb4: LoadField: r3 = r2->field_37
    //     0x10f6bb4: ldur            x3, [x2, #0x37]
    // 0x10f6bb8: stur            x3, [fp, #-0x10]
    // 0x10f6bbc: LoadField: r4 = r2->field_3f
    //     0x10f6bbc: ldur            x4, [x2, #0x3f]
    // 0x10f6bc0: stur            x4, [fp, #-8]
    // 0x10f6bc4: r1 = <EdgeInsets>
    //     0x10f6bc4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb88] TypeArguments: <EdgeInsets>
    //     0x10f6bc8: ldr             x1, [x1, #0xb88]
    // 0x10f6bcc: r0 = EdgeInsetsTween()
    //     0x10f6bcc: bl              #0x10f6ca8  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x20)
    // 0x10f6bd0: mov             x1, x0
    // 0x10f6bd4: ldur            x0, [fp, #-0x10]
    // 0x10f6bd8: StoreField: r1->field_f = r0
    //     0x10f6bd8: stur            x0, [x1, #0xf]
    // 0x10f6bdc: ldur            x0, [fp, #-8]
    // 0x10f6be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f6be0: stur            x0, [x1, #0x17]
    // 0x10f6be4: ldur            x0, [fp, #-0x20]
    // 0x10f6be8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f6be8: ldur            x2, [x0, #0x17]
    // 0x10f6bec: r0 = evaluate()
    //     0x10f6bec: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x10f6bf0: mov             x2, x0
    // 0x10f6bf4: b               #0x10f6c3c
    // 0x10f6bf8: mov             x0, x2
    // 0x10f6bfc: LoadField: r2 = r0->field_3f
    //     0x10f6bfc: ldur            x2, [x0, #0x3f]
    // 0x10f6c00: stur            x2, [fp, #-0x10]
    // 0x10f6c04: LoadField: r3 = r0->field_37
    //     0x10f6c04: ldur            x3, [x0, #0x37]
    // 0x10f6c08: stur            x3, [fp, #-8]
    // 0x10f6c0c: r1 = <EdgeInsets>
    //     0x10f6c0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb88] TypeArguments: <EdgeInsets>
    //     0x10f6c10: ldr             x1, [x1, #0xb88]
    // 0x10f6c14: r0 = EdgeInsetsTween()
    //     0x10f6c14: bl              #0x10f6ca8  ; AllocateEdgeInsetsTweenStub -> EdgeInsetsTween (size=0x20)
    // 0x10f6c18: mov             x1, x0
    // 0x10f6c1c: ldur            x0, [fp, #-0x10]
    // 0x10f6c20: StoreField: r1->field_f = r0
    //     0x10f6c20: stur            x0, [x1, #0xf]
    // 0x10f6c24: ldur            x0, [fp, #-8]
    // 0x10f6c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f6c28: stur            x0, [x1, #0x17]
    // 0x10f6c2c: ldur            x0, [fp, #-0x20]
    // 0x10f6c30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f6c30: ldur            x2, [x0, #0x17]
    // 0x10f6c34: r0 = evaluate()
    //     0x10f6c34: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x10f6c38: mov             x2, x0
    // 0x10f6c3c: ldur            x0, [fp, #-0x20]
    // 0x10f6c40: ldur            x1, [fp, #-0x18]
    // 0x10f6c44: cmp             x1, NULL
    // 0x10f6c48: b.eq            #0x10f6ca4
    // 0x10f6c4c: str             x2, [SP]
    // 0x10f6c50: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x10f6c50: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b108] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x10f6c54: ldr             x4, [x4, #0x108]
    // 0x10f6c58: r0 = copyWith()
    //     0x10f6c58: bl              #0x32f14c  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::copyWith
    // 0x10f6c5c: mov             x2, x0
    // 0x10f6c60: ldur            x0, [fp, #-0x20]
    // 0x10f6c64: stur            x2, [fp, #-0x10]
    // 0x10f6c68: LoadField: r1 = r0->field_27
    //     0x10f6c68: ldur            x1, [x0, #0x27]
    // 0x10f6c6c: LoadField: r0 = r1->field_1f
    //     0x10f6c6c: ldur            x0, [x1, #0x1f]
    // 0x10f6c70: stur            x0, [fp, #-8]
    // 0x10f6c74: r1 = <_MediaQueryAspect>
    //     0x10f6c74: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x10f6c78: ldr             x1, [x1, #0xa38]
    // 0x10f6c7c: r0 = MediaQuery()
    //     0x10f6c7c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x10f6c80: ldur            x1, [fp, #-0x10]
    // 0x10f6c84: StoreField: r0->field_1f = r1
    //     0x10f6c84: stur            x1, [x0, #0x1f]
    // 0x10f6c88: ldur            x1, [fp, #-8]
    // 0x10f6c8c: StoreField: r0->field_f = r1
    //     0x10f6c8c: stur            x1, [x0, #0xf]
    // 0x10f6c90: LeaveFrame
    //     0x10f6c90: mov             SP, fp
    //     0x10f6c94: ldp             fp, lr, [SP], #0x10
    // 0x10f6c98: ret
    //     0x10f6c98: ret             
    // 0x10f6c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6ca0: b               #0x10f6b98
    // 0x10f6ca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10f6ca4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x10f6cb4, size: 0x84
    // 0x10f6cb4: EnterFrame
    //     0x10f6cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6cb8: mov             fp, SP
    // 0x10f6cbc: ldr             x0, [fp, #0x18]
    // 0x10f6cc0: LoadField: r1 = r0->field_27
    //     0x10f6cc0: ldur            x1, [x0, #0x27]
    // 0x10f6cc4: CheckStackOverflow
    //     0x10f6cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6cc8: cmp             SP, x16
    //     0x10f6ccc: b.ls            #0x10f6d2c
    // 0x10f6cd0: LoadField: r2 = r1->field_1f
    //     0x10f6cd0: ldur            x2, [x1, #0x1f]
    // 0x10f6cd4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10f6cd4: ldur            x0, [x2, #0x17]
    // 0x10f6cd8: cmp             x0, NULL
    // 0x10f6cdc: b.eq            #0x10f6cf8
    // 0x10f6ce0: LoadField: r3 = r1->field_2f
    //     0x10f6ce0: ldur            x3, [x1, #0x2f]
    // 0x10f6ce4: cmp             x3, NULL
    // 0x10f6ce8: b.eq            #0x10f6d34
    // 0x10f6cec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10f6cec: ldur            x0, [x3, #0x17]
    // 0x10f6cf0: cmp             x0, NULL
    // 0x10f6cf4: b.ne            #0x10f6d08
    // 0x10f6cf8: r0 = Null
    //     0x10f6cf8: mov             x0, NULL
    // 0x10f6cfc: LeaveFrame
    //     0x10f6cfc: mov             SP, fp
    //     0x10f6d00: ldp             fp, lr, [SP], #0x10
    // 0x10f6d04: ret
    //     0x10f6d04: ret             
    // 0x10f6d08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f6d08: ldur            x0, [x1, #0x17]
    // 0x10f6d0c: LoadField: r5 = r1->field_37
    //     0x10f6d0c: ldur            x5, [x1, #0x37]
    // 0x10f6d10: LoadField: r6 = r1->field_27
    //     0x10f6d10: ldur            x6, [x1, #0x27]
    // 0x10f6d14: mov             x1, x0
    // 0x10f6d18: r0 = _startHeroTransition()
    //     0x10f6d18: bl              #0x10f48d4  ; [package:flutter/src/widgets/heroes.dart] HeroController::_startHeroTransition
    // 0x10f6d1c: r0 = Null
    //     0x10f6d1c: mov             x0, NULL
    // 0x10f6d20: LeaveFrame
    //     0x10f6d20: mov             SP, fp
    //     0x10f6d24: ldp             fp, lr, [SP], #0x10
    // 0x10f6d28: ret
    //     0x10f6d28: ret             
    // 0x10f6d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6d30: b               #0x10f6cd0
    // 0x10f6d34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x10f6d34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didStopUserGesture(/* No info */) {
    // ** addr: 0x10f7b74, size: 0x180
    // 0x10f7b74: EnterFrame
    //     0x10f7b74: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7b78: mov             fp, SP
    // 0x10f7b7c: AllocStack(0x28)
    //     0x10f7b7c: sub             SP, SP, #0x28
    // 0x10f7b80: SetupParameters(HeroController this /* r1 => r2, fp-0x8 */)
    //     0x10f7b80: mov             x2, x1
    //     0x10f7b84: stur            x1, [fp, #-8]
    // 0x10f7b88: CheckStackOverflow
    //     0x10f7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7b8c: cmp             SP, x16
    //     0x10f7b90: b.ls            #0x10f7ce0
    // 0x10f7b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10f7b98: ldr             x0, [x0, #0xed0]
    // 0x10f7b9c: r16 = Sentinel
    //     0x10f7b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f7ba0: cmp             x0, x16
    // 0x10f7ba4: b.ne            #0x10f7bb4
    // 0x10f7ba8: r2 = _navigators
    //     0x10f7ba8: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d7a8] Field <NavigatorObserver._navigators@147124995>: static late final (offset: 0xed0)
    //     0x10f7bac: ldr             x2, [x2, #0x7a8]
    // 0x10f7bb0: r0 = InitLateFinalStaticField()
    //     0x10f7bb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10f7bb4: mov             x1, x0
    // 0x10f7bb8: ldur            x2, [fp, #-8]
    // 0x10f7bbc: r0 = []()
    //     0x10f7bbc: bl              #0x18f3b8  ; [dart:core] Expando::[]
    // 0x10f7bc0: cmp             x0, NULL
    // 0x10f7bc4: b.eq            #0x10f7ce8
    // 0x10f7bc8: LoadField: r1 = r0->field_bf
    //     0x10f7bc8: ldur            x1, [x0, #0xbf]
    // 0x10f7bcc: LoadField: r0 = r1->field_2f
    //     0x10f7bcc: ldur            x0, [x1, #0x2f]
    // 0x10f7bd0: tbnz            w0, #4, #0x10f7be4
    // 0x10f7bd4: r0 = Null
    //     0x10f7bd4: mov             x0, NULL
    // 0x10f7bd8: LeaveFrame
    //     0x10f7bd8: mov             SP, fp
    //     0x10f7bdc: ldp             fp, lr, [SP], #0x10
    // 0x10f7be0: ret
    //     0x10f7be0: ret             
    // 0x10f7be4: ldur            x0, [fp, #-8]
    // 0x10f7be8: LoadField: r2 = r0->field_f
    //     0x10f7be8: ldur            x2, [x0, #0xf]
    // 0x10f7bec: stur            x2, [fp, #-0x10]
    // 0x10f7bf0: r1 = <_HeroFlight>
    //     0x10f7bf0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba18] TypeArguments: <_HeroFlight>
    //     0x10f7bf4: ldr             x1, [x1, #0xa18]
    // 0x10f7bf8: r0 = _CompactValuesIterable()
    //     0x10f7bf8: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x10f7bfc: mov             x3, x0
    // 0x10f7c00: ldur            x0, [fp, #-0x10]
    // 0x10f7c04: stur            x3, [fp, #-8]
    // 0x10f7c08: StoreField: r3->field_f = r0
    //     0x10f7c08: stur            x0, [x3, #0xf]
    // 0x10f7c0c: r1 = Function 'isInvalidFlight':.
    //     0x10f7c0c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2a70] AnonymousClosure: (0x10f7cf4), in [package:flutter/src/widgets/heroes.dart] HeroController::didStopUserGesture (0x10f7b74)
    //     0x10f7c10: ldr             x1, [x1, #0xa70]
    // 0x10f7c14: r2 = Null
    //     0x10f7c14: mov             x2, NULL
    // 0x10f7c18: r0 = AllocateClosure()
    //     0x10f7c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f7c1c: ldur            x1, [fp, #-8]
    // 0x10f7c20: mov             x2, x0
    // 0x10f7c24: r0 = where()
    //     0x10f7c24: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10f7c28: LoadField: r1 = r0->field_7
    //     0x10f7c28: ldur            x1, [x0, #7]
    // 0x10f7c2c: mov             x2, x0
    // 0x10f7c30: r0 = _List.of()
    //     0x10f7c30: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x10f7c34: mov             x3, x0
    // 0x10f7c38: stur            x3, [fp, #-0x28]
    // 0x10f7c3c: LoadField: r4 = r3->field_7
    //     0x10f7c3c: ldur            x4, [x3, #7]
    // 0x10f7c40: stur            x4, [fp, #-0x10]
    // 0x10f7c44: LoadField: r0 = r3->field_f
    //     0x10f7c44: ldur            x0, [x3, #0xf]
    // 0x10f7c48: asr             x5, x0, #1
    // 0x10f7c4c: stur            x5, [fp, #-0x20]
    // 0x10f7c50: r0 = 0
    //     0x10f7c50: movz            x0, #0
    // 0x10f7c54: CheckStackOverflow
    //     0x10f7c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7c58: cmp             SP, x16
    //     0x10f7c5c: b.ls            #0x10f7cec
    // 0x10f7c60: cmp             x0, x5
    // 0x10f7c64: b.ge            #0x10f7cd0
    // 0x10f7c68: ArrayLoad: r6 = r3[r0]  ; List_8
    //     0x10f7c68: add             x16, x3, x0, lsl #3
    //     0x10f7c6c: ldur            x6, [x16, #0x17]
    // 0x10f7c70: stur            x6, [fp, #-8]
    // 0x10f7c74: add             x7, x0, #1
    // 0x10f7c78: stur            x7, [fp, #-0x18]
    // 0x10f7c7c: cmp             x6, NULL
    // 0x10f7c80: b.ne            #0x10f7cb0
    // 0x10f7c84: mov             x0, x6
    // 0x10f7c88: mov             x2, x4
    // 0x10f7c8c: r1 = Null
    //     0x10f7c8c: mov             x1, NULL
    // 0x10f7c90: cmp             x2, NULL
    // 0x10f7c94: b.eq            #0x10f7cb0
    // 0x10f7c98: LoadField: r4 = r2->field_27
    //     0x10f7c98: ldur            x4, [x2, #0x27]
    // 0x10f7c9c: r8 = X0
    //     0x10f7c9c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f7ca0: LoadField: r9 = r4->field_7
    //     0x10f7ca0: ldur            x9, [x4, #7]
    // 0x10f7ca4: r3 = Null
    //     0x10f7ca4: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2a78] Null
    //     0x10f7ca8: ldr             x3, [x3, #0xa78]
    // 0x10f7cac: blr             x9
    // 0x10f7cb0: ldur            x1, [fp, #-8]
    // 0x10f7cb4: r2 = Instance_AnimationStatus
    //     0x10f7cb4: ldr             x2, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x10f7cb8: r0 = _handleAnimationUpdate()
    //     0x10f7cb8: bl              #0xc9acc4  ; [package:flutter/src/widgets/heroes.dart] _HeroFlight::_handleAnimationUpdate
    // 0x10f7cbc: ldur            x0, [fp, #-0x18]
    // 0x10f7cc0: ldur            x4, [fp, #-0x10]
    // 0x10f7cc4: ldur            x3, [fp, #-0x28]
    // 0x10f7cc8: ldur            x5, [fp, #-0x20]
    // 0x10f7ccc: b               #0x10f7c54
    // 0x10f7cd0: r0 = Null
    //     0x10f7cd0: mov             x0, NULL
    // 0x10f7cd4: LeaveFrame
    //     0x10f7cd4: mov             SP, fp
    //     0x10f7cd8: ldp             fp, lr, [SP], #0x10
    // 0x10f7cdc: ret
    //     0x10f7cdc: ret             
    // 0x10f7ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7ce4: b               #0x10f7b94
    // 0x10f7ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f7ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f7cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7cf0: b               #0x10f7c60
  }
  [closure] bool isInvalidFlight(dynamic, _HeroFlight) {
    // ** addr: 0x10f7cf4, size: 0x98
    // 0x10f7cf4: EnterFrame
    //     0x10f7cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7cf8: mov             fp, SP
    // 0x10f7cfc: CheckStackOverflow
    //     0x10f7cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7d00: cmp             SP, x16
    //     0x10f7d04: b.ls            #0x10f7d74
    // 0x10f7d08: ldr             x0, [fp, #0x10]
    // 0x10f7d0c: LoadField: r1 = r0->field_2f
    //     0x10f7d0c: ldur            x1, [x0, #0x2f]
    // 0x10f7d10: cmp             x1, NULL
    // 0x10f7d14: b.eq            #0x10f7d7c
    // 0x10f7d18: LoadField: r2 = r1->field_4f
    //     0x10f7d18: ldur            x2, [x1, #0x4f]
    // 0x10f7d1c: tbnz            w2, #4, #0x10f7d64
    // 0x10f7d20: LoadField: r2 = r1->field_7
    //     0x10f7d20: ldur            x2, [x1, #7]
    // 0x10f7d24: r16 = Instance_HeroFlightDirection
    //     0x10f7d24: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5860] Obj!HeroFlightDirection@14510811
    //     0x10f7d28: ldr             x16, [x16, #0x860]
    // 0x10f7d2c: cmp             x2, x16
    // 0x10f7d30: b.ne            #0x10f7d64
    // 0x10f7d34: LoadField: r1 = r0->field_27
    //     0x10f7d34: ldur            x1, [x0, #0x27]
    // 0x10f7d38: r16 = Sentinel
    //     0x10f7d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f7d3c: cmp             x1, x16
    // 0x10f7d40: b.eq            #0x10f7d80
    // 0x10f7d44: r0 = status()
    //     0x10f7d44: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x10f7d48: r16 = Instance_AnimationStatus
    //     0x10f7d48: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x10f7d4c: cmp             x0, x16
    // 0x10f7d50: r16 = true
    //     0x10f7d50: add             x16, NULL, #0x20  ; true
    // 0x10f7d54: r17 = false
    //     0x10f7d54: add             x17, NULL, #0x30  ; false
    // 0x10f7d58: csel            x1, x16, x17, eq
    // 0x10f7d5c: mov             x0, x1
    // 0x10f7d60: b               #0x10f7d68
    // 0x10f7d64: r0 = false
    //     0x10f7d64: add             x0, NULL, #0x30  ; false
    // 0x10f7d68: LeaveFrame
    //     0x10f7d68: mov             SP, fp
    //     0x10f7d6c: ldp             fp, lr, [SP], #0x10
    // 0x10f7d70: ret
    //     0x10f7d70: ret             
    // 0x10f7d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7d78: b               #0x10f7d08
    // 0x10f7d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f7d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f7d80: r9 = _proxyAnimation
    //     0x10f7d80: add             x9, PP, #0x9b, lsl #12  ; [pp+0x9ba40] Field <_HeroFlight@127011697._proxyAnimation@127011697>: late (offset: 0x28)
    //     0x10f7d84: ldr             x9, [x9, #0xa40]
    // 0x10f7d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f7d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didStartUserGesture(/* No info */) {
    // ** addr: 0x10f7e08, size: 0x38
    // 0x10f7e08: EnterFrame
    //     0x10f7e08: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7e0c: mov             fp, SP
    // 0x10f7e10: mov             x5, x3
    // 0x10f7e14: CheckStackOverflow
    //     0x10f7e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7e18: cmp             SP, x16
    //     0x10f7e1c: b.ls            #0x10f7e38
    // 0x10f7e20: r3 = true
    //     0x10f7e20: add             x3, NULL, #0x20  ; true
    // 0x10f7e24: r0 = _maybeStartHeroTransition()
    //     0x10f7e24: bl              #0x10f432c  ; [package:flutter/src/widgets/heroes.dart] HeroController::_maybeStartHeroTransition
    // 0x10f7e28: r0 = Null
    //     0x10f7e28: mov             x0, NULL
    // 0x10f7e2c: LeaveFrame
    //     0x10f7e2c: mov             SP, fp
    //     0x10f7e30: ldp             fp, lr, [SP], #0x10
    // 0x10f7e34: ret
    //     0x10f7e34: ret             
    // 0x10f7e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7e3c: b               #0x10f7e20
  }
}

// class id: 20049, size: 0x18, field offset: 0x18
enum HeroFlightDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ebc0, size: 0x60
    // 0xf8ebc0: EnterFrame
    //     0xf8ebc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ebc4: mov             fp, SP
    // 0xf8ebc8: AllocStack(0x10)
    //     0xf8ebc8: sub             SP, SP, #0x10
    // 0xf8ebcc: SetupParameters(HeroFlightDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8ebcc: mov             x0, x1
    //     0xf8ebd0: stur            x1, [fp, #-8]
    // 0xf8ebd4: CheckStackOverflow
    //     0xf8ebd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ebd8: cmp             SP, x16
    //     0xf8ebdc: b.ls            #0xf8ec18
    // 0xf8ebe0: r1 = Null
    //     0xf8ebe0: mov             x1, NULL
    // 0xf8ebe4: r2 = 4
    //     0xf8ebe4: movz            x2, #0x4
    // 0xf8ebe8: r0 = AllocateArray()
    //     0xf8ebe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ebec: r16 = "HeroFlightDirection."
    //     0xf8ebec: add             x16, PP, #0xca, lsl #12  ; [pp+0xca6d8] "HeroFlightDirection."
    //     0xf8ebf0: ldr             x16, [x16, #0x6d8]
    // 0xf8ebf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ebf4: stur            x16, [x0, #0x17]
    // 0xf8ebf8: ldur            x1, [fp, #-8]
    // 0xf8ebfc: LoadField: r2 = r1->field_f
    //     0xf8ebfc: ldur            x2, [x1, #0xf]
    // 0xf8ec00: StoreField: r0->field_1f = r2
    //     0xf8ec00: stur            x2, [x0, #0x1f]
    // 0xf8ec04: str             x0, [SP]
    // 0xf8ec08: r0 = _interpolate()
    //     0xf8ec08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ec0c: LeaveFrame
    //     0xf8ec0c: mov             SP, fp
    //     0xf8ec10: ldp             fp, lr, [SP], #0x10
    // 0xf8ec14: ret
    //     0xf8ec14: ret             
    // 0xf8ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ec18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ec1c: b               #0xf8ebe0
  }
}
