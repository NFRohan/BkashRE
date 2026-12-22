// lib: , url: package:bkash_next/ui/main/remittance/remittance_home_page.dart

// class id: 1050936, size: 0x8
class :: {
}

// class id: 6312, size: 0x78, field offset: 0x20
class _RemittanceHomeState extends State<dynamic> {

  late BehaviorSubject<String> _queryStringBehaviorSubject; // offset: 0x28
  late RemittancePartnerInformationBloc _remittancePartnerInformationBloc; // offset: 0x38
  late RemittanceEligibilityCubit _remittanceEligibilityCubit; // offset: 0x50
  late StreamController<WidgetCardVisibilityEvent> _widgetCardVisibilityController; // offset: 0x60
  late StreamController<String> _widgetCardTapController; // offset: 0x70
  late BaseItemCollection _remittancePartnerCollection; // offset: 0x30
  late RemittancePartnerDetails? _partnerDetails; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x635fec, size: 0x100
    // 0x635fec: EnterFrame
    //     0x635fec: stp             fp, lr, [SP, #-0x10]!
    //     0x635ff0: mov             fp, SP
    // 0x635ff4: AllocStack(0x28)
    //     0x635ff4: sub             SP, SP, #0x28
    // 0x635ff8: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0x635ff8: stur            x1, [fp, #-8]
    // 0x635ffc: CheckStackOverflow
    //     0x635ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636000: cmp             SP, x16
    //     0x636004: b.ls            #0x6360e4
    // 0x636008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63600c: ldr             x0, [x0, #0x2ed8]
    // 0x636010: r16 = Sentinel
    //     0x636010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636014: cmp             x0, x16
    // 0x636018: b.ne            #0x636028
    // 0x63601c: r2 = allTranslations
    //     0x63601c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x636020: ldr             x2, [x2, #0x5f0]
    // 0x636024: r0 = InitLateStaticField()
    //     0x636024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x636028: mov             x1, x0
    // 0x63602c: r2 = "remittance.title"
    //     0x63602c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53dc0] "remittance.title"
    //     0x636030: ldr             x2, [x2, #0xdc0]
    // 0x636034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x636034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x636038: r0 = text()
    //     0x636038: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x63603c: stur            x0, [fp, #-0x10]
    // 0x636040: r1 = LoadStaticField(0x176c)
    //     0x636040: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x636044: ldr             x1, [x1, #0x2ed8]
    //     0x636048: add             x2, PP, #0x53, lsl #12  ; [pp+0x53dc8] "remittance.searchHint"
    //     0x63604c: ldr             x2, [x2, #0xdc8]
    // 0x636050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x636050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x636054: r0 = text()
    //     0x636054: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x636058: ldur            x1, [fp, #-8]
    // 0x63605c: stur            x0, [fp, #-0x18]
    // 0x636060: r0 = _remittanceBody()
    //     0x636060: bl              #0x6360ec  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_remittanceBody
    // 0x636064: stur            x0, [fp, #-0x20]
    // 0x636068: r0 = ItemSegmentWithSearchView2()
    //     0x636068: bl              #0x4c4c34  ; AllocateItemSegmentWithSearchView2Stub -> ItemSegmentWithSearchView2 (size=0x50)
    // 0x63606c: mov             x3, x0
    // 0x636070: ldur            x0, [fp, #-0x20]
    // 0x636074: stur            x3, [fp, #-0x28]
    // 0x636078: StoreField: r3->field_f = r0
    //     0x636078: stur            x0, [x3, #0xf]
    // 0x63607c: ldur            x0, [fp, #-0x18]
    // 0x636080: ArrayStore: r3[0] = r0  ; List_8
    //     0x636080: stur            x0, [x3, #0x17]
    // 0x636084: ldur            x2, [fp, #-8]
    // 0x636088: r1 = Function '_onTextChange@3132452168':.
    //     0x636088: add             x1, PP, #0x53, lsl #12  ; [pp+0x53dd0] AnonymousClosure: (0x637624), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onTextChange (0x63765c)
    //     0x63608c: ldr             x1, [x1, #0xdd0]
    // 0x636090: r0 = AllocateClosure()
    //     0x636090: bl              #0x136e268  ; AllocateClosureStub
    // 0x636094: mov             x1, x0
    // 0x636098: ldur            x0, [fp, #-0x28]
    // 0x63609c: StoreField: r0->field_1f = r1
    //     0x63609c: stur            x1, [x0, #0x1f]
    // 0x6360a0: r1 = ""
    //     0x6360a0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6360a4: StoreField: r0->field_2f = r1
    //     0x6360a4: stur            x1, [x0, #0x2f]
    // 0x6360a8: r0 = PageLayout()
    //     0x6360a8: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x6360ac: ldur            x1, [fp, #-0x28]
    // 0x6360b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6360b0: stur            x1, [x0, #0x17]
    // 0x6360b4: ldur            x1, [fp, #-0x10]
    // 0x6360b8: StoreField: r0->field_f = r1
    //     0x6360b8: stur            x1, [x0, #0xf]
    // 0x6360bc: r1 = true
    //     0x6360bc: add             x1, NULL, #0x20  ; true
    // 0x6360c0: StoreField: r0->field_27 = r1
    //     0x6360c0: stur            x1, [x0, #0x27]
    // 0x6360c4: r2 = Instance_Color
    //     0x6360c4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6360c8: StoreField: r0->field_3f = r2
    //     0x6360c8: stur            x2, [x0, #0x3f]
    // 0x6360cc: StoreField: r0->field_4f = r1
    //     0x6360cc: stur            x1, [x0, #0x4f]
    // 0x6360d0: r1 = false
    //     0x6360d0: add             x1, NULL, #0x30  ; false
    // 0x6360d4: StoreField: r0->field_5f = r1
    //     0x6360d4: stur            x1, [x0, #0x5f]
    // 0x6360d8: LeaveFrame
    //     0x6360d8: mov             SP, fp
    //     0x6360dc: ldp             fp, lr, [SP], #0x10
    // 0x6360e0: ret
    //     0x6360e0: ret             
    // 0x6360e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6360e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6360e8: b               #0x636008
  }
  get _ _remittanceBody(/* No info */) {
    // ** addr: 0x6360ec, size: 0xa8
    // 0x6360ec: EnterFrame
    //     0x6360ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6360f0: mov             fp, SP
    // 0x6360f4: AllocStack(0x20)
    //     0x6360f4: sub             SP, SP, #0x20
    // 0x6360f8: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0x6360f8: stur            x1, [fp, #-8]
    // 0x6360fc: r1 = 1
    //     0x6360fc: movz            x1, #0x1
    // 0x636100: r0 = AllocateContext()
    //     0x636100: bl              #0x136de9c  ; AllocateContextStub
    // 0x636104: mov             x3, x0
    // 0x636108: ldur            x0, [fp, #-8]
    // 0x63610c: stur            x3, [fp, #-0x18]
    // 0x636110: ArrayStore: r3[0] = r0  ; List_8
    //     0x636110: stur            x0, [x3, #0x17]
    // 0x636114: LoadField: r4 = r0->field_37
    //     0x636114: ldur            x4, [x0, #0x37]
    // 0x636118: r16 = Sentinel
    //     0x636118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63611c: cmp             x4, x16
    // 0x636120: b.eq            #0x636188
    // 0x636124: mov             x2, x3
    // 0x636128: stur            x4, [fp, #-0x10]
    // 0x63612c: r1 = Function '<anonymous closure>':.
    //     0x63612c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53dd8] AnonymousClosure: (0x636270), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_remittanceBody (0x6360ec)
    //     0x636130: ldr             x1, [x1, #0xdd8]
    // 0x636134: r0 = AllocateClosure()
    //     0x636134: bl              #0x136e268  ; AllocateClosureStub
    // 0x636138: r1 = <RemittancePartnerInformationBloc, RemittancePartnerInformationState>
    //     0x636138: add             x1, PP, #0x53, lsl #12  ; [pp+0x53de0] TypeArguments: <RemittancePartnerInformationBloc, RemittancePartnerInformationState>
    //     0x63613c: ldr             x1, [x1, #0xde0]
    // 0x636140: stur            x0, [fp, #-8]
    // 0x636144: r0 = BlocConsumer()
    //     0x636144: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x636148: mov             x3, x0
    // 0x63614c: ldur            x0, [fp, #-8]
    // 0x636150: stur            x3, [fp, #-0x20]
    // 0x636154: StoreField: r3->field_1f = r0
    //     0x636154: stur            x0, [x3, #0x1f]
    // 0x636158: ldur            x2, [fp, #-0x18]
    // 0x63615c: r1 = Function '<anonymous closure>':.
    //     0x63615c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53de8] AnonymousClosure: (0x636194), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_remittanceBody (0x6360ec)
    //     0x636160: ldr             x1, [x1, #0xde8]
    // 0x636164: r0 = AllocateClosure()
    //     0x636164: bl              #0x136e268  ; AllocateClosureStub
    // 0x636168: mov             x1, x0
    // 0x63616c: ldur            x0, [fp, #-0x20]
    // 0x636170: StoreField: r0->field_27 = r1
    //     0x636170: stur            x1, [x0, #0x27]
    // 0x636174: ldur            x1, [fp, #-0x10]
    // 0x636178: ArrayStore: r0[0] = r1  ; List_8
    //     0x636178: stur            x1, [x0, #0x17]
    // 0x63617c: LeaveFrame
    //     0x63617c: mov             SP, fp
    //     0x636180: ldp             fp, lr, [SP], #0x10
    // 0x636184: ret
    //     0x636184: ret             
    // 0x636188: r9 = _remittancePartnerInformationBloc
    //     0x636188: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da70] Field <_RemittanceHomeState@3132452168._remittancePartnerInformationBloc@3132452168>: late (offset: 0x38)
    //     0x63618c: ldr             x9, [x9, #0xa70]
    // 0x636190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x636194, size: 0x90
    // 0x636194: EnterFrame
    //     0x636194: stp             fp, lr, [SP, #-0x10]!
    //     0x636198: mov             fp, SP
    // 0x63619c: ldr             x1, [fp, #0x20]
    // 0x6361a0: LoadField: r2 = r1->field_27
    //     0x6361a0: ldur            x2, [x1, #0x27]
    // 0x6361a4: ldr             x1, [fp, #0x10]
    // 0x6361a8: r3 = 60
    //     0x6361a8: movz            x3, #0x3c
    // 0x6361ac: tbz             w1, #0, #0x6361b8
    // 0x6361b0: r3 = LoadClassIdInstr(r1)
    //     0x6361b0: ldur            x3, [x1, #-1]
    //     0x6361b4: ubfx            x3, x3, #0xc, #0x14
    // 0x6361b8: r17 = 15716
    //     0x6361b8: movz            x17, #0x3d64
    // 0x6361bc: cmp             x3, x17
    // 0x6361c0: b.ne            #0x636214
    // 0x6361c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6361c4: ldur            x3, [x2, #0x17]
    // 0x6361c8: LoadField: r2 = r1->field_7
    //     0x6361c8: ldur            x2, [x1, #7]
    // 0x6361cc: LoadField: r0 = r2->field_7
    //     0x6361cc: ldur            x0, [x2, #7]
    // 0x6361d0: stur            x0, [x3, #0x3f]
    // 0x6361d4: ldurb           w16, [x3, #-1]
    // 0x6361d8: ldurb           w17, [x0, #-1]
    // 0x6361dc: and             x16, x17, x16, lsr #2
    // 0x6361e0: tst             x16, HEAP, lsr #32
    // 0x6361e4: b.eq            #0x6361ec
    // 0x6361e8: r0 = WriteBarrierWrappers()
    //     0x6361e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6361ec: LoadField: r0 = r2->field_f
    //     0x6361ec: ldur            x0, [x2, #0xf]
    // 0x6361f0: stur            x0, [x3, #0x47]
    // 0x6361f4: ldurb           w16, [x3, #-1]
    // 0x6361f8: ldurb           w17, [x0, #-1]
    // 0x6361fc: and             x16, x17, x16, lsr #2
    // 0x636200: tst             x16, HEAP, lsr #32
    // 0x636204: b.eq            #0x63620c
    // 0x636208: r0 = WriteBarrierWrappers()
    //     0x636208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x63620c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x63620c: ldur            x1, [x2, #0x17]
    // 0x636210: StoreField: r3->field_67 = r1
    //     0x636210: stur            x1, [x3, #0x67]
    // 0x636214: r0 = Null
    //     0x636214: mov             x0, NULL
    // 0x636218: LeaveFrame
    //     0x636218: mov             SP, fp
    //     0x63621c: ldp             fp, lr, [SP], #0x10
    // 0x636220: ret
    //     0x636220: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x636270, size: 0x170
    // 0x636270: EnterFrame
    //     0x636270: stp             fp, lr, [SP, #-0x10]!
    //     0x636274: mov             fp, SP
    // 0x636278: AllocStack(0x20)
    //     0x636278: sub             SP, SP, #0x20
    // 0x63627c: ldr             x0, [fp, #0x20]
    // 0x636280: LoadField: r2 = r0->field_27
    //     0x636280: ldur            x2, [x0, #0x27]
    // 0x636284: stur            x2, [fp, #-8]
    // 0x636288: CheckStackOverflow
    //     0x636288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63628c: cmp             SP, x16
    //     0x636290: b.ls            #0x6363d8
    // 0x636294: ldr             x0, [fp, #0x10]
    // 0x636298: r1 = 60
    //     0x636298: movz            x1, #0x3c
    // 0x63629c: tbz             w0, #0, #0x6362a8
    // 0x6362a0: r1 = LoadClassIdInstr(r0)
    //     0x6362a0: ldur            x1, [x0, #-1]
    //     0x6362a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6362a8: r17 = 15716
    //     0x6362a8: movz            x17, #0x3d64
    // 0x6362ac: cmp             x1, x17
    // 0x6362b0: b.ne            #0x6363b4
    // 0x6362b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6362b4: ldur            x1, [x2, #0x17]
    // 0x6362b8: r0 = _getCardWidgets()
    //     0x6362b8: bl              #0x636a74  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_getCardWidgets
    // 0x6362bc: mov             x2, x0
    // 0x6362c0: ldur            x0, [fp, #-8]
    // 0x6362c4: stur            x2, [fp, #-0x10]
    // 0x6362c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6362c8: ldur            x1, [x0, #0x17]
    // 0x6362cc: r0 = _remittancePartnerSegmentHeader()
    //     0x6362cc: bl              #0x6369e4  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_remittancePartnerSegmentHeader
    // 0x6362d0: mov             x3, x0
    // 0x6362d4: ldur            x0, [fp, #-8]
    // 0x6362d8: stur            x3, [fp, #-0x18]
    // 0x6362dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6362dc: ldur            x1, [x0, #0x17]
    // 0x6362e0: ldr             x0, [fp, #0x10]
    // 0x6362e4: LoadField: r2 = r0->field_7
    //     0x6362e4: ldur            x2, [x0, #7]
    // 0x6362e8: LoadField: r0 = r2->field_7
    //     0x6362e8: ldur            x0, [x2, #7]
    // 0x6362ec: mov             x2, x0
    // 0x6362f0: r0 = _getRemittancePartnerSection()
    //     0x6362f0: bl              #0x6363e0  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_getRemittancePartnerSection
    // 0x6362f4: r1 = Null
    //     0x6362f4: mov             x1, NULL
    // 0x6362f8: r2 = 6
    //     0x6362f8: movz            x2, #0x6
    // 0x6362fc: stur            x0, [fp, #-8]
    // 0x636300: r0 = AllocateArray()
    //     0x636300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x636304: mov             x2, x0
    // 0x636308: ldur            x0, [fp, #-0x10]
    // 0x63630c: stur            x2, [fp, #-0x20]
    // 0x636310: ArrayStore: r2[0] = r0  ; List_8
    //     0x636310: stur            x0, [x2, #0x17]
    // 0x636314: ldur            x0, [fp, #-0x18]
    // 0x636318: StoreField: r2->field_1f = r0
    //     0x636318: stur            x0, [x2, #0x1f]
    // 0x63631c: ldur            x0, [fp, #-8]
    // 0x636320: StoreField: r2->field_27 = r0
    //     0x636320: stur            x0, [x2, #0x27]
    // 0x636324: r1 = <Widget>
    //     0x636324: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x636328: r0 = AllocateGrowableArray()
    //     0x636328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x63632c: mov             x1, x0
    // 0x636330: ldur            x0, [fp, #-0x20]
    // 0x636334: stur            x1, [fp, #-8]
    // 0x636338: ArrayStore: r1[0] = r0  ; List_8
    //     0x636338: stur            x0, [x1, #0x17]
    // 0x63633c: r0 = 6
    //     0x63633c: movz            x0, #0x6
    // 0x636340: StoreField: r1->field_f = r0
    //     0x636340: stur            x0, [x1, #0xf]
    // 0x636344: r0 = CustomScrollView()
    //     0x636344: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x636348: mov             x1, x0
    // 0x63634c: ldur            x0, [fp, #-8]
    // 0x636350: StoreField: r1->field_97 = r0
    //     0x636350: stur            x0, [x1, #0x97]
    // 0x636354: r0 = Instance_Axis
    //     0x636354: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x636358: StoreField: r1->field_f = r0
    //     0x636358: stur            x0, [x1, #0xf]
    // 0x63635c: r0 = false
    //     0x63635c: add             x0, NULL, #0x30  ; false
    // 0x636360: ArrayStore: r1[0] = r0  ; List_8
    //     0x636360: stur            x0, [x1, #0x17]
    // 0x636364: StoreField: r1->field_3f = r0
    //     0x636364: stur            x0, [x1, #0x3f]
    // 0x636368: StoreField: r1->field_4f = rZR
    //     0x636368: stur            xzr, [x1, #0x4f]
    // 0x63636c: r0 = Instance_SliverPaintOrder
    //     0x63636c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x636370: ldr             x0, [x0, #0x668]
    // 0x636374: StoreField: r1->field_67 = r0
    //     0x636374: stur            x0, [x1, #0x67]
    // 0x636378: r0 = Instance_DragStartBehavior
    //     0x636378: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x63637c: StoreField: r1->field_6f = r0
    //     0x63637c: stur            x0, [x1, #0x6f]
    // 0x636380: r0 = Instance_Clip
    //     0x636380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x636384: ldr             x0, [x0, #0x488]
    // 0x636388: StoreField: r1->field_87 = r0
    //     0x636388: stur            x0, [x1, #0x87]
    // 0x63638c: r0 = Instance_HitTestBehavior
    //     0x63638c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x636390: ldr             x0, [x0, #0x490]
    // 0x636394: StoreField: r1->field_8f = r0
    //     0x636394: stur            x0, [x1, #0x8f]
    // 0x636398: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x636398: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x63639c: ldr             x0, [x0, #0x670]
    // 0x6363a0: StoreField: r1->field_2f = r0
    //     0x6363a0: stur            x0, [x1, #0x2f]
    // 0x6363a4: mov             x0, x1
    // 0x6363a8: LeaveFrame
    //     0x6363a8: mov             SP, fp
    //     0x6363ac: ldp             fp, lr, [SP], #0x10
    // 0x6363b0: ret
    //     0x6363b0: ret             
    // 0x6363b4: r0 = Container()
    //     0x6363b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6363b8: mov             x1, x0
    // 0x6363bc: stur            x0, [fp, #-8]
    // 0x6363c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6363c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6363c4: r0 = Container()
    //     0x6363c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6363c8: ldur            x0, [fp, #-8]
    // 0x6363cc: LeaveFrame
    //     0x6363cc: mov             SP, fp
    //     0x6363d0: ldp             fp, lr, [SP], #0x10
    // 0x6363d4: ret
    //     0x6363d4: ret             
    // 0x6363d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6363d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6363dc: b               #0x636294
  }
  _ _getRemittancePartnerSection(/* No info */) {
    // ** addr: 0x6363e0, size: 0x130
    // 0x6363e0: EnterFrame
    //     0x6363e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6363e4: mov             fp, SP
    // 0x6363e8: AllocStack(0x30)
    //     0x6363e8: sub             SP, SP, #0x30
    // 0x6363ec: SetupParameters(_RemittanceHomeState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6363ec: mov             x0, x1
    //     0x6363f0: stur            x1, [fp, #-0x10]
    //     0x6363f4: stur            x2, [fp, #-0x18]
    // 0x6363f8: CheckStackOverflow
    //     0x6363f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6363fc: cmp             SP, x16
    //     0x636400: b.ls            #0x6364f0
    // 0x636404: LoadField: r1 = r0->field_2f
    //     0x636404: ldur            x1, [x0, #0x2f]
    // 0x636408: r16 = Sentinel
    //     0x636408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63640c: cmp             x1, x16
    // 0x636410: b.eq            #0x6364f8
    // 0x636414: stur            x1, [fp, #-8]
    // 0x636418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x63641c: ldr             x0, [x0, #0x2ed8]
    // 0x636420: r16 = Sentinel
    //     0x636420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636424: cmp             x0, x16
    // 0x636428: b.ne            #0x636438
    // 0x63642c: r2 = allTranslations
    //     0x63642c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x636430: ldr             x2, [x2, #0x5f0]
    // 0x636434: r0 = InitLateStaticField()
    //     0x636434: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x636438: mov             x1, x0
    // 0x63643c: r0 = getLocaleTextMap()
    //     0x63643c: bl              #0x57027c  ; [package:bkash_next/ui/shared/item_list_segment/Item_list_segment_locale_texts.dart] ItemListSegmentLocaleTexts::getLocaleTextMap
    // 0x636440: ldur            x2, [fp, #-0x10]
    // 0x636444: stur            x0, [fp, #-0x28]
    // 0x636448: LoadField: r3 = r2->field_27
    //     0x636448: ldur            x3, [x2, #0x27]
    // 0x63644c: r16 = Sentinel
    //     0x63644c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636450: cmp             x3, x16
    // 0x636454: b.eq            #0x636504
    // 0x636458: stur            x3, [fp, #-0x20]
    // 0x63645c: r1 = <BaseItemCollection>
    //     0x63645c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x636460: ldr             x1, [x1, #0xdf0]
    // 0x636464: r0 = ItemListSegment()
    //     0x636464: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x636468: mov             x3, x0
    // 0x63646c: r0 = "REMITTANCE_V2"
    //     0x63646c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0x636470: ldr             x0, [x0, #0xfb0]
    // 0x636474: stur            x3, [fp, #-0x30]
    // 0x636478: ArrayStore: r3[0] = r0  ; List_8
    //     0x636478: stur            x0, [x3, #0x17]
    // 0x63647c: r0 = "PRE_FETCHED"
    //     0x63647c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x636480: ldr             x0, [x0, #0xdf8]
    // 0x636484: StoreField: r3->field_1f = r0
    //     0x636484: stur            x0, [x3, #0x1f]
    // 0x636488: ldur            x0, [fp, #-8]
    // 0x63648c: StoreField: r3->field_27 = r0
    //     0x63648c: stur            x0, [x3, #0x27]
    // 0x636490: ldur            x0, [fp, #-0x28]
    // 0x636494: StoreField: r3->field_8f = r0
    //     0x636494: stur            x0, [x3, #0x8f]
    // 0x636498: ldur            x0, [fp, #-0x20]
    // 0x63649c: StoreField: r3->field_2f = r0
    //     0x63649c: stur            x0, [x3, #0x2f]
    // 0x6364a0: ldur            x2, [fp, #-0x10]
    // 0x6364a4: r1 = Function '_onTapRemittancePartnerItem@3132452168':.
    //     0x6364a4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e00] AnonymousClosure: (0x636510), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onTapRemittancePartnerItem (0x636548)
    //     0x6364a8: ldr             x1, [x1, #0xe00]
    // 0x6364ac: r0 = AllocateClosure()
    //     0x6364ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6364b0: mov             x1, x0
    // 0x6364b4: ldur            x0, [fp, #-0x30]
    // 0x6364b8: StoreField: r0->field_37 = r1
    //     0x6364b8: stur            x1, [x0, #0x37]
    // 0x6364bc: ldur            x1, [fp, #-0x18]
    // 0x6364c0: StoreField: r0->field_7f = r1
    //     0x6364c0: stur            x1, [x0, #0x7f]
    // 0x6364c4: r1 = true
    //     0x6364c4: add             x1, NULL, #0x20  ; true
    // 0x6364c8: r17 = 263
    //     0x6364c8: movz            x17, #0x107
    // 0x6364cc: str             x1, [x0, x17]
    // 0x6364d0: r1 = false
    //     0x6364d0: add             x1, NULL, #0x30  ; false
    // 0x6364d4: r17 = 271
    //     0x6364d4: movz            x17, #0x10f
    // 0x6364d8: str             x1, [x0, x17]
    // 0x6364dc: r17 = 279
    //     0x6364dc: movz            x17, #0x117
    // 0x6364e0: str             x1, [x0, x17]
    // 0x6364e4: LeaveFrame
    //     0x6364e4: mov             SP, fp
    //     0x6364e8: ldp             fp, lr, [SP], #0x10
    // 0x6364ec: ret
    //     0x6364ec: ret             
    // 0x6364f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6364f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6364f4: b               #0x636404
    // 0x6364f8: r9 = _remittancePartnerCollection
    //     0x6364f8: add             x9, PP, #0x53, lsl #12  ; [pp+0x53e08] Field <_RemittanceHomeState@3132452168._remittancePartnerCollection@3132452168>: late (offset: 0x30)
    //     0x6364fc: ldr             x9, [x9, #0xe08]
    // 0x636500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x636504: r9 = _queryStringBehaviorSubject
    //     0x636504: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <_RemittanceHomeState@3132452168._queryStringBehaviorSubject@3132452168>: late (offset: 0x28)
    //     0x636508: ldr             x9, [x9, #0xa68]
    // 0x63650c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63650c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapRemittancePartnerItem(dynamic, NavigationArguments) {
    // ** addr: 0x636510, size: 0x38
    // 0x636510: EnterFrame
    //     0x636510: stp             fp, lr, [SP, #-0x10]!
    //     0x636514: mov             fp, SP
    // 0x636518: ldr             x0, [fp, #0x18]
    // 0x63651c: LoadField: r1 = r0->field_27
    //     0x63651c: ldur            x1, [x0, #0x27]
    // 0x636520: CheckStackOverflow
    //     0x636520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636524: cmp             SP, x16
    //     0x636528: b.ls            #0x636540
    // 0x63652c: ldr             x2, [fp, #0x10]
    // 0x636530: r0 = _onTapRemittancePartnerItem()
    //     0x636530: bl              #0x636548  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onTapRemittancePartnerItem
    // 0x636534: LeaveFrame
    //     0x636534: mov             SP, fp
    //     0x636538: ldp             fp, lr, [SP], #0x10
    // 0x63653c: ret
    //     0x63653c: ret             
    // 0x636540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636544: b               #0x63652c
  }
  _ _onTapRemittancePartnerItem(/* No info */) {
    // ** addr: 0x636548, size: 0x200
    // 0x636548: EnterFrame
    //     0x636548: stp             fp, lr, [SP, #-0x10]!
    //     0x63654c: mov             fp, SP
    // 0x636550: AllocStack(0x38)
    //     0x636550: sub             SP, SP, #0x38
    // 0x636554: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x10 */)
    //     0x636554: stur            x1, [fp, #-0x10]
    // 0x636558: CheckStackOverflow
    //     0x636558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63655c: cmp             SP, x16
    //     0x636560: b.ls            #0x636734
    // 0x636564: LoadField: r0 = r2->field_7
    //     0x636564: ldur            x0, [x2, #7]
    // 0x636568: cmp             x0, NULL
    // 0x63656c: b.ne            #0x636574
    // 0x636570: r0 = ""
    //     0x636570: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x636574: stur            x0, [fp, #-8]
    // 0x636578: r1 = 1
    //     0x636578: movz            x1, #0x1
    // 0x63657c: r0 = AllocateContext()
    //     0x63657c: bl              #0x136de9c  ; AllocateContextStub
    // 0x636580: mov             x1, x0
    // 0x636584: ldur            x0, [fp, #-8]
    // 0x636588: stur            x1, [fp, #-0x18]
    // 0x63658c: ArrayStore: r1[0] = r0  ; List_8
    //     0x63658c: stur            x0, [x1, #0x17]
    // 0x636590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x636594: ldr             x0, [x0, #0x2a98]
    // 0x636598: r16 = Sentinel
    //     0x636598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63659c: cmp             x0, x16
    // 0x6365a0: b.ne            #0x6365b0
    // 0x6365a4: r2 = sl
    //     0x6365a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6365a8: ldr             x2, [x2, #0x478]
    // 0x6365ac: r0 = InitLateStaticField()
    //     0x6365ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6365b0: r16 = <AppStateBloc>
    //     0x6365b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6365b4: ldr             x16, [x16, #0xa60]
    // 0x6365b8: stp             x0, x16, [SP]
    // 0x6365bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6365bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6365c0: r0 = call()
    //     0x6365c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6365c4: LoadField: r3 = r0->field_97
    //     0x6365c4: ldur            x3, [x0, #0x97]
    // 0x6365c8: stur            x3, [fp, #-8]
    // 0x6365cc: cmp             x3, NULL
    // 0x6365d0: b.eq            #0x6366a8
    // 0x6365d4: ldur            x0, [fp, #-0x18]
    // 0x6365d8: r1 = Null
    //     0x6365d8: mov             x1, NULL
    // 0x6365dc: r2 = 12
    //     0x6365dc: movz            x2, #0xc
    // 0x6365e0: r0 = AllocateArray()
    //     0x6365e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6365e4: stur            x0, [fp, #-0x20]
    // 0x6365e8: r16 = "screenName"
    //     0x6365e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6365ec: ldr             x16, [x16, #0x498]
    // 0x6365f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6365f0: stur            x16, [x0, #0x17]
    // 0x6365f4: r1 = _ConstMap len:7
    //     0x6365f4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x6365f8: ldr             x1, [x1, #0xb90]
    // 0x6365fc: r2 = Instance_RemittancePage
    //     0x6365fc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e10] Obj!RemittancePage@14516551
    //     0x636600: ldr             x2, [x2, #0xe10]
    // 0x636604: r0 = []()
    //     0x636604: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x636608: ldur            x1, [fp, #-0x20]
    // 0x63660c: add             x25, x1, #0x1f
    // 0x636610: str             x0, [x25]
    // 0x636614: tbz             w0, #0, #0x636630
    // 0x636618: ldurb           w16, [x1, #-1]
    // 0x63661c: ldurb           w17, [x0, #-1]
    // 0x636620: and             x16, x17, x16, lsr #2
    // 0x636624: tst             x16, HEAP, lsr #32
    // 0x636628: b.eq            #0x636630
    // 0x63662c: r0 = ArrayWriteBarrier()
    //     0x63662c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x636630: ldur            x2, [fp, #-0x20]
    // 0x636634: r16 = "actions"
    //     0x636634: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x636638: ldr             x16, [x16, #0x508]
    // 0x63663c: StoreField: r2->field_27 = r16
    //     0x63663c: stur            x16, [x2, #0x27]
    // 0x636640: r16 = "RemittanceMtoPartnerTap"
    //     0x636640: add             x16, PP, #0x53, lsl #12  ; [pp+0x53e18] "RemittanceMtoPartnerTap"
    //     0x636644: ldr             x16, [x16, #0xe18]
    // 0x636648: StoreField: r2->field_2f = r16
    //     0x636648: stur            x16, [x2, #0x2f]
    // 0x63664c: r16 = "partnerId"
    //     0x63664c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0x636650: ldr             x16, [x16, #0xec0]
    // 0x636654: StoreField: r2->field_37 = r16
    //     0x636654: stur            x16, [x2, #0x37]
    // 0x636658: ldur            x3, [fp, #-0x18]
    // 0x63665c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x63665c: ldur            x0, [x3, #0x17]
    // 0x636660: mov             x1, x2
    // 0x636664: add             x25, x1, #0x3f
    // 0x636668: str             x0, [x25]
    // 0x63666c: tbz             w0, #0, #0x636688
    // 0x636670: ldurb           w16, [x1, #-1]
    // 0x636674: ldurb           w17, [x0, #-1]
    // 0x636678: and             x16, x17, x16, lsr #2
    // 0x63667c: tst             x16, HEAP, lsr #32
    // 0x636680: b.eq            #0x636688
    // 0x636684: r0 = ArrayWriteBarrier()
    //     0x636684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x636688: r16 = <String, dynamic>
    //     0x636688: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x63668c: stp             x2, x16, [SP]
    // 0x636690: r0 = Map._fromLiteral()
    //     0x636690: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x636694: str             x0, [SP]
    // 0x636698: ldur            x1, [fp, #-8]
    // 0x63669c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x63669c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6366a0: ldr             x4, [x4, #0x320]
    // 0x6366a4: r0 = trackRemittanceEvents()
    //     0x6366a4: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x6366a8: ldur            x3, [fp, #-0x10]
    // 0x6366ac: ldur            x0, [fp, #-0x18]
    // 0x6366b0: LoadField: r4 = r3->field_3f
    //     0x6366b0: ldur            x4, [x3, #0x3f]
    // 0x6366b4: mov             x2, x0
    // 0x6366b8: stur            x4, [fp, #-8]
    // 0x6366bc: r1 = Function '<anonymous closure>':.
    //     0x6366bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53e20] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6366c0: ldr             x1, [x1, #0xe20]
    // 0x6366c4: r0 = AllocateClosure()
    //     0x6366c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6366c8: r16 = <RemittancePartnerDetails>
    //     0x6366c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x306f8] TypeArguments: <RemittancePartnerDetails>
    //     0x6366cc: ldr             x16, [x16, #0x6f8]
    // 0x6366d0: ldur            lr, [fp, #-8]
    // 0x6366d4: stp             lr, x16, [SP, #8]
    // 0x6366d8: str             x0, [SP]
    // 0x6366dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6366dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6366e0: r0 = IterableExtension.firstWhereOrNull()
    //     0x6366e0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x6366e4: ldur            x1, [fp, #-0x10]
    // 0x6366e8: stur            x0, [x1, #0x57]
    // 0x6366ec: ldurb           w16, [x1, #-1]
    // 0x6366f0: ldurb           w17, [x0, #-1]
    // 0x6366f4: and             x16, x17, x16, lsr #2
    // 0x6366f8: tst             x16, HEAP, lsr #32
    // 0x6366fc: b.eq            #0x636704
    // 0x636700: r0 = WriteBarrierWrappers()
    //     0x636700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x636704: LoadField: r0 = r1->field_4f
    //     0x636704: ldur            x0, [x1, #0x4f]
    // 0x636708: r16 = Sentinel
    //     0x636708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63670c: cmp             x0, x16
    // 0x636710: b.eq            #0x63673c
    // 0x636714: ldur            x1, [fp, #-0x18]
    // 0x636718: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x636718: ldur            x2, [x1, #0x17]
    // 0x63671c: mov             x1, x0
    // 0x636720: r0 = checkEligibility()
    //     0x636720: bl              #0x636748  ; [package:bkash_next/ui/main/remittance/cubit/remittance_eligibility_cubit.dart] RemittanceEligibilityCubit::checkEligibility
    // 0x636724: r0 = Null
    //     0x636724: mov             x0, NULL
    // 0x636728: LeaveFrame
    //     0x636728: mov             SP, fp
    //     0x63672c: ldp             fp, lr, [SP], #0x10
    // 0x636730: ret
    //     0x636730: ret             
    // 0x636734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636738: b               #0x636564
    // 0x63673c: r9 = _remittanceEligibilityCubit
    //     0x63673c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da78] Field <_RemittanceHomeState@3132452168._remittanceEligibilityCubit@3132452168>: late (offset: 0x50)
    //     0x636740: ldr             x9, [x9, #0xa78]
    // 0x636744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _remittancePartnerSegmentHeader(/* No info */) {
    // ** addr: 0x6369e4, size: 0x90
    // 0x6369e4: EnterFrame
    //     0x6369e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6369e8: mov             fp, SP
    // 0x6369ec: AllocStack(0x8)
    //     0x6369ec: sub             SP, SP, #8
    // 0x6369f0: CheckStackOverflow
    //     0x6369f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6369f4: cmp             SP, x16
    //     0x6369f8: b.ls            #0x636a6c
    // 0x6369fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x636a00: ldr             x0, [x0, #0x2ed8]
    // 0x636a04: r16 = Sentinel
    //     0x636a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636a08: cmp             x0, x16
    // 0x636a0c: b.ne            #0x636a1c
    // 0x636a10: r2 = allTranslations
    //     0x636a10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x636a14: ldr             x2, [x2, #0x5f0]
    // 0x636a18: r0 = InitLateStaticField()
    //     0x636a18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x636a1c: mov             x1, x0
    // 0x636a20: r2 = "remittance.allOperators"
    //     0x636a20: add             x2, PP, #0x54, lsl #12  ; [pp+0x54260] "remittance.allOperators"
    //     0x636a24: ldr             x2, [x2, #0x260]
    // 0x636a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x636a28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x636a2c: r0 = text()
    //     0x636a2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x636a30: stur            x0, [fp, #-8]
    // 0x636a34: r0 = ItemListHeader()
    //     0x636a34: bl              #0x4b93dc  ; AllocateItemListHeaderStub -> ItemListHeader (size=0x58)
    // 0x636a38: r1 = "PRE_FETCHED"
    //     0x636a38: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df8] "PRE_FETCHED"
    //     0x636a3c: ldr             x1, [x1, #0xdf8]
    // 0x636a40: StoreField: r0->field_f = r1
    //     0x636a40: stur            x1, [x0, #0xf]
    // 0x636a44: ldur            x1, [fp, #-8]
    // 0x636a48: ArrayStore: r0[0] = r1  ; List_8
    //     0x636a48: stur            x1, [x0, #0x17]
    // 0x636a4c: d0 = 4.000000
    //     0x636a4c: fmov            d0, #4.00000000
    // 0x636a50: StoreField: r0->field_2f = d0
    //     0x636a50: stur            d0, [x0, #0x2f]
    // 0x636a54: StoreField: r0->field_37 = rZR
    //     0x636a54: stur            xzr, [x0, #0x37]
    // 0x636a58: r1 = true
    //     0x636a58: add             x1, NULL, #0x20  ; true
    // 0x636a5c: StoreField: r0->field_3f = r1
    //     0x636a5c: stur            x1, [x0, #0x3f]
    // 0x636a60: LeaveFrame
    //     0x636a60: mov             SP, fp
    //     0x636a64: ldp             fp, lr, [SP], #0x10
    // 0x636a68: ret
    //     0x636a68: ret             
    // 0x636a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636a70: b               #0x6369fc
  }
  _ _getCardWidgets(/* No info */) {
    // ** addr: 0x636a74, size: 0xb0
    // 0x636a74: EnterFrame
    //     0x636a74: stp             fp, lr, [SP, #-0x10]!
    //     0x636a78: mov             fp, SP
    // 0x636a7c: AllocStack(0x18)
    //     0x636a7c: sub             SP, SP, #0x18
    // 0x636a80: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0x636a80: stur            x1, [fp, #-8]
    // 0x636a84: r1 = 1
    //     0x636a84: movz            x1, #0x1
    // 0x636a88: r0 = AllocateContext()
    //     0x636a88: bl              #0x136de9c  ; AllocateContextStub
    // 0x636a8c: mov             x2, x0
    // 0x636a90: ldur            x0, [fp, #-8]
    // 0x636a94: stur            x2, [fp, #-0x18]
    // 0x636a98: ArrayStore: r2[0] = r0  ; List_8
    //     0x636a98: stur            x0, [x2, #0x17]
    // 0x636a9c: LoadField: r3 = r0->field_27
    //     0x636a9c: ldur            x3, [x0, #0x27]
    // 0x636aa0: r16 = Sentinel
    //     0x636aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636aa4: cmp             x3, x16
    // 0x636aa8: b.eq            #0x636b18
    // 0x636aac: stur            x3, [fp, #-0x10]
    // 0x636ab0: r1 = <String>
    //     0x636ab0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x636ab4: r0 = _BehaviorSubjectStream()
    //     0x636ab4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x636ab8: mov             x3, x0
    // 0x636abc: ldur            x0, [fp, #-0x10]
    // 0x636ac0: stur            x3, [fp, #-8]
    // 0x636ac4: StoreField: r3->field_f = r0
    //     0x636ac4: stur            x0, [x3, #0xf]
    // 0x636ac8: ldur            x2, [fp, #-0x18]
    // 0x636acc: r1 = Function '<anonymous closure>':.
    //     0x636acc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54268] AnonymousClosure: (0x636b24), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_getCardWidgets (0x636a74)
    //     0x636ad0: ldr             x1, [x1, #0x268]
    // 0x636ad4: r0 = AllocateClosure()
    //     0x636ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x636ad8: r1 = <String, AsyncSnapshot<String>, String>
    //     0x636ad8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x636adc: ldr             x1, [x1, #0x450]
    // 0x636ae0: stur            x0, [fp, #-0x10]
    // 0x636ae4: r0 = StreamBuilder()
    //     0x636ae4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x636ae8: mov             x1, x0
    // 0x636aec: ldur            x0, [fp, #-0x10]
    // 0x636af0: stur            x1, [fp, #-0x18]
    // 0x636af4: StoreField: r1->field_1f = r0
    //     0x636af4: stur            x0, [x1, #0x1f]
    // 0x636af8: ldur            x0, [fp, #-8]
    // 0x636afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x636afc: stur            x0, [x1, #0x17]
    // 0x636b00: r0 = SliverToBoxAdapter()
    //     0x636b00: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x636b04: ldur            x1, [fp, #-0x18]
    // 0x636b08: StoreField: r0->field_f = r1
    //     0x636b08: stur            x1, [x0, #0xf]
    // 0x636b0c: LeaveFrame
    //     0x636b0c: mov             SP, fp
    //     0x636b10: ldp             fp, lr, [SP], #0x10
    // 0x636b14: ret
    //     0x636b14: ret             
    // 0x636b18: r9 = _queryStringBehaviorSubject
    //     0x636b18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <_RemittanceHomeState@3132452168._queryStringBehaviorSubject@3132452168>: late (offset: 0x28)
    //     0x636b1c: ldr             x9, [x9, #0xa68]
    // 0x636b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Visibility <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x636b24, size: 0x250
    // 0x636b24: EnterFrame
    //     0x636b24: stp             fp, lr, [SP, #-0x10]!
    //     0x636b28: mov             fp, SP
    // 0x636b2c: AllocStack(0x38)
    //     0x636b2c: sub             SP, SP, #0x38
    // 0x636b30: ldr             x0, [fp, #0x20]
    // 0x636b34: LoadField: r1 = r0->field_27
    //     0x636b34: ldur            x1, [x0, #0x27]
    // 0x636b38: stur            x1, [fp, #-8]
    // 0x636b3c: CheckStackOverflow
    //     0x636b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636b40: cmp             SP, x16
    //     0x636b44: b.ls            #0x636d54
    // 0x636b48: ldr             x0, [fp, #0x10]
    // 0x636b4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x636b4c: ldur            x2, [x0, #0x17]
    // 0x636b50: cmp             x2, NULL
    // 0x636b54: b.ne            #0x636b64
    // 0x636b58: mov             x0, x1
    // 0x636b5c: r1 = true
    //     0x636b5c: add             x1, NULL, #0x20  ; true
    // 0x636b60: b               #0x636ba8
    // 0x636b64: r0 = 60
    //     0x636b64: movz            x0, #0x3c
    // 0x636b68: tbz             w2, #0, #0x636b74
    // 0x636b6c: r0 = LoadClassIdInstr(r2)
    //     0x636b6c: ldur            x0, [x2, #-1]
    //     0x636b70: ubfx            x0, x0, #0xc, #0x14
    // 0x636b74: str             x2, [SP]
    // 0x636b78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x636b78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x636b7c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x636b7c: movz            x17, #0xfbc9
    //     0x636b80: add             lr, x0, x17
    //     0x636b84: ldr             lr, [x21, lr, lsl #3]
    //     0x636b88: blr             lr
    // 0x636b8c: LoadField: r1 = r0->field_7
    //     0x636b8c: ldur            x1, [x0, #7]
    // 0x636b90: cbz             x1, #0x636b9c
    // 0x636b94: r0 = false
    //     0x636b94: add             x0, NULL, #0x30  ; false
    // 0x636b98: b               #0x636ba0
    // 0x636b9c: r0 = true
    //     0x636b9c: add             x0, NULL, #0x20  ; true
    // 0x636ba0: mov             x1, x0
    // 0x636ba4: ldur            x0, [fp, #-8]
    // 0x636ba8: stur            x1, [fp, #-0x10]
    // 0x636bac: r0 = CustomDividerView()
    //     0x636bac: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x636bb0: d0 = 4.000000
    //     0x636bb0: fmov            d0, #4.00000000
    // 0x636bb4: stur            x0, [fp, #-0x28]
    // 0x636bb8: StoreField: r0->field_f = d0
    //     0x636bb8: stur            d0, [x0, #0xf]
    // 0x636bbc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x636bbc: stur            xzr, [x0, #0x17]
    // 0x636bc0: StoreField: r0->field_1f = rZR
    //     0x636bc0: stur            xzr, [x0, #0x1f]
    // 0x636bc4: StoreField: r0->field_27 = rZR
    //     0x636bc4: stur            xzr, [x0, #0x27]
    // 0x636bc8: StoreField: r0->field_2f = rZR
    //     0x636bc8: stur            xzr, [x0, #0x2f]
    // 0x636bcc: ldur            x1, [fp, #-8]
    // 0x636bd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x636bd0: ldur            x2, [x1, #0x17]
    // 0x636bd4: stur            x2, [fp, #-0x20]
    // 0x636bd8: LoadField: r1 = r2->field_5f
    //     0x636bd8: ldur            x1, [x2, #0x5f]
    // 0x636bdc: r16 = Sentinel
    //     0x636bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636be0: cmp             x1, x16
    // 0x636be4: b.eq            #0x636d5c
    // 0x636be8: stur            x1, [fp, #-0x18]
    // 0x636bec: LoadField: r3 = r2->field_6f
    //     0x636bec: ldur            x3, [x2, #0x6f]
    // 0x636bf0: r16 = Sentinel
    //     0x636bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636bf4: cmp             x3, x16
    // 0x636bf8: b.eq            #0x636d68
    // 0x636bfc: stur            x3, [fp, #-8]
    // 0x636c00: r0 = ContactWidgetCard()
    //     0x636c00: bl              #0x636d74  ; AllocateContactWidgetCardStub -> ContactWidgetCard (size=0x48)
    // 0x636c04: mov             x3, x0
    // 0x636c08: r0 = "REMITTANCE_V2"
    //     0x636c08: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2efb0] "REMITTANCE_V2"
    //     0x636c0c: ldr             x0, [x0, #0xfb0]
    // 0x636c10: stur            x3, [fp, #-0x30]
    // 0x636c14: StoreField: r3->field_f = r0
    //     0x636c14: stur            x0, [x3, #0xf]
    // 0x636c18: r0 = "/remittance-home-page"
    //     0x636c18: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b310] "/remittance-home-page"
    //     0x636c1c: ldr             x0, [x0, #0x310]
    // 0x636c20: ArrayStore: r3[0] = r0  ; List_8
    //     0x636c20: stur            x0, [x3, #0x17]
    // 0x636c24: ldur            x2, [fp, #-0x20]
    // 0x636c28: r1 = Function '_onFeatureCardTap@3132452168':.
    //     0x636c28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54270] AnonymousClosure: (0x637158), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onFeatureCardTap (0x637190)
    //     0x636c2c: ldr             x1, [x1, #0x270]
    // 0x636c30: r0 = AllocateClosure()
    //     0x636c30: bl              #0x136e268  ; AllocateClosureStub
    // 0x636c34: mov             x1, x0
    // 0x636c38: ldur            x0, [fp, #-0x30]
    // 0x636c3c: StoreField: r0->field_1f = r1
    //     0x636c3c: stur            x1, [x0, #0x1f]
    // 0x636c40: ldur            x1, [fp, #-0x18]
    // 0x636c44: StoreField: r0->field_27 = r1
    //     0x636c44: stur            x1, [x0, #0x27]
    // 0x636c48: ldur            x1, [fp, #-8]
    // 0x636c4c: StoreField: r0->field_2f = r1
    //     0x636c4c: stur            x1, [x0, #0x2f]
    // 0x636c50: ldur            x2, [fp, #-0x20]
    // 0x636c54: r1 = Function '_onWidgetCardDataFetched@3132452168':.
    //     0x636c54: add             x1, PP, #0x54, lsl #12  ; [pp+0x54278] AnonymousClosure: (0x636da4), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onWidgetCardDataFetched (0x636dd8)
    //     0x636c58: ldr             x1, [x1, #0x278]
    // 0x636c5c: r0 = AllocateClosure()
    //     0x636c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x636c60: mov             x1, x0
    // 0x636c64: ldur            x0, [fp, #-0x30]
    // 0x636c68: StoreField: r0->field_37 = r1
    //     0x636c68: stur            x1, [x0, #0x37]
    // 0x636c6c: r1 = Null
    //     0x636c6c: mov             x1, NULL
    // 0x636c70: r2 = 4
    //     0x636c70: movz            x2, #0x4
    // 0x636c74: r0 = AllocateArray()
    //     0x636c74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x636c78: mov             x2, x0
    // 0x636c7c: ldur            x0, [fp, #-0x28]
    // 0x636c80: stur            x2, [fp, #-8]
    // 0x636c84: ArrayStore: r2[0] = r0  ; List_8
    //     0x636c84: stur            x0, [x2, #0x17]
    // 0x636c88: ldur            x0, [fp, #-0x30]
    // 0x636c8c: StoreField: r2->field_1f = r0
    //     0x636c8c: stur            x0, [x2, #0x1f]
    // 0x636c90: r1 = <Widget>
    //     0x636c90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x636c94: r0 = AllocateGrowableArray()
    //     0x636c94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x636c98: mov             x1, x0
    // 0x636c9c: ldur            x0, [fp, #-8]
    // 0x636ca0: stur            x1, [fp, #-0x18]
    // 0x636ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x636ca4: stur            x0, [x1, #0x17]
    // 0x636ca8: r0 = 4
    //     0x636ca8: movz            x0, #0x4
    // 0x636cac: StoreField: r1->field_f = r0
    //     0x636cac: stur            x0, [x1, #0xf]
    // 0x636cb0: r0 = Column()
    //     0x636cb0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x636cb4: mov             x1, x0
    // 0x636cb8: r0 = Instance_Axis
    //     0x636cb8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x636cbc: stur            x1, [fp, #-8]
    // 0x636cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x636cc0: stur            x0, [x1, #0x17]
    // 0x636cc4: r0 = Instance_MainAxisAlignment
    //     0x636cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x636cc8: ldr             x0, [x0, #0x460]
    // 0x636ccc: StoreField: r1->field_1f = r0
    //     0x636ccc: stur            x0, [x1, #0x1f]
    // 0x636cd0: r0 = Instance_MainAxisSize
    //     0x636cd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x636cd4: ldr             x0, [x0, #0xa28]
    // 0x636cd8: StoreField: r1->field_27 = r0
    //     0x636cd8: stur            x0, [x1, #0x27]
    // 0x636cdc: r0 = Instance_CrossAxisAlignment
    //     0x636cdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x636ce0: ldr             x0, [x0, #0xa50]
    // 0x636ce4: StoreField: r1->field_2f = r0
    //     0x636ce4: stur            x0, [x1, #0x2f]
    // 0x636ce8: r0 = Instance_VerticalDirection
    //     0x636ce8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x636cec: ldr             x0, [x0, #0x478]
    // 0x636cf0: StoreField: r1->field_3f = r0
    //     0x636cf0: stur            x0, [x1, #0x3f]
    // 0x636cf4: r0 = Instance_Clip
    //     0x636cf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x636cf8: ldr             x0, [x0, #0x480]
    // 0x636cfc: StoreField: r1->field_4f = r0
    //     0x636cfc: stur            x0, [x1, #0x4f]
    // 0x636d00: StoreField: r1->field_57 = rZR
    //     0x636d00: stur            xzr, [x1, #0x57]
    // 0x636d04: ldur            x0, [fp, #-0x18]
    // 0x636d08: StoreField: r1->field_f = r0
    //     0x636d08: stur            x0, [x1, #0xf]
    // 0x636d0c: r0 = Visibility()
    //     0x636d0c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x636d10: ldur            x1, [fp, #-8]
    // 0x636d14: StoreField: r0->field_f = r1
    //     0x636d14: stur            x1, [x0, #0xf]
    // 0x636d18: r1 = Instance_SizedBox
    //     0x636d18: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x636d1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x636d1c: stur            x1, [x0, #0x17]
    // 0x636d20: ldur            x1, [fp, #-0x10]
    // 0x636d24: StoreField: r0->field_1f = r1
    //     0x636d24: stur            x1, [x0, #0x1f]
    // 0x636d28: r1 = true
    //     0x636d28: add             x1, NULL, #0x20  ; true
    // 0x636d2c: StoreField: r0->field_27 = r1
    //     0x636d2c: stur            x1, [x0, #0x27]
    // 0x636d30: r1 = false
    //     0x636d30: add             x1, NULL, #0x30  ; false
    // 0x636d34: StoreField: r0->field_2f = r1
    //     0x636d34: stur            x1, [x0, #0x2f]
    // 0x636d38: StoreField: r0->field_37 = r1
    //     0x636d38: stur            x1, [x0, #0x37]
    // 0x636d3c: StoreField: r0->field_3f = r1
    //     0x636d3c: stur            x1, [x0, #0x3f]
    // 0x636d40: StoreField: r0->field_47 = r1
    //     0x636d40: stur            x1, [x0, #0x47]
    // 0x636d44: StoreField: r0->field_4f = r1
    //     0x636d44: stur            x1, [x0, #0x4f]
    // 0x636d48: LeaveFrame
    //     0x636d48: mov             SP, fp
    //     0x636d4c: ldp             fp, lr, [SP], #0x10
    // 0x636d50: ret
    //     0x636d50: ret             
    // 0x636d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636d58: b               #0x636b48
    // 0x636d5c: r9 = _widgetCardVisibilityController
    //     0x636d5c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da80] Field <_RemittanceHomeState@3132452168._widgetCardVisibilityController@3132452168>: late (offset: 0x60)
    //     0x636d60: ldr             x9, [x9, #0xa80]
    // 0x636d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x636d68: r9 = _widgetCardTapController
    //     0x636d68: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da88] Field <_RemittanceHomeState@3132452168._widgetCardTapController@3132452168>: late (offset: 0x70)
    //     0x636d6c: ldr             x9, [x9, #0xa88]
    // 0x636d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onWidgetCardDataFetched(dynamic) {
    // ** addr: 0x636da4, size: 0x34
    // 0x636da4: EnterFrame
    //     0x636da4: stp             fp, lr, [SP, #-0x10]!
    //     0x636da8: mov             fp, SP
    // 0x636dac: ldr             x0, [fp, #0x10]
    // 0x636db0: LoadField: r1 = r0->field_27
    //     0x636db0: ldur            x1, [x0, #0x27]
    // 0x636db4: CheckStackOverflow
    //     0x636db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636db8: cmp             SP, x16
    //     0x636dbc: b.ls            #0x636dd0
    // 0x636dc0: r0 = _onWidgetCardDataFetched()
    //     0x636dc0: bl              #0x636dd8  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onWidgetCardDataFetched
    // 0x636dc4: LeaveFrame
    //     0x636dc4: mov             SP, fp
    //     0x636dc8: ldp             fp, lr, [SP], #0x10
    // 0x636dcc: ret
    //     0x636dcc: ret             
    // 0x636dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636dd4: b               #0x636dc0
  }
  _ _onWidgetCardDataFetched(/* No info */) {
    // ** addr: 0x636dd8, size: 0xf4
    // 0x636dd8: EnterFrame
    //     0x636dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x636ddc: mov             fp, SP
    // 0x636de0: AllocStack(0x18)
    //     0x636de0: sub             SP, SP, #0x18
    // 0x636de4: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x18 */)
    //     0x636de4: stur            x1, [fp, #-0x18]
    // 0x636de8: CheckStackOverflow
    //     0x636de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636dec: cmp             SP, x16
    //     0x636df0: b.ls            #0x636eb8
    // 0x636df4: LoadField: r0 = r1->field_5f
    //     0x636df4: ldur            x0, [x1, #0x5f]
    // 0x636df8: r16 = Sentinel
    //     0x636df8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636dfc: cmp             x0, x16
    // 0x636e00: b.eq            #0x636ec0
    // 0x636e04: stur            x0, [fp, #-0x10]
    // 0x636e08: LoadField: r2 = r1->field_67
    //     0x636e08: ldur            x2, [x1, #0x67]
    // 0x636e0c: stur            x2, [fp, #-8]
    // 0x636e10: r0 = WidgetCardVisibilityEvent()
    //     0x636e10: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x636e14: mov             x1, x0
    // 0x636e18: r0 = "REMITTANCE_OPERATOR"
    //     0x636e18: add             x0, PP, #0x54, lsl #12  ; [pp+0x54280] "REMITTANCE_OPERATOR"
    //     0x636e1c: ldr             x0, [x0, #0x280]
    // 0x636e20: StoreField: r1->field_7 = r0
    //     0x636e20: stur            x0, [x1, #7]
    // 0x636e24: ldur            x0, [fp, #-8]
    // 0x636e28: StoreField: r1->field_f = r0
    //     0x636e28: stur            x0, [x1, #0xf]
    // 0x636e2c: mov             x2, x1
    // 0x636e30: ldur            x1, [fp, #-0x10]
    // 0x636e34: r0 = add()
    //     0x636e34: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x636e38: ldur            x1, [fp, #-0x18]
    // 0x636e3c: LoadField: r0 = r1->field_5f
    //     0x636e3c: ldur            x0, [x1, #0x5f]
    // 0x636e40: stur            x0, [fp, #-8]
    // 0x636e44: r0 = WidgetCardVisibilityEvent()
    //     0x636e44: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x636e48: mov             x1, x0
    // 0x636e4c: r0 = "REMITTANCE_RECEIPT"
    //     0x636e4c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54288] "REMITTANCE_RECEIPT"
    //     0x636e50: ldr             x0, [x0, #0x288]
    // 0x636e54: StoreField: r1->field_7 = r0
    //     0x636e54: stur            x0, [x1, #7]
    // 0x636e58: r0 = true
    //     0x636e58: add             x0, NULL, #0x20  ; true
    // 0x636e5c: StoreField: r1->field_f = r0
    //     0x636e5c: stur            x0, [x1, #0xf]
    // 0x636e60: mov             x2, x1
    // 0x636e64: ldur            x1, [fp, #-8]
    // 0x636e68: r0 = add()
    //     0x636e68: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x636e6c: ldur            x1, [fp, #-0x18]
    // 0x636e70: LoadField: r0 = r1->field_5f
    //     0x636e70: ldur            x0, [x1, #0x5f]
    // 0x636e74: stur            x0, [fp, #-8]
    // 0x636e78: r0 = WidgetCardVisibilityEvent()
    //     0x636e78: bl              #0x4c6758  ; AllocateWidgetCardVisibilityEventStub -> WidgetCardVisibilityEvent (size=0x28)
    // 0x636e7c: mov             x1, x0
    // 0x636e80: r0 = "REMITTANCE_STATEMENT"
    //     0x636e80: add             x0, PP, #0x54, lsl #12  ; [pp+0x54290] "REMITTANCE_STATEMENT"
    //     0x636e84: ldr             x0, [x0, #0x290]
    // 0x636e88: StoreField: r1->field_7 = r0
    //     0x636e88: stur            x0, [x1, #7]
    // 0x636e8c: r0 = true
    //     0x636e8c: add             x0, NULL, #0x20  ; true
    // 0x636e90: StoreField: r1->field_f = r0
    //     0x636e90: stur            x0, [x1, #0xf]
    // 0x636e94: mov             x2, x1
    // 0x636e98: ldur            x1, [fp, #-8]
    // 0x636e9c: r0 = add()
    //     0x636e9c: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x636ea0: ldur            x1, [fp, #-0x18]
    // 0x636ea4: r0 = _handleInitialCardExecution()
    //     0x636ea4: bl              #0x636ecc  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_handleInitialCardExecution
    // 0x636ea8: r0 = Null
    //     0x636ea8: mov             x0, NULL
    // 0x636eac: LeaveFrame
    //     0x636eac: mov             SP, fp
    //     0x636eb0: ldp             fp, lr, [SP], #0x10
    // 0x636eb4: ret
    //     0x636eb4: ret             
    // 0x636eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636ebc: b               #0x636df4
    // 0x636ec0: r9 = _widgetCardVisibilityController
    //     0x636ec0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da80] Field <_RemittanceHomeState@3132452168._widgetCardVisibilityController@3132452168>: late (offset: 0x60)
    //     0x636ec4: ldr             x9, [x9, #0xa80]
    // 0x636ec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x636ec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleInitialCardExecution(/* No info */) {
    // ** addr: 0x636ecc, size: 0xd0
    // 0x636ecc: EnterFrame
    //     0x636ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x636ed0: mov             fp, SP
    // 0x636ed4: AllocStack(0x18)
    //     0x636ed4: sub             SP, SP, #0x18
    // 0x636ed8: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0x636ed8: stur            x1, [fp, #-8]
    // 0x636edc: CheckStackOverflow
    //     0x636edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636ee0: cmp             SP, x16
    //     0x636ee4: b.ls            #0x636f90
    // 0x636ee8: r1 = 1
    //     0x636ee8: movz            x1, #0x1
    // 0x636eec: r0 = AllocateContext()
    //     0x636eec: bl              #0x136de9c  ; AllocateContextStub
    // 0x636ef0: mov             x2, x0
    // 0x636ef4: ldur            x0, [fp, #-8]
    // 0x636ef8: stur            x2, [fp, #-0x10]
    // 0x636efc: ArrayStore: r2[0] = r0  ; List_8
    //     0x636efc: stur            x0, [x2, #0x17]
    // 0x636f00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x636f00: ldur            x1, [x0, #0x17]
    // 0x636f04: cmp             x1, NULL
    // 0x636f08: b.eq            #0x636f98
    // 0x636f0c: r0 = settingsOf()
    //     0x636f0c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x636f10: cmp             x0, NULL
    // 0x636f14: b.ne            #0x636f20
    // 0x636f18: r0 = Null
    //     0x636f18: mov             x0, NULL
    // 0x636f1c: b               #0x636f28
    // 0x636f20: LoadField: r1 = r0->field_f
    //     0x636f20: ldur            x1, [x0, #0xf]
    // 0x636f24: mov             x0, x1
    // 0x636f28: r1 = 60
    //     0x636f28: movz            x1, #0x3c
    // 0x636f2c: tbz             w0, #0, #0x636f38
    // 0x636f30: r1 = LoadClassIdInstr(r0)
    //     0x636f30: ldur            x1, [x0, #-1]
    //     0x636f34: ubfx            x1, x1, #0xc, #0x14
    // 0x636f38: sub             x16, x1, #0x5e
    // 0x636f3c: cmp             x16, #1
    // 0x636f40: b.hi            #0x636f80
    // 0x636f44: r0 = Duration()
    //     0x636f44: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x636f48: mov             x3, x0
    // 0x636f4c: r0 = 100000
    //     0x636f4c: movz            x0, #0x86a0
    //     0x636f50: movk            x0, #0x1, lsl #16
    // 0x636f54: stur            x3, [fp, #-8]
    // 0x636f58: StoreField: r3->field_7 = r0
    //     0x636f58: stur            x0, [x3, #7]
    // 0x636f5c: ldur            x2, [fp, #-0x10]
    // 0x636f60: r1 = Function '<anonymous closure>':.
    //     0x636f60: add             x1, PP, #0x54, lsl #12  ; [pp+0x54298] AnonymousClosure: (0x636f9c), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_handleInitialCardExecution (0x636ecc)
    //     0x636f64: ldr             x1, [x1, #0x298]
    // 0x636f68: r0 = AllocateClosure()
    //     0x636f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x636f6c: str             x0, [SP]
    // 0x636f70: ldur            x2, [fp, #-8]
    // 0x636f74: r1 = <Null?>
    //     0x636f74: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x636f78: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x636f78: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x636f7c: r0 = Future.delayed()
    //     0x636f7c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0x636f80: r0 = Null
    //     0x636f80: mov             x0, NULL
    // 0x636f84: LeaveFrame
    //     0x636f84: mov             SP, fp
    //     0x636f88: ldp             fp, lr, [SP], #0x10
    // 0x636f8c: ret
    //     0x636f8c: ret             
    // 0x636f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x636f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x636f94: b               #0x636ee8
    // 0x636f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x636f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x636f9c, size: 0x1bc
    // 0x636f9c: EnterFrame
    //     0x636f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x636fa0: mov             fp, SP
    // 0x636fa4: AllocStack(0x28)
    //     0x636fa4: sub             SP, SP, #0x28
    // 0x636fa8: ldr             x0, [fp, #0x10]
    // 0x636fac: LoadField: r1 = r0->field_27
    //     0x636fac: ldur            x1, [x0, #0x27]
    // 0x636fb0: stur            x1, [fp, #-8]
    // 0x636fb4: CheckStackOverflow
    //     0x636fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x636fb8: cmp             SP, x16
    //     0x636fbc: b.ls            #0x637140
    // 0x636fc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x636fc4: ldr             x0, [x0, #0x2a98]
    // 0x636fc8: r16 = Sentinel
    //     0x636fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x636fcc: cmp             x0, x16
    // 0x636fd0: b.ne            #0x636fe0
    // 0x636fd4: r2 = sl
    //     0x636fd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x636fd8: ldr             x2, [x2, #0x478]
    // 0x636fdc: r0 = InitLateStaticField()
    //     0x636fdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x636fe0: r16 = <AppStateBloc>
    //     0x636fe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x636fe4: ldr             x16, [x16, #0xa60]
    // 0x636fe8: stp             x0, x16, [SP]
    // 0x636fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x636fec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x636ff0: r0 = call()
    //     0x636ff0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x636ff4: LoadField: r3 = r0->field_97
    //     0x636ff4: ldur            x3, [x0, #0x97]
    // 0x636ff8: stur            x3, [fp, #-0x10]
    // 0x636ffc: cmp             x3, NULL
    // 0x637000: b.eq            #0x637098
    // 0x637004: r1 = Null
    //     0x637004: mov             x1, NULL
    // 0x637008: r2 = 8
    //     0x637008: movz            x2, #0x8
    // 0x63700c: r0 = AllocateArray()
    //     0x63700c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x637010: stur            x0, [fp, #-0x18]
    // 0x637014: r16 = "screenName"
    //     0x637014: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x637018: ldr             x16, [x16, #0x498]
    // 0x63701c: ArrayStore: r0[0] = r16  ; List_8
    //     0x63701c: stur            x16, [x0, #0x17]
    // 0x637020: r1 = _ConstMap len:7
    //     0x637020: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x637024: ldr             x1, [x1, #0xb90]
    // 0x637028: r2 = Instance_RemittancePage
    //     0x637028: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e10] Obj!RemittancePage@14516551
    //     0x63702c: ldr             x2, [x2, #0xe10]
    // 0x637030: r0 = []()
    //     0x637030: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x637034: ldur            x1, [fp, #-0x18]
    // 0x637038: add             x25, x1, #0x1f
    // 0x63703c: str             x0, [x25]
    // 0x637040: tbz             w0, #0, #0x63705c
    // 0x637044: ldurb           w16, [x1, #-1]
    // 0x637048: ldurb           w17, [x0, #-1]
    // 0x63704c: and             x16, x17, x16, lsr #2
    // 0x637050: tst             x16, HEAP, lsr #32
    // 0x637054: b.eq            #0x63705c
    // 0x637058: r0 = ArrayWriteBarrier()
    //     0x637058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63705c: ldur            x0, [fp, #-0x18]
    // 0x637060: r16 = "actions"
    //     0x637060: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x637064: ldr             x16, [x16, #0x508]
    // 0x637068: StoreField: r0->field_27 = r16
    //     0x637068: stur            x16, [x0, #0x27]
    // 0x63706c: r16 = "GoToRemittanceStatementFromPushNotification"
    //     0x63706c: add             x16, PP, #0x54, lsl #12  ; [pp+0x542a0] "GoToRemittanceStatementFromPushNotification"
    //     0x637070: ldr             x16, [x16, #0x2a0]
    // 0x637074: StoreField: r0->field_2f = r16
    //     0x637074: stur            x16, [x0, #0x2f]
    // 0x637078: r16 = <String, dynamic>
    //     0x637078: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x63707c: stp             x0, x16, [SP]
    // 0x637080: r0 = Map._fromLiteral()
    //     0x637080: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x637084: str             x0, [SP]
    // 0x637088: ldur            x1, [fp, #-0x10]
    // 0x63708c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x63708c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x637090: ldr             x4, [x4, #0x320]
    // 0x637094: r0 = trackRemittanceEvents()
    //     0x637094: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x637098: ldur            x0, [fp, #-8]
    // 0x63709c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x63709c: ldur            x1, [x0, #0x17]
    // 0x6370a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6370a0: ldur            x2, [x1, #0x17]
    // 0x6370a4: cmp             x2, NULL
    // 0x6370a8: b.eq            #0x637148
    // 0x6370ac: mov             x1, x2
    // 0x6370b0: r0 = settingsOf()
    //     0x6370b0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6370b4: cmp             x0, NULL
    // 0x6370b8: b.ne            #0x6370c4
    // 0x6370bc: r4 = Null
    //     0x6370bc: mov             x4, NULL
    // 0x6370c0: b               #0x6370cc
    // 0x6370c4: LoadField: r1 = r0->field_f
    //     0x6370c4: ldur            x1, [x0, #0xf]
    // 0x6370c8: mov             x4, x1
    // 0x6370cc: ldur            x3, [fp, #-8]
    // 0x6370d0: mov             x0, x4
    // 0x6370d4: stur            x4, [fp, #-0x10]
    // 0x6370d8: r2 = Null
    //     0x6370d8: mov             x2, NULL
    // 0x6370dc: r1 = Null
    //     0x6370dc: mov             x1, NULL
    // 0x6370e0: r4 = 60
    //     0x6370e0: movz            x4, #0x3c
    // 0x6370e4: tbz             w0, #0, #0x6370f0
    // 0x6370e8: r4 = LoadClassIdInstr(r0)
    //     0x6370e8: ldur            x4, [x0, #-1]
    //     0x6370ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6370f0: sub             x4, x4, #0x5e
    // 0x6370f4: cmp             x4, #1
    // 0x6370f8: b.ls            #0x63710c
    // 0x6370fc: r8 = String
    //     0x6370fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x637100: r3 = Null
    //     0x637100: add             x3, PP, #0x54, lsl #12  ; [pp+0x542a8] Null
    //     0x637104: ldr             x3, [x3, #0x2a8]
    // 0x637108: r0 = String()
    //     0x637108: bl              #0x1376c68  ; IsType_String_Stub
    // 0x63710c: ldur            x0, [fp, #-8]
    // 0x637110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x637110: ldur            x1, [x0, #0x17]
    // 0x637114: LoadField: r0 = r1->field_6f
    //     0x637114: ldur            x0, [x1, #0x6f]
    // 0x637118: r16 = Sentinel
    //     0x637118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63711c: cmp             x0, x16
    // 0x637120: b.eq            #0x63714c
    // 0x637124: mov             x1, x0
    // 0x637128: ldur            x2, [fp, #-0x10]
    // 0x63712c: r0 = add()
    //     0x63712c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x637130: r0 = Null
    //     0x637130: mov             x0, NULL
    // 0x637134: LeaveFrame
    //     0x637134: mov             SP, fp
    //     0x637138: ldp             fp, lr, [SP], #0x10
    // 0x63713c: ret
    //     0x63713c: ret             
    // 0x637140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637144: b               #0x636fc0
    // 0x637148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63714c: r9 = _widgetCardTapController
    //     0x63714c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da88] Field <_RemittanceHomeState@3132452168._widgetCardTapController@3132452168>: late (offset: 0x70)
    //     0x637150: ldr             x9, [x9, #0xa88]
    // 0x637154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x637154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFeatureCardTap(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x637158, size: 0x38
    // 0x637158: EnterFrame
    //     0x637158: stp             fp, lr, [SP, #-0x10]!
    //     0x63715c: mov             fp, SP
    // 0x637160: ldr             x0, [fp, #0x18]
    // 0x637164: LoadField: r1 = r0->field_27
    //     0x637164: ldur            x1, [x0, #0x27]
    // 0x637168: CheckStackOverflow
    //     0x637168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63716c: cmp             SP, x16
    //     0x637170: b.ls            #0x637188
    // 0x637174: ldr             x2, [fp, #0x10]
    // 0x637178: r0 = _onFeatureCardTap()
    //     0x637178: bl              #0x637190  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onFeatureCardTap
    // 0x63717c: LeaveFrame
    //     0x63717c: mov             SP, fp
    //     0x637180: ldp             fp, lr, [SP], #0x10
    // 0x637184: ret
    //     0x637184: ret             
    // 0x637188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63718c: b               #0x637174
  }
  _ _onFeatureCardTap(/* No info */) {
    // ** addr: 0x637190, size: 0xec
    // 0x637190: EnterFrame
    //     0x637190: stp             fp, lr, [SP, #-0x10]!
    //     0x637194: mov             fp, SP
    // 0x637198: AllocStack(0x20)
    //     0x637198: sub             SP, SP, #0x20
    // 0x63719c: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x10 */)
    //     0x63719c: stur            x1, [fp, #-0x10]
    // 0x6371a0: CheckStackOverflow
    //     0x6371a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6371a4: cmp             SP, x16
    //     0x6371a8: b.ls            #0x637274
    // 0x6371ac: LoadField: r3 = r2->field_f
    //     0x6371ac: ldur            x3, [x2, #0xf]
    // 0x6371b0: stur            x3, [fp, #-8]
    // 0x6371b4: r0 = LoadClassIdInstr(r3)
    //     0x6371b4: ldur            x0, [x3, #-1]
    //     0x6371b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6371bc: r16 = "REMITTANCE_RECEIPT"
    //     0x6371bc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54288] "REMITTANCE_RECEIPT"
    //     0x6371c0: ldr             x16, [x16, #0x288]
    // 0x6371c4: stp             x16, x3, [SP]
    // 0x6371c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6371c8: movz            x17, #0x4c28
    //     0x6371cc: movk            x17, #0x1, lsl #16
    //     0x6371d0: add             lr, x0, x17
    //     0x6371d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6371d8: blr             lr
    // 0x6371dc: tbnz            w0, #4, #0x6371ec
    // 0x6371e0: ldur            x1, [fp, #-0x10]
    // 0x6371e4: r0 = _navigateToReceiptPage()
    //     0x6371e4: bl              #0x637438  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_navigateToReceiptPage
    // 0x6371e8: b               #0x637264
    // 0x6371ec: ldur            x1, [fp, #-8]
    // 0x6371f0: r0 = LoadClassIdInstr(r1)
    //     0x6371f0: ldur            x0, [x1, #-1]
    //     0x6371f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6371f8: r16 = "REMITTANCE_OPERATOR"
    //     0x6371f8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54280] "REMITTANCE_OPERATOR"
    //     0x6371fc: ldr             x16, [x16, #0x280]
    // 0x637200: stp             x16, x1, [SP]
    // 0x637204: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x637204: movz            x17, #0x4c28
    //     0x637208: movk            x17, #0x1, lsl #16
    //     0x63720c: add             lr, x0, x17
    //     0x637210: ldr             lr, [x21, lr, lsl #3]
    //     0x637214: blr             lr
    // 0x637218: tbnz            w0, #4, #0x637228
    // 0x63721c: ldur            x1, [fp, #-0x10]
    // 0x637220: r0 = _navigateToOperatorPage()
    //     0x637220: bl              #0x6372e4  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_navigateToOperatorPage
    // 0x637224: b               #0x637264
    // 0x637228: ldur            x0, [fp, #-8]
    // 0x63722c: r1 = LoadClassIdInstr(r0)
    //     0x63722c: ldur            x1, [x0, #-1]
    //     0x637230: ubfx            x1, x1, #0xc, #0x14
    // 0x637234: r16 = "REMITTANCE_STATEMENT"
    //     0x637234: add             x16, PP, #0x54, lsl #12  ; [pp+0x54290] "REMITTANCE_STATEMENT"
    //     0x637238: ldr             x16, [x16, #0x290]
    // 0x63723c: stp             x16, x0, [SP]
    // 0x637240: mov             x0, x1
    // 0x637244: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x637244: movz            x17, #0x4c28
    //     0x637248: movk            x17, #0x1, lsl #16
    //     0x63724c: add             lr, x0, x17
    //     0x637250: ldr             lr, [x21, lr, lsl #3]
    //     0x637254: blr             lr
    // 0x637258: tbnz            w0, #4, #0x637264
    // 0x63725c: ldur            x1, [fp, #-0x10]
    // 0x637260: r0 = _navigateToStatementsPage()
    //     0x637260: bl              #0x63727c  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_navigateToStatementsPage
    // 0x637264: r0 = Null
    //     0x637264: mov             x0, NULL
    // 0x637268: LeaveFrame
    //     0x637268: mov             SP, fp
    //     0x63726c: ldp             fp, lr, [SP], #0x10
    // 0x637270: ret
    //     0x637270: ret             
    // 0x637274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637278: b               #0x6371ac
  }
  _ _navigateToStatementsPage(/* No info */) {
    // ** addr: 0x63727c, size: 0x68
    // 0x63727c: EnterFrame
    //     0x63727c: stp             fp, lr, [SP, #-0x10]!
    //     0x637280: mov             fp, SP
    // 0x637284: AllocStack(0x18)
    //     0x637284: sub             SP, SP, #0x18
    // 0x637288: CheckStackOverflow
    //     0x637288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63728c: cmp             SP, x16
    //     0x637290: b.ls            #0x6372d8
    // 0x637294: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x637294: ldur            x0, [x1, #0x17]
    // 0x637298: cmp             x0, NULL
    // 0x63729c: b.eq            #0x6372e0
    // 0x6372a0: mov             x1, x0
    // 0x6372a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6372a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6372a8: r0 = of()
    //     0x6372a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6372ac: r16 = <Object?>
    //     0x6372ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6372b0: stp             x0, x16, [SP, #8]
    // 0x6372b4: r16 = "/remittance-statement-page"
    //     0x6372b4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b320] "/remittance-statement-page"
    //     0x6372b8: ldr             x16, [x16, #0x320]
    // 0x6372bc: str             x16, [SP]
    // 0x6372c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6372c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6372c4: r0 = pushNamed()
    //     0x6372c4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x6372c8: r0 = Null
    //     0x6372c8: mov             x0, NULL
    // 0x6372cc: LeaveFrame
    //     0x6372cc: mov             SP, fp
    //     0x6372d0: ldp             fp, lr, [SP], #0x10
    // 0x6372d4: ret
    //     0x6372d4: ret             
    // 0x6372d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6372d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6372dc: b               #0x637294
    // 0x6372e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6372e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToOperatorPage(/* No info */) {
    // ** addr: 0x6372e4, size: 0x154
    // 0x6372e4: EnterFrame
    //     0x6372e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6372e8: mov             fp, SP
    // 0x6372ec: AllocStack(0x38)
    //     0x6372ec: sub             SP, SP, #0x38
    // 0x6372f0: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0x6372f0: stur            x1, [fp, #-8]
    // 0x6372f4: CheckStackOverflow
    //     0x6372f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6372f8: cmp             SP, x16
    //     0x6372fc: b.ls            #0x63742c
    // 0x637300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x637304: ldr             x0, [x0, #0x2a98]
    // 0x637308: r16 = Sentinel
    //     0x637308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63730c: cmp             x0, x16
    // 0x637310: b.ne            #0x637320
    // 0x637314: r2 = sl
    //     0x637314: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x637318: ldr             x2, [x2, #0x478]
    // 0x63731c: r0 = InitLateStaticField()
    //     0x63731c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x637320: r16 = <AppStateBloc>
    //     0x637320: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x637324: ldr             x16, [x16, #0xa60]
    // 0x637328: stp             x0, x16, [SP]
    // 0x63732c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x63732c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x637330: r0 = call()
    //     0x637330: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x637334: LoadField: r3 = r0->field_97
    //     0x637334: ldur            x3, [x0, #0x97]
    // 0x637338: stur            x3, [fp, #-0x10]
    // 0x63733c: cmp             x3, NULL
    // 0x637340: b.eq            #0x6373d8
    // 0x637344: r1 = Null
    //     0x637344: mov             x1, NULL
    // 0x637348: r2 = 8
    //     0x637348: movz            x2, #0x8
    // 0x63734c: r0 = AllocateArray()
    //     0x63734c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x637350: stur            x0, [fp, #-0x18]
    // 0x637354: r16 = "screenName"
    //     0x637354: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x637358: ldr             x16, [x16, #0x498]
    // 0x63735c: ArrayStore: r0[0] = r16  ; List_8
    //     0x63735c: stur            x16, [x0, #0x17]
    // 0x637360: r1 = _ConstMap len:7
    //     0x637360: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x637364: ldr             x1, [x1, #0xb90]
    // 0x637368: r2 = Instance_RemittancePage
    //     0x637368: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e10] Obj!RemittancePage@14516551
    //     0x63736c: ldr             x2, [x2, #0xe10]
    // 0x637370: r0 = []()
    //     0x637370: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x637374: ldur            x1, [fp, #-0x18]
    // 0x637378: add             x25, x1, #0x1f
    // 0x63737c: str             x0, [x25]
    // 0x637380: tbz             w0, #0, #0x63739c
    // 0x637384: ldurb           w16, [x1, #-1]
    // 0x637388: ldurb           w17, [x0, #-1]
    // 0x63738c: and             x16, x17, x16, lsr #2
    // 0x637390: tst             x16, HEAP, lsr #32
    // 0x637394: b.eq            #0x63739c
    // 0x637398: r0 = ArrayWriteBarrier()
    //     0x637398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x63739c: ldur            x0, [fp, #-0x18]
    // 0x6373a0: r16 = "actions"
    //     0x6373a0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x6373a4: ldr             x16, [x16, #0x508]
    // 0x6373a8: StoreField: r0->field_27 = r16
    //     0x6373a8: stur            x16, [x0, #0x27]
    // 0x6373ac: r16 = "WorldWideRemittancePartnerCtaTap"
    //     0x6373ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x542b8] "WorldWideRemittancePartnerCtaTap"
    //     0x6373b0: ldr             x16, [x16, #0x2b8]
    // 0x6373b4: StoreField: r0->field_2f = r16
    //     0x6373b4: stur            x16, [x0, #0x2f]
    // 0x6373b8: r16 = <String, dynamic>
    //     0x6373b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6373bc: stp             x0, x16, [SP]
    // 0x6373c0: r0 = Map._fromLiteral()
    //     0x6373c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6373c4: str             x0, [SP]
    // 0x6373c8: ldur            x1, [fp, #-0x10]
    // 0x6373cc: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6373cc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6373d0: ldr             x4, [x4, #0x320]
    // 0x6373d4: r0 = trackRemittanceEvents()
    //     0x6373d4: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x6373d8: ldur            x0, [fp, #-8]
    // 0x6373dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6373dc: ldur            x1, [x0, #0x17]
    // 0x6373e0: cmp             x1, NULL
    // 0x6373e4: b.eq            #0x637434
    // 0x6373e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6373e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6373ec: r0 = of()
    //     0x6373ec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6373f0: mov             x1, x0
    // 0x6373f4: ldur            x0, [fp, #-8]
    // 0x6373f8: LoadField: r2 = r0->field_47
    //     0x6373f8: ldur            x2, [x0, #0x47]
    // 0x6373fc: r16 = <Object?>
    //     0x6373fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x637400: stp             x1, x16, [SP, #0x10]
    // 0x637404: r16 = "country-partner-list-page"
    //     0x637404: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b350] "country-partner-list-page"
    //     0x637408: ldr             x16, [x16, #0x350]
    // 0x63740c: stp             x2, x16, [SP]
    // 0x637410: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x637410: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x637414: ldr             x4, [x4, #0xf58]
    // 0x637418: r0 = pushNamed()
    //     0x637418: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x63741c: r0 = Null
    //     0x63741c: mov             x0, NULL
    // 0x637420: LeaveFrame
    //     0x637420: mov             SP, fp
    //     0x637424: ldp             fp, lr, [SP], #0x10
    // 0x637428: ret
    //     0x637428: ret             
    // 0x63742c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63742c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637430: b               #0x637300
    // 0x637434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x637434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToReceiptPage(/* No info */) {
    // ** addr: 0x637438, size: 0x184
    // 0x637438: EnterFrame
    //     0x637438: stp             fp, lr, [SP, #-0x10]!
    //     0x63743c: mov             fp, SP
    // 0x637440: AllocStack(0x38)
    //     0x637440: sub             SP, SP, #0x38
    // 0x637444: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0x637444: stur            x1, [fp, #-8]
    // 0x637448: CheckStackOverflow
    //     0x637448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63744c: cmp             SP, x16
    //     0x637450: b.ls            #0x6375b0
    // 0x637454: r1 = 1
    //     0x637454: movz            x1, #0x1
    // 0x637458: r0 = AllocateContext()
    //     0x637458: bl              #0x136de9c  ; AllocateContextStub
    // 0x63745c: mov             x1, x0
    // 0x637460: ldur            x0, [fp, #-8]
    // 0x637464: stur            x1, [fp, #-0x10]
    // 0x637468: ArrayStore: r1[0] = r0  ; List_8
    //     0x637468: stur            x0, [x1, #0x17]
    // 0x63746c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x637470: ldr             x0, [x0, #0x2a98]
    // 0x637474: r16 = Sentinel
    //     0x637474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x637478: cmp             x0, x16
    // 0x63747c: b.ne            #0x63748c
    // 0x637480: r2 = sl
    //     0x637480: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x637484: ldr             x2, [x2, #0x478]
    // 0x637488: r0 = InitLateStaticField()
    //     0x637488: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x63748c: r16 = <AppStateBloc>
    //     0x63748c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x637490: ldr             x16, [x16, #0xa60]
    // 0x637494: stp             x0, x16, [SP]
    // 0x637498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x637498: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x63749c: r0 = call()
    //     0x63749c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6374a0: LoadField: r3 = r0->field_97
    //     0x6374a0: ldur            x3, [x0, #0x97]
    // 0x6374a4: stur            x3, [fp, #-0x18]
    // 0x6374a8: cmp             x3, NULL
    // 0x6374ac: b.eq            #0x637544
    // 0x6374b0: r1 = Null
    //     0x6374b0: mov             x1, NULL
    // 0x6374b4: r2 = 8
    //     0x6374b4: movz            x2, #0x8
    // 0x6374b8: r0 = AllocateArray()
    //     0x6374b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6374bc: stur            x0, [fp, #-0x20]
    // 0x6374c0: r16 = "screenName"
    //     0x6374c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6374c4: ldr             x16, [x16, #0x498]
    // 0x6374c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x6374c8: stur            x16, [x0, #0x17]
    // 0x6374cc: r1 = _ConstMap len:7
    //     0x6374cc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0x6374d0: ldr             x1, [x1, #0xb90]
    // 0x6374d4: r2 = Instance_RemittancePage
    //     0x6374d4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53e10] Obj!RemittancePage@14516551
    //     0x6374d8: ldr             x2, [x2, #0xe10]
    // 0x6374dc: r0 = []()
    //     0x6374dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6374e0: ldur            x1, [fp, #-0x20]
    // 0x6374e4: add             x25, x1, #0x1f
    // 0x6374e8: str             x0, [x25]
    // 0x6374ec: tbz             w0, #0, #0x637508
    // 0x6374f0: ldurb           w16, [x1, #-1]
    // 0x6374f4: ldurb           w17, [x0, #-1]
    // 0x6374f8: and             x16, x17, x16, lsr #2
    // 0x6374fc: tst             x16, HEAP, lsr #32
    // 0x637500: b.eq            #0x637508
    // 0x637504: r0 = ArrayWriteBarrier()
    //     0x637504: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x637508: ldur            x0, [fp, #-0x20]
    // 0x63750c: r16 = "actions"
    //     0x63750c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x637510: ldr             x16, [x16, #0x508]
    // 0x637514: StoreField: r0->field_27 = r16
    //     0x637514: stur            x16, [x0, #0x27]
    // 0x637518: r16 = "RemittanceReceiptsCtaTap"
    //     0x637518: add             x16, PP, #0x54, lsl #12  ; [pp+0x542c0] "RemittanceReceiptsCtaTap"
    //     0x63751c: ldr             x16, [x16, #0x2c0]
    // 0x637520: StoreField: r0->field_2f = r16
    //     0x637520: stur            x16, [x0, #0x2f]
    // 0x637524: r16 = <String, dynamic>
    //     0x637524: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x637528: stp             x0, x16, [SP]
    // 0x63752c: r0 = Map._fromLiteral()
    //     0x63752c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x637530: str             x0, [SP]
    // 0x637534: ldur            x1, [fp, #-0x18]
    // 0x637538: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x637538: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x63753c: ldr             x4, [x4, #0x320]
    // 0x637540: r0 = trackRemittanceEvents()
    //     0x637540: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0x637544: ldur            x0, [fp, #-8]
    // 0x637548: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x637548: ldur            x3, [x0, #0x17]
    // 0x63754c: stur            x3, [fp, #-0x18]
    // 0x637550: cmp             x3, NULL
    // 0x637554: b.eq            #0x6375b8
    // 0x637558: ldur            x2, [fp, #-0x10]
    // 0x63755c: r1 = Function '<anonymous closure>':.
    //     0x63755c: add             x1, PP, #0x54, lsl #12  ; [pp+0x542c8] AnonymousClosure: (0x6375bc), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_navigateToReceiptPage (0x637438)
    //     0x637560: ldr             x1, [x1, #0x2c8]
    // 0x637564: r0 = AllocateClosure()
    //     0x637564: bl              #0x136e268  ; AllocateClosureStub
    // 0x637568: r1 = Null
    //     0x637568: mov             x1, NULL
    // 0x63756c: stur            x0, [fp, #-8]
    // 0x637570: r0 = MaterialPageRoute()
    //     0x637570: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x637574: mov             x1, x0
    // 0x637578: ldur            x2, [fp, #-8]
    // 0x63757c: stur            x0, [fp, #-8]
    // 0x637580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x637580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x637584: r0 = MaterialPageRoute()
    //     0x637584: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x637588: ldur            x16, [fp, #-0x18]
    // 0x63758c: stp             x16, NULL, [SP, #8]
    // 0x637590: ldur            x16, [fp, #-8]
    // 0x637594: str             x16, [SP]
    // 0x637598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x637598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63759c: r0 = push()
    //     0x63759c: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x6375a0: r0 = Null
    //     0x6375a0: mov             x0, NULL
    // 0x6375a4: LeaveFrame
    //     0x6375a4: mov             SP, fp
    //     0x6375a8: ldp             fp, lr, [SP], #0x10
    // 0x6375ac: ret
    //     0x6375ac: ret             
    // 0x6375b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6375b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6375b4: b               #0x637454
    // 0x6375b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6375b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RemittanceReceiptsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6375bc, size: 0x38
    // 0x6375bc: EnterFrame
    //     0x6375bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6375c0: mov             fp, SP
    // 0x6375c4: AllocStack(0x8)
    //     0x6375c4: sub             SP, SP, #8
    // 0x6375c8: ldr             x0, [fp, #0x18]
    // 0x6375cc: LoadField: r1 = r0->field_27
    //     0x6375cc: ldur            x1, [x0, #0x27]
    // 0x6375d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6375d0: ldur            x0, [x1, #0x17]
    // 0x6375d4: LoadField: r1 = r0->field_3f
    //     0x6375d4: ldur            x1, [x0, #0x3f]
    // 0x6375d8: stur            x1, [fp, #-8]
    // 0x6375dc: r0 = RemittanceReceiptsPage()
    //     0x6375dc: bl              #0x6375f4  ; AllocateRemittanceReceiptsPageStub -> RemittanceReceiptsPage (size=0x18)
    // 0x6375e0: ldur            x1, [fp, #-8]
    // 0x6375e4: StoreField: r0->field_f = r1
    //     0x6375e4: stur            x1, [x0, #0xf]
    // 0x6375e8: LeaveFrame
    //     0x6375e8: mov             SP, fp
    //     0x6375ec: ldp             fp, lr, [SP], #0x10
    // 0x6375f0: ret
    //     0x6375f0: ret             
  }
  [closure] void _onTextChange(dynamic, String?) {
    // ** addr: 0x637624, size: 0x38
    // 0x637624: EnterFrame
    //     0x637624: stp             fp, lr, [SP, #-0x10]!
    //     0x637628: mov             fp, SP
    // 0x63762c: ldr             x0, [fp, #0x18]
    // 0x637630: LoadField: r1 = r0->field_27
    //     0x637630: ldur            x1, [x0, #0x27]
    // 0x637634: CheckStackOverflow
    //     0x637634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637638: cmp             SP, x16
    //     0x63763c: b.ls            #0x637654
    // 0x637640: ldr             x2, [fp, #0x10]
    // 0x637644: r0 = _onTextChange()
    //     0x637644: bl              #0x63765c  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_onTextChange
    // 0x637648: LeaveFrame
    //     0x637648: mov             SP, fp
    //     0x63764c: ldp             fp, lr, [SP], #0x10
    // 0x637650: ret
    //     0x637650: ret             
    // 0x637654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x637654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x637658: b               #0x637640
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x63765c, size: 0x9c
    // 0x63765c: EnterFrame
    //     0x63765c: stp             fp, lr, [SP, #-0x10]!
    //     0x637660: mov             fp, SP
    // 0x637664: AllocStack(0x18)
    //     0x637664: sub             SP, SP, #0x18
    // 0x637668: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x637668: mov             x0, x2
    //     0x63766c: stur            x2, [fp, #-0x10]
    // 0x637670: CheckStackOverflow
    //     0x637670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x637674: cmp             SP, x16
    //     0x637678: b.ls            #0x6376e4
    // 0x63767c: cmp             x0, NULL
    // 0x637680: b.ne            #0x637694
    // 0x637684: r0 = Null
    //     0x637684: mov             x0, NULL
    // 0x637688: LeaveFrame
    //     0x637688: mov             SP, fp
    //     0x63768c: ldp             fp, lr, [SP], #0x10
    // 0x637690: ret
    //     0x637690: ret             
    // 0x637694: LoadField: r2 = r1->field_27
    //     0x637694: ldur            x2, [x1, #0x27]
    // 0x637698: r16 = Sentinel
    //     0x637698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x63769c: cmp             x2, x16
    // 0x6376a0: b.eq            #0x6376ec
    // 0x6376a4: stur            x2, [fp, #-8]
    // 0x6376a8: r1 = <String>
    //     0x6376a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6376ac: r0 = _StreamSinkWrapper()
    //     0x6376ac: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6376b0: mov             x2, x0
    // 0x6376b4: ldur            x0, [fp, #-8]
    // 0x6376b8: stur            x2, [fp, #-0x18]
    // 0x6376bc: StoreField: r2->field_f = r0
    //     0x6376bc: stur            x0, [x2, #0xf]
    // 0x6376c0: ldur            x1, [fp, #-0x10]
    // 0x6376c4: r0 = trim()
    //     0x6376c4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x6376c8: ldur            x1, [fp, #-0x18]
    // 0x6376cc: mov             x2, x0
    // 0x6376d0: r0 = add()
    //     0x6376d0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x6376d4: r0 = Null
    //     0x6376d4: mov             x0, NULL
    // 0x6376d8: LeaveFrame
    //     0x6376d8: mov             SP, fp
    //     0x6376dc: ldp             fp, lr, [SP], #0x10
    // 0x6376e0: ret
    //     0x6376e0: ret             
    // 0x6376e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6376e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6376e8: b               #0x63767c
    // 0x6376ec: r9 = _queryStringBehaviorSubject
    //     0x6376ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <_RemittanceHomeState@3132452168._queryStringBehaviorSubject@3132452168>: late (offset: 0x28)
    //     0x6376f0: ldr             x9, [x9, #0xa68]
    // 0x6376f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6376f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaa1318, size: 0x1ec
    // 0xaa1318: EnterFrame
    //     0xaa1318: stp             fp, lr, [SP, #-0x10]!
    //     0xaa131c: mov             fp, SP
    // 0xaa1320: AllocStack(0x10)
    //     0xaa1320: sub             SP, SP, #0x10
    // 0xaa1324: SetupParameters(_RemittanceHomeState this /* r1 => r0, fp-0x8 */)
    //     0xaa1324: mov             x0, x1
    //     0xaa1328: stur            x1, [fp, #-8]
    // 0xaa132c: CheckStackOverflow
    //     0xaa132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1330: cmp             SP, x16
    //     0xaa1334: b.ls            #0xaa14fc
    // 0xaa1338: r1 = <WidgetCardVisibilityEvent>
    //     0xaa1338: add             x1, PP, #0x54, lsl #12  ; [pp+0x542d0] TypeArguments: <WidgetCardVisibilityEvent>
    //     0xaa133c: ldr             x1, [x1, #0x2d0]
    // 0xaa1340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa1340: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa1344: r0 = StreamController.broadcast()
    //     0xaa1344: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaa1348: ldur            x2, [fp, #-8]
    // 0xaa134c: stur            x0, [x2, #0x5f]
    // 0xaa1350: ldurb           w16, [x2, #-1]
    // 0xaa1354: ldurb           w17, [x0, #-1]
    // 0xaa1358: and             x16, x17, x16, lsr #2
    // 0xaa135c: tst             x16, HEAP, lsr #32
    // 0xaa1360: b.eq            #0xaa1368
    // 0xaa1364: r0 = WriteBarrierWrappers()
    //     0xaa1364: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa1368: r1 = <String>
    //     0xaa1368: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa136c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa136c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa1370: r0 = StreamController()
    //     0xaa1370: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaa1374: ldur            x2, [fp, #-8]
    // 0xaa1378: stur            x0, [x2, #0x1f]
    // 0xaa137c: ldurb           w16, [x2, #-1]
    // 0xaa1380: ldurb           w17, [x0, #-1]
    // 0xaa1384: and             x16, x17, x16, lsr #2
    // 0xaa1388: tst             x16, HEAP, lsr #32
    // 0xaa138c: b.eq            #0xaa1394
    // 0xaa1390: r0 = WriteBarrierWrappers()
    //     0xaa1390: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa1394: r1 = <String>
    //     0xaa1394: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa1398: r0 = BehaviorSubject()
    //     0xaa1398: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xaa139c: ldur            x3, [fp, #-8]
    // 0xaa13a0: stur            x0, [x3, #0x27]
    // 0xaa13a4: ldurb           w16, [x3, #-1]
    // 0xaa13a8: ldurb           w17, [x0, #-1]
    // 0xaa13ac: and             x16, x17, x16, lsr #2
    // 0xaa13b0: tst             x16, HEAP, lsr #32
    // 0xaa13b4: b.eq            #0xaa13bc
    // 0xaa13b8: r0 = WriteBarrierWrappers()
    //     0xaa13b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaa13bc: r1 = <BaseItemDataModel>
    //     0xaa13bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xaa13c0: ldr             x1, [x1, #0x68]
    // 0xaa13c4: r2 = 0
    //     0xaa13c4: movz            x2, #0
    // 0xaa13c8: r0 = _GrowableList()
    //     0xaa13c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa13cc: r1 = <BaseItemDataModel>
    //     0xaa13cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xaa13d0: ldr             x1, [x1, #0x68]
    // 0xaa13d4: stur            x0, [fp, #-0x10]
    // 0xaa13d8: r0 = RemittancePartnerCollection()
    //     0xaa13d8: bl              #0xaa2078  ; AllocateRemittancePartnerCollectionStub -> RemittancePartnerCollection (size=0x20)
    // 0xaa13dc: mov             x1, x0
    // 0xaa13e0: ldur            x0, [fp, #-0x10]
    // 0xaa13e4: StoreField: r1->field_f = r0
    //     0xaa13e4: stur            x0, [x1, #0xf]
    // 0xaa13e8: mov             x0, x1
    // 0xaa13ec: ldur            x2, [fp, #-8]
    // 0xaa13f0: stur            x0, [x2, #0x2f]
    // 0xaa13f4: ldurb           w16, [x2, #-1]
    // 0xaa13f8: ldurb           w17, [x0, #-1]
    // 0xaa13fc: and             x16, x17, x16, lsr #2
    // 0xaa1400: tst             x16, HEAP, lsr #32
    // 0xaa1404: b.eq            #0xaa140c
    // 0xaa1408: r0 = WriteBarrierWrappers()
    //     0xaa1408: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa140c: r1 = <RemittancePartnerInformationState, RemittancePartnerInformationEvent, RemittancePartnerInformationState>
    //     0xaa140c: add             x1, PP, #0x54, lsl #12  ; [pp+0x542d8] TypeArguments: <RemittancePartnerInformationState, RemittancePartnerInformationEvent, RemittancePartnerInformationState>
    //     0xaa1410: ldr             x1, [x1, #0x2d8]
    // 0xaa1414: r0 = RemittancePartnerInformationBloc()
    //     0xaa1414: bl              #0xaa206c  ; AllocateRemittancePartnerInformationBlocStub -> RemittancePartnerInformationBloc (size=0x50)
    // 0xaa1418: stur            x0, [fp, #-0x10]
    // 0xaa141c: r0 = PartnerInformationInitialState()
    //     0xaa141c: bl              #0xaa2060  ; AllocatePartnerInformationInitialStateStub -> PartnerInformationInitialState (size=0x8)
    // 0xaa1420: ldur            x1, [fp, #-0x10]
    // 0xaa1424: mov             x2, x0
    // 0xaa1428: r0 = Bloc()
    //     0xaa1428: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaa142c: ldur            x1, [fp, #-0x10]
    // 0xaa1430: r0 = _registerEvents()
    //     0xaa1430: bl              #0xaa1c44  ; [package:bkash_next/ui/main/remittance/blocs/remittance_partner_details_bloc.dart] RemittancePartnerInformationBloc::_registerEvents
    // 0xaa1434: ldur            x0, [fp, #-0x10]
    // 0xaa1438: ldur            x2, [fp, #-8]
    // 0xaa143c: stur            x0, [x2, #0x37]
    // 0xaa1440: ldurb           w16, [x2, #-1]
    // 0xaa1444: ldurb           w17, [x0, #-1]
    // 0xaa1448: and             x16, x17, x16, lsr #2
    // 0xaa144c: tst             x16, HEAP, lsr #32
    // 0xaa1450: b.eq            #0xaa1458
    // 0xaa1454: r0 = WriteBarrierWrappers()
    //     0xaa1454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa1458: r1 = <RemittanceEligibilityState>
    //     0xaa1458: add             x1, PP, #0x54, lsl #12  ; [pp+0x542e0] TypeArguments: <RemittanceEligibilityState>
    //     0xaa145c: ldr             x1, [x1, #0x2e0]
    // 0xaa1460: r0 = RemittanceEligibilityCubit()
    //     0xaa1460: bl              #0xaa1c38  ; AllocateRemittanceEligibilityCubitStub -> RemittanceEligibilityCubit (size=0x30)
    // 0xaa1464: stur            x0, [fp, #-0x10]
    // 0xaa1468: r0 = RemittanceEligibilityInitialState()
    //     0xaa1468: bl              #0xaa1c2c  ; AllocateRemittanceEligibilityInitialStateStub -> RemittanceEligibilityInitialState (size=0x8)
    // 0xaa146c: ldur            x1, [fp, #-0x10]
    // 0xaa1470: mov             x2, x0
    // 0xaa1474: r0 = BlocBase()
    //     0xaa1474: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaa1478: ldur            x0, [fp, #-0x10]
    // 0xaa147c: ldur            x2, [fp, #-8]
    // 0xaa1480: stur            x0, [x2, #0x4f]
    // 0xaa1484: ldurb           w16, [x2, #-1]
    // 0xaa1488: ldurb           w17, [x0, #-1]
    // 0xaa148c: and             x16, x17, x16, lsr #2
    // 0xaa1490: tst             x16, HEAP, lsr #32
    // 0xaa1494: b.eq            #0xaa149c
    // 0xaa1498: r0 = WriteBarrierWrappers()
    //     0xaa1498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa149c: r1 = <String>
    //     0xaa149c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaa14a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa14a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa14a4: r0 = StreamController()
    //     0xaa14a4: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaa14a8: ldur            x2, [fp, #-8]
    // 0xaa14ac: stur            x0, [x2, #0x6f]
    // 0xaa14b0: ldurb           w16, [x2, #-1]
    // 0xaa14b4: ldurb           w17, [x0, #-1]
    // 0xaa14b8: and             x16, x17, x16, lsr #2
    // 0xaa14bc: tst             x16, HEAP, lsr #32
    // 0xaa14c0: b.eq            #0xaa14c8
    // 0xaa14c4: r0 = WriteBarrierWrappers()
    //     0xaa14c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaa14c8: mov             x1, x2
    // 0xaa14cc: r0 = _listenToEligibilityCubit()
    //     0xaa14cc: bl              #0xaa1510  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_listenToEligibilityCubit
    // 0xaa14d0: ldur            x0, [fp, #-8]
    // 0xaa14d4: LoadField: r1 = r0->field_37
    //     0xaa14d4: ldur            x1, [x0, #0x37]
    // 0xaa14d8: stur            x1, [fp, #-0x10]
    // 0xaa14dc: r0 = FetchPartnerInformationEvent()
    //     0xaa14dc: bl              #0xaa1504  ; AllocateFetchPartnerInformationEventStub -> FetchPartnerInformationEvent (size=0x8)
    // 0xaa14e0: ldur            x1, [fp, #-0x10]
    // 0xaa14e4: mov             x2, x0
    // 0xaa14e8: r0 = add()
    //     0xaa14e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaa14ec: r0 = Null
    //     0xaa14ec: mov             x0, NULL
    // 0xaa14f0: LeaveFrame
    //     0xaa14f0: mov             SP, fp
    //     0xaa14f4: ldp             fp, lr, [SP], #0x10
    // 0xaa14f8: ret
    //     0xaa14f8: ret             
    // 0xaa14fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa14fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1500: b               #0xaa1338
  }
  _ _listenToEligibilityCubit(/* No info */) {
    // ** addr: 0xaa1510, size: 0xa0
    // 0xaa1510: EnterFrame
    //     0xaa1510: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1514: mov             fp, SP
    // 0xaa1518: AllocStack(0x20)
    //     0xaa1518: sub             SP, SP, #0x20
    // 0xaa151c: SetupParameters(_RemittanceHomeState this /* r1 => r1, fp-0x8 */)
    //     0xaa151c: stur            x1, [fp, #-8]
    // 0xaa1520: CheckStackOverflow
    //     0xaa1520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1524: cmp             SP, x16
    //     0xaa1528: b.ls            #0xaa159c
    // 0xaa152c: r1 = 1
    //     0xaa152c: movz            x1, #0x1
    // 0xaa1530: r0 = AllocateContext()
    //     0xaa1530: bl              #0x136de9c  ; AllocateContextStub
    // 0xaa1534: mov             x1, x0
    // 0xaa1538: ldur            x0, [fp, #-8]
    // 0xaa153c: stur            x1, [fp, #-0x10]
    // 0xaa1540: ArrayStore: r1[0] = r0  ; List_8
    //     0xaa1540: stur            x0, [x1, #0x17]
    // 0xaa1544: LoadField: r2 = r0->field_4f
    //     0xaa1544: ldur            x2, [x0, #0x4f]
    // 0xaa1548: r16 = Sentinel
    //     0xaa1548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa154c: cmp             x2, x16
    // 0xaa1550: b.eq            #0xaa15a4
    // 0xaa1554: r16 = <dynamic, RemittanceEligibilityState>
    //     0xaa1554: add             x16, PP, #0x54, lsl #12  ; [pp+0x542e8] TypeArguments: <dynamic, RemittanceEligibilityState>
    //     0xaa1558: ldr             x16, [x16, #0x2e8]
    // 0xaa155c: stp             x2, x16, [SP]
    // 0xaa1560: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaa1560: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaa1564: r0 = CubitExtensions.behaviorStream()
    //     0xaa1564: bl              #0x7f4e60  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::CubitExtensions.behaviorStream
    // 0xaa1568: ldur            x2, [fp, #-0x10]
    // 0xaa156c: r1 = Function '<anonymous closure>':.
    //     0xaa156c: add             x1, PP, #0x54, lsl #12  ; [pp+0x542f0] AnonymousClosure: (0xaa15b0), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_listenToEligibilityCubit (0xaa1510)
    //     0xaa1570: ldr             x1, [x1, #0x2f0]
    // 0xaa1574: stur            x0, [fp, #-8]
    // 0xaa1578: r0 = AllocateClosure()
    //     0xaa1578: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa157c: ldur            x1, [fp, #-8]
    // 0xaa1580: mov             x2, x0
    // 0xaa1584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa1584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa1588: r0 = listen()
    //     0xaa1588: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaa158c: r0 = Null
    //     0xaa158c: mov             x0, NULL
    // 0xaa1590: LeaveFrame
    //     0xaa1590: mov             SP, fp
    //     0xaa1594: ldp             fp, lr, [SP], #0x10
    // 0xaa1598: ret
    //     0xaa1598: ret             
    // 0xaa159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa15a0: b               #0xaa152c
    // 0xaa15a4: r9 = _remittanceEligibilityCubit
    //     0xaa15a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da78] Field <_RemittanceHomeState@3132452168._remittanceEligibilityCubit@3132452168>: late (offset: 0x50)
    //     0xaa15a8: ldr             x9, [x9, #0xa78]
    // 0xaa15ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa15ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RemittanceEligibilityState) {
    // ** addr: 0xaa15b0, size: 0x188
    // 0xaa15b0: EnterFrame
    //     0xaa15b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaa15b4: mov             fp, SP
    // 0xaa15b8: AllocStack(0x30)
    //     0xaa15b8: sub             SP, SP, #0x30
    // 0xaa15bc: ldr             x0, [fp, #0x18]
    // 0xaa15c0: LoadField: r2 = r0->field_27
    //     0xaa15c0: ldur            x2, [x0, #0x27]
    // 0xaa15c4: stur            x2, [fp, #-8]
    // 0xaa15c8: CheckStackOverflow
    //     0xaa15c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa15cc: cmp             SP, x16
    //     0xaa15d0: b.ls            #0xaa1724
    // 0xaa15d4: ldr             x0, [fp, #0x10]
    // 0xaa15d8: r1 = LoadClassIdInstr(r0)
    //     0xaa15d8: ldur            x1, [x0, #-1]
    //     0xaa15dc: ubfx            x1, x1, #0xc, #0x14
    // 0xaa15e0: r17 = 11729
    //     0xaa15e0: movz            x17, #0x2dd1
    // 0xaa15e4: cmp             x1, x17
    // 0xaa15e8: b.ne            #0xaa161c
    // 0xaa15ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaa15ec: ldur            x0, [x2, #0x17]
    // 0xaa15f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa15f0: ldur            x1, [x0, #0x17]
    // 0xaa15f4: cmp             x1, NULL
    // 0xaa15f8: b.eq            #0xaa172c
    // 0xaa15fc: r16 = <Object?>
    //     0xaa15fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaa1600: stp             x1, x16, [SP, #8]
    // 0xaa1604: r16 = "/remittance-information-update-required-page"
    //     0xaa1604: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b340] "/remittance-information-update-required-page"
    //     0xaa1608: ldr             x16, [x16, #0x340]
    // 0xaa160c: str             x16, [SP]
    // 0xaa1610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa1610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa1614: r0 = pushNamed()
    //     0xaa1614: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xaa1618: b               #0xaa1714
    // 0xaa161c: r17 = 11730
    //     0xaa161c: movz            x17, #0x2dd2
    // 0xaa1620: cmp             x1, x17
    // 0xaa1624: b.ne            #0xaa1714
    // 0xaa1628: LoadField: r1 = r0->field_7
    //     0xaa1628: ldur            x1, [x0, #7]
    // 0xaa162c: r0 = LoadClassIdInstr(r1)
    //     0xaa162c: ldur            x0, [x1, #-1]
    //     0xaa1630: ubfx            x0, x0, #0xc, #0x14
    // 0xaa1634: r16 = "Payoneer"
    //     0xaa1634: add             x16, PP, #0x54, lsl #12  ; [pp+0x542f8] "Payoneer"
    //     0xaa1638: ldr             x16, [x16, #0x2f8]
    // 0xaa163c: stp             x16, x1, [SP]
    // 0xaa1640: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaa1640: movz            x17, #0x4c28
    //     0xaa1644: movk            x17, #0x1, lsl #16
    //     0xaa1648: add             lr, x0, x17
    //     0xaa164c: ldr             lr, [x21, lr, lsl #3]
    //     0xaa1650: blr             lr
    // 0xaa1654: tbnz            w0, #4, #0xaa16b8
    // 0xaa1658: ldur            x2, [fp, #-8]
    // 0xaa165c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaa165c: ldur            x0, [x2, #0x17]
    // 0xaa1660: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaa1660: ldur            x3, [x0, #0x17]
    // 0xaa1664: stur            x3, [fp, #-0x10]
    // 0xaa1668: cmp             x3, NULL
    // 0xaa166c: b.eq            #0xaa1730
    // 0xaa1670: r1 = Function '<anonymous closure>':.
    //     0xaa1670: add             x1, PP, #0x54, lsl #12  ; [pp+0x54300] AnonymousClosure: (0xaa1a88), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_listenToEligibilityCubit (0xaa1510)
    //     0xaa1674: ldr             x1, [x1, #0x300]
    // 0xaa1678: r0 = AllocateClosure()
    //     0xaa1678: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa167c: r1 = Null
    //     0xaa167c: mov             x1, NULL
    // 0xaa1680: stur            x0, [fp, #-0x18]
    // 0xaa1684: r0 = MaterialPageRoute()
    //     0xaa1684: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0xaa1688: mov             x1, x0
    // 0xaa168c: ldur            x2, [fp, #-0x18]
    // 0xaa1690: stur            x0, [fp, #-0x18]
    // 0xaa1694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa1694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa1698: r0 = MaterialPageRoute()
    //     0xaa1698: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xaa169c: ldur            x16, [fp, #-0x10]
    // 0xaa16a0: stp             x16, NULL, [SP, #8]
    // 0xaa16a4: ldur            x16, [fp, #-0x18]
    // 0xaa16a8: str             x16, [SP]
    // 0xaa16ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa16ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa16b0: r0 = push()
    //     0xaa16b0: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xaa16b4: b               #0xaa1714
    // 0xaa16b8: ldur            x2, [fp, #-8]
    // 0xaa16bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaa16bc: ldur            x0, [x2, #0x17]
    // 0xaa16c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaa16c0: ldur            x3, [x0, #0x17]
    // 0xaa16c4: stur            x3, [fp, #-0x10]
    // 0xaa16c8: cmp             x3, NULL
    // 0xaa16cc: b.eq            #0xaa1734
    // 0xaa16d0: r1 = Function '<anonymous closure>':.
    //     0xaa16d0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54308] AnonymousClosure: (0xaa1738), in [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_listenToEligibilityCubit (0xaa1510)
    //     0xaa16d4: ldr             x1, [x1, #0x308]
    // 0xaa16d8: r0 = AllocateClosure()
    //     0xaa16d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa16dc: r1 = Null
    //     0xaa16dc: mov             x1, NULL
    // 0xaa16e0: stur            x0, [fp, #-8]
    // 0xaa16e4: r0 = MaterialPageRoute()
    //     0xaa16e4: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0xaa16e8: mov             x1, x0
    // 0xaa16ec: ldur            x2, [fp, #-8]
    // 0xaa16f0: stur            x0, [fp, #-8]
    // 0xaa16f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa16f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa16f8: r0 = MaterialPageRoute()
    //     0xaa16f8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xaa16fc: ldur            x16, [fp, #-0x10]
    // 0xaa1700: stp             x16, NULL, [SP, #8]
    // 0xaa1704: ldur            x16, [fp, #-8]
    // 0xaa1708: str             x16, [SP]
    // 0xaa170c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaa170c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaa1710: r0 = push()
    //     0xaa1710: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xaa1714: r0 = Null
    //     0xaa1714: mov             x0, NULL
    // 0xaa1718: LeaveFrame
    //     0xaa1718: mov             SP, fp
    //     0xaa171c: ldp             fp, lr, [SP], #0x10
    // 0xaa1720: ret
    //     0xaa1720: ret             
    // 0xaa1724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1728: b               #0xaa15d4
    // 0xaa172c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa172c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa1730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa1730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa1734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa1734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RemittanceWithdrawHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaa1738, size: 0x2c0
    // 0xaa1738: EnterFrame
    //     0xaa1738: stp             fp, lr, [SP, #-0x10]!
    //     0xaa173c: mov             fp, SP
    // 0xaa1740: AllocStack(0x40)
    //     0xaa1740: sub             SP, SP, #0x40
    // 0xaa1744: ldr             x0, [fp, #0x18]
    // 0xaa1748: LoadField: r3 = r0->field_27
    //     0xaa1748: ldur            x3, [x0, #0x27]
    // 0xaa174c: stur            x3, [fp, #-0x18]
    // 0xaa1750: CheckStackOverflow
    //     0xaa1750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1754: cmp             SP, x16
    //     0xaa1758: b.ls            #0xaa19c0
    // 0xaa175c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaa175c: ldur            x0, [x3, #0x17]
    // 0xaa1760: LoadField: r1 = r0->field_57
    //     0xaa1760: ldur            x1, [x0, #0x57]
    // 0xaa1764: r16 = Sentinel
    //     0xaa1764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1768: cmp             x1, x16
    // 0xaa176c: b.eq            #0xaa19c8
    // 0xaa1770: cmp             x1, NULL
    // 0xaa1774: b.ne            #0xaa1780
    // 0xaa1778: r0 = Null
    //     0xaa1778: mov             x0, NULL
    // 0xaa177c: b               #0xaa1784
    // 0xaa1780: LoadField: r0 = r1->field_7
    //     0xaa1780: ldur            x0, [x1, #7]
    // 0xaa1784: cmp             x0, NULL
    // 0xaa1788: b.ne            #0xaa1790
    // 0xaa178c: r0 = ""
    //     0xaa178c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa1790: stur            x0, [fp, #-0x10]
    // 0xaa1794: cmp             x1, NULL
    // 0xaa1798: b.ne            #0xaa17a4
    // 0xaa179c: r2 = Null
    //     0xaa179c: mov             x2, NULL
    // 0xaa17a0: b               #0xaa17a8
    // 0xaa17a4: LoadField: r2 = r1->field_37
    //     0xaa17a4: ldur            x2, [x1, #0x37]
    // 0xaa17a8: cmp             x2, NULL
    // 0xaa17ac: b.ne            #0xaa17b8
    // 0xaa17b0: r4 = ""
    //     0xaa17b0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa17b4: b               #0xaa17bc
    // 0xaa17b8: mov             x4, x2
    // 0xaa17bc: stur            x4, [fp, #-8]
    // 0xaa17c0: cmp             x1, NULL
    // 0xaa17c4: b.ne            #0xaa17d0
    // 0xaa17c8: r1 = Null
    //     0xaa17c8: mov             x1, NULL
    // 0xaa17cc: b               #0xaa17d8
    // 0xaa17d0: LoadField: r2 = r1->field_1f
    //     0xaa17d0: ldur            x2, [x1, #0x1f]
    // 0xaa17d4: mov             x1, x2
    // 0xaa17d8: cmp             x1, NULL
    // 0xaa17dc: b.ne            #0xaa17f4
    // 0xaa17e0: r1 = <LocalizationMessage>
    //     0xaa17e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa17e4: ldr             x1, [x1, #0x6b0]
    // 0xaa17e8: r2 = 0
    //     0xaa17e8: movz            x2, #0
    // 0xaa17ec: r0 = _GrowableList()
    //     0xaa17ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa17f0: mov             x1, x0
    // 0xaa17f4: ldur            x0, [fp, #-0x18]
    // 0xaa17f8: r16 = "bn"
    //     0xaa17f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xaa17fc: ldr             x16, [x16, #0x670]
    // 0xaa1800: str             x16, [SP]
    // 0xaa1804: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xaa1804: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xaa1808: ldr             x4, [x4, #0x100]
    // 0xaa180c: r0 = fetchLocalizedText()
    //     0xaa180c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xaa1810: mov             x3, x0
    // 0xaa1814: ldur            x0, [fp, #-0x18]
    // 0xaa1818: stur            x3, [fp, #-0x20]
    // 0xaa181c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa181c: ldur            x1, [x0, #0x17]
    // 0xaa1820: LoadField: r2 = r1->field_57
    //     0xaa1820: ldur            x2, [x1, #0x57]
    // 0xaa1824: r16 = Sentinel
    //     0xaa1824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1828: cmp             x2, x16
    // 0xaa182c: b.eq            #0xaa19d4
    // 0xaa1830: cmp             x2, NULL
    // 0xaa1834: b.ne            #0xaa1840
    // 0xaa1838: r1 = Null
    //     0xaa1838: mov             x1, NULL
    // 0xaa183c: b               #0xaa1844
    // 0xaa1840: LoadField: r1 = r2->field_1f
    //     0xaa1840: ldur            x1, [x2, #0x1f]
    // 0xaa1844: cmp             x1, NULL
    // 0xaa1848: b.ne            #0xaa1860
    // 0xaa184c: r1 = <LocalizationMessage>
    //     0xaa184c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa1850: ldr             x1, [x1, #0x6b0]
    // 0xaa1854: r2 = 0
    //     0xaa1854: movz            x2, #0
    // 0xaa1858: r0 = _GrowableList()
    //     0xaa1858: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa185c: mov             x1, x0
    // 0xaa1860: ldur            x0, [fp, #-0x18]
    // 0xaa1864: r16 = "en"
    //     0xaa1864: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xaa1868: ldr             x16, [x16, #0x660]
    // 0xaa186c: str             x16, [SP]
    // 0xaa1870: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xaa1870: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xaa1874: ldr             x4, [x4, #0x100]
    // 0xaa1878: r0 = fetchLocalizedText()
    //     0xaa1878: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xaa187c: mov             x2, x0
    // 0xaa1880: ldur            x0, [fp, #-0x18]
    // 0xaa1884: stur            x2, [fp, #-0x30]
    // 0xaa1888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa1888: ldur            x1, [x0, #0x17]
    // 0xaa188c: LoadField: r3 = r1->field_57
    //     0xaa188c: ldur            x3, [x1, #0x57]
    // 0xaa1890: r16 = Sentinel
    //     0xaa1890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1894: cmp             x3, x16
    // 0xaa1898: b.eq            #0xaa19e0
    // 0xaa189c: cmp             x3, NULL
    // 0xaa18a0: b.ne            #0xaa18ac
    // 0xaa18a4: r1 = Null
    //     0xaa18a4: mov             x1, NULL
    // 0xaa18a8: b               #0xaa18b0
    // 0xaa18ac: LoadField: r1 = r3->field_f
    //     0xaa18ac: ldur            x1, [x3, #0xf]
    // 0xaa18b0: cmp             x1, NULL
    // 0xaa18b4: b.ne            #0xaa18c0
    // 0xaa18b8: r4 = ""
    //     0xaa18b8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa18bc: b               #0xaa18c4
    // 0xaa18c0: mov             x4, x1
    // 0xaa18c4: stur            x4, [fp, #-0x28]
    // 0xaa18c8: cmp             x3, NULL
    // 0xaa18cc: b.ne            #0xaa18d8
    // 0xaa18d0: r0 = Null
    //     0xaa18d0: mov             x0, NULL
    // 0xaa18d4: b               #0xaa18e0
    // 0xaa18d8: LoadField: r1 = r3->field_2f
    //     0xaa18d8: ldur            x1, [x3, #0x2f]
    // 0xaa18dc: r0 = ConvertToCommonDomainLocalization.toCommonDomainLocalization()
    //     0xaa18dc: bl              #0xaa1a04  ; [package:bkash_next/domain/remittance/entities/remittance_partner_details.dart] ::ConvertToCommonDomainLocalization.toCommonDomainLocalization
    // 0xaa18e0: cmp             x0, NULL
    // 0xaa18e4: b.ne            #0xaa1900
    // 0xaa18e8: r1 = <LocalizationMessage>
    //     0xaa18e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xaa18ec: ldr             x1, [x1, #0x1a0]
    // 0xaa18f0: r2 = 0
    //     0xaa18f0: movz            x2, #0
    // 0xaa18f4: r0 = _GrowableList()
    //     0xaa18f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa18f8: mov             x2, x0
    // 0xaa18fc: b               #0xaa1904
    // 0xaa1900: mov             x2, x0
    // 0xaa1904: ldur            x0, [fp, #-0x18]
    // 0xaa1908: stur            x2, [fp, #-0x38]
    // 0xaa190c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa190c: ldur            x1, [x0, #0x17]
    // 0xaa1910: LoadField: r0 = r1->field_57
    //     0xaa1910: ldur            x0, [x1, #0x57]
    // 0xaa1914: r16 = Sentinel
    //     0xaa1914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1918: cmp             x0, x16
    // 0xaa191c: b.eq            #0xaa19ec
    // 0xaa1920: cmp             x0, NULL
    // 0xaa1924: b.ne            #0xaa1930
    // 0xaa1928: r0 = Null
    //     0xaa1928: mov             x0, NULL
    // 0xaa192c: b               #0xaa1938
    // 0xaa1930: LoadField: r1 = r0->field_27
    //     0xaa1930: ldur            x1, [x0, #0x27]
    // 0xaa1934: r0 = ConvertToCommonDomainLocalization.toCommonDomainLocalization()
    //     0xaa1934: bl              #0xaa1a04  ; [package:bkash_next/domain/remittance/entities/remittance_partner_details.dart] ::ConvertToCommonDomainLocalization.toCommonDomainLocalization
    // 0xaa1938: cmp             x0, NULL
    // 0xaa193c: b.ne            #0xaa1958
    // 0xaa1940: r1 = <LocalizationMessage>
    //     0xaa1940: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xaa1944: ldr             x1, [x1, #0x1a0]
    // 0xaa1948: r2 = 0
    //     0xaa1948: movz            x2, #0
    // 0xaa194c: r0 = _GrowableList()
    //     0xaa194c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa1950: mov             x6, x0
    // 0xaa1954: b               #0xaa195c
    // 0xaa1958: mov             x6, x0
    // 0xaa195c: ldur            x4, [fp, #-0x10]
    // 0xaa1960: ldur            x5, [fp, #-8]
    // 0xaa1964: ldur            x3, [fp, #-0x20]
    // 0xaa1968: ldur            x1, [fp, #-0x30]
    // 0xaa196c: ldur            x2, [fp, #-0x28]
    // 0xaa1970: ldur            x0, [fp, #-0x38]
    // 0xaa1974: stur            x6, [fp, #-0x18]
    // 0xaa1978: r0 = RemittanceWithdrawHomePage()
    //     0xaa1978: bl              #0xaa19f8  ; AllocateRemittanceWithdrawHomePageStub -> RemittanceWithdrawHomePage (size=0x48)
    // 0xaa197c: ldur            x1, [fp, #-0x10]
    // 0xaa1980: StoreField: r0->field_f = r1
    //     0xaa1980: stur            x1, [x0, #0xf]
    // 0xaa1984: ldur            x1, [fp, #-8]
    // 0xaa1988: ArrayStore: r0[0] = r1  ; List_8
    //     0xaa1988: stur            x1, [x0, #0x17]
    // 0xaa198c: ldur            x1, [fp, #-0x20]
    // 0xaa1990: StoreField: r0->field_1f = r1
    //     0xaa1990: stur            x1, [x0, #0x1f]
    // 0xaa1994: ldur            x1, [fp, #-0x30]
    // 0xaa1998: StoreField: r0->field_27 = r1
    //     0xaa1998: stur            x1, [x0, #0x27]
    // 0xaa199c: ldur            x1, [fp, #-0x28]
    // 0xaa19a0: StoreField: r0->field_2f = r1
    //     0xaa19a0: stur            x1, [x0, #0x2f]
    // 0xaa19a4: ldur            x1, [fp, #-0x38]
    // 0xaa19a8: StoreField: r0->field_37 = r1
    //     0xaa19a8: stur            x1, [x0, #0x37]
    // 0xaa19ac: ldur            x1, [fp, #-0x18]
    // 0xaa19b0: StoreField: r0->field_3f = r1
    //     0xaa19b0: stur            x1, [x0, #0x3f]
    // 0xaa19b4: LeaveFrame
    //     0xaa19b4: mov             SP, fp
    //     0xaa19b8: ldp             fp, lr, [SP], #0x10
    // 0xaa19bc: ret
    //     0xaa19bc: ret             
    // 0xaa19c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa19c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa19c4: b               #0xaa175c
    // 0xaa19c8: r9 = _partnerDetails
    //     0xaa19c8: add             x9, PP, #0x54, lsl #12  ; [pp+0x54310] Field <_RemittanceHomeState@3132452168._partnerDetails@3132452168>: late (offset: 0x58)
    //     0xaa19cc: ldr             x9, [x9, #0x310]
    // 0xaa19d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa19d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa19d4: r9 = _partnerDetails
    //     0xaa19d4: add             x9, PP, #0x54, lsl #12  ; [pp+0x54310] Field <_RemittanceHomeState@3132452168._partnerDetails@3132452168>: late (offset: 0x58)
    //     0xaa19d8: ldr             x9, [x9, #0x310]
    // 0xaa19dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa19dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa19e0: r9 = _partnerDetails
    //     0xaa19e0: add             x9, PP, #0x54, lsl #12  ; [pp+0x54310] Field <_RemittanceHomeState@3132452168._partnerDetails@3132452168>: late (offset: 0x58)
    //     0xaa19e4: ldr             x9, [x9, #0x310]
    // 0xaa19e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa19e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa19ec: r9 = _partnerDetails
    //     0xaa19ec: add             x9, PP, #0x54, lsl #12  ; [pp+0x54310] Field <_RemittanceHomeState@3132452168._partnerDetails@3132452168>: late (offset: 0x58)
    //     0xaa19f0: ldr             x9, [x9, #0x310]
    // 0xaa19f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa19f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PayoneerHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaa1a88, size: 0x198
    // 0xaa1a88: EnterFrame
    //     0xaa1a88: stp             fp, lr, [SP, #-0x10]!
    //     0xaa1a8c: mov             fp, SP
    // 0xaa1a90: AllocStack(0x20)
    //     0xaa1a90: sub             SP, SP, #0x20
    // 0xaa1a94: ldr             x0, [fp, #0x18]
    // 0xaa1a98: LoadField: r3 = r0->field_27
    //     0xaa1a98: ldur            x3, [x0, #0x27]
    // 0xaa1a9c: stur            x3, [fp, #-0x18]
    // 0xaa1aa0: CheckStackOverflow
    //     0xaa1aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa1aa4: cmp             SP, x16
    //     0xaa1aa8: b.ls            #0xaa1c00
    // 0xaa1aac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaa1aac: ldur            x0, [x3, #0x17]
    // 0xaa1ab0: LoadField: r1 = r0->field_57
    //     0xaa1ab0: ldur            x1, [x0, #0x57]
    // 0xaa1ab4: r16 = Sentinel
    //     0xaa1ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1ab8: cmp             x1, x16
    // 0xaa1abc: b.eq            #0xaa1c08
    // 0xaa1ac0: cmp             x1, NULL
    // 0xaa1ac4: b.ne            #0xaa1ad0
    // 0xaa1ac8: r0 = Null
    //     0xaa1ac8: mov             x0, NULL
    // 0xaa1acc: b               #0xaa1ad4
    // 0xaa1ad0: LoadField: r0 = r1->field_7
    //     0xaa1ad0: ldur            x0, [x1, #7]
    // 0xaa1ad4: cmp             x0, NULL
    // 0xaa1ad8: b.ne            #0xaa1ae0
    // 0xaa1adc: r0 = ""
    //     0xaa1adc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa1ae0: stur            x0, [fp, #-0x10]
    // 0xaa1ae4: cmp             x1, NULL
    // 0xaa1ae8: b.ne            #0xaa1af4
    // 0xaa1aec: r2 = Null
    //     0xaa1aec: mov             x2, NULL
    // 0xaa1af0: b               #0xaa1af8
    // 0xaa1af4: LoadField: r2 = r1->field_37
    //     0xaa1af4: ldur            x2, [x1, #0x37]
    // 0xaa1af8: cmp             x2, NULL
    // 0xaa1afc: b.ne            #0xaa1b08
    // 0xaa1b00: r4 = ""
    //     0xaa1b00: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa1b04: b               #0xaa1b0c
    // 0xaa1b08: mov             x4, x2
    // 0xaa1b0c: stur            x4, [fp, #-8]
    // 0xaa1b10: cmp             x1, NULL
    // 0xaa1b14: b.ne            #0xaa1b20
    // 0xaa1b18: r1 = Null
    //     0xaa1b18: mov             x1, NULL
    // 0xaa1b1c: b               #0xaa1b28
    // 0xaa1b20: LoadField: r2 = r1->field_1f
    //     0xaa1b20: ldur            x2, [x1, #0x1f]
    // 0xaa1b24: mov             x1, x2
    // 0xaa1b28: cmp             x1, NULL
    // 0xaa1b2c: b.ne            #0xaa1b44
    // 0xaa1b30: r1 = <LocalizationMessage>
    //     0xaa1b30: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa1b34: ldr             x1, [x1, #0x6b0]
    // 0xaa1b38: r2 = 0
    //     0xaa1b38: movz            x2, #0
    // 0xaa1b3c: r0 = _GrowableList()
    //     0xaa1b3c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa1b40: mov             x1, x0
    // 0xaa1b44: ldur            x0, [fp, #-0x18]
    // 0xaa1b48: r16 = "en"
    //     0xaa1b48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xaa1b4c: ldr             x16, [x16, #0x660]
    // 0xaa1b50: str             x16, [SP]
    // 0xaa1b54: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xaa1b54: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xaa1b58: ldr             x4, [x4, #0x100]
    // 0xaa1b5c: r0 = fetchLocalizedText()
    //     0xaa1b5c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xaa1b60: ldur            x0, [fp, #-0x18]
    // 0xaa1b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaa1b64: ldur            x1, [x0, #0x17]
    // 0xaa1b68: LoadField: r0 = r1->field_57
    //     0xaa1b68: ldur            x0, [x1, #0x57]
    // 0xaa1b6c: r16 = Sentinel
    //     0xaa1b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa1b70: cmp             x0, x16
    // 0xaa1b74: b.eq            #0xaa1c14
    // 0xaa1b78: cmp             x0, NULL
    // 0xaa1b7c: b.ne            #0xaa1b88
    // 0xaa1b80: r0 = Null
    //     0xaa1b80: mov             x0, NULL
    // 0xaa1b84: b               #0xaa1b90
    // 0xaa1b88: LoadField: r1 = r0->field_1f
    //     0xaa1b88: ldur            x1, [x0, #0x1f]
    // 0xaa1b8c: mov             x0, x1
    // 0xaa1b90: cmp             x0, NULL
    // 0xaa1b94: b.ne            #0xaa1bb0
    // 0xaa1b98: r1 = <LocalizationMessage>
    //     0xaa1b98: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xaa1b9c: ldr             x1, [x1, #0x6b0]
    // 0xaa1ba0: r2 = 0
    //     0xaa1ba0: movz            x2, #0
    // 0xaa1ba4: r0 = _GrowableList()
    //     0xaa1ba4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaa1ba8: mov             x1, x0
    // 0xaa1bac: b               #0xaa1bb4
    // 0xaa1bb0: mov             x1, x0
    // 0xaa1bb4: ldur            x0, [fp, #-0x10]
    // 0xaa1bb8: ldur            x2, [fp, #-8]
    // 0xaa1bbc: r16 = "bn"
    //     0xaa1bbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xaa1bc0: ldr             x16, [x16, #0x670]
    // 0xaa1bc4: str             x16, [SP]
    // 0xaa1bc8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xaa1bc8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xaa1bcc: ldr             x4, [x4, #0x100]
    // 0xaa1bd0: r0 = fetchLocalizedText()
    //     0xaa1bd0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xaa1bd4: stur            x0, [fp, #-0x18]
    // 0xaa1bd8: r0 = PayoneerHomePage()
    //     0xaa1bd8: bl              #0xaa1c20  ; AllocatePayoneerHomePageStub -> PayoneerHomePage (size=0x28)
    // 0xaa1bdc: ldur            x1, [fp, #-0x10]
    // 0xaa1be0: StoreField: r0->field_f = r1
    //     0xaa1be0: stur            x1, [x0, #0xf]
    // 0xaa1be4: ldur            x1, [fp, #-8]
    // 0xaa1be8: ArrayStore: r0[0] = r1  ; List_8
    //     0xaa1be8: stur            x1, [x0, #0x17]
    // 0xaa1bec: ldur            x1, [fp, #-0x18]
    // 0xaa1bf0: StoreField: r0->field_1f = r1
    //     0xaa1bf0: stur            x1, [x0, #0x1f]
    // 0xaa1bf4: LeaveFrame
    //     0xaa1bf4: mov             SP, fp
    //     0xaa1bf8: ldp             fp, lr, [SP], #0x10
    // 0xaa1bfc: ret
    //     0xaa1bfc: ret             
    // 0xaa1c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa1c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa1c04: b               #0xaa1aac
    // 0xaa1c08: r9 = _partnerDetails
    //     0xaa1c08: add             x9, PP, #0x54, lsl #12  ; [pp+0x54310] Field <_RemittanceHomeState@3132452168._partnerDetails@3132452168>: late (offset: 0x58)
    //     0xaa1c0c: ldr             x9, [x9, #0x310]
    // 0xaa1c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa1c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaa1c14: r9 = _partnerDetails
    //     0xaa1c14: add             x9, PP, #0x54, lsl #12  ; [pp+0x54310] Field <_RemittanceHomeState@3132452168._partnerDetails@3132452168>: late (offset: 0x58)
    //     0xaa1c18: ldr             x9, [x9, #0x310]
    // 0xaa1c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa1c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _RemittanceHomeState(/* No info */) {
    // ** addr: 0xbfc060, size: 0xc0
    // 0xbfc060: EnterFrame
    //     0xbfc060: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc064: mov             fp, SP
    // 0xbfc068: AllocStack(0x8)
    //     0xbfc068: sub             SP, SP, #8
    // 0xbfc06c: r2 = Sentinel
    //     0xbfc06c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfc070: r0 = false
    //     0xbfc070: add             x0, NULL, #0x30  ; false
    // 0xbfc074: mov             x3, x1
    // 0xbfc078: stur            x1, [fp, #-8]
    // 0xbfc07c: CheckStackOverflow
    //     0xbfc07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc080: cmp             SP, x16
    //     0xbfc084: b.ls            #0xbfc118
    // 0xbfc088: StoreField: r3->field_27 = r2
    //     0xbfc088: stur            x2, [x3, #0x27]
    // 0xbfc08c: StoreField: r3->field_2f = r2
    //     0xbfc08c: stur            x2, [x3, #0x2f]
    // 0xbfc090: StoreField: r3->field_37 = r2
    //     0xbfc090: stur            x2, [x3, #0x37]
    // 0xbfc094: StoreField: r3->field_4f = r2
    //     0xbfc094: stur            x2, [x3, #0x4f]
    // 0xbfc098: StoreField: r3->field_57 = r2
    //     0xbfc098: stur            x2, [x3, #0x57]
    // 0xbfc09c: StoreField: r3->field_5f = r2
    //     0xbfc09c: stur            x2, [x3, #0x5f]
    // 0xbfc0a0: StoreField: r3->field_67 = r0
    //     0xbfc0a0: stur            x0, [x3, #0x67]
    // 0xbfc0a4: StoreField: r3->field_6f = r2
    //     0xbfc0a4: stur            x2, [x3, #0x6f]
    // 0xbfc0a8: r1 = <RemittancePartnerDetails>
    //     0xbfc0a8: add             x1, PP, #0x30, lsl #12  ; [pp+0x306f8] TypeArguments: <RemittancePartnerDetails>
    //     0xbfc0ac: ldr             x1, [x1, #0x6f8]
    // 0xbfc0b0: r2 = 0
    //     0xbfc0b0: movz            x2, #0
    // 0xbfc0b4: r0 = _GrowableList()
    //     0xbfc0b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfc0b8: ldur            x3, [fp, #-8]
    // 0xbfc0bc: stur            x0, [x3, #0x3f]
    // 0xbfc0c0: ldurb           w16, [x3, #-1]
    // 0xbfc0c4: ldurb           w17, [x0, #-1]
    // 0xbfc0c8: and             x16, x17, x16, lsr #2
    // 0xbfc0cc: tst             x16, HEAP, lsr #32
    // 0xbfc0d0: b.eq            #0xbfc0d8
    // 0xbfc0d4: r0 = WriteBarrierWrappers()
    //     0xbfc0d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfc0d8: r1 = <LocalizationMessage>
    //     0xbfc0d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xbfc0dc: ldr             x1, [x1, #0x6b0]
    // 0xbfc0e0: r2 = 0
    //     0xbfc0e0: movz            x2, #0
    // 0xbfc0e4: r0 = _GrowableList()
    //     0xbfc0e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfc0e8: ldur            x1, [fp, #-8]
    // 0xbfc0ec: stur            x0, [x1, #0x47]
    // 0xbfc0f0: ldurb           w16, [x1, #-1]
    // 0xbfc0f4: ldurb           w17, [x0, #-1]
    // 0xbfc0f8: and             x16, x17, x16, lsr #2
    // 0xbfc0fc: tst             x16, HEAP, lsr #32
    // 0xbfc100: b.eq            #0xbfc108
    // 0xbfc104: r0 = WriteBarrierWrappers()
    //     0xbfc104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfc108: r0 = Null
    //     0xbfc108: mov             x0, NULL
    // 0xbfc10c: LeaveFrame
    //     0xbfc10c: mov             SP, fp
    //     0xbfc110: ldp             fp, lr, [SP], #0x10
    // 0xbfc114: ret
    //     0xbfc114: ret             
    // 0xbfc118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc11c: b               #0xbfc088
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc90044, size: 0xfc
    // 0xc90044: EnterFrame
    //     0xc90044: stp             fp, lr, [SP, #-0x10]!
    //     0xc90048: mov             fp, SP
    // 0xc9004c: AllocStack(0x8)
    //     0xc9004c: sub             SP, SP, #8
    // 0xc90050: SetupParameters(_RemittanceHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc90050: mov             x0, x1
    //     0xc90054: stur            x1, [fp, #-8]
    // 0xc90058: CheckStackOverflow
    //     0xc90058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9005c: cmp             SP, x16
    //     0xc90060: b.ls            #0xc900fc
    // 0xc90064: LoadField: r1 = r0->field_1f
    //     0xc90064: ldur            x1, [x0, #0x1f]
    // 0xc90068: cmp             x1, NULL
    // 0xc9006c: b.eq            #0xc90078
    // 0xc90070: r0 = close()
    //     0xc90070: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc90074: ldur            x0, [fp, #-8]
    // 0xc90078: LoadField: r1 = r0->field_27
    //     0xc90078: ldur            x1, [x0, #0x27]
    // 0xc9007c: r16 = Sentinel
    //     0xc9007c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90080: cmp             x1, x16
    // 0xc90084: b.eq            #0xc90104
    // 0xc90088: r0 = close()
    //     0xc90088: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc9008c: ldur            x0, [fp, #-8]
    // 0xc90090: LoadField: r1 = r0->field_37
    //     0xc90090: ldur            x1, [x0, #0x37]
    // 0xc90094: r16 = Sentinel
    //     0xc90094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc90098: cmp             x1, x16
    // 0xc9009c: b.eq            #0xc90110
    // 0xc900a0: r0 = close()
    //     0xc900a0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc900a4: ldur            x0, [fp, #-8]
    // 0xc900a8: LoadField: r1 = r0->field_4f
    //     0xc900a8: ldur            x1, [x0, #0x4f]
    // 0xc900ac: r16 = Sentinel
    //     0xc900ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc900b0: cmp             x1, x16
    // 0xc900b4: b.eq            #0xc9011c
    // 0xc900b8: r0 = close()
    //     0xc900b8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc900bc: ldur            x0, [fp, #-8]
    // 0xc900c0: LoadField: r1 = r0->field_5f
    //     0xc900c0: ldur            x1, [x0, #0x5f]
    // 0xc900c4: r16 = Sentinel
    //     0xc900c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc900c8: cmp             x1, x16
    // 0xc900cc: b.eq            #0xc90128
    // 0xc900d0: r0 = close()
    //     0xc900d0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc900d4: ldur            x0, [fp, #-8]
    // 0xc900d8: LoadField: r1 = r0->field_6f
    //     0xc900d8: ldur            x1, [x0, #0x6f]
    // 0xc900dc: r16 = Sentinel
    //     0xc900dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc900e0: cmp             x1, x16
    // 0xc900e4: b.eq            #0xc90134
    // 0xc900e8: r0 = close()
    //     0xc900e8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc900ec: r0 = Null
    //     0xc900ec: mov             x0, NULL
    // 0xc900f0: LeaveFrame
    //     0xc900f0: mov             SP, fp
    //     0xc900f4: ldp             fp, lr, [SP], #0x10
    // 0xc900f8: ret
    //     0xc900f8: ret             
    // 0xc900fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc900fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90100: b               #0xc90064
    // 0xc90104: r9 = _queryStringBehaviorSubject
    //     0xc90104: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da68] Field <_RemittanceHomeState@3132452168._queryStringBehaviorSubject@3132452168>: late (offset: 0x28)
    //     0xc90108: ldr             x9, [x9, #0xa68]
    // 0xc9010c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9010c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90110: r9 = _remittancePartnerInformationBloc
    //     0xc90110: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da70] Field <_RemittanceHomeState@3132452168._remittancePartnerInformationBloc@3132452168>: late (offset: 0x38)
    //     0xc90114: ldr             x9, [x9, #0xa70]
    // 0xc90118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90118: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9011c: r9 = _remittanceEligibilityCubit
    //     0xc9011c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da78] Field <_RemittanceHomeState@3132452168._remittanceEligibilityCubit@3132452168>: late (offset: 0x50)
    //     0xc90120: ldr             x9, [x9, #0xa78]
    // 0xc90124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90128: r9 = _widgetCardVisibilityController
    //     0xc90128: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da80] Field <_RemittanceHomeState@3132452168._widgetCardVisibilityController@3132452168>: late (offset: 0x60)
    //     0xc9012c: ldr             x9, [x9, #0xa80]
    // 0xc90130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc90130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc90134: r9 = _widgetCardTapController
    //     0xc90134: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da88] Field <_RemittanceHomeState@3132452168._widgetCardTapController@3132452168>: late (offset: 0x70)
    //     0xc90138: ldr             x9, [x9, #0xa88]
    // 0xc9013c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9013c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9354, size: 0x10, field offset: 0x10
class RemittanceHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfc018, size: 0x48
    // 0xbfc018: EnterFrame
    //     0xbfc018: stp             fp, lr, [SP, #-0x10]!
    //     0xbfc01c: mov             fp, SP
    // 0xbfc020: AllocStack(0x8)
    //     0xbfc020: sub             SP, SP, #8
    // 0xbfc024: CheckStackOverflow
    //     0xbfc024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfc028: cmp             SP, x16
    //     0xbfc02c: b.ls            #0xbfc058
    // 0xbfc030: r1 = <RemittanceHomePage>
    //     0xbfc030: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b78] TypeArguments: <RemittanceHomePage>
    //     0xbfc034: ldr             x1, [x1, #0xb78]
    // 0xbfc038: r0 = _RemittanceHomeState()
    //     0xbfc038: bl              #0xbfc120  ; Allocate_RemittanceHomeStateStub -> _RemittanceHomeState (size=0x78)
    // 0xbfc03c: mov             x1, x0
    // 0xbfc040: stur            x0, [fp, #-8]
    // 0xbfc044: r0 = _RemittanceHomeState()
    //     0xbfc044: bl              #0xbfc060  ; [package:bkash_next/ui/main/remittance/remittance_home_page.dart] _RemittanceHomeState::_RemittanceHomeState
    // 0xbfc048: ldur            x0, [fp, #-8]
    // 0xbfc04c: LeaveFrame
    //     0xbfc04c: mov             SP, fp
    //     0xbfc050: ldp             fp, lr, [SP], #0x10
    // 0xbfc054: ret
    //     0xbfc054: ret             
    // 0xbfc058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfc058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfc05c: b               #0xbfc030
  }
}
