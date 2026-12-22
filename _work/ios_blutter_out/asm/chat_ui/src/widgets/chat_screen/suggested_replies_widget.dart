// lib: , url: package:chat_ui/src/widgets/chat_screen/suggested_replies_widget.dart

// class id: 1052079, size: 0x8
class :: {
}

// class id: 7687, size: 0x20, field offset: 0x10
//   const constructor, 
class SuggestedReplyItemWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc34ac, size: 0x1b0
    // 0xdc34ac: EnterFrame
    //     0xdc34ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdc34b0: mov             fp, SP
    // 0xdc34b4: AllocStack(0x48)
    //     0xdc34b4: sub             SP, SP, #0x48
    // 0xdc34b8: SetupParameters(SuggestedReplyItemWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc34b8: stur            x1, [fp, #-8]
    //     0xdc34bc: stur            x2, [fp, #-0x10]
    // 0xdc34c0: CheckStackOverflow
    //     0xdc34c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc34c4: cmp             SP, x16
    //     0xdc34c8: b.ls            #0xdc3654
    // 0xdc34cc: r1 = 2
    //     0xdc34cc: movz            x1, #0x2
    // 0xdc34d0: r0 = AllocateContext()
    //     0xdc34d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc34d4: mov             x1, x0
    // 0xdc34d8: ldur            x0, [fp, #-8]
    // 0xdc34dc: stur            x1, [fp, #-0x18]
    // 0xdc34e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc34e0: stur            x0, [x1, #0x17]
    // 0xdc34e4: ldur            x2, [fp, #-0x10]
    // 0xdc34e8: StoreField: r1->field_1f = r2
    //     0xdc34e8: stur            x2, [x1, #0x1f]
    // 0xdc34ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc34f0: ldr             x0, [x0, #0x3cc8]
    // 0xdc34f4: r16 = Sentinel
    //     0xdc34f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc34f8: cmp             x0, x16
    // 0xdc34fc: b.ne            #0xdc350c
    // 0xdc3500: r2 = outlineButtonStyle
    //     0xdc3500: add             x2, PP, #0xea, lsl #12  ; [pp+0xea638] Field <StyleUtil.outlineButtonStyle>: static late final (offset: 0x3cc8)
    //     0xdc3504: ldr             x2, [x2, #0x638]
    // 0xdc3508: r0 = InitLateFinalStaticField()
    //     0xdc3508: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc350c: r1 = Null
    //     0xdc350c: mov             x1, NULL
    // 0xdc3510: r2 = Instance_Color
    //     0xdc3510: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc3514: ldr             x2, [x2, #0x958]
    // 0xdc3518: stur            x0, [fp, #-0x10]
    // 0xdc351c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc351c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc3520: r0 = Border.all()
    //     0xdc3520: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc3524: stur            x0, [fp, #-0x20]
    // 0xdc3528: r0 = Radius()
    //     0xdc3528: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc352c: d0 = 8.000000
    //     0xdc352c: fmov            d0, #8.00000000
    // 0xdc3530: stur            x0, [fp, #-0x28]
    // 0xdc3534: StoreField: r0->field_7 = d0
    //     0xdc3534: stur            d0, [x0, #7]
    // 0xdc3538: StoreField: r0->field_f = d0
    //     0xdc3538: stur            d0, [x0, #0xf]
    // 0xdc353c: r0 = BorderRadius()
    //     0xdc353c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdc3540: mov             x1, x0
    // 0xdc3544: ldur            x0, [fp, #-0x28]
    // 0xdc3548: stur            x1, [fp, #-0x30]
    // 0xdc354c: StoreField: r1->field_7 = r0
    //     0xdc354c: stur            x0, [x1, #7]
    // 0xdc3550: StoreField: r1->field_f = r0
    //     0xdc3550: stur            x0, [x1, #0xf]
    // 0xdc3554: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3554: stur            x0, [x1, #0x17]
    // 0xdc3558: StoreField: r1->field_1f = r0
    //     0xdc3558: stur            x0, [x1, #0x1f]
    // 0xdc355c: r0 = BoxDecoration()
    //     0xdc355c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdc3560: mov             x1, x0
    // 0xdc3564: ldur            x0, [fp, #-0x20]
    // 0xdc3568: stur            x1, [fp, #-0x28]
    // 0xdc356c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc356c: stur            x0, [x1, #0x17]
    // 0xdc3570: ldur            x0, [fp, #-0x30]
    // 0xdc3574: StoreField: r1->field_1f = r0
    //     0xdc3574: stur            x0, [x1, #0x1f]
    // 0xdc3578: r0 = Instance_BoxShape
    //     0xdc3578: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdc357c: ldr             x0, [x0, #0xe08]
    // 0xdc3580: StoreField: r1->field_3f = r0
    //     0xdc3580: stur            x0, [x1, #0x3f]
    // 0xdc3584: ldur            x0, [fp, #-8]
    // 0xdc3588: LoadField: r2 = r0->field_f
    //     0xdc3588: ldur            x2, [x0, #0xf]
    // 0xdc358c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc358c: ldur            x0, [x2, #0x17]
    // 0xdc3590: ldur            x2, [fp, #-0x10]
    // 0xdc3594: stur            x0, [fp, #-0x20]
    // 0xdc3598: LoadField: r3 = r2->field_7
    //     0xdc3598: ldur            x3, [x2, #7]
    // 0xdc359c: stur            x3, [fp, #-8]
    // 0xdc35a0: r0 = LocalizedTextWidget()
    //     0xdc35a0: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc35a4: mov             x1, x0
    // 0xdc35a8: ldur            x0, [fp, #-0x20]
    // 0xdc35ac: stur            x1, [fp, #-0x10]
    // 0xdc35b0: StoreField: r1->field_f = r0
    //     0xdc35b0: stur            x0, [x1, #0xf]
    // 0xdc35b4: ldur            x0, [fp, #-8]
    // 0xdc35b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc35b8: stur            x0, [x1, #0x17]
    // 0xdc35bc: r0 = true
    //     0xdc35bc: add             x0, NULL, #0x20  ; true
    // 0xdc35c0: StoreField: r1->field_77 = r0
    //     0xdc35c0: stur            x0, [x1, #0x77]
    // 0xdc35c4: r0 = Center()
    //     0xdc35c4: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdc35c8: mov             x1, x0
    // 0xdc35cc: r0 = Instance_Alignment
    //     0xdc35cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdc35d0: ldr             x0, [x0, #0x6d8]
    // 0xdc35d4: stur            x1, [fp, #-8]
    // 0xdc35d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc35d8: stur            x0, [x1, #0x17]
    // 0xdc35dc: ldur            x0, [fp, #-0x10]
    // 0xdc35e0: StoreField: r1->field_f = r0
    //     0xdc35e0: stur            x0, [x1, #0xf]
    // 0xdc35e4: r0 = Container()
    //     0xdc35e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc35e8: stur            x0, [fp, #-0x10]
    // 0xdc35ec: r16 = Instance_EdgeInsets
    //     0xdc35ec: add             x16, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xdc35f0: ldr             x16, [x16, #0x910]
    // 0xdc35f4: ldur            lr, [fp, #-0x28]
    // 0xdc35f8: stp             lr, x16, [SP, #8]
    // 0xdc35fc: ldur            x16, [fp, #-8]
    // 0xdc3600: str             x16, [SP]
    // 0xdc3604: mov             x1, x0
    // 0xdc3608: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc3608: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc360c: ldr             x4, [x4, #0x7e0]
    // 0xdc3610: r0 = Container()
    //     0xdc3610: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc3614: r0 = GestureDetector()
    //     0xdc3614: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdc3618: ldur            x2, [fp, #-0x18]
    // 0xdc361c: r1 = Function '<anonymous closure>':.
    //     0xdc361c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea640] AnonymousClosure: (0xdc365c), in [package:chat_ui/src/widgets/chat_screen/suggested_replies_widget.dart] SuggestedReplyItemWidget::build (0xdc34ac)
    //     0xdc3620: ldr             x1, [x1, #0x640]
    // 0xdc3624: stur            x0, [fp, #-8]
    // 0xdc3628: r0 = AllocateClosure()
    //     0xdc3628: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc362c: ldur            x16, [fp, #-0x10]
    // 0xdc3630: stp             x16, x0, [SP]
    // 0xdc3634: ldur            x1, [fp, #-8]
    // 0xdc3638: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdc3638: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdc363c: ldr             x4, [x4, #0x4e0]
    // 0xdc3640: r0 = GestureDetector()
    //     0xdc3640: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc3644: ldur            x0, [fp, #-8]
    // 0xdc3648: LeaveFrame
    //     0xdc3648: mov             SP, fp
    //     0xdc364c: ldp             fp, lr, [SP], #0x10
    // 0xdc3650: ret
    //     0xdc3650: ret             
    // 0xdc3654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3658: b               #0xdc34cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc365c, size: 0x44
    // 0xdc365c: EnterFrame
    //     0xdc365c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3660: mov             fp, SP
    // 0xdc3664: ldr             x0, [fp, #0x10]
    // 0xdc3668: LoadField: r1 = r0->field_27
    //     0xdc3668: ldur            x1, [x0, #0x27]
    // 0xdc366c: CheckStackOverflow
    //     0xdc366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3670: cmp             SP, x16
    //     0xdc3674: b.ls            #0xdc3698
    // 0xdc3678: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc3678: ldur            x0, [x1, #0x17]
    // 0xdc367c: LoadField: r2 = r1->field_1f
    //     0xdc367c: ldur            x2, [x1, #0x1f]
    // 0xdc3680: mov             x1, x0
    // 0xdc3684: r0 = _processChatReplyAction()
    //     0xdc3684: bl              #0xdc36a0  ; [package:chat_ui/src/widgets/chat_screen/suggested_replies_widget.dart] SuggestedReplyItemWidget::_processChatReplyAction
    // 0xdc3688: r0 = Null
    //     0xdc3688: mov             x0, NULL
    // 0xdc368c: LeaveFrame
    //     0xdc368c: mov             SP, fp
    //     0xdc3690: ldp             fp, lr, [SP], #0x10
    // 0xdc3694: ret
    //     0xdc3694: ret             
    // 0xdc3698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc369c: b               #0xdc3678
  }
  _ _processChatReplyAction(/* No info */) {
    // ** addr: 0xdc36a0, size: 0x158
    // 0xdc36a0: EnterFrame
    //     0xdc36a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc36a4: mov             fp, SP
    // 0xdc36a8: AllocStack(0x38)
    //     0xdc36a8: sub             SP, SP, #0x38
    // 0xdc36ac: SetupParameters(SuggestedReplyItemWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc36ac: mov             x0, x1
    //     0xdc36b0: stur            x1, [fp, #-8]
    //     0xdc36b4: mov             x1, x2
    //     0xdc36b8: stur            x2, [fp, #-0x10]
    // 0xdc36bc: CheckStackOverflow
    //     0xdc36bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc36c0: cmp             SP, x16
    //     0xdc36c4: b.ls            #0xdc37f0
    // 0xdc36c8: r16 = <RequiredProps>
    //     0xdc36c8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc36cc: ldr             x16, [x16, #0xca0]
    // 0xdc36d0: stp             x1, x16, [SP]
    // 0xdc36d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc36d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc36d8: r0 = ReadContext.read()
    //     0xdc36d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc36dc: stur            x0, [fp, #-0x18]
    // 0xdc36e0: r0 = HostActionHandler()
    //     0xdc36e0: bl              #0xb1abe8  ; AllocateHostActionHandlerStub -> HostActionHandler (size=0x10)
    // 0xdc36e4: mov             x2, x0
    // 0xdc36e8: ldur            x0, [fp, #-0x18]
    // 0xdc36ec: stur            x2, [fp, #-0x20]
    // 0xdc36f0: StoreField: r2->field_7 = r0
    //     0xdc36f0: stur            x0, [x2, #7]
    // 0xdc36f4: ldur            x1, [fp, #-0x10]
    // 0xdc36f8: r0 = of()
    //     0xdc36f8: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xdc36fc: mov             x1, x0
    // 0xdc3700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc3700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc3704: r0 = unfocus()
    //     0xdc3704: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdc3708: ldur            x0, [fp, #-8]
    // 0xdc370c: LoadField: r1 = r0->field_f
    //     0xdc370c: ldur            x1, [x0, #0xf]
    // 0xdc3710: stur            x1, [fp, #-0x28]
    // 0xdc3714: LoadField: r2 = r1->field_f
    //     0xdc3714: ldur            x2, [x1, #0xf]
    // 0xdc3718: r16 = Instance_Actor
    //     0xdc3718: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5008] Obj!Actor@1451d7b1
    //     0xdc371c: ldr             x16, [x16, #8]
    // 0xdc3720: cmp             x2, x16
    // 0xdc3724: b.ne            #0xdc3738
    // 0xdc3728: LoadField: r3 = r1->field_7
    //     0xdc3728: ldur            x3, [x1, #7]
    // 0xdc372c: ldur            x1, [fp, #-0x20]
    // 0xdc3730: r0 = handleAction()
    //     0xdc3730: bl              #0x707704  ; [package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/host_action_handler.dart] HostActionHandler::handleAction
    // 0xdc3734: b               #0xdc37e0
    // 0xdc3738: r16 = Instance_Actor
    //     0xdc3738: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ea8] Obj!Actor@1451d7d1
    //     0xdc373c: ldr             x16, [x16, #0xea8]
    // 0xdc3740: cmp             x2, x16
    // 0xdc3744: b.ne            #0xdc37e0
    // 0xdc3748: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc3748: ldur            x2, [x0, #0x17]
    // 0xdc374c: stur            x2, [fp, #-0x18]
    // 0xdc3750: r16 = <RequiredProps>
    //     0xdc3750: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc3754: ldr             x16, [x16, #0xca0]
    // 0xdc3758: ldur            lr, [fp, #-0x10]
    // 0xdc375c: stp             lr, x16, [SP]
    // 0xdc3760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc3760: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3764: r0 = ReadContext.read()
    //     0xdc3764: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc3768: LoadField: r2 = r0->field_2f
    //     0xdc3768: ldur            x2, [x0, #0x2f]
    // 0xdc376c: ldur            x0, [fp, #-0x28]
    // 0xdc3770: stur            x2, [fp, #-0x20]
    // 0xdc3774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc3774: ldur            x1, [x0, #0x17]
    // 0xdc3778: stur            x1, [fp, #-8]
    // 0xdc377c: r16 = <RequiredProps>
    //     0xdc377c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc3780: ldr             x16, [x16, #0xca0]
    // 0xdc3784: ldur            lr, [fp, #-0x10]
    // 0xdc3788: stp             lr, x16, [SP]
    // 0xdc378c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc378c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc3790: r0 = ReadContext.read()
    //     0xdc3790: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdc3794: LoadField: r1 = r0->field_7
    //     0xdc3794: ldur            x1, [x0, #7]
    // 0xdc3798: r0 = value()
    //     0xdc3798: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdc379c: r16 = Instance_Locale
    //     0xdc379c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc37a0: ldr             x16, [x16, #0x838]
    // 0xdc37a4: cmp             x0, x16
    // 0xdc37a8: b.ne            #0xdc37b8
    // 0xdc37ac: ldur            x0, [fp, #-8]
    // 0xdc37b0: LoadField: r1 = r0->field_7
    //     0xdc37b0: ldur            x1, [x0, #7]
    // 0xdc37b4: b               #0xdc37c0
    // 0xdc37b8: ldur            x0, [fp, #-8]
    // 0xdc37bc: LoadField: r1 = r0->field_f
    //     0xdc37bc: ldur            x1, [x0, #0xf]
    // 0xdc37c0: ldur            x0, [fp, #-0x28]
    // 0xdc37c4: LoadField: r2 = r0->field_7
    //     0xdc37c4: ldur            x2, [x0, #7]
    // 0xdc37c8: stp             x2, x1, [SP]
    // 0xdc37cc: ldur            x1, [fp, #-0x18]
    // 0xdc37d0: ldur            x2, [fp, #-0x20]
    // 0xdc37d4: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, displayText, 0x2, null]
    //     0xdc37d4: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d8] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "displayText", 0x2, Null]
    //     0xdc37d8: ldr             x4, [x4, #0x2d8]
    // 0xdc37dc: r0 = process()
    //     0xdc37dc: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0xdc37e0: r0 = Null
    //     0xdc37e0: mov             x0, NULL
    // 0xdc37e4: LeaveFrame
    //     0xdc37e4: mov             SP, fp
    //     0xdc37e8: ldp             fp, lr, [SP], #0x10
    // 0xdc37ec: ret
    //     0xdc37ec: ret             
    // 0xdc37f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc37f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc37f4: b               #0xdc36c8
  }
}

