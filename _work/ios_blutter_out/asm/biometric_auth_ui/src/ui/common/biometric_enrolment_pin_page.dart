// lib: , url: package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart

// class id: 1048837, size: 0x8
class :: {
}

// class id: 6735, size: 0x70, field offset: 0x20
class _BiometricEnrolmentPinPageState extends State<dynamic> {

  late final CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late final BiometricEnrolmentPinInputBloc _pinInputBloc; // offset: 0x28
  late final StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x30
  late final LoadingBloc _loadingBloc; // offset: 0x38
  late BiometricEnrolmentCubit _biometricEnrolmentCubit; // offset: 0x48
  late BiometricAuthFeatureFlow _flow; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x4237f4, size: 0x2a4
    // 0x4237f4: EnterFrame
    //     0x4237f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4237f8: mov             fp, SP
    // 0x4237fc: AllocStack(0x30)
    //     0x4237fc: sub             SP, SP, #0x30
    // 0x423800: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x423800: stur            x1, [fp, #-8]
    // 0x423804: CheckStackOverflow
    //     0x423804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423808: cmp             SP, x16
    //     0x42380c: b.ls            #0x423a6c
    // 0x423810: r1 = 1
    //     0x423810: movz            x1, #0x1
    // 0x423814: r0 = AllocateContext()
    //     0x423814: bl              #0x136de9c  ; AllocateContextStub
    // 0x423818: mov             x2, x0
    // 0x42381c: ldur            x0, [fp, #-8]
    // 0x423820: stur            x2, [fp, #-0x18]
    // 0x423824: ArrayStore: r2[0] = r0  ; List_8
    //     0x423824: stur            x0, [x2, #0x17]
    // 0x423828: LoadField: r3 = r0->field_27
    //     0x423828: ldur            x3, [x0, #0x27]
    // 0x42382c: r16 = Sentinel
    //     0x42382c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423830: cmp             x3, x16
    // 0x423834: b.eq            #0x423a74
    // 0x423838: stur            x3, [fp, #-0x10]
    // 0x42383c: r1 = <PinInputBlocBase>
    //     0x42383c: add             x1, PP, #0x90, lsl #12  ; [pp+0x903a8] TypeArguments: <PinInputBlocBase>
    //     0x423840: ldr             x1, [x1, #0x3a8]
    // 0x423844: r0 = BlocProvider()
    //     0x423844: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x423848: mov             x2, x0
    // 0x42384c: ldur            x0, [fp, #-0x10]
    // 0x423850: stur            x2, [fp, #-0x20]
    // 0x423854: StoreField: r2->field_2f = r0
    //     0x423854: stur            x0, [x2, #0x2f]
    // 0x423858: r0 = true
    //     0x423858: add             x0, NULL, #0x20  ; true
    // 0x42385c: StoreField: r2->field_1f = r0
    //     0x42385c: stur            x0, [x2, #0x1f]
    // 0x423860: ldur            x3, [fp, #-8]
    // 0x423864: LoadField: r4 = r3->field_1f
    //     0x423864: ldur            x4, [x3, #0x1f]
    // 0x423868: r16 = Sentinel
    //     0x423868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42386c: cmp             x4, x16
    // 0x423870: b.eq            #0x423a80
    // 0x423874: stur            x4, [fp, #-0x10]
    // 0x423878: r1 = <CustomKeypadBloc>
    //     0x423878: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x42387c: ldr             x1, [x1, #0x180]
    // 0x423880: r0 = BlocProvider()
    //     0x423880: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x423884: mov             x3, x0
    // 0x423888: ldur            x0, [fp, #-0x10]
    // 0x42388c: stur            x3, [fp, #-0x28]
    // 0x423890: StoreField: r3->field_2f = r0
    //     0x423890: stur            x0, [x3, #0x2f]
    // 0x423894: r0 = true
    //     0x423894: add             x0, NULL, #0x20  ; true
    // 0x423898: StoreField: r3->field_1f = r0
    //     0x423898: stur            x0, [x3, #0x1f]
    // 0x42389c: r1 = Null
    //     0x42389c: mov             x1, NULL
    // 0x4238a0: r2 = 4
    //     0x4238a0: movz            x2, #0x4
    // 0x4238a4: r0 = AllocateArray()
    //     0x4238a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4238a8: mov             x2, x0
    // 0x4238ac: ldur            x0, [fp, #-0x20]
    // 0x4238b0: stur            x2, [fp, #-0x10]
    // 0x4238b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4238b4: stur            x0, [x2, #0x17]
    // 0x4238b8: ldur            x0, [fp, #-0x28]
    // 0x4238bc: StoreField: r2->field_1f = r0
    //     0x4238bc: stur            x0, [x2, #0x1f]
    // 0x4238c0: r1 = <SingleChildWidget>
    //     0x4238c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4238c4: ldr             x1, [x1, #0x438]
    // 0x4238c8: r0 = AllocateGrowableArray()
    //     0x4238c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4238cc: mov             x2, x0
    // 0x4238d0: ldur            x0, [fp, #-0x10]
    // 0x4238d4: stur            x2, [fp, #-0x20]
    // 0x4238d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4238d8: stur            x0, [x2, #0x17]
    // 0x4238dc: r0 = 4
    //     0x4238dc: movz            x0, #0x4
    // 0x4238e0: StoreField: r2->field_f = r0
    //     0x4238e0: stur            x0, [x2, #0xf]
    // 0x4238e4: ldur            x3, [fp, #-8]
    // 0x4238e8: LoadField: r4 = r3->field_47
    //     0x4238e8: ldur            x4, [x3, #0x47]
    // 0x4238ec: r16 = Sentinel
    //     0x4238ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4238f0: cmp             x4, x16
    // 0x4238f4: b.eq            #0x423a8c
    // 0x4238f8: mov             x1, x3
    // 0x4238fc: stur            x4, [fp, #-0x10]
    // 0x423900: r0 = _buildPinViewBody()
    //     0x423900: bl              #0x423b90  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_buildPinViewBody
    // 0x423904: r1 = <FlexParentData>
    //     0x423904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x423908: ldr             x1, [x1, #0x498]
    // 0x42390c: stur            x0, [fp, #-0x28]
    // 0x423910: r0 = Expanded()
    //     0x423910: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x423914: mov             x2, x0
    // 0x423918: r0 = 1
    //     0x423918: movz            x0, #0x1
    // 0x42391c: stur            x2, [fp, #-0x30]
    // 0x423920: StoreField: r2->field_1f = r0
    //     0x423920: stur            x0, [x2, #0x1f]
    // 0x423924: r0 = Instance_FlexFit
    //     0x423924: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x423928: ldr             x0, [x0, #0xe78]
    // 0x42392c: StoreField: r2->field_27 = r0
    //     0x42392c: stur            x0, [x2, #0x27]
    // 0x423930: ldur            x0, [fp, #-0x28]
    // 0x423934: StoreField: r2->field_f = r0
    //     0x423934: stur            x0, [x2, #0xf]
    // 0x423938: ldur            x1, [fp, #-8]
    // 0x42393c: r0 = _buildCustomKeypad()
    //     0x42393c: bl              #0x423ab0  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_buildCustomKeypad
    // 0x423940: r1 = Null
    //     0x423940: mov             x1, NULL
    // 0x423944: r2 = 4
    //     0x423944: movz            x2, #0x4
    // 0x423948: stur            x0, [fp, #-8]
    // 0x42394c: r0 = AllocateArray()
    //     0x42394c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x423950: mov             x2, x0
    // 0x423954: ldur            x0, [fp, #-0x30]
    // 0x423958: stur            x2, [fp, #-0x28]
    // 0x42395c: ArrayStore: r2[0] = r0  ; List_8
    //     0x42395c: stur            x0, [x2, #0x17]
    // 0x423960: ldur            x0, [fp, #-8]
    // 0x423964: StoreField: r2->field_1f = r0
    //     0x423964: stur            x0, [x2, #0x1f]
    // 0x423968: r1 = <Widget>
    //     0x423968: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x42396c: r0 = AllocateGrowableArray()
    //     0x42396c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x423970: mov             x1, x0
    // 0x423974: ldur            x0, [fp, #-0x28]
    // 0x423978: stur            x1, [fp, #-8]
    // 0x42397c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42397c: stur            x0, [x1, #0x17]
    // 0x423980: r0 = 4
    //     0x423980: movz            x0, #0x4
    // 0x423984: StoreField: r1->field_f = r0
    //     0x423984: stur            x0, [x1, #0xf]
    // 0x423988: r0 = Column()
    //     0x423988: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x42398c: mov             x1, x0
    // 0x423990: r0 = Instance_Axis
    //     0x423990: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x423994: stur            x1, [fp, #-0x28]
    // 0x423998: ArrayStore: r1[0] = r0  ; List_8
    //     0x423998: stur            x0, [x1, #0x17]
    // 0x42399c: r0 = Instance_MainAxisAlignment
    //     0x42399c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4239a0: ldr             x0, [x0, #0x460]
    // 0x4239a4: StoreField: r1->field_1f = r0
    //     0x4239a4: stur            x0, [x1, #0x1f]
    // 0x4239a8: r0 = Instance_MainAxisSize
    //     0x4239a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4239ac: ldr             x0, [x0, #0xa28]
    // 0x4239b0: StoreField: r1->field_27 = r0
    //     0x4239b0: stur            x0, [x1, #0x27]
    // 0x4239b4: r0 = Instance_CrossAxisAlignment
    //     0x4239b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4239b8: ldr             x0, [x0, #0xa50]
    // 0x4239bc: StoreField: r1->field_2f = r0
    //     0x4239bc: stur            x0, [x1, #0x2f]
    // 0x4239c0: r0 = Instance_VerticalDirection
    //     0x4239c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4239c4: ldr             x0, [x0, #0x478]
    // 0x4239c8: StoreField: r1->field_3f = r0
    //     0x4239c8: stur            x0, [x1, #0x3f]
    // 0x4239cc: r0 = Instance_Clip
    //     0x4239cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4239d0: ldr             x0, [x0, #0x480]
    // 0x4239d4: StoreField: r1->field_4f = r0
    //     0x4239d4: stur            x0, [x1, #0x4f]
    // 0x4239d8: StoreField: r1->field_57 = rZR
    //     0x4239d8: stur            xzr, [x1, #0x57]
    // 0x4239dc: ldur            x0, [fp, #-8]
    // 0x4239e0: StoreField: r1->field_f = r0
    //     0x4239e0: stur            x0, [x1, #0xf]
    // 0x4239e4: r0 = ColoredBox()
    //     0x4239e4: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x4239e8: mov             x3, x0
    // 0x4239ec: r0 = Instance_Color
    //     0x4239ec: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4239f0: stur            x3, [fp, #-8]
    // 0x4239f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4239f4: stur            x0, [x3, #0x17]
    // 0x4239f8: ldur            x0, [fp, #-0x28]
    // 0x4239fc: StoreField: r3->field_f = r0
    //     0x4239fc: stur            x0, [x3, #0xf]
    // 0x423a00: ldur            x2, [fp, #-0x18]
    // 0x423a04: r1 = Function '<anonymous closure>':.
    //     0x423a04: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6828] AnonymousClosure: (0x424250), in [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::build (0x4237f4)
    //     0x423a08: ldr             x1, [x1, #0x828]
    // 0x423a0c: r0 = AllocateClosure()
    //     0x423a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x423a10: r1 = <BiometricEnrolmentCubit, BiometricEnrolmentState>
    //     0x423a10: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6830] TypeArguments: <BiometricEnrolmentCubit, BiometricEnrolmentState>
    //     0x423a14: ldr             x1, [x1, #0x830]
    // 0x423a18: stur            x0, [fp, #-0x18]
    // 0x423a1c: r0 = BlocListener()
    //     0x423a1c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x423a20: mov             x2, x0
    // 0x423a24: ldur            x0, [fp, #-0x18]
    // 0x423a28: stur            x2, [fp, #-0x28]
    // 0x423a2c: StoreField: r2->field_27 = r0
    //     0x423a2c: stur            x0, [x2, #0x27]
    // 0x423a30: ldur            x0, [fp, #-0x10]
    // 0x423a34: StoreField: r2->field_1f = r0
    //     0x423a34: stur            x0, [x2, #0x1f]
    // 0x423a38: ldur            x0, [fp, #-8]
    // 0x423a3c: StoreField: r2->field_f = r0
    //     0x423a3c: stur            x0, [x2, #0xf]
    // 0x423a40: ldur            x1, [fp, #-0x20]
    // 0x423a44: r0 = _collapseProviders()
    //     0x423a44: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x423a48: stur            x0, [fp, #-8]
    // 0x423a4c: r0 = MultiBlocProvider()
    //     0x423a4c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x423a50: ldur            x1, [fp, #-8]
    // 0x423a54: StoreField: r0->field_f = r1
    //     0x423a54: stur            x1, [x0, #0xf]
    // 0x423a58: ldur            x1, [fp, #-0x28]
    // 0x423a5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x423a5c: stur            x1, [x0, #0x17]
    // 0x423a60: LeaveFrame
    //     0x423a60: mov             SP, fp
    //     0x423a64: ldp             fp, lr, [SP], #0x10
    // 0x423a68: ret
    //     0x423a68: ret             
    // 0x423a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423a70: b               #0x423810
    // 0x423a74: r9 = _pinInputBloc
    //     0x423a74: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6810] Field <_BiometricEnrolmentPinPageState@1306124245._pinInputBloc@1306124245>: late final (offset: 0x28)
    //     0x423a78: ldr             x9, [x9, #0x810]
    // 0x423a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x423a80: r9 = _customKeypadBloc
    //     0x423a80: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6808] Field <_BiometricEnrolmentPinPageState@1306124245._customKeypadBloc@1306124245>: late final (offset: 0x20)
    //     0x423a84: ldr             x9, [x9, #0x808]
    // 0x423a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x423a8c: r9 = _biometricEnrolmentCubit
    //     0x423a8c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6838] Field <_BiometricEnrolmentPinPageState@1306124245._biometricEnrolmentCubit@1306124245>: late (offset: 0x48)
    //     0x423a90: ldr             x9, [x9, #0x838]
    // 0x423a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCustomKeypad(/* No info */) {
    // ** addr: 0x423ab0, size: 0xb0
    // 0x423ab0: EnterFrame
    //     0x423ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x423ab4: mov             fp, SP
    // 0x423ab8: AllocStack(0x18)
    //     0x423ab8: sub             SP, SP, #0x18
    // 0x423abc: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x423abc: mov             x3, x1
    //     0x423ac0: stur            x1, [fp, #-8]
    // 0x423ac4: CheckStackOverflow
    //     0x423ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423ac8: cmp             SP, x16
    //     0x423acc: b.ls            #0x423b40
    // 0x423ad0: r0 = LoadStaticField(0x13e4)
    //     0x423ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x423ad4: ldr             x0, [x0, #0x27c8]
    //     0x423ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423adc: cmp             x0, x16
    // 0x423ae0: b.eq            #0x423b48
    // 0x423ae4: mov             x1, x0
    // 0x423ae8: r2 = "biometricAuth.enrolmentPinPage.confirm"
    //     0x423ae8: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6860] "biometricAuth.enrolmentPinPage.confirm"
    //     0x423aec: ldr             x2, [x2, #0x860]
    // 0x423af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423af0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423af4: r0 = text()
    //     0x423af4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x423af8: mov             x1, x0
    // 0x423afc: ldur            x0, [fp, #-8]
    // 0x423b00: stur            x1, [fp, #-0x18]
    // 0x423b04: LoadField: r2 = r0->field_1f
    //     0x423b04: ldur            x2, [x0, #0x1f]
    // 0x423b08: r16 = Sentinel
    //     0x423b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423b0c: cmp             x2, x16
    // 0x423b10: b.eq            #0x423b54
    // 0x423b14: stur            x2, [fp, #-0x10]
    // 0x423b18: r0 = CustomKeypad()
    //     0x423b18: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x423b1c: ldur            x1, [fp, #-0x10]
    // 0x423b20: StoreField: r0->field_f = r1
    //     0x423b20: stur            x1, [x0, #0xf]
    // 0x423b24: ldur            x1, [fp, #-0x18]
    // 0x423b28: StoreField: r0->field_2f = r1
    //     0x423b28: stur            x1, [x0, #0x2f]
    // 0x423b2c: r1 = false
    //     0x423b2c: add             x1, NULL, #0x30  ; false
    // 0x423b30: ArrayStore: r0[0] = r1  ; List_8
    //     0x423b30: stur            x1, [x0, #0x17]
    // 0x423b34: LeaveFrame
    //     0x423b34: mov             SP, fp
    //     0x423b38: ldp             fp, lr, [SP], #0x10
    // 0x423b3c: ret
    //     0x423b3c: ret             
    // 0x423b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423b44: b               #0x423ad0
    // 0x423b48: r9 = biometricAuthTranslations
    //     0x423b48: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x423b4c: ldr             x9, [x9, #0x7c0]
    // 0x423b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x423b54: r9 = _customKeypadBloc
    //     0x423b54: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6808] Field <_BiometricEnrolmentPinPageState@1306124245._customKeypadBloc@1306124245>: late final (offset: 0x20)
    //     0x423b58: ldr             x9, [x9, #0x808]
    // 0x423b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPinViewBody(/* No info */) {
    // ** addr: 0x423b90, size: 0x538
    // 0x423b90: EnterFrame
    //     0x423b90: stp             fp, lr, [SP, #-0x10]!
    //     0x423b94: mov             fp, SP
    // 0x423b98: AllocStack(0x40)
    //     0x423b98: sub             SP, SP, #0x40
    // 0x423b9c: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x423b9c: mov             x3, x1
    //     0x423ba0: stur            x1, [fp, #-8]
    // 0x423ba4: CheckStackOverflow
    //     0x423ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423ba8: cmp             SP, x16
    //     0x423bac: b.ls            #0x4240a8
    // 0x423bb0: r0 = LoadStaticField(0x13e4)
    //     0x423bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x423bb4: ldr             x0, [x0, #0x27c8]
    //     0x423bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423bbc: cmp             x0, x16
    // 0x423bc0: b.eq            #0x4240b0
    // 0x423bc4: mov             x1, x0
    // 0x423bc8: r2 = "biometricAuth.enrolmentPinPage.confirmBiometric"
    //     0x423bc8: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6868] "biometricAuth.enrolmentPinPage.confirmBiometric"
    //     0x423bcc: ldr             x2, [x2, #0x868]
    // 0x423bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423bd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423bd4: r0 = text()
    //     0x423bd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x423bd8: stur            x0, [fp, #-0x10]
    // 0x423bdc: r0 = Medium12FoldSubText()
    //     0x423bdc: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x423be0: mov             x1, x0
    // 0x423be4: ldur            x2, [fp, #-0x10]
    // 0x423be8: stur            x0, [fp, #-0x10]
    // 0x423bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423bec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423bf0: r0 = Medium12FoldSubText()
    //     0x423bf0: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x423bf4: r0 = Padding()
    //     0x423bf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x423bf8: mov             x3, x0
    // 0x423bfc: r0 = Instance_EdgeInsets
    //     0x423bfc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x423c00: ldr             x0, [x0, #0xdd0]
    // 0x423c04: stur            x3, [fp, #-0x18]
    // 0x423c08: ArrayStore: r3[0] = r0  ; List_8
    //     0x423c08: stur            x0, [x3, #0x17]
    // 0x423c0c: ldur            x0, [fp, #-0x10]
    // 0x423c10: StoreField: r3->field_f = r0
    //     0x423c10: stur            x0, [x3, #0xf]
    // 0x423c14: r1 = <Widget>
    //     0x423c14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x423c18: r2 = 20
    //     0x423c18: movz            x2, #0x14
    // 0x423c1c: r0 = AllocateArray()
    //     0x423c1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x423c20: mov             x1, x0
    // 0x423c24: ldur            x0, [fp, #-0x18]
    // 0x423c28: stur            x1, [fp, #-0x10]
    // 0x423c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x423c2c: stur            x0, [x1, #0x17]
    // 0x423c30: r0 = CustomDividerView()
    //     0x423c30: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x423c34: d0 = 4.000000
    //     0x423c34: fmov            d0, #4.00000000
    // 0x423c38: StoreField: r0->field_f = d0
    //     0x423c38: stur            d0, [x0, #0xf]
    // 0x423c3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x423c3c: stur            xzr, [x0, #0x17]
    // 0x423c40: StoreField: r0->field_1f = rZR
    //     0x423c40: stur            xzr, [x0, #0x1f]
    // 0x423c44: StoreField: r0->field_27 = rZR
    //     0x423c44: stur            xzr, [x0, #0x27]
    // 0x423c48: StoreField: r0->field_2f = rZR
    //     0x423c48: stur            xzr, [x0, #0x2f]
    // 0x423c4c: ldur            x1, [fp, #-0x10]
    // 0x423c50: add             x25, x1, #0x1f
    // 0x423c54: str             x0, [x25]
    // 0x423c58: tbz             w0, #0, #0x423c74
    // 0x423c5c: ldurb           w16, [x1, #-1]
    // 0x423c60: ldurb           w17, [x0, #-1]
    // 0x423c64: and             x16, x17, x16, lsr #2
    // 0x423c68: tst             x16, HEAP, lsr #32
    // 0x423c6c: b.eq            #0x423c74
    // 0x423c70: r0 = ArrayWriteBarrier()
    //     0x423c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423c74: r0 = SizedBox()
    //     0x423c74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x423c78: r3 = 16.000000
    //     0x423c78: add             x3, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x423c7c: ldr             x3, [x3, #0xde0]
    // 0x423c80: StoreField: r0->field_1f = r3
    //     0x423c80: stur            x3, [x0, #0x1f]
    // 0x423c84: ldur            x1, [fp, #-0x10]
    // 0x423c88: add             x25, x1, #0x27
    // 0x423c8c: str             x0, [x25]
    // 0x423c90: tbz             w0, #0, #0x423cac
    // 0x423c94: ldurb           w16, [x1, #-1]
    // 0x423c98: ldurb           w17, [x0, #-1]
    // 0x423c9c: and             x16, x17, x16, lsr #2
    // 0x423ca0: tst             x16, HEAP, lsr #32
    // 0x423ca4: b.eq            #0x423cac
    // 0x423ca8: r0 = ArrayWriteBarrier()
    //     0x423ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423cac: r1 = LoadStaticField(0x13e4)
    //     0x423cac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x423cb0: ldr             x1, [x1, #0x27c8]
    //     0x423cb4: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6870] "biometricAuth.enrolmentPinPage.biometricOption"
    //     0x423cb8: ldr             x2, [x2, #0x870]
    // 0x423cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423cbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423cc0: r0 = text()
    //     0x423cc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x423cc4: stur            x0, [fp, #-0x18]
    // 0x423cc8: r0 = Medium12FoldSubText()
    //     0x423cc8: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x423ccc: mov             x1, x0
    // 0x423cd0: ldur            x2, [fp, #-0x18]
    // 0x423cd4: stur            x0, [fp, #-0x18]
    // 0x423cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423cd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423cdc: r0 = Medium12FoldSubText()
    //     0x423cdc: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x423ce0: r0 = Padding()
    //     0x423ce0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x423ce4: r2 = Instance_EdgeInsets
    //     0x423ce4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x423ce8: ldr             x2, [x2, #0x58]
    // 0x423cec: ArrayStore: r0[0] = r2  ; List_8
    //     0x423cec: stur            x2, [x0, #0x17]
    // 0x423cf0: ldur            x1, [fp, #-0x18]
    // 0x423cf4: StoreField: r0->field_f = r1
    //     0x423cf4: stur            x1, [x0, #0xf]
    // 0x423cf8: ldur            x1, [fp, #-0x10]
    // 0x423cfc: add             x25, x1, #0x2f
    // 0x423d00: str             x0, [x25]
    // 0x423d04: tbz             w0, #0, #0x423d20
    // 0x423d08: ldurb           w16, [x1, #-1]
    // 0x423d0c: ldurb           w17, [x0, #-1]
    // 0x423d10: and             x16, x17, x16, lsr #2
    // 0x423d14: tst             x16, HEAP, lsr #32
    // 0x423d18: b.eq            #0x423d20
    // 0x423d1c: r0 = ArrayWriteBarrier()
    //     0x423d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423d20: r0 = SizedBox()
    //     0x423d20: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x423d24: mov             x1, x0
    // 0x423d28: r0 = 8.000000
    //     0x423d28: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x423d2c: ldr             x0, [x0, #0x5e0]
    // 0x423d30: StoreField: r1->field_1f = r0
    //     0x423d30: stur            x0, [x1, #0x1f]
    // 0x423d34: mov             x0, x1
    // 0x423d38: ldur            x1, [fp, #-0x10]
    // 0x423d3c: add             x25, x1, #0x37
    // 0x423d40: str             x0, [x25]
    // 0x423d44: tbz             w0, #0, #0x423d60
    // 0x423d48: ldurb           w16, [x1, #-1]
    // 0x423d4c: ldurb           w17, [x0, #-1]
    // 0x423d50: and             x16, x17, x16, lsr #2
    // 0x423d54: tst             x16, HEAP, lsr #32
    // 0x423d58: b.eq            #0x423d60
    // 0x423d5c: r0 = ArrayWriteBarrier()
    //     0x423d5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423d60: ldur            x1, [fp, #-8]
    // 0x423d64: r0 = _getBiometricTypeText()
    //     0x423d64: bl              #0x424104  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_getBiometricTypeText
    // 0x423d68: stur            x0, [fp, #-0x18]
    // 0x423d6c: r0 = Medium14FoldPrimaryText()
    //     0x423d6c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x423d70: mov             x1, x0
    // 0x423d74: ldur            x2, [fp, #-0x18]
    // 0x423d78: stur            x0, [fp, #-0x18]
    // 0x423d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423d80: r0 = Medium14FoldPrimaryText()
    //     0x423d80: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x423d84: r0 = Padding()
    //     0x423d84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x423d88: mov             x1, x0
    // 0x423d8c: r0 = Instance_EdgeInsets
    //     0x423d8c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x423d90: ldr             x0, [x0, #0x58]
    // 0x423d94: ArrayStore: r1[0] = r0  ; List_8
    //     0x423d94: stur            x0, [x1, #0x17]
    // 0x423d98: ldur            x0, [fp, #-0x18]
    // 0x423d9c: StoreField: r1->field_f = r0
    //     0x423d9c: stur            x0, [x1, #0xf]
    // 0x423da0: mov             x0, x1
    // 0x423da4: ldur            x1, [fp, #-0x10]
    // 0x423da8: add             x25, x1, #0x3f
    // 0x423dac: str             x0, [x25]
    // 0x423db0: tbz             w0, #0, #0x423dcc
    // 0x423db4: ldurb           w16, [x1, #-1]
    // 0x423db8: ldurb           w17, [x0, #-1]
    // 0x423dbc: and             x16, x17, x16, lsr #2
    // 0x423dc0: tst             x16, HEAP, lsr #32
    // 0x423dc4: b.eq            #0x423dcc
    // 0x423dc8: r0 = ArrayWriteBarrier()
    //     0x423dc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423dcc: r0 = SizedBox()
    //     0x423dcc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x423dd0: mov             x1, x0
    // 0x423dd4: r0 = 16.000000
    //     0x423dd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x423dd8: ldr             x0, [x0, #0xde0]
    // 0x423ddc: StoreField: r1->field_1f = r0
    //     0x423ddc: stur            x0, [x1, #0x1f]
    // 0x423de0: mov             x0, x1
    // 0x423de4: ldur            x1, [fp, #-0x10]
    // 0x423de8: add             x25, x1, #0x47
    // 0x423dec: str             x0, [x25]
    // 0x423df0: tbz             w0, #0, #0x423e0c
    // 0x423df4: ldurb           w16, [x1, #-1]
    // 0x423df8: ldurb           w17, [x0, #-1]
    // 0x423dfc: and             x16, x17, x16, lsr #2
    // 0x423e00: tst             x16, HEAP, lsr #32
    // 0x423e04: b.eq            #0x423e0c
    // 0x423e08: r0 = ArrayWriteBarrier()
    //     0x423e08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423e0c: r0 = CustomDividerView()
    //     0x423e0c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x423e10: d0 = 4.000000
    //     0x423e10: fmov            d0, #4.00000000
    // 0x423e14: StoreField: r0->field_f = d0
    //     0x423e14: stur            d0, [x0, #0xf]
    // 0x423e18: ArrayStore: r0[0] = rZR  ; List_8
    //     0x423e18: stur            xzr, [x0, #0x17]
    // 0x423e1c: StoreField: r0->field_1f = rZR
    //     0x423e1c: stur            xzr, [x0, #0x1f]
    // 0x423e20: StoreField: r0->field_27 = rZR
    //     0x423e20: stur            xzr, [x0, #0x27]
    // 0x423e24: StoreField: r0->field_2f = rZR
    //     0x423e24: stur            xzr, [x0, #0x2f]
    // 0x423e28: ldur            x1, [fp, #-0x10]
    // 0x423e2c: add             x25, x1, #0x4f
    // 0x423e30: str             x0, [x25]
    // 0x423e34: tbz             w0, #0, #0x423e50
    // 0x423e38: ldurb           w16, [x1, #-1]
    // 0x423e3c: ldurb           w17, [x0, #-1]
    // 0x423e40: and             x16, x17, x16, lsr #2
    // 0x423e44: tst             x16, HEAP, lsr #32
    // 0x423e48: b.eq            #0x423e50
    // 0x423e4c: r0 = ArrayWriteBarrier()
    //     0x423e4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x423e54: ldr             x0, [x0, #0x27b8]
    // 0x423e58: r16 = Sentinel
    //     0x423e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423e5c: cmp             x0, x16
    // 0x423e60: b.ne            #0x423e70
    // 0x423e64: r2 = sl
    //     0x423e64: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x423e68: ldr             x2, [x2, #0xf48]
    // 0x423e6c: r0 = InitLateFinalStaticField()
    //     0x423e6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x423e70: stur            x0, [fp, #-0x18]
    // 0x423e74: r16 = <RequiredPropsFromApp>
    //     0x423e74: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x423e78: ldr             x16, [x16, #0x7f8]
    // 0x423e7c: stp             x0, x16, [SP]
    // 0x423e80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x423e80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x423e84: r0 = call()
    //     0x423e84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x423e88: LoadField: r1 = r0->field_7
    //     0x423e88: ldur            x1, [x0, #7]
    // 0x423e8c: stur            x1, [fp, #-0x20]
    // 0x423e90: r16 = <RequiredPropsFromApp>
    //     0x423e90: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x423e94: ldr             x16, [x16, #0x7f8]
    // 0x423e98: ldur            lr, [fp, #-0x18]
    // 0x423e9c: stp             lr, x16, [SP]
    // 0x423ea0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x423ea0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x423ea4: r0 = call()
    //     0x423ea4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x423ea8: LoadField: r1 = r0->field_f
    //     0x423ea8: ldur            x1, [x0, #0xf]
    // 0x423eac: stur            x1, [fp, #-0x28]
    // 0x423eb0: r16 = <RequiredPropsFromApp>
    //     0x423eb0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x423eb4: ldr             x16, [x16, #0x7f8]
    // 0x423eb8: ldur            lr, [fp, #-0x18]
    // 0x423ebc: stp             lr, x16, [SP]
    // 0x423ec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x423ec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x423ec4: r0 = call()
    //     0x423ec4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x423ec8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x423ec8: ldur            x1, [x0, #0x17]
    // 0x423ecc: stur            x1, [fp, #-0x18]
    // 0x423ed0: r0 = AuthenticationModel()
    //     0x423ed0: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x423ed4: mov             x3, x0
    // 0x423ed8: ldur            x0, [fp, #-0x20]
    // 0x423edc: stur            x3, [fp, #-0x30]
    // 0x423ee0: StoreField: r3->field_7 = r0
    //     0x423ee0: stur            x0, [x3, #7]
    // 0x423ee4: ldur            x0, [fp, #-0x28]
    // 0x423ee8: StoreField: r3->field_f = r0
    //     0x423ee8: stur            x0, [x3, #0xf]
    // 0x423eec: ldur            x0, [fp, #-0x18]
    // 0x423ef0: ArrayStore: r3[0] = r0  ; List_8
    //     0x423ef0: stur            x0, [x3, #0x17]
    // 0x423ef4: r0 = true
    //     0x423ef4: add             x0, NULL, #0x20  ; true
    // 0x423ef8: StoreField: r3->field_1f = r0
    //     0x423ef8: stur            x0, [x3, #0x1f]
    // 0x423efc: ldur            x0, [fp, #-8]
    // 0x423f00: LoadField: r4 = r0->field_37
    //     0x423f00: ldur            x4, [x0, #0x37]
    // 0x423f04: r16 = Sentinel
    //     0x423f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423f08: cmp             x4, x16
    // 0x423f0c: b.eq            #0x4240bc
    // 0x423f10: stur            x4, [fp, #-0x18]
    // 0x423f14: r1 = LoadStaticField(0x13e4)
    //     0x423f14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x423f18: ldr             x1, [x1, #0x27c8]
    //     0x423f1c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6860] "biometricAuth.enrolmentPinPage.confirm"
    //     0x423f20: ldr             x2, [x2, #0x860]
    // 0x423f24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423f24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423f28: r0 = text()
    //     0x423f28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x423f2c: stur            x0, [fp, #-8]
    // 0x423f30: r1 = LoadStaticField(0x13e4)
    //     0x423f30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x423f34: ldr             x1, [x1, #0x27c8]
    //     0x423f38: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6878] "biometricAuth.enrolmentPinPage.enterPin"
    //     0x423f3c: ldr             x2, [x2, #0x878]
    // 0x423f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423f44: r0 = text()
    //     0x423f44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x423f48: stur            x0, [fp, #-0x20]
    // 0x423f4c: r0 = PinInputField()
    //     0x423f4c: bl              #0x4240c8  ; AllocatePinInputFieldStub -> PinInputField (size=0x40)
    // 0x423f50: mov             x1, x0
    // 0x423f54: ldur            x0, [fp, #-0x30]
    // 0x423f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x423f58: stur            x0, [x1, #0x17]
    // 0x423f5c: ldur            x0, [fp, #-0x18]
    // 0x423f60: StoreField: r1->field_1f = r0
    //     0x423f60: stur            x0, [x1, #0x1f]
    // 0x423f64: ldur            x0, [fp, #-8]
    // 0x423f68: StoreField: r1->field_37 = r0
    //     0x423f68: stur            x0, [x1, #0x37]
    // 0x423f6c: ldur            x0, [fp, #-0x20]
    // 0x423f70: StoreField: r1->field_27 = r0
    //     0x423f70: stur            x0, [x1, #0x27]
    // 0x423f74: mov             x0, x1
    // 0x423f78: ldur            x1, [fp, #-0x10]
    // 0x423f7c: add             x25, x1, #0x57
    // 0x423f80: str             x0, [x25]
    // 0x423f84: tbz             w0, #0, #0x423fa0
    // 0x423f88: ldurb           w16, [x1, #-1]
    // 0x423f8c: ldurb           w17, [x0, #-1]
    // 0x423f90: and             x16, x17, x16, lsr #2
    // 0x423f94: tst             x16, HEAP, lsr #32
    // 0x423f98: b.eq            #0x423fa0
    // 0x423f9c: r0 = ArrayWriteBarrier()
    //     0x423f9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423fa0: r0 = CustomDividerView()
    //     0x423fa0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x423fa4: d0 = 1.000000
    //     0x423fa4: fmov            d0, #1.00000000
    // 0x423fa8: StoreField: r0->field_f = d0
    //     0x423fa8: stur            d0, [x0, #0xf]
    // 0x423fac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x423fac: stur            xzr, [x0, #0x17]
    // 0x423fb0: StoreField: r0->field_1f = rZR
    //     0x423fb0: stur            xzr, [x0, #0x1f]
    // 0x423fb4: StoreField: r0->field_27 = rZR
    //     0x423fb4: stur            xzr, [x0, #0x27]
    // 0x423fb8: StoreField: r0->field_2f = rZR
    //     0x423fb8: stur            xzr, [x0, #0x2f]
    // 0x423fbc: ldur            x1, [fp, #-0x10]
    // 0x423fc0: add             x25, x1, #0x5f
    // 0x423fc4: str             x0, [x25]
    // 0x423fc8: tbz             w0, #0, #0x423fe4
    // 0x423fcc: ldurb           w16, [x1, #-1]
    // 0x423fd0: ldurb           w17, [x0, #-1]
    // 0x423fd4: and             x16, x17, x16, lsr #2
    // 0x423fd8: tst             x16, HEAP, lsr #32
    // 0x423fdc: b.eq            #0x423fe4
    // 0x423fe0: r0 = ArrayWriteBarrier()
    //     0x423fe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x423fe4: r1 = <Widget>
    //     0x423fe4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x423fe8: r0 = AllocateGrowableArray()
    //     0x423fe8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x423fec: mov             x1, x0
    // 0x423ff0: ldur            x0, [fp, #-0x10]
    // 0x423ff4: stur            x1, [fp, #-8]
    // 0x423ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x423ff8: stur            x0, [x1, #0x17]
    // 0x423ffc: r0 = 20
    //     0x423ffc: movz            x0, #0x14
    // 0x424000: StoreField: r1->field_f = r0
    //     0x424000: stur            x0, [x1, #0xf]
    // 0x424004: r0 = Column()
    //     0x424004: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x424008: mov             x1, x0
    // 0x42400c: r0 = Instance_Axis
    //     0x42400c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x424010: stur            x1, [fp, #-0x10]
    // 0x424014: ArrayStore: r1[0] = r0  ; List_8
    //     0x424014: stur            x0, [x1, #0x17]
    // 0x424018: r2 = Instance_MainAxisAlignment
    //     0x424018: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x42401c: ldr             x2, [x2, #0x460]
    // 0x424020: StoreField: r1->field_1f = r2
    //     0x424020: stur            x2, [x1, #0x1f]
    // 0x424024: r2 = Instance_MainAxisSize
    //     0x424024: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x424028: ldr             x2, [x2, #0xa28]
    // 0x42402c: StoreField: r1->field_27 = r2
    //     0x42402c: stur            x2, [x1, #0x27]
    // 0x424030: r2 = Instance_CrossAxisAlignment
    //     0x424030: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x424034: ldr             x2, [x2, #0x470]
    // 0x424038: StoreField: r1->field_2f = r2
    //     0x424038: stur            x2, [x1, #0x2f]
    // 0x42403c: r2 = Instance_VerticalDirection
    //     0x42403c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x424040: ldr             x2, [x2, #0x478]
    // 0x424044: StoreField: r1->field_3f = r2
    //     0x424044: stur            x2, [x1, #0x3f]
    // 0x424048: r2 = Instance_Clip
    //     0x424048: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x42404c: ldr             x2, [x2, #0x480]
    // 0x424050: StoreField: r1->field_4f = r2
    //     0x424050: stur            x2, [x1, #0x4f]
    // 0x424054: StoreField: r1->field_57 = rZR
    //     0x424054: stur            xzr, [x1, #0x57]
    // 0x424058: ldur            x2, [fp, #-8]
    // 0x42405c: StoreField: r1->field_f = r2
    //     0x42405c: stur            x2, [x1, #0xf]
    // 0x424060: r0 = SingleChildScrollView()
    //     0x424060: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x424064: r1 = Instance_Axis
    //     0x424064: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x424068: StoreField: r0->field_f = r1
    //     0x424068: stur            x1, [x0, #0xf]
    // 0x42406c: r1 = false
    //     0x42406c: add             x1, NULL, #0x30  ; false
    // 0x424070: ArrayStore: r0[0] = r1  ; List_8
    //     0x424070: stur            x1, [x0, #0x17]
    // 0x424074: ldur            x1, [fp, #-0x10]
    // 0x424078: StoreField: r0->field_3f = r1
    //     0x424078: stur            x1, [x0, #0x3f]
    // 0x42407c: r1 = Instance_DragStartBehavior
    //     0x42407c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x424080: StoreField: r0->field_47 = r1
    //     0x424080: stur            x1, [x0, #0x47]
    // 0x424084: r1 = Instance_Clip
    //     0x424084: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x424088: ldr             x1, [x1, #0x488]
    // 0x42408c: StoreField: r0->field_4f = r1
    //     0x42408c: stur            x1, [x0, #0x4f]
    // 0x424090: r1 = Instance_HitTestBehavior
    //     0x424090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x424094: ldr             x1, [x1, #0x490]
    // 0x424098: StoreField: r0->field_57 = r1
    //     0x424098: stur            x1, [x0, #0x57]
    // 0x42409c: LeaveFrame
    //     0x42409c: mov             SP, fp
    //     0x4240a0: ldp             fp, lr, [SP], #0x10
    // 0x4240a4: ret
    //     0x4240a4: ret             
    // 0x4240a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4240a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4240ac: b               #0x423bb0
    // 0x4240b0: r9 = biometricAuthTranslations
    //     0x4240b0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x4240b4: ldr             x9, [x9, #0x7c0]
    // 0x4240b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4240b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4240bc: r9 = _loadingBloc
    //     0x4240bc: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6820] Field <_BiometricEnrolmentPinPageState@1306124245._loadingBloc@1306124245>: late final (offset: 0x38)
    //     0x4240c0: ldr             x9, [x9, #0x820]
    // 0x4240c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4240c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getBiometricTypeText(/* No info */) {
    // ** addr: 0x424104, size: 0x124
    // 0x424104: EnterFrame
    //     0x424104: stp             fp, lr, [SP, #-0x10]!
    //     0x424108: mov             fp, SP
    // 0x42410c: AllocStack(0x10)
    //     0x42410c: sub             SP, SP, #0x10
    // 0x424110: CheckStackOverflow
    //     0x424110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424114: cmp             SP, x16
    //     0x424118: b.ls            #0x4241fc
    // 0x42411c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424120: ldr             x0, [x0, #0x27b8]
    // 0x424124: r16 = Sentinel
    //     0x424124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424128: cmp             x0, x16
    // 0x42412c: b.ne            #0x42413c
    // 0x424130: r2 = sl
    //     0x424130: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424134: ldr             x2, [x2, #0xf48]
    // 0x424138: r0 = InitLateFinalStaticField()
    //     0x424138: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42413c: r16 = <BiometricAuthDataContainer>
    //     0x42413c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x424140: ldr             x16, [x16, #0x870]
    // 0x424144: stp             x0, x16, [SP]
    // 0x424148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42414c: r0 = call()
    //     0x42414c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424150: LoadField: r1 = r0->field_37
    //     0x424150: ldur            x1, [x0, #0x37]
    // 0x424154: r16 = Sentinel
    //     0x424154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424158: cmp             x1, x16
    // 0x42415c: b.eq            #0x424204
    // 0x424160: LoadField: r2 = r1->field_7
    //     0x424160: ldur            x2, [x1, #7]
    // 0x424164: cmp             x2, #0
    // 0x424168: b.gt            #0x4241a0
    // 0x42416c: r0 = LoadStaticField(0x13e4)
    //     0x42416c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x424170: ldr             x0, [x0, #0x27c8]
    //     0x424174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424178: cmp             x0, x16
    // 0x42417c: b.eq            #0x424210
    // 0x424180: mov             x1, x0
    // 0x424184: r2 = "biometricAuth.enrolmentPinPage.login"
    //     0x424184: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6880] "biometricAuth.enrolmentPinPage.login"
    //     0x424188: ldr             x2, [x2, #0x880]
    // 0x42418c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42418c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x424190: r0 = text()
    //     0x424190: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x424194: LeaveFrame
    //     0x424194: mov             SP, fp
    //     0x424198: ldp             fp, lr, [SP], #0x10
    // 0x42419c: ret
    //     0x42419c: ret             
    // 0x4241a0: adds            x0, x2, x2
    // 0x4241a4: b.vc            #0x4241b0
    // 0x4241a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4241a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4241ac: StoreField: r0->field_7 = r2
    //     0x4241ac: stur            x2, [x0, #7]
    // 0x4241b0: cmp             x0, #2
    // 0x4241b4: b.ne            #0x4241ec
    // 0x4241b8: r0 = LoadStaticField(0x13e4)
    //     0x4241b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4241bc: ldr             x0, [x0, #0x27c8]
    //     0x4241c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4241c4: cmp             x0, x16
    // 0x4241c8: b.eq            #0x42421c
    // 0x4241cc: mov             x1, x0
    // 0x4241d0: r2 = "biometricAuth.enrolmentPinPage.loginAndTransaction"
    //     0x4241d0: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6888] "biometricAuth.enrolmentPinPage.loginAndTransaction"
    //     0x4241d4: ldr             x2, [x2, #0x888]
    // 0x4241d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4241d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4241dc: r0 = text()
    //     0x4241dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4241e0: LeaveFrame
    //     0x4241e0: mov             SP, fp
    //     0x4241e4: ldp             fp, lr, [SP], #0x10
    // 0x4241e8: ret
    //     0x4241e8: ret             
    // 0x4241ec: r0 = ""
    //     0x4241ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4241f0: LeaveFrame
    //     0x4241f0: mov             SP, fp
    //     0x4241f4: ldp             fp, lr, [SP], #0x10
    // 0x4241f8: ret
    //     0x4241f8: ret             
    // 0x4241fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4241fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424200: b               #0x42411c
    // 0x424204: r9 = selectedBiometricTypeForEnrolment
    //     0x424204: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6858] Field <BiometricAuthDataContainer.selectedBiometricTypeForEnrolment>: late (offset: 0x38)
    //     0x424208: ldr             x9, [x9, #0x858]
    // 0x42420c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42420c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x424210: r9 = biometricAuthTranslations
    //     0x424210: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x424214: ldr             x9, [x9, #0x7c0]
    // 0x424218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42421c: r9 = biometricAuthTranslations
    //     0x42421c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x424220: ldr             x9, [x9, #0x7c0]
    // 0x424224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, BiometricEnrolmentState) async {
    // ** addr: 0x424250, size: 0x198
    // 0x424250: EnterFrame
    //     0x424250: stp             fp, lr, [SP, #-0x10]!
    //     0x424254: mov             fp, SP
    // 0x424258: AllocStack(0x28)
    //     0x424258: sub             SP, SP, #0x28
    // 0x42425c: stur            NULL, [fp, #-8]
    // 0x424260: r0 = 0
    //     0x424260: movz            x0, #0
    // 0x424264: add             x1, fp, x0, lsl #2
    // 0x424268: ldr             x1, [x1, #0x20]
    // 0x42426c: add             x2, fp, x0, lsl #2
    // 0x424270: ldr             x2, [x2, #0x10]
    // 0x424274: stur            x2, [fp, #-0x18]
    // 0x424278: LoadField: r3 = r1->field_27
    //     0x424278: ldur            x3, [x1, #0x27]
    // 0x42427c: stur            x3, [fp, #-0x10]
    // 0x424280: CheckStackOverflow
    //     0x424280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424284: cmp             SP, x16
    //     0x424288: b.ls            #0x4243c8
    // 0x42428c: InitAsync() -> Future<void?>
    //     0x42428c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x424290: bl              #0x1d29c  ; InitAsyncStub
    // 0x424294: ldur            x0, [fp, #-0x18]
    // 0x424298: r1 = LoadClassIdInstr(r0)
    //     0x424298: ldur            x1, [x0, #-1]
    //     0x42429c: ubfx            x1, x1, #0xc, #0x14
    // 0x4242a0: r17 = 16663
    //     0x4242a0: movz            x17, #0x4117
    // 0x4242a4: cmp             x1, x17
    // 0x4242a8: b.ne            #0x42435c
    // 0x4242ac: ldur            x2, [fp, #-0x10]
    // 0x4242b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4242b0: ldur            x1, [x2, #0x17]
    // 0x4242b4: r0 = _enableBiometricAuth()
    //     0x4242b4: bl              #0x4248d4  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_enableBiometricAuth
    // 0x4242b8: mov             x1, x0
    // 0x4242bc: stur            x1, [fp, #-0x20]
    // 0x4242c0: r0 = Await()
    //     0x4242c0: bl              #0x1d044  ; AwaitStub
    // 0x4242c4: ldur            x0, [fp, #-0x10]
    // 0x4242c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4242c8: ldur            x1, [x0, #0x17]
    // 0x4242cc: LoadField: r2 = r1->field_5f
    //     0x4242cc: ldur            x2, [x1, #0x5f]
    // 0x4242d0: r16 = Sentinel
    //     0x4242d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4242d4: cmp             x2, x16
    // 0x4242d8: b.eq            #0x4243d0
    // 0x4242dc: LoadField: r3 = r2->field_27
    //     0x4242dc: ldur            x3, [x2, #0x27]
    // 0x4242e0: r16 = Sentinel
    //     0x4242e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4242e4: cmp             x3, x16
    // 0x4242e8: b.eq            #0x4243dc
    // 0x4242ec: ldur            x1, [fp, #-0x18]
    // 0x4242f0: stur            x3, [fp, #-0x20]
    // 0x4242f4: LoadField: r2 = r1->field_f
    //     0x4242f4: ldur            x2, [x1, #0xf]
    // 0x4242f8: LoadField: r1 = r2->field_f
    //     0x4242f8: ldur            x1, [x2, #0xf]
    // 0x4242fc: r0 = CapitalizeFirstLetter.capitalizeFirst()
    //     0x4242fc: bl              #0x41e874  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] ::CapitalizeFirstLetter.capitalizeFirst
    // 0x424300: r1 = Null
    //     0x424300: mov             x1, NULL
    // 0x424304: r2 = 4
    //     0x424304: movz            x2, #0x4
    // 0x424308: stur            x0, [fp, #-0x18]
    // 0x42430c: r0 = AllocateArray()
    //     0x42430c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x424310: mov             x1, x0
    // 0x424314: ldur            x0, [fp, #-0x18]
    // 0x424318: ArrayStore: r1[0] = r0  ; List_8
    //     0x424318: stur            x0, [x1, #0x17]
    // 0x42431c: r16 = "EnrolmentSuccessful"
    //     0x42431c: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6840] "EnrolmentSuccessful"
    //     0x424320: ldr             x16, [x16, #0x840]
    // 0x424324: StoreField: r1->field_1f = r16
    //     0x424324: stur            x16, [x1, #0x1f]
    // 0x424328: str             x1, [SP]
    // 0x42432c: r0 = _interpolate()
    //     0x42432c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x424330: ldur            x1, [fp, #-0x20]
    // 0x424334: mov             x2, x0
    // 0x424338: r3 = "BiometricEnrolment"
    //     0x424338: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6778] "BiometricEnrolment"
    //     0x42433c: ldr             x3, [x3, #0x778]
    // 0x424340: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x424340: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x424344: r0 = sendEventToEventStream()
    //     0x424344: bl              #0x41e544  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::sendEventToEventStream
    // 0x424348: ldur            x0, [fp, #-0x10]
    // 0x42434c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42434c: ldur            x1, [x0, #0x17]
    // 0x424350: r2 = true
    //     0x424350: add             x2, NULL, #0x20  ; true
    // 0x424354: r0 = _navigateToParentPage()
    //     0x424354: bl              #0x4245e0  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_navigateToParentPage
    // 0x424358: b               #0x4243c0
    // 0x42435c: ldur            x0, [fp, #-0x10]
    // 0x424360: r17 = 16662
    //     0x424360: movz            x17, #0x4116
    // 0x424364: cmp             x1, x17
    // 0x424368: b.ne            #0x424388
    // 0x42436c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42436c: ldur            x1, [x0, #0x17]
    // 0x424370: r0 = _resetBloc()
    //     0x424370: bl              #0x4244e4  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_resetBloc
    // 0x424374: ldur            x0, [fp, #-0x10]
    // 0x424378: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x424378: ldur            x1, [x0, #0x17]
    // 0x42437c: r2 = false
    //     0x42437c: add             x2, NULL, #0x30  ; false
    // 0x424380: r0 = _navigateToParentPage()
    //     0x424380: bl              #0x4245e0  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_navigateToParentPage
    // 0x424384: b               #0x4243c0
    // 0x424388: r17 = 16661
    //     0x424388: movz            x17, #0x4115
    // 0x42438c: cmp             x1, x17
    // 0x424390: b.ne            #0x4243ac
    // 0x424394: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x424394: ldur            x1, [x0, #0x17]
    // 0x424398: r0 = _resetBloc()
    //     0x424398: bl              #0x4244e4  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_resetBloc
    // 0x42439c: ldur            x0, [fp, #-0x10]
    // 0x4243a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4243a0: ldur            x1, [x0, #0x17]
    // 0x4243a4: r0 = _callPreInit()
    //     0x4243a4: bl              #0x4243e8  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_callPreInit
    // 0x4243a8: b               #0x4243c0
    // 0x4243ac: r17 = 16660
    //     0x4243ac: movz            x17, #0x4114
    // 0x4243b0: cmp             x1, x17
    // 0x4243b4: b.ne            #0x4243c0
    // 0x4243b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4243b8: ldur            x1, [x0, #0x17]
    // 0x4243bc: r0 = _resetBloc()
    //     0x4243bc: bl              #0x4244e4  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_resetBloc
    // 0x4243c0: r0 = Null
    //     0x4243c0: mov             x0, NULL
    // 0x4243c4: r0 = ReturnAsyncNotFuture()
    //     0x4243c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4243c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4243c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4243cc: b               #0x42428c
    // 0x4243d0: r9 = _flow
    //     0x4243d0: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6848] Field <_BiometricEnrolmentPinPageState@1306124245._flow@1306124245>: late (offset: 0x60)
    //     0x4243d4: ldr             x9, [x9, #0x848]
    // 0x4243d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4243d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4243dc: r9 = screenName
    //     0x4243dc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7f0] Field <BiometricAuthFeatureFlow.screenName>: late (offset: 0x28)
    //     0x4243e0: ldr             x9, [x9, #0x7f0]
    // 0x4243e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4243e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _callPreInit(/* No info */) {
    // ** addr: 0x4243e8, size: 0xfc
    // 0x4243e8: EnterFrame
    //     0x4243e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4243ec: mov             fp, SP
    // 0x4243f0: AllocStack(0x30)
    //     0x4243f0: sub             SP, SP, #0x30
    // 0x4243f4: CheckStackOverflow
    //     0x4243f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4243f8: cmp             SP, x16
    //     0x4243fc: b.ls            #0x4244d0
    // 0x424400: LoadField: r0 = r1->field_27
    //     0x424400: ldur            x0, [x1, #0x27]
    // 0x424404: r16 = Sentinel
    //     0x424404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424408: cmp             x0, x16
    // 0x42440c: b.eq            #0x4244d8
    // 0x424410: stur            x0, [fp, #-8]
    // 0x424414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424418: ldr             x0, [x0, #0x27b8]
    // 0x42441c: r16 = Sentinel
    //     0x42441c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424420: cmp             x0, x16
    // 0x424424: b.ne            #0x424434
    // 0x424428: r2 = sl
    //     0x424428: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x42442c: ldr             x2, [x2, #0xf48]
    // 0x424430: r0 = InitLateFinalStaticField()
    //     0x424430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x424434: stur            x0, [fp, #-0x10]
    // 0x424438: r16 = <RequiredPropsFromApp>
    //     0x424438: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x42443c: ldr             x16, [x16, #0x7f8]
    // 0x424440: stp             x0, x16, [SP]
    // 0x424444: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424444: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424448: r0 = call()
    //     0x424448: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x42444c: LoadField: r1 = r0->field_7
    //     0x42444c: ldur            x1, [x0, #7]
    // 0x424450: stur            x1, [fp, #-0x18]
    // 0x424454: r16 = <RequiredPropsFromApp>
    //     0x424454: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x424458: ldr             x16, [x16, #0x7f8]
    // 0x42445c: ldur            lr, [fp, #-0x10]
    // 0x424460: stp             lr, x16, [SP]
    // 0x424464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424468: r0 = call()
    //     0x424468: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x42446c: LoadField: r1 = r0->field_f
    //     0x42446c: ldur            x1, [x0, #0xf]
    // 0x424470: stur            x1, [fp, #-0x20]
    // 0x424474: r16 = <RequiredPropsFromApp>
    //     0x424474: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x424478: ldr             x16, [x16, #0x7f8]
    // 0x42447c: ldur            lr, [fp, #-0x10]
    // 0x424480: stp             lr, x16, [SP]
    // 0x424484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424484: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424488: r0 = call()
    //     0x424488: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x42448c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x42448c: ldur            x1, [x0, #0x17]
    // 0x424490: stur            x1, [fp, #-0x10]
    // 0x424494: r0 = CallPreInit()
    //     0x424494: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x424498: mov             x1, x0
    // 0x42449c: ldur            x0, [fp, #-0x18]
    // 0x4244a0: StoreField: r1->field_7 = r0
    //     0x4244a0: stur            x0, [x1, #7]
    // 0x4244a4: ldur            x0, [fp, #-0x20]
    // 0x4244a8: StoreField: r1->field_f = r0
    //     0x4244a8: stur            x0, [x1, #0xf]
    // 0x4244ac: ldur            x0, [fp, #-0x10]
    // 0x4244b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4244b0: stur            x0, [x1, #0x17]
    // 0x4244b4: mov             x2, x1
    // 0x4244b8: ldur            x1, [fp, #-8]
    // 0x4244bc: r0 = add()
    //     0x4244bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4244c0: r0 = Null
    //     0x4244c0: mov             x0, NULL
    // 0x4244c4: LeaveFrame
    //     0x4244c4: mov             SP, fp
    //     0x4244c8: ldp             fp, lr, [SP], #0x10
    // 0x4244cc: ret
    //     0x4244cc: ret             
    // 0x4244d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4244d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4244d4: b               #0x424400
    // 0x4244d8: r9 = _pinInputBloc
    //     0x4244d8: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6810] Field <_BiometricEnrolmentPinPageState@1306124245._pinInputBloc@1306124245>: late final (offset: 0x28)
    //     0x4244dc: ldr             x9, [x9, #0x810]
    // 0x4244e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4244e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resetBloc(/* No info */) {
    // ** addr: 0x4244e4, size: 0x98
    // 0x4244e4: EnterFrame
    //     0x4244e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4244e8: mov             fp, SP
    // 0x4244ec: AllocStack(0x10)
    //     0x4244ec: sub             SP, SP, #0x10
    // 0x4244f0: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x4244f0: stur            x1, [fp, #-0x10]
    // 0x4244f4: CheckStackOverflow
    //     0x4244f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4244f8: cmp             SP, x16
    //     0x4244fc: b.ls            #0x42455c
    // 0x424500: LoadField: r0 = r1->field_1f
    //     0x424500: ldur            x0, [x1, #0x1f]
    // 0x424504: r16 = Sentinel
    //     0x424504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424508: cmp             x0, x16
    // 0x42450c: b.eq            #0x424564
    // 0x424510: stur            x0, [fp, #-8]
    // 0x424514: r0 = ResetValueEvent()
    //     0x424514: bl              #0x2270e4  ; AllocateResetValueEventStub -> ResetValueEvent (size=0x10)
    // 0x424518: mov             x1, x0
    // 0x42451c: r0 = const []
    //     0x42451c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x424520: ldr             x0, [x0, #0xf90]
    // 0x424524: StoreField: r1->field_7 = r0
    //     0x424524: stur            x0, [x1, #7]
    // 0x424528: mov             x2, x1
    // 0x42452c: ldur            x1, [fp, #-8]
    // 0x424530: r0 = add()
    //     0x424530: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x424534: ldur            x0, [fp, #-0x10]
    // 0x424538: LoadField: r1 = r0->field_47
    //     0x424538: ldur            x1, [x0, #0x47]
    // 0x42453c: r16 = Sentinel
    //     0x42453c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424540: cmp             x1, x16
    // 0x424544: b.eq            #0x424570
    // 0x424548: r0 = reset()
    //     0x424548: bl              #0x42457c  ; [package:biometric_auth_ui/src/ui/biometric_enrolment_cubit/biometric_enrolment_cubit.dart] BiometricEnrolmentCubit::reset
    // 0x42454c: r0 = Null
    //     0x42454c: mov             x0, NULL
    // 0x424550: LeaveFrame
    //     0x424550: mov             SP, fp
    //     0x424554: ldp             fp, lr, [SP], #0x10
    // 0x424558: ret
    //     0x424558: ret             
    // 0x42455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424560: b               #0x424500
    // 0x424564: r9 = _customKeypadBloc
    //     0x424564: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6808] Field <_BiometricEnrolmentPinPageState@1306124245._customKeypadBloc@1306124245>: late final (offset: 0x20)
    //     0x424568: ldr             x9, [x9, #0x808]
    // 0x42456c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42456c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x424570: r9 = _biometricEnrolmentCubit
    //     0x424570: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6838] Field <_BiometricEnrolmentPinPageState@1306124245._biometricEnrolmentCubit@1306124245>: late (offset: 0x48)
    //     0x424574: ldr             x9, [x9, #0x838]
    // 0x424578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToParentPage(/* No info */) {
    // ** addr: 0x4245e0, size: 0xc4
    // 0x4245e0: EnterFrame
    //     0x4245e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4245e4: mov             fp, SP
    // 0x4245e8: AllocStack(0x28)
    //     0x4245e8: sub             SP, SP, #0x28
    // 0x4245ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4245ec: stur            x2, [fp, #-0x10]
    // 0x4245f0: CheckStackOverflow
    //     0x4245f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4245f4: cmp             SP, x16
    //     0x4245f8: b.ls            #0x424690
    // 0x4245fc: LoadField: r0 = r1->field_5f
    //     0x4245fc: ldur            x0, [x1, #0x5f]
    // 0x424600: r16 = Sentinel
    //     0x424600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424604: cmp             x0, x16
    // 0x424608: b.eq            #0x424698
    // 0x42460c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x42460c: ldur            x3, [x0, #0x17]
    // 0x424610: stur            x3, [fp, #-8]
    // 0x424614: cmp             x3, NULL
    // 0x424618: b.eq            #0x424678
    // 0x42461c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424620: ldr             x0, [x0, #0x27b8]
    // 0x424624: r16 = Sentinel
    //     0x424624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424628: cmp             x0, x16
    // 0x42462c: b.ne            #0x42463c
    // 0x424630: r2 = sl
    //     0x424630: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424634: ldr             x2, [x2, #0xf48]
    // 0x424638: r0 = InitLateFinalStaticField()
    //     0x424638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42463c: r16 = <BiometricAuthDataContainer>
    //     0x42463c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x424640: ldr             x16, [x16, #0x870]
    // 0x424644: stp             x0, x16, [SP]
    // 0x424648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42464c: r0 = call()
    //     0x42464c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424650: LoadField: r1 = r0->field_27
    //     0x424650: ldur            x1, [x0, #0x27]
    // 0x424654: ldur            x16, [fp, #-8]
    // 0x424658: ldur            lr, [fp, #-0x10]
    // 0x42465c: stp             lr, x16, [SP, #8]
    // 0x424660: str             x1, [SP]
    // 0x424664: ldur            x0, [fp, #-8]
    // 0x424668: ClosureCall
    //     0x424668: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x42466c: ldur            x2, [x0, #0x37]
    //     0x424670: blr             x2
    // 0x424674: b               #0x424680
    // 0x424678: ldur            x2, [fp, #-0x10]
    // 0x42467c: r0 = defaultNavigationToManagementPage()
    //     0x42467c: bl              #0x4246a4  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::defaultNavigationToManagementPage
    // 0x424680: r0 = Null
    //     0x424680: mov             x0, NULL
    // 0x424684: LeaveFrame
    //     0x424684: mov             SP, fp
    //     0x424688: ldp             fp, lr, [SP], #0x10
    // 0x42468c: ret
    //     0x42468c: ret             
    // 0x424690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424694: b               #0x4245fc
    // 0x424698: r9 = _flow
    //     0x424698: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6848] Field <_BiometricEnrolmentPinPageState@1306124245._flow@1306124245>: late (offset: 0x60)
    //     0x42469c: ldr             x9, [x9, #0x848]
    // 0x4246a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4246a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ defaultNavigationToManagementPage(/* No info */) {
    // ** addr: 0x4246a4, size: 0x190
    // 0x4246a4: EnterFrame
    //     0x4246a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4246a8: mov             fp, SP
    // 0x4246ac: AllocStack(0x40)
    //     0x4246ac: sub             SP, SP, #0x40
    // 0x4246b0: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4246b0: stur            x1, [fp, #-8]
    //     0x4246b4: stur            x2, [fp, #-0x10]
    // 0x4246b8: CheckStackOverflow
    //     0x4246b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4246bc: cmp             SP, x16
    //     0x4246c0: b.ls            #0x424828
    // 0x4246c4: tbnz            w2, #4, #0x42475c
    // 0x4246c8: LoadField: r0 = r1->field_67
    //     0x4246c8: ldur            x0, [x1, #0x67]
    // 0x4246cc: tbnz            w0, #4, #0x424714
    // 0x4246d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4246d4: ldr             x0, [x0, #0x27b8]
    // 0x4246d8: r16 = Sentinel
    //     0x4246d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4246dc: cmp             x0, x16
    // 0x4246e0: b.ne            #0x4246f0
    // 0x4246e4: r2 = sl
    //     0x4246e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4246e8: ldr             x2, [x2, #0xf48]
    // 0x4246ec: r0 = InitLateFinalStaticField()
    //     0x4246ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4246f0: r16 = <BiometricAuthDataContainer>
    //     0x4246f0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x4246f4: ldr             x16, [x16, #0x870]
    // 0x4246f8: stp             x0, x16, [SP]
    // 0x4246fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4246fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424700: r0 = call()
    //     0x424700: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424704: mov             x1, x0
    // 0x424708: r0 = true
    //     0x424708: add             x0, NULL, #0x20  ; true
    // 0x42470c: StoreField: r1->field_1f = r0
    //     0x42470c: stur            x0, [x1, #0x1f]
    // 0x424710: b               #0x4247c4
    // 0x424714: r0 = true
    //     0x424714: add             x0, NULL, #0x20  ; true
    // 0x424718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42471c: ldr             x0, [x0, #0x27b8]
    // 0x424720: r16 = Sentinel
    //     0x424720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424724: cmp             x0, x16
    // 0x424728: b.ne            #0x424738
    // 0x42472c: r2 = sl
    //     0x42472c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424730: ldr             x2, [x2, #0xf48]
    // 0x424734: r0 = InitLateFinalStaticField()
    //     0x424734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x424738: r16 = <BiometricAuthDataContainer>
    //     0x424738: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x42473c: ldr             x16, [x16, #0x870]
    // 0x424740: stp             x0, x16, [SP]
    // 0x424744: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424744: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424748: r0 = call()
    //     0x424748: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x42474c: mov             x1, x0
    // 0x424750: r0 = true
    //     0x424750: add             x0, NULL, #0x20  ; true
    // 0x424754: ArrayStore: r1[0] = r0  ; List_8
    //     0x424754: stur            x0, [x1, #0x17]
    // 0x424758: b               #0x4247c4
    // 0x42475c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424760: ldr             x0, [x0, #0x27b8]
    // 0x424764: r16 = Sentinel
    //     0x424764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424768: cmp             x0, x16
    // 0x42476c: b.ne            #0x42477c
    // 0x424770: r2 = sl
    //     0x424770: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424774: ldr             x2, [x2, #0xf48]
    // 0x424778: r0 = InitLateFinalStaticField()
    //     0x424778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42477c: stur            x0, [fp, #-0x18]
    // 0x424780: r16 = <BiometricAuthDataContainer>
    //     0x424780: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x424784: ldr             x16, [x16, #0x870]
    // 0x424788: stp             x0, x16, [SP]
    // 0x42478c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42478c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424790: r0 = call()
    //     0x424790: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424794: mov             x1, x0
    // 0x424798: r0 = false
    //     0x424798: add             x0, NULL, #0x30  ; false
    // 0x42479c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42479c: stur            x0, [x1, #0x17]
    // 0x4247a0: r16 = <BiometricAuthDataContainer>
    //     0x4247a0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x4247a4: ldr             x16, [x16, #0x870]
    // 0x4247a8: ldur            lr, [fp, #-0x18]
    // 0x4247ac: stp             lr, x16, [SP]
    // 0x4247b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4247b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4247b4: r0 = call()
    //     0x4247b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4247b8: mov             x1, x0
    // 0x4247bc: r0 = false
    //     0x4247bc: add             x0, NULL, #0x30  ; false
    // 0x4247c0: StoreField: r1->field_1f = r0
    //     0x4247c0: stur            x0, [x1, #0x1f]
    // 0x4247c4: ldur            x0, [fp, #-8]
    // 0x4247c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4247c8: ldur            x1, [x0, #0x17]
    // 0x4247cc: cmp             x1, NULL
    // 0x4247d0: b.eq            #0x424830
    // 0x4247d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4247d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4247d8: r0 = of()
    //     0x4247d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4247dc: r1 = Function '<anonymous closure>':.
    //     0x4247dc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6850] AnonymousClosure: (0x424834), in [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::defaultNavigationToManagementPage (0x4246a4)
    //     0x4247e0: ldr             x1, [x1, #0x850]
    // 0x4247e4: r2 = Null
    //     0x4247e4: mov             x2, NULL
    // 0x4247e8: stur            x0, [fp, #-8]
    // 0x4247ec: r0 = AllocateClosure()
    //     0x4247ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4247f0: r16 = <Object>
    //     0x4247f0: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x4247f4: ldur            lr, [fp, #-8]
    // 0x4247f8: stp             lr, x16, [SP, #0x18]
    // 0x4247fc: r16 = "biometric_management_page"
    //     0x4247fc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc18] "biometric_management_page"
    //     0x424800: ldr             x16, [x16, #0xc18]
    // 0x424804: stp             x0, x16, [SP, #8]
    // 0x424808: ldur            x16, [fp, #-0x10]
    // 0x42480c: str             x16, [SP]
    // 0x424810: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x424810: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x424814: ldr             x4, [x4, #0xf90]
    // 0x424818: r0 = pushNamedAndRemoveUntil()
    //     0x424818: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x42481c: LeaveFrame
    //     0x42481c: mov             SP, fp
    //     0x424820: ldp             fp, lr, [SP], #0x10
    // 0x424824: ret
    //     0x424824: ret             
    // 0x424828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42482c: b               #0x4246c4
    // 0x424830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x424830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x424834, size: 0xa0
    // 0x424834: EnterFrame
    //     0x424834: stp             fp, lr, [SP, #-0x10]!
    //     0x424838: mov             fp, SP
    // 0x42483c: AllocStack(0x18)
    //     0x42483c: sub             SP, SP, #0x18
    // 0x424840: CheckStackOverflow
    //     0x424840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424844: cmp             SP, x16
    //     0x424848: b.ls            #0x4248cc
    // 0x42484c: ldr             x0, [fp, #0x10]
    // 0x424850: LoadField: r1 = r0->field_1f
    //     0x424850: ldur            x1, [x0, #0x1f]
    // 0x424854: LoadField: r0 = r1->field_7
    //     0x424854: ldur            x0, [x1, #7]
    // 0x424858: stur            x0, [fp, #-8]
    // 0x42485c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424860: ldr             x0, [x0, #0x27b8]
    // 0x424864: r16 = Sentinel
    //     0x424864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424868: cmp             x0, x16
    // 0x42486c: b.ne            #0x42487c
    // 0x424870: r2 = sl
    //     0x424870: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424874: ldr             x2, [x2, #0xf48]
    // 0x424878: r0 = InitLateFinalStaticField()
    //     0x424878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42487c: r16 = <RequiredPropsFromApp>
    //     0x42487c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x424880: ldr             x16, [x16, #0x7f8]
    // 0x424884: stp             x0, x16, [SP]
    // 0x424888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424888: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42488c: r0 = call()
    //     0x42488c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424890: ldur            x0, [fp, #-8]
    // 0x424894: r1 = LoadClassIdInstr(r0)
    //     0x424894: ldur            x1, [x0, #-1]
    //     0x424898: ubfx            x1, x1, #0xc, #0x14
    // 0x42489c: r16 = "biometric-auth-home"
    //     0x42489c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x4248a0: ldr             x16, [x16, #0x450]
    // 0x4248a4: stp             x16, x0, [SP]
    // 0x4248a8: mov             x0, x1
    // 0x4248ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4248ac: movz            x17, #0x4c28
    //     0x4248b0: movk            x17, #0x1, lsl #16
    //     0x4248b4: add             lr, x0, x17
    //     0x4248b8: ldr             lr, [x21, lr, lsl #3]
    //     0x4248bc: blr             lr
    // 0x4248c0: LeaveFrame
    //     0x4248c0: mov             SP, fp
    //     0x4248c4: ldp             fp, lr, [SP], #0x10
    // 0x4248c8: ret
    //     0x4248c8: ret             
    // 0x4248cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4248cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4248d0: b               #0x42484c
  }
  _ _enableBiometricAuth(/* No info */) async {
    // ** addr: 0x4248d4, size: 0x140
    // 0x4248d4: EnterFrame
    //     0x4248d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4248d8: mov             fp, SP
    // 0x4248dc: AllocStack(0x30)
    //     0x4248dc: sub             SP, SP, #0x30
    // 0x4248e0: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x4248e0: stur            NULL, [fp, #-8]
    //     0x4248e4: stur            x1, [fp, #-0x10]
    // 0x4248e8: CheckStackOverflow
    //     0x4248e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4248ec: cmp             SP, x16
    //     0x4248f0: b.ls            #0x424a00
    // 0x4248f4: InitAsync() -> Future<void?>
    //     0x4248f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4248f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4248fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424900: ldr             x0, [x0, #0x27b8]
    // 0x424904: r16 = Sentinel
    //     0x424904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424908: cmp             x0, x16
    // 0x42490c: b.ne            #0x42491c
    // 0x424910: r2 = sl
    //     0x424910: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424914: ldr             x2, [x2, #0xf48]
    // 0x424918: r0 = InitLateFinalStaticField()
    //     0x424918: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x42491c: stur            x0, [fp, #-0x18]
    // 0x424920: r16 = <BiometricAuthDataContainer>
    //     0x424920: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x424924: ldr             x16, [x16, #0x870]
    // 0x424928: stp             x0, x16, [SP]
    // 0x42492c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x42492c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424930: r0 = call()
    //     0x424930: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424934: LoadField: r1 = r0->field_37
    //     0x424934: ldur            x1, [x0, #0x37]
    // 0x424938: r16 = Sentinel
    //     0x424938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42493c: cmp             x1, x16
    // 0x424940: b.eq            #0x424a08
    // 0x424944: stur            x1, [fp, #-0x20]
    // 0x424948: r16 = <BiometricAuthDataContainer>
    //     0x424948: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x42494c: ldr             x16, [x16, #0x870]
    // 0x424950: ldur            lr, [fp, #-0x18]
    // 0x424954: stp             lr, x16, [SP]
    // 0x424958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42495c: r0 = call()
    //     0x42495c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424960: LoadField: r1 = r0->field_27
    //     0x424960: ldur            x1, [x0, #0x27]
    // 0x424964: ldur            x0, [fp, #-0x10]
    // 0x424968: StoreField: r0->field_67 = r1
    //     0x424968: stur            x1, [x0, #0x67]
    // 0x42496c: ldur            x2, [fp, #-0x20]
    // 0x424970: r16 = Instance_BiometricType
    //     0x424970: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x424974: ldr             x16, [x16, #0x9f0]
    // 0x424978: cmp             x2, x16
    // 0x42497c: b.ne            #0x4249cc
    // 0x424980: r16 = <RequiredPropsFromApp>
    //     0x424980: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x424984: ldr             x16, [x16, #0x7f8]
    // 0x424988: ldur            lr, [fp, #-0x18]
    // 0x42498c: stp             lr, x16, [SP]
    // 0x424990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424990: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424994: r0 = call()
    //     0x424994: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424998: LoadField: r1 = r0->field_8f
    //     0x424998: ldur            x1, [x0, #0x8f]
    // 0x42499c: r16 = false
    //     0x42499c: add             x16, NULL, #0x30  ; false
    // 0x4249a0: stp             x16, x1, [SP]
    // 0x4249a4: mov             x0, x1
    // 0x4249a8: ClosureCall
    //     0x4249a8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4249ac: ldur            x2, [x0, #0x37]
    //     0x4249b0: blr             x2
    // 0x4249b4: ldur            x1, [fp, #-0x10]
    // 0x4249b8: r0 = _enableMultipleAccessBiometricAuth()
    //     0x4249b8: bl              #0x424cec  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_enableMultipleAccessBiometricAuth
    // 0x4249bc: mov             x1, x0
    // 0x4249c0: stur            x1, [fp, #-0x18]
    // 0x4249c4: r0 = Await()
    //     0x4249c4: bl              #0x1d044  ; AwaitStub
    // 0x4249c8: b               #0x4249f8
    // 0x4249cc: tbnz            w1, #4, #0x4249e4
    // 0x4249d0: ldur            x1, [fp, #-0x10]
    // 0x4249d4: r0 = _disableMultipleAccessBiometricAuth()
    //     0x4249d4: bl              #0x424c38  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_disableMultipleAccessBiometricAuth
    // 0x4249d8: mov             x1, x0
    // 0x4249dc: stur            x1, [fp, #-0x18]
    // 0x4249e0: r0 = Await()
    //     0x4249e0: bl              #0x1d044  ; AwaitStub
    // 0x4249e4: ldur            x1, [fp, #-0x10]
    // 0x4249e8: r0 = _enableSingleAccessBiometricAuth()
    //     0x4249e8: bl              #0x424a14  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_enableSingleAccessBiometricAuth
    // 0x4249ec: mov             x1, x0
    // 0x4249f0: stur            x1, [fp, #-0x10]
    // 0x4249f4: r0 = Await()
    //     0x4249f4: bl              #0x1d044  ; AwaitStub
    // 0x4249f8: r0 = Null
    //     0x4249f8: mov             x0, NULL
    // 0x4249fc: r0 = ReturnAsyncNotFuture()
    //     0x4249fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424a04: b               #0x4248f4
    // 0x424a08: r9 = selectedBiometricTypeForEnrolment
    //     0x424a08: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6858] Field <BiometricAuthDataContainer.selectedBiometricTypeForEnrolment>: late (offset: 0x38)
    //     0x424a0c: ldr             x9, [x9, #0x858]
    // 0x424a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x424a10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _enableSingleAccessBiometricAuth(/* No info */) async {
    // ** addr: 0x424a14, size: 0x84
    // 0x424a14: EnterFrame
    //     0x424a14: stp             fp, lr, [SP, #-0x10]!
    //     0x424a18: mov             fp, SP
    // 0x424a1c: AllocStack(0x28)
    //     0x424a1c: sub             SP, SP, #0x28
    // 0x424a20: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x424a20: stur            NULL, [fp, #-8]
    //     0x424a24: stur            x1, [fp, #-0x10]
    // 0x424a28: CheckStackOverflow
    //     0x424a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424a2c: cmp             SP, x16
    //     0x424a30: b.ls            #0x424a90
    // 0x424a34: InitAsync() -> Future<void?>
    //     0x424a34: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x424a38: bl              #0x1d29c  ; InitAsyncStub
    // 0x424a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424a40: ldr             x0, [x0, #0x27b8]
    // 0x424a44: r16 = Sentinel
    //     0x424a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424a48: cmp             x0, x16
    // 0x424a4c: b.ne            #0x424a5c
    // 0x424a50: r2 = sl
    //     0x424a50: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424a54: ldr             x2, [x2, #0xf48]
    // 0x424a58: r0 = InitLateFinalStaticField()
    //     0x424a58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x424a5c: r16 = <BiometricAuthController>
    //     0x424a5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x424a60: ldr             x16, [x16, #0x260]
    // 0x424a64: stp             x0, x16, [SP]
    // 0x424a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424a68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424a6c: r0 = call()
    //     0x424a6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424a70: mov             x1, x0
    // 0x424a74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x424a74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x424a78: r0 = enableBiometricAuthentication()
    //     0x424a78: bl              #0x424a98  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::enableBiometricAuthentication
    // 0x424a7c: mov             x1, x0
    // 0x424a80: stur            x1, [fp, #-0x18]
    // 0x424a84: r0 = Await()
    //     0x424a84: bl              #0x1d044  ; AwaitStub
    // 0x424a88: r0 = Null
    //     0x424a88: mov             x0, NULL
    // 0x424a8c: r0 = ReturnAsyncNotFuture()
    //     0x424a8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424a94: b               #0x424a34
  }
  _ _disableMultipleAccessBiometricAuth(/* No info */) async {
    // ** addr: 0x424c38, size: 0xb4
    // 0x424c38: EnterFrame
    //     0x424c38: stp             fp, lr, [SP, #-0x10]!
    //     0x424c3c: mov             fp, SP
    // 0x424c40: AllocStack(0x30)
    //     0x424c40: sub             SP, SP, #0x30
    // 0x424c44: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x424c44: stur            NULL, [fp, #-8]
    //     0x424c48: stur            x1, [fp, #-0x10]
    // 0x424c4c: CheckStackOverflow
    //     0x424c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424c50: cmp             SP, x16
    //     0x424c54: b.ls            #0x424ce4
    // 0x424c58: InitAsync() -> Future<void?>
    //     0x424c58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x424c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x424c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424c64: ldr             x0, [x0, #0x27b8]
    // 0x424c68: r16 = Sentinel
    //     0x424c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424c6c: cmp             x0, x16
    // 0x424c70: b.ne            #0x424c80
    // 0x424c74: r2 = sl
    //     0x424c74: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424c78: ldr             x2, [x2, #0xf48]
    // 0x424c7c: r0 = InitLateFinalStaticField()
    //     0x424c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x424c80: stur            x0, [fp, #-0x18]
    // 0x424c84: r16 = <BiometricAuthController>
    //     0x424c84: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x424c88: ldr             x16, [x16, #0x260]
    // 0x424c8c: stp             x0, x16, [SP]
    // 0x424c90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424c90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424c94: r0 = call()
    //     0x424c94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424c98: r16 = true
    //     0x424c98: add             x16, NULL, #0x20  ; true
    // 0x424c9c: str             x16, [SP]
    // 0x424ca0: mov             x1, x0
    // 0x424ca4: r4 = const [0, 0x2, 0x1, 0x1, isMultipleAccess, 0x1, null]
    //     0x424ca4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d818] List(7) [0, 0x2, 0x1, 0x1, "isMultipleAccess", 0x1, Null]
    //     0x424ca8: ldr             x4, [x4, #0x818]
    // 0x424cac: r0 = disableBiometricAuthentication()
    //     0x424cac: bl              #0x41e958  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::disableBiometricAuthentication
    // 0x424cb0: mov             x1, x0
    // 0x424cb4: stur            x1, [fp, #-0x20]
    // 0x424cb8: r0 = Await()
    //     0x424cb8: bl              #0x1d044  ; AwaitStub
    // 0x424cbc: r16 = <BiometricAuthDataContainer>
    //     0x424cbc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x424cc0: ldr             x16, [x16, #0x870]
    // 0x424cc4: ldur            lr, [fp, #-0x18]
    // 0x424cc8: stp             lr, x16, [SP]
    // 0x424ccc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424ccc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424cd0: r0 = call()
    //     0x424cd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424cd4: r1 = false
    //     0x424cd4: add             x1, NULL, #0x30  ; false
    // 0x424cd8: StoreField: r0->field_27 = r1
    //     0x424cd8: stur            x1, [x0, #0x27]
    // 0x424cdc: r0 = Null
    //     0x424cdc: mov             x0, NULL
    // 0x424ce0: r0 = ReturnAsyncNotFuture()
    //     0x424ce0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424ce8: b               #0x424c58
  }
  _ _enableMultipleAccessBiometricAuth(/* No info */) async {
    // ** addr: 0x424cec, size: 0x90
    // 0x424cec: EnterFrame
    //     0x424cec: stp             fp, lr, [SP, #-0x10]!
    //     0x424cf0: mov             fp, SP
    // 0x424cf4: AllocStack(0x28)
    //     0x424cf4: sub             SP, SP, #0x28
    // 0x424cf8: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x424cf8: stur            NULL, [fp, #-8]
    //     0x424cfc: stur            x1, [fp, #-0x10]
    // 0x424d00: CheckStackOverflow
    //     0x424d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x424d04: cmp             SP, x16
    //     0x424d08: b.ls            #0x424d74
    // 0x424d0c: InitAsync() -> Future<void?>
    //     0x424d0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x424d10: bl              #0x1d29c  ; InitAsyncStub
    // 0x424d14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x424d18: ldr             x0, [x0, #0x27b8]
    // 0x424d1c: r16 = Sentinel
    //     0x424d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x424d20: cmp             x0, x16
    // 0x424d24: b.ne            #0x424d34
    // 0x424d28: r2 = sl
    //     0x424d28: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x424d2c: ldr             x2, [x2, #0xf48]
    // 0x424d30: r0 = InitLateFinalStaticField()
    //     0x424d30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x424d34: r16 = <BiometricAuthController>
    //     0x424d34: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x424d38: ldr             x16, [x16, #0x260]
    // 0x424d3c: stp             x0, x16, [SP]
    // 0x424d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x424d40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x424d44: r0 = call()
    //     0x424d44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x424d48: r16 = true
    //     0x424d48: add             x16, NULL, #0x20  ; true
    // 0x424d4c: str             x16, [SP]
    // 0x424d50: mov             x1, x0
    // 0x424d54: r4 = const [0, 0x2, 0x1, 0x1, isMultipleAccess, 0x1, null]
    //     0x424d54: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d818] List(7) [0, 0x2, 0x1, 0x1, "isMultipleAccess", 0x1, Null]
    //     0x424d58: ldr             x4, [x4, #0x818]
    // 0x424d5c: r0 = enableBiometricAuthentication()
    //     0x424d5c: bl              #0x424a98  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::enableBiometricAuthentication
    // 0x424d60: mov             x1, x0
    // 0x424d64: stur            x1, [fp, #-0x18]
    // 0x424d68: r0 = Await()
    //     0x424d68: bl              #0x1d044  ; AwaitStub
    // 0x424d6c: r0 = Null
    //     0x424d6c: mov             x0, NULL
    // 0x424d70: r0 = ReturnAsyncNotFuture()
    //     0x424d70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x424d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x424d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x424d78: b               #0x424d0c
  }
  _ initState(/* No info */) {
    // ** addr: 0x976488, size: 0x25c
    // 0x976488: EnterFrame
    //     0x976488: stp             fp, lr, [SP, #-0x10]!
    //     0x97648c: mov             fp, SP
    // 0x976490: AllocStack(0x38)
    //     0x976490: sub             SP, SP, #0x38
    // 0x976494: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x976494: mov             x0, x1
    //     0x976498: stur            x1, [fp, #-8]
    // 0x97649c: CheckStackOverflow
    //     0x97649c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9764a0: cmp             SP, x16
    //     0x9764a4: b.ls            #0x9766d0
    // 0x9764a8: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9764a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0x9764ac: ldr             x1, [x1, #0xe8]
    // 0x9764b0: r0 = CustomKeypadBloc()
    //     0x9764b0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0x9764b4: mov             x1, x0
    // 0x9764b8: stur            x0, [fp, #-0x10]
    // 0x9764bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9764bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9764c0: r0 = CustomKeypadBloc()
    //     0x9764c0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0x9764c4: ldur            x1, [fp, #-8]
    // 0x9764c8: LoadField: r0 = r1->field_1f
    //     0x9764c8: ldur            x0, [x1, #0x1f]
    // 0x9764cc: r16 = Sentinel
    //     0x9764cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9764d0: cmp             x0, x16
    // 0x9764d4: b.ne            #0x9766bc
    // 0x9764d8: ldur            x2, [fp, #-0x10]
    // 0x9764dc: mov             x0, x2
    // 0x9764e0: stur            x0, [x1, #0x1f]
    // 0x9764e4: ldurb           w16, [x1, #-1]
    // 0x9764e8: ldurb           w17, [x0, #-1]
    // 0x9764ec: and             x16, x17, x16, lsr #2
    // 0x9764f0: tst             x16, HEAP, lsr #32
    // 0x9764f4: b.eq            #0x9764fc
    // 0x9764f8: r0 = WriteBarrierWrappers()
    //     0x9764f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9764fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x976500: ldr             x0, [x0, #0x27b8]
    // 0x976504: r16 = Sentinel
    //     0x976504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976508: cmp             x0, x16
    // 0x97650c: b.ne            #0x97651c
    // 0x976510: r2 = sl
    //     0x976510: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x976514: ldr             x2, [x2, #0xf48]
    // 0x976518: r0 = InitLateFinalStaticField()
    //     0x976518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x97651c: stur            x0, [fp, #-0x18]
    // 0x976520: r16 = <RequiredPropsFromApp>
    //     0x976520: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x976524: ldr             x16, [x16, #0x7f8]
    // 0x976528: stp             x0, x16, [SP]
    // 0x97652c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x97652c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x976530: r0 = call()
    //     0x976530: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976534: LoadField: r2 = r0->field_6f
    //     0x976534: ldur            x2, [x0, #0x6f]
    // 0x976538: stur            x2, [fp, #-0x20]
    // 0x97653c: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0x97653c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0x976540: ldr             x1, [x1, #0xa0]
    // 0x976544: r0 = BiometricEnrolmentPinInputBloc()
    //     0x976544: bl              #0x977a44  ; AllocateBiometricEnrolmentPinInputBlocStub -> BiometricEnrolmentPinInputBloc (size=0x60)
    // 0x976548: mov             x1, x0
    // 0x97654c: ldur            x0, [fp, #-0x10]
    // 0x976550: stur            x1, [fp, #-0x28]
    // 0x976554: StoreField: r1->field_4f = r0
    //     0x976554: stur            x0, [x1, #0x4f]
    // 0x976558: ldur            x0, [fp, #-0x20]
    // 0x97655c: StoreField: r1->field_57 = r0
    //     0x97655c: stur            x0, [x1, #0x57]
    // 0x976560: r0 = PinInputEmptyState()
    //     0x976560: bl              #0x513fc4  ; AllocatePinInputEmptyStateStub -> PinInputEmptyState (size=0x20)
    // 0x976564: ldur            x1, [fp, #-0x28]
    // 0x976568: mov             x2, x0
    // 0x97656c: r0 = Bloc()
    //     0x97656c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x976570: ldur            x1, [fp, #-0x28]
    // 0x976574: r0 = _registerEvents()
    //     0x976574: bl              #0x976f50  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_pin_input_bloc.dart] BiometricEnrolmentPinInputBloc::_registerEvents
    // 0x976578: ldur            x2, [fp, #-8]
    // 0x97657c: LoadField: r0 = r2->field_27
    //     0x97657c: ldur            x0, [x2, #0x27]
    // 0x976580: r16 = Sentinel
    //     0x976580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976584: cmp             x0, x16
    // 0x976588: b.ne            #0x9766a8
    // 0x97658c: ldur            x0, [fp, #-0x28]
    // 0x976590: stur            x0, [x2, #0x27]
    // 0x976594: ldurb           w16, [x2, #-1]
    // 0x976598: ldurb           w17, [x0, #-1]
    // 0x97659c: and             x16, x17, x16, lsr #2
    // 0x9765a0: tst             x16, HEAP, lsr #32
    // 0x9765a4: b.eq            #0x9765ac
    // 0x9765a8: r0 = WriteBarrierWrappers()
    //     0x9765a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9765ac: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0x9765ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0x9765b0: ldr             x1, [x1, #0xfc0]
    // 0x9765b4: r0 = LoadingBloc()
    //     0x9765b4: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0x9765b8: mov             x1, x0
    // 0x9765bc: stur            x0, [fp, #-0x10]
    // 0x9765c0: r0 = LoadingBloc()
    //     0x9765c0: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0x9765c4: ldur            x2, [fp, #-8]
    // 0x9765c8: LoadField: r0 = r2->field_37
    //     0x9765c8: ldur            x0, [x2, #0x37]
    // 0x9765cc: r16 = Sentinel
    //     0x9765cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9765d0: cmp             x0, x16
    // 0x9765d4: b.ne            #0x976694
    // 0x9765d8: ldur            x0, [fp, #-0x10]
    // 0x9765dc: stur            x0, [x2, #0x37]
    // 0x9765e0: ldurb           w16, [x2, #-1]
    // 0x9765e4: ldurb           w17, [x0, #-1]
    // 0x9765e8: and             x16, x17, x16, lsr #2
    // 0x9765ec: tst             x16, HEAP, lsr #32
    // 0x9765f0: b.eq            #0x9765f8
    // 0x9765f4: r0 = WriteBarrierWrappers()
    //     0x9765f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9765f8: mov             x1, x2
    // 0x9765fc: r0 = _onChangePinBlocState()
    //     0x9765fc: bl              #0x9766e4  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_onChangePinBlocState
    // 0x976600: r16 = <BiometricEnrolmentCubit>
    //     0x976600: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd70] TypeArguments: <BiometricEnrolmentCubit>
    //     0x976604: ldr             x16, [x16, #0xd70]
    // 0x976608: ldur            lr, [fp, #-0x18]
    // 0x97660c: stp             lr, x16, [SP]
    // 0x976610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x976610: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x976614: r0 = call()
    //     0x976614: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976618: ldur            x1, [fp, #-8]
    // 0x97661c: stur            x0, [x1, #0x47]
    // 0x976620: ldurb           w16, [x1, #-1]
    // 0x976624: ldurb           w17, [x0, #-1]
    // 0x976628: and             x16, x17, x16, lsr #2
    // 0x97662c: tst             x16, HEAP, lsr #32
    // 0x976630: b.eq            #0x976638
    // 0x976634: r0 = WriteBarrierWrappers()
    //     0x976634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x976638: r16 = <BiometricAuthDataContainer>
    //     0x976638: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x97663c: ldr             x16, [x16, #0x870]
    // 0x976640: ldur            lr, [fp, #-0x18]
    // 0x976644: stp             lr, x16, [SP]
    // 0x976648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x976648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97664c: r0 = call()
    //     0x97664c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976650: LoadField: r1 = r0->field_f
    //     0x976650: ldur            x1, [x0, #0xf]
    // 0x976654: r16 = Sentinel
    //     0x976654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976658: cmp             x1, x16
    // 0x97665c: b.eq            #0x9766d8
    // 0x976660: mov             x0, x1
    // 0x976664: ldur            x1, [fp, #-8]
    // 0x976668: stur            x0, [x1, #0x5f]
    // 0x97666c: ldurb           w16, [x1, #-1]
    // 0x976670: ldurb           w17, [x0, #-1]
    // 0x976674: and             x16, x17, x16, lsr #2
    // 0x976678: tst             x16, HEAP, lsr #32
    // 0x97667c: b.eq            #0x976684
    // 0x976680: r0 = WriteBarrierWrappers()
    //     0x976680: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x976684: r0 = Null
    //     0x976684: mov             x0, NULL
    // 0x976688: LeaveFrame
    //     0x976688: mov             SP, fp
    //     0x97668c: ldp             fp, lr, [SP], #0x10
    // 0x976690: ret
    //     0x976690: ret             
    // 0x976694: r16 = "_loadingBloc@1306124245"
    //     0x976694: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6890] "_loadingBloc@1306124245"
    //     0x976698: ldr             x16, [x16, #0x890]
    // 0x97669c: str             x16, [SP]
    // 0x9766a0: r0 = _throwFieldAlreadyInitialized()
    //     0x9766a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9766a4: brk             #0
    // 0x9766a8: r16 = "_pinInputBloc@1306124245"
    //     0x9766a8: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6898] "_pinInputBloc@1306124245"
    //     0x9766ac: ldr             x16, [x16, #0x898]
    // 0x9766b0: str             x16, [SP]
    // 0x9766b4: r0 = _throwFieldAlreadyInitialized()
    //     0x9766b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9766b8: brk             #0
    // 0x9766bc: r16 = "_customKeypadBloc@1306124245"
    //     0x9766bc: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc68a0] "_customKeypadBloc@1306124245"
    //     0x9766c0: ldr             x16, [x16, #0x8a0]
    // 0x9766c4: str             x16, [SP]
    // 0x9766c8: r0 = _throwFieldAlreadyInitialized()
    //     0x9766c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9766cc: brk             #0
    // 0x9766d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9766d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9766d4: b               #0x9764a8
    // 0x9766d8: r9 = biometricAuthFeatureFlow
    //     0x9766d8: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6780] Field <BiometricAuthDataContainer.biometricAuthFeatureFlow>: late (offset: 0x10)
    //     0x9766dc: ldr             x9, [x9, #0x780]
    // 0x9766e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9766e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onChangePinBlocState(/* No info */) {
    // ** addr: 0x9766e4, size: 0x104
    // 0x9766e4: EnterFrame
    //     0x9766e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9766e8: mov             fp, SP
    // 0x9766ec: AllocStack(0x28)
    //     0x9766ec: sub             SP, SP, #0x28
    // 0x9766f0: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x9766f0: stur            x1, [fp, #-8]
    // 0x9766f4: CheckStackOverflow
    //     0x9766f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9766f8: cmp             SP, x16
    //     0x9766fc: b.ls            #0x9767d4
    // 0x976700: r1 = 1
    //     0x976700: movz            x1, #0x1
    // 0x976704: r0 = AllocateContext()
    //     0x976704: bl              #0x136de9c  ; AllocateContextStub
    // 0x976708: mov             x2, x0
    // 0x97670c: ldur            x0, [fp, #-8]
    // 0x976710: stur            x2, [fp, #-0x10]
    // 0x976714: ArrayStore: r2[0] = r0  ; List_8
    //     0x976714: stur            x0, [x2, #0x17]
    // 0x976718: LoadField: r1 = r0->field_27
    //     0x976718: ldur            x1, [x0, #0x27]
    // 0x97671c: r16 = Sentinel
    //     0x97671c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976720: cmp             x1, x16
    // 0x976724: b.eq            #0x9767dc
    // 0x976728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x976728: ldur            x0, [x1, #0x17]
    // 0x97672c: r16 = Sentinel
    //     0x97672c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976730: cmp             x0, x16
    // 0x976734: b.ne            #0x976744
    // 0x976738: r2 = _stateController
    //     0x976738: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x97673c: ldr             x2, [x2, #0xb58]
    // 0x976740: r0 = InitLateFinalInstanceField()
    //     0x976740: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x976744: stur            x0, [fp, #-0x18]
    // 0x976748: LoadField: r1 = r0->field_7
    //     0x976748: ldur            x1, [x0, #7]
    // 0x97674c: r0 = _BroadcastStream()
    //     0x97674c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x976750: mov             x3, x0
    // 0x976754: ldur            x0, [fp, #-0x18]
    // 0x976758: stur            x3, [fp, #-0x20]
    // 0x97675c: StoreField: r3->field_f = r0
    //     0x97675c: stur            x0, [x3, #0xf]
    // 0x976760: ldur            x2, [fp, #-0x10]
    // 0x976764: r1 = Function '<anonymous closure>':.
    //     0x976764: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68a8] AnonymousClosure: (0x9767e8), in [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_onChangePinBlocState (0x9766e4)
    //     0x976768: ldr             x1, [x1, #0x8a8]
    // 0x97676c: r0 = AllocateClosure()
    //     0x97676c: bl              #0x136e268  ; AllocateClosureStub
    // 0x976770: ldur            x1, [fp, #-0x20]
    // 0x976774: mov             x2, x0
    // 0x976778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x976778: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97677c: r0 = listen()
    //     0x97677c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x976780: ldur            x1, [fp, #-8]
    // 0x976784: LoadField: r2 = r1->field_2f
    //     0x976784: ldur            x2, [x1, #0x2f]
    // 0x976788: r16 = Sentinel
    //     0x976788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97678c: cmp             x2, x16
    // 0x976790: b.ne            #0x9767c0
    // 0x976794: stur            x0, [x1, #0x2f]
    // 0x976798: ldurb           w16, [x1, #-1]
    // 0x97679c: ldurb           w17, [x0, #-1]
    // 0x9767a0: and             x16, x17, x16, lsr #2
    // 0x9767a4: tst             x16, HEAP, lsr #32
    // 0x9767a8: b.eq            #0x9767b0
    // 0x9767ac: r0 = WriteBarrierWrappers()
    //     0x9767ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9767b0: r0 = Null
    //     0x9767b0: mov             x0, NULL
    // 0x9767b4: LeaveFrame
    //     0x9767b4: mov             SP, fp
    //     0x9767b8: ldp             fp, lr, [SP], #0x10
    // 0x9767bc: ret
    //     0x9767bc: ret             
    // 0x9767c0: r16 = "_pinInputBlocSubscription@1306124245"
    //     0x9767c0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc68b0] "_pinInputBlocSubscription@1306124245"
    //     0x9767c4: ldr             x16, [x16, #0x8b0]
    // 0x9767c8: str             x16, [SP]
    // 0x9767cc: r0 = _throwFieldAlreadyInitialized()
    //     0x9767cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9767d0: brk             #0
    // 0x9767d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9767d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9767d8: b               #0x976700
    // 0x9767dc: r9 = _pinInputBloc
    //     0x9767dc: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6810] Field <_BiometricEnrolmentPinPageState@1306124245._pinInputBloc@1306124245>: late final (offset: 0x28)
    //     0x9767e0: ldr             x9, [x9, #0x810]
    // 0x9767e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9767e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0x9767e8, size: 0xe4
    // 0x9767e8: EnterFrame
    //     0x9767e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9767ec: mov             fp, SP
    // 0x9767f0: ldr             x0, [fp, #0x18]
    // 0x9767f4: LoadField: r1 = r0->field_27
    //     0x9767f4: ldur            x1, [x0, #0x27]
    // 0x9767f8: CheckStackOverflow
    //     0x9767f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9767fc: cmp             SP, x16
    //     0x976800: b.ls            #0x9768c4
    // 0x976804: ldr             x2, [fp, #0x10]
    // 0x976808: r0 = LoadClassIdInstr(r2)
    //     0x976808: ldur            x0, [x2, #-1]
    //     0x97680c: ubfx            x0, x0, #0xc, #0x14
    // 0x976810: r17 = 15277
    //     0x976810: movz            x17, #0x3bad
    // 0x976814: cmp             x0, x17
    // 0x976818: b.ne            #0x97683c
    // 0x97681c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97681c: ldur            x0, [x1, #0x17]
    // 0x976820: LoadField: r1 = r2->field_1f
    //     0x976820: ldur            x1, [x2, #0x1f]
    // 0x976824: LoadField: r3 = r0->field_57
    //     0x976824: ldur            x3, [x0, #0x57]
    // 0x976828: LoadField: r5 = r0->field_4f
    //     0x976828: ldur            x5, [x0, #0x4f]
    // 0x97682c: mov             x2, x1
    // 0x976830: mov             x1, x0
    // 0x976834: r0 = _enrol()
    //     0x976834: bl              #0x9768cc  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_enrol
    // 0x976838: b               #0x9768b4
    // 0x97683c: r17 = 15276
    //     0x97683c: movz            x17, #0x3bac
    // 0x976840: cmp             x0, x17
    // 0x976844: b.ne            #0x9768b4
    // 0x976848: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x976848: ldur            x3, [x1, #0x17]
    // 0x97684c: LoadField: r1 = r2->field_f
    //     0x97684c: ldur            x1, [x2, #0xf]
    // 0x976850: cmp             x1, NULL
    // 0x976854: b.ne            #0x976860
    // 0x976858: r0 = ""
    //     0x976858: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x97685c: b               #0x976864
    // 0x976860: mov             x0, x1
    // 0x976864: stur            x0, [x3, #0x4f]
    // 0x976868: ldurb           w16, [x3, #-1]
    // 0x97686c: ldurb           w17, [x0, #-1]
    // 0x976870: and             x16, x17, x16, lsr #2
    // 0x976874: tst             x16, HEAP, lsr #32
    // 0x976878: b.eq            #0x976880
    // 0x97687c: r0 = WriteBarrierWrappers()
    //     0x97687c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x976880: LoadField: r1 = r2->field_7
    //     0x976880: ldur            x1, [x2, #7]
    // 0x976884: cmp             x1, NULL
    // 0x976888: b.ne            #0x976894
    // 0x97688c: r0 = ""
    //     0x97688c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x976890: b               #0x976898
    // 0x976894: mov             x0, x1
    // 0x976898: stur            x0, [x3, #0x57]
    // 0x97689c: ldurb           w16, [x3, #-1]
    // 0x9768a0: ldurb           w17, [x0, #-1]
    // 0x9768a4: and             x16, x17, x16, lsr #2
    // 0x9768a8: tst             x16, HEAP, lsr #32
    // 0x9768ac: b.eq            #0x9768b4
    // 0x9768b0: r0 = WriteBarrierWrappers()
    //     0x9768b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9768b4: r0 = Null
    //     0x9768b4: mov             x0, NULL
    // 0x9768b8: LeaveFrame
    //     0x9768b8: mov             SP, fp
    //     0x9768bc: ldp             fp, lr, [SP], #0x10
    // 0x9768c0: ret
    //     0x9768c0: ret             
    // 0x9768c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9768c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9768c8: b               #0x976804
  }
  _ _enrol(/* No info */) async {
    // ** addr: 0x9768cc, size: 0x2e0
    // 0x9768cc: EnterFrame
    //     0x9768cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9768d0: mov             fp, SP
    // 0x9768d4: AllocStack(0x58)
    //     0x9768d4: sub             SP, SP, #0x58
    // 0x9768d8: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x9768d8: stur            NULL, [fp, #-8]
    //     0x9768dc: stur            x2, [fp, #-0x18]
    //     0x9768e0: mov             x16, x5
    //     0x9768e4: mov             x5, x2
    //     0x9768e8: mov             x2, x16
    //     0x9768ec: mov             x6, x3
    //     0x9768f0: stur            x1, [fp, #-0x10]
    //     0x9768f4: stur            x3, [fp, #-0x20]
    //     0x9768f8: stur            x2, [fp, #-0x28]
    // 0x9768fc: CheckStackOverflow
    //     0x9768fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976900: cmp             SP, x16
    //     0x976904: b.ls            #0x976b50
    // 0x976908: InitAsync() -> Future<void?>
    //     0x976908: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97690c: bl              #0x1d29c  ; InitAsyncStub
    // 0x976910: r1 = 32
    //     0x976910: movz            x1, #0x20
    // 0x976914: r0 = generateRandomIV()
    //     0x976914: bl              #0x46a480  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::generateRandomIV
    // 0x976918: ldur            x1, [fp, #-0x10]
    // 0x97691c: stur            x0, [x1, #0x3f]
    // 0x976920: ldurb           w16, [x1, #-1]
    // 0x976924: ldurb           w17, [x0, #-1]
    // 0x976928: and             x16, x17, x16, lsr #2
    // 0x97692c: tst             x16, HEAP, lsr #32
    // 0x976930: b.eq            #0x976938
    // 0x976934: r0 = WriteBarrierWrappers()
    //     0x976934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x976938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x97693c: ldr             x0, [x0, #0x27b8]
    // 0x976940: r16 = Sentinel
    //     0x976940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976944: cmp             x0, x16
    // 0x976948: b.ne            #0x976958
    // 0x97694c: r2 = sl
    //     0x97694c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x976950: ldr             x2, [x2, #0xf48]
    // 0x976954: r0 = InitLateFinalStaticField()
    //     0x976954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x976958: stur            x0, [fp, #-0x30]
    // 0x97695c: r16 = <BiometricAuthController>
    //     0x97695c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x976960: ldr             x16, [x16, #0x260]
    // 0x976964: stp             x0, x16, [SP]
    // 0x976968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x976968: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97696c: r0 = call()
    //     0x97696c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976970: ldur            x1, [fp, #-0x10]
    // 0x976974: stur            x0, [fp, #-0x40]
    // 0x976978: LoadField: r2 = r1->field_3f
    //     0x976978: ldur            x2, [x1, #0x3f]
    // 0x97697c: stur            x2, [fp, #-0x38]
    // 0x976980: r0 = BiometricAuthSecret()
    //     0x976980: bl              #0x976f44  ; AllocateBiometricAuthSecretStub -> BiometricAuthSecret (size=0x10)
    // 0x976984: mov             x1, x0
    // 0x976988: ldur            x0, [fp, #-0x38]
    // 0x97698c: stur            x1, [fp, #-0x48]
    // 0x976990: StoreField: r1->field_7 = r0
    //     0x976990: stur            x0, [x1, #7]
    // 0x976994: r0 = getBiometricUIConfiguration()
    //     0x976994: bl              #0x41ff08  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getBiometricUIConfiguration
    // 0x976998: ldur            x1, [fp, #-0x40]
    // 0x97699c: ldur            x2, [fp, #-0x48]
    // 0x9769a0: mov             x3, x0
    // 0x9769a4: r0 = setSecret()
    //     0x9769a4: bl              #0x976e44  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::setSecret
    // 0x9769a8: mov             x1, x0
    // 0x9769ac: stur            x1, [fp, #-0x38]
    // 0x9769b0: r0 = Await()
    //     0x9769b0: bl              #0x1d044  ; AwaitStub
    // 0x9769b4: stur            x0, [fp, #-0x40]
    // 0x9769b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9769b8: ldur            x1, [x0, #0x17]
    // 0x9769bc: tbnz            w1, #4, #0x976a38
    // 0x9769c0: ldur            x0, [fp, #-0x10]
    // 0x9769c4: LoadField: r1 = r0->field_3f
    //     0x9769c4: ldur            x1, [x0, #0x3f]
    // 0x9769c8: ldur            x2, [fp, #-0x28]
    // 0x9769cc: r0 = encrypt()
    //     0x9769cc: bl              #0x4678f4  ; [package:capp_widget_gallery/gallery/widgets/encryption/secret_encryption.dart] SecretEncryption::encrypt
    // 0x9769d0: mov             x1, x0
    // 0x9769d4: stur            x1, [fp, #-0x28]
    // 0x9769d8: r0 = Await()
    //     0x9769d8: bl              #0x1d044  ; AwaitStub
    // 0x9769dc: ldur            x2, [fp, #-0x10]
    // 0x9769e0: stur            x0, [fp, #-0x38]
    // 0x9769e4: LoadField: r1 = r2->field_47
    //     0x9769e4: ldur            x1, [x2, #0x47]
    // 0x9769e8: r16 = Sentinel
    //     0x9769e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9769ec: cmp             x1, x16
    // 0x9769f0: b.eq            #0x976b58
    // 0x9769f4: stur            x1, [fp, #-0x28]
    // 0x9769f8: r16 = <BiometricAuthDataContainer>
    //     0x9769f8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x9769fc: ldr             x16, [x16, #0x870]
    // 0x976a00: ldur            lr, [fp, #-0x30]
    // 0x976a04: stp             lr, x16, [SP]
    // 0x976a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x976a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x976a0c: r0 = call()
    //     0x976a0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976a10: LoadField: r2 = r0->field_37
    //     0x976a10: ldur            x2, [x0, #0x37]
    // 0x976a14: r16 = Sentinel
    //     0x976a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976a18: cmp             x2, x16
    // 0x976a1c: b.eq            #0x976b64
    // 0x976a20: ldur            x1, [fp, #-0x28]
    // 0x976a24: ldur            x3, [fp, #-0x38]
    // 0x976a28: ldur            x5, [fp, #-0x18]
    // 0x976a2c: ldur            x6, [fp, #-0x20]
    // 0x976a30: r0 = enrolForBiometricAuth()
    //     0x976a30: bl              #0x976c20  ; [package:biometric_auth_ui/src/ui/biometric_enrolment_cubit/biometric_enrolment_cubit.dart] BiometricEnrolmentCubit::enrolForBiometricAuth
    // 0x976a34: b               #0x976b48
    // 0x976a38: ldur            x2, [fp, #-0x10]
    // 0x976a3c: mov             x1, x0
    // 0x976a40: r0 = isBiometricLocked()
    //     0x976a40: bl              #0x465c10  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricLocked
    // 0x976a44: tbnz            w0, #4, #0x976a80
    // 0x976a48: r0 = LoadStaticField(0x13e4)
    //     0x976a48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x976a4c: ldr             x0, [x0, #0x27c8]
    //     0x976a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976a54: cmp             x0, x16
    // 0x976a58: b.eq            #0x976b70
    // 0x976a5c: mov             x1, x0
    // 0x976a60: r2 = "biometricAuth.biometricLockedMessage"
    //     0x976a60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7d0] "biometricAuth.biometricLockedMessage"
    //     0x976a64: ldr             x2, [x2, #0x7d0]
    // 0x976a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x976a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x976a6c: r0 = text()
    //     0x976a6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x976a70: ldur            x1, [fp, #-0x10]
    // 0x976a74: mov             x2, x0
    // 0x976a78: r0 = _showErrorBanner()
    //     0x976a78: bl              #0x976bac  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_showErrorBanner
    // 0x976a7c: b               #0x976b48
    // 0x976a80: ldur            x1, [fp, #-0x40]
    // 0x976a84: r0 = isPermissionRequired()
    //     0x976a84: bl              #0x465bc4  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isPermissionRequired
    // 0x976a88: tbnz            w0, #4, #0x976ac4
    // 0x976a8c: r0 = LoadStaticField(0x13e4)
    //     0x976a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x976a90: ldr             x0, [x0, #0x27c8]
    //     0x976a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976a98: cmp             x0, x16
    // 0x976a9c: b.eq            #0x976b7c
    // 0x976aa0: mov             x1, x0
    // 0x976aa4: r2 = "biometricAuth.permissionRequiredMessage"
    //     0x976aa4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7a8] "biometricAuth.permissionRequiredMessage"
    //     0x976aa8: ldr             x2, [x2, #0x7a8]
    // 0x976aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x976aac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x976ab0: r0 = text()
    //     0x976ab0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x976ab4: ldur            x1, [fp, #-0x10]
    // 0x976ab8: mov             x2, x0
    // 0x976abc: r0 = _showErrorBanner()
    //     0x976abc: bl              #0x976bac  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_showErrorBanner
    // 0x976ac0: b               #0x976b48
    // 0x976ac4: ldur            x1, [fp, #-0x40]
    // 0x976ac8: r0 = shouldShowGenericError()
    //     0x976ac8: bl              #0x465b44  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowGenericError
    // 0x976acc: tbnz            w0, #4, #0x976b48
    // 0x976ad0: ldur            x3, [fp, #-0x10]
    // 0x976ad4: r0 = LoadStaticField(0x13e4)
    //     0x976ad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x976ad8: ldr             x0, [x0, #0x27c8]
    //     0x976adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976ae0: cmp             x0, x16
    // 0x976ae4: b.eq            #0x976b88
    // 0x976ae8: mov             x1, x0
    // 0x976aec: r2 = "biometricAuth.genericErrorMessage"
    //     0x976aec: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] "biometricAuth.genericErrorMessage"
    //     0x976af0: ldr             x2, [x2, #0x7e8]
    // 0x976af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x976af4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x976af8: r0 = text()
    //     0x976af8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x976afc: ldur            x1, [fp, #-0x10]
    // 0x976b00: mov             x2, x0
    // 0x976b04: r0 = _showErrorBanner()
    //     0x976b04: bl              #0x976bac  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_showErrorBanner
    // 0x976b08: ldur            x0, [fp, #-0x10]
    // 0x976b0c: LoadField: r1 = r0->field_5f
    //     0x976b0c: ldur            x1, [x0, #0x5f]
    // 0x976b10: r16 = Sentinel
    //     0x976b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976b14: cmp             x1, x16
    // 0x976b18: b.eq            #0x976b94
    // 0x976b1c: LoadField: r0 = r1->field_27
    //     0x976b1c: ldur            x0, [x1, #0x27]
    // 0x976b20: r16 = Sentinel
    //     0x976b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976b24: cmp             x0, x16
    // 0x976b28: b.eq            #0x976ba0
    // 0x976b2c: mov             x1, x0
    // 0x976b30: r2 = "UnknownError"
    //     0x976b30: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d7d8] "UnknownError"
    //     0x976b34: ldr             x2, [x2, #0x7d8]
    // 0x976b38: r3 = "BiometricEnrolment"
    //     0x976b38: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6778] "BiometricEnrolment"
    //     0x976b3c: ldr             x3, [x3, #0x778]
    // 0x976b40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x976b40: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x976b44: r0 = sendEventToEventStream()
    //     0x976b44: bl              #0x41e544  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::sendEventToEventStream
    // 0x976b48: r0 = Null
    //     0x976b48: mov             x0, NULL
    // 0x976b4c: r0 = ReturnAsyncNotFuture()
    //     0x976b4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x976b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976b54: b               #0x976908
    // 0x976b58: r9 = _biometricEnrolmentCubit
    //     0x976b58: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6838] Field <_BiometricEnrolmentPinPageState@1306124245._biometricEnrolmentCubit@1306124245>: late (offset: 0x48)
    //     0x976b5c: ldr             x9, [x9, #0x838]
    // 0x976b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976b64: r9 = selectedBiometricTypeForEnrolment
    //     0x976b64: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6858] Field <BiometricAuthDataContainer.selectedBiometricTypeForEnrolment>: late (offset: 0x38)
    //     0x976b68: ldr             x9, [x9, #0x858]
    // 0x976b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976b6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976b70: r9 = biometricAuthTranslations
    //     0x976b70: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x976b74: ldr             x9, [x9, #0x7c0]
    // 0x976b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976b78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976b7c: r9 = biometricAuthTranslations
    //     0x976b7c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x976b80: ldr             x9, [x9, #0x7c0]
    // 0x976b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976b84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976b88: r9 = biometricAuthTranslations
    //     0x976b88: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x976b8c: ldr             x9, [x9, #0x7c0]
    // 0x976b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976b94: r9 = _flow
    //     0x976b94: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6848] Field <_BiometricEnrolmentPinPageState@1306124245._flow@1306124245>: late (offset: 0x60)
    //     0x976b98: ldr             x9, [x9, #0x848]
    // 0x976b9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976b9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x976ba0: r9 = screenName
    //     0x976ba0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7f0] Field <BiometricAuthFeatureFlow.screenName>: late (offset: 0x28)
    //     0x976ba4: ldr             x9, [x9, #0x7f0]
    // 0x976ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showErrorBanner(/* No info */) {
    // ** addr: 0x976bac, size: 0x74
    // 0x976bac: EnterFrame
    //     0x976bac: stp             fp, lr, [SP, #-0x10]!
    //     0x976bb0: mov             fp, SP
    // 0x976bb4: AllocStack(0x18)
    //     0x976bb4: sub             SP, SP, #0x18
    // 0x976bb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x976bb8: stur            x2, [fp, #-8]
    // 0x976bbc: CheckStackOverflow
    //     0x976bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976bc0: cmp             SP, x16
    //     0x976bc4: b.ls            #0x976c18
    // 0x976bc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x976bcc: ldr             x0, [x0, #0x27b8]
    // 0x976bd0: r16 = Sentinel
    //     0x976bd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976bd4: cmp             x0, x16
    // 0x976bd8: b.ne            #0x976be8
    // 0x976bdc: r2 = sl
    //     0x976bdc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x976be0: ldr             x2, [x2, #0xf48]
    // 0x976be4: r0 = InitLateFinalStaticField()
    //     0x976be4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x976be8: r16 = <RequiredPropsFromApp>
    //     0x976be8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x976bec: ldr             x16, [x16, #0x7f8]
    // 0x976bf0: stp             x0, x16, [SP]
    // 0x976bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x976bf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x976bf8: r0 = call()
    //     0x976bf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976bfc: LoadField: r1 = r0->field_37
    //     0x976bfc: ldur            x1, [x0, #0x37]
    // 0x976c00: ldur            x2, [fp, #-8]
    // 0x976c04: r0 = add()
    //     0x976c04: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0x976c08: r0 = Null
    //     0x976c08: mov             x0, NULL
    // 0x976c0c: LeaveFrame
    //     0x976c0c: mov             SP, fp
    //     0x976c10: ldp             fp, lr, [SP], #0x10
    // 0x976c14: ret
    //     0x976c14: ret             
    // 0x976c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976c1c: b               #0x976bc8
  }
  _ _BiometricEnrolmentPinPageState(/* No info */) {
    // ** addr: 0xbedf4c, size: 0x3c
    // 0xbedf4c: r4 = Sentinel
    //     0xbedf4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedf50: r3 = ""
    //     0xbedf50: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbedf54: r2 = false
    //     0xbedf54: add             x2, NULL, #0x30  ; false
    // 0xbedf58: StoreField: r1->field_1f = r4
    //     0xbedf58: stur            x4, [x1, #0x1f]
    // 0xbedf5c: StoreField: r1->field_27 = r4
    //     0xbedf5c: stur            x4, [x1, #0x27]
    // 0xbedf60: StoreField: r1->field_2f = r4
    //     0xbedf60: stur            x4, [x1, #0x2f]
    // 0xbedf64: StoreField: r1->field_37 = r4
    //     0xbedf64: stur            x4, [x1, #0x37]
    // 0xbedf68: StoreField: r1->field_3f = r4
    //     0xbedf68: stur            x4, [x1, #0x3f]
    // 0xbedf6c: StoreField: r1->field_47 = r4
    //     0xbedf6c: stur            x4, [x1, #0x47]
    // 0xbedf70: StoreField: r1->field_4f = r3
    //     0xbedf70: stur            x3, [x1, #0x4f]
    // 0xbedf74: StoreField: r1->field_57 = r3
    //     0xbedf74: stur            x3, [x1, #0x57]
    // 0xbedf78: StoreField: r1->field_5f = r4
    //     0xbedf78: stur            x4, [x1, #0x5f]
    // 0xbedf7c: StoreField: r1->field_67 = r2
    //     0xbedf7c: stur            x2, [x1, #0x67]
    // 0xbedf80: r0 = Null
    //     0xbedf80: mov             x0, NULL
    // 0xbedf84: ret
    //     0xbedf84: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8457c, size: 0xd4
    // 0xc8457c: EnterFrame
    //     0xc8457c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84580: mov             fp, SP
    // 0xc84584: AllocStack(0x8)
    //     0xc84584: sub             SP, SP, #8
    // 0xc84588: SetupParameters(_BiometricEnrolmentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc84588: mov             x0, x1
    //     0xc8458c: stur            x1, [fp, #-8]
    // 0xc84590: CheckStackOverflow
    //     0xc84590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84594: cmp             SP, x16
    //     0xc84598: b.ls            #0xc84618
    // 0xc8459c: LoadField: r1 = r0->field_1f
    //     0xc8459c: ldur            x1, [x0, #0x1f]
    // 0xc845a0: r16 = Sentinel
    //     0xc845a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc845a4: cmp             x1, x16
    // 0xc845a8: b.eq            #0xc84620
    // 0xc845ac: r0 = close()
    //     0xc845ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc845b0: ldur            x0, [fp, #-8]
    // 0xc845b4: LoadField: r1 = r0->field_27
    //     0xc845b4: ldur            x1, [x0, #0x27]
    // 0xc845b8: r16 = Sentinel
    //     0xc845b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc845bc: cmp             x1, x16
    // 0xc845c0: b.eq            #0xc8462c
    // 0xc845c4: r0 = close()
    //     0xc845c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc845c8: ldur            x2, [fp, #-8]
    // 0xc845cc: LoadField: r1 = r2->field_2f
    //     0xc845cc: ldur            x1, [x2, #0x2f]
    // 0xc845d0: r16 = Sentinel
    //     0xc845d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc845d4: cmp             x1, x16
    // 0xc845d8: b.eq            #0xc84638
    // 0xc845dc: r0 = LoadClassIdInstr(r1)
    //     0xc845dc: ldur            x0, [x1, #-1]
    //     0xc845e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc845e4: mov             lr, x0
    // 0xc845e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc845ec: blr             lr
    // 0xc845f0: ldur            x0, [fp, #-8]
    // 0xc845f4: LoadField: r1 = r0->field_37
    //     0xc845f4: ldur            x1, [x0, #0x37]
    // 0xc845f8: r16 = Sentinel
    //     0xc845f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc845fc: cmp             x1, x16
    // 0xc84600: b.eq            #0xc84644
    // 0xc84604: r0 = close()
    //     0xc84604: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc84608: r0 = Null
    //     0xc84608: mov             x0, NULL
    // 0xc8460c: LeaveFrame
    //     0xc8460c: mov             SP, fp
    //     0xc84610: ldp             fp, lr, [SP], #0x10
    // 0xc84614: ret
    //     0xc84614: ret             
    // 0xc84618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8461c: b               #0xc8459c
    // 0xc84620: r9 = _customKeypadBloc
    //     0xc84620: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6808] Field <_BiometricEnrolmentPinPageState@1306124245._customKeypadBloc@1306124245>: late final (offset: 0x20)
    //     0xc84624: ldr             x9, [x9, #0x808]
    // 0xc84628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8462c: r9 = _pinInputBloc
    //     0xc8462c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6810] Field <_BiometricEnrolmentPinPageState@1306124245._pinInputBloc@1306124245>: late final (offset: 0x28)
    //     0xc84630: ldr             x9, [x9, #0x810]
    // 0xc84634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84638: r9 = _pinInputBlocSubscription
    //     0xc84638: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6818] Field <_BiometricEnrolmentPinPageState@1306124245._pinInputBlocSubscription@1306124245>: late final (offset: 0x30)
    //     0xc8463c: ldr             x9, [x9, #0x818]
    // 0xc84640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc84644: r9 = _loadingBloc
    //     0xc84644: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6820] Field <_BiometricEnrolmentPinPageState@1306124245._loadingBloc@1306124245>: late final (offset: 0x38)
    //     0xc84648: ldr             x9, [x9, #0x820]
    // 0xc8464c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8464c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9636, size: 0x10, field offset: 0x10
//   const constructor, 
class BiometricEnrolmentPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedf04, size: 0x48
    // 0xbedf04: EnterFrame
    //     0xbedf04: stp             fp, lr, [SP, #-0x10]!
    //     0xbedf08: mov             fp, SP
    // 0xbedf0c: AllocStack(0x8)
    //     0xbedf0c: sub             SP, SP, #8
    // 0xbedf10: CheckStackOverflow
    //     0xbedf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbedf14: cmp             SP, x16
    //     0xbedf18: b.ls            #0xbedf44
    // 0xbedf1c: r1 = <BiometricEnrolmentPinPage>
    //     0xbedf1c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1be8] TypeArguments: <BiometricEnrolmentPinPage>
    //     0xbedf20: ldr             x1, [x1, #0xbe8]
    // 0xbedf24: r0 = _BiometricEnrolmentPinPageState()
    //     0xbedf24: bl              #0xbedf88  ; Allocate_BiometricEnrolmentPinPageStateStub -> _BiometricEnrolmentPinPageState (size=0x70)
    // 0xbedf28: mov             x1, x0
    // 0xbedf2c: stur            x0, [fp, #-8]
    // 0xbedf30: r0 = _BiometricEnrolmentPinPageState()
    //     0xbedf30: bl              #0xbedf4c  ; [package:biometric_auth_ui/src/ui/common/biometric_enrolment_pin_page.dart] _BiometricEnrolmentPinPageState::_BiometricEnrolmentPinPageState
    // 0xbedf34: ldur            x0, [fp, #-8]
    // 0xbedf38: LeaveFrame
    //     0xbedf38: mov             SP, fp
    //     0xbedf3c: ldp             fp, lr, [SP], #0x10
    // 0xbedf40: ret
    //     0xbedf40: ret             
    // 0xbedf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbedf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbedf48: b               #0xbedf1c
  }
}
