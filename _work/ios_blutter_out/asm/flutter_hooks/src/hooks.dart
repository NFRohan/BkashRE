// lib: , url: package:flutter_hooks/src/hooks.dart

// class id: 1053166, size: 0x8
class :: {

  static Y0 useAnimation<Y0>(Animation<Y0>) {
    // ** addr: 0xced75c, size: 0x98
    // 0xced75c: EnterFrame
    //     0xced75c: stp             fp, lr, [SP, #-0x10]!
    //     0xced760: mov             fp, SP
    // 0xced764: AllocStack(0x10)
    //     0xced764: sub             SP, SP, #0x10
    // 0xced768: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xced768: ldur            x0, [x4, #0x17]
    // 0xced76c: cbnz            x0, #0xced778
    // 0xced770: r1 = Null
    //     0xced770: mov             x1, NULL
    // 0xced774: b               #0xced784
    // 0xced778: LoadField: r0 = r4->field_27
    //     0xced778: ldur            x0, [x4, #0x27]
    // 0xced77c: add             x1, fp, x0, lsl #2
    // 0xced780: ldr             x1, [x1, #0x10]
    // 0xced784: ldr             x0, [fp, #0x10]
    // 0xced788: CheckStackOverflow
    //     0xced788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xced78c: cmp             SP, x16
    //     0xced790: b.ls            #0xced7ec
    // 0xced794: r2 = Null
    //     0xced794: mov             x2, NULL
    // 0xced798: r3 = <void?, Y0>
    //     0xced798: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7588] TypeArguments: <void?, Y0>
    //     0xced79c: ldr             x3, [x3, #0x588]
    // 0xced7a0: r30 = InstantiateTypeArgumentsStub
    //     0xced7a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xced7a4: LoadField: r30 = r30->field_7
    //     0xced7a4: ldur            lr, [lr, #7]
    // 0xced7a8: blr             lr
    // 0xced7ac: mov             x1, x0
    // 0xced7b0: r0 = _UseAnimationHook()
    //     0xced7b0: bl              #0xced7f4  ; Allocate_UseAnimationHookStub -> _UseAnimationHook<C1X0> (size=0x20)
    // 0xced7b4: mov             x1, x0
    // 0xced7b8: ldr             x0, [fp, #0x10]
    // 0xced7bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xced7bc: stur            x0, [x1, #0x17]
    // 0xced7c0: r16 = <void?>
    //     0xced7c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xced7c4: stp             x1, x16, [SP]
    // 0xced7c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xced7c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xced7cc: r0 = use()
    //     0xced7cc: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xced7d0: ldr             x0, [fp, #0x10]
    // 0xced7d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xced7d4: ldur            x1, [x0, #0x17]
    // 0xced7d8: LoadField: r2 = r0->field_f
    //     0xced7d8: ldur            x2, [x0, #0xf]
    // 0xced7dc: r0 = evaluate()
    //     0xced7dc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xced7e0: LeaveFrame
    //     0xced7e0: mov             SP, fp
    //     0xced7e4: ldp             fp, lr, [SP], #0x10
    // 0xced7e8: ret
    //     0xced7e8: ret             
    // 0xced7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xced7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xced7f0: b               #0xced794
  }
  static _ useOnAppLifecycleStateChange(/* No info */) {
    // ** addr: 0xceda70, size: 0x6c
    // 0xceda70: EnterFrame
    //     0xceda70: stp             fp, lr, [SP, #-0x10]!
    //     0xceda74: mov             fp, SP
    // 0xceda78: AllocStack(0x18)
    //     0xceda78: sub             SP, SP, #0x18
    // 0xceda7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xceda7c: mov             x0, x1
    //     0xceda80: stur            x1, [fp, #-8]
    // 0xceda84: CheckStackOverflow
    //     0xceda84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceda88: cmp             SP, x16
    //     0xceda8c: b.ls            #0xcedad4
    // 0xceda90: r1 = <AppLifecycleState?>
    //     0xceda90: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe75a0] TypeArguments: <AppLifecycleState?>
    //     0xceda94: ldr             x1, [x1, #0x5a0]
    // 0xceda98: r0 = _AppLifecycleHook()
    //     0xceda98: bl              #0xcedadc  ; Allocate_AppLifecycleHookStub -> _AppLifecycleHook (size=0x28)
    // 0xceda9c: mov             x1, x0
    // 0xcedaa0: r0 = false
    //     0xcedaa0: add             x0, NULL, #0x30  ; false
    // 0xcedaa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcedaa4: stur            x0, [x1, #0x17]
    // 0xcedaa8: ldur            x0, [fp, #-8]
    // 0xcedaac: StoreField: r1->field_1f = r0
    //     0xcedaac: stur            x0, [x1, #0x1f]
    // 0xcedab0: r16 = <AppLifecycleState?>
    //     0xcedab0: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe75a0] TypeArguments: <AppLifecycleState?>
    //     0xcedab4: ldr             x16, [x16, #0x5a0]
    // 0xcedab8: stp             x1, x16, [SP]
    // 0xcedabc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcedabc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcedac0: r0 = use()
    //     0xcedac0: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcedac4: r0 = Null
    //     0xcedac4: mov             x0, NULL
    // 0xcedac8: LeaveFrame
    //     0xcedac8: mov             SP, fp
    //     0xcedacc: ldp             fp, lr, [SP], #0x10
    // 0xcedad0: ret
    //     0xcedad0: ret             
    // 0xcedad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedad8: b               #0xceda90
  }
  static _ useAnimationController(/* No info */) {
    // ** addr: 0xcedb8c, size: 0x84
    // 0xcedb8c: EnterFrame
    //     0xcedb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcedb90: mov             fp, SP
    // 0xcedb94: AllocStack(0x20)
    //     0xcedb94: sub             SP, SP, #0x20
    // 0xcedb98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xcedb98: stur            x1, [fp, #-8]
    // 0xcedb9c: CheckStackOverflow
    //     0xcedb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedba0: cmp             SP, x16
    //     0xcedba4: b.ls            #0xcedc08
    // 0xcedba8: r0 = useSingleTickerProvider()
    //     0xcedba8: bl              #0xcedc40  ; [package:flutter_hooks/src/hooks.dart] ::useSingleTickerProvider
    // 0xcedbac: r1 = <AnimationController>
    //     0xcedbac: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0xcedbb0: ldr             x1, [x1, #0xc40]
    // 0xcedbb4: stur            x0, [fp, #-0x10]
    // 0xcedbb8: r0 = _AnimationControllerHook()
    //     0xcedbb8: bl              #0xcedc10  ; Allocate_AnimationControllerHookStub -> _AnimationControllerHook (size=0x58)
    // 0xcedbbc: mov             x1, x0
    // 0xcedbc0: ldur            x0, [fp, #-8]
    // 0xcedbc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcedbc4: stur            x0, [x1, #0x17]
    // 0xcedbc8: StoreField: r1->field_2f = rZR
    //     0xcedbc8: stur            xzr, [x1, #0x2f]
    // 0xcedbcc: StoreField: r1->field_37 = rZR
    //     0xcedbcc: stur            xzr, [x1, #0x37]
    // 0xcedbd0: d0 = 1.000000
    //     0xcedbd0: fmov            d0, #1.00000000
    // 0xcedbd4: StoreField: r1->field_3f = d0
    //     0xcedbd4: stur            d0, [x1, #0x3f]
    // 0xcedbd8: ldur            x0, [fp, #-0x10]
    // 0xcedbdc: StoreField: r1->field_47 = r0
    //     0xcedbdc: stur            x0, [x1, #0x47]
    // 0xcedbe0: r0 = Instance_AnimationBehavior
    //     0xcedbe0: ldr             x0, [PP, #0x4dd0]  ; [pp+0x4dd0] Obj!AnimationBehavior@14513ef1
    // 0xcedbe4: StoreField: r1->field_4f = r0
    //     0xcedbe4: stur            x0, [x1, #0x4f]
    // 0xcedbe8: r16 = <AnimationController>
    //     0xcedbe8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0xcedbec: ldr             x16, [x16, #0xc40]
    // 0xcedbf0: stp             x1, x16, [SP]
    // 0xcedbf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcedbf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcedbf8: r0 = use()
    //     0xcedbf8: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcedbfc: LeaveFrame
    //     0xcedbfc: mov             SP, fp
    //     0xcedc00: ldp             fp, lr, [SP], #0x10
    // 0xcedc04: ret
    //     0xcedc04: ret             
    // 0xcedc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedc0c: b               #0xcedba8
  }
  static _ useSingleTickerProvider(/* No info */) {
    // ** addr: 0xcedc40, size: 0x48
    // 0xcedc40: EnterFrame
    //     0xcedc40: stp             fp, lr, [SP, #-0x10]!
    //     0xcedc44: mov             fp, SP
    // 0xcedc48: AllocStack(0x10)
    //     0xcedc48: sub             SP, SP, #0x10
    // 0xcedc4c: CheckStackOverflow
    //     0xcedc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedc50: cmp             SP, x16
    //     0xcedc54: b.ls            #0xcedc80
    // 0xcedc58: r16 = <TickerProvider>
    //     0xcedc58: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe75b0] TypeArguments: <TickerProvider>
    //     0xcedc5c: ldr             x16, [x16, #0x5b0]
    // 0xcedc60: r30 = Instance__SingleTickerProviderHook
    //     0xcedc60: add             lr, PP, #0xe7, lsl #12  ; [pp+0xe75b8] Obj!_SingleTickerProviderHook@144758d1
    //     0xcedc64: ldr             lr, [lr, #0x5b8]
    // 0xcedc68: stp             lr, x16, [SP]
    // 0xcedc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcedc6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcedc70: r0 = use()
    //     0xcedc70: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcedc74: LeaveFrame
    //     0xcedc74: mov             SP, fp
    //     0xcedc78: ldp             fp, lr, [SP], #0x10
    // 0xcedc7c: ret
    //     0xcedc7c: ret             
    // 0xcedc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedc84: b               #0xcedc58
  }
  static ObjectRef<Y0> useRef<Y0>(Y0) {
    // ** addr: 0xcedf70, size: 0xb4
    // 0xcedf70: EnterFrame
    //     0xcedf70: stp             fp, lr, [SP, #-0x10]!
    //     0xcedf74: mov             fp, SP
    // 0xcedf78: AllocStack(0x20)
    //     0xcedf78: sub             SP, SP, #0x20
    // 0xcedf7c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcedf7c: ldur            x0, [x4, #0x17]
    // 0xcedf80: cbnz            x0, #0xcedf8c
    // 0xcedf84: r1 = Null
    //     0xcedf84: mov             x1, NULL
    // 0xcedf88: b               #0xcedf98
    // 0xcedf8c: LoadField: r0 = r4->field_27
    //     0xcedf8c: ldur            x0, [x4, #0x27]
    // 0xcedf90: add             x1, fp, x0, lsl #2
    // 0xcedf94: ldr             x1, [x1, #0x10]
    // 0xcedf98: ldr             x0, [fp, #0x10]
    // 0xcedf9c: stur            x1, [fp, #-8]
    // 0xcedfa0: CheckStackOverflow
    //     0xcedfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedfa4: cmp             SP, x16
    //     0xcedfa8: b.ls            #0xcee01c
    // 0xcedfac: r1 = 1
    //     0xcedfac: movz            x1, #0x1
    // 0xcedfb0: r0 = AllocateContext()
    //     0xcedfb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xcedfb4: mov             x4, x0
    // 0xcedfb8: ldr             x0, [fp, #0x10]
    // 0xcedfbc: stur            x4, [fp, #-0x10]
    // 0xcedfc0: ArrayStore: r4[0] = r0  ; List_8
    //     0xcedfc0: stur            x0, [x4, #0x17]
    // 0xcedfc4: ldur            x1, [fp, #-8]
    // 0xcedfc8: r2 = Null
    //     0xcedfc8: mov             x2, NULL
    // 0xcedfcc: r3 = <ObjectRef<Y0>>
    //     0xcedfcc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52fe8] TypeArguments: <ObjectRef<Y0>>
    //     0xcedfd0: ldr             x3, [x3, #0xfe8]
    // 0xcedfd4: r30 = InstantiateTypeArgumentsStub
    //     0xcedfd4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xcedfd8: LoadField: r30 = r30->field_7
    //     0xcedfd8: ldur            lr, [lr, #7]
    // 0xcedfdc: blr             lr
    // 0xcedfe0: ldur            x2, [fp, #-0x10]
    // 0xcedfe4: r1 = Function '<anonymous closure>': static.
    //     0xcedfe4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ff0] AnonymousClosure: static (0xcee0b4), in [package:flutter_hooks/src/hooks.dart] ::useRef (0xcedf70)
    //     0xcedfe8: ldr             x1, [x1, #0xff0]
    // 0xcedfec: stur            x0, [fp, #-0x10]
    // 0xcedff0: r0 = AllocateClosure()
    //     0xcedff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcedff4: mov             x1, x0
    // 0xcedff8: ldur            x0, [fp, #-8]
    // 0xcedffc: StoreField: r1->field_f = r0
    //     0xcedffc: stur            x0, [x1, #0xf]
    // 0xcee000: ldur            x16, [fp, #-0x10]
    // 0xcee004: stp             x1, x16, [SP]
    // 0xcee008: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee008: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee00c: r0 = useMemoized()
    //     0xcee00c: bl              #0xcee024  ; [package:flutter_hooks/src/hooks.dart] ::useMemoized
    // 0xcee010: LeaveFrame
    //     0xcee010: mov             SP, fp
    //     0xcee014: ldp             fp, lr, [SP], #0x10
    // 0xcee018: ret
    //     0xcee018: ret             
    // 0xcee01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee020: b               #0xcedfac
  }
  static _ useMemoized(/* No info */) {
    // ** addr: 0xcee024, size: 0x84
    // 0xcee024: EnterFrame
    //     0xcee024: stp             fp, lr, [SP, #-0x10]!
    //     0xcee028: mov             fp, SP
    // 0xcee02c: AllocStack(0x18)
    //     0xcee02c: sub             SP, SP, #0x18
    // 0xcee030: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcee030: ldur            x0, [x4, #0x17]
    // 0xcee034: cbnz            x0, #0xcee040
    // 0xcee038: r2 = Null
    //     0xcee038: mov             x2, NULL
    // 0xcee03c: b               #0xcee050
    // 0xcee040: LoadField: r0 = r4->field_27
    //     0xcee040: ldur            x0, [x4, #0x27]
    // 0xcee044: add             x1, fp, x0, lsl #2
    // 0xcee048: ldr             x1, [x1, #0x10]
    // 0xcee04c: mov             x2, x1
    // 0xcee050: ldr             x0, [fp, #0x10]
    // 0xcee054: stur            x2, [fp, #-8]
    // 0xcee058: CheckStackOverflow
    //     0xcee058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee05c: cmp             SP, x16
    //     0xcee060: b.ls            #0xcee0a0
    // 0xcee064: mov             x1, x2
    // 0xcee068: r0 = _MemoizedHook()
    //     0xcee068: bl              #0xcee0a8  ; Allocate_MemoizedHookStub -> _MemoizedHook<X0> (size=0x20)
    // 0xcee06c: mov             x1, x0
    // 0xcee070: ldr             x0, [fp, #0x10]
    // 0xcee074: ArrayStore: r1[0] = r0  ; List_8
    //     0xcee074: stur            x0, [x1, #0x17]
    // 0xcee078: r0 = const []
    //     0xcee078: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f628] List<Object>(0)
    //     0xcee07c: ldr             x0, [x0, #0x628]
    // 0xcee080: StoreField: r1->field_f = r0
    //     0xcee080: stur            x0, [x1, #0xf]
    // 0xcee084: ldur            x16, [fp, #-8]
    // 0xcee088: stp             x1, x16, [SP]
    // 0xcee08c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee08c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee090: r0 = use()
    //     0xcee090: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcee094: LeaveFrame
    //     0xcee094: mov             SP, fp
    //     0xcee098: ldp             fp, lr, [SP], #0x10
    // 0xcee09c: ret
    //     0xcee09c: ret             
    // 0xcee0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee0a4: b               #0xcee064
  }
  [closure] static ObjectRef<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0xcee0b4, size: 0x3c
    // 0xcee0b4: EnterFrame
    //     0xcee0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcee0b8: mov             fp, SP
    // 0xcee0bc: AllocStack(0x8)
    //     0xcee0bc: sub             SP, SP, #8
    // 0xcee0c0: ldr             x0, [fp, #0x10]
    // 0xcee0c4: LoadField: r1 = r0->field_27
    //     0xcee0c4: ldur            x1, [x0, #0x27]
    // 0xcee0c8: LoadField: r2 = r0->field_f
    //     0xcee0c8: ldur            x2, [x0, #0xf]
    // 0xcee0cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcee0cc: ldur            x0, [x1, #0x17]
    // 0xcee0d0: mov             x1, x2
    // 0xcee0d4: stur            x0, [fp, #-8]
    // 0xcee0d8: r0 = ObjectRef()
    //     0xcee0d8: bl              #0xcee0f0  ; AllocateObjectRefStub -> ObjectRef<X0> (size=0x18)
    // 0xcee0dc: ldur            x1, [fp, #-8]
    // 0xcee0e0: StoreField: r0->field_f = r1
    //     0xcee0e0: stur            x1, [x0, #0xf]
    // 0xcee0e4: LeaveFrame
    //     0xcee0e4: mov             SP, fp
    //     0xcee0e8: ldp             fp, lr, [SP], #0x10
    // 0xcee0ec: ret
    //     0xcee0ec: ret             
  }
  static _ useEffect(/* No info */) {
    // ** addr: 0xcee1cc, size: 0x68
    // 0xcee1cc: EnterFrame
    //     0xcee1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcee1d0: mov             fp, SP
    // 0xcee1d4: AllocStack(0x20)
    //     0xcee1d4: sub             SP, SP, #0x20
    // 0xcee1d8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcee1d8: mov             x0, x1
    //     0xcee1dc: stur            x1, [fp, #-8]
    //     0xcee1e0: stur            x2, [fp, #-0x10]
    // 0xcee1e4: CheckStackOverflow
    //     0xcee1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcee1e8: cmp             SP, x16
    //     0xcee1ec: b.ls            #0xcee22c
    // 0xcee1f0: r1 = <void?>
    //     0xcee1f0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xcee1f4: r0 = _EffectHook()
    //     0xcee1f4: bl              #0xcee234  ; Allocate_EffectHookStub -> _EffectHook (size=0x20)
    // 0xcee1f8: mov             x1, x0
    // 0xcee1fc: ldur            x0, [fp, #-8]
    // 0xcee200: ArrayStore: r1[0] = r0  ; List_8
    //     0xcee200: stur            x0, [x1, #0x17]
    // 0xcee204: ldur            x0, [fp, #-0x10]
    // 0xcee208: StoreField: r1->field_f = r0
    //     0xcee208: stur            x0, [x1, #0xf]
    // 0xcee20c: r16 = <void?>
    //     0xcee20c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xcee210: stp             x1, x16, [SP]
    // 0xcee214: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcee214: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcee218: r0 = use()
    //     0xcee218: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcee21c: r0 = Null
    //     0xcee21c: mov             x0, NULL
    // 0xcee220: LeaveFrame
    //     0xcee220: mov             SP, fp
    //     0xcee224: ldp             fp, lr, [SP], #0x10
    // 0xcee228: ret
    //     0xcee228: ret             
    // 0xcee22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcee22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcee230: b               #0xcee1f0
  }
  static _ useScrollController(/* No info */) {
    // ** addr: 0xceea84, size: 0x58
    // 0xceea84: EnterFrame
    //     0xceea84: stp             fp, lr, [SP, #-0x10]!
    //     0xceea88: mov             fp, SP
    // 0xceea8c: AllocStack(0x10)
    //     0xceea8c: sub             SP, SP, #0x10
    // 0xceea90: CheckStackOverflow
    //     0xceea90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceea94: cmp             SP, x16
    //     0xceea98: b.ls            #0xceead4
    // 0xceea9c: r1 = <ScrollController>
    //     0xceea9c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb60] TypeArguments: <ScrollController>
    //     0xceeaa0: ldr             x1, [x1, #0xb60]
    // 0xceeaa4: r0 = _ScrollControllerHook()
    //     0xceeaa4: bl              #0xceeadc  ; Allocate_ScrollControllerHookStub -> _ScrollControllerHook (size=0x30)
    // 0xceeaa8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xceeaa8: stur            xzr, [x0, #0x17]
    // 0xceeaac: r1 = true
    //     0xceeaac: add             x1, NULL, #0x20  ; true
    // 0xceeab0: StoreField: r0->field_1f = r1
    //     0xceeab0: stur            x1, [x0, #0x1f]
    // 0xceeab4: r16 = <ScrollController>
    //     0xceeab4: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb60] TypeArguments: <ScrollController>
    //     0xceeab8: ldr             x16, [x16, #0xb60]
    // 0xceeabc: stp             x0, x16, [SP]
    // 0xceeac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xceeac0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xceeac4: r0 = use()
    //     0xceeac4: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xceeac8: LeaveFrame
    //     0xceeac8: mov             SP, fp
    //     0xceeacc: ldp             fp, lr, [SP], #0x10
    // 0xceead0: ret
    //     0xceead0: ret             
    // 0xceead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceead4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceead8: b               #0xceea9c
  }
  static StreamController<Y0> useStreamController<Y0>(List<Object?>?) {
    // ** addr: 0xcf072c, size: 0xbc
    // 0xcf072c: EnterFrame
    //     0xcf072c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0730: mov             fp, SP
    // 0xcf0734: AllocStack(0x18)
    //     0xcf0734: sub             SP, SP, #0x18
    // 0xcf0738: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcf0738: ldur            x0, [x4, #0x17]
    // 0xcf073c: cbnz            x0, #0xcf0748
    // 0xcf0740: r4 = Null
    //     0xcf0740: mov             x4, NULL
    // 0xcf0744: b               #0xcf0758
    // 0xcf0748: LoadField: r0 = r4->field_27
    //     0xcf0748: ldur            x0, [x4, #0x27]
    // 0xcf074c: add             x1, fp, x0, lsl #2
    // 0xcf0750: ldr             x1, [x1, #0x10]
    // 0xcf0754: mov             x4, x1
    // 0xcf0758: ldr             x0, [fp, #0x10]
    // 0xcf075c: stur            x4, [fp, #-8]
    // 0xcf0760: CheckStackOverflow
    //     0xcf0760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0764: cmp             SP, x16
    //     0xcf0768: b.ls            #0xcf07e0
    // 0xcf076c: mov             x1, x4
    // 0xcf0770: r2 = Null
    //     0xcf0770: mov             x2, NULL
    // 0xcf0774: r3 = <StreamController<Y0>>
    //     0xcf0774: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf8e0] TypeArguments: <StreamController<Y0>>
    //     0xcf0778: ldr             x3, [x3, #0x8e0]
    // 0xcf077c: r30 = InstantiateTypeArgumentsStub
    //     0xcf077c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xcf0780: LoadField: r30 = r30->field_7
    //     0xcf0780: ldur            lr, [lr, #7]
    // 0xcf0784: blr             lr
    // 0xcf0788: ldur            x1, [fp, #-8]
    // 0xcf078c: r2 = Null
    //     0xcf078c: mov             x2, NULL
    // 0xcf0790: r3 = <StreamController<Y0>, Y0>
    //     0xcf0790: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf8e8] TypeArguments: <StreamController<Y0>, Y0>
    //     0xcf0794: ldr             x3, [x3, #0x8e8]
    // 0xcf0798: stur            x0, [fp, #-8]
    // 0xcf079c: r30 = InstantiateTypeArgumentsStub
    //     0xcf079c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xcf07a0: LoadField: r30 = r30->field_7
    //     0xcf07a0: ldur            lr, [lr, #7]
    // 0xcf07a4: blr             lr
    // 0xcf07a8: mov             x1, x0
    // 0xcf07ac: r0 = _StreamControllerHook()
    //     0xcf07ac: bl              #0xcf07e8  ; Allocate_StreamControllerHookStub -> _StreamControllerHook<C1X0> (size=0x30)
    // 0xcf07b0: mov             x1, x0
    // 0xcf07b4: r0 = false
    //     0xcf07b4: add             x0, NULL, #0x30  ; false
    // 0xcf07b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf07b8: stur            x0, [x1, #0x17]
    // 0xcf07bc: ldr             x0, [fp, #0x10]
    // 0xcf07c0: StoreField: r1->field_f = r0
    //     0xcf07c0: stur            x0, [x1, #0xf]
    // 0xcf07c4: ldur            x16, [fp, #-8]
    // 0xcf07c8: stp             x1, x16, [SP]
    // 0xcf07cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf07cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf07d0: r0 = use()
    //     0xcf07d0: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcf07d4: LeaveFrame
    //     0xcf07d4: mov             SP, fp
    //     0xcf07d8: ldp             fp, lr, [SP], #0x10
    // 0xcf07dc: ret
    //     0xcf07dc: ret             
    // 0xcf07e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf07e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf07e4: b               #0xcf076c
  }
}