// class id: 7688, size: 0x28, field offset: 0x10
//   const constructor, 
class SuggestedRepliesWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2fe0, size: 0x8c
    // 0xdc2fe0: EnterFrame
    //     0xdc2fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2fe4: mov             fp, SP
    // 0xdc2fe8: AllocStack(0x18)
    //     0xdc2fe8: sub             SP, SP, #0x18
    // 0xdc2fec: SetupParameters(SuggestedRepliesWidget this /* r1 => r1, fp-0x8 */)
    //     0xdc2fec: stur            x1, [fp, #-8]
    // 0xdc2ff0: r1 = 1
    //     0xdc2ff0: movz            x1, #0x1
    // 0xdc2ff4: r0 = AllocateContext()
    //     0xdc2ff4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc2ff8: mov             x1, x0
    // 0xdc2ffc: ldur            x0, [fp, #-8]
    // 0xdc3000: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3000: stur            x0, [x1, #0x17]
    // 0xdc3004: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc3004: ldur            x3, [x0, #0x17]
    // 0xdc3008: mov             x2, x1
    // 0xdc300c: stur            x3, [fp, #-0x10]
    // 0xdc3010: r1 = Function '<anonymous closure>':.
    //     0xdc3010: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe87f0] AnonymousClosure: (0xdc306c), in [package:chat_ui/src/widgets/chat_screen/suggested_replies_widget.dart] SuggestedRepliesWidget::build (0xdc2fe0)
    //     0xdc3014: ldr             x1, [x1, #0x7f0]
    // 0xdc3018: r0 = AllocateClosure()
    //     0xdc3018: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc301c: r1 = <ChatInputBloc, ChatInputState>
    //     0xdc301c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5040] TypeArguments: <ChatInputBloc, ChatInputState>
    //     0xdc3020: ldr             x1, [x1, #0x40]
    // 0xdc3024: stur            x0, [fp, #-8]
    // 0xdc3028: r0 = BlocConsumer()
    //     0xdc3028: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0xdc302c: mov             x3, x0
    // 0xdc3030: ldur            x0, [fp, #-8]
    // 0xdc3034: stur            x3, [fp, #-0x18]
    // 0xdc3038: StoreField: r3->field_1f = r0
    //     0xdc3038: stur            x0, [x3, #0x1f]
    // 0xdc303c: r1 = Function '<anonymous closure>':.
    //     0xdc303c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe87f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xdc3040: ldr             x1, [x1, #0x7f8]
    // 0xdc3044: r2 = Null
    //     0xdc3044: mov             x2, NULL
    // 0xdc3048: r0 = AllocateClosure()
    //     0xdc3048: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc304c: mov             x1, x0
    // 0xdc3050: ldur            x0, [fp, #-0x18]
    // 0xdc3054: StoreField: r0->field_27 = r1
    //     0xdc3054: stur            x1, [x0, #0x27]
    // 0xdc3058: ldur            x1, [fp, #-0x10]
    // 0xdc305c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc305c: stur            x1, [x0, #0x17]
    // 0xdc3060: LeaveFrame
    //     0xdc3060: mov             SP, fp
    //     0xdc3064: ldp             fp, lr, [SP], #0x10
    // 0xdc3068: ret
    //     0xdc3068: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, ChatInputState) {
    // ** addr: 0xdc306c, size: 0x314
    // 0xdc306c: EnterFrame
    //     0xdc306c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3070: mov             fp, SP
    // 0xdc3074: AllocStack(0x28)
    //     0xdc3074: sub             SP, SP, #0x28
    // 0xdc3078: ldr             x0, [fp, #0x20]
    // 0xdc307c: LoadField: r1 = r0->field_27
    //     0xdc307c: ldur            x1, [x0, #0x27]
    // 0xdc3080: stur            x1, [fp, #-8]
    // 0xdc3084: CheckStackOverflow
    //     0xdc3084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3088: cmp             SP, x16
    //     0xdc308c: b.ls            #0xdc336c
    // 0xdc3090: r1 = 1
    //     0xdc3090: movz            x1, #0x1
    // 0xdc3094: r0 = AllocateContext()
    //     0xdc3094: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc3098: mov             x3, x0
    // 0xdc309c: ldur            x0, [fp, #-8]
    // 0xdc30a0: stur            x3, [fp, #-0x10]
    // 0xdc30a4: StoreField: r3->field_f = r0
    //     0xdc30a4: stur            x0, [x3, #0xf]
    // 0xdc30a8: ldr             x0, [fp, #0x10]
    // 0xdc30ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc30ac: stur            x0, [x3, #0x17]
    // 0xdc30b0: r1 = LoadClassIdInstr(r0)
    //     0xdc30b0: ldur            x1, [x0, #-1]
    //     0xdc30b4: ubfx            x1, x1, #0xc, #0x14
    // 0xdc30b8: r17 = 15137
    //     0xdc30b8: movz            x17, #0x3b21
    // 0xdc30bc: cmp             x1, x17
    // 0xdc30c0: b.ne            #0xdc335c
    // 0xdc30c4: LoadField: r1 = r0->field_7
    //     0xdc30c4: ldur            x1, [x0, #7]
    // 0xdc30c8: LoadField: r0 = r1->field_1f
    //     0xdc30c8: ldur            x0, [x1, #0x1f]
    // 0xdc30cc: cmp             x0, NULL
    // 0xdc30d0: b.eq            #0xdc335c
    // 0xdc30d4: r0 = LoadStaticField(0xf6c)
    //     0xdc30d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc30d8: ldr             x0, [x0, #0x1ed8]
    //     0xdc30dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc30e0: cmp             x0, x16
    // 0xdc30e4: b.eq            #0xdc3374
    // 0xdc30e8: mov             x1, x0
    // 0xdc30ec: r2 = "conversation.suggestion"
    //     0xdc30ec: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8800] "conversation.suggestion"
    //     0xdc30f0: ldr             x2, [x2, #0x800]
    // 0xdc30f4: r0 = text()
    //     0xdc30f4: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc30f8: stur            x0, [fp, #-8]
    // 0xdc30fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3100: ldr             x0, [x0, #0x3cc0]
    // 0xdc3104: r16 = Sentinel
    //     0xdc3104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc3108: cmp             x0, x16
    // 0xdc310c: b.ne            #0xdc311c
    // 0xdc3110: r2 = suggestedRepliesStyle
    //     0xdc3110: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8808] Field <StyleUtil.suggestedRepliesStyle>: static late final (offset: 0x3cc0)
    //     0xdc3114: ldr             x2, [x2, #0x808]
    // 0xdc3118: r0 = InitLateFinalStaticField()
    //     0xdc3118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc311c: LoadField: r1 = r0->field_7
    //     0xdc311c: ldur            x1, [x0, #7]
    // 0xdc3120: stur            x1, [fp, #-0x18]
    // 0xdc3124: r0 = Text()
    //     0xdc3124: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc3128: mov             x3, x0
    // 0xdc312c: ldur            x0, [fp, #-8]
    // 0xdc3130: stur            x3, [fp, #-0x20]
    // 0xdc3134: StoreField: r3->field_f = r0
    //     0xdc3134: stur            x0, [x3, #0xf]
    // 0xdc3138: ldur            x0, [fp, #-0x18]
    // 0xdc313c: StoreField: r3->field_1f = r0
    //     0xdc313c: stur            x0, [x3, #0x1f]
    // 0xdc3140: ldur            x2, [fp, #-0x10]
    // 0xdc3144: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc3144: ldur            x0, [x2, #0x17]
    // 0xdc3148: LoadField: r1 = r0->field_7
    //     0xdc3148: ldur            x1, [x0, #7]
    // 0xdc314c: LoadField: r0 = r1->field_1f
    //     0xdc314c: ldur            x0, [x1, #0x1f]
    // 0xdc3150: cmp             x0, NULL
    // 0xdc3154: b.ne            #0xdc3160
    // 0xdc3158: r0 = Null
    //     0xdc3158: mov             x0, NULL
    // 0xdc315c: b               #0xdc3168
    // 0xdc3160: LoadField: r1 = r0->field_f
    //     0xdc3160: ldur            x1, [x0, #0xf]
    // 0xdc3164: mov             x0, x1
    // 0xdc3168: stur            x0, [fp, #-8]
    // 0xdc316c: r1 = Function '<anonymous closure>':.
    //     0xdc316c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8810] AnonymousClosure: (0xdc3380), in [package:chat_ui/src/widgets/chat_screen/suggested_replies_widget.dart] SuggestedRepliesWidget::build (0xdc2fe0)
    //     0xdc3170: ldr             x1, [x1, #0x810]
    // 0xdc3174: r0 = AllocateClosure()
    //     0xdc3174: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc3178: stur            x0, [fp, #-0x10]
    // 0xdc317c: r0 = ListView()
    //     0xdc317c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdc3180: stur            x0, [fp, #-0x18]
    // 0xdc3184: r16 = Instance_Axis
    //     0xdc3184: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdc3188: str             x16, [SP]
    // 0xdc318c: mov             x1, x0
    // 0xdc3190: ldur            x2, [fp, #-0x10]
    // 0xdc3194: ldur            x3, [fp, #-8]
    // 0xdc3198: r4 = const [0, 0x4, 0x1, 0x3, scrollDirection, 0x3, null]
    //     0xdc3198: add             x4, PP, #0x51, lsl #12  ; [pp+0x51558] List(7) [0, 0x4, 0x1, 0x3, "scrollDirection", 0x3, Null]
    //     0xdc319c: ldr             x4, [x4, #0x558]
    // 0xdc31a0: r0 = ListView.builder()
    //     0xdc31a0: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdc31a4: r0 = SizedBox()
    //     0xdc31a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdc31a8: mov             x3, x0
    // 0xdc31ac: r0 = 40.000000
    //     0xdc31ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xdc31b0: ldr             x0, [x0, #0xb48]
    // 0xdc31b4: stur            x3, [fp, #-8]
    // 0xdc31b8: StoreField: r3->field_1f = r0
    //     0xdc31b8: stur            x0, [x3, #0x1f]
    // 0xdc31bc: ldur            x0, [fp, #-0x18]
    // 0xdc31c0: StoreField: r3->field_f = r0
    //     0xdc31c0: stur            x0, [x3, #0xf]
    // 0xdc31c4: r1 = Null
    //     0xdc31c4: mov             x1, NULL
    // 0xdc31c8: r2 = 6
    //     0xdc31c8: movz            x2, #0x6
    // 0xdc31cc: r0 = AllocateArray()
    //     0xdc31cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc31d0: mov             x2, x0
    // 0xdc31d4: ldur            x0, [fp, #-0x20]
    // 0xdc31d8: stur            x2, [fp, #-0x10]
    // 0xdc31dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc31dc: stur            x0, [x2, #0x17]
    // 0xdc31e0: r16 = Instance_SizedBox
    //     0xdc31e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdc31e4: ldr             x16, [x16, #0xa48]
    // 0xdc31e8: StoreField: r2->field_1f = r16
    //     0xdc31e8: stur            x16, [x2, #0x1f]
    // 0xdc31ec: ldur            x0, [fp, #-8]
    // 0xdc31f0: StoreField: r2->field_27 = r0
    //     0xdc31f0: stur            x0, [x2, #0x27]
    // 0xdc31f4: r1 = <Widget>
    //     0xdc31f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc31f8: r0 = AllocateGrowableArray()
    //     0xdc31f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc31fc: mov             x1, x0
    // 0xdc3200: ldur            x0, [fp, #-0x10]
    // 0xdc3204: stur            x1, [fp, #-8]
    // 0xdc3208: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3208: stur            x0, [x1, #0x17]
    // 0xdc320c: r2 = 6
    //     0xdc320c: movz            x2, #0x6
    // 0xdc3210: StoreField: r1->field_f = r2
    //     0xdc3210: stur            x2, [x1, #0xf]
    // 0xdc3214: r0 = Column()
    //     0xdc3214: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc3218: mov             x1, x0
    // 0xdc321c: r0 = Instance_Axis
    //     0xdc321c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc3220: stur            x1, [fp, #-0x10]
    // 0xdc3224: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3224: stur            x0, [x1, #0x17]
    // 0xdc3228: r2 = Instance_MainAxisAlignment
    //     0xdc3228: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc322c: ldr             x2, [x2, #0x460]
    // 0xdc3230: StoreField: r1->field_1f = r2
    //     0xdc3230: stur            x2, [x1, #0x1f]
    // 0xdc3234: r3 = Instance_MainAxisSize
    //     0xdc3234: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc3238: ldr             x3, [x3, #0xa28]
    // 0xdc323c: StoreField: r1->field_27 = r3
    //     0xdc323c: stur            x3, [x1, #0x27]
    // 0xdc3240: r4 = Instance_CrossAxisAlignment
    //     0xdc3240: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdc3244: ldr             x4, [x4, #0x470]
    // 0xdc3248: StoreField: r1->field_2f = r4
    //     0xdc3248: stur            x4, [x1, #0x2f]
    // 0xdc324c: r4 = Instance_VerticalDirection
    //     0xdc324c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc3250: ldr             x4, [x4, #0x478]
    // 0xdc3254: StoreField: r1->field_3f = r4
    //     0xdc3254: stur            x4, [x1, #0x3f]
    // 0xdc3258: r5 = Instance_Clip
    //     0xdc3258: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc325c: ldr             x5, [x5, #0x480]
    // 0xdc3260: StoreField: r1->field_4f = r5
    //     0xdc3260: stur            x5, [x1, #0x4f]
    // 0xdc3264: StoreField: r1->field_57 = rZR
    //     0xdc3264: stur            xzr, [x1, #0x57]
    // 0xdc3268: ldur            x6, [fp, #-8]
    // 0xdc326c: StoreField: r1->field_f = r6
    //     0xdc326c: stur            x6, [x1, #0xf]
    // 0xdc3270: r0 = Padding()
    //     0xdc3270: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc3274: mov             x3, x0
    // 0xdc3278: r0 = Instance_EdgeInsets
    //     0xdc3278: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8818] Obj!EdgeInsets@14453c11
    //     0xdc327c: ldr             x0, [x0, #0x818]
    // 0xdc3280: stur            x3, [fp, #-8]
    // 0xdc3284: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc3284: stur            x0, [x3, #0x17]
    // 0xdc3288: ldur            x0, [fp, #-0x10]
    // 0xdc328c: StoreField: r3->field_f = r0
    //     0xdc328c: stur            x0, [x3, #0xf]
    // 0xdc3290: r1 = Null
    //     0xdc3290: mov             x1, NULL
    // 0xdc3294: r2 = 6
    //     0xdc3294: movz            x2, #0x6
    // 0xdc3298: r0 = AllocateArray()
    //     0xdc3298: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc329c: stur            x0, [fp, #-0x10]
    // 0xdc32a0: r16 = Instance_CustomDividerView
    //     0xdc32a0: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8820] Obj!CustomDividerView@14479f41
    //     0xdc32a4: ldr             x16, [x16, #0x820]
    // 0xdc32a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc32a8: stur            x16, [x0, #0x17]
    // 0xdc32ac: r16 = Instance_SizedBox
    //     0xdc32ac: add             x16, PP, #0x84, lsl #12  ; [pp+0x84808] Obj!SizedBox@14475f41
    //     0xdc32b0: ldr             x16, [x16, #0x808]
    // 0xdc32b4: StoreField: r0->field_1f = r16
    //     0xdc32b4: stur            x16, [x0, #0x1f]
    // 0xdc32b8: ldur            x1, [fp, #-8]
    // 0xdc32bc: StoreField: r0->field_27 = r1
    //     0xdc32bc: stur            x1, [x0, #0x27]
    // 0xdc32c0: r1 = <Widget>
    //     0xdc32c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc32c4: r0 = AllocateGrowableArray()
    //     0xdc32c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc32c8: mov             x1, x0
    // 0xdc32cc: ldur            x0, [fp, #-0x10]
    // 0xdc32d0: stur            x1, [fp, #-8]
    // 0xdc32d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc32d4: stur            x0, [x1, #0x17]
    // 0xdc32d8: r0 = 6
    //     0xdc32d8: movz            x0, #0x6
    // 0xdc32dc: StoreField: r1->field_f = r0
    //     0xdc32dc: stur            x0, [x1, #0xf]
    // 0xdc32e0: r0 = Column()
    //     0xdc32e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc32e4: mov             x1, x0
    // 0xdc32e8: r0 = Instance_Axis
    //     0xdc32e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc32ec: stur            x1, [fp, #-0x10]
    // 0xdc32f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc32f0: stur            x0, [x1, #0x17]
    // 0xdc32f4: r0 = Instance_MainAxisAlignment
    //     0xdc32f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdc32f8: ldr             x0, [x0, #0x460]
    // 0xdc32fc: StoreField: r1->field_1f = r0
    //     0xdc32fc: stur            x0, [x1, #0x1f]
    // 0xdc3300: r0 = Instance_MainAxisSize
    //     0xdc3300: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc3304: ldr             x0, [x0, #0xa28]
    // 0xdc3308: StoreField: r1->field_27 = r0
    //     0xdc3308: stur            x0, [x1, #0x27]
    // 0xdc330c: r0 = Instance_CrossAxisAlignment
    //     0xdc330c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc3310: ldr             x0, [x0, #0xa50]
    // 0xdc3314: StoreField: r1->field_2f = r0
    //     0xdc3314: stur            x0, [x1, #0x2f]
    // 0xdc3318: r0 = Instance_VerticalDirection
    //     0xdc3318: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc331c: ldr             x0, [x0, #0x478]
    // 0xdc3320: StoreField: r1->field_3f = r0
    //     0xdc3320: stur            x0, [x1, #0x3f]
    // 0xdc3324: r0 = Instance_Clip
    //     0xdc3324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc3328: ldr             x0, [x0, #0x480]
    // 0xdc332c: StoreField: r1->field_4f = r0
    //     0xdc332c: stur            x0, [x1, #0x4f]
    // 0xdc3330: StoreField: r1->field_57 = rZR
    //     0xdc3330: stur            xzr, [x1, #0x57]
    // 0xdc3334: ldur            x0, [fp, #-8]
    // 0xdc3338: StoreField: r1->field_f = r0
    //     0xdc3338: stur            x0, [x1, #0xf]
    // 0xdc333c: r0 = ColoredBox()
    //     0xdc333c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xdc3340: r1 = Instance_Color
    //     0xdc3340: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdc3344: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc3344: stur            x1, [x0, #0x17]
    // 0xdc3348: ldur            x1, [fp, #-0x10]
    // 0xdc334c: StoreField: r0->field_f = r1
    //     0xdc334c: stur            x1, [x0, #0xf]
    // 0xdc3350: LeaveFrame
    //     0xdc3350: mov             SP, fp
    //     0xdc3354: ldp             fp, lr, [SP], #0x10
    // 0xdc3358: ret
    //     0xdc3358: ret             
    // 0xdc335c: r0 = Instance_SizedBox
    //     0xdc335c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdc3360: LeaveFrame
    //     0xdc3360: mov             SP, fp
    //     0xdc3364: ldp             fp, lr, [SP], #0x10
    // 0xdc3368: ret
    //     0xdc3368: ret             
    // 0xdc336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc336c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3370: b               #0xdc3090
    // 0xdc3374: r9 = translations
    //     0xdc3374: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc3378: ldr             x9, [x9, #0xc58]
    // 0xdc337c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc337c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdc3380, size: 0xb8
    // 0xdc3380: EnterFrame
    //     0xdc3380: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3384: mov             fp, SP
    // 0xdc3388: AllocStack(0x18)
    //     0xdc3388: sub             SP, SP, #0x18
    // 0xdc338c: ldr             x0, [fp, #0x20]
    // 0xdc3390: LoadField: r2 = r0->field_27
    //     0xdc3390: ldur            x2, [x0, #0x27]
    // 0xdc3394: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc3394: ldur            x0, [x2, #0x17]
    // 0xdc3398: LoadField: r1 = r0->field_7
    //     0xdc3398: ldur            x1, [x0, #7]
    // 0xdc339c: LoadField: r3 = r1->field_1f
    //     0xdc339c: ldur            x3, [x1, #0x1f]
    // 0xdc33a0: cmp             x3, NULL
    // 0xdc33a4: b.eq            #0xdc3430
    // 0xdc33a8: LoadField: r0 = r3->field_f
    //     0xdc33a8: ldur            x0, [x3, #0xf]
    // 0xdc33ac: ldr             x1, [fp, #0x10]
    // 0xdc33b0: asr             x4, x1, #1
    // 0xdc33b4: tbz             w1, #0, #0xdc33bc
    // 0xdc33b8: LoadField: r4 = r1->field_7
    //     0xdc33b8: ldur            x4, [x1, #7]
    // 0xdc33bc: asr             x1, x0, #1
    // 0xdc33c0: mov             x0, x1
    // 0xdc33c4: mov             x1, x4
    // 0xdc33c8: cmp             x1, x0
    // 0xdc33cc: b.hs            #0xdc3434
    // 0xdc33d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xdc33d0: ldur            x0, [x3, #0x17]
    // 0xdc33d4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xdc33d4: add             x16, x0, x4, lsl #3
    //     0xdc33d8: ldur            x1, [x16, #0x17]
    // 0xdc33dc: stur            x1, [fp, #-0x10]
    // 0xdc33e0: LoadField: r0 = r2->field_f
    //     0xdc33e0: ldur            x0, [x2, #0xf]
    // 0xdc33e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc33e4: ldur            x2, [x0, #0x17]
    // 0xdc33e8: LoadField: r0 = r2->field_1f
    //     0xdc33e8: ldur            x0, [x2, #0x1f]
    // 0xdc33ec: stur            x0, [fp, #-8]
    // 0xdc33f0: r0 = SuggestedReplyItemWidget()
    //     0xdc33f0: bl              #0xdc3438  ; AllocateSuggestedReplyItemWidgetStub -> SuggestedReplyItemWidget (size=0x20)
    // 0xdc33f4: mov             x1, x0
    // 0xdc33f8: ldur            x0, [fp, #-0x10]
    // 0xdc33fc: stur            x1, [fp, #-0x18]
    // 0xdc3400: StoreField: r1->field_f = r0
    //     0xdc3400: stur            x0, [x1, #0xf]
    // 0xdc3404: ldur            x0, [fp, #-8]
    // 0xdc3408: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3408: stur            x0, [x1, #0x17]
    // 0xdc340c: r0 = Padding()
    //     0xdc340c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc3410: r1 = Instance_EdgeInsets
    //     0xdc3410: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xdc3414: ldr             x1, [x1, #0x418]
    // 0xdc3418: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc3418: stur            x1, [x0, #0x17]
    // 0xdc341c: ldur            x1, [fp, #-0x18]
    // 0xdc3420: StoreField: r0->field_f = r1
    //     0xdc3420: stur            x1, [x0, #0xf]
    // 0xdc3424: LeaveFrame
    //     0xdc3424: mov             SP, fp
    //     0xdc3428: ldp             fp, lr, [SP], #0x10
    // 0xdc342c: ret
    //     0xdc342c: ret             
    // 0xdc3430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc3430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdc3434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc3434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
