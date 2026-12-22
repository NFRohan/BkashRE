// lib: , url: package:in_app_browser/src/utils/custom_popup_dialog.dart

// class id: 1053989, size: 0x8
class :: {
}

// class id: 3542, size: 0x158, field offset: 0x140
class CustomPopupDialogPageRoute<X0> extends MaterialTransparentPageRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e7364, size: 0x204
    // 0x2e7364: EnterFrame
    //     0x2e7364: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7368: mov             fp, SP
    // 0x2e736c: AllocStack(0x40)
    //     0x2e736c: sub             SP, SP, #0x40
    // 0x2e7370: SetupParameters(CustomPopupDialogPageRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x2e7370: mov             x0, x1
    //     0x2e7374: stur            x1, [fp, #-8]
    //     0x2e7378: mov             x1, x3
    //     0x2e737c: stur            x2, [fp, #-0x10]
    //     0x2e7380: stur            x3, [fp, #-0x18]
    //     0x2e7384: stur            x6, [fp, #-0x20]
    // 0x2e7388: CheckStackOverflow
    //     0x2e7388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e738c: cmp             SP, x16
    //     0x2e7390: b.ls            #0x2e7560
    // 0x2e7394: r1 = 2
    //     0x2e7394: movz            x1, #0x2
    // 0x2e7398: r0 = AllocateContext()
    //     0x2e7398: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e739c: mov             x2, x0
    // 0x2e73a0: ldur            x0, [fp, #-8]
    // 0x2e73a4: stur            x2, [fp, #-0x28]
    // 0x2e73a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e73a8: stur            x0, [x2, #0x17]
    // 0x2e73ac: ldur            x1, [fp, #-0x10]
    // 0x2e73b0: StoreField: r2->field_1f = r1
    //     0x2e73b0: stur            x1, [x2, #0x1f]
    // 0x2e73b4: ldur            x1, [fp, #-0x18]
    // 0x2e73b8: r0 = value()
    //     0x2e73b8: bl              #0x1153a50  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::value
    // 0x2e73bc: mov             x1, x0
    // 0x2e73c0: ldur            x0, [fp, #-8]
    // 0x2e73c4: stur            x1, [fp, #-0x18]
    // 0x2e73c8: r17 = 319
    //     0x2e73c8: movz            x17, #0x13f
    // 0x2e73cc: ldr             x2, [x0, x17]
    // 0x2e73d0: stur            x2, [fp, #-0x10]
    // 0x2e73d4: r0 = Container()
    //     0x2e73d4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x2e73d8: stur            x0, [fp, #-8]
    // 0x2e73dc: ldur            x16, [fp, #-0x10]
    // 0x2e73e0: str             x16, [SP]
    // 0x2e73e4: mov             x1, x0
    // 0x2e73e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x2e73e8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x2e73ec: ldr             x4, [x4, #0xac8]
    // 0x2e73f0: r0 = Container()
    //     0x2e73f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x2e73f4: ldur            x0, [fp, #-0x18]
    // 0x2e73f8: LoadField: d0 = r0->field_7
    //     0x2e73f8: ldur            d0, [x0, #7]
    // 0x2e73fc: stur            d0, [fp, #-0x30]
    // 0x2e7400: r0 = Opacity()
    //     0x2e7400: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x2e7404: ldur            d0, [fp, #-0x30]
    // 0x2e7408: stur            x0, [fp, #-0x10]
    // 0x2e740c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2e740c: stur            d0, [x0, #0x17]
    // 0x2e7410: r1 = false
    //     0x2e7410: add             x1, NULL, #0x30  ; false
    // 0x2e7414: StoreField: r0->field_1f = r1
    //     0x2e7414: stur            x1, [x0, #0x1f]
    // 0x2e7418: ldur            x2, [fp, #-8]
    // 0x2e741c: StoreField: r0->field_f = r2
    //     0x2e741c: stur            x2, [x0, #0xf]
    // 0x2e7420: r0 = GestureDetector()
    //     0x2e7420: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x2e7424: ldur            x2, [fp, #-0x28]
    // 0x2e7428: r1 = Function '<anonymous closure>':.
    //     0x2e7428: add             x1, PP, #0xce, lsl #12  ; [pp+0xce3f8] AnonymousClosure: (0x2e9b88), in [package:in_app_browser/src/utils/custom_popup_dialog.dart] CustomPopupDialogPageRoute::buildTransitions (0x2e7364)
    //     0x2e742c: ldr             x1, [x1, #0x3f8]
    // 0x2e7430: stur            x0, [fp, #-8]
    // 0x2e7434: r0 = AllocateClosure()
    //     0x2e7434: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e7438: ldur            x16, [fp, #-0x10]
    // 0x2e743c: stp             x16, x0, [SP]
    // 0x2e7440: ldur            x1, [fp, #-8]
    // 0x2e7444: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x2e7444: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x2e7448: ldr             x4, [x4, #0x4e0]
    // 0x2e744c: r0 = GestureDetector()
    //     0x2e744c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x2e7450: r1 = <StackParentData>
    //     0x2e7450: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x2e7454: ldr             x1, [x1, #0x4f0]
    // 0x2e7458: r0 = Positioned()
    //     0x2e7458: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x2e745c: mov             x3, x0
    // 0x2e7460: r0 = 0.000000
    //     0x2e7460: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2e7464: stur            x3, [fp, #-0x10]
    // 0x2e7468: StoreField: r3->field_1f = r0
    //     0x2e7468: stur            x0, [x3, #0x1f]
    // 0x2e746c: StoreField: r3->field_27 = r0
    //     0x2e746c: stur            x0, [x3, #0x27]
    // 0x2e7470: StoreField: r3->field_2f = r0
    //     0x2e7470: stur            x0, [x3, #0x2f]
    // 0x2e7474: StoreField: r3->field_37 = r0
    //     0x2e7474: stur            x0, [x3, #0x37]
    // 0x2e7478: ldur            x0, [fp, #-8]
    // 0x2e747c: StoreField: r3->field_f = r0
    //     0x2e747c: stur            x0, [x3, #0xf]
    // 0x2e7480: r1 = Null
    //     0x2e7480: mov             x1, NULL
    // 0x2e7484: r2 = 4
    //     0x2e7484: movz            x2, #0x4
    // 0x2e7488: r0 = AllocateArray()
    //     0x2e7488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2e748c: mov             x2, x0
    // 0x2e7490: ldur            x0, [fp, #-0x10]
    // 0x2e7494: stur            x2, [fp, #-8]
    // 0x2e7498: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e7498: stur            x0, [x2, #0x17]
    // 0x2e749c: ldur            x0, [fp, #-0x20]
    // 0x2e74a0: StoreField: r2->field_1f = r0
    //     0x2e74a0: stur            x0, [x2, #0x1f]
    // 0x2e74a4: r1 = <Widget>
    //     0x2e74a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x2e74a8: r0 = AllocateGrowableArray()
    //     0x2e74a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2e74ac: mov             x1, x0
    // 0x2e74b0: ldur            x0, [fp, #-8]
    // 0x2e74b4: stur            x1, [fp, #-0x10]
    // 0x2e74b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e74b8: stur            x0, [x1, #0x17]
    // 0x2e74bc: r0 = 4
    //     0x2e74bc: movz            x0, #0x4
    // 0x2e74c0: StoreField: r1->field_f = r0
    //     0x2e74c0: stur            x0, [x1, #0xf]
    // 0x2e74c4: r0 = Stack()
    //     0x2e74c4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x2e74c8: mov             x1, x0
    // 0x2e74cc: r0 = Instance_AlignmentDirectional
    //     0x2e74cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x2e74d0: ldr             x0, [x0, #0x4b8]
    // 0x2e74d4: stur            x1, [fp, #-8]
    // 0x2e74d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2e74d8: stur            x0, [x1, #0x17]
    // 0x2e74dc: r0 = Instance_StackFit
    //     0x2e74dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x2e74e0: ldr             x0, [x0, #0x4c0]
    // 0x2e74e4: StoreField: r1->field_27 = r0
    //     0x2e74e4: stur            x0, [x1, #0x27]
    // 0x2e74e8: r0 = Instance_Clip
    //     0x2e74e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x2e74ec: ldr             x0, [x0, #0x488]
    // 0x2e74f0: StoreField: r1->field_2f = r0
    //     0x2e74f0: stur            x0, [x1, #0x2f]
    // 0x2e74f4: ldur            x0, [fp, #-0x10]
    // 0x2e74f8: StoreField: r1->field_f = r0
    //     0x2e74f8: stur            x0, [x1, #0xf]
    // 0x2e74fc: r0 = Scaffold()
    //     0x2e74fc: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x2e7500: ldur            x1, [fp, #-8]
    // 0x2e7504: StoreField: r0->field_2f = r1
    //     0x2e7504: stur            x1, [x0, #0x2f]
    // 0x2e7508: r1 = Instance_AlignmentDirectional
    //     0x2e7508: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x2e750c: ldr             x1, [x1, #0x2d0]
    // 0x2e7510: StoreField: r0->field_57 = r1
    //     0x2e7510: stur            x1, [x0, #0x57]
    // 0x2e7514: r1 = Instance_Color
    //     0x2e7514: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x2e7518: ldr             x1, [x1, #0x8b8]
    // 0x2e751c: StoreField: r0->field_97 = r1
    //     0x2e751c: stur            x1, [x0, #0x97]
    // 0x2e7520: r1 = true
    //     0x2e7520: add             x1, NULL, #0x20  ; true
    // 0x2e7524: StoreField: r0->field_b7 = r1
    //     0x2e7524: stur            x1, [x0, #0xb7]
    // 0x2e7528: r2 = Instance_DragStartBehavior
    //     0x2e7528: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x2e752c: StoreField: r0->field_bf = r2
    //     0x2e752c: stur            x2, [x0, #0xbf]
    // 0x2e7530: r2 = false
    //     0x2e7530: add             x2, NULL, #0x30  ; false
    // 0x2e7534: StoreField: r0->field_f = r2
    //     0x2e7534: stur            x2, [x0, #0xf]
    // 0x2e7538: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e7538: stur            x1, [x0, #0x17]
    // 0x2e753c: StoreField: r0->field_1f = r2
    //     0x2e753c: stur            x2, [x0, #0x1f]
    // 0x2e7540: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x2e7540: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x2e7544: ldr             x2, [x2, #0x2d8]
    // 0x2e7548: StoreField: r0->field_8f = r2
    //     0x2e7548: stur            x2, [x0, #0x8f]
    // 0x2e754c: StoreField: r0->field_cf = r1
    //     0x2e754c: stur            x1, [x0, #0xcf]
    // 0x2e7550: StoreField: r0->field_d7 = r1
    //     0x2e7550: stur            x1, [x0, #0xd7]
    // 0x2e7554: LeaveFrame
    //     0x2e7554: mov             SP, fp
    //     0x2e7558: ldp             fp, lr, [SP], #0x10
    // 0x2e755c: ret
    //     0x2e755c: ret             
    // 0x2e7560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e7560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e7564: b               #0x2e7394
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x2e9b88, size: 0x80
    // 0x2e9b88: EnterFrame
    //     0x2e9b88: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9b8c: mov             fp, SP
    // 0x2e9b90: AllocStack(0x20)
    //     0x2e9b90: sub             SP, SP, #0x20
    // 0x2e9b94: stur            NULL, [fp, #-8]
    // 0x2e9b98: r0 = 0
    //     0x2e9b98: movz            x0, #0
    // 0x2e9b9c: add             x1, fp, x0, lsl #2
    // 0x2e9ba0: ldr             x1, [x1, #0x10]
    // 0x2e9ba4: LoadField: r2 = r1->field_27
    //     0x2e9ba4: ldur            x2, [x1, #0x27]
    // 0x2e9ba8: stur            x2, [fp, #-0x10]
    // 0x2e9bac: CheckStackOverflow
    //     0x2e9bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9bb0: cmp             SP, x16
    //     0x2e9bb4: b.ls            #0x2e9c00
    // 0x2e9bb8: InitAsync() -> Future<void?>
    //     0x2e9bb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2e9bbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2e9bc0: ldur            x0, [fp, #-0x10]
    // 0x2e9bc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2e9bc4: ldur            x1, [x0, #0x17]
    // 0x2e9bc8: r17 = 335
    //     0x2e9bc8: movz            x17, #0x14f
    // 0x2e9bcc: ldr             x2, [x1, x17]
    // 0x2e9bd0: tbz             w2, #4, #0x2e9bec
    // 0x2e9bd4: LoadField: r1 = r0->field_1f
    //     0x2e9bd4: ldur            x1, [x0, #0x1f]
    // 0x2e9bd8: r16 = <Object?>
    //     0x2e9bd8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x2e9bdc: stp             x1, x16, [SP]
    // 0x2e9be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2e9be0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2e9be4: r0 = maybePop()
    //     0x2e9be4: bl              #0x2e9c08  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybePop
    // 0x2e9be8: b               #0x2e9bf8
    // 0x2e9bec: r2 = true
    //     0x2e9bec: add             x2, NULL, #0x20  ; true
    // 0x2e9bf0: r17 = 335
    //     0x2e9bf0: movz            x17, #0x14f
    // 0x2e9bf4: str             x2, [x1, x17]
    // 0x2e9bf8: r0 = Null
    //     0x2e9bf8: mov             x0, NULL
    // 0x2e9bfc: r0 = ReturnAsyncNotFuture()
    //     0x2e9bfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2e9c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9c04: b               #0x2e9bb8
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2f6d6c, size: 0x8c
    // 0x2f6d6c: EnterFrame
    //     0x2f6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6d70: mov             fp, SP
    // 0x2f6d74: AllocStack(0x10)
    //     0x2f6d74: sub             SP, SP, #0x10
    // 0x2f6d78: SetupParameters(CustomPopupDialogPageRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2f6d78: mov             x4, x1
    //     0x2f6d7c: mov             x3, x2
    //     0x2f6d80: stur            x1, [fp, #-8]
    //     0x2f6d84: stur            x2, [fp, #-0x10]
    // 0x2f6d88: CheckStackOverflow
    //     0x2f6d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6d8c: cmp             SP, x16
    //     0x2f6d90: b.ls            #0x2f6df0
    // 0x2f6d94: LoadField: r2 = r4->field_7
    //     0x2f6d94: ldur            x2, [x4, #7]
    // 0x2f6d98: mov             x0, x3
    // 0x2f6d9c: r1 = Null
    //     0x2f6d9c: mov             x1, NULL
    // 0x2f6da0: cmp             x0, NULL
    // 0x2f6da4: b.eq            #0x2f6dcc
    // 0x2f6da8: cmp             x2, NULL
    // 0x2f6dac: b.eq            #0x2f6dcc
    // 0x2f6db0: LoadField: r4 = r2->field_27
    //     0x2f6db0: ldur            x4, [x2, #0x27]
    // 0x2f6db4: r8 = X0?
    //     0x2f6db4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x2f6db8: ldr             x8, [x8, #0x20]
    // 0x2f6dbc: LoadField: r9 = r4->field_7
    //     0x2f6dbc: ldur            x9, [x4, #7]
    // 0x2f6dc0: r3 = Null
    //     0x2f6dc0: add             x3, PP, #0xce, lsl #12  ; [pp+0xce400] Null
    //     0x2f6dc4: ldr             x3, [x3, #0x400]
    // 0x2f6dc8: blr             x9
    // 0x2f6dcc: ldur            x1, [fp, #-8]
    // 0x2f6dd0: r0 = true
    //     0x2f6dd0: add             x0, NULL, #0x20  ; true
    // 0x2f6dd4: r17 = 335
    //     0x2f6dd4: movz            x17, #0x14f
    // 0x2f6dd8: str             x0, [x1, x17]
    // 0x2f6ddc: ldur            x2, [fp, #-0x10]
    // 0x2f6de0: r0 = didPop()
    //     0x2f6de0: bl              #0x2f6df8  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::didPop
    // 0x2f6de4: LeaveFrame
    //     0x2f6de4: mov             SP, fp
    //     0x2f6de8: ldp             fp, lr, [SP], #0x10
    // 0x2f6dec: ret
    //     0x2f6dec: ret             
    // 0x2f6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6df4: b               #0x2f6d94
  }
  _ CustomPopupDialogPageRoute(/* No info */) {
    // ** addr: 0x7d90f0, size: 0x90
    // 0x7d90f0: EnterFrame
    //     0x7d90f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d90f4: mov             fp, SP
    // 0x7d90f8: AllocStack(0x10)
    //     0x7d90f8: sub             SP, SP, #0x10
    // 0x7d90fc: r0 = false
    //     0x7d90fc: add             x0, NULL, #0x30  ; false
    // 0x7d9100: mov             x3, x1
    // 0x7d9104: stur            x1, [fp, #-8]
    // 0x7d9108: stur            x2, [fp, #-0x10]
    // 0x7d910c: CheckStackOverflow
    //     0x7d910c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9110: cmp             SP, x16
    //     0x7d9114: b.ls            #0x7d9178
    // 0x7d9118: r17 = 335
    //     0x7d9118: movz            x17, #0x14f
    // 0x7d911c: str             x0, [x3, x17]
    // 0x7d9120: r1 = Instance_Color
    //     0x7d9120: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7d9124: d0 = 0.500000
    //     0x7d9124: fmov            d0, #0.50000000
    // 0x7d9128: r0 = withOpacity()
    //     0x7d9128: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x7d912c: ldur            x1, [fp, #-8]
    // 0x7d9130: r17 = 319
    //     0x7d9130: movz            x17, #0x13f
    // 0x7d9134: str             x0, [x1, x17]
    // 0x7d9138: ldurb           w16, [x1, #-1]
    // 0x7d913c: ldurb           w17, [x0, #-1]
    // 0x7d9140: and             x16, x17, x16, lsr #2
    // 0x7d9144: tst             x16, HEAP, lsr #32
    // 0x7d9148: b.eq            #0x7d9150
    // 0x7d914c: r0 = WriteBarrierWrappers()
    //     0x7d914c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7d9150: r0 = Instance_Duration
    //     0x7d9150: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x7d9154: ldr             x0, [x0, #0xb80]
    // 0x7d9158: r17 = 327
    //     0x7d9158: movz            x17, #0x147
    // 0x7d915c: str             x0, [x1, x17]
    // 0x7d9160: ldur            x2, [fp, #-0x10]
    // 0x7d9164: r0 = MaterialTransparentPageRoute()
    //     0x7d9164: bl              #0x7d9180  ; [package:in_app_browser/src/utils/material_transport_page_route.dart] MaterialTransparentPageRoute::MaterialTransparentPageRoute
    // 0x7d9168: r0 = Null
    //     0x7d9168: mov             x0, NULL
    // 0x7d916c: LeaveFrame
    //     0x7d916c: mov             SP, fp
    //     0x7d9170: ldp             fp, lr, [SP], #0x10
    // 0x7d9174: ret
    //     0x7d9174: ret             
    // 0x7d9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d917c: b               #0x7d9118
  }
}