// class id: 3391, size: 0x18, field offset: 0x8
class ObjectRef<X0> extends Object {
}

// class id: 5174, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class ___AppLifecycleStateState&HookState&WidgetsBindingObserver extends HookState<dynamic, dynamic>
     with WidgetsBindingObserver {
}

// class id: 5175, size: 0x28, field offset: 0x20
class __AppLifecycleStateState extends ___AppLifecycleStateState&HookState&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x2340e0, size: 0xb0
    // 0x2340e0: EnterFrame
    //     0x2340e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2340e4: mov             fp, SP
    // 0x2340e8: AllocStack(0x20)
    //     0x2340e8: sub             SP, SP, #0x20
    // 0x2340ec: SetupParameters(__AppLifecycleStateState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x2340ec: stur            x1, [fp, #-8]
    //     0x2340f0: mov             x16, x2
    //     0x2340f4: mov             x2, x1
    //     0x2340f8: mov             x1, x16
    // 0x2340fc: CheckStackOverflow
    //     0x2340fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x234100: cmp             SP, x16
    //     0x234104: b.ls            #0x23417c
    // 0x234108: LoadField: r3 = r2->field_1f
    //     0x234108: ldur            x3, [x2, #0x1f]
    // 0x23410c: mov             x0, x1
    // 0x234110: stur            x0, [x2, #0x1f]
    // 0x234114: ldurb           w16, [x2, #-1]
    // 0x234118: ldurb           w17, [x0, #-1]
    // 0x23411c: and             x16, x17, x16, lsr #2
    // 0x234120: tst             x16, HEAP, lsr #32
    // 0x234124: b.eq            #0x23412c
    // 0x234128: r0 = WriteBarrierWrappers()
    //     0x234128: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x23412c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x23412c: ldur            x0, [x2, #0x17]
    // 0x234130: cmp             x0, NULL
    // 0x234134: b.eq            #0x234184
    // 0x234138: LoadField: r4 = r0->field_1f
    //     0x234138: ldur            x4, [x0, #0x1f]
    // 0x23413c: cmp             x4, NULL
    // 0x234140: b.eq            #0x234188
    // 0x234144: stp             x3, x4, [SP, #8]
    // 0x234148: str             x1, [SP]
    // 0x23414c: mov             x0, x4
    // 0x234150: ClosureCall
    //     0x234150: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x234154: ldur            x2, [x0, #0x37]
    //     0x234158: blr             x2
    // 0x23415c: ldur            x1, [fp, #-8]
    // 0x234160: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x234160: ldur            x2, [x1, #0x17]
    // 0x234164: cmp             x2, NULL
    // 0x234168: b.eq            #0x23418c
    // 0x23416c: r0 = Null
    //     0x23416c: mov             x0, NULL
    // 0x234170: LeaveFrame
    //     0x234170: mov             SP, fp
    //     0x234174: ldp             fp, lr, [SP], #0x10
    // 0x234178: ret
    //     0x234178: ret             
    // 0x23417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23417c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x234180: b               #0x234108
    // 0x234184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x234184: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x234188: r0 = NullErrorSharedWithoutFPURegs()
    //     0x234188: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x23418c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x23418c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initHook(/* No info */) {
    // ** addr: 0x113ab6c, size: 0xe4
    // 0x113ab6c: EnterFrame
    //     0x113ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x113ab70: mov             fp, SP
    // 0x113ab74: AllocStack(0x18)
    //     0x113ab74: sub             SP, SP, #0x18
    // 0x113ab78: SetupParameters(__AppLifecycleStateState this /* r1 => r2, fp-0x18 */)
    //     0x113ab78: mov             x2, x1
    //     0x113ab7c: stur            x1, [fp, #-0x18]
    // 0x113ab80: CheckStackOverflow
    //     0x113ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ab84: cmp             SP, x16
    //     0x113ab88: b.ls            #0x113ac44
    // 0x113ab8c: r1 = LoadStaticField(0x708)
    //     0x113ab8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x113ab90: ldr             x1, [x1, #0xe10]
    // 0x113ab94: cmp             x1, NULL
    // 0x113ab98: b.eq            #0x113ac4c
    // 0x113ab9c: LoadField: r0 = r1->field_4f
    //     0x113ab9c: ldur            x0, [x1, #0x4f]
    // 0x113aba0: stur            x0, [x2, #0x1f]
    // 0x113aba4: ldurb           w16, [x2, #-1]
    // 0x113aba8: ldurb           w17, [x0, #-1]
    // 0x113abac: and             x16, x17, x16, lsr #2
    // 0x113abb0: tst             x16, HEAP, lsr #32
    // 0x113abb4: b.eq            #0x113abbc
    // 0x113abb8: r0 = WriteBarrierWrappers()
    //     0x113abb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113abbc: r17 = 439
    //     0x113abbc: movz            x17, #0x1b7
    // 0x113abc0: ldr             x0, [x1, x17]
    // 0x113abc4: stur            x0, [fp, #-0x10]
    // 0x113abc8: LoadField: r1 = r0->field_f
    //     0x113abc8: ldur            x1, [x0, #0xf]
    // 0x113abcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x113abcc: ldur            x3, [x0, #0x17]
    // 0x113abd0: LoadField: r4 = r3->field_f
    //     0x113abd0: ldur            x4, [x3, #0xf]
    // 0x113abd4: asr             x3, x1, #1
    // 0x113abd8: stur            x3, [fp, #-8]
    // 0x113abdc: asr             x1, x4, #1
    // 0x113abe0: cmp             x3, x1
    // 0x113abe4: b.ne            #0x113abf0
    // 0x113abe8: mov             x1, x0
    // 0x113abec: r0 = _growToNextCapacity()
    //     0x113abec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113abf0: ldur            x2, [fp, #-0x10]
    // 0x113abf4: ldur            x3, [fp, #-8]
    // 0x113abf8: add             x4, x3, #1
    // 0x113abfc: lsl             x5, x4, #1
    // 0x113ac00: StoreField: r2->field_f = r5
    //     0x113ac00: stur            x5, [x2, #0xf]
    // 0x113ac04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x113ac04: ldur            x1, [x2, #0x17]
    // 0x113ac08: ldur            x0, [fp, #-0x18]
    // 0x113ac0c: add             x25, x1, x3, lsl #3
    // 0x113ac10: add             x25, x25, #0x17
    // 0x113ac14: str             x0, [x25]
    // 0x113ac18: tbz             w0, #0, #0x113ac34
    // 0x113ac1c: ldurb           w16, [x1, #-1]
    // 0x113ac20: ldurb           w17, [x0, #-1]
    // 0x113ac24: and             x16, x17, x16, lsr #2
    // 0x113ac28: tst             x16, HEAP, lsr #32
    // 0x113ac2c: b.eq            #0x113ac34
    // 0x113ac30: r0 = ArrayWriteBarrier()
    //     0x113ac30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x113ac34: r0 = Null
    //     0x113ac34: mov             x0, NULL
    // 0x113ac38: LeaveFrame
    //     0x113ac38: mov             SP, fp
    //     0x113ac3c: ldp             fp, lr, [SP], #0x10
    // 0x113ac40: ret
    //     0x113ac40: ret             
    // 0x113ac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ac44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ac48: b               #0x113ab8c
    // 0x113ac4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ac4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd46c, size: 0x48
    // 0x11dd46c: EnterFrame
    //     0x11dd46c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd470: mov             fp, SP
    // 0x11dd474: mov             x2, x1
    // 0x11dd478: CheckStackOverflow
    //     0x11dd478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd47c: cmp             SP, x16
    //     0x11dd480: b.ls            #0x11dd4a8
    // 0x11dd484: r1 = LoadStaticField(0x708)
    //     0x11dd484: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11dd488: ldr             x1, [x1, #0xe10]
    // 0x11dd48c: cmp             x1, NULL
    // 0x11dd490: b.eq            #0x11dd4b0
    // 0x11dd494: r0 = removeObserver()
    //     0x11dd494: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x11dd498: r0 = Null
    //     0x11dd498: mov             x0, NULL
    // 0x11dd49c: LeaveFrame
    //     0x11dd49c: mov             SP, fp
    //     0x11dd4a0: ldp             fp, lr, [SP], #0x10
    // 0x11dd4a4: ret
    //     0x11dd4a4: ret             
    // 0x11dd4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd4ac: b               #0x11dd484
    // 0x11dd4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dd4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5176, size: 0x28, field offset: 0x20
