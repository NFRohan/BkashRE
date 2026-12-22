// lib: , url: package:npsb/src/ui/face_matching/face_matching_success_page.dart

// class id: 1055188, size: 0x8
class :: {
}

// class id: 1621, size: 0x18, field offset: 0x8
class FaceMatchingSuccessPageArgs extends Object {
}

// class id: 5437, size: 0x28, field offset: 0x20
class _FaceMatchingSuccessPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8a31e4, size: 0x1d8
    // 0x8a31e4: EnterFrame
    //     0x8a31e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a31e8: mov             fp, SP
    // 0x8a31ec: AllocStack(0x38)
    //     0x8a31ec: sub             SP, SP, #0x38
    // 0x8a31f0: SetupParameters(_FaceMatchingSuccessPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a31f0: stur            x1, [fp, #-8]
    // 0x8a31f4: CheckStackOverflow
    //     0x8a31f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a31f8: cmp             SP, x16
    //     0x8a31fc: b.ls            #0x8a33a8
    // 0x8a3200: r1 = 1
    //     0x8a3200: movz            x1, #0x1
    // 0x8a3204: r0 = AllocateContext()
    //     0x8a3204: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a3208: mov             x2, x0
    // 0x8a320c: ldur            x0, [fp, #-8]
    // 0x8a3210: stur            x2, [fp, #-0x10]
    // 0x8a3214: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a3214: stur            x0, [x2, #0x17]
    // 0x8a3218: mov             x1, x0
    // 0x8a321c: r0 = _proceedButton()
    //     0x8a321c: bl              #0x8a3640  ; [package:npsb/src/ui/face_matching/face_matching_success_page.dart] _FaceMatchingSuccessPageState::_proceedButton
    // 0x8a3220: mov             x2, x0
    // 0x8a3224: ldur            x0, [fp, #-8]
    // 0x8a3228: stur            x2, [fp, #-0x20]
    // 0x8a322c: LoadField: r3 = r0->field_1f
    //     0x8a322c: ldur            x3, [x0, #0x1f]
    // 0x8a3230: r16 = Sentinel
    //     0x8a3230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3234: cmp             x3, x16
    // 0x8a3238: b.eq            #0x8a33b0
    // 0x8a323c: mov             x1, x0
    // 0x8a3240: stur            x3, [fp, #-0x18]
    // 0x8a3244: r0 = topBanner()
    //     0x8a3244: bl              #0x8a35ac  ; [package:npsb/src/ui/face_matching/face_matching_instruction_page.dart] FaceMatchingInstructionPage::topBanner
    // 0x8a3248: ldur            x1, [fp, #-8]
    // 0x8a324c: stur            x0, [fp, #-0x28]
    // 0x8a3250: r0 = title()
    //     0x8a3250: bl              #0x8a3518  ; [package:npsb/src/ui/face_matching/face_matching_success_page.dart] _FaceMatchingSuccessPageState::title
    // 0x8a3254: ldur            x1, [fp, #-8]
    // 0x8a3258: stur            x0, [fp, #-8]
    // 0x8a325c: r0 = subTitle()
    //     0x8a325c: bl              #0x8a33e0  ; [package:npsb/src/ui/face_matching/face_matching_success_page.dart] _FaceMatchingSuccessPageState::subTitle
    // 0x8a3260: r1 = Null
    //     0x8a3260: mov             x1, NULL
    // 0x8a3264: r2 = 8
    //     0x8a3264: movz            x2, #0x8
    // 0x8a3268: stur            x0, [fp, #-0x30]
    // 0x8a326c: r0 = AllocateArray()
    //     0x8a326c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a3270: mov             x2, x0
    // 0x8a3274: ldur            x0, [fp, #-0x28]
    // 0x8a3278: stur            x2, [fp, #-0x38]
    // 0x8a327c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a327c: stur            x0, [x2, #0x17]
    // 0x8a3280: ldur            x0, [fp, #-8]
    // 0x8a3284: StoreField: r2->field_1f = r0
    //     0x8a3284: stur            x0, [x2, #0x1f]
    // 0x8a3288: r16 = Instance_SizedBox
    //     0x8a3288: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8a328c: ldr             x16, [x16, #0xa48]
    // 0x8a3290: StoreField: r2->field_27 = r16
    //     0x8a3290: stur            x16, [x2, #0x27]
    // 0x8a3294: ldur            x0, [fp, #-0x30]
    // 0x8a3298: StoreField: r2->field_2f = r0
    //     0x8a3298: stur            x0, [x2, #0x2f]
    // 0x8a329c: r1 = <Widget>
    //     0x8a329c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a32a0: r0 = AllocateGrowableArray()
    //     0x8a32a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a32a4: mov             x1, x0
    // 0x8a32a8: ldur            x0, [fp, #-0x38]
    // 0x8a32ac: stur            x1, [fp, #-8]
    // 0x8a32b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a32b0: stur            x0, [x1, #0x17]
    // 0x8a32b4: r0 = 8
    //     0x8a32b4: movz            x0, #0x8
    // 0x8a32b8: StoreField: r1->field_f = r0
    //     0x8a32b8: stur            x0, [x1, #0xf]
    // 0x8a32bc: r0 = Column()
    //     0x8a32bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a32c0: mov             x1, x0
    // 0x8a32c4: r0 = Instance_Axis
    //     0x8a32c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a32c8: stur            x1, [fp, #-0x28]
    // 0x8a32cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a32cc: stur            x0, [x1, #0x17]
    // 0x8a32d0: r0 = Instance_MainAxisAlignment
    //     0x8a32d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a32d4: ldr             x0, [x0, #0x460]
    // 0x8a32d8: StoreField: r1->field_1f = r0
    //     0x8a32d8: stur            x0, [x1, #0x1f]
    // 0x8a32dc: r0 = Instance_MainAxisSize
    //     0x8a32dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a32e0: ldr             x0, [x0, #0xa28]
    // 0x8a32e4: StoreField: r1->field_27 = r0
    //     0x8a32e4: stur            x0, [x1, #0x27]
    // 0x8a32e8: r0 = Instance_CrossAxisAlignment
    //     0x8a32e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a32ec: ldr             x0, [x0, #0xa50]
    // 0x8a32f0: StoreField: r1->field_2f = r0
    //     0x8a32f0: stur            x0, [x1, #0x2f]
    // 0x8a32f4: r0 = Instance_VerticalDirection
    //     0x8a32f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a32f8: ldr             x0, [x0, #0x478]
    // 0x8a32fc: StoreField: r1->field_3f = r0
    //     0x8a32fc: stur            x0, [x1, #0x3f]
    // 0x8a3300: r0 = Instance_Clip
    //     0x8a3300: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a3304: ldr             x0, [x0, #0x480]
    // 0x8a3308: StoreField: r1->field_4f = r0
    //     0x8a3308: stur            x0, [x1, #0x4f]
    // 0x8a330c: StoreField: r1->field_57 = rZR
    //     0x8a330c: stur            xzr, [x1, #0x57]
    // 0x8a3310: ldur            x0, [fp, #-8]
    // 0x8a3314: StoreField: r1->field_f = r0
    //     0x8a3314: stur            x0, [x1, #0xf]
    // 0x8a3318: r0 = Padding()
    //     0x8a3318: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a331c: mov             x3, x0
    // 0x8a3320: r0 = Instance_EdgeInsets
    //     0x8a3320: add             x0, PP, #0xba, lsl #12  ; [pp+0xba340] Obj!EdgeInsets@14452081
    //     0x8a3324: ldr             x0, [x0, #0x340]
    // 0x8a3328: stur            x3, [fp, #-8]
    // 0x8a332c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a332c: stur            x0, [x3, #0x17]
    // 0x8a3330: ldur            x0, [fp, #-0x28]
    // 0x8a3334: StoreField: r3->field_f = r0
    //     0x8a3334: stur            x0, [x3, #0xf]
    // 0x8a3338: ldur            x2, [fp, #-0x10]
    // 0x8a333c: r1 = Function '<anonymous closure>':.
    //     0x8a333c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba348] AnonymousClosure: (0x8a36e8), in [package:npsb/src/ui/face_matching/face_matching_success_page.dart] _FaceMatchingSuccessPageState::build (0x8a31e4)
    //     0x8a3340: ldr             x1, [x1, #0x348]
    // 0x8a3344: r0 = AllocateClosure()
    //     0x8a3344: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a3348: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x8a3348: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x8a334c: ldr             x1, [x1, #0xb48]
    // 0x8a3350: stur            x0, [fp, #-0x10]
    // 0x8a3354: r0 = BlocListener()
    //     0x8a3354: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8a3358: mov             x1, x0
    // 0x8a335c: ldur            x0, [fp, #-0x10]
    // 0x8a3360: stur            x1, [fp, #-0x28]
    // 0x8a3364: StoreField: r1->field_27 = r0
    //     0x8a3364: stur            x0, [x1, #0x27]
    // 0x8a3368: ldur            x0, [fp, #-0x18]
    // 0x8a336c: StoreField: r1->field_1f = r0
    //     0x8a336c: stur            x0, [x1, #0x1f]
    // 0x8a3370: ldur            x0, [fp, #-8]
    // 0x8a3374: StoreField: r1->field_f = r0
    //     0x8a3374: stur            x0, [x1, #0xf]
    // 0x8a3378: r0 = MicroFrontendPageLayout()
    //     0x8a3378: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x8a337c: r1 = false
    //     0x8a337c: add             x1, NULL, #0x30  ; false
    // 0x8a3380: StoreField: r0->field_f = r1
    //     0x8a3380: stur            x1, [x0, #0xf]
    // 0x8a3384: ldur            x1, [fp, #-0x28]
    // 0x8a3388: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a3388: stur            x1, [x0, #0x17]
    // 0x8a338c: ldur            x1, [fp, #-0x20]
    // 0x8a3390: StoreField: r0->field_1f = r1
    //     0x8a3390: stur            x1, [x0, #0x1f]
    // 0x8a3394: r1 = true
    //     0x8a3394: add             x1, NULL, #0x20  ; true
    // 0x8a3398: StoreField: r0->field_27 = r1
    //     0x8a3398: stur            x1, [x0, #0x27]
    // 0x8a339c: LeaveFrame
    //     0x8a339c: mov             SP, fp
    //     0x8a33a0: ldp             fp, lr, [SP], #0x10
    // 0x8a33a4: ret
    //     0x8a33a4: ret             
    // 0x8a33a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a33a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a33ac: b               #0x8a3200
    // 0x8a33b0: r9 = _proceedButtonBloc
    //     0x8a33b0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba350] Field <_FaceMatchingSuccessPageState@7382314036._proceedButtonBloc@7382314036>: late (offset: 0x20)
    //     0x8a33b4: ldr             x9, [x9, #0x350]
    // 0x8a33b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a33b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ subTitle(/* No info */) {
    // ** addr: 0x8a33e0, size: 0x64
    // 0x8a33e0: EnterFrame
    //     0x8a33e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a33e4: mov             fp, SP
    // 0x8a33e8: AllocStack(0x20)
    //     0x8a33e8: sub             SP, SP, #0x20
    // 0x8a33ec: CheckStackOverflow
    //     0x8a33ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a33f0: cmp             SP, x16
    //     0x8a33f4: b.ls            #0x8a343c
    // 0x8a33f8: r0 = _subtitleText()
    //     0x8a33f8: bl              #0x8a3444  ; [package:npsb/src/ui/face_matching/face_matching_success_page.dart] _FaceMatchingSuccessPageState::_subtitleText
    // 0x8a33fc: stur            x0, [fp, #-8]
    // 0x8a3400: r0 = Regular14FoldSubText()
    //     0x8a3400: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8a3404: stur            x0, [fp, #-0x10]
    // 0x8a3408: r16 = Instance_TextAlign
    //     0x8a3408: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8a340c: r30 = 1.500000
    //     0x8a340c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a3410: ldr             lr, [lr, #0xb30]
    // 0x8a3414: stp             lr, x16, [SP]
    // 0x8a3418: mov             x1, x0
    // 0x8a341c: ldur            x2, [fp, #-8]
    // 0x8a3420: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x8a3420: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x8a3424: ldr             x4, [x4, #0xb38]
    // 0x8a3428: r0 = Regular14FoldSubText()
    //     0x8a3428: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8a342c: ldur            x0, [fp, #-0x10]
    // 0x8a3430: LeaveFrame
    //     0x8a3430: mov             SP, fp
    //     0x8a3434: ldp             fp, lr, [SP], #0x10
    // 0x8a3438: ret
    //     0x8a3438: ret             
    // 0x8a343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3440: b               #0x8a33f8
  }
  get _ _subtitleText(/* No info */) {
    // ** addr: 0x8a3444, size: 0xd4
    // 0x8a3444: EnterFrame
    //     0x8a3444: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3448: mov             fp, SP
    // 0x8a344c: CheckStackOverflow
    //     0x8a344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3450: cmp             SP, x16
    //     0x8a3454: b.ls            #0x8a34f4
    // 0x8a3458: LoadField: r0 = r1->field_f
    //     0x8a3458: ldur            x0, [x1, #0xf]
    // 0x8a345c: cmp             x0, NULL
    // 0x8a3460: b.eq            #0x8a34fc
    // 0x8a3464: LoadField: r1 = r0->field_f
    //     0x8a3464: ldur            x1, [x0, #0xf]
    // 0x8a3468: LoadField: r0 = r1->field_f
    //     0x8a3468: ldur            x0, [x1, #0xf]
    // 0x8a346c: r16 = Instance_FinancialInstitutionType
    //     0x8a346c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a3470: ldr             x16, [x16, #0x258]
    // 0x8a3474: cmp             x0, x16
    // 0x8a3478: b.ne            #0x8a34a8
    // 0x8a347c: r0 = LoadStaticField(0x2a5c)
    //     0x8a347c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a3480: ldr             x0, [x0, #0x54b8]
    //     0x8a3484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a3488: cmp             x0, x16
    // 0x8a348c: b.eq            #0x8a3500
    // 0x8a3490: mov             x1, x0
    // 0x8a3494: r2 = "faceMatching.verificationSuccessPageSubTitleForBank"
    //     0x8a3494: add             x2, PP, #0xba, lsl #12  ; [pp+0xba358] "faceMatching.verificationSuccessPageSubTitleForBank"
    //     0x8a3498: ldr             x2, [x2, #0x358]
    // 0x8a349c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a349c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a34a0: r0 = text()
    //     0x8a34a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a34a4: b               #0x8a34e8
    // 0x8a34a8: r16 = Instance_FinancialInstitutionType
    //     0x8a34a8: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x8a34ac: ldr             x16, [x16, #0x250]
    // 0x8a34b0: cmp             x0, x16
    // 0x8a34b4: b.ne            #0x8a34e4
    // 0x8a34b8: r0 = LoadStaticField(0x2a5c)
    //     0x8a34b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a34bc: ldr             x0, [x0, #0x54b8]
    //     0x8a34c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a34c4: cmp             x0, x16
    // 0x8a34c8: b.eq            #0x8a350c
    // 0x8a34cc: mov             x1, x0
    // 0x8a34d0: r2 = "faceMatching.verificationSuccessPageSubTitleForMfs"
    //     0x8a34d0: add             x2, PP, #0xba, lsl #12  ; [pp+0xba360] "faceMatching.verificationSuccessPageSubTitleForMfs"
    //     0x8a34d4: ldr             x2, [x2, #0x360]
    // 0x8a34d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a34d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a34dc: r0 = text()
    //     0x8a34dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a34e0: b               #0x8a34e8
    // 0x8a34e4: r0 = ""
    //     0x8a34e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a34e8: LeaveFrame
    //     0x8a34e8: mov             SP, fp
    //     0x8a34ec: ldp             fp, lr, [SP], #0x10
    // 0x8a34f0: ret
    //     0x8a34f0: ret             
    // 0x8a34f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a34f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a34f8: b               #0x8a3458
    // 0x8a34fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a34fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a3500: r9 = npsbTranslations
    //     0x8a3500: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a3504: ldr             x9, [x9, #0x8b8]
    // 0x8a3508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a3508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a350c: r9 = npsbTranslations
    //     0x8a350c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a3510: ldr             x9, [x9, #0x8b8]
    // 0x8a3514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a3514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0x8a3518, size: 0x94
    // 0x8a3518: EnterFrame
    //     0x8a3518: stp             fp, lr, [SP, #-0x10]!
    //     0x8a351c: mov             fp, SP
    // 0x8a3520: AllocStack(0x20)
    //     0x8a3520: sub             SP, SP, #0x20
    // 0x8a3524: CheckStackOverflow
    //     0x8a3524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3528: cmp             SP, x16
    //     0x8a352c: b.ls            #0x8a3598
    // 0x8a3530: r0 = LoadStaticField(0x2a5c)
    //     0x8a3530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a3534: ldr             x0, [x0, #0x54b8]
    //     0x8a3538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a353c: cmp             x0, x16
    // 0x8a3540: b.eq            #0x8a35a0
    // 0x8a3544: mov             x1, x0
    // 0x8a3548: r2 = "faceMatching.verificationSuccessPageTitle"
    //     0x8a3548: add             x2, PP, #0xba, lsl #12  ; [pp+0xba368] "faceMatching.verificationSuccessPageTitle"
    //     0x8a354c: ldr             x2, [x2, #0x368]
    // 0x8a3550: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a3550: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a3554: r0 = text()
    //     0x8a3554: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a3558: stur            x0, [fp, #-8]
    // 0x8a355c: r0 = SemiBold16FoldPrimaryText()
    //     0x8a355c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8a3560: stur            x0, [fp, #-0x10]
    // 0x8a3564: r16 = Instance_TextAlign
    //     0x8a3564: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8a3568: r30 = 1.500000
    //     0x8a3568: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a356c: ldr             lr, [lr, #0xb30]
    // 0x8a3570: stp             lr, x16, [SP]
    // 0x8a3574: mov             x1, x0
    // 0x8a3578: ldur            x2, [fp, #-8]
    // 0x8a357c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x8a357c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x8a3580: ldr             x4, [x4, #0xb38]
    // 0x8a3584: r0 = SemiBold16FoldPrimaryText()
    //     0x8a3584: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8a3588: ldur            x0, [fp, #-0x10]
    // 0x8a358c: LeaveFrame
    //     0x8a358c: mov             SP, fp
    //     0x8a3590: ldp             fp, lr, [SP], #0x10
    // 0x8a3594: ret
    //     0x8a3594: ret             
    // 0x8a3598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a359c: b               #0x8a3530
    // 0x8a35a0: r9 = npsbTranslations
    //     0x8a35a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a35a4: ldr             x9, [x9, #0x8b8]
    // 0x8a35a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a35a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _proceedButton(/* No info */) {
    // ** addr: 0x8a3640, size: 0xa8
    // 0x8a3640: EnterFrame
    //     0x8a3640: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3644: mov             fp, SP
    // 0x8a3648: AllocStack(0x18)
    //     0x8a3648: sub             SP, SP, #0x18
    // 0x8a364c: SetupParameters(_FaceMatchingSuccessPageState this /* r1 => r3, fp-0x8 */)
    //     0x8a364c: mov             x3, x1
    //     0x8a3650: stur            x1, [fp, #-8]
    // 0x8a3654: CheckStackOverflow
    //     0x8a3654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3658: cmp             SP, x16
    //     0x8a365c: b.ls            #0x8a36c8
    // 0x8a3660: r0 = LoadStaticField(0x2a5c)
    //     0x8a3660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a3664: ldr             x0, [x0, #0x54b8]
    //     0x8a3668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a366c: cmp             x0, x16
    // 0x8a3670: b.eq            #0x8a36d0
    // 0x8a3674: mov             x1, x0
    // 0x8a3678: r2 = "faceMatching.proceed"
    //     0x8a3678: add             x2, PP, #0xba, lsl #12  ; [pp+0xba378] "faceMatching.proceed"
    //     0x8a367c: ldr             x2, [x2, #0x378]
    // 0x8a3680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a3680: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a3684: r0 = text()
    //     0x8a3684: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a3688: mov             x1, x0
    // 0x8a368c: ldur            x0, [fp, #-8]
    // 0x8a3690: stur            x1, [fp, #-0x18]
    // 0x8a3694: LoadField: r2 = r0->field_1f
    //     0x8a3694: ldur            x2, [x0, #0x1f]
    // 0x8a3698: r16 = Sentinel
    //     0x8a3698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a369c: cmp             x2, x16
    // 0x8a36a0: b.eq            #0x8a36dc
    // 0x8a36a4: stur            x2, [fp, #-0x10]
    // 0x8a36a8: r0 = ProceedButton()
    //     0x8a36a8: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8a36ac: ldur            x1, [fp, #-0x18]
    // 0x8a36b0: StoreField: r0->field_f = r1
    //     0x8a36b0: stur            x1, [x0, #0xf]
    // 0x8a36b4: ldur            x1, [fp, #-0x10]
    // 0x8a36b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a36b8: stur            x1, [x0, #0x17]
    // 0x8a36bc: LeaveFrame
    //     0x8a36bc: mov             SP, fp
    //     0x8a36c0: ldp             fp, lr, [SP], #0x10
    // 0x8a36c4: ret
    //     0x8a36c4: ret             
    // 0x8a36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a36c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a36cc: b               #0x8a3660
    // 0x8a36d0: r9 = npsbTranslations
    //     0x8a36d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a36d4: ldr             x9, [x9, #0x8b8]
    // 0x8a36d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a36d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a36dc: r9 = _proceedButtonBloc
    //     0x8a36dc: add             x9, PP, #0xba, lsl #12  ; [pp+0xba350] Field <_FaceMatchingSuccessPageState@7382314036._proceedButtonBloc@7382314036>: late (offset: 0x20)
    //     0x8a36e0: ldr             x9, [x9, #0x350]
    // 0x8a36e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a36e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x8a36e8, size: 0x58
    // 0x8a36e8: EnterFrame
    //     0x8a36e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a36ec: mov             fp, SP
    // 0x8a36f0: ldr             x0, [fp, #0x20]
    // 0x8a36f4: LoadField: r1 = r0->field_27
    //     0x8a36f4: ldur            x1, [x0, #0x27]
    // 0x8a36f8: CheckStackOverflow
    //     0x8a36f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a36fc: cmp             SP, x16
    //     0x8a3700: b.ls            #0x8a3738
    // 0x8a3704: ldr             x0, [fp, #0x10]
    // 0x8a3708: r2 = LoadClassIdInstr(r0)
    //     0x8a3708: ldur            x2, [x0, #-1]
    //     0x8a370c: ubfx            x2, x2, #0xc, #0x14
    // 0x8a3710: r17 = 15247
    //     0x8a3710: movz            x17, #0x3b8f
    // 0x8a3714: cmp             x2, x17
    // 0x8a3718: b.ne            #0x8a3728
    // 0x8a371c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a371c: ldur            x0, [x1, #0x17]
    // 0x8a3720: mov             x1, x0
    // 0x8a3724: r0 = _navigateToBeneficiaryInputPage()
    //     0x8a3724: bl              #0x8a3740  ; [package:npsb/src/ui/face_matching/face_matching_success_page.dart] _FaceMatchingSuccessPageState::_navigateToBeneficiaryInputPage
    // 0x8a3728: r0 = Null
    //     0x8a3728: mov             x0, NULL
    // 0x8a372c: LeaveFrame
    //     0x8a372c: mov             SP, fp
    //     0x8a3730: ldp             fp, lr, [SP], #0x10
    // 0x8a3734: ret
    //     0x8a3734: ret             
    // 0x8a3738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a373c: b               #0x8a3704
  }
  _ _navigateToBeneficiaryInputPage(/* No info */) {
    // ** addr: 0x8a3740, size: 0xe0
    // 0x8a3740: EnterFrame
    //     0x8a3740: stp             fp, lr, [SP, #-0x10]!
    //     0x8a3744: mov             fp, SP
    // 0x8a3748: AllocStack(0x40)
    //     0x8a3748: sub             SP, SP, #0x40
    // 0x8a374c: CheckStackOverflow
    //     0x8a374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a3750: cmp             SP, x16
    //     0x8a3754: b.ls            #0x8a3810
    // 0x8a3758: LoadField: r0 = r1->field_f
    //     0x8a3758: ldur            x0, [x1, #0xf]
    // 0x8a375c: cmp             x0, NULL
    // 0x8a3760: b.eq            #0x8a3818
    // 0x8a3764: LoadField: r2 = r0->field_f
    //     0x8a3764: ldur            x2, [x0, #0xf]
    // 0x8a3768: LoadField: r0 = r2->field_f
    //     0x8a3768: ldur            x0, [x2, #0xf]
    // 0x8a376c: stur            x0, [fp, #-0x20]
    // 0x8a3770: r16 = Instance_FinancialInstitutionType
    //     0x8a3770: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a3774: ldr             x16, [x16, #0x258]
    // 0x8a3778: cmp             x0, x16
    // 0x8a377c: b.ne            #0x8a378c
    // 0x8a3780: r3 = "npsb/beneficiary-input-page-for-bank"
    //     0x8a3780: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f80] "npsb/beneficiary-input-page-for-bank"
    //     0x8a3784: ldr             x3, [x3, #0xf80]
    // 0x8a3788: b               #0x8a37ac
    // 0x8a378c: r16 = Instance_FinancialInstitutionType
    //     0x8a378c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0x8a3790: ldr             x16, [x16, #0x250]
    // 0x8a3794: cmp             x0, x16
    // 0x8a3798: b.ne            #0x8a37a8
    // 0x8a379c: r3 = "npsb/beneficiary-input-page-for-mfs"
    //     0x8a379c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f70] "npsb/beneficiary-input-page-for-mfs"
    //     0x8a37a0: ldr             x3, [x3, #0xf70]
    // 0x8a37a4: b               #0x8a37ac
    // 0x8a37a8: r3 = ""
    //     0x8a37a8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a37ac: stur            x3, [fp, #-0x18]
    // 0x8a37b0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8a37b0: ldur            x4, [x1, #0x17]
    // 0x8a37b4: stur            x4, [fp, #-0x10]
    // 0x8a37b8: cmp             x4, NULL
    // 0x8a37bc: b.eq            #0x8a381c
    // 0x8a37c0: LoadField: r1 = r2->field_7
    //     0x8a37c0: ldur            x1, [x2, #7]
    // 0x8a37c4: stur            x1, [fp, #-8]
    // 0x8a37c8: r0 = BeneficiaryInputPageArgs()
    //     0x8a37c8: bl              #0x89c4a4  ; AllocateBeneficiaryInputPageArgsStub -> BeneficiaryInputPageArgs (size=0x18)
    // 0x8a37cc: mov             x1, x0
    // 0x8a37d0: ldur            x0, [fp, #-8]
    // 0x8a37d4: StoreField: r1->field_7 = r0
    //     0x8a37d4: stur            x0, [x1, #7]
    // 0x8a37d8: ldur            x0, [fp, #-0x20]
    // 0x8a37dc: StoreField: r1->field_f = r0
    //     0x8a37dc: stur            x0, [x1, #0xf]
    // 0x8a37e0: r16 = <Object?, Object?>
    //     0x8a37e0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x8a37e4: ldur            lr, [fp, #-0x10]
    // 0x8a37e8: stp             lr, x16, [SP, #0x10]
    // 0x8a37ec: ldur            x16, [fp, #-0x18]
    // 0x8a37f0: stp             x1, x16, [SP]
    // 0x8a37f4: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8a37f4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8a37f8: ldr             x4, [x4, #0x8f8]
    // 0x8a37fc: r0 = pushReplacementNamed()
    //     0x8a37fc: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0x8a3800: r0 = Null
    //     0x8a3800: mov             x0, NULL
    // 0x8a3804: LeaveFrame
    //     0x8a3804: mov             SP, fp
    //     0x8a3808: ldp             fp, lr, [SP], #0x10
    // 0x8a380c: ret
    //     0x8a380c: ret             
    // 0x8a3810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a3810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a3814: b               #0x8a3758
    // 0x8a3818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a3818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a381c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a381c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7aed0, size: 0x94
    // 0xb7aed0: EnterFrame
    //     0xb7aed0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7aed4: mov             fp, SP
    // 0xb7aed8: AllocStack(0x20)
    //     0xb7aed8: sub             SP, SP, #0x20
    // 0xb7aedc: SetupParameters(_FaceMatchingSuccessPageState this /* r1 => r1, fp-0x8 */)
    //     0xb7aedc: stur            x1, [fp, #-8]
    // 0xb7aee0: CheckStackOverflow
    //     0xb7aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7aee4: cmp             SP, x16
    //     0xb7aee8: b.ls            #0xb7af5c
    // 0xb7aeec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7aef0: ldr             x0, [x0, #0x54b0]
    // 0xb7aef4: r16 = Sentinel
    //     0xb7aef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7aef8: cmp             x0, x16
    // 0xb7aefc: b.ne            #0xb7af0c
    // 0xb7af00: r2 = sl
    //     0xb7af00: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7af04: ldr             x2, [x2, #0x8b0]
    // 0xb7af08: r0 = InitLateFinalStaticField()
    //     0xb7af08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7af0c: r16 = <ProceedButtonBloc>
    //     0xb7af0c: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb7af10: ldr             x16, [x16, #0xa0]
    // 0xb7af14: stp             x0, x16, [SP, #8]
    // 0xb7af18: r16 = true
    //     0xb7af18: add             x16, NULL, #0x20  ; true
    // 0xb7af1c: str             x16, [SP]
    // 0xb7af20: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb7af20: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb7af24: ldr             x4, [x4, #0xa98]
    // 0xb7af28: r0 = call()
    //     0xb7af28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7af2c: ldur            x1, [fp, #-8]
    // 0xb7af30: stur            x0, [x1, #0x1f]
    // 0xb7af34: ldurb           w16, [x1, #-1]
    // 0xb7af38: ldurb           w17, [x0, #-1]
    // 0xb7af3c: and             x16, x17, x16, lsr #2
    // 0xb7af40: tst             x16, HEAP, lsr #32
    // 0xb7af44: b.eq            #0xb7af4c
    // 0xb7af48: r0 = WriteBarrierWrappers()
    //     0xb7af48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7af4c: r0 = Null
    //     0xb7af4c: mov             x0, NULL
    // 0xb7af50: LeaveFrame
    //     0xb7af50: mov             SP, fp
    //     0xb7af54: ldp             fp, lr, [SP], #0x10
    // 0xb7af58: ret
    //     0xb7af58: ret             
    // 0xb7af5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7af5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7af60: b               #0xb7aeec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca829c, size: 0x50
    // 0xca829c: EnterFrame
    //     0xca829c: stp             fp, lr, [SP, #-0x10]!
    //     0xca82a0: mov             fp, SP
    // 0xca82a4: CheckStackOverflow
    //     0xca82a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca82a8: cmp             SP, x16
    //     0xca82ac: b.ls            #0xca82d8
    // 0xca82b0: LoadField: r0 = r1->field_1f
    //     0xca82b0: ldur            x0, [x1, #0x1f]
    // 0xca82b4: r16 = Sentinel
    //     0xca82b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca82b8: cmp             x0, x16
    // 0xca82bc: b.eq            #0xca82e0
    // 0xca82c0: mov             x1, x0
    // 0xca82c4: r0 = close()
    //     0xca82c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca82c8: r0 = Null
    //     0xca82c8: mov             x0, NULL
    // 0xca82cc: LeaveFrame
    //     0xca82cc: mov             SP, fp
    //     0xca82d0: ldp             fp, lr, [SP], #0x10
    // 0xca82d4: ret
    //     0xca82d4: ret             
    // 0xca82d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca82d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca82dc: b               #0xca82b0
    // 0xca82e0: r9 = _proceedButtonBloc
    //     0xca82e0: add             x9, PP, #0xba, lsl #12  ; [pp+0xba350] Field <_FaceMatchingSuccessPageState@7382314036._proceedButtonBloc@7382314036>: late (offset: 0x20)
    //     0xca82e4: ldr             x9, [x9, #0x350]
    // 0xca82e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca82e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8652, size: 0x18, field offset: 0x10
//   const constructor, 
class FaceMatchingSuccessPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10760, size: 0x2c
    // 0xc10760: EnterFrame
    //     0xc10760: stp             fp, lr, [SP, #-0x10]!
    //     0xc10764: mov             fp, SP
    // 0xc10768: mov             x0, x1
    // 0xc1076c: r1 = <FaceMatchingSuccessPage>
    //     0xc1076c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f818] TypeArguments: <FaceMatchingSuccessPage>
    //     0xc10770: ldr             x1, [x1, #0x818]
    // 0xc10774: r0 = _FaceMatchingSuccessPageState()
    //     0xc10774: bl              #0xc1078c  ; Allocate_FaceMatchingSuccessPageStateStub -> _FaceMatchingSuccessPageState (size=0x28)
    // 0xc10778: r1 = Sentinel
    //     0xc10778: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1077c: StoreField: r0->field_1f = r1
    //     0xc1077c: stur            x1, [x0, #0x1f]
    // 0xc10780: LeaveFrame
    //     0xc10780: mov             SP, fp
    //     0xc10784: ldp             fp, lr, [SP], #0x10
    // 0xc10788: ret
    //     0xc10788: ret             
  }
}
