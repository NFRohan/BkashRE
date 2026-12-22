// lib: , url: package:savings/src/ui/common/forward_icon_text_button.dart

// class id: 1055938, size: 0x8
class :: {
}

// class id: 7201, size: 0x30, field offset: 0x10
//   const constructor, 
class ForwardIconTextButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe46340, size: 0x208
    // 0xe46340: EnterFrame
    //     0xe46340: stp             fp, lr, [SP, #-0x10]!
    //     0xe46344: mov             fp, SP
    // 0xe46348: AllocStack(0x58)
    //     0xe46348: sub             SP, SP, #0x58
    // 0xe4634c: SetupParameters(ForwardIconTextButton this /* r1 => r1, fp-0x8 */)
    //     0xe4634c: stur            x1, [fp, #-8]
    // 0xe46350: CheckStackOverflow
    //     0xe46350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46354: cmp             SP, x16
    //     0xe46358: b.ls            #0xe46540
    // 0xe4635c: r1 = 1
    //     0xe4635c: movz            x1, #0x1
    // 0xe46360: r0 = AllocateContext()
    //     0xe46360: bl              #0x136de9c  ; AllocateContextStub
    // 0xe46364: ldur            x1, [fp, #-8]
    // 0xe46368: stur            x0, [fp, #-0x10]
    // 0xe4636c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4636c: stur            x1, [x0, #0x17]
    // 0xe46370: r0 = cancelSavingsAcc()
    //     0xe46370: bl              #0xe465fc  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::cancelSavingsAcc
    // 0xe46374: ldur            x1, [fp, #-8]
    // 0xe46378: stur            x0, [fp, #-0x18]
    // 0xe4637c: r0 = _buildLogo()
    //     0xe4637c: bl              #0xe46548  ; [package:savings/src/ui/common/forward_icon_text_button.dart] ForwardIconTextButton::_buildLogo
    // 0xe46380: stur            x0, [fp, #-0x20]
    // 0xe46384: r0 = SizedBox()
    //     0xe46384: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe46388: mov             x1, x0
    // 0xe4638c: r0 = 8.000000
    //     0xe4638c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xe46390: ldr             x0, [x0, #0x5e0]
    // 0xe46394: stur            x1, [fp, #-0x30]
    // 0xe46398: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46398: stur            x0, [x1, #0x17]
    // 0xe4639c: ldur            x0, [fp, #-8]
    // 0xe463a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe463a0: ldur            x2, [x0, #0x17]
    // 0xe463a4: stur            x2, [fp, #-0x28]
    // 0xe463a8: r0 = Medium14FoldPrimaryText()
    //     0xe463a8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe463ac: mov             x1, x0
    // 0xe463b0: ldur            x2, [fp, #-0x28]
    // 0xe463b4: stur            x0, [fp, #-8]
    // 0xe463b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe463b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe463bc: r0 = Medium14FoldPrimaryText()
    //     0xe463bc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe463c0: r1 = <FlexParentData>
    //     0xe463c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe463c4: ldr             x1, [x1, #0x498]
    // 0xe463c8: r0 = Expanded()
    //     0xe463c8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe463cc: mov             x1, x0
    // 0xe463d0: r0 = 1
    //     0xe463d0: movz            x0, #0x1
    // 0xe463d4: stur            x1, [fp, #-0x28]
    // 0xe463d8: StoreField: r1->field_1f = r0
    //     0xe463d8: stur            x0, [x1, #0x1f]
    // 0xe463dc: r0 = Instance_FlexFit
    //     0xe463dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe463e0: ldr             x0, [x0, #0xe78]
    // 0xe463e4: StoreField: r1->field_27 = r0
    //     0xe463e4: stur            x0, [x1, #0x27]
    // 0xe463e8: ldur            x0, [fp, #-8]
    // 0xe463ec: StoreField: r1->field_f = r0
    //     0xe463ec: stur            x0, [x1, #0xf]
    // 0xe463f0: r0 = Icon()
    //     0xe463f0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe463f4: mov             x3, x0
    // 0xe463f8: r0 = Instance_IconData
    //     0xe463f8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xe463fc: ldr             x0, [x0, #0x828]
    // 0xe46400: stur            x3, [fp, #-8]
    // 0xe46404: StoreField: r3->field_f = r0
    //     0xe46404: stur            x0, [x3, #0xf]
    // 0xe46408: r0 = 18.000000
    //     0xe46408: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe4640c: ldr             x0, [x0, #0xff0]
    // 0xe46410: ArrayStore: r3[0] = r0  ; List_8
    //     0xe46410: stur            x0, [x3, #0x17]
    // 0xe46414: r0 = Instance_Color
    //     0xe46414: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xe46418: ldr             x0, [x0, #0xb50]
    // 0xe4641c: StoreField: r3->field_3f = r0
    //     0xe4641c: stur            x0, [x3, #0x3f]
    // 0xe46420: r1 = Null
    //     0xe46420: mov             x1, NULL
    // 0xe46424: r2 = 8
    //     0xe46424: movz            x2, #0x8
    // 0xe46428: r0 = AllocateArray()
    //     0xe46428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4642c: mov             x2, x0
    // 0xe46430: ldur            x0, [fp, #-0x20]
    // 0xe46434: stur            x2, [fp, #-0x38]
    // 0xe46438: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46438: stur            x0, [x2, #0x17]
    // 0xe4643c: ldur            x0, [fp, #-0x30]
    // 0xe46440: StoreField: r2->field_1f = r0
    //     0xe46440: stur            x0, [x2, #0x1f]
    // 0xe46444: ldur            x0, [fp, #-0x28]
    // 0xe46448: StoreField: r2->field_27 = r0
    //     0xe46448: stur            x0, [x2, #0x27]
    // 0xe4644c: ldur            x0, [fp, #-8]
    // 0xe46450: StoreField: r2->field_2f = r0
    //     0xe46450: stur            x0, [x2, #0x2f]
    // 0xe46454: r1 = <Widget>
    //     0xe46454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe46458: r0 = AllocateGrowableArray()
    //     0xe46458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4645c: mov             x1, x0
    // 0xe46460: ldur            x0, [fp, #-0x38]
    // 0xe46464: stur            x1, [fp, #-8]
    // 0xe46468: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46468: stur            x0, [x1, #0x17]
    // 0xe4646c: r0 = 8
    //     0xe4646c: movz            x0, #0x8
    // 0xe46470: StoreField: r1->field_f = r0
    //     0xe46470: stur            x0, [x1, #0xf]
    // 0xe46474: r0 = Row()
    //     0xe46474: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe46478: mov             x1, x0
    // 0xe4647c: r0 = Instance_Axis
    //     0xe4647c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe46480: stur            x1, [fp, #-0x20]
    // 0xe46484: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46484: stur            x0, [x1, #0x17]
    // 0xe46488: r0 = Instance_MainAxisAlignment
    //     0xe46488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4648c: ldr             x0, [x0, #0x460]
    // 0xe46490: StoreField: r1->field_1f = r0
    //     0xe46490: stur            x0, [x1, #0x1f]
    // 0xe46494: r0 = Instance_MainAxisSize
    //     0xe46494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe46498: ldr             x0, [x0, #0xa28]
    // 0xe4649c: StoreField: r1->field_27 = r0
    //     0xe4649c: stur            x0, [x1, #0x27]
    // 0xe464a0: r0 = Instance_CrossAxisAlignment
    //     0xe464a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe464a4: ldr             x0, [x0, #0xa50]
    // 0xe464a8: StoreField: r1->field_2f = r0
    //     0xe464a8: stur            x0, [x1, #0x2f]
    // 0xe464ac: r0 = Instance_VerticalDirection
    //     0xe464ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe464b0: ldr             x0, [x0, #0x478]
    // 0xe464b4: StoreField: r1->field_3f = r0
    //     0xe464b4: stur            x0, [x1, #0x3f]
    // 0xe464b8: r0 = Instance_Clip
    //     0xe464b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe464bc: ldr             x0, [x0, #0x480]
    // 0xe464c0: StoreField: r1->field_4f = r0
    //     0xe464c0: stur            x0, [x1, #0x4f]
    // 0xe464c4: StoreField: r1->field_57 = rZR
    //     0xe464c4: stur            xzr, [x1, #0x57]
    // 0xe464c8: ldur            x0, [fp, #-8]
    // 0xe464cc: StoreField: r1->field_f = r0
    //     0xe464cc: stur            x0, [x1, #0xf]
    // 0xe464d0: r0 = Padding()
    //     0xe464d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe464d4: mov             x1, x0
    // 0xe464d8: r0 = Instance_EdgeInsets
    //     0xe464d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe464dc: ldr             x0, [x0, #0x940]
    // 0xe464e0: stur            x1, [fp, #-8]
    // 0xe464e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe464e4: stur            x0, [x1, #0x17]
    // 0xe464e8: ldur            x0, [fp, #-0x20]
    // 0xe464ec: StoreField: r1->field_f = r0
    //     0xe464ec: stur            x0, [x1, #0xf]
    // 0xe464f0: r0 = GestureDetector()
    //     0xe464f0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe464f4: ldur            x2, [fp, #-0x10]
    // 0xe464f8: r1 = Function '<anonymous closure>':.
    //     0xe464f8: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc80] AnonymousClosure: (0xe46624), in [package:savings/src/ui/common/forward_icon_text_button.dart] ForwardIconTextButton::build (0xe46340)
    //     0xe464fc: ldr             x1, [x1, #0xc80]
    // 0xe46500: stur            x0, [fp, #-0x10]
    // 0xe46504: r0 = AllocateClosure()
    //     0xe46504: bl              #0x136e268  ; AllocateClosureStub
    // 0xe46508: ldur            x16, [fp, #-0x18]
    // 0xe4650c: r30 = Instance_HitTestBehavior
    //     0xe4650c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe46510: ldr             lr, [lr, #0x490]
    // 0xe46514: stp             lr, x16, [SP, #0x10]
    // 0xe46518: ldur            x16, [fp, #-8]
    // 0xe4651c: stp             x16, x0, [SP]
    // 0xe46520: ldur            x1, [fp, #-0x10]
    // 0xe46524: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x2, child, 0x4, key, 0x1, onTap, 0x3, null]
    //     0xe46524: add             x4, PP, #0x97, lsl #12  ; [pp+0x97108] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x2, "child", 0x4, "key", 0x1, "onTap", 0x3, Null]
    //     0xe46528: ldr             x4, [x4, #0x108]
    // 0xe4652c: r0 = GestureDetector()
    //     0xe4652c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe46530: ldur            x0, [fp, #-0x10]
    // 0xe46534: LeaveFrame
    //     0xe46534: mov             SP, fp
    //     0xe46538: ldp             fp, lr, [SP], #0x10
    // 0xe4653c: ret
    //     0xe4653c: ret             
    // 0xe46540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46544: b               #0xe4635c
  }
  _ _buildLogo(/* No info */) {
    // ** addr: 0xe46548, size: 0xb4
    // 0xe46548: EnterFrame
    //     0xe46548: stp             fp, lr, [SP, #-0x10]!
    //     0xe4654c: mov             fp, SP
    // 0xe46550: AllocStack(0x20)
    //     0xe46550: sub             SP, SP, #0x20
    // 0xe46554: CheckStackOverflow
    //     0xe46554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46558: cmp             SP, x16
    //     0xe4655c: b.ls            #0xe465f4
    // 0xe46560: LoadField: r2 = r1->field_27
    //     0xe46560: ldur            x2, [x1, #0x27]
    // 0xe46564: stur            x2, [fp, #-8]
    // 0xe46568: cmp             x2, NULL
    // 0xe4656c: b.eq            #0xe465b0
    // 0xe46570: r0 = SvgPicture()
    //     0xe46570: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe46574: stur            x0, [fp, #-0x10]
    // 0xe46578: r16 = 32.000000
    //     0xe46578: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe4657c: ldr             x16, [x16, #0xc48]
    // 0xe46580: r30 = 32.000000
    //     0xe46580: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe46584: ldr             lr, [lr, #0xc48]
    // 0xe46588: stp             lr, x16, [SP]
    // 0xe4658c: mov             x1, x0
    // 0xe46590: ldur            x2, [fp, #-8]
    // 0xe46594: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe46594: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe46598: ldr             x4, [x4, #0x4d0]
    // 0xe4659c: r0 = SvgPicture.asset()
    //     0xe4659c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe465a0: ldur            x0, [fp, #-0x10]
    // 0xe465a4: LeaveFrame
    //     0xe465a4: mov             SP, fp
    //     0xe465a8: ldp             fp, lr, [SP], #0x10
    // 0xe465ac: ret
    //     0xe465ac: ret             
    // 0xe465b0: LoadField: r0 = r1->field_f
    //     0xe465b0: ldur            x0, [x1, #0xf]
    // 0xe465b4: stur            x0, [fp, #-8]
    // 0xe465b8: r0 = CachedNetworkImageWidget()
    //     0xe465b8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe465bc: ldur            x1, [fp, #-8]
    // 0xe465c0: StoreField: r0->field_1f = r1
    //     0xe465c0: stur            x1, [x0, #0x1f]
    // 0xe465c4: r1 = 32.000000
    //     0xe465c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe465c8: ldr             x1, [x1, #0xc48]
    // 0xe465cc: StoreField: r0->field_f = r1
    //     0xe465cc: stur            x1, [x0, #0xf]
    // 0xe465d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe465d0: stur            x1, [x0, #0x17]
    // 0xe465d4: r1 = "assets/fallback_tile_image.png"
    //     0xe465d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe465d8: ldr             x1, [x1, #0xa90]
    // 0xe465dc: StoreField: r0->field_27 = r1
    //     0xe465dc: stur            x1, [x0, #0x27]
    // 0xe465e0: r1 = true
    //     0xe465e0: add             x1, NULL, #0x20  ; true
    // 0xe465e4: StoreField: r0->field_37 = r1
    //     0xe465e4: stur            x1, [x0, #0x37]
    // 0xe465e8: LeaveFrame
    //     0xe465e8: mov             SP, fp
    //     0xe465ec: ldp             fp, lr, [SP], #0x10
    // 0xe465f0: ret
    //     0xe465f0: ret             
    // 0xe465f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe465f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe465f8: b               #0xe46560
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe46624, size: 0x9c
    // 0xe46624: EnterFrame
    //     0xe46624: stp             fp, lr, [SP, #-0x10]!
    //     0xe46628: mov             fp, SP
    // 0xe4662c: AllocStack(0x18)
    //     0xe4662c: sub             SP, SP, #0x18
    // 0xe46630: ldr             x0, [fp, #0x10]
    // 0xe46634: LoadField: r2 = r0->field_27
    //     0xe46634: ldur            x2, [x0, #0x27]
    // 0xe46638: stur            x2, [fp, #-8]
    // 0xe4663c: CheckStackOverflow
    //     0xe4663c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46640: cmp             SP, x16
    //     0xe46644: b.ls            #0xe466b8
    // 0xe46648: r1 = Null
    //     0xe46648: mov             x1, NULL
    // 0xe4664c: r0 = _Set()
    //     0xe4664c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe46650: mov             x1, x0
    // 0xe46654: r0 = _Uint32List
    //     0xe46654: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xe46658: stur            x1, [fp, #-0x10]
    // 0xe4665c: StoreField: r1->field_2f = r0
    //     0xe4665c: stur            x0, [x1, #0x2f]
    // 0xe46660: StoreField: r1->field_f = rZR
    //     0xe46660: stur            xzr, [x1, #0xf]
    // 0xe46664: r0 = const []
    //     0xe46664: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xe46668: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46668: stur            x0, [x1, #0x17]
    // 0xe4666c: StoreField: r1->field_1f = rZR
    //     0xe4666c: stur            xzr, [x1, #0x1f]
    // 0xe46670: StoreField: r1->field_27 = rZR
    //     0xe46670: stur            xzr, [x1, #0x27]
    // 0xe46674: ldur            x0, [fp, #-8]
    // 0xe46678: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe46678: ldur            x2, [x0, #0x17]
    // 0xe4667c: LoadField: r0 = r2->field_1f
    //     0xe4667c: ldur            x0, [x2, #0x1f]
    // 0xe46680: str             x0, [SP]
    // 0xe46684: r4 = 0
    //     0xe46684: movz            x4, #0
    // 0xe46688: ldr             x0, [SP]
    // 0xe4668c: r16 = 2461257873860
    //     0xe4668c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccc88] IMM: 0x23d0e66b9c4
    //     0xe46690: add             x16, x16, #0xc88
    // 0xe46694: ldp             lr, x5, [x16]
    // 0xe46698: blr             lr
    // 0xe4669c: ldur            x1, [fp, #-0x10]
    // 0xe466a0: mov             x2, x0
    // 0xe466a4: r0 = add()
    //     0xe466a4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe466a8: ldur            x0, [fp, #-0x10]
    // 0xe466ac: LeaveFrame
    //     0xe466ac: mov             SP, fp
    //     0xe466b0: ldp             fp, lr, [SP], #0x10
    // 0xe466b4: ret
    //     0xe466b4: ret             
    // 0xe466b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe466b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe466bc: b               #0xe46648
  }
}