class _ScrollControllerHookState extends HookState<dynamic, dynamic> {

  late final ScrollController controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x116a6f8, size: 0x44
    // 0x116a6f8: EnterFrame
    //     0x116a6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x116a6fc: mov             fp, SP
    // 0x116a700: CheckStackOverflow
    //     0x116a700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a704: cmp             SP, x16
    //     0x116a708: b.ls            #0x116a734
    // 0x116a70c: LoadField: r0 = r1->field_1f
    //     0x116a70c: ldur            x0, [x1, #0x1f]
    // 0x116a710: r16 = Sentinel
    //     0x116a710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a714: cmp             x0, x16
    // 0x116a718: b.ne            #0x116a728
    // 0x116a71c: r2 = controller
    //     0x116a71c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1490] Field <_ScrollControllerHookState@1211163107.controller>: late final (offset: 0x20)
    //     0x116a720: ldr             x2, [x2, #0x490]
    // 0x116a724: r0 = InitLateFinalInstanceField()
    //     0x116a724: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116a728: LeaveFrame
    //     0x116a728: mov             SP, fp
    //     0x116a72c: ldp             fp, lr, [SP], #0x10
    // 0x116a730: ret
    //     0x116a730: ret             
    // 0x116a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a738: b               #0x116a70c
  }
  ScrollController controller(_ScrollControllerHookState) {
    // ** addr: 0x116a73c, size: 0x6c
    // 0x116a73c: EnterFrame
    //     0x116a73c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a740: mov             fp, SP
    // 0x116a744: AllocStack(0x20)
    //     0x116a744: sub             SP, SP, #0x20
    // 0x116a748: CheckStackOverflow
    //     0x116a748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a74c: cmp             SP, x16
    //     0x116a750: b.ls            #0x116a79c
    // 0x116a754: ldr             x0, [fp, #0x10]
    // 0x116a758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116a758: ldur            x1, [x0, #0x17]
    // 0x116a75c: cmp             x1, NULL
    // 0x116a760: b.eq            #0x116a7a4
    // 0x116a764: r0 = ScrollController()
    //     0x116a764: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0x116a768: stur            x0, [fp, #-8]
    // 0x116a76c: r16 = 0.000000
    //     0x116a76c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x116a770: r30 = true
    //     0x116a770: add             lr, NULL, #0x20  ; true
    // 0x116a774: stp             lr, x16, [SP, #8]
    // 0x116a778: str             NULL, [SP]
    // 0x116a77c: mov             x1, x0
    // 0x116a780: r4 = const [0, 0x4, 0x3, 0x1, debugLabel, 0x3, initialScrollOffset, 0x1, keepScrollOffset, 0x2, null]
    //     0x116a780: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd1498] List(11) [0, 0x4, 0x3, 0x1, "debugLabel", 0x3, "initialScrollOffset", 0x1, "keepScrollOffset", 0x2, Null]
    //     0x116a784: ldr             x4, [x4, #0x498]
    // 0x116a788: r0 = ScrollController()
    //     0x116a788: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x116a78c: ldur            x0, [fp, #-8]
    // 0x116a790: LeaveFrame
    //     0x116a790: mov             SP, fp
    //     0x116a794: ldp             fp, lr, [SP], #0x10
    // 0x116a798: ret
    //     0x116a798: ret             
    // 0x116a79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a7a0: b               #0x116a754
    // 0x116a7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a7a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd41c, size: 0x50
    // 0x11dd41c: EnterFrame
    //     0x11dd41c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd420: mov             fp, SP
    // 0x11dd424: CheckStackOverflow
    //     0x11dd424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd428: cmp             SP, x16
    //     0x11dd42c: b.ls            #0x11dd464
    // 0x11dd430: LoadField: r0 = r1->field_1f
    //     0x11dd430: ldur            x0, [x1, #0x1f]
    // 0x11dd434: r16 = Sentinel
    //     0x11dd434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd438: cmp             x0, x16
    // 0x11dd43c: b.ne            #0x11dd44c
    // 0x11dd440: r2 = controller
    //     0x11dd440: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1490] Field <_ScrollControllerHookState@1211163107.controller>: late final (offset: 0x20)
    //     0x11dd444: ldr             x2, [x2, #0x490]
    // 0x11dd448: r0 = InitLateFinalInstanceField()
    //     0x11dd448: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11dd44c: mov             x1, x0
    // 0x11dd450: r0 = dispose()
    //     0x11dd450: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x11dd454: r0 = Null
    //     0x11dd454: mov             x0, NULL
    // 0x11dd458: LeaveFrame
    //     0x11dd458: mov             SP, fp
    //     0x11dd45c: ldp             fp, lr, [SP], #0x10
    // 0x11dd460: ret
    //     0x11dd460: ret             
    // 0x11dd464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd468: b               #0x11dd430
  }
}

