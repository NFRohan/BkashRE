// lib: , url: package:b_eye_sdk_ui/src/ui/hook/dependency_aware_animation_controller.dart

// class id: 1048722, size: 0x8
class :: {

  static AnimationController useDependencyAwareAnimationController<Y0>(AnimationController, List<Y0>) {
    // ** addr: 0xcedae8, size: 0x98
    // 0xcedae8: EnterFrame
    //     0xcedae8: stp             fp, lr, [SP, #-0x10]!
    //     0xcedaec: mov             fp, SP
    // 0xcedaf0: AllocStack(0x10)
    //     0xcedaf0: sub             SP, SP, #0x10
    // 0xcedaf4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xcedaf4: ldur            x0, [x4, #0x17]
    // 0xcedaf8: cbnz            x0, #0xcedb04
    // 0xcedafc: r1 = Null
    //     0xcedafc: mov             x1, NULL
    // 0xcedb00: b               #0xcedb10
    // 0xcedb04: LoadField: r0 = r4->field_27
    //     0xcedb04: ldur            x0, [x4, #0x27]
    // 0xcedb08: add             x1, fp, x0, lsl #2
    // 0xcedb0c: ldr             x1, [x1, #0x10]
    // 0xcedb10: ldr             x4, [fp, #0x18]
    // 0xcedb14: ldr             x0, [fp, #0x10]
    // 0xcedb18: CheckStackOverflow
    //     0xcedb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcedb1c: cmp             SP, x16
    //     0xcedb20: b.ls            #0xcedb78
    // 0xcedb24: r2 = Null
    //     0xcedb24: mov             x2, NULL
    // 0xcedb28: r3 = <AnimationController, Y0>
    //     0xcedb28: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe75a8] TypeArguments: <AnimationController, Y0>
    //     0xcedb2c: ldr             x3, [x3, #0x5a8]
    // 0xcedb30: r30 = InstantiateTypeArgumentsStub
    //     0xcedb30: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xcedb34: LoadField: r30 = r30->field_7
    //     0xcedb34: ldur            lr, [lr, #7]
    // 0xcedb38: blr             lr
    // 0xcedb3c: mov             x1, x0
    // 0xcedb40: r0 = _DependencyAwareAnimationController()
    //     0xcedb40: bl              #0xcedb80  ; Allocate_DependencyAwareAnimationControllerStub -> _DependencyAwareAnimationController<C1X0> (size=0x28)
    // 0xcedb44: mov             x1, x0
    // 0xcedb48: ldr             x0, [fp, #0x10]
    // 0xcedb4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcedb4c: stur            x0, [x1, #0x17]
    // 0xcedb50: ldr             x0, [fp, #0x18]
    // 0xcedb54: StoreField: r1->field_1f = r0
    //     0xcedb54: stur            x0, [x1, #0x1f]
    // 0xcedb58: r16 = <AnimationController>
    //     0xcedb58: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0xcedb5c: ldr             x16, [x16, #0xc40]
    // 0xcedb60: stp             x1, x16, [SP]
    // 0xcedb64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcedb64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcedb68: r0 = use()
    //     0xcedb68: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0xcedb6c: LeaveFrame
    //     0xcedb6c: mov             SP, fp
    //     0xcedb70: ldp             fp, lr, [SP], #0x10
    // 0xcedb74: ret
    //     0xcedb74: ret             
    // 0xcedb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcedb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcedb7c: b               #0xcedb24
  }
}