// class id: 5640, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CustomPopupDialogState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2799c8, size: 0x94
    // 0x2799c8: EnterFrame
    //     0x2799c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2799cc: mov             fp, SP
    // 0x2799d0: AllocStack(0x10)
    //     0x2799d0: sub             SP, SP, #0x10
    // 0x2799d4: SetupParameters(__CustomPopupDialogState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2799d4: stur            x1, [fp, #-8]
    //     0x2799d8: stur            x2, [fp, #-0x10]
    // 0x2799dc: CheckStackOverflow
    //     0x2799dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2799e0: cmp             SP, x16
    //     0x2799e4: b.ls            #0x279a50
    // 0x2799e8: r0 = Ticker()
    //     0x2799e8: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x2799ec: mov             x1, x0
    // 0x2799f0: r0 = false
    //     0x2799f0: add             x0, NULL, #0x30  ; false
    // 0x2799f4: StoreField: r1->field_f = r0
    //     0x2799f4: stur            x0, [x1, #0xf]
    // 0x2799f8: ldur            x0, [fp, #-0x10]
    // 0x2799fc: StoreField: r1->field_1f = r0
    //     0x2799fc: stur            x0, [x1, #0x1f]
    // 0x279a00: mov             x0, x1
    // 0x279a04: ldur            x2, [fp, #-8]
    // 0x279a08: stur            x0, [x2, #0x1f]
    // 0x279a0c: ldurb           w16, [x2, #-1]
    // 0x279a10: ldurb           w17, [x0, #-1]
    // 0x279a14: and             x16, x17, x16, lsr #2
    // 0x279a18: tst             x16, HEAP, lsr #32
    // 0x279a1c: b.eq            #0x279a24
    // 0x279a20: r0 = WriteBarrierWrappers()
    //     0x279a20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x279a24: mov             x1, x2
    // 0x279a28: r0 = _updateTickerModeNotifier()
    //     0x279a28: bl              #0x279a80  ; [package:in_app_browser/src/utils/custom_popup_dialog.dart] __CustomPopupDialogState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x279a2c: ldur            x1, [fp, #-8]
    // 0x279a30: r0 = _updateTicker()
    //     0x279a30: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x279a34: ldur            x1, [fp, #-8]
    // 0x279a38: LoadField: r0 = r1->field_1f
    //     0x279a38: ldur            x0, [x1, #0x1f]
    // 0x279a3c: cmp             x0, NULL
    // 0x279a40: b.eq            #0x279a58
    // 0x279a44: LeaveFrame
    //     0x279a44: mov             SP, fp
    //     0x279a48: ldp             fp, lr, [SP], #0x10
    // 0x279a4c: ret
    //     0x279a4c: ret             
    // 0x279a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279a54: b               #0x2799e8
    // 0x279a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x279a80, size: 0x124
    // 0x279a80: EnterFrame
    //     0x279a80: stp             fp, lr, [SP, #-0x10]!
    //     0x279a84: mov             fp, SP
    // 0x279a88: AllocStack(0x18)
    //     0x279a88: sub             SP, SP, #0x18
    // 0x279a8c: SetupParameters(__CustomPopupDialogState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x279a8c: mov             x2, x1
    //     0x279a90: stur            x1, [fp, #-8]
    // 0x279a94: CheckStackOverflow
    //     0x279a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279a98: cmp             SP, x16
    //     0x279a9c: b.ls            #0x279b98
    // 0x279aa0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x279aa0: ldur            x1, [x2, #0x17]
    // 0x279aa4: cmp             x1, NULL
    // 0x279aa8: b.eq            #0x279ba0
    // 0x279aac: r0 = getNotifier()
    //     0x279aac: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x279ab0: mov             x3, x0
    // 0x279ab4: ldur            x0, [fp, #-8]
    // 0x279ab8: stur            x3, [fp, #-0x18]
    // 0x279abc: LoadField: r4 = r0->field_27
    //     0x279abc: ldur            x4, [x0, #0x27]
    // 0x279ac0: stur            x4, [fp, #-0x10]
    // 0x279ac4: cmp             x3, x4
    // 0x279ac8: b.ne            #0x279adc
    // 0x279acc: r0 = Null
    //     0x279acc: mov             x0, NULL
    // 0x279ad0: LeaveFrame
    //     0x279ad0: mov             SP, fp
    //     0x279ad4: ldp             fp, lr, [SP], #0x10
    // 0x279ad8: ret
    //     0x279ad8: ret             
    // 0x279adc: cmp             x4, NULL
    // 0x279ae0: b.eq            #0x279b28
    // 0x279ae4: mov             x2, x0
    // 0x279ae8: r1 = Function '_updateTicker@214311458':.
    //     0x279ae8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7828] AnonymousClosure: (0x279ba4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x279aec: ldr             x1, [x1, #0x828]
    // 0x279af0: r0 = AllocateClosure()
    //     0x279af0: bl              #0x136e268  ; AllocateClosureStub
    // 0x279af4: ldur            x1, [fp, #-0x10]
    // 0x279af8: r2 = LoadClassIdInstr(r1)
    //     0x279af8: ldur            x2, [x1, #-1]
    //     0x279afc: ubfx            x2, x2, #0xc, #0x14
    // 0x279b00: mov             x16, x0
    // 0x279b04: mov             x0, x2
    // 0x279b08: mov             x2, x16
    // 0x279b0c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x279b0c: movz            x17, #0xb4d8
    //     0x279b10: movk            x17, #0x2, lsl #16
    //     0x279b14: add             lr, x0, x17
    //     0x279b18: ldr             lr, [x21, lr, lsl #3]
    //     0x279b1c: blr             lr
    // 0x279b20: ldur            x0, [fp, #-8]
    // 0x279b24: ldur            x3, [fp, #-0x18]
    // 0x279b28: mov             x2, x0
    // 0x279b2c: r1 = Function '_updateTicker@214311458':.
    //     0x279b2c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7828] AnonymousClosure: (0x279ba4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x279b30: ldr             x1, [x1, #0x828]
    // 0x279b34: r0 = AllocateClosure()
    //     0x279b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x279b38: ldur            x3, [fp, #-0x18]
    // 0x279b3c: r1 = LoadClassIdInstr(r3)
    //     0x279b3c: ldur            x1, [x3, #-1]
    //     0x279b40: ubfx            x1, x1, #0xc, #0x14
    // 0x279b44: mov             x2, x0
    // 0x279b48: mov             x0, x1
    // 0x279b4c: mov             x1, x3
    // 0x279b50: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x279b50: movz            x17, #0xb2dd
    //     0x279b54: movk            x17, #0x2, lsl #16
    //     0x279b58: add             lr, x0, x17
    //     0x279b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x279b60: blr             lr
    // 0x279b64: ldur            x0, [fp, #-0x18]
    // 0x279b68: ldur            x1, [fp, #-8]
    // 0x279b6c: stur            x0, [x1, #0x27]
    // 0x279b70: ldurb           w16, [x1, #-1]
    // 0x279b74: ldurb           w17, [x0, #-1]
    // 0x279b78: and             x16, x17, x16, lsr #2
    // 0x279b7c: tst             x16, HEAP, lsr #32
    // 0x279b80: b.eq            #0x279b88
    // 0x279b84: r0 = WriteBarrierWrappers()
    //     0x279b84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x279b88: r0 = Null
    //     0x279b88: mov             x0, NULL
    // 0x279b8c: LeaveFrame
    //     0x279b8c: mov             SP, fp
    //     0x279b90: ldp             fp, lr, [SP], #0x10
    // 0x279b94: ret
    //     0x279b94: ret             
    // 0x279b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279b9c: b               #0x279aa0
    // 0x279ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x279ba4, size: 0x34
    // 0x279ba4: EnterFrame
    //     0x279ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x279ba8: mov             fp, SP
    // 0x279bac: ldr             x0, [fp, #0x10]
    // 0x279bb0: LoadField: r1 = r0->field_27
    //     0x279bb0: ldur            x1, [x0, #0x27]
    // 0x279bb4: CheckStackOverflow
    //     0x279bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279bb8: cmp             SP, x16
    //     0x279bbc: b.ls            #0x279bd0
    // 0x279bc0: r0 = _updateTicker()
    //     0x279bc0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x279bc4: LeaveFrame
    //     0x279bc4: mov             SP, fp
    //     0x279bc8: ldp             fp, lr, [SP], #0x10
    // 0x279bcc: ret
    //     0x279bcc: ret             
    // 0x279bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279bd4: b               #0x279bc0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb394, size: 0x48
    // 0x3fb394: EnterFrame
    //     0x3fb394: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb398: mov             fp, SP
    // 0x3fb39c: AllocStack(0x8)
    //     0x3fb39c: sub             SP, SP, #8
    // 0x3fb3a0: SetupParameters(__CustomPopupDialogState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb3a0: mov             x0, x1
    //     0x3fb3a4: stur            x1, [fp, #-8]
    // 0x3fb3a8: CheckStackOverflow
    //     0x3fb3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb3ac: cmp             SP, x16
    //     0x3fb3b0: b.ls            #0x3fb3d4
    // 0x3fb3b4: mov             x1, x0
    // 0x3fb3b8: r0 = _updateTickerModeNotifier()
    //     0x3fb3b8: bl              #0x279a80  ; [package:in_app_browser/src/utils/custom_popup_dialog.dart] __CustomPopupDialogState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb3bc: ldur            x1, [fp, #-8]
    // 0x3fb3c0: r0 = _updateTicker()
    //     0x3fb3c0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb3c4: r0 = Null
    //     0x3fb3c4: mov             x0, NULL
    // 0x3fb3c8: LeaveFrame
    //     0x3fb3c8: mov             SP, fp
    //     0x3fb3cc: ldp             fp, lr, [SP], #0x10
    // 0x3fb3d0: ret
    //     0x3fb3d0: ret             
    // 0x3fb3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb3d8: b               #0x3fb3b4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca263c, size: 0x94
    // 0xca263c: EnterFrame
    //     0xca263c: stp             fp, lr, [SP, #-0x10]!
    //     0xca2640: mov             fp, SP
    // 0xca2644: AllocStack(0x10)
    //     0xca2644: sub             SP, SP, #0x10
    // 0xca2648: SetupParameters(__CustomPopupDialogState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca2648: mov             x0, x1
    //     0xca264c: stur            x1, [fp, #-0x10]
    // 0xca2650: CheckStackOverflow
    //     0xca2650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2654: cmp             SP, x16
    //     0xca2658: b.ls            #0xca26c8
    // 0xca265c: LoadField: r3 = r0->field_27
    //     0xca265c: ldur            x3, [x0, #0x27]
    // 0xca2660: stur            x3, [fp, #-8]
    // 0xca2664: cmp             x3, NULL
    // 0xca2668: b.ne            #0xca2674
    // 0xca266c: mov             x1, x0
    // 0xca2670: b               #0xca26b4
    // 0xca2674: mov             x2, x0
    // 0xca2678: r1 = Function '_updateTicker@214311458':.
    //     0xca2678: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7828] AnonymousClosure: (0x279ba4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca267c: ldr             x1, [x1, #0x828]
    // 0xca2680: r0 = AllocateClosure()
    //     0xca2680: bl              #0x136e268  ; AllocateClosureStub
    // 0xca2684: ldur            x1, [fp, #-8]
    // 0xca2688: r2 = LoadClassIdInstr(r1)
    //     0xca2688: ldur            x2, [x1, #-1]
    //     0xca268c: ubfx            x2, x2, #0xc, #0x14
    // 0xca2690: mov             x16, x0
    // 0xca2694: mov             x0, x2
    // 0xca2698: mov             x2, x16
    // 0xca269c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca269c: movz            x17, #0xb4d8
    //     0xca26a0: movk            x17, #0x2, lsl #16
    //     0xca26a4: add             lr, x0, x17
    //     0xca26a8: ldr             lr, [x21, lr, lsl #3]
    //     0xca26ac: blr             lr
    // 0xca26b0: ldur            x1, [fp, #-0x10]
    // 0xca26b4: StoreField: r1->field_27 = rNULL
    //     0xca26b4: stur            NULL, [x1, #0x27]
    // 0xca26b8: r0 = Null
    //     0xca26b8: mov             x0, NULL
    // 0xca26bc: LeaveFrame
    //     0xca26bc: mov             SP, fp
    //     0xca26c0: ldp             fp, lr, [SP], #0x10
    // 0xca26c4: ret
    //     0xca26c4: ret             
    // 0xca26c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca26c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca26cc: b               #0xca265c
  }
}