// class id: 5177, size: 0x28, field offset: 0x20
class _EffectHookState extends HookState<dynamic, dynamic> {

  _ initHook(/* No info */) {
    // ** addr: 0x113aac0, size: 0x30
    // 0x113aac0: EnterFrame
    //     0x113aac0: stp             fp, lr, [SP, #-0x10]!
    //     0x113aac4: mov             fp, SP
    // 0x113aac8: CheckStackOverflow
    //     0x113aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113aacc: cmp             SP, x16
    //     0x113aad0: b.ls            #0x113aae8
    // 0x113aad4: r0 = scheduleEffect()
    //     0x113aad4: bl              #0x113aaf0  ; [package:flutter_hooks/src/hooks.dart] _EffectHookState::scheduleEffect
    // 0x113aad8: r0 = Null
    //     0x113aad8: mov             x0, NULL
    // 0x113aadc: LeaveFrame
    //     0x113aadc: mov             SP, fp
    //     0x113aae0: ldp             fp, lr, [SP], #0x10
    // 0x113aae4: ret
    //     0x113aae4: ret             
    // 0x113aae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113aae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113aaec: b               #0x113aad4
  }
  _ scheduleEffect(/* No info */) {
    // ** addr: 0x113aaf0, size: 0x7c
    // 0x113aaf0: EnterFrame
    //     0x113aaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x113aaf4: mov             fp, SP
    // 0x113aaf8: AllocStack(0x10)
    //     0x113aaf8: sub             SP, SP, #0x10
    // 0x113aafc: SetupParameters(_EffectHookState this /* r1 => r1, fp-0x8 */)
    //     0x113aafc: stur            x1, [fp, #-8]
    // 0x113ab00: CheckStackOverflow
    //     0x113ab00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ab04: cmp             SP, x16
    //     0x113ab08: b.ls            #0x113ab60
    // 0x113ab0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x113ab0c: ldur            x0, [x1, #0x17]
    // 0x113ab10: cmp             x0, NULL
    // 0x113ab14: b.eq            #0x113ab68
    // 0x113ab18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x113ab18: ldur            x2, [x0, #0x17]
    // 0x113ab1c: str             x2, [SP]
    // 0x113ab20: mov             x0, x2
    // 0x113ab24: ClosureCall
    //     0x113ab24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x113ab28: ldur            x2, [x0, #0x37]
    //     0x113ab2c: blr             x2
    // 0x113ab30: ldur            x1, [fp, #-8]
    // 0x113ab34: stur            x0, [x1, #0x1f]
    // 0x113ab38: ldurb           w16, [x1, #-1]
    // 0x113ab3c: ldurb           w17, [x0, #-1]
    // 0x113ab40: and             x16, x17, x16, lsr #2
    // 0x113ab44: tst             x16, HEAP, lsr #32
    // 0x113ab48: b.eq            #0x113ab50
    // 0x113ab4c: r0 = WriteBarrierWrappers()
    //     0x113ab4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x113ab50: r0 = Null
    //     0x113ab50: mov             x0, NULL
    // 0x113ab54: LeaveFrame
    //     0x113ab54: mov             SP, fp
    //     0x113ab58: ldp             fp, lr, [SP], #0x10
    // 0x113ab5c: ret
    //     0x113ab5c: ret             
    // 0x113ab60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ab60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113ab64: b               #0x113ab0c
    // 0x113ab68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113ab68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateHook(/* No info */) {
    // ** addr: 0x116b600, size: 0xb8
    // 0x116b600: EnterFrame
    //     0x116b600: stp             fp, lr, [SP, #-0x10]!
    //     0x116b604: mov             fp, SP
    // 0x116b608: AllocStack(0x10)
    //     0x116b608: sub             SP, SP, #0x10
    // 0x116b60c: SetupParameters(_EffectHookState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x116b60c: mov             x3, x1
    //     0x116b610: mov             x0, x2
    //     0x116b614: stur            x1, [fp, #-8]
    // 0x116b618: CheckStackOverflow
    //     0x116b618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b61c: cmp             SP, x16
    //     0x116b620: b.ls            #0x116b6ac
    // 0x116b624: r2 = Null
    //     0x116b624: mov             x2, NULL
    // 0x116b628: r1 = Null
    //     0x116b628: mov             x1, NULL
    // 0x116b62c: r4 = 60
    //     0x116b62c: movz            x4, #0x3c
    // 0x116b630: tbz             w0, #0, #0x116b63c
    // 0x116b634: r4 = LoadClassIdInstr(r0)
    //     0x116b634: ldur            x4, [x0, #-1]
    //     0x116b638: ubfx            x4, x4, #0xc, #0x14
    // 0x116b63c: r17 = 5191
    //     0x116b63c: movz            x17, #0x1447
    // 0x116b640: cmp             x4, x17
    // 0x116b644: b.eq            #0x116b65c
    // 0x116b648: r8 = _EffectHook
    //     0x116b648: add             x8, PP, #0xb1, lsl #12  ; [pp+0xb1cb0] Type: _EffectHook
    //     0x116b64c: ldr             x8, [x8, #0xcb0]
    // 0x116b650: r3 = Null
    //     0x116b650: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1cb8] Null
    //     0x116b654: ldr             x3, [x3, #0xcb8]
    // 0x116b658: r0 = _EffectHook()
    //     0x116b658: bl              #0xcee240  ; IsType__EffectHook_Stub
    // 0x116b65c: ldur            x1, [fp, #-8]
    // 0x116b660: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116b660: ldur            x0, [x1, #0x17]
    // 0x116b664: cmp             x0, NULL
    // 0x116b668: b.eq            #0x116b6b4
    // 0x116b66c: LoadField: r2 = r0->field_f
    //     0x116b66c: ldur            x2, [x0, #0xf]
    // 0x116b670: cmp             x2, NULL
    // 0x116b674: b.ne            #0x116b69c
    // 0x116b678: LoadField: r0 = r1->field_1f
    //     0x116b678: ldur            x0, [x1, #0x1f]
    // 0x116b67c: cmp             x0, NULL
    // 0x116b680: b.eq            #0x116b694
    // 0x116b684: str             x0, [SP]
    // 0x116b688: ClosureCall
    //     0x116b688: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x116b68c: ldur            x2, [x0, #0x37]
    //     0x116b690: blr             x2
    // 0x116b694: ldur            x1, [fp, #-8]
    // 0x116b698: r0 = scheduleEffect()
    //     0x116b698: bl              #0x113aaf0  ; [package:flutter_hooks/src/hooks.dart] _EffectHookState::scheduleEffect
    // 0x116b69c: r0 = Null
    //     0x116b69c: mov             x0, NULL
    // 0x116b6a0: LeaveFrame
    //     0x116b6a0: mov             SP, fp
    //     0x116b6a4: ldp             fp, lr, [SP], #0x10
    // 0x116b6a8: ret
    //     0x116b6a8: ret             
    // 0x116b6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b6b0: b               #0x116b624
    // 0x116b6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd3cc, size: 0x50
    // 0x11dd3cc: EnterFrame
    //     0x11dd3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd3d0: mov             fp, SP
    // 0x11dd3d4: AllocStack(0x8)
    //     0x11dd3d4: sub             SP, SP, #8
    // 0x11dd3d8: CheckStackOverflow
    //     0x11dd3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd3dc: cmp             SP, x16
    //     0x11dd3e0: b.ls            #0x11dd414
    // 0x11dd3e4: LoadField: r0 = r1->field_1f
    //     0x11dd3e4: ldur            x0, [x1, #0x1f]
    // 0x11dd3e8: cmp             x0, NULL
    // 0x11dd3ec: b.ne            #0x11dd3f8
    // 0x11dd3f0: r0 = Null
    //     0x11dd3f0: mov             x0, NULL
    // 0x11dd3f4: b               #0x11dd408
    // 0x11dd3f8: str             x0, [SP]
    // 0x11dd3fc: ClosureCall
    //     0x11dd3fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11dd400: ldur            x2, [x0, #0x37]
    //     0x11dd404: blr             x2
    // 0x11dd408: LeaveFrame
    //     0x11dd408: mov             SP, fp
    //     0x11dd40c: ldp             fp, lr, [SP], #0x10
    // 0x11dd410: ret
    //     0x11dd410: ret             
    // 0x11dd414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd418: b               #0x11dd3e4
  }
}

// class id: 5178, size: 0x28, field offset: 0x20
class _MemoizedHookState<C2X0> extends HookState<C2X0, dynamic> {