// class id: 5187, size: 0x20, field offset: 0x20
class _DependencyAwareAnimationControllerState extends HookState<dynamic, dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x116a304, size: 0x20
    // 0x116a304: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116a304: ldur            x2, [x1, #0x17]
    // 0x116a308: cmp             x2, NULL
    // 0x116a30c: b.eq            #0x116a318
    // 0x116a310: LoadField: r0 = r2->field_1f
    //     0x116a310: ldur            x0, [x2, #0x1f]
    // 0x116a314: ret
    //     0x116a314: ret             
    // 0x116a318: EnterFrame
    //     0x116a318: stp             fp, lr, [SP, #-0x10]!
    //     0x116a31c: mov             fp, SP
    // 0x116a320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116a320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateHook(/* No info */) {
    // ** addr: 0x116b200, size: 0xe0
    // 0x116b200: EnterFrame
    //     0x116b200: stp             fp, lr, [SP, #-0x10]!
    //     0x116b204: mov             fp, SP
    // 0x116b208: AllocStack(0x28)
    //     0x116b208: sub             SP, SP, #0x28
    // 0x116b20c: SetupParameters(_DependencyAwareAnimationControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x116b20c: mov             x4, x1
    //     0x116b210: mov             x3, x2
    //     0x116b214: stur            x1, [fp, #-8]
    //     0x116b218: stur            x2, [fp, #-0x10]
    // 0x116b21c: CheckStackOverflow
    //     0x116b21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b220: cmp             SP, x16
    //     0x116b224: b.ls            #0x116b2d0
    // 0x116b228: mov             x0, x3
    // 0x116b22c: r2 = Null
    //     0x116b22c: mov             x2, NULL
    // 0x116b230: r1 = Null
    //     0x116b230: mov             x1, NULL
    // 0x116b234: r4 = 60
    //     0x116b234: movz            x4, #0x3c
    // 0x116b238: tbz             w0, #0, #0x116b244
    // 0x116b23c: r4 = LoadClassIdInstr(r0)
    //     0x116b23c: ldur            x4, [x0, #-1]
    //     0x116b240: ubfx            x4, x4, #0xc, #0x14
    // 0x116b244: r17 = 5201
    //     0x116b244: movz            x17, #0x1451
    // 0x116b248: cmp             x4, x17
    // 0x116b24c: b.eq            #0x116b264
    // 0x116b250: r8 = _DependencyAwareAnimationController
    //     0x116b250: add             x8, PP, #0xea, lsl #12  ; [pp+0xead88] Type: _DependencyAwareAnimationController
    //     0x116b254: ldr             x8, [x8, #0xd88]
    // 0x116b258: r3 = Null
    //     0x116b258: add             x3, PP, #0xea, lsl #12  ; [pp+0xead90] Null
    //     0x116b25c: ldr             x3, [x3, #0xd90]
    // 0x116b260: r0 = _DependencyAwareAnimationController()
    //     0x116b260: bl              #0x116a324  ; IsType__DependencyAwareAnimationController_Stub
    // 0x116b264: ldur            x0, [fp, #-8]
    // 0x116b268: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116b268: ldur            x1, [x0, #0x17]
    // 0x116b26c: cmp             x1, NULL
    // 0x116b270: b.eq            #0x116b2d8
    // 0x116b274: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x116b274: ldur            x2, [x1, #0x17]
    // 0x116b278: ldur            x1, [fp, #-0x10]
    // 0x116b27c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x116b27c: ldur            x3, [x1, #0x17]
    // 0x116b280: stp             x2, NULL, [SP, #8]
    // 0x116b284: str             x3, [SP]
    // 0x116b288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x116b288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x116b28c: r0 = ListExtensions.equals()
    //     0x116b28c: bl              #0x9a0428  ; [package:collection/src/list_extensions.dart] ::ListExtensions.equals
    // 0x116b290: tbz             w0, #4, #0x116b2c0
    // 0x116b294: ldur            x0, [fp, #-8]
    // 0x116b298: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116b298: ldur            x1, [x0, #0x17]
    // 0x116b29c: cmp             x1, NULL
    // 0x116b2a0: b.eq            #0x116b2dc
    // 0x116b2a4: LoadField: r0 = r1->field_1f
    //     0x116b2a4: ldur            x0, [x1, #0x1f]
    // 0x116b2a8: mov             x1, x0
    // 0x116b2ac: stur            x0, [fp, #-8]
    // 0x116b2b0: r0 = reset()
    //     0x116b2b0: bl              #0x7b2af4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reset
    // 0x116b2b4: ldur            x1, [fp, #-8]
    // 0x116b2b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x116b2b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x116b2bc: r0 = forward()
    //     0x116b2bc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x116b2c0: r0 = Null
    //     0x116b2c0: mov             x0, NULL
    // 0x116b2c4: LeaveFrame
    //     0x116b2c4: mov             SP, fp
    //     0x116b2c8: ldp             fp, lr, [SP], #0x10
    // 0x116b2cc: ret
    //     0x116b2cc: ret             
    // 0x116b2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b2d4: b               #0x116b228
    // 0x116b2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b2d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116b2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116b2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5201, size: 0x28, field offset: 0x18
//   const constructor, 
class _DependencyAwareAnimationController<C1X0> extends Hook<C1X0> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce0d0, size: 0x24
    // 0x11ce0d0: EnterFrame
    //     0x11ce0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce0d4: mov             fp, SP
    // 0x11ce0d8: mov             x0, x1
    // 0x11ce0dc: r1 = <AnimationController, _DependencyAwareAnimationController>
    //     0x11ce0dc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8e40] TypeArguments: <AnimationController, _DependencyAwareAnimationController>
    //     0x11ce0e0: ldr             x1, [x1, #0xe40]
    // 0x11ce0e4: r0 = _DependencyAwareAnimationControllerState()
    //     0x11ce0e4: bl              #0x11ce0f4  ; Allocate_DependencyAwareAnimationControllerStateStub -> _DependencyAwareAnimationControllerState (size=0x20)
    // 0x11ce0e8: LeaveFrame
    //     0x11ce0e8: mov             SP, fp
    //     0x11ce0ec: ldp             fp, lr, [SP], #0x10
    // 0x11ce0f0: ret
    //     0x11ce0f0: ret             
  }
}
