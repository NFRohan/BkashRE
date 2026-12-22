// lib: , url: package:self_youth_registration/src/ui/beye/selfie_instruction_page.dart

// class id: 1056257, size: 0x8
class :: {
}

// class id: 5258, size: 0x28, field offset: 0x20
class _SelfieInstructionPageState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x920524, size: 0x488
    // 0x920524: EnterFrame
    //     0x920524: stp             fp, lr, [SP, #-0x10]!
    //     0x920528: mov             fp, SP
    // 0x92052c: AllocStack(0x50)
    //     0x92052c: sub             SP, SP, #0x50
    // 0x920530: SetupParameters(_SelfieInstructionPageState this /* r1 => r1, fp-0x10 */)
    //     0x920530: stur            x1, [fp, #-0x10]
    // 0x920534: CheckStackOverflow
    //     0x920534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920538: cmp             SP, x16
    //     0x92053c: b.ls            #0x920998
    // 0x920540: LoadField: r0 = r1->field_1f
    //     0x920540: ldur            x0, [x1, #0x1f]
    // 0x920544: stur            x0, [fp, #-8]
    // 0x920548: r0 = regTranslator()
    //     0x920548: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x92054c: mov             x1, x0
    // 0x920550: r2 = "beye.takeYourPhoto"
    //     0x920550: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6958] "beye.takeYourPhoto"
    //     0x920554: ldr             x2, [x2, #0x958]
    // 0x920558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92055c: r0 = text()
    //     0x92055c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x920560: ldur            x1, [fp, #-0x10]
    // 0x920564: stur            x0, [fp, #-0x18]
    // 0x920568: r0 = _buildProceedButton()
    //     0x920568: bl              #0x920bdc  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_page.dart] _SelfieInstructionPageState::_buildProceedButton
    // 0x92056c: stur            x0, [fp, #-0x20]
    // 0x920570: r0 = sectionBox()
    //     0x920570: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x920574: r1 = <Widget>
    //     0x920574: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x920578: r2 = 18
    //     0x920578: movz            x2, #0x12
    // 0x92057c: stur            x0, [fp, #-0x28]
    // 0x920580: r0 = AllocateArray()
    //     0x920580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x920584: stur            x0, [fp, #-0x30]
    // 0x920588: r16 = Instance_SizedBox
    //     0x920588: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x92058c: ldr             x16, [x16, #0xf50]
    // 0x920590: ArrayStore: r0[0] = r16  ; List_8
    //     0x920590: stur            x16, [x0, #0x17]
    // 0x920594: ldur            x1, [fp, #-0x10]
    // 0x920598: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x920598: ldur            x2, [x1, #0x17]
    // 0x92059c: cmp             x2, NULL
    // 0x9205a0: b.eq            #0x9209a0
    // 0x9205a4: r16 = <TextWidgetProvider>
    //     0x9205a4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x9205a8: ldr             x16, [x16, #0x920]
    // 0x9205ac: stp             x2, x16, [SP]
    // 0x9205b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9205b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9205b4: r0 = of()
    //     0x9205b4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9205b8: mov             x1, x0
    // 0x9205bc: d0 = 166.000000
    //     0x9205bc: add             x17, PP, #0xb6, lsl #12  ; [pp+0xb6960] IMM: double(166) from 0x4064c00000000000
    //     0x9205c0: ldr             d0, [x17, #0x960]
    // 0x9205c4: r2 = "selfieTakingInstruction"
    //     0x9205c4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a28] "selfieTakingInstruction"
    //     0x9205c8: ldr             x2, [x2, #0xa28]
    // 0x9205cc: d1 = 160.000000
    //     0x9205cc: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x9205d0: ldr             d1, [x17, #0xba0]
    // 0x9205d4: r0 = getSvgFromAsset()
    //     0x9205d4: bl              #0x920b24  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getSvgFromAsset
    // 0x9205d8: ldur            x1, [fp, #-0x30]
    // 0x9205dc: add             x25, x1, #0x1f
    // 0x9205e0: str             x0, [x25]
    // 0x9205e4: tbz             w0, #0, #0x920600
    // 0x9205e8: ldurb           w16, [x1, #-1]
    // 0x9205ec: ldurb           w17, [x0, #-1]
    // 0x9205f0: and             x16, x17, x16, lsr #2
    // 0x9205f4: tst             x16, HEAP, lsr #32
    // 0x9205f8: b.eq            #0x920600
    // 0x9205fc: r0 = ArrayWriteBarrier()
    //     0x9205fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x920600: ldur            x1, [fp, #-0x30]
    // 0x920604: r16 = Instance_SizedBox
    //     0x920604: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x920608: ldr             x16, [x16, #0xf50]
    // 0x92060c: StoreField: r1->field_27 = r16
    //     0x92060c: stur            x16, [x1, #0x27]
    // 0x920610: r0 = regTranslator()
    //     0x920610: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x920614: mov             x1, x0
    // 0x920618: r2 = "beye.takeASelfie"
    //     0x920618: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6968] "beye.takeASelfie"
    //     0x92061c: ldr             x2, [x2, #0x968]
    // 0x920620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920620: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x920624: r0 = text()
    //     0x920624: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x920628: ldur            x1, [fp, #-0x10]
    // 0x92062c: stur            x0, [fp, #-0x38]
    // 0x920630: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x920630: ldur            x2, [x1, #0x17]
    // 0x920634: cmp             x2, NULL
    // 0x920638: b.eq            #0x9209a4
    // 0x92063c: r16 = <RegistrationProperties>
    //     0x92063c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x920640: ldr             x16, [x16, #0x918]
    // 0x920644: stp             x2, x16, [SP]
    // 0x920648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x920648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92064c: r0 = of()
    //     0x92064c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x920650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x920650: ldur            x1, [x0, #0x17]
    // 0x920654: LoadField: r0 = r1->field_37
    //     0x920654: ldur            x0, [x1, #0x37]
    // 0x920658: stur            x0, [fp, #-0x40]
    // 0x92065c: r0 = Text()
    //     0x92065c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x920660: mov             x1, x0
    // 0x920664: ldur            x0, [fp, #-0x38]
    // 0x920668: StoreField: r1->field_f = r0
    //     0x920668: stur            x0, [x1, #0xf]
    // 0x92066c: ldur            x0, [fp, #-0x40]
    // 0x920670: StoreField: r1->field_1f = r0
    //     0x920670: stur            x0, [x1, #0x1f]
    // 0x920674: r0 = Instance_TextAlign
    //     0x920674: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x920678: StoreField: r1->field_2f = r0
    //     0x920678: stur            x0, [x1, #0x2f]
    // 0x92067c: mov             x2, x1
    // 0x920680: ldur            x1, [fp, #-0x10]
    // 0x920684: r0 = _getTextWidget()
    //     0x920684: bl              #0x920a28  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_page.dart] _SelfieInstructionPageState::_getTextWidget
    // 0x920688: ldur            x1, [fp, #-0x30]
    // 0x92068c: add             x25, x1, #0x2f
    // 0x920690: str             x0, [x25]
    // 0x920694: tbz             w0, #0, #0x9206b0
    // 0x920698: ldurb           w16, [x1, #-1]
    // 0x92069c: ldurb           w17, [x0, #-1]
    // 0x9206a0: and             x16, x17, x16, lsr #2
    // 0x9206a4: tst             x16, HEAP, lsr #32
    // 0x9206a8: b.eq            #0x9206b0
    // 0x9206ac: r0 = ArrayWriteBarrier()
    //     0x9206ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9206b0: ldur            x1, [fp, #-0x30]
    // 0x9206b4: r16 = Instance_SizedBox
    //     0x9206b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x9206b8: ldr             x16, [x16, #0xad8]
    // 0x9206bc: StoreField: r1->field_37 = r16
    //     0x9206bc: stur            x16, [x1, #0x37]
    // 0x9206c0: r0 = regTranslator()
    //     0x9206c0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9206c4: mov             x1, x0
    // 0x9206c8: r2 = "beye.followInstructions"
    //     0x9206c8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6970] "beye.followInstructions"
    //     0x9206cc: ldr             x2, [x2, #0x970]
    // 0x9206d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9206d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9206d4: r0 = text()
    //     0x9206d4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9206d8: ldur            x1, [fp, #-0x10]
    // 0x9206dc: stur            x0, [fp, #-0x38]
    // 0x9206e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9206e0: ldur            x2, [x1, #0x17]
    // 0x9206e4: cmp             x2, NULL
    // 0x9206e8: b.eq            #0x9209a8
    // 0x9206ec: r16 = <RegistrationProperties>
    //     0x9206ec: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9206f0: ldr             x16, [x16, #0x918]
    // 0x9206f4: stp             x2, x16, [SP]
    // 0x9206f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9206f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9206fc: r0 = of()
    //     0x9206fc: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x920700: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x920700: ldur            x1, [x0, #0x17]
    // 0x920704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x920704: ldur            x0, [x1, #0x17]
    // 0x920708: stur            x0, [fp, #-0x40]
    // 0x92070c: r0 = Text()
    //     0x92070c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x920710: mov             x1, x0
    // 0x920714: ldur            x0, [fp, #-0x38]
    // 0x920718: StoreField: r1->field_f = r0
    //     0x920718: stur            x0, [x1, #0xf]
    // 0x92071c: ldur            x0, [fp, #-0x40]
    // 0x920720: StoreField: r1->field_1f = r0
    //     0x920720: stur            x0, [x1, #0x1f]
    // 0x920724: r0 = Instance_TextAlign
    //     0x920724: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x920728: StoreField: r1->field_2f = r0
    //     0x920728: stur            x0, [x1, #0x2f]
    // 0x92072c: mov             x2, x1
    // 0x920730: ldur            x1, [fp, #-0x10]
    // 0x920734: r0 = _getTextWidget()
    //     0x920734: bl              #0x920a28  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_page.dart] _SelfieInstructionPageState::_getTextWidget
    // 0x920738: ldur            x1, [fp, #-0x30]
    // 0x92073c: add             x25, x1, #0x3f
    // 0x920740: str             x0, [x25]
    // 0x920744: tbz             w0, #0, #0x920760
    // 0x920748: ldurb           w16, [x1, #-1]
    // 0x92074c: ldurb           w17, [x0, #-1]
    // 0x920750: and             x16, x17, x16, lsr #2
    // 0x920754: tst             x16, HEAP, lsr #32
    // 0x920758: b.eq            #0x920760
    // 0x92075c: r0 = ArrayWriteBarrier()
    //     0x92075c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x920760: ldur            x1, [fp, #-0x30]
    // 0x920764: r16 = Instance_SizedBox
    //     0x920764: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x920768: ldr             x16, [x16, #0xf50]
    // 0x92076c: StoreField: r1->field_47 = r16
    //     0x92076c: stur            x16, [x1, #0x47]
    // 0x920770: r0 = CustomDividerView()
    //     0x920770: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x920774: d0 = 1.000000
    //     0x920774: fmov            d0, #1.00000000
    // 0x920778: StoreField: r0->field_f = d0
    //     0x920778: stur            d0, [x0, #0xf]
    // 0x92077c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x92077c: stur            xzr, [x0, #0x17]
    // 0x920780: StoreField: r0->field_1f = rZR
    //     0x920780: stur            xzr, [x0, #0x1f]
    // 0x920784: StoreField: r0->field_27 = rZR
    //     0x920784: stur            xzr, [x0, #0x27]
    // 0x920788: StoreField: r0->field_2f = rZR
    //     0x920788: stur            xzr, [x0, #0x2f]
    // 0x92078c: ldur            x1, [fp, #-0x30]
    // 0x920790: add             x25, x1, #0x4f
    // 0x920794: str             x0, [x25]
    // 0x920798: tbz             w0, #0, #0x9207b4
    // 0x92079c: ldurb           w16, [x1, #-1]
    // 0x9207a0: ldurb           w17, [x0, #-1]
    // 0x9207a4: and             x16, x17, x16, lsr #2
    // 0x9207a8: tst             x16, HEAP, lsr #32
    // 0x9207ac: b.eq            #0x9207b4
    // 0x9207b0: r0 = ArrayWriteBarrier()
    //     0x9207b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9207b4: ldur            x0, [fp, #-0x30]
    // 0x9207b8: r16 = Instance_SizedBox
    //     0x9207b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x9207bc: ldr             x16, [x16, #0xf50]
    // 0x9207c0: StoreField: r0->field_57 = r16
    //     0x9207c0: stur            x16, [x0, #0x57]
    // 0x9207c4: r1 = <Widget>
    //     0x9207c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9207c8: r0 = AllocateGrowableArray()
    //     0x9207c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9207cc: mov             x1, x0
    // 0x9207d0: ldur            x0, [fp, #-0x30]
    // 0x9207d4: stur            x1, [fp, #-0x38]
    // 0x9207d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9207d8: stur            x0, [x1, #0x17]
    // 0x9207dc: r0 = 18
    //     0x9207dc: movz            x0, #0x12
    // 0x9207e0: StoreField: r1->field_f = r0
    //     0x9207e0: stur            x0, [x1, #0xf]
    // 0x9207e4: r0 = Column()
    //     0x9207e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9207e8: mov             x1, x0
    // 0x9207ec: r0 = Instance_Axis
    //     0x9207ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9207f0: stur            x1, [fp, #-0x30]
    // 0x9207f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9207f4: stur            x0, [x1, #0x17]
    // 0x9207f8: r2 = Instance_MainAxisAlignment
    //     0x9207f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9207fc: ldr             x2, [x2, #0x460]
    // 0x920800: StoreField: r1->field_1f = r2
    //     0x920800: stur            x2, [x1, #0x1f]
    // 0x920804: r2 = Instance_MainAxisSize
    //     0x920804: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x920808: ldr             x2, [x2, #0xa28]
    // 0x92080c: StoreField: r1->field_27 = r2
    //     0x92080c: stur            x2, [x1, #0x27]
    // 0x920810: r2 = Instance_CrossAxisAlignment
    //     0x920810: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x920814: ldr             x2, [x2, #0xa50]
    // 0x920818: StoreField: r1->field_2f = r2
    //     0x920818: stur            x2, [x1, #0x2f]
    // 0x92081c: r2 = Instance_VerticalDirection
    //     0x92081c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x920820: ldr             x2, [x2, #0x478]
    // 0x920824: StoreField: r1->field_3f = r2
    //     0x920824: stur            x2, [x1, #0x3f]
    // 0x920828: r2 = Instance_Clip
    //     0x920828: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92082c: ldr             x2, [x2, #0x480]
    // 0x920830: StoreField: r1->field_4f = r2
    //     0x920830: stur            x2, [x1, #0x4f]
    // 0x920834: StoreField: r1->field_57 = rZR
    //     0x920834: stur            xzr, [x1, #0x57]
    // 0x920838: ldur            x2, [fp, #-0x38]
    // 0x92083c: StoreField: r1->field_f = r2
    //     0x92083c: stur            x2, [x1, #0xf]
    // 0x920840: r0 = SliverToBoxAdapter()
    //     0x920840: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x920844: mov             x3, x0
    // 0x920848: ldur            x0, [fp, #-0x30]
    // 0x92084c: stur            x3, [fp, #-0x38]
    // 0x920850: StoreField: r3->field_f = r0
    //     0x920850: stur            x0, [x3, #0xf]
    // 0x920854: r1 = Null
    //     0x920854: mov             x1, NULL
    // 0x920858: r2 = 4
    //     0x920858: movz            x2, #0x4
    // 0x92085c: r0 = AllocateArray()
    //     0x92085c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x920860: mov             x2, x0
    // 0x920864: ldur            x0, [fp, #-0x38]
    // 0x920868: stur            x2, [fp, #-0x30]
    // 0x92086c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92086c: stur            x0, [x2, #0x17]
    // 0x920870: r16 = Instance_SliverToBoxAdapter
    //     0x920870: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6978] Obj!SliverToBoxAdapter@14475d91
    //     0x920874: ldr             x16, [x16, #0x978]
    // 0x920878: StoreField: r2->field_1f = r16
    //     0x920878: stur            x16, [x2, #0x1f]
    // 0x92087c: r1 = <Widget>
    //     0x92087c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x920880: r0 = AllocateGrowableArray()
    //     0x920880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x920884: mov             x1, x0
    // 0x920888: ldur            x0, [fp, #-0x30]
    // 0x92088c: stur            x1, [fp, #-0x38]
    // 0x920890: ArrayStore: r1[0] = r0  ; List_8
    //     0x920890: stur            x0, [x1, #0x17]
    // 0x920894: r0 = 4
    //     0x920894: movz            x0, #0x4
    // 0x920898: StoreField: r1->field_f = r0
    //     0x920898: stur            x0, [x1, #0xf]
    // 0x92089c: r0 = CustomScrollView()
    //     0x92089c: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x9208a0: mov             x1, x0
    // 0x9208a4: ldur            x0, [fp, #-0x38]
    // 0x9208a8: stur            x1, [fp, #-0x30]
    // 0x9208ac: StoreField: r1->field_97 = r0
    //     0x9208ac: stur            x0, [x1, #0x97]
    // 0x9208b0: r0 = Instance_Axis
    //     0x9208b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9208b4: StoreField: r1->field_f = r0
    //     0x9208b4: stur            x0, [x1, #0xf]
    // 0x9208b8: r0 = false
    //     0x9208b8: add             x0, NULL, #0x30  ; false
    // 0x9208bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9208bc: stur            x0, [x1, #0x17]
    // 0x9208c0: StoreField: r1->field_3f = r0
    //     0x9208c0: stur            x0, [x1, #0x3f]
    // 0x9208c4: StoreField: r1->field_4f = rZR
    //     0x9208c4: stur            xzr, [x1, #0x4f]
    // 0x9208c8: r0 = Instance_SliverPaintOrder
    //     0x9208c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x9208cc: ldr             x0, [x0, #0x668]
    // 0x9208d0: StoreField: r1->field_67 = r0
    //     0x9208d0: stur            x0, [x1, #0x67]
    // 0x9208d4: r0 = Instance_DragStartBehavior
    //     0x9208d4: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x9208d8: StoreField: r1->field_6f = r0
    //     0x9208d8: stur            x0, [x1, #0x6f]
    // 0x9208dc: r0 = Instance_Clip
    //     0x9208dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x9208e0: ldr             x0, [x0, #0x488]
    // 0x9208e4: StoreField: r1->field_87 = r0
    //     0x9208e4: stur            x0, [x1, #0x87]
    // 0x9208e8: r0 = Instance_HitTestBehavior
    //     0x9208e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x9208ec: ldr             x0, [x0, #0x490]
    // 0x9208f0: StoreField: r1->field_8f = r0
    //     0x9208f0: stur            x0, [x1, #0x8f]
    // 0x9208f4: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x9208f4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x9208f8: ldr             x0, [x0, #0x670]
    // 0x9208fc: StoreField: r1->field_2f = r0
    //     0x9208fc: stur            x0, [x1, #0x2f]
    // 0x920900: r0 = Container()
    //     0x920900: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x920904: stur            x0, [fp, #-0x38]
    // 0x920908: ldur            x16, [fp, #-0x28]
    // 0x92090c: ldur            lr, [fp, #-0x30]
    // 0x920910: stp             lr, x16, [SP]
    // 0x920914: mov             x1, x0
    // 0x920918: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x920918: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x92091c: ldr             x4, [x4, #0xaa0]
    // 0x920920: r0 = Container()
    //     0x920920: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x920924: r0 = RegBaseFeatureLayout()
    //     0x920924: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x920928: mov             x3, x0
    // 0x92092c: ldur            x0, [fp, #-0x38]
    // 0x920930: stur            x3, [fp, #-0x28]
    // 0x920934: StoreField: r3->field_f = r0
    //     0x920934: stur            x0, [x3, #0xf]
    // 0x920938: ldur            x0, [fp, #-0x18]
    // 0x92093c: ArrayStore: r3[0] = r0  ; List_8
    //     0x92093c: stur            x0, [x3, #0x17]
    // 0x920940: ldur            x0, [fp, #-0x20]
    // 0x920944: StoreField: r3->field_1f = r0
    //     0x920944: stur            x0, [x3, #0x1f]
    // 0x920948: r0 = true
    //     0x920948: add             x0, NULL, #0x20  ; true
    // 0x92094c: StoreField: r3->field_27 = r0
    //     0x92094c: stur            x0, [x3, #0x27]
    // 0x920950: StoreField: r3->field_2f = r0
    //     0x920950: stur            x0, [x3, #0x2f]
    // 0x920954: ldur            x2, [fp, #-0x10]
    // 0x920958: r1 = Function '_listenToProceedButtonBloc@7962396520':.
    //     0x920958: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6980] AnonymousClosure: (0x920c84), in [package:self_youth_registration/src/ui/beye/selfie_instruction_page.dart] _SelfieInstructionPageState::_listenToProceedButtonBloc (0x920cc0)
    //     0x92095c: ldr             x1, [x1, #0x980]
    // 0x920960: r0 = AllocateClosure()
    //     0x920960: bl              #0x136e268  ; AllocateClosureStub
    // 0x920964: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x920964: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6760] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x920968: ldr             x1, [x1, #0x760]
    // 0x92096c: stur            x0, [fp, #-0x10]
    // 0x920970: r0 = BlocListener()
    //     0x920970: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x920974: ldur            x1, [fp, #-0x10]
    // 0x920978: StoreField: r0->field_27 = r1
    //     0x920978: stur            x1, [x0, #0x27]
    // 0x92097c: ldur            x1, [fp, #-8]
    // 0x920980: StoreField: r0->field_1f = r1
    //     0x920980: stur            x1, [x0, #0x1f]
    // 0x920984: ldur            x1, [fp, #-0x28]
    // 0x920988: StoreField: r0->field_f = r1
    //     0x920988: stur            x1, [x0, #0xf]
    // 0x92098c: LeaveFrame
    //     0x92098c: mov             SP, fp
    //     0x920990: ldp             fp, lr, [SP], #0x10
    // 0x920994: ret
    //     0x920994: ret             
    // 0x920998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92099c: b               #0x920540
    // 0x9209a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9209a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9209a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9209a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9209a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9209a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTextWidget(/* No info */) {
    // ** addr: 0x920a28, size: 0xfc
    // 0x920a28: EnterFrame
    //     0x920a28: stp             fp, lr, [SP, #-0x10]!
    //     0x920a2c: mov             fp, SP
    // 0x920a30: AllocStack(0x10)
    //     0x920a30: sub             SP, SP, #0x10
    // 0x920a34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x920a34: stur            x2, [fp, #-8]
    // 0x920a38: r0 = Padding()
    //     0x920a38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x920a3c: mov             x2, x0
    // 0x920a40: r0 = Instance_EdgeInsets
    //     0x920a40: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x920a44: ldr             x0, [x0, #0x60]
    // 0x920a48: stur            x2, [fp, #-0x10]
    // 0x920a4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x920a4c: stur            x0, [x2, #0x17]
    // 0x920a50: ldur            x0, [fp, #-8]
    // 0x920a54: StoreField: r2->field_f = r0
    //     0x920a54: stur            x0, [x2, #0xf]
    // 0x920a58: r1 = <FlexParentData>
    //     0x920a58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x920a5c: ldr             x1, [x1, #0x498]
    // 0x920a60: r0 = Expanded()
    //     0x920a60: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x920a64: mov             x3, x0
    // 0x920a68: r0 = 1
    //     0x920a68: movz            x0, #0x1
    // 0x920a6c: stur            x3, [fp, #-8]
    // 0x920a70: StoreField: r3->field_1f = r0
    //     0x920a70: stur            x0, [x3, #0x1f]
    // 0x920a74: r0 = Instance_FlexFit
    //     0x920a74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x920a78: ldr             x0, [x0, #0xe78]
    // 0x920a7c: StoreField: r3->field_27 = r0
    //     0x920a7c: stur            x0, [x3, #0x27]
    // 0x920a80: ldur            x0, [fp, #-0x10]
    // 0x920a84: StoreField: r3->field_f = r0
    //     0x920a84: stur            x0, [x3, #0xf]
    // 0x920a88: r1 = Null
    //     0x920a88: mov             x1, NULL
    // 0x920a8c: r2 = 2
    //     0x920a8c: movz            x2, #0x2
    // 0x920a90: r0 = AllocateArray()
    //     0x920a90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x920a94: mov             x2, x0
    // 0x920a98: ldur            x0, [fp, #-8]
    // 0x920a9c: stur            x2, [fp, #-0x10]
    // 0x920aa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x920aa0: stur            x0, [x2, #0x17]
    // 0x920aa4: r1 = <Widget>
    //     0x920aa4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x920aa8: r0 = AllocateGrowableArray()
    //     0x920aa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x920aac: mov             x1, x0
    // 0x920ab0: ldur            x0, [fp, #-0x10]
    // 0x920ab4: stur            x1, [fp, #-8]
    // 0x920ab8: ArrayStore: r1[0] = r0  ; List_8
    //     0x920ab8: stur            x0, [x1, #0x17]
    // 0x920abc: r0 = 2
    //     0x920abc: movz            x0, #0x2
    // 0x920ac0: StoreField: r1->field_f = r0
    //     0x920ac0: stur            x0, [x1, #0xf]
    // 0x920ac4: r0 = Row()
    //     0x920ac4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x920ac8: r1 = Instance_Axis
    //     0x920ac8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x920acc: ArrayStore: r0[0] = r1  ; List_8
    //     0x920acc: stur            x1, [x0, #0x17]
    // 0x920ad0: r1 = Instance_MainAxisAlignment
    //     0x920ad0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x920ad4: ldr             x1, [x1, #0x460]
    // 0x920ad8: StoreField: r0->field_1f = r1
    //     0x920ad8: stur            x1, [x0, #0x1f]
    // 0x920adc: r1 = Instance_MainAxisSize
    //     0x920adc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x920ae0: ldr             x1, [x1, #0xa28]
    // 0x920ae4: StoreField: r0->field_27 = r1
    //     0x920ae4: stur            x1, [x0, #0x27]
    // 0x920ae8: r1 = Instance_CrossAxisAlignment
    //     0x920ae8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x920aec: ldr             x1, [x1, #0xa50]
    // 0x920af0: StoreField: r0->field_2f = r1
    //     0x920af0: stur            x1, [x0, #0x2f]
    // 0x920af4: r1 = Instance_VerticalDirection
    //     0x920af4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x920af8: ldr             x1, [x1, #0x478]
    // 0x920afc: StoreField: r0->field_3f = r1
    //     0x920afc: stur            x1, [x0, #0x3f]
    // 0x920b00: r1 = Instance_Clip
    //     0x920b00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x920b04: ldr             x1, [x1, #0x480]
    // 0x920b08: StoreField: r0->field_4f = r1
    //     0x920b08: stur            x1, [x0, #0x4f]
    // 0x920b0c: StoreField: r0->field_57 = rZR
    //     0x920b0c: stur            xzr, [x0, #0x57]
    // 0x920b10: ldur            x1, [fp, #-8]
    // 0x920b14: StoreField: r0->field_f = r1
    //     0x920b14: stur            x1, [x0, #0xf]
    // 0x920b18: LeaveFrame
    //     0x920b18: mov             SP, fp
    //     0x920b1c: ldp             fp, lr, [SP], #0x10
    // 0x920b20: ret
    //     0x920b20: ret             
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x920bdc, size: 0x9c
    // 0x920bdc: EnterFrame
    //     0x920bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x920be0: mov             fp, SP
    // 0x920be4: AllocStack(0x18)
    //     0x920be4: sub             SP, SP, #0x18
    // 0x920be8: SetupParameters(_SelfieInstructionPageState this /* r1 => r1, fp-0x8 */)
    //     0x920be8: stur            x1, [fp, #-8]
    // 0x920bec: CheckStackOverflow
    //     0x920bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920bf0: cmp             SP, x16
    //     0x920bf4: b.ls            #0x920c70
    // 0x920bf8: r0 = regTranslator()
    //     0x920bf8: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x920bfc: mov             x1, x0
    // 0x920c00: r2 = "beye.takeAPhoto"
    //     0x920c00: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb69f8] "beye.takeAPhoto"
    //     0x920c04: ldr             x2, [x2, #0x9f8]
    // 0x920c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x920c08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x920c0c: r0 = text()
    //     0x920c0c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x920c10: mov             x1, x0
    // 0x920c14: ldur            x0, [fp, #-8]
    // 0x920c18: stur            x1, [fp, #-0x18]
    // 0x920c1c: LoadField: r2 = r0->field_1f
    //     0x920c1c: ldur            x2, [x0, #0x1f]
    // 0x920c20: stur            x2, [fp, #-0x10]
    // 0x920c24: r0 = ProceedButton()
    //     0x920c24: bl              #0x920c78  ; AllocateProceedButtonStub -> ProceedButton (size=0x48)
    // 0x920c28: ldur            x1, [fp, #-0x10]
    // 0x920c2c: StoreField: r0->field_3f = r1
    //     0x920c2c: stur            x1, [x0, #0x3f]
    // 0x920c30: ldur            x1, [fp, #-0x18]
    // 0x920c34: StoreField: r0->field_f = r1
    //     0x920c34: stur            x1, [x0, #0xf]
    // 0x920c38: r1 = Instance_Color
    //     0x920c38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x920c3c: ldr             x1, [x1, #0x958]
    // 0x920c40: ArrayStore: r0[0] = r1  ; List_8
    //     0x920c40: stur            x1, [x0, #0x17]
    // 0x920c44: d0 = 48.000000
    //     0x920c44: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x920c48: StoreField: r0->field_1f = d0
    //     0x920c48: stur            d0, [x0, #0x1f]
    // 0x920c4c: r1 = Instance_Color
    //     0x920c4c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x920c50: StoreField: r0->field_27 = r1
    //     0x920c50: stur            x1, [x0, #0x27]
    // 0x920c54: d0 = 24.000000
    //     0x920c54: fmov            d0, #24.00000000
    // 0x920c58: StoreField: r0->field_2f = d0
    //     0x920c58: stur            d0, [x0, #0x2f]
    // 0x920c5c: d0 = 8.000000
    //     0x920c5c: fmov            d0, #8.00000000
    // 0x920c60: StoreField: r0->field_37 = d0
    //     0x920c60: stur            d0, [x0, #0x37]
    // 0x920c64: LeaveFrame
    //     0x920c64: mov             SP, fp
    //     0x920c68: ldp             fp, lr, [SP], #0x10
    // 0x920c6c: ret
    //     0x920c6c: ret             
    // 0x920c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920c74: b               #0x920bf8
  }
  [closure] void _listenToProceedButtonBloc(dynamic, BuildContext, dynamic) {
    // ** addr: 0x920c84, size: 0x3c
    // 0x920c84: EnterFrame
    //     0x920c84: stp             fp, lr, [SP, #-0x10]!
    //     0x920c88: mov             fp, SP
    // 0x920c8c: ldr             x0, [fp, #0x20]
    // 0x920c90: LoadField: r1 = r0->field_27
    //     0x920c90: ldur            x1, [x0, #0x27]
    // 0x920c94: CheckStackOverflow
    //     0x920c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920c98: cmp             SP, x16
    //     0x920c9c: b.ls            #0x920cb8
    // 0x920ca0: ldr             x2, [fp, #0x18]
    // 0x920ca4: ldr             x3, [fp, #0x10]
    // 0x920ca8: r0 = _listenToProceedButtonBloc()
    //     0x920ca8: bl              #0x920cc0  ; [package:self_youth_registration/src/ui/beye/selfie_instruction_page.dart] _SelfieInstructionPageState::_listenToProceedButtonBloc
    // 0x920cac: LeaveFrame
    //     0x920cac: mov             SP, fp
    //     0x920cb0: ldp             fp, lr, [SP], #0x10
    // 0x920cb4: ret
    //     0x920cb4: ret             
    // 0x920cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920cbc: b               #0x920ca0
  }
  _ _listenToProceedButtonBloc(/* No info */) async {
    // ** addr: 0x920cc0, size: 0x218
    // 0x920cc0: EnterFrame
    //     0x920cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x920cc4: mov             fp, SP
    // 0x920cc8: AllocStack(0x48)
    //     0x920cc8: sub             SP, SP, #0x48
    // 0x920ccc: SetupParameters(_SelfieInstructionPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x920ccc: stur            NULL, [fp, #-8]
    //     0x920cd0: stur            x1, [fp, #-0x10]
    //     0x920cd4: stur            x2, [fp, #-0x18]
    //     0x920cd8: stur            x3, [fp, #-0x20]
    // 0x920cdc: CheckStackOverflow
    //     0x920cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920ce0: cmp             SP, x16
    //     0x920ce4: b.ls            #0x920ecc
    // 0x920ce8: InitAsync() -> Future<void?>
    //     0x920ce8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x920cec: bl              #0x1d29c  ; InitAsyncStub
    // 0x920cf0: ldur            x0, [fp, #-0x20]
    // 0x920cf4: r1 = 60
    //     0x920cf4: movz            x1, #0x3c
    // 0x920cf8: tbz             w0, #0, #0x920d04
    // 0x920cfc: r1 = LoadClassIdInstr(r0)
    //     0x920cfc: ldur            x1, [x0, #-1]
    //     0x920d00: ubfx            x1, x1, #0xc, #0x14
    // 0x920d04: r17 = 14219
    //     0x920d04: movz            x17, #0x378b
    // 0x920d08: cmp             x1, x17
    // 0x920d0c: b.ne            #0x920ec4
    // 0x920d10: ldur            x0, [fp, #-0x10]
    // 0x920d14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x920d14: ldur            x1, [x0, #0x17]
    // 0x920d18: cmp             x1, NULL
    // 0x920d1c: b.eq            #0x920ed4
    // 0x920d20: r16 = <RegistrationProperties>
    //     0x920d20: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x920d24: ldr             x16, [x16, #0x918]
    // 0x920d28: stp             x1, x16, [SP]
    // 0x920d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x920d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x920d30: r0 = of()
    //     0x920d30: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x920d34: LoadField: r1 = r0->field_37
    //     0x920d34: ldur            x1, [x0, #0x37]
    // 0x920d38: r0 = getBEyeConfiguration()
    //     0x920d38: bl              #0x920ed8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::getBEyeConfiguration
    // 0x920d3c: mov             x1, x0
    // 0x920d40: stur            x1, [fp, #-0x20]
    // 0x920d44: r0 = Await()
    //     0x920d44: bl              #0x1d044  ; AwaitStub
    // 0x920d48: mov             x1, x0
    // 0x920d4c: ldur            x0, [fp, #-0x10]
    // 0x920d50: stur            x1, [fp, #-0x20]
    // 0x920d54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x920d54: ldur            x2, [x0, #0x17]
    // 0x920d58: cmp             x2, NULL
    // 0x920d5c: b.eq            #0x920e2c
    // 0x920d60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x920d60: ldur            x0, [x1, #0x17]
    // 0x920d64: r16 = Instance_ResultType
    //     0x920d64: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0x920d68: ldr             x16, [x16, #0x608]
    // 0x920d6c: cmp             x0, x16
    // 0x920d70: b.ne            #0x920e24
    // 0x920d74: r16 = <RegistrationStorage>
    //     0x920d74: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x920d78: ldr             x16, [x16, #0x910]
    // 0x920d7c: stp             x2, x16, [SP]
    // 0x920d80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x920d80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x920d84: r0 = of()
    //     0x920d84: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x920d88: mov             x3, x0
    // 0x920d8c: ldur            x0, [fp, #-0x20]
    // 0x920d90: stur            x3, [fp, #-0x28]
    // 0x920d94: LoadField: r4 = r0->field_f
    //     0x920d94: ldur            x4, [x0, #0xf]
    // 0x920d98: mov             x0, x4
    // 0x920d9c: stur            x4, [fp, #-0x10]
    // 0x920da0: r2 = Null
    //     0x920da0: mov             x2, NULL
    // 0x920da4: r1 = Null
    //     0x920da4: mov             x1, NULL
    // 0x920da8: r4 = LoadClassIdInstr(r0)
    //     0x920da8: ldur            x4, [x0, #-1]
    //     0x920dac: ubfx            x4, x4, #0xc, #0x14
    // 0x920db0: cmp             x4, #0x2da
    // 0x920db4: b.eq            #0x920dcc
    // 0x920db8: r8 = BEyeSDKConfig
    //     0x920db8: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6988] Type: BEyeSDKConfig
    //     0x920dbc: ldr             x8, [x8, #0x988]
    // 0x920dc0: r3 = Null
    //     0x920dc0: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6990] Null
    //     0x920dc4: ldr             x3, [x3, #0x990]
    // 0x920dc8: r0 = DefaultTypeTest()
    //     0x920dc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x920dcc: ldur            x0, [fp, #-0x10]
    // 0x920dd0: ldur            x1, [fp, #-0x28]
    // 0x920dd4: stur            x0, [x1, #0x17]
    // 0x920dd8: ldurb           w16, [x1, #-1]
    // 0x920ddc: ldurb           w17, [x0, #-1]
    // 0x920de0: and             x16, x17, x16, lsr #2
    // 0x920de4: tst             x16, HEAP, lsr #32
    // 0x920de8: b.eq            #0x920df0
    // 0x920dec: r0 = WriteBarrierWrappers()
    //     0x920dec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x920df0: r1 = Function '<anonymous closure>':.
    //     0x920df0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb69a0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x920df4: ldr             x1, [x1, #0x9a0]
    // 0x920df8: r2 = Null
    //     0x920df8: mov             x2, NULL
    // 0x920dfc: r0 = AllocateClosure()
    //     0x920dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x920e00: r16 = <Object?>
    //     0x920e00: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x920e04: ldur            lr, [fp, #-0x18]
    // 0x920e08: stp             lr, x16, [SP, #0x10]
    // 0x920e0c: r16 = "registration/beye-container"
    //     0x920e0c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9b8] "registration/beye-container"
    //     0x920e10: ldr             x16, [x16, #0x9b8]
    // 0x920e14: stp             x0, x16, [SP]
    // 0x920e18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x920e18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x920e1c: r0 = pushNamedAndRemoveUntil()
    //     0x920e1c: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x920e20: b               #0x920ec4
    // 0x920e24: mov             x0, x1
    // 0x920e28: b               #0x920e30
    // 0x920e2c: mov             x0, x1
    // 0x920e30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x920e30: ldur            x1, [x0, #0x17]
    // 0x920e34: r16 = Instance_ResultType
    //     0x920e34: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb67f8] Obj!ResultType@14509891
    //     0x920e38: ldr             x16, [x16, #0x7f8]
    // 0x920e3c: cmp             x1, x16
    // 0x920e40: b.ne            #0x920ec4
    // 0x920e44: LoadField: r3 = r0->field_f
    //     0x920e44: ldur            x3, [x0, #0xf]
    // 0x920e48: mov             x0, x3
    // 0x920e4c: stur            x3, [fp, #-0x10]
    // 0x920e50: r2 = Null
    //     0x920e50: mov             x2, NULL
    // 0x920e54: r1 = Null
    //     0x920e54: mov             x1, NULL
    // 0x920e58: r4 = LoadClassIdInstr(r0)
    //     0x920e58: ldur            x4, [x0, #-1]
    //     0x920e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x920e60: cmp             x4, #0x2d9
    // 0x920e64: b.eq            #0x920e7c
    // 0x920e68: r8 = BEyeConfigError
    //     0x920e68: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb69a8] Type: BEyeConfigError
    //     0x920e6c: ldr             x8, [x8, #0x9a8]
    // 0x920e70: r3 = Null
    //     0x920e70: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb69b0] Null
    //     0x920e74: ldr             x3, [x3, #0x9b0]
    // 0x920e78: r0 = DefaultTypeTest()
    //     0x920e78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x920e7c: ldur            x0, [fp, #-0x10]
    // 0x920e80: LoadField: r1 = r0->field_7
    //     0x920e80: ldur            x1, [x0, #7]
    // 0x920e84: r16 = Instance_NavigationActionType
    //     0x920e84: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x920e88: ldr             x16, [x16, #0x778]
    // 0x920e8c: cmp             x1, x16
    // 0x920e90: b.ne            #0x920ec4
    // 0x920e94: r1 = Function '<anonymous closure>':.
    //     0x920e94: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb69c0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x920e98: ldr             x1, [x1, #0x9c0]
    // 0x920e9c: r2 = Null
    //     0x920e9c: mov             x2, NULL
    // 0x920ea0: r0 = AllocateClosure()
    //     0x920ea0: bl              #0x136e268  ; AllocateClosureStub
    // 0x920ea4: r16 = <Object?>
    //     0x920ea4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x920ea8: ldur            lr, [fp, #-0x18]
    // 0x920eac: stp             lr, x16, [SP, #0x10]
    // 0x920eb0: r16 = "defaultError"
    //     0x920eb0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0x920eb4: ldr             x16, [x16, #0xa28]
    // 0x920eb8: stp             x0, x16, [SP]
    // 0x920ebc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x920ebc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x920ec0: r0 = pushNamedAndRemoveUntil()
    //     0x920ec0: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x920ec4: r0 = Null
    //     0x920ec4: mov             x0, NULL
    // 0x920ec8: r0 = ReturnAsyncNotFuture()
    //     0x920ec8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x920ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x920ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x920ed0: b               #0x920ce8
    // 0x920ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacfac, size: 0x38
    // 0xcacfac: EnterFrame
    //     0xcacfac: stp             fp, lr, [SP, #-0x10]!
    //     0xcacfb0: mov             fp, SP
    // 0xcacfb4: CheckStackOverflow
    //     0xcacfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcacfb8: cmp             SP, x16
    //     0xcacfbc: b.ls            #0xcacfdc
    // 0xcacfc0: LoadField: r0 = r1->field_1f
    //     0xcacfc0: ldur            x0, [x1, #0x1f]
    // 0xcacfc4: mov             x1, x0
    // 0xcacfc8: r0 = close()
    //     0xcacfc8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcacfcc: r0 = Null
    //     0xcacfcc: mov             x0, NULL
    // 0xcacfd0: LeaveFrame
    //     0xcacfd0: mov             SP, fp
    //     0xcacfd4: ldp             fp, lr, [SP], #0x10
    // 0xcacfd8: ret
    //     0xcacfd8: ret             
    // 0xcacfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcacfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcacfe0: b               #0xcacfc0
  }
}