  late final C2X0 value; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x116a614, size: 0x44
    // 0x116a614: EnterFrame
    //     0x116a614: stp             fp, lr, [SP, #-0x10]!
    //     0x116a618: mov             fp, SP
    // 0x116a61c: CheckStackOverflow
    //     0x116a61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a620: cmp             SP, x16
    //     0x116a624: b.ls            #0x116a650
    // 0x116a628: LoadField: r0 = r1->field_1f
    //     0x116a628: ldur            x0, [x1, #0x1f]
    // 0x116a62c: r16 = Sentinel
    //     0x116a62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a630: cmp             x0, x16
    // 0x116a634: b.ne            #0x116a644
    // 0x116a638: r2 = value
    //     0x116a638: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1cc8] Field <_MemoizedHookState@1211163107.value>: late final (offset: 0x20)
    //     0x116a63c: ldr             x2, [x2, #0xcc8]
    // 0x116a640: r0 = InitLateFinalInstanceField()
    //     0x116a640: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116a644: LeaveFrame
    //     0x116a644: mov             SP, fp
    //     0x116a648: ldp             fp, lr, [SP], #0x10
    // 0x116a64c: ret
    //     0x116a64c: ret             
    // 0x116a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a654: b               #0x116a628
  }
  const C2X0 dyn:get:value(_MemoizedHookState<C2X0>) {
    // ** addr: 0x116a670, size: 0x4c
    // 0x116a670: EnterFrame
    //     0x116a670: stp             fp, lr, [SP, #-0x10]!
    //     0x116a674: mov             fp, SP
    // 0x116a678: ldr             x1, [fp, #0x10]
    // 0x116a67c: LoadField: r0 = r1->field_1f
    //     0x116a67c: ldur            x0, [x1, #0x1f]
    // 0x116a680: r16 = Sentinel
    //     0x116a680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a684: cmp             x0, x16
    // 0x116a688: b.ne            #0x116a698
    // 0x116a68c: r2 = value
    //     0x116a68c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1cc8] Field <_MemoizedHookState@1211163107.value>: late final (offset: 0x20)
    //     0x116a690: ldr             x2, [x2, #0xcc8]
    // 0x116a694: r0 = InitLateFinalInstanceField()
    //     0x116a694: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116a698: LeaveFrame
    //     0x116a698: mov             SP, fp
    //     0x116a69c: ldp             fp, lr, [SP], #0x10
    // 0x116a6a0: ret
    //     0x116a6a0: ret             
  }
  C2X0 value(_MemoizedHookState<C2X0>) {
    // ** addr: 0x116a6a4, size: 0x54
    // 0x116a6a4: EnterFrame
    //     0x116a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x116a6a8: mov             fp, SP
    // 0x116a6ac: AllocStack(0x8)
    //     0x116a6ac: sub             SP, SP, #8
    // 0x116a6b0: CheckStackOverflow
    //     0x116a6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a6b4: cmp             SP, x16
    //     0x116a6b8: b.ls            #0x116a6ec
    // 0x116a6bc: ldr             x0, [fp, #0x10]
    // 0x116a6c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116a6c0: ldur            x1, [x0, #0x17]
    // 0x116a6c4: cmp             x1, NULL
    // 0x116a6c8: b.eq            #0x116a6f4
    // 0x116a6cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116a6cc: ldur            x0, [x1, #0x17]
    // 0x116a6d0: str             x0, [SP]
    // 0x116a6d4: ClosureCall
    //     0x116a6d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x116a6d8: ldur            x2, [x0, #0x37]
    //     0x116a6dc: blr             x2
    // 0x116a6e0: LeaveFrame
    //     0x116a6e0: mov             SP, fp
    //     0x116a6e4: ldp             fp, lr, [SP], #0x10
    // 0x116a6e8: ret
    //     0x116a6e8: ret             
    // 0x116a6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a6f0: b               #0x116a6bc
    // 0x116a6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5179, size: 0x28, field offset: 0x20
class _StreamControllerHookState<C2X0> extends HookState<C2X0, dynamic> {

  late final StreamController<C2X0> _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x116a498, size: 0x44
    // 0x116a498: EnterFrame
    //     0x116a498: stp             fp, lr, [SP, #-0x10]!
    //     0x116a49c: mov             fp, SP
    // 0x116a4a0: CheckStackOverflow
    //     0x116a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a4a4: cmp             SP, x16
    //     0x116a4a8: b.ls            #0x116a4d4
    // 0x116a4ac: LoadField: r0 = r1->field_1f
    //     0x116a4ac: ldur            x0, [x1, #0x1f]
    // 0x116a4b0: r16 = Sentinel
    //     0x116a4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a4b4: cmp             x0, x16
    // 0x116a4b8: b.ne            #0x116a4c8
    // 0x116a4bc: r2 = _controller
    //     0x116a4bc: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb4f8] Field <_StreamControllerHookState@1211163107._controller@1211163107>: late final (offset: 0x20)
    //     0x116a4c0: ldr             x2, [x2, #0x4f8]
    // 0x116a4c4: r0 = InitLateFinalInstanceField()
    //     0x116a4c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116a4c8: LeaveFrame
    //     0x116a4c8: mov             SP, fp
    //     0x116a4cc: ldp             fp, lr, [SP], #0x10
    // 0x116a4d0: ret
    //     0x116a4d0: ret             
    // 0x116a4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a4d8: b               #0x116a4ac
  }
  StreamController<C2X0> _controller(_StreamControllerHookState<C2X0>) {
    // ** addr: 0x116a5b4, size: 0x60
    // 0x116a5b4: EnterFrame
    //     0x116a5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x116a5b8: mov             fp, SP
    // 0x116a5bc: ldr             x0, [fp, #0x10]
    // 0x116a5c0: LoadField: r2 = r0->field_7
    //     0x116a5c0: ldur            x2, [x0, #7]
    // 0x116a5c4: r1 = Null
    //     0x116a5c4: mov             x1, NULL
    // 0x116a5c8: r3 = <C2X0>
    //     0x116a5c8: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb500] TypeArguments: <C2X0>
    //     0x116a5cc: ldr             x3, [x3, #0x500]
    // 0x116a5d0: r0 = Null
    //     0x116a5d0: mov             x0, NULL
    // 0x116a5d4: cmp             x2, x0
    // 0x116a5d8: b.eq            #0x116a5e8
    // 0x116a5dc: r30 = InstantiateTypeArgumentsStub
    //     0x116a5dc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x116a5e0: LoadField: r30 = r30->field_7
    //     0x116a5e0: ldur            lr, [lr, #7]
    // 0x116a5e4: blr             lr
    // 0x116a5e8: mov             x1, x0
    // 0x116a5ec: ldr             x0, [fp, #0x10]
    // 0x116a5f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x116a5f0: ldur            x2, [x0, #0x17]
    // 0x116a5f4: cmp             x2, NULL
    // 0x116a5f8: b.eq            #0x116a610
    // 0x116a5fc: r0 = _AsyncBroadcastStreamController()
    //     0x116a5fc: bl              #0xfbd38  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x48)
    // 0x116a600: StoreField: r0->field_1f = rZR
    //     0x116a600: stur            xzr, [x0, #0x1f]
    // 0x116a604: LeaveFrame
    //     0x116a604: mov             SP, fp
    //     0x116a608: ldp             fp, lr, [SP], #0x10
    // 0x116a60c: ret
    //     0x116a60c: ret             
    // 0x116a610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateHook(/* No info */) {
    // ** addr: 0x116b5a4, size: 0x5c
    // 0x116b5a4: EnterFrame
    //     0x116b5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x116b5a8: mov             fp, SP
    // 0x116b5ac: AllocStack(0x8)
    //     0x116b5ac: sub             SP, SP, #8
    // 0x116b5b0: SetupParameters(_StreamControllerHookState<C2X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x116b5b0: mov             x3, x1
    //     0x116b5b4: mov             x0, x2
    //     0x116b5b8: stur            x1, [fp, #-8]
    // 0x116b5bc: LoadField: r2 = r3->field_7
    //     0x116b5bc: ldur            x2, [x3, #7]
    // 0x116b5c0: r1 = Null
    //     0x116b5c0: mov             x1, NULL
    // 0x116b5c4: r8 = _StreamControllerHook<C2X0>
    //     0x116b5c4: add             x8, PP, #0xdb, lsl #12  ; [pp+0xdb508] Type: _StreamControllerHook<C2X0>
    //     0x116b5c8: ldr             x8, [x8, #0x508]
    // 0x116b5cc: LoadField: r9 = r8->field_7
    //     0x116b5cc: ldur            x9, [x8, #7]
    // 0x116b5d0: r3 = Null
    //     0x116b5d0: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdb510] Null
    //     0x116b5d4: ldr             x3, [x3, #0x510]
    // 0x116b5d8: blr             x9
    // 0x116b5dc: ldur            x1, [fp, #-8]
    // 0x116b5e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116b5e0: ldur            x2, [x1, #0x17]
    // 0x116b5e4: cmp             x2, NULL
    // 0x116b5e8: b.eq            #0x116b5fc
    // 0x116b5ec: r0 = Null
    //     0x116b5ec: mov             x0, NULL
    // 0x116b5f0: LeaveFrame
    //     0x116b5f0: mov             SP, fp
    //     0x116b5f4: ldp             fp, lr, [SP], #0x10
    // 0x116b5f8: ret
    //     0x116b5f8: ret             
    // 0x116b5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd37c, size: 0x50
    // 0x11dd37c: EnterFrame
    //     0x11dd37c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd380: mov             fp, SP
    // 0x11dd384: CheckStackOverflow
    //     0x11dd384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd388: cmp             SP, x16
    //     0x11dd38c: b.ls            #0x11dd3c4
    // 0x11dd390: LoadField: r0 = r1->field_1f
    //     0x11dd390: ldur            x0, [x1, #0x1f]
    // 0x11dd394: r16 = Sentinel
    //     0x11dd394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd398: cmp             x0, x16
    // 0x11dd39c: b.ne            #0x11dd3ac
    // 0x11dd3a0: r2 = _controller
    //     0x11dd3a0: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdb4f8] Field <_StreamControllerHookState@1211163107._controller@1211163107>: late final (offset: 0x20)
    //     0x11dd3a4: ldr             x2, [x2, #0x4f8]
    // 0x11dd3a8: r0 = InitLateFinalInstanceField()
    //     0x11dd3a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11dd3ac: mov             x1, x0
    // 0x11dd3b0: r0 = close()
    //     0x11dd3b0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0x11dd3b4: r0 = Null
    //     0x11dd3b4: mov             x0, NULL
    // 0x11dd3b8: LeaveFrame
    //     0x11dd3b8: mov             SP, fp
    //     0x11dd3bc: ldp             fp, lr, [SP], #0x10
    // 0x11dd3c0: ret
    //     0x11dd3c0: ret             
    // 0x11dd3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd3c8: b               #0x11dd390
  }
}

// class id: 5180, size: 0x28, field offset: 0x20
class _TickerProviderHookState extends HookState<dynamic, dynamic>
    implements TickerProvider {

  _ createTicker(/* No info */) {
    // ** addr: 0x28174c, size: 0xb4
    // 0x28174c: EnterFrame
    //     0x28174c: stp             fp, lr, [SP, #-0x10]!
    //     0x281750: mov             fp, SP
    // 0x281754: AllocStack(0x18)
    //     0x281754: sub             SP, SP, #0x18
    // 0x281758: SetupParameters(_TickerProviderHookState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x281758: mov             x3, x1
    //     0x28175c: mov             x0, x2
    //     0x281760: stur            x1, [fp, #-8]
    //     0x281764: stur            x2, [fp, #-0x10]
    // 0x281768: CheckStackOverflow
    //     0x281768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28176c: cmp             SP, x16
    //     0x281770: b.ls            #0x2817f4
    // 0x281774: r1 = Null
    //     0x281774: mov             x1, NULL
    // 0x281778: r2 = 4
    //     0x281778: movz            x2, #0x4
    // 0x28177c: r0 = AllocateArray()
    //     0x28177c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x281780: r16 = "created by "
    //     0x281780: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d418] "created by "
    //     0x281784: ldr             x16, [x16, #0x418]
    // 0x281788: ArrayStore: r0[0] = r16  ; List_8
    //     0x281788: stur            x16, [x0, #0x17]
    // 0x28178c: ldur            x1, [fp, #-8]
    // 0x281790: LoadField: r2 = r1->field_f
    //     0x281790: ldur            x2, [x1, #0xf]
    // 0x281794: cmp             x2, NULL
    // 0x281798: b.eq            #0x2817fc
    // 0x28179c: StoreField: r0->field_1f = r2
    //     0x28179c: stur            x2, [x0, #0x1f]
    // 0x2817a0: str             x0, [SP]
    // 0x2817a4: r0 = _interpolate()
    //     0x2817a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2817a8: r0 = Ticker()
    //     0x2817a8: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2817ac: mov             x2, x0
    // 0x2817b0: r1 = false
    //     0x2817b0: add             x1, NULL, #0x30  ; false
    // 0x2817b4: StoreField: r2->field_f = r1
    //     0x2817b4: stur            x1, [x2, #0xf]
    // 0x2817b8: ldur            x1, [fp, #-0x10]
    // 0x2817bc: StoreField: r2->field_1f = r1
    //     0x2817bc: stur            x1, [x2, #0x1f]
    // 0x2817c0: mov             x0, x2
    // 0x2817c4: ldur            x1, [fp, #-8]
    // 0x2817c8: stur            x0, [x1, #0x1f]
    // 0x2817cc: ldurb           w16, [x1, #-1]
    // 0x2817d0: ldurb           w17, [x0, #-1]
    // 0x2817d4: and             x16, x17, x16, lsr #2
    // 0x2817d8: tst             x16, HEAP, lsr #32
    // 0x2817dc: b.eq            #0x2817e4
    // 0x2817e0: r0 = WriteBarrierWrappers()
    //     0x2817e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2817e4: mov             x0, x2
    // 0x2817e8: LeaveFrame
    //     0x2817e8: mov             SP, fp
    //     0x2817ec: ldp             fp, lr, [SP], #0x10
    // 0x2817f0: ret
    //     0x2817f0: ret             
    // 0x2817f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2817f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2817f8: b               #0x281774
    // 0x2817fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2817fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x116a43c, size: 0x5c
    // 0x116a43c: EnterFrame
    //     0x116a43c: stp             fp, lr, [SP, #-0x10]!
    //     0x116a440: mov             fp, SP
    // 0x116a444: AllocStack(0x10)
    //     0x116a444: sub             SP, SP, #0x10
    // 0x116a448: SetupParameters(_TickerProviderHookState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x116a448: mov             x0, x1
    //     0x116a44c: stur            x1, [fp, #-0x10]
    //     0x116a450: mov             x1, x2
    // 0x116a454: CheckStackOverflow
    //     0x116a454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a458: cmp             SP, x16
    //     0x116a45c: b.ls            #0x116a490
    // 0x116a460: LoadField: r2 = r0->field_1f
    //     0x116a460: ldur            x2, [x0, #0x1f]
    // 0x116a464: stur            x2, [fp, #-8]
    // 0x116a468: cmp             x2, NULL
    // 0x116a46c: b.eq            #0x116a480
    // 0x116a470: r0 = of()
    //     0x116a470: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x116a474: eor             x2, x0, #0x10
    // 0x116a478: ldur            x1, [fp, #-8]
    // 0x116a47c: r0 = muted=()
    //     0x116a47c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x116a480: ldur            x0, [fp, #-0x10]
    // 0x116a484: LeaveFrame
    //     0x116a484: mov             SP, fp
    //     0x116a488: ldp             fp, lr, [SP], #0x10
    // 0x116a48c: ret
    //     0x116a48c: ret             
    // 0x116a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a494: b               #0x116a460
  }
}

