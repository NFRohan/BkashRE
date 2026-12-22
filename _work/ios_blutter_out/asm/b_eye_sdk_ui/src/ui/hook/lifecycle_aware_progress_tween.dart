// lib: , url: package:b_eye_sdk_ui/src/ui/hook/lifecycle_aware_progress_tween.dart

// class id: 1048723, size: 0x8
class :: {

  static _ useLifecycleAwareTween(/* No info */) {
    // ** addr: 0xced824, size: 0x24c
    // 0xced824: EnterFrame
    //     0xced824: stp             fp, lr, [SP, #-0x10]!
    //     0xced828: mov             fp, SP
    // 0xced82c: AllocStack(0x58)
    //     0xced82c: sub             SP, SP, #0x58
    // 0xced830: mov             x0, x1
    // 0xced834: stur            x1, [fp, #-0x10]
    // 0xced838: mov             x1, x2
    // 0xced83c: stur            x3, [fp, #-0x18]
    // 0xced840: stur            x5, [fp, #-0x20]
    // 0xced844: LoadField: r2 = r4->field_1f
    //     0xced844: ldur            x2, [x4, #0x1f]
    // 0xced848: LoadField: r6 = r4->field_37
    //     0xced848: ldur            x6, [x4, #0x37]
    // 0xced84c: r16 = "animationController"
    //     0xced84c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7590] "animationController"
    //     0xced850: ldr             x16, [x16, #0x590]
    // 0xced854: cmp             x6, x16
    // 0xced858: b.ne            #0xced864
    // 0xced85c: r6 = 1
    //     0xced85c: movz            x6, #0x1
    // 0xced860: b               #0xced868
    // 0xced864: r6 = 0
    //     0xced864: movz            x6, #0
    // 0xced868: lsl             x7, x6, #1
    // 0xced86c: lsl             x6, x7, #1
    // 0xced870: add             x7, x6, #8
    // 0xced874: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xced874: add             x16, x4, x7, lsl #2
    //     0xced878: ldur            x8, [x16, #0x17]
    // 0xced87c: r16 = "curve"
    //     0xced87c: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0xced880: cmp             x8, x16
    // 0xced884: b.ne            #0xced8a4
    // 0xced888: add             x7, x6, #0xa
    // 0xced88c: ArrayLoad: r6 = r4[r7]  ; List_8
    //     0xced88c: add             x16, x4, x7, lsl #2
    //     0xced890: ldur            x6, [x16, #0x17]
    // 0xced894: sub             x4, x2, x6
    // 0xced898: add             x2, fp, x4, lsl #2
    // 0xced89c: ldr             x2, [x2, #8]
    // 0xced8a0: b               #0xced8a8
    // 0xced8a4: r2 = Instance__Linear
    //     0xced8a4: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xced8a8: stur            x2, [fp, #-8]
    // 0xced8ac: CheckStackOverflow
    //     0xced8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced8b0: cmp             SP, x16
    //     0xced8b4: b.ls            #0xceda68
    // 0xced8b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xced8b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xced8bc: r0 = useAnimationController()
    //     0xced8bc: bl              #0xcedb8c  ; [package:flutter_hooks/src/hooks.dart] ::useAnimationController
    // 0xced8c0: mov             x3, x0
    // 0xced8c4: ldur            x2, [fp, #-0x10]
    // 0xced8c8: stur            x3, [fp, #-0x30]
    // 0xced8cc: adds            x0, x2, x2
    // 0xced8d0: b.vc            #0xced8dc
    // 0xced8d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xced8d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xced8d8: StoreField: r0->field_7 = r2
    //     0xced8d8: stur            x2, [x0, #7]
    // 0xced8dc: r1 = Null
    //     0xced8dc: mov             x1, NULL
    // 0xced8e0: r2 = 4
    //     0xced8e0: movz            x2, #0x4
    // 0xced8e4: stur            x0, [fp, #-0x28]
    // 0xced8e8: r0 = AllocateArray()
    //     0xced8e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xced8ec: mov             x3, x0
    // 0xced8f0: ldur            x2, [fp, #-0x28]
    // 0xced8f4: stur            x3, [fp, #-0x40]
    // 0xced8f8: ArrayStore: r3[0] = r2  ; List_8
    //     0xced8f8: stur            x2, [x3, #0x17]
    // 0xced8fc: ldur            x4, [fp, #-0x18]
    // 0xced900: adds            x0, x4, x4
    // 0xced904: b.vc            #0xced910
    // 0xced908: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xced908: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xced90c: StoreField: r0->field_7 = r4
    //     0xced90c: stur            x4, [x0, #7]
    // 0xced910: stur            x0, [fp, #-0x38]
    // 0xced914: StoreField: r3->field_1f = r0
    //     0xced914: stur            x0, [x3, #0x1f]
    // 0xced918: r1 = <int>
    //     0xced918: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xced91c: r0 = AllocateGrowableArray()
    //     0xced91c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xced920: mov             x1, x0
    // 0xced924: ldur            x0, [fp, #-0x40]
    // 0xced928: ArrayStore: r1[0] = r0  ; List_8
    //     0xced928: stur            x0, [x1, #0x17]
    // 0xced92c: r0 = 4
    //     0xced92c: movz            x0, #0x4
    // 0xced930: StoreField: r1->field_f = r0
    //     0xced930: stur            x0, [x1, #0xf]
    // 0xced934: r16 = <int>
    //     0xced934: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xced938: ldur            lr, [fp, #-0x30]
    // 0xced93c: stp             lr, x16, [SP, #8]
    // 0xced940: str             x1, [SP]
    // 0xced944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xced944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xced948: r0 = useDependencyAwareAnimationController()
    //     0xced948: bl              #0xcedae8  ; [package:b_eye_sdk_ui/src/ui/hook/dependency_aware_animation_controller.dart] ::useDependencyAwareAnimationController
    // 0xced94c: mov             x1, x0
    // 0xced950: stur            x0, [fp, #-0x30]
    // 0xced954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xced954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xced958: r0 = forward()
    //     0xced958: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xced95c: r1 = 1
    //     0xced95c: movz            x1, #0x1
    // 0xced960: r0 = AllocateContext()
    //     0xced960: bl              #0x136de9c  ; AllocateContextStub
    // 0xced964: mov             x3, x0
    // 0xced968: ldur            x0, [fp, #-0x30]
    // 0xced96c: stur            x3, [fp, #-0x40]
    // 0xced970: ArrayStore: r3[0] = r0  ; List_8
    //     0xced970: stur            x0, [x3, #0x17]
    // 0xced974: mov             x2, x3
    // 0xced978: r1 = Function '<anonymous closure>': static.
    //     0xced978: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7598] AnonymousClosure: static (0xcedc88), in [package:b_eye_sdk_ui/src/ui/hook/lifecycle_aware_progress_tween.dart] ::useLifecycleAwareTween (0xced824)
    //     0xced97c: ldr             x1, [x1, #0x598]
    // 0xced980: r0 = AllocateClosure()
    //     0xced980: bl              #0x136e268  ; AllocateClosureStub
    // 0xced984: mov             x1, x0
    // 0xced988: r0 = useOnAppLifecycleStateChange()
    //     0xced988: bl              #0xceda70  ; [package:flutter_hooks/src/hooks.dart] ::useOnAppLifecycleStateChange
    // 0xced98c: ldur            x0, [fp, #-0x20]
    // 0xced990: tbnz            w0, #4, #0xced9fc
    // 0xced994: ldur            x4, [fp, #-8]
    // 0xced998: ldur            x0, [fp, #-0x40]
    // 0xced99c: ldur            x2, [fp, #-0x28]
    // 0xced9a0: ldur            x3, [fp, #-0x38]
    // 0xced9a4: r1 = <int>
    //     0xced9a4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xced9a8: r0 = IntTween()
    //     0xced9a8: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0xced9ac: mov             x2, x0
    // 0xced9b0: ldur            x0, [fp, #-0x38]
    // 0xced9b4: stur            x2, [fp, #-0x20]
    // 0xced9b8: StoreField: r2->field_f = r0
    //     0xced9b8: stur            x0, [x2, #0xf]
    // 0xced9bc: ldur            x3, [fp, #-0x28]
    // 0xced9c0: ArrayStore: r2[0] = r3  ; List_8
    //     0xced9c0: stur            x3, [x2, #0x17]
    // 0xced9c4: r1 = <double>
    //     0xced9c4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xced9c8: r0 = CurveTween()
    //     0xced9c8: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xced9cc: ldur            x2, [fp, #-8]
    // 0xced9d0: StoreField: r0->field_f = r2
    //     0xced9d0: stur            x2, [x0, #0xf]
    // 0xced9d4: ldur            x1, [fp, #-0x20]
    // 0xced9d8: mov             x2, x0
    // 0xced9dc: r0 = chain()
    //     0xced9dc: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xced9e0: ldur            x4, [fp, #-0x40]
    // 0xced9e4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xced9e4: ldur            x2, [x4, #0x17]
    // 0xced9e8: mov             x1, x0
    // 0xced9ec: r0 = animate()
    //     0xced9ec: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xced9f0: LeaveFrame
    //     0xced9f0: mov             SP, fp
    //     0xced9f4: ldp             fp, lr, [SP], #0x10
    // 0xced9f8: ret
    //     0xced9f8: ret             
    // 0xced9fc: ldur            x2, [fp, #-8]
    // 0xceda00: ldur            x4, [fp, #-0x40]
    // 0xceda04: ldur            x3, [fp, #-0x28]
    // 0xceda08: ldur            x0, [fp, #-0x38]
    // 0xceda0c: r1 = <int>
    //     0xceda0c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xceda10: r0 = IntTween()
    //     0xceda10: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0xceda14: mov             x2, x0
    // 0xceda18: ldur            x0, [fp, #-0x28]
    // 0xceda1c: stur            x2, [fp, #-0x20]
    // 0xceda20: StoreField: r2->field_f = r0
    //     0xceda20: stur            x0, [x2, #0xf]
    // 0xceda24: ldur            x0, [fp, #-0x38]
    // 0xceda28: ArrayStore: r2[0] = r0  ; List_8
    //     0xceda28: stur            x0, [x2, #0x17]
    // 0xceda2c: r1 = <double>
    //     0xceda2c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xceda30: r0 = CurveTween()
    //     0xceda30: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xceda34: mov             x1, x0
    // 0xceda38: ldur            x0, [fp, #-8]
    // 0xceda3c: StoreField: r1->field_f = r0
    //     0xceda3c: stur            x0, [x1, #0xf]
    // 0xceda40: mov             x2, x1
    // 0xceda44: ldur            x1, [fp, #-0x20]
    // 0xceda48: r0 = chain()
    //     0xceda48: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xceda4c: mov             x1, x0
    // 0xceda50: ldur            x0, [fp, #-0x40]
    // 0xceda54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xceda54: ldur            x2, [x0, #0x17]
    // 0xceda58: r0 = animate()
    //     0xceda58: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xceda5c: LeaveFrame
    //     0xceda5c: mov             SP, fp
    //     0xceda60: ldp             fp, lr, [SP], #0x10
    // 0xceda64: ret
    //     0xceda64: ret             
    // 0xceda68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceda68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceda6c: b               #0xced8b8
  }
  [closure] static void <anonymous closure>(dynamic, AppLifecycleState?, AppLifecycleState) {
    // ** addr: 0xcedc88, size: 0x44
    // 0xcedc88: EnterFrame
    //     0xcedc88: stp             fp, lr, [SP, #-0x10]!
    //     0xcedc8c: mov             fp, SP
    // 0xcedc90: ldr             x0, [fp, #0x20]
    // 0xcedc94: LoadField: r1 = r0->field_27
    //     0xcedc94: ldur            x1, [x0, #0x27]
    // 0xcedc98: CheckStackOverflow
    //     0xcedc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedc9c: cmp             SP, x16
    //     0xcedca0: b.ls            #0xcedcc4
    // 0xcedca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcedca4: ldur            x0, [x1, #0x17]
    // 0xcedca8: mov             x1, x0
    // 0xcedcac: ldr             x2, [fp, #0x10]
    // 0xcedcb0: r0 = _onLifecycleStateChange()
    //     0xcedcb0: bl              #0xcedccc  ; [package:b_eye_sdk_ui/src/ui/hook/lifecycle_aware_progress_tween.dart] ::_onLifecycleStateChange
    // 0xcedcb4: r0 = Null
    //     0xcedcb4: mov             x0, NULL
    // 0xcedcb8: LeaveFrame
    //     0xcedcb8: mov             SP, fp
    //     0xcedcbc: ldp             fp, lr, [SP], #0x10
    // 0xcedcc0: ret
    //     0xcedcc0: ret             
    // 0xcedcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedcc8: b               #0xcedca4
  }
  static _ _onLifecycleStateChange(/* No info */) {
    // ** addr: 0xcedccc, size: 0x68
    // 0xcedccc: EnterFrame
    //     0xcedccc: stp             fp, lr, [SP, #-0x10]!
    //     0xcedcd0: mov             fp, SP
    // 0xcedcd4: CheckStackOverflow
    //     0xcedcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedcd8: cmp             SP, x16
    //     0xcedcdc: b.ls            #0xcedd2c
    // 0xcedce0: r16 = Instance_AppLifecycleState
    //     0xcedce0: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0xcedce4: cmp             x2, x16
    // 0xcedce8: b.ne            #0xcedd00
    // 0xcedcec: cmp             x1, NULL
    // 0xcedcf0: b.eq            #0xcedd1c
    // 0xcedcf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcedcf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcedcf8: r0 = stop()
    //     0xcedcf8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcedcfc: b               #0xcedd1c
    // 0xcedd00: r16 = Instance_AppLifecycleState
    //     0xcedd00: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0xcedd04: cmp             x2, x16
    // 0xcedd08: b.ne            #0xcedd1c
    // 0xcedd0c: cmp             x1, NULL
    // 0xcedd10: b.eq            #0xcedd1c
    // 0xcedd14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcedd14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcedd18: r0 = forward()
    //     0xcedd18: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcedd1c: r0 = Null
    //     0xcedd1c: mov             x0, NULL
    // 0xcedd20: LeaveFrame
    //     0xcedd20: mov             SP, fp
    //     0xcedd24: ldp             fp, lr, [SP], #0x10
    // 0xcedd28: ret
    //     0xcedd28: ret             
    // 0xcedd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedd30: b               #0xcedce0
  }
}