// class id: 8502, size: 0x10, field offset: 0x10
//   const constructor, 
class SelfieInstructionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14058, size: 0x68
    // 0xc14058: EnterFrame
    //     0xc14058: stp             fp, lr, [SP, #-0x10]!
    //     0xc1405c: mov             fp, SP
    // 0xc14060: AllocStack(0x10)
    //     0xc14060: sub             SP, SP, #0x10
    // 0xc14064: CheckStackOverflow
    //     0xc14064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14068: cmp             SP, x16
    //     0xc1406c: b.ls            #0xc140b8
    // 0xc14070: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xc14070: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e798] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xc14074: ldr             x1, [x1, #0x798]
    // 0xc14078: r0 = ProceedButtonBloc()
    //     0xc14078: bl              #0xbc4128  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xc1407c: stur            x0, [fp, #-8]
    // 0xc14080: r16 = true
    //     0xc14080: add             x16, NULL, #0x20  ; true
    // 0xc14084: str             x16, [SP]
    // 0xc14088: mov             x1, x0
    // 0xc1408c: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xc1408c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xc14090: ldr             x4, [x4, #0xfa8]
    // 0xc14094: r0 = ProceedButtonBloc()
    //     0xc14094: bl              #0xbc3f08  ; [package:widget_gallery/gallery/widgets/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xc14098: r1 = <SelfieInstructionPage>
    //     0xc14098: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7d0] TypeArguments: <SelfieInstructionPage>
    //     0xc1409c: ldr             x1, [x1, #0x7d0]
    // 0xc140a0: r0 = _SelfieInstructionPageState()
    //     0xc140a0: bl              #0xc140c0  ; Allocate_SelfieInstructionPageStateStub -> _SelfieInstructionPageState (size=0x28)
    // 0xc140a4: ldur            x1, [fp, #-8]
    // 0xc140a8: StoreField: r0->field_1f = r1
    //     0xc140a8: stur            x1, [x0, #0x1f]
    // 0xc140ac: LeaveFrame
    //     0xc140ac: mov             SP, fp
    //     0xc140b0: ldp             fp, lr, [SP], #0x10
    // 0xc140b4: ret
    //     0xc140b4: ret             
    // 0xc140b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc140b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc140bc: b               #0xc14070
  }
}