// class id: 5181, size: 0x28, field offset: 0x20
class _AnimationControllerHookState extends HookState<dynamic, dynamic> {

  late final AnimationController _animationController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x116a370, size: 0x44
    // 0x116a370: EnterFrame
    //     0x116a370: stp             fp, lr, [SP, #-0x10]!
    //     0x116a374: mov             fp, SP
    // 0x116a378: CheckStackOverflow
    //     0x116a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a37c: cmp             SP, x16
    //     0x116a380: b.ls            #0x116a3ac
    // 0x116a384: LoadField: r0 = r1->field_1f
    //     0x116a384: ldur            x0, [x1, #0x1f]
    // 0x116a388: r16 = Sentinel
    //     0x116a388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116a38c: cmp             x0, x16
    // 0x116a390: b.ne            #0x116a3a0
    // 0x116a394: r2 = _animationController
    //     0x116a394: add             x2, PP, #0xea, lsl #12  ; [pp+0xead38] Field <_AnimationControllerHookState@1211163107._animationController@1211163107>: late final (offset: 0x20)
    //     0x116a398: ldr             x2, [x2, #0xd38]
    // 0x116a39c: r0 = InitLateFinalInstanceField()
    //     0x116a39c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116a3a0: LeaveFrame
    //     0x116a3a0: mov             SP, fp
    //     0x116a3a4: ldp             fp, lr, [SP], #0x10
    // 0x116a3a8: ret
    //     0x116a3a8: ret             
    // 0x116a3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a3b0: b               #0x116a384
  }
  AnimationController _animationController(_AnimationControllerHookState) {
    // ** addr: 0x116a3b4, size: 0x88
    // 0x116a3b4: EnterFrame
    //     0x116a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x116a3b8: mov             fp, SP
    // 0x116a3bc: AllocStack(0x38)
    //     0x116a3bc: sub             SP, SP, #0x38
    // 0x116a3c0: CheckStackOverflow
    //     0x116a3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a3c4: cmp             SP, x16
    //     0x116a3c8: b.ls            #0x116a430
    // 0x116a3cc: ldr             x0, [fp, #0x10]
    // 0x116a3d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116a3d0: ldur            x1, [x0, #0x17]
    // 0x116a3d4: cmp             x1, NULL
    // 0x116a3d8: b.eq            #0x116a438
    // 0x116a3dc: LoadField: r2 = r1->field_47
    //     0x116a3dc: ldur            x2, [x1, #0x47]
    // 0x116a3e0: stur            x2, [fp, #-0x10]
    // 0x116a3e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116a3e4: ldur            x0, [x1, #0x17]
    // 0x116a3e8: stur            x0, [fp, #-8]
    // 0x116a3ec: r1 = <double>
    //     0x116a3ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x116a3f0: r0 = AnimationController()
    //     0x116a3f0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x116a3f4: stur            x0, [fp, #-0x18]
    // 0x116a3f8: ldur            x16, [fp, #-8]
    // 0x116a3fc: stp             NULL, x16, [SP, #0x10]
    // 0x116a400: r16 = 1.000000
    //     0x116a400: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x116a404: r30 = 0.000000
    //     0x116a404: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x116a408: stp             lr, x16, [SP]
    // 0x116a40c: mov             x1, x0
    // 0x116a410: ldur            x2, [fp, #-0x10]
    // 0x116a414: r4 = const [0, 0x6, 0x4, 0x2, duration, 0x2, reverseDuration, 0x3, upperBound, 0x4, value, 0x5, null]
    //     0x116a414: add             x4, PP, #0xea, lsl #12  ; [pp+0xead40] List(13) [0, 0x6, 0x4, 0x2, "duration", 0x2, "reverseDuration", 0x3, "upperBound", 0x4, "value", 0x5, Null]
    //     0x116a418: ldr             x4, [x4, #0xd40]
    // 0x116a41c: r0 = AnimationController()
    //     0x116a41c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x116a420: ldur            x0, [fp, #-0x18]
    // 0x116a424: LeaveFrame
    //     0x116a424: mov             SP, fp
    //     0x116a428: ldp             fp, lr, [SP], #0x10
    // 0x116a42c: ret
    //     0x116a42c: ret             
    // 0x116a430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a434: b               #0x116a3cc
    // 0x116a438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateHook(/* No info */) {
    // ** addr: 0x116b41c, size: 0x188
    // 0x116b41c: EnterFrame
    //     0x116b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b420: mov             fp, SP
    // 0x116b424: AllocStack(0x20)
    //     0x116b424: sub             SP, SP, #0x20
    // 0x116b428: SetupParameters(_AnimationControllerHookState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x116b428: mov             x4, x1
    //     0x116b42c: mov             x3, x2
    //     0x116b430: stur            x1, [fp, #-8]
    //     0x116b434: stur            x2, [fp, #-0x10]
    // 0x116b438: CheckStackOverflow
    //     0x116b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b43c: cmp             SP, x16
    //     0x116b440: b.ls            #0x116b588
    // 0x116b444: mov             x0, x3
    // 0x116b448: r2 = Null
    //     0x116b448: mov             x2, NULL
    // 0x116b44c: r1 = Null
    //     0x116b44c: mov             x1, NULL
    // 0x116b450: r4 = 60
    //     0x116b450: movz            x4, #0x3c
    // 0x116b454: tbz             w0, #0, #0x116b460
    // 0x116b458: r4 = LoadClassIdInstr(r0)
    //     0x116b458: ldur            x4, [x0, #-1]
    //     0x116b45c: ubfx            x4, x4, #0xc, #0x14
    // 0x116b460: r17 = 5195
    //     0x116b460: movz            x17, #0x144b
    // 0x116b464: cmp             x4, x17
    // 0x116b468: b.eq            #0x116b480
    // 0x116b46c: r8 = _AnimationControllerHook
    //     0x116b46c: add             x8, PP, #0xea, lsl #12  ; [pp+0xead48] Type: _AnimationControllerHook
    //     0x116b470: ldr             x8, [x8, #0xd48]
    // 0x116b474: r3 = Null
    //     0x116b474: add             x3, PP, #0xea, lsl #12  ; [pp+0xead50] Null
    //     0x116b478: ldr             x3, [x3, #0xd50]
    // 0x116b47c: r0 = _AnimationControllerHook()
    //     0x116b47c: bl              #0xcedc1c  ; IsType__AnimationControllerHook_Stub
    // 0x116b480: ldur            x0, [fp, #-8]
    // 0x116b484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116b484: ldur            x1, [x0, #0x17]
    // 0x116b488: cmp             x1, NULL
    // 0x116b48c: b.eq            #0x116b590
    // 0x116b490: LoadField: r2 = r1->field_47
    //     0x116b490: ldur            x2, [x1, #0x47]
    // 0x116b494: ldur            x3, [fp, #-0x10]
    // 0x116b498: LoadField: r1 = r3->field_47
    //     0x116b498: ldur            x1, [x3, #0x47]
    // 0x116b49c: cmp             x2, x1
    // 0x116b4a0: b.eq            #0x116b4e4
    // 0x116b4a4: mov             x1, x0
    // 0x116b4a8: LoadField: r0 = r1->field_1f
    //     0x116b4a8: ldur            x0, [x1, #0x1f]
    // 0x116b4ac: r16 = Sentinel
    //     0x116b4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116b4b0: cmp             x0, x16
    // 0x116b4b4: b.ne            #0x116b4c4
    // 0x116b4b8: r2 = _animationController
    //     0x116b4b8: add             x2, PP, #0xea, lsl #12  ; [pp+0xead38] Field <_AnimationControllerHookState@1211163107._animationController@1211163107>: late final (offset: 0x20)
    //     0x116b4bc: ldr             x2, [x2, #0xd38]
    // 0x116b4c0: r0 = InitLateFinalInstanceField()
    //     0x116b4c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116b4c4: mov             x1, x0
    // 0x116b4c8: ldur            x0, [fp, #-8]
    // 0x116b4cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x116b4cc: ldur            x2, [x0, #0x17]
    // 0x116b4d0: cmp             x2, NULL
    // 0x116b4d4: b.eq            #0x116b594
    // 0x116b4d8: LoadField: r3 = r2->field_47
    //     0x116b4d8: ldur            x3, [x2, #0x47]
    // 0x116b4dc: mov             x2, x3
    // 0x116b4e0: r0 = resync()
    //     0x116b4e0: bl              #0xf29d64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::resync
    // 0x116b4e4: ldur            x1, [fp, #-8]
    // 0x116b4e8: ldur            x0, [fp, #-0x10]
    // 0x116b4ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116b4ec: ldur            x2, [x1, #0x17]
    // 0x116b4f0: cmp             x2, NULL
    // 0x116b4f4: b.eq            #0x116b598
    // 0x116b4f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x116b4f8: ldur            x3, [x2, #0x17]
    // 0x116b4fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x116b4fc: ldur            x2, [x0, #0x17]
    // 0x116b500: stp             x2, x3, [SP]
    // 0x116b504: r0 = ==()
    //     0x116b504: bl              #0xe89480  ; [dart:core] Duration::==
    // 0x116b508: tbz             w0, #4, #0x116b568
    // 0x116b50c: ldur            x0, [fp, #-8]
    // 0x116b510: mov             x1, x0
    // 0x116b514: LoadField: r0 = r1->field_1f
    //     0x116b514: ldur            x0, [x1, #0x1f]
    // 0x116b518: r16 = Sentinel
    //     0x116b518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116b51c: cmp             x0, x16
    // 0x116b520: b.ne            #0x116b530
    // 0x116b524: r2 = _animationController
    //     0x116b524: add             x2, PP, #0xea, lsl #12  ; [pp+0xead38] Field <_AnimationControllerHookState@1211163107._animationController@1211163107>: late final (offset: 0x20)
    //     0x116b528: ldr             x2, [x2, #0xd38]
    // 0x116b52c: r0 = InitLateFinalInstanceField()
    //     0x116b52c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x116b530: mov             x2, x0
    // 0x116b534: ldur            x1, [fp, #-8]
    // 0x116b538: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x116b538: ldur            x3, [x1, #0x17]
    // 0x116b53c: cmp             x3, NULL
    // 0x116b540: b.eq            #0x116b59c
    // 0x116b544: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x116b544: ldur            x0, [x3, #0x17]
    // 0x116b548: stur            x0, [x2, #0x37]
    // 0x116b54c: ldurb           w16, [x2, #-1]
    // 0x116b550: ldurb           w17, [x0, #-1]
    // 0x116b554: and             x16, x17, x16, lsr #2
    // 0x116b558: tst             x16, HEAP, lsr #32
    // 0x116b55c: b.eq            #0x116b564
    // 0x116b560: r0 = WriteBarrierWrappers()
    //     0x116b560: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x116b564: b               #0x116b56c
    // 0x116b568: ldur            x1, [fp, #-8]
    // 0x116b56c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116b56c: ldur            x2, [x1, #0x17]
    // 0x116b570: cmp             x2, NULL
    // 0x116b574: b.eq            #0x116b5a0
    // 0x116b578: r0 = Null
    //     0x116b578: mov             x0, NULL
    // 0x116b57c: LeaveFrame
    //     0x116b57c: mov             SP, fp
    //     0x116b580: ldp             fp, lr, [SP], #0x10
    // 0x116b584: ret
    //     0x116b584: ret             
    // 0x116b588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b58c: b               #0x116b444
    // 0x116b590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116b594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116b598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116b59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116b5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd32c, size: 0x50
    // 0x11dd32c: EnterFrame
    //     0x11dd32c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd330: mov             fp, SP
    // 0x11dd334: CheckStackOverflow
    //     0x11dd334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd338: cmp             SP, x16
    //     0x11dd33c: b.ls            #0x11dd374
    // 0x11dd340: LoadField: r0 = r1->field_1f
    //     0x11dd340: ldur            x0, [x1, #0x1f]
    // 0x11dd344: r16 = Sentinel
    //     0x11dd344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd348: cmp             x0, x16
    // 0x11dd34c: b.ne            #0x11dd35c
    // 0x11dd350: r2 = _animationController
    //     0x11dd350: add             x2, PP, #0xea, lsl #12  ; [pp+0xead38] Field <_AnimationControllerHookState@1211163107._animationController@1211163107>: late final (offset: 0x20)
    //     0x11dd354: ldr             x2, [x2, #0xd38]
    // 0x11dd358: r0 = InitLateFinalInstanceField()
    //     0x11dd358: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11dd35c: mov             x1, x0
    // 0x11dd360: r0 = dispose()
    //     0x11dd360: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x11dd364: r0 = Null
    //     0x11dd364: mov             x0, NULL
    // 0x11dd368: LeaveFrame
    //     0x11dd368: mov             SP, fp
    //     0x11dd36c: ldp             fp, lr, [SP], #0x10
    // 0x11dd370: ret
    //     0x11dd370: ret             
    // 0x11dd374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd378: b               #0x11dd340
  }
}

