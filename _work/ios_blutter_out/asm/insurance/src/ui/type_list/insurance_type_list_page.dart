// lib: , url: package:insurance/src/ui/type_list/insurance_type_list_page.dart

// class id: 1054181, size: 0x8
class :: {
}

// class id: 5571, size: 0x30, field offset: 0x20
class _InsuranceTypeListPageState extends State<dynamic> {

  late InsuranceTypeCubit _insuranceTypeCubit; // offset: 0x20
  late StreamSubscription<InsuranceTypeState> _insuranceTypeCubitStreamSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8182c8, size: 0x208
    // 0x8182c8: EnterFrame
    //     0x8182c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8182cc: mov             fp, SP
    // 0x8182d0: AllocStack(0x28)
    //     0x8182d0: sub             SP, SP, #0x28
    // 0x8182d4: SetupParameters(_InsuranceTypeListPageState this /* r1 => r3, fp-0x8 */)
    //     0x8182d4: mov             x3, x1
    //     0x8182d8: stur            x1, [fp, #-8]
    // 0x8182dc: CheckStackOverflow
    //     0x8182dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8182e0: cmp             SP, x16
    //     0x8182e4: b.ls            #0x8184bc
    // 0x8182e8: r0 = LoadStaticField(0x2868)
    //     0x8182e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8182ec: ldr             x0, [x0, #0x50d0]
    //     0x8182f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8182f4: cmp             x0, x16
    // 0x8182f8: b.eq            #0x8184c4
    // 0x8182fc: mov             x1, x0
    // 0x818300: r2 = "insurance.applyFor"
    //     0x818300: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd068] "insurance.applyFor"
    //     0x818304: ldr             x2, [x2, #0x68]
    // 0x818308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x818308: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81830c: r0 = text()
    //     0x81830c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x818310: stur            x0, [fp, #-0x10]
    // 0x818314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818318: ldr             x0, [x0, #0x21f8]
    // 0x81831c: r16 = Sentinel
    //     0x81831c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818320: cmp             x0, x16
    // 0x818324: b.ne            #0x818334
    // 0x818328: r2 = medium12brownishGrey
    //     0x818328: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x81832c: ldr             x2, [x2, #0xe28]
    // 0x818330: r0 = InitLateFinalStaticField()
    //     0x818330: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818334: r16 = 1.500000
    //     0x818334: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x818338: ldr             x16, [x16, #0xb30]
    // 0x81833c: str             x16, [SP]
    // 0x818340: mov             x1, x0
    // 0x818344: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x818344: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x818348: ldr             x4, [x4, #0xb48]
    // 0x81834c: r0 = copyWith()
    //     0x81834c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x818350: stur            x0, [fp, #-0x18]
    // 0x818354: r0 = Text()
    //     0x818354: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x818358: mov             x1, x0
    // 0x81835c: ldur            x0, [fp, #-0x10]
    // 0x818360: stur            x1, [fp, #-0x20]
    // 0x818364: StoreField: r1->field_f = r0
    //     0x818364: stur            x0, [x1, #0xf]
    // 0x818368: ldur            x0, [fp, #-0x18]
    // 0x81836c: StoreField: r1->field_1f = r0
    //     0x81836c: stur            x0, [x1, #0x1f]
    // 0x818370: r0 = Padding()
    //     0x818370: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x818374: mov             x1, x0
    // 0x818378: r0 = Instance_EdgeInsets
    //     0x818378: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x81837c: ldr             x0, [x0, #0x940]
    // 0x818380: stur            x1, [fp, #-0x10]
    // 0x818384: ArrayStore: r1[0] = r0  ; List_8
    //     0x818384: stur            x0, [x1, #0x17]
    // 0x818388: ldur            x0, [fp, #-0x20]
    // 0x81838c: StoreField: r1->field_f = r0
    //     0x81838c: stur            x0, [x1, #0xf]
    // 0x818390: r0 = CustomDividerView()
    //     0x818390: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x818394: d0 = 2.000000
    //     0x818394: fmov            d0, #2.00000000
    // 0x818398: stur            x0, [fp, #-0x18]
    // 0x81839c: StoreField: r0->field_f = d0
    //     0x81839c: stur            d0, [x0, #0xf]
    // 0x8183a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8183a0: stur            xzr, [x0, #0x17]
    // 0x8183a4: StoreField: r0->field_1f = rZR
    //     0x8183a4: stur            xzr, [x0, #0x1f]
    // 0x8183a8: StoreField: r0->field_27 = rZR
    //     0x8183a8: stur            xzr, [x0, #0x27]
    // 0x8183ac: StoreField: r0->field_2f = rZR
    //     0x8183ac: stur            xzr, [x0, #0x2f]
    // 0x8183b0: ldur            x1, [fp, #-8]
    // 0x8183b4: r0 = _buildListView()
    //     0x8183b4: bl              #0x8184d0  ; [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_buildListView
    // 0x8183b8: r1 = <FlexParentData>
    //     0x8183b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8183bc: ldr             x1, [x1, #0x498]
    // 0x8183c0: stur            x0, [fp, #-8]
    // 0x8183c4: r0 = Expanded()
    //     0x8183c4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8183c8: mov             x3, x0
    // 0x8183cc: r0 = 1
    //     0x8183cc: movz            x0, #0x1
    // 0x8183d0: stur            x3, [fp, #-0x20]
    // 0x8183d4: StoreField: r3->field_1f = r0
    //     0x8183d4: stur            x0, [x3, #0x1f]
    // 0x8183d8: r0 = Instance_FlexFit
    //     0x8183d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8183dc: ldr             x0, [x0, #0xe78]
    // 0x8183e0: StoreField: r3->field_27 = r0
    //     0x8183e0: stur            x0, [x3, #0x27]
    // 0x8183e4: ldur            x0, [fp, #-8]
    // 0x8183e8: StoreField: r3->field_f = r0
    //     0x8183e8: stur            x0, [x3, #0xf]
    // 0x8183ec: r1 = Null
    //     0x8183ec: mov             x1, NULL
    // 0x8183f0: r2 = 6
    //     0x8183f0: movz            x2, #0x6
    // 0x8183f4: r0 = AllocateArray()
    //     0x8183f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8183f8: mov             x2, x0
    // 0x8183fc: ldur            x0, [fp, #-0x10]
    // 0x818400: stur            x2, [fp, #-8]
    // 0x818404: ArrayStore: r2[0] = r0  ; List_8
    //     0x818404: stur            x0, [x2, #0x17]
    // 0x818408: ldur            x0, [fp, #-0x18]
    // 0x81840c: StoreField: r2->field_1f = r0
    //     0x81840c: stur            x0, [x2, #0x1f]
    // 0x818410: ldur            x0, [fp, #-0x20]
    // 0x818414: StoreField: r2->field_27 = r0
    //     0x818414: stur            x0, [x2, #0x27]
    // 0x818418: r1 = <Widget>
    //     0x818418: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81841c: r0 = AllocateGrowableArray()
    //     0x81841c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x818420: mov             x1, x0
    // 0x818424: ldur            x0, [fp, #-8]
    // 0x818428: stur            x1, [fp, #-0x10]
    // 0x81842c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81842c: stur            x0, [x1, #0x17]
    // 0x818430: r0 = 6
    //     0x818430: movz            x0, #0x6
    // 0x818434: StoreField: r1->field_f = r0
    //     0x818434: stur            x0, [x1, #0xf]
    // 0x818438: r0 = Column()
    //     0x818438: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81843c: mov             x1, x0
    // 0x818440: r0 = Instance_Axis
    //     0x818440: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x818444: stur            x1, [fp, #-8]
    // 0x818448: ArrayStore: r1[0] = r0  ; List_8
    //     0x818448: stur            x0, [x1, #0x17]
    // 0x81844c: r0 = Instance_MainAxisAlignment
    //     0x81844c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x818450: ldr             x0, [x0, #0x460]
    // 0x818454: StoreField: r1->field_1f = r0
    //     0x818454: stur            x0, [x1, #0x1f]
    // 0x818458: r0 = Instance_MainAxisSize
    //     0x818458: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x81845c: ldr             x0, [x0, #0xa28]
    // 0x818460: StoreField: r1->field_27 = r0
    //     0x818460: stur            x0, [x1, #0x27]
    // 0x818464: r0 = Instance_CrossAxisAlignment
    //     0x818464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x818468: ldr             x0, [x0, #0x470]
    // 0x81846c: StoreField: r1->field_2f = r0
    //     0x81846c: stur            x0, [x1, #0x2f]
    // 0x818470: r0 = Instance_VerticalDirection
    //     0x818470: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x818474: ldr             x0, [x0, #0x478]
    // 0x818478: StoreField: r1->field_3f = r0
    //     0x818478: stur            x0, [x1, #0x3f]
    // 0x81847c: r0 = Instance_Clip
    //     0x81847c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x818480: ldr             x0, [x0, #0x480]
    // 0x818484: StoreField: r1->field_4f = r0
    //     0x818484: stur            x0, [x1, #0x4f]
    // 0x818488: StoreField: r1->field_57 = rZR
    //     0x818488: stur            xzr, [x1, #0x57]
    // 0x81848c: ldur            x0, [fp, #-0x10]
    // 0x818490: StoreField: r1->field_f = r0
    //     0x818490: stur            x0, [x1, #0xf]
    // 0x818494: r0 = MicroFrontendPageLayout()
    //     0x818494: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x818498: r1 = false
    //     0x818498: add             x1, NULL, #0x30  ; false
    // 0x81849c: StoreField: r0->field_f = r1
    //     0x81849c: stur            x1, [x0, #0xf]
    // 0x8184a0: ldur            x1, [fp, #-8]
    // 0x8184a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8184a4: stur            x1, [x0, #0x17]
    // 0x8184a8: r1 = true
    //     0x8184a8: add             x1, NULL, #0x20  ; true
    // 0x8184ac: StoreField: r0->field_27 = r1
    //     0x8184ac: stur            x1, [x0, #0x27]
    // 0x8184b0: LeaveFrame
    //     0x8184b0: mov             SP, fp
    //     0x8184b4: ldp             fp, lr, [SP], #0x10
    // 0x8184b8: ret
    //     0x8184b8: ret             
    // 0x8184bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8184bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8184c0: b               #0x8182e8
    // 0x8184c4: r9 = insuranceTranslations
    //     0x8184c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8184c8: ldr             x9, [x9, #0xcf8]
    // 0x8184cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8184cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0x8184d0, size: 0xa4
    // 0x8184d0: EnterFrame
    //     0x8184d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8184d4: mov             fp, SP
    // 0x8184d8: AllocStack(0x18)
    //     0x8184d8: sub             SP, SP, #0x18
    // 0x8184dc: SetupParameters(_InsuranceTypeListPageState this /* r1 => r1, fp-0x8 */)
    //     0x8184dc: stur            x1, [fp, #-8]
    // 0x8184e0: r1 = 1
    //     0x8184e0: movz            x1, #0x1
    // 0x8184e4: r0 = AllocateContext()
    //     0x8184e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8184e8: mov             x1, x0
    // 0x8184ec: ldur            x0, [fp, #-8]
    // 0x8184f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8184f0: stur            x0, [x1, #0x17]
    // 0x8184f4: LoadField: r3 = r0->field_1f
    //     0x8184f4: ldur            x3, [x0, #0x1f]
    // 0x8184f8: r16 = Sentinel
    //     0x8184f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8184fc: cmp             x3, x16
    // 0x818500: b.eq            #0x818568
    // 0x818504: mov             x2, x1
    // 0x818508: stur            x3, [fp, #-0x10]
    // 0x81850c: r1 = Function '<anonymous closure>':.
    //     0x81850c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd070] AnonymousClosure: (0x8185c0), in [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_buildListView (0x8184d0)
    //     0x818510: ldr             x1, [x1, #0x70]
    // 0x818514: r0 = AllocateClosure()
    //     0x818514: bl              #0x136e268  ; AllocateClosureStub
    // 0x818518: r1 = <InsuranceTypeCubit, InsuranceTypeState>
    //     0x818518: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd078] TypeArguments: <InsuranceTypeCubit, InsuranceTypeState>
    //     0x81851c: ldr             x1, [x1, #0x78]
    // 0x818520: stur            x0, [fp, #-8]
    // 0x818524: r0 = BlocBuilder()
    //     0x818524: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x818528: mov             x3, x0
    // 0x81852c: ldur            x0, [fp, #-8]
    // 0x818530: stur            x3, [fp, #-0x18]
    // 0x818534: StoreField: r3->field_27 = r0
    //     0x818534: stur            x0, [x3, #0x27]
    // 0x818538: ldur            x0, [fp, #-0x10]
    // 0x81853c: ArrayStore: r3[0] = r0  ; List_8
    //     0x81853c: stur            x0, [x3, #0x17]
    // 0x818540: r1 = Function '<anonymous closure>':.
    //     0x818540: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd080] AnonymousClosure: (0x81859c), in [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_buildListView (0x8184d0)
    //     0x818544: ldr             x1, [x1, #0x80]
    // 0x818548: r2 = Null
    //     0x818548: mov             x2, NULL
    // 0x81854c: r0 = AllocateClosure()
    //     0x81854c: bl              #0x136e268  ; AllocateClosureStub
    // 0x818550: mov             x1, x0
    // 0x818554: ldur            x0, [fp, #-0x18]
    // 0x818558: StoreField: r0->field_1f = r1
    //     0x818558: stur            x1, [x0, #0x1f]
    // 0x81855c: LeaveFrame
    //     0x81855c: mov             SP, fp
    //     0x818560: ldp             fp, lr, [SP], #0x10
    // 0x818564: ret
    //     0x818564: ret             
    // 0x818568: r9 = _insuranceTypeCubit
    //     0x818568: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd088] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubit@6613361276>: late (offset: 0x20)
    //     0x81856c: ldr             x9, [x9, #0x88]
    // 0x818570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x818570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceTypeState, InsuranceTypeState) {
    // ** addr: 0x81859c, size: 0x24
    // 0x81859c: ldr             x1, [SP]
    // 0x8185a0: r2 = LoadClassIdInstr(r1)
    //     0x8185a0: ldur            x2, [x1, #-1]
    //     0x8185a4: ubfx            x2, x2, #0xc, #0x14
    // 0x8185a8: r17 = 14846
    //     0x8185a8: movz            x17, #0x39fe
    // 0x8185ac: cmp             x2, x17
    // 0x8185b0: r16 = true
    //     0x8185b0: add             x16, NULL, #0x20  ; true
    // 0x8185b4: r17 = false
    //     0x8185b4: add             x17, NULL, #0x30  ; false
    // 0x8185b8: csel            x0, x16, x17, eq
    // 0x8185bc: ret
    //     0x8185bc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, InsuranceTypeState) {
    // ** addr: 0x8185c0, size: 0xd8
    // 0x8185c0: EnterFrame
    //     0x8185c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8185c4: mov             fp, SP
    // 0x8185c8: AllocStack(0x18)
    //     0x8185c8: sub             SP, SP, #0x18
    // 0x8185cc: ldr             x0, [fp, #0x20]
    // 0x8185d0: LoadField: r1 = r0->field_27
    //     0x8185d0: ldur            x1, [x0, #0x27]
    // 0x8185d4: stur            x1, [fp, #-8]
    // 0x8185d8: CheckStackOverflow
    //     0x8185d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8185dc: cmp             SP, x16
    //     0x8185e0: b.ls            #0x818690
    // 0x8185e4: r1 = 1
    //     0x8185e4: movz            x1, #0x1
    // 0x8185e8: r0 = AllocateContext()
    //     0x8185e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8185ec: mov             x1, x0
    // 0x8185f0: ldur            x0, [fp, #-8]
    // 0x8185f4: stur            x1, [fp, #-0x10]
    // 0x8185f8: StoreField: r1->field_f = r0
    //     0x8185f8: stur            x0, [x1, #0xf]
    // 0x8185fc: ldr             x0, [fp, #0x10]
    // 0x818600: ArrayStore: r1[0] = r0  ; List_8
    //     0x818600: stur            x0, [x1, #0x17]
    // 0x818604: r2 = LoadClassIdInstr(r0)
    //     0x818604: ldur            x2, [x0, #-1]
    //     0x818608: ubfx            x2, x2, #0xc, #0x14
    // 0x81860c: r17 = 14846
    //     0x81860c: movz            x17, #0x39fe
    // 0x818610: cmp             x2, x17
    // 0x818614: b.ne            #0x818680
    // 0x818618: LoadField: r2 = r0->field_7
    //     0x818618: ldur            x2, [x0, #7]
    // 0x81861c: LoadField: r0 = r2->field_7
    //     0x81861c: ldur            x0, [x2, #7]
    // 0x818620: r2 = LoadClassIdInstr(r0)
    //     0x818620: ldur            x2, [x0, #-1]
    //     0x818624: ubfx            x2, x2, #0xc, #0x14
    // 0x818628: str             x0, [SP]
    // 0x81862c: mov             x0, x2
    // 0x818630: r0 = GDT[cid_x0 + -0x8af]()
    //     0x818630: sub             lr, x0, #0x8af
    //     0x818634: ldr             lr, [x21, lr, lsl #3]
    //     0x818638: blr             lr
    // 0x81863c: ldur            x2, [fp, #-0x10]
    // 0x818640: r1 = Function '<anonymous closure>':.
    //     0x818640: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd090] AnonymousClosure: (0x818698), in [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_buildListView (0x8184d0)
    //     0x818644: ldr             x1, [x1, #0x90]
    // 0x818648: stur            x0, [fp, #-8]
    // 0x81864c: r0 = AllocateClosure()
    //     0x81864c: bl              #0x136e268  ; AllocateClosureStub
    // 0x818650: stur            x0, [fp, #-0x10]
    // 0x818654: r0 = ListView()
    //     0x818654: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x818658: mov             x1, x0
    // 0x81865c: ldur            x2, [fp, #-0x10]
    // 0x818660: ldur            x3, [fp, #-8]
    // 0x818664: stur            x0, [fp, #-8]
    // 0x818668: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x818668: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x81866c: r0 = ListView.builder()
    //     0x81866c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x818670: ldur            x0, [fp, #-8]
    // 0x818674: LeaveFrame
    //     0x818674: mov             SP, fp
    //     0x818678: ldp             fp, lr, [SP], #0x10
    // 0x81867c: ret
    //     0x81867c: ret             
    // 0x818680: r0 = Instance_SizedBox
    //     0x818680: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x818684: LeaveFrame
    //     0x818684: mov             SP, fp
    //     0x818688: ldp             fp, lr, [SP], #0x10
    // 0x81868c: ret
    //     0x81868c: ret             
    // 0x818690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818694: b               #0x8185e4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x818698, size: 0x78
    // 0x818698: EnterFrame
    //     0x818698: stp             fp, lr, [SP, #-0x10]!
    //     0x81869c: mov             fp, SP
    // 0x8186a0: AllocStack(0x18)
    //     0x8186a0: sub             SP, SP, #0x18
    // 0x8186a4: ldr             x0, [fp, #0x20]
    // 0x8186a8: LoadField: r1 = r0->field_27
    //     0x8186a8: ldur            x1, [x0, #0x27]
    // 0x8186ac: CheckStackOverflow
    //     0x8186ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8186b0: cmp             SP, x16
    //     0x8186b4: b.ls            #0x818708
    // 0x8186b8: LoadField: r0 = r1->field_f
    //     0x8186b8: ldur            x0, [x1, #0xf]
    // 0x8186bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8186bc: ldur            x2, [x0, #0x17]
    // 0x8186c0: stur            x2, [fp, #-8]
    // 0x8186c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8186c4: ldur            x0, [x1, #0x17]
    // 0x8186c8: LoadField: r1 = r0->field_7
    //     0x8186c8: ldur            x1, [x0, #7]
    // 0x8186cc: LoadField: r0 = r1->field_7
    //     0x8186cc: ldur            x0, [x1, #7]
    // 0x8186d0: r1 = LoadClassIdInstr(r0)
    //     0x8186d0: ldur            x1, [x0, #-1]
    //     0x8186d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8186d8: ldr             x16, [fp, #0x10]
    // 0x8186dc: stp             x16, x0, [SP]
    // 0x8186e0: mov             x0, x1
    // 0x8186e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8186e4: sub             lr, x0, #0xfb3
    //     0x8186e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8186ec: blr             lr
    // 0x8186f0: ldur            x1, [fp, #-8]
    // 0x8186f4: mov             x2, x0
    // 0x8186f8: r0 = _buildItem()
    //     0x8186f8: bl              #0x818710  ; [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_buildItem
    // 0x8186fc: LeaveFrame
    //     0x8186fc: mov             SP, fp
    //     0x818700: ldp             fp, lr, [SP], #0x10
    // 0x818704: ret
    //     0x818704: ret             
    // 0x818708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81870c: b               #0x8186b8
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0x818710, size: 0x488
    // 0x818710: EnterFrame
    //     0x818710: stp             fp, lr, [SP, #-0x10]!
    //     0x818714: mov             fp, SP
    // 0x818718: AllocStack(0x48)
    //     0x818718: sub             SP, SP, #0x48
    // 0x81871c: SetupParameters(_InsuranceTypeListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x81871c: stur            x1, [fp, #-8]
    //     0x818720: stur            x2, [fp, #-0x10]
    // 0x818724: CheckStackOverflow
    //     0x818724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818728: cmp             SP, x16
    //     0x81872c: b.ls            #0x818b90
    // 0x818730: r1 = 2
    //     0x818730: movz            x1, #0x2
    // 0x818734: r0 = AllocateContext()
    //     0x818734: bl              #0x136de9c  ; AllocateContextStub
    // 0x818738: mov             x1, x0
    // 0x81873c: ldur            x0, [fp, #-8]
    // 0x818740: stur            x1, [fp, #-0x18]
    // 0x818744: ArrayStore: r1[0] = r0  ; List_8
    //     0x818744: stur            x0, [x1, #0x17]
    // 0x818748: ldur            x0, [fp, #-0x10]
    // 0x81874c: StoreField: r1->field_1f = r0
    //     0x81874c: stur            x0, [x1, #0x1f]
    // 0x818750: LoadField: r2 = r0->field_f
    //     0x818750: ldur            x2, [x0, #0xf]
    // 0x818754: stur            x2, [fp, #-8]
    // 0x818758: r0 = CachedNetworkImageWidget()
    //     0x818758: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x81875c: mov             x1, x0
    // 0x818760: ldur            x0, [fp, #-8]
    // 0x818764: stur            x1, [fp, #-0x20]
    // 0x818768: StoreField: r1->field_1f = r0
    //     0x818768: stur            x0, [x1, #0x1f]
    // 0x81876c: r0 = 44.000000
    //     0x81876c: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x818770: ldr             x0, [x0, #0x6e8]
    // 0x818774: StoreField: r1->field_f = r0
    //     0x818774: stur            x0, [x1, #0xf]
    // 0x818778: ArrayStore: r1[0] = r0  ; List_8
    //     0x818778: stur            x0, [x1, #0x17]
    // 0x81877c: r2 = "assets/fallback_tile_image.png"
    //     0x81877c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x818780: ldr             x2, [x2, #0xa90]
    // 0x818784: StoreField: r1->field_27 = r2
    //     0x818784: stur            x2, [x1, #0x27]
    // 0x818788: r2 = true
    //     0x818788: add             x2, NULL, #0x20  ; true
    // 0x81878c: StoreField: r1->field_37 = r2
    //     0x81878c: stur            x2, [x1, #0x37]
    // 0x818790: r0 = SizedBox()
    //     0x818790: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x818794: mov             x2, x0
    // 0x818798: r0 = 44.000000
    //     0x818798: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x81879c: ldr             x0, [x0, #0x6e8]
    // 0x8187a0: stur            x2, [fp, #-8]
    // 0x8187a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8187a4: stur            x0, [x2, #0x17]
    // 0x8187a8: StoreField: r2->field_1f = r0
    //     0x8187a8: stur            x0, [x2, #0x1f]
    // 0x8187ac: ldur            x0, [fp, #-0x20]
    // 0x8187b0: StoreField: r2->field_f = r0
    //     0x8187b0: stur            x0, [x2, #0xf]
    // 0x8187b4: ldur            x0, [fp, #-0x10]
    // 0x8187b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8187b8: ldur            x1, [x0, #0x17]
    // 0x8187bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8187bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8187c0: r0 = fetchLocalizedText()
    //     0x8187c0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x8187c4: stur            x0, [fp, #-0x10]
    // 0x8187c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8187cc: ldr             x0, [x0, #0x2110]
    // 0x8187d0: r16 = Sentinel
    //     0x8187d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8187d4: cmp             x0, x16
    // 0x8187d8: b.ne            #0x8187e8
    // 0x8187dc: r2 = medium14greyishBrown
    //     0x8187dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8187e0: ldr             x2, [x2, #0x5d8]
    // 0x8187e4: r0 = InitLateFinalStaticField()
    //     0x8187e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8187e8: stur            x0, [fp, #-0x20]
    // 0x8187ec: r0 = Medium14GreyishBrown()
    //     0x8187ec: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8187f0: mov             x2, x0
    // 0x8187f4: ldur            x0, [fp, #-0x10]
    // 0x8187f8: stur            x2, [fp, #-0x28]
    // 0x8187fc: StoreField: r2->field_f = r0
    //     0x8187fc: stur            x0, [x2, #0xf]
    // 0x818800: ldur            x0, [fp, #-0x20]
    // 0x818804: StoreField: r2->field_1f = r0
    //     0x818804: stur            x0, [x2, #0x1f]
    // 0x818808: ldur            x0, [fp, #-0x18]
    // 0x81880c: LoadField: r1 = r0->field_1f
    //     0x81880c: ldur            x1, [x0, #0x1f]
    // 0x818810: LoadField: r3 = r1->field_1f
    //     0x818810: ldur            x3, [x1, #0x1f]
    // 0x818814: mov             x1, x3
    // 0x818818: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x818818: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81881c: r0 = fetchLocalizedText()
    //     0x81881c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x818820: stur            x0, [fp, #-0x10]
    // 0x818824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818828: ldr             x0, [x0, #0x2248]
    // 0x81882c: r16 = Sentinel
    //     0x81882c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818830: cmp             x0, x16
    // 0x818834: b.ne            #0x818844
    // 0x818838: r2 = regular12brownishGrey
    //     0x818838: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x81883c: ldr             x2, [x2, #0x968]
    // 0x818840: r0 = InitLateFinalStaticField()
    //     0x818840: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818844: r16 = 1.500000
    //     0x818844: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x818848: ldr             x16, [x16, #0xb30]
    // 0x81884c: str             x16, [SP]
    // 0x818850: mov             x1, x0
    // 0x818854: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x818854: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x818858: ldr             x4, [x4, #0xb48]
    // 0x81885c: r0 = copyWith()
    //     0x81885c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x818860: stur            x0, [fp, #-0x20]
    // 0x818864: r0 = Text()
    //     0x818864: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x818868: mov             x3, x0
    // 0x81886c: ldur            x0, [fp, #-0x10]
    // 0x818870: stur            x3, [fp, #-0x30]
    // 0x818874: StoreField: r3->field_f = r0
    //     0x818874: stur            x0, [x3, #0xf]
    // 0x818878: ldur            x0, [fp, #-0x20]
    // 0x81887c: StoreField: r3->field_1f = r0
    //     0x81887c: stur            x0, [x3, #0x1f]
    // 0x818880: r0 = Instance_TextOverflow
    //     0x818880: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x818884: ldr             x0, [x0, #0xa40]
    // 0x818888: StoreField: r3->field_4f = r0
    //     0x818888: stur            x0, [x3, #0x4f]
    // 0x81888c: r0 = 4
    //     0x81888c: movz            x0, #0x4
    // 0x818890: StoreField: r3->field_67 = r0
    //     0x818890: stur            x0, [x3, #0x67]
    // 0x818894: r1 = Null
    //     0x818894: mov             x1, NULL
    // 0x818898: r2 = 6
    //     0x818898: movz            x2, #0x6
    // 0x81889c: r0 = AllocateArray()
    //     0x81889c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8188a0: mov             x2, x0
    // 0x8188a4: ldur            x0, [fp, #-0x28]
    // 0x8188a8: stur            x2, [fp, #-0x10]
    // 0x8188ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x8188ac: stur            x0, [x2, #0x17]
    // 0x8188b0: r16 = Instance_SizedBox
    //     0x8188b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8188b4: ldr             x16, [x16, #0xad8]
    // 0x8188b8: StoreField: r2->field_1f = r16
    //     0x8188b8: stur            x16, [x2, #0x1f]
    // 0x8188bc: ldur            x0, [fp, #-0x30]
    // 0x8188c0: StoreField: r2->field_27 = r0
    //     0x8188c0: stur            x0, [x2, #0x27]
    // 0x8188c4: r1 = <Widget>
    //     0x8188c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8188c8: r0 = AllocateGrowableArray()
    //     0x8188c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8188cc: mov             x1, x0
    // 0x8188d0: ldur            x0, [fp, #-0x10]
    // 0x8188d4: stur            x1, [fp, #-0x20]
    // 0x8188d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8188d8: stur            x0, [x1, #0x17]
    // 0x8188dc: r0 = 6
    //     0x8188dc: movz            x0, #0x6
    // 0x8188e0: StoreField: r1->field_f = r0
    //     0x8188e0: stur            x0, [x1, #0xf]
    // 0x8188e4: r0 = Column()
    //     0x8188e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8188e8: mov             x2, x0
    // 0x8188ec: r0 = Instance_Axis
    //     0x8188ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8188f0: stur            x2, [fp, #-0x10]
    // 0x8188f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8188f4: stur            x0, [x2, #0x17]
    // 0x8188f8: r3 = Instance_MainAxisAlignment
    //     0x8188f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8188fc: ldr             x3, [x3, #0x460]
    // 0x818900: StoreField: r2->field_1f = r3
    //     0x818900: stur            x3, [x2, #0x1f]
    // 0x818904: r4 = Instance_MainAxisSize
    //     0x818904: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x818908: ldr             x4, [x4, #0xa28]
    // 0x81890c: StoreField: r2->field_27 = r4
    //     0x81890c: stur            x4, [x2, #0x27]
    // 0x818910: r1 = Instance_CrossAxisAlignment
    //     0x818910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x818914: ldr             x1, [x1, #0x470]
    // 0x818918: StoreField: r2->field_2f = r1
    //     0x818918: stur            x1, [x2, #0x2f]
    // 0x81891c: r5 = Instance_VerticalDirection
    //     0x81891c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x818920: ldr             x5, [x5, #0x478]
    // 0x818924: StoreField: r2->field_3f = r5
    //     0x818924: stur            x5, [x2, #0x3f]
    // 0x818928: r6 = Instance_Clip
    //     0x818928: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81892c: ldr             x6, [x6, #0x480]
    // 0x818930: StoreField: r2->field_4f = r6
    //     0x818930: stur            x6, [x2, #0x4f]
    // 0x818934: StoreField: r2->field_57 = rZR
    //     0x818934: stur            xzr, [x2, #0x57]
    // 0x818938: ldur            x1, [fp, #-0x20]
    // 0x81893c: StoreField: r2->field_f = r1
    //     0x81893c: stur            x1, [x2, #0xf]
    // 0x818940: r1 = <FlexParentData>
    //     0x818940: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x818944: ldr             x1, [x1, #0x498]
    // 0x818948: r0 = Expanded()
    //     0x818948: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x81894c: mov             x1, x0
    // 0x818950: r0 = 1
    //     0x818950: movz            x0, #0x1
    // 0x818954: stur            x1, [fp, #-0x20]
    // 0x818958: StoreField: r1->field_1f = r0
    //     0x818958: stur            x0, [x1, #0x1f]
    // 0x81895c: r0 = Instance_FlexFit
    //     0x81895c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x818960: ldr             x0, [x0, #0xe78]
    // 0x818964: StoreField: r1->field_27 = r0
    //     0x818964: stur            x0, [x1, #0x27]
    // 0x818968: ldur            x0, [fp, #-0x10]
    // 0x81896c: StoreField: r1->field_f = r0
    //     0x81896c: stur            x0, [x1, #0xf]
    // 0x818970: r0 = SvgPicture()
    //     0x818970: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x818974: stur            x0, [fp, #-0x10]
    // 0x818978: r16 = 20.000000
    //     0x818978: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x81897c: ldr             x16, [x16, #0xa10]
    // 0x818980: r30 = 20.000000
    //     0x818980: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x818984: ldr             lr, [lr, #0xa10]
    // 0x818988: stp             lr, x16, [SP]
    // 0x81898c: mov             x1, x0
    // 0x818990: r2 = "packages/insurance/assets/arrow_icon.svg"
    //     0x818990: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd098] "packages/insurance/assets/arrow_icon.svg"
    //     0x818994: ldr             x2, [x2, #0x98]
    // 0x818998: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x818998: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x81899c: ldr             x4, [x4, #0xab8]
    // 0x8189a0: r0 = SvgPicture.asset()
    //     0x8189a0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8189a4: r1 = Null
    //     0x8189a4: mov             x1, NULL
    // 0x8189a8: r2 = 10
    //     0x8189a8: movz            x2, #0xa
    // 0x8189ac: r0 = AllocateArray()
    //     0x8189ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8189b0: mov             x2, x0
    // 0x8189b4: ldur            x0, [fp, #-8]
    // 0x8189b8: stur            x2, [fp, #-0x28]
    // 0x8189bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8189bc: stur            x0, [x2, #0x17]
    // 0x8189c0: r16 = Instance_SizedBox
    //     0x8189c0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8189c4: ldr             x16, [x16, #0x7d8]
    // 0x8189c8: StoreField: r2->field_1f = r16
    //     0x8189c8: stur            x16, [x2, #0x1f]
    // 0x8189cc: ldur            x0, [fp, #-0x20]
    // 0x8189d0: StoreField: r2->field_27 = r0
    //     0x8189d0: stur            x0, [x2, #0x27]
    // 0x8189d4: r16 = Instance_SizedBox
    //     0x8189d4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8189d8: ldr             x16, [x16, #0x7d8]
    // 0x8189dc: StoreField: r2->field_2f = r16
    //     0x8189dc: stur            x16, [x2, #0x2f]
    // 0x8189e0: ldur            x0, [fp, #-0x10]
    // 0x8189e4: StoreField: r2->field_37 = r0
    //     0x8189e4: stur            x0, [x2, #0x37]
    // 0x8189e8: r1 = <Widget>
    //     0x8189e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8189ec: r0 = AllocateGrowableArray()
    //     0x8189ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8189f0: mov             x1, x0
    // 0x8189f4: ldur            x0, [fp, #-0x28]
    // 0x8189f8: stur            x1, [fp, #-8]
    // 0x8189fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8189fc: stur            x0, [x1, #0x17]
    // 0x818a00: r0 = 10
    //     0x818a00: movz            x0, #0xa
    // 0x818a04: StoreField: r1->field_f = r0
    //     0x818a04: stur            x0, [x1, #0xf]
    // 0x818a08: r0 = Row()
    //     0x818a08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x818a0c: mov             x1, x0
    // 0x818a10: r0 = Instance_Axis
    //     0x818a10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x818a14: stur            x1, [fp, #-0x10]
    // 0x818a18: ArrayStore: r1[0] = r0  ; List_8
    //     0x818a18: stur            x0, [x1, #0x17]
    // 0x818a1c: r0 = Instance_MainAxisAlignment
    //     0x818a1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x818a20: ldr             x0, [x0, #0x460]
    // 0x818a24: StoreField: r1->field_1f = r0
    //     0x818a24: stur            x0, [x1, #0x1f]
    // 0x818a28: r2 = Instance_MainAxisSize
    //     0x818a28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x818a2c: ldr             x2, [x2, #0xa28]
    // 0x818a30: StoreField: r1->field_27 = r2
    //     0x818a30: stur            x2, [x1, #0x27]
    // 0x818a34: r3 = Instance_CrossAxisAlignment
    //     0x818a34: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x818a38: ldr             x3, [x3, #0xa50]
    // 0x818a3c: StoreField: r1->field_2f = r3
    //     0x818a3c: stur            x3, [x1, #0x2f]
    // 0x818a40: r4 = Instance_VerticalDirection
    //     0x818a40: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x818a44: ldr             x4, [x4, #0x478]
    // 0x818a48: StoreField: r1->field_3f = r4
    //     0x818a48: stur            x4, [x1, #0x3f]
    // 0x818a4c: r5 = Instance_Clip
    //     0x818a4c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x818a50: ldr             x5, [x5, #0x480]
    // 0x818a54: StoreField: r1->field_4f = r5
    //     0x818a54: stur            x5, [x1, #0x4f]
    // 0x818a58: StoreField: r1->field_57 = rZR
    //     0x818a58: stur            xzr, [x1, #0x57]
    // 0x818a5c: ldur            x6, [fp, #-8]
    // 0x818a60: StoreField: r1->field_f = r6
    //     0x818a60: stur            x6, [x1, #0xf]
    // 0x818a64: r0 = Padding()
    //     0x818a64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x818a68: mov             x1, x0
    // 0x818a6c: r0 = Instance_EdgeInsets
    //     0x818a6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x818a70: ldr             x0, [x0, #0x940]
    // 0x818a74: stur            x1, [fp, #-8]
    // 0x818a78: ArrayStore: r1[0] = r0  ; List_8
    //     0x818a78: stur            x0, [x1, #0x17]
    // 0x818a7c: ldur            x0, [fp, #-0x10]
    // 0x818a80: StoreField: r1->field_f = r0
    //     0x818a80: stur            x0, [x1, #0xf]
    // 0x818a84: r0 = CustomDividerView()
    //     0x818a84: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x818a88: d0 = 1.000000
    //     0x818a88: fmov            d0, #1.00000000
    // 0x818a8c: stur            x0, [fp, #-0x10]
    // 0x818a90: StoreField: r0->field_f = d0
    //     0x818a90: stur            d0, [x0, #0xf]
    // 0x818a94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x818a94: stur            xzr, [x0, #0x17]
    // 0x818a98: StoreField: r0->field_1f = rZR
    //     0x818a98: stur            xzr, [x0, #0x1f]
    // 0x818a9c: StoreField: r0->field_27 = rZR
    //     0x818a9c: stur            xzr, [x0, #0x27]
    // 0x818aa0: StoreField: r0->field_2f = rZR
    //     0x818aa0: stur            xzr, [x0, #0x2f]
    // 0x818aa4: r1 = Null
    //     0x818aa4: mov             x1, NULL
    // 0x818aa8: r2 = 4
    //     0x818aa8: movz            x2, #0x4
    // 0x818aac: r0 = AllocateArray()
    //     0x818aac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x818ab0: mov             x2, x0
    // 0x818ab4: ldur            x0, [fp, #-8]
    // 0x818ab8: stur            x2, [fp, #-0x20]
    // 0x818abc: ArrayStore: r2[0] = r0  ; List_8
    //     0x818abc: stur            x0, [x2, #0x17]
    // 0x818ac0: ldur            x0, [fp, #-0x10]
    // 0x818ac4: StoreField: r2->field_1f = r0
    //     0x818ac4: stur            x0, [x2, #0x1f]
    // 0x818ac8: r1 = <Widget>
    //     0x818ac8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x818acc: r0 = AllocateGrowableArray()
    //     0x818acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x818ad0: mov             x1, x0
    // 0x818ad4: ldur            x0, [fp, #-0x20]
    // 0x818ad8: stur            x1, [fp, #-8]
    // 0x818adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x818adc: stur            x0, [x1, #0x17]
    // 0x818ae0: r0 = 4
    //     0x818ae0: movz            x0, #0x4
    // 0x818ae4: StoreField: r1->field_f = r0
    //     0x818ae4: stur            x0, [x1, #0xf]
    // 0x818ae8: r0 = Column()
    //     0x818ae8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x818aec: mov             x1, x0
    // 0x818af0: r0 = Instance_Axis
    //     0x818af0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x818af4: stur            x1, [fp, #-0x10]
    // 0x818af8: ArrayStore: r1[0] = r0  ; List_8
    //     0x818af8: stur            x0, [x1, #0x17]
    // 0x818afc: r0 = Instance_MainAxisAlignment
    //     0x818afc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x818b00: ldr             x0, [x0, #0x460]
    // 0x818b04: StoreField: r1->field_1f = r0
    //     0x818b04: stur            x0, [x1, #0x1f]
    // 0x818b08: r0 = Instance_MainAxisSize
    //     0x818b08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x818b0c: ldr             x0, [x0, #0xa28]
    // 0x818b10: StoreField: r1->field_27 = r0
    //     0x818b10: stur            x0, [x1, #0x27]
    // 0x818b14: r0 = Instance_CrossAxisAlignment
    //     0x818b14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x818b18: ldr             x0, [x0, #0xa50]
    // 0x818b1c: StoreField: r1->field_2f = r0
    //     0x818b1c: stur            x0, [x1, #0x2f]
    // 0x818b20: r0 = Instance_VerticalDirection
    //     0x818b20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x818b24: ldr             x0, [x0, #0x478]
    // 0x818b28: StoreField: r1->field_3f = r0
    //     0x818b28: stur            x0, [x1, #0x3f]
    // 0x818b2c: r0 = Instance_Clip
    //     0x818b2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x818b30: ldr             x0, [x0, #0x480]
    // 0x818b34: StoreField: r1->field_4f = r0
    //     0x818b34: stur            x0, [x1, #0x4f]
    // 0x818b38: StoreField: r1->field_57 = rZR
    //     0x818b38: stur            xzr, [x1, #0x57]
    // 0x818b3c: ldur            x0, [fp, #-8]
    // 0x818b40: StoreField: r1->field_f = r0
    //     0x818b40: stur            x0, [x1, #0xf]
    // 0x818b44: r0 = GestureDetector()
    //     0x818b44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x818b48: ldur            x2, [fp, #-0x18]
    // 0x818b4c: r1 = Function '<anonymous closure>':.
    //     0x818b4c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0a0] AnonymousClosure: (0x818b98), in [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_buildItem (0x818710)
    //     0x818b50: ldr             x1, [x1, #0xa0]
    // 0x818b54: stur            x0, [fp, #-8]
    // 0x818b58: r0 = AllocateClosure()
    //     0x818b58: bl              #0x136e268  ; AllocateClosureStub
    // 0x818b5c: r16 = Instance_HitTestBehavior
    //     0x818b5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x818b60: ldr             x16, [x16, #0x490]
    // 0x818b64: stp             x0, x16, [SP, #8]
    // 0x818b68: ldur            x16, [fp, #-0x10]
    // 0x818b6c: str             x16, [SP]
    // 0x818b70: ldur            x1, [fp, #-8]
    // 0x818b74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x818b74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x818b78: ldr             x4, [x4, #0xe58]
    // 0x818b7c: r0 = GestureDetector()
    //     0x818b7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x818b80: ldur            x0, [fp, #-8]
    // 0x818b84: LeaveFrame
    //     0x818b84: mov             SP, fp
    //     0x818b88: ldp             fp, lr, [SP], #0x10
    // 0x818b8c: ret
    //     0x818b8c: ret             
    // 0x818b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818b94: b               #0x818730
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x818b98, size: 0x4c
    // 0x818b98: EnterFrame
    //     0x818b98: stp             fp, lr, [SP, #-0x10]!
    //     0x818b9c: mov             fp, SP
    // 0x818ba0: ldr             x0, [fp, #0x10]
    // 0x818ba4: LoadField: r1 = r0->field_27
    //     0x818ba4: ldur            x1, [x0, #0x27]
    // 0x818ba8: CheckStackOverflow
    //     0x818ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818bac: cmp             SP, x16
    //     0x818bb0: b.ls            #0x818bdc
    // 0x818bb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x818bb4: ldur            x0, [x1, #0x17]
    // 0x818bb8: LoadField: r2 = r1->field_1f
    //     0x818bb8: ldur            x2, [x1, #0x1f]
    // 0x818bbc: LoadField: r1 = r2->field_7
    //     0x818bbc: ldur            x1, [x2, #7]
    // 0x818bc0: mov             x2, x1
    // 0x818bc4: mov             x1, x0
    // 0x818bc8: r0 = _onTapItem()
    //     0x818bc8: bl              #0x818be4  ; [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_onTapItem
    // 0x818bcc: r0 = Null
    //     0x818bcc: mov             x0, NULL
    // 0x818bd0: LeaveFrame
    //     0x818bd0: mov             SP, fp
    //     0x818bd4: ldp             fp, lr, [SP], #0x10
    // 0x818bd8: ret
    //     0x818bd8: ret             
    // 0x818bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818be0: b               #0x818bb4
  }
  _ _onTapItem(/* No info */) {
    // ** addr: 0x818be4, size: 0x118
    // 0x818be4: EnterFrame
    //     0x818be4: stp             fp, lr, [SP, #-0x10]!
    //     0x818be8: mov             fp, SP
    // 0x818bec: AllocStack(0x18)
    //     0x818bec: sub             SP, SP, #0x18
    // 0x818bf0: SetupParameters(_InsuranceTypeListPageState this /* r1 => r1, fp-0x8 */)
    //     0x818bf0: stur            x1, [fp, #-8]
    // 0x818bf4: CheckStackOverflow
    //     0x818bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x818bf8: cmp             SP, x16
    //     0x818bfc: b.ls            #0x818cdc
    // 0x818c00: r16 = Instance_LobType
    //     0x818c00: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0x818c04: ldr             x16, [x16, #0x3b8]
    // 0x818c08: cmp             x2, x16
    // 0x818c0c: b.ne            #0x818c68
    // 0x818c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818c14: ldr             x0, [x0, #0x50b8]
    // 0x818c18: r16 = Sentinel
    //     0x818c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818c1c: cmp             x0, x16
    // 0x818c20: b.ne            #0x818c30
    // 0x818c24: r2 = sl
    //     0x818c24: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x818c28: ldr             x2, [x2, #0xcf0]
    // 0x818c2c: r0 = InitLateFinalStaticField()
    //     0x818c2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818c30: r16 = <InsuranceEventStream>
    //     0x818c30: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x818c34: ldr             x16, [x16, #0xfb0]
    // 0x818c38: stp             x0, x16, [SP]
    // 0x818c3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x818c3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x818c40: r0 = call()
    //     0x818c40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x818c44: mov             x1, x0
    // 0x818c48: r0 = tapOnHealthInsurance()
    //     0x818c48: bl              #0x818ec0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnHealthInsurance
    // 0x818c4c: ldur            x0, [fp, #-8]
    // 0x818c50: LoadField: r1 = r0->field_1f
    //     0x818c50: ldur            x1, [x0, #0x1f]
    // 0x818c54: r16 = Sentinel
    //     0x818c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818c58: cmp             x1, x16
    // 0x818c5c: b.eq            #0x818ce4
    // 0x818c60: r0 = fetchHealthLobSettings()
    //     0x818c60: bl              #0x818e00  ; [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchHealthLobSettings
    // 0x818c64: b               #0x818ccc
    // 0x818c68: mov             x0, x1
    // 0x818c6c: r16 = Instance_LobType
    //     0x818c6c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0x818c70: ldr             x16, [x16, #0x3c8]
    // 0x818c74: cmp             x2, x16
    // 0x818c78: b.ne            #0x818ccc
    // 0x818c7c: LoadField: r1 = r0->field_1f
    //     0x818c7c: ldur            x1, [x0, #0x1f]
    // 0x818c80: r16 = Sentinel
    //     0x818c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818c84: cmp             x1, x16
    // 0x818c88: b.eq            #0x818cf0
    // 0x818c8c: r0 = fetchLifeLobSettings()
    //     0x818c8c: bl              #0x818d40  ; [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchLifeLobSettings
    // 0x818c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x818c94: ldr             x0, [x0, #0x50b8]
    // 0x818c98: r16 = Sentinel
    //     0x818c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818c9c: cmp             x0, x16
    // 0x818ca0: b.ne            #0x818cb0
    // 0x818ca4: r2 = sl
    //     0x818ca4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x818ca8: ldr             x2, [x2, #0xcf0]
    // 0x818cac: r0 = InitLateFinalStaticField()
    //     0x818cac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x818cb0: r16 = <InsuranceEventStream>
    //     0x818cb0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x818cb4: ldr             x16, [x16, #0xfb0]
    // 0x818cb8: stp             x0, x16, [SP]
    // 0x818cbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x818cbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x818cc0: r0 = call()
    //     0x818cc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x818cc4: mov             x1, x0
    // 0x818cc8: r0 = tapOnLifeInsurance()
    //     0x818cc8: bl              #0x818cfc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnLifeInsurance
    // 0x818ccc: r0 = Null
    //     0x818ccc: mov             x0, NULL
    // 0x818cd0: LeaveFrame
    //     0x818cd0: mov             SP, fp
    //     0x818cd4: ldp             fp, lr, [SP], #0x10
    // 0x818cd8: ret
    //     0x818cd8: ret             
    // 0x818cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818ce0: b               #0x818c00
    // 0x818ce4: r9 = _insuranceTypeCubit
    //     0x818ce4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd088] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubit@6613361276>: late (offset: 0x20)
    //     0x818ce8: ldr             x9, [x9, #0x88]
    // 0x818cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x818cec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x818cf0: r9 = _insuranceTypeCubit
    //     0x818cf0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd088] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubit@6613361276>: late (offset: 0x20)
    //     0x818cf4: ldr             x9, [x9, #0x88]
    // 0x818cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x818cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb55980, size: 0x118
    // 0xb55980: EnterFrame
    //     0xb55980: stp             fp, lr, [SP, #-0x10]!
    //     0xb55984: mov             fp, SP
    // 0xb55988: AllocStack(0x28)
    //     0xb55988: sub             SP, SP, #0x28
    // 0xb5598c: SetupParameters(_InsuranceTypeListPageState this /* r1 => r2, fp-0x8 */)
    //     0xb5598c: mov             x2, x1
    //     0xb55990: stur            x1, [fp, #-8]
    // 0xb55994: CheckStackOverflow
    //     0xb55994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55998: cmp             SP, x16
    //     0xb5599c: b.ls            #0xb55a90
    // 0xb559a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb559a4: ldr             x0, [x0, #0x50b8]
    // 0xb559a8: r16 = Sentinel
    //     0xb559a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb559ac: cmp             x0, x16
    // 0xb559b0: b.ne            #0xb559c0
    // 0xb559b4: r2 = sl
    //     0xb559b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb559b8: ldr             x2, [x2, #0xcf0]
    // 0xb559bc: r0 = InitLateFinalStaticField()
    //     0xb559bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb559c0: r16 = <InsuranceTypeCubit>
    //     0xb559c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d08] TypeArguments: <InsuranceTypeCubit>
    //     0xb559c4: ldr             x16, [x16, #0xd08]
    // 0xb559c8: stp             x0, x16, [SP]
    // 0xb559cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb559cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb559d0: r0 = call()
    //     0xb559d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb559d4: mov             x1, x0
    // 0xb559d8: stur            x0, [fp, #-0x10]
    // 0xb559dc: r0 = fetchLobSettings()
    //     0xb559dc: bl              #0xb55a98  ; [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchLobSettings
    // 0xb559e0: ldur            x0, [fp, #-0x10]
    // 0xb559e4: ldur            x2, [fp, #-8]
    // 0xb559e8: stur            x0, [x2, #0x1f]
    // 0xb559ec: ldurb           w16, [x2, #-1]
    // 0xb559f0: ldurb           w17, [x0, #-1]
    // 0xb559f4: and             x16, x17, x16, lsr #2
    // 0xb559f8: tst             x16, HEAP, lsr #32
    // 0xb559fc: b.eq            #0xb55a04
    // 0xb55a00: r0 = WriteBarrierWrappers()
    //     0xb55a00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55a04: ldur            x1, [fp, #-0x10]
    // 0xb55a08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb55a08: ldur            x0, [x1, #0x17]
    // 0xb55a0c: r16 = Sentinel
    //     0xb55a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55a10: cmp             x0, x16
    // 0xb55a14: b.ne            #0xb55a24
    // 0xb55a18: r2 = _stateController
    //     0xb55a18: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb55a1c: ldr             x2, [x2, #0xb58]
    // 0xb55a20: r0 = InitLateFinalInstanceField()
    //     0xb55a20: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb55a24: stur            x0, [fp, #-0x10]
    // 0xb55a28: LoadField: r1 = r0->field_7
    //     0xb55a28: ldur            x1, [x0, #7]
    // 0xb55a2c: r0 = _BroadcastStream()
    //     0xb55a2c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb55a30: mov             x3, x0
    // 0xb55a34: ldur            x0, [fp, #-0x10]
    // 0xb55a38: stur            x3, [fp, #-0x18]
    // 0xb55a3c: StoreField: r3->field_f = r0
    //     0xb55a3c: stur            x0, [x3, #0xf]
    // 0xb55a40: ldur            x2, [fp, #-8]
    // 0xb55a44: r1 = Function '_onListenInsuranceTypeCubit@6613361276':.
    //     0xb55a44: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd0c0] AnonymousClosure: (0xb55ddc), in [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_onListenInsuranceTypeCubit (0xb55e14)
    //     0xb55a48: ldr             x1, [x1, #0xc0]
    // 0xb55a4c: r0 = AllocateClosure()
    //     0xb55a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb55a50: ldur            x1, [fp, #-0x18]
    // 0xb55a54: mov             x2, x0
    // 0xb55a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55a58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55a5c: r0 = listen()
    //     0xb55a5c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb55a60: ldur            x1, [fp, #-8]
    // 0xb55a64: stur            x0, [x1, #0x27]
    // 0xb55a68: ldurb           w16, [x1, #-1]
    // 0xb55a6c: ldurb           w17, [x0, #-1]
    // 0xb55a70: and             x16, x17, x16, lsr #2
    // 0xb55a74: tst             x16, HEAP, lsr #32
    // 0xb55a78: b.eq            #0xb55a80
    // 0xb55a7c: r0 = WriteBarrierWrappers()
    //     0xb55a7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb55a80: r0 = Null
    //     0xb55a80: mov             x0, NULL
    // 0xb55a84: LeaveFrame
    //     0xb55a84: mov             SP, fp
    //     0xb55a88: ldp             fp, lr, [SP], #0x10
    // 0xb55a8c: ret
    //     0xb55a8c: ret             
    // 0xb55a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55a94: b               #0xb559a0
  }
  [closure] void _onListenInsuranceTypeCubit(dynamic, InsuranceTypeState) {
    // ** addr: 0xb55ddc, size: 0x38
    // 0xb55ddc: EnterFrame
    //     0xb55ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xb55de0: mov             fp, SP
    // 0xb55de4: ldr             x0, [fp, #0x18]
    // 0xb55de8: LoadField: r1 = r0->field_27
    //     0xb55de8: ldur            x1, [x0, #0x27]
    // 0xb55dec: CheckStackOverflow
    //     0xb55dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55df0: cmp             SP, x16
    //     0xb55df4: b.ls            #0xb55e0c
    // 0xb55df8: ldr             x2, [fp, #0x10]
    // 0xb55dfc: r0 = _onListenInsuranceTypeCubit()
    //     0xb55dfc: bl              #0xb55e14  ; [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_onListenInsuranceTypeCubit
    // 0xb55e00: LeaveFrame
    //     0xb55e00: mov             SP, fp
    //     0xb55e04: ldp             fp, lr, [SP], #0x10
    // 0xb55e08: ret
    //     0xb55e08: ret             
    // 0xb55e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55e10: b               #0xb55df8
  }
  _ _onListenInsuranceTypeCubit(/* No info */) {
    // ** addr: 0xb55e14, size: 0x1e4
    // 0xb55e14: EnterFrame
    //     0xb55e14: stp             fp, lr, [SP, #-0x10]!
    //     0xb55e18: mov             fp, SP
    // 0xb55e1c: AllocStack(0x28)
    //     0xb55e1c: sub             SP, SP, #0x28
    // 0xb55e20: SetupParameters(_InsuranceTypeListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb55e20: stur            x1, [fp, #-8]
    //     0xb55e24: stur            x2, [fp, #-0x10]
    // 0xb55e28: CheckStackOverflow
    //     0xb55e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55e2c: cmp             SP, x16
    //     0xb55e30: b.ls            #0xb55fd8
    // 0xb55e34: r0 = LoadClassIdInstr(r2)
    //     0xb55e34: ldur            x0, [x2, #-1]
    //     0xb55e38: ubfx            x0, x0, #0xc, #0x14
    // 0xb55e3c: r17 = 14848
    //     0xb55e3c: movz            x17, #0x3a00
    // 0xb55e40: cmp             x0, x17
    // 0xb55e44: b.ne            #0xb55ec8
    // 0xb55e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55e4c: ldr             x0, [x0, #0x50b8]
    // 0xb55e50: r16 = Sentinel
    //     0xb55e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55e54: cmp             x0, x16
    // 0xb55e58: b.ne            #0xb55e68
    // 0xb55e5c: r2 = sl
    //     0xb55e5c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55e60: ldr             x2, [x2, #0xcf0]
    // 0xb55e64: r0 = InitLateFinalStaticField()
    //     0xb55e64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb55e68: r16 = <InsuranceDataContainer>
    //     0xb55e68: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55e6c: ldr             x16, [x16, #0xd60]
    // 0xb55e70: stp             x0, x16, [SP]
    // 0xb55e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55e74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55e78: r0 = call()
    //     0xb55e78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55e7c: mov             x2, x0
    // 0xb55e80: ldur            x1, [fp, #-0x10]
    // 0xb55e84: LoadField: r0 = r1->field_7
    //     0xb55e84: ldur            x0, [x1, #7]
    // 0xb55e88: stur            x0, [x2, #0x37]
    // 0xb55e8c: ldurb           w16, [x2, #-1]
    // 0xb55e90: ldurb           w17, [x0, #-1]
    // 0xb55e94: and             x16, x17, x16, lsr #2
    // 0xb55e98: tst             x16, HEAP, lsr #32
    // 0xb55e9c: b.eq            #0xb55ea4
    // 0xb55ea0: r0 = WriteBarrierWrappers()
    //     0xb55ea0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb55ea4: ldur            x2, [fp, #-8]
    // 0xb55ea8: LoadField: r1 = r2->field_1f
    //     0xb55ea8: ldur            x1, [x2, #0x1f]
    // 0xb55eac: r16 = Sentinel
    //     0xb55eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55eb0: cmp             x1, x16
    // 0xb55eb4: b.eq            #0xb55fe0
    // 0xb55eb8: r2 = Instance_LobType
    //     0xb55eb8: add             x2, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb55ebc: ldr             x2, [x2, #0x3b8]
    // 0xb55ec0: r0 = fetchProposalList()
    //     0xb55ec0: bl              #0xb56138  ; [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchProposalList
    // 0xb55ec4: b               #0xb55fc8
    // 0xb55ec8: mov             x16, x2
    // 0xb55ecc: mov             x2, x1
    // 0xb55ed0: mov             x1, x16
    // 0xb55ed4: r17 = 14847
    //     0xb55ed4: movz            x17, #0x39ff
    // 0xb55ed8: cmp             x0, x17
    // 0xb55edc: b.ne            #0xb55f60
    // 0xb55ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb55ee4: ldr             x0, [x0, #0x50b8]
    // 0xb55ee8: r16 = Sentinel
    //     0xb55ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55eec: cmp             x0, x16
    // 0xb55ef0: b.ne            #0xb55f00
    // 0xb55ef4: r2 = sl
    //     0xb55ef4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb55ef8: ldr             x2, [x2, #0xcf0]
    // 0xb55efc: r0 = InitLateFinalStaticField()
    //     0xb55efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb55f00: r16 = <InsuranceDataContainer>
    //     0xb55f00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb55f04: ldr             x16, [x16, #0xd60]
    // 0xb55f08: stp             x0, x16, [SP]
    // 0xb55f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb55f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55f10: r0 = call()
    //     0xb55f10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb55f14: mov             x1, x0
    // 0xb55f18: ldur            x2, [fp, #-0x10]
    // 0xb55f1c: LoadField: r0 = r2->field_7
    //     0xb55f1c: ldur            x0, [x2, #7]
    // 0xb55f20: stur            x0, [x1, #0x3f]
    // 0xb55f24: ldurb           w16, [x1, #-1]
    // 0xb55f28: ldurb           w17, [x0, #-1]
    // 0xb55f2c: and             x16, x17, x16, lsr #2
    // 0xb55f30: tst             x16, HEAP, lsr #32
    // 0xb55f34: b.eq            #0xb55f3c
    // 0xb55f38: r0 = WriteBarrierWrappers()
    //     0xb55f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb55f3c: ldur            x3, [fp, #-8]
    // 0xb55f40: LoadField: r1 = r3->field_1f
    //     0xb55f40: ldur            x1, [x3, #0x1f]
    // 0xb55f44: r16 = Sentinel
    //     0xb55f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb55f48: cmp             x1, x16
    // 0xb55f4c: b.eq            #0xb55fec
    // 0xb55f50: r2 = Instance_LobType
    //     0xb55f50: add             x2, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb55f54: ldr             x2, [x2, #0x3c8]
    // 0xb55f58: r0 = fetchProposalList()
    //     0xb55f58: bl              #0xb56138  ; [package:insurance/src/ui/type_list/insurance_type_cubit.dart] InsuranceTypeCubit::fetchProposalList
    // 0xb55f5c: b               #0xb55fc8
    // 0xb55f60: mov             x3, x2
    // 0xb55f64: mov             x2, x1
    // 0xb55f68: r17 = 14845
    //     0xb55f68: movz            x17, #0x39fd
    // 0xb55f6c: cmp             x0, x17
    // 0xb55f70: b.ne            #0xb55fc8
    // 0xb55f74: LoadField: r4 = r2->field_f
    //     0xb55f74: ldur            x4, [x2, #0xf]
    // 0xb55f78: stur            x4, [fp, #-0x18]
    // 0xb55f7c: r0 = LoadClassIdInstr(r4)
    //     0xb55f7c: ldur            x0, [x4, #-1]
    //     0xb55f80: ubfx            x0, x0, #0xc, #0x14
    // 0xb55f84: mov             x1, x4
    // 0xb55f88: r0 = GDT[cid_x0 + 0x27602]()
    //     0xb55f88: movz            x17, #0x7602
    //     0xb55f8c: movk            x17, #0x2, lsl #16
    //     0xb55f90: add             lr, x0, x17
    //     0xb55f94: ldr             lr, [x21, lr, lsl #3]
    //     0xb55f98: blr             lr
    // 0xb55f9c: tbnz            w0, #4, #0xb55fb8
    // 0xb55fa0: ldur            x0, [fp, #-0x10]
    // 0xb55fa4: LoadField: r2 = r0->field_7
    //     0xb55fa4: ldur            x2, [x0, #7]
    // 0xb55fa8: ldur            x1, [fp, #-8]
    // 0xb55fac: ldur            x3, [fp, #-0x18]
    // 0xb55fb0: r0 = _navigateToProposalListPage()
    //     0xb55fb0: bl              #0xb560a4  ; [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_navigateToProposalListPage
    // 0xb55fb4: b               #0xb55fc8
    // 0xb55fb8: ldur            x0, [fp, #-0x10]
    // 0xb55fbc: LoadField: r2 = r0->field_7
    //     0xb55fbc: ldur            x2, [x0, #7]
    // 0xb55fc0: ldur            x1, [fp, #-8]
    // 0xb55fc4: r0 = _navigateToLobFlow()
    //     0xb55fc4: bl              #0xb55ff8  ; [package:insurance/src/ui/type_list/insurance_type_list_page.dart] _InsuranceTypeListPageState::_navigateToLobFlow
    // 0xb55fc8: r0 = Null
    //     0xb55fc8: mov             x0, NULL
    // 0xb55fcc: LeaveFrame
    //     0xb55fcc: mov             SP, fp
    //     0xb55fd0: ldp             fp, lr, [SP], #0x10
    // 0xb55fd4: ret
    //     0xb55fd4: ret             
    // 0xb55fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55fdc: b               #0xb55e34
    // 0xb55fe0: r9 = _insuranceTypeCubit
    //     0xb55fe0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd088] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubit@6613361276>: late (offset: 0x20)
    //     0xb55fe4: ldr             x9, [x9, #0x88]
    // 0xb55fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb55fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb55fec: r9 = _insuranceTypeCubit
    //     0xb55fec: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd088] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubit@6613361276>: late (offset: 0x20)
    //     0xb55ff0: ldr             x9, [x9, #0x88]
    // 0xb55ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb55ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToLobFlow(/* No info */) {
    // ** addr: 0xb55ff8, size: 0xac
    // 0xb55ff8: EnterFrame
    //     0xb55ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb55ffc: mov             fp, SP
    // 0xb56000: AllocStack(0x18)
    //     0xb56000: sub             SP, SP, #0x18
    // 0xb56004: CheckStackOverflow
    //     0xb56004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56008: cmp             SP, x16
    //     0xb5600c: b.ls            #0xb56094
    // 0xb56010: r16 = Instance_LobType
    //     0xb56010: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb56014: ldr             x16, [x16, #0x3b8]
    // 0xb56018: cmp             x2, x16
    // 0xb5601c: b.ne            #0xb5604c
    // 0xb56020: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb56020: ldur            x0, [x1, #0x17]
    // 0xb56024: cmp             x0, NULL
    // 0xb56028: b.eq            #0xb5609c
    // 0xb5602c: r16 = <Object?>
    //     0xb5602c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb56030: stp             x0, x16, [SP, #8]
    // 0xb56034: r16 = "/health-insurance-holder-selection-page"
    //     0xb56034: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a38] "/health-insurance-holder-selection-page"
    //     0xb56038: ldr             x16, [x16, #0xa38]
    // 0xb5603c: str             x16, [SP]
    // 0xb56040: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb56040: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56044: r0 = pushNamed()
    //     0xb56044: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb56048: b               #0xb56084
    // 0xb5604c: r16 = Instance_LobType
    //     0xb5604c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb56050: ldr             x16, [x16, #0x3c8]
    // 0xb56054: cmp             x2, x16
    // 0xb56058: b.ne            #0xb56084
    // 0xb5605c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb5605c: ldur            x0, [x1, #0x17]
    // 0xb56060: cmp             x0, NULL
    // 0xb56064: b.eq            #0xb560a0
    // 0xb56068: r16 = <Object?>
    //     0xb56068: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5606c: stp             x0, x16, [SP, #8]
    // 0xb56070: r16 = "life-insurance-my-information-page"
    //     0xb56070: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a18] "life-insurance-my-information-page"
    //     0xb56074: ldr             x16, [x16, #0xa18]
    // 0xb56078: str             x16, [SP]
    // 0xb5607c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5607c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56080: r0 = pushNamed()
    //     0xb56080: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb56084: r0 = Null
    //     0xb56084: mov             x0, NULL
    // 0xb56088: LeaveFrame
    //     0xb56088: mov             SP, fp
    //     0xb5608c: ldp             fp, lr, [SP], #0x10
    // 0xb56090: ret
    //     0xb56090: ret             
    // 0xb56094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56098: b               #0xb56010
    // 0xb5609c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5609c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb560a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb560a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToProposalListPage(/* No info */) {
    // ** addr: 0xb560a4, size: 0x88
    // 0xb560a4: EnterFrame
    //     0xb560a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb560a8: mov             fp, SP
    // 0xb560ac: AllocStack(0x38)
    //     0xb560ac: sub             SP, SP, #0x38
    // 0xb560b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb560b0: stur            x2, [fp, #-0x10]
    //     0xb560b4: stur            x3, [fp, #-0x18]
    // 0xb560b8: CheckStackOverflow
    //     0xb560b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb560bc: cmp             SP, x16
    //     0xb560c0: b.ls            #0xb56120
    // 0xb560c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb560c4: ldur            x0, [x1, #0x17]
    // 0xb560c8: stur            x0, [fp, #-8]
    // 0xb560cc: cmp             x0, NULL
    // 0xb560d0: b.eq            #0xb56128
    // 0xb560d4: r0 = PolicyProposalListPageArgs()
    //     0xb560d4: bl              #0xb5612c  ; AllocatePolicyProposalListPageArgsStub -> PolicyProposalListPageArgs (size=0x18)
    // 0xb560d8: mov             x1, x0
    // 0xb560dc: ldur            x0, [fp, #-0x10]
    // 0xb560e0: StoreField: r1->field_7 = r0
    //     0xb560e0: stur            x0, [x1, #7]
    // 0xb560e4: ldur            x0, [fp, #-0x18]
    // 0xb560e8: StoreField: r1->field_f = r0
    //     0xb560e8: stur            x0, [x1, #0xf]
    // 0xb560ec: r16 = <Object?>
    //     0xb560ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb560f0: ldur            lr, [fp, #-8]
    // 0xb560f4: stp             lr, x16, [SP, #0x10]
    // 0xb560f8: r16 = "/insurance-policy-purchase/previous-session"
    //     0xb560f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c30] "/insurance-policy-purchase/previous-session"
    //     0xb560fc: ldr             x16, [x16, #0xc30]
    // 0xb56100: stp             x1, x16, [SP]
    // 0xb56104: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb56104: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb56108: ldr             x4, [x4, #0xf58]
    // 0xb5610c: r0 = pushNamed()
    //     0xb5610c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb56110: r0 = Null
    //     0xb56110: mov             x0, NULL
    // 0xb56114: LeaveFrame
    //     0xb56114: mov             SP, fp
    //     0xb56118: ldp             fp, lr, [SP], #0x10
    // 0xb5611c: ret
    //     0xb5611c: ret             
    // 0xb56120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56124: b               #0xb560c4
    // 0xb56128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca4aac, size: 0x8c
    // 0xca4aac: EnterFrame
    //     0xca4aac: stp             fp, lr, [SP, #-0x10]!
    //     0xca4ab0: mov             fp, SP
    // 0xca4ab4: AllocStack(0x8)
    //     0xca4ab4: sub             SP, SP, #8
    // 0xca4ab8: SetupParameters(_InsuranceTypeListPageState this /* r1 => r0, fp-0x8 */)
    //     0xca4ab8: mov             x0, x1
    //     0xca4abc: stur            x1, [fp, #-8]
    // 0xca4ac0: CheckStackOverflow
    //     0xca4ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4ac4: cmp             SP, x16
    //     0xca4ac8: b.ls            #0xca4b18
    // 0xca4acc: LoadField: r1 = r0->field_1f
    //     0xca4acc: ldur            x1, [x0, #0x1f]
    // 0xca4ad0: r16 = Sentinel
    //     0xca4ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4ad4: cmp             x1, x16
    // 0xca4ad8: b.eq            #0xca4b20
    // 0xca4adc: r0 = close()
    //     0xca4adc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca4ae0: ldur            x0, [fp, #-8]
    // 0xca4ae4: LoadField: r1 = r0->field_27
    //     0xca4ae4: ldur            x1, [x0, #0x27]
    // 0xca4ae8: r16 = Sentinel
    //     0xca4ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4aec: cmp             x1, x16
    // 0xca4af0: b.eq            #0xca4b2c
    // 0xca4af4: r0 = LoadClassIdInstr(r1)
    //     0xca4af4: ldur            x0, [x1, #-1]
    //     0xca4af8: ubfx            x0, x0, #0xc, #0x14
    // 0xca4afc: mov             lr, x0
    // 0xca4b00: ldr             lr, [x21, lr, lsl #3]
    // 0xca4b04: blr             lr
    // 0xca4b08: r0 = Null
    //     0xca4b08: mov             x0, NULL
    // 0xca4b0c: LeaveFrame
    //     0xca4b0c: mov             SP, fp
    //     0xca4b10: ldp             fp, lr, [SP], #0x10
    // 0xca4b14: ret
    //     0xca4b14: ret             
    // 0xca4b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca4b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4b1c: b               #0xca4acc
    // 0xca4b20: r9 = _insuranceTypeCubit
    //     0xca4b20: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd088] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubit@6613361276>: late (offset: 0x20)
    //     0xca4b24: ldr             x9, [x9, #0x88]
    // 0xca4b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4b2c: r9 = _insuranceTypeCubitStreamSubscription
    //     0xca4b2c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd0b8] Field <_InsuranceTypeListPageState@6613361276._insuranceTypeCubitStreamSubscription@6613361276>: late (offset: 0x28)
    //     0xca4b30: ldr             x9, [x9, #0xb8]
    // 0xca4b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8766, size: 0x10, field offset: 0x10
//   const constructor, 
class InsuranceTypeListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0da74, size: 0x30
    // 0xc0da74: EnterFrame
    //     0xc0da74: stp             fp, lr, [SP, #-0x10]!
    //     0xc0da78: mov             fp, SP
    // 0xc0da7c: mov             x0, x1
    // 0xc0da80: r1 = <InsuranceTypeListPage>
    //     0xc0da80: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbb0] TypeArguments: <InsuranceTypeListPage>
    //     0xc0da84: ldr             x1, [x1, #0xbb0]
    // 0xc0da88: r0 = _InsuranceTypeListPageState()
    //     0xc0da88: bl              #0xc0daa4  ; Allocate_InsuranceTypeListPageStateStub -> _InsuranceTypeListPageState (size=0x30)
    // 0xc0da8c: r1 = Sentinel
    //     0xc0da8c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0da90: StoreField: r0->field_1f = r1
    //     0xc0da90: stur            x1, [x0, #0x1f]
    // 0xc0da94: StoreField: r0->field_27 = r1
    //     0xc0da94: stur            x1, [x0, #0x27]
    // 0xc0da98: LeaveFrame
    //     0xc0da98: mov             SP, fp
    //     0xc0da9c: ldp             fp, lr, [SP], #0x10
    // 0xc0daa0: ret
    //     0xc0daa0: ret             
  }
}
