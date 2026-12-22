// lib: , url: package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_submit_btn.dart

// class id: 1052023, size: 0x8
class :: {
}

// class id: 6025, size: 0x20, field offset: 0x20
class _FeedbackSubmitButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6f64f8, size: 0x8c
    // 0x6f64f8: EnterFrame
    //     0x6f64f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f64fc: mov             fp, SP
    // 0x6f6500: AllocStack(0x10)
    //     0x6f6500: sub             SP, SP, #0x10
    // 0x6f6504: CheckStackOverflow
    //     0x6f6504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6508: cmp             SP, x16
    //     0x6f650c: b.ls            #0x6f6578
    // 0x6f6510: LoadField: r0 = r1->field_f
    //     0x6f6510: ldur            x0, [x1, #0xf]
    // 0x6f6514: cmp             x0, NULL
    // 0x6f6518: b.eq            #0x6f6580
    // 0x6f651c: LoadField: r2 = r0->field_f
    //     0x6f651c: ldur            x2, [x0, #0xf]
    // 0x6f6520: tbnz            w2, #4, #0x6f652c
    // 0x6f6524: r0 = _buildEnabledConfirmButton()
    //     0x6f6524: bl              #0x6f67f0  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_submit_btn.dart] _FeedbackSubmitButtonState::_buildEnabledConfirmButton
    // 0x6f6528: b               #0x6f6530
    // 0x6f652c: r0 = _buildDisabledConfirmButton()
    //     0x6f652c: bl              #0x6f6584  ; [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_submit_btn.dart] _FeedbackSubmitButtonState::_buildDisabledConfirmButton
    // 0x6f6530: stur            x0, [fp, #-8]
    // 0x6f6534: r0 = SizedBox()
    //     0x6f6534: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6f6538: mov             x1, x0
    // 0x6f653c: r0 = inf
    //     0x6f653c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x6f6540: ldr             x0, [x0, #0xbb8]
    // 0x6f6544: stur            x1, [fp, #-0x10]
    // 0x6f6548: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f6548: stur            x0, [x1, #0x17]
    // 0x6f654c: ldur            x0, [fp, #-8]
    // 0x6f6550: StoreField: r1->field_f = r0
    //     0x6f6550: stur            x0, [x1, #0xf]
    // 0x6f6554: r0 = Padding()
    //     0x6f6554: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6f6558: r1 = Instance_EdgeInsets
    //     0x6f6558: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6f655c: ldr             x1, [x1, #0x4e8]
    // 0x6f6560: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f6560: stur            x1, [x0, #0x17]
    // 0x6f6564: ldur            x1, [fp, #-0x10]
    // 0x6f6568: StoreField: r0->field_f = r1
    //     0x6f6568: stur            x1, [x0, #0xf]
    // 0x6f656c: LeaveFrame
    //     0x6f656c: mov             SP, fp
    //     0x6f6570: ldp             fp, lr, [SP], #0x10
    // 0x6f6574: ret
    //     0x6f6574: ret             
    // 0x6f6578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f657c: b               #0x6f6510
    // 0x6f6580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDisabledConfirmButton(/* No info */) {
    // ** addr: 0x6f6584, size: 0xb0
    // 0x6f6584: EnterFrame
    //     0x6f6584: stp             fp, lr, [SP, #-0x10]!
    //     0x6f6588: mov             fp, SP
    // 0x6f658c: AllocStack(0x18)
    //     0x6f658c: sub             SP, SP, #0x18
    // 0x6f6590: CheckStackOverflow
    //     0x6f6590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6594: cmp             SP, x16
    //     0x6f6598: b.ls            #0x6f6628
    // 0x6f659c: LoadField: r0 = r1->field_f
    //     0x6f659c: ldur            x0, [x1, #0xf]
    // 0x6f65a0: cmp             x0, NULL
    // 0x6f65a4: b.eq            #0x6f6630
    // 0x6f65a8: LoadField: r1 = r0->field_27
    //     0x6f65a8: ldur            x1, [x0, #0x27]
    // 0x6f65ac: stur            x1, [fp, #-8]
    // 0x6f65b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f65b4: ldr             x0, [x0, #0x3cf8]
    // 0x6f65b8: r16 = Sentinel
    //     0x6f65b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f65bc: cmp             x0, x16
    // 0x6f65c0: b.ne            #0x6f65d0
    // 0x6f65c4: r2 = pinChangeStyle
    //     0x6f65c4: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x6f65c8: ldr             x2, [x2, #0x1a0]
    // 0x6f65cc: r0 = InitLateFinalStaticField()
    //     0x6f65cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f65d0: LoadField: r1 = r0->field_47
    //     0x6f65d0: ldur            x1, [x0, #0x47]
    // 0x6f65d4: stur            x1, [fp, #-0x10]
    // 0x6f65d8: r0 = ConfirmButton()
    //     0x6f65d8: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0x6f65dc: mov             x3, x0
    // 0x6f65e0: ldur            x0, [fp, #-8]
    // 0x6f65e4: stur            x3, [fp, #-0x18]
    // 0x6f65e8: StoreField: r3->field_f = r0
    //     0x6f65e8: stur            x0, [x3, #0xf]
    // 0x6f65ec: r1 = Function '<anonymous closure>':.
    //     0x6f65ec: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4868] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6f65f0: ldr             x1, [x1, #0x868]
    // 0x6f65f4: r2 = Null
    //     0x6f65f4: mov             x2, NULL
    // 0x6f65f8: r0 = AllocateClosure()
    //     0x6f65f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f65fc: mov             x1, x0
    // 0x6f6600: ldur            x0, [fp, #-0x18]
    // 0x6f6604: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f6604: stur            x1, [x0, #0x17]
    // 0x6f6608: ldur            x1, [fp, #-0x10]
    // 0x6f660c: StoreField: r0->field_1f = r1
    //     0x6f660c: stur            x1, [x0, #0x1f]
    // 0x6f6610: r1 = Instance_Color
    //     0x6f6610: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6f6614: ldr             x1, [x1, #0x608]
    // 0x6f6618: StoreField: r0->field_27 = r1
    //     0x6f6618: stur            x1, [x0, #0x27]
    // 0x6f661c: LeaveFrame
    //     0x6f661c: mov             SP, fp
    //     0x6f6620: ldp             fp, lr, [SP], #0x10
    // 0x6f6624: ret
    //     0x6f6624: ret             
    // 0x6f6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f662c: b               #0x6f659c
    // 0x6f6630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f6630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildEnabledConfirmButton(/* No info */) {
    // ** addr: 0x6f67f0, size: 0xcc
    // 0x6f67f0: EnterFrame
    //     0x6f67f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f67f4: mov             fp, SP
    // 0x6f67f8: AllocStack(0x20)
    //     0x6f67f8: sub             SP, SP, #0x20
    // 0x6f67fc: SetupParameters(_FeedbackSubmitButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6f67fc: stur            x1, [fp, #-8]
    // 0x6f6800: CheckStackOverflow
    //     0x6f6800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f6804: cmp             SP, x16
    //     0x6f6808: b.ls            #0x6f68b0
    // 0x6f680c: r1 = 1
    //     0x6f680c: movz            x1, #0x1
    // 0x6f6810: r0 = AllocateContext()
    //     0x6f6810: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f6814: mov             x1, x0
    // 0x6f6818: ldur            x0, [fp, #-8]
    // 0x6f681c: stur            x1, [fp, #-0x10]
    // 0x6f6820: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f6820: stur            x0, [x1, #0x17]
    // 0x6f6824: LoadField: r2 = r0->field_f
    //     0x6f6824: ldur            x2, [x0, #0xf]
    // 0x6f6828: cmp             x2, NULL
    // 0x6f682c: b.eq            #0x6f68b8
    // 0x6f6830: LoadField: r0 = r2->field_27
    //     0x6f6830: ldur            x0, [x2, #0x27]
    // 0x6f6834: stur            x0, [fp, #-8]
    // 0x6f6838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f683c: ldr             x0, [x0, #0x3cf8]
    // 0x6f6840: r16 = Sentinel
    //     0x6f6840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6844: cmp             x0, x16
    // 0x6f6848: b.ne            #0x6f6858
    // 0x6f684c: r2 = pinChangeStyle
    //     0x6f684c: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe51a0] Field <StyleUtil.pinChangeStyle>: static late final (offset: 0x3cf8)
    //     0x6f6850: ldr             x2, [x2, #0x1a0]
    // 0x6f6854: r0 = InitLateFinalStaticField()
    //     0x6f6854: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f6858: LoadField: r1 = r0->field_3f
    //     0x6f6858: ldur            x1, [x0, #0x3f]
    // 0x6f685c: stur            x1, [fp, #-0x18]
    // 0x6f6860: r0 = ConfirmButton()
    //     0x6f6860: bl              #0x6f6634  ; AllocateConfirmButtonStub -> ConfirmButton (size=0x30)
    // 0x6f6864: mov             x3, x0
    // 0x6f6868: ldur            x0, [fp, #-8]
    // 0x6f686c: stur            x3, [fp, #-0x20]
    // 0x6f6870: StoreField: r3->field_f = r0
    //     0x6f6870: stur            x0, [x3, #0xf]
    // 0x6f6874: ldur            x2, [fp, #-0x10]
    // 0x6f6878: r1 = Function '<anonymous closure>':.
    //     0x6f6878: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4870] AnonymousClosure: (0x6f68bc), in [package:chat_ui/src/widgets/bottom_sheet/feedback/feedback_submit_btn.dart] _FeedbackSubmitButtonState::_buildEnabledConfirmButton (0x6f67f0)
    //     0x6f687c: ldr             x1, [x1, #0x870]
    // 0x6f6880: r0 = AllocateClosure()
    //     0x6f6880: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f6884: mov             x1, x0
    // 0x6f6888: ldur            x0, [fp, #-0x20]
    // 0x6f688c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f688c: stur            x1, [x0, #0x17]
    // 0x6f6890: ldur            x1, [fp, #-0x18]
    // 0x6f6894: StoreField: r0->field_1f = r1
    //     0x6f6894: stur            x1, [x0, #0x1f]
    // 0x6f6898: r1 = Instance_Color
    //     0x6f6898: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6f689c: ldr             x1, [x1, #0x958]
    // 0x6f68a0: StoreField: r0->field_27 = r1
    //     0x6f68a0: stur            x1, [x0, #0x27]
    // 0x6f68a4: LeaveFrame
    //     0x6f68a4: mov             SP, fp
    //     0x6f68a8: ldp             fp, lr, [SP], #0x10
    // 0x6f68ac: ret
    //     0x6f68ac: ret             
    // 0x6f68b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f68b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f68b4: b               #0x6f680c
    // 0x6f68b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f68b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f68bc, size: 0xf0
    // 0x6f68bc: EnterFrame
    //     0x6f68bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f68c0: mov             fp, SP
    // 0x6f68c4: AllocStack(0x30)
    //     0x6f68c4: sub             SP, SP, #0x30
    // 0x6f68c8: ldr             x0, [fp, #0x10]
    // 0x6f68cc: LoadField: r2 = r0->field_27
    //     0x6f68cc: ldur            x2, [x0, #0x27]
    // 0x6f68d0: stur            x2, [fp, #-8]
    // 0x6f68d4: CheckStackOverflow
    //     0x6f68d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f68d8: cmp             SP, x16
    //     0x6f68dc: b.ls            #0x6f6998
    // 0x6f68e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f68e0: ldur            x0, [x2, #0x17]
    // 0x6f68e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f68e4: ldur            x1, [x0, #0x17]
    // 0x6f68e8: cmp             x1, NULL
    // 0x6f68ec: b.eq            #0x6f69a0
    // 0x6f68f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f68f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f68f4: r0 = of()
    //     0x6f68f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6f68f8: r16 = <bool>
    //     0x6f68f8: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6f68fc: stp             x0, x16, [SP, #8]
    // 0x6f6900: r16 = true
    //     0x6f6900: add             x16, NULL, #0x20  ; true
    // 0x6f6904: str             x16, [SP]
    // 0x6f6908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6f6908: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6f690c: r0 = pop()
    //     0x6f690c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6f6910: ldur            x0, [fp, #-8]
    // 0x6f6914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f6914: ldur            x1, [x0, #0x17]
    // 0x6f6918: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f6918: ldur            x2, [x1, #0x17]
    // 0x6f691c: cmp             x2, NULL
    // 0x6f6920: b.eq            #0x6f69a4
    // 0x6f6924: r16 = <FeedbackBloc>
    //     0x6f6924: add             x16, PP, #0xed, lsl #12  ; [pp+0xed520] TypeArguments: <FeedbackBloc>
    //     0x6f6928: ldr             x16, [x16, #0x520]
    // 0x6f692c: stp             x2, x16, [SP]
    // 0x6f6930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f6930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f6934: r0 = ReadContext.read()
    //     0x6f6934: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6f6938: mov             x1, x0
    // 0x6f693c: ldur            x0, [fp, #-8]
    // 0x6f6940: stur            x1, [fp, #-0x18]
    // 0x6f6944: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f6944: ldur            x2, [x0, #0x17]
    // 0x6f6948: LoadField: r0 = r2->field_f
    //     0x6f6948: ldur            x0, [x2, #0xf]
    // 0x6f694c: cmp             x0, NULL
    // 0x6f6950: b.eq            #0x6f69a8
    // 0x6f6954: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f6954: ldur            x2, [x0, #0x17]
    // 0x6f6958: stur            x2, [fp, #-0x10]
    // 0x6f695c: LoadField: r3 = r0->field_1f
    //     0x6f695c: ldur            x3, [x0, #0x1f]
    // 0x6f6960: stur            x3, [fp, #-8]
    // 0x6f6964: r0 = SubmitFeedback()
    //     0x6f6964: bl              #0x6f69ac  ; AllocateSubmitFeedbackStub -> SubmitFeedback (size=0x18)
    // 0x6f6968: mov             x1, x0
    // 0x6f696c: ldur            x0, [fp, #-0x10]
    // 0x6f6970: StoreField: r1->field_7 = r0
    //     0x6f6970: stur            x0, [x1, #7]
    // 0x6f6974: ldur            x0, [fp, #-8]
    // 0x6f6978: StoreField: r1->field_f = r0
    //     0x6f6978: stur            x0, [x1, #0xf]
    // 0x6f697c: mov             x2, x1
    // 0x6f6980: ldur            x1, [fp, #-0x18]
    // 0x6f6984: r0 = add()
    //     0x6f6984: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f6988: r0 = Null
    //     0x6f6988: mov             x0, NULL
    // 0x6f698c: LeaveFrame
    //     0x6f698c: mov             SP, fp
    //     0x6f6990: ldp             fp, lr, [SP], #0x10
    // 0x6f6994: ret
    //     0x6f6994: ret             
    // 0x6f6998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f6998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f699c: b               #0x6f68e0
    // 0x6f69a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f69a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f69a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f69a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9126, size: 0x30, field offset: 0x10
//   const constructor, 
class FeedbackSubmitButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01c30, size: 0x24
    // 0xc01c30: EnterFrame
    //     0xc01c30: stp             fp, lr, [SP, #-0x10]!
    //     0xc01c34: mov             fp, SP
    // 0xc01c38: mov             x0, x1
    // 0xc01c3c: r1 = <FeedbackSubmitButton>
    //     0xc01c3c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee528] TypeArguments: <FeedbackSubmitButton>
    //     0xc01c40: ldr             x1, [x1, #0x528]
    // 0xc01c44: r0 = _FeedbackSubmitButtonState()
    //     0xc01c44: bl              #0xc01c54  ; Allocate_FeedbackSubmitButtonStateStub -> _FeedbackSubmitButtonState (size=0x20)
    // 0xc01c48: LeaveFrame
    //     0xc01c48: mov             SP, fp
    //     0xc01c4c: ldp             fp, lr, [SP], #0x10
    // 0xc01c50: ret
    //     0xc01c50: ret             
  }
}
