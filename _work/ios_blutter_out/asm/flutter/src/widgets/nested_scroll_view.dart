// lib: , url: package:flutter/src/widgets/nested_scroll_view.dart

// class id: 1053049, size: 0x8
class :: {
}

// class id: 3461, size: 0x50, field offset: 0x38
class _NestedScrollMetrics extends FixedScrollMetrics {
}

// class id: 3477, size: 0x38, field offset: 0x28
class _NestedOuterBallisticScrollActivity extends BallisticScrollActivity {

  _ resetActivity(/* No info */) {
    // ** addr: 0x12fbb64, size: 0xac
    // 0x12fbb64: EnterFrame
    //     0x12fbb64: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbb68: mov             fp, SP
    // 0x12fbb6c: AllocStack(0x18)
    //     0x12fbb6c: sub             SP, SP, #0x18
    // 0x12fbb70: SetupParameters(_NestedOuterBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x12fbb70: mov             x3, x1
    //     0x12fbb74: stur            x1, [fp, #-0x10]
    // 0x12fbb78: CheckStackOverflow
    //     0x12fbb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbb7c: cmp             SP, x16
    //     0x12fbb80: b.ls            #0x12fbc00
    // 0x12fbb84: LoadField: r4 = r3->field_7
    //     0x12fbb84: ldur            x4, [x3, #7]
    // 0x12fbb88: mov             x0, x4
    // 0x12fbb8c: stur            x4, [fp, #-8]
    // 0x12fbb90: r2 = Null
    //     0x12fbb90: mov             x2, NULL
    // 0x12fbb94: r1 = Null
    //     0x12fbb94: mov             x1, NULL
    // 0x12fbb98: r4 = LoadClassIdInstr(r0)
    //     0x12fbb98: ldur            x4, [x0, #-1]
    //     0x12fbb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x12fbba0: r17 = 11867
    //     0x12fbba0: movz            x17, #0x2e5b
    // 0x12fbba4: cmp             x4, x17
    // 0x12fbba8: b.eq            #0x12fbbbc
    // 0x12fbbac: r8 = _NestedScrollPosition
    //     0x12fbbac: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x12fbbb0: r3 = Null
    //     0x12fbbb0: add             x3, PP, #0xde, lsl #12  ; [pp+0xde160] Null
    //     0x12fbbb4: ldr             x3, [x3, #0x160]
    // 0x12fbbb8: r0 = DefaultTypeTest()
    //     0x12fbbb8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fbbbc: ldur            x0, [fp, #-0x10]
    // 0x12fbbc0: LoadField: r2 = r0->field_27
    //     0x12fbbc0: ldur            x2, [x0, #0x27]
    // 0x12fbbc4: stur            x2, [fp, #-0x18]
    // 0x12fbbc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12fbbc8: ldur            x1, [x0, #0x17]
    // 0x12fbbcc: r16 = Sentinel
    //     0x12fbbcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fbbd0: cmp             x1, x16
    // 0x12fbbd4: b.eq            #0x12fbc08
    // 0x12fbbd8: r0 = velocity()
    //     0x12fbbd8: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12fbbdc: ldur            x1, [fp, #-0x18]
    // 0x12fbbe0: r0 = createOuterBallisticScrollActivity()
    //     0x12fbbe0: bl              #0x12fbc10  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createOuterBallisticScrollActivity
    // 0x12fbbe4: ldur            x1, [fp, #-8]
    // 0x12fbbe8: mov             x2, x0
    // 0x12fbbec: r0 = beginActivity()
    //     0x12fbbec: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x12fbbf0: r0 = Null
    //     0x12fbbf0: mov             x0, NULL
    // 0x12fbbf4: LeaveFrame
    //     0x12fbbf4: mov             SP, fp
    //     0x12fbbf8: ldp             fp, lr, [SP], #0x10
    // 0x12fbbfc: ret
    //     0x12fbbfc: ret             
    // 0x12fbc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fbc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fbc04: b               #0x12fbb84
    // 0x12fbc08: r9 = _controller
    //     0x12fbc08: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x12fbc0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12fbc0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x12fe2fc, size: 0xac
    // 0x12fe2fc: EnterFrame
    //     0x12fe2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe300: mov             fp, SP
    // 0x12fe304: AllocStack(0x18)
    //     0x12fe304: sub             SP, SP, #0x18
    // 0x12fe308: SetupParameters(_NestedOuterBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x12fe308: mov             x3, x1
    //     0x12fe30c: stur            x1, [fp, #-0x10]
    // 0x12fe310: CheckStackOverflow
    //     0x12fe310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe314: cmp             SP, x16
    //     0x12fe318: b.ls            #0x12fe398
    // 0x12fe31c: LoadField: r4 = r3->field_7
    //     0x12fe31c: ldur            x4, [x3, #7]
    // 0x12fe320: mov             x0, x4
    // 0x12fe324: stur            x4, [fp, #-8]
    // 0x12fe328: r2 = Null
    //     0x12fe328: mov             x2, NULL
    // 0x12fe32c: r1 = Null
    //     0x12fe32c: mov             x1, NULL
    // 0x12fe330: r4 = LoadClassIdInstr(r0)
    //     0x12fe330: ldur            x4, [x0, #-1]
    //     0x12fe334: ubfx            x4, x4, #0xc, #0x14
    // 0x12fe338: r17 = 11867
    //     0x12fe338: movz            x17, #0x2e5b
    // 0x12fe33c: cmp             x4, x17
    // 0x12fe340: b.eq            #0x12fe354
    // 0x12fe344: r8 = _NestedScrollPosition
    //     0x12fe344: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x12fe348: r3 = Null
    //     0x12fe348: add             x3, PP, #0xde, lsl #12  ; [pp+0xde150] Null
    //     0x12fe34c: ldr             x3, [x3, #0x150]
    // 0x12fe350: r0 = DefaultTypeTest()
    //     0x12fe350: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fe354: ldur            x0, [fp, #-0x10]
    // 0x12fe358: LoadField: r2 = r0->field_27
    //     0x12fe358: ldur            x2, [x0, #0x27]
    // 0x12fe35c: stur            x2, [fp, #-0x18]
    // 0x12fe360: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12fe360: ldur            x1, [x0, #0x17]
    // 0x12fe364: r16 = Sentinel
    //     0x12fe364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fe368: cmp             x1, x16
    // 0x12fe36c: b.eq            #0x12fe3a0
    // 0x12fe370: r0 = velocity()
    //     0x12fe370: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12fe374: ldur            x1, [fp, #-0x18]
    // 0x12fe378: r0 = createOuterBallisticScrollActivity()
    //     0x12fe378: bl              #0x12fbc10  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createOuterBallisticScrollActivity
    // 0x12fe37c: ldur            x1, [fp, #-8]
    // 0x12fe380: mov             x2, x0
    // 0x12fe384: r0 = beginActivity()
    //     0x12fe384: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x12fe388: r0 = Null
    //     0x12fe388: mov             x0, NULL
    // 0x12fe38c: LeaveFrame
    //     0x12fe38c: mov             SP, fp
    //     0x12fe390: ldp             fp, lr, [SP], #0x10
    // 0x12fe394: ret
    //     0x12fe394: ret             
    // 0x12fe398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe39c: b               #0x12fe31c
    // 0x12fe3a0: r9 = _controller
    //     0x12fe3a0: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x12fe3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12fe3a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x1304438, size: 0x180
    // 0x1304438: EnterFrame
    //     0x1304438: stp             fp, lr, [SP, #-0x10]!
    //     0x130443c: mov             fp, SP
    // 0x1304440: AllocStack(0x18)
    //     0x1304440: sub             SP, SP, #0x18
    // 0x1304444: SetupParameters(_NestedOuterBallisticScrollActivity this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x1304444: mov             x0, x1
    //     0x1304448: stur            x1, [fp, #-8]
    //     0x130444c: stur            d0, [fp, #-0x18]
    // 0x1304450: CheckStackOverflow
    //     0x1304450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304454: cmp             SP, x16
    //     0x1304458: b.ls            #0x13045a8
    // 0x130445c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130445c: ldur            x1, [x0, #0x17]
    // 0x1304460: r16 = Sentinel
    //     0x1304460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1304464: cmp             x1, x16
    // 0x1304468: b.eq            #0x13045b0
    // 0x130446c: r0 = velocity()
    //     0x130446c: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x1304470: mov             v1.16b, v0.16b
    // 0x1304474: d0 = 0.000000
    //     0x1304474: eor             v0.16b, v0.16b, v0.16b
    // 0x1304478: fcmp            d1, d0
    // 0x130447c: b.le            #0x13044d4
    // 0x1304480: ldur            x0, [fp, #-8]
    // 0x1304484: ldur            d1, [fp, #-0x18]
    // 0x1304488: LoadField: r1 = r0->field_2f
    //     0x1304488: ldur            x1, [x0, #0x2f]
    // 0x130448c: LoadField: d0 = r1->field_37
    //     0x130448c: ldur            d0, [x1, #0x37]
    // 0x1304490: fcmp            d0, d1
    // 0x1304494: b.le            #0x13044a8
    // 0x1304498: r0 = true
    //     0x1304498: add             x0, NULL, #0x20  ; true
    // 0x130449c: LeaveFrame
    //     0x130449c: mov             SP, fp
    //     0x13044a0: ldp             fp, lr, [SP], #0x10
    // 0x13044a4: ret
    //     0x13044a4: ret             
    // 0x13044a8: LoadField: d0 = r1->field_3f
    //     0x13044a8: ldur            d0, [x1, #0x3f]
    // 0x13044ac: fcmp            d1, d0
    // 0x13044b0: b.le            #0x13044bc
    // 0x13044b4: r2 = true
    //     0x13044b4: add             x2, NULL, #0x20  ; true
    // 0x13044b8: b               #0x13044c4
    // 0x13044bc: mov             v0.16b, v1.16b
    // 0x13044c0: r2 = false
    //     0x13044c0: add             x2, NULL, #0x30  ; false
    // 0x13044c4: mov             x16, x0
    // 0x13044c8: mov             x0, x1
    // 0x13044cc: mov             x1, x16
    // 0x13044d0: b               #0x1304580
    // 0x13044d4: ldur            x0, [fp, #-8]
    // 0x13044d8: ldur            d1, [fp, #-0x18]
    // 0x13044dc: mov             x1, x0
    // 0x13044e0: r0 = velocity()
    //     0x13044e0: bl              #0x130410c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::velocity
    // 0x13044e4: mov             v1.16b, v0.16b
    // 0x13044e8: d0 = 0.000000
    //     0x13044e8: eor             v0.16b, v0.16b, v0.16b
    // 0x13044ec: fcmp            d0, d1
    // 0x13044f0: b.le            #0x130453c
    // 0x13044f4: ldur            x1, [fp, #-8]
    // 0x13044f8: ldur            d0, [fp, #-0x18]
    // 0x13044fc: LoadField: r0 = r1->field_2f
    //     0x13044fc: ldur            x0, [x1, #0x2f]
    // 0x1304500: LoadField: d1 = r0->field_3f
    //     0x1304500: ldur            d1, [x0, #0x3f]
    // 0x1304504: fcmp            d0, d1
    // 0x1304508: b.le            #0x130451c
    // 0x130450c: r0 = true
    //     0x130450c: add             x0, NULL, #0x20  ; true
    // 0x1304510: LeaveFrame
    //     0x1304510: mov             SP, fp
    //     0x1304514: ldp             fp, lr, [SP], #0x10
    // 0x1304518: ret
    //     0x1304518: ret             
    // 0x130451c: LoadField: d1 = r0->field_37
    //     0x130451c: ldur            d1, [x0, #0x37]
    // 0x1304520: fcmp            d1, d0
    // 0x1304524: b.le            #0x1304534
    // 0x1304528: mov             v0.16b, v1.16b
    // 0x130452c: r2 = true
    //     0x130452c: add             x2, NULL, #0x20  ; true
    // 0x1304530: b               #0x1304580
    // 0x1304534: r2 = false
    //     0x1304534: add             x2, NULL, #0x30  ; false
    // 0x1304538: b               #0x1304580
    // 0x130453c: ldur            x1, [fp, #-8]
    // 0x1304540: ldur            d0, [fp, #-0x18]
    // 0x1304544: LoadField: r0 = r1->field_2f
    //     0x1304544: ldur            x0, [x1, #0x2f]
    // 0x1304548: LoadField: d1 = r0->field_37
    //     0x1304548: ldur            d1, [x0, #0x37]
    // 0x130454c: LoadField: d2 = r0->field_3f
    //     0x130454c: ldur            d2, [x0, #0x3f]
    // 0x1304550: fcmp            d1, d0
    // 0x1304554: b.le            #0x1304560
    // 0x1304558: mov             v0.16b, v1.16b
    // 0x130455c: b               #0x130457c
    // 0x1304560: fcmp            d0, d2
    // 0x1304564: b.le            #0x1304570
    // 0x1304568: mov             v0.16b, v2.16b
    // 0x130456c: b               #0x130457c
    // 0x1304570: fcmp            d0, d0
    // 0x1304574: b.vc            #0x130457c
    // 0x1304578: mov             v0.16b, v2.16b
    // 0x130457c: r2 = true
    //     0x130457c: add             x2, NULL, #0x20  ; true
    // 0x1304580: stur            x2, [fp, #-0x10]
    // 0x1304584: LoadField: d1 = r0->field_47
    //     0x1304584: ldur            d1, [x0, #0x47]
    // 0x1304588: fadd            d2, d0, d1
    // 0x130458c: mov             v0.16b, v2.16b
    // 0x1304590: r0 = applyMoveTo()
    //     0x1304590: bl              #0x13045b8  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::applyMoveTo
    // 0x1304594: ldur            x1, [fp, #-0x10]
    // 0x1304598: eor             x0, x1, #0x10
    // 0x130459c: LeaveFrame
    //     0x130459c: mov             SP, fp
    //     0x13045a0: ldp             fp, lr, [SP], #0x10
    // 0x13045a4: ret
    //     0x13045a4: ret             
    // 0x13045a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x13045a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x13045ac: b               #0x130445c
    // 0x13045b0: r9 = _controller
    //     0x13045b0: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x13045b4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13045b4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 3478, size: 0x30, field offset: 0x28
class _NestedInnerBallisticScrollActivity extends BallisticScrollActivity {

  _ resetActivity(/* No info */) {
    // ** addr: 0x12fb29c, size: 0xb0
    // 0x12fb29c: EnterFrame
    //     0x12fb29c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb2a0: mov             fp, SP
    // 0x12fb2a4: AllocStack(0x18)
    //     0x12fb2a4: sub             SP, SP, #0x18
    // 0x12fb2a8: SetupParameters(_NestedInnerBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x12fb2a8: mov             x3, x1
    //     0x12fb2ac: stur            x1, [fp, #-0x10]
    // 0x12fb2b0: CheckStackOverflow
    //     0x12fb2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb2b4: cmp             SP, x16
    //     0x12fb2b8: b.ls            #0x12fb33c
    // 0x12fb2bc: LoadField: r4 = r3->field_7
    //     0x12fb2bc: ldur            x4, [x3, #7]
    // 0x12fb2c0: mov             x0, x4
    // 0x12fb2c4: stur            x4, [fp, #-8]
    // 0x12fb2c8: r2 = Null
    //     0x12fb2c8: mov             x2, NULL
    // 0x12fb2cc: r1 = Null
    //     0x12fb2cc: mov             x1, NULL
    // 0x12fb2d0: r4 = LoadClassIdInstr(r0)
    //     0x12fb2d0: ldur            x4, [x0, #-1]
    //     0x12fb2d4: ubfx            x4, x4, #0xc, #0x14
    // 0x12fb2d8: r17 = 11867
    //     0x12fb2d8: movz            x17, #0x2e5b
    // 0x12fb2dc: cmp             x4, x17
    // 0x12fb2e0: b.eq            #0x12fb2f4
    // 0x12fb2e4: r8 = _NestedScrollPosition
    //     0x12fb2e4: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x12fb2e8: r3 = Null
    //     0x12fb2e8: add             x3, PP, #0xde, lsl #12  ; [pp+0xde180] Null
    //     0x12fb2ec: ldr             x3, [x3, #0x180]
    // 0x12fb2f0: r0 = DefaultTypeTest()
    //     0x12fb2f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fb2f4: ldur            x0, [fp, #-0x10]
    // 0x12fb2f8: LoadField: r2 = r0->field_27
    //     0x12fb2f8: ldur            x2, [x0, #0x27]
    // 0x12fb2fc: stur            x2, [fp, #-0x18]
    // 0x12fb300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12fb300: ldur            x1, [x0, #0x17]
    // 0x12fb304: r16 = Sentinel
    //     0x12fb304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fb308: cmp             x1, x16
    // 0x12fb30c: b.eq            #0x12fb344
    // 0x12fb310: r0 = velocity()
    //     0x12fb310: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12fb314: ldur            x1, [fp, #-0x18]
    // 0x12fb318: ldur            x2, [fp, #-8]
    // 0x12fb31c: r0 = createInnerBallisticScrollActivity()
    //     0x12fb31c: bl              #0x12fb34c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createInnerBallisticScrollActivity
    // 0x12fb320: ldur            x1, [fp, #-8]
    // 0x12fb324: mov             x2, x0
    // 0x12fb328: r0 = beginActivity()
    //     0x12fb328: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x12fb32c: r0 = Null
    //     0x12fb32c: mov             x0, NULL
    // 0x12fb330: LeaveFrame
    //     0x12fb330: mov             SP, fp
    //     0x12fb334: ldp             fp, lr, [SP], #0x10
    // 0x12fb338: ret
    //     0x12fb338: ret             
    // 0x12fb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb340: b               #0x12fb2bc
    // 0x12fb344: r9 = _controller
    //     0x12fb344: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x12fb348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12fb348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x12fe24c, size: 0xb0
    // 0x12fe24c: EnterFrame
    //     0x12fe24c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe250: mov             fp, SP
    // 0x12fe254: AllocStack(0x18)
    //     0x12fe254: sub             SP, SP, #0x18
    // 0x12fe258: SetupParameters(_NestedInnerBallisticScrollActivity this /* r1 => r3, fp-0x10 */)
    //     0x12fe258: mov             x3, x1
    //     0x12fe25c: stur            x1, [fp, #-0x10]
    // 0x12fe260: CheckStackOverflow
    //     0x12fe260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe264: cmp             SP, x16
    //     0x12fe268: b.ls            #0x12fe2ec
    // 0x12fe26c: LoadField: r4 = r3->field_7
    //     0x12fe26c: ldur            x4, [x3, #7]
    // 0x12fe270: mov             x0, x4
    // 0x12fe274: stur            x4, [fp, #-8]
    // 0x12fe278: r2 = Null
    //     0x12fe278: mov             x2, NULL
    // 0x12fe27c: r1 = Null
    //     0x12fe27c: mov             x1, NULL
    // 0x12fe280: r4 = LoadClassIdInstr(r0)
    //     0x12fe280: ldur            x4, [x0, #-1]
    //     0x12fe284: ubfx            x4, x4, #0xc, #0x14
    // 0x12fe288: r17 = 11867
    //     0x12fe288: movz            x17, #0x2e5b
    // 0x12fe28c: cmp             x4, x17
    // 0x12fe290: b.eq            #0x12fe2a4
    // 0x12fe294: r8 = _NestedScrollPosition
    //     0x12fe294: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x12fe298: r3 = Null
    //     0x12fe298: add             x3, PP, #0xde, lsl #12  ; [pp+0xde170] Null
    //     0x12fe29c: ldr             x3, [x3, #0x170]
    // 0x12fe2a0: r0 = DefaultTypeTest()
    //     0x12fe2a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fe2a4: ldur            x0, [fp, #-0x10]
    // 0x12fe2a8: LoadField: r2 = r0->field_27
    //     0x12fe2a8: ldur            x2, [x0, #0x27]
    // 0x12fe2ac: stur            x2, [fp, #-0x18]
    // 0x12fe2b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12fe2b0: ldur            x1, [x0, #0x17]
    // 0x12fe2b4: r16 = Sentinel
    //     0x12fe2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fe2b8: cmp             x1, x16
    // 0x12fe2bc: b.eq            #0x12fe2f4
    // 0x12fe2c0: r0 = velocity()
    //     0x12fe2c0: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12fe2c4: ldur            x1, [fp, #-0x18]
    // 0x12fe2c8: ldur            x2, [fp, #-8]
    // 0x12fe2cc: r0 = createInnerBallisticScrollActivity()
    //     0x12fe2cc: bl              #0x12fb34c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createInnerBallisticScrollActivity
    // 0x12fe2d0: ldur            x1, [fp, #-8]
    // 0x12fe2d4: mov             x2, x0
    // 0x12fe2d8: r0 = beginActivity()
    //     0x12fe2d8: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x12fe2dc: r0 = Null
    //     0x12fe2dc: mov             x0, NULL
    // 0x12fe2e0: LeaveFrame
    //     0x12fe2e0: mov             SP, fp
    //     0x12fe2e4: ldp             fp, lr, [SP], #0x10
    // 0x12fe2e8: ret
    //     0x12fe2e8: ret             
    // 0x12fe2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe2f0: b               #0x12fe26c
    // 0x12fe2f4: r9 = _controller
    //     0x12fe2f4: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x12fe2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12fe2f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x13043a8, size: 0x90
    // 0x13043a8: EnterFrame
    //     0x13043a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13043ac: mov             fp, SP
    // 0x13043b0: AllocStack(0x20)
    //     0x13043b0: sub             SP, SP, #0x20
    // 0x13043b4: SetupParameters(_NestedInnerBallisticScrollActivity this /* r1 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x13043b4: mov             x3, x1
    //     0x13043b8: stur            x1, [fp, #-0x18]
    //     0x13043bc: stur            d0, [fp, #-0x20]
    // 0x13043c0: CheckStackOverflow
    //     0x13043c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13043c4: cmp             SP, x16
    //     0x13043c8: b.ls            #0x1304430
    // 0x13043cc: LoadField: r4 = r3->field_27
    //     0x13043cc: ldur            x4, [x3, #0x27]
    // 0x13043d0: stur            x4, [fp, #-0x10]
    // 0x13043d4: LoadField: r5 = r3->field_7
    //     0x13043d4: ldur            x5, [x3, #7]
    // 0x13043d8: mov             x0, x5
    // 0x13043dc: stur            x5, [fp, #-8]
    // 0x13043e0: r2 = Null
    //     0x13043e0: mov             x2, NULL
    // 0x13043e4: r1 = Null
    //     0x13043e4: mov             x1, NULL
    // 0x13043e8: r4 = LoadClassIdInstr(r0)
    //     0x13043e8: ldur            x4, [x0, #-1]
    //     0x13043ec: ubfx            x4, x4, #0xc, #0x14
    // 0x13043f0: r17 = 11867
    //     0x13043f0: movz            x17, #0x2e5b
    // 0x13043f4: cmp             x4, x17
    // 0x13043f8: b.eq            #0x130440c
    // 0x13043fc: r8 = _NestedScrollPosition
    //     0x13043fc: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1304400: r3 = Null
    //     0x1304400: add             x3, PP, #0x41, lsl #12  ; [pp+0x41690] Null
    //     0x1304404: ldr             x3, [x3, #0x690]
    // 0x1304408: r0 = DefaultTypeTest()
    //     0x1304408: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x130440c: ldur            x1, [fp, #-0x10]
    // 0x1304410: ldur            d0, [fp, #-0x20]
    // 0x1304414: ldur            x2, [fp, #-8]
    // 0x1304418: r0 = nestOffset()
    //     0x1304418: bl              #0x78714  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x130441c: ldur            x1, [fp, #-0x18]
    // 0x1304420: r0 = applyMoveTo()
    //     0x1304420: bl              #0x13045b8  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::applyMoveTo
    // 0x1304424: LeaveFrame
    //     0x1304424: mov             SP, fp
    //     0x1304428: ldp             fp, lr, [SP], #0x10
    // 0x130442c: ret
    //     0x130442c: ret             
    // 0x1304430: r0 = StackOverflowSharedWithFPURegs()
    //     0x1304430: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1304434: b               #0x13043cc
  }
}

// class id: 3501, size: 0x40, field offset: 0x8
class _NestedScrollCoordinator extends Object
    implements ScrollActivityDelegate, ScrollHoldController {

  late _NestedScrollController _innerController; // offset: 0x28
  late _NestedScrollController _outerController; // offset: 0x20

  _ animateTo(/* No info */) async {
    // ** addr: 0x774e0, size: 0x1c4
    // 0x774e0: EnterFrame
    //     0x774e0: stp             fp, lr, [SP, #-0x10]!
    //     0x774e4: mov             fp, SP
    // 0x774e8: AllocStack(0x48)
    //     0x774e8: sub             SP, SP, #0x48
    // 0x774ec: SetupParameters(_NestedScrollCoordinator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x774ec: stur            NULL, [fp, #-8]
    //     0x774f0: stur            x1, [fp, #-0x10]
    //     0x774f4: stur            x2, [fp, #-0x18]
    //     0x774f8: stur            x3, [fp, #-0x20]
    //     0x774fc: stur            d0, [fp, #-0x38]
    // 0x77500: CheckStackOverflow
    //     0x77500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77504: cmp             SP, x16
    //     0x77508: b.ls            #0x7767c
    // 0x7750c: r1 = 5
    //     0x7750c: movz            x1, #0x5
    // 0x77510: r0 = AllocateContext()
    //     0x77510: bl              #0x136de9c  ; AllocateContextStub
    // 0x77514: mov             x2, x0
    // 0x77518: ldur            x1, [fp, #-0x10]
    // 0x7751c: stur            x2, [fp, #-0x28]
    // 0x77520: ArrayStore: r2[0] = r1  ; List_8
    //     0x77520: stur            x1, [x2, #0x17]
    // 0x77524: ldur            d0, [fp, #-0x38]
    // 0x77528: r0 = inline_Allocate_Double()
    //     0x77528: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x7752c: add             x0, x0, #0x10
    //     0x77530: cmp             x3, x0
    //     0x77534: b.ls            #0x77684
    //     0x77538: str             x0, [THR, #0x58]  ; THR::top
    //     0x7753c: sub             x0, x0, #0xf
    //     0x77540: movz            x3, #0xe15c
    //     0x77544: movk            x3, #0x3, lsl #16
    //     0x77548: stur            x3, [x0, #-1]
    // 0x7754c: dmb             ish
    // 0x77550: StoreField: r0->field_7 = d0
    //     0x77550: stur            d0, [x0, #7]
    // 0x77554: StoreField: r2->field_1f = r0
    //     0x77554: stur            x0, [x2, #0x1f]
    // 0x77558: ldur            x0, [fp, #-0x18]
    // 0x7755c: StoreField: r2->field_27 = r0
    //     0x7755c: stur            x0, [x2, #0x27]
    // 0x77560: ldur            x0, [fp, #-0x20]
    // 0x77564: StoreField: r2->field_2f = r0
    //     0x77564: stur            x0, [x2, #0x2f]
    // 0x77568: InitAsync() -> Future<void?>
    //     0x77568: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7756c: bl              #0x1d29c  ; InitAsyncStub
    // 0x77570: ldur            x1, [fp, #-0x10]
    // 0x77574: r0 = _outerPosition()
    //     0x77574: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x77578: stur            x0, [fp, #-0x20]
    // 0x7757c: cmp             x0, NULL
    // 0x77580: b.eq            #0x7769c
    // 0x77584: ldur            x2, [fp, #-0x28]
    // 0x77588: LoadField: r3 = r2->field_1f
    //     0x77588: ldur            x3, [x2, #0x1f]
    // 0x7758c: ldur            x1, [fp, #-0x10]
    // 0x77590: stur            x3, [fp, #-0x18]
    // 0x77594: r0 = _outerPosition()
    //     0x77594: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x77598: cmp             x0, NULL
    // 0x7759c: b.eq            #0x776a0
    // 0x775a0: ldur            x1, [fp, #-0x18]
    // 0x775a4: LoadField: d0 = r1->field_7
    //     0x775a4: ldur            d0, [x1, #7]
    // 0x775a8: ldur            x1, [fp, #-0x10]
    // 0x775ac: mov             x2, x0
    // 0x775b0: r0 = nestOffset()
    //     0x775b0: bl              #0x78714  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x775b4: ldur            x0, [fp, #-0x28]
    // 0x775b8: LoadField: r2 = r0->field_2f
    //     0x775b8: ldur            x2, [x0, #0x2f]
    // 0x775bc: LoadField: r3 = r0->field_27
    //     0x775bc: ldur            x3, [x0, #0x27]
    // 0x775c0: ldur            x1, [fp, #-0x20]
    // 0x775c4: r0 = createDrivenScrollActivity()
    //     0x775c4: bl              #0x77e10  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createDrivenScrollActivity
    // 0x775c8: mov             x1, x0
    // 0x775cc: stur            x0, [fp, #-0x18]
    // 0x775d0: r0 = done()
    //     0x775d0: bl              #0x77de8  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::done
    // 0x775d4: r1 = Null
    //     0x775d4: mov             x1, NULL
    // 0x775d8: r2 = 2
    //     0x775d8: movz            x2, #0x2
    // 0x775dc: stur            x0, [fp, #-0x20]
    // 0x775e0: r0 = AllocateArray()
    //     0x775e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x775e4: mov             x2, x0
    // 0x775e8: ldur            x0, [fp, #-0x20]
    // 0x775ec: stur            x2, [fp, #-0x30]
    // 0x775f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x775f0: stur            x0, [x2, #0x17]
    // 0x775f4: r1 = <Future<void?>>
    //     0x775f4: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x775f8: r0 = AllocateGrowableArray()
    //     0x775f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x775fc: mov             x3, x0
    // 0x77600: ldur            x0, [fp, #-0x30]
    // 0x77604: stur            x3, [fp, #-0x20]
    // 0x77608: ArrayStore: r3[0] = r0  ; List_8
    //     0x77608: stur            x0, [x3, #0x17]
    // 0x7760c: r0 = 2
    //     0x7760c: movz            x0, #0x2
    // 0x77610: StoreField: r3->field_f = r0
    //     0x77610: stur            x0, [x3, #0xf]
    // 0x77614: mov             x0, x3
    // 0x77618: ldur            x4, [fp, #-0x28]
    // 0x7761c: stur            x0, [x4, #0x37]
    // 0x77620: ldurb           w16, [x4, #-1]
    // 0x77624: ldurb           w17, [x0, #-1]
    // 0x77628: and             x16, x17, x16, lsr #2
    // 0x7762c: tst             x16, HEAP, lsr #32
    // 0x77630: b.eq            #0x77638
    // 0x77634: r0 = WriteBarrierWrappers()
    //     0x77634: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x77638: mov             x2, x4
    // 0x7763c: r1 = Function '<anonymous closure>':.
    //     0x7763c: ldr             x1, [PP, #0x6f70]  ; [pp+0x6f70] AnonymousClosure: (0x789ac), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo (0x774e0)
    // 0x77640: r0 = AllocateClosure()
    //     0x77640: bl              #0x136e268  ; AllocateClosureStub
    // 0x77644: ldur            x1, [fp, #-0x10]
    // 0x77648: ldur            x2, [fp, #-0x18]
    // 0x7764c: mov             x3, x0
    // 0x77650: r0 = beginActivity()
    //     0x77650: bl              #0x776a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x77654: r16 = <void?>
    //     0x77654: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x77658: ldur            lr, [fp, #-0x20]
    // 0x7765c: stp             lr, x16, [SP]
    // 0x77660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77660: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77664: r0 = wait()
    //     0x77664: bl              #0x58208  ; [dart:async] Future::wait
    // 0x77668: mov             x1, x0
    // 0x7766c: stur            x1, [fp, #-0x10]
    // 0x77670: r0 = Await()
    //     0x77670: bl              #0x1d044  ; AwaitStub
    // 0x77674: r0 = Null
    //     0x77674: mov             x0, NULL
    // 0x77678: r0 = ReturnAsyncNotFuture()
    //     0x77678: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7767c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7767c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77680: b               #0x7750c
    // 0x77684: SaveReg d0
    //     0x77684: str             q0, [SP, #-0x10]!
    // 0x77688: stp             x1, x2, [SP, #-0x10]!
    // 0x7768c: r0 = AllocateDouble()
    //     0x7768c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77690: ldp             x1, x2, [SP], #0x10
    // 0x77694: RestoreReg d0
    //     0x77694: ldr             q0, [SP], #0x10
    // 0x77698: b               #0x77550
    // 0x7769c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7769c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x776a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x776a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x776a4, size: 0x240
    // 0x776a4: EnterFrame
    //     0x776a4: stp             fp, lr, [SP, #-0x10]!
    //     0x776a8: mov             fp, SP
    // 0x776ac: AllocStack(0x60)
    //     0x776ac: sub             SP, SP, #0x60
    // 0x776b0: SetupParameters(_NestedScrollCoordinator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x776b0: mov             x0, x3
    //     0x776b4: stur            x3, [fp, #-0x18]
    //     0x776b8: mov             x3, x1
    //     0x776bc: stur            x1, [fp, #-8]
    //     0x776c0: stur            x2, [fp, #-0x10]
    // 0x776c4: CheckStackOverflow
    //     0x776c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776c8: cmp             SP, x16
    //     0x776cc: b.ls            #0x778d0
    // 0x776d0: mov             x1, x3
    // 0x776d4: r0 = _outerPosition()
    //     0x776d4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x776d8: cmp             x0, NULL
    // 0x776dc: b.eq            #0x778d8
    // 0x776e0: mov             x1, x0
    // 0x776e4: ldur            x2, [fp, #-0x10]
    // 0x776e8: r0 = beginActivity()
    //     0x776e8: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x776ec: ldur            x1, [fp, #-0x10]
    // 0x776f0: r0 = LoadClassIdInstr(r1)
    //     0x776f0: ldur            x0, [x1, #-1]
    //     0x776f4: ubfx            x0, x0, #0xc, #0x14
    // 0x776f8: mov             lr, x0
    // 0x776fc: ldr             lr, [x21, lr, lsl #3]
    // 0x77700: blr             lr
    // 0x77704: ldur            x1, [fp, #-8]
    // 0x77708: stur            x0, [fp, #-0x10]
    // 0x7770c: r0 = _innerPositions()
    //     0x7770c: bl              #0x77d90  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_innerPositions
    // 0x77710: stur            x0, [fp, #-0x28]
    // 0x77714: LoadField: r2 = r0->field_7
    //     0x77714: ldur            x2, [x0, #7]
    // 0x77718: stur            x2, [fp, #-0x20]
    // 0x7771c: str             x0, [SP]
    // 0x77720: r0 = length()
    //     0x77720: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x77724: asr             x1, x0, #1
    // 0x77728: tbz             w0, #0, #0x77730
    // 0x7772c: LoadField: r1 = r0->field_7
    //     0x7772c: ldur            x1, [x0, #7]
    // 0x77730: ldur            x2, [fp, #-0x28]
    // 0x77734: stur            x1, [fp, #-0x40]
    // 0x77738: LoadField: r3 = r2->field_f
    //     0x77738: ldur            x3, [x2, #0xf]
    // 0x7773c: stur            x3, [fp, #-0x38]
    // 0x77740: ldur            x5, [fp, #-0x10]
    // 0x77744: r4 = 0
    //     0x77744: movz            x4, #0
    // 0x77748: stur            x5, [fp, #-0x10]
    // 0x7774c: stur            x4, [fp, #-0x30]
    // 0x77750: CheckStackOverflow
    //     0x77750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77754: cmp             SP, x16
    //     0x77758: b.ls            #0x778dc
    // 0x7775c: r0 = LoadClassIdInstr(r3)
    //     0x7775c: ldur            x0, [x3, #-1]
    //     0x77760: ubfx            x0, x0, #0xc, #0x14
    // 0x77764: str             x3, [SP]
    // 0x77768: r0 = GDT[cid_x0 + -0x8af]()
    //     0x77768: sub             lr, x0, #0x8af
    //     0x7776c: ldr             lr, [x21, lr, lsl #3]
    //     0x77770: blr             lr
    // 0x77774: asr             x1, x0, #1
    // 0x77778: tbz             w0, #0, #0x77780
    // 0x7777c: LoadField: r1 = r0->field_7
    //     0x7777c: ldur            x1, [x0, #7]
    // 0x77780: ldur            x2, [fp, #-0x40]
    // 0x77784: cmp             x2, x1
    // 0x77788: b.ne            #0x778b0
    // 0x7778c: ldur            x3, [fp, #-0x30]
    // 0x77790: cmp             x3, x1
    // 0x77794: b.ge            #0x77868
    // 0x77798: adds            x0, x3, x3
    // 0x7779c: b.vc            #0x777a8
    // 0x777a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x777a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x777a4: StoreField: r0->field_7 = r3
    //     0x777a4: stur            x3, [x0, #7]
    // 0x777a8: ldur            x16, [fp, #-0x28]
    // 0x777ac: stp             x0, x16, [SP]
    // 0x777b0: r0 = []()
    //     0x777b0: bl              #0x1084ae4  ; [dart:_internal] _CastListBase::[]
    // 0x777b4: mov             x3, x0
    // 0x777b8: ldur            x0, [fp, #-0x30]
    // 0x777bc: stur            x3, [fp, #-0x50]
    // 0x777c0: add             x4, x0, #1
    // 0x777c4: stur            x4, [fp, #-0x48]
    // 0x777c8: cmp             x3, NULL
    // 0x777cc: b.ne            #0x777f8
    // 0x777d0: mov             x0, x3
    // 0x777d4: ldur            x2, [fp, #-0x20]
    // 0x777d8: r1 = Null
    //     0x777d8: mov             x1, NULL
    // 0x777dc: cmp             x2, NULL
    // 0x777e0: b.eq            #0x777f8
    // 0x777e4: LoadField: r4 = r2->field_27
    //     0x777e4: ldur            x4, [x2, #0x27]
    // 0x777e8: r8 = X0
    //     0x777e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x777ec: LoadField: r9 = r4->field_7
    //     0x777ec: ldur            x9, [x4, #7]
    // 0x777f0: r3 = Null
    //     0x777f0: ldr             x3, [PP, #0x6f90]  ; [pp+0x6f90] Null
    // 0x777f4: blr             x9
    // 0x777f8: ldur            x1, [fp, #-0x10]
    // 0x777fc: ldur            x16, [fp, #-0x18]
    // 0x77800: ldur            lr, [fp, #-0x50]
    // 0x77804: stp             lr, x16, [SP]
    // 0x77808: ldur            x0, [fp, #-0x18]
    // 0x7780c: ClosureCall
    //     0x7780c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x77810: ldur            x2, [x0, #0x37]
    //     0x77814: blr             x2
    // 0x77818: ldur            x1, [fp, #-0x50]
    // 0x7781c: mov             x2, x0
    // 0x77820: stur            x0, [fp, #-0x50]
    // 0x77824: r0 = beginActivity()
    //     0x77824: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x77828: ldur            x0, [fp, #-0x10]
    // 0x7782c: tbnz            w0, #4, #0x77850
    // 0x77830: ldur            x1, [fp, #-0x50]
    // 0x77834: r0 = LoadClassIdInstr(r1)
    //     0x77834: ldur            x0, [x1, #-1]
    //     0x77838: ubfx            x0, x0, #0xc, #0x14
    // 0x7783c: mov             lr, x0
    // 0x77840: ldr             lr, [x21, lr, lsl #3]
    // 0x77844: blr             lr
    // 0x77848: mov             x5, x0
    // 0x7784c: b               #0x77854
    // 0x77850: r5 = false
    //     0x77850: add             x5, NULL, #0x30  ; false
    // 0x77854: ldur            x4, [fp, #-0x48]
    // 0x77858: ldur            x2, [fp, #-0x28]
    // 0x7785c: ldur            x3, [fp, #-0x38]
    // 0x77860: ldur            x1, [fp, #-0x40]
    // 0x77864: b               #0x77748
    // 0x77868: ldur            x2, [fp, #-8]
    // 0x7786c: ldur            x0, [fp, #-0x10]
    // 0x77870: LoadField: r1 = r2->field_37
    //     0x77870: ldur            x1, [x2, #0x37]
    // 0x77874: cmp             x1, NULL
    // 0x77878: b.ne            #0x77884
    // 0x7787c: mov             x1, x2
    // 0x77880: b               #0x77890
    // 0x77884: r0 = dispose()
    //     0x77884: bl              #0x77d3c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x77888: ldur            x1, [fp, #-8]
    // 0x7788c: ldur            x0, [fp, #-0x10]
    // 0x77890: StoreField: r1->field_37 = rNULL
    //     0x77890: stur            NULL, [x1, #0x37]
    // 0x77894: tbz             w0, #4, #0x778a0
    // 0x77898: r2 = Instance_ScrollDirection
    //     0x77898: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0x7789c: r0 = updateUserScrollDirection()
    //     0x7789c: bl              #0x778e4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x778a0: r0 = Null
    //     0x778a0: mov             x0, NULL
    // 0x778a4: LeaveFrame
    //     0x778a4: mov             SP, fp
    //     0x778a8: ldp             fp, lr, [SP], #0x10
    // 0x778ac: ret
    //     0x778ac: ret             
    // 0x778b0: ldur            x0, [fp, #-0x28]
    // 0x778b4: r0 = ConcurrentModificationError()
    //     0x778b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x778b8: mov             x1, x0
    // 0x778bc: ldur            x0, [fp, #-0x28]
    // 0x778c0: StoreField: r1->field_f = r0
    //     0x778c0: stur            x0, [x1, #0xf]
    // 0x778c4: mov             x0, x1
    // 0x778c8: r0 = Throw()
    //     0x778c8: bl              #0x136d1ac  ; ThrowStub
    // 0x778cc: brk             #0
    // 0x778d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778d4: b               #0x776d0
    // 0x778d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x778e0: b               #0x7775c
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x778e4, size: 0x2a0
    // 0x778e4: EnterFrame
    //     0x778e4: stp             fp, lr, [SP, #-0x10]!
    //     0x778e8: mov             fp, SP
    // 0x778ec: AllocStack(0x68)
    //     0x778ec: sub             SP, SP, #0x68
    // 0x778f0: SetupParameters(_NestedScrollCoordinator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x778f0: mov             x3, x1
    //     0x778f4: stur            x1, [fp, #-8]
    //     0x778f8: stur            x2, [fp, #-0x10]
    // 0x778fc: CheckStackOverflow
    //     0x778fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77900: cmp             SP, x16
    //     0x77904: b.ls            #0x77b64
    // 0x77908: LoadField: r0 = r3->field_2f
    //     0x77908: ldur            x0, [x3, #0x2f]
    // 0x7790c: cmp             x0, x2
    // 0x77910: b.ne            #0x77924
    // 0x77914: r0 = Null
    //     0x77914: mov             x0, NULL
    // 0x77918: LeaveFrame
    //     0x77918: mov             SP, fp
    //     0x7791c: ldp             fp, lr, [SP], #0x10
    // 0x77920: ret
    //     0x77920: ret             
    // 0x77924: mov             x0, x2
    // 0x77928: stur            x0, [x3, #0x2f]
    // 0x7792c: ldurb           w16, [x3, #-1]
    // 0x77930: ldurb           w17, [x0, #-1]
    // 0x77934: and             x16, x17, x16, lsr #2
    // 0x77938: tst             x16, HEAP, lsr #32
    // 0x7793c: b.eq            #0x77944
    // 0x77940: r0 = WriteBarrierWrappers()
    //     0x77940: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77944: mov             x1, x3
    // 0x77948: r0 = _outerPosition()
    //     0x77948: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x7794c: cmp             x0, NULL
    // 0x77950: b.eq            #0x77b6c
    // 0x77954: mov             x1, x0
    // 0x77958: ldur            x2, [fp, #-0x10]
    // 0x7795c: r0 = didUpdateScrollDirection()
    //     0x7795c: bl              #0x77c7c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x77960: ldur            x0, [fp, #-8]
    // 0x77964: LoadField: r1 = r0->field_27
    //     0x77964: ldur            x1, [x0, #0x27]
    // 0x77968: r16 = Sentinel
    //     0x77968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7796c: cmp             x1, x16
    // 0x77970: b.eq            #0x77b70
    // 0x77974: r0 = nestedPositions()
    //     0x77974: bl              #0x77bc4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::nestedPositions
    // 0x77978: mov             x1, x0
    // 0x7797c: stur            x1, [fp, #-0x20]
    // 0x77980: LoadField: r2 = r1->field_7
    //     0x77980: ldur            x2, [x1, #7]
    // 0x77984: stur            x2, [fp, #-0x18]
    // 0x77988: LoadField: r3 = r1->field_f
    //     0x77988: ldur            x3, [x1, #0xf]
    // 0x7798c: stur            x3, [fp, #-8]
    // 0x77990: r0 = LoadClassIdInstr(r3)
    //     0x77990: ldur            x0, [x3, #-1]
    //     0x77994: ubfx            x0, x0, #0xc, #0x14
    // 0x77998: str             x3, [SP]
    // 0x7799c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7799c: sub             lr, x0, #0x8af
    //     0x779a0: ldr             lr, [x21, lr, lsl #3]
    //     0x779a4: blr             lr
    // 0x779a8: asr             x1, x0, #1
    // 0x779ac: tbz             w0, #0, #0x779b4
    // 0x779b0: LoadField: r1 = r0->field_7
    //     0x779b0: ldur            x1, [x0, #7]
    // 0x779b4: stur            x1, [fp, #-0x30]
    // 0x779b8: r4 = 0
    //     0x779b8: movz            x4, #0
    // 0x779bc: ldur            x3, [fp, #-0x10]
    // 0x779c0: ldur            x2, [fp, #-8]
    // 0x779c4: stur            x4, [fp, #-0x28]
    // 0x779c8: CheckStackOverflow
    //     0x779c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779cc: cmp             SP, x16
    //     0x779d0: b.ls            #0x77b78
    // 0x779d4: r0 = LoadClassIdInstr(r2)
    //     0x779d4: ldur            x0, [x2, #-1]
    //     0x779d8: ubfx            x0, x0, #0xc, #0x14
    // 0x779dc: str             x2, [SP]
    // 0x779e0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x779e0: sub             lr, x0, #0x8af
    //     0x779e4: ldr             lr, [x21, lr, lsl #3]
    //     0x779e8: blr             lr
    // 0x779ec: asr             x1, x0, #1
    // 0x779f0: tbz             w0, #0, #0x779f8
    // 0x779f4: LoadField: r1 = r0->field_7
    //     0x779f4: ldur            x1, [x0, #7]
    // 0x779f8: ldur            x2, [fp, #-0x30]
    // 0x779fc: cmp             x2, x1
    // 0x77a00: b.ne            #0x77b44
    // 0x77a04: ldur            x3, [fp, #-0x28]
    // 0x77a08: cmp             x3, x1
    // 0x77a0c: b.ge            #0x77b34
    // 0x77a10: ldur            x4, [fp, #-8]
    // 0x77a14: adds            x0, x3, x3
    // 0x77a18: b.vc            #0x77a24
    // 0x77a1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x77a1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x77a20: StoreField: r0->field_7 = r3
    //     0x77a20: stur            x3, [x0, #7]
    // 0x77a24: r1 = LoadClassIdInstr(r4)
    //     0x77a24: ldur            x1, [x4, #-1]
    //     0x77a28: ubfx            x1, x1, #0xc, #0x14
    // 0x77a2c: stp             x0, x4, [SP]
    // 0x77a30: mov             x0, x1
    // 0x77a34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x77a34: sub             lr, x0, #0xfb3
    //     0x77a38: ldr             lr, [x21, lr, lsl #3]
    //     0x77a3c: blr             lr
    // 0x77a40: ldur            x2, [fp, #-0x18]
    // 0x77a44: mov             x3, x0
    // 0x77a48: r1 = Null
    //     0x77a48: mov             x1, NULL
    // 0x77a4c: stur            x3, [fp, #-0x38]
    // 0x77a50: cmp             x2, NULL
    // 0x77a54: b.eq            #0x77a6c
    // 0x77a58: LoadField: r4 = r2->field_37
    //     0x77a58: ldur            x4, [x2, #0x37]
    // 0x77a5c: r8 = C1X1
    //     0x77a5c: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x77a60: LoadField: r9 = r4->field_7
    //     0x77a60: ldur            x9, [x4, #7]
    // 0x77a64: r3 = Null
    //     0x77a64: ldr             x3, [PP, #0x6fb0]  ; [pp+0x6fb0] Null
    // 0x77a68: blr             x9
    // 0x77a6c: ldur            x0, [fp, #-0x28]
    // 0x77a70: add             x4, x0, #1
    // 0x77a74: ldur            x3, [fp, #-0x38]
    // 0x77a78: stur            x4, [fp, #-0x40]
    // 0x77a7c: cmp             x3, NULL
    // 0x77a80: b.ne            #0x77aac
    // 0x77a84: mov             x0, x3
    // 0x77a88: ldur            x2, [fp, #-0x18]
    // 0x77a8c: r1 = Null
    //     0x77a8c: mov             x1, NULL
    // 0x77a90: cmp             x2, NULL
    // 0x77a94: b.eq            #0x77aac
    // 0x77a98: LoadField: r4 = r2->field_27
    //     0x77a98: ldur            x4, [x2, #0x27]
    // 0x77a9c: r8 = X0
    //     0x77a9c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x77aa0: LoadField: r9 = r4->field_7
    //     0x77aa0: ldur            x9, [x4, #7]
    // 0x77aa4: r3 = Null
    //     0x77aa4: ldr             x3, [PP, #0x6fc0]  ; [pp+0x6fc0] Null
    // 0x77aa8: blr             x9
    // 0x77aac: ldur            x2, [fp, #-0x10]
    // 0x77ab0: ldur            x0, [fp, #-0x38]
    // 0x77ab4: mov             x1, x0
    // 0x77ab8: r0 = copyWith()
    //     0x77ab8: bl              #0x1186358  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x77abc: mov             x2, x0
    // 0x77ac0: ldur            x0, [fp, #-0x38]
    // 0x77ac4: stur            x2, [fp, #-0x50]
    // 0x77ac8: LoadField: r3 = r0->field_2f
    //     0x77ac8: ldur            x3, [x0, #0x2f]
    // 0x77acc: mov             x1, x3
    // 0x77ad0: stur            x3, [fp, #-0x48]
    // 0x77ad4: r0 = notificationContext()
    //     0x77ad4: bl              #0x77b90  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::notificationContext
    // 0x77ad8: stur            x0, [fp, #-0x38]
    // 0x77adc: cmp             x0, NULL
    // 0x77ae0: b.eq            #0x77b80
    // 0x77ae4: r0 = UserScrollNotification()
    //     0x77ae4: bl              #0x77b84  ; AllocateUserScrollNotificationStub -> UserScrollNotification (size=0x28)
    // 0x77ae8: mov             x2, x0
    // 0x77aec: ldur            x0, [fp, #-0x10]
    // 0x77af0: stur            x2, [fp, #-0x58]
    // 0x77af4: StoreField: r2->field_1f = r0
    //     0x77af4: stur            x0, [x2, #0x1f]
    // 0x77af8: ldur            x1, [fp, #-0x50]
    // 0x77afc: StoreField: r2->field_f = r1
    //     0x77afc: stur            x1, [x2, #0xf]
    // 0x77b00: ldur            x1, [fp, #-0x38]
    // 0x77b04: ArrayStore: r2[0] = r1  ; List_8
    //     0x77b04: stur            x1, [x2, #0x17]
    // 0x77b08: StoreField: r2->field_7 = rZR
    //     0x77b08: stur            xzr, [x2, #7]
    // 0x77b0c: ldur            x1, [fp, #-0x48]
    // 0x77b10: LoadField: r3 = r1->field_8f
    //     0x77b10: ldur            x3, [x1, #0x8f]
    // 0x77b14: mov             x1, x3
    // 0x77b18: r0 = _currentElement()
    //     0x77b18: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x77b1c: ldur            x1, [fp, #-0x58]
    // 0x77b20: mov             x2, x0
    // 0x77b24: r0 = dispatch()
    //     0x77b24: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x77b28: ldur            x4, [fp, #-0x40]
    // 0x77b2c: ldur            x1, [fp, #-0x30]
    // 0x77b30: b               #0x779bc
    // 0x77b34: r0 = Null
    //     0x77b34: mov             x0, NULL
    // 0x77b38: LeaveFrame
    //     0x77b38: mov             SP, fp
    //     0x77b3c: ldp             fp, lr, [SP], #0x10
    // 0x77b40: ret
    //     0x77b40: ret             
    // 0x77b44: ldur            x0, [fp, #-0x20]
    // 0x77b48: r0 = ConcurrentModificationError()
    //     0x77b48: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x77b4c: mov             x1, x0
    // 0x77b50: ldur            x0, [fp, #-0x20]
    // 0x77b54: StoreField: r1->field_f = r0
    //     0x77b54: stur            x0, [x1, #0xf]
    // 0x77b58: mov             x0, x1
    // 0x77b5c: r0 = Throw()
    //     0x77b5c: bl              #0x136d1ac  ; ThrowStub
    // 0x77b60: brk             #0
    // 0x77b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b68: b               #0x77908
    // 0x77b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77b70: r9 = _innerController
    //     0x77b70: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x77b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b7c: b               #0x779d4
    // 0x77b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _innerPositions(/* No info */) {
    // ** addr: 0x77d90, size: 0x58
    // 0x77d90: EnterFrame
    //     0x77d90: stp             fp, lr, [SP, #-0x10]!
    //     0x77d94: mov             fp, SP
    // 0x77d98: AllocStack(0x10)
    //     0x77d98: sub             SP, SP, #0x10
    // 0x77d9c: CheckStackOverflow
    //     0x77d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77da0: cmp             SP, x16
    //     0x77da4: b.ls            #0x77dd8
    // 0x77da8: LoadField: r0 = r1->field_27
    //     0x77da8: ldur            x0, [x1, #0x27]
    // 0x77dac: r16 = Sentinel
    //     0x77dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77db0: cmp             x0, x16
    // 0x77db4: b.eq            #0x77de0
    // 0x77db8: LoadField: r1 = r0->field_4f
    //     0x77db8: ldur            x1, [x0, #0x4f]
    // 0x77dbc: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x77dbc: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x77dc0: stp             x1, x16, [SP]
    // 0x77dc4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x77dc4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x77dc8: r0 = castFrom()
    //     0x77dc8: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x77dcc: LeaveFrame
    //     0x77dcc: mov             SP, fp
    //     0x77dd0: ldp             fp, lr, [SP], #0x10
    // 0x77dd4: ret
    //     0x77dd4: ret             
    // 0x77dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ddc: b               #0x77da8
    // 0x77de0: r9 = _innerController
    //     0x77de0: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x77de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ nestOffset(/* No info */) {
    // ** addr: 0x78714, size: 0x220
    // 0x78714: EnterFrame
    //     0x78714: stp             fp, lr, [SP, #-0x10]!
    //     0x78718: mov             fp, SP
    // 0x7871c: AllocStack(0x20)
    //     0x7871c: sub             SP, SP, #0x20
    // 0x78720: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x78720: mov             x0, x1
    //     0x78724: stur            x1, [fp, #-8]
    //     0x78728: stur            x2, [fp, #-0x10]
    //     0x7872c: stur            d0, [fp, #-0x20]
    // 0x78730: CheckStackOverflow
    //     0x78730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78734: cmp             SP, x16
    //     0x78738: b.ls            #0x788f0
    // 0x7873c: mov             x1, x0
    // 0x78740: r0 = _outerPosition()
    //     0x78740: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78744: mov             x1, x0
    // 0x78748: ldur            x0, [fp, #-0x10]
    // 0x7874c: cmp             x0, x1
    // 0x78750: b.ne            #0x787cc
    // 0x78754: ldur            d0, [fp, #-0x20]
    // 0x78758: ldur            x1, [fp, #-8]
    // 0x7875c: r0 = _outerPosition()
    //     0x7875c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78760: cmp             x0, NULL
    // 0x78764: b.eq            #0x788f8
    // 0x78768: LoadField: r2 = r0->field_3f
    //     0x78768: ldur            x2, [x0, #0x3f]
    // 0x7876c: stur            x2, [fp, #-0x18]
    // 0x78770: cmp             x2, NULL
    // 0x78774: b.eq            #0x788fc
    // 0x78778: ldur            x1, [fp, #-8]
    // 0x7877c: r0 = _outerPosition()
    //     0x7877c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78780: cmp             x0, NULL
    // 0x78784: b.eq            #0x78900
    // 0x78788: LoadField: r1 = r0->field_47
    //     0x78788: ldur            x1, [x0, #0x47]
    // 0x7878c: cmp             x1, NULL
    // 0x78790: b.eq            #0x78904
    // 0x78794: ldur            x0, [fp, #-0x18]
    // 0x78798: LoadField: d0 = r0->field_7
    //     0x78798: ldur            d0, [x0, #7]
    // 0x7879c: ldur            d1, [fp, #-0x20]
    // 0x787a0: fcmp            d0, d1
    // 0x787a4: b.gt            #0x787c0
    // 0x787a8: LoadField: d0 = r1->field_7
    //     0x787a8: ldur            d0, [x1, #7]
    // 0x787ac: fcmp            d1, d0
    // 0x787b0: b.gt            #0x787c0
    // 0x787b4: fcmp            d1, d1
    // 0x787b8: b.vs            #0x787c0
    // 0x787bc: mov             v0.16b, v1.16b
    // 0x787c0: LeaveFrame
    //     0x787c0: mov             SP, fp
    //     0x787c4: ldp             fp, lr, [SP], #0x10
    // 0x787c8: ret
    //     0x787c8: ret             
    // 0x787cc: ldur            d1, [fp, #-0x20]
    // 0x787d0: ldur            x1, [fp, #-8]
    // 0x787d4: r0 = _outerPosition()
    //     0x787d4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x787d8: cmp             x0, NULL
    // 0x787dc: b.eq            #0x78908
    // 0x787e0: LoadField: r1 = r0->field_3f
    //     0x787e0: ldur            x1, [x0, #0x3f]
    // 0x787e4: cmp             x1, NULL
    // 0x787e8: b.eq            #0x7890c
    // 0x787ec: LoadField: d0 = r1->field_7
    //     0x787ec: ldur            d0, [x1, #7]
    // 0x787f0: ldur            d1, [fp, #-0x20]
    // 0x787f4: fcmp            d0, d1
    // 0x787f8: b.le            #0x78850
    // 0x787fc: ldur            x0, [fp, #-0x10]
    // 0x78800: ldur            x1, [fp, #-8]
    // 0x78804: r0 = _outerPosition()
    //     0x78804: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78808: cmp             x0, NULL
    // 0x7880c: b.eq            #0x78910
    // 0x78810: LoadField: r1 = r0->field_3f
    //     0x78810: ldur            x1, [x0, #0x3f]
    // 0x78814: cmp             x1, NULL
    // 0x78818: b.eq            #0x78914
    // 0x7881c: LoadField: d0 = r1->field_7
    //     0x7881c: ldur            d0, [x1, #7]
    // 0x78820: ldur            d1, [fp, #-0x20]
    // 0x78824: fsub            d2, d1, d0
    // 0x78828: ldur            x0, [fp, #-0x10]
    // 0x7882c: LoadField: r1 = r0->field_3f
    //     0x7882c: ldur            x1, [x0, #0x3f]
    // 0x78830: cmp             x1, NULL
    // 0x78834: b.eq            #0x78918
    // 0x78838: LoadField: d0 = r1->field_7
    //     0x78838: ldur            d0, [x1, #7]
    // 0x7883c: fadd            d1, d2, d0
    // 0x78840: mov             v0.16b, v1.16b
    // 0x78844: LeaveFrame
    //     0x78844: mov             SP, fp
    //     0x78848: ldp             fp, lr, [SP], #0x10
    // 0x7884c: ret
    //     0x7884c: ret             
    // 0x78850: ldur            x0, [fp, #-0x10]
    // 0x78854: ldur            x1, [fp, #-8]
    // 0x78858: r0 = _outerPosition()
    //     0x78858: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x7885c: cmp             x0, NULL
    // 0x78860: b.eq            #0x7891c
    // 0x78864: LoadField: r1 = r0->field_47
    //     0x78864: ldur            x1, [x0, #0x47]
    // 0x78868: cmp             x1, NULL
    // 0x7886c: b.eq            #0x78920
    // 0x78870: LoadField: d0 = r1->field_7
    //     0x78870: ldur            d0, [x1, #7]
    // 0x78874: ldur            d1, [fp, #-0x20]
    // 0x78878: fcmp            d1, d0
    // 0x7887c: b.le            #0x788d0
    // 0x78880: ldur            x0, [fp, #-0x10]
    // 0x78884: ldur            x1, [fp, #-8]
    // 0x78888: r0 = _outerPosition()
    //     0x78888: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x7888c: cmp             x0, NULL
    // 0x78890: b.eq            #0x78924
    // 0x78894: LoadField: r1 = r0->field_47
    //     0x78894: ldur            x1, [x0, #0x47]
    // 0x78898: cmp             x1, NULL
    // 0x7889c: b.eq            #0x78928
    // 0x788a0: LoadField: d1 = r1->field_7
    //     0x788a0: ldur            d1, [x1, #7]
    // 0x788a4: ldur            d2, [fp, #-0x20]
    // 0x788a8: fsub            d3, d2, d1
    // 0x788ac: ldur            x0, [fp, #-0x10]
    // 0x788b0: LoadField: r1 = r0->field_3f
    //     0x788b0: ldur            x1, [x0, #0x3f]
    // 0x788b4: cmp             x1, NULL
    // 0x788b8: b.eq            #0x7892c
    // 0x788bc: LoadField: d1 = r1->field_7
    //     0x788bc: ldur            d1, [x1, #7]
    // 0x788c0: fadd            d0, d3, d1
    // 0x788c4: LeaveFrame
    //     0x788c4: mov             SP, fp
    //     0x788c8: ldp             fp, lr, [SP], #0x10
    // 0x788cc: ret
    //     0x788cc: ret             
    // 0x788d0: ldur            x0, [fp, #-0x10]
    // 0x788d4: LoadField: r1 = r0->field_3f
    //     0x788d4: ldur            x1, [x0, #0x3f]
    // 0x788d8: cmp             x1, NULL
    // 0x788dc: b.eq            #0x78930
    // 0x788e0: LoadField: d0 = r1->field_7
    //     0x788e0: ldur            d0, [x1, #7]
    // 0x788e4: LeaveFrame
    //     0x788e4: mov             SP, fp
    //     0x788e8: ldp             fp, lr, [SP], #0x10
    // 0x788ec: ret
    //     0x788ec: ret             
    // 0x788f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x788f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x788f4: b               #0x7873c
    // 0x788f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x788fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x788fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7890c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7890c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78918: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78918: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7891c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7891c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7892c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7892c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _outerPosition(/* No info */) {
    // ** addr: 0x78934, size: 0x78
    // 0x78934: EnterFrame
    //     0x78934: stp             fp, lr, [SP, #-0x10]!
    //     0x78938: mov             fp, SP
    // 0x7893c: AllocStack(0x10)
    //     0x7893c: sub             SP, SP, #0x10
    // 0x78940: CheckStackOverflow
    //     0x78940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78944: cmp             SP, x16
    //     0x78948: b.ls            #0x7899c
    // 0x7894c: LoadField: r0 = r1->field_1f
    //     0x7894c: ldur            x0, [x1, #0x1f]
    // 0x78950: r16 = Sentinel
    //     0x78950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78954: cmp             x0, x16
    // 0x78958: b.eq            #0x789a4
    // 0x7895c: LoadField: r1 = r0->field_4f
    //     0x7895c: ldur            x1, [x0, #0x4f]
    // 0x78960: LoadField: r0 = r1->field_f
    //     0x78960: ldur            x0, [x1, #0xf]
    // 0x78964: cbnz            x0, #0x78978
    // 0x78968: r0 = Null
    //     0x78968: mov             x0, NULL
    // 0x7896c: LeaveFrame
    //     0x7896c: mov             SP, fp
    //     0x78970: ldp             fp, lr, [SP], #0x10
    // 0x78974: ret
    //     0x78974: ret             
    // 0x78978: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x78978: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x7897c: stp             x1, x16, [SP]
    // 0x78980: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x78980: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x78984: r0 = castFrom()
    //     0x78984: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x78988: mov             x1, x0
    // 0x7898c: r0 = single()
    //     0x7898c: bl              #0x39a8e8  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::single
    // 0x78990: LeaveFrame
    //     0x78990: mov             SP, fp
    //     0x78994: ldp             fp, lr, [SP], #0x10
    // 0x78998: ret
    //     0x78998: ret             
    // 0x7899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7899c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789a0: b               #0x7894c
    // 0x789a4: r9 = _outerController
    //     0x789a4: ldr             x9, [PP, #0x70d0]  ; [pp+0x70d0] Field <_NestedScrollCoordinator@148016527._outerController@148016527>: late (offset: 0x20)
    // 0x789a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x789a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DrivenScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x789ac, size: 0x130
    // 0x789ac: EnterFrame
    //     0x789ac: stp             fp, lr, [SP, #-0x10]!
    //     0x789b0: mov             fp, SP
    // 0x789b4: AllocStack(0x20)
    //     0x789b4: sub             SP, SP, #0x20
    // 0x789b8: ldr             x0, [fp, #0x18]
    // 0x789bc: LoadField: r3 = r0->field_27
    //     0x789bc: ldur            x3, [x0, #0x27]
    // 0x789c0: stur            x3, [fp, #-8]
    // 0x789c4: CheckStackOverflow
    //     0x789c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789c8: cmp             SP, x16
    //     0x789cc: b.ls            #0x78acc
    // 0x789d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x789d0: ldur            x1, [x3, #0x17]
    // 0x789d4: LoadField: r0 = r3->field_1f
    //     0x789d4: ldur            x0, [x3, #0x1f]
    // 0x789d8: LoadField: d0 = r0->field_7
    //     0x789d8: ldur            d0, [x0, #7]
    // 0x789dc: ldr             x2, [fp, #0x10]
    // 0x789e0: r0 = nestOffset()
    //     0x789e0: bl              #0x78714  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x789e4: ldur            x0, [fp, #-8]
    // 0x789e8: LoadField: r2 = r0->field_2f
    //     0x789e8: ldur            x2, [x0, #0x2f]
    // 0x789ec: LoadField: r3 = r0->field_27
    //     0x789ec: ldur            x3, [x0, #0x27]
    // 0x789f0: ldr             x1, [fp, #0x10]
    // 0x789f4: r0 = createDrivenScrollActivity()
    //     0x789f4: bl              #0x77e10  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createDrivenScrollActivity
    // 0x789f8: mov             x3, x0
    // 0x789fc: ldur            x0, [fp, #-8]
    // 0x78a00: stur            x3, [fp, #-0x18]
    // 0x78a04: LoadField: r4 = r0->field_37
    //     0x78a04: ldur            x4, [x0, #0x37]
    // 0x78a08: stur            x4, [fp, #-0x10]
    // 0x78a0c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x78a0c: ldur            x0, [x3, #0x17]
    // 0x78a10: r16 = Sentinel
    //     0x78a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78a14: cmp             x0, x16
    // 0x78a18: b.eq            #0x78ad4
    // 0x78a1c: LoadField: r5 = r0->field_f
    //     0x78a1c: ldur            x5, [x0, #0xf]
    // 0x78a20: stur            x5, [fp, #-8]
    // 0x78a24: LoadField: r2 = r4->field_7
    //     0x78a24: ldur            x2, [x4, #7]
    // 0x78a28: mov             x0, x5
    // 0x78a2c: r1 = Null
    //     0x78a2c: mov             x1, NULL
    // 0x78a30: cmp             x2, NULL
    // 0x78a34: b.eq            #0x78a4c
    // 0x78a38: LoadField: r4 = r2->field_27
    //     0x78a38: ldur            x4, [x2, #0x27]
    // 0x78a3c: r8 = X0
    //     0x78a3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x78a40: LoadField: r9 = r4->field_7
    //     0x78a40: ldur            x9, [x4, #7]
    // 0x78a44: r3 = Null
    //     0x78a44: ldr             x3, [PP, #0x6f78]  ; [pp+0x6f78] Null
    // 0x78a48: blr             x9
    // 0x78a4c: ldur            x0, [fp, #-0x10]
    // 0x78a50: LoadField: r1 = r0->field_f
    //     0x78a50: ldur            x1, [x0, #0xf]
    // 0x78a54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x78a54: ldur            x2, [x0, #0x17]
    // 0x78a58: LoadField: r3 = r2->field_f
    //     0x78a58: ldur            x3, [x2, #0xf]
    // 0x78a5c: asr             x2, x1, #1
    // 0x78a60: stur            x2, [fp, #-0x20]
    // 0x78a64: asr             x1, x3, #1
    // 0x78a68: cmp             x2, x1
    // 0x78a6c: b.ne            #0x78a78
    // 0x78a70: mov             x1, x0
    // 0x78a74: r0 = _growToNextCapacity()
    //     0x78a74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78a78: ldur            x2, [fp, #-0x10]
    // 0x78a7c: ldur            x3, [fp, #-0x20]
    // 0x78a80: add             x4, x3, #1
    // 0x78a84: lsl             x5, x4, #1
    // 0x78a88: StoreField: r2->field_f = r5
    //     0x78a88: stur            x5, [x2, #0xf]
    // 0x78a8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78a8c: ldur            x1, [x2, #0x17]
    // 0x78a90: ldur            x0, [fp, #-8]
    // 0x78a94: add             x25, x1, x3, lsl #3
    // 0x78a98: add             x25, x25, #0x17
    // 0x78a9c: str             x0, [x25]
    // 0x78aa0: tbz             w0, #0, #0x78abc
    // 0x78aa4: ldurb           w16, [x1, #-1]
    // 0x78aa8: ldurb           w17, [x0, #-1]
    // 0x78aac: and             x16, x17, x16, lsr #2
    // 0x78ab0: tst             x16, HEAP, lsr #32
    // 0x78ab4: b.eq            #0x78abc
    // 0x78ab8: r0 = ArrayWriteBarrier()
    //     0x78ab8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78abc: ldur            x0, [fp, #-0x18]
    // 0x78ac0: LeaveFrame
    //     0x78ac0: mov             SP, fp
    //     0x78ac4: ldp             fp, lr, [SP], #0x10
    // 0x78ac8: ret
    //     0x78ac8: ret             
    // 0x78acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ad0: b               #0x789d0
    // 0x78ad4: r9 = _completer
    //     0x78ad4: ldr             x9, [PP, #0x6f88]  ; [pp+0x6f88] Field <DrivenScrollActivity._completer@171498029>: late final (offset: 0x18)
    // 0x78ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unnestOffset(/* No info */) {
    // ** addr: 0x78adc, size: 0x17c
    // 0x78adc: EnterFrame
    //     0x78adc: stp             fp, lr, [SP, #-0x10]!
    //     0x78ae0: mov             fp, SP
    // 0x78ae4: AllocStack(0x28)
    //     0x78ae4: sub             SP, SP, #0x28
    // 0x78ae8: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x78ae8: mov             x0, x1
    //     0x78aec: stur            x1, [fp, #-8]
    //     0x78af0: stur            x2, [fp, #-0x10]
    //     0x78af4: stur            d0, [fp, #-0x20]
    // 0x78af8: CheckStackOverflow
    //     0x78af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78afc: cmp             SP, x16
    //     0x78b00: b.ls            #0x78c2c
    // 0x78b04: mov             x1, x0
    // 0x78b08: r0 = _outerPosition()
    //     0x78b08: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78b0c: mov             x1, x0
    // 0x78b10: ldur            x0, [fp, #-0x10]
    // 0x78b14: cmp             x0, x1
    // 0x78b18: b.ne            #0x78b94
    // 0x78b1c: ldur            d0, [fp, #-0x20]
    // 0x78b20: ldur            x1, [fp, #-8]
    // 0x78b24: r0 = _outerPosition()
    //     0x78b24: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78b28: cmp             x0, NULL
    // 0x78b2c: b.eq            #0x78c34
    // 0x78b30: LoadField: r2 = r0->field_3f
    //     0x78b30: ldur            x2, [x0, #0x3f]
    // 0x78b34: stur            x2, [fp, #-0x18]
    // 0x78b38: cmp             x2, NULL
    // 0x78b3c: b.eq            #0x78c38
    // 0x78b40: ldur            x1, [fp, #-8]
    // 0x78b44: r0 = _outerPosition()
    //     0x78b44: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78b48: cmp             x0, NULL
    // 0x78b4c: b.eq            #0x78c3c
    // 0x78b50: LoadField: r1 = r0->field_47
    //     0x78b50: ldur            x1, [x0, #0x47]
    // 0x78b54: cmp             x1, NULL
    // 0x78b58: b.eq            #0x78c40
    // 0x78b5c: ldur            x0, [fp, #-0x18]
    // 0x78b60: LoadField: d0 = r0->field_7
    //     0x78b60: ldur            d0, [x0, #7]
    // 0x78b64: ldur            d1, [fp, #-0x20]
    // 0x78b68: fcmp            d0, d1
    // 0x78b6c: b.gt            #0x78b88
    // 0x78b70: LoadField: d0 = r1->field_7
    //     0x78b70: ldur            d0, [x1, #7]
    // 0x78b74: fcmp            d1, d0
    // 0x78b78: b.gt            #0x78b88
    // 0x78b7c: fcmp            d1, d1
    // 0x78b80: b.vs            #0x78b88
    // 0x78b84: mov             v0.16b, v1.16b
    // 0x78b88: LeaveFrame
    //     0x78b88: mov             SP, fp
    //     0x78b8c: ldp             fp, lr, [SP], #0x10
    // 0x78b90: ret
    //     0x78b90: ret             
    // 0x78b94: ldur            d1, [fp, #-0x20]
    // 0x78b98: LoadField: r1 = r0->field_3f
    //     0x78b98: ldur            x1, [x0, #0x3f]
    // 0x78b9c: cmp             x1, NULL
    // 0x78ba0: b.eq            #0x78c44
    // 0x78ba4: LoadField: d0 = r1->field_7
    //     0x78ba4: ldur            d0, [x1, #7]
    // 0x78ba8: fcmp            d0, d1
    // 0x78bac: b.le            #0x78bf0
    // 0x78bb0: fsub            d2, d1, d0
    // 0x78bb4: ldur            x1, [fp, #-8]
    // 0x78bb8: stur            d2, [fp, #-0x28]
    // 0x78bbc: r0 = _outerPosition()
    //     0x78bbc: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78bc0: cmp             x0, NULL
    // 0x78bc4: b.eq            #0x78c48
    // 0x78bc8: LoadField: r1 = r0->field_3f
    //     0x78bc8: ldur            x1, [x0, #0x3f]
    // 0x78bcc: cmp             x1, NULL
    // 0x78bd0: b.eq            #0x78c4c
    // 0x78bd4: LoadField: d0 = r1->field_7
    //     0x78bd4: ldur            d0, [x1, #7]
    // 0x78bd8: ldur            d1, [fp, #-0x28]
    // 0x78bdc: fadd            d2, d1, d0
    // 0x78be0: mov             v0.16b, v2.16b
    // 0x78be4: LeaveFrame
    //     0x78be4: mov             SP, fp
    //     0x78be8: ldp             fp, lr, [SP], #0x10
    // 0x78bec: ret
    //     0x78bec: ret             
    // 0x78bf0: fsub            d2, d1, d0
    // 0x78bf4: ldur            x1, [fp, #-8]
    // 0x78bf8: stur            d2, [fp, #-0x28]
    // 0x78bfc: r0 = _outerPosition()
    //     0x78bfc: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x78c00: cmp             x0, NULL
    // 0x78c04: b.eq            #0x78c50
    // 0x78c08: LoadField: r1 = r0->field_47
    //     0x78c08: ldur            x1, [x0, #0x47]
    // 0x78c0c: cmp             x1, NULL
    // 0x78c10: b.eq            #0x78c54
    // 0x78c14: LoadField: d1 = r1->field_7
    //     0x78c14: ldur            d1, [x1, #7]
    // 0x78c18: ldur            d2, [fp, #-0x28]
    // 0x78c1c: fadd            d0, d2, d1
    // 0x78c20: LeaveFrame
    //     0x78c20: mov             SP, fp
    //     0x78c24: ldp             fp, lr, [SP], #0x10
    // 0x78c28: ret
    //     0x78c28: ret             
    // 0x78c2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x78c2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x78c30: b               #0x78b04
    // 0x78c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x78c44: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x78c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x38a190, size: 0x288
    // 0x38a190: EnterFrame
    //     0x38a190: stp             fp, lr, [SP, #-0x10]!
    //     0x38a194: mov             fp, SP
    // 0x38a198: AllocStack(0x60)
    //     0x38a198: sub             SP, SP, #0x60
    // 0x38a19c: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x38a19c: mov             x0, x1
    //     0x38a1a0: stur            x1, [fp, #-8]
    //     0x38a1a4: stur            d0, [fp, #-0x48]
    // 0x38a1a8: CheckStackOverflow
    //     0x38a1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a1ac: cmp             SP, x16
    //     0x38a1b0: b.ls            #0x38a3f0
    // 0x38a1b4: mov             x1, x0
    // 0x38a1b8: r0 = goIdle()
    //     0x38a1b8: bl              #0x12ffffc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goIdle
    // 0x38a1bc: ldur            x1, [fp, #-8]
    // 0x38a1c0: r0 = _outerPosition()
    //     0x38a1c0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x38a1c4: stur            x0, [fp, #-0x10]
    // 0x38a1c8: cmp             x0, NULL
    // 0x38a1cc: b.eq            #0x38a3f8
    // 0x38a1d0: ldur            x1, [fp, #-8]
    // 0x38a1d4: r0 = _outerPosition()
    //     0x38a1d4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x38a1d8: cmp             x0, NULL
    // 0x38a1dc: b.eq            #0x38a3fc
    // 0x38a1e0: ldur            x1, [fp, #-8]
    // 0x38a1e4: ldur            d0, [fp, #-0x48]
    // 0x38a1e8: mov             x2, x0
    // 0x38a1ec: r0 = nestOffset()
    //     0x38a1ec: bl              #0x78714  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x38a1f0: ldur            x1, [fp, #-0x10]
    // 0x38a1f4: r0 = localJumpTo()
    //     0x38a1f4: bl              #0x38b654  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::localJumpTo
    // 0x38a1f8: ldur            x1, [fp, #-8]
    // 0x38a1fc: LoadField: r0 = r1->field_27
    //     0x38a1fc: ldur            x0, [x1, #0x27]
    // 0x38a200: r16 = Sentinel
    //     0x38a200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x38a204: cmp             x0, x16
    // 0x38a208: b.eq            #0x38a400
    // 0x38a20c: LoadField: r2 = r0->field_4f
    //     0x38a20c: ldur            x2, [x0, #0x4f]
    // 0x38a210: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x38a210: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x38a214: stp             x2, x16, [SP]
    // 0x38a218: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x38a218: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x38a21c: r0 = castFrom()
    //     0x38a21c: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x38a220: stur            x0, [fp, #-0x18]
    // 0x38a224: LoadField: r2 = r0->field_7
    //     0x38a224: ldur            x2, [x0, #7]
    // 0x38a228: stur            x2, [fp, #-0x10]
    // 0x38a22c: str             x0, [SP]
    // 0x38a230: r0 = length()
    //     0x38a230: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x38a234: asr             x1, x0, #1
    // 0x38a238: tbz             w0, #0, #0x38a240
    // 0x38a23c: LoadField: r1 = r0->field_7
    //     0x38a23c: ldur            x1, [x0, #7]
    // 0x38a240: ldur            x0, [fp, #-0x18]
    // 0x38a244: stur            x1, [fp, #-0x30]
    // 0x38a248: LoadField: r2 = r0->field_f
    //     0x38a248: ldur            x2, [x0, #0xf]
    // 0x38a24c: stur            x2, [fp, #-0x28]
    // 0x38a250: r3 = 0
    //     0x38a250: movz            x3, #0
    // 0x38a254: stur            x3, [fp, #-0x20]
    // 0x38a258: CheckStackOverflow
    //     0x38a258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a25c: cmp             SP, x16
    //     0x38a260: b.ls            #0x38a408
    // 0x38a264: str             x0, [SP]
    // 0x38a268: r0 = length()
    //     0x38a268: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x38a26c: asr             x1, x0, #1
    // 0x38a270: tbz             w0, #0, #0x38a278
    // 0x38a274: LoadField: r1 = r0->field_7
    //     0x38a274: ldur            x1, [x0, #7]
    // 0x38a278: ldur            x2, [fp, #-0x30]
    // 0x38a27c: cmp             x2, x1
    // 0x38a280: b.ne            #0x38a3d0
    // 0x38a284: ldur            x3, [fp, #-0x20]
    // 0x38a288: cmp             x3, x1
    // 0x38a28c: b.ge            #0x38a3b4
    // 0x38a290: ldur            x4, [fp, #-0x28]
    // 0x38a294: adds            x0, x3, x3
    // 0x38a298: b.vc            #0x38a2a4
    // 0x38a29c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38a29c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38a2a0: StoreField: r0->field_7 = r3
    //     0x38a2a0: stur            x3, [x0, #7]
    // 0x38a2a4: r1 = LoadClassIdInstr(r4)
    //     0x38a2a4: ldur            x1, [x4, #-1]
    //     0x38a2a8: ubfx            x1, x1, #0xc, #0x14
    // 0x38a2ac: stp             x0, x4, [SP]
    // 0x38a2b0: mov             x0, x1
    // 0x38a2b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x38a2b4: sub             lr, x0, #0xfb3
    //     0x38a2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x38a2bc: blr             lr
    // 0x38a2c0: ldur            x2, [fp, #-0x10]
    // 0x38a2c4: mov             x3, x0
    // 0x38a2c8: r1 = Null
    //     0x38a2c8: mov             x1, NULL
    // 0x38a2cc: stur            x3, [fp, #-0x38]
    // 0x38a2d0: cmp             x2, NULL
    // 0x38a2d4: b.eq            #0x38a2ec
    // 0x38a2d8: LoadField: r4 = r2->field_37
    //     0x38a2d8: ldur            x4, [x2, #0x37]
    // 0x38a2dc: r8 = C1X1
    //     0x38a2dc: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x38a2e0: LoadField: r9 = r4->field_7
    //     0x38a2e0: ldur            x9, [x4, #7]
    // 0x38a2e4: r3 = Null
    //     0x38a2e4: ldr             x3, [PP, #0x76a0]  ; [pp+0x76a0] Null
    // 0x38a2e8: blr             x9
    // 0x38a2ec: ldur            x0, [fp, #-0x20]
    // 0x38a2f0: add             x3, x0, #1
    // 0x38a2f4: ldur            x4, [fp, #-0x38]
    // 0x38a2f8: stur            x3, [fp, #-0x40]
    // 0x38a2fc: cmp             x4, NULL
    // 0x38a300: b.ne            #0x38a32c
    // 0x38a304: mov             x0, x4
    // 0x38a308: ldur            x2, [fp, #-0x10]
    // 0x38a30c: r1 = Null
    //     0x38a30c: mov             x1, NULL
    // 0x38a310: cmp             x2, NULL
    // 0x38a314: b.eq            #0x38a32c
    // 0x38a318: LoadField: r4 = r2->field_27
    //     0x38a318: ldur            x4, [x2, #0x27]
    // 0x38a31c: r8 = X0
    //     0x38a31c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x38a320: LoadField: r9 = r4->field_7
    //     0x38a320: ldur            x9, [x4, #7]
    // 0x38a324: r3 = Null
    //     0x38a324: ldr             x3, [PP, #0x76b0]  ; [pp+0x76b0] Null
    // 0x38a328: blr             x9
    // 0x38a32c: ldur            x0, [fp, #-0x38]
    // 0x38a330: ldur            x1, [fp, #-8]
    // 0x38a334: ldur            d0, [fp, #-0x48]
    // 0x38a338: mov             x2, x0
    // 0x38a33c: r0 = nestOffset()
    //     0x38a33c: bl              #0x78714  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x38a340: ldur            x0, [fp, #-0x38]
    // 0x38a344: LoadField: r1 = r0->field_57
    //     0x38a344: ldur            x1, [x0, #0x57]
    // 0x38a348: cmp             x1, NULL
    // 0x38a34c: b.eq            #0x38a410
    // 0x38a350: LoadField: d1 = r1->field_7
    //     0x38a350: ldur            d1, [x1, #7]
    // 0x38a354: stur            d1, [fp, #-0x50]
    // 0x38a358: fcmp            d1, d0
    // 0x38a35c: b.eq            #0x38a3a0
    // 0x38a360: mov             x1, x0
    // 0x38a364: r0 = forcePixels()
    //     0x38a364: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x38a368: ldur            x1, [fp, #-0x38]
    // 0x38a36c: r0 = didStartScroll()
    //     0x38a36c: bl              #0x38ae28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x38a370: ldur            x0, [fp, #-0x38]
    // 0x38a374: LoadField: r1 = r0->field_57
    //     0x38a374: ldur            x1, [x0, #0x57]
    // 0x38a378: cmp             x1, NULL
    // 0x38a37c: b.eq            #0x38a414
    // 0x38a380: LoadField: d0 = r1->field_7
    //     0x38a380: ldur            d0, [x1, #7]
    // 0x38a384: ldur            d1, [fp, #-0x50]
    // 0x38a388: fsub            d2, d0, d1
    // 0x38a38c: mov             x1, x0
    // 0x38a390: mov             v0.16b, v2.16b
    // 0x38a394: r0 = didUpdateScrollPositionBy()
    //     0x38a394: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x38a398: ldur            x1, [fp, #-0x38]
    // 0x38a39c: r0 = didEndScroll()
    //     0x38a39c: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x38a3a0: ldur            x3, [fp, #-0x40]
    // 0x38a3a4: ldur            x0, [fp, #-0x18]
    // 0x38a3a8: ldur            x2, [fp, #-0x28]
    // 0x38a3ac: ldur            x1, [fp, #-0x30]
    // 0x38a3b0: b               #0x38a254
    // 0x38a3b4: ldur            x1, [fp, #-8]
    // 0x38a3b8: d0 = 0.000000
    //     0x38a3b8: eor             v0.16b, v0.16b, v0.16b
    // 0x38a3bc: r0 = goBallistic()
    //     0x38a3bc: bl              #0x13041a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x38a3c0: r0 = Null
    //     0x38a3c0: mov             x0, NULL
    // 0x38a3c4: LeaveFrame
    //     0x38a3c4: mov             SP, fp
    //     0x38a3c8: ldp             fp, lr, [SP], #0x10
    // 0x38a3cc: ret
    //     0x38a3cc: ret             
    // 0x38a3d0: ldur            x0, [fp, #-0x18]
    // 0x38a3d4: r0 = ConcurrentModificationError()
    //     0x38a3d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x38a3d8: mov             x1, x0
    // 0x38a3dc: ldur            x0, [fp, #-0x18]
    // 0x38a3e0: StoreField: r1->field_f = r0
    //     0x38a3e0: stur            x0, [x1, #0xf]
    // 0x38a3e4: mov             x0, x1
    // 0x38a3e8: r0 = Throw()
    //     0x38a3e8: bl              #0x136d1ac  ; ThrowStub
    // 0x38a3ec: brk             #0
    // 0x38a3f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x38a3f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x38a3f4: b               #0x38a1b4
    // 0x38a3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a3f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a3fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38a400: r9 = _innerController
    //     0x38a400: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x38a404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38a404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x38a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a40c: b               #0x38a264
    // 0x38a410: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38a410: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x38a414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x74144c, size: 0xa88
    // 0x74144c: EnterFrame
    //     0x74144c: stp             fp, lr, [SP, #-0x10]!
    //     0x741450: mov             fp, SP
    // 0x741454: AllocStack(0x80)
    //     0x741454: sub             SP, SP, #0x80
    // 0x741458: d1 = 0.000000
    //     0x741458: eor             v1.16b, v1.16b, v1.16b
    // 0x74145c: mov             x0, x1
    // 0x741460: stur            x1, [fp, #-8]
    // 0x741464: stur            d0, [fp, #-0x68]
    // 0x741468: CheckStackOverflow
    //     0x741468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74146c: cmp             SP, x16
    //     0x741470: b.ls            #0x741e64
    // 0x741474: fcmp            d0, d1
    // 0x741478: b.ne            #0x741498
    // 0x74147c: mov             x1, x0
    // 0x741480: mov             v0.16b, v1.16b
    // 0x741484: r0 = goBallistic()
    //     0x741484: bl              #0x13041a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x741488: r0 = Null
    //     0x741488: mov             x0, NULL
    // 0x74148c: LeaveFrame
    //     0x74148c: mov             SP, fp
    //     0x741490: ldp             fp, lr, [SP], #0x10
    // 0x741494: ret
    //     0x741494: ret             
    // 0x741498: mov             x1, x0
    // 0x74149c: r0 = goIdle()
    //     0x74149c: bl              #0x12ffffc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goIdle
    // 0x7414a0: ldur            d1, [fp, #-0x68]
    // 0x7414a4: d0 = 0.000000
    //     0x7414a4: eor             v0.16b, v0.16b, v0.16b
    // 0x7414a8: fcmp            d0, d1
    // 0x7414ac: b.le            #0x7414bc
    // 0x7414b0: r2 = Instance_ScrollDirection
    //     0x7414b0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0x7414b4: ldr             x2, [x2, #0x928]
    // 0x7414b8: b               #0x7414c4
    // 0x7414bc: r2 = Instance_ScrollDirection
    //     0x7414bc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0x7414c0: ldr             x2, [x2, #0x930]
    // 0x7414c4: ldur            x0, [fp, #-8]
    // 0x7414c8: mov             x1, x0
    // 0x7414cc: r0 = updateUserScrollDirection()
    //     0x7414cc: bl              #0x778e4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x7414d0: ldur            x1, [fp, #-8]
    // 0x7414d4: r0 = _outerPosition()
    //     0x7414d4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x7414d8: cmp             x0, NULL
    // 0x7414dc: b.eq            #0x741e6c
    // 0x7414e0: LoadField: r1 = r0->field_9f
    //     0x7414e0: ldur            x1, [x0, #0x9f]
    // 0x7414e4: r2 = true
    //     0x7414e4: add             x2, NULL, #0x20  ; true
    // 0x7414e8: r0 = value=()
    //     0x7414e8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7414ec: ldur            x1, [fp, #-8]
    // 0x7414f0: r0 = _outerPosition()
    //     0x7414f0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x7414f4: cmp             x0, NULL
    // 0x7414f8: b.eq            #0x741e70
    // 0x7414fc: mov             x1, x0
    // 0x741500: r0 = didStartScroll()
    //     0x741500: bl              #0x38ae28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x741504: ldur            x1, [fp, #-8]
    // 0x741508: LoadField: r0 = r1->field_27
    //     0x741508: ldur            x0, [x1, #0x27]
    // 0x74150c: r16 = Sentinel
    //     0x74150c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x741510: cmp             x0, x16
    // 0x741514: b.eq            #0x741e74
    // 0x741518: LoadField: r2 = r0->field_4f
    //     0x741518: ldur            x2, [x0, #0x4f]
    // 0x74151c: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x74151c: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x741520: stp             x2, x16, [SP]
    // 0x741524: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x741524: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x741528: r0 = castFrom()
    //     0x741528: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x74152c: stur            x0, [fp, #-0x18]
    // 0x741530: LoadField: r2 = r0->field_7
    //     0x741530: ldur            x2, [x0, #7]
    // 0x741534: stur            x2, [fp, #-0x10]
    // 0x741538: str             x0, [SP]
    // 0x74153c: r0 = length()
    //     0x74153c: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741540: asr             x1, x0, #1
    // 0x741544: tbz             w0, #0, #0x74154c
    // 0x741548: LoadField: r1 = r0->field_7
    //     0x741548: ldur            x1, [x0, #7]
    // 0x74154c: ldur            x0, [fp, #-0x18]
    // 0x741550: stur            x1, [fp, #-0x30]
    // 0x741554: LoadField: r2 = r0->field_f
    //     0x741554: ldur            x2, [x0, #0xf]
    // 0x741558: stur            x2, [fp, #-0x28]
    // 0x74155c: r3 = 0
    //     0x74155c: movz            x3, #0
    // 0x741560: stur            x3, [fp, #-0x20]
    // 0x741564: CheckStackOverflow
    //     0x741564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741568: cmp             SP, x16
    //     0x74156c: b.ls            #0x741e7c
    // 0x741570: str             x0, [SP]
    // 0x741574: r0 = length()
    //     0x741574: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741578: asr             x1, x0, #1
    // 0x74157c: tbz             w0, #0, #0x741584
    // 0x741580: LoadField: r1 = r0->field_7
    //     0x741580: ldur            x1, [x0, #7]
    // 0x741584: ldur            x2, [fp, #-0x30]
    // 0x741588: cmp             x2, x1
    // 0x74158c: b.ne            #0x741e44
    // 0x741590: ldur            x3, [fp, #-0x20]
    // 0x741594: cmp             x3, x1
    // 0x741598: b.ge            #0x741704
    // 0x74159c: ldur            x4, [fp, #-0x28]
    // 0x7415a0: adds            x0, x3, x3
    // 0x7415a4: b.vc            #0x7415b0
    // 0x7415a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7415a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7415ac: StoreField: r0->field_7 = r3
    //     0x7415ac: stur            x3, [x0, #7]
    // 0x7415b0: r1 = LoadClassIdInstr(r4)
    //     0x7415b0: ldur            x1, [x4, #-1]
    //     0x7415b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7415b8: stp             x0, x4, [SP]
    // 0x7415bc: mov             x0, x1
    // 0x7415c0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7415c0: sub             lr, x0, #0xfb3
    //     0x7415c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7415c8: blr             lr
    // 0x7415cc: ldur            x2, [fp, #-0x10]
    // 0x7415d0: mov             x3, x0
    // 0x7415d4: r1 = Null
    //     0x7415d4: mov             x1, NULL
    // 0x7415d8: stur            x3, [fp, #-0x38]
    // 0x7415dc: cmp             x2, NULL
    // 0x7415e0: b.eq            #0x7415fc
    // 0x7415e4: LoadField: r4 = r2->field_37
    //     0x7415e4: ldur            x4, [x2, #0x37]
    // 0x7415e8: r8 = C1X1
    //     0x7415e8: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x7415ec: LoadField: r9 = r4->field_7
    //     0x7415ec: ldur            x9, [x4, #7]
    // 0x7415f0: r3 = Null
    //     0x7415f0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ee8] Null
    //     0x7415f4: ldr             x3, [x3, #0xee8]
    // 0x7415f8: blr             x9
    // 0x7415fc: ldur            x0, [fp, #-0x20]
    // 0x741600: add             x3, x0, #1
    // 0x741604: ldur            x4, [fp, #-0x38]
    // 0x741608: stur            x3, [fp, #-0x40]
    // 0x74160c: cmp             x4, NULL
    // 0x741610: b.ne            #0x741640
    // 0x741614: mov             x0, x4
    // 0x741618: ldur            x2, [fp, #-0x10]
    // 0x74161c: r1 = Null
    //     0x74161c: mov             x1, NULL
    // 0x741620: cmp             x2, NULL
    // 0x741624: b.eq            #0x741640
    // 0x741628: LoadField: r4 = r2->field_27
    //     0x741628: ldur            x4, [x2, #0x27]
    // 0x74162c: r8 = X0
    //     0x74162c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x741630: LoadField: r9 = r4->field_7
    //     0x741630: ldur            x9, [x4, #7]
    // 0x741634: r3 = Null
    //     0x741634: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ef8] Null
    //     0x741638: ldr             x3, [x3, #0xef8]
    // 0x74163c: blr             x9
    // 0x741640: ldur            x1, [fp, #-0x38]
    // 0x741644: LoadField: r2 = r1->field_9f
    //     0x741644: ldur            x2, [x1, #0x9f]
    // 0x741648: stur            x2, [fp, #-0x48]
    // 0x74164c: LoadField: r0 = r2->field_2f
    //     0x74164c: ldur            x0, [x2, #0x2f]
    // 0x741650: r3 = 60
    //     0x741650: movz            x3, #0x3c
    // 0x741654: tbz             w0, #0, #0x741660
    // 0x741658: r3 = LoadClassIdInstr(r0)
    //     0x741658: ldur            x3, [x0, #-1]
    //     0x74165c: ubfx            x3, x3, #0xc, #0x14
    // 0x741660: r16 = true
    //     0x741660: add             x16, NULL, #0x20  ; true
    // 0x741664: stp             x16, x0, [SP]
    // 0x741668: mov             x0, x3
    // 0x74166c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x74166c: movz            x17, #0x4c28
    //     0x741670: movk            x17, #0x1, lsl #16
    //     0x741674: add             lr, x0, x17
    //     0x741678: ldr             lr, [x21, lr, lsl #3]
    //     0x74167c: blr             lr
    // 0x741680: tbz             w0, #4, #0x741694
    // 0x741684: ldur            x1, [fp, #-0x48]
    // 0x741688: r0 = true
    //     0x741688: add             x0, NULL, #0x20  ; true
    // 0x74168c: StoreField: r1->field_2f = r0
    //     0x74168c: stur            x0, [x1, #0x2f]
    // 0x741690: r0 = notifyListeners()
    //     0x741690: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x741694: ldur            x0, [fp, #-0x38]
    // 0x741698: LoadField: r2 = r0->field_a7
    //     0x741698: ldur            x2, [x0, #0xa7]
    // 0x74169c: stur            x2, [fp, #-0x48]
    // 0x7416a0: cmp             x2, NULL
    // 0x7416a4: b.eq            #0x741e84
    // 0x7416a8: mov             x1, x0
    // 0x7416ac: r0 = copyWith()
    //     0x7416ac: bl              #0x1186358  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::copyWith
    // 0x7416b0: mov             x2, x0
    // 0x7416b4: ldur            x0, [fp, #-0x38]
    // 0x7416b8: stur            x2, [fp, #-0x50]
    // 0x7416bc: LoadField: r1 = r0->field_2f
    //     0x7416bc: ldur            x1, [x0, #0x2f]
    // 0x7416c0: LoadField: r0 = r1->field_8f
    //     0x7416c0: ldur            x0, [x1, #0x8f]
    // 0x7416c4: mov             x1, x0
    // 0x7416c8: r0 = _currentElement()
    //     0x7416c8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7416cc: ldur            x1, [fp, #-0x48]
    // 0x7416d0: r2 = LoadClassIdInstr(r1)
    //     0x7416d0: ldur            x2, [x1, #-1]
    //     0x7416d4: ubfx            x2, x2, #0xc, #0x14
    // 0x7416d8: mov             x3, x0
    // 0x7416dc: mov             x0, x2
    // 0x7416e0: ldur            x2, [fp, #-0x50]
    // 0x7416e4: r0 = GDT[cid_x0 + -0xecc]()
    //     0x7416e4: sub             lr, x0, #0xecc
    //     0x7416e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7416ec: blr             lr
    // 0x7416f0: ldur            x3, [fp, #-0x40]
    // 0x7416f4: ldur            x0, [fp, #-0x18]
    // 0x7416f8: ldur            x2, [fp, #-0x28]
    // 0x7416fc: ldur            x1, [fp, #-0x30]
    // 0x741700: b               #0x741560
    // 0x741704: ldur            x1, [fp, #-8]
    // 0x741708: LoadField: r0 = r1->field_27
    //     0x741708: ldur            x0, [x1, #0x27]
    // 0x74170c: r16 = Sentinel
    //     0x74170c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x741710: cmp             x0, x16
    // 0x741714: b.eq            #0x741e88
    // 0x741718: LoadField: r2 = r0->field_4f
    //     0x741718: ldur            x2, [x0, #0x4f]
    // 0x74171c: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x74171c: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x741720: stp             x2, x16, [SP]
    // 0x741724: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x741724: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x741728: r0 = castFrom()
    //     0x741728: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x74172c: str             x0, [SP]
    // 0x741730: r0 = length()
    //     0x741730: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741734: cbnz            x0, #0x741758
    // 0x741738: ldur            x1, [fp, #-8]
    // 0x74173c: r0 = _outerPosition()
    //     0x74173c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x741740: cmp             x0, NULL
    // 0x741744: b.eq            #0x741e90
    // 0x741748: mov             x1, x0
    // 0x74174c: ldur            d0, [fp, #-0x68]
    // 0x741750: r0 = applyClampedPointerSignalUpdate()
    //     0x741750: bl              #0x741ed4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x741754: b               #0x741c34
    // 0x741758: ldur            d1, [fp, #-0x68]
    // 0x74175c: d0 = 0.000000
    //     0x74175c: eor             v0.16b, v0.16b, v0.16b
    // 0x741760: fcmp            d1, d0
    // 0x741764: b.le            #0x741a94
    // 0x741768: ldur            x1, [fp, #-8]
    // 0x74176c: LoadField: r0 = r1->field_27
    //     0x74176c: ldur            x0, [x1, #0x27]
    // 0x741770: LoadField: r2 = r0->field_4f
    //     0x741770: ldur            x2, [x0, #0x4f]
    // 0x741774: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x741774: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x741778: stp             x2, x16, [SP]
    // 0x74177c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x74177c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x741780: r0 = castFrom()
    //     0x741780: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x741784: stur            x0, [fp, #-0x28]
    // 0x741788: LoadField: r2 = r0->field_7
    //     0x741788: ldur            x2, [x0, #7]
    // 0x74178c: stur            x2, [fp, #-0x10]
    // 0x741790: str             x0, [SP]
    // 0x741794: r0 = length()
    //     0x741794: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741798: asr             x1, x0, #1
    // 0x74179c: tbz             w0, #0, #0x7417a4
    // 0x7417a0: LoadField: r1 = r0->field_7
    //     0x7417a0: ldur            x1, [x0, #7]
    // 0x7417a4: ldur            x0, [fp, #-0x28]
    // 0x7417a8: stur            x1, [fp, #-0x30]
    // 0x7417ac: LoadField: r2 = r0->field_f
    //     0x7417ac: ldur            x2, [x0, #0xf]
    // 0x7417b0: stur            x2, [fp, #-0x38]
    // 0x7417b4: ldur            d0, [fp, #-0x68]
    // 0x7417b8: r3 = 0
    //     0x7417b8: movz            x3, #0
    // 0x7417bc: stur            x3, [fp, #-0x20]
    // 0x7417c0: stur            d0, [fp, #-0x70]
    // 0x7417c4: CheckStackOverflow
    //     0x7417c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7417c8: cmp             SP, x16
    //     0x7417cc: b.ls            #0x741e94
    // 0x7417d0: str             x0, [SP]
    // 0x7417d4: r0 = length()
    //     0x7417d4: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x7417d8: asr             x1, x0, #1
    // 0x7417dc: tbz             w0, #0, #0x7417e4
    // 0x7417e0: LoadField: r1 = r0->field_7
    //     0x7417e0: ldur            x1, [x0, #7]
    // 0x7417e4: ldur            x2, [fp, #-0x30]
    // 0x7417e8: cmp             x2, x1
    // 0x7417ec: b.ne            #0x741de4
    // 0x7417f0: ldur            x3, [fp, #-0x20]
    // 0x7417f4: cmp             x3, x1
    // 0x7417f8: b.ge            #0x7418f8
    // 0x7417fc: ldur            x4, [fp, #-0x38]
    // 0x741800: adds            x0, x3, x3
    // 0x741804: b.vc            #0x741810
    // 0x741808: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x741808: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x74180c: StoreField: r0->field_7 = r3
    //     0x74180c: stur            x3, [x0, #7]
    // 0x741810: r1 = LoadClassIdInstr(r4)
    //     0x741810: ldur            x1, [x4, #-1]
    //     0x741814: ubfx            x1, x1, #0xc, #0x14
    // 0x741818: stp             x0, x4, [SP]
    // 0x74181c: mov             x0, x1
    // 0x741820: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x741820: sub             lr, x0, #0xfb3
    //     0x741824: ldr             lr, [x21, lr, lsl #3]
    //     0x741828: blr             lr
    // 0x74182c: ldur            x2, [fp, #-0x10]
    // 0x741830: mov             x3, x0
    // 0x741834: r1 = Null
    //     0x741834: mov             x1, NULL
    // 0x741838: stur            x3, [fp, #-0x48]
    // 0x74183c: cmp             x2, NULL
    // 0x741840: b.eq            #0x74185c
    // 0x741844: LoadField: r4 = r2->field_37
    //     0x741844: ldur            x4, [x2, #0x37]
    // 0x741848: r8 = C1X1
    //     0x741848: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x74184c: LoadField: r9 = r4->field_7
    //     0x74184c: ldur            x9, [x4, #7]
    // 0x741850: r3 = Null
    //     0x741850: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f08] Null
    //     0x741854: ldr             x3, [x3, #0xf08]
    // 0x741858: blr             x9
    // 0x74185c: ldur            x0, [fp, #-0x20]
    // 0x741860: add             x3, x0, #1
    // 0x741864: ldur            x4, [fp, #-0x48]
    // 0x741868: stur            x3, [fp, #-0x40]
    // 0x74186c: cmp             x4, NULL
    // 0x741870: b.ne            #0x7418a0
    // 0x741874: mov             x0, x4
    // 0x741878: ldur            x2, [fp, #-0x10]
    // 0x74187c: r1 = Null
    //     0x74187c: mov             x1, NULL
    // 0x741880: cmp             x2, NULL
    // 0x741884: b.eq            #0x7418a0
    // 0x741888: LoadField: r4 = r2->field_27
    //     0x741888: ldur            x4, [x2, #0x27]
    // 0x74188c: r8 = X0
    //     0x74188c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x741890: LoadField: r9 = r4->field_7
    //     0x741890: ldur            x9, [x4, #7]
    // 0x741894: r3 = Null
    //     0x741894: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f18] Null
    //     0x741898: ldr             x3, [x3, #0xf18]
    // 0x74189c: blr             x9
    // 0x7418a0: ldur            x1, [fp, #-0x48]
    // 0x7418a4: d1 = 0.000000
    //     0x7418a4: eor             v1.16b, v1.16b, v1.16b
    // 0x7418a8: LoadField: r0 = r1->field_57
    //     0x7418a8: ldur            x0, [x1, #0x57]
    // 0x7418ac: cmp             x0, NULL
    // 0x7418b0: b.eq            #0x741e9c
    // 0x7418b4: LoadField: d0 = r0->field_7
    //     0x7418b4: ldur            d0, [x0, #7]
    // 0x7418b8: fcmp            d1, d0
    // 0x7418bc: b.le            #0x7418e0
    // 0x7418c0: ldur            d2, [fp, #-0x70]
    // 0x7418c4: ldur            d0, [fp, #-0x68]
    // 0x7418c8: r0 = applyClampedPointerSignalUpdate()
    //     0x7418c8: bl              #0x741ed4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x7418cc: mov             v1.16b, v0.16b
    // 0x7418d0: ldur            d0, [fp, #-0x70]
    // 0x7418d4: fmax            v2.2d, v0.2d, v1.2d
    // 0x7418d8: mov             v0.16b, v2.16b
    // 0x7418dc: b               #0x7418e4
    // 0x7418e0: ldur            d0, [fp, #-0x70]
    // 0x7418e4: ldur            x3, [fp, #-0x40]
    // 0x7418e8: ldur            x0, [fp, #-0x28]
    // 0x7418ec: ldur            x2, [fp, #-0x38]
    // 0x7418f0: ldur            x1, [fp, #-0x30]
    // 0x7418f4: b               #0x7417bc
    // 0x7418f8: ldur            d0, [fp, #-0x70]
    // 0x7418fc: d1 = 0.000000
    //     0x7418fc: eor             v1.16b, v1.16b, v1.16b
    // 0x741900: fcmp            d0, d1
    // 0x741904: b.eq            #0x741c34
    // 0x741908: ldur            x1, [fp, #-8]
    // 0x74190c: r0 = _outerPosition()
    //     0x74190c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x741910: cmp             x0, NULL
    // 0x741914: b.eq            #0x741ea0
    // 0x741918: mov             x1, x0
    // 0x74191c: ldur            d0, [fp, #-0x70]
    // 0x741920: r0 = applyClampedPointerSignalUpdate()
    //     0x741920: bl              #0x741ed4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x741924: mov             v1.16b, v0.16b
    // 0x741928: d0 = 0.000000
    //     0x741928: eor             v0.16b, v0.16b, v0.16b
    // 0x74192c: stur            d1, [fp, #-0x70]
    // 0x741930: fcmp            d1, d0
    // 0x741934: b.eq            #0x741c34
    // 0x741938: ldur            x1, [fp, #-8]
    // 0x74193c: LoadField: r0 = r1->field_27
    //     0x74193c: ldur            x0, [x1, #0x27]
    // 0x741940: r16 = Sentinel
    //     0x741940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x741944: cmp             x0, x16
    // 0x741948: b.eq            #0x741ea4
    // 0x74194c: LoadField: r2 = r0->field_4f
    //     0x74194c: ldur            x2, [x0, #0x4f]
    // 0x741950: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x741950: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x741954: stp             x2, x16, [SP]
    // 0x741958: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x741958: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x74195c: r0 = castFrom()
    //     0x74195c: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x741960: stur            x0, [fp, #-0x38]
    // 0x741964: LoadField: r2 = r0->field_7
    //     0x741964: ldur            x2, [x0, #7]
    // 0x741968: stur            x2, [fp, #-0x10]
    // 0x74196c: str             x0, [SP]
    // 0x741970: r0 = length()
    //     0x741970: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741974: asr             x1, x0, #1
    // 0x741978: tbz             w0, #0, #0x741980
    // 0x74197c: LoadField: r1 = r0->field_7
    //     0x74197c: ldur            x1, [x0, #7]
    // 0x741980: ldur            x0, [fp, #-0x38]
    // 0x741984: stur            x1, [fp, #-0x30]
    // 0x741988: LoadField: r2 = r0->field_f
    //     0x741988: ldur            x2, [x0, #0xf]
    // 0x74198c: stur            x2, [fp, #-0x48]
    // 0x741990: r3 = 0
    //     0x741990: movz            x3, #0
    // 0x741994: stur            x3, [fp, #-0x20]
    // 0x741998: CheckStackOverflow
    //     0x741998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74199c: cmp             SP, x16
    //     0x7419a0: b.ls            #0x741eac
    // 0x7419a4: str             x0, [SP]
    // 0x7419a8: r0 = length()
    //     0x7419a8: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x7419ac: asr             x1, x0, #1
    // 0x7419b0: tbz             w0, #0, #0x7419b8
    // 0x7419b4: LoadField: r1 = r0->field_7
    //     0x7419b4: ldur            x1, [x0, #7]
    // 0x7419b8: ldur            x2, [fp, #-0x30]
    // 0x7419bc: cmp             x2, x1
    // 0x7419c0: b.ne            #0x741dc4
    // 0x7419c4: ldur            x3, [fp, #-0x20]
    // 0x7419c8: cmp             x3, x1
    // 0x7419cc: b.ge            #0x741c34
    // 0x7419d0: ldur            x4, [fp, #-0x48]
    // 0x7419d4: adds            x0, x3, x3
    // 0x7419d8: b.vc            #0x7419e4
    // 0x7419dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7419dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7419e0: StoreField: r0->field_7 = r3
    //     0x7419e0: stur            x3, [x0, #7]
    // 0x7419e4: r1 = LoadClassIdInstr(r4)
    //     0x7419e4: ldur            x1, [x4, #-1]
    //     0x7419e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7419ec: stp             x0, x4, [SP]
    // 0x7419f0: mov             x0, x1
    // 0x7419f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7419f4: sub             lr, x0, #0xfb3
    //     0x7419f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7419fc: blr             lr
    // 0x741a00: ldur            x2, [fp, #-0x10]
    // 0x741a04: mov             x3, x0
    // 0x741a08: r1 = Null
    //     0x741a08: mov             x1, NULL
    // 0x741a0c: stur            x3, [fp, #-0x50]
    // 0x741a10: cmp             x2, NULL
    // 0x741a14: b.eq            #0x741a30
    // 0x741a18: LoadField: r4 = r2->field_37
    //     0x741a18: ldur            x4, [x2, #0x37]
    // 0x741a1c: r8 = C1X1
    //     0x741a1c: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x741a20: LoadField: r9 = r4->field_7
    //     0x741a20: ldur            x9, [x4, #7]
    // 0x741a24: r3 = Null
    //     0x741a24: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f28] Null
    //     0x741a28: ldr             x3, [x3, #0xf28]
    // 0x741a2c: blr             x9
    // 0x741a30: ldur            x0, [fp, #-0x20]
    // 0x741a34: add             x3, x0, #1
    // 0x741a38: ldur            x4, [fp, #-0x50]
    // 0x741a3c: stur            x3, [fp, #-0x40]
    // 0x741a40: cmp             x4, NULL
    // 0x741a44: b.ne            #0x741a74
    // 0x741a48: mov             x0, x4
    // 0x741a4c: ldur            x2, [fp, #-0x10]
    // 0x741a50: r1 = Null
    //     0x741a50: mov             x1, NULL
    // 0x741a54: cmp             x2, NULL
    // 0x741a58: b.eq            #0x741a74
    // 0x741a5c: LoadField: r4 = r2->field_27
    //     0x741a5c: ldur            x4, [x2, #0x27]
    // 0x741a60: r8 = X0
    //     0x741a60: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x741a64: LoadField: r9 = r4->field_7
    //     0x741a64: ldur            x9, [x4, #7]
    // 0x741a68: r3 = Null
    //     0x741a68: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f38] Null
    //     0x741a6c: ldr             x3, [x3, #0xf38]
    // 0x741a70: blr             x9
    // 0x741a74: ldur            x1, [fp, #-0x50]
    // 0x741a78: ldur            d0, [fp, #-0x70]
    // 0x741a7c: r0 = applyClampedPointerSignalUpdate()
    //     0x741a7c: bl              #0x741ed4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x741a80: ldur            x3, [fp, #-0x40]
    // 0x741a84: ldur            x0, [fp, #-0x38]
    // 0x741a88: ldur            x2, [fp, #-0x48]
    // 0x741a8c: ldur            x1, [fp, #-0x30]
    // 0x741a90: b               #0x741994
    // 0x741a94: fcmp            d1, d0
    // 0x741a98: b.eq            #0x741c34
    // 0x741a9c: ldur            x1, [fp, #-8]
    // 0x741aa0: LoadField: r0 = r1->field_27
    //     0x741aa0: ldur            x0, [x1, #0x27]
    // 0x741aa4: LoadField: r2 = r0->field_4f
    //     0x741aa4: ldur            x2, [x0, #0x4f]
    // 0x741aa8: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x741aa8: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x741aac: stp             x2, x16, [SP]
    // 0x741ab0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x741ab0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x741ab4: r0 = castFrom()
    //     0x741ab4: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x741ab8: stur            x0, [fp, #-0x48]
    // 0x741abc: LoadField: r2 = r0->field_7
    //     0x741abc: ldur            x2, [x0, #7]
    // 0x741ac0: stur            x2, [fp, #-0x10]
    // 0x741ac4: str             x0, [SP]
    // 0x741ac8: r0 = length()
    //     0x741ac8: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741acc: asr             x1, x0, #1
    // 0x741ad0: tbz             w0, #0, #0x741ad8
    // 0x741ad4: LoadField: r1 = r0->field_7
    //     0x741ad4: ldur            x1, [x0, #7]
    // 0x741ad8: ldur            x0, [fp, #-0x48]
    // 0x741adc: stur            x1, [fp, #-0x30]
    // 0x741ae0: LoadField: r2 = r0->field_f
    //     0x741ae0: ldur            x2, [x0, #0xf]
    // 0x741ae4: stur            x2, [fp, #-0x50]
    // 0x741ae8: d0 = 0.000000
    //     0x741ae8: eor             v0.16b, v0.16b, v0.16b
    // 0x741aec: r3 = 0
    //     0x741aec: movz            x3, #0
    // 0x741af0: stur            x3, [fp, #-0x20]
    // 0x741af4: stur            d0, [fp, #-0x70]
    // 0x741af8: CheckStackOverflow
    //     0x741af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741afc: cmp             SP, x16
    //     0x741b00: b.ls            #0x741eb4
    // 0x741b04: str             x0, [SP]
    // 0x741b08: r0 = length()
    //     0x741b08: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741b0c: asr             x1, x0, #1
    // 0x741b10: tbz             w0, #0, #0x741b18
    // 0x741b14: LoadField: r1 = r0->field_7
    //     0x741b14: ldur            x1, [x0, #7]
    // 0x741b18: ldur            x2, [fp, #-0x30]
    // 0x741b1c: cmp             x2, x1
    // 0x741b20: b.ne            #0x741e04
    // 0x741b24: ldur            x3, [fp, #-0x20]
    // 0x741b28: cmp             x3, x1
    // 0x741b2c: b.ge            #0x741c08
    // 0x741b30: ldur            x4, [fp, #-0x50]
    // 0x741b34: adds            x0, x3, x3
    // 0x741b38: b.vc            #0x741b44
    // 0x741b3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x741b3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x741b40: StoreField: r0->field_7 = r3
    //     0x741b40: stur            x3, [x0, #7]
    // 0x741b44: r1 = LoadClassIdInstr(r4)
    //     0x741b44: ldur            x1, [x4, #-1]
    //     0x741b48: ubfx            x1, x1, #0xc, #0x14
    // 0x741b4c: stp             x0, x4, [SP]
    // 0x741b50: mov             x0, x1
    // 0x741b54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x741b54: sub             lr, x0, #0xfb3
    //     0x741b58: ldr             lr, [x21, lr, lsl #3]
    //     0x741b5c: blr             lr
    // 0x741b60: ldur            x2, [fp, #-0x10]
    // 0x741b64: mov             x3, x0
    // 0x741b68: r1 = Null
    //     0x741b68: mov             x1, NULL
    // 0x741b6c: stur            x3, [fp, #-0x58]
    // 0x741b70: cmp             x2, NULL
    // 0x741b74: b.eq            #0x741b90
    // 0x741b78: LoadField: r4 = r2->field_37
    //     0x741b78: ldur            x4, [x2, #0x37]
    // 0x741b7c: r8 = C1X1
    //     0x741b7c: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x741b80: LoadField: r9 = r4->field_7
    //     0x741b80: ldur            x9, [x4, #7]
    // 0x741b84: r3 = Null
    //     0x741b84: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f48] Null
    //     0x741b88: ldr             x3, [x3, #0xf48]
    // 0x741b8c: blr             x9
    // 0x741b90: ldur            x0, [fp, #-0x20]
    // 0x741b94: add             x3, x0, #1
    // 0x741b98: ldur            x4, [fp, #-0x58]
    // 0x741b9c: stur            x3, [fp, #-0x40]
    // 0x741ba0: cmp             x4, NULL
    // 0x741ba4: b.ne            #0x741bd4
    // 0x741ba8: mov             x0, x4
    // 0x741bac: ldur            x2, [fp, #-0x10]
    // 0x741bb0: r1 = Null
    //     0x741bb0: mov             x1, NULL
    // 0x741bb4: cmp             x2, NULL
    // 0x741bb8: b.eq            #0x741bd4
    // 0x741bbc: LoadField: r4 = r2->field_27
    //     0x741bbc: ldur            x4, [x2, #0x27]
    // 0x741bc0: r8 = X0
    //     0x741bc0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x741bc4: LoadField: r9 = r4->field_7
    //     0x741bc4: ldur            x9, [x4, #7]
    // 0x741bc8: r3 = Null
    //     0x741bc8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f58] Null
    //     0x741bcc: ldr             x3, [x3, #0xf58]
    // 0x741bd0: blr             x9
    // 0x741bd4: ldur            d1, [fp, #-0x70]
    // 0x741bd8: ldur            x1, [fp, #-0x58]
    // 0x741bdc: ldur            d0, [fp, #-0x68]
    // 0x741be0: r0 = applyClampedPointerSignalUpdate()
    //     0x741be0: bl              #0x741ed4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x741be4: mov             v1.16b, v0.16b
    // 0x741be8: ldur            d0, [fp, #-0x70]
    // 0x741bec: fmin            v2.2d, v0.2d, v1.2d
    // 0x741bf0: mov             v0.16b, v2.16b
    // 0x741bf4: ldur            x3, [fp, #-0x40]
    // 0x741bf8: ldur            x0, [fp, #-0x48]
    // 0x741bfc: ldur            x2, [fp, #-0x50]
    // 0x741c00: ldur            x1, [fp, #-0x30]
    // 0x741c04: b               #0x741af0
    // 0x741c08: ldur            d0, [fp, #-0x70]
    // 0x741c0c: d1 = 0.000000
    //     0x741c0c: eor             v1.16b, v1.16b, v1.16b
    // 0x741c10: fcmp            d0, d1
    // 0x741c14: b.eq            #0x741c34
    // 0x741c18: ldur            x1, [fp, #-8]
    // 0x741c1c: r0 = _outerPosition()
    //     0x741c1c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x741c20: cmp             x0, NULL
    // 0x741c24: b.eq            #0x741ebc
    // 0x741c28: mov             x1, x0
    // 0x741c2c: ldur            d0, [fp, #-0x70]
    // 0x741c30: r0 = applyClampedPointerSignalUpdate()
    //     0x741c30: bl              #0x741ed4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedPointerSignalUpdate
    // 0x741c34: ldur            x0, [fp, #-8]
    // 0x741c38: mov             x1, x0
    // 0x741c3c: r0 = _outerPosition()
    //     0x741c3c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x741c40: cmp             x0, NULL
    // 0x741c44: b.eq            #0x741ec0
    // 0x741c48: mov             x1, x0
    // 0x741c4c: r0 = didEndScroll()
    //     0x741c4c: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x741c50: ldur            x1, [fp, #-8]
    // 0x741c54: LoadField: r0 = r1->field_27
    //     0x741c54: ldur            x0, [x1, #0x27]
    // 0x741c58: r16 = Sentinel
    //     0x741c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x741c5c: cmp             x0, x16
    // 0x741c60: b.eq            #0x741ec4
    // 0x741c64: LoadField: r2 = r0->field_4f
    //     0x741c64: ldur            x2, [x0, #0x4f]
    // 0x741c68: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x741c68: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x741c6c: stp             x2, x16, [SP]
    // 0x741c70: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x741c70: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x741c74: r0 = castFrom()
    //     0x741c74: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x741c78: stur            x0, [fp, #-0x50]
    // 0x741c7c: LoadField: r2 = r0->field_7
    //     0x741c7c: ldur            x2, [x0, #7]
    // 0x741c80: stur            x2, [fp, #-0x10]
    // 0x741c84: str             x0, [SP]
    // 0x741c88: r0 = length()
    //     0x741c88: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741c8c: asr             x1, x0, #1
    // 0x741c90: tbz             w0, #0, #0x741c98
    // 0x741c94: LoadField: r1 = r0->field_7
    //     0x741c94: ldur            x1, [x0, #7]
    // 0x741c98: ldur            x0, [fp, #-0x50]
    // 0x741c9c: stur            x1, [fp, #-0x30]
    // 0x741ca0: LoadField: r2 = r0->field_f
    //     0x741ca0: ldur            x2, [x0, #0xf]
    // 0x741ca4: stur            x2, [fp, #-0x58]
    // 0x741ca8: r3 = 0
    //     0x741ca8: movz            x3, #0
    // 0x741cac: stur            x3, [fp, #-0x20]
    // 0x741cb0: CheckStackOverflow
    //     0x741cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741cb4: cmp             SP, x16
    //     0x741cb8: b.ls            #0x741ecc
    // 0x741cbc: str             x0, [SP]
    // 0x741cc0: r0 = length()
    //     0x741cc0: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x741cc4: asr             x1, x0, #1
    // 0x741cc8: tbz             w0, #0, #0x741cd0
    // 0x741ccc: LoadField: r1 = r0->field_7
    //     0x741ccc: ldur            x1, [x0, #7]
    // 0x741cd0: ldur            x2, [fp, #-0x30]
    // 0x741cd4: cmp             x2, x1
    // 0x741cd8: b.ne            #0x741e24
    // 0x741cdc: ldur            x3, [fp, #-0x20]
    // 0x741ce0: cmp             x3, x1
    // 0x741ce4: b.ge            #0x741da8
    // 0x741ce8: ldur            x4, [fp, #-0x58]
    // 0x741cec: adds            x0, x3, x3
    // 0x741cf0: b.vc            #0x741cfc
    // 0x741cf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x741cf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x741cf8: StoreField: r0->field_7 = r3
    //     0x741cf8: stur            x3, [x0, #7]
    // 0x741cfc: r1 = LoadClassIdInstr(r4)
    //     0x741cfc: ldur            x1, [x4, #-1]
    //     0x741d00: ubfx            x1, x1, #0xc, #0x14
    // 0x741d04: stp             x0, x4, [SP]
    // 0x741d08: mov             x0, x1
    // 0x741d0c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x741d0c: sub             lr, x0, #0xfb3
    //     0x741d10: ldr             lr, [x21, lr, lsl #3]
    //     0x741d14: blr             lr
    // 0x741d18: ldur            x2, [fp, #-0x10]
    // 0x741d1c: mov             x3, x0
    // 0x741d20: r1 = Null
    //     0x741d20: mov             x1, NULL
    // 0x741d24: stur            x3, [fp, #-0x60]
    // 0x741d28: cmp             x2, NULL
    // 0x741d2c: b.eq            #0x741d48
    // 0x741d30: LoadField: r4 = r2->field_37
    //     0x741d30: ldur            x4, [x2, #0x37]
    // 0x741d34: r8 = C1X1
    //     0x741d34: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x741d38: LoadField: r9 = r4->field_7
    //     0x741d38: ldur            x9, [x4, #7]
    // 0x741d3c: r3 = Null
    //     0x741d3c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f68] Null
    //     0x741d40: ldr             x3, [x3, #0xf68]
    // 0x741d44: blr             x9
    // 0x741d48: ldur            x0, [fp, #-0x20]
    // 0x741d4c: add             x3, x0, #1
    // 0x741d50: ldur            x4, [fp, #-0x60]
    // 0x741d54: stur            x3, [fp, #-0x40]
    // 0x741d58: cmp             x4, NULL
    // 0x741d5c: b.ne            #0x741d8c
    // 0x741d60: mov             x0, x4
    // 0x741d64: ldur            x2, [fp, #-0x10]
    // 0x741d68: r1 = Null
    //     0x741d68: mov             x1, NULL
    // 0x741d6c: cmp             x2, NULL
    // 0x741d70: b.eq            #0x741d8c
    // 0x741d74: LoadField: r4 = r2->field_27
    //     0x741d74: ldur            x4, [x2, #0x27]
    // 0x741d78: r8 = X0
    //     0x741d78: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x741d7c: LoadField: r9 = r4->field_7
    //     0x741d7c: ldur            x9, [x4, #7]
    // 0x741d80: r3 = Null
    //     0x741d80: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4f78] Null
    //     0x741d84: ldr             x3, [x3, #0xf78]
    // 0x741d88: blr             x9
    // 0x741d8c: ldur            x1, [fp, #-0x60]
    // 0x741d90: r0 = didEndScroll()
    //     0x741d90: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x741d94: ldur            x3, [fp, #-0x40]
    // 0x741d98: ldur            x0, [fp, #-0x50]
    // 0x741d9c: ldur            x2, [fp, #-0x58]
    // 0x741da0: ldur            x1, [fp, #-0x30]
    // 0x741da4: b               #0x741cac
    // 0x741da8: ldur            x1, [fp, #-8]
    // 0x741dac: d0 = 0.000000
    //     0x741dac: eor             v0.16b, v0.16b, v0.16b
    // 0x741db0: r0 = goBallistic()
    //     0x741db0: bl              #0x13041a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x741db4: r0 = Null
    //     0x741db4: mov             x0, NULL
    // 0x741db8: LeaveFrame
    //     0x741db8: mov             SP, fp
    //     0x741dbc: ldp             fp, lr, [SP], #0x10
    // 0x741dc0: ret
    //     0x741dc0: ret             
    // 0x741dc4: ldur            x0, [fp, #-0x38]
    // 0x741dc8: r0 = ConcurrentModificationError()
    //     0x741dc8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x741dcc: mov             x1, x0
    // 0x741dd0: ldur            x0, [fp, #-0x38]
    // 0x741dd4: StoreField: r1->field_f = r0
    //     0x741dd4: stur            x0, [x1, #0xf]
    // 0x741dd8: mov             x0, x1
    // 0x741ddc: r0 = Throw()
    //     0x741ddc: bl              #0x136d1ac  ; ThrowStub
    // 0x741de0: brk             #0
    // 0x741de4: ldur            x0, [fp, #-0x28]
    // 0x741de8: r0 = ConcurrentModificationError()
    //     0x741de8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x741dec: mov             x1, x0
    // 0x741df0: ldur            x0, [fp, #-0x28]
    // 0x741df4: StoreField: r1->field_f = r0
    //     0x741df4: stur            x0, [x1, #0xf]
    // 0x741df8: mov             x0, x1
    // 0x741dfc: r0 = Throw()
    //     0x741dfc: bl              #0x136d1ac  ; ThrowStub
    // 0x741e00: brk             #0
    // 0x741e04: ldur            x0, [fp, #-0x48]
    // 0x741e08: r0 = ConcurrentModificationError()
    //     0x741e08: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x741e0c: mov             x1, x0
    // 0x741e10: ldur            x0, [fp, #-0x48]
    // 0x741e14: StoreField: r1->field_f = r0
    //     0x741e14: stur            x0, [x1, #0xf]
    // 0x741e18: mov             x0, x1
    // 0x741e1c: r0 = Throw()
    //     0x741e1c: bl              #0x136d1ac  ; ThrowStub
    // 0x741e20: brk             #0
    // 0x741e24: ldur            x0, [fp, #-0x50]
    // 0x741e28: r0 = ConcurrentModificationError()
    //     0x741e28: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x741e2c: mov             x1, x0
    // 0x741e30: ldur            x0, [fp, #-0x50]
    // 0x741e34: StoreField: r1->field_f = r0
    //     0x741e34: stur            x0, [x1, #0xf]
    // 0x741e38: mov             x0, x1
    // 0x741e3c: r0 = Throw()
    //     0x741e3c: bl              #0x136d1ac  ; ThrowStub
    // 0x741e40: brk             #0
    // 0x741e44: ldur            x0, [fp, #-0x18]
    // 0x741e48: r0 = ConcurrentModificationError()
    //     0x741e48: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x741e4c: mov             x1, x0
    // 0x741e50: ldur            x0, [fp, #-0x18]
    // 0x741e54: StoreField: r1->field_f = r0
    //     0x741e54: stur            x0, [x1, #0xf]
    // 0x741e58: mov             x0, x1
    // 0x741e5c: r0 = Throw()
    //     0x741e5c: bl              #0x136d1ac  ; ThrowStub
    // 0x741e60: brk             #0
    // 0x741e64: r0 = StackOverflowSharedWithFPURegs()
    //     0x741e64: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x741e68: b               #0x741474
    // 0x741e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741e6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741e74: r9 = _innerController
    //     0x741e74: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x741e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x741e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x741e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741e80: b               #0x741570
    // 0x741e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741e84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741e88: r9 = _innerController
    //     0x741e88: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x741e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x741e8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x741e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741e94: r0 = StackOverflowSharedWithFPURegs()
    //     0x741e94: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x741e98: b               #0x7417d0
    // 0x741e9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x741e9c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x741ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741ea4: r9 = _innerController
    //     0x741ea4: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x741ea8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x741ea8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x741eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741eb0: b               #0x7419a4
    // 0x741eb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x741eb4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x741eb8: b               #0x741b04
    // 0x741ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741ec4: r9 = _innerController
    //     0x741ec4: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x741ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x741ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x741ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741ed0: b               #0x741cbc
  }
  get _ hasScrolledBody(/* No info */) {
    // ** addr: 0x7b4ab8, size: 0x1f4
    // 0x7b4ab8: EnterFrame
    //     0x7b4ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4abc: mov             fp, SP
    // 0x7b4ac0: AllocStack(0x48)
    //     0x7b4ac0: sub             SP, SP, #0x48
    // 0x7b4ac4: CheckStackOverflow
    //     0x7b4ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4ac8: cmp             SP, x16
    //     0x7b4acc: b.ls            #0x7b4c94
    // 0x7b4ad0: LoadField: r0 = r1->field_27
    //     0x7b4ad0: ldur            x0, [x1, #0x27]
    // 0x7b4ad4: r16 = Sentinel
    //     0x7b4ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b4ad8: cmp             x0, x16
    // 0x7b4adc: b.eq            #0x7b4c9c
    // 0x7b4ae0: LoadField: r1 = r0->field_4f
    //     0x7b4ae0: ldur            x1, [x0, #0x4f]
    // 0x7b4ae4: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x7b4ae4: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x7b4ae8: stp             x1, x16, [SP]
    // 0x7b4aec: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x7b4aec: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x7b4af0: r0 = castFrom()
    //     0x7b4af0: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x7b4af4: stur            x0, [fp, #-0x10]
    // 0x7b4af8: LoadField: r2 = r0->field_7
    //     0x7b4af8: ldur            x2, [x0, #7]
    // 0x7b4afc: stur            x2, [fp, #-8]
    // 0x7b4b00: str             x0, [SP]
    // 0x7b4b04: r0 = length()
    //     0x7b4b04: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x7b4b08: asr             x1, x0, #1
    // 0x7b4b0c: tbz             w0, #0, #0x7b4b14
    // 0x7b4b10: LoadField: r1 = r0->field_7
    //     0x7b4b10: ldur            x1, [x0, #7]
    // 0x7b4b14: ldur            x0, [fp, #-0x10]
    // 0x7b4b18: stur            x1, [fp, #-0x28]
    // 0x7b4b1c: LoadField: r2 = r0->field_f
    //     0x7b4b1c: ldur            x2, [x0, #0xf]
    // 0x7b4b20: stur            x2, [fp, #-0x20]
    // 0x7b4b24: r3 = 0
    //     0x7b4b24: movz            x3, #0
    // 0x7b4b28: stur            x3, [fp, #-0x18]
    // 0x7b4b2c: CheckStackOverflow
    //     0x7b4b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4b30: cmp             SP, x16
    //     0x7b4b34: b.ls            #0x7b4ca4
    // 0x7b4b38: str             x0, [SP]
    // 0x7b4b3c: r0 = length()
    //     0x7b4b3c: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x7b4b40: asr             x1, x0, #1
    // 0x7b4b44: tbz             w0, #0, #0x7b4b4c
    // 0x7b4b48: LoadField: r1 = r0->field_7
    //     0x7b4b48: ldur            x1, [x0, #7]
    // 0x7b4b4c: ldur            x2, [fp, #-0x28]
    // 0x7b4b50: cmp             x2, x1
    // 0x7b4b54: b.ne            #0x7b4c74
    // 0x7b4b58: ldur            x3, [fp, #-0x18]
    // 0x7b4b5c: cmp             x3, x1
    // 0x7b4b60: b.ge            #0x7b4c64
    // 0x7b4b64: ldur            x4, [fp, #-0x20]
    // 0x7b4b68: adds            x0, x3, x3
    // 0x7b4b6c: b.vc            #0x7b4b78
    // 0x7b4b70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7b4b70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7b4b74: StoreField: r0->field_7 = r3
    //     0x7b4b74: stur            x3, [x0, #7]
    // 0x7b4b78: r1 = LoadClassIdInstr(r4)
    //     0x7b4b78: ldur            x1, [x4, #-1]
    //     0x7b4b7c: ubfx            x1, x1, #0xc, #0x14
    // 0x7b4b80: stp             x0, x4, [SP]
    // 0x7b4b84: mov             x0, x1
    // 0x7b4b88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7b4b88: sub             lr, x0, #0xfb3
    //     0x7b4b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7b4b90: blr             lr
    // 0x7b4b94: ldur            x2, [fp, #-8]
    // 0x7b4b98: mov             x3, x0
    // 0x7b4b9c: r1 = Null
    //     0x7b4b9c: mov             x1, NULL
    // 0x7b4ba0: stur            x3, [fp, #-0x30]
    // 0x7b4ba4: cmp             x2, NULL
    // 0x7b4ba8: b.eq            #0x7b4bc4
    // 0x7b4bac: LoadField: r4 = r2->field_37
    //     0x7b4bac: ldur            x4, [x2, #0x37]
    // 0x7b4bb0: r8 = C1X1
    //     0x7b4bb0: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x7b4bb4: LoadField: r9 = r4->field_7
    //     0x7b4bb4: ldur            x9, [x4, #7]
    // 0x7b4bb8: r3 = Null
    //     0x7b4bb8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d658] Null
    //     0x7b4bbc: ldr             x3, [x3, #0x658]
    // 0x7b4bc0: blr             x9
    // 0x7b4bc4: ldur            x0, [fp, #-0x18]
    // 0x7b4bc8: add             x3, x0, #1
    // 0x7b4bcc: ldur            x4, [fp, #-0x30]
    // 0x7b4bd0: stur            x3, [fp, #-0x38]
    // 0x7b4bd4: cmp             x4, NULL
    // 0x7b4bd8: b.ne            #0x7b4c08
    // 0x7b4bdc: mov             x0, x4
    // 0x7b4be0: ldur            x2, [fp, #-8]
    // 0x7b4be4: r1 = Null
    //     0x7b4be4: mov             x1, NULL
    // 0x7b4be8: cmp             x2, NULL
    // 0x7b4bec: b.eq            #0x7b4c08
    // 0x7b4bf0: LoadField: r4 = r2->field_27
    //     0x7b4bf0: ldur            x4, [x2, #0x27]
    // 0x7b4bf4: r8 = X0
    //     0x7b4bf4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7b4bf8: LoadField: r9 = r4->field_7
    //     0x7b4bf8: ldur            x9, [x4, #7]
    // 0x7b4bfc: r3 = Null
    //     0x7b4bfc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d668] Null
    //     0x7b4c00: ldr             x3, [x3, #0x668]
    // 0x7b4c04: blr             x9
    // 0x7b4c08: ldur            x0, [fp, #-0x30]
    // 0x7b4c0c: LoadField: r1 = r0->field_3f
    //     0x7b4c0c: ldur            x1, [x0, #0x3f]
    // 0x7b4c10: cmp             x1, NULL
    // 0x7b4c14: b.eq            #0x7b4c50
    // 0x7b4c18: LoadField: r2 = r0->field_47
    //     0x7b4c18: ldur            x2, [x0, #0x47]
    // 0x7b4c1c: cmp             x2, NULL
    // 0x7b4c20: b.eq            #0x7b4c50
    // 0x7b4c24: LoadField: r2 = r0->field_57
    //     0x7b4c24: ldur            x2, [x0, #0x57]
    // 0x7b4c28: cmp             x2, NULL
    // 0x7b4c2c: b.eq            #0x7b4c50
    // 0x7b4c30: LoadField: d0 = r2->field_7
    //     0x7b4c30: ldur            d0, [x2, #7]
    // 0x7b4c34: LoadField: d1 = r1->field_7
    //     0x7b4c34: ldur            d1, [x1, #7]
    // 0x7b4c38: fcmp            d0, d1
    // 0x7b4c3c: b.le            #0x7b4c50
    // 0x7b4c40: r0 = true
    //     0x7b4c40: add             x0, NULL, #0x20  ; true
    // 0x7b4c44: LeaveFrame
    //     0x7b4c44: mov             SP, fp
    //     0x7b4c48: ldp             fp, lr, [SP], #0x10
    // 0x7b4c4c: ret
    //     0x7b4c4c: ret             
    // 0x7b4c50: ldur            x3, [fp, #-0x38]
    // 0x7b4c54: ldur            x0, [fp, #-0x10]
    // 0x7b4c58: ldur            x2, [fp, #-0x20]
    // 0x7b4c5c: ldur            x1, [fp, #-0x28]
    // 0x7b4c60: b               #0x7b4b28
    // 0x7b4c64: r0 = false
    //     0x7b4c64: add             x0, NULL, #0x30  ; false
    // 0x7b4c68: LeaveFrame
    //     0x7b4c68: mov             SP, fp
    //     0x7b4c6c: ldp             fp, lr, [SP], #0x10
    // 0x7b4c70: ret
    //     0x7b4c70: ret             
    // 0x7b4c74: ldur            x0, [fp, #-0x10]
    // 0x7b4c78: r0 = ConcurrentModificationError()
    //     0x7b4c78: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7b4c7c: mov             x1, x0
    // 0x7b4c80: ldur            x0, [fp, #-0x10]
    // 0x7b4c84: StoreField: r1->field_f = r0
    //     0x7b4c84: stur            x0, [x1, #0xf]
    // 0x7b4c88: mov             x0, x1
    // 0x7b4c8c: r0 = Throw()
    //     0x7b4c8c: bl              #0x136d1ac  ; ThrowStub
    // 0x7b4c90: brk             #0
    // 0x7b4c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4c98: b               #0x7b4ad0
    // 0x7b4c9c: r9 = _innerController
    //     0x7b4c9c: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x7b4ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4ca8: b               #0x7b4b38
  }
  _ setParent(/* No info */) {
    // ** addr: 0x956c58, size: 0x50
    // 0x956c58: EnterFrame
    //     0x956c58: stp             fp, lr, [SP, #-0x10]!
    //     0x956c5c: mov             fp, SP
    // 0x956c60: mov             x0, x2
    // 0x956c64: CheckStackOverflow
    //     0x956c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956c68: cmp             SP, x16
    //     0x956c6c: b.ls            #0x956ca0
    // 0x956c70: stur            x0, [x1, #7]
    // 0x956c74: ldurb           w16, [x1, #-1]
    // 0x956c78: ldurb           w17, [x0, #-1]
    // 0x956c7c: and             x16, x17, x16, lsr #2
    // 0x956c80: tst             x16, HEAP, lsr #32
    // 0x956c84: b.eq            #0x956c8c
    // 0x956c88: r0 = WriteBarrierWrappers()
    //     0x956c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x956c8c: r0 = updateParent()
    //     0x956c8c: bl              #0x956ca8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateParent
    // 0x956c90: r0 = Null
    //     0x956c90: mov             x0, NULL
    // 0x956c94: LeaveFrame
    //     0x956c94: mov             SP, fp
    //     0x956c98: ldp             fp, lr, [SP], #0x10
    // 0x956c9c: ret
    //     0x956c9c: ret             
    // 0x956ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956ca4: b               #0x956c70
  }
  _ updateParent(/* No info */) {
    // ** addr: 0x956ca8, size: 0x58
    // 0x956ca8: EnterFrame
    //     0x956ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x956cac: mov             fp, SP
    // 0x956cb0: AllocStack(0x8)
    //     0x956cb0: sub             SP, SP, #8
    // 0x956cb4: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x956cb4: mov             x0, x1
    //     0x956cb8: stur            x1, [fp, #-8]
    // 0x956cbc: CheckStackOverflow
    //     0x956cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956cc0: cmp             SP, x16
    //     0x956cc4: b.ls            #0x956cf8
    // 0x956cc8: mov             x1, x0
    // 0x956ccc: r0 = _outerPosition()
    //     0x956ccc: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x956cd0: cmp             x0, NULL
    // 0x956cd4: b.eq            #0x956ce8
    // 0x956cd8: ldur            x1, [fp, #-8]
    // 0x956cdc: LoadField: r2 = r1->field_7
    //     0x956cdc: ldur            x2, [x1, #7]
    // 0x956ce0: mov             x1, x0
    // 0x956ce4: r0 = setParent()
    //     0x956ce4: bl              #0x956d00  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::setParent
    // 0x956ce8: r0 = Null
    //     0x956ce8: mov             x0, NULL
    // 0x956cec: LeaveFrame
    //     0x956cec: mov             SP, fp
    //     0x956cf0: ldp             fp, lr, [SP], #0x10
    // 0x956cf4: ret
    //     0x956cf4: ret             
    // 0x956cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956cfc: b               #0x956cc8
  }
  _ _NestedScrollCoordinator(/* No info */) {
    // ** addr: 0xb37cf0, size: 0x19c
    // 0xb37cf0: EnterFrame
    //     0xb37cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb37cf4: mov             fp, SP
    // 0xb37cf8: AllocStack(0x28)
    //     0xb37cf8: sub             SP, SP, #0x28
    // 0xb37cfc: r5 = Sentinel
    //     0xb37cfc: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb37d00: r0 = Instance_ScrollDirection
    //     0xb37d00: ldr             x0, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0xb37d04: r4 = false
    //     0xb37d04: add             x4, NULL, #0x30  ; false
    // 0xb37d08: stur            x1, [fp, #-8]
    // 0xb37d0c: mov             x16, x3
    // 0xb37d10: mov             x3, x1
    // 0xb37d14: mov             x1, x16
    // 0xb37d18: CheckStackOverflow
    //     0xb37d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37d1c: cmp             SP, x16
    //     0xb37d20: b.ls            #0xb37e68
    // 0xb37d24: StoreField: r3->field_1f = r5
    //     0xb37d24: stur            x5, [x3, #0x1f]
    // 0xb37d28: StoreField: r3->field_27 = r5
    //     0xb37d28: stur            x5, [x3, #0x27]
    // 0xb37d2c: StoreField: r3->field_2f = r0
    //     0xb37d2c: stur            x0, [x3, #0x2f]
    // 0xb37d30: mov             x0, x2
    // 0xb37d34: stur            x0, [x3, #7]
    // 0xb37d38: ldurb           w16, [x3, #-1]
    // 0xb37d3c: ldurb           w17, [x0, #-1]
    // 0xb37d40: and             x16, x17, x16, lsr #2
    // 0xb37d44: tst             x16, HEAP, lsr #32
    // 0xb37d48: b.eq            #0xb37d50
    // 0xb37d4c: r0 = WriteBarrierWrappers()
    //     0xb37d4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb37d50: mov             x0, x1
    // 0xb37d54: stur            x0, [x3, #0xf]
    // 0xb37d58: ldurb           w16, [x3, #-1]
    // 0xb37d5c: ldurb           w17, [x0, #-1]
    // 0xb37d60: and             x16, x17, x16, lsr #2
    // 0xb37d64: tst             x16, HEAP, lsr #32
    // 0xb37d68: b.eq            #0xb37d70
    // 0xb37d6c: r0 = WriteBarrierWrappers()
    //     0xb37d6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb37d70: ArrayStore: r3[0] = r4  ; List_8
    //     0xb37d70: stur            x4, [x3, #0x17]
    // 0xb37d74: LoadField: d0 = r2->field_27
    //     0xb37d74: ldur            d0, [x2, #0x27]
    // 0xb37d78: stur            d0, [fp, #-0x18]
    // 0xb37d7c: r0 = _NestedScrollController()
    //     0xb37d7c: bl              #0xb37e8c  ; Allocate_NestedScrollControllerStub -> _NestedScrollController (size=0x60)
    // 0xb37d80: mov             x2, x0
    // 0xb37d84: ldur            x0, [fp, #-8]
    // 0xb37d88: stur            x2, [fp, #-0x10]
    // 0xb37d8c: StoreField: r2->field_57 = r0
    //     0xb37d8c: stur            x0, [x2, #0x57]
    // 0xb37d90: ldur            d0, [fp, #-0x18]
    // 0xb37d94: r1 = inline_Allocate_Double()
    //     0xb37d94: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xb37d98: add             x1, x1, #0x10
    //     0xb37d9c: cmp             x3, x1
    //     0xb37da0: b.ls            #0xb37e70
    //     0xb37da4: str             x1, [THR, #0x58]  ; THR::top
    //     0xb37da8: sub             x1, x1, #0xf
    //     0xb37dac: movz            x3, #0xe15c
    //     0xb37db0: movk            x3, #0x3, lsl #16
    //     0xb37db4: stur            x3, [x1, #-1]
    // 0xb37db8: dmb             ish
    // 0xb37dbc: StoreField: r1->field_7 = d0
    //     0xb37dbc: stur            d0, [x1, #7]
    // 0xb37dc0: r16 = "outer"
    //     0xb37dc0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e068] "outer"
    //     0xb37dc4: ldr             x16, [x16, #0x68]
    // 0xb37dc8: stp             x16, x1, [SP]
    // 0xb37dcc: mov             x1, x2
    // 0xb37dd0: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x2, initialScrollOffset, 0x1, null]
    //     0xb37dd0: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d6b0] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x2, "initialScrollOffset", 0x1, Null]
    //     0xb37dd4: ldr             x4, [x4, #0x6b0]
    // 0xb37dd8: r0 = ScrollController()
    //     0xb37dd8: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb37ddc: ldur            x0, [fp, #-0x10]
    // 0xb37de0: ldur            x1, [fp, #-8]
    // 0xb37de4: stur            x0, [x1, #0x1f]
    // 0xb37de8: ldurb           w16, [x1, #-1]
    // 0xb37dec: ldurb           w17, [x0, #-1]
    // 0xb37df0: and             x16, x17, x16, lsr #2
    // 0xb37df4: tst             x16, HEAP, lsr #32
    // 0xb37df8: b.eq            #0xb37e00
    // 0xb37dfc: r0 = WriteBarrierWrappers()
    //     0xb37dfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb37e00: r0 = _NestedScrollController()
    //     0xb37e00: bl              #0xb37e8c  ; Allocate_NestedScrollControllerStub -> _NestedScrollController (size=0x60)
    // 0xb37e04: mov             x2, x0
    // 0xb37e08: ldur            x0, [fp, #-8]
    // 0xb37e0c: stur            x2, [fp, #-0x10]
    // 0xb37e10: StoreField: r2->field_57 = r0
    //     0xb37e10: stur            x0, [x2, #0x57]
    // 0xb37e14: r16 = 0.000000
    //     0xb37e14: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb37e18: r30 = "inner"
    //     0xb37e18: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3dfe8] "inner"
    //     0xb37e1c: ldr             lr, [lr, #0xfe8]
    // 0xb37e20: stp             lr, x16, [SP]
    // 0xb37e24: mov             x1, x2
    // 0xb37e28: r4 = const [0, 0x3, 0x2, 0x1, debugLabel, 0x2, initialScrollOffset, 0x1, null]
    //     0xb37e28: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d6b0] List(9) [0, 0x3, 0x2, 0x1, "debugLabel", 0x2, "initialScrollOffset", 0x1, Null]
    //     0xb37e2c: ldr             x4, [x4, #0x6b0]
    // 0xb37e30: r0 = ScrollController()
    //     0xb37e30: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb37e34: ldur            x0, [fp, #-0x10]
    // 0xb37e38: ldur            x1, [fp, #-8]
    // 0xb37e3c: stur            x0, [x1, #0x27]
    // 0xb37e40: ldurb           w16, [x1, #-1]
    // 0xb37e44: ldurb           w17, [x0, #-1]
    // 0xb37e48: and             x16, x17, x16, lsr #2
    // 0xb37e4c: tst             x16, HEAP, lsr #32
    // 0xb37e50: b.eq            #0xb37e58
    // 0xb37e54: r0 = WriteBarrierWrappers()
    //     0xb37e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb37e58: r0 = Null
    //     0xb37e58: mov             x0, NULL
    // 0xb37e5c: LeaveFrame
    //     0xb37e5c: mov             SP, fp
    //     0xb37e60: ldp             fp, lr, [SP], #0x10
    // 0xb37e64: ret
    //     0xb37e64: ret             
    // 0xb37e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37e6c: b               #0xb37d24
    // 0xb37e70: SaveReg d0
    //     0xb37e70: str             q0, [SP, #-0x10]!
    // 0xb37e74: stp             x0, x2, [SP, #-0x10]!
    // 0xb37e78: r0 = AllocateDouble()
    //     0xb37e78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb37e7c: mov             x1, x0
    // 0xb37e80: ldp             x0, x2, [SP], #0x10
    // 0xb37e84: RestoreReg d0
    //     0xb37e84: ldr             q0, [SP], #0x10
    // 0xb37e88: b               #0xb37dbc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0224, size: 0x8c
    // 0xca0224: EnterFrame
    //     0xca0224: stp             fp, lr, [SP, #-0x10]!
    //     0xca0228: mov             fp, SP
    // 0xca022c: AllocStack(0x8)
    //     0xca022c: sub             SP, SP, #8
    // 0xca0230: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0xca0230: mov             x0, x1
    //     0xca0234: stur            x1, [fp, #-8]
    // 0xca0238: CheckStackOverflow
    //     0xca0238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca023c: cmp             SP, x16
    //     0xca0240: b.ls            #0xca0298
    // 0xca0244: LoadField: r1 = r0->field_37
    //     0xca0244: ldur            x1, [x0, #0x37]
    // 0xca0248: cmp             x1, NULL
    // 0xca024c: b.eq            #0xca0258
    // 0xca0250: r0 = dispose()
    //     0xca0250: bl              #0x77d3c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0xca0254: ldur            x0, [fp, #-8]
    // 0xca0258: StoreField: r0->field_37 = rNULL
    //     0xca0258: stur            NULL, [x0, #0x37]
    // 0xca025c: LoadField: r1 = r0->field_1f
    //     0xca025c: ldur            x1, [x0, #0x1f]
    // 0xca0260: r16 = Sentinel
    //     0xca0260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca0264: cmp             x1, x16
    // 0xca0268: b.eq            #0xca02a0
    // 0xca026c: r0 = dispose()
    //     0xca026c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca0270: ldur            x0, [fp, #-8]
    // 0xca0274: LoadField: r1 = r0->field_27
    //     0xca0274: ldur            x1, [x0, #0x27]
    // 0xca0278: r16 = Sentinel
    //     0xca0278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca027c: cmp             x1, x16
    // 0xca0280: b.eq            #0xca02a8
    // 0xca0284: r0 = dispose()
    //     0xca0284: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca0288: r0 = Null
    //     0xca0288: mov             x0, NULL
    // 0xca028c: LeaveFrame
    //     0xca028c: mov             SP, fp
    //     0xca0290: ldp             fp, lr, [SP], #0x10
    // 0xca0294: ret
    //     0xca0294: ret             
    // 0xca0298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca029c: b               #0xca0244
    // 0xca02a0: r9 = _outerController
    //     0xca02a0: ldr             x9, [PP, #0x70d0]  ; [pp+0x70d0] Field <_NestedScrollCoordinator@148016527._outerController@148016527>: late (offset: 0x20)
    // 0xca02a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca02a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca02a8: r9 = _innerController
    //     0xca02a8: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0xca02ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca02ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ canScrollBody(/* No info */) {
    // ** addr: 0x116abc0, size: 0x9c
    // 0x116abc0: EnterFrame
    //     0x116abc0: stp             fp, lr, [SP, #-0x10]!
    //     0x116abc4: mov             fp, SP
    // 0x116abc8: CheckStackOverflow
    //     0x116abc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116abcc: cmp             SP, x16
    //     0x116abd0: b.ls            #0x116ac4c
    // 0x116abd4: r0 = _outerPosition()
    //     0x116abd4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x116abd8: cmp             x0, NULL
    // 0x116abdc: b.ne            #0x116abf0
    // 0x116abe0: r0 = true
    //     0x116abe0: add             x0, NULL, #0x20  ; true
    // 0x116abe4: LeaveFrame
    //     0x116abe4: mov             SP, fp
    //     0x116abe8: ldp             fp, lr, [SP], #0x10
    // 0x116abec: ret
    //     0x116abec: ret             
    // 0x116abf0: LoadField: r1 = r0->field_67
    //     0x116abf0: ldur            x1, [x0, #0x67]
    // 0x116abf4: tbnz            w1, #4, #0x116ac3c
    // 0x116abf8: d0 = 0.000000
    //     0x116abf8: eor             v0.16b, v0.16b, v0.16b
    // 0x116abfc: LoadField: r1 = r0->field_47
    //     0x116abfc: ldur            x1, [x0, #0x47]
    // 0x116ac00: cmp             x1, NULL
    // 0x116ac04: b.eq            #0x116ac54
    // 0x116ac08: LoadField: r2 = r0->field_57
    //     0x116ac08: ldur            x2, [x0, #0x57]
    // 0x116ac0c: cmp             x2, NULL
    // 0x116ac10: b.eq            #0x116ac58
    // 0x116ac14: LoadField: d1 = r1->field_7
    //     0x116ac14: ldur            d1, [x1, #7]
    // 0x116ac18: LoadField: d2 = r2->field_7
    //     0x116ac18: ldur            d2, [x2, #7]
    // 0x116ac1c: fsub            d3, d1, d2
    // 0x116ac20: fmax            v1.2d, v3.2d, v0.2d
    // 0x116ac24: fcmp            d1, d0
    // 0x116ac28: r16 = true
    //     0x116ac28: add             x16, NULL, #0x20  ; true
    // 0x116ac2c: r17 = false
    //     0x116ac2c: add             x17, NULL, #0x30  ; false
    // 0x116ac30: csel            x1, x16, x17, eq
    // 0x116ac34: mov             x0, x1
    // 0x116ac38: b               #0x116ac40
    // 0x116ac3c: r0 = false
    //     0x116ac3c: add             x0, NULL, #0x30  ; false
    // 0x116ac40: LeaveFrame
    //     0x116ac40: mov             SP, fp
    //     0x116ac44: ldp             fp, lr, [SP], #0x10
    // 0x116ac48: ret
    //     0x116ac48: ret             
    // 0x116ac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ac4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ac50: b               #0x116abd4
    // 0x116ac54: r0 = NullCastErrorSharedWithFPURegs()
    //     0x116ac54: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x116ac58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x116ac58: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ updateShadow(/* No info */) {
    // ** addr: 0x117de1c, size: 0x38
    // 0x117de1c: EnterFrame
    //     0x117de1c: stp             fp, lr, [SP, #-0x10]!
    //     0x117de20: mov             fp, SP
    // 0x117de24: CheckStackOverflow
    //     0x117de24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117de28: cmp             SP, x16
    //     0x117de2c: b.ls            #0x117de4c
    // 0x117de30: LoadField: r0 = r1->field_f
    //     0x117de30: ldur            x0, [x1, #0xf]
    // 0x117de34: LoadField: r1 = r0->field_27
    //     0x117de34: ldur            x1, [x0, #0x27]
    // 0x117de38: r0 = _handleHasScrolledBodyChanged()
    //     0x117de38: bl              #0xb37ed8  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::_handleHasScrolledBodyChanged
    // 0x117de3c: r0 = Null
    //     0x117de3c: mov             x0, NULL
    // 0x117de40: LeaveFrame
    //     0x117de40: mov             SP, fp
    //     0x117de44: ldp             fp, lr, [SP], #0x10
    // 0x117de48: ret
    //     0x117de48: ret             
    // 0x117de4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117de4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117de50: b               #0x117de30
  }
  _ updateCanDrag(/* No info */) {
    // ** addr: 0x117de54, size: 0x258
    // 0x117de54: EnterFrame
    //     0x117de54: stp             fp, lr, [SP, #-0x10]!
    //     0x117de58: mov             fp, SP
    // 0x117de5c: AllocStack(0x58)
    //     0x117de5c: sub             SP, SP, #0x58
    // 0x117de60: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x117de60: mov             x0, x1
    //     0x117de64: stur            x1, [fp, #-8]
    // 0x117de68: CheckStackOverflow
    //     0x117de68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117de6c: cmp             SP, x16
    //     0x117de70: b.ls            #0x117e08c
    // 0x117de74: mov             x1, x0
    // 0x117de78: r0 = _outerPosition()
    //     0x117de78: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x117de7c: cmp             x0, NULL
    // 0x117de80: b.eq            #0x117e094
    // 0x117de84: LoadField: r1 = r0->field_67
    //     0x117de84: ldur            x1, [x0, #0x67]
    // 0x117de88: tbz             w1, #4, #0x117de9c
    // 0x117de8c: r0 = Null
    //     0x117de8c: mov             x0, NULL
    // 0x117de90: LeaveFrame
    //     0x117de90: mov             SP, fp
    //     0x117de94: ldp             fp, lr, [SP], #0x10
    // 0x117de98: ret
    //     0x117de98: ret             
    // 0x117de9c: ldur            x1, [fp, #-8]
    // 0x117dea0: LoadField: r0 = r1->field_27
    //     0x117dea0: ldur            x0, [x1, #0x27]
    // 0x117dea4: r16 = Sentinel
    //     0x117dea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x117dea8: cmp             x0, x16
    // 0x117deac: b.eq            #0x117e098
    // 0x117deb0: LoadField: r2 = r0->field_4f
    //     0x117deb0: ldur            x2, [x0, #0x4f]
    // 0x117deb4: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x117deb4: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x117deb8: stp             x2, x16, [SP]
    // 0x117debc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x117debc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x117dec0: r0 = castFrom()
    //     0x117dec0: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x117dec4: stur            x0, [fp, #-0x18]
    // 0x117dec8: LoadField: r2 = r0->field_7
    //     0x117dec8: ldur            x2, [x0, #7]
    // 0x117decc: stur            x2, [fp, #-0x10]
    // 0x117ded0: str             x0, [SP]
    // 0x117ded4: r0 = length()
    //     0x117ded4: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x117ded8: asr             x1, x0, #1
    // 0x117dedc: tbz             w0, #0, #0x117dee4
    // 0x117dee0: LoadField: r1 = r0->field_7
    //     0x117dee0: ldur            x1, [x0, #7]
    // 0x117dee4: ldur            x0, [fp, #-0x18]
    // 0x117dee8: stur            x1, [fp, #-0x38]
    // 0x117deec: LoadField: r2 = r0->field_f
    //     0x117deec: ldur            x2, [x0, #0xf]
    // 0x117def0: stur            x2, [fp, #-0x30]
    // 0x117def4: r4 = false
    //     0x117def4: add             x4, NULL, #0x30  ; false
    // 0x117def8: r3 = 0
    //     0x117def8: movz            x3, #0
    // 0x117defc: stur            x4, [fp, #-0x20]
    // 0x117df00: stur            x3, [fp, #-0x28]
    // 0x117df04: CheckStackOverflow
    //     0x117df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117df08: cmp             SP, x16
    //     0x117df0c: b.ls            #0x117e0a0
    // 0x117df10: str             x0, [SP]
    // 0x117df14: r0 = length()
    //     0x117df14: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x117df18: asr             x1, x0, #1
    // 0x117df1c: tbz             w0, #0, #0x117df24
    // 0x117df20: LoadField: r1 = r0->field_7
    //     0x117df20: ldur            x1, [x0, #7]
    // 0x117df24: ldur            x2, [fp, #-0x38]
    // 0x117df28: cmp             x2, x1
    // 0x117df2c: b.ne            #0x117e06c
    // 0x117df30: ldur            x3, [fp, #-0x28]
    // 0x117df34: cmp             x3, x1
    // 0x117df38: b.ge            #0x117e03c
    // 0x117df3c: ldur            x4, [fp, #-0x30]
    // 0x117df40: adds            x0, x3, x3
    // 0x117df44: b.vc            #0x117df50
    // 0x117df48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x117df48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x117df4c: StoreField: r0->field_7 = r3
    //     0x117df4c: stur            x3, [x0, #7]
    // 0x117df50: r1 = LoadClassIdInstr(r4)
    //     0x117df50: ldur            x1, [x4, #-1]
    //     0x117df54: ubfx            x1, x1, #0xc, #0x14
    // 0x117df58: stp             x0, x4, [SP]
    // 0x117df5c: mov             x0, x1
    // 0x117df60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x117df60: sub             lr, x0, #0xfb3
    //     0x117df64: ldr             lr, [x21, lr, lsl #3]
    //     0x117df68: blr             lr
    // 0x117df6c: ldur            x2, [fp, #-0x10]
    // 0x117df70: mov             x3, x0
    // 0x117df74: r1 = Null
    //     0x117df74: mov             x1, NULL
    // 0x117df78: stur            x3, [fp, #-0x40]
    // 0x117df7c: cmp             x2, NULL
    // 0x117df80: b.eq            #0x117df9c
    // 0x117df84: LoadField: r4 = r2->field_37
    //     0x117df84: ldur            x4, [x2, #0x37]
    // 0x117df88: r8 = C1X1
    //     0x117df88: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x117df8c: LoadField: r9 = r4->field_7
    //     0x117df8c: ldur            x9, [x4, #7]
    // 0x117df90: r3 = Null
    //     0x117df90: add             x3, PP, #0xca, lsl #12  ; [pp+0xca370] Null
    //     0x117df94: ldr             x3, [x3, #0x370]
    // 0x117df98: blr             x9
    // 0x117df9c: ldur            x0, [fp, #-0x28]
    // 0x117dfa0: add             x3, x0, #1
    // 0x117dfa4: ldur            x4, [fp, #-0x40]
    // 0x117dfa8: stur            x3, [fp, #-0x48]
    // 0x117dfac: cmp             x4, NULL
    // 0x117dfb0: b.ne            #0x117dfe0
    // 0x117dfb4: mov             x0, x4
    // 0x117dfb8: ldur            x2, [fp, #-0x10]
    // 0x117dfbc: r1 = Null
    //     0x117dfbc: mov             x1, NULL
    // 0x117dfc0: cmp             x2, NULL
    // 0x117dfc4: b.eq            #0x117dfe0
    // 0x117dfc8: LoadField: r4 = r2->field_27
    //     0x117dfc8: ldur            x4, [x2, #0x27]
    // 0x117dfcc: r8 = X0
    //     0x117dfcc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x117dfd0: LoadField: r9 = r4->field_7
    //     0x117dfd0: ldur            x9, [x4, #7]
    // 0x117dfd4: r3 = Null
    //     0x117dfd4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca380] Null
    //     0x117dfd8: ldr             x3, [x3, #0x380]
    // 0x117dfdc: blr             x9
    // 0x117dfe0: ldur            x2, [fp, #-0x40]
    // 0x117dfe4: LoadField: r0 = r2->field_67
    //     0x117dfe4: ldur            x0, [x2, #0x67]
    // 0x117dfe8: tbnz            w0, #4, #0x117e02c
    // 0x117dfec: ldur            x0, [fp, #-0x20]
    // 0x117dff0: tbnz            w0, #4, #0x117dffc
    // 0x117dff4: r4 = true
    //     0x117dff4: add             x4, NULL, #0x20  ; true
    // 0x117dff8: b               #0x117e018
    // 0x117dffc: LoadField: r1 = r2->field_27
    //     0x117dffc: ldur            x1, [x2, #0x27]
    // 0x117e000: r0 = LoadClassIdInstr(r1)
    //     0x117e000: ldur            x0, [x1, #-1]
    //     0x117e004: ubfx            x0, x0, #0xc, #0x14
    // 0x117e008: mov             lr, x0
    // 0x117e00c: ldr             lr, [x21, lr, lsl #3]
    // 0x117e010: blr             lr
    // 0x117e014: mov             x4, x0
    // 0x117e018: ldur            x3, [fp, #-0x48]
    // 0x117e01c: ldur            x0, [fp, #-0x18]
    // 0x117e020: ldur            x2, [fp, #-0x30]
    // 0x117e024: ldur            x1, [fp, #-0x38]
    // 0x117e028: b               #0x117defc
    // 0x117e02c: r0 = Null
    //     0x117e02c: mov             x0, NULL
    // 0x117e030: LeaveFrame
    //     0x117e030: mov             SP, fp
    //     0x117e034: ldp             fp, lr, [SP], #0x10
    // 0x117e038: ret
    //     0x117e038: ret             
    // 0x117e03c: ldur            x0, [fp, #-0x20]
    // 0x117e040: ldur            x1, [fp, #-8]
    // 0x117e044: r0 = _outerPosition()
    //     0x117e044: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x117e048: cmp             x0, NULL
    // 0x117e04c: b.eq            #0x117e0a8
    // 0x117e050: mov             x1, x0
    // 0x117e054: ldur            x2, [fp, #-0x20]
    // 0x117e058: r0 = updateCanDrag()
    //     0x117e058: bl              #0x117e0ac  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::updateCanDrag
    // 0x117e05c: r0 = Null
    //     0x117e05c: mov             x0, NULL
    // 0x117e060: LeaveFrame
    //     0x117e060: mov             SP, fp
    //     0x117e064: ldp             fp, lr, [SP], #0x10
    // 0x117e068: ret
    //     0x117e068: ret             
    // 0x117e06c: ldur            x0, [fp, #-0x18]
    // 0x117e070: r0 = ConcurrentModificationError()
    //     0x117e070: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x117e074: mov             x1, x0
    // 0x117e078: ldur            x0, [fp, #-0x18]
    // 0x117e07c: StoreField: r1->field_f = r0
    //     0x117e07c: stur            x0, [x1, #0xf]
    // 0x117e080: mov             x0, x1
    // 0x117e084: r0 = Throw()
    //     0x117e084: bl              #0x136d1ac  ; ThrowStub
    // 0x117e088: brk             #0
    // 0x117e08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e090: b               #0x117de74
    // 0x117e094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e098: r9 = _innerController
    //     0x117e098: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x117e09c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x117e09c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x117e0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e0a4: b               #0x117df10
    // 0x117e0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e0a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ drag(/* No info */) {
    // ** addr: 0x117ee6c, size: 0x110
    // 0x117ee6c: EnterFrame
    //     0x117ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x117ee70: mov             fp, SP
    // 0x117ee74: AllocStack(0x28)
    //     0x117ee74: sub             SP, SP, #0x28
    // 0x117ee78: SetupParameters(_NestedScrollCoordinator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x117ee78: stur            x1, [fp, #-8]
    //     0x117ee7c: stur            x2, [fp, #-0x10]
    //     0x117ee80: stur            x3, [fp, #-0x18]
    // 0x117ee84: CheckStackOverflow
    //     0x117ee84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ee88: cmp             SP, x16
    //     0x117ee8c: b.ls            #0x117ef70
    // 0x117ee90: r0 = ScrollDragController()
    //     0x117ee90: bl              #0x117ef88  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x50)
    // 0x117ee94: mov             x1, x0
    // 0x117ee98: ldur            x0, [fp, #-0x18]
    // 0x117ee9c: stur            x1, [fp, #-0x20]
    // 0x117eea0: StoreField: r1->field_f = r0
    //     0x117eea0: stur            x0, [x1, #0xf]
    // 0x117eea4: ldur            x0, [fp, #-8]
    // 0x117eea8: StoreField: r1->field_7 = r0
    //     0x117eea8: stur            x0, [x1, #7]
    // 0x117eeac: ldur            x2, [fp, #-0x10]
    // 0x117eeb0: StoreField: r1->field_47 = r2
    //     0x117eeb0: stur            x2, [x1, #0x47]
    // 0x117eeb4: r3 = false
    //     0x117eeb4: add             x3, NULL, #0x30  ; false
    // 0x117eeb8: StoreField: r1->field_2f = r3
    //     0x117eeb8: stur            x3, [x1, #0x2f]
    // 0x117eebc: LoadField: r4 = r2->field_f
    //     0x117eebc: ldur            x4, [x2, #0xf]
    // 0x117eec0: StoreField: r1->field_27 = r4
    //     0x117eec0: stur            x4, [x1, #0x27]
    // 0x117eec4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x117eec4: ldur            x4, [x2, #0x17]
    // 0x117eec8: StoreField: r1->field_3f = r4
    //     0x117eec8: stur            x4, [x1, #0x3f]
    // 0x117eecc: r1 = 1
    //     0x117eecc: movz            x1, #0x1
    // 0x117eed0: r0 = AllocateContext()
    //     0x117eed0: bl              #0x136de9c  ; AllocateContextStub
    // 0x117eed4: mov             x2, x0
    // 0x117eed8: ldur            x0, [fp, #-0x20]
    // 0x117eedc: stur            x2, [fp, #-0x10]
    // 0x117eee0: ArrayStore: r2[0] = r0  ; List_8
    //     0x117eee0: stur            x0, [x2, #0x17]
    // 0x117eee4: ldur            x1, [fp, #-8]
    // 0x117eee8: r0 = _outerPosition()
    //     0x117eee8: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x117eeec: stur            x0, [fp, #-0x18]
    // 0x117eef0: cmp             x0, NULL
    // 0x117eef4: b.eq            #0x117ef78
    // 0x117eef8: r0 = DragScrollActivity()
    //     0x117eef8: bl              #0x117ef7c  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x20)
    // 0x117eefc: mov             x3, x0
    // 0x117ef00: ldur            x0, [fp, #-0x20]
    // 0x117ef04: stur            x3, [fp, #-0x28]
    // 0x117ef08: ArrayStore: r3[0] = r0  ; List_8
    //     0x117ef08: stur            x0, [x3, #0x17]
    // 0x117ef0c: r1 = false
    //     0x117ef0c: add             x1, NULL, #0x30  ; false
    // 0x117ef10: StoreField: r3->field_f = r1
    //     0x117ef10: stur            x1, [x3, #0xf]
    // 0x117ef14: ldur            x1, [fp, #-0x18]
    // 0x117ef18: StoreField: r3->field_7 = r1
    //     0x117ef18: stur            x1, [x3, #7]
    // 0x117ef1c: ldur            x2, [fp, #-0x10]
    // 0x117ef20: r1 = Function '<anonymous closure>':.
    //     0x117ef20: add             x1, PP, #0xca, lsl #12  ; [pp+0xca3f0] AnonymousClosure: (0x117ef94), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::drag (0x117ee6c)
    //     0x117ef24: ldr             x1, [x1, #0x3f0]
    // 0x117ef28: r0 = AllocateClosure()
    //     0x117ef28: bl              #0x136e268  ; AllocateClosureStub
    // 0x117ef2c: ldur            x1, [fp, #-8]
    // 0x117ef30: ldur            x2, [fp, #-0x28]
    // 0x117ef34: mov             x3, x0
    // 0x117ef38: r0 = beginActivity()
    //     0x117ef38: bl              #0x776a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x117ef3c: ldur            x0, [fp, #-0x20]
    // 0x117ef40: ldur            x1, [fp, #-8]
    // 0x117ef44: stur            x0, [x1, #0x37]
    // 0x117ef48: ldurb           w16, [x1, #-1]
    // 0x117ef4c: ldurb           w17, [x0, #-1]
    // 0x117ef50: and             x16, x17, x16, lsr #2
    // 0x117ef54: tst             x16, HEAP, lsr #32
    // 0x117ef58: b.eq            #0x117ef60
    // 0x117ef5c: r0 = WriteBarrierWrappers()
    //     0x117ef5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117ef60: ldur            x0, [fp, #-0x20]
    // 0x117ef64: LeaveFrame
    //     0x117ef64: mov             SP, fp
    //     0x117ef68: ldp             fp, lr, [SP], #0x10
    // 0x117ef6c: ret
    //     0x117ef6c: ret             
    // 0x117ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ef70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ef74: b               #0x117ee90
    // 0x117ef78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117ef78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] DragScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x117ef94, size: 0x44
    // 0x117ef94: EnterFrame
    //     0x117ef94: stp             fp, lr, [SP, #-0x10]!
    //     0x117ef98: mov             fp, SP
    // 0x117ef9c: AllocStack(0x8)
    //     0x117ef9c: sub             SP, SP, #8
    // 0x117efa0: ldr             x0, [fp, #0x18]
    // 0x117efa4: LoadField: r1 = r0->field_27
    //     0x117efa4: ldur            x1, [x0, #0x27]
    // 0x117efa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117efa8: ldur            x0, [x1, #0x17]
    // 0x117efac: stur            x0, [fp, #-8]
    // 0x117efb0: r0 = DragScrollActivity()
    //     0x117efb0: bl              #0x117ef7c  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x20)
    // 0x117efb4: ldur            x1, [fp, #-8]
    // 0x117efb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x117efb8: stur            x1, [x0, #0x17]
    // 0x117efbc: r1 = false
    //     0x117efbc: add             x1, NULL, #0x30  ; false
    // 0x117efc0: StoreField: r0->field_f = r1
    //     0x117efc0: stur            x1, [x0, #0xf]
    // 0x117efc4: ldr             x1, [fp, #0x10]
    // 0x117efc8: StoreField: r0->field_7 = r1
    //     0x117efc8: stur            x1, [x0, #7]
    // 0x117efcc: LeaveFrame
    //     0x117efcc: mov             SP, fp
    //     0x117efd0: ldp             fp, lr, [SP], #0x10
    // 0x117efd4: ret
    //     0x117efd4: ret             
  }
  _ hold(/* No info */) {
    // ** addr: 0x117f250, size: 0x98
    // 0x117f250: EnterFrame
    //     0x117f250: stp             fp, lr, [SP, #-0x10]!
    //     0x117f254: mov             fp, SP
    // 0x117f258: AllocStack(0x20)
    //     0x117f258: sub             SP, SP, #0x20
    // 0x117f25c: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117f25c: mov             x0, x1
    //     0x117f260: stur            x1, [fp, #-8]
    //     0x117f264: stur            x2, [fp, #-0x10]
    // 0x117f268: CheckStackOverflow
    //     0x117f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f26c: cmp             SP, x16
    //     0x117f270: b.ls            #0x117f2dc
    // 0x117f274: mov             x1, x0
    // 0x117f278: r0 = _outerPosition()
    //     0x117f278: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x117f27c: stur            x0, [fp, #-0x18]
    // 0x117f280: cmp             x0, NULL
    // 0x117f284: b.eq            #0x117f2e4
    // 0x117f288: r0 = HoldScrollActivity()
    //     0x117f288: bl              #0x117f310  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x20)
    // 0x117f28c: mov             x3, x0
    // 0x117f290: ldur            x0, [fp, #-0x10]
    // 0x117f294: stur            x3, [fp, #-0x20]
    // 0x117f298: ArrayStore: r3[0] = r0  ; List_8
    //     0x117f298: stur            x0, [x3, #0x17]
    // 0x117f29c: r0 = false
    //     0x117f29c: add             x0, NULL, #0x30  ; false
    // 0x117f2a0: StoreField: r3->field_f = r0
    //     0x117f2a0: stur            x0, [x3, #0xf]
    // 0x117f2a4: ldur            x0, [fp, #-0x18]
    // 0x117f2a8: StoreField: r3->field_7 = r0
    //     0x117f2a8: stur            x0, [x3, #7]
    // 0x117f2ac: r1 = Function '<anonymous closure>':.
    //     0x117f2ac: add             x1, PP, #0xca, lsl #12  ; [pp+0xca410] AnonymousClosure: (0x117f2e8), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hold (0x117f250)
    //     0x117f2b0: ldr             x1, [x1, #0x410]
    // 0x117f2b4: r2 = Null
    //     0x117f2b4: mov             x2, NULL
    // 0x117f2b8: r0 = AllocateClosure()
    //     0x117f2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x117f2bc: ldur            x1, [fp, #-8]
    // 0x117f2c0: ldur            x2, [fp, #-0x20]
    // 0x117f2c4: mov             x3, x0
    // 0x117f2c8: r0 = beginActivity()
    //     0x117f2c8: bl              #0x776a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x117f2cc: ldur            x0, [fp, #-8]
    // 0x117f2d0: LeaveFrame
    //     0x117f2d0: mov             SP, fp
    //     0x117f2d4: ldp             fp, lr, [SP], #0x10
    // 0x117f2d8: ret
    //     0x117f2d8: ret             
    // 0x117f2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f2e0: b               #0x117f274
    // 0x117f2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117f2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] HoldScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x117f2e8, size: 0x28
    // 0x117f2e8: EnterFrame
    //     0x117f2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x117f2ec: mov             fp, SP
    // 0x117f2f0: r0 = HoldScrollActivity()
    //     0x117f2f0: bl              #0x117f310  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x20)
    // 0x117f2f4: r1 = false
    //     0x117f2f4: add             x1, NULL, #0x30  ; false
    // 0x117f2f8: StoreField: r0->field_f = r1
    //     0x117f2f8: stur            x1, [x0, #0xf]
    // 0x117f2fc: ldr             x1, [fp, #0x10]
    // 0x117f300: StoreField: r0->field_7 = r1
    //     0x117f300: stur            x1, [x0, #7]
    // 0x117f304: LeaveFrame
    //     0x117f304: mov             SP, fp
    //     0x117f308: ldp             fp, lr, [SP], #0x10
    // 0x117f30c: ret
    //     0x117f30c: ret             
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x12e56bc, size: 0x77c
    // 0x12e56bc: EnterFrame
    //     0x12e56bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e56c0: mov             fp, SP
    // 0x12e56c4: AllocStack(0x80)
    //     0x12e56c4: sub             SP, SP, #0x80
    // 0x12e56c8: d1 = 0.000000
    //     0x12e56c8: eor             v1.16b, v1.16b, v1.16b
    // 0x12e56cc: mov             x0, x1
    // 0x12e56d0: stur            x1, [fp, #-8]
    // 0x12e56d4: stur            d0, [fp, #-0x58]
    // 0x12e56d8: CheckStackOverflow
    //     0x12e56d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e56dc: cmp             SP, x16
    //     0x12e56e0: b.ls            #0x12e5dcc
    // 0x12e56e4: fcmp            d0, d1
    // 0x12e56e8: b.le            #0x12e56f8
    // 0x12e56ec: r2 = Instance_ScrollDirection
    //     0x12e56ec: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0x12e56f0: ldr             x2, [x2, #0x928]
    // 0x12e56f4: b               #0x12e5700
    // 0x12e56f8: r2 = Instance_ScrollDirection
    //     0x12e56f8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0x12e56fc: ldr             x2, [x2, #0x930]
    // 0x12e5700: mov             x1, x0
    // 0x12e5704: r0 = updateUserScrollDirection()
    //     0x12e5704: bl              #0x778e4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x12e5708: ldur            x1, [fp, #-8]
    // 0x12e570c: LoadField: r0 = r1->field_27
    //     0x12e570c: ldur            x0, [x1, #0x27]
    // 0x12e5710: r16 = Sentinel
    //     0x12e5710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e5714: cmp             x0, x16
    // 0x12e5718: b.eq            #0x12e5dd4
    // 0x12e571c: LoadField: r2 = r0->field_4f
    //     0x12e571c: ldur            x2, [x0, #0x4f]
    // 0x12e5720: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x12e5720: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x12e5724: stp             x2, x16, [SP]
    // 0x12e5728: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x12e5728: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x12e572c: r0 = castFrom()
    //     0x12e572c: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x12e5730: str             x0, [SP]
    // 0x12e5734: r0 = length()
    //     0x12e5734: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12e5738: cbnz            x0, #0x12e575c
    // 0x12e573c: ldur            x1, [fp, #-8]
    // 0x12e5740: r0 = _outerPosition()
    //     0x12e5740: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12e5744: cmp             x0, NULL
    // 0x12e5748: b.eq            #0x12e5ddc
    // 0x12e574c: mov             x1, x0
    // 0x12e5750: ldur            d0, [fp, #-0x58]
    // 0x12e5754: r0 = applyFullDragUpdate()
    //     0x12e5754: bl              #0x12e6020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyFullDragUpdate
    // 0x12e5758: b               #0x12e5d5c
    // 0x12e575c: ldur            d1, [fp, #-0x58]
    // 0x12e5760: d0 = 0.000000
    //     0x12e5760: eor             v0.16b, v0.16b, v0.16b
    // 0x12e5764: fcmp            d0, d1
    // 0x12e5768: b.le            #0x12e5acc
    // 0x12e576c: ldur            x1, [fp, #-8]
    // 0x12e5770: LoadField: r0 = r1->field_27
    //     0x12e5770: ldur            x0, [x1, #0x27]
    // 0x12e5774: LoadField: r2 = r0->field_4f
    //     0x12e5774: ldur            x2, [x0, #0x4f]
    // 0x12e5778: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x12e5778: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x12e577c: stp             x2, x16, [SP]
    // 0x12e5780: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x12e5780: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x12e5784: r0 = castFrom()
    //     0x12e5784: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x12e5788: stur            x0, [fp, #-0x18]
    // 0x12e578c: LoadField: r2 = r0->field_7
    //     0x12e578c: ldur            x2, [x0, #7]
    // 0x12e5790: stur            x2, [fp, #-0x10]
    // 0x12e5794: str             x0, [SP]
    // 0x12e5798: r0 = length()
    //     0x12e5798: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12e579c: asr             x1, x0, #1
    // 0x12e57a0: tbz             w0, #0, #0x12e57a8
    // 0x12e57a4: LoadField: r1 = r0->field_7
    //     0x12e57a4: ldur            x1, [x0, #7]
    // 0x12e57a8: ldur            x0, [fp, #-0x18]
    // 0x12e57ac: stur            x1, [fp, #-0x30]
    // 0x12e57b0: LoadField: r2 = r0->field_f
    //     0x12e57b0: ldur            x2, [x0, #0xf]
    // 0x12e57b4: stur            x2, [fp, #-0x28]
    // 0x12e57b8: ldur            d0, [fp, #-0x58]
    // 0x12e57bc: r3 = 0
    //     0x12e57bc: movz            x3, #0
    // 0x12e57c0: stur            x3, [fp, #-0x20]
    // 0x12e57c4: stur            d0, [fp, #-0x60]
    // 0x12e57c8: CheckStackOverflow
    //     0x12e57c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e57cc: cmp             SP, x16
    //     0x12e57d0: b.ls            #0x12e5de0
    // 0x12e57d4: str             x0, [SP]
    // 0x12e57d8: r0 = length()
    //     0x12e57d8: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12e57dc: asr             x1, x0, #1
    // 0x12e57e0: tbz             w0, #0, #0x12e57e8
    // 0x12e57e4: LoadField: r1 = r0->field_7
    //     0x12e57e4: ldur            x1, [x0, #7]
    // 0x12e57e8: ldur            x2, [fp, #-0x30]
    // 0x12e57ec: cmp             x2, x1
    // 0x12e57f0: b.ne            #0x12e5d8c
    // 0x12e57f4: ldur            x3, [fp, #-0x20]
    // 0x12e57f8: cmp             x3, x1
    // 0x12e57fc: b.ge            #0x12e58fc
    // 0x12e5800: ldur            x4, [fp, #-0x28]
    // 0x12e5804: adds            x0, x3, x3
    // 0x12e5808: b.vc            #0x12e5814
    // 0x12e580c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e580c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e5810: StoreField: r0->field_7 = r3
    //     0x12e5810: stur            x3, [x0, #7]
    // 0x12e5814: r1 = LoadClassIdInstr(r4)
    //     0x12e5814: ldur            x1, [x4, #-1]
    //     0x12e5818: ubfx            x1, x1, #0xc, #0x14
    // 0x12e581c: stp             x0, x4, [SP]
    // 0x12e5820: mov             x0, x1
    // 0x12e5824: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12e5824: sub             lr, x0, #0xfb3
    //     0x12e5828: ldr             lr, [x21, lr, lsl #3]
    //     0x12e582c: blr             lr
    // 0x12e5830: ldur            x2, [fp, #-0x10]
    // 0x12e5834: mov             x3, x0
    // 0x12e5838: r1 = Null
    //     0x12e5838: mov             x1, NULL
    // 0x12e583c: stur            x3, [fp, #-0x38]
    // 0x12e5840: cmp             x2, NULL
    // 0x12e5844: b.eq            #0x12e5860
    // 0x12e5848: LoadField: r4 = r2->field_37
    //     0x12e5848: ldur            x4, [x2, #0x37]
    // 0x12e584c: r8 = C1X1
    //     0x12e584c: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x12e5850: LoadField: r9 = r4->field_7
    //     0x12e5850: ldur            x9, [x4, #7]
    // 0x12e5854: r3 = Null
    //     0x12e5854: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd31c8] Null
    //     0x12e5858: ldr             x3, [x3, #0x1c8]
    // 0x12e585c: blr             x9
    // 0x12e5860: ldur            x0, [fp, #-0x20]
    // 0x12e5864: add             x3, x0, #1
    // 0x12e5868: ldur            x4, [fp, #-0x38]
    // 0x12e586c: stur            x3, [fp, #-0x40]
    // 0x12e5870: cmp             x4, NULL
    // 0x12e5874: b.ne            #0x12e58a4
    // 0x12e5878: mov             x0, x4
    // 0x12e587c: ldur            x2, [fp, #-0x10]
    // 0x12e5880: r1 = Null
    //     0x12e5880: mov             x1, NULL
    // 0x12e5884: cmp             x2, NULL
    // 0x12e5888: b.eq            #0x12e58a4
    // 0x12e588c: LoadField: r4 = r2->field_27
    //     0x12e588c: ldur            x4, [x2, #0x27]
    // 0x12e5890: r8 = X0
    //     0x12e5890: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12e5894: LoadField: r9 = r4->field_7
    //     0x12e5894: ldur            x9, [x4, #7]
    // 0x12e5898: r3 = Null
    //     0x12e5898: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd31d8] Null
    //     0x12e589c: ldr             x3, [x3, #0x1d8]
    // 0x12e58a0: blr             x9
    // 0x12e58a4: ldur            x1, [fp, #-0x38]
    // 0x12e58a8: d1 = 0.000000
    //     0x12e58a8: eor             v1.16b, v1.16b, v1.16b
    // 0x12e58ac: LoadField: r0 = r1->field_57
    //     0x12e58ac: ldur            x0, [x1, #0x57]
    // 0x12e58b0: cmp             x0, NULL
    // 0x12e58b4: b.eq            #0x12e5de8
    // 0x12e58b8: LoadField: d0 = r0->field_7
    //     0x12e58b8: ldur            d0, [x0, #7]
    // 0x12e58bc: fcmp            d1, d0
    // 0x12e58c0: b.le            #0x12e58e4
    // 0x12e58c4: ldur            d2, [fp, #-0x60]
    // 0x12e58c8: ldur            d0, [fp, #-0x58]
    // 0x12e58cc: r0 = applyClampedDragUpdate()
    //     0x12e58cc: bl              #0x12e5e38  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x12e58d0: mov             v1.16b, v0.16b
    // 0x12e58d4: ldur            d0, [fp, #-0x60]
    // 0x12e58d8: fmax            v2.2d, v0.2d, v1.2d
    // 0x12e58dc: mov             v0.16b, v2.16b
    // 0x12e58e0: b               #0x12e58e8
    // 0x12e58e4: ldur            d0, [fp, #-0x60]
    // 0x12e58e8: ldur            x3, [fp, #-0x40]
    // 0x12e58ec: ldur            x0, [fp, #-0x18]
    // 0x12e58f0: ldur            x2, [fp, #-0x28]
    // 0x12e58f4: ldur            x1, [fp, #-0x30]
    // 0x12e58f8: b               #0x12e57c0
    // 0x12e58fc: ldur            d0, [fp, #-0x60]
    // 0x12e5900: d1 = 0.000000
    //     0x12e5900: eor             v1.16b, v1.16b, v1.16b
    // 0x12e5904: fcmp            d0, d1
    // 0x12e5908: b.ne            #0x12e591c
    // 0x12e590c: d2 = 0.000000
    //     0x12e590c: ldr             d2, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e5910: fcmp            d1, d2
    // 0x12e5914: b.le            #0x12e5d5c
    // 0x12e5918: b               #0x12e5940
    // 0x12e591c: d2 = 0.000000
    //     0x12e591c: ldr             d2, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e5920: fcmp            d1, d0
    // 0x12e5924: b.le            #0x12e5938
    // 0x12e5928: fneg            d3, d0
    // 0x12e592c: fcmp            d3, d2
    // 0x12e5930: b.le            #0x12e5d5c
    // 0x12e5934: b               #0x12e5940
    // 0x12e5938: fcmp            d0, d2
    // 0x12e593c: b.le            #0x12e5d5c
    // 0x12e5940: ldur            x1, [fp, #-8]
    // 0x12e5944: r0 = _outerPosition()
    //     0x12e5944: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12e5948: cmp             x0, NULL
    // 0x12e594c: b.eq            #0x12e5dec
    // 0x12e5950: mov             x1, x0
    // 0x12e5954: ldur            d0, [fp, #-0x60]
    // 0x12e5958: r0 = applyClampedDragUpdate()
    //     0x12e5958: bl              #0x12e5e38  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x12e595c: mov             v1.16b, v0.16b
    // 0x12e5960: d0 = 0.000000
    //     0x12e5960: eor             v0.16b, v0.16b, v0.16b
    // 0x12e5964: stur            d1, [fp, #-0x60]
    // 0x12e5968: fcmp            d1, d0
    // 0x12e596c: b.eq            #0x12e5d5c
    // 0x12e5970: ldur            x0, [fp, #-8]
    // 0x12e5974: LoadField: r1 = r0->field_27
    //     0x12e5974: ldur            x1, [x0, #0x27]
    // 0x12e5978: r16 = Sentinel
    //     0x12e5978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e597c: cmp             x1, x16
    // 0x12e5980: b.eq            #0x12e5df0
    // 0x12e5984: LoadField: r0 = r1->field_4f
    //     0x12e5984: ldur            x0, [x1, #0x4f]
    // 0x12e5988: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x12e5988: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x12e598c: stp             x0, x16, [SP]
    // 0x12e5990: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x12e5990: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x12e5994: r0 = castFrom()
    //     0x12e5994: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x12e5998: stur            x0, [fp, #-0x28]
    // 0x12e599c: LoadField: r2 = r0->field_7
    //     0x12e599c: ldur            x2, [x0, #7]
    // 0x12e59a0: stur            x2, [fp, #-0x10]
    // 0x12e59a4: str             x0, [SP]
    // 0x12e59a8: r0 = length()
    //     0x12e59a8: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12e59ac: asr             x1, x0, #1
    // 0x12e59b0: tbz             w0, #0, #0x12e59b8
    // 0x12e59b4: LoadField: r1 = r0->field_7
    //     0x12e59b4: ldur            x1, [x0, #7]
    // 0x12e59b8: ldur            x0, [fp, #-0x28]
    // 0x12e59bc: stur            x1, [fp, #-0x30]
    // 0x12e59c0: LoadField: r2 = r0->field_f
    //     0x12e59c0: ldur            x2, [x0, #0xf]
    // 0x12e59c4: stur            x2, [fp, #-0x38]
    // 0x12e59c8: r3 = 0
    //     0x12e59c8: movz            x3, #0
    // 0x12e59cc: stur            x3, [fp, #-0x20]
    // 0x12e59d0: CheckStackOverflow
    //     0x12e59d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e59d4: cmp             SP, x16
    //     0x12e59d8: b.ls            #0x12e5df8
    // 0x12e59dc: str             x0, [SP]
    // 0x12e59e0: r0 = length()
    //     0x12e59e0: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12e59e4: asr             x1, x0, #1
    // 0x12e59e8: tbz             w0, #0, #0x12e59f0
    // 0x12e59ec: LoadField: r1 = r0->field_7
    //     0x12e59ec: ldur            x1, [x0, #7]
    // 0x12e59f0: ldur            x2, [fp, #-0x30]
    // 0x12e59f4: cmp             x2, x1
    // 0x12e59f8: b.ne            #0x12e5d6c
    // 0x12e59fc: ldur            x3, [fp, #-0x20]
    // 0x12e5a00: cmp             x3, x1
    // 0x12e5a04: b.ge            #0x12e5d5c
    // 0x12e5a08: ldur            x4, [fp, #-0x38]
    // 0x12e5a0c: adds            x0, x3, x3
    // 0x12e5a10: b.vc            #0x12e5a1c
    // 0x12e5a14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e5a14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e5a18: StoreField: r0->field_7 = r3
    //     0x12e5a18: stur            x3, [x0, #7]
    // 0x12e5a1c: r1 = LoadClassIdInstr(r4)
    //     0x12e5a1c: ldur            x1, [x4, #-1]
    //     0x12e5a20: ubfx            x1, x1, #0xc, #0x14
    // 0x12e5a24: stp             x0, x4, [SP]
    // 0x12e5a28: mov             x0, x1
    // 0x12e5a2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12e5a2c: sub             lr, x0, #0xfb3
    //     0x12e5a30: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5a34: blr             lr
    // 0x12e5a38: ldur            x2, [fp, #-0x10]
    // 0x12e5a3c: mov             x3, x0
    // 0x12e5a40: r1 = Null
    //     0x12e5a40: mov             x1, NULL
    // 0x12e5a44: stur            x3, [fp, #-0x48]
    // 0x12e5a48: cmp             x2, NULL
    // 0x12e5a4c: b.eq            #0x12e5a68
    // 0x12e5a50: LoadField: r4 = r2->field_37
    //     0x12e5a50: ldur            x4, [x2, #0x37]
    // 0x12e5a54: r8 = C1X1
    //     0x12e5a54: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x12e5a58: LoadField: r9 = r4->field_7
    //     0x12e5a58: ldur            x9, [x4, #7]
    // 0x12e5a5c: r3 = Null
    //     0x12e5a5c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd31e8] Null
    //     0x12e5a60: ldr             x3, [x3, #0x1e8]
    // 0x12e5a64: blr             x9
    // 0x12e5a68: ldur            x0, [fp, #-0x20]
    // 0x12e5a6c: add             x3, x0, #1
    // 0x12e5a70: ldur            x4, [fp, #-0x48]
    // 0x12e5a74: stur            x3, [fp, #-0x40]
    // 0x12e5a78: cmp             x4, NULL
    // 0x12e5a7c: b.ne            #0x12e5aac
    // 0x12e5a80: mov             x0, x4
    // 0x12e5a84: ldur            x2, [fp, #-0x10]
    // 0x12e5a88: r1 = Null
    //     0x12e5a88: mov             x1, NULL
    // 0x12e5a8c: cmp             x2, NULL
    // 0x12e5a90: b.eq            #0x12e5aac
    // 0x12e5a94: LoadField: r4 = r2->field_27
    //     0x12e5a94: ldur            x4, [x2, #0x27]
    // 0x12e5a98: r8 = X0
    //     0x12e5a98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12e5a9c: LoadField: r9 = r4->field_7
    //     0x12e5a9c: ldur            x9, [x4, #7]
    // 0x12e5aa0: r3 = Null
    //     0x12e5aa0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd31f8] Null
    //     0x12e5aa4: ldr             x3, [x3, #0x1f8]
    // 0x12e5aa8: blr             x9
    // 0x12e5aac: ldur            x1, [fp, #-0x48]
    // 0x12e5ab0: ldur            d0, [fp, #-0x60]
    // 0x12e5ab4: r0 = applyFullDragUpdate()
    //     0x12e5ab4: bl              #0x12e6020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyFullDragUpdate
    // 0x12e5ab8: ldur            x3, [fp, #-0x40]
    // 0x12e5abc: ldur            x0, [fp, #-0x28]
    // 0x12e5ac0: ldur            x2, [fp, #-0x38]
    // 0x12e5ac4: ldur            x1, [fp, #-0x30]
    // 0x12e5ac8: b               #0x12e59cc
    // 0x12e5acc: ldur            x0, [fp, #-8]
    // 0x12e5ad0: fcmp            d1, d0
    // 0x12e5ad4: b.eq            #0x12e5d5c
    // 0x12e5ad8: r1 = <double>
    //     0x12e5ad8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e5adc: r2 = 0
    //     0x12e5adc: movz            x2, #0
    // 0x12e5ae0: r0 = _GrowableList()
    //     0x12e5ae0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e5ae4: ldur            x1, [fp, #-8]
    // 0x12e5ae8: stur            x0, [fp, #-0x10]
    // 0x12e5aec: LoadField: r2 = r1->field_27
    //     0x12e5aec: ldur            x2, [x1, #0x27]
    // 0x12e5af0: LoadField: r3 = r2->field_4f
    //     0x12e5af0: ldur            x3, [x2, #0x4f]
    // 0x12e5af4: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x12e5af4: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x12e5af8: stp             x3, x16, [SP]
    // 0x12e5afc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x12e5afc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x12e5b00: r0 = castFrom()
    //     0x12e5b00: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x12e5b04: mov             x1, x0
    // 0x12e5b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e5b08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e5b0c: r0 = toList()
    //     0x12e5b0c: bl              #0xf94ee8  ; [dart:_internal] __CastListBase&_CastIterableBase&ListMixin::toList
    // 0x12e5b10: mov             x3, x0
    // 0x12e5b14: stur            x3, [fp, #-0x50]
    // 0x12e5b18: LoadField: r4 = r3->field_7
    //     0x12e5b18: ldur            x4, [x3, #7]
    // 0x12e5b1c: stur            x4, [fp, #-0x48]
    // 0x12e5b20: LoadField: r0 = r3->field_f
    //     0x12e5b20: ldur            x0, [x3, #0xf]
    // 0x12e5b24: asr             x5, x0, #1
    // 0x12e5b28: stur            x5, [fp, #-0x30]
    // 0x12e5b2c: ldur            x6, [fp, #-0x10]
    // 0x12e5b30: d0 = 0.000000
    //     0x12e5b30: eor             v0.16b, v0.16b, v0.16b
    // 0x12e5b34: r0 = 0
    //     0x12e5b34: movz            x0, #0
    // 0x12e5b38: stur            d0, [fp, #-0x60]
    // 0x12e5b3c: CheckStackOverflow
    //     0x12e5b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5b40: cmp             SP, x16
    //     0x12e5b44: b.ls            #0x12e5e00
    // 0x12e5b48: LoadField: r1 = r3->field_f
    //     0x12e5b48: ldur            x1, [x3, #0xf]
    // 0x12e5b4c: asr             x2, x1, #1
    // 0x12e5b50: cmp             x5, x2
    // 0x12e5b54: b.ne            #0x12e5dac
    // 0x12e5b58: cmp             x0, x2
    // 0x12e5b5c: b.ge            #0x12e5c8c
    // 0x12e5b60: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12e5b60: ldur            x1, [x3, #0x17]
    // 0x12e5b64: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x12e5b64: add             x16, x1, x0, lsl #3
    //     0x12e5b68: ldur            x7, [x16, #0x17]
    // 0x12e5b6c: stur            x7, [fp, #-0x38]
    // 0x12e5b70: add             x8, x0, #1
    // 0x12e5b74: stur            x8, [fp, #-0x20]
    // 0x12e5b78: cmp             x7, NULL
    // 0x12e5b7c: b.ne            #0x12e5bac
    // 0x12e5b80: mov             x0, x7
    // 0x12e5b84: mov             x2, x4
    // 0x12e5b88: r1 = Null
    //     0x12e5b88: mov             x1, NULL
    // 0x12e5b8c: cmp             x2, NULL
    // 0x12e5b90: b.eq            #0x12e5bac
    // 0x12e5b94: LoadField: r4 = r2->field_27
    //     0x12e5b94: ldur            x4, [x2, #0x27]
    // 0x12e5b98: r8 = X0
    //     0x12e5b98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12e5b9c: LoadField: r9 = r4->field_7
    //     0x12e5b9c: ldur            x9, [x4, #7]
    // 0x12e5ba0: r3 = Null
    //     0x12e5ba0: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3208] Null
    //     0x12e5ba4: ldr             x3, [x3, #0x208]
    // 0x12e5ba8: blr             x9
    // 0x12e5bac: ldur            x0, [fp, #-0x10]
    // 0x12e5bb0: ldur            d1, [fp, #-0x60]
    // 0x12e5bb4: ldur            x1, [fp, #-0x38]
    // 0x12e5bb8: ldur            d0, [fp, #-0x58]
    // 0x12e5bbc: r0 = applyClampedDragUpdate()
    //     0x12e5bbc: bl              #0x12e5e38  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x12e5bc0: mov             v1.16b, v0.16b
    // 0x12e5bc4: ldur            d0, [fp, #-0x60]
    // 0x12e5bc8: stur            d1, [fp, #-0x70]
    // 0x12e5bcc: fmax            v2.2d, v0.2d, v1.2d
    // 0x12e5bd0: ldur            x0, [fp, #-0x10]
    // 0x12e5bd4: stur            d2, [fp, #-0x68]
    // 0x12e5bd8: LoadField: r1 = r0->field_f
    //     0x12e5bd8: ldur            x1, [x0, #0xf]
    // 0x12e5bdc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12e5bdc: ldur            x2, [x0, #0x17]
    // 0x12e5be0: LoadField: r3 = r2->field_f
    //     0x12e5be0: ldur            x3, [x2, #0xf]
    // 0x12e5be4: asr             x2, x1, #1
    // 0x12e5be8: stur            x2, [fp, #-0x40]
    // 0x12e5bec: asr             x1, x3, #1
    // 0x12e5bf0: cmp             x2, x1
    // 0x12e5bf4: b.ne            #0x12e5c00
    // 0x12e5bf8: mov             x1, x0
    // 0x12e5bfc: r0 = _growToNextCapacity()
    //     0x12e5bfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e5c00: ldur            x2, [fp, #-0x10]
    // 0x12e5c04: ldur            d0, [fp, #-0x70]
    // 0x12e5c08: ldur            x3, [fp, #-0x40]
    // 0x12e5c0c: add             x0, x3, #1
    // 0x12e5c10: lsl             x1, x0, #1
    // 0x12e5c14: StoreField: r2->field_f = r1
    //     0x12e5c14: stur            x1, [x2, #0xf]
    // 0x12e5c18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12e5c18: ldur            x1, [x2, #0x17]
    // 0x12e5c1c: r0 = inline_Allocate_Double()
    //     0x12e5c1c: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x12e5c20: add             x0, x0, #0x10
    //     0x12e5c24: cmp             x4, x0
    //     0x12e5c28: b.ls            #0x12e5e08
    //     0x12e5c2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e5c30: sub             x0, x0, #0xf
    //     0x12e5c34: movz            x4, #0xe15c
    //     0x12e5c38: movk            x4, #0x3, lsl #16
    //     0x12e5c3c: stur            x4, [x0, #-1]
    // 0x12e5c40: dmb             ish
    // 0x12e5c44: StoreField: r0->field_7 = d0
    //     0x12e5c44: stur            d0, [x0, #7]
    // 0x12e5c48: add             x25, x1, x3, lsl #3
    // 0x12e5c4c: add             x25, x25, #0x17
    // 0x12e5c50: str             x0, [x25]
    // 0x12e5c54: tbz             w0, #0, #0x12e5c70
    // 0x12e5c58: ldurb           w16, [x1, #-1]
    // 0x12e5c5c: ldurb           w17, [x0, #-1]
    // 0x12e5c60: and             x16, x17, x16, lsr #2
    // 0x12e5c64: tst             x16, HEAP, lsr #32
    // 0x12e5c68: b.eq            #0x12e5c70
    // 0x12e5c6c: r0 = ArrayWriteBarrier()
    //     0x12e5c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12e5c70: ldur            d0, [fp, #-0x68]
    // 0x12e5c74: ldur            x0, [fp, #-0x20]
    // 0x12e5c78: mov             x6, x2
    // 0x12e5c7c: ldur            x3, [fp, #-0x50]
    // 0x12e5c80: ldur            x4, [fp, #-0x48]
    // 0x12e5c84: ldur            x5, [fp, #-0x30]
    // 0x12e5c88: b               #0x12e5b38
    // 0x12e5c8c: mov             x2, x6
    // 0x12e5c90: d1 = 0.000000
    //     0x12e5c90: eor             v1.16b, v1.16b, v1.16b
    // 0x12e5c94: fcmp            d0, d1
    // 0x12e5c98: b.eq            #0x12e5ccc
    // 0x12e5c9c: ldur            x1, [fp, #-8]
    // 0x12e5ca0: r0 = _outerPosition()
    //     0x12e5ca0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12e5ca4: cmp             x0, NULL
    // 0x12e5ca8: b.eq            #0x12e5e28
    // 0x12e5cac: mov             x1, x0
    // 0x12e5cb0: ldur            d0, [fp, #-0x60]
    // 0x12e5cb4: r0 = applyClampedDragUpdate()
    //     0x12e5cb4: bl              #0x12e5e38  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyClampedDragUpdate
    // 0x12e5cb8: mov             v1.16b, v0.16b
    // 0x12e5cbc: ldur            d0, [fp, #-0x60]
    // 0x12e5cc0: fsub            d2, d0, d1
    // 0x12e5cc4: mov             v1.16b, v2.16b
    // 0x12e5cc8: b               #0x12e5cd0
    // 0x12e5ccc: mov             v1.16b, v0.16b
    // 0x12e5cd0: stur            d1, [fp, #-0x58]
    // 0x12e5cd4: r4 = 0
    //     0x12e5cd4: movz            x4, #0
    // 0x12e5cd8: ldur            x2, [fp, #-0x10]
    // 0x12e5cdc: ldur            x3, [fp, #-0x50]
    // 0x12e5ce0: d2 = 0.000000
    //     0x12e5ce0: eor             v2.16b, v2.16b, v2.16b
    // 0x12e5ce4: stur            x4, [fp, #-0x20]
    // 0x12e5ce8: CheckStackOverflow
    //     0x12e5ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5cec: cmp             SP, x16
    //     0x12e5cf0: b.ls            #0x12e5e2c
    // 0x12e5cf4: LoadField: r0 = r3->field_f
    //     0x12e5cf4: ldur            x0, [x3, #0xf]
    // 0x12e5cf8: asr             x1, x0, #1
    // 0x12e5cfc: cmp             x4, x1
    // 0x12e5d00: b.ge            #0x12e5d5c
    // 0x12e5d04: LoadField: r0 = r2->field_f
    //     0x12e5d04: ldur            x0, [x2, #0xf]
    // 0x12e5d08: asr             x1, x0, #1
    // 0x12e5d0c: mov             x0, x1
    // 0x12e5d10: mov             x1, x4
    // 0x12e5d14: cmp             x1, x0
    // 0x12e5d18: b.hs            #0x12e5e34
    // 0x12e5d1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12e5d1c: ldur            x0, [x2, #0x17]
    // 0x12e5d20: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x12e5d20: add             x16, x0, x4, lsl #3
    //     0x12e5d24: ldur            x1, [x16, #0x17]
    // 0x12e5d28: LoadField: d0 = r1->field_7
    //     0x12e5d28: ldur            d0, [x1, #7]
    // 0x12e5d2c: fsub            d3, d0, d1
    // 0x12e5d30: fcmp            d3, d2
    // 0x12e5d34: b.le            #0x12e5d4c
    // 0x12e5d38: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12e5d38: ldur            x0, [x3, #0x17]
    // 0x12e5d3c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x12e5d3c: add             x16, x0, x4, lsl #3
    //     0x12e5d40: ldur            x1, [x16, #0x17]
    // 0x12e5d44: mov             v0.16b, v3.16b
    // 0x12e5d48: r0 = applyFullDragUpdate()
    //     0x12e5d48: bl              #0x12e6020  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::applyFullDragUpdate
    // 0x12e5d4c: ldur            x0, [fp, #-0x20]
    // 0x12e5d50: add             x4, x0, #1
    // 0x12e5d54: ldur            d1, [fp, #-0x58]
    // 0x12e5d58: b               #0x12e5cd8
    // 0x12e5d5c: r0 = Null
    //     0x12e5d5c: mov             x0, NULL
    // 0x12e5d60: LeaveFrame
    //     0x12e5d60: mov             SP, fp
    //     0x12e5d64: ldp             fp, lr, [SP], #0x10
    // 0x12e5d68: ret
    //     0x12e5d68: ret             
    // 0x12e5d6c: ldur            x0, [fp, #-0x28]
    // 0x12e5d70: r0 = ConcurrentModificationError()
    //     0x12e5d70: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12e5d74: mov             x1, x0
    // 0x12e5d78: ldur            x0, [fp, #-0x28]
    // 0x12e5d7c: StoreField: r1->field_f = r0
    //     0x12e5d7c: stur            x0, [x1, #0xf]
    // 0x12e5d80: mov             x0, x1
    // 0x12e5d84: r0 = Throw()
    //     0x12e5d84: bl              #0x136d1ac  ; ThrowStub
    // 0x12e5d88: brk             #0
    // 0x12e5d8c: ldur            x0, [fp, #-0x18]
    // 0x12e5d90: r0 = ConcurrentModificationError()
    //     0x12e5d90: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12e5d94: mov             x1, x0
    // 0x12e5d98: ldur            x0, [fp, #-0x18]
    // 0x12e5d9c: StoreField: r1->field_f = r0
    //     0x12e5d9c: stur            x0, [x1, #0xf]
    // 0x12e5da0: mov             x0, x1
    // 0x12e5da4: r0 = Throw()
    //     0x12e5da4: bl              #0x136d1ac  ; ThrowStub
    // 0x12e5da8: brk             #0
    // 0x12e5dac: mov             x0, x3
    // 0x12e5db0: r0 = ConcurrentModificationError()
    //     0x12e5db0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12e5db4: mov             x1, x0
    // 0x12e5db8: ldur            x0, [fp, #-0x50]
    // 0x12e5dbc: StoreField: r1->field_f = r0
    //     0x12e5dbc: stur            x0, [x1, #0xf]
    // 0x12e5dc0: mov             x0, x1
    // 0x12e5dc4: r0 = Throw()
    //     0x12e5dc4: bl              #0x136d1ac  ; ThrowStub
    // 0x12e5dc8: brk             #0
    // 0x12e5dcc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e5dcc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e5dd0: b               #0x12e56e4
    // 0x12e5dd4: r9 = _innerController
    //     0x12e5dd4: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x12e5dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e5dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e5ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e5ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e5de0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e5de0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e5de4: b               #0x12e57d4
    // 0x12e5de8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e5de8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12e5dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e5dec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e5df0: r9 = _innerController
    //     0x12e5df0: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x12e5df4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x12e5df4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x12e5df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e5df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e5dfc: b               #0x12e59dc
    // 0x12e5e00: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e5e00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e5e04: b               #0x12e5b48
    // 0x12e5e08: SaveReg d0
    //     0x12e5e08: str             q0, [SP, #-0x10]!
    // 0x12e5e0c: stp             x2, x3, [SP, #-0x10]!
    // 0x12e5e10: SaveReg r1
    //     0x12e5e10: str             x1, [SP, #-8]!
    // 0x12e5e14: r0 = AllocateDouble()
    //     0x12e5e14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e5e18: RestoreReg r1
    //     0x12e5e18: ldr             x1, [SP], #8
    // 0x12e5e1c: ldp             x2, x3, [SP], #0x10
    // 0x12e5e20: RestoreReg d0
    //     0x12e5e20: ldr             q0, [SP], #0x10
    // 0x12e5e24: b               #0x12e5c44
    // 0x12e5e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e5e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e5e2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e5e2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e5e30: b               #0x12e5cf4
    // 0x12e5e34: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e5e34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ createInnerBallisticScrollActivity(/* No info */) {
    // ** addr: 0x12fb34c, size: 0x8c
    // 0x12fb34c: EnterFrame
    //     0x12fb34c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb350: mov             fp, SP
    // 0x12fb354: AllocStack(0x18)
    //     0x12fb354: sub             SP, SP, #0x18
    // 0x12fb358: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x12fb358: mov             x0, x2
    //     0x12fb35c: mov             v1.16b, v0.16b
    //     0x12fb360: stur            x2, [fp, #-0x10]
    //     0x12fb364: stur            d0, [fp, #-0x18]
    // 0x12fb368: CheckStackOverflow
    //     0x12fb368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb36c: cmp             SP, x16
    //     0x12fb370: b.ls            #0x12fb3d0
    // 0x12fb374: LoadField: r3 = r0->field_27
    //     0x12fb374: ldur            x3, [x0, #0x27]
    // 0x12fb378: mov             x2, x0
    // 0x12fb37c: mov             v0.16b, v1.16b
    // 0x12fb380: stur            x3, [fp, #-8]
    // 0x12fb384: r0 = _getMetrics()
    //     0x12fb384: bl              #0x12fb3d8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_getMetrics
    // 0x12fb388: ldur            x1, [fp, #-8]
    // 0x12fb38c: r2 = LoadClassIdInstr(r1)
    //     0x12fb38c: ldur            x2, [x1, #-1]
    //     0x12fb390: ubfx            x2, x2, #0xc, #0x14
    // 0x12fb394: mov             x16, x0
    // 0x12fb398: mov             x0, x2
    // 0x12fb39c: mov             x2, x16
    // 0x12fb3a0: ldur            d0, [fp, #-0x18]
    // 0x12fb3a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12fb3a4: sub             lr, x0, #1, lsl #12
    //     0x12fb3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12fb3ac: blr             lr
    // 0x12fb3b0: ldur            x1, [fp, #-0x10]
    // 0x12fb3b4: mov             x2, x0
    // 0x12fb3b8: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x12fb3b8: ldr             x3, [PP, #0x76c8]  ; [pp+0x76c8] Obj!_NestedBallisticScrollActivityMode@145100f1
    // 0x12fb3bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12fb3bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12fb3c0: r0 = createBallisticScrollActivity()
    //     0x12fb3c0: bl              #0x118604c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x12fb3c4: LeaveFrame
    //     0x12fb3c4: mov             SP, fp
    //     0x12fb3c8: ldp             fp, lr, [SP], #0x10
    // 0x12fb3cc: ret
    //     0x12fb3cc: ret             
    // 0x12fb3d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fb3d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fb3d4: b               #0x12fb374
  }
  _ _getMetrics(/* No info */) {
    // ** addr: 0x12fb3d8, size: 0x780
    // 0x12fb3d8: EnterFrame
    //     0x12fb3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb3dc: mov             fp, SP
    // 0x12fb3e0: AllocStack(0x50)
    //     0x12fb3e0: sub             SP, SP, #0x50
    // 0x12fb3e4: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x12fb3e4: mov             x0, x1
    //     0x12fb3e8: stur            x1, [fp, #-8]
    //     0x12fb3ec: stur            x2, [fp, #-0x10]
    //     0x12fb3f0: stur            d0, [fp, #-0x30]
    // 0x12fb3f4: CheckStackOverflow
    //     0x12fb3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb3f8: cmp             SP, x16
    //     0x12fb3fc: b.ls            #0x12fba2c
    // 0x12fb400: LoadField: r1 = r2->field_57
    //     0x12fb400: ldur            x1, [x2, #0x57]
    // 0x12fb404: cmp             x1, NULL
    // 0x12fb408: b.eq            #0x12fba34
    // 0x12fb40c: LoadField: r3 = r2->field_3f
    //     0x12fb40c: ldur            x3, [x2, #0x3f]
    // 0x12fb410: cmp             x3, NULL
    // 0x12fb414: b.eq            #0x12fba38
    // 0x12fb418: LoadField: d1 = r1->field_7
    //     0x12fb418: ldur            d1, [x1, #7]
    // 0x12fb41c: LoadField: d2 = r3->field_7
    //     0x12fb41c: ldur            d2, [x3, #7]
    // 0x12fb420: fcmp            d1, d2
    // 0x12fb424: b.ne            #0x12fb528
    // 0x12fb428: mov             x1, x0
    // 0x12fb42c: r0 = _outerPosition()
    //     0x12fb42c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb430: cmp             x0, NULL
    // 0x12fb434: b.eq            #0x12fba3c
    // 0x12fb438: LoadField: r2 = r0->field_57
    //     0x12fb438: ldur            x2, [x0, #0x57]
    // 0x12fb43c: stur            x2, [fp, #-0x18]
    // 0x12fb440: cmp             x2, NULL
    // 0x12fb444: b.eq            #0x12fba40
    // 0x12fb448: ldur            x1, [fp, #-8]
    // 0x12fb44c: r0 = _outerPosition()
    //     0x12fb44c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb450: cmp             x0, NULL
    // 0x12fb454: b.eq            #0x12fba44
    // 0x12fb458: LoadField: r2 = r0->field_3f
    //     0x12fb458: ldur            x2, [x0, #0x3f]
    // 0x12fb45c: stur            x2, [fp, #-0x20]
    // 0x12fb460: cmp             x2, NULL
    // 0x12fb464: b.eq            #0x12fba48
    // 0x12fb468: ldur            x1, [fp, #-8]
    // 0x12fb46c: r0 = _outerPosition()
    //     0x12fb46c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb470: cmp             x0, NULL
    // 0x12fb474: b.eq            #0x12fba4c
    // 0x12fb478: LoadField: r1 = r0->field_47
    //     0x12fb478: ldur            x1, [x0, #0x47]
    // 0x12fb47c: cmp             x1, NULL
    // 0x12fb480: b.eq            #0x12fba50
    // 0x12fb484: ldur            x0, [fp, #-0x18]
    // 0x12fb488: LoadField: d0 = r0->field_7
    //     0x12fb488: ldur            d0, [x0, #7]
    // 0x12fb48c: ldur            x0, [fp, #-0x20]
    // 0x12fb490: LoadField: d1 = r0->field_7
    //     0x12fb490: ldur            d1, [x0, #7]
    // 0x12fb494: fcmp            d1, d0
    // 0x12fb498: b.le            #0x12fb4a4
    // 0x12fb49c: mov             v0.16b, v1.16b
    // 0x12fb4a0: b               #0x12fb4c4
    // 0x12fb4a4: LoadField: d1 = r1->field_7
    //     0x12fb4a4: ldur            d1, [x1, #7]
    // 0x12fb4a8: fcmp            d0, d1
    // 0x12fb4ac: b.le            #0x12fb4b8
    // 0x12fb4b0: mov             v0.16b, v1.16b
    // 0x12fb4b4: b               #0x12fb4c4
    // 0x12fb4b8: fcmp            d0, d0
    // 0x12fb4bc: b.vc            #0x12fb4c4
    // 0x12fb4c0: mov             v0.16b, v1.16b
    // 0x12fb4c4: ldur            x1, [fp, #-8]
    // 0x12fb4c8: stur            d0, [fp, #-0x28]
    // 0x12fb4cc: r0 = _outerPosition()
    //     0x12fb4cc: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb4d0: cmp             x0, NULL
    // 0x12fb4d4: b.eq            #0x12fba54
    // 0x12fb4d8: LoadField: r2 = r0->field_3f
    //     0x12fb4d8: ldur            x2, [x0, #0x3f]
    // 0x12fb4dc: stur            x2, [fp, #-0x18]
    // 0x12fb4e0: cmp             x2, NULL
    // 0x12fb4e4: b.eq            #0x12fba58
    // 0x12fb4e8: ldur            x1, [fp, #-8]
    // 0x12fb4ec: r0 = _outerPosition()
    //     0x12fb4ec: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb4f0: cmp             x0, NULL
    // 0x12fb4f4: b.eq            #0x12fba5c
    // 0x12fb4f8: LoadField: r1 = r0->field_47
    //     0x12fb4f8: ldur            x1, [x0, #0x47]
    // 0x12fb4fc: cmp             x1, NULL
    // 0x12fb500: b.eq            #0x12fba60
    // 0x12fb504: ldur            x0, [fp, #-0x18]
    // 0x12fb508: LoadField: d0 = r0->field_7
    //     0x12fb508: ldur            d0, [x0, #7]
    // 0x12fb50c: LoadField: d1 = r1->field_7
    //     0x12fb50c: ldur            d1, [x1, #7]
    // 0x12fb510: ldur            d4, [fp, #-0x28]
    // 0x12fb514: mov             v3.16b, v0.16b
    // 0x12fb518: mov             v2.16b, v1.16b
    // 0x12fb51c: d1 = 0.000000
    //     0x12fb51c: eor             v1.16b, v1.16b, v1.16b
    // 0x12fb520: d0 = 0.000000
    //     0x12fb520: eor             v0.16b, v0.16b, v0.16b
    // 0x12fb524: b               #0x12fb878
    // 0x12fb528: fcmp            d2, d1
    // 0x12fb52c: b.le            #0x12fb564
    // 0x12fb530: fsub            d3, d1, d2
    // 0x12fb534: ldur            x1, [fp, #-8]
    // 0x12fb538: stur            d3, [fp, #-0x28]
    // 0x12fb53c: r0 = _outerPosition()
    //     0x12fb53c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb540: cmp             x0, NULL
    // 0x12fb544: b.eq            #0x12fba64
    // 0x12fb548: LoadField: r1 = r0->field_3f
    //     0x12fb548: ldur            x1, [x0, #0x3f]
    // 0x12fb54c: cmp             x1, NULL
    // 0x12fb550: b.eq            #0x12fba68
    // 0x12fb554: LoadField: d0 = r1->field_7
    //     0x12fb554: ldur            d0, [x1, #7]
    // 0x12fb558: ldur            d1, [fp, #-0x28]
    // 0x12fb55c: fadd            d2, d1, d0
    // 0x12fb560: b               #0x12fb594
    // 0x12fb564: fsub            d0, d1, d2
    // 0x12fb568: ldur            x1, [fp, #-8]
    // 0x12fb56c: stur            d0, [fp, #-0x28]
    // 0x12fb570: r0 = _outerPosition()
    //     0x12fb570: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb574: cmp             x0, NULL
    // 0x12fb578: b.eq            #0x12fba6c
    // 0x12fb57c: LoadField: r1 = r0->field_47
    //     0x12fb57c: ldur            x1, [x0, #0x47]
    // 0x12fb580: cmp             x1, NULL
    // 0x12fb584: b.eq            #0x12fba70
    // 0x12fb588: LoadField: d0 = r1->field_7
    //     0x12fb588: ldur            d0, [x1, #7]
    // 0x12fb58c: ldur            d1, [fp, #-0x28]
    // 0x12fb590: fadd            d2, d1, d0
    // 0x12fb594: ldur            d0, [fp, #-0x30]
    // 0x12fb598: d1 = 0.000000
    //     0x12fb598: eor             v1.16b, v1.16b, v1.16b
    // 0x12fb59c: stur            d2, [fp, #-0x28]
    // 0x12fb5a0: fcmp            d0, d1
    // 0x12fb5a4: b.le            #0x12fb668
    // 0x12fb5a8: ldur            x0, [fp, #-0x10]
    // 0x12fb5ac: LoadField: r1 = r0->field_57
    //     0x12fb5ac: ldur            x1, [x0, #0x57]
    // 0x12fb5b0: cmp             x1, NULL
    // 0x12fb5b4: b.eq            #0x12fba74
    // 0x12fb5b8: LoadField: r2 = r0->field_3f
    //     0x12fb5b8: ldur            x2, [x0, #0x3f]
    // 0x12fb5bc: cmp             x2, NULL
    // 0x12fb5c0: b.eq            #0x12fba78
    // 0x12fb5c4: LoadField: d3 = r1->field_7
    //     0x12fb5c4: ldur            d3, [x1, #7]
    // 0x12fb5c8: LoadField: d4 = r2->field_7
    //     0x12fb5c8: ldur            d4, [x2, #7]
    // 0x12fb5cc: fcmp            d3, d4
    // 0x12fb5d0: b.le            #0x12fb668
    // 0x12fb5d4: ldur            x1, [fp, #-8]
    // 0x12fb5d8: r0 = _outerPosition()
    //     0x12fb5d8: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb5dc: cmp             x0, NULL
    // 0x12fb5e0: b.eq            #0x12fba7c
    // 0x12fb5e4: LoadField: r2 = r0->field_47
    //     0x12fb5e4: ldur            x2, [x0, #0x47]
    // 0x12fb5e8: stur            x2, [fp, #-0x18]
    // 0x12fb5ec: cmp             x2, NULL
    // 0x12fb5f0: b.eq            #0x12fba80
    // 0x12fb5f4: ldur            x1, [fp, #-8]
    // 0x12fb5f8: r0 = _outerPosition()
    //     0x12fb5f8: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb5fc: cmp             x0, NULL
    // 0x12fb600: b.eq            #0x12fba84
    // 0x12fb604: LoadField: r1 = r0->field_57
    //     0x12fb604: ldur            x1, [x0, #0x57]
    // 0x12fb608: cmp             x1, NULL
    // 0x12fb60c: b.eq            #0x12fba88
    // 0x12fb610: ldur            x0, [fp, #-0x18]
    // 0x12fb614: LoadField: d0 = r0->field_7
    //     0x12fb614: ldur            d0, [x0, #7]
    // 0x12fb618: LoadField: d1 = r1->field_7
    //     0x12fb618: ldur            d1, [x1, #7]
    // 0x12fb61c: fsub            d2, d0, d1
    // 0x12fb620: ldur            d0, [fp, #-0x28]
    // 0x12fb624: stur            d2, [fp, #-0x40]
    // 0x12fb628: fadd            d1, d0, d2
    // 0x12fb62c: ldur            x1, [fp, #-8]
    // 0x12fb630: stur            d1, [fp, #-0x38]
    // 0x12fb634: r0 = _outerPosition()
    //     0x12fb634: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb638: cmp             x0, NULL
    // 0x12fb63c: b.eq            #0x12fba8c
    // 0x12fb640: LoadField: r1 = r0->field_57
    //     0x12fb640: ldur            x1, [x0, #0x57]
    // 0x12fb644: cmp             x1, NULL
    // 0x12fb648: b.eq            #0x12fba90
    // 0x12fb64c: LoadField: d0 = r1->field_7
    //     0x12fb64c: ldur            d0, [x1, #7]
    // 0x12fb650: ldur            d2, [fp, #-0x28]
    // 0x12fb654: fsub            d1, d0, d2
    // 0x12fb658: mov             v3.16b, v2.16b
    // 0x12fb65c: ldur            d2, [fp, #-0x38]
    // 0x12fb660: ldur            d0, [fp, #-0x40]
    // 0x12fb664: b               #0x12fb874
    // 0x12fb668: fcmp            d1, d0
    // 0x12fb66c: b.le            #0x12fb72c
    // 0x12fb670: ldur            x0, [fp, #-0x10]
    // 0x12fb674: LoadField: r1 = r0->field_57
    //     0x12fb674: ldur            x1, [x0, #0x57]
    // 0x12fb678: cmp             x1, NULL
    // 0x12fb67c: b.eq            #0x12fba94
    // 0x12fb680: LoadField: r2 = r0->field_3f
    //     0x12fb680: ldur            x2, [x0, #0x3f]
    // 0x12fb684: cmp             x2, NULL
    // 0x12fb688: b.eq            #0x12fba98
    // 0x12fb68c: LoadField: d3 = r1->field_7
    //     0x12fb68c: ldur            d3, [x1, #7]
    // 0x12fb690: LoadField: d4 = r2->field_7
    //     0x12fb690: ldur            d4, [x2, #7]
    // 0x12fb694: fcmp            d4, d3
    // 0x12fb698: b.le            #0x12fb72c
    // 0x12fb69c: ldur            x1, [fp, #-8]
    // 0x12fb6a0: r0 = _outerPosition()
    //     0x12fb6a0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb6a4: cmp             x0, NULL
    // 0x12fb6a8: b.eq            #0x12fba9c
    // 0x12fb6ac: LoadField: r2 = r0->field_57
    //     0x12fb6ac: ldur            x2, [x0, #0x57]
    // 0x12fb6b0: stur            x2, [fp, #-0x18]
    // 0x12fb6b4: cmp             x2, NULL
    // 0x12fb6b8: b.eq            #0x12fbaa0
    // 0x12fb6bc: ldur            x1, [fp, #-8]
    // 0x12fb6c0: r0 = _outerPosition()
    //     0x12fb6c0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb6c4: cmp             x0, NULL
    // 0x12fb6c8: b.eq            #0x12fbaa4
    // 0x12fb6cc: LoadField: r1 = r0->field_3f
    //     0x12fb6cc: ldur            x1, [x0, #0x3f]
    // 0x12fb6d0: cmp             x1, NULL
    // 0x12fb6d4: b.eq            #0x12fbaa8
    // 0x12fb6d8: ldur            x0, [fp, #-0x18]
    // 0x12fb6dc: LoadField: d0 = r0->field_7
    //     0x12fb6dc: ldur            d0, [x0, #7]
    // 0x12fb6e0: LoadField: d1 = r1->field_7
    //     0x12fb6e0: ldur            d1, [x1, #7]
    // 0x12fb6e4: fsub            d2, d0, d1
    // 0x12fb6e8: ldur            d0, [fp, #-0x28]
    // 0x12fb6ec: stur            d2, [fp, #-0x40]
    // 0x12fb6f0: fsub            d1, d0, d2
    // 0x12fb6f4: ldur            x1, [fp, #-8]
    // 0x12fb6f8: stur            d1, [fp, #-0x38]
    // 0x12fb6fc: r0 = _outerPosition()
    //     0x12fb6fc: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb700: cmp             x0, NULL
    // 0x12fb704: b.eq            #0x12fbaac
    // 0x12fb708: LoadField: r1 = r0->field_57
    //     0x12fb708: ldur            x1, [x0, #0x57]
    // 0x12fb70c: cmp             x1, NULL
    // 0x12fb710: b.eq            #0x12fbab0
    // 0x12fb714: LoadField: d0 = r1->field_7
    //     0x12fb714: ldur            d0, [x1, #7]
    // 0x12fb718: ldur            d2, [fp, #-0x28]
    // 0x12fb71c: fsub            d1, d0, d2
    // 0x12fb720: ldur            d3, [fp, #-0x38]
    // 0x12fb724: ldur            d0, [fp, #-0x40]
    // 0x12fb728: b               #0x12fb874
    // 0x12fb72c: fcmp            d0, d1
    // 0x12fb730: b.le            #0x12fb788
    // 0x12fb734: ldur            x1, [fp, #-8]
    // 0x12fb738: r0 = _outerPosition()
    //     0x12fb738: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb73c: cmp             x0, NULL
    // 0x12fb740: b.eq            #0x12fbab4
    // 0x12fb744: LoadField: r2 = r0->field_3f
    //     0x12fb744: ldur            x2, [x0, #0x3f]
    // 0x12fb748: stur            x2, [fp, #-0x18]
    // 0x12fb74c: cmp             x2, NULL
    // 0x12fb750: b.eq            #0x12fbab8
    // 0x12fb754: ldur            x1, [fp, #-8]
    // 0x12fb758: r0 = _outerPosition()
    //     0x12fb758: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb75c: cmp             x0, NULL
    // 0x12fb760: b.eq            #0x12fbabc
    // 0x12fb764: LoadField: r1 = r0->field_57
    //     0x12fb764: ldur            x1, [x0, #0x57]
    // 0x12fb768: cmp             x1, NULL
    // 0x12fb76c: b.eq            #0x12fbac0
    // 0x12fb770: ldur            x0, [fp, #-0x18]
    // 0x12fb774: LoadField: d0 = r0->field_7
    //     0x12fb774: ldur            d0, [x0, #7]
    // 0x12fb778: LoadField: d1 = r1->field_7
    //     0x12fb778: ldur            d1, [x1, #7]
    // 0x12fb77c: fsub            d2, d0, d1
    // 0x12fb780: mov             v0.16b, v2.16b
    // 0x12fb784: b               #0x12fb814
    // 0x12fb788: fcmp            d1, d0
    // 0x12fb78c: b.le            #0x12fb810
    // 0x12fb790: ldur            x1, [fp, #-8]
    // 0x12fb794: r0 = _outerPosition()
    //     0x12fb794: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb798: cmp             x0, NULL
    // 0x12fb79c: b.eq            #0x12fbac4
    // 0x12fb7a0: LoadField: r2 = r0->field_57
    //     0x12fb7a0: ldur            x2, [x0, #0x57]
    // 0x12fb7a4: stur            x2, [fp, #-0x18]
    // 0x12fb7a8: cmp             x2, NULL
    // 0x12fb7ac: b.eq            #0x12fbac8
    // 0x12fb7b0: ldur            x1, [fp, #-8]
    // 0x12fb7b4: r0 = _outerPosition()
    //     0x12fb7b4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb7b8: cmp             x0, NULL
    // 0x12fb7bc: b.eq            #0x12fbacc
    // 0x12fb7c0: LoadField: r2 = r0->field_47
    //     0x12fb7c0: ldur            x2, [x0, #0x47]
    // 0x12fb7c4: stur            x2, [fp, #-0x20]
    // 0x12fb7c8: cmp             x2, NULL
    // 0x12fb7cc: b.eq            #0x12fbad0
    // 0x12fb7d0: ldur            x1, [fp, #-8]
    // 0x12fb7d4: r0 = _outerPosition()
    //     0x12fb7d4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb7d8: cmp             x0, NULL
    // 0x12fb7dc: b.eq            #0x12fbad4
    // 0x12fb7e0: LoadField: r1 = r0->field_3f
    //     0x12fb7e0: ldur            x1, [x0, #0x3f]
    // 0x12fb7e4: cmp             x1, NULL
    // 0x12fb7e8: b.eq            #0x12fbad8
    // 0x12fb7ec: ldur            x0, [fp, #-0x20]
    // 0x12fb7f0: LoadField: d0 = r0->field_7
    //     0x12fb7f0: ldur            d0, [x0, #7]
    // 0x12fb7f4: LoadField: d1 = r1->field_7
    //     0x12fb7f4: ldur            d1, [x1, #7]
    // 0x12fb7f8: fsub            d2, d0, d1
    // 0x12fb7fc: ldur            x0, [fp, #-0x18]
    // 0x12fb800: LoadField: d0 = r0->field_7
    //     0x12fb800: ldur            d0, [x0, #7]
    // 0x12fb804: fsub            d1, d0, d2
    // 0x12fb808: mov             v0.16b, v1.16b
    // 0x12fb80c: b               #0x12fb814
    // 0x12fb810: d0 = 0.000000
    //     0x12fb810: eor             v0.16b, v0.16b, v0.16b
    // 0x12fb814: ldur            x1, [fp, #-8]
    // 0x12fb818: stur            d0, [fp, #-0x30]
    // 0x12fb81c: r0 = _outerPosition()
    //     0x12fb81c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb820: cmp             x0, NULL
    // 0x12fb824: b.eq            #0x12fbadc
    // 0x12fb828: LoadField: r2 = r0->field_3f
    //     0x12fb828: ldur            x2, [x0, #0x3f]
    // 0x12fb82c: stur            x2, [fp, #-0x18]
    // 0x12fb830: cmp             x2, NULL
    // 0x12fb834: b.eq            #0x12fbae0
    // 0x12fb838: ldur            x1, [fp, #-8]
    // 0x12fb83c: r0 = _outerPosition()
    //     0x12fb83c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb840: cmp             x0, NULL
    // 0x12fb844: b.eq            #0x12fbae4
    // 0x12fb848: LoadField: r1 = r0->field_47
    //     0x12fb848: ldur            x1, [x0, #0x47]
    // 0x12fb84c: cmp             x1, NULL
    // 0x12fb850: b.eq            #0x12fbae8
    // 0x12fb854: LoadField: d0 = r1->field_7
    //     0x12fb854: ldur            d0, [x1, #7]
    // 0x12fb858: ldur            d1, [fp, #-0x30]
    // 0x12fb85c: fadd            d2, d0, d1
    // 0x12fb860: ldur            x0, [fp, #-0x18]
    // 0x12fb864: LoadField: d0 = r0->field_7
    //     0x12fb864: ldur            d0, [x0, #7]
    // 0x12fb868: mov             v3.16b, v0.16b
    // 0x12fb86c: mov             v0.16b, v1.16b
    // 0x12fb870: d1 = 0.000000
    //     0x12fb870: eor             v1.16b, v1.16b, v1.16b
    // 0x12fb874: ldur            d4, [fp, #-0x28]
    // 0x12fb878: ldur            x0, [fp, #-0x10]
    // 0x12fb87c: ldur            x1, [fp, #-8]
    // 0x12fb880: stur            d4, [fp, #-0x28]
    // 0x12fb884: stur            d3, [fp, #-0x30]
    // 0x12fb888: stur            d2, [fp, #-0x38]
    // 0x12fb88c: stur            d1, [fp, #-0x40]
    // 0x12fb890: stur            d0, [fp, #-0x48]
    // 0x12fb894: r0 = _outerPosition()
    //     0x12fb894: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb898: cmp             x0, NULL
    // 0x12fb89c: b.eq            #0x12fbaec
    // 0x12fb8a0: LoadField: r2 = r0->field_3f
    //     0x12fb8a0: ldur            x2, [x0, #0x3f]
    // 0x12fb8a4: stur            x2, [fp, #-0x18]
    // 0x12fb8a8: cmp             x2, NULL
    // 0x12fb8ac: b.eq            #0x12fbaf0
    // 0x12fb8b0: ldur            x1, [fp, #-8]
    // 0x12fb8b4: r0 = _outerPosition()
    //     0x12fb8b4: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb8b8: cmp             x0, NULL
    // 0x12fb8bc: b.eq            #0x12fbaf4
    // 0x12fb8c0: LoadField: r1 = r0->field_47
    //     0x12fb8c0: ldur            x1, [x0, #0x47]
    // 0x12fb8c4: cmp             x1, NULL
    // 0x12fb8c8: b.eq            #0x12fbaf8
    // 0x12fb8cc: ldur            x0, [fp, #-0x10]
    // 0x12fb8d0: LoadField: r2 = r0->field_47
    //     0x12fb8d0: ldur            x2, [x0, #0x47]
    // 0x12fb8d4: cmp             x2, NULL
    // 0x12fb8d8: b.eq            #0x12fbafc
    // 0x12fb8dc: LoadField: d0 = r1->field_7
    //     0x12fb8dc: ldur            d0, [x1, #7]
    // 0x12fb8e0: LoadField: d1 = r2->field_7
    //     0x12fb8e0: ldur            d1, [x2, #7]
    // 0x12fb8e4: fadd            d2, d0, d1
    // 0x12fb8e8: LoadField: r1 = r0->field_3f
    //     0x12fb8e8: ldur            x1, [x0, #0x3f]
    // 0x12fb8ec: cmp             x1, NULL
    // 0x12fb8f0: b.eq            #0x12fbb00
    // 0x12fb8f4: LoadField: d0 = r1->field_7
    //     0x12fb8f4: ldur            d0, [x1, #7]
    // 0x12fb8f8: fsub            d1, d2, d0
    // 0x12fb8fc: ldur            d0, [fp, #-0x48]
    // 0x12fb900: fadd            d2, d1, d0
    // 0x12fb904: ldur            x1, [fp, #-8]
    // 0x12fb908: stur            d2, [fp, #-0x50]
    // 0x12fb90c: r0 = _outerPosition()
    //     0x12fb90c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb910: cmp             x0, NULL
    // 0x12fb914: b.eq            #0x12fbb04
    // 0x12fb918: LoadField: r2 = r0->field_5f
    //     0x12fb918: ldur            x2, [x0, #0x5f]
    // 0x12fb91c: stur            x2, [fp, #-0x10]
    // 0x12fb920: cmp             x2, NULL
    // 0x12fb924: b.eq            #0x12fbb08
    // 0x12fb928: ldur            x1, [fp, #-8]
    // 0x12fb92c: r0 = _outerPosition()
    //     0x12fb92c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb930: cmp             x0, NULL
    // 0x12fb934: b.eq            #0x12fbb0c
    // 0x12fb938: LoadField: r1 = r0->field_2f
    //     0x12fb938: ldur            x1, [x0, #0x2f]
    // 0x12fb93c: LoadField: r0 = r1->field_f
    //     0x12fb93c: ldur            x0, [x1, #0xf]
    // 0x12fb940: cmp             x0, NULL
    // 0x12fb944: b.eq            #0x12fbb10
    // 0x12fb948: LoadField: r2 = r0->field_f
    //     0x12fb948: ldur            x2, [x0, #0xf]
    // 0x12fb94c: ldur            x1, [fp, #-8]
    // 0x12fb950: stur            x2, [fp, #-0x20]
    // 0x12fb954: r0 = _outerPosition()
    //     0x12fb954: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fb958: cmp             x0, NULL
    // 0x12fb95c: b.eq            #0x12fbb14
    // 0x12fb960: LoadField: r1 = r0->field_2f
    //     0x12fb960: ldur            x1, [x0, #0x2f]
    // 0x12fb964: LoadField: r0 = r1->field_5f
    //     0x12fb964: ldur            x0, [x1, #0x5f]
    // 0x12fb968: r16 = Sentinel
    //     0x12fb968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fb96c: cmp             x0, x16
    // 0x12fb970: b.eq            #0x12fbb18
    // 0x12fb974: stur            x0, [fp, #-8]
    // 0x12fb978: r0 = _NestedScrollMetrics()
    //     0x12fb978: bl              #0x12fbb58  ; Allocate_NestedScrollMetricsStub -> _NestedScrollMetrics (size=0x50)
    // 0x12fb97c: ldur            d0, [fp, #-0x30]
    // 0x12fb980: StoreField: r0->field_37 = d0
    //     0x12fb980: stur            d0, [x0, #0x37]
    // 0x12fb984: ldur            d0, [fp, #-0x38]
    // 0x12fb988: StoreField: r0->field_3f = d0
    //     0x12fb988: stur            d0, [x0, #0x3f]
    // 0x12fb98c: ldur            d0, [fp, #-0x40]
    // 0x12fb990: StoreField: r0->field_47 = d0
    //     0x12fb990: stur            d0, [x0, #0x47]
    // 0x12fb994: ldur            x1, [fp, #-0x20]
    // 0x12fb998: StoreField: r0->field_27 = r1
    //     0x12fb998: stur            x1, [x0, #0x27]
    // 0x12fb99c: ldur            x1, [fp, #-8]
    // 0x12fb9a0: LoadField: d0 = r1->field_7
    //     0x12fb9a0: ldur            d0, [x1, #7]
    // 0x12fb9a4: StoreField: r0->field_2f = d0
    //     0x12fb9a4: stur            d0, [x0, #0x2f]
    // 0x12fb9a8: ldur            x1, [fp, #-0x18]
    // 0x12fb9ac: StoreField: r0->field_7 = r1
    //     0x12fb9ac: stur            x1, [x0, #7]
    // 0x12fb9b0: ldur            d0, [fp, #-0x50]
    // 0x12fb9b4: r1 = inline_Allocate_Double()
    //     0x12fb9b4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x12fb9b8: add             x1, x1, #0x10
    //     0x12fb9bc: cmp             x2, x1
    //     0x12fb9c0: b.ls            #0x12fbb20
    //     0x12fb9c4: str             x1, [THR, #0x58]  ; THR::top
    //     0x12fb9c8: sub             x1, x1, #0xf
    //     0x12fb9cc: movz            x2, #0xe15c
    //     0x12fb9d0: movk            x2, #0x3, lsl #16
    //     0x12fb9d4: stur            x2, [x1, #-1]
    // 0x12fb9d8: dmb             ish
    // 0x12fb9dc: StoreField: r1->field_7 = d0
    //     0x12fb9dc: stur            d0, [x1, #7]
    // 0x12fb9e0: StoreField: r0->field_f = r1
    //     0x12fb9e0: stur            x1, [x0, #0xf]
    // 0x12fb9e4: ldur            d0, [fp, #-0x28]
    // 0x12fb9e8: r1 = inline_Allocate_Double()
    //     0x12fb9e8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x12fb9ec: add             x1, x1, #0x10
    //     0x12fb9f0: cmp             x2, x1
    //     0x12fb9f4: b.ls            #0x12fbb3c
    //     0x12fb9f8: str             x1, [THR, #0x58]  ; THR::top
    //     0x12fb9fc: sub             x1, x1, #0xf
    //     0x12fba00: movz            x2, #0xe15c
    //     0x12fba04: movk            x2, #0x3, lsl #16
    //     0x12fba08: stur            x2, [x1, #-1]
    // 0x12fba0c: dmb             ish
    // 0x12fba10: StoreField: r1->field_7 = d0
    //     0x12fba10: stur            d0, [x1, #7]
    // 0x12fba14: ArrayStore: r0[0] = r1  ; List_8
    //     0x12fba14: stur            x1, [x0, #0x17]
    // 0x12fba18: ldur            x1, [fp, #-0x10]
    // 0x12fba1c: StoreField: r0->field_1f = r1
    //     0x12fba1c: stur            x1, [x0, #0x1f]
    // 0x12fba20: LeaveFrame
    //     0x12fba20: mov             SP, fp
    //     0x12fba24: ldp             fp, lr, [SP], #0x10
    // 0x12fba28: ret
    //     0x12fba28: ret             
    // 0x12fba2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fba2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fba30: b               #0x12fb400
    // 0x12fba34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fba34: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fba38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fba38: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fba3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fba74: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fba78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fba78: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fba7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fba94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fba94: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fba98: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fba98: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fba9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fba9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbab8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbabc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbabc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbac4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbad0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbadc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbadc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbaf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbafc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbb00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fbb00: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fbb04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbb04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbb0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbb0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbb10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbb10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbb14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbb14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbb18: r9 = _devicePixelRatio
    //     0x12fbb18: ldr             x9, [PP, #0x6fd8]  ; [pp+0x6fd8] Field <ScrollableState._devicePixelRatio@185019050>: late (offset: 0x60)
    // 0x12fbb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12fbb1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12fbb20: SaveReg d0
    //     0x12fbb20: str             q0, [SP, #-0x10]!
    // 0x12fbb24: SaveReg r0
    //     0x12fbb24: str             x0, [SP, #-8]!
    // 0x12fbb28: r0 = AllocateDouble()
    //     0x12fbb28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fbb2c: mov             x1, x0
    // 0x12fbb30: RestoreReg r0
    //     0x12fbb30: ldr             x0, [SP], #8
    // 0x12fbb34: RestoreReg d0
    //     0x12fbb34: ldr             q0, [SP], #0x10
    // 0x12fbb38: b               #0x12fb9dc
    // 0x12fbb3c: SaveReg d0
    //     0x12fbb3c: str             q0, [SP, #-0x10]!
    // 0x12fbb40: SaveReg r0
    //     0x12fbb40: str             x0, [SP, #-8]!
    // 0x12fbb44: r0 = AllocateDouble()
    //     0x12fbb44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fbb48: mov             x1, x0
    // 0x12fbb4c: RestoreReg r0
    //     0x12fbb4c: ldr             x0, [SP], #8
    // 0x12fbb50: RestoreReg d0
    //     0x12fbb50: ldr             q0, [SP], #0x10
    // 0x12fbb54: b               #0x12fba10
  }
  _ createOuterBallisticScrollActivity(/* No info */) {
    // ** addr: 0x12fbc10, size: 0x390
    // 0x12fbc10: EnterFrame
    //     0x12fbc10: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbc14: mov             fp, SP
    // 0x12fbc18: AllocStack(0x60)
    //     0x12fbc18: sub             SP, SP, #0x60
    // 0x12fbc1c: d1 = 0.000000
    //     0x12fbc1c: eor             v1.16b, v1.16b, v1.16b
    // 0x12fbc20: stur            x1, [fp, #-8]
    // 0x12fbc24: stur            d0, [fp, #-0x50]
    // 0x12fbc28: CheckStackOverflow
    //     0x12fbc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbc2c: cmp             SP, x16
    //     0x12fbc30: b.ls            #0x12fbf64
    // 0x12fbc34: fcmp            d0, d1
    // 0x12fbc38: b.eq            #0x12fbe34
    // 0x12fbc3c: LoadField: r0 = r1->field_27
    //     0x12fbc3c: ldur            x0, [x1, #0x27]
    // 0x12fbc40: r16 = Sentinel
    //     0x12fbc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fbc44: cmp             x0, x16
    // 0x12fbc48: b.eq            #0x12fbf6c
    // 0x12fbc4c: LoadField: r2 = r0->field_4f
    //     0x12fbc4c: ldur            x2, [x0, #0x4f]
    // 0x12fbc50: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x12fbc50: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x12fbc54: stp             x2, x16, [SP]
    // 0x12fbc58: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x12fbc58: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x12fbc5c: r0 = castFrom()
    //     0x12fbc5c: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x12fbc60: stur            x0, [fp, #-0x18]
    // 0x12fbc64: LoadField: r2 = r0->field_7
    //     0x12fbc64: ldur            x2, [x0, #7]
    // 0x12fbc68: stur            x2, [fp, #-0x10]
    // 0x12fbc6c: str             x0, [SP]
    // 0x12fbc70: r0 = length()
    //     0x12fbc70: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12fbc74: asr             x1, x0, #1
    // 0x12fbc78: tbz             w0, #0, #0x12fbc80
    // 0x12fbc7c: LoadField: r1 = r0->field_7
    //     0x12fbc7c: ldur            x1, [x0, #7]
    // 0x12fbc80: ldur            x0, [fp, #-0x18]
    // 0x12fbc84: stur            x1, [fp, #-0x38]
    // 0x12fbc88: LoadField: r2 = r0->field_f
    //     0x12fbc88: ldur            x2, [x0, #0xf]
    // 0x12fbc8c: stur            x2, [fp, #-0x30]
    // 0x12fbc90: ldur            d0, [fp, #-0x50]
    // 0x12fbc94: r4 = Null
    //     0x12fbc94: mov             x4, NULL
    // 0x12fbc98: r3 = 0
    //     0x12fbc98: movz            x3, #0
    // 0x12fbc9c: stur            x4, [fp, #-0x20]
    // 0x12fbca0: stur            x3, [fp, #-0x28]
    // 0x12fbca4: CheckStackOverflow
    //     0x12fbca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbca8: cmp             SP, x16
    //     0x12fbcac: b.ls            #0x12fbf74
    // 0x12fbcb0: str             x0, [SP]
    // 0x12fbcb4: r0 = length()
    //     0x12fbcb4: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x12fbcb8: asr             x1, x0, #1
    // 0x12fbcbc: tbz             w0, #0, #0x12fbcc4
    // 0x12fbcc0: LoadField: r1 = r0->field_7
    //     0x12fbcc0: ldur            x1, [x0, #7]
    // 0x12fbcc4: ldur            x2, [fp, #-0x38]
    // 0x12fbcc8: cmp             x2, x1
    // 0x12fbccc: b.ne            #0x12fbf44
    // 0x12fbcd0: ldur            x3, [fp, #-0x28]
    // 0x12fbcd4: cmp             x3, x1
    // 0x12fbcd8: b.ge            #0x12fbe24
    // 0x12fbcdc: ldur            x4, [fp, #-0x30]
    // 0x12fbce0: adds            x0, x3, x3
    // 0x12fbce4: b.vc            #0x12fbcf0
    // 0x12fbce8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12fbce8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12fbcec: StoreField: r0->field_7 = r3
    //     0x12fbcec: stur            x3, [x0, #7]
    // 0x12fbcf0: r1 = LoadClassIdInstr(r4)
    //     0x12fbcf0: ldur            x1, [x4, #-1]
    //     0x12fbcf4: ubfx            x1, x1, #0xc, #0x14
    // 0x12fbcf8: stp             x0, x4, [SP]
    // 0x12fbcfc: mov             x0, x1
    // 0x12fbd00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fbd00: sub             lr, x0, #0xfb3
    //     0x12fbd04: ldr             lr, [x21, lr, lsl #3]
    //     0x12fbd08: blr             lr
    // 0x12fbd0c: ldur            x2, [fp, #-0x10]
    // 0x12fbd10: mov             x3, x0
    // 0x12fbd14: r1 = Null
    //     0x12fbd14: mov             x1, NULL
    // 0x12fbd18: stur            x3, [fp, #-0x40]
    // 0x12fbd1c: cmp             x2, NULL
    // 0x12fbd20: b.eq            #0x12fbd38
    // 0x12fbd24: LoadField: r4 = r2->field_37
    //     0x12fbd24: ldur            x4, [x2, #0x37]
    // 0x12fbd28: r8 = C1X1
    //     0x12fbd28: ldr             x8, [PP, #0x6fa8]  ; [pp+0x6fa8] TypeParameter: C1X1
    // 0x12fbd2c: LoadField: r9 = r4->field_7
    //     0x12fbd2c: ldur            x9, [x4, #7]
    // 0x12fbd30: r3 = Null
    //     0x12fbd30: ldr             x3, [PP, #0x7768]  ; [pp+0x7768] Null
    // 0x12fbd34: blr             x9
    // 0x12fbd38: ldur            x0, [fp, #-0x28]
    // 0x12fbd3c: add             x3, x0, #1
    // 0x12fbd40: ldur            x4, [fp, #-0x40]
    // 0x12fbd44: stur            x3, [fp, #-0x48]
    // 0x12fbd48: cmp             x4, NULL
    // 0x12fbd4c: b.ne            #0x12fbd78
    // 0x12fbd50: mov             x0, x4
    // 0x12fbd54: ldur            x2, [fp, #-0x10]
    // 0x12fbd58: r1 = Null
    //     0x12fbd58: mov             x1, NULL
    // 0x12fbd5c: cmp             x2, NULL
    // 0x12fbd60: b.eq            #0x12fbd78
    // 0x12fbd64: LoadField: r4 = r2->field_27
    //     0x12fbd64: ldur            x4, [x2, #0x27]
    // 0x12fbd68: r8 = X0
    //     0x12fbd68: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12fbd6c: LoadField: r9 = r4->field_7
    //     0x12fbd6c: ldur            x9, [x4, #7]
    // 0x12fbd70: r3 = Null
    //     0x12fbd70: ldr             x3, [PP, #0x7778]  ; [pp+0x7778] Null
    // 0x12fbd74: blr             x9
    // 0x12fbd78: ldur            x0, [fp, #-0x20]
    // 0x12fbd7c: cmp             x0, NULL
    // 0x12fbd80: b.eq            #0x12fbdfc
    // 0x12fbd84: ldur            d1, [fp, #-0x50]
    // 0x12fbd88: d0 = 0.000000
    //     0x12fbd88: eor             v0.16b, v0.16b, v0.16b
    // 0x12fbd8c: fcmp            d1, d0
    // 0x12fbd90: b.le            #0x12fbdc8
    // 0x12fbd94: ldur            x1, [fp, #-0x40]
    // 0x12fbd98: LoadField: r2 = r0->field_57
    //     0x12fbd98: ldur            x2, [x0, #0x57]
    // 0x12fbd9c: cmp             x2, NULL
    // 0x12fbda0: b.eq            #0x12fbf7c
    // 0x12fbda4: LoadField: r3 = r1->field_57
    //     0x12fbda4: ldur            x3, [x1, #0x57]
    // 0x12fbda8: cmp             x3, NULL
    // 0x12fbdac: b.eq            #0x12fbf80
    // 0x12fbdb0: LoadField: d2 = r2->field_7
    //     0x12fbdb0: ldur            d2, [x2, #7]
    // 0x12fbdb4: LoadField: d3 = r3->field_7
    //     0x12fbdb4: ldur            d3, [x3, #7]
    // 0x12fbdb8: fcmp            d3, d2
    // 0x12fbdbc: b.le            #0x12fbe08
    // 0x12fbdc0: mov             x4, x0
    // 0x12fbdc4: b               #0x12fbe0c
    // 0x12fbdc8: ldur            x1, [fp, #-0x40]
    // 0x12fbdcc: LoadField: r2 = r0->field_57
    //     0x12fbdcc: ldur            x2, [x0, #0x57]
    // 0x12fbdd0: cmp             x2, NULL
    // 0x12fbdd4: b.eq            #0x12fbf84
    // 0x12fbdd8: LoadField: r3 = r1->field_57
    //     0x12fbdd8: ldur            x3, [x1, #0x57]
    // 0x12fbddc: cmp             x3, NULL
    // 0x12fbde0: b.eq            #0x12fbf88
    // 0x12fbde4: LoadField: d2 = r2->field_7
    //     0x12fbde4: ldur            d2, [x2, #7]
    // 0x12fbde8: LoadField: d3 = r3->field_7
    //     0x12fbde8: ldur            d3, [x3, #7]
    // 0x12fbdec: fcmp            d2, d3
    // 0x12fbdf0: b.le            #0x12fbe08
    // 0x12fbdf4: mov             x4, x0
    // 0x12fbdf8: b               #0x12fbe0c
    // 0x12fbdfc: ldur            d1, [fp, #-0x50]
    // 0x12fbe00: ldur            x1, [fp, #-0x40]
    // 0x12fbe04: d0 = 0.000000
    //     0x12fbe04: eor             v0.16b, v0.16b, v0.16b
    // 0x12fbe08: mov             x4, x1
    // 0x12fbe0c: ldur            x3, [fp, #-0x48]
    // 0x12fbe10: mov             v0.16b, v1.16b
    // 0x12fbe14: ldur            x0, [fp, #-0x18]
    // 0x12fbe18: ldur            x2, [fp, #-0x30]
    // 0x12fbe1c: ldur            x1, [fp, #-0x38]
    // 0x12fbe20: b               #0x12fbc9c
    // 0x12fbe24: ldur            d1, [fp, #-0x50]
    // 0x12fbe28: ldur            x0, [fp, #-0x20]
    // 0x12fbe2c: mov             x2, x0
    // 0x12fbe30: b               #0x12fbe3c
    // 0x12fbe34: mov             v1.16b, v0.16b
    // 0x12fbe38: r2 = Null
    //     0x12fbe38: mov             x2, NULL
    // 0x12fbe3c: cmp             x2, NULL
    // 0x12fbe40: b.ne            #0x12fbec8
    // 0x12fbe44: ldur            x1, [fp, #-8]
    // 0x12fbe48: r0 = _outerPosition()
    //     0x12fbe48: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fbe4c: stur            x0, [fp, #-0x10]
    // 0x12fbe50: cmp             x0, NULL
    // 0x12fbe54: b.eq            #0x12fbf8c
    // 0x12fbe58: ldur            x1, [fp, #-8]
    // 0x12fbe5c: r0 = _outerPosition()
    //     0x12fbe5c: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fbe60: cmp             x0, NULL
    // 0x12fbe64: b.eq            #0x12fbf90
    // 0x12fbe68: LoadField: r2 = r0->field_27
    //     0x12fbe68: ldur            x2, [x0, #0x27]
    // 0x12fbe6c: ldur            x1, [fp, #-8]
    // 0x12fbe70: stur            x2, [fp, #-0x20]
    // 0x12fbe74: r0 = _outerPosition()
    //     0x12fbe74: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fbe78: cmp             x0, NULL
    // 0x12fbe7c: b.eq            #0x12fbf94
    // 0x12fbe80: ldur            x1, [fp, #-0x20]
    // 0x12fbe84: r2 = LoadClassIdInstr(r1)
    //     0x12fbe84: ldur            x2, [x1, #-1]
    //     0x12fbe88: ubfx            x2, x2, #0xc, #0x14
    // 0x12fbe8c: mov             x16, x0
    // 0x12fbe90: mov             x0, x2
    // 0x12fbe94: mov             x2, x16
    // 0x12fbe98: ldur            d0, [fp, #-0x50]
    // 0x12fbe9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12fbe9c: sub             lr, x0, #1, lsl #12
    //     0x12fbea0: ldr             lr, [x21, lr, lsl #3]
    //     0x12fbea4: blr             lr
    // 0x12fbea8: ldur            x1, [fp, #-0x10]
    // 0x12fbeac: mov             x2, x0
    // 0x12fbeb0: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x12fbeb0: ldr             x3, [PP, #0x7788]  ; [pp+0x7788] Obj!_NestedBallisticScrollActivityMode@145100d1
    // 0x12fbeb4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12fbeb4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12fbeb8: r0 = createBallisticScrollActivity()
    //     0x12fbeb8: bl              #0x118604c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x12fbebc: LeaveFrame
    //     0x12fbebc: mov             SP, fp
    //     0x12fbec0: ldp             fp, lr, [SP], #0x10
    // 0x12fbec4: ret
    //     0x12fbec4: ret             
    // 0x12fbec8: ldur            x1, [fp, #-8]
    // 0x12fbecc: ldur            d0, [fp, #-0x50]
    // 0x12fbed0: r0 = _getMetrics()
    //     0x12fbed0: bl              #0x12fb3d8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_getMetrics
    // 0x12fbed4: ldur            x1, [fp, #-8]
    // 0x12fbed8: stur            x0, [fp, #-0x10]
    // 0x12fbedc: r0 = _outerPosition()
    //     0x12fbedc: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fbee0: stur            x0, [fp, #-0x20]
    // 0x12fbee4: cmp             x0, NULL
    // 0x12fbee8: b.eq            #0x12fbf98
    // 0x12fbeec: ldur            x1, [fp, #-8]
    // 0x12fbef0: r0 = _outerPosition()
    //     0x12fbef0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x12fbef4: cmp             x0, NULL
    // 0x12fbef8: b.eq            #0x12fbf9c
    // 0x12fbefc: LoadField: r1 = r0->field_27
    //     0x12fbefc: ldur            x1, [x0, #0x27]
    // 0x12fbf00: r0 = LoadClassIdInstr(r1)
    //     0x12fbf00: ldur            x0, [x1, #-1]
    //     0x12fbf04: ubfx            x0, x0, #0xc, #0x14
    // 0x12fbf08: ldur            x2, [fp, #-0x10]
    // 0x12fbf0c: ldur            d0, [fp, #-0x50]
    // 0x12fbf10: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12fbf10: sub             lr, x0, #1, lsl #12
    //     0x12fbf14: ldr             lr, [x21, lr, lsl #3]
    //     0x12fbf18: blr             lr
    // 0x12fbf1c: ldur            x16, [fp, #-0x10]
    // 0x12fbf20: str             x16, [SP]
    // 0x12fbf24: ldur            x1, [fp, #-0x20]
    // 0x12fbf28: mov             x2, x0
    // 0x12fbf2c: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x12fbf2c: ldr             x3, [PP, #0x7790]  ; [pp+0x7790] Obj!_NestedBallisticScrollActivityMode@14510111
    // 0x12fbf30: r4 = const [0, 0x4, 0x1, 0x3, metrics, 0x3, null]
    //     0x12fbf30: ldr             x4, [PP, #0x7798]  ; [pp+0x7798] List(7) [0, 0x4, 0x1, 0x3, "metrics", 0x3, Null]
    // 0x12fbf34: r0 = createBallisticScrollActivity()
    //     0x12fbf34: bl              #0x118604c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x12fbf38: LeaveFrame
    //     0x12fbf38: mov             SP, fp
    //     0x12fbf3c: ldp             fp, lr, [SP], #0x10
    // 0x12fbf40: ret
    //     0x12fbf40: ret             
    // 0x12fbf44: ldur            x0, [fp, #-0x18]
    // 0x12fbf48: r0 = ConcurrentModificationError()
    //     0x12fbf48: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12fbf4c: mov             x1, x0
    // 0x12fbf50: ldur            x0, [fp, #-0x18]
    // 0x12fbf54: StoreField: r1->field_f = r0
    //     0x12fbf54: stur            x0, [x1, #0xf]
    // 0x12fbf58: mov             x0, x1
    // 0x12fbf5c: r0 = Throw()
    //     0x12fbf5c: bl              #0x136d1ac  ; ThrowStub
    // 0x12fbf60: brk             #0
    // 0x12fbf64: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fbf64: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fbf68: b               #0x12fbc34
    // 0x12fbf6c: r9 = _innerController
    //     0x12fbf6c: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x12fbf70: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x12fbf70: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x12fbf74: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fbf74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fbf78: b               #0x12fbcb0
    // 0x12fbf7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fbf7c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fbf80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fbf80: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fbf84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fbf84: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fbf88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12fbf88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12fbf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbf8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbf90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbf94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12fbf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fbf9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x12ffffc, size: 0x64
    // 0x12ffffc: EnterFrame
    //     0x12ffffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1300000: mov             fp, SP
    // 0x1300004: AllocStack(0x8)
    //     0x1300004: sub             SP, SP, #8
    // 0x1300008: SetupParameters(_NestedScrollCoordinator this /* r1 => r0, fp-0x8 */)
    //     0x1300008: mov             x0, x1
    //     0x130000c: stur            x1, [fp, #-8]
    // 0x1300010: CheckStackOverflow
    //     0x1300010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300014: cmp             SP, x16
    //     0x1300018: b.ls            #0x1300054
    // 0x130001c: mov             x1, x0
    // 0x1300020: r0 = _outerPosition()
    //     0x1300020: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1300024: cmp             x0, NULL
    // 0x1300028: b.eq            #0x130005c
    // 0x130002c: mov             x1, x0
    // 0x1300030: r0 = _createIdleScrollActivity()
    //     0x1300030: bl              #0x1300060  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_createIdleScrollActivity
    // 0x1300034: ldur            x1, [fp, #-8]
    // 0x1300038: mov             x2, x0
    // 0x130003c: r3 = Closure: (_NestedScrollPosition) => IdleScrollActivity from Function '_createIdleScrollActivity@148016527': static.
    //     0x130003c: ldr             x3, [PP, #0x77f8]  ; [pp+0x77f8] Closure: (_NestedScrollPosition) => IdleScrollActivity from Function '_createIdleScrollActivity@148016527': static. (0x23d0f960090)
    // 0x1300040: r0 = beginActivity()
    //     0x1300040: bl              #0x776a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x1300044: r0 = Null
    //     0x1300044: mov             x0, NULL
    // 0x1300048: LeaveFrame
    //     0x1300048: mov             SP, fp
    //     0x130004c: ldp             fp, lr, [SP], #0x10
    // 0x1300050: ret
    //     0x1300050: ret             
    // 0x1300054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300058: b               #0x130001c
    // 0x130005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130005c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _createIdleScrollActivity(/* No info */) {
    // ** addr: 0x1300060, size: 0x30
    // 0x1300060: EnterFrame
    //     0x1300060: stp             fp, lr, [SP, #-0x10]!
    //     0x1300064: mov             fp, SP
    // 0x1300068: AllocStack(0x8)
    //     0x1300068: sub             SP, SP, #8
    // 0x130006c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x130006c: stur            x1, [fp, #-8]
    // 0x1300070: r0 = IdleScrollActivity()
    //     0x1300070: bl              #0x1181370  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x18)
    // 0x1300074: r1 = false
    //     0x1300074: add             x1, NULL, #0x30  ; false
    // 0x1300078: StoreField: r0->field_f = r1
    //     0x1300078: stur            x1, [x0, #0xf]
    // 0x130007c: ldur            x1, [fp, #-8]
    // 0x1300080: StoreField: r0->field_7 = r1
    //     0x1300080: stur            x1, [x0, #7]
    // 0x1300084: LeaveFrame
    //     0x1300084: mov             SP, fp
    //     0x1300088: ldp             fp, lr, [SP], #0x10
    // 0x130008c: ret
    //     0x130008c: ret             
  }
  [closure] static IdleScrollActivity _createIdleScrollActivity(dynamic, _NestedScrollPosition) {
    // ** addr: 0x1300090, size: 0x30
    // 0x1300090: EnterFrame
    //     0x1300090: stp             fp, lr, [SP, #-0x10]!
    //     0x1300094: mov             fp, SP
    // 0x1300098: CheckStackOverflow
    //     0x1300098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130009c: cmp             SP, x16
    //     0x13000a0: b.ls            #0x13000b8
    // 0x13000a4: ldr             x1, [fp, #0x10]
    // 0x13000a8: r0 = _createIdleScrollActivity()
    //     0x13000a8: bl              #0x1300060  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_createIdleScrollActivity
    // 0x13000ac: LeaveFrame
    //     0x13000ac: mov             SP, fp
    //     0x13000b0: ldp             fp, lr, [SP], #0x10
    // 0x13000b4: ret
    //     0x13000b4: ret             
    // 0x13000b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13000b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13000bc: b               #0x13000a4
  }
  get _ axisDirection(/* No info */) {
    // ** addr: 0x1303bdc, size: 0x50
    // 0x1303bdc: EnterFrame
    //     0x1303bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1303be0: mov             fp, SP
    // 0x1303be4: CheckStackOverflow
    //     0x1303be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303be8: cmp             SP, x16
    //     0x1303bec: b.ls            #0x1303c1c
    // 0x1303bf0: r0 = _outerPosition()
    //     0x1303bf0: bl              #0x78934  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_outerPosition
    // 0x1303bf4: cmp             x0, NULL
    // 0x1303bf8: b.eq            #0x1303c24
    // 0x1303bfc: LoadField: r1 = r0->field_2f
    //     0x1303bfc: ldur            x1, [x0, #0x2f]
    // 0x1303c00: LoadField: r2 = r1->field_f
    //     0x1303c00: ldur            x2, [x1, #0xf]
    // 0x1303c04: cmp             x2, NULL
    // 0x1303c08: b.eq            #0x1303c28
    // 0x1303c0c: LoadField: r0 = r2->field_f
    //     0x1303c0c: ldur            x0, [x2, #0xf]
    // 0x1303c10: LeaveFrame
    //     0x1303c10: mov             SP, fp
    //     0x1303c14: ldp             fp, lr, [SP], #0x10
    // 0x1303c18: ret
    //     0x1303c18: ret             
    // 0x1303c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303c20: b               #0x1303bf0
    // 0x1303c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1303c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1303c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1303c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x13041a4, size: 0xc8
    // 0x13041a4: EnterFrame
    //     0x13041a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13041a8: mov             fp, SP
    // 0x13041ac: AllocStack(0x18)
    //     0x13041ac: sub             SP, SP, #0x18
    // 0x13041b0: SetupParameters(_NestedScrollCoordinator this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x13041b0: stur            x1, [fp, #-8]
    //     0x13041b4: stur            d0, [fp, #-0x18]
    // 0x13041b8: CheckStackOverflow
    //     0x13041b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13041bc: cmp             SP, x16
    //     0x13041c0: b.ls            #0x1304248
    // 0x13041c4: r1 = 2
    //     0x13041c4: movz            x1, #0x2
    // 0x13041c8: r0 = AllocateContext()
    //     0x13041c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x13041cc: mov             x2, x0
    // 0x13041d0: ldur            x0, [fp, #-8]
    // 0x13041d4: stur            x2, [fp, #-0x10]
    // 0x13041d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x13041d8: stur            x0, [x2, #0x17]
    // 0x13041dc: ldur            d0, [fp, #-0x18]
    // 0x13041e0: r1 = inline_Allocate_Double()
    //     0x13041e0: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x13041e4: add             x1, x1, #0x10
    //     0x13041e8: cmp             x3, x1
    //     0x13041ec: b.ls            #0x1304250
    //     0x13041f0: str             x1, [THR, #0x58]  ; THR::top
    //     0x13041f4: sub             x1, x1, #0xf
    //     0x13041f8: movz            x3, #0xe15c
    //     0x13041fc: movk            x3, #0x3, lsl #16
    //     0x1304200: stur            x3, [x1, #-1]
    // 0x1304204: dmb             ish
    // 0x1304208: StoreField: r1->field_7 = d0
    //     0x1304208: stur            d0, [x1, #7]
    // 0x130420c: StoreField: r2->field_1f = r1
    //     0x130420c: stur            x1, [x2, #0x1f]
    // 0x1304210: mov             x1, x0
    // 0x1304214: r0 = createOuterBallisticScrollActivity()
    //     0x1304214: bl              #0x12fbc10  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createOuterBallisticScrollActivity
    // 0x1304218: ldur            x2, [fp, #-0x10]
    // 0x130421c: r1 = Function '<anonymous closure>':.
    //     0x130421c: ldr             x1, [PP, #0x76c0]  ; [pp+0x76c0] AnonymousClosure: (0x130426c), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic (0x13041a4)
    // 0x1304220: stur            x0, [fp, #-0x10]
    // 0x1304224: r0 = AllocateClosure()
    //     0x1304224: bl              #0x136e268  ; AllocateClosureStub
    // 0x1304228: ldur            x1, [fp, #-8]
    // 0x130422c: ldur            x2, [fp, #-0x10]
    // 0x1304230: mov             x3, x0
    // 0x1304234: r0 = beginActivity()
    //     0x1304234: bl              #0x776a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::beginActivity
    // 0x1304238: r0 = Null
    //     0x1304238: mov             x0, NULL
    // 0x130423c: LeaveFrame
    //     0x130423c: mov             SP, fp
    //     0x1304240: ldp             fp, lr, [SP], #0x10
    // 0x1304244: ret
    //     0x1304244: ret             
    // 0x1304248: r0 = StackOverflowSharedWithFPURegs()
    //     0x1304248: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x130424c: b               #0x13041c4
    // 0x1304250: SaveReg d0
    //     0x1304250: str             q0, [SP, #-0x10]!
    // 0x1304254: stp             x0, x2, [SP, #-0x10]!
    // 0x1304258: r0 = AllocateDouble()
    //     0x1304258: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x130425c: mov             x1, x0
    // 0x1304260: ldp             x0, x2, [SP], #0x10
    // 0x1304264: RestoreReg d0
    //     0x1304264: ldr             q0, [SP], #0x10
    // 0x1304268: b               #0x1304208
  }
  [closure] ScrollActivity <anonymous closure>(dynamic, _NestedScrollPosition) {
    // ** addr: 0x130426c, size: 0x48
    // 0x130426c: EnterFrame
    //     0x130426c: stp             fp, lr, [SP, #-0x10]!
    //     0x1304270: mov             fp, SP
    // 0x1304274: ldr             x0, [fp, #0x18]
    // 0x1304278: LoadField: r1 = r0->field_27
    //     0x1304278: ldur            x1, [x0, #0x27]
    // 0x130427c: CheckStackOverflow
    //     0x130427c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304280: cmp             SP, x16
    //     0x1304284: b.ls            #0x13042ac
    // 0x1304288: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1304288: ldur            x0, [x1, #0x17]
    // 0x130428c: LoadField: r2 = r1->field_1f
    //     0x130428c: ldur            x2, [x1, #0x1f]
    // 0x1304290: LoadField: d0 = r2->field_7
    //     0x1304290: ldur            d0, [x2, #7]
    // 0x1304294: mov             x1, x0
    // 0x1304298: ldr             x2, [fp, #0x10]
    // 0x130429c: r0 = createInnerBallisticScrollActivity()
    //     0x130429c: bl              #0x12fb34c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::createInnerBallisticScrollActivity
    // 0x13042a0: LeaveFrame
    //     0x13042a0: mov             SP, fp
    //     0x13042a4: ldp             fp, lr, [SP], #0x10
    // 0x13042a8: ret
    //     0x13042a8: ret             
    // 0x13042ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13042ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13042b0: b               #0x1304288
  }
  _ cancel(/* No info */) {
    // ** addr: 0x1304320, size: 0x34
    // 0x1304320: EnterFrame
    //     0x1304320: stp             fp, lr, [SP, #-0x10]!
    //     0x1304324: mov             fp, SP
    // 0x1304328: CheckStackOverflow
    //     0x1304328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130432c: cmp             SP, x16
    //     0x1304330: b.ls            #0x130434c
    // 0x1304334: d0 = 0.000000
    //     0x1304334: eor             v0.16b, v0.16b, v0.16b
    // 0x1304338: r0 = goBallistic()
    //     0x1304338: bl              #0x13041a4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::goBallistic
    // 0x130433c: r0 = Null
    //     0x130433c: mov             x0, NULL
    // 0x1304340: LeaveFrame
    //     0x1304340: mov             SP, fp
    //     0x1304344: ldp             fp, lr, [SP], #0x10
    // 0x1304348: ret
    //     0x1304348: ret             
    // 0x130434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130434c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304350: b               #0x1304334
  }
}

// class id: 3995, size: 0x90, field offset: 0x88
//   transformed mixin,
abstract class _RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin extends RenderSliver
     with RenderObjectWithChildMixin<X0 bound RenderObject> {

  set _ child=(/* No info */) {
    // ** addr: 0x10c4c00, size: 0xc8
    // 0x10c4c00: EnterFrame
    //     0x10c4c00: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4c04: mov             fp, SP
    // 0x10c4c08: AllocStack(0x10)
    //     0x10c4c08: sub             SP, SP, #0x10
    // 0x10c4c0c: SetupParameters(_RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10c4c0c: mov             x4, x1
    //     0x10c4c10: mov             x3, x2
    //     0x10c4c14: stur            x1, [fp, #-8]
    //     0x10c4c18: stur            x2, [fp, #-0x10]
    // 0x10c4c1c: CheckStackOverflow
    //     0x10c4c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4c20: cmp             SP, x16
    //     0x10c4c24: b.ls            #0x10c4cc0
    // 0x10c4c28: mov             x0, x3
    // 0x10c4c2c: r2 = Null
    //     0x10c4c2c: mov             x2, NULL
    // 0x10c4c30: r1 = Null
    //     0x10c4c30: mov             x1, NULL
    // 0x10c4c34: r4 = 60
    //     0x10c4c34: movz            x4, #0x3c
    // 0x10c4c38: tbz             w0, #0, #0x10c4c44
    // 0x10c4c3c: r4 = LoadClassIdInstr(r0)
    //     0x10c4c3c: ldur            x4, [x0, #-1]
    //     0x10c4c40: ubfx            x4, x4, #0xc, #0x14
    // 0x10c4c44: sub             x4, x4, #0xf7a
    // 0x10c4c48: cmp             x4, #0x27
    // 0x10c4c4c: b.ls            #0x10c4c64
    // 0x10c4c50: r8 = RenderSliver?
    //     0x10c4c50: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x10c4c54: ldr             x8, [x8, #0x8c8]
    // 0x10c4c58: r3 = Null
    //     0x10c4c58: add             x3, PP, #0x86, lsl #12  ; [pp+0x868d0] Null
    //     0x10c4c5c: ldr             x3, [x3, #0x8d0]
    // 0x10c4c60: r0 = DefaultNullableTypeTest()
    //     0x10c4c60: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10c4c64: ldur            x0, [fp, #-8]
    // 0x10c4c68: LoadField: r2 = r0->field_87
    //     0x10c4c68: ldur            x2, [x0, #0x87]
    // 0x10c4c6c: cmp             x2, NULL
    // 0x10c4c70: b.eq            #0x10c4c7c
    // 0x10c4c74: mov             x1, x0
    // 0x10c4c78: r0 = dropChild()
    //     0x10c4c78: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x10c4c7c: ldur            x1, [fp, #-8]
    // 0x10c4c80: ldur            x2, [fp, #-0x10]
    // 0x10c4c84: mov             x0, x2
    // 0x10c4c88: stur            x0, [x1, #0x87]
    // 0x10c4c8c: ldurb           w16, [x1, #-1]
    // 0x10c4c90: ldurb           w17, [x0, #-1]
    // 0x10c4c94: and             x16, x17, x16, lsr #2
    // 0x10c4c98: tst             x16, HEAP, lsr #32
    // 0x10c4c9c: b.eq            #0x10c4ca4
    // 0x10c4ca0: r0 = WriteBarrierWrappers()
    //     0x10c4ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10c4ca4: cmp             x2, NULL
    // 0x10c4ca8: b.eq            #0x10c4cb0
    // 0x10c4cac: r0 = adoptChild()
    //     0x10c4cac: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x10c4cb0: r0 = Null
    //     0x10c4cb0: mov             x0, NULL
    // 0x10c4cb4: LeaveFrame
    //     0x10c4cb4: mov             SP, fp
    //     0x10c4cb8: ldp             fp, lr, [SP], #0x10
    // 0x10c4cbc: ret
    //     0x10c4cbc: ret             
    // 0x10c4cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4cc4: b               #0x10c4c28
  }
}

// class id: 4032, size: 0x128, field offset: 0x120
class RenderNestedScrollViewViewport extends RenderViewport {

  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0x26534c, size: 0x34
    // 0x26534c: EnterFrame
    //     0x26534c: stp             fp, lr, [SP, #-0x10]!
    //     0x265350: mov             fp, SP
    // 0x265354: ldr             x0, [fp, #0x10]
    // 0x265358: LoadField: r1 = r0->field_27
    //     0x265358: ldur            x1, [x0, #0x27]
    // 0x26535c: CheckStackOverflow
    //     0x26535c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x265360: cmp             SP, x16
    //     0x265364: b.ls            #0x265378
    // 0x265368: r0 = markNeedsLayout()
    //     0x265368: bl              #0x3940c8  ; [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::markNeedsLayout
    // 0x26536c: LeaveFrame
    //     0x26536c: mov             SP, fp
    //     0x265370: ldp             fp, lr, [SP], #0x10
    // 0x265374: ret
    //     0x265374: ret             
    // 0x265378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26537c: b               #0x265368
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x3940c8, size: 0x4c
    // 0x3940c8: EnterFrame
    //     0x3940c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3940cc: mov             fp, SP
    // 0x3940d0: AllocStack(0x8)
    //     0x3940d0: sub             SP, SP, #8
    // 0x3940d4: SetupParameters(RenderNestedScrollViewViewport this /* r1 => r0, fp-0x8 */)
    //     0x3940d4: mov             x0, x1
    //     0x3940d8: stur            x1, [fp, #-8]
    // 0x3940dc: CheckStackOverflow
    //     0x3940dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3940e0: cmp             SP, x16
    //     0x3940e4: b.ls            #0x39410c
    // 0x3940e8: r17 = 287
    //     0x3940e8: movz            x17, #0x11f
    // 0x3940ec: ldr             x1, [x0, x17]
    // 0x3940f0: r0 = notifyListeners()
    //     0x3940f0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x3940f4: ldur            x1, [fp, #-8]
    // 0x3940f8: r0 = markNeedsLayout()
    //     0x3940f8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3940fc: r0 = Null
    //     0x3940fc: mov             x0, NULL
    // 0x394100: LeaveFrame
    //     0x394100: mov             SP, fp
    //     0x394104: ldp             fp, lr, [SP], #0x10
    // 0x394108: ret
    //     0x394108: ret             
    // 0x39410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394110: b               #0x3940e8
  }
  set _ handle=(/* No info */) {
    // ** addr: 0xf28044, size: 0x80
    // 0xf28044: EnterFrame
    //     0xf28044: stp             fp, lr, [SP, #-0x10]!
    //     0xf28048: mov             fp, SP
    // 0xf2804c: mov             x16, x2
    // 0xf28050: mov             x2, x1
    // 0xf28054: mov             x1, x16
    // 0xf28058: CheckStackOverflow
    //     0xf28058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2805c: cmp             SP, x16
    //     0xf28060: b.ls            #0xf280bc
    // 0xf28064: r17 = 287
    //     0xf28064: movz            x17, #0x11f
    // 0xf28068: ldr             x0, [x2, x17]
    // 0xf2806c: cmp             x0, x1
    // 0xf28070: b.ne            #0xf28084
    // 0xf28074: r0 = Null
    //     0xf28074: mov             x0, NULL
    // 0xf28078: LeaveFrame
    //     0xf28078: mov             SP, fp
    //     0xf2807c: ldp             fp, lr, [SP], #0x10
    // 0xf28080: ret
    //     0xf28080: ret             
    // 0xf28084: mov             x0, x1
    // 0xf28088: r17 = 287
    //     0xf28088: movz            x17, #0x11f
    // 0xf2808c: str             x0, [x2, x17]
    // 0xf28090: ldurb           w16, [x2, #-1]
    // 0xf28094: ldurb           w17, [x0, #-1]
    // 0xf28098: and             x16, x17, x16, lsr #2
    // 0xf2809c: tst             x16, HEAP, lsr #32
    // 0xf280a0: b.eq            #0xf280a8
    // 0xf280a4: r0 = WriteBarrierWrappers()
    //     0xf280a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf280a8: r0 = notifyListeners()
    //     0xf280a8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf280ac: r0 = Null
    //     0xf280ac: mov             x0, NULL
    // 0xf280b0: LeaveFrame
    //     0xf280b0: mov             SP, fp
    //     0xf280b4: ldp             fp, lr, [SP], #0x10
    // 0xf280b8: ret
    //     0xf280b8: ret             
    // 0xf280bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf280bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf280c0: b               #0xf28064
  }
}

// class id: 5735, size: 0x38, field offset: 0x20
class NestedScrollViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7b4704, size: 0x7c
    // 0x7b4704: EnterFrame
    //     0x7b4704: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4708: mov             fp, SP
    // 0x7b470c: AllocStack(0x18)
    //     0x7b470c: sub             SP, SP, #0x18
    // 0x7b4710: SetupParameters(NestedScrollViewState this /* r1 => r1, fp-0x8 */)
    //     0x7b4710: stur            x1, [fp, #-8]
    // 0x7b4714: r1 = 1
    //     0x7b4714: movz            x1, #0x1
    // 0x7b4718: r0 = AllocateContext()
    //     0x7b4718: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b471c: mov             x1, x0
    // 0x7b4720: ldur            x0, [fp, #-8]
    // 0x7b4724: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b4724: stur            x0, [x1, #0x17]
    // 0x7b4728: LoadField: r2 = r0->field_f
    //     0x7b4728: ldur            x2, [x0, #0xf]
    // 0x7b472c: cmp             x2, NULL
    // 0x7b4730: b.eq            #0x7b477c
    // 0x7b4734: mov             x2, x1
    // 0x7b4738: r1 = Function '<anonymous closure>':.
    //     0x7b4738: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d648] AnonymousClosure: (0x7b478c), in [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::build (0x7b4704)
    //     0x7b473c: ldr             x1, [x1, #0x648]
    // 0x7b4740: r0 = AllocateClosure()
    //     0x7b4740: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b4744: stur            x0, [fp, #-0x10]
    // 0x7b4748: r0 = Builder()
    //     0x7b4748: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7b474c: mov             x1, x0
    // 0x7b4750: ldur            x0, [fp, #-0x10]
    // 0x7b4754: stur            x1, [fp, #-0x18]
    // 0x7b4758: StoreField: r1->field_f = r0
    //     0x7b4758: stur            x0, [x1, #0xf]
    // 0x7b475c: r0 = _InheritedNestedScrollView()
    //     0x7b475c: bl              #0x7b4780  ; Allocate_InheritedNestedScrollViewStub -> _InheritedNestedScrollView (size=0x20)
    // 0x7b4760: ldur            x1, [fp, #-8]
    // 0x7b4764: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b4764: stur            x1, [x0, #0x17]
    // 0x7b4768: ldur            x1, [fp, #-0x18]
    // 0x7b476c: StoreField: r0->field_f = r1
    //     0x7b476c: stur            x1, [x0, #0xf]
    // 0x7b4770: LeaveFrame
    //     0x7b4770: mov             SP, fp
    //     0x7b4774: ldp             fp, lr, [SP], #0x10
    // 0x7b4778: ret
    //     0x7b4778: ret             
    // 0x7b477c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b477c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _NestedScrollViewCustomScrollView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7b478c, size: 0x1d4
    // 0x7b478c: EnterFrame
    //     0x7b478c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4790: mov             fp, SP
    // 0x7b4794: AllocStack(0x28)
    //     0x7b4794: sub             SP, SP, #0x28
    // 0x7b4798: ldr             x0, [fp, #0x18]
    // 0x7b479c: LoadField: r2 = r0->field_27
    //     0x7b479c: ldur            x2, [x0, #0x27]
    // 0x7b47a0: stur            x2, [fp, #-0x10]
    // 0x7b47a4: CheckStackOverflow
    //     0x7b47a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b47a8: cmp             SP, x16
    //     0x7b47ac: b.ls            #0x7b4930
    // 0x7b47b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7b47b0: ldur            x0, [x2, #0x17]
    // 0x7b47b4: stur            x0, [fp, #-8]
    // 0x7b47b8: LoadField: r1 = r0->field_27
    //     0x7b47b8: ldur            x1, [x0, #0x27]
    // 0x7b47bc: cmp             x1, NULL
    // 0x7b47c0: b.eq            #0x7b4938
    // 0x7b47c4: r0 = hasScrolledBody()
    //     0x7b47c4: bl              #0x7b4ab8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hasScrolledBody
    // 0x7b47c8: mov             x1, x0
    // 0x7b47cc: ldur            x0, [fp, #-8]
    // 0x7b47d0: StoreField: r0->field_2f = r1
    //     0x7b47d0: stur            x1, [x0, #0x2f]
    // 0x7b47d4: ldur            x0, [fp, #-0x10]
    // 0x7b47d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b47d8: ldur            x1, [x0, #0x17]
    // 0x7b47dc: LoadField: r2 = r1->field_f
    //     0x7b47dc: ldur            x2, [x1, #0xf]
    // 0x7b47e0: cmp             x2, NULL
    // 0x7b47e4: b.eq            #0x7b493c
    // 0x7b47e8: ldr             x1, [fp, #0x10]
    // 0x7b47ec: r0 = of()
    //     0x7b47ec: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x7b47f0: r1 = LoadClassIdInstr(r0)
    //     0x7b47f0: ldur            x1, [x0, #-1]
    //     0x7b47f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7b47f8: r16 = false
    //     0x7b47f8: add             x16, NULL, #0x30  ; false
    // 0x7b47fc: str             x16, [SP]
    // 0x7b4800: mov             x16, x0
    // 0x7b4804: mov             x0, x1
    // 0x7b4808: mov             x1, x16
    // 0x7b480c: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x7b480c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d650] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x7b4810: ldr             x4, [x4, #0x650]
    // 0x7b4814: mov             lr, x0
    // 0x7b4818: ldr             lr, [x21, lr, lsl #3]
    // 0x7b481c: blr             lr
    // 0x7b4820: mov             x4, x0
    // 0x7b4824: ldur            x0, [fp, #-0x10]
    // 0x7b4828: stur            x4, [fp, #-0x18]
    // 0x7b482c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b482c: ldur            x1, [x0, #0x17]
    // 0x7b4830: LoadField: r2 = r1->field_27
    //     0x7b4830: ldur            x2, [x1, #0x27]
    // 0x7b4834: cmp             x2, NULL
    // 0x7b4838: b.eq            #0x7b4940
    // 0x7b483c: LoadField: r6 = r2->field_1f
    //     0x7b483c: ldur            x6, [x2, #0x1f]
    // 0x7b4840: r16 = Sentinel
    //     0x7b4840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b4844: cmp             x6, x16
    // 0x7b4848: b.eq            #0x7b4944
    // 0x7b484c: stur            x6, [fp, #-8]
    // 0x7b4850: LoadField: r3 = r1->field_f
    //     0x7b4850: ldur            x3, [x1, #0xf]
    // 0x7b4854: cmp             x3, NULL
    // 0x7b4858: b.eq            #0x7b494c
    // 0x7b485c: LoadField: r5 = r2->field_27
    //     0x7b485c: ldur            x5, [x2, #0x27]
    // 0x7b4860: r16 = Sentinel
    //     0x7b4860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b4864: cmp             x5, x16
    // 0x7b4868: b.eq            #0x7b4950
    // 0x7b486c: LoadField: r2 = r1->field_2f
    //     0x7b486c: ldur            x2, [x1, #0x2f]
    // 0x7b4870: cmp             x2, NULL
    // 0x7b4874: b.eq            #0x7b4958
    // 0x7b4878: mov             x1, x3
    // 0x7b487c: mov             x3, x5
    // 0x7b4880: mov             x5, x2
    // 0x7b4884: ldr             x2, [fp, #0x10]
    // 0x7b4888: r0 = _buildSlivers()
    //     0x7b4888: bl              #0x7b496c  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::_buildSlivers
    // 0x7b488c: mov             x1, x0
    // 0x7b4890: ldur            x0, [fp, #-0x10]
    // 0x7b4894: stur            x1, [fp, #-0x20]
    // 0x7b4898: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7b4898: ldur            x2, [x0, #0x17]
    // 0x7b489c: LoadField: r0 = r2->field_1f
    //     0x7b489c: ldur            x0, [x2, #0x1f]
    // 0x7b48a0: stur            x0, [fp, #-0x10]
    // 0x7b48a4: LoadField: r3 = r2->field_f
    //     0x7b48a4: ldur            x3, [x2, #0xf]
    // 0x7b48a8: cmp             x3, NULL
    // 0x7b48ac: b.eq            #0x7b495c
    // 0x7b48b0: r0 = _NestedScrollViewCustomScrollView()
    //     0x7b48b0: bl              #0x7b4960  ; Allocate_NestedScrollViewCustomScrollViewStub -> _NestedScrollViewCustomScrollView (size=0xa8)
    // 0x7b48b4: ldur            x1, [fp, #-0x10]
    // 0x7b48b8: StoreField: r0->field_9f = r1
    //     0x7b48b8: stur            x1, [x0, #0x9f]
    // 0x7b48bc: ldur            x1, [fp, #-0x20]
    // 0x7b48c0: StoreField: r0->field_97 = r1
    //     0x7b48c0: stur            x1, [x0, #0x97]
    // 0x7b48c4: r1 = Instance_Axis
    //     0x7b48c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b48c8: StoreField: r0->field_f = r1
    //     0x7b48c8: stur            x1, [x0, #0xf]
    // 0x7b48cc: r1 = false
    //     0x7b48cc: add             x1, NULL, #0x30  ; false
    // 0x7b48d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b48d0: stur            x1, [x0, #0x17]
    // 0x7b48d4: ldur            x2, [fp, #-8]
    // 0x7b48d8: StoreField: r0->field_1f = r2
    //     0x7b48d8: stur            x2, [x0, #0x1f]
    // 0x7b48dc: ldur            x2, [fp, #-0x18]
    // 0x7b48e0: StoreField: r0->field_37 = r2
    //     0x7b48e0: stur            x2, [x0, #0x37]
    // 0x7b48e4: StoreField: r0->field_3f = r1
    //     0x7b48e4: stur            x1, [x0, #0x3f]
    // 0x7b48e8: StoreField: r0->field_4f = rZR
    //     0x7b48e8: stur            xzr, [x0, #0x4f]
    // 0x7b48ec: r1 = Instance_SliverPaintOrder
    //     0x7b48ec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7b48f0: ldr             x1, [x1, #0x668]
    // 0x7b48f4: StoreField: r0->field_67 = r1
    //     0x7b48f4: stur            x1, [x0, #0x67]
    // 0x7b48f8: r1 = Instance_DragStartBehavior
    //     0x7b48f8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7b48fc: StoreField: r0->field_6f = r1
    //     0x7b48fc: stur            x1, [x0, #0x6f]
    // 0x7b4900: r1 = Instance_Clip
    //     0x7b4900: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7b4904: ldr             x1, [x1, #0x488]
    // 0x7b4908: StoreField: r0->field_87 = r1
    //     0x7b4908: stur            x1, [x0, #0x87]
    // 0x7b490c: r1 = Instance_HitTestBehavior
    //     0x7b490c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7b4910: ldr             x1, [x1, #0x490]
    // 0x7b4914: StoreField: r0->field_8f = r1
    //     0x7b4914: stur            x1, [x0, #0x8f]
    // 0x7b4918: r1 = Instance_ClampingScrollPhysics
    //     0x7b4918: add             x1, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x7b491c: ldr             x1, [x1, #0xdc0]
    // 0x7b4920: StoreField: r0->field_2f = r1
    //     0x7b4920: stur            x1, [x0, #0x2f]
    // 0x7b4924: LeaveFrame
    //     0x7b4924: mov             SP, fp
    //     0x7b4928: ldp             fp, lr, [SP], #0x10
    // 0x7b492c: ret
    //     0x7b492c: ret             
    // 0x7b4930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4934: b               #0x7b47b0
    // 0x7b4938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b493c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b493c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b4940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b4944: r9 = _outerController
    //     0x7b4944: ldr             x9, [PP, #0x70d0]  ; [pp+0x70d0] Field <_NestedScrollCoordinator@148016527._outerController@148016527>: late (offset: 0x20)
    // 0x7b4948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b494c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b494c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b4950: r9 = _innerController
    //     0x7b4950: ldr             x9, [PP, #0x6fd0]  ; [pp+0x6fd0] Field <_NestedScrollCoordinator@148016527._innerController@148016527>: late (offset: 0x28)
    // 0x7b4954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b4954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b4958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b4958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b495c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b495c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x956b68, size: 0xf0
    // 0x956b68: EnterFrame
    //     0x956b68: stp             fp, lr, [SP, #-0x10]!
    //     0x956b6c: mov             fp, SP
    // 0x956b70: AllocStack(0x10)
    //     0x956b70: sub             SP, SP, #0x10
    // 0x956b74: SetupParameters(NestedScrollViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x956b74: mov             x4, x1
    //     0x956b78: mov             x3, x2
    //     0x956b7c: stur            x1, [fp, #-8]
    //     0x956b80: stur            x2, [fp, #-0x10]
    // 0x956b84: CheckStackOverflow
    //     0x956b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956b88: cmp             SP, x16
    //     0x956b8c: b.ls            #0x956c48
    // 0x956b90: mov             x0, x3
    // 0x956b94: r2 = Null
    //     0x956b94: mov             x2, NULL
    // 0x956b98: r1 = Null
    //     0x956b98: mov             x1, NULL
    // 0x956b9c: r4 = 60
    //     0x956b9c: movz            x4, #0x3c
    // 0x956ba0: tbz             w0, #0, #0x956bac
    // 0x956ba4: r4 = LoadClassIdInstr(r0)
    //     0x956ba4: ldur            x4, [x0, #-1]
    //     0x956ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x956bac: r17 = 8894
    //     0x956bac: movz            x17, #0x22be
    // 0x956bb0: cmp             x4, x17
    // 0x956bb4: b.eq            #0x956bcc
    // 0x956bb8: r8 = NestedScrollView
    //     0x956bb8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d678] Type: NestedScrollView
    //     0x956bbc: ldr             x8, [x8, #0x678]
    // 0x956bc0: r3 = Null
    //     0x956bc0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d680] Null
    //     0x956bc4: ldr             x3, [x3, #0x680]
    // 0x956bc8: r0 = NestedScrollView()
    //     0x956bc8: bl              #0x4bd604  ; IsType_NestedScrollView_Stub
    // 0x956bcc: ldur            x3, [fp, #-8]
    // 0x956bd0: LoadField: r2 = r3->field_7
    //     0x956bd0: ldur            x2, [x3, #7]
    // 0x956bd4: ldur            x0, [fp, #-0x10]
    // 0x956bd8: r1 = Null
    //     0x956bd8: mov             x1, NULL
    // 0x956bdc: cmp             x2, NULL
    // 0x956be0: b.eq            #0x956c00
    // 0x956be4: LoadField: r4 = r2->field_27
    //     0x956be4: ldur            x4, [x2, #0x27]
    // 0x956be8: r8 = X0 bound StatefulWidget
    //     0x956be8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x956bec: ldr             x8, [x8, #0x100]
    // 0x956bf0: LoadField: r9 = r4->field_7
    //     0x956bf0: ldur            x9, [x4, #7]
    // 0x956bf4: r3 = Null
    //     0x956bf4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d690] Null
    //     0x956bf8: ldr             x3, [x3, #0x690]
    // 0x956bfc: blr             x9
    // 0x956c00: ldur            x0, [fp, #-0x10]
    // 0x956c04: LoadField: r1 = r0->field_f
    //     0x956c04: ldur            x1, [x0, #0xf]
    // 0x956c08: ldur            x0, [fp, #-8]
    // 0x956c0c: LoadField: r2 = r0->field_f
    //     0x956c0c: ldur            x2, [x0, #0xf]
    // 0x956c10: cmp             x2, NULL
    // 0x956c14: b.eq            #0x956c50
    // 0x956c18: LoadField: r3 = r2->field_f
    //     0x956c18: ldur            x3, [x2, #0xf]
    // 0x956c1c: cmp             x1, x3
    // 0x956c20: b.eq            #0x956c38
    // 0x956c24: LoadField: r1 = r0->field_27
    //     0x956c24: ldur            x1, [x0, #0x27]
    // 0x956c28: cmp             x1, NULL
    // 0x956c2c: b.eq            #0x956c54
    // 0x956c30: mov             x2, x3
    // 0x956c34: r0 = setParent()
    //     0x956c34: bl              #0x956c58  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::setParent
    // 0x956c38: r0 = Null
    //     0x956c38: mov             x0, NULL
    // 0x956c3c: LeaveFrame
    //     0x956c3c: mov             SP, fp
    //     0x956c40: ldp             fp, lr, [SP], #0x10
    // 0x956c44: ret
    //     0x956c44: ret             
    // 0x956c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956c4c: b               #0x956b90
    // 0x956c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x956c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb37c50, size: 0xa0
    // 0xb37c50: EnterFrame
    //     0xb37c50: stp             fp, lr, [SP, #-0x10]!
    //     0xb37c54: mov             fp, SP
    // 0xb37c58: AllocStack(0x18)
    //     0xb37c58: sub             SP, SP, #0x18
    // 0xb37c5c: SetupParameters(NestedScrollViewState this /* r1 => r0, fp-0x10 */)
    //     0xb37c5c: mov             x0, x1
    //     0xb37c60: stur            x1, [fp, #-0x10]
    // 0xb37c64: CheckStackOverflow
    //     0xb37c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37c68: cmp             SP, x16
    //     0xb37c6c: b.ls            #0xb37ce4
    // 0xb37c70: LoadField: r1 = r0->field_f
    //     0xb37c70: ldur            x1, [x0, #0xf]
    // 0xb37c74: cmp             x1, NULL
    // 0xb37c78: b.eq            #0xb37cec
    // 0xb37c7c: LoadField: r3 = r1->field_f
    //     0xb37c7c: ldur            x3, [x1, #0xf]
    // 0xb37c80: mov             x2, x0
    // 0xb37c84: stur            x3, [fp, #-8]
    // 0xb37c88: r1 = Function '_handleHasScrolledBodyChanged@148016527':.
    //     0xb37c88: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6a0] AnonymousClosure: (0xb37ea4), in [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::_handleHasScrolledBodyChanged (0xb37ed8)
    //     0xb37c8c: ldr             x1, [x1, #0x6a0]
    // 0xb37c90: r0 = AllocateClosure()
    //     0xb37c90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb37c94: stur            x0, [fp, #-0x18]
    // 0xb37c98: r0 = _NestedScrollCoordinator()
    //     0xb37c98: bl              #0xb37e98  ; Allocate_NestedScrollCoordinatorStub -> _NestedScrollCoordinator (size=0x40)
    // 0xb37c9c: mov             x1, x0
    // 0xb37ca0: ldur            x2, [fp, #-8]
    // 0xb37ca4: ldur            x3, [fp, #-0x18]
    // 0xb37ca8: stur            x0, [fp, #-8]
    // 0xb37cac: r0 = _NestedScrollCoordinator()
    //     0xb37cac: bl              #0xb37cf0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::_NestedScrollCoordinator
    // 0xb37cb0: ldur            x0, [fp, #-8]
    // 0xb37cb4: ldur            x1, [fp, #-0x10]
    // 0xb37cb8: stur            x0, [x1, #0x27]
    // 0xb37cbc: ldurb           w16, [x1, #-1]
    // 0xb37cc0: ldurb           w17, [x0, #-1]
    // 0xb37cc4: and             x16, x17, x16, lsr #2
    // 0xb37cc8: tst             x16, HEAP, lsr #32
    // 0xb37ccc: b.eq            #0xb37cd4
    // 0xb37cd0: r0 = WriteBarrierWrappers()
    //     0xb37cd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb37cd4: r0 = Null
    //     0xb37cd4: mov             x0, NULL
    // 0xb37cd8: LeaveFrame
    //     0xb37cd8: mov             SP, fp
    //     0xb37cdc: ldp             fp, lr, [SP], #0x10
    // 0xb37ce0: ret
    //     0xb37ce0: ret             
    // 0xb37ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37ce8: b               #0xb37c70
    // 0xb37cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHasScrolledBodyChanged(dynamic) {
    // ** addr: 0xb37ea4, size: 0x34
    // 0xb37ea4: EnterFrame
    //     0xb37ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xb37ea8: mov             fp, SP
    // 0xb37eac: ldr             x0, [fp, #0x10]
    // 0xb37eb0: LoadField: r1 = r0->field_27
    //     0xb37eb0: ldur            x1, [x0, #0x27]
    // 0xb37eb4: CheckStackOverflow
    //     0xb37eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37eb8: cmp             SP, x16
    //     0xb37ebc: b.ls            #0xb37ed0
    // 0xb37ec0: r0 = _handleHasScrolledBodyChanged()
    //     0xb37ec0: bl              #0xb37ed8  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewState::_handleHasScrolledBodyChanged
    // 0xb37ec4: LeaveFrame
    //     0xb37ec4: mov             SP, fp
    //     0xb37ec8: ldp             fp, lr, [SP], #0x10
    // 0xb37ecc: ret
    //     0xb37ecc: ret             
    // 0xb37ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37ed4: b               #0xb37ec0
  }
  _ _handleHasScrolledBodyChanged(/* No info */) {
    // ** addr: 0xb37ed8, size: 0x98
    // 0xb37ed8: EnterFrame
    //     0xb37ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb37edc: mov             fp, SP
    // 0xb37ee0: AllocStack(0x8)
    //     0xb37ee0: sub             SP, SP, #8
    // 0xb37ee4: SetupParameters(NestedScrollViewState this /* r1 => r0, fp-0x8 */)
    //     0xb37ee4: mov             x0, x1
    //     0xb37ee8: stur            x1, [fp, #-8]
    // 0xb37eec: CheckStackOverflow
    //     0xb37eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37ef0: cmp             SP, x16
    //     0xb37ef4: b.ls            #0xb37f64
    // 0xb37ef8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb37ef8: ldur            x1, [x0, #0x17]
    // 0xb37efc: cmp             x1, NULL
    // 0xb37f00: b.ne            #0xb37f14
    // 0xb37f04: r0 = Null
    //     0xb37f04: mov             x0, NULL
    // 0xb37f08: LeaveFrame
    //     0xb37f08: mov             SP, fp
    //     0xb37f0c: ldp             fp, lr, [SP], #0x10
    // 0xb37f10: ret
    //     0xb37f10: ret             
    // 0xb37f14: LoadField: r1 = r0->field_27
    //     0xb37f14: ldur            x1, [x0, #0x27]
    // 0xb37f18: cmp             x1, NULL
    // 0xb37f1c: b.eq            #0xb37f6c
    // 0xb37f20: r0 = hasScrolledBody()
    //     0xb37f20: bl              #0x7b4ab8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hasScrolledBody
    // 0xb37f24: mov             x1, x0
    // 0xb37f28: ldur            x0, [fp, #-8]
    // 0xb37f2c: LoadField: r2 = r0->field_2f
    //     0xb37f2c: ldur            x2, [x0, #0x2f]
    // 0xb37f30: cmp             x2, x1
    // 0xb37f34: b.eq            #0xb37f54
    // 0xb37f38: r1 = Function '<anonymous closure>':.
    //     0xb37f38: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d6a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb37f3c: ldr             x1, [x1, #0x6a8]
    // 0xb37f40: r2 = Null
    //     0xb37f40: mov             x2, NULL
    // 0xb37f44: r0 = AllocateClosure()
    //     0xb37f44: bl              #0x136e268  ; AllocateClosureStub
    // 0xb37f48: ldur            x1, [fp, #-8]
    // 0xb37f4c: mov             x2, x0
    // 0xb37f50: r0 = setState()
    //     0xb37f50: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb37f54: r0 = Null
    //     0xb37f54: mov             x0, NULL
    // 0xb37f58: LeaveFrame
    //     0xb37f58: mov             SP, fp
    //     0xb37f5c: ldp             fp, lr, [SP], #0x10
    // 0xb37f60: ret
    //     0xb37f60: ret             
    // 0xb37f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37f68: b               #0xb37ef8
    // 0xb37f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcf62c, size: 0x5c
    // 0xbcf62c: EnterFrame
    //     0xbcf62c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf630: mov             fp, SP
    // 0xbcf634: CheckStackOverflow
    //     0xbcf634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf638: cmp             SP, x16
    //     0xbcf63c: b.ls            #0xbcf678
    // 0xbcf640: LoadField: r0 = r1->field_27
    //     0xbcf640: ldur            x0, [x1, #0x27]
    // 0xbcf644: cmp             x0, NULL
    // 0xbcf648: b.eq            #0xbcf680
    // 0xbcf64c: LoadField: r2 = r1->field_f
    //     0xbcf64c: ldur            x2, [x1, #0xf]
    // 0xbcf650: cmp             x2, NULL
    // 0xbcf654: b.eq            #0xbcf684
    // 0xbcf658: LoadField: r1 = r2->field_f
    //     0xbcf658: ldur            x1, [x2, #0xf]
    // 0xbcf65c: mov             x2, x1
    // 0xbcf660: mov             x1, x0
    // 0xbcf664: r0 = setParent()
    //     0xbcf664: bl              #0x956c58  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::setParent
    // 0xbcf668: r0 = Null
    //     0xbcf668: mov             x0, NULL
    // 0xbcf66c: LeaveFrame
    //     0xbcf66c: mov             SP, fp
    //     0xbcf670: ldp             fp, lr, [SP], #0x10
    // 0xbcf674: ret
    //     0xbcf674: ret             
    // 0xbcf678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf67c: b               #0xbcf640
    // 0xbcf680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcf684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcf684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca01c8, size: 0x5c
    // 0xca01c8: EnterFrame
    //     0xca01c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca01cc: mov             fp, SP
    // 0xca01d0: AllocStack(0x8)
    //     0xca01d0: sub             SP, SP, #8
    // 0xca01d4: SetupParameters(NestedScrollViewState this /* r1 => r0, fp-0x8 */)
    //     0xca01d4: mov             x0, x1
    //     0xca01d8: stur            x1, [fp, #-8]
    // 0xca01dc: CheckStackOverflow
    //     0xca01dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca01e0: cmp             SP, x16
    //     0xca01e4: b.ls            #0xca0218
    // 0xca01e8: LoadField: r1 = r0->field_27
    //     0xca01e8: ldur            x1, [x0, #0x27]
    // 0xca01ec: cmp             x1, NULL
    // 0xca01f0: b.eq            #0xca0220
    // 0xca01f4: r0 = dispose()
    //     0xca01f4: bl              #0xca0224  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::dispose
    // 0xca01f8: ldur            x0, [fp, #-8]
    // 0xca01fc: StoreField: r0->field_27 = rNULL
    //     0xca01fc: stur            NULL, [x0, #0x27]
    // 0xca0200: LoadField: r1 = r0->field_1f
    //     0xca0200: ldur            x1, [x0, #0x1f]
    // 0xca0204: r0 = dispose()
    //     0xca0204: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca0208: r0 = Null
    //     0xca0208: mov             x0, NULL
    // 0xca020c: LeaveFrame
    //     0xca020c: mov             SP, fp
    //     0xca0210: ldp             fp, lr, [SP], #0x10
    // 0xca0214: ret
    //     0xca0214: ret             
    // 0xca0218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca021c: b               #0xca01e8
    // 0xca0220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6974, size: 0x68, field offset: 0x60
class NestedScrollViewViewport extends Viewport {

  _ NestedScrollViewViewport(/* No info */) {
    // ** addr: 0xdf1324, size: 0x6c
    // 0xdf1324: EnterFrame
    //     0xdf1324: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1328: mov             fp, SP
    // 0xdf132c: AllocStack(0x10)
    //     0xdf132c: sub             SP, SP, #0x10
    // 0xdf1330: SetupParameters(dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r6 */)
    //     0xdf1330: mov             x0, x5
    //     0xdf1334: mov             x5, x6
    //     0xdf1338: mov             x6, x7
    // 0xdf133c: CheckStackOverflow
    //     0xdf133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1340: cmp             SP, x16
    //     0xdf1344: b.ls            #0xdf1388
    // 0xdf1348: stur            x0, [x1, #0x5f]
    // 0xdf134c: ldurb           w16, [x1, #-1]
    // 0xdf1350: ldurb           w17, [x0, #-1]
    // 0xdf1354: and             x16, x17, x16, lsr #2
    // 0xdf1358: tst             x16, HEAP, lsr #32
    // 0xdf135c: b.eq            #0xdf1364
    // 0xdf1360: r0 = WriteBarrierWrappers()
    //     0xdf1360: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdf1364: r16 = 0.000000
    //     0xdf1364: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdf1368: stp             NULL, x16, [SP]
    // 0xdf136c: r4 = const [0, 0x7, 0x2, 0x5, anchor, 0x5, center, 0x6, null]
    //     0xdf136c: add             x4, PP, #0x86, lsl #12  ; [pp+0x86398] List(9) [0, 0x7, 0x2, 0x5, "anchor", 0x5, "center", 0x6, Null]
    //     0xdf1370: ldr             x4, [x4, #0x398]
    // 0xdf1374: r0 = Viewport()
    //     0xdf1374: bl              #0x7b8634  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0xdf1378: r0 = Null
    //     0xdf1378: mov             x0, NULL
    // 0xdf137c: LeaveFrame
    //     0xdf137c: mov             SP, fp
    //     0xdf1380: ldp             fp, lr, [SP], #0x10
    // 0xdf1384: ret
    //     0xdf1384: ret             
    // 0xdf1388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf138c: b               #0xdf1348
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf27f58, size: 0xec
    // 0xf27f58: EnterFrame
    //     0xf27f58: stp             fp, lr, [SP, #-0x10]!
    //     0xf27f5c: mov             fp, SP
    // 0xf27f60: AllocStack(0x20)
    //     0xf27f60: sub             SP, SP, #0x20
    // 0xf27f64: SetupParameters(NestedScrollViewViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf27f64: mov             x5, x1
    //     0xf27f68: mov             x4, x2
    //     0xf27f6c: stur            x1, [fp, #-8]
    //     0xf27f70: stur            x2, [fp, #-0x10]
    //     0xf27f74: stur            x3, [fp, #-0x18]
    // 0xf27f78: CheckStackOverflow
    //     0xf27f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf27f7c: cmp             SP, x16
    //     0xf27f80: b.ls            #0xf2803c
    // 0xf27f84: mov             x0, x3
    // 0xf27f88: r2 = Null
    //     0xf27f88: mov             x2, NULL
    // 0xf27f8c: r1 = Null
    //     0xf27f8c: mov             x1, NULL
    // 0xf27f90: r4 = 60
    //     0xf27f90: movz            x4, #0x3c
    // 0xf27f94: tbz             w0, #0, #0xf27fa0
    // 0xf27f98: r4 = LoadClassIdInstr(r0)
    //     0xf27f98: ldur            x4, [x0, #-1]
    //     0xf27f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf27fa0: cmp             x4, #0xfc0
    // 0xf27fa4: b.eq            #0xf27fbc
    // 0xf27fa8: r8 = RenderNestedScrollViewViewport
    //     0xf27fa8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d6b8] Type: RenderNestedScrollViewViewport
    //     0xf27fac: ldr             x8, [x8, #0x6b8]
    // 0xf27fb0: r3 = Null
    //     0xf27fb0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d6c0] Null
    //     0xf27fb4: ldr             x3, [x3, #0x6c0]
    // 0xf27fb8: r0 = DefaultTypeTest()
    //     0xf27fb8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf27fbc: ldur            x0, [fp, #-8]
    // 0xf27fc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf27fc0: ldur            x3, [x0, #0x17]
    // 0xf27fc4: ldur            x1, [fp, #-0x18]
    // 0xf27fc8: mov             x2, x3
    // 0xf27fcc: stur            x3, [fp, #-0x20]
    // 0xf27fd0: r0 = axisDirection=()
    //     0xf27fd0: bl              #0xf28480  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0xf27fd4: ldur            x1, [fp, #-0x10]
    // 0xf27fd8: ldur            x2, [fp, #-0x20]
    // 0xf27fdc: r0 = getDefaultCrossAxisDirection()
    //     0xf27fdc: bl              #0xf283d8  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0xf27fe0: ldur            x1, [fp, #-0x18]
    // 0xf27fe4: mov             x2, x0
    // 0xf27fe8: r0 = crossAxisDirection=()
    //     0xf27fe8: bl              #0xf28304  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0xf27fec: ldur            x0, [fp, #-8]
    // 0xf27ff0: LoadField: d0 = r0->field_27
    //     0xf27ff0: ldur            d0, [x0, #0x27]
    // 0xf27ff4: ldur            x1, [fp, #-0x18]
    // 0xf27ff8: r0 = anchor=()
    //     0xf27ff8: bl              #0xf28250  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::anchor=
    // 0xf27ffc: ldur            x0, [fp, #-8]
    // 0xf28000: LoadField: r2 = r0->field_2f
    //     0xf28000: ldur            x2, [x0, #0x2f]
    // 0xf28004: ldur            x1, [fp, #-0x18]
    // 0xf28008: r0 = offset=()
    //     0xf28008: bl              #0xf280c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0xf2800c: ldur            x0, [fp, #-8]
    // 0xf28010: LoadField: r2 = r0->field_5f
    //     0xf28010: ldur            x2, [x0, #0x5f]
    // 0xf28014: ldur            x1, [fp, #-0x18]
    // 0xf28018: r0 = handle=()
    //     0xf28018: bl              #0xf28044  ; [package:flutter/src/widgets/nested_scroll_view.dart] RenderNestedScrollViewViewport::handle=
    // 0xf2801c: ldur            x0, [fp, #-8]
    // 0xf28020: LoadField: r2 = r0->field_57
    //     0xf28020: ldur            x2, [x0, #0x57]
    // 0xf28024: ldur            x1, [fp, #-0x18]
    // 0xf28028: r0 = clipBehavior=()
    //     0xf28028: bl              #0xf249d8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0xf2802c: r0 = Null
    //     0xf2802c: mov             x0, NULL
    // 0xf28030: LeaveFrame
    //     0xf28030: mov             SP, fp
    //     0xf28034: ldp             fp, lr, [SP], #0x10
    // 0xf28038: ret
    //     0xf28038: ret             
    // 0xf2803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2803c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28040: b               #0xf27f84
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a1d40, size: 0xb8
    // 0x11a1d40: EnterFrame
    //     0x11a1d40: stp             fp, lr, [SP, #-0x10]!
    //     0x11a1d44: mov             fp, SP
    // 0x11a1d48: AllocStack(0x38)
    //     0x11a1d48: sub             SP, SP, #0x38
    // 0x11a1d4c: SetupParameters(NestedScrollViewViewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a1d4c: mov             x0, x1
    //     0x11a1d50: stur            x1, [fp, #-0x10]
    //     0x11a1d54: mov             x1, x2
    // 0x11a1d58: CheckStackOverflow
    //     0x11a1d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a1d5c: cmp             SP, x16
    //     0x11a1d60: b.ls            #0x11a1df0
    // 0x11a1d64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a1d64: ldur            x3, [x0, #0x17]
    // 0x11a1d68: mov             x2, x3
    // 0x11a1d6c: stur            x3, [fp, #-8]
    // 0x11a1d70: r0 = getDefaultCrossAxisDirection()
    //     0x11a1d70: bl              #0xf283d8  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x11a1d74: mov             x2, x0
    // 0x11a1d78: ldur            x0, [fp, #-0x10]
    // 0x11a1d7c: stur            x2, [fp, #-0x30]
    // 0x11a1d80: LoadField: d0 = r0->field_27
    //     0x11a1d80: ldur            d0, [x0, #0x27]
    // 0x11a1d84: stur            d0, [fp, #-0x38]
    // 0x11a1d88: LoadField: r6 = r0->field_2f
    //     0x11a1d88: ldur            x6, [x0, #0x2f]
    // 0x11a1d8c: stur            x6, [fp, #-0x28]
    // 0x11a1d90: LoadField: r3 = r0->field_5f
    //     0x11a1d90: ldur            x3, [x0, #0x5f]
    // 0x11a1d94: stur            x3, [fp, #-0x20]
    // 0x11a1d98: LoadField: r4 = r0->field_57
    //     0x11a1d98: ldur            x4, [x0, #0x57]
    // 0x11a1d9c: stur            x4, [fp, #-0x18]
    // 0x11a1da0: r1 = <SliverPhysicalContainerParentData>
    //     0x11a1da0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d000] TypeArguments: <SliverPhysicalContainerParentData>
    //     0x11a1da4: ldr             x1, [x1]
    // 0x11a1da8: r0 = RenderNestedScrollViewViewport()
    //     0x11a1da8: bl              #0x11a2128  ; AllocateRenderNestedScrollViewViewportStub -> RenderNestedScrollViewViewport (size=0x128)
    // 0x11a1dac: mov             x4, x0
    // 0x11a1db0: ldur            x0, [fp, #-0x20]
    // 0x11a1db4: stur            x4, [fp, #-0x10]
    // 0x11a1db8: r17 = 287
    //     0x11a1db8: movz            x17, #0x11f
    // 0x11a1dbc: str             x0, [x4, x17]
    // 0x11a1dc0: mov             x1, x4
    // 0x11a1dc4: ldur            d0, [fp, #-0x38]
    // 0x11a1dc8: ldur            x2, [fp, #-8]
    // 0x11a1dcc: ldur            x3, [fp, #-0x18]
    // 0x11a1dd0: ldur            x5, [fp, #-0x30]
    // 0x11a1dd4: ldur            x6, [fp, #-0x28]
    // 0x11a1dd8: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x11a1dd8: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x11a1ddc: r0 = RenderViewport()
    //     0x11a1ddc: bl              #0x11a1df8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0x11a1de0: ldur            x0, [fp, #-0x10]
    // 0x11a1de4: LeaveFrame
    //     0x11a1de4: mov             SP, fp
    //     0x11a1de8: ldp             fp, lr, [SP], #0x10
    // 0x11a1dec: ret
    //     0x11a1dec: ret             
    // 0x11a1df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a1df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a1df4: b               #0x11a1d64
  }
}

// class id: 7023, size: 0x20, field offset: 0x18
//   const constructor, 
class _InheritedNestedScrollView extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ef98, size: 0x84
    // 0x119ef98: EnterFrame
    //     0x119ef98: stp             fp, lr, [SP, #-0x10]!
    //     0x119ef9c: mov             fp, SP
    // 0x119efa0: AllocStack(0x10)
    //     0x119efa0: sub             SP, SP, #0x10
    // 0x119efa4: SetupParameters(_InheritedNestedScrollView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119efa4: mov             x0, x2
    //     0x119efa8: mov             x4, x1
    //     0x119efac: mov             x3, x2
    //     0x119efb0: stur            x1, [fp, #-8]
    //     0x119efb4: stur            x2, [fp, #-0x10]
    // 0x119efb8: r2 = Null
    //     0x119efb8: mov             x2, NULL
    // 0x119efbc: r1 = Null
    //     0x119efbc: mov             x1, NULL
    // 0x119efc0: r4 = 60
    //     0x119efc0: movz            x4, #0x3c
    // 0x119efc4: tbz             w0, #0, #0x119efd0
    // 0x119efc8: r4 = LoadClassIdInstr(r0)
    //     0x119efc8: ldur            x4, [x0, #-1]
    //     0x119efcc: ubfx            x4, x4, #0xc, #0x14
    // 0x119efd0: r17 = 7023
    //     0x119efd0: movz            x17, #0x1b6f
    // 0x119efd4: cmp             x4, x17
    // 0x119efd8: b.eq            #0x119eff0
    // 0x119efdc: r8 = _InheritedNestedScrollView
    //     0x119efdc: add             x8, PP, #0xca, lsl #12  ; [pp+0xca328] Type: _InheritedNestedScrollView
    //     0x119efe0: ldr             x8, [x8, #0x328]
    // 0x119efe4: r3 = Null
    //     0x119efe4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca330] Null
    //     0x119efe8: ldr             x3, [x3, #0x330]
    // 0x119efec: r0 = DefaultTypeTest()
    //     0x119efec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119eff0: ldur            x1, [fp, #-8]
    // 0x119eff4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119eff4: ldur            x2, [x1, #0x17]
    // 0x119eff8: ldur            x1, [fp, #-0x10]
    // 0x119effc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119effc: ldur            x3, [x1, #0x17]
    // 0x119f000: cmp             x2, x3
    // 0x119f004: r16 = true
    //     0x119f004: add             x16, NULL, #0x20  ; true
    // 0x119f008: r17 = false
    //     0x119f008: add             x17, NULL, #0x30  ; false
    // 0x119f00c: csel            x0, x16, x17, ne
    // 0x119f010: LeaveFrame
    //     0x119f010: mov             SP, fp
    //     0x119f014: ldp             fp, lr, [SP], #0x10
    // 0x119f018: ret
    //     0x119f018: ret             
  }
}

// class id: 7544, size: 0xa8, field offset: 0xa0
//   const constructor, 
class _NestedScrollViewCustomScrollView extends CustomScrollView {

  _ buildViewport(/* No info */) {
    // ** addr: 0x118fe04, size: 0x7c
    // 0x118fe04: EnterFrame
    //     0x118fe04: stp             fp, lr, [SP, #-0x10]!
    //     0x118fe08: mov             fp, SP
    // 0x118fe0c: AllocStack(0x28)
    //     0x118fe0c: sub             SP, SP, #0x28
    // 0x118fe10: SetupParameters(dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r7, fp-0x28 */)
    //     0x118fe10: mov             x6, x2
    //     0x118fe14: stur            x2, [fp, #-0x18]
    //     0x118fe18: mov             x2, x3
    //     0x118fe1c: mov             x7, x5
    //     0x118fe20: stur            x3, [fp, #-0x20]
    //     0x118fe24: stur            x5, [fp, #-0x28]
    // 0x118fe28: CheckStackOverflow
    //     0x118fe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fe2c: cmp             SP, x16
    //     0x118fe30: b.ls            #0x118fe78
    // 0x118fe34: LoadField: r5 = r1->field_9f
    //     0x118fe34: ldur            x5, [x1, #0x9f]
    // 0x118fe38: stur            x5, [fp, #-0x10]
    // 0x118fe3c: LoadField: r3 = r1->field_87
    //     0x118fe3c: ldur            x3, [x1, #0x87]
    // 0x118fe40: stur            x3, [fp, #-8]
    // 0x118fe44: r0 = NestedScrollViewViewport()
    //     0x118fe44: bl              #0xdf1390  ; AllocateNestedScrollViewViewportStub -> NestedScrollViewViewport (size=0x68)
    // 0x118fe48: mov             x1, x0
    // 0x118fe4c: ldur            x2, [fp, #-0x20]
    // 0x118fe50: ldur            x3, [fp, #-8]
    // 0x118fe54: ldur            x5, [fp, #-0x10]
    // 0x118fe58: ldur            x6, [fp, #-0x18]
    // 0x118fe5c: ldur            x7, [fp, #-0x28]
    // 0x118fe60: stur            x0, [fp, #-8]
    // 0x118fe64: r0 = NestedScrollViewViewport()
    //     0x118fe64: bl              #0xdf1324  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollViewViewport::NestedScrollViewViewport
    // 0x118fe68: ldur            x0, [fp, #-8]
    // 0x118fe6c: LeaveFrame
    //     0x118fe6c: mov             SP, fp
    //     0x118fe70: ldp             fp, lr, [SP], #0x10
    // 0x118fe74: ret
    //     0x118fe74: ret             
    // 0x118fe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fe78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fe7c: b               #0x118fe34
  }
}

// class id: 8894, size: 0x70, field offset: 0x10
//   const constructor, 
class NestedScrollView extends StatefulWidget {

  _ _buildSlivers(/* No info */) {
    // ** addr: 0x7b496c, size: 0x140
    // 0x7b496c: EnterFrame
    //     0x7b496c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b4970: mov             fp, SP
    // 0x7b4974: AllocStack(0x48)
    //     0x7b4974: sub             SP, SP, #0x48
    // 0x7b4978: SetupParameters(NestedScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7b4978: stur            x1, [fp, #-8]
    //     0x7b497c: stur            x3, [fp, #-0x10]
    // 0x7b4980: CheckStackOverflow
    //     0x7b4980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b4984: cmp             SP, x16
    //     0x7b4988: b.ls            #0x7b4aa4
    // 0x7b498c: LoadField: r0 = r1->field_2f
    //     0x7b498c: ldur            x0, [x1, #0x2f]
    // 0x7b4990: stp             x2, x0, [SP, #8]
    // 0x7b4994: str             x5, [SP]
    // 0x7b4998: ClosureCall
    //     0x7b4998: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7b499c: ldur            x2, [x0, #0x37]
    //     0x7b49a0: blr             x2
    // 0x7b49a4: mov             x2, x0
    // 0x7b49a8: r1 = <Widget>
    //     0x7b49a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7b49ac: r0 = _GrowableList.of()
    //     0x7b49ac: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7b49b0: r1 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0x7b49b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbe0] List<TargetPlatform>(6)
    //     0x7b49b4: ldr             x1, [x1, #0xbe0]
    // 0x7b49b8: stur            x0, [fp, #-0x18]
    // 0x7b49bc: r0 = toSet()
    //     0x7b49bc: bl              #0x39bff4  ; [dart:collection] ListBase::toSet
    // 0x7b49c0: mov             x1, x0
    // 0x7b49c4: ldur            x0, [fp, #-8]
    // 0x7b49c8: stur            x1, [fp, #-0x28]
    // 0x7b49cc: LoadField: r2 = r0->field_37
    //     0x7b49cc: ldur            x2, [x0, #0x37]
    // 0x7b49d0: stur            x2, [fp, #-0x20]
    // 0x7b49d4: r0 = PrimaryScrollController()
    //     0x7b49d4: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0x7b49d8: mov             x1, x0
    // 0x7b49dc: ldur            x0, [fp, #-0x10]
    // 0x7b49e0: stur            x1, [fp, #-8]
    // 0x7b49e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b49e4: stur            x0, [x1, #0x17]
    // 0x7b49e8: ldur            x0, [fp, #-0x28]
    // 0x7b49ec: StoreField: r1->field_27 = r0
    //     0x7b49ec: stur            x0, [x1, #0x27]
    // 0x7b49f0: r0 = Instance_Axis
    //     0x7b49f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b49f4: StoreField: r1->field_1f = r0
    //     0x7b49f4: stur            x0, [x1, #0x1f]
    // 0x7b49f8: ldur            x0, [fp, #-0x20]
    // 0x7b49fc: StoreField: r1->field_f = r0
    //     0x7b49fc: stur            x0, [x1, #0xf]
    // 0x7b4a00: r0 = SliverFillRemaining()
    //     0x7b4a00: bl              #0x7b4aac  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x28)
    // 0x7b4a04: mov             x2, x0
    // 0x7b4a08: ldur            x0, [fp, #-8]
    // 0x7b4a0c: stur            x2, [fp, #-0x10]
    // 0x7b4a10: StoreField: r2->field_f = r0
    //     0x7b4a10: stur            x0, [x2, #0xf]
    // 0x7b4a14: r0 = true
    //     0x7b4a14: add             x0, NULL, #0x20  ; true
    // 0x7b4a18: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b4a18: stur            x0, [x2, #0x17]
    // 0x7b4a1c: r0 = false
    //     0x7b4a1c: add             x0, NULL, #0x30  ; false
    // 0x7b4a20: StoreField: r2->field_1f = r0
    //     0x7b4a20: stur            x0, [x2, #0x1f]
    // 0x7b4a24: ldur            x0, [fp, #-0x18]
    // 0x7b4a28: LoadField: r1 = r0->field_f
    //     0x7b4a28: ldur            x1, [x0, #0xf]
    // 0x7b4a2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7b4a2c: ldur            x3, [x0, #0x17]
    // 0x7b4a30: LoadField: r4 = r3->field_f
    //     0x7b4a30: ldur            x4, [x3, #0xf]
    // 0x7b4a34: asr             x3, x1, #1
    // 0x7b4a38: stur            x3, [fp, #-0x30]
    // 0x7b4a3c: asr             x1, x4, #1
    // 0x7b4a40: cmp             x3, x1
    // 0x7b4a44: b.ne            #0x7b4a50
    // 0x7b4a48: mov             x1, x0
    // 0x7b4a4c: r0 = _growToNextCapacity()
    //     0x7b4a4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b4a50: ldur            x2, [fp, #-0x18]
    // 0x7b4a54: ldur            x3, [fp, #-0x30]
    // 0x7b4a58: add             x4, x3, #1
    // 0x7b4a5c: lsl             x5, x4, #1
    // 0x7b4a60: StoreField: r2->field_f = r5
    //     0x7b4a60: stur            x5, [x2, #0xf]
    // 0x7b4a64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b4a64: ldur            x1, [x2, #0x17]
    // 0x7b4a68: ldur            x0, [fp, #-0x10]
    // 0x7b4a6c: add             x25, x1, x3, lsl #3
    // 0x7b4a70: add             x25, x25, #0x17
    // 0x7b4a74: str             x0, [x25]
    // 0x7b4a78: tbz             w0, #0, #0x7b4a94
    // 0x7b4a7c: ldurb           w16, [x1, #-1]
    // 0x7b4a80: ldurb           w17, [x0, #-1]
    // 0x7b4a84: and             x16, x17, x16, lsr #2
    // 0x7b4a88: tst             x16, HEAP, lsr #32
    // 0x7b4a8c: b.eq            #0x7b4a94
    // 0x7b4a90: r0 = ArrayWriteBarrier()
    //     0x7b4a90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b4a94: mov             x0, x2
    // 0x7b4a98: LeaveFrame
    //     0x7b4a98: mov             SP, fp
    //     0x7b4a9c: ldp             fp, lr, [SP], #0x10
    // 0x7b4aa0: ret
    //     0x7b4aa0: ret             
    // 0x7b4aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b4aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b4aa8: b               #0x7b498c
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0a458, size: 0x7c
    // 0xc0a458: EnterFrame
    //     0xc0a458: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a45c: mov             fp, SP
    // 0xc0a460: AllocStack(0x8)
    //     0xc0a460: sub             SP, SP, #8
    // 0xc0a464: CheckStackOverflow
    //     0xc0a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a468: cmp             SP, x16
    //     0xc0a46c: b.ls            #0xc0a4cc
    // 0xc0a470: r0 = SliverOverlapAbsorberHandle()
    //     0xc0a470: bl              #0xc0a4e0  ; AllocateSliverOverlapAbsorberHandleStub -> SliverOverlapAbsorberHandle (size=0x28)
    // 0xc0a474: stur            x0, [fp, #-8]
    // 0xc0a478: StoreField: r0->field_7 = rZR
    //     0xc0a478: stur            xzr, [x0, #7]
    // 0xc0a47c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0a47c: stur            xzr, [x0, #0x17]
    // 0xc0a480: StoreField: r0->field_1f = rZR
    //     0xc0a480: stur            xzr, [x0, #0x1f]
    // 0xc0a484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0a488: ldr             x0, [x0, #0xc60]
    // 0xc0a48c: r16 = Sentinel
    //     0xc0a48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a490: cmp             x0, x16
    // 0xc0a494: b.ne            #0xc0a4a0
    // 0xc0a498: r2 = _emptyListeners
    //     0xc0a498: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0a49c: r0 = InitLateFinalStaticField()
    //     0xc0a49c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0a4a0: mov             x1, x0
    // 0xc0a4a4: ldur            x0, [fp, #-8]
    // 0xc0a4a8: StoreField: r0->field_f = r1
    //     0xc0a4a8: stur            x1, [x0, #0xf]
    // 0xc0a4ac: r1 = <NestedScrollView>
    //     0xc0a4ac: add             x1, PP, #0x86, lsl #12  ; [pp+0x86410] TypeArguments: <NestedScrollView>
    //     0xc0a4b0: ldr             x1, [x1, #0x410]
    // 0xc0a4b4: r0 = NestedScrollViewState()
    //     0xc0a4b4: bl              #0xc0a4d4  ; AllocateNestedScrollViewStateStub -> NestedScrollViewState (size=0x38)
    // 0xc0a4b8: ldur            x1, [fp, #-8]
    // 0xc0a4bc: StoreField: r0->field_1f = r1
    //     0xc0a4bc: stur            x1, [x0, #0x1f]
    // 0xc0a4c0: LeaveFrame
    //     0xc0a4c0: mov             SP, fp
    //     0xc0a4c4: ldp             fp, lr, [SP], #0x10
    // 0xc0a4c8: ret
    //     0xc0a4c8: ret             
    // 0xc0a4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a4d0: b               #0xc0a470
  }
}

// class id: 11840, size: 0x28, field offset: 0x28
class SliverOverlapAbsorberHandle extends ChangeNotifier {
}

// class id: 11860, size: 0x60, field offset: 0x58
class _NestedScrollController extends ScrollController {

  get _ nestedPositions(/* No info */) {
    // ** addr: 0x77bc4, size: 0x40
    // 0x77bc4: EnterFrame
    //     0x77bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x77bc8: mov             fp, SP
    // 0x77bcc: AllocStack(0x10)
    //     0x77bcc: sub             SP, SP, #0x10
    // 0x77bd0: CheckStackOverflow
    //     0x77bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bd4: cmp             SP, x16
    //     0x77bd8: b.ls            #0x77bfc
    // 0x77bdc: LoadField: r0 = r1->field_4f
    //     0x77bdc: ldur            x0, [x1, #0x4f]
    // 0x77be0: r16 = <ScrollPosition, _NestedScrollPosition>
    //     0x77be0: ldr             x16, [PP, #0x6fe0]  ; [pp+0x6fe0] TypeArguments: <ScrollPosition, _NestedScrollPosition>
    // 0x77be4: stp             x0, x16, [SP]
    // 0x77be8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x77be8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x77bec: r0 = castFrom()
    //     0x77bec: bl              #0x77c04  ; [dart:core] List::castFrom
    // 0x77bf0: LeaveFrame
    //     0x77bf0: mov             SP, fp
    //     0x77bf4: ldp             fp, lr, [SP], #0x10
    // 0x77bf8: ret
    //     0x77bf8: ret             
    // 0x77bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c00: b               #0x77bdc
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x116ae1c, size: 0x78
    // 0x116ae1c: EnterFrame
    //     0x116ae1c: stp             fp, lr, [SP, #-0x10]!
    //     0x116ae20: mov             fp, SP
    // 0x116ae24: AllocStack(0x28)
    //     0x116ae24: sub             SP, SP, #0x28
    // 0x116ae28: SetupParameters(dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x116ae28: mov             x6, x2
    //     0x116ae2c: stur            x2, [fp, #-0x10]
    //     0x116ae30: mov             x2, x3
    //     0x116ae34: stur            x3, [fp, #-0x18]
    //     0x116ae38: stur            x5, [fp, #-0x20]
    // 0x116ae3c: CheckStackOverflow
    //     0x116ae3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ae40: cmp             SP, x16
    //     0x116ae44: b.ls            #0x116ae8c
    // 0x116ae48: LoadField: r3 = r1->field_57
    //     0x116ae48: ldur            x3, [x1, #0x57]
    // 0x116ae4c: stur            x3, [fp, #-8]
    // 0x116ae50: LoadField: d0 = r1->field_27
    //     0x116ae50: ldur            d0, [x1, #0x27]
    // 0x116ae54: stur            d0, [fp, #-0x28]
    // 0x116ae58: r0 = _NestedScrollPosition()
    //     0x116ae58: bl              #0x116af94  ; Allocate_NestedScrollPositionStub -> _NestedScrollPosition (size=0xc0)
    // 0x116ae5c: mov             x1, x0
    // 0x116ae60: ldur            x2, [fp, #-0x18]
    // 0x116ae64: ldur            x3, [fp, #-8]
    // 0x116ae68: ldur            d0, [fp, #-0x28]
    // 0x116ae6c: ldur            x5, [fp, #-0x20]
    // 0x116ae70: ldur            x6, [fp, #-0x10]
    // 0x116ae74: stur            x0, [fp, #-8]
    // 0x116ae78: r0 = _NestedScrollPosition()
    //     0x116ae78: bl              #0x116ae94  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::_NestedScrollPosition
    // 0x116ae7c: ldur            x0, [fp, #-8]
    // 0x116ae80: LeaveFrame
    //     0x116ae80: mov             SP, fp
    //     0x116ae84: ldp             fp, lr, [SP], #0x10
    // 0x116ae88: ret
    //     0x116ae88: ret             
    // 0x116ae8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ae8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ae90: b               #0x116ae48
  }
  _ attach(/* No info */) {
    // ** addr: 0x117dc34, size: 0x8c
    // 0x117dc34: EnterFrame
    //     0x117dc34: stp             fp, lr, [SP, #-0x10]!
    //     0x117dc38: mov             fp, SP
    // 0x117dc3c: AllocStack(0x18)
    //     0x117dc3c: sub             SP, SP, #0x18
    // 0x117dc40: SetupParameters(_NestedScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117dc40: mov             x3, x1
    //     0x117dc44: mov             x0, x2
    //     0x117dc48: stur            x1, [fp, #-8]
    //     0x117dc4c: stur            x2, [fp, #-0x10]
    // 0x117dc50: CheckStackOverflow
    //     0x117dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117dc54: cmp             SP, x16
    //     0x117dc58: b.ls            #0x117dcb8
    // 0x117dc5c: mov             x1, x3
    // 0x117dc60: mov             x2, x0
    // 0x117dc64: r0 = attach()
    //     0x117dc64: bl              #0x117f590  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x117dc68: ldur            x2, [fp, #-8]
    // 0x117dc6c: LoadField: r0 = r2->field_57
    //     0x117dc6c: ldur            x0, [x2, #0x57]
    // 0x117dc70: mov             x1, x0
    // 0x117dc74: stur            x0, [fp, #-0x18]
    // 0x117dc78: r0 = updateParent()
    //     0x117dc78: bl              #0x956ca8  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateParent
    // 0x117dc7c: ldur            x1, [fp, #-0x18]
    // 0x117dc80: r0 = updateCanDrag()
    //     0x117dc80: bl              #0x117de54  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateCanDrag
    // 0x117dc84: ldur            x2, [fp, #-8]
    // 0x117dc88: r1 = Function '_scheduleUpdateShadow@148016527':.
    //     0x117dc88: add             x1, PP, #0xca, lsl #12  ; [pp+0xca350] AnonymousClosure: (0x117f424), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow (0x117dcc0)
    //     0x117dc8c: ldr             x1, [x1, #0x350]
    // 0x117dc90: r0 = AllocateClosure()
    //     0x117dc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x117dc94: ldur            x1, [fp, #-0x10]
    // 0x117dc98: mov             x2, x0
    // 0x117dc9c: r0 = addListener()
    //     0x117dc9c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x117dca0: ldur            x1, [fp, #-8]
    // 0x117dca4: r0 = _scheduleUpdateShadow()
    //     0x117dca4: bl              #0x117dcc0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow
    // 0x117dca8: r0 = Null
    //     0x117dca8: mov             x0, NULL
    // 0x117dcac: LeaveFrame
    //     0x117dcac: mov             SP, fp
    //     0x117dcb0: ldp             fp, lr, [SP], #0x10
    // 0x117dcb4: ret
    //     0x117dcb4: ret             
    // 0x117dcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117dcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117dcbc: b               #0x117dc5c
  }
  _ _scheduleUpdateShadow(/* No info */) {
    // ** addr: 0x117dcc0, size: 0x11c
    // 0x117dcc0: EnterFrame
    //     0x117dcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x117dcc4: mov             fp, SP
    // 0x117dcc8: AllocStack(0x18)
    //     0x117dcc8: sub             SP, SP, #0x18
    // 0x117dccc: SetupParameters(_NestedScrollController this /* r1 => r1, fp-0x8 */)
    //     0x117dccc: stur            x1, [fp, #-8]
    // 0x117dcd0: CheckStackOverflow
    //     0x117dcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117dcd4: cmp             SP, x16
    //     0x117dcd8: b.ls            #0x117ddd0
    // 0x117dcdc: r1 = 1
    //     0x117dcdc: movz            x1, #0x1
    // 0x117dce0: r0 = AllocateContext()
    //     0x117dce0: bl              #0x136de9c  ; AllocateContextStub
    // 0x117dce4: mov             x1, x0
    // 0x117dce8: ldur            x0, [fp, #-8]
    // 0x117dcec: ArrayStore: r1[0] = r0  ; List_8
    //     0x117dcec: stur            x0, [x1, #0x17]
    // 0x117dcf0: r0 = LoadStaticField(0x8cc)
    //     0x117dcf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x117dcf4: ldr             x0, [x0, #0x1198]
    // 0x117dcf8: cmp             x0, NULL
    // 0x117dcfc: b.eq            #0x117ddd8
    // 0x117dd00: LoadField: r3 = r0->field_8f
    //     0x117dd00: ldur            x3, [x0, #0x8f]
    // 0x117dd04: stur            x3, [fp, #-0x10]
    // 0x117dd08: LoadField: r0 = r3->field_7
    //     0x117dd08: ldur            x0, [x3, #7]
    // 0x117dd0c: mov             x2, x1
    // 0x117dd10: stur            x0, [fp, #-8]
    // 0x117dd14: r1 = Function '<anonymous closure>':.
    //     0x117dd14: add             x1, PP, #0xca, lsl #12  ; [pp+0xca358] AnonymousClosure: (0x117dddc), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow (0x117dcc0)
    //     0x117dd18: ldr             x1, [x1, #0x358]
    // 0x117dd1c: r0 = AllocateClosure()
    //     0x117dd1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117dd20: ldur            x2, [fp, #-8]
    // 0x117dd24: mov             x3, x0
    // 0x117dd28: r1 = Null
    //     0x117dd28: mov             x1, NULL
    // 0x117dd2c: stur            x3, [fp, #-8]
    // 0x117dd30: cmp             x2, NULL
    // 0x117dd34: b.eq            #0x117dd50
    // 0x117dd38: LoadField: r4 = r2->field_27
    //     0x117dd38: ldur            x4, [x2, #0x27]
    // 0x117dd3c: r8 = X0
    //     0x117dd3c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x117dd40: LoadField: r9 = r4->field_7
    //     0x117dd40: ldur            x9, [x4, #7]
    // 0x117dd44: r3 = Null
    //     0x117dd44: add             x3, PP, #0xca, lsl #12  ; [pp+0xca360] Null
    //     0x117dd48: ldr             x3, [x3, #0x360]
    // 0x117dd4c: blr             x9
    // 0x117dd50: ldur            x0, [fp, #-0x10]
    // 0x117dd54: LoadField: r1 = r0->field_f
    //     0x117dd54: ldur            x1, [x0, #0xf]
    // 0x117dd58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117dd58: ldur            x2, [x0, #0x17]
    // 0x117dd5c: LoadField: r3 = r2->field_f
    //     0x117dd5c: ldur            x3, [x2, #0xf]
    // 0x117dd60: asr             x2, x1, #1
    // 0x117dd64: stur            x2, [fp, #-0x18]
    // 0x117dd68: asr             x1, x3, #1
    // 0x117dd6c: cmp             x2, x1
    // 0x117dd70: b.ne            #0x117dd7c
    // 0x117dd74: mov             x1, x0
    // 0x117dd78: r0 = _growToNextCapacity()
    //     0x117dd78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117dd7c: ldur            x2, [fp, #-0x10]
    // 0x117dd80: ldur            x3, [fp, #-0x18]
    // 0x117dd84: add             x4, x3, #1
    // 0x117dd88: lsl             x5, x4, #1
    // 0x117dd8c: StoreField: r2->field_f = r5
    //     0x117dd8c: stur            x5, [x2, #0xf]
    // 0x117dd90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x117dd90: ldur            x1, [x2, #0x17]
    // 0x117dd94: ldur            x0, [fp, #-8]
    // 0x117dd98: add             x25, x1, x3, lsl #3
    // 0x117dd9c: add             x25, x25, #0x17
    // 0x117dda0: str             x0, [x25]
    // 0x117dda4: tbz             w0, #0, #0x117ddc0
    // 0x117dda8: ldurb           w16, [x1, #-1]
    // 0x117ddac: ldurb           w17, [x0, #-1]
    // 0x117ddb0: and             x16, x17, x16, lsr #2
    // 0x117ddb4: tst             x16, HEAP, lsr #32
    // 0x117ddb8: b.eq            #0x117ddc0
    // 0x117ddbc: r0 = ArrayWriteBarrier()
    //     0x117ddbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x117ddc0: r0 = Null
    //     0x117ddc0: mov             x0, NULL
    // 0x117ddc4: LeaveFrame
    //     0x117ddc4: mov             SP, fp
    //     0x117ddc8: ldp             fp, lr, [SP], #0x10
    // 0x117ddcc: ret
    //     0x117ddcc: ret             
    // 0x117ddd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ddd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ddd4: b               #0x117dcdc
    // 0x117ddd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117ddd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x117dddc, size: 0x40
    // 0x117dddc: EnterFrame
    //     0x117dddc: stp             fp, lr, [SP, #-0x10]!
    //     0x117dde0: mov             fp, SP
    // 0x117dde4: ldr             x0, [fp, #0x18]
    // 0x117dde8: LoadField: r1 = r0->field_27
    //     0x117dde8: ldur            x1, [x0, #0x27]
    // 0x117ddec: CheckStackOverflow
    //     0x117ddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117ddf0: cmp             SP, x16
    //     0x117ddf4: b.ls            #0x117de14
    // 0x117ddf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117ddf8: ldur            x0, [x1, #0x17]
    // 0x117ddfc: LoadField: r1 = r0->field_57
    //     0x117ddfc: ldur            x1, [x0, #0x57]
    // 0x117de00: r0 = updateShadow()
    //     0x117de00: bl              #0x117de1c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateShadow
    // 0x117de04: r0 = Null
    //     0x117de04: mov             x0, NULL
    // 0x117de08: LeaveFrame
    //     0x117de08: mov             SP, fp
    //     0x117de0c: ldp             fp, lr, [SP], #0x10
    // 0x117de10: ret
    //     0x117de10: ret             
    // 0x117de14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117de14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117de18: b               #0x117ddf8
  }
  [closure] void _scheduleUpdateShadow(dynamic) {
    // ** addr: 0x117f424, size: 0x34
    // 0x117f424: EnterFrame
    //     0x117f424: stp             fp, lr, [SP, #-0x10]!
    //     0x117f428: mov             fp, SP
    // 0x117f42c: ldr             x0, [fp, #0x10]
    // 0x117f430: LoadField: r1 = r0->field_27
    //     0x117f430: ldur            x1, [x0, #0x27]
    // 0x117f434: CheckStackOverflow
    //     0x117f434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f438: cmp             SP, x16
    //     0x117f43c: b.ls            #0x117f450
    // 0x117f440: r0 = _scheduleUpdateShadow()
    //     0x117f440: bl              #0x117dcc0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow
    // 0x117f444: LeaveFrame
    //     0x117f444: mov             SP, fp
    //     0x117f448: ldp             fp, lr, [SP], #0x10
    // 0x117f44c: ret
    //     0x117f44c: ret             
    // 0x117f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f454: b               #0x117f440
  }
  _ detach(/* No info */) {
    // ** addr: 0x1181fd8, size: 0xac
    // 0x1181fd8: EnterFrame
    //     0x1181fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1181fdc: mov             fp, SP
    // 0x1181fe0: AllocStack(0x10)
    //     0x1181fe0: sub             SP, SP, #0x10
    // 0x1181fe4: SetupParameters(_NestedScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1181fe4: mov             x4, x1
    //     0x1181fe8: mov             x3, x2
    //     0x1181fec: stur            x1, [fp, #-8]
    //     0x1181ff0: stur            x2, [fp, #-0x10]
    // 0x1181ff4: CheckStackOverflow
    //     0x1181ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181ff8: cmp             SP, x16
    //     0x1181ffc: b.ls            #0x118207c
    // 0x1182000: mov             x0, x3
    // 0x1182004: r2 = Null
    //     0x1182004: mov             x2, NULL
    // 0x1182008: r1 = Null
    //     0x1182008: mov             x1, NULL
    // 0x118200c: r4 = LoadClassIdInstr(r0)
    //     0x118200c: ldur            x4, [x0, #-1]
    //     0x1182010: ubfx            x4, x4, #0xc, #0x14
    // 0x1182014: r17 = 11867
    //     0x1182014: movz            x17, #0x2e5b
    // 0x1182018: cmp             x4, x17
    // 0x118201c: b.eq            #0x1182030
    // 0x1182020: r8 = _NestedScrollPosition
    //     0x1182020: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1182024: r3 = Null
    //     0x1182024: add             x3, PP, #0xca, lsl #12  ; [pp+0xca340] Null
    //     0x1182028: ldr             x3, [x3, #0x340]
    // 0x118202c: r0 = DefaultTypeTest()
    //     0x118202c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1182030: ldur            x1, [fp, #-0x10]
    // 0x1182034: r2 = Null
    //     0x1182034: mov             x2, NULL
    // 0x1182038: r0 = setParent()
    //     0x1182038: bl              #0x956d00  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::setParent
    // 0x118203c: ldur            x2, [fp, #-8]
    // 0x1182040: r1 = Function '_scheduleUpdateShadow@148016527':.
    //     0x1182040: add             x1, PP, #0xca, lsl #12  ; [pp+0xca350] AnonymousClosure: (0x117f424), in [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow (0x117dcc0)
    //     0x1182044: ldr             x1, [x1, #0x350]
    // 0x1182048: r0 = AllocateClosure()
    //     0x1182048: bl              #0x136e268  ; AllocateClosureStub
    // 0x118204c: ldur            x1, [fp, #-0x10]
    // 0x1182050: mov             x2, x0
    // 0x1182054: r0 = removeListener()
    //     0x1182054: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1182058: ldur            x1, [fp, #-8]
    // 0x118205c: ldur            x2, [fp, #-0x10]
    // 0x1182060: r0 = detach()
    //     0x1182060: bl              #0x11820b4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x1182064: ldur            x1, [fp, #-8]
    // 0x1182068: r0 = _scheduleUpdateShadow()
    //     0x1182068: bl              #0x117dcc0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollController::_scheduleUpdateShadow
    // 0x118206c: r0 = Null
    //     0x118206c: mov             x0, NULL
    // 0x1182070: LeaveFrame
    //     0x1182070: mov             SP, fp
    //     0x1182074: ldp             fp, lr, [SP], #0x10
    // 0x1182078: ret
    //     0x1182078: ret             
    // 0x118207c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118207c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182080: b               #0x1182000
  }
}

// class id: 11867, size: 0xc0, field offset: 0xb0
class _NestedScrollPosition extends ScrollPosition
    implements ScrollActivityDelegate {

  _ createDrivenScrollActivity(/* No info */) {
    // ** addr: 0x77e10, size: 0xa4
    // 0x77e10: EnterFrame
    //     0x77e10: stp             fp, lr, [SP, #-0x10]!
    //     0x77e14: mov             fp, SP
    // 0x77e18: AllocStack(0x38)
    //     0x77e18: sub             SP, SP, #0x38
    // 0x77e1c: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x77e1c: mov             x0, x1
    //     0x77e20: mov             v1.16b, v0.16b
    //     0x77e24: mov             x5, x2
    //     0x77e28: stur            x1, [fp, #-0x10]
    //     0x77e2c: stur            x2, [fp, #-0x18]
    //     0x77e30: stur            x3, [fp, #-0x20]
    //     0x77e34: stur            d0, [fp, #-0x30]
    // 0x77e38: CheckStackOverflow
    //     0x77e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e3c: cmp             SP, x16
    //     0x77e40: b.ls            #0x77ea8
    // 0x77e44: LoadField: r2 = r0->field_57
    //     0x77e44: ldur            x2, [x0, #0x57]
    // 0x77e48: stur            x2, [fp, #-8]
    // 0x77e4c: cmp             x2, NULL
    // 0x77e50: b.eq            #0x77eb0
    // 0x77e54: mov             x1, x0
    // 0x77e58: r0 = position()
    //     0x77e58: bl              #0x1367be4  ; [package:xml/src/xml/exceptions/tag_exception.dart] XmlTagException::position
    // 0x77e5c: mov             x1, x0
    // 0x77e60: ldur            x0, [fp, #-8]
    // 0x77e64: stur            x1, [fp, #-0x28]
    // 0x77e68: LoadField: d0 = r0->field_7
    //     0x77e68: ldur            d0, [x0, #7]
    // 0x77e6c: stur            d0, [fp, #-0x38]
    // 0x77e70: r0 = DrivenScrollActivity()
    //     0x77e70: bl              #0x78708  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x28)
    // 0x77e74: mov             x1, x0
    // 0x77e78: ldur            x2, [fp, #-0x10]
    // 0x77e7c: ldur            x3, [fp, #-0x20]
    // 0x77e80: ldur            x5, [fp, #-0x18]
    // 0x77e84: ldur            d0, [fp, #-0x38]
    // 0x77e88: ldur            d1, [fp, #-0x30]
    // 0x77e8c: ldur            x6, [fp, #-0x28]
    // 0x77e90: stur            x0, [fp, #-8]
    // 0x77e94: r0 = DrivenScrollActivity()
    //     0x77e94: bl              #0x77eb4  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x77e98: ldur            x0, [fp, #-8]
    // 0x77e9c: LeaveFrame
    //     0x77e9c: mov             SP, fp
    //     0x77ea0: ldp             fp, lr, [SP], #0x10
    // 0x77ea4: ret
    //     0x77ea4: ret             
    // 0x77ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0x77ea8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x77eac: b               #0x77e44
    // 0x77eb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77eb0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ localJumpTo(/* No info */) {
    // ** addr: 0x38b654, size: 0x9c
    // 0x38b654: EnterFrame
    //     0x38b654: stp             fp, lr, [SP, #-0x10]!
    //     0x38b658: mov             fp, SP
    // 0x38b65c: AllocStack(0x10)
    //     0x38b65c: sub             SP, SP, #0x10
    // 0x38b660: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x38b660: mov             x0, x1
    //     0x38b664: stur            x1, [fp, #-8]
    // 0x38b668: CheckStackOverflow
    //     0x38b668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b66c: cmp             SP, x16
    //     0x38b670: b.ls            #0x38b6e0
    // 0x38b674: LoadField: r1 = r0->field_57
    //     0x38b674: ldur            x1, [x0, #0x57]
    // 0x38b678: cmp             x1, NULL
    // 0x38b67c: b.eq            #0x38b6e8
    // 0x38b680: LoadField: d1 = r1->field_7
    //     0x38b680: ldur            d1, [x1, #7]
    // 0x38b684: stur            d1, [fp, #-0x10]
    // 0x38b688: fcmp            d1, d0
    // 0x38b68c: b.eq            #0x38b6d0
    // 0x38b690: mov             x1, x0
    // 0x38b694: r0 = forcePixels()
    //     0x38b694: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x38b698: ldur            x1, [fp, #-8]
    // 0x38b69c: r0 = didStartScroll()
    //     0x38b69c: bl              #0x38ae28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x38b6a0: ldur            x0, [fp, #-8]
    // 0x38b6a4: LoadField: r1 = r0->field_57
    //     0x38b6a4: ldur            x1, [x0, #0x57]
    // 0x38b6a8: cmp             x1, NULL
    // 0x38b6ac: b.eq            #0x38b6ec
    // 0x38b6b0: LoadField: d0 = r1->field_7
    //     0x38b6b0: ldur            d0, [x1, #7]
    // 0x38b6b4: ldur            d1, [fp, #-0x10]
    // 0x38b6b8: fsub            d2, d0, d1
    // 0x38b6bc: mov             x1, x0
    // 0x38b6c0: mov             v0.16b, v2.16b
    // 0x38b6c4: r0 = didUpdateScrollPositionBy()
    //     0x38b6c4: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x38b6c8: ldur            x1, [fp, #-8]
    // 0x38b6cc: r0 = didEndScroll()
    //     0x38b6cc: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x38b6d0: r0 = Null
    //     0x38b6d0: mov             x0, NULL
    // 0x38b6d4: LeaveFrame
    //     0x38b6d4: mov             SP, fp
    //     0x38b6d8: ldp             fp, lr, [SP], #0x10
    // 0x38b6dc: ret
    //     0x38b6dc: ret             
    // 0x38b6e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x38b6e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x38b6e4: b               #0x38b674
    // 0x38b6e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38b6e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x38b6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyClampedPointerSignalUpdate(/* No info */) {
    // ** addr: 0x741ed4, size: 0x144
    // 0x741ed4: EnterFrame
    //     0x741ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x741ed8: mov             fp, SP
    // 0x741edc: AllocStack(0x18)
    //     0x741edc: sub             SP, SP, #0x18
    // 0x741ee0: d1 = 0.000000
    //     0x741ee0: eor             v1.16b, v1.16b, v1.16b
    // 0x741ee4: mov             x0, x1
    // 0x741ee8: mov             v2.16b, v0.16b
    // 0x741eec: stur            x1, [fp, #-8]
    // 0x741ef0: stur            d0, [fp, #-0x18]
    // 0x741ef4: CheckStackOverflow
    //     0x741ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741ef8: cmp             SP, x16
    //     0x741efc: b.ls            #0x741ffc
    // 0x741f00: fcmp            d2, d1
    // 0x741f04: b.le            #0x741f10
    // 0x741f08: d0 = -inf
    //     0x741f08: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x741f0c: b               #0x741f38
    // 0x741f10: LoadField: r1 = r0->field_3f
    //     0x741f10: ldur            x1, [x0, #0x3f]
    // 0x741f14: cmp             x1, NULL
    // 0x741f18: b.eq            #0x742004
    // 0x741f1c: LoadField: r2 = r0->field_57
    //     0x741f1c: ldur            x2, [x0, #0x57]
    // 0x741f20: cmp             x2, NULL
    // 0x741f24: b.eq            #0x742008
    // 0x741f28: LoadField: d0 = r1->field_7
    //     0x741f28: ldur            d0, [x1, #7]
    // 0x741f2c: LoadField: d3 = r2->field_7
    //     0x741f2c: ldur            d3, [x2, #7]
    // 0x741f30: fmin            v4.2d, v0.2d, v3.2d
    // 0x741f34: mov             v0.16b, v4.16b
    // 0x741f38: fcmp            d1, d2
    // 0x741f3c: b.le            #0x741f48
    // 0x741f40: d3 = inf
    //     0x741f40: ldr             d3, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x741f44: b               #0x741f70
    // 0x741f48: LoadField: r1 = r0->field_47
    //     0x741f48: ldur            x1, [x0, #0x47]
    // 0x741f4c: cmp             x1, NULL
    // 0x741f50: b.eq            #0x74200c
    // 0x741f54: LoadField: r2 = r0->field_57
    //     0x741f54: ldur            x2, [x0, #0x57]
    // 0x741f58: cmp             x2, NULL
    // 0x741f5c: b.eq            #0x742010
    // 0x741f60: LoadField: d3 = r1->field_7
    //     0x741f60: ldur            d3, [x1, #7]
    // 0x741f64: LoadField: d4 = r2->field_7
    //     0x741f64: ldur            d4, [x2, #7]
    // 0x741f68: fmax            v5.2d, v3.2d, v4.2d
    // 0x741f6c: mov             v3.16b, v5.16b
    // 0x741f70: LoadField: r1 = r0->field_57
    //     0x741f70: ldur            x1, [x0, #0x57]
    // 0x741f74: cmp             x1, NULL
    // 0x741f78: b.eq            #0x742014
    // 0x741f7c: LoadField: d4 = r1->field_7
    //     0x741f7c: ldur            d4, [x1, #7]
    // 0x741f80: fadd            d5, d4, d2
    // 0x741f84: fcmp            d0, d5
    // 0x741f88: b.gt            #0x741fb0
    // 0x741f8c: fcmp            d5, d3
    // 0x741f90: b.le            #0x741f9c
    // 0x741f94: mov             v0.16b, v3.16b
    // 0x741f98: b               #0x741fb0
    // 0x741f9c: fcmp            d5, d5
    // 0x741fa0: b.vc            #0x741fac
    // 0x741fa4: mov             v0.16b, v3.16b
    // 0x741fa8: b               #0x741fb0
    // 0x741fac: mov             v0.16b, v5.16b
    // 0x741fb0: fsub            d3, d0, d4
    // 0x741fb4: stur            d3, [fp, #-0x10]
    // 0x741fb8: fcmp            d3, d1
    // 0x741fbc: b.ne            #0x741fd0
    // 0x741fc0: mov             v0.16b, v2.16b
    // 0x741fc4: LeaveFrame
    //     0x741fc4: mov             SP, fp
    //     0x741fc8: ldp             fp, lr, [SP], #0x10
    // 0x741fcc: ret
    //     0x741fcc: ret             
    // 0x741fd0: mov             x1, x0
    // 0x741fd4: r0 = forcePixels()
    //     0x741fd4: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x741fd8: ldur            x1, [fp, #-8]
    // 0x741fdc: ldur            d0, [fp, #-0x10]
    // 0x741fe0: r0 = didUpdateScrollPositionBy()
    //     0x741fe0: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x741fe4: ldur            d1, [fp, #-0x18]
    // 0x741fe8: ldur            d2, [fp, #-0x10]
    // 0x741fec: fsub            d0, d1, d2
    // 0x741ff0: LeaveFrame
    //     0x741ff0: mov             SP, fp
    //     0x741ff4: ldp             fp, lr, [SP], #0x10
    // 0x741ff8: ret
    //     0x741ff8: ret             
    // 0x741ffc: r0 = StackOverflowSharedWithFPURegs()
    //     0x741ffc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x742000: b               #0x741f00
    // 0x742004: r0 = NullCastErrorSharedWithFPURegs()
    //     0x742004: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x742008: r0 = NullCastErrorSharedWithFPURegs()
    //     0x742008: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74200c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74200c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x742010: r0 = NullCastErrorSharedWithFPURegs()
    //     0x742010: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x742014: r0 = NullCastErrorSharedWithFPURegs()
    //     0x742014: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setParent(/* No info */) {
    // ** addr: 0x956d00, size: 0x94
    // 0x956d00: EnterFrame
    //     0x956d00: stp             fp, lr, [SP, #-0x10]!
    //     0x956d04: mov             fp, SP
    // 0x956d08: AllocStack(0x10)
    //     0x956d08: sub             SP, SP, #0x10
    // 0x956d0c: SetupParameters(_NestedScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x956d0c: mov             x3, x1
    //     0x956d10: mov             x0, x2
    //     0x956d14: stur            x1, [fp, #-8]
    //     0x956d18: stur            x2, [fp, #-0x10]
    // 0x956d1c: CheckStackOverflow
    //     0x956d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956d20: cmp             SP, x16
    //     0x956d24: b.ls            #0x956d8c
    // 0x956d28: LoadField: r1 = r3->field_b7
    //     0x956d28: ldur            x1, [x3, #0xb7]
    // 0x956d2c: cmp             x1, NULL
    // 0x956d30: b.ne            #0x956d40
    // 0x956d34: mov             x2, x3
    // 0x956d38: mov             x1, x0
    // 0x956d3c: b               #0x956d50
    // 0x956d40: mov             x2, x3
    // 0x956d44: r0 = detach()
    //     0x956d44: bl              #0x11820b4  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x956d48: ldur            x2, [fp, #-8]
    // 0x956d4c: ldur            x1, [fp, #-0x10]
    // 0x956d50: mov             x0, x1
    // 0x956d54: stur            x0, [x2, #0xb7]
    // 0x956d58: ldurb           w16, [x2, #-1]
    // 0x956d5c: ldurb           w17, [x0, #-1]
    // 0x956d60: and             x16, x17, x16, lsr #2
    // 0x956d64: tst             x16, HEAP, lsr #32
    // 0x956d68: b.eq            #0x956d70
    // 0x956d6c: r0 = WriteBarrierWrappers()
    //     0x956d6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x956d70: cmp             x1, NULL
    // 0x956d74: b.eq            #0x956d7c
    // 0x956d78: r0 = attach()
    //     0x956d78: bl              #0x117f590  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x956d7c: r0 = Null
    //     0x956d7c: mov             x0, NULL
    // 0x956d80: LeaveFrame
    //     0x956d80: mov             SP, fp
    //     0x956d84: ldp             fp, lr, [SP], #0x10
    // 0x956d88: ret
    //     0x956d88: ret             
    // 0x956d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956d90: b               #0x956d28
  }
  _ _NestedScrollPosition(/* No info */) {
    // ** addr: 0x116ae94, size: 0x100
    // 0x116ae94: EnterFrame
    //     0x116ae94: stp             fp, lr, [SP, #-0x10]!
    //     0x116ae98: mov             fp, SP
    // 0x116ae9c: AllocStack(0x10)
    //     0x116ae9c: sub             SP, SP, #0x10
    // 0x116aea0: SetupParameters(_NestedScrollPosition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r5 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x116aea0: mov             x4, x1
    //     0x116aea4: mov             x0, x3
    //     0x116aea8: mov             x3, x5
    //     0x116aeac: mov             x5, x6
    //     0x116aeb0: stur            x1, [fp, #-8]
    //     0x116aeb4: stur            d0, [fp, #-0x10]
    // 0x116aeb8: CheckStackOverflow
    //     0x116aeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116aebc: cmp             SP, x16
    //     0x116aec0: b.ls            #0x116af74
    // 0x116aec4: stur            x0, [x4, #0xaf]
    // 0x116aec8: ldurb           w16, [x4, #-1]
    // 0x116aecc: ldurb           w17, [x0, #-1]
    // 0x116aed0: and             x16, x17, x16, lsr #2
    // 0x116aed4: tst             x16, HEAP, lsr #32
    // 0x116aed8: b.eq            #0x116aee0
    // 0x116aedc: r0 = WriteBarrierWrappers()
    //     0x116aedc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x116aee0: mov             x1, x4
    // 0x116aee4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x116aee4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x116aee8: r0 = ScrollPosition()
    //     0x116aee8: bl              #0x116a9c8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0x116aeec: ldur            x2, [fp, #-8]
    // 0x116aef0: LoadField: r0 = r2->field_57
    //     0x116aef0: ldur            x0, [x2, #0x57]
    // 0x116aef4: cmp             x0, NULL
    // 0x116aef8: b.ne            #0x116af48
    // 0x116aefc: ldur            d0, [fp, #-0x10]
    // 0x116af00: r0 = inline_Allocate_Double()
    //     0x116af00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x116af04: add             x0, x0, #0x10
    //     0x116af08: cmp             x1, x0
    //     0x116af0c: b.ls            #0x116af7c
    //     0x116af10: str             x0, [THR, #0x58]  ; THR::top
    //     0x116af14: sub             x0, x0, #0xf
    //     0x116af18: movz            x1, #0xe15c
    //     0x116af1c: movk            x1, #0x3, lsl #16
    //     0x116af20: stur            x1, [x0, #-1]
    // 0x116af24: dmb             ish
    // 0x116af28: StoreField: r0->field_7 = d0
    //     0x116af28: stur            d0, [x0, #7]
    // 0x116af2c: stur            x0, [x2, #0x57]
    // 0x116af30: ldurb           w16, [x2, #-1]
    // 0x116af34: ldurb           w17, [x0, #-1]
    // 0x116af38: and             x16, x17, x16, lsr #2
    // 0x116af3c: tst             x16, HEAP, lsr #32
    // 0x116af40: b.eq            #0x116af48
    // 0x116af44: r0 = WriteBarrierWrappers()
    //     0x116af44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x116af48: LoadField: r0 = r2->field_a7
    //     0x116af48: ldur            x0, [x2, #0xa7]
    // 0x116af4c: cmp             x0, NULL
    // 0x116af50: b.ne            #0x116af5c
    // 0x116af54: mov             x1, x2
    // 0x116af58: r0 = goIdle()
    //     0x116af58: bl              #0x118137c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::goIdle
    // 0x116af5c: ldur            x1, [fp, #-8]
    // 0x116af60: r0 = saveScrollOffset()
    //     0x116af60: bl              #0x1176950  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::saveScrollOffset
    // 0x116af64: r0 = Null
    //     0x116af64: mov             x0, NULL
    // 0x116af68: LeaveFrame
    //     0x116af68: mov             SP, fp
    //     0x116af6c: ldp             fp, lr, [SP], #0x10
    // 0x116af70: ret
    //     0x116af70: ret             
    // 0x116af74: r0 = StackOverflowSharedWithFPURegs()
    //     0x116af74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x116af78: b               #0x116aec4
    // 0x116af7c: SaveReg d0
    //     0x116af7c: str             q0, [SP, #-0x10]!
    // 0x116af80: SaveReg r2
    //     0x116af80: str             x2, [SP, #-8]!
    // 0x116af84: r0 = AllocateDouble()
    //     0x116af84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x116af88: RestoreReg r2
    //     0x116af88: ldr             x2, [SP], #8
    // 0x116af8c: RestoreReg d0
    //     0x116af8c: ldr             q0, [SP], #0x10
    // 0x116af90: b               #0x116af28
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x11773a8, size: 0x4c
    // 0x11773a8: EnterFrame
    //     0x11773a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11773ac: mov             fp, SP
    // 0x11773b0: AllocStack(0x8)
    //     0x11773b0: sub             SP, SP, #8
    // 0x11773b4: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x11773b4: mov             x0, x1
    //     0x11773b8: stur            x1, [fp, #-8]
    // 0x11773bc: CheckStackOverflow
    //     0x11773bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11773c0: cmp             SP, x16
    //     0x11773c4: b.ls            #0x11773ec
    // 0x11773c8: LoadField: r1 = r0->field_af
    //     0x11773c8: ldur            x1, [x0, #0xaf]
    // 0x11773cc: r0 = canScrollBody()
    //     0x11773cc: bl              #0x116abc0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::canScrollBody
    // 0x11773d0: tbnz            w0, #4, #0x11773dc
    // 0x11773d4: ldur            x1, [fp, #-8]
    // 0x11773d8: r0 = restoreScrollOffset()
    //     0x11773d8: bl              #0x11772b0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::restoreScrollOffset
    // 0x11773dc: r0 = Null
    //     0x11773dc: mov             x0, NULL
    // 0x11773e0: LeaveFrame
    //     0x11773e0: mov             SP, fp
    //     0x11773e4: ldp             fp, lr, [SP], #0x10
    // 0x11773e8: ret
    //     0x11773e8: ret             
    // 0x11773ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11773ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11773f0: b               #0x11773c8
  }
  _ absorb(/* No info */) {
    // ** addr: 0x1178308, size: 0x70
    // 0x1178308: EnterFrame
    //     0x1178308: stp             fp, lr, [SP, #-0x10]!
    //     0x117830c: mov             fp, SP
    // 0x1178310: AllocStack(0x8)
    //     0x1178310: sub             SP, SP, #8
    // 0x1178314: SetupParameters(_NestedScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x1178314: mov             x0, x1
    //     0x1178318: stur            x1, [fp, #-8]
    // 0x117831c: CheckStackOverflow
    //     0x117831c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178320: cmp             SP, x16
    //     0x1178324: b.ls            #0x117836c
    // 0x1178328: mov             x1, x0
    // 0x117832c: r0 = absorb()
    //     0x117832c: bl              #0x1178080  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0x1178330: ldur            x0, [fp, #-8]
    // 0x1178334: LoadField: r1 = r0->field_a7
    //     0x1178334: ldur            x1, [x0, #0xa7]
    // 0x1178338: cmp             x1, NULL
    // 0x117833c: b.eq            #0x1178374
    // 0x1178340: stur            x0, [x1, #7]
    // 0x1178344: ldurb           w16, [x1, #-1]
    // 0x1178348: ldurb           w17, [x0, #-1]
    // 0x117834c: and             x16, x17, x16, lsr #2
    // 0x1178350: tst             x16, HEAP, lsr #32
    // 0x1178354: b.eq            #0x117835c
    // 0x1178358: r0 = WriteBarrierWrappers()
    //     0x1178358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117835c: r0 = Null
    //     0x117835c: mov             x0, NULL
    // 0x1178360: LeaveFrame
    //     0x1178360: mov             SP, fp
    //     0x1178364: ldp             fp, lr, [SP], #0x10
    // 0x1178368: ret
    //     0x1178368: ret             
    // 0x117836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117836c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178370: b               #0x1178328
    // 0x1178374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1178374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCanDrag(/* No info */) {
    // ** addr: 0x117e0ac, size: 0x74
    // 0x117e0ac: EnterFrame
    //     0x117e0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x117e0b0: mov             fp, SP
    // 0x117e0b4: AllocStack(0x10)
    //     0x117e0b4: sub             SP, SP, #0x10
    // 0x117e0b8: SetupParameters(_NestedScrollPosition this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x117e0b8: mov             x3, x2
    //     0x117e0bc: stur            x2, [fp, #-0x10]
    //     0x117e0c0: mov             x2, x1
    // 0x117e0c4: CheckStackOverflow
    //     0x117e0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e0c8: cmp             SP, x16
    //     0x117e0cc: b.ls            #0x117e118
    // 0x117e0d0: LoadField: r4 = r2->field_2f
    //     0x117e0d0: ldur            x4, [x2, #0x2f]
    // 0x117e0d4: stur            x4, [fp, #-8]
    // 0x117e0d8: LoadField: r1 = r2->field_27
    //     0x117e0d8: ldur            x1, [x2, #0x27]
    // 0x117e0dc: r0 = LoadClassIdInstr(r1)
    //     0x117e0dc: ldur            x0, [x1, #-1]
    //     0x117e0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x117e0e4: mov             lr, x0
    // 0x117e0e8: ldr             lr, [x21, lr, lsl #3]
    // 0x117e0ec: blr             lr
    // 0x117e0f0: tbnz            w0, #4, #0x117e0fc
    // 0x117e0f4: r2 = true
    //     0x117e0f4: add             x2, NULL, #0x20  ; true
    // 0x117e0f8: b               #0x117e100
    // 0x117e0fc: ldur            x2, [fp, #-0x10]
    // 0x117e100: ldur            x1, [fp, #-8]
    // 0x117e104: r0 = setCanDrag()
    //     0x117e104: bl              #0x117e120  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag
    // 0x117e108: r0 = Null
    //     0x117e108: mov             x0, NULL
    // 0x117e10c: LeaveFrame
    //     0x117e10c: mov             SP, fp
    //     0x117e110: ldp             fp, lr, [SP], #0x10
    // 0x117e114: ret
    //     0x117e114: ret             
    // 0x117e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e11c: b               #0x117e0d0
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x118137c, size: 0x68
    // 0x118137c: EnterFrame
    //     0x118137c: stp             fp, lr, [SP, #-0x10]!
    //     0x1181380: mov             fp, SP
    // 0x1181384: AllocStack(0x8)
    //     0x1181384: sub             SP, SP, #8
    // 0x1181388: SetupParameters(_NestedScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x1181388: stur            x1, [fp, #-8]
    // 0x118138c: CheckStackOverflow
    //     0x118138c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181390: cmp             SP, x16
    //     0x1181394: b.ls            #0x11813dc
    // 0x1181398: r0 = IdleScrollActivity()
    //     0x1181398: bl              #0x1181370  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x18)
    // 0x118139c: mov             x1, x0
    // 0x11813a0: r0 = false
    //     0x11813a0: add             x0, NULL, #0x30  ; false
    // 0x11813a4: StoreField: r1->field_f = r0
    //     0x11813a4: stur            x0, [x1, #0xf]
    // 0x11813a8: ldur            x0, [fp, #-8]
    // 0x11813ac: StoreField: r1->field_7 = r0
    //     0x11813ac: stur            x0, [x1, #7]
    // 0x11813b0: mov             x2, x1
    // 0x11813b4: mov             x1, x0
    // 0x11813b8: r0 = beginActivity()
    //     0x11813b8: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x11813bc: ldur            x0, [fp, #-8]
    // 0x11813c0: LoadField: r1 = r0->field_af
    //     0x11813c0: ldur            x1, [x0, #0xaf]
    // 0x11813c4: r2 = Instance_ScrollDirection
    //     0x11813c4: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0x11813c8: r0 = updateUserScrollDirection()
    //     0x11813c8: bl              #0x778e4  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::updateUserScrollDirection
    // 0x11813cc: r0 = Null
    //     0x11813cc: mov             x0, NULL
    // 0x11813d0: LeaveFrame
    //     0x11813d0: mov             SP, fp
    //     0x11813d4: ldp             fp, lr, [SP], #0x10
    // 0x11813d8: ret
    //     0x11813d8: ret             
    // 0x11813dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11813dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11813e0: b               #0x1181398
  }
  _ drag(/* No info */) {
    // ** addr: 0x1181c90, size: 0x34
    // 0x1181c90: EnterFrame
    //     0x1181c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1181c94: mov             fp, SP
    // 0x1181c98: CheckStackOverflow
    //     0x1181c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181c9c: cmp             SP, x16
    //     0x1181ca0: b.ls            #0x1181cbc
    // 0x1181ca4: LoadField: r0 = r1->field_af
    //     0x1181ca4: ldur            x0, [x1, #0xaf]
    // 0x1181ca8: mov             x1, x0
    // 0x1181cac: r0 = drag()
    //     0x1181cac: bl              #0x117ee6c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::drag
    // 0x1181cb0: LeaveFrame
    //     0x1181cb0: mov             SP, fp
    //     0x1181cb4: ldp             fp, lr, [SP], #0x10
    // 0x1181cb8: ret
    //     0x1181cb8: ret             
    // 0x1181cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181cc0: b               #0x1181ca4
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x118255c, size: 0x38
    // 0x118255c: EnterFrame
    //     0x118255c: stp             fp, lr, [SP, #-0x10]!
    //     0x1182560: mov             fp, SP
    // 0x1182564: CheckStackOverflow
    //     0x1182564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182568: cmp             SP, x16
    //     0x118256c: b.ls            #0x118258c
    // 0x1182570: LoadField: r0 = r1->field_af
    //     0x1182570: ldur            x0, [x1, #0xaf]
    // 0x1182574: mov             x1, x0
    // 0x1182578: r0 = pointerScroll()
    //     0x1182578: bl              #0x74144c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::pointerScroll
    // 0x118257c: r0 = Null
    //     0x118257c: mov             x0, NULL
    // 0x1182580: LeaveFrame
    //     0x1182580: mov             SP, fp
    //     0x1182584: ldp             fp, lr, [SP], #0x10
    // 0x1182588: ret
    //     0x1182588: ret             
    // 0x118258c: r0 = StackOverflowSharedWithFPURegs()
    //     0x118258c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182590: b               #0x1182570
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x118290c, size: 0x5c
    // 0x118290c: EnterFrame
    //     0x118290c: stp             fp, lr, [SP, #-0x10]!
    //     0x1182910: mov             fp, SP
    // 0x1182914: AllocStack(0x18)
    //     0x1182914: sub             SP, SP, #0x18
    // 0x1182918: SetupParameters(_NestedScrollPosition this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1182918: mov             x0, x2
    //     0x118291c: stur            x2, [fp, #-0x10]
    //     0x1182920: mov             x2, x1
    //     0x1182924: stur            x3, [fp, #-0x18]
    // 0x1182928: CheckStackOverflow
    //     0x1182928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118292c: cmp             SP, x16
    //     0x1182930: b.ls            #0x1182960
    // 0x1182934: LoadField: r4 = r2->field_af
    //     0x1182934: ldur            x4, [x2, #0xaf]
    // 0x1182938: mov             x1, x4
    // 0x118293c: stur            x4, [fp, #-8]
    // 0x1182940: r0 = unnestOffset()
    //     0x1182940: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x1182944: ldur            x1, [fp, #-8]
    // 0x1182948: ldur            x2, [fp, #-0x10]
    // 0x118294c: ldur            x3, [fp, #-0x18]
    // 0x1182950: r0 = animateTo()
    //     0x1182950: bl              #0x774e0  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::animateTo
    // 0x1182954: LeaveFrame
    //     0x1182954: mov             SP, fp
    //     0x1182958: ldp             fp, lr, [SP], #0x10
    // 0x118295c: ret
    //     0x118295c: ret             
    // 0x1182960: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182960: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182964: b               #0x1182934
  }
  get _ axisDirection(/* No info */) {
    // ** addr: 0x1184514, size: 0x24
    // 0x1184514: LoadField: r2 = r1->field_2f
    //     0x1184514: ldur            x2, [x1, #0x2f]
    // 0x1184518: LoadField: r1 = r2->field_f
    //     0x1184518: ldur            x1, [x2, #0xf]
    // 0x118451c: cmp             x1, NULL
    // 0x1184520: b.eq            #0x118452c
    // 0x1184524: LoadField: r0 = r1->field_f
    //     0x1184524: ldur            x0, [x1, #0xf]
    // 0x1184528: ret
    //     0x1184528: ret             
    // 0x118452c: EnterFrame
    //     0x118452c: stp             fp, lr, [SP, #-0x10]!
    //     0x1184530: mov             fp, SP
    // 0x1184534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1184534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ userScrollDirection(/* No info */) {
    // ** addr: 0x1184bf0, size: 0xc
    // 0x1184bf0: LoadField: r2 = r1->field_af
    //     0x1184bf0: ldur            x2, [x1, #0xaf]
    // 0x1184bf4: LoadField: r0 = r2->field_2f
    //     0x1184bf4: ldur            x0, [x2, #0x2f]
    // 0x1184bf8: ret
    //     0x1184bf8: ret             
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x1185fa4, size: 0xa8
    // 0x1185fa4: EnterFrame
    //     0x1185fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1185fa8: mov             fp, SP
    // 0x1185fac: AllocStack(0x10)
    //     0x1185fac: sub             SP, SP, #0x10
    // 0x1185fb0: d1 = 0.000000
    //     0x1185fb0: eor             v1.16b, v1.16b, v1.16b
    // 0x1185fb4: mov             x0, x1
    // 0x1185fb8: stur            x1, [fp, #-8]
    // 0x1185fbc: stur            d0, [fp, #-0x10]
    // 0x1185fc0: CheckStackOverflow
    //     0x1185fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185fc4: cmp             SP, x16
    //     0x1185fc8: b.ls            #0x1186044
    // 0x1185fcc: fcmp            d0, d1
    // 0x1185fd0: b.eq            #0x1185fdc
    // 0x1185fd4: mov             x3, x0
    // 0x1185fd8: b               #0x1185fec
    // 0x1185fdc: mov             x1, x0
    // 0x1185fe0: r0 = outOfRange()
    //     0x1185fe0: bl              #0x117a5fc  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::outOfRange
    // 0x1185fe4: tbnz            w0, #4, #0x1186014
    // 0x1185fe8: ldur            x3, [fp, #-8]
    // 0x1185fec: LoadField: r1 = r3->field_27
    //     0x1185fec: ldur            x1, [x3, #0x27]
    // 0x1185ff0: r0 = LoadClassIdInstr(r1)
    //     0x1185ff0: ldur            x0, [x1, #-1]
    //     0x1185ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1185ff8: mov             x2, x3
    // 0x1185ffc: ldur            d0, [fp, #-0x10]
    // 0x1186000: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1186000: sub             lr, x0, #1, lsl #12
    //     0x1186004: ldr             lr, [x21, lr, lsl #3]
    //     0x1186008: blr             lr
    // 0x118600c: mov             x2, x0
    // 0x1186010: b               #0x1186018
    // 0x1186014: r2 = Null
    //     0x1186014: mov             x2, NULL
    // 0x1186018: ldur            x1, [fp, #-8]
    // 0x118601c: r3 = Instance__NestedBallisticScrollActivityMode
    //     0x118601c: ldr             x3, [PP, #0x7788]  ; [pp+0x7788] Obj!_NestedBallisticScrollActivityMode@145100d1
    // 0x1186020: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1186020: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1186024: r0 = createBallisticScrollActivity()
    //     0x1186024: bl              #0x118604c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollPosition::createBallisticScrollActivity
    // 0x1186028: ldur            x1, [fp, #-8]
    // 0x118602c: mov             x2, x0
    // 0x1186030: r0 = beginActivity()
    //     0x1186030: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x1186034: r0 = Null
    //     0x1186034: mov             x0, NULL
    // 0x1186038: LeaveFrame
    //     0x1186038: mov             SP, fp
    //     0x118603c: ldp             fp, lr, [SP], #0x10
    // 0x1186040: ret
    //     0x1186040: ret             
    // 0x1186044: r0 = StackOverflowSharedWithFPURegs()
    //     0x1186044: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1186048: b               #0x1185fcc
  }
  _ createBallisticScrollActivity(/* No info */) {
    // ** addr: 0x118604c, size: 0x1ec
    // 0x118604c: EnterFrame
    //     0x118604c: stp             fp, lr, [SP, #-0x10]!
    //     0x1186050: mov             fp, SP
    // 0x1186054: AllocStack(0x38)
    //     0x1186054: sub             SP, SP, #0x38
    // 0x1186058: mov             x0, x2
    // 0x118605c: stur            x1, [fp, #-8]
    // 0x1186060: stur            x2, [fp, #-0x28]
    // 0x1186064: LoadField: r2 = r4->field_1f
    //     0x1186064: ldur            x2, [x4, #0x1f]
    // 0x1186068: LoadField: r5 = r4->field_37
    //     0x1186068: ldur            x5, [x4, #0x37]
    // 0x118606c: r16 = "metrics"
    //     0x118606c: ldr             x16, [PP, #0x76d0]  ; [pp+0x76d0] "metrics"
    // 0x1186070: cmp             x5, x16
    // 0x1186074: b.ne            #0x118608c
    // 0x1186078: LoadField: r5 = r4->field_3f
    //     0x1186078: ldur            x5, [x4, #0x3f]
    // 0x118607c: sub             x4, x2, x5
    // 0x1186080: add             x2, fp, x4, lsl #2
    // 0x1186084: ldr             x2, [x2, #8]
    // 0x1186088: b               #0x1186090
    // 0x118608c: r2 = Null
    //     0x118608c: mov             x2, NULL
    // 0x1186090: stur            x2, [fp, #-0x20]
    // 0x1186094: CheckStackOverflow
    //     0x1186094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186098: cmp             SP, x16
    //     0x118609c: b.ls            #0x118622c
    // 0x11860a0: cmp             x0, NULL
    // 0x11860a4: b.ne            #0x11860c8
    // 0x11860a8: r0 = IdleScrollActivity()
    //     0x11860a8: bl              #0x1181370  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x18)
    // 0x11860ac: r1 = false
    //     0x11860ac: add             x1, NULL, #0x30  ; false
    // 0x11860b0: StoreField: r0->field_f = r1
    //     0x11860b0: stur            x1, [x0, #0xf]
    // 0x11860b4: ldur            x4, [fp, #-8]
    // 0x11860b8: StoreField: r0->field_7 = r4
    //     0x11860b8: stur            x4, [x0, #7]
    // 0x11860bc: LeaveFrame
    //     0x11860bc: mov             SP, fp
    //     0x11860c0: ldp             fp, lr, [SP], #0x10
    // 0x11860c4: ret
    //     0x11860c4: ret             
    // 0x11860c8: mov             x4, x1
    // 0x11860cc: r1 = false
    //     0x11860cc: add             x1, NULL, #0x30  ; false
    // 0x11860d0: LoadField: r5 = r3->field_7
    //     0x11860d0: ldur            x5, [x3, #7]
    // 0x11860d4: cmp             x5, #1
    // 0x11860d8: b.gt            #0x11861e4
    // 0x11860dc: cmp             x5, #0
    // 0x11860e0: b.gt            #0x1186188
    // 0x11860e4: cmp             x2, NULL
    // 0x11860e8: b.eq            #0x1186234
    // 0x11860ec: LoadField: d0 = r2->field_37
    //     0x11860ec: ldur            d0, [x2, #0x37]
    // 0x11860f0: LoadField: d1 = r2->field_3f
    //     0x11860f0: ldur            d1, [x2, #0x3f]
    // 0x11860f4: fcmp            d0, d1
    // 0x11860f8: b.ne            #0x1186124
    // 0x11860fc: r0 = IdleScrollActivity()
    //     0x11860fc: bl              #0x1181370  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x18)
    // 0x1186100: mov             x1, x0
    // 0x1186104: r0 = false
    //     0x1186104: add             x0, NULL, #0x30  ; false
    // 0x1186108: StoreField: r1->field_f = r0
    //     0x1186108: stur            x0, [x1, #0xf]
    // 0x118610c: ldur            x3, [fp, #-8]
    // 0x1186110: StoreField: r1->field_7 = r3
    //     0x1186110: stur            x3, [x1, #7]
    // 0x1186114: mov             x0, x1
    // 0x1186118: LeaveFrame
    //     0x1186118: mov             SP, fp
    //     0x118611c: ldp             fp, lr, [SP], #0x10
    // 0x1186120: ret
    //     0x1186120: ret             
    // 0x1186124: mov             x3, x4
    // 0x1186128: LoadField: r4 = r3->field_af
    //     0x1186128: ldur            x4, [x3, #0xaf]
    // 0x118612c: stur            x4, [fp, #-0x18]
    // 0x1186130: LoadField: r5 = r3->field_2f
    //     0x1186130: ldur            x5, [x3, #0x2f]
    // 0x1186134: mov             x1, x3
    // 0x1186138: stur            x5, [fp, #-0x10]
    // 0x118613c: r0 = shouldIgnorePointer()
    //     0x118613c: bl              #0x1185f1c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x1186140: stur            x0, [fp, #-0x30]
    // 0x1186144: r0 = _NestedOuterBallisticScrollActivity()
    //     0x1186144: bl              #0x1186244  ; Allocate_NestedOuterBallisticScrollActivityStub -> _NestedOuterBallisticScrollActivity (size=0x38)
    // 0x1186148: mov             x4, x0
    // 0x118614c: ldur            x0, [fp, #-0x18]
    // 0x1186150: stur            x4, [fp, #-0x38]
    // 0x1186154: StoreField: r4->field_27 = r0
    //     0x1186154: stur            x0, [x4, #0x27]
    // 0x1186158: ldur            x0, [fp, #-0x20]
    // 0x118615c: StoreField: r4->field_2f = r0
    //     0x118615c: stur            x0, [x4, #0x2f]
    // 0x1186160: mov             x1, x4
    // 0x1186164: ldur            x2, [fp, #-8]
    // 0x1186168: ldur            x3, [fp, #-0x28]
    // 0x118616c: ldur            x5, [fp, #-0x10]
    // 0x1186170: ldur            x6, [fp, #-0x30]
    // 0x1186174: r0 = BallisticScrollActivity()
    //     0x1186174: bl              #0x1185a8c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x1186178: ldur            x0, [fp, #-0x38]
    // 0x118617c: LeaveFrame
    //     0x118617c: mov             SP, fp
    //     0x1186180: ldp             fp, lr, [SP], #0x10
    // 0x1186184: ret
    //     0x1186184: ret             
    // 0x1186188: mov             x0, x4
    // 0x118618c: LoadField: r2 = r0->field_af
    //     0x118618c: ldur            x2, [x0, #0xaf]
    // 0x1186190: stur            x2, [fp, #-0x18]
    // 0x1186194: LoadField: r5 = r0->field_2f
    //     0x1186194: ldur            x5, [x0, #0x2f]
    // 0x1186198: mov             x1, x0
    // 0x118619c: stur            x5, [fp, #-0x10]
    // 0x11861a0: r0 = shouldIgnorePointer()
    //     0x11861a0: bl              #0x1185f1c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x11861a4: stur            x0, [fp, #-0x20]
    // 0x11861a8: r0 = _NestedInnerBallisticScrollActivity()
    //     0x11861a8: bl              #0x1186238  ; Allocate_NestedInnerBallisticScrollActivityStub -> _NestedInnerBallisticScrollActivity (size=0x30)
    // 0x11861ac: mov             x4, x0
    // 0x11861b0: ldur            x0, [fp, #-0x18]
    // 0x11861b4: stur            x4, [fp, #-0x30]
    // 0x11861b8: StoreField: r4->field_27 = r0
    //     0x11861b8: stur            x0, [x4, #0x27]
    // 0x11861bc: mov             x1, x4
    // 0x11861c0: ldur            x2, [fp, #-8]
    // 0x11861c4: ldur            x3, [fp, #-0x28]
    // 0x11861c8: ldur            x5, [fp, #-0x10]
    // 0x11861cc: ldur            x6, [fp, #-0x20]
    // 0x11861d0: r0 = BallisticScrollActivity()
    //     0x11861d0: bl              #0x1185a8c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x11861d4: ldur            x0, [fp, #-0x30]
    // 0x11861d8: LeaveFrame
    //     0x11861d8: mov             SP, fp
    //     0x11861dc: ldp             fp, lr, [SP], #0x10
    // 0x11861e0: ret
    //     0x11861e0: ret             
    // 0x11861e4: mov             x0, x4
    // 0x11861e8: LoadField: r5 = r0->field_2f
    //     0x11861e8: ldur            x5, [x0, #0x2f]
    // 0x11861ec: mov             x1, x0
    // 0x11861f0: stur            x5, [fp, #-0x10]
    // 0x11861f4: r0 = shouldIgnorePointer()
    //     0x11861f4: bl              #0x1185f1c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x11861f8: stur            x0, [fp, #-0x18]
    // 0x11861fc: r0 = BallisticScrollActivity()
    //     0x11861fc: bl              #0x1185f10  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x28)
    // 0x1186200: mov             x1, x0
    // 0x1186204: ldur            x2, [fp, #-8]
    // 0x1186208: ldur            x3, [fp, #-0x28]
    // 0x118620c: ldur            x5, [fp, #-0x10]
    // 0x1186210: ldur            x6, [fp, #-0x18]
    // 0x1186214: stur            x0, [fp, #-8]
    // 0x1186218: r0 = BallisticScrollActivity()
    //     0x1186218: bl              #0x1185a8c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x118621c: ldur            x0, [fp, #-8]
    // 0x1186220: LeaveFrame
    //     0x1186220: mov             SP, fp
    //     0x1186224: ldp             fp, lr, [SP], #0x10
    // 0x1186228: ret
    //     0x1186228: ret             
    // 0x118622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118622c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186230: b               #0x11860a0
    // 0x1186234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1186234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x1186594, size: 0x4c
    // 0x1186594: EnterFrame
    //     0x1186594: stp             fp, lr, [SP, #-0x10]!
    //     0x1186598: mov             fp, SP
    // 0x118659c: AllocStack(0x8)
    //     0x118659c: sub             SP, SP, #8
    // 0x11865a0: SetupParameters(_NestedScrollPosition this /* r1 => r2 */)
    //     0x11865a0: mov             x2, x1
    // 0x11865a4: CheckStackOverflow
    //     0x11865a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11865a8: cmp             SP, x16
    //     0x11865ac: b.ls            #0x11865d8
    // 0x11865b0: LoadField: r0 = r2->field_af
    //     0x11865b0: ldur            x0, [x2, #0xaf]
    // 0x11865b4: mov             x1, x0
    // 0x11865b8: stur            x0, [fp, #-8]
    // 0x11865bc: r0 = unnestOffset()
    //     0x11865bc: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x11865c0: ldur            x1, [fp, #-8]
    // 0x11865c4: r0 = jumpTo()
    //     0x11865c4: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x11865c8: r0 = Null
    //     0x11865c8: mov             x0, NULL
    // 0x11865cc: LeaveFrame
    //     0x11865cc: mov             SP, fp
    //     0x11865d0: ldp             fp, lr, [SP], #0x10
    // 0x11865d4: ret
    //     0x11865d4: ret             
    // 0x11865d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11865d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11865dc: b               #0x11865b0
  }
  _ applyClampedDragUpdate(/* No info */) {
    // ** addr: 0x12e5e38, size: 0x1e8
    // 0x12e5e38: EnterFrame
    //     0x12e5e38: stp             fp, lr, [SP, #-0x10]!
    //     0x12e5e3c: mov             fp, SP
    // 0x12e5e40: AllocStack(0x20)
    //     0x12e5e40: sub             SP, SP, #0x20
    // 0x12e5e44: d1 = 0.000000
    //     0x12e5e44: eor             v1.16b, v1.16b, v1.16b
    // 0x12e5e48: mov             x3, x1
    // 0x12e5e4c: mov             v2.16b, v0.16b
    // 0x12e5e50: stur            x1, [fp, #-8]
    // 0x12e5e54: stur            d0, [fp, #-0x20]
    // 0x12e5e58: CheckStackOverflow
    //     0x12e5e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e5e5c: cmp             SP, x16
    //     0x12e5e60: b.ls            #0x12e6004
    // 0x12e5e64: fcmp            d1, d2
    // 0x12e5e68: b.le            #0x12e5e74
    // 0x12e5e6c: d0 = -inf
    //     0x12e5e6c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x12e5e70: b               #0x12e5e9c
    // 0x12e5e74: LoadField: r0 = r3->field_3f
    //     0x12e5e74: ldur            x0, [x3, #0x3f]
    // 0x12e5e78: cmp             x0, NULL
    // 0x12e5e7c: b.eq            #0x12e600c
    // 0x12e5e80: LoadField: r1 = r3->field_57
    //     0x12e5e80: ldur            x1, [x3, #0x57]
    // 0x12e5e84: cmp             x1, NULL
    // 0x12e5e88: b.eq            #0x12e6010
    // 0x12e5e8c: LoadField: d0 = r0->field_7
    //     0x12e5e8c: ldur            d0, [x0, #7]
    // 0x12e5e90: LoadField: d3 = r1->field_7
    //     0x12e5e90: ldur            d3, [x1, #7]
    // 0x12e5e94: fmin            v4.2d, v0.2d, v3.2d
    // 0x12e5e98: mov             v0.16b, v4.16b
    // 0x12e5e9c: fcmp            d2, d1
    // 0x12e5ea0: b.le            #0x12e5eac
    // 0x12e5ea4: d3 = inf
    //     0x12e5ea4: ldr             d3, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x12e5ea8: b               #0x12e5ee4
    // 0x12e5eac: LoadField: r0 = r3->field_57
    //     0x12e5eac: ldur            x0, [x3, #0x57]
    // 0x12e5eb0: cmp             x0, NULL
    // 0x12e5eb4: b.eq            #0x12e6014
    // 0x12e5eb8: LoadField: d3 = r0->field_7
    //     0x12e5eb8: ldur            d3, [x0, #7]
    // 0x12e5ebc: fcmp            d1, d3
    // 0x12e5ec0: b.le            #0x12e5ecc
    // 0x12e5ec4: d3 = 0.000000
    //     0x12e5ec4: eor             v3.16b, v3.16b, v3.16b
    // 0x12e5ec8: b               #0x12e5ee4
    // 0x12e5ecc: LoadField: r0 = r3->field_47
    //     0x12e5ecc: ldur            x0, [x3, #0x47]
    // 0x12e5ed0: cmp             x0, NULL
    // 0x12e5ed4: b.eq            #0x12e6018
    // 0x12e5ed8: LoadField: d4 = r0->field_7
    //     0x12e5ed8: ldur            d4, [x0, #7]
    // 0x12e5edc: fmax            v5.2d, v4.2d, v3.2d
    // 0x12e5ee0: mov             v3.16b, v5.16b
    // 0x12e5ee4: LoadField: r0 = r3->field_57
    //     0x12e5ee4: ldur            x0, [x3, #0x57]
    // 0x12e5ee8: cmp             x0, NULL
    // 0x12e5eec: b.eq            #0x12e601c
    // 0x12e5ef0: LoadField: d4 = r0->field_7
    //     0x12e5ef0: ldur            d4, [x0, #7]
    // 0x12e5ef4: stur            d4, [fp, #-0x18]
    // 0x12e5ef8: fsub            d5, d4, d2
    // 0x12e5efc: fcmp            d0, d5
    // 0x12e5f00: b.le            #0x12e5f0c
    // 0x12e5f04: mov             v3.16b, v0.16b
    // 0x12e5f08: b               #0x12e5f20
    // 0x12e5f0c: fcmp            d5, d3
    // 0x12e5f10: b.gt            #0x12e5f20
    // 0x12e5f14: fcmp            d5, d5
    // 0x12e5f18: b.vs            #0x12e5f20
    // 0x12e5f1c: mov             v3.16b, v5.16b
    // 0x12e5f20: stur            d3, [fp, #-0x10]
    // 0x12e5f24: fsub            d0, d3, d4
    // 0x12e5f28: fcmp            d0, d1
    // 0x12e5f2c: b.ne            #0x12e5f40
    // 0x12e5f30: mov             v0.16b, v2.16b
    // 0x12e5f34: LeaveFrame
    //     0x12e5f34: mov             SP, fp
    //     0x12e5f38: ldp             fp, lr, [SP], #0x10
    // 0x12e5f3c: ret
    //     0x12e5f3c: ret             
    // 0x12e5f40: LoadField: r1 = r3->field_27
    //     0x12e5f40: ldur            x1, [x3, #0x27]
    // 0x12e5f44: r0 = LoadClassIdInstr(r1)
    //     0x12e5f44: ldur            x0, [x1, #-1]
    //     0x12e5f48: ubfx            x0, x0, #0xc, #0x14
    // 0x12e5f4c: mov             x2, x3
    // 0x12e5f50: mov             v0.16b, v3.16b
    // 0x12e5f54: r0 = GDT[cid_x0 + -0xff3]()
    //     0x12e5f54: sub             lr, x0, #0xff3
    //     0x12e5f58: ldr             lr, [x21, lr, lsl #3]
    //     0x12e5f5c: blr             lr
    // 0x12e5f60: mov             v1.16b, v0.16b
    // 0x12e5f64: ldur            d0, [fp, #-0x10]
    // 0x12e5f68: fsub            d2, d0, d1
    // 0x12e5f6c: ldur            d0, [fp, #-0x18]
    // 0x12e5f70: fsub            d1, d2, d0
    // 0x12e5f74: stur            d1, [fp, #-0x10]
    // 0x12e5f78: d3 = 0.000000
    //     0x12e5f78: eor             v3.16b, v3.16b, v3.16b
    // 0x12e5f7c: fcmp            d1, d3
    // 0x12e5f80: b.eq            #0x12e5f9c
    // 0x12e5f84: ldur            x1, [fp, #-8]
    // 0x12e5f88: mov             v0.16b, v2.16b
    // 0x12e5f8c: r0 = forcePixels()
    //     0x12e5f8c: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x12e5f90: ldur            x1, [fp, #-8]
    // 0x12e5f94: ldur            d0, [fp, #-0x10]
    // 0x12e5f98: r0 = didUpdateScrollPositionBy()
    //     0x12e5f98: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x12e5f9c: ldur            d2, [fp, #-0x20]
    // 0x12e5fa0: ldur            d1, [fp, #-0x10]
    // 0x12e5fa4: d0 = 0.000000
    //     0x12e5fa4: eor             v0.16b, v0.16b, v0.16b
    // 0x12e5fa8: fadd            d3, d2, d1
    // 0x12e5fac: fcmp            d3, d0
    // 0x12e5fb0: b.ne            #0x12e5fc4
    // 0x12e5fb4: d1 = 0.000000
    //     0x12e5fb4: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e5fb8: fcmp            d1, d0
    // 0x12e5fbc: b.le            #0x12e5ff4
    // 0x12e5fc0: b               #0x12e5fe8
    // 0x12e5fc4: d1 = 0.000000
    //     0x12e5fc4: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e5fc8: fcmp            d0, d3
    // 0x12e5fcc: b.le            #0x12e5fe0
    // 0x12e5fd0: fneg            d2, d3
    // 0x12e5fd4: fcmp            d1, d2
    // 0x12e5fd8: b.le            #0x12e5ff4
    // 0x12e5fdc: b               #0x12e5fe8
    // 0x12e5fe0: fcmp            d1, d3
    // 0x12e5fe4: b.le            #0x12e5ff4
    // 0x12e5fe8: LeaveFrame
    //     0x12e5fe8: mov             SP, fp
    //     0x12e5fec: ldp             fp, lr, [SP], #0x10
    // 0x12e5ff0: ret
    //     0x12e5ff0: ret             
    // 0x12e5ff4: mov             v0.16b, v3.16b
    // 0x12e5ff8: LeaveFrame
    //     0x12e5ff8: mov             SP, fp
    //     0x12e5ffc: ldp             fp, lr, [SP], #0x10
    // 0x12e6000: ret
    //     0x12e6000: ret             
    // 0x12e6004: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e6004: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e6008: b               #0x12e5e64
    // 0x12e600c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e600c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12e6010: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e6010: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12e6014: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e6014: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12e6018: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e6018: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12e601c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e601c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyFullDragUpdate(/* No info */) {
    // ** addr: 0x12e6020, size: 0x164
    // 0x12e6020: EnterFrame
    //     0x12e6020: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6024: mov             fp, SP
    // 0x12e6028: AllocStack(0x38)
    //     0x12e6028: sub             SP, SP, #0x38
    // 0x12e602c: SetupParameters(_NestedScrollPosition this /* r1 => r3, fp-0x18 */)
    //     0x12e602c: mov             x3, x1
    //     0x12e6030: stur            x1, [fp, #-0x18]
    // 0x12e6034: CheckStackOverflow
    //     0x12e6034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6038: cmp             SP, x16
    //     0x12e603c: b.ls            #0x12e6178
    // 0x12e6040: LoadField: r4 = r3->field_57
    //     0x12e6040: ldur            x4, [x3, #0x57]
    // 0x12e6044: stur            x4, [fp, #-0x10]
    // 0x12e6048: cmp             x4, NULL
    // 0x12e604c: b.eq            #0x12e6180
    // 0x12e6050: LoadField: r5 = r3->field_27
    //     0x12e6050: ldur            x5, [x3, #0x27]
    // 0x12e6054: stur            x5, [fp, #-8]
    // 0x12e6058: r0 = LoadClassIdInstr(r5)
    //     0x12e6058: ldur            x0, [x5, #-1]
    //     0x12e605c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e6060: mov             x1, x5
    // 0x12e6064: mov             x2, x3
    // 0x12e6068: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x12e6068: sub             lr, x0, #0xfc7
    //     0x12e606c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e6070: blr             lr
    // 0x12e6074: ldur            x0, [fp, #-0x10]
    // 0x12e6078: LoadField: d1 = r0->field_7
    //     0x12e6078: ldur            d1, [x0, #7]
    // 0x12e607c: stur            d1, [fp, #-0x28]
    // 0x12e6080: fsub            d2, d1, d0
    // 0x12e6084: stur            d2, [fp, #-0x20]
    // 0x12e6088: fsub            d0, d1, d2
    // 0x12e608c: d3 = 0.000000
    //     0x12e608c: eor             v3.16b, v3.16b, v3.16b
    // 0x12e6090: fcmp            d0, d3
    // 0x12e6094: b.ne            #0x12e60a8
    // 0x12e6098: d4 = 0.000000
    //     0x12e6098: ldr             d4, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e609c: fcmp            d4, d3
    // 0x12e60a0: b.le            #0x12e60dc
    // 0x12e60a4: b               #0x12e60cc
    // 0x12e60a8: d4 = 0.000000
    //     0x12e60a8: ldr             d4, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x12e60ac: fcmp            d3, d0
    // 0x12e60b0: b.le            #0x12e60c4
    // 0x12e60b4: fneg            d5, d0
    // 0x12e60b8: fcmp            d4, d5
    // 0x12e60bc: b.le            #0x12e60dc
    // 0x12e60c0: b               #0x12e60cc
    // 0x12e60c4: fcmp            d4, d0
    // 0x12e60c8: b.le            #0x12e60dc
    // 0x12e60cc: mov             v0.16b, v3.16b
    // 0x12e60d0: LeaveFrame
    //     0x12e60d0: mov             SP, fp
    //     0x12e60d4: ldp             fp, lr, [SP], #0x10
    // 0x12e60d8: ret
    //     0x12e60d8: ret             
    // 0x12e60dc: ldur            x1, [fp, #-8]
    // 0x12e60e0: r0 = LoadClassIdInstr(r1)
    //     0x12e60e0: ldur            x0, [x1, #-1]
    //     0x12e60e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12e60e8: ldur            x2, [fp, #-0x18]
    // 0x12e60ec: mov             v0.16b, v2.16b
    // 0x12e60f0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x12e60f0: sub             lr, x0, #0xff3
    //     0x12e60f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e60f8: blr             lr
    // 0x12e60fc: mov             v1.16b, v0.16b
    // 0x12e6100: ldur            d0, [fp, #-0x20]
    // 0x12e6104: stur            d1, [fp, #-0x38]
    // 0x12e6108: fsub            d2, d0, d1
    // 0x12e610c: ldur            d3, [fp, #-0x28]
    // 0x12e6110: stur            d2, [fp, #-0x30]
    // 0x12e6114: fcmp            d2, d3
    // 0x12e6118: b.eq            #0x12e6140
    // 0x12e611c: ldur            x1, [fp, #-0x18]
    // 0x12e6120: mov             v0.16b, v2.16b
    // 0x12e6124: r0 = forcePixels()
    //     0x12e6124: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x12e6128: ldur            d0, [fp, #-0x30]
    // 0x12e612c: ldur            d1, [fp, #-0x28]
    // 0x12e6130: fsub            d2, d0, d1
    // 0x12e6134: ldur            x1, [fp, #-0x18]
    // 0x12e6138: mov             v0.16b, v2.16b
    // 0x12e613c: r0 = didUpdateScrollPositionBy()
    //     0x12e613c: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x12e6140: ldur            d1, [fp, #-0x38]
    // 0x12e6144: d0 = 0.000000
    //     0x12e6144: eor             v0.16b, v0.16b, v0.16b
    // 0x12e6148: fcmp            d1, d0
    // 0x12e614c: b.eq            #0x12e616c
    // 0x12e6150: ldur            x1, [fp, #-0x18]
    // 0x12e6154: mov             v0.16b, v1.16b
    // 0x12e6158: r0 = didOverscrollBy()
    //     0x12e6158: bl              #0x1181eac  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x12e615c: ldur            d0, [fp, #-0x38]
    // 0x12e6160: LeaveFrame
    //     0x12e6160: mov             SP, fp
    //     0x12e6164: ldp             fp, lr, [SP], #0x10
    // 0x12e6168: ret
    //     0x12e6168: ret             
    // 0x12e616c: LeaveFrame
    //     0x12e616c: mov             SP, fp
    //     0x12e6170: ldp             fp, lr, [SP], #0x10
    // 0x12e6174: ret
    //     0x12e6174: ret             
    // 0x12e6178: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e6178: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e617c: b               #0x12e6040
    // 0x12e6180: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12e6180: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 20039, size: 0x18, field offset: 0x18
enum _NestedBallisticScrollActivityMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8eec0, size: 0x60
    // 0xf8eec0: EnterFrame
    //     0xf8eec0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8eec4: mov             fp, SP
    // 0xf8eec8: AllocStack(0x10)
    //     0xf8eec8: sub             SP, SP, #0x10
    // 0xf8eecc: SetupParameters(_NestedBallisticScrollActivityMode this /* r1 => r0, fp-0x8 */)
    //     0xf8eecc: mov             x0, x1
    //     0xf8eed0: stur            x1, [fp, #-8]
    // 0xf8eed4: CheckStackOverflow
    //     0xf8eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8eed8: cmp             SP, x16
    //     0xf8eedc: b.ls            #0xf8ef18
    // 0xf8eee0: r1 = Null
    //     0xf8eee0: mov             x1, NULL
    // 0xf8eee4: r2 = 4
    //     0xf8eee4: movz            x2, #0x4
    // 0xf8eee8: r0 = AllocateArray()
    //     0xf8eee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8eeec: r16 = "_NestedBallisticScrollActivityMode."
    //     0xf8eeec: add             x16, PP, #0x41, lsl #12  ; [pp+0x41688] "_NestedBallisticScrollActivityMode."
    //     0xf8eef0: ldr             x16, [x16, #0x688]
    // 0xf8eef4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8eef4: stur            x16, [x0, #0x17]
    // 0xf8eef8: ldur            x1, [fp, #-8]
    // 0xf8eefc: LoadField: r2 = r1->field_f
    //     0xf8eefc: ldur            x2, [x1, #0xf]
    // 0xf8ef00: StoreField: r0->field_1f = r2
    //     0xf8ef00: stur            x2, [x0, #0x1f]
    // 0xf8ef04: str             x0, [SP]
    // 0xf8ef08: r0 = _interpolate()
    //     0xf8ef08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ef0c: LeaveFrame
    //     0xf8ef0c: mov             SP, fp
    //     0xf8ef10: ldp             fp, lr, [SP], #0x10
    // 0xf8ef14: ret
    //     0xf8ef14: ret             
    // 0xf8ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ef18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ef1c: b               #0xf8eee0
  }
}