// class id: 5641, size: 0x40, field offset: 0x30
class _CustomPopupDialogState extends __CustomPopupDialogState&State&SingleTickerProviderStateMixin {

  late Animation<Offset> _offsetSlideAnimation; // offset: 0x38
  late AnimationController _slideController; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7dfea8, size: 0x228
    // 0x7dfea8: EnterFrame
    //     0x7dfea8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dfeac: mov             fp, SP
    // 0x7dfeb0: AllocStack(0x50)
    //     0x7dfeb0: sub             SP, SP, #0x50
    // 0x7dfeb4: SetupParameters(_CustomPopupDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7dfeb4: mov             x0, x1
    //     0x7dfeb8: stur            x1, [fp, #-8]
    //     0x7dfebc: mov             x1, x2
    //     0x7dfec0: stur            x2, [fp, #-0x10]
    // 0x7dfec4: CheckStackOverflow
    //     0x7dfec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dfec8: cmp             SP, x16
    //     0x7dfecc: b.ls            #0x7e009c
    // 0x7dfed0: r1 = 1
    //     0x7dfed0: movz            x1, #0x1
    // 0x7dfed4: r0 = AllocateContext()
    //     0x7dfed4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7dfed8: mov             x1, x0
    // 0x7dfedc: ldur            x0, [fp, #-8]
    // 0x7dfee0: stur            x1, [fp, #-0x20]
    // 0x7dfee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfee4: stur            x0, [x1, #0x17]
    // 0x7dfee8: LoadField: r2 = r0->field_37
    //     0x7dfee8: ldur            x2, [x0, #0x37]
    // 0x7dfeec: r16 = Sentinel
    //     0x7dfeec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dfef0: cmp             x2, x16
    // 0x7dfef4: b.eq            #0x7e00a4
    // 0x7dfef8: stur            x2, [fp, #-0x18]
    // 0x7dfefc: r0 = EdgeInsets()
    //     0x7dfefc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7dff00: d0 = 15.000000
    //     0x7dff00: fmov            d0, #15.00000000
    // 0x7dff04: stur            x0, [fp, #-0x28]
    // 0x7dff08: StoreField: r0->field_7 = d0
    //     0x7dff08: stur            d0, [x0, #7]
    // 0x7dff0c: StoreField: r0->field_f = d0
    //     0x7dff0c: stur            d0, [x0, #0xf]
    // 0x7dff10: ArrayStore: r0[0] = d0  ; List_8
    //     0x7dff10: stur            d0, [x0, #0x17]
    // 0x7dff14: StoreField: r0->field_1f = d0
    //     0x7dff14: stur            d0, [x0, #0x1f]
    // 0x7dff18: ldur            x1, [fp, #-0x10]
    // 0x7dff1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7dff1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7dff20: r0 = _of()
    //     0x7dff20: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7dff24: LoadField: r1 = r0->field_7
    //     0x7dff24: ldur            x1, [x0, #7]
    // 0x7dff28: LoadField: d0 = r1->field_7
    //     0x7dff28: ldur            d0, [x1, #7]
    // 0x7dff2c: ldur            x0, [fp, #-8]
    // 0x7dff30: LoadField: r1 = r0->field_f
    //     0x7dff30: ldur            x1, [x0, #0xf]
    // 0x7dff34: cmp             x1, NULL
    // 0x7dff38: b.eq            #0x7e00b0
    // 0x7dff3c: LoadField: r0 = r1->field_f
    //     0x7dff3c: ldur            x0, [x1, #0xf]
    // 0x7dff40: stur            x0, [fp, #-0x10]
    // 0x7dff44: r1 = inline_Allocate_Double()
    //     0x7dff44: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7dff48: add             x1, x1, #0x10
    //     0x7dff4c: cmp             x2, x1
    //     0x7dff50: b.ls            #0x7e00b4
    //     0x7dff54: str             x1, [THR, #0x58]  ; THR::top
    //     0x7dff58: sub             x1, x1, #0xf
    //     0x7dff5c: movz            x2, #0xe15c
    //     0x7dff60: movk            x2, #0x3, lsl #16
    //     0x7dff64: stur            x2, [x1, #-1]
    // 0x7dff68: dmb             ish
    // 0x7dff6c: StoreField: r1->field_7 = d0
    //     0x7dff6c: stur            d0, [x1, #7]
    // 0x7dff70: stur            x1, [fp, #-8]
    // 0x7dff74: r0 = Container()
    //     0x7dff74: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7dff78: stur            x0, [fp, #-0x30]
    // 0x7dff7c: ldur            x16, [fp, #-0x28]
    // 0x7dff80: ldur            lr, [fp, #-8]
    // 0x7dff84: stp             lr, x16, [SP, #0x10]
    // 0x7dff88: r16 = Instance_Color
    //     0x7dff88: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7dff8c: ldur            lr, [fp, #-0x10]
    // 0x7dff90: stp             lr, x16, [SP]
    // 0x7dff94: mov             x1, x0
    // 0x7dff98: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x1, width, 0x2, null]
    //     0x7dff98: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd758] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x7dff9c: ldr             x4, [x4, #0x758]
    // 0x7dffa0: r0 = Container()
    //     0x7dffa0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dffa4: r0 = SlideTransition()
    //     0x7dffa4: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x7dffa8: mov             x3, x0
    // 0x7dffac: r0 = true
    //     0x7dffac: add             x0, NULL, #0x20  ; true
    // 0x7dffb0: stur            x3, [fp, #-8]
    // 0x7dffb4: StoreField: r3->field_1f = r0
    //     0x7dffb4: stur            x0, [x3, #0x1f]
    // 0x7dffb8: ldur            x0, [fp, #-0x30]
    // 0x7dffbc: StoreField: r3->field_27 = r0
    //     0x7dffbc: stur            x0, [x3, #0x27]
    // 0x7dffc0: ldur            x0, [fp, #-0x18]
    // 0x7dffc4: StoreField: r3->field_f = r0
    //     0x7dffc4: stur            x0, [x3, #0xf]
    // 0x7dffc8: r1 = Null
    //     0x7dffc8: mov             x1, NULL
    // 0x7dffcc: r2 = 2
    //     0x7dffcc: movz            x2, #0x2
    // 0x7dffd0: r0 = AllocateArray()
    //     0x7dffd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dffd4: mov             x2, x0
    // 0x7dffd8: ldur            x0, [fp, #-8]
    // 0x7dffdc: stur            x2, [fp, #-0x10]
    // 0x7dffe0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7dffe0: stur            x0, [x2, #0x17]
    // 0x7dffe4: r1 = <Widget>
    //     0x7dffe4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7dffe8: r0 = AllocateGrowableArray()
    //     0x7dffe8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7dffec: mov             x1, x0
    // 0x7dfff0: ldur            x0, [fp, #-0x10]
    // 0x7dfff4: stur            x1, [fp, #-8]
    // 0x7dfff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfff8: stur            x0, [x1, #0x17]
    // 0x7dfffc: r0 = 2
    //     0x7dfffc: movz            x0, #0x2
    // 0x7e0000: StoreField: r1->field_f = r0
    //     0x7e0000: stur            x0, [x1, #0xf]
    // 0x7e0004: r0 = Column()
    //     0x7e0004: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e0008: mov             x1, x0
    // 0x7e000c: r0 = Instance_Axis
    //     0x7e000c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e0010: stur            x1, [fp, #-0x10]
    // 0x7e0014: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e0014: stur            x0, [x1, #0x17]
    // 0x7e0018: r0 = Instance_MainAxisAlignment
    //     0x7e0018: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7e001c: ldr             x0, [x0, #0xd88]
    // 0x7e0020: StoreField: r1->field_1f = r0
    //     0x7e0020: stur            x0, [x1, #0x1f]
    // 0x7e0024: r0 = Instance_MainAxisSize
    //     0x7e0024: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e0028: ldr             x0, [x0, #0xa28]
    // 0x7e002c: StoreField: r1->field_27 = r0
    //     0x7e002c: stur            x0, [x1, #0x27]
    // 0x7e0030: r0 = Instance_CrossAxisAlignment
    //     0x7e0030: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x7e0034: ldr             x0, [x0, #0x9b0]
    // 0x7e0038: StoreField: r1->field_2f = r0
    //     0x7e0038: stur            x0, [x1, #0x2f]
    // 0x7e003c: r0 = Instance_VerticalDirection
    //     0x7e003c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e0040: ldr             x0, [x0, #0x478]
    // 0x7e0044: StoreField: r1->field_3f = r0
    //     0x7e0044: stur            x0, [x1, #0x3f]
    // 0x7e0048: r0 = Instance_Clip
    //     0x7e0048: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e004c: ldr             x0, [x0, #0x480]
    // 0x7e0050: StoreField: r1->field_4f = r0
    //     0x7e0050: stur            x0, [x1, #0x4f]
    // 0x7e0054: StoreField: r1->field_57 = rZR
    //     0x7e0054: stur            xzr, [x1, #0x57]
    // 0x7e0058: ldur            x0, [fp, #-8]
    // 0x7e005c: StoreField: r1->field_f = r0
    //     0x7e005c: stur            x0, [x1, #0xf]
    // 0x7e0060: r0 = WillPopScope()
    //     0x7e0060: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x7e0064: mov             x3, x0
    // 0x7e0068: ldur            x0, [fp, #-0x10]
    // 0x7e006c: stur            x3, [fp, #-8]
    // 0x7e0070: StoreField: r3->field_f = r0
    //     0x7e0070: stur            x0, [x3, #0xf]
    // 0x7e0074: ldur            x2, [fp, #-0x20]
    // 0x7e0078: r1 = Function '<anonymous closure>':.
    //     0x7e0078: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7830] AnonymousClosure: (0x7e00d0), in [package:in_app_browser/src/utils/custom_popup_dialog.dart] _CustomPopupDialogState::build (0x7dfea8)
    //     0x7e007c: ldr             x1, [x1, #0x830]
    // 0x7e0080: r0 = AllocateClosure()
    //     0x7e0080: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e0084: mov             x1, x0
    // 0x7e0088: ldur            x0, [fp, #-8]
    // 0x7e008c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e008c: stur            x1, [x0, #0x17]
    // 0x7e0090: LeaveFrame
    //     0x7e0090: mov             SP, fp
    //     0x7e0094: ldp             fp, lr, [SP], #0x10
    // 0x7e0098: ret
    //     0x7e0098: ret             
    // 0x7e009c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e009c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e00a0: b               #0x7dfed0
    // 0x7e00a4: r9 = _offsetSlideAnimation
    //     0x7e00a4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7838] Field <_CustomPopupDialogState@6488452776._offsetSlideAnimation@6488452776>: late (offset: 0x38)
    //     0x7e00a8: ldr             x9, [x9, #0x838]
    // 0x7e00ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e00ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e00b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7e00b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7e00b4: SaveReg d0
    //     0x7e00b4: str             q0, [SP, #-0x10]!
    // 0x7e00b8: SaveReg r0
    //     0x7e00b8: str             x0, [SP, #-8]!
    // 0x7e00bc: r0 = AllocateDouble()
    //     0x7e00bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7e00c0: mov             x1, x0
    // 0x7e00c4: RestoreReg r0
    //     0x7e00c4: ldr             x0, [SP], #8
    // 0x7e00c8: RestoreReg d0
    //     0x7e00c8: ldr             q0, [SP], #0x10
    // 0x7e00cc: b               #0x7dff6c
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x7e00d0, size: 0x60
    // 0x7e00d0: EnterFrame
    //     0x7e00d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e00d4: mov             fp, SP
    // 0x7e00d8: AllocStack(0x18)
    //     0x7e00d8: sub             SP, SP, #0x18
    // 0x7e00dc: stur            NULL, [fp, #-8]
    // 0x7e00e0: r0 = 0
    //     0x7e00e0: movz            x0, #0
    // 0x7e00e4: add             x1, fp, x0, lsl #2
    // 0x7e00e8: ldr             x1, [x1, #0x10]
    // 0x7e00ec: LoadField: r2 = r1->field_27
    //     0x7e00ec: ldur            x2, [x1, #0x27]
    // 0x7e00f0: stur            x2, [fp, #-0x10]
    // 0x7e00f4: CheckStackOverflow
    //     0x7e00f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e00f8: cmp             SP, x16
    //     0x7e00fc: b.ls            #0x7e0128
    // 0x7e0100: InitAsync() -> Future<bool>
    //     0x7e0100: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7e0104: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e0108: ldur            x0, [fp, #-0x10]
    // 0x7e010c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e010c: ldur            x1, [x0, #0x17]
    // 0x7e0110: r0 = hideTransition()
    //     0x7e0110: bl              #0x7e0130  ; [package:in_app_browser/src/utils/custom_popup_dialog.dart] _CustomPopupDialogState::hideTransition
    // 0x7e0114: mov             x1, x0
    // 0x7e0118: stur            x1, [fp, #-0x18]
    // 0x7e011c: r0 = Await()
    //     0x7e011c: bl              #0x1d044  ; AwaitStub
    // 0x7e0120: r0 = true
    //     0x7e0120: add             x0, NULL, #0x20  ; true
    // 0x7e0124: r0 = ReturnAsyncNotFuture()
    //     0x7e0124: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e0128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e012c: b               #0x7e0100
  }
  _ hideTransition(/* No info */) async {
    // ** addr: 0x7e0130, size: 0x94
    // 0x7e0130: EnterFrame
    //     0x7e0130: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0134: mov             fp, SP
    // 0x7e0138: AllocStack(0x10)
    //     0x7e0138: sub             SP, SP, #0x10
    // 0x7e013c: SetupParameters(_CustomPopupDialogState this /* r1 => r1, fp-0x10 */)
    //     0x7e013c: stur            NULL, [fp, #-8]
    //     0x7e0140: stur            x1, [fp, #-0x10]
    // 0x7e0144: CheckStackOverflow
    //     0x7e0144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0148: cmp             SP, x16
    //     0x7e014c: b.ls            #0x7e01ac
    // 0x7e0150: InitAsync() -> Future<void?>
    //     0x7e0150: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e0154: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e0158: ldur            x0, [fp, #-0x10]
    // 0x7e015c: LoadField: r1 = r0->field_2f
    //     0x7e015c: ldur            x1, [x0, #0x2f]
    // 0x7e0160: r16 = Sentinel
    //     0x7e0160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e0164: cmp             x1, x16
    // 0x7e0168: b.eq            #0x7e01b4
    // 0x7e016c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e016c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e0170: r0 = reverse()
    //     0x7e0170: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7e0174: ldur            x0, [fp, #-0x10]
    // 0x7e0178: LoadField: r1 = r0->field_f
    //     0x7e0178: ldur            x1, [x0, #0xf]
    // 0x7e017c: cmp             x1, NULL
    // 0x7e0180: b.eq            #0x7e01c0
    // 0x7e0184: r1 = Null
    //     0x7e0184: mov             x1, NULL
    // 0x7e0188: r2 = Instance_Duration
    //     0x7e0188: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x7e018c: ldr             x2, [x2, #0xb80]
    // 0x7e0190: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e0190: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e0194: r0 = Future.delayed()
    //     0x7e0194: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x7e0198: mov             x1, x0
    // 0x7e019c: stur            x1, [fp, #-0x10]
    // 0x7e01a0: r0 = Await()
    //     0x7e01a0: bl              #0x1d044  ; AwaitStub
    // 0x7e01a4: r0 = Null
    //     0x7e01a4: mov             x0, NULL
    // 0x7e01a8: r0 = ReturnAsyncNotFuture()
    //     0x7e01a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e01ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e01ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e01b0: b               #0x7e0150
    // 0x7e01b4: r9 = _slideController
    //     0x7e01b4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7840] Field <_CustomPopupDialogState@6488452776._slideController@6488452776>: late (offset: 0x30)
    //     0x7e01b8: ldr             x9, [x9, #0x840]
    // 0x7e01bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e01bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e01c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e01c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3dcf8, size: 0x12c
    // 0xb3dcf8: EnterFrame
    //     0xb3dcf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3dcfc: mov             fp, SP
    // 0xb3dd00: AllocStack(0x28)
    //     0xb3dd00: sub             SP, SP, #0x28
    // 0xb3dd04: SetupParameters(_CustomPopupDialogState this /* r1 => r2, fp-0x8 */)
    //     0xb3dd04: mov             x2, x1
    //     0xb3dd08: stur            x1, [fp, #-8]
    // 0xb3dd0c: CheckStackOverflow
    //     0xb3dd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3dd10: cmp             SP, x16
    //     0xb3dd14: b.ls            #0xb3de18
    // 0xb3dd18: LoadField: r0 = r2->field_f
    //     0xb3dd18: ldur            x0, [x2, #0xf]
    // 0xb3dd1c: cmp             x0, NULL
    // 0xb3dd20: b.eq            #0xb3de20
    // 0xb3dd24: r1 = <double>
    //     0xb3dd24: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3dd28: r0 = AnimationController()
    //     0xb3dd28: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3dd2c: stur            x0, [fp, #-0x10]
    // 0xb3dd30: r16 = Instance_Duration
    //     0xb3dd30: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xb3dd34: ldr             x16, [x16, #0xb80]
    // 0xb3dd38: str             x16, [SP]
    // 0xb3dd3c: mov             x1, x0
    // 0xb3dd40: ldur            x2, [fp, #-8]
    // 0xb3dd44: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb3dd44: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb3dd48: ldr             x4, [x4, #0xa28]
    // 0xb3dd4c: r0 = AnimationController()
    //     0xb3dd4c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb3dd50: ldur            x0, [fp, #-0x10]
    // 0xb3dd54: ldur            x1, [fp, #-8]
    // 0xb3dd58: stur            x0, [x1, #0x2f]
    // 0xb3dd5c: ldurb           w16, [x1, #-1]
    // 0xb3dd60: ldurb           w17, [x0, #-1]
    // 0xb3dd64: and             x16, x17, x16, lsr #2
    // 0xb3dd68: tst             x16, HEAP, lsr #32
    // 0xb3dd6c: b.eq            #0xb3dd74
    // 0xb3dd70: r0 = WriteBarrierWrappers()
    //     0xb3dd70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3dd74: r0 = Offset()
    //     0xb3dd74: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xb3dd78: stur            x0, [fp, #-0x18]
    // 0xb3dd7c: StoreField: r0->field_7 = rZR
    //     0xb3dd7c: stur            xzr, [x0, #7]
    // 0xb3dd80: d0 = -1.000000
    //     0xb3dd80: fmov            d0, #-1.00000000
    // 0xb3dd84: StoreField: r0->field_f = d0
    //     0xb3dd84: stur            d0, [x0, #0xf]
    // 0xb3dd88: r1 = <Offset>
    //     0xb3dd88: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xb3dd8c: ldr             x1, [x1, #0x290]
    // 0xb3dd90: r0 = Tween()
    //     0xb3dd90: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb3dd94: mov             x2, x0
    // 0xb3dd98: ldur            x0, [fp, #-0x18]
    // 0xb3dd9c: stur            x2, [fp, #-0x20]
    // 0xb3dda0: StoreField: r2->field_f = r0
    //     0xb3dda0: stur            x0, [x2, #0xf]
    // 0xb3dda4: r0 = Instance_Offset
    //     0xb3dda4: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xb3dda8: ArrayStore: r2[0] = r0  ; List_8
    //     0xb3dda8: stur            x0, [x2, #0x17]
    // 0xb3ddac: r1 = <double>
    //     0xb3ddac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3ddb0: r0 = CurvedAnimation()
    //     0xb3ddb0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb3ddb4: mov             x1, x0
    // 0xb3ddb8: ldur            x3, [fp, #-0x10]
    // 0xb3ddbc: r2 = Instance_Cubic
    //     0xb3ddbc: ldr             x2, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0xb3ddc0: stur            x0, [fp, #-0x10]
    // 0xb3ddc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3ddc4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3ddc8: r0 = CurvedAnimation()
    //     0xb3ddc8: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb3ddcc: ldur            x1, [fp, #-0x20]
    // 0xb3ddd0: ldur            x2, [fp, #-0x10]
    // 0xb3ddd4: r0 = animate()
    //     0xb3ddd4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb3ddd8: ldur            x1, [fp, #-8]
    // 0xb3dddc: stur            x0, [x1, #0x37]
    // 0xb3dde0: ldurb           w16, [x1, #-1]
    // 0xb3dde4: ldurb           w17, [x0, #-1]
    // 0xb3dde8: and             x16, x17, x16, lsr #2
    // 0xb3ddec: tst             x16, HEAP, lsr #32
    // 0xb3ddf0: b.eq            #0xb3ddf8
    // 0xb3ddf4: r0 = WriteBarrierWrappers()
    //     0xb3ddf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3ddf8: LoadField: r0 = r1->field_2f
    //     0xb3ddf8: ldur            x0, [x1, #0x2f]
    // 0xb3ddfc: mov             x1, x0
    // 0xb3de00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3de00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3de04: r0 = forward()
    //     0xb3de04: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb3de08: r0 = Null
    //     0xb3de08: mov             x0, NULL
    // 0xb3de0c: LeaveFrame
    //     0xb3de0c: mov             SP, fp
    //     0xb3de10: ldp             fp, lr, [SP], #0x10
    // 0xb3de14: ret
    //     0xb3de14: ret             
    // 0xb3de18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3de18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3de1c: b               #0xb3dd18
    // 0xb3de20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3de20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca25d8, size: 0x64
    // 0xca25d8: EnterFrame
    //     0xca25d8: stp             fp, lr, [SP, #-0x10]!
    //     0xca25dc: mov             fp, SP
    // 0xca25e0: AllocStack(0x8)
    //     0xca25e0: sub             SP, SP, #8
    // 0xca25e4: SetupParameters(_CustomPopupDialogState this /* r1 => r0, fp-0x8 */)
    //     0xca25e4: mov             x0, x1
    //     0xca25e8: stur            x1, [fp, #-8]
    // 0xca25ec: CheckStackOverflow
    //     0xca25ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca25f0: cmp             SP, x16
    //     0xca25f4: b.ls            #0xca2628
    // 0xca25f8: mov             x1, x0
    // 0xca25fc: r0 = dispose()
    //     0xca25fc: bl              #0xca263c  ; [package:in_app_browser/src/utils/custom_popup_dialog.dart] __CustomPopupDialogState&State&SingleTickerProviderStateMixin::dispose
    // 0xca2600: ldur            x0, [fp, #-8]
    // 0xca2604: LoadField: r1 = r0->field_2f
    //     0xca2604: ldur            x1, [x0, #0x2f]
    // 0xca2608: r16 = Sentinel
    //     0xca2608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca260c: cmp             x1, x16
    // 0xca2610: b.eq            #0xca2630
    // 0xca2614: r0 = dispose()
    //     0xca2614: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca2618: r0 = Null
    //     0xca2618: mov             x0, NULL
    // 0xca261c: LeaveFrame
    //     0xca261c: mov             SP, fp
    //     0xca2620: ldp             fp, lr, [SP], #0x10
    // 0xca2624: ret
    //     0xca2624: ret             
    // 0xca2628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca262c: b               #0xca25f8
    // 0xca2630: r9 = _slideController
    //     0xca2630: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7840] Field <_CustomPopupDialogState@6488452776._slideController@6488452776>: late (offset: 0x30)
    //     0xca2634: ldr             x9, [x9, #0x840]
    // 0xca2638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8819, size: 0x20, field offset: 0x10
class CustomPopupDialog extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x7d9060, size: 0x90
    // 0x7d9060: EnterFrame
    //     0x7d9060: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9064: mov             fp, SP
    // 0x7d9068: AllocStack(0x28)
    //     0x7d9068: sub             SP, SP, #0x28
    // 0x7d906c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d906c: stur            x1, [fp, #-8]
    //     0x7d9070: stur            x2, [fp, #-0x10]
    // 0x7d9074: CheckStackOverflow
    //     0x7d9074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9078: cmp             SP, x16
    //     0x7d907c: b.ls            #0x7d90e8
    // 0x7d9080: r1 = 1
    //     0x7d9080: movz            x1, #0x1
    // 0x7d9084: r0 = AllocateContext()
    //     0x7d9084: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d9088: mov             x1, x0
    // 0x7d908c: ldur            x0, [fp, #-8]
    // 0x7d9090: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d9090: stur            x0, [x1, #0x17]
    // 0x7d9094: mov             x2, x1
    // 0x7d9098: r1 = Function '<anonymous closure>': static.
    //     0x7d9098: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbde30] AnonymousClosure: static (0x7d9214), in [package:in_app_browser/src/utils/custom_popup_dialog.dart] CustomPopupDialog::show (0x7d9060)
    //     0x7d909c: ldr             x1, [x1, #0xe30]
    // 0x7d90a0: r0 = AllocateClosure()
    //     0x7d90a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d90a4: r1 = Null
    //     0x7d90a4: mov             x1, NULL
    // 0x7d90a8: stur            x0, [fp, #-8]
    // 0x7d90ac: r0 = CustomPopupDialogPageRoute()
    //     0x7d90ac: bl              #0x7d9204  ; AllocateCustomPopupDialogPageRouteStub -> CustomPopupDialogPageRoute<X0> (size=0x158)
    // 0x7d90b0: mov             x1, x0
    // 0x7d90b4: ldur            x2, [fp, #-8]
    // 0x7d90b8: stur            x0, [fp, #-8]
    // 0x7d90bc: r0 = CustomPopupDialogPageRoute()
    //     0x7d90bc: bl              #0x7d90f0  ; [package:in_app_browser/src/utils/custom_popup_dialog.dart] CustomPopupDialogPageRoute::CustomPopupDialogPageRoute
    // 0x7d90c0: ldur            x16, [fp, #-0x10]
    // 0x7d90c4: stp             x16, NULL, [SP, #8]
    // 0x7d90c8: ldur            x16, [fp, #-8]
    // 0x7d90cc: str             x16, [SP]
    // 0x7d90d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d90d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d90d4: r0 = push()
    //     0x7d90d4: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x7d90d8: ldur            x0, [fp, #-8]
    // 0x7d90dc: LeaveFrame
    //     0x7d90dc: mov             SP, fp
    //     0x7d90e0: ldp             fp, lr, [SP], #0x10
    // 0x7d90e4: ret
    //     0x7d90e4: ret             
    // 0x7d90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d90e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d90ec: b               #0x7d9080
  }
  [closure] static CustomPopupDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7d9214, size: 0x68
    // 0x7d9214: EnterFrame
    //     0x7d9214: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9218: mov             fp, SP
    // 0x7d921c: AllocStack(0x18)
    //     0x7d921c: sub             SP, SP, #0x18
    // 0x7d9220: ldr             x0, [fp, #0x18]
    // 0x7d9224: LoadField: r1 = r0->field_27
    //     0x7d9224: ldur            x1, [x0, #0x27]
    // 0x7d9228: CheckStackOverflow
    //     0x7d9228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d922c: cmp             SP, x16
    //     0x7d9230: b.ls            #0x7d9274
    // 0x7d9234: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7d9234: ldur            x0, [x1, #0x17]
    // 0x7d9238: ldr             x16, [fp, #0x10]
    // 0x7d923c: stp             x16, x0, [SP]
    // 0x7d9240: ClosureCall
    //     0x7d9240: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7d9244: ldur            x2, [x0, #0x37]
    //     0x7d9248: blr             x2
    // 0x7d924c: stur            x0, [fp, #-8]
    // 0x7d9250: r0 = CustomPopupDialog()
    //     0x7d9250: bl              #0x7d927c  ; AllocateCustomPopupDialogStub -> CustomPopupDialog (size=0x20)
    // 0x7d9254: ldur            x1, [fp, #-8]
    // 0x7d9258: StoreField: r0->field_f = r1
    //     0x7d9258: stur            x1, [x0, #0xf]
    // 0x7d925c: r1 = Instance_Duration
    //     0x7d925c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x7d9260: ldr             x1, [x1, #0xb80]
    // 0x7d9264: ArrayStore: r0[0] = r1  ; List_8
    //     0x7d9264: stur            x1, [x0, #0x17]
    // 0x7d9268: LeaveFrame
    //     0x7d9268: mov             SP, fp
    //     0x7d926c: ldp             fp, lr, [SP], #0x10
    // 0x7d9270: ret
    //     0x7d9270: ret             
    // 0x7d9274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9278: b               #0x7d9234
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0c1dc, size: 0x30
    // 0xc0c1dc: EnterFrame
    //     0xc0c1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c1e0: mov             fp, SP
    // 0xc0c1e4: mov             x0, x1
    // 0xc0c1e8: r1 = <CustomPopupDialog>
    //     0xc0c1e8: add             x1, PP, #0xce, lsl #12  ; [pp+0xce3f0] TypeArguments: <CustomPopupDialog>
    //     0xc0c1ec: ldr             x1, [x1, #0x3f0]
    // 0xc0c1f0: r0 = _CustomPopupDialogState()
    //     0xc0c1f0: bl              #0xc0c20c  ; Allocate_CustomPopupDialogStateStub -> _CustomPopupDialogState (size=0x40)
    // 0xc0c1f4: r1 = Sentinel
    //     0xc0c1f4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c1f8: StoreField: r0->field_2f = r1
    //     0xc0c1f8: stur            x1, [x0, #0x2f]
    // 0xc0c1fc: StoreField: r0->field_37 = r1
    //     0xc0c1fc: stur            x1, [x0, #0x37]
    // 0xc0c200: LeaveFrame
    //     0xc0c200: mov             SP, fp
    //     0xc0c204: ldp             fp, lr, [SP], #0x10
    // 0xc0c208: ret
    //     0xc0c208: ret             
  }
}