// class id: 5182, size: 0x20, field offset: 0x20
abstract class _ListenableStateHook extends HookState<dynamic, dynamic> {

  _ initHook(/* No info */) {
    // ** addr: 0x113a9d4, size: 0x64
    // 0x113a9d4: EnterFrame
    //     0x113a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x113a9d8: mov             fp, SP
    // 0x113a9dc: AllocStack(0x8)
    //     0x113a9dc: sub             SP, SP, #8
    // 0x113a9e0: SetupParameters(_ListenableStateHook this /* r1 => r2 */)
    //     0x113a9e0: mov             x2, x1
    // 0x113a9e4: CheckStackOverflow
    //     0x113a9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113a9e8: cmp             SP, x16
    //     0x113a9ec: b.ls            #0x113aa2c
    // 0x113a9f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x113a9f0: ldur            x0, [x2, #0x17]
    // 0x113a9f4: cmp             x0, NULL
    // 0x113a9f8: b.eq            #0x113aa34
    // 0x113a9fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x113a9fc: ldur            x3, [x0, #0x17]
    // 0x113aa00: stur            x3, [fp, #-8]
    // 0x113aa04: r1 = Function '_listener@1211163107':.
    //     0x113aa04: add             x1, PP, #0xea, lsl #12  ; [pp+0xead60] AnonymousClosure: (0x113aa38), in [package:flutter_hooks/src/hooks.dart] _ListenableStateHook::_listener (0x113aa6c)
    //     0x113aa08: ldr             x1, [x1, #0xd60]
    // 0x113aa0c: r0 = AllocateClosure()
    //     0x113aa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x113aa10: ldur            x1, [fp, #-8]
    // 0x113aa14: mov             x2, x0
    // 0x113aa18: r0 = addListener()
    //     0x113aa18: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x113aa1c: r0 = Null
    //     0x113aa1c: mov             x0, NULL
    // 0x113aa20: LeaveFrame
    //     0x113aa20: mov             SP, fp
    //     0x113aa24: ldp             fp, lr, [SP], #0x10
    // 0x113aa28: ret
    //     0x113aa28: ret             
    // 0x113aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113aa2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113aa30: b               #0x113a9f0
    // 0x113aa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113aa34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _listener(dynamic) {
    // ** addr: 0x113aa38, size: 0x34
    // 0x113aa38: EnterFrame
    //     0x113aa38: stp             fp, lr, [SP, #-0x10]!
    //     0x113aa3c: mov             fp, SP
    // 0x113aa40: ldr             x0, [fp, #0x10]
    // 0x113aa44: LoadField: r1 = r0->field_27
    //     0x113aa44: ldur            x1, [x0, #0x27]
    // 0x113aa48: CheckStackOverflow
    //     0x113aa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113aa4c: cmp             SP, x16
    //     0x113aa50: b.ls            #0x113aa64
    // 0x113aa54: r0 = _listener()
    //     0x113aa54: bl              #0x113aa6c  ; [package:flutter_hooks/src/hooks.dart] _ListenableStateHook::_listener
    // 0x113aa58: LeaveFrame
    //     0x113aa58: mov             SP, fp
    //     0x113aa5c: ldp             fp, lr, [SP], #0x10
    // 0x113aa60: ret
    //     0x113aa60: ret             
    // 0x113aa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113aa64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113aa68: b               #0x113aa54
  }
  _ _listener(/* No info */) {
    // ** addr: 0x113aa6c, size: 0x54
    // 0x113aa6c: EnterFrame
    //     0x113aa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x113aa70: mov             fp, SP
    // 0x113aa74: AllocStack(0x8)
    //     0x113aa74: sub             SP, SP, #8
    // 0x113aa78: SetupParameters(_ListenableStateHook this /* r1 => r0, fp-0x8 */)
    //     0x113aa78: mov             x0, x1
    //     0x113aa7c: stur            x1, [fp, #-8]
    // 0x113aa80: CheckStackOverflow
    //     0x113aa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113aa84: cmp             SP, x16
    //     0x113aa88: b.ls            #0x113aab8
    // 0x113aa8c: r1 = Function '<anonymous closure>':.
    //     0x113aa8c: add             x1, PP, #0xea, lsl #12  ; [pp+0xead68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x113aa90: ldr             x1, [x1, #0xd68]
    // 0x113aa94: r2 = Null
    //     0x113aa94: mov             x2, NULL
    // 0x113aa98: r0 = AllocateClosure()
    //     0x113aa98: bl              #0x136e268  ; AllocateClosureStub
    // 0x113aa9c: ldur            x1, [fp, #-8]
    // 0x113aaa0: mov             x2, x0
    // 0x113aaa4: r0 = setState()
    //     0x113aaa4: bl              #0x1133d30  ; [package:flutter_hooks/src/framework.dart] HookState::setState
    // 0x113aaa8: r0 = Null
    //     0x113aaa8: mov             x0, NULL
    // 0x113aaac: LeaveFrame
    //     0x113aaac: mov             SP, fp
    //     0x113aab0: ldp             fp, lr, [SP], #0x10
    // 0x113aab4: ret
    //     0x113aab4: ret             
    // 0x113aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113aab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113aabc: b               #0x113aa8c
  }
  _ didUpdateHook(/* No info */) {
    // ** addr: 0x116b2e0, size: 0xec
    // 0x116b2e0: EnterFrame
    //     0x116b2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x116b2e4: mov             fp, SP
    // 0x116b2e8: AllocStack(0x18)
    //     0x116b2e8: sub             SP, SP, #0x18
    // 0x116b2ec: SetupParameters(_ListenableStateHook this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x116b2ec: mov             x4, x1
    //     0x116b2f0: mov             x3, x2
    //     0x116b2f4: stur            x1, [fp, #-8]
    //     0x116b2f8: stur            x2, [fp, #-0x10]
    // 0x116b2fc: CheckStackOverflow
    //     0x116b2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b300: cmp             SP, x16
    //     0x116b304: b.ls            #0x116b3bc
    // 0x116b308: mov             x0, x3
    // 0x116b30c: r2 = Null
    //     0x116b30c: mov             x2, NULL
    // 0x116b310: r1 = Null
    //     0x116b310: mov             x1, NULL
    // 0x116b314: r4 = 60
    //     0x116b314: movz            x4, #0x3c
    // 0x116b318: tbz             w0, #0, #0x116b324
    // 0x116b31c: r4 = LoadClassIdInstr(r0)
    //     0x116b31c: ldur            x4, [x0, #-1]
    //     0x116b320: ubfx            x4, x4, #0xc, #0x14
    // 0x116b324: r17 = 5197
    //     0x116b324: movz            x17, #0x144d
    // 0x116b328: cmp             x4, x17
    // 0x116b32c: b.eq            #0x116b344
    // 0x116b330: r8 = _ListenableHook
    //     0x116b330: add             x8, PP, #0xea, lsl #12  ; [pp+0xead70] Type: _ListenableHook
    //     0x116b334: ldr             x8, [x8, #0xd70]
    // 0x116b338: r3 = Null
    //     0x116b338: add             x3, PP, #0xea, lsl #12  ; [pp+0xead78] Null
    //     0x116b33c: ldr             x3, [x3, #0xd78]
    // 0x116b340: r0 = _ListenableHook()
    //     0x116b340: bl              #0xced800  ; IsType__ListenableHook_Stub
    // 0x116b344: ldur            x0, [fp, #-8]
    // 0x116b348: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116b348: ldur            x1, [x0, #0x17]
    // 0x116b34c: cmp             x1, NULL
    // 0x116b350: b.eq            #0x116b3c4
    // 0x116b354: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116b354: ldur            x2, [x1, #0x17]
    // 0x116b358: ldur            x1, [fp, #-0x10]
    // 0x116b35c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x116b35c: ldur            x3, [x1, #0x17]
    // 0x116b360: stur            x3, [fp, #-0x18]
    // 0x116b364: cmp             x2, x3
    // 0x116b368: b.eq            #0x116b3ac
    // 0x116b36c: mov             x2, x0
    // 0x116b370: r1 = Function '_listener@1211163107':.
    //     0x116b370: add             x1, PP, #0xea, lsl #12  ; [pp+0xead60] AnonymousClosure: (0x113aa38), in [package:flutter_hooks/src/hooks.dart] _ListenableStateHook::_listener (0x113aa6c)
    //     0x116b374: ldr             x1, [x1, #0xd60]
    // 0x116b378: r0 = AllocateClosure()
    //     0x116b378: bl              #0x136e268  ; AllocateClosureStub
    // 0x116b37c: ldur            x1, [fp, #-0x18]
    // 0x116b380: mov             x2, x0
    // 0x116b384: stur            x0, [fp, #-0x10]
    // 0x116b388: r0 = removeListener()
    //     0x116b388: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x116b38c: ldur            x0, [fp, #-8]
    // 0x116b390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116b390: ldur            x1, [x0, #0x17]
    // 0x116b394: cmp             x1, NULL
    // 0x116b398: b.eq            #0x116b3c8
    // 0x116b39c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116b39c: ldur            x0, [x1, #0x17]
    // 0x116b3a0: mov             x1, x0
    // 0x116b3a4: ldur            x2, [fp, #-0x10]
    // 0x116b3a8: r0 = addListener()
    //     0x116b3a8: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x116b3ac: r0 = Null
    //     0x116b3ac: mov             x0, NULL
    // 0x116b3b0: LeaveFrame
    //     0x116b3b0: mov             SP, fp
    //     0x116b3b4: ldp             fp, lr, [SP], #0x10
    // 0x116b3b8: ret
    //     0x116b3b8: ret             
    // 0x116b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b3c0: b               #0x116b308
    // 0x116b3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116b3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11dd2c8, size: 0x64
    // 0x11dd2c8: EnterFrame
    //     0x11dd2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd2cc: mov             fp, SP
    // 0x11dd2d0: AllocStack(0x8)
    //     0x11dd2d0: sub             SP, SP, #8
    // 0x11dd2d4: SetupParameters(_ListenableStateHook this /* r1 => r2 */)
    //     0x11dd2d4: mov             x2, x1
    // 0x11dd2d8: CheckStackOverflow
    //     0x11dd2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd2dc: cmp             SP, x16
    //     0x11dd2e0: b.ls            #0x11dd320
    // 0x11dd2e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11dd2e4: ldur            x0, [x2, #0x17]
    // 0x11dd2e8: cmp             x0, NULL
    // 0x11dd2ec: b.eq            #0x11dd328
    // 0x11dd2f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11dd2f0: ldur            x3, [x0, #0x17]
    // 0x11dd2f4: stur            x3, [fp, #-8]
    // 0x11dd2f8: r1 = Function '_listener@1211163107':.
    //     0x11dd2f8: add             x1, PP, #0xea, lsl #12  ; [pp+0xead60] AnonymousClosure: (0x113aa38), in [package:flutter_hooks/src/hooks.dart] _ListenableStateHook::_listener (0x113aa6c)
    //     0x11dd2fc: ldr             x1, [x1, #0xd60]
    // 0x11dd300: r0 = AllocateClosure()
    //     0x11dd300: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dd304: ldur            x1, [fp, #-8]
    // 0x11dd308: mov             x2, x0
    // 0x11dd30c: r0 = removeListener()
    //     0x11dd30c: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0x11dd310: r0 = Null
    //     0x11dd310: mov             x0, NULL
    // 0x11dd314: LeaveFrame
    //     0x11dd314: mov             SP, fp
    //     0x11dd318: ldp             fp, lr, [SP], #0x10
    // 0x11dd31c: ret
    //     0x11dd31c: ret             
    // 0x11dd320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd324: b               #0x11dd2e4
    // 0x11dd328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dd328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5183, size: 0x20, field offset: 0x20
class _UseAnimationStateHook extends _ListenableStateHook {
}

// class id: 5189, size: 0x28, field offset: 0x18
//   const constructor, 
class _AppLifecycleHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce3e8, size: 0x24
    // 0x11ce3e8: EnterFrame
    //     0x11ce3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce3ec: mov             fp, SP
    // 0x11ce3f0: mov             x0, x1
    // 0x11ce3f4: r1 = <AppLifecycleState?, _AppLifecycleHook>
    //     0x11ce3f4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e28] TypeArguments: <AppLifecycleState?, _AppLifecycleHook>
    //     0x11ce3f8: ldr             x1, [x1, #0xe28]
    // 0x11ce3fc: r0 = __AppLifecycleStateState()
    //     0x11ce3fc: bl              #0x11ce40c  ; Allocate__AppLifecycleStateStateStub -> __AppLifecycleStateState (size=0x28)
    // 0x11ce400: LeaveFrame
    //     0x11ce400: mov             SP, fp
    //     0x11ce404: ldp             fp, lr, [SP], #0x10
    // 0x11ce408: ret
    //     0x11ce408: ret             
  }
}

