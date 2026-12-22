// lib: , url: package:self_youth_registration/src/ui/ocr/ocr_instruction_page.dart

// class id: 1056273, size: 0x8
class :: {
}

// class id: 5252, size: 0x20, field offset: 0x20
class _OcrInstructionPageState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x925318, size: 0x3b0
    // 0x925318: EnterFrame
    //     0x925318: stp             fp, lr, [SP, #-0x10]!
    //     0x92531c: mov             fp, SP
    // 0x925320: AllocStack(0x50)
    //     0x925320: sub             SP, SP, #0x50
    // 0x925324: SetupParameters(_OcrInstructionPageState this /* r1 => r1, fp-0x8 */)
    //     0x925324: stur            x1, [fp, #-8]
    // 0x925328: CheckStackOverflow
    //     0x925328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92532c: cmp             SP, x16
    //     0x925330: b.ls            #0x9256bc
    // 0x925334: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x925334: ldur            x0, [x1, #0x17]
    // 0x925338: cmp             x0, NULL
    // 0x92533c: b.eq            #0x9256c4
    // 0x925340: r16 = <RegistrationProperties>
    //     0x925340: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925344: ldr             x16, [x16, #0x918]
    // 0x925348: stp             x0, x16, [SP]
    // 0x92534c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92534c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925350: r0 = of()
    //     0x925350: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925354: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925354: ldur            x1, [x0, #0x17]
    // 0x925358: LoadField: r0 = r1->field_4f
    //     0x925358: ldur            x0, [x1, #0x4f]
    // 0x92535c: mov             x1, x0
    // 0x925360: stur            x0, [fp, #-0x10]
    // 0x925364: r2 = "scanBirthCertInstruction"
    //     0x925364: add             x2, PP, #0x63, lsl #12  ; [pp+0x639e8] "scanBirthCertInstruction"
    //     0x925368: ldr             x2, [x2, #0x9e8]
    // 0x92536c: r0 = _getValueOrData()
    //     0x92536c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x925370: mov             x1, x0
    // 0x925374: ldur            x0, [fp, #-0x10]
    // 0x925378: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x925378: ldur            x2, [x0, #0x17]
    // 0x92537c: cmp             x2, x1
    // 0x925380: b.ne            #0x92538c
    // 0x925384: r0 = Null
    //     0x925384: mov             x0, NULL
    // 0x925388: b               #0x925390
    // 0x92538c: mov             x0, x1
    // 0x925390: cmp             x0, NULL
    // 0x925394: b.ne            #0x9253a4
    // 0x925398: r2 = Instance_YouthAsset
    //     0x925398: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0x92539c: ldr             x2, [x2, #0x620]
    // 0x9253a0: b               #0x9253a8
    // 0x9253a4: mov             x2, x0
    // 0x9253a8: stur            x2, [fp, #-0x10]
    // 0x9253ac: r0 = regTranslator()
    //     0x9253ac: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9253b0: mov             x1, x0
    // 0x9253b4: r2 = "ocr.registerWithBirthCert"
    //     0x9253b4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6628] "ocr.registerWithBirthCert"
    //     0x9253b8: ldr             x2, [x2, #0x628]
    // 0x9253bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9253bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9253c0: r0 = text()
    //     0x9253c0: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9253c4: ldur            x1, [fp, #-8]
    // 0x9253c8: stur            x0, [fp, #-0x18]
    // 0x9253cc: r0 = _buildProceedButton()
    //     0x9253cc: bl              #0x925a18  ; [package:self_youth_registration/src/ui/ocr/ocr_instruction_page.dart] _OcrInstructionPageState::_buildProceedButton
    // 0x9253d0: stur            x0, [fp, #-0x20]
    // 0x9253d4: r0 = sectionBox()
    //     0x9253d4: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x9253d8: ldur            x1, [fp, #-8]
    // 0x9253dc: ldur            x2, [fp, #-0x10]
    // 0x9253e0: stur            x0, [fp, #-0x10]
    // 0x9253e4: r0 = _getInstructionImage()
    //     0x9253e4: bl              #0x9259d4  ; [package:self_youth_registration/src/ui/ocr/ocr_instruction_page.dart] _OcrInstructionPageState::_getInstructionImage
    // 0x9253e8: stur            x0, [fp, #-0x28]
    // 0x9253ec: r0 = regTranslator()
    //     0x9253ec: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9253f0: mov             x1, x0
    // 0x9253f4: r2 = "ocr.birthCertVerification"
    //     0x9253f4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6630] "ocr.birthCertVerification"
    //     0x9253f8: ldr             x2, [x2, #0x630]
    // 0x9253fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9253fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x925400: r0 = text()
    //     0x925400: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x925404: stur            x0, [fp, #-0x30]
    // 0x925408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92540c: ldr             x0, [x0, #0x20a0]
    // 0x925410: r16 = Sentinel
    //     0x925410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x925414: cmp             x0, x16
    // 0x925418: b.ne            #0x925428
    // 0x92541c: r2 = medium16greyishBrown
    //     0x92541c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x925420: ldr             x2, [x2, #0xd68]
    // 0x925424: r0 = InitLateFinalStaticField()
    //     0x925424: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x925428: stur            x0, [fp, #-0x38]
    // 0x92542c: r0 = Medium16GreyishBrown()
    //     0x92542c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x925430: mov             x1, x0
    // 0x925434: ldur            x0, [fp, #-0x30]
    // 0x925438: stur            x1, [fp, #-0x40]
    // 0x92543c: StoreField: r1->field_f = r0
    //     0x92543c: stur            x0, [x1, #0xf]
    // 0x925440: ldur            x0, [fp, #-0x38]
    // 0x925444: StoreField: r1->field_1f = r0
    //     0x925444: stur            x0, [x1, #0x1f]
    // 0x925448: r0 = Instance_TextAlign
    //     0x925448: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x92544c: StoreField: r1->field_2f = r0
    //     0x92544c: stur            x0, [x1, #0x2f]
    // 0x925450: r0 = Padding()
    //     0x925450: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x925454: mov             x3, x0
    // 0x925458: r0 = Instance_EdgeInsets
    //     0x925458: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x92545c: ldr             x0, [x0, #0xb80]
    // 0x925460: stur            x3, [fp, #-0x30]
    // 0x925464: ArrayStore: r3[0] = r0  ; List_8
    //     0x925464: stur            x0, [x3, #0x17]
    // 0x925468: ldur            x0, [fp, #-0x40]
    // 0x92546c: StoreField: r3->field_f = r0
    //     0x92546c: stur            x0, [x3, #0xf]
    // 0x925470: r1 = Null
    //     0x925470: mov             x1, NULL
    // 0x925474: r2 = 10
    //     0x925474: movz            x2, #0xa
    // 0x925478: r0 = AllocateArray()
    //     0x925478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92547c: stur            x0, [fp, #-0x38]
    // 0x925480: r16 = Instance_SizedBox
    //     0x925480: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x925484: ldr             x16, [x16, #0x458]
    // 0x925488: ArrayStore: r0[0] = r16  ; List_8
    //     0x925488: stur            x16, [x0, #0x17]
    // 0x92548c: ldur            x1, [fp, #-0x28]
    // 0x925490: StoreField: r0->field_1f = r1
    //     0x925490: stur            x1, [x0, #0x1f]
    // 0x925494: r16 = Instance_SizedBox
    //     0x925494: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x925498: ldr             x16, [x16, #0xf50]
    // 0x92549c: StoreField: r0->field_27 = r16
    //     0x92549c: stur            x16, [x0, #0x27]
    // 0x9254a0: ldur            x1, [fp, #-0x30]
    // 0x9254a4: StoreField: r0->field_2f = r1
    //     0x9254a4: stur            x1, [x0, #0x2f]
    // 0x9254a8: r16 = Instance_SizedBox
    //     0x9254a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x9254ac: ldr             x16, [x16, #0xad8]
    // 0x9254b0: StoreField: r0->field_37 = r16
    //     0x9254b0: stur            x16, [x0, #0x37]
    // 0x9254b4: r1 = <Widget>
    //     0x9254b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9254b8: r0 = AllocateGrowableArray()
    //     0x9254b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9254bc: mov             x1, x0
    // 0x9254c0: ldur            x0, [fp, #-0x38]
    // 0x9254c4: stur            x1, [fp, #-0x28]
    // 0x9254c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9254c8: stur            x0, [x1, #0x17]
    // 0x9254cc: r0 = 10
    //     0x9254cc: movz            x0, #0xa
    // 0x9254d0: StoreField: r1->field_f = r0
    //     0x9254d0: stur            x0, [x1, #0xf]
    // 0x9254d4: r0 = Column()
    //     0x9254d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9254d8: mov             x1, x0
    // 0x9254dc: r0 = Instance_Axis
    //     0x9254dc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9254e0: stur            x1, [fp, #-0x30]
    // 0x9254e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9254e4: stur            x0, [x1, #0x17]
    // 0x9254e8: r2 = Instance_MainAxisAlignment
    //     0x9254e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9254ec: ldr             x2, [x2, #0x460]
    // 0x9254f0: StoreField: r1->field_1f = r2
    //     0x9254f0: stur            x2, [x1, #0x1f]
    // 0x9254f4: r2 = Instance_MainAxisSize
    //     0x9254f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9254f8: ldr             x2, [x2, #0xa28]
    // 0x9254fc: StoreField: r1->field_27 = r2
    //     0x9254fc: stur            x2, [x1, #0x27]
    // 0x925500: r2 = Instance_CrossAxisAlignment
    //     0x925500: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x925504: ldr             x2, [x2, #0xa50]
    // 0x925508: StoreField: r1->field_2f = r2
    //     0x925508: stur            x2, [x1, #0x2f]
    // 0x92550c: r2 = Instance_VerticalDirection
    //     0x92550c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x925510: ldr             x2, [x2, #0x478]
    // 0x925514: StoreField: r1->field_3f = r2
    //     0x925514: stur            x2, [x1, #0x3f]
    // 0x925518: r2 = Instance_Clip
    //     0x925518: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92551c: ldr             x2, [x2, #0x480]
    // 0x925520: StoreField: r1->field_4f = r2
    //     0x925520: stur            x2, [x1, #0x4f]
    // 0x925524: StoreField: r1->field_57 = rZR
    //     0x925524: stur            xzr, [x1, #0x57]
    // 0x925528: ldur            x2, [fp, #-0x28]
    // 0x92552c: StoreField: r1->field_f = r2
    //     0x92552c: stur            x2, [x1, #0xf]
    // 0x925530: r0 = SliverToBoxAdapter()
    //     0x925530: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x925534: mov             x1, x0
    // 0x925538: ldur            x0, [fp, #-0x30]
    // 0x92553c: stur            x1, [fp, #-0x28]
    // 0x925540: StoreField: r1->field_f = r0
    //     0x925540: stur            x0, [x1, #0xf]
    // 0x925544: r0 = CustomDividerView()
    //     0x925544: bl              #0x442cd8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x925548: d0 = 1.000000
    //     0x925548: fmov            d0, #1.00000000
    // 0x92554c: stur            x0, [fp, #-0x30]
    // 0x925550: StoreField: r0->field_f = d0
    //     0x925550: stur            d0, [x0, #0xf]
    // 0x925554: ArrayStore: r0[0] = rZR  ; List_8
    //     0x925554: stur            xzr, [x0, #0x17]
    // 0x925558: StoreField: r0->field_1f = rZR
    //     0x925558: stur            xzr, [x0, #0x1f]
    // 0x92555c: StoreField: r0->field_27 = rZR
    //     0x92555c: stur            xzr, [x0, #0x27]
    // 0x925560: StoreField: r0->field_2f = rZR
    //     0x925560: stur            xzr, [x0, #0x2f]
    // 0x925564: r0 = SliverToBoxAdapter()
    //     0x925564: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x925568: mov             x2, x0
    // 0x92556c: ldur            x0, [fp, #-0x30]
    // 0x925570: stur            x2, [fp, #-0x38]
    // 0x925574: StoreField: r2->field_f = r0
    //     0x925574: stur            x0, [x2, #0xf]
    // 0x925578: ldur            x1, [fp, #-8]
    // 0x92557c: r0 = _buildVerticalStepper()
    //     0x92557c: bl              #0x9256ec  ; [package:self_youth_registration/src/ui/ocr/ocr_instruction_page.dart] _OcrInstructionPageState::_buildVerticalStepper
    // 0x925580: stur            x0, [fp, #-8]
    // 0x925584: r0 = SliverFillRemaining()
    //     0x925584: bl              #0x7b4aac  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x28)
    // 0x925588: mov             x3, x0
    // 0x92558c: ldur            x0, [fp, #-8]
    // 0x925590: stur            x3, [fp, #-0x30]
    // 0x925594: StoreField: r3->field_f = r0
    //     0x925594: stur            x0, [x3, #0xf]
    // 0x925598: r0 = true
    //     0x925598: add             x0, NULL, #0x20  ; true
    // 0x92559c: ArrayStore: r3[0] = r0  ; List_8
    //     0x92559c: stur            x0, [x3, #0x17]
    // 0x9255a0: r4 = false
    //     0x9255a0: add             x4, NULL, #0x30  ; false
    // 0x9255a4: StoreField: r3->field_1f = r4
    //     0x9255a4: stur            x4, [x3, #0x1f]
    // 0x9255a8: r1 = Null
    //     0x9255a8: mov             x1, NULL
    // 0x9255ac: r2 = 8
    //     0x9255ac: movz            x2, #0x8
    // 0x9255b0: r0 = AllocateArray()
    //     0x9255b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9255b4: mov             x2, x0
    // 0x9255b8: ldur            x0, [fp, #-0x28]
    // 0x9255bc: stur            x2, [fp, #-8]
    // 0x9255c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9255c0: stur            x0, [x2, #0x17]
    // 0x9255c4: r16 = Instance_SliverToBoxAdapter
    //     0x9255c4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6638] Obj!SliverToBoxAdapter@14475db1
    //     0x9255c8: ldr             x16, [x16, #0x638]
    // 0x9255cc: StoreField: r2->field_1f = r16
    //     0x9255cc: stur            x16, [x2, #0x1f]
    // 0x9255d0: ldur            x0, [fp, #-0x38]
    // 0x9255d4: StoreField: r2->field_27 = r0
    //     0x9255d4: stur            x0, [x2, #0x27]
    // 0x9255d8: ldur            x0, [fp, #-0x30]
    // 0x9255dc: StoreField: r2->field_2f = r0
    //     0x9255dc: stur            x0, [x2, #0x2f]
    // 0x9255e0: r1 = <Widget>
    //     0x9255e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9255e4: r0 = AllocateGrowableArray()
    //     0x9255e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9255e8: mov             x1, x0
    // 0x9255ec: ldur            x0, [fp, #-8]
    // 0x9255f0: stur            x1, [fp, #-0x28]
    // 0x9255f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9255f4: stur            x0, [x1, #0x17]
    // 0x9255f8: r0 = 8
    //     0x9255f8: movz            x0, #0x8
    // 0x9255fc: StoreField: r1->field_f = r0
    //     0x9255fc: stur            x0, [x1, #0xf]
    // 0x925600: r0 = CustomScrollView()
    //     0x925600: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x925604: mov             x1, x0
    // 0x925608: ldur            x0, [fp, #-0x28]
    // 0x92560c: stur            x1, [fp, #-8]
    // 0x925610: StoreField: r1->field_97 = r0
    //     0x925610: stur            x0, [x1, #0x97]
    // 0x925614: r0 = Instance_Axis
    //     0x925614: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x925618: StoreField: r1->field_f = r0
    //     0x925618: stur            x0, [x1, #0xf]
    // 0x92561c: r0 = false
    //     0x92561c: add             x0, NULL, #0x30  ; false
    // 0x925620: ArrayStore: r1[0] = r0  ; List_8
    //     0x925620: stur            x0, [x1, #0x17]
    // 0x925624: StoreField: r1->field_3f = r0
    //     0x925624: stur            x0, [x1, #0x3f]
    // 0x925628: StoreField: r1->field_4f = rZR
    //     0x925628: stur            xzr, [x1, #0x4f]
    // 0x92562c: r0 = Instance_SliverPaintOrder
    //     0x92562c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x925630: ldr             x0, [x0, #0x668]
    // 0x925634: StoreField: r1->field_67 = r0
    //     0x925634: stur            x0, [x1, #0x67]
    // 0x925638: r0 = Instance_DragStartBehavior
    //     0x925638: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x92563c: StoreField: r1->field_6f = r0
    //     0x92563c: stur            x0, [x1, #0x6f]
    // 0x925640: r0 = Instance_Clip
    //     0x925640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x925644: ldr             x0, [x0, #0x488]
    // 0x925648: StoreField: r1->field_87 = r0
    //     0x925648: stur            x0, [x1, #0x87]
    // 0x92564c: r0 = Instance_HitTestBehavior
    //     0x92564c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x925650: ldr             x0, [x0, #0x490]
    // 0x925654: StoreField: r1->field_8f = r0
    //     0x925654: stur            x0, [x1, #0x8f]
    // 0x925658: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x925658: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x92565c: ldr             x0, [x0, #0x670]
    // 0x925660: StoreField: r1->field_2f = r0
    //     0x925660: stur            x0, [x1, #0x2f]
    // 0x925664: r0 = Container()
    //     0x925664: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x925668: stur            x0, [fp, #-0x28]
    // 0x92566c: ldur            x16, [fp, #-0x10]
    // 0x925670: ldur            lr, [fp, #-8]
    // 0x925674: stp             lr, x16, [SP]
    // 0x925678: mov             x1, x0
    // 0x92567c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x92567c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x925680: ldr             x4, [x4, #0xaa0]
    // 0x925684: r0 = Container()
    //     0x925684: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x925688: r0 = RegBaseFeatureLayout()
    //     0x925688: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x92568c: ldur            x1, [fp, #-0x28]
    // 0x925690: StoreField: r0->field_f = r1
    //     0x925690: stur            x1, [x0, #0xf]
    // 0x925694: ldur            x1, [fp, #-0x18]
    // 0x925698: ArrayStore: r0[0] = r1  ; List_8
    //     0x925698: stur            x1, [x0, #0x17]
    // 0x92569c: ldur            x1, [fp, #-0x20]
    // 0x9256a0: StoreField: r0->field_1f = r1
    //     0x9256a0: stur            x1, [x0, #0x1f]
    // 0x9256a4: r1 = true
    //     0x9256a4: add             x1, NULL, #0x20  ; true
    // 0x9256a8: StoreField: r0->field_27 = r1
    //     0x9256a8: stur            x1, [x0, #0x27]
    // 0x9256ac: StoreField: r0->field_2f = r1
    //     0x9256ac: stur            x1, [x0, #0x2f]
    // 0x9256b0: LeaveFrame
    //     0x9256b0: mov             SP, fp
    //     0x9256b4: ldp             fp, lr, [SP], #0x10
    // 0x9256b8: ret
    //     0x9256b8: ret             
    // 0x9256bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9256bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9256c0: b               #0x925334
    // 0x9256c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9256c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVerticalStepper(/* No info */) {
    // ** addr: 0x9256ec, size: 0x2b0
    // 0x9256ec: EnterFrame
    //     0x9256ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9256f0: mov             fp, SP
    // 0x9256f4: AllocStack(0x40)
    //     0x9256f4: sub             SP, SP, #0x40
    // 0x9256f8: SetupParameters(_OcrInstructionPageState this /* r1 => r1, fp-0x8 */)
    //     0x9256f8: stur            x1, [fp, #-8]
    // 0x9256fc: CheckStackOverflow
    //     0x9256fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925700: cmp             SP, x16
    //     0x925704: b.ls            #0x92597c
    // 0x925708: r0 = regTranslator()
    //     0x925708: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x92570c: mov             x1, x0
    // 0x925710: r2 = "ocr.takePhotoOfBC"
    //     0x925710: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6640] "ocr.takePhotoOfBC"
    //     0x925714: ldr             x2, [x2, #0x640]
    // 0x925718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x925718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92571c: r0 = text()
    //     0x92571c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x925720: mov             x1, x0
    // 0x925724: ldur            x0, [fp, #-8]
    // 0x925728: stur            x1, [fp, #-0x10]
    // 0x92572c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x92572c: ldur            x2, [x0, #0x17]
    // 0x925730: cmp             x2, NULL
    // 0x925734: b.eq            #0x925984
    // 0x925738: r16 = <RegistrationProperties>
    //     0x925738: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x92573c: ldr             x16, [x16, #0x918]
    // 0x925740: stp             x2, x16, [SP]
    // 0x925744: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925744: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925748: r0 = of()
    //     0x925748: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92574c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92574c: ldur            x1, [x0, #0x17]
    // 0x925750: LoadField: r0 = r1->field_2f
    //     0x925750: ldur            x0, [x1, #0x2f]
    // 0x925754: ldur            x1, [fp, #-8]
    // 0x925758: stur            x0, [fp, #-0x18]
    // 0x92575c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92575c: ldur            x2, [x1, #0x17]
    // 0x925760: cmp             x2, NULL
    // 0x925764: b.eq            #0x925988
    // 0x925768: r16 = <RegistrationProperties>
    //     0x925768: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x92576c: ldr             x16, [x16, #0x918]
    // 0x925770: stp             x2, x16, [SP]
    // 0x925774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925778: r0 = of()
    //     0x925778: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x92577c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92577c: ldur            x1, [x0, #0x17]
    // 0x925780: LoadField: r0 = r1->field_47
    //     0x925780: ldur            x0, [x1, #0x47]
    // 0x925784: stur            x0, [fp, #-0x20]
    // 0x925788: r0 = VerticalStep()
    //     0x925788: bl              #0x9259a8  ; AllocateVerticalStepStub -> VerticalStep (size=0x20)
    // 0x92578c: mov             x1, x0
    // 0x925790: ldur            x0, [fp, #-0x10]
    // 0x925794: stur            x1, [fp, #-0x28]
    // 0x925798: StoreField: r1->field_7 = r0
    //     0x925798: stur            x0, [x1, #7]
    // 0x92579c: ldur            x0, [fp, #-0x18]
    // 0x9257a0: StoreField: r1->field_f = r0
    //     0x9257a0: stur            x0, [x1, #0xf]
    // 0x9257a4: ldur            x0, [fp, #-0x20]
    // 0x9257a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9257a8: stur            x0, [x1, #0x17]
    // 0x9257ac: r0 = regTranslator()
    //     0x9257ac: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x9257b0: mov             x1, x0
    // 0x9257b4: r2 = "ocr.verifyParentsInfo"
    //     0x9257b4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6648] "ocr.verifyParentsInfo"
    //     0x9257b8: ldr             x2, [x2, #0x648]
    // 0x9257bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9257bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9257c0: r0 = text()
    //     0x9257c0: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x9257c4: mov             x1, x0
    // 0x9257c8: ldur            x0, [fp, #-8]
    // 0x9257cc: stur            x1, [fp, #-0x10]
    // 0x9257d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9257d0: ldur            x2, [x0, #0x17]
    // 0x9257d4: cmp             x2, NULL
    // 0x9257d8: b.eq            #0x92598c
    // 0x9257dc: r16 = <RegistrationProperties>
    //     0x9257dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9257e0: ldr             x16, [x16, #0x918]
    // 0x9257e4: stp             x2, x16, [SP]
    // 0x9257e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9257e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9257ec: r0 = of()
    //     0x9257ec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9257f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9257f0: ldur            x1, [x0, #0x17]
    // 0x9257f4: LoadField: r0 = r1->field_2f
    //     0x9257f4: ldur            x0, [x1, #0x2f]
    // 0x9257f8: ldur            x1, [fp, #-8]
    // 0x9257fc: stur            x0, [fp, #-0x18]
    // 0x925800: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x925800: ldur            x2, [x1, #0x17]
    // 0x925804: cmp             x2, NULL
    // 0x925808: b.eq            #0x925990
    // 0x92580c: r16 = <RegistrationProperties>
    //     0x92580c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925810: ldr             x16, [x16, #0x918]
    // 0x925814: stp             x2, x16, [SP]
    // 0x925818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x925818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92581c: r0 = of()
    //     0x92581c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925820: ldur            x1, [x0, #0x17]
    // 0x925824: LoadField: r0 = r1->field_47
    //     0x925824: ldur            x0, [x1, #0x47]
    // 0x925828: stur            x0, [fp, #-0x20]
    // 0x92582c: r0 = VerticalStep()
    //     0x92582c: bl              #0x9259a8  ; AllocateVerticalStepStub -> VerticalStep (size=0x20)
    // 0x925830: mov             x1, x0
    // 0x925834: ldur            x0, [fp, #-0x10]
    // 0x925838: stur            x1, [fp, #-0x30]
    // 0x92583c: StoreField: r1->field_7 = r0
    //     0x92583c: stur            x0, [x1, #7]
    // 0x925840: ldur            x0, [fp, #-0x18]
    // 0x925844: StoreField: r1->field_f = r0
    //     0x925844: stur            x0, [x1, #0xf]
    // 0x925848: ldur            x0, [fp, #-0x20]
    // 0x92584c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92584c: stur            x0, [x1, #0x17]
    // 0x925850: r0 = regTranslator()
    //     0x925850: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x925854: mov             x1, x0
    // 0x925858: r2 = "ocr.takeAPhotoOfYourFace"
    //     0x925858: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6650] "ocr.takeAPhotoOfYourFace"
    //     0x92585c: ldr             x2, [x2, #0x650]
    // 0x925860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x925860: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x925864: r0 = text()
    //     0x925864: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x925868: mov             x1, x0
    // 0x92586c: ldur            x0, [fp, #-8]
    // 0x925870: stur            x1, [fp, #-0x10]
    // 0x925874: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x925874: ldur            x2, [x0, #0x17]
    // 0x925878: cmp             x2, NULL
    // 0x92587c: b.eq            #0x925994
    // 0x925880: r16 = <RegistrationProperties>
    //     0x925880: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x925884: ldr             x16, [x16, #0x918]
    // 0x925888: stp             x2, x16, [SP]
    // 0x92588c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92588c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x925890: r0 = of()
    //     0x925890: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x925894: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925894: ldur            x1, [x0, #0x17]
    // 0x925898: LoadField: r0 = r1->field_2f
    //     0x925898: ldur            x0, [x1, #0x2f]
    // 0x92589c: ldur            x1, [fp, #-8]
    // 0x9258a0: stur            x0, [fp, #-0x18]
    // 0x9258a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9258a4: ldur            x2, [x1, #0x17]
    // 0x9258a8: cmp             x2, NULL
    // 0x9258ac: b.eq            #0x925998
    // 0x9258b0: r16 = <RegistrationProperties>
    //     0x9258b0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9258b4: ldr             x16, [x16, #0x918]
    // 0x9258b8: stp             x2, x16, [SP]
    // 0x9258bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9258bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9258c0: r0 = of()
    //     0x9258c0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9258c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9258c4: ldur            x1, [x0, #0x17]
    // 0x9258c8: LoadField: r0 = r1->field_47
    //     0x9258c8: ldur            x0, [x1, #0x47]
    // 0x9258cc: stur            x0, [fp, #-8]
    // 0x9258d0: r0 = VerticalStep()
    //     0x9258d0: bl              #0x9259a8  ; AllocateVerticalStepStub -> VerticalStep (size=0x20)
    // 0x9258d4: mov             x3, x0
    // 0x9258d8: ldur            x0, [fp, #-0x10]
    // 0x9258dc: stur            x3, [fp, #-0x20]
    // 0x9258e0: StoreField: r3->field_7 = r0
    //     0x9258e0: stur            x0, [x3, #7]
    // 0x9258e4: ldur            x0, [fp, #-0x18]
    // 0x9258e8: StoreField: r3->field_f = r0
    //     0x9258e8: stur            x0, [x3, #0xf]
    // 0x9258ec: ldur            x0, [fp, #-8]
    // 0x9258f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9258f0: stur            x0, [x3, #0x17]
    // 0x9258f4: r1 = Null
    //     0x9258f4: mov             x1, NULL
    // 0x9258f8: r2 = 6
    //     0x9258f8: movz            x2, #0x6
    // 0x9258fc: r0 = AllocateArray()
    //     0x9258fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x925900: mov             x2, x0
    // 0x925904: ldur            x0, [fp, #-0x28]
    // 0x925908: stur            x2, [fp, #-8]
    // 0x92590c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92590c: stur            x0, [x2, #0x17]
    // 0x925910: ldur            x0, [fp, #-0x30]
    // 0x925914: StoreField: r2->field_1f = r0
    //     0x925914: stur            x0, [x2, #0x1f]
    // 0x925918: ldur            x0, [fp, #-0x20]
    // 0x92591c: StoreField: r2->field_27 = r0
    //     0x92591c: stur            x0, [x2, #0x27]
    // 0x925920: r1 = <VerticalStep>
    //     0x925920: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6658] TypeArguments: <VerticalStep>
    //     0x925924: ldr             x1, [x1, #0x658]
    // 0x925928: r0 = AllocateGrowableArray()
    //     0x925928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92592c: mov             x1, x0
    // 0x925930: ldur            x0, [fp, #-8]
    // 0x925934: stur            x1, [fp, #-0x10]
    // 0x925938: ArrayStore: r1[0] = r0  ; List_8
    //     0x925938: stur            x0, [x1, #0x17]
    // 0x92593c: r0 = 6
    //     0x92593c: movz            x0, #0x6
    // 0x925940: StoreField: r1->field_f = r0
    //     0x925940: stur            x0, [x1, #0xf]
    // 0x925944: r0 = VerticalStepper()
    //     0x925944: bl              #0x92599c  ; AllocateVerticalStepperStub -> VerticalStepper (size=0x18)
    // 0x925948: mov             x1, x0
    // 0x92594c: ldur            x0, [fp, #-0x10]
    // 0x925950: stur            x1, [fp, #-8]
    // 0x925954: StoreField: r1->field_f = r0
    //     0x925954: stur            x0, [x1, #0xf]
    // 0x925958: r0 = Padding()
    //     0x925958: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92595c: r1 = Instance_EdgeInsets
    //     0x92595c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6660] Obj!EdgeInsets@14452801
    //     0x925960: ldr             x1, [x1, #0x660]
    // 0x925964: ArrayStore: r0[0] = r1  ; List_8
    //     0x925964: stur            x1, [x0, #0x17]
    // 0x925968: ldur            x1, [fp, #-8]
    // 0x92596c: StoreField: r0->field_f = r1
    //     0x92596c: stur            x1, [x0, #0xf]
    // 0x925970: LeaveFrame
    //     0x925970: mov             SP, fp
    //     0x925974: ldp             fp, lr, [SP], #0x10
    // 0x925978: ret
    //     0x925978: ret             
    // 0x92597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92597c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925980: b               #0x925708
    // 0x925984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92598c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92598c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x925998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInstructionImage(/* No info */) {
    // ** addr: 0x9259d4, size: 0x44
    // 0x9259d4: EnterFrame
    //     0x9259d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9259d8: mov             fp, SP
    // 0x9259dc: AllocStack(0x8)
    //     0x9259dc: sub             SP, SP, #8
    // 0x9259e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9259e0: stur            x2, [fp, #-8]
    // 0x9259e4: r0 = YouthImageView()
    //     0x9259e4: bl              #0x920bd0  ; AllocateYouthImageViewStub -> YouthImageView (size=0x30)
    // 0x9259e8: ldur            x1, [fp, #-8]
    // 0x9259ec: StoreField: r0->field_f = r1
    //     0x9259ec: stur            x1, [x0, #0xf]
    // 0x9259f0: d0 = 160.000000
    //     0x9259f0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x9259f4: ldr             d0, [x17, #0xba0]
    // 0x9259f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x9259f8: stur            d0, [x0, #0x17]
    // 0x9259fc: StoreField: r0->field_1f = d0
    //     0x9259fc: stur            d0, [x0, #0x1f]
    // 0x925a00: r1 = Instance_BoxFit
    //     0x925a00: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x925a04: ldr             x1, [x1, #0xd8]
    // 0x925a08: StoreField: r0->field_27 = r1
    //     0x925a08: stur            x1, [x0, #0x27]
    // 0x925a0c: LeaveFrame
    //     0x925a0c: mov             SP, fp
    //     0x925a10: ldp             fp, lr, [SP], #0x10
    // 0x925a14: ret
    //     0x925a14: ret             
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x925a18, size: 0x94
    // 0x925a18: EnterFrame
    //     0x925a18: stp             fp, lr, [SP, #-0x10]!
    //     0x925a1c: mov             fp, SP
    // 0x925a20: AllocStack(0x18)
    //     0x925a20: sub             SP, SP, #0x18
    // 0x925a24: SetupParameters(_OcrInstructionPageState this /* r1 => r1, fp-0x8 */)
    //     0x925a24: stur            x1, [fp, #-8]
    // 0x925a28: CheckStackOverflow
    //     0x925a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925a2c: cmp             SP, x16
    //     0x925a30: b.ls            #0x925aa4
    // 0x925a34: r1 = 1
    //     0x925a34: movz            x1, #0x1
    // 0x925a38: r0 = AllocateContext()
    //     0x925a38: bl              #0x136de9c  ; AllocateContextStub
    // 0x925a3c: mov             x1, x0
    // 0x925a40: ldur            x0, [fp, #-8]
    // 0x925a44: stur            x1, [fp, #-0x10]
    // 0x925a48: ArrayStore: r1[0] = r0  ; List_8
    //     0x925a48: stur            x0, [x1, #0x17]
    // 0x925a4c: r0 = regTranslator()
    //     0x925a4c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x925a50: mov             x1, x0
    // 0x925a54: r2 = "global.next"
    //     0x925a54: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6668] "global.next"
    //     0x925a58: ldr             x2, [x2, #0x668]
    // 0x925a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x925a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x925a60: r0 = text()
    //     0x925a60: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x925a64: stur            x0, [fp, #-8]
    // 0x925a68: r0 = SimpleProceedButton()
    //     0x925a68: bl              #0x91d880  ; AllocateSimpleProceedButtonStub -> SimpleProceedButton (size=0x20)
    // 0x925a6c: mov             x3, x0
    // 0x925a70: ldur            x0, [fp, #-8]
    // 0x925a74: stur            x3, [fp, #-0x18]
    // 0x925a78: ArrayStore: r3[0] = r0  ; List_8
    //     0x925a78: stur            x0, [x3, #0x17]
    // 0x925a7c: ldur            x2, [fp, #-0x10]
    // 0x925a80: r1 = Function '<anonymous closure>':.
    //     0x925a80: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6670] AnonymousClosure: (0x925aac), in [package:self_youth_registration/src/ui/ocr/ocr_instruction_page.dart] _OcrInstructionPageState::_buildProceedButton (0x925a18)
    //     0x925a84: ldr             x1, [x1, #0x670]
    // 0x925a88: r0 = AllocateClosure()
    //     0x925a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x925a8c: mov             x1, x0
    // 0x925a90: ldur            x0, [fp, #-0x18]
    // 0x925a94: StoreField: r0->field_f = r1
    //     0x925a94: stur            x1, [x0, #0xf]
    // 0x925a98: LeaveFrame
    //     0x925a98: mov             SP, fp
    //     0x925a9c: ldp             fp, lr, [SP], #0x10
    // 0x925aa0: ret
    //     0x925aa0: ret             
    // 0x925aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925aa8: b               #0x925a34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x925aac, size: 0x64
    // 0x925aac: EnterFrame
    //     0x925aac: stp             fp, lr, [SP, #-0x10]!
    //     0x925ab0: mov             fp, SP
    // 0x925ab4: AllocStack(0x18)
    //     0x925ab4: sub             SP, SP, #0x18
    // 0x925ab8: ldr             x0, [fp, #0x10]
    // 0x925abc: LoadField: r1 = r0->field_27
    //     0x925abc: ldur            x1, [x0, #0x27]
    // 0x925ac0: CheckStackOverflow
    //     0x925ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925ac4: cmp             SP, x16
    //     0x925ac8: b.ls            #0x925b04
    // 0x925acc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x925acc: ldur            x0, [x1, #0x17]
    // 0x925ad0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x925ad0: ldur            x1, [x0, #0x17]
    // 0x925ad4: cmp             x1, NULL
    // 0x925ad8: b.eq            #0x925b0c
    // 0x925adc: r16 = <Object?>
    //     0x925adc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x925ae0: stp             x1, x16, [SP, #8]
    // 0x925ae4: r16 = "registration/ocr-container"
    //     0x925ae4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d988] "registration/ocr-container"
    //     0x925ae8: ldr             x16, [x16, #0x988]
    // 0x925aec: str             x16, [SP]
    // 0x925af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x925af0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x925af4: r0 = pushNamed()
    //     0x925af4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x925af8: LeaveFrame
    //     0x925af8: mov             SP, fp
    //     0x925afc: ldp             fp, lr, [SP], #0x10
    // 0x925b00: ret
    //     0x925b00: ret             
    // 0x925b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x925b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925b08: b               #0x925acc
    // 0x925b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x925b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8495, size: 0x10, field offset: 0x10
//   const constructor, 
class OcrInstructionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1457c, size: 0x24
    // 0xc1457c: EnterFrame
    //     0xc1457c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14580: mov             fp, SP
    // 0xc14584: mov             x0, x1
    // 0xc14588: r1 = <OcrInstructionPage>
    //     0xc14588: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e778] TypeArguments: <OcrInstructionPage>
    //     0xc1458c: ldr             x1, [x1, #0x778]
    // 0xc14590: r0 = _OcrInstructionPageState()
    //     0xc14590: bl              #0xc145a0  ; Allocate_OcrInstructionPageStateStub -> _OcrInstructionPageState (size=0x20)
    // 0xc14594: LeaveFrame
    //     0xc14594: mov             SP, fp
    //     0xc14598: ldp             fp, lr, [SP], #0x10
    // 0xc1459c: ret
    //     0xc1459c: ret             
  }
}
