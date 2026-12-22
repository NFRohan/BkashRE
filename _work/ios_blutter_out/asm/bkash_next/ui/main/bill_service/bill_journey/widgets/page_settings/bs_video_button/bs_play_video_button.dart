// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_video_button/bs_play_video_button.dart

// class id: 1050073, size: 0x8
class :: {
}

// class id: 6660, size: 0x20, field offset: 0x20
class _PlayButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x487f54, size: 0x254
    // 0x487f54: EnterFrame
    //     0x487f54: stp             fp, lr, [SP, #-0x10]!
    //     0x487f58: mov             fp, SP
    // 0x487f5c: AllocStack(0x38)
    //     0x487f5c: sub             SP, SP, #0x38
    // 0x487f60: SetupParameters(_PlayButtonState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x487f60: stur            x1, [fp, #-8]
    //     0x487f64: stur            x2, [fp, #-0x10]
    // 0x487f68: CheckStackOverflow
    //     0x487f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487f6c: cmp             SP, x16
    //     0x487f70: b.ls            #0x48819c
    // 0x487f74: r1 = 2
    //     0x487f74: movz            x1, #0x2
    // 0x487f78: r0 = AllocateContext()
    //     0x487f78: bl              #0x136de9c  ; AllocateContextStub
    // 0x487f7c: mov             x3, x0
    // 0x487f80: ldur            x0, [fp, #-8]
    // 0x487f84: stur            x3, [fp, #-0x18]
    // 0x487f88: ArrayStore: r3[0] = r0  ; List_8
    //     0x487f88: stur            x0, [x3, #0x17]
    // 0x487f8c: ldur            x1, [fp, #-0x10]
    // 0x487f90: StoreField: r3->field_1f = r1
    //     0x487f90: stur            x1, [x3, #0x1f]
    // 0x487f94: LoadField: r1 = r0->field_f
    //     0x487f94: ldur            x1, [x0, #0xf]
    // 0x487f98: cmp             x1, NULL
    // 0x487f9c: b.eq            #0x4881a4
    // 0x487fa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x487fa0: ldur            x0, [x1, #0x17]
    // 0x487fa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x487fa4: ldur            x1, [x0, #0x17]
    // 0x487fa8: cmp             x1, NULL
    // 0x487fac: b.ne            #0x487fc4
    // 0x487fb0: r1 = <LocalizationMessage>
    //     0x487fb0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x487fb4: ldr             x1, [x1, #0x6b0]
    // 0x487fb8: r2 = 0
    //     0x487fb8: movz            x2, #0
    // 0x487fbc: r0 = _GrowableList()
    //     0x487fbc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x487fc0: mov             x1, x0
    // 0x487fc4: r0 = getLocalizedText()
    //     0x487fc4: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x487fc8: stur            x0, [fp, #-8]
    // 0x487fcc: r0 = SvgPicture()
    //     0x487fcc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x487fd0: stur            x0, [fp, #-0x10]
    // 0x487fd4: r16 = 20.000000
    //     0x487fd4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x487fd8: ldr             x16, [x16, #0xa10]
    // 0x487fdc: r30 = 20.000000
    //     0x487fdc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x487fe0: ldr             lr, [lr, #0xa10]
    // 0x487fe4: stp             lr, x16, [SP]
    // 0x487fe8: mov             x1, x0
    // 0x487fec: r2 = "assets/pay_bill/play.svg"
    //     0x487fec: add             x2, PP, #0x95, lsl #12  ; [pp+0x953d8] "assets/pay_bill/play.svg"
    //     0x487ff0: ldr             x2, [x2, #0x3d8]
    // 0x487ff4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x487ff4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x487ff8: ldr             x4, [x4, #0x4d0]
    // 0x487ffc: r0 = SvgPicture.asset()
    //     0x487ffc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x488000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x488004: ldr             x0, [x0, #0x3328]
    // 0x488008: r16 = Sentinel
    //     0x488008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48800c: cmp             x0, x16
    // 0x488010: b.ne            #0x488020
    // 0x488014: r2 = tutorialLabelStyle
    //     0x488014: add             x2, PP, #0x95, lsl #12  ; [pp+0x953e0] Field <BSWidgetStyleConst.tutorialLabelStyle>: static late final (offset: 0x3328)
    //     0x488018: ldr             x2, [x2, #0x3e0]
    // 0x48801c: r0 = InitLateFinalStaticField()
    //     0x48801c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x488020: stur            x0, [fp, #-0x20]
    // 0x488024: r0 = Text()
    //     0x488024: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x488028: mov             x1, x0
    // 0x48802c: ldur            x0, [fp, #-8]
    // 0x488030: stur            x1, [fp, #-0x28]
    // 0x488034: StoreField: r1->field_f = r0
    //     0x488034: stur            x0, [x1, #0xf]
    // 0x488038: ldur            x0, [fp, #-0x20]
    // 0x48803c: StoreField: r1->field_1f = r0
    //     0x48803c: stur            x0, [x1, #0x1f]
    // 0x488040: r0 = SizedBox()
    //     0x488040: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x488044: mov             x2, x0
    // 0x488048: r0 = 20.000000
    //     0x488048: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x48804c: ldr             x0, [x0, #0xa10]
    // 0x488050: stur            x2, [fp, #-8]
    // 0x488054: StoreField: r2->field_1f = r0
    //     0x488054: stur            x0, [x2, #0x1f]
    // 0x488058: ldur            x0, [fp, #-0x28]
    // 0x48805c: StoreField: r2->field_f = r0
    //     0x48805c: stur            x0, [x2, #0xf]
    // 0x488060: r1 = <FlexParentData>
    //     0x488060: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x488064: ldr             x1, [x1, #0x498]
    // 0x488068: r0 = Expanded()
    //     0x488068: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48806c: mov             x3, x0
    // 0x488070: r0 = 1
    //     0x488070: movz            x0, #0x1
    // 0x488074: stur            x3, [fp, #-0x20]
    // 0x488078: StoreField: r3->field_1f = r0
    //     0x488078: stur            x0, [x3, #0x1f]
    // 0x48807c: r0 = Instance_FlexFit
    //     0x48807c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x488080: ldr             x0, [x0, #0xe78]
    // 0x488084: StoreField: r3->field_27 = r0
    //     0x488084: stur            x0, [x3, #0x27]
    // 0x488088: ldur            x0, [fp, #-8]
    // 0x48808c: StoreField: r3->field_f = r0
    //     0x48808c: stur            x0, [x3, #0xf]
    // 0x488090: r1 = Null
    //     0x488090: mov             x1, NULL
    // 0x488094: r2 = 6
    //     0x488094: movz            x2, #0x6
    // 0x488098: r0 = AllocateArray()
    //     0x488098: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48809c: mov             x2, x0
    // 0x4880a0: ldur            x0, [fp, #-0x10]
    // 0x4880a4: stur            x2, [fp, #-8]
    // 0x4880a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4880a8: stur            x0, [x2, #0x17]
    // 0x4880ac: r16 = Instance_SizedBox
    //     0x4880ac: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x4880b0: ldr             x16, [x16, #0x7d8]
    // 0x4880b4: StoreField: r2->field_1f = r16
    //     0x4880b4: stur            x16, [x2, #0x1f]
    // 0x4880b8: ldur            x0, [fp, #-0x20]
    // 0x4880bc: StoreField: r2->field_27 = r0
    //     0x4880bc: stur            x0, [x2, #0x27]
    // 0x4880c0: r1 = <Widget>
    //     0x4880c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4880c4: r0 = AllocateGrowableArray()
    //     0x4880c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4880c8: mov             x1, x0
    // 0x4880cc: ldur            x0, [fp, #-8]
    // 0x4880d0: stur            x1, [fp, #-0x10]
    // 0x4880d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4880d4: stur            x0, [x1, #0x17]
    // 0x4880d8: r0 = 6
    //     0x4880d8: movz            x0, #0x6
    // 0x4880dc: StoreField: r1->field_f = r0
    //     0x4880dc: stur            x0, [x1, #0xf]
    // 0x4880e0: r0 = Row()
    //     0x4880e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4880e4: mov             x1, x0
    // 0x4880e8: r0 = Instance_Axis
    //     0x4880e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4880ec: stur            x1, [fp, #-8]
    // 0x4880f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4880f0: stur            x0, [x1, #0x17]
    // 0x4880f4: r0 = Instance_MainAxisAlignment
    //     0x4880f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4880f8: ldr             x0, [x0, #0x460]
    // 0x4880fc: StoreField: r1->field_1f = r0
    //     0x4880fc: stur            x0, [x1, #0x1f]
    // 0x488100: r0 = Instance_MainAxisSize
    //     0x488100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x488104: ldr             x0, [x0, #0xa28]
    // 0x488108: StoreField: r1->field_27 = r0
    //     0x488108: stur            x0, [x1, #0x27]
    // 0x48810c: r0 = Instance_CrossAxisAlignment
    //     0x48810c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x488110: ldr             x0, [x0, #0xa50]
    // 0x488114: StoreField: r1->field_2f = r0
    //     0x488114: stur            x0, [x1, #0x2f]
    // 0x488118: r0 = Instance_VerticalDirection
    //     0x488118: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x48811c: ldr             x0, [x0, #0x478]
    // 0x488120: StoreField: r1->field_3f = r0
    //     0x488120: stur            x0, [x1, #0x3f]
    // 0x488124: r0 = Instance_Clip
    //     0x488124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x488128: ldr             x0, [x0, #0x480]
    // 0x48812c: StoreField: r1->field_4f = r0
    //     0x48812c: stur            x0, [x1, #0x4f]
    // 0x488130: StoreField: r1->field_57 = rZR
    //     0x488130: stur            xzr, [x1, #0x57]
    // 0x488134: ldur            x0, [fp, #-0x10]
    // 0x488138: StoreField: r1->field_f = r0
    //     0x488138: stur            x0, [x1, #0xf]
    // 0x48813c: r0 = Padding()
    //     0x48813c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x488140: mov             x1, x0
    // 0x488144: r0 = Instance_EdgeInsets
    //     0x488144: add             x0, PP, #0x95, lsl #12  ; [pp+0x953e8] Obj!EdgeInsets@1444f981
    //     0x488148: ldr             x0, [x0, #0x3e8]
    // 0x48814c: stur            x1, [fp, #-0x10]
    // 0x488150: ArrayStore: r1[0] = r0  ; List_8
    //     0x488150: stur            x0, [x1, #0x17]
    // 0x488154: ldur            x0, [fp, #-8]
    // 0x488158: StoreField: r1->field_f = r0
    //     0x488158: stur            x0, [x1, #0xf]
    // 0x48815c: r0 = GestureDetector()
    //     0x48815c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x488160: ldur            x2, [fp, #-0x18]
    // 0x488164: r1 = Function '<anonymous closure>':.
    //     0x488164: add             x1, PP, #0x95, lsl #12  ; [pp+0x953f0] AnonymousClosure: (0x4881a8), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_video_button/bs_play_video_button.dart] _PlayButtonState::build (0x487f54)
    //     0x488168: ldr             x1, [x1, #0x3f0]
    // 0x48816c: stur            x0, [fp, #-8]
    // 0x488170: r0 = AllocateClosure()
    //     0x488170: bl              #0x136e268  ; AllocateClosureStub
    // 0x488174: ldur            x16, [fp, #-0x10]
    // 0x488178: stp             x16, x0, [SP]
    // 0x48817c: ldur            x1, [fp, #-8]
    // 0x488180: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x488180: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x488184: ldr             x4, [x4, #0x4e0]
    // 0x488188: r0 = GestureDetector()
    //     0x488188: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x48818c: ldur            x0, [fp, #-8]
    // 0x488190: LeaveFrame
    //     0x488190: mov             SP, fp
    //     0x488194: ldp             fp, lr, [SP], #0x10
    // 0x488198: ret
    //     0x488198: ret             
    // 0x48819c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48819c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4881a0: b               #0x487f74
    // 0x4881a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4881a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x4881a8, size: 0x60
    // 0x4881a8: EnterFrame
    //     0x4881a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4881ac: mov             fp, SP
    // 0x4881b0: AllocStack(0x18)
    //     0x4881b0: sub             SP, SP, #0x18
    // 0x4881b4: stur            NULL, [fp, #-8]
    // 0x4881b8: r0 = 0
    //     0x4881b8: movz            x0, #0
    // 0x4881bc: add             x1, fp, x0, lsl #2
    // 0x4881c0: ldr             x1, [x1, #0x10]
    // 0x4881c4: LoadField: r2 = r1->field_27
    //     0x4881c4: ldur            x2, [x1, #0x27]
    // 0x4881c8: stur            x2, [fp, #-0x10]
    // 0x4881cc: CheckStackOverflow
    //     0x4881cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4881d0: cmp             SP, x16
    //     0x4881d4: b.ls            #0x488200
    // 0x4881d8: InitAsync() -> Future<void?>
    //     0x4881d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4881dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4881e0: ldur            x0, [fp, #-0x10]
    // 0x4881e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4881e4: ldur            x1, [x0, #0x17]
    // 0x4881e8: LoadField: r2 = r0->field_1f
    //     0x4881e8: ldur            x2, [x0, #0x1f]
    // 0x4881ec: r0 = onPlayButtonTap()
    //     0x4881ec: bl              #0x488208  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_video_button/bs_play_video_button.dart] _PlayButtonState::onPlayButtonTap
    // 0x4881f0: mov             x1, x0
    // 0x4881f4: stur            x1, [fp, #-0x18]
    // 0x4881f8: r0 = Await()
    //     0x4881f8: bl              #0x1d044  ; AwaitStub
    // 0x4881fc: r0 = ReturnAsync()
    //     0x4881fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x488200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488204: b               #0x4881d8
  }
  _ onPlayButtonTap(/* No info */) async {
    // ** addr: 0x488208, size: 0x158
    // 0x488208: EnterFrame
    //     0x488208: stp             fp, lr, [SP, #-0x10]!
    //     0x48820c: mov             fp, SP
    // 0x488210: AllocStack(0x40)
    //     0x488210: sub             SP, SP, #0x40
    // 0x488214: SetupParameters(_PlayButtonState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x488214: stur            NULL, [fp, #-8]
    //     0x488218: stur            x1, [fp, #-0x10]
    //     0x48821c: stur            x2, [fp, #-0x18]
    // 0x488220: CheckStackOverflow
    //     0x488220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488224: cmp             SP, x16
    //     0x488228: b.ls            #0x488354
    // 0x48822c: InitAsync() -> Future
    //     0x48822c: mov             x0, NULL
    //     0x488230: bl              #0x1d29c  ; InitAsyncStub
    // 0x488234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x488238: ldr             x0, [x0, #0x2a98]
    // 0x48823c: r16 = Sentinel
    //     0x48823c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x488240: cmp             x0, x16
    // 0x488244: b.ne            #0x488254
    // 0x488248: r2 = sl
    //     0x488248: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x48824c: ldr             x2, [x2, #0x478]
    // 0x488250: r0 = InitLateStaticField()
    //     0x488250: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x488254: r16 = <AppStateBloc>
    //     0x488254: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x488258: ldr             x16, [x16, #0xa60]
    // 0x48825c: stp             x0, x16, [SP]
    // 0x488260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x488260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x488264: r0 = get()
    //     0x488264: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x488268: LoadField: r2 = r0->field_97
    //     0x488268: ldur            x2, [x0, #0x97]
    // 0x48826c: stur            x2, [fp, #-0x20]
    // 0x488270: cmp             x2, NULL
    // 0x488274: b.eq            #0x488340
    // 0x488278: ldur            x0, [fp, #-0x10]
    // 0x48827c: mov             x1, x0
    // 0x488280: r0 = _getEvent()
    //     0x488280: bl              #0x488430  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_video_button/bs_play_video_button.dart] _PlayButtonState::_getEvent
    // 0x488284: r1 = Null
    //     0x488284: mov             x1, NULL
    // 0x488288: r2 = 12
    //     0x488288: movz            x2, #0xc
    // 0x48828c: stur            x0, [fp, #-0x28]
    // 0x488290: r0 = AllocateArray()
    //     0x488290: bl              #0x136ef84  ; AllocateArrayStub
    // 0x488294: stur            x0, [fp, #-0x30]
    // 0x488298: r16 = "billerID"
    //     0x488298: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7e0] "billerID"
    //     0x48829c: ldr             x16, [x16, #0x7e0]
    // 0x4882a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x4882a0: stur            x16, [x0, #0x17]
    // 0x4882a4: ldur            x3, [fp, #-0x10]
    // 0x4882a8: LoadField: r1 = r3->field_f
    //     0x4882a8: ldur            x1, [x3, #0xf]
    // 0x4882ac: cmp             x1, NULL
    // 0x4882b0: b.eq            #0x48835c
    // 0x4882b4: LoadField: r2 = r1->field_f
    //     0x4882b4: ldur            x2, [x1, #0xf]
    // 0x4882b8: LoadField: r1 = r2->field_27
    //     0x4882b8: ldur            x1, [x2, #0x27]
    // 0x4882bc: StoreField: r0->field_1f = r1
    //     0x4882bc: stur            x1, [x0, #0x1f]
    // 0x4882c0: r16 = "billerName"
    //     0x4882c0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27760] "billerName"
    //     0x4882c4: ldr             x16, [x16, #0x760]
    // 0x4882c8: StoreField: r0->field_27 = r16
    //     0x4882c8: stur            x16, [x0, #0x27]
    // 0x4882cc: LoadField: r1 = r2->field_2f
    //     0x4882cc: ldur            x1, [x2, #0x2f]
    // 0x4882d0: StoreField: r0->field_2f = r1
    //     0x4882d0: stur            x1, [x0, #0x2f]
    // 0x4882d4: r16 = "action"
    //     0x4882d4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4882d8: StoreField: r0->field_37 = r16
    //     0x4882d8: stur            x16, [x0, #0x37]
    // 0x4882dc: r1 = _ConstMap len:25
    //     0x4882dc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x4882e0: ldr             x1, [x1, #0x328]
    // 0x4882e4: r2 = Instance_BSEventEnum
    //     0x4882e4: add             x2, PP, #0x95, lsl #12  ; [pp+0x953f8] Obj!BSEventEnum@1451aaf1
    //     0x4882e8: ldr             x2, [x2, #0x3f8]
    // 0x4882ec: r0 = []()
    //     0x4882ec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4882f0: ldur            x1, [fp, #-0x30]
    // 0x4882f4: add             x25, x1, #0x3f
    // 0x4882f8: str             x0, [x25]
    // 0x4882fc: tbz             w0, #0, #0x488318
    // 0x488300: ldurb           w16, [x1, #-1]
    // 0x488304: ldurb           w17, [x0, #-1]
    // 0x488308: and             x16, x17, x16, lsr #2
    // 0x48830c: tst             x16, HEAP, lsr #32
    // 0x488310: b.eq            #0x488318
    // 0x488314: r0 = ArrayWriteBarrier()
    //     0x488314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x488318: r16 = <String, dynamic>
    //     0x488318: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x48831c: ldur            lr, [fp, #-0x30]
    // 0x488320: stp             lr, x16, [SP]
    // 0x488324: r0 = Map._fromLiteral()
    //     0x488324: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x488328: str             x0, [SP]
    // 0x48832c: ldur            x1, [fp, #-0x20]
    // 0x488330: ldur            x2, [fp, #-0x28]
    // 0x488334: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x488334: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x488338: ldr             x4, [x4, #0xd18]
    // 0x48833c: r0 = trackEvent()
    //     0x48833c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x488340: ldur            x1, [fp, #-0x10]
    // 0x488344: ldur            x2, [fp, #-0x18]
    // 0x488348: r0 = navigateToVideoViewPage()
    //     0x488348: bl              #0x488360  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_video_button/bs_play_video_button.dart] _PlayButtonState::navigateToVideoViewPage
    // 0x48834c: r0 = Null
    //     0x48834c: mov             x0, NULL
    // 0x488350: r0 = ReturnAsyncNotFuture()
    //     0x488350: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x488354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488358: b               #0x48822c
    // 0x48835c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48835c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ navigateToVideoViewPage(/* No info */) {
    // ** addr: 0x488360, size: 0x84
    // 0x488360: EnterFrame
    //     0x488360: stp             fp, lr, [SP, #-0x10]!
    //     0x488364: mov             fp, SP
    // 0x488368: AllocStack(0x28)
    //     0x488368: sub             SP, SP, #0x28
    // 0x48836c: SetupParameters(_PlayButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x48836c: mov             x0, x1
    //     0x488370: stur            x1, [fp, #-8]
    //     0x488374: mov             x1, x2
    // 0x488378: CheckStackOverflow
    //     0x488378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48837c: cmp             SP, x16
    //     0x488380: b.ls            #0x4883dc
    // 0x488384: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x488384: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x488388: r0 = of()
    //     0x488388: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x48838c: ldur            x1, [fp, #-8]
    // 0x488390: stur            x0, [fp, #-8]
    // 0x488394: r0 = _videoUrl()
    //     0x488394: bl              #0x4883e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_video_button/bs_play_video_button.dart] _PlayButtonState::_videoUrl
    // 0x488398: r1 = <void?>
    //     0x488398: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x48839c: stur            x0, [fp, #-0x10]
    // 0x4883a0: r0 = VideoViewPage()
    //     0x4883a0: bl              #0x2fd548  ; AllocateVideoViewPageStub -> VideoViewPage (size=0x130)
    // 0x4883a4: mov             x1, x0
    // 0x4883a8: ldur            x2, [fp, #-0x10]
    // 0x4883ac: stur            x0, [fp, #-0x10]
    // 0x4883b0: r0 = VideoViewModal()
    //     0x4883b0: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0x4883b4: r16 = <Object?>
    //     0x4883b4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4883b8: ldur            lr, [fp, #-8]
    // 0x4883bc: stp             lr, x16, [SP, #8]
    // 0x4883c0: ldur            x16, [fp, #-0x10]
    // 0x4883c4: str             x16, [SP]
    // 0x4883c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4883c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4883cc: r0 = push()
    //     0x4883cc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4883d0: LeaveFrame
    //     0x4883d0: mov             SP, fp
    //     0x4883d4: ldp             fp, lr, [SP], #0x10
    // 0x4883d8: ret
    //     0x4883d8: ret             
    // 0x4883dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4883dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4883e0: b               #0x488384
  }
  get _ _videoUrl(/* No info */) {
    // ** addr: 0x4883e4, size: 0x4c
    // 0x4883e4: LoadField: r2 = r1->field_f
    //     0x4883e4: ldur            x2, [x1, #0xf]
    // 0x4883e8: cmp             x2, NULL
    // 0x4883ec: b.eq            #0x488424
    // 0x4883f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4883f0: ldur            x1, [x2, #0x17]
    // 0x4883f4: LoadField: r2 = r1->field_1f
    //     0x4883f4: ldur            x2, [x1, #0x1f]
    // 0x4883f8: cmp             x2, NULL
    // 0x4883fc: b.ne            #0x488408
    // 0x488400: r1 = Null
    //     0x488400: mov             x1, NULL
    // 0x488404: b               #0x48840c
    // 0x488408: LoadField: r1 = r2->field_87
    //     0x488408: ldur            x1, [x2, #0x87]
    // 0x48840c: cmp             x1, NULL
    // 0x488410: b.ne            #0x48841c
    // 0x488414: r0 = ""
    //     0x488414: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x488418: b               #0x488420
    // 0x48841c: mov             x0, x1
    // 0x488420: ret
    //     0x488420: ret             
    // 0x488424: EnterFrame
    //     0x488424: stp             fp, lr, [SP, #-0x10]!
    //     0x488428: mov             fp, SP
    // 0x48842c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48842c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEvent(/* No info */) {
    // ** addr: 0x488430, size: 0x90
    // 0x488430: EnterFrame
    //     0x488430: stp             fp, lr, [SP, #-0x10]!
    //     0x488434: mov             fp, SP
    // 0x488438: AllocStack(0x10)
    //     0x488438: sub             SP, SP, #0x10
    // 0x48843c: CheckStackOverflow
    //     0x48843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488440: cmp             SP, x16
    //     0x488444: b.ls            #0x4884b4
    // 0x488448: LoadField: r0 = r1->field_f
    //     0x488448: ldur            x0, [x1, #0xf]
    // 0x48844c: cmp             x0, NULL
    // 0x488450: b.eq            #0x4884bc
    // 0x488454: LoadField: r1 = r0->field_f
    //     0x488454: ldur            x1, [x0, #0xf]
    // 0x488458: LoadField: r0 = r1->field_37
    //     0x488458: ldur            x0, [x1, #0x37]
    // 0x48845c: r1 = LoadClassIdInstr(r0)
    //     0x48845c: ldur            x1, [x0, #-1]
    //     0x488460: ubfx            x1, x1, #0xc, #0x14
    // 0x488464: r16 = "PAY_BILL"
    //     0x488464: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x488468: ldr             x16, [x16, #0xdc8]
    // 0x48846c: stp             x16, x0, [SP]
    // 0x488470: mov             x0, x1
    // 0x488474: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x488474: movz            x17, #0x4c28
    //     0x488478: movk            x17, #0x1, lsl #16
    //     0x48847c: add             lr, x0, x17
    //     0x488480: ldr             lr, [x21, lr, lsl #3]
    //     0x488484: blr             lr
    // 0x488488: tbnz            w0, #4, #0x4884a0
    // 0x48848c: r0 = Instance_AppEvent
    //     0x48848c: add             x0, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x488490: ldr             x0, [x0, #0x310]
    // 0x488494: LeaveFrame
    //     0x488494: mov             SP, fp
    //     0x488498: ldp             fp, lr, [SP], #0x10
    // 0x48849c: ret
    //     0x48849c: ret             
    // 0x4884a0: r0 = Instance_AppEvent
    //     0x4884a0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x4884a4: ldr             x0, [x0, #0xec8]
    // 0x4884a8: LeaveFrame
    //     0x4884a8: mov             SP, fp
    //     0x4884ac: ldp             fp, lr, [SP], #0x10
    // 0x4884b0: ret
    //     0x4884b0: ret             
    // 0x4884b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4884b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4884b8: b               #0x488448
    // 0x4884bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4884bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9585, size: 0x20, field offset: 0x10
//   const constructor, 
class BSPlayVideoButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf4398, size: 0x24
    // 0xbf4398: EnterFrame
    //     0xbf4398: stp             fp, lr, [SP, #-0x10]!
    //     0xbf439c: mov             fp, SP
    // 0xbf43a0: mov             x0, x1
    // 0xbf43a4: r1 = <BSPlayVideoButton>
    //     0xbf43a4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e420] TypeArguments: <BSPlayVideoButton>
    //     0xbf43a8: ldr             x1, [x1, #0x420]
    // 0xbf43ac: r0 = _PlayButtonState()
    //     0xbf43ac: bl              #0xbf43bc  ; Allocate_PlayButtonStateStub -> _PlayButtonState (size=0x20)
    // 0xbf43b0: LeaveFrame
    //     0xbf43b0: mov             SP, fp
    //     0xbf43b4: ldp             fp, lr, [SP], #0x10
    // 0xbf43b8: ret
    //     0xbf43b8: ret             
  }
}