// class id: 5190, size: 0x30, field offset: 0x18
//   const constructor, 
class _ScrollControllerHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce3b0, size: 0x2c
    // 0x11ce3b0: EnterFrame
    //     0x11ce3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce3b4: mov             fp, SP
    // 0x11ce3b8: mov             x0, x1
    // 0x11ce3bc: r1 = <ScrollController, _ScrollControllerHook>
    //     0x11ce3bc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6a98] TypeArguments: <ScrollController, _ScrollControllerHook>
    //     0x11ce3c0: ldr             x1, [x1, #0xa98]
    // 0x11ce3c4: r0 = _ScrollControllerHookState()
    //     0x11ce3c4: bl              #0x11ce3dc  ; Allocate_ScrollControllerHookStateStub -> _ScrollControllerHookState (size=0x28)
    // 0x11ce3c8: r1 = Sentinel
    //     0x11ce3c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ce3cc: StoreField: r0->field_1f = r1
    //     0x11ce3cc: stur            x1, [x0, #0x1f]
    // 0x11ce3d0: LeaveFrame
    //     0x11ce3d0: mov             SP, fp
    //     0x11ce3d4: ldp             fp, lr, [SP], #0x10
    // 0x11ce3d8: ret
    //     0x11ce3d8: ret             
  }
}

// class id: 5191, size: 0x20, field offset: 0x18
//   const constructor, 
class _EffectHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce380, size: 0x24
    // 0x11ce380: EnterFrame
    //     0x11ce380: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce384: mov             fp, SP
    // 0x11ce388: mov             x0, x1
    // 0x11ce38c: r1 = <void?, _EffectHook>
    //     0x11ce38c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99660] TypeArguments: <void?, _EffectHook>
    //     0x11ce390: ldr             x1, [x1, #0x660]
    // 0x11ce394: r0 = _EffectHookState()
    //     0x11ce394: bl              #0x11ce3a4  ; Allocate_EffectHookStateStub -> _EffectHookState (size=0x28)
    // 0x11ce398: LeaveFrame
    //     0x11ce398: mov             SP, fp
    //     0x11ce39c: ldp             fp, lr, [SP], #0x10
    // 0x11ce3a0: ret
    //     0x11ce3a0: ret             
  }
}

// class id: 5192, size: 0x20, field offset: 0x18
//   const constructor, 
class _MemoizedHook<X0> extends Hook<X0> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce334, size: 0x40
    // 0x11ce334: EnterFrame
    //     0x11ce334: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce338: mov             fp, SP
    // 0x11ce33c: LoadField: r2 = r1->field_7
    //     0x11ce33c: ldur            x2, [x1, #7]
    // 0x11ce340: r1 = Null
    //     0x11ce340: mov             x1, NULL
    // 0x11ce344: r3 = <X0, _MemoizedHook<X0>, X0>
    //     0x11ce344: add             x3, PP, #0x99, lsl #12  ; [pp+0x99668] TypeArguments: <X0, _MemoizedHook<X0>, X0>
    //     0x11ce348: ldr             x3, [x3, #0x668]
    // 0x11ce34c: r30 = InstantiateTypeArgumentsStub
    //     0x11ce34c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11ce350: LoadField: r30 = r30->field_7
    //     0x11ce350: ldur            lr, [lr, #7]
    // 0x11ce354: blr             lr
    // 0x11ce358: mov             x1, x0
    // 0x11ce35c: r0 = _MemoizedHookState()
    //     0x11ce35c: bl              #0x11ce374  ; Allocate_MemoizedHookStateStub -> _MemoizedHookState<C2X0> (size=0x28)
    // 0x11ce360: r1 = Sentinel
    //     0x11ce360: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ce364: StoreField: r0->field_1f = r1
    //     0x11ce364: stur            x1, [x0, #0x1f]
    // 0x11ce368: LeaveFrame
    //     0x11ce368: mov             SP, fp
    //     0x11ce36c: ldp             fp, lr, [SP], #0x10
    // 0x11ce370: ret
    //     0x11ce370: ret             
  }
}

// class id: 5193, size: 0x30, field offset: 0x18
//   const constructor, 
class _StreamControllerHook<C1X0> extends Hook<C1X0> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce2e8, size: 0x40
    // 0x11ce2e8: EnterFrame
    //     0x11ce2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce2ec: mov             fp, SP
    // 0x11ce2f0: LoadField: r2 = r1->field_7
    //     0x11ce2f0: ldur            x2, [x1, #7]
    // 0x11ce2f4: r1 = Null
    //     0x11ce2f4: mov             x1, NULL
    // 0x11ce2f8: r3 = <StreamController<C1X0>, _StreamControllerHook<C1X0>, C1X0>
    //     0x11ce2f8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd14a0] TypeArguments: <StreamController<C1X0>, _StreamControllerHook<C1X0>, C1X0>
    //     0x11ce2fc: ldr             x3, [x3, #0x4a0]
    // 0x11ce300: r30 = InstantiateTypeArgumentsStub
    //     0x11ce300: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11ce304: LoadField: r30 = r30->field_7
    //     0x11ce304: ldur            lr, [lr, #7]
    // 0x11ce308: blr             lr
    // 0x11ce30c: mov             x1, x0
    // 0x11ce310: r0 = _StreamControllerHookState()
    //     0x11ce310: bl              #0x11ce328  ; Allocate_StreamControllerHookStateStub -> _StreamControllerHookState<C2X0> (size=0x28)
    // 0x11ce314: r1 = Sentinel
    //     0x11ce314: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ce318: StoreField: r0->field_1f = r1
    //     0x11ce318: stur            x1, [x0, #0x1f]
    // 0x11ce31c: LeaveFrame
    //     0x11ce31c: mov             SP, fp
    //     0x11ce320: ldp             fp, lr, [SP], #0x10
    // 0x11ce324: ret
    //     0x11ce324: ret             
  }
}

// class id: 5194, size: 0x18, field offset: 0x18
//   const constructor, 
class _SingleTickerProviderHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce2b8, size: 0x24
    // 0x11ce2b8: EnterFrame
    //     0x11ce2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce2bc: mov             fp, SP
    // 0x11ce2c0: mov             x0, x1
    // 0x11ce2c4: r1 = <TickerProvider, _SingleTickerProviderHook>
    //     0x11ce2c4: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e30] TypeArguments: <TickerProvider, _SingleTickerProviderHook>
    //     0x11ce2c8: ldr             x1, [x1, #0xe30]
    // 0x11ce2cc: r0 = _TickerProviderHookState()
    //     0x11ce2cc: bl              #0x11ce2dc  ; Allocate_TickerProviderHookStateStub -> _TickerProviderHookState (size=0x28)
    // 0x11ce2d0: LeaveFrame
    //     0x11ce2d0: mov             SP, fp
    //     0x11ce2d4: ldp             fp, lr, [SP], #0x10
    // 0x11ce2d8: ret
    //     0x11ce2d8: ret             
  }
}

// class id: 5195, size: 0x58, field offset: 0x18
//   const constructor, 
class _AnimationControllerHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce280, size: 0x2c
    // 0x11ce280: EnterFrame
    //     0x11ce280: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce284: mov             fp, SP
    // 0x11ce288: mov             x0, x1
    // 0x11ce28c: r1 = <AnimationController, _AnimationControllerHook>
    //     0x11ce28c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e38] TypeArguments: <AnimationController, _AnimationControllerHook>
    //     0x11ce290: ldr             x1, [x1, #0xe38]
    // 0x11ce294: r0 = _AnimationControllerHookState()
    //     0x11ce294: bl              #0x11ce2ac  ; Allocate_AnimationControllerHookStateStub -> _AnimationControllerHookState (size=0x28)
    // 0x11ce298: r1 = Sentinel
    //     0x11ce298: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ce29c: StoreField: r0->field_1f = r1
    //     0x11ce29c: stur            x1, [x0, #0x1f]
    // 0x11ce2a0: LeaveFrame
    //     0x11ce2a0: mov             SP, fp
    //     0x11ce2a4: ldp             fp, lr, [SP], #0x10
    // 0x11ce2a8: ret
    //     0x11ce2a8: ret             
  }
}

// class id: 5196, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class _ListenableHook extends Hook<dynamic> {
}

// class id: 5197, size: 0x20, field offset: 0x20
//   const constructor, 
class _UseAnimationHook<C1X0> extends _ListenableHook {

  _ createState(/* No info */) {
    // ** addr: 0x11ce250, size: 0x24
    // 0x11ce250: EnterFrame
    //     0x11ce250: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce254: mov             fp, SP
    // 0x11ce258: mov             x0, x1
    // 0x11ce25c: r1 = <void?, _ListenableHook>
    //     0x11ce25c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e20] TypeArguments: <void?, _ListenableHook>
    //     0x11ce260: ldr             x1, [x1, #0xe20]
    // 0x11ce264: r0 = _UseAnimationStateHook()
    //     0x11ce264: bl              #0x11ce274  ; Allocate_UseAnimationStateHookStub -> _UseAnimationStateHook (size=0x20)
    // 0x11ce268: LeaveFrame
    //     0x11ce268: mov             SP, fp
    //     0x11ce26c: ldp             fp, lr, [SP], #0x10
    // 0x11ce270: ret
    //     0x11ce270: ret             
  }
}
