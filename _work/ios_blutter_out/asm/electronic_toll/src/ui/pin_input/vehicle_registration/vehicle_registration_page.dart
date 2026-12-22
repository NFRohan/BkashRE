// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart

// class id: 1052408, size: 0x8
class :: {
}

// class id: 5964, size: 0x58, field offset: 0x20
class _VehicleRegistrationPageState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late final VehicleRegistrationFormCubit _vehicleRegistrationFormCubit; // offset: 0x28
  late final StreamSubscription<dynamic> _vehicleRegistrationFormStreamSubscription; // offset: 0x38
  late final StreamSubscription<dynamic> _vehicleRegDataSubscriber; // offset: 0x50
  late final StreamSubscription<dynamic> _validateVehicleRegSubscriber; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x726438, size: 0x68
    // 0x726438: EnterFrame
    //     0x726438: stp             fp, lr, [SP, #-0x10]!
    //     0x72643c: mov             fp, SP
    // 0x726440: AllocStack(0x10)
    //     0x726440: sub             SP, SP, #0x10
    // 0x726444: SetupParameters(_VehicleRegistrationPageState this /* r1 => r1, fp-0x8 */)
    //     0x726444: stur            x1, [fp, #-8]
    // 0x726448: r1 = 1
    //     0x726448: movz            x1, #0x1
    // 0x72644c: r0 = AllocateContext()
    //     0x72644c: bl              #0x136de9c  ; AllocateContextStub
    // 0x726450: mov             x1, x0
    // 0x726454: ldur            x0, [fp, #-8]
    // 0x726458: ArrayStore: r1[0] = r0  ; List_8
    //     0x726458: stur            x0, [x1, #0x17]
    // 0x72645c: LoadField: r3 = r0->field_1f
    //     0x72645c: ldur            x3, [x0, #0x1f]
    // 0x726460: mov             x2, x1
    // 0x726464: stur            x3, [fp, #-0x10]
    // 0x726468: r1 = Function '<anonymous closure>':.
    //     0x726468: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4928] AnonymousClosure: (0x7264ec), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::build (0x726438)
    //     0x72646c: ldr             x1, [x1, #0x928]
    // 0x726470: r0 = AllocateClosure()
    //     0x726470: bl              #0x136e268  ; AllocateClosureStub
    // 0x726474: r1 = <VehicleRegistrationDataCubit, Object?>
    //     0x726474: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4930] TypeArguments: <VehicleRegistrationDataCubit, Object?>
    //     0x726478: ldr             x1, [x1, #0x930]
    // 0x72647c: stur            x0, [fp, #-8]
    // 0x726480: r0 = BlocBuilder()
    //     0x726480: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x726484: ldur            x1, [fp, #-8]
    // 0x726488: StoreField: r0->field_27 = r1
    //     0x726488: stur            x1, [x0, #0x27]
    // 0x72648c: ldur            x1, [fp, #-0x10]
    // 0x726490: ArrayStore: r0[0] = r1  ; List_8
    //     0x726490: stur            x1, [x0, #0x17]
    // 0x726494: LeaveFrame
    //     0x726494: mov             SP, fp
    //     0x726498: ldp             fp, lr, [SP], #0x10
    // 0x72649c: ret
    //     0x72649c: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x7264ec, size: 0x228
    // 0x7264ec: EnterFrame
    //     0x7264ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7264f0: mov             fp, SP
    // 0x7264f4: AllocStack(0x38)
    //     0x7264f4: sub             SP, SP, #0x38
    // 0x7264f8: ldr             x0, [fp, #0x20]
    // 0x7264fc: LoadField: r2 = r0->field_27
    //     0x7264fc: ldur            x2, [x0, #0x27]
    // 0x726500: stur            x2, [fp, #-8]
    // 0x726504: CheckStackOverflow
    //     0x726504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726508: cmp             SP, x16
    //     0x72650c: b.ls            #0x7266e8
    // 0x726510: ldr             x0, [fp, #0x10]
    // 0x726514: r1 = 60
    //     0x726514: movz            x1, #0x3c
    // 0x726518: tbz             w0, #0, #0x726524
    // 0x72651c: r1 = LoadClassIdInstr(r0)
    //     0x72651c: ldur            x1, [x0, #-1]
    //     0x726520: ubfx            x1, x1, #0xc, #0x14
    // 0x726524: r17 = 15074
    //     0x726524: movz            x17, #0x3ae2
    // 0x726528: cmp             x1, x17
    // 0x72652c: b.ne            #0x7266d8
    // 0x726530: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x726530: ldur            x1, [x2, #0x17]
    // 0x726534: r0 = _getVehicleInformationLabel()
    //     0x726534: bl              #0x726838  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_getVehicleInformationLabel
    // 0x726538: mov             x3, x0
    // 0x72653c: ldur            x0, [fp, #-8]
    // 0x726540: stur            x3, [fp, #-0x10]
    // 0x726544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x726544: ldur            x1, [x0, #0x17]
    // 0x726548: ldr             x2, [fp, #0x10]
    // 0x72654c: r0 = _registrationFormView()
    //     0x72654c: bl              #0x726714  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_registrationFormView
    // 0x726550: mov             x4, x0
    // 0x726554: ldur            x3, [fp, #-8]
    // 0x726558: stur            x4, [fp, #-0x28]
    // 0x72655c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x72655c: ldur            x5, [x3, #0x17]
    // 0x726560: stur            x5, [fp, #-0x20]
    // 0x726564: LoadField: r6 = r5->field_2f
    //     0x726564: ldur            x6, [x5, #0x2f]
    // 0x726568: r16 = Sentinel
    //     0x726568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72656c: cmp             x6, x16
    // 0x726570: b.eq            #0x7266f0
    // 0x726574: stur            x6, [fp, #-0x18]
    // 0x726578: r0 = LoadStaticField(0x1f78)
    //     0x726578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72657c: ldr             x0, [x0, #0x3ef0]
    //     0x726580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x726584: cmp             x0, x16
    // 0x726588: b.eq            #0x7266fc
    // 0x72658c: mov             x1, x0
    // 0x726590: r2 = "continue"
    //     0x726590: add             x2, PP, #0xf, lsl #12  ; [pp+0xf1e0] "continue"
    //     0x726594: ldr             x2, [x2, #0x1e0]
    // 0x726598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x726598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72659c: r0 = text()
    //     0x72659c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7265a0: mov             x1, x0
    // 0x7265a4: ldur            x0, [fp, #-8]
    // 0x7265a8: stur            x1, [fp, #-0x30]
    // 0x7265ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7265ac: ldur            x2, [x0, #0x17]
    // 0x7265b0: LoadField: r0 = r2->field_2f
    //     0x7265b0: ldur            x0, [x2, #0x2f]
    // 0x7265b4: r16 = Sentinel
    //     0x7265b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7265b8: cmp             x0, x16
    // 0x7265bc: b.eq            #0x726708
    // 0x7265c0: stur            x0, [fp, #-8]
    // 0x7265c4: r0 = ProceedButton()
    //     0x7265c4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7265c8: mov             x3, x0
    // 0x7265cc: ldur            x0, [fp, #-0x30]
    // 0x7265d0: stur            x3, [fp, #-0x38]
    // 0x7265d4: StoreField: r3->field_f = r0
    //     0x7265d4: stur            x0, [x3, #0xf]
    // 0x7265d8: ldur            x0, [fp, #-8]
    // 0x7265dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7265dc: stur            x0, [x3, #0x17]
    // 0x7265e0: ldur            x2, [fp, #-0x20]
    // 0x7265e4: r1 = Function '_listenOnChangeProceedButtonState@5705482231':.
    //     0x7265e4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4938] AnonymousClosure: (0x726918), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_listenOnChangeProceedButtonState (0x726954)
    //     0x7265e8: ldr             x1, [x1, #0x938]
    // 0x7265ec: r0 = AllocateClosure()
    //     0x7265ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7265f0: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x7265f0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x7265f4: ldr             x1, [x1, #0xb48]
    // 0x7265f8: stur            x0, [fp, #-8]
    // 0x7265fc: r0 = BlocListener()
    //     0x7265fc: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x726600: mov             x3, x0
    // 0x726604: ldur            x0, [fp, #-8]
    // 0x726608: stur            x3, [fp, #-0x20]
    // 0x72660c: StoreField: r3->field_27 = r0
    //     0x72660c: stur            x0, [x3, #0x27]
    // 0x726610: ldur            x0, [fp, #-0x18]
    // 0x726614: StoreField: r3->field_1f = r0
    //     0x726614: stur            x0, [x3, #0x1f]
    // 0x726618: ldur            x0, [fp, #-0x38]
    // 0x72661c: StoreField: r3->field_f = r0
    //     0x72661c: stur            x0, [x3, #0xf]
    // 0x726620: r1 = Null
    //     0x726620: mov             x1, NULL
    // 0x726624: r2 = 8
    //     0x726624: movz            x2, #0x8
    // 0x726628: r0 = AllocateArray()
    //     0x726628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72662c: mov             x2, x0
    // 0x726630: ldur            x0, [fp, #-0x10]
    // 0x726634: stur            x2, [fp, #-8]
    // 0x726638: ArrayStore: r2[0] = r0  ; List_8
    //     0x726638: stur            x0, [x2, #0x17]
    // 0x72663c: r16 = Instance_SizedBox
    //     0x72663c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x726640: ldr             x16, [x16, #0x6c0]
    // 0x726644: StoreField: r2->field_1f = r16
    //     0x726644: stur            x16, [x2, #0x1f]
    // 0x726648: ldur            x0, [fp, #-0x28]
    // 0x72664c: StoreField: r2->field_27 = r0
    //     0x72664c: stur            x0, [x2, #0x27]
    // 0x726650: ldur            x0, [fp, #-0x20]
    // 0x726654: StoreField: r2->field_2f = r0
    //     0x726654: stur            x0, [x2, #0x2f]
    // 0x726658: r1 = <Widget>
    //     0x726658: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72665c: r0 = AllocateGrowableArray()
    //     0x72665c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x726660: mov             x1, x0
    // 0x726664: ldur            x0, [fp, #-8]
    // 0x726668: stur            x1, [fp, #-0x10]
    // 0x72666c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72666c: stur            x0, [x1, #0x17]
    // 0x726670: r0 = 8
    //     0x726670: movz            x0, #0x8
    // 0x726674: StoreField: r1->field_f = r0
    //     0x726674: stur            x0, [x1, #0xf]
    // 0x726678: r0 = Column()
    //     0x726678: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72667c: r1 = Instance_Axis
    //     0x72667c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x726680: ArrayStore: r0[0] = r1  ; List_8
    //     0x726680: stur            x1, [x0, #0x17]
    // 0x726684: r1 = Instance_MainAxisAlignment
    //     0x726684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x726688: ldr             x1, [x1, #0x460]
    // 0x72668c: StoreField: r0->field_1f = r1
    //     0x72668c: stur            x1, [x0, #0x1f]
    // 0x726690: r1 = Instance_MainAxisSize
    //     0x726690: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x726694: ldr             x1, [x1, #0xa28]
    // 0x726698: StoreField: r0->field_27 = r1
    //     0x726698: stur            x1, [x0, #0x27]
    // 0x72669c: r1 = Instance_CrossAxisAlignment
    //     0x72669c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7266a0: ldr             x1, [x1, #0xa50]
    // 0x7266a4: StoreField: r0->field_2f = r1
    //     0x7266a4: stur            x1, [x0, #0x2f]
    // 0x7266a8: r1 = Instance_VerticalDirection
    //     0x7266a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7266ac: ldr             x1, [x1, #0x478]
    // 0x7266b0: StoreField: r0->field_3f = r1
    //     0x7266b0: stur            x1, [x0, #0x3f]
    // 0x7266b4: r1 = Instance_Clip
    //     0x7266b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7266b8: ldr             x1, [x1, #0x480]
    // 0x7266bc: StoreField: r0->field_4f = r1
    //     0x7266bc: stur            x1, [x0, #0x4f]
    // 0x7266c0: StoreField: r0->field_57 = rZR
    //     0x7266c0: stur            xzr, [x0, #0x57]
    // 0x7266c4: ldur            x1, [fp, #-0x10]
    // 0x7266c8: StoreField: r0->field_f = r1
    //     0x7266c8: stur            x1, [x0, #0xf]
    // 0x7266cc: LeaveFrame
    //     0x7266cc: mov             SP, fp
    //     0x7266d0: ldp             fp, lr, [SP], #0x10
    // 0x7266d4: ret
    //     0x7266d4: ret             
    // 0x7266d8: r0 = Instance_SizedBox
    //     0x7266d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7266dc: LeaveFrame
    //     0x7266dc: mov             SP, fp
    //     0x7266e0: ldp             fp, lr, [SP], #0x10
    // 0x7266e4: ret
    //     0x7266e4: ret             
    // 0x7266e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7266e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7266ec: b               #0x726510
    // 0x7266f0: r9 = _proceedButtonBloc
    //     0x7266f0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0x7266f4: ldr             x9, [x9, #0x940]
    // 0x7266f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7266f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7266fc: r9 = tollTranslation
    //     0x7266fc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x726700: ldr             x9, [x9, #0xae8]
    // 0x726704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x726708: r9 = _proceedButtonBloc
    //     0x726708: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0x72670c: ldr             x9, [x9, #0x940]
    // 0x726710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _registrationFormView(/* No info */) {
    // ** addr: 0x726714, size: 0xcc
    // 0x726714: EnterFrame
    //     0x726714: stp             fp, lr, [SP, #-0x10]!
    //     0x726718: mov             fp, SP
    // 0x72671c: AllocStack(0x20)
    //     0x72671c: sub             SP, SP, #0x20
    // 0x726720: LoadField: r0 = r1->field_27
    //     0x726720: ldur            x0, [x1, #0x27]
    // 0x726724: r16 = Sentinel
    //     0x726724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x726728: cmp             x0, x16
    // 0x72672c: b.eq            #0x7267d0
    // 0x726730: stur            x0, [fp, #-0x18]
    // 0x726734: LoadField: r3 = r2->field_7
    //     0x726734: ldur            x3, [x2, #7]
    // 0x726738: stur            x3, [fp, #-0x10]
    // 0x72673c: LoadField: r2 = r1->field_f
    //     0x72673c: ldur            x2, [x1, #0xf]
    // 0x726740: cmp             x2, NULL
    // 0x726744: b.eq            #0x7267dc
    // 0x726748: LoadField: r1 = r2->field_f
    //     0x726748: ldur            x1, [x2, #0xf]
    // 0x72674c: LoadField: r2 = r1->field_7
    //     0x72674c: ldur            x2, [x1, #7]
    // 0x726750: stur            x2, [fp, #-8]
    // 0x726754: r0 = VehicleRegistrationForm()
    //     0x726754: bl              #0x7267e0  ; AllocateVehicleRegistrationFormStub -> VehicleRegistrationForm (size=0x20)
    // 0x726758: mov             x2, x0
    // 0x72675c: ldur            x0, [fp, #-0x10]
    // 0x726760: stur            x2, [fp, #-0x20]
    // 0x726764: StoreField: r2->field_f = r0
    //     0x726764: stur            x0, [x2, #0xf]
    // 0x726768: ldur            x0, [fp, #-8]
    // 0x72676c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72676c: stur            x0, [x2, #0x17]
    // 0x726770: r1 = <VehicleRegistrationFormCubit>
    //     0x726770: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe49d0] TypeArguments: <VehicleRegistrationFormCubit>
    //     0x726774: ldr             x1, [x1, #0x9d0]
    // 0x726778: r0 = BlocProvider()
    //     0x726778: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x72677c: mov             x2, x0
    // 0x726780: ldur            x0, [fp, #-0x18]
    // 0x726784: stur            x2, [fp, #-8]
    // 0x726788: StoreField: r2->field_2f = r0
    //     0x726788: stur            x0, [x2, #0x2f]
    // 0x72678c: r0 = true
    //     0x72678c: add             x0, NULL, #0x20  ; true
    // 0x726790: StoreField: r2->field_1f = r0
    //     0x726790: stur            x0, [x2, #0x1f]
    // 0x726794: ldur            x0, [fp, #-0x20]
    // 0x726798: StoreField: r2->field_f = r0
    //     0x726798: stur            x0, [x2, #0xf]
    // 0x72679c: r1 = <FlexParentData>
    //     0x72679c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7267a0: ldr             x1, [x1, #0x498]
    // 0x7267a4: r0 = Expanded()
    //     0x7267a4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7267a8: r1 = 1
    //     0x7267a8: movz            x1, #0x1
    // 0x7267ac: StoreField: r0->field_1f = r1
    //     0x7267ac: stur            x1, [x0, #0x1f]
    // 0x7267b0: r1 = Instance_FlexFit
    //     0x7267b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7267b4: ldr             x1, [x1, #0xe78]
    // 0x7267b8: StoreField: r0->field_27 = r1
    //     0x7267b8: stur            x1, [x0, #0x27]
    // 0x7267bc: ldur            x1, [fp, #-8]
    // 0x7267c0: StoreField: r0->field_f = r1
    //     0x7267c0: stur            x1, [x0, #0xf]
    // 0x7267c4: LeaveFrame
    //     0x7267c4: mov             SP, fp
    //     0x7267c8: ldp             fp, lr, [SP], #0x10
    // 0x7267cc: ret
    //     0x7267cc: ret             
    // 0x7267d0: r9 = _vehicleRegistrationFormCubit
    //     0x7267d0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4960] Field <_VehicleRegistrationPageState@5705482231._vehicleRegistrationFormCubit@5705482231>: late final (offset: 0x28)
    //     0x7267d4: ldr             x9, [x9, #0x960]
    // 0x7267d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7267d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7267dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7267dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVehicleInformationLabel(/* No info */) {
    // ** addr: 0x726838, size: 0xe0
    // 0x726838: EnterFrame
    //     0x726838: stp             fp, lr, [SP, #-0x10]!
    //     0x72683c: mov             fp, SP
    // 0x726840: AllocStack(0x38)
    //     0x726840: sub             SP, SP, #0x38
    // 0x726844: CheckStackOverflow
    //     0x726844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726848: cmp             SP, x16
    //     0x72684c: b.ls            #0x726904
    // 0x726850: r0 = LoadStaticField(0x1f78)
    //     0x726850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x726854: ldr             x0, [x0, #0x3ef0]
    //     0x726858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72685c: cmp             x0, x16
    // 0x726860: b.eq            #0x72690c
    // 0x726864: mov             x1, x0
    // 0x726868: r2 = "fillOutYourVehicleInformation"
    //     0x726868: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7fd0] "fillOutYourVehicleInformation"
    //     0x72686c: ldr             x2, [x2, #0xfd0]
    // 0x726870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x726870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x726874: r0 = text()
    //     0x726874: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x726878: stur            x0, [fp, #-8]
    // 0x72687c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x726880: ldr             x0, [x0, #0x21f8]
    // 0x726884: r16 = Sentinel
    //     0x726884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x726888: cmp             x0, x16
    // 0x72688c: b.ne            #0x72689c
    // 0x726890: r2 = medium12brownishGrey
    //     0x726890: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x726894: ldr             x2, [x2, #0xe28]
    // 0x726898: r0 = InitLateFinalStaticField()
    //     0x726898: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72689c: stur            x0, [fp, #-0x10]
    // 0x7268a0: r0 = Medium12BrownishGrey()
    //     0x7268a0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7268a4: mov             x1, x0
    // 0x7268a8: ldur            x0, [fp, #-8]
    // 0x7268ac: stur            x1, [fp, #-0x18]
    // 0x7268b0: StoreField: r1->field_f = r0
    //     0x7268b0: stur            x0, [x1, #0xf]
    // 0x7268b4: ldur            x0, [fp, #-0x10]
    // 0x7268b8: StoreField: r1->field_1f = r0
    //     0x7268b8: stur            x0, [x1, #0x1f]
    // 0x7268bc: r0 = Container()
    //     0x7268bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7268c0: stur            x0, [fp, #-8]
    // 0x7268c4: r16 = Instance_Color
    //     0x7268c4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7268c8: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x7268c8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x7268cc: ldr             lr, [lr, #0xb68]
    // 0x7268d0: stp             lr, x16, [SP, #0x10]
    // 0x7268d4: r16 = Instance_EdgeInsets
    //     0x7268d4: add             x16, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x7268d8: ldr             x16, [x16, #0xdd0]
    // 0x7268dc: ldur            lr, [fp, #-0x18]
    // 0x7268e0: stp             lr, x16, [SP]
    // 0x7268e4: mov             x1, x0
    // 0x7268e8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, padding, 0x3, width, 0x2, null]
    //     0x7268e8: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfd00] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "padding", 0x3, "width", 0x2, Null]
    //     0x7268ec: ldr             x4, [x4, #0xd00]
    // 0x7268f0: r0 = Container()
    //     0x7268f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7268f4: ldur            x0, [fp, #-8]
    // 0x7268f8: LeaveFrame
    //     0x7268f8: mov             SP, fp
    //     0x7268fc: ldp             fp, lr, [SP], #0x10
    // 0x726900: ret
    //     0x726900: ret             
    // 0x726904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726908: b               #0x726850
    // 0x72690c: r9 = tollTranslation
    //     0x72690c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x726910: ldr             x9, [x9, #0xae8]
    // 0x726914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _listenOnChangeProceedButtonState(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x726918, size: 0x3c
    // 0x726918: EnterFrame
    //     0x726918: stp             fp, lr, [SP, #-0x10]!
    //     0x72691c: mov             fp, SP
    // 0x726920: ldr             x0, [fp, #0x20]
    // 0x726924: LoadField: r1 = r0->field_27
    //     0x726924: ldur            x1, [x0, #0x27]
    // 0x726928: CheckStackOverflow
    //     0x726928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72692c: cmp             SP, x16
    //     0x726930: b.ls            #0x72694c
    // 0x726934: ldr             x2, [fp, #0x18]
    // 0x726938: ldr             x3, [fp, #0x10]
    // 0x72693c: r0 = _listenOnChangeProceedButtonState()
    //     0x72693c: bl              #0x726954  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_listenOnChangeProceedButtonState
    // 0x726940: LeaveFrame
    //     0x726940: mov             SP, fp
    //     0x726944: ldp             fp, lr, [SP], #0x10
    // 0x726948: ret
    //     0x726948: ret             
    // 0x72694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72694c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726950: b               #0x726934
  }
  _ _listenOnChangeProceedButtonState(/* No info */) {
    // ** addr: 0x726954, size: 0x104
    // 0x726954: EnterFrame
    //     0x726954: stp             fp, lr, [SP, #-0x10]!
    //     0x726958: mov             fp, SP
    // 0x72695c: AllocStack(0x10)
    //     0x72695c: sub             SP, SP, #0x10
    // 0x726960: SetupParameters(_VehicleRegistrationPageState this /* r1 => r0, fp-0x8 */)
    //     0x726960: mov             x0, x1
    //     0x726964: stur            x1, [fp, #-8]
    // 0x726968: CheckStackOverflow
    //     0x726968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72696c: cmp             SP, x16
    //     0x726970: b.ls            #0x726a38
    // 0x726974: r1 = LoadClassIdInstr(r3)
    //     0x726974: ldur            x1, [x3, #-1]
    //     0x726978: ubfx            x1, x1, #0xc, #0x14
    // 0x72697c: r17 = 15247
    //     0x72697c: movz            x17, #0x3b8f
    // 0x726980: cmp             x1, x17
    // 0x726984: b.ne            #0x726a28
    // 0x726988: mov             x1, x0
    // 0x72698c: r0 = _trackEventOnContinuePressed()
    //     0x72698c: bl              #0x727144  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_trackEventOnContinuePressed
    // 0x726990: ldur            x3, [fp, #-8]
    // 0x726994: LoadField: r0 = r3->field_27
    //     0x726994: ldur            x0, [x3, #0x27]
    // 0x726998: r16 = Sentinel
    //     0x726998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72699c: cmp             x0, x16
    // 0x7269a0: b.eq            #0x726a40
    // 0x7269a4: LoadField: r4 = r0->field_1f
    //     0x7269a4: ldur            x4, [x0, #0x1f]
    // 0x7269a8: mov             x0, x4
    // 0x7269ac: stur            x4, [fp, #-0x10]
    // 0x7269b0: r2 = Null
    //     0x7269b0: mov             x2, NULL
    // 0x7269b4: r1 = Null
    //     0x7269b4: mov             x1, NULL
    // 0x7269b8: r4 = 60
    //     0x7269b8: movz            x4, #0x3c
    // 0x7269bc: tbz             w0, #0, #0x7269c8
    // 0x7269c0: r4 = LoadClassIdInstr(r0)
    //     0x7269c0: ldur            x4, [x0, #-1]
    //     0x7269c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7269c8: r17 = 15069
    //     0x7269c8: movz            x17, #0x3add
    // 0x7269cc: cmp             x4, x17
    // 0x7269d0: b.eq            #0x7269e8
    // 0x7269d4: r8 = VehicleRegistrationFormValidState
    //     0x7269d4: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4948] Type: VehicleRegistrationFormValidState
    //     0x7269d8: ldr             x8, [x8, #0x948]
    // 0x7269dc: r3 = Null
    //     0x7269dc: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4950] Null
    //     0x7269e0: ldr             x3, [x3, #0x950]
    // 0x7269e4: r0 = DefaultTypeTest()
    //     0x7269e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7269e8: ldur            x0, [fp, #-8]
    // 0x7269ec: LoadField: r1 = r0->field_3f
    //     0x7269ec: ldur            x1, [x0, #0x3f]
    // 0x7269f0: ldur            x2, [fp, #-0x10]
    // 0x7269f4: LoadField: r3 = r2->field_7
    //     0x7269f4: ldur            x3, [x2, #7]
    // 0x7269f8: mov             x2, x3
    // 0x7269fc: r0 = validateVehicle()
    //     0x7269fc: bl              #0x726a58  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_validate_cubit.dart] VehicleRegValidateCubit::validateVehicle
    // 0x726a00: ldur            x0, [fp, #-8]
    // 0x726a04: LoadField: r1 = r0->field_2f
    //     0x726a04: ldur            x1, [x0, #0x2f]
    // 0x726a08: r16 = Sentinel
    //     0x726a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x726a0c: cmp             x1, x16
    // 0x726a10: b.eq            #0x726a4c
    // 0x726a14: stur            x1, [fp, #-0x10]
    // 0x726a18: r0 = ProceedButtonSetEnabled()
    //     0x726a18: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x726a1c: ldur            x1, [fp, #-0x10]
    // 0x726a20: mov             x2, x0
    // 0x726a24: r0 = add()
    //     0x726a24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x726a28: r0 = Null
    //     0x726a28: mov             x0, NULL
    // 0x726a2c: LeaveFrame
    //     0x726a2c: mov             SP, fp
    //     0x726a30: ldp             fp, lr, [SP], #0x10
    // 0x726a34: ret
    //     0x726a34: ret             
    // 0x726a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726a3c: b               #0x726974
    // 0x726a40: r9 = _vehicleRegistrationFormCubit
    //     0x726a40: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4960] Field <_VehicleRegistrationPageState@5705482231._vehicleRegistrationFormCubit@5705482231>: late final (offset: 0x28)
    //     0x726a44: ldr             x9, [x9, #0x960]
    // 0x726a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x726a4c: r9 = _proceedButtonBloc
    //     0x726a4c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0x726a50: ldr             x9, [x9, #0x940]
    // 0x726a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x726a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnContinuePressed(/* No info */) {
    // ** addr: 0x727144, size: 0xac
    // 0x727144: EnterFrame
    //     0x727144: stp             fp, lr, [SP, #-0x10]!
    //     0x727148: mov             fp, SP
    // 0x72714c: AllocStack(0x18)
    //     0x72714c: sub             SP, SP, #0x18
    // 0x727150: CheckStackOverflow
    //     0x727150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727154: cmp             SP, x16
    //     0x727158: b.ls            #0x7271e4
    // 0x72715c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72715c: ldur            x0, [x1, #0x17]
    // 0x727160: cmp             x0, NULL
    // 0x727164: b.eq            #0x7271ec
    // 0x727168: r16 = <TollProperties>
    //     0x727168: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72716c: ldr             x16, [x16, #0x638]
    // 0x727170: stp             x0, x16, [SP]
    // 0x727174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x727174: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x727178: r0 = ReadContext.read()
    //     0x727178: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72717c: LoadField: r3 = r0->field_3f
    //     0x72717c: ldur            x3, [x0, #0x3f]
    // 0x727180: stur            x3, [fp, #-8]
    // 0x727184: r1 = Null
    //     0x727184: mov             x1, NULL
    // 0x727188: r2 = 8
    //     0x727188: movz            x2, #0x8
    // 0x72718c: r0 = AllocateArray()
    //     0x72718c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727190: r16 = "action"
    //     0x727190: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x727194: ArrayStore: r0[0] = r16  ; List_8
    //     0x727194: stur            x16, [x0, #0x17]
    // 0x727198: r16 = "onTapVehicleRegistrationContinue"
    //     0x727198: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe49c8] "onTapVehicleRegistrationContinue"
    //     0x72719c: ldr             x16, [x16, #0x9c8]
    // 0x7271a0: StoreField: r0->field_1f = r16
    //     0x7271a0: stur            x16, [x0, #0x1f]
    // 0x7271a4: r16 = "screenName"
    //     0x7271a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x7271a8: ldr             x16, [x16, #0x498]
    // 0x7271ac: StoreField: r0->field_27 = r16
    //     0x7271ac: stur            x16, [x0, #0x27]
    // 0x7271b0: r16 = "electronic_toll/vehicle_registration"
    //     0x7271b0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b88] "electronic_toll/vehicle_registration"
    //     0x7271b4: ldr             x16, [x16, #0xb88]
    // 0x7271b8: StoreField: r0->field_2f = r16
    //     0x7271b8: stur            x16, [x0, #0x2f]
    // 0x7271bc: r16 = <String, dynamic>
    //     0x7271bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7271c0: stp             x0, x16, [SP]
    // 0x7271c4: r0 = Map._fromLiteral()
    //     0x7271c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7271c8: ldur            x1, [fp, #-8]
    // 0x7271cc: mov             x2, x0
    // 0x7271d0: r0 = trackTollEvent()
    //     0x7271d0: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x7271d4: r0 = Null
    //     0x7271d4: mov             x0, NULL
    // 0x7271d8: LeaveFrame
    //     0x7271d8: mov             SP, fp
    //     0x7271dc: ldp             fp, lr, [SP], #0x10
    // 0x7271e0: ret
    //     0x7271e0: ret             
    // 0x7271e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7271e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7271e8: b               #0x72715c
    // 0x7271ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7271ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb288f4, size: 0x128
    // 0xb288f4: EnterFrame
    //     0xb288f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb288f8: mov             fp, SP
    // 0xb288fc: AllocStack(0x18)
    //     0xb288fc: sub             SP, SP, #0x18
    // 0xb28900: SetupParameters(_VehicleRegistrationPageState this /* r1 => r0, fp-0x8 */)
    //     0xb28900: mov             x0, x1
    //     0xb28904: stur            x1, [fp, #-8]
    // 0xb28908: CheckStackOverflow
    //     0xb28908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2890c: cmp             SP, x16
    //     0xb28910: b.ls            #0xb28a14
    // 0xb28914: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb28914: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb28918: ldr             x1, [x1, #0xaf8]
    // 0xb2891c: r0 = ProceedButtonBloc()
    //     0xb2891c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb28920: mov             x1, x0
    // 0xb28924: stur            x0, [fp, #-0x10]
    // 0xb28928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb28928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2892c: r0 = ProceedButtonBloc()
    //     0xb2892c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb28930: ldur            x2, [fp, #-8]
    // 0xb28934: LoadField: r0 = r2->field_2f
    //     0xb28934: ldur            x0, [x2, #0x2f]
    // 0xb28938: r16 = Sentinel
    //     0xb28938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2893c: cmp             x0, x16
    // 0xb28940: b.ne            #0xb28a00
    // 0xb28944: ldur            x0, [fp, #-0x10]
    // 0xb28948: stur            x0, [x2, #0x2f]
    // 0xb2894c: ldurb           w16, [x2, #-1]
    // 0xb28950: ldurb           w17, [x0, #-1]
    // 0xb28954: and             x16, x17, x16, lsr #2
    // 0xb28958: tst             x16, HEAP, lsr #32
    // 0xb2895c: b.eq            #0xb28964
    // 0xb28960: r0 = WriteBarrierWrappers()
    //     0xb28960: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb28964: r1 = <VehicleRegistrationFormState>
    //     0xb28964: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe49f0] TypeArguments: <VehicleRegistrationFormState>
    //     0xb28968: ldr             x1, [x1, #0x9f0]
    // 0xb2896c: r0 = VehicleRegistrationFormCubit()
    //     0xb2896c: bl              #0xb2974c  ; AllocateVehicleRegistrationFormCubitStub -> VehicleRegistrationFormCubit (size=0x30)
    // 0xb28970: stur            x0, [fp, #-0x10]
    // 0xb28974: r0 = VehicleRegistrationFormInitialState()
    //     0xb28974: bl              #0xb29740  ; AllocateVehicleRegistrationFormInitialStateStub -> VehicleRegistrationFormInitialState (size=0x8)
    // 0xb28978: ldur            x1, [fp, #-0x10]
    // 0xb2897c: mov             x2, x0
    // 0xb28980: r0 = BlocBase()
    //     0xb28980: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb28984: ldur            x2, [fp, #-8]
    // 0xb28988: LoadField: r0 = r2->field_27
    //     0xb28988: ldur            x0, [x2, #0x27]
    // 0xb2898c: r16 = Sentinel
    //     0xb2898c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb28990: cmp             x0, x16
    // 0xb28994: b.ne            #0xb289ec
    // 0xb28998: ldur            x0, [fp, #-0x10]
    // 0xb2899c: stur            x0, [x2, #0x27]
    // 0xb289a0: ldurb           w16, [x2, #-1]
    // 0xb289a4: ldurb           w17, [x0, #-1]
    // 0xb289a8: and             x16, x17, x16, lsr #2
    // 0xb289ac: tst             x16, HEAP, lsr #32
    // 0xb289b0: b.eq            #0xb289b8
    // 0xb289b4: r0 = WriteBarrierWrappers()
    //     0xb289b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb289b8: mov             x1, x2
    // 0xb289bc: r0 = _listenToVehicleRegistrationDataCubit()
    //     0xb289bc: bl              #0xb294e8  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_listenToVehicleRegistrationDataCubit
    // 0xb289c0: ldur            x1, [fp, #-8]
    // 0xb289c4: r0 = _listenToVehicleRegistrationFormCubit()
    //     0xb289c4: bl              #0xb29318  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_listenToVehicleRegistrationFormCubit
    // 0xb289c8: ldur            x1, [fp, #-8]
    // 0xb289cc: r0 = _listenToValidateVehicleCubit()
    //     0xb289cc: bl              #0xb28f40  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_listenToValidateVehicleCubit
    // 0xb289d0: ldur            x0, [fp, #-8]
    // 0xb289d4: LoadField: r1 = r0->field_1f
    //     0xb289d4: ldur            x1, [x0, #0x1f]
    // 0xb289d8: r0 = getRegistrationData()
    //     0xb289d8: bl              #0xb28a1c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_data_cubit.dart] VehicleRegistrationDataCubit::getRegistrationData
    // 0xb289dc: r0 = Null
    //     0xb289dc: mov             x0, NULL
    // 0xb289e0: LeaveFrame
    //     0xb289e0: mov             SP, fp
    //     0xb289e4: ldp             fp, lr, [SP], #0x10
    // 0xb289e8: ret
    //     0xb289e8: ret             
    // 0xb289ec: r16 = "_vehicleRegistrationFormCubit@5705482231"
    //     0xb289ec: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe49f8] "_vehicleRegistrationFormCubit@5705482231"
    //     0xb289f0: ldr             x16, [x16, #0x9f8]
    // 0xb289f4: str             x16, [SP]
    // 0xb289f8: r0 = _throwFieldAlreadyInitialized()
    //     0xb289f8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb289fc: brk             #0
    // 0xb28a00: r16 = "_proceedButtonBloc@5705482231"
    //     0xb28a00: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a00] "_proceedButtonBloc@5705482231"
    //     0xb28a04: ldr             x16, [x16, #0xa00]
    // 0xb28a08: str             x16, [SP]
    // 0xb28a0c: r0 = _throwFieldAlreadyInitialized()
    //     0xb28a0c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb28a10: brk             #0
    // 0xb28a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28a18: b               #0xb28914
  }
  _ _listenToValidateVehicleCubit(/* No info */) {
    // ** addr: 0xb28f40, size: 0xd8
    // 0xb28f40: EnterFrame
    //     0xb28f40: stp             fp, lr, [SP, #-0x10]!
    //     0xb28f44: mov             fp, SP
    // 0xb28f48: AllocStack(0x20)
    //     0xb28f48: sub             SP, SP, #0x20
    // 0xb28f4c: SetupParameters(_VehicleRegistrationPageState this /* r1 => r2, fp-0x8 */)
    //     0xb28f4c: mov             x2, x1
    //     0xb28f50: stur            x1, [fp, #-8]
    // 0xb28f54: CheckStackOverflow
    //     0xb28f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28f58: cmp             SP, x16
    //     0xb28f5c: b.ls            #0xb29010
    // 0xb28f60: LoadField: r1 = r2->field_3f
    //     0xb28f60: ldur            x1, [x2, #0x3f]
    // 0xb28f64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb28f64: ldur            x0, [x1, #0x17]
    // 0xb28f68: r16 = Sentinel
    //     0xb28f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb28f6c: cmp             x0, x16
    // 0xb28f70: b.ne            #0xb28f80
    // 0xb28f74: r2 = _stateController
    //     0xb28f74: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb28f78: ldr             x2, [x2, #0xb58]
    // 0xb28f7c: r0 = InitLateFinalInstanceField()
    //     0xb28f7c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb28f80: stur            x0, [fp, #-0x10]
    // 0xb28f84: LoadField: r1 = r0->field_7
    //     0xb28f84: ldur            x1, [x0, #7]
    // 0xb28f88: r0 = _BroadcastStream()
    //     0xb28f88: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb28f8c: mov             x3, x0
    // 0xb28f90: ldur            x0, [fp, #-0x10]
    // 0xb28f94: stur            x3, [fp, #-0x18]
    // 0xb28f98: StoreField: r3->field_f = r0
    //     0xb28f98: stur            x0, [x3, #0xf]
    // 0xb28f9c: ldur            x2, [fp, #-8]
    // 0xb28fa0: r1 = Function '_onChangeValidateState@5705482231':.
    //     0xb28fa0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a50] AnonymousClosure: (0xb29018), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_onChangeValidateState (0xb29050)
    //     0xb28fa4: ldr             x1, [x1, #0xa50]
    // 0xb28fa8: r0 = AllocateClosure()
    //     0xb28fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb28fac: ldur            x1, [fp, #-0x18]
    // 0xb28fb0: mov             x2, x0
    // 0xb28fb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb28fb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb28fb8: r0 = listen()
    //     0xb28fb8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb28fbc: ldur            x1, [fp, #-8]
    // 0xb28fc0: LoadField: r2 = r1->field_47
    //     0xb28fc0: ldur            x2, [x1, #0x47]
    // 0xb28fc4: r16 = Sentinel
    //     0xb28fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb28fc8: cmp             x2, x16
    // 0xb28fcc: b.ne            #0xb28ffc
    // 0xb28fd0: stur            x0, [x1, #0x47]
    // 0xb28fd4: ldurb           w16, [x1, #-1]
    // 0xb28fd8: ldurb           w17, [x0, #-1]
    // 0xb28fdc: and             x16, x17, x16, lsr #2
    // 0xb28fe0: tst             x16, HEAP, lsr #32
    // 0xb28fe4: b.eq            #0xb28fec
    // 0xb28fe8: r0 = WriteBarrierWrappers()
    //     0xb28fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb28fec: r0 = Null
    //     0xb28fec: mov             x0, NULL
    // 0xb28ff0: LeaveFrame
    //     0xb28ff0: mov             SP, fp
    //     0xb28ff4: ldp             fp, lr, [SP], #0x10
    // 0xb28ff8: ret
    //     0xb28ff8: ret             
    // 0xb28ffc: r16 = "_validateVehicleRegSubscriber@5705482231"
    //     0xb28ffc: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a58] "_validateVehicleRegSubscriber@5705482231"
    //     0xb29000: ldr             x16, [x16, #0xa58]
    // 0xb29004: str             x16, [SP]
    // 0xb29008: r0 = _throwFieldAlreadyInitialized()
    //     0xb29008: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2900c: brk             #0
    // 0xb29010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29014: b               #0xb28f60
  }
  [closure] void _onChangeValidateState(dynamic, VehicleRegValidateState) {
    // ** addr: 0xb29018, size: 0x38
    // 0xb29018: EnterFrame
    //     0xb29018: stp             fp, lr, [SP, #-0x10]!
    //     0xb2901c: mov             fp, SP
    // 0xb29020: ldr             x0, [fp, #0x18]
    // 0xb29024: LoadField: r1 = r0->field_27
    //     0xb29024: ldur            x1, [x0, #0x27]
    // 0xb29028: CheckStackOverflow
    //     0xb29028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2902c: cmp             SP, x16
    //     0xb29030: b.ls            #0xb29048
    // 0xb29034: ldr             x2, [fp, #0x10]
    // 0xb29038: r0 = _onChangeValidateState()
    //     0xb29038: bl              #0xb29050  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_onChangeValidateState
    // 0xb2903c: LeaveFrame
    //     0xb2903c: mov             SP, fp
    //     0xb29040: ldp             fp, lr, [SP], #0x10
    // 0xb29044: ret
    //     0xb29044: ret             
    // 0xb29048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2904c: b               #0xb29034
  }
  _ _onChangeValidateState(/* No info */) {
    // ** addr: 0xb29050, size: 0x190
    // 0xb29050: EnterFrame
    //     0xb29050: stp             fp, lr, [SP, #-0x10]!
    //     0xb29054: mov             fp, SP
    // 0xb29058: AllocStack(0x28)
    //     0xb29058: sub             SP, SP, #0x28
    // 0xb2905c: SetupParameters(_VehicleRegistrationPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb2905c: stur            x2, [fp, #-8]
    //     0xb29060: stur            x1, [fp, #-0x18]
    // 0xb29064: CheckStackOverflow
    //     0xb29064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29068: cmp             SP, x16
    //     0xb2906c: b.ls            #0xb291cc
    // 0xb29070: r0 = LoadClassIdInstr(r2)
    //     0xb29070: ldur            x0, [x2, #-1]
    //     0xb29074: ubfx            x0, x0, #0xc, #0x14
    // 0xb29078: r17 = 15080
    //     0xb29078: movz            x17, #0x3ae8
    // 0xb2907c: cmp             x0, x17
    // 0xb29080: b.ne            #0xb290c4
    // 0xb29084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb29088: ldr             x0, [x0, #0x3ee8]
    // 0xb2908c: r16 = Sentinel
    //     0xb2908c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29090: cmp             x0, x16
    // 0xb29094: b.ne            #0xb290a4
    // 0xb29098: r2 = tollService
    //     0xb29098: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2909c: ldr             x2, [x2, #0xc78]
    // 0xb290a0: r0 = InitLateStaticField()
    //     0xb290a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb290a4: r16 = <TollProperties>
    //     0xb290a4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb290a8: ldr             x16, [x16, #0x638]
    // 0xb290ac: stp             x0, x16, [SP]
    // 0xb290b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb290b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb290b4: r0 = call()
    //     0xb290b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb290b8: LoadField: r1 = r0->field_3f
    //     0xb290b8: ldur            x1, [x0, #0x3f]
    // 0xb290bc: r0 = onStartLoading()
    //     0xb290bc: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb290c0: b               #0xb291bc
    // 0xb290c4: r17 = 15078
    //     0xb290c4: movz            x17, #0x3ae6
    // 0xb290c8: cmp             x0, x17
    // 0xb290cc: b.ne            #0xb29138
    // 0xb290d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb290d4: ldr             x0, [x0, #0x3ee8]
    // 0xb290d8: r16 = Sentinel
    //     0xb290d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb290dc: cmp             x0, x16
    // 0xb290e0: b.ne            #0xb290f0
    // 0xb290e4: r2 = tollService
    //     0xb290e4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb290e8: ldr             x2, [x2, #0xc78]
    // 0xb290ec: r0 = InitLateStaticField()
    //     0xb290ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb290f0: r16 = <TollProperties>
    //     0xb290f0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb290f4: ldr             x16, [x16, #0x638]
    // 0xb290f8: stp             x0, x16, [SP]
    // 0xb290fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb290fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29100: r0 = call()
    //     0xb29100: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb29104: LoadField: r2 = r0->field_3f
    //     0xb29104: ldur            x2, [x0, #0x3f]
    // 0xb29108: ldur            x3, [fp, #-8]
    // 0xb2910c: stur            x2, [fp, #-0x10]
    // 0xb29110: LoadField: r0 = r3->field_7
    //     0xb29110: ldur            x0, [x3, #7]
    // 0xb29114: LoadField: r1 = r0->field_f
    //     0xb29114: ldur            x1, [x0, #0xf]
    // 0xb29118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb29118: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2911c: r0 = getLocalizedText()
    //     0xb2911c: bl              #0xb26bbc  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getLocalizedText
    // 0xb29120: str             x0, [SP]
    // 0xb29124: ldur            x1, [fp, #-0x10]
    // 0xb29128: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb29128: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2912c: ldr             x4, [x4, #0x5e8]
    // 0xb29130: r0 = onBannerMessage()
    //     0xb29130: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb29134: b               #0xb291bc
    // 0xb29138: mov             x3, x2
    // 0xb2913c: r17 = 15079
    //     0xb2913c: movz            x17, #0x3ae7
    // 0xb29140: cmp             x0, x17
    // 0xb29144: b.ne            #0xb291bc
    // 0xb29148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2914c: ldr             x0, [x0, #0x3ee8]
    // 0xb29150: r16 = Sentinel
    //     0xb29150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29154: cmp             x0, x16
    // 0xb29158: b.ne            #0xb29168
    // 0xb2915c: r2 = tollService
    //     0xb2915c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb29160: ldr             x2, [x2, #0xc78]
    // 0xb29164: r0 = InitLateStaticField()
    //     0xb29164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb29168: r16 = <TollProperties>
    //     0xb29168: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2916c: ldr             x16, [x16, #0x638]
    // 0xb29170: stp             x0, x16, [SP]
    // 0xb29174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29174: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29178: r0 = call()
    //     0xb29178: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2917c: LoadField: r1 = r0->field_3f
    //     0xb2917c: ldur            x1, [x0, #0x3f]
    // 0xb29180: r0 = onStopLoading()
    //     0xb29180: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb29184: ldur            x0, [fp, #-8]
    // 0xb29188: LoadField: r2 = r0->field_7
    //     0xb29188: ldur            x2, [x0, #7]
    // 0xb2918c: ldur            x1, [fp, #-0x18]
    // 0xb29190: r0 = _navigateToPinInputPage()
    //     0xb29190: bl              #0xb291e0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_navigateToPinInputPage
    // 0xb29194: ldur            x0, [fp, #-0x18]
    // 0xb29198: LoadField: r1 = r0->field_2f
    //     0xb29198: ldur            x1, [x0, #0x2f]
    // 0xb2919c: r16 = Sentinel
    //     0xb2919c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb291a0: cmp             x1, x16
    // 0xb291a4: b.eq            #0xb291d4
    // 0xb291a8: stur            x1, [fp, #-8]
    // 0xb291ac: r0 = ProceedButtonSetEnabled()
    //     0xb291ac: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb291b0: ldur            x1, [fp, #-8]
    // 0xb291b4: mov             x2, x0
    // 0xb291b8: r0 = add()
    //     0xb291b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb291bc: r0 = Null
    //     0xb291bc: mov             x0, NULL
    // 0xb291c0: LeaveFrame
    //     0xb291c0: mov             SP, fp
    //     0xb291c4: ldp             fp, lr, [SP], #0x10
    // 0xb291c8: ret
    //     0xb291c8: ret             
    // 0xb291cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb291cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb291d0: b               #0xb29070
    // 0xb291d4: r9 = _proceedButtonBloc
    //     0xb291d4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0xb291d8: ldr             x9, [x9, #0x940]
    // 0xb291dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb291dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPinInputPage(/* No info */) {
    // ** addr: 0xb291e0, size: 0x12c
    // 0xb291e0: EnterFrame
    //     0xb291e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb291e4: mov             fp, SP
    // 0xb291e8: AllocStack(0x48)
    //     0xb291e8: sub             SP, SP, #0x48
    // 0xb291ec: SetupParameters(_VehicleRegistrationPageState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb291ec: mov             x4, x1
    //     0xb291f0: mov             x3, x2
    //     0xb291f4: stur            x1, [fp, #-0x10]
    //     0xb291f8: stur            x2, [fp, #-0x18]
    // 0xb291fc: CheckStackOverflow
    //     0xb291fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29200: cmp             SP, x16
    //     0xb29204: b.ls            #0xb292f0
    // 0xb29208: LoadField: r0 = r4->field_27
    //     0xb29208: ldur            x0, [x4, #0x27]
    // 0xb2920c: r16 = Sentinel
    //     0xb2920c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29210: cmp             x0, x16
    // 0xb29214: b.eq            #0xb292f8
    // 0xb29218: LoadField: r5 = r0->field_1f
    //     0xb29218: ldur            x5, [x0, #0x1f]
    // 0xb2921c: mov             x0, x5
    // 0xb29220: stur            x5, [fp, #-8]
    // 0xb29224: r2 = Null
    //     0xb29224: mov             x2, NULL
    // 0xb29228: r1 = Null
    //     0xb29228: mov             x1, NULL
    // 0xb2922c: r4 = 60
    //     0xb2922c: movz            x4, #0x3c
    // 0xb29230: tbz             w0, #0, #0xb2923c
    // 0xb29234: r4 = LoadClassIdInstr(r0)
    //     0xb29234: ldur            x4, [x0, #-1]
    //     0xb29238: ubfx            x4, x4, #0xc, #0x14
    // 0xb2923c: r17 = 15069
    //     0xb2923c: movz            x17, #0x3add
    // 0xb29240: cmp             x4, x17
    // 0xb29244: b.eq            #0xb2925c
    // 0xb29248: r8 = VehicleRegistrationFormValidState
    //     0xb29248: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4948] Type: VehicleRegistrationFormValidState
    //     0xb2924c: ldr             x8, [x8, #0x948]
    // 0xb29250: r3 = Null
    //     0xb29250: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4a60] Null
    //     0xb29254: ldr             x3, [x3, #0xa60]
    // 0xb29258: r0 = DefaultTypeTest()
    //     0xb29258: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb2925c: ldur            x0, [fp, #-8]
    // 0xb29260: LoadField: r1 = r0->field_7
    //     0xb29260: ldur            x1, [x0, #7]
    // 0xb29264: ldur            x0, [fp, #-0x18]
    // 0xb29268: stur            x1, [fp, #-0x28]
    // 0xb2926c: LoadField: r2 = r0->field_7
    //     0xb2926c: ldur            x2, [x0, #7]
    // 0xb29270: ldur            x0, [fp, #-0x10]
    // 0xb29274: stur            x2, [fp, #-0x20]
    // 0xb29278: LoadField: r3 = r0->field_f
    //     0xb29278: ldur            x3, [x0, #0xf]
    // 0xb2927c: cmp             x3, NULL
    // 0xb29280: b.eq            #0xb29304
    // 0xb29284: LoadField: r4 = r3->field_f
    //     0xb29284: ldur            x4, [x3, #0xf]
    // 0xb29288: LoadField: r3 = r4->field_7
    //     0xb29288: ldur            x3, [x4, #7]
    // 0xb2928c: stur            x3, [fp, #-8]
    // 0xb29290: r0 = VehicleRegistrationPinArgs()
    //     0xb29290: bl              #0xb2930c  ; AllocateVehicleRegistrationPinArgsStub -> VehicleRegistrationPinArgs (size=0x20)
    // 0xb29294: mov             x1, x0
    // 0xb29298: ldur            x0, [fp, #-0x28]
    // 0xb2929c: StoreField: r1->field_7 = r0
    //     0xb2929c: stur            x0, [x1, #7]
    // 0xb292a0: ldur            x0, [fp, #-0x20]
    // 0xb292a4: StoreField: r1->field_f = r0
    //     0xb292a4: stur            x0, [x1, #0xf]
    // 0xb292a8: ldur            x0, [fp, #-8]
    // 0xb292ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb292ac: stur            x0, [x1, #0x17]
    // 0xb292b0: ldur            x0, [fp, #-0x10]
    // 0xb292b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb292b4: ldur            x2, [x0, #0x17]
    // 0xb292b8: cmp             x2, NULL
    // 0xb292bc: b.eq            #0xb29308
    // 0xb292c0: r16 = <Object?>
    //     0xb292c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb292c4: stp             x2, x16, [SP, #0x10]
    // 0xb292c8: r16 = "electronic_toll/vehicle_registration_pin"
    //     0xb292c8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bb0] "electronic_toll/vehicle_registration_pin"
    //     0xb292cc: ldr             x16, [x16, #0xbb0]
    // 0xb292d0: stp             x1, x16, [SP]
    // 0xb292d4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb292d4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb292d8: ldr             x4, [x4, #0xf58]
    // 0xb292dc: r0 = pushNamed()
    //     0xb292dc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb292e0: r0 = Null
    //     0xb292e0: mov             x0, NULL
    // 0xb292e4: LeaveFrame
    //     0xb292e4: mov             SP, fp
    //     0xb292e8: ldp             fp, lr, [SP], #0x10
    // 0xb292ec: ret
    //     0xb292ec: ret             
    // 0xb292f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb292f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb292f4: b               #0xb29208
    // 0xb292f8: r9 = _vehicleRegistrationFormCubit
    //     0xb292f8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4960] Field <_VehicleRegistrationPageState@5705482231._vehicleRegistrationFormCubit@5705482231>: late final (offset: 0x28)
    //     0xb292fc: ldr             x9, [x9, #0x960]
    // 0xb29300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb29300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb29304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToVehicleRegistrationFormCubit(/* No info */) {
    // ** addr: 0xb29318, size: 0xf0
    // 0xb29318: EnterFrame
    //     0xb29318: stp             fp, lr, [SP, #-0x10]!
    //     0xb2931c: mov             fp, SP
    // 0xb29320: AllocStack(0x20)
    //     0xb29320: sub             SP, SP, #0x20
    // 0xb29324: SetupParameters(_VehicleRegistrationPageState this /* r1 => r2, fp-0x8 */)
    //     0xb29324: mov             x2, x1
    //     0xb29328: stur            x1, [fp, #-8]
    // 0xb2932c: CheckStackOverflow
    //     0xb2932c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29330: cmp             SP, x16
    //     0xb29334: b.ls            #0xb293f4
    // 0xb29338: LoadField: r1 = r2->field_27
    //     0xb29338: ldur            x1, [x2, #0x27]
    // 0xb2933c: r16 = Sentinel
    //     0xb2933c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29340: cmp             x1, x16
    // 0xb29344: b.eq            #0xb293fc
    // 0xb29348: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb29348: ldur            x0, [x1, #0x17]
    // 0xb2934c: r16 = Sentinel
    //     0xb2934c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29350: cmp             x0, x16
    // 0xb29354: b.ne            #0xb29364
    // 0xb29358: r2 = _stateController
    //     0xb29358: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2935c: ldr             x2, [x2, #0xb58]
    // 0xb29360: r0 = InitLateFinalInstanceField()
    //     0xb29360: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb29364: stur            x0, [fp, #-0x10]
    // 0xb29368: LoadField: r1 = r0->field_7
    //     0xb29368: ldur            x1, [x0, #7]
    // 0xb2936c: r0 = _BroadcastStream()
    //     0xb2936c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb29370: mov             x3, x0
    // 0xb29374: ldur            x0, [fp, #-0x10]
    // 0xb29378: stur            x3, [fp, #-0x18]
    // 0xb2937c: StoreField: r3->field_f = r0
    //     0xb2937c: stur            x0, [x3, #0xf]
    // 0xb29380: ldur            x2, [fp, #-8]
    // 0xb29384: r1 = Function '_onChangeRegistrationFormState@5705482231':.
    //     0xb29384: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a70] AnonymousClosure: (0xb29408), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_onChangeRegistrationFormState (0xb29440)
    //     0xb29388: ldr             x1, [x1, #0xa70]
    // 0xb2938c: r0 = AllocateClosure()
    //     0xb2938c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb29390: ldur            x1, [fp, #-0x18]
    // 0xb29394: mov             x2, x0
    // 0xb29398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2939c: r0 = listen()
    //     0xb2939c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb293a0: ldur            x1, [fp, #-8]
    // 0xb293a4: LoadField: r2 = r1->field_37
    //     0xb293a4: ldur            x2, [x1, #0x37]
    // 0xb293a8: r16 = Sentinel
    //     0xb293a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb293ac: cmp             x2, x16
    // 0xb293b0: b.ne            #0xb293e0
    // 0xb293b4: stur            x0, [x1, #0x37]
    // 0xb293b8: ldurb           w16, [x1, #-1]
    // 0xb293bc: ldurb           w17, [x0, #-1]
    // 0xb293c0: and             x16, x17, x16, lsr #2
    // 0xb293c4: tst             x16, HEAP, lsr #32
    // 0xb293c8: b.eq            #0xb293d0
    // 0xb293cc: r0 = WriteBarrierWrappers()
    //     0xb293cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb293d0: r0 = Null
    //     0xb293d0: mov             x0, NULL
    // 0xb293d4: LeaveFrame
    //     0xb293d4: mov             SP, fp
    //     0xb293d8: ldp             fp, lr, [SP], #0x10
    // 0xb293dc: ret
    //     0xb293dc: ret             
    // 0xb293e0: r16 = "_vehicleRegistrationFormStreamSubscription@5705482231"
    //     0xb293e0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a78] "_vehicleRegistrationFormStreamSubscription@5705482231"
    //     0xb293e4: ldr             x16, [x16, #0xa78]
    // 0xb293e8: str             x16, [SP]
    // 0xb293ec: r0 = _throwFieldAlreadyInitialized()
    //     0xb293ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb293f0: brk             #0
    // 0xb293f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb293f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb293f8: b               #0xb29338
    // 0xb293fc: r9 = _vehicleRegistrationFormCubit
    //     0xb293fc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4960] Field <_VehicleRegistrationPageState@5705482231._vehicleRegistrationFormCubit@5705482231>: late final (offset: 0x28)
    //     0xb29400: ldr             x9, [x9, #0x960]
    // 0xb29404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb29404: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeRegistrationFormState(dynamic, VehicleRegistrationFormState) {
    // ** addr: 0xb29408, size: 0x38
    // 0xb29408: EnterFrame
    //     0xb29408: stp             fp, lr, [SP, #-0x10]!
    //     0xb2940c: mov             fp, SP
    // 0xb29410: ldr             x0, [fp, #0x18]
    // 0xb29414: LoadField: r1 = r0->field_27
    //     0xb29414: ldur            x1, [x0, #0x27]
    // 0xb29418: CheckStackOverflow
    //     0xb29418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2941c: cmp             SP, x16
    //     0xb29420: b.ls            #0xb29438
    // 0xb29424: ldr             x2, [fp, #0x10]
    // 0xb29428: r0 = _onChangeRegistrationFormState()
    //     0xb29428: bl              #0xb29440  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_onChangeRegistrationFormState
    // 0xb2942c: LeaveFrame
    //     0xb2942c: mov             SP, fp
    //     0xb29430: ldp             fp, lr, [SP], #0x10
    // 0xb29434: ret
    //     0xb29434: ret             
    // 0xb29438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2943c: b               #0xb29424
  }
  _ _onChangeRegistrationFormState(/* No info */) {
    // ** addr: 0xb29440, size: 0xa8
    // 0xb29440: EnterFrame
    //     0xb29440: stp             fp, lr, [SP, #-0x10]!
    //     0xb29444: mov             fp, SP
    // 0xb29448: AllocStack(0x8)
    //     0xb29448: sub             SP, SP, #8
    // 0xb2944c: CheckStackOverflow
    //     0xb2944c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29450: cmp             SP, x16
    //     0xb29454: b.ls            #0xb294c8
    // 0xb29458: r0 = LoadClassIdInstr(r2)
    //     0xb29458: ldur            x0, [x2, #-1]
    //     0xb2945c: ubfx            x0, x0, #0xc, #0x14
    // 0xb29460: r17 = 15069
    //     0xb29460: movz            x17, #0x3add
    // 0xb29464: cmp             x0, x17
    // 0xb29468: b.ne            #0xb29494
    // 0xb2946c: LoadField: r0 = r1->field_2f
    //     0xb2946c: ldur            x0, [x1, #0x2f]
    // 0xb29470: r16 = Sentinel
    //     0xb29470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29474: cmp             x0, x16
    // 0xb29478: b.eq            #0xb294d0
    // 0xb2947c: stur            x0, [fp, #-8]
    // 0xb29480: r0 = ProceedButtonSetEnabled()
    //     0xb29480: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb29484: ldur            x1, [fp, #-8]
    // 0xb29488: mov             x2, x0
    // 0xb2948c: r0 = add()
    //     0xb2948c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb29490: b               #0xb294b8
    // 0xb29494: LoadField: r0 = r1->field_2f
    //     0xb29494: ldur            x0, [x1, #0x2f]
    // 0xb29498: r16 = Sentinel
    //     0xb29498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2949c: cmp             x0, x16
    // 0xb294a0: b.eq            #0xb294dc
    // 0xb294a4: stur            x0, [fp, #-8]
    // 0xb294a8: r0 = ProceedButtonSetDisabled()
    //     0xb294a8: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb294ac: ldur            x1, [fp, #-8]
    // 0xb294b0: mov             x2, x0
    // 0xb294b4: r0 = add()
    //     0xb294b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb294b8: r0 = Null
    //     0xb294b8: mov             x0, NULL
    // 0xb294bc: LeaveFrame
    //     0xb294bc: mov             SP, fp
    //     0xb294c0: ldp             fp, lr, [SP], #0x10
    // 0xb294c4: ret
    //     0xb294c4: ret             
    // 0xb294c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb294c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb294cc: b               #0xb29458
    // 0xb294d0: r9 = _proceedButtonBloc
    //     0xb294d0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0xb294d4: ldr             x9, [x9, #0x940]
    // 0xb294d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb294d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb294dc: r9 = _proceedButtonBloc
    //     0xb294dc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0xb294e0: ldr             x9, [x9, #0x940]
    // 0xb294e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb294e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToVehicleRegistrationDataCubit(/* No info */) {
    // ** addr: 0xb294e8, size: 0xd8
    // 0xb294e8: EnterFrame
    //     0xb294e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb294ec: mov             fp, SP
    // 0xb294f0: AllocStack(0x20)
    //     0xb294f0: sub             SP, SP, #0x20
    // 0xb294f4: SetupParameters(_VehicleRegistrationPageState this /* r1 => r2, fp-0x8 */)
    //     0xb294f4: mov             x2, x1
    //     0xb294f8: stur            x1, [fp, #-8]
    // 0xb294fc: CheckStackOverflow
    //     0xb294fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29500: cmp             SP, x16
    //     0xb29504: b.ls            #0xb295b8
    // 0xb29508: LoadField: r1 = r2->field_1f
    //     0xb29508: ldur            x1, [x2, #0x1f]
    // 0xb2950c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2950c: ldur            x0, [x1, #0x17]
    // 0xb29510: r16 = Sentinel
    //     0xb29510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29514: cmp             x0, x16
    // 0xb29518: b.ne            #0xb29528
    // 0xb2951c: r2 = _stateController
    //     0xb2951c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb29520: ldr             x2, [x2, #0xb58]
    // 0xb29524: r0 = InitLateFinalInstanceField()
    //     0xb29524: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb29528: stur            x0, [fp, #-0x10]
    // 0xb2952c: LoadField: r1 = r0->field_7
    //     0xb2952c: ldur            x1, [x0, #7]
    // 0xb29530: r0 = _BroadcastStream()
    //     0xb29530: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb29534: mov             x3, x0
    // 0xb29538: ldur            x0, [fp, #-0x10]
    // 0xb2953c: stur            x3, [fp, #-0x18]
    // 0xb29540: StoreField: r3->field_f = r0
    //     0xb29540: stur            x0, [x3, #0xf]
    // 0xb29544: ldur            x2, [fp, #-8]
    // 0xb29548: r1 = Function '_onChangesVehicleRegDataChanges@5705482231':.
    //     0xb29548: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4a80] AnonymousClosure: (0xb295c0), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_onChangesVehicleRegDataChanges (0xb295f8)
    //     0xb2954c: ldr             x1, [x1, #0xa80]
    // 0xb29550: r0 = AllocateClosure()
    //     0xb29550: bl              #0x136e268  ; AllocateClosureStub
    // 0xb29554: ldur            x1, [fp, #-0x18]
    // 0xb29558: mov             x2, x0
    // 0xb2955c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2955c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb29560: r0 = listen()
    //     0xb29560: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb29564: ldur            x1, [fp, #-8]
    // 0xb29568: LoadField: r2 = r1->field_4f
    //     0xb29568: ldur            x2, [x1, #0x4f]
    // 0xb2956c: r16 = Sentinel
    //     0xb2956c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29570: cmp             x2, x16
    // 0xb29574: b.ne            #0xb295a4
    // 0xb29578: stur            x0, [x1, #0x4f]
    // 0xb2957c: ldurb           w16, [x1, #-1]
    // 0xb29580: ldurb           w17, [x0, #-1]
    // 0xb29584: and             x16, x17, x16, lsr #2
    // 0xb29588: tst             x16, HEAP, lsr #32
    // 0xb2958c: b.eq            #0xb29594
    // 0xb29590: r0 = WriteBarrierWrappers()
    //     0xb29590: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb29594: r0 = Null
    //     0xb29594: mov             x0, NULL
    // 0xb29598: LeaveFrame
    //     0xb29598: mov             SP, fp
    //     0xb2959c: ldp             fp, lr, [SP], #0x10
    // 0xb295a0: ret
    //     0xb295a0: ret             
    // 0xb295a4: r16 = "_vehicleRegDataSubscriber@5705482231"
    //     0xb295a4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a88] "_vehicleRegDataSubscriber@5705482231"
    //     0xb295a8: ldr             x16, [x16, #0xa88]
    // 0xb295ac: str             x16, [SP]
    // 0xb295b0: r0 = _throwFieldAlreadyInitialized()
    //     0xb295b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb295b4: brk             #0
    // 0xb295b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb295b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb295bc: b               #0xb29508
  }
  [closure] void _onChangesVehicleRegDataChanges(dynamic, VehicleRegistrationDataState) {
    // ** addr: 0xb295c0, size: 0x38
    // 0xb295c0: EnterFrame
    //     0xb295c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb295c4: mov             fp, SP
    // 0xb295c8: ldr             x0, [fp, #0x18]
    // 0xb295cc: LoadField: r1 = r0->field_27
    //     0xb295cc: ldur            x1, [x0, #0x27]
    // 0xb295d0: CheckStackOverflow
    //     0xb295d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb295d4: cmp             SP, x16
    //     0xb295d8: b.ls            #0xb295f0
    // 0xb295dc: ldr             x2, [fp, #0x10]
    // 0xb295e0: r0 = _onChangesVehicleRegDataChanges()
    //     0xb295e0: bl              #0xb295f8  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_onChangesVehicleRegDataChanges
    // 0xb295e4: LeaveFrame
    //     0xb295e4: mov             SP, fp
    //     0xb295e8: ldp             fp, lr, [SP], #0x10
    // 0xb295ec: ret
    //     0xb295ec: ret             
    // 0xb295f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb295f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb295f4: b               #0xb295dc
  }
  _ _onChangesVehicleRegDataChanges(/* No info */) {
    // ** addr: 0xb295f8, size: 0x148
    // 0xb295f8: EnterFrame
    //     0xb295f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb295fc: mov             fp, SP
    // 0xb29600: AllocStack(0x20)
    //     0xb29600: sub             SP, SP, #0x20
    // 0xb29604: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb29604: stur            x2, [fp, #-8]
    // 0xb29608: CheckStackOverflow
    //     0xb29608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2960c: cmp             SP, x16
    //     0xb29610: b.ls            #0xb29738
    // 0xb29614: r0 = LoadClassIdInstr(r2)
    //     0xb29614: ldur            x0, [x2, #-1]
    //     0xb29618: ubfx            x0, x0, #0xc, #0x14
    // 0xb2961c: r17 = 15075
    //     0xb2961c: movz            x17, #0x3ae3
    // 0xb29620: cmp             x0, x17
    // 0xb29624: b.ne            #0xb29668
    // 0xb29628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2962c: ldr             x0, [x0, #0x3ee8]
    // 0xb29630: r16 = Sentinel
    //     0xb29630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29634: cmp             x0, x16
    // 0xb29638: b.ne            #0xb29648
    // 0xb2963c: r2 = tollService
    //     0xb2963c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb29640: ldr             x2, [x2, #0xc78]
    // 0xb29644: r0 = InitLateStaticField()
    //     0xb29644: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb29648: r16 = <TollProperties>
    //     0xb29648: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2964c: ldr             x16, [x16, #0x638]
    // 0xb29650: stp             x0, x16, [SP]
    // 0xb29654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29654: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29658: r0 = call()
    //     0xb29658: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2965c: LoadField: r1 = r0->field_3f
    //     0xb2965c: ldur            x1, [x0, #0x3f]
    // 0xb29660: r0 = onStartLoading()
    //     0xb29660: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb29664: b               #0xb29728
    // 0xb29668: r17 = 15073
    //     0xb29668: movz            x17, #0x3ae1
    // 0xb2966c: cmp             x0, x17
    // 0xb29670: b.ne            #0xb296e0
    // 0xb29674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb29678: ldr             x0, [x0, #0x3ee8]
    // 0xb2967c: r16 = Sentinel
    //     0xb2967c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29680: cmp             x0, x16
    // 0xb29684: b.ne            #0xb29694
    // 0xb29688: r2 = tollService
    //     0xb29688: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2968c: ldr             x2, [x2, #0xc78]
    // 0xb29690: r0 = InitLateStaticField()
    //     0xb29690: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb29694: r16 = <TollProperties>
    //     0xb29694: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb29698: ldr             x16, [x16, #0x638]
    // 0xb2969c: stp             x0, x16, [SP]
    // 0xb296a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb296a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb296a4: r0 = call()
    //     0xb296a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb296a8: LoadField: r2 = r0->field_3f
    //     0xb296a8: ldur            x2, [x0, #0x3f]
    // 0xb296ac: ldur            x0, [fp, #-8]
    // 0xb296b0: stur            x2, [fp, #-0x10]
    // 0xb296b4: LoadField: r1 = r0->field_7
    //     0xb296b4: ldur            x1, [x0, #7]
    // 0xb296b8: LoadField: r0 = r1->field_f
    //     0xb296b8: ldur            x0, [x1, #0xf]
    // 0xb296bc: mov             x1, x0
    // 0xb296c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb296c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb296c4: r0 = getLocalizedText()
    //     0xb296c4: bl              #0xb26bbc  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getLocalizedText
    // 0xb296c8: str             x0, [SP]
    // 0xb296cc: ldur            x1, [fp, #-0x10]
    // 0xb296d0: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb296d0: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb296d4: ldr             x4, [x4, #0x5e8]
    // 0xb296d8: r0 = onBannerMessage()
    //     0xb296d8: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb296dc: b               #0xb29728
    // 0xb296e0: r17 = 15074
    //     0xb296e0: movz            x17, #0x3ae2
    // 0xb296e4: cmp             x0, x17
    // 0xb296e8: b.ne            #0xb29728
    // 0xb296ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb296f0: ldr             x0, [x0, #0x3ee8]
    // 0xb296f4: r16 = Sentinel
    //     0xb296f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb296f8: cmp             x0, x16
    // 0xb296fc: b.ne            #0xb2970c
    // 0xb29700: r2 = tollService
    //     0xb29700: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb29704: ldr             x2, [x2, #0xc78]
    // 0xb29708: r0 = InitLateStaticField()
    //     0xb29708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2970c: r16 = <TollProperties>
    //     0xb2970c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb29710: ldr             x16, [x16, #0x638]
    // 0xb29714: stp             x0, x16, [SP]
    // 0xb29718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2971c: r0 = call()
    //     0xb2971c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb29720: LoadField: r1 = r0->field_3f
    //     0xb29720: ldur            x1, [x0, #0x3f]
    // 0xb29724: r0 = onStopLoading()
    //     0xb29724: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb29728: r0 = Null
    //     0xb29728: mov             x0, NULL
    // 0xb2972c: LeaveFrame
    //     0xb2972c: mov             SP, fp
    //     0xb29730: ldp             fp, lr, [SP], #0x10
    // 0xb29734: ret
    //     0xb29734: ret             
    // 0xb29738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2973c: b               #0xb29614
  }
  _ _VehicleRegistrationPageState(/* No info */) {
    // ** addr: 0xc0456c, size: 0xd8
    // 0xc0456c: EnterFrame
    //     0xc0456c: stp             fp, lr, [SP, #-0x10]!
    //     0xc04570: mov             fp, SP
    // 0xc04574: AllocStack(0x10)
    //     0xc04574: sub             SP, SP, #0x10
    // 0xc04578: r0 = Sentinel
    //     0xc04578: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0457c: mov             x2, x1
    // 0xc04580: stur            x1, [fp, #-8]
    // 0xc04584: CheckStackOverflow
    //     0xc04584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04588: cmp             SP, x16
    //     0xc0458c: b.ls            #0xc0463c
    // 0xc04590: StoreField: r2->field_27 = r0
    //     0xc04590: stur            x0, [x2, #0x27]
    // 0xc04594: StoreField: r2->field_2f = r0
    //     0xc04594: stur            x0, [x2, #0x2f]
    // 0xc04598: StoreField: r2->field_37 = r0
    //     0xc04598: stur            x0, [x2, #0x37]
    // 0xc0459c: StoreField: r2->field_47 = r0
    //     0xc0459c: stur            x0, [x2, #0x47]
    // 0xc045a0: StoreField: r2->field_4f = r0
    //     0xc045a0: stur            x0, [x2, #0x4f]
    // 0xc045a4: r1 = <VehicleRegistrationDataState>
    //     0xc045a4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf620] TypeArguments: <VehicleRegistrationDataState>
    //     0xc045a8: ldr             x1, [x1, #0x620]
    // 0xc045ac: r0 = VehicleRegistrationDataCubit()
    //     0xc045ac: bl              #0xc04668  ; AllocateVehicleRegistrationDataCubitStub -> VehicleRegistrationDataCubit (size=0x30)
    // 0xc045b0: stur            x0, [fp, #-0x10]
    // 0xc045b4: r0 = VehicleRegistrationDataInitialState()
    //     0xc045b4: bl              #0xc0465c  ; AllocateVehicleRegistrationDataInitialStateStub -> VehicleRegistrationDataInitialState (size=0x8)
    // 0xc045b8: ldur            x1, [fp, #-0x10]
    // 0xc045bc: mov             x2, x0
    // 0xc045c0: r0 = BlocBase()
    //     0xc045c0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc045c4: ldur            x0, [fp, #-0x10]
    // 0xc045c8: ldur            x2, [fp, #-8]
    // 0xc045cc: stur            x0, [x2, #0x1f]
    // 0xc045d0: ldurb           w16, [x2, #-1]
    // 0xc045d4: ldurb           w17, [x0, #-1]
    // 0xc045d8: and             x16, x17, x16, lsr #2
    // 0xc045dc: tst             x16, HEAP, lsr #32
    // 0xc045e0: b.eq            #0xc045e8
    // 0xc045e4: r0 = WriteBarrierWrappers()
    //     0xc045e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc045e8: r1 = <VehicleRegValidateState>
    //     0xc045e8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf628] TypeArguments: <VehicleRegValidateState>
    //     0xc045ec: ldr             x1, [x1, #0x628]
    // 0xc045f0: r0 = VehicleRegValidateCubit()
    //     0xc045f0: bl              #0xc04650  ; AllocateVehicleRegValidateCubitStub -> VehicleRegValidateCubit (size=0x30)
    // 0xc045f4: stur            x0, [fp, #-0x10]
    // 0xc045f8: r0 = VehicleRegValidateInitialState()
    //     0xc045f8: bl              #0xc04644  ; AllocateVehicleRegValidateInitialStateStub -> VehicleRegValidateInitialState (size=0x8)
    // 0xc045fc: ldur            x1, [fp, #-0x10]
    // 0xc04600: mov             x2, x0
    // 0xc04604: r0 = BlocBase()
    //     0xc04604: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc04608: ldur            x0, [fp, #-0x10]
    // 0xc0460c: ldur            x1, [fp, #-8]
    // 0xc04610: stur            x0, [x1, #0x3f]
    // 0xc04614: ldurb           w16, [x1, #-1]
    // 0xc04618: ldurb           w17, [x0, #-1]
    // 0xc0461c: and             x16, x17, x16, lsr #2
    // 0xc04620: tst             x16, HEAP, lsr #32
    // 0xc04624: b.eq            #0xc0462c
    // 0xc04628: r0 = WriteBarrierWrappers()
    //     0xc04628: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0462c: r0 = Null
    //     0xc0462c: mov             x0, NULL
    // 0xc04630: LeaveFrame
    //     0xc04630: mov             SP, fp
    //     0xc04634: ldp             fp, lr, [SP], #0x10
    // 0xc04638: ret
    //     0xc04638: ret             
    // 0xc0463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0463c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04640: b               #0xc04590
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9906c, size: 0x130
    // 0xc9906c: EnterFrame
    //     0xc9906c: stp             fp, lr, [SP, #-0x10]!
    //     0xc99070: mov             fp, SP
    // 0xc99074: AllocStack(0x8)
    //     0xc99074: sub             SP, SP, #8
    // 0xc99078: SetupParameters(_VehicleRegistrationPageState this /* r1 => r2, fp-0x8 */)
    //     0xc99078: mov             x2, x1
    //     0xc9907c: stur            x1, [fp, #-8]
    // 0xc99080: CheckStackOverflow
    //     0xc99080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99084: cmp             SP, x16
    //     0xc99088: b.ls            #0xc99158
    // 0xc9908c: LoadField: r1 = r2->field_37
    //     0xc9908c: ldur            x1, [x2, #0x37]
    // 0xc99090: r16 = Sentinel
    //     0xc99090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99094: cmp             x1, x16
    // 0xc99098: b.eq            #0xc99160
    // 0xc9909c: r0 = LoadClassIdInstr(r1)
    //     0xc9909c: ldur            x0, [x1, #-1]
    //     0xc990a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc990a4: mov             lr, x0
    // 0xc990a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc990ac: blr             lr
    // 0xc990b0: ldur            x2, [fp, #-8]
    // 0xc990b4: LoadField: r1 = r2->field_4f
    //     0xc990b4: ldur            x1, [x2, #0x4f]
    // 0xc990b8: r16 = Sentinel
    //     0xc990b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc990bc: cmp             x1, x16
    // 0xc990c0: b.eq            #0xc9916c
    // 0xc990c4: r0 = LoadClassIdInstr(r1)
    //     0xc990c4: ldur            x0, [x1, #-1]
    //     0xc990c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc990cc: mov             lr, x0
    // 0xc990d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc990d4: blr             lr
    // 0xc990d8: ldur            x0, [fp, #-8]
    // 0xc990dc: LoadField: r1 = r0->field_1f
    //     0xc990dc: ldur            x1, [x0, #0x1f]
    // 0xc990e0: r0 = close()
    //     0xc990e0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc990e4: ldur            x0, [fp, #-8]
    // 0xc990e8: LoadField: r1 = r0->field_27
    //     0xc990e8: ldur            x1, [x0, #0x27]
    // 0xc990ec: r16 = Sentinel
    //     0xc990ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc990f0: cmp             x1, x16
    // 0xc990f4: b.eq            #0xc99178
    // 0xc990f8: r0 = close()
    //     0xc990f8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc990fc: ldur            x0, [fp, #-8]
    // 0xc99100: LoadField: r1 = r0->field_2f
    //     0xc99100: ldur            x1, [x0, #0x2f]
    // 0xc99104: r16 = Sentinel
    //     0xc99104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99108: cmp             x1, x16
    // 0xc9910c: b.eq            #0xc99184
    // 0xc99110: r0 = close()
    //     0xc99110: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc99114: ldur            x2, [fp, #-8]
    // 0xc99118: LoadField: r1 = r2->field_47
    //     0xc99118: ldur            x1, [x2, #0x47]
    // 0xc9911c: r16 = Sentinel
    //     0xc9911c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99120: cmp             x1, x16
    // 0xc99124: b.eq            #0xc99190
    // 0xc99128: r0 = LoadClassIdInstr(r1)
    //     0xc99128: ldur            x0, [x1, #-1]
    //     0xc9912c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99130: mov             lr, x0
    // 0xc99134: ldr             lr, [x21, lr, lsl #3]
    // 0xc99138: blr             lr
    // 0xc9913c: ldur            x0, [fp, #-8]
    // 0xc99140: LoadField: r1 = r0->field_3f
    //     0xc99140: ldur            x1, [x0, #0x3f]
    // 0xc99144: r0 = close()
    //     0xc99144: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99148: r0 = Null
    //     0xc99148: mov             x0, NULL
    // 0xc9914c: LeaveFrame
    //     0xc9914c: mov             SP, fp
    //     0xc99150: ldp             fp, lr, [SP], #0x10
    // 0xc99154: ret
    //     0xc99154: ret             
    // 0xc99158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9915c: b               #0xc9908c
    // 0xc99160: r9 = _vehicleRegistrationFormStreamSubscription
    //     0xc99160: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe49d8] Field <_VehicleRegistrationPageState@5705482231._vehicleRegistrationFormStreamSubscription@5705482231>: late final (offset: 0x38)
    //     0xc99164: ldr             x9, [x9, #0x9d8]
    // 0xc99168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9916c: r9 = _vehicleRegDataSubscriber
    //     0xc9916c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe49e0] Field <_VehicleRegistrationPageState@5705482231._vehicleRegDataSubscriber@5705482231>: late final (offset: 0x50)
    //     0xc99170: ldr             x9, [x9, #0x9e0]
    // 0xc99174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99178: r9 = _vehicleRegistrationFormCubit
    //     0xc99178: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4960] Field <_VehicleRegistrationPageState@5705482231._vehicleRegistrationFormCubit@5705482231>: late final (offset: 0x28)
    //     0xc9917c: ldr             x9, [x9, #0x960]
    // 0xc99180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99184: r9 = _proceedButtonBloc
    //     0xc99184: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4940] Field <_VehicleRegistrationPageState@5705482231._proceedButtonBloc@5705482231>: late final (offset: 0x30)
    //     0xc99188: ldr             x9, [x9, #0x940]
    // 0xc9918c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9918c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99190: r9 = _validateVehicleRegSubscriber
    //     0xc99190: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe49e8] Field <_VehicleRegistrationPageState@5705482231._validateVehicleRegSubscriber@5705482231>: late final (offset: 0x48)
    //     0xc99194: ldr             x9, [x9, #0x9e8]
    // 0xc99198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9074, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleRegistrationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04524, size: 0x48
    // 0xc04524: EnterFrame
    //     0xc04524: stp             fp, lr, [SP, #-0x10]!
    //     0xc04528: mov             fp, SP
    // 0xc0452c: AllocStack(0x8)
    //     0xc0452c: sub             SP, SP, #8
    // 0xc04530: CheckStackOverflow
    //     0xc04530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04534: cmp             SP, x16
    //     0xc04538: b.ls            #0xc04564
    // 0xc0453c: r1 = <VehicleRegistrationPage>
    //     0xc0453c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf618] TypeArguments: <VehicleRegistrationPage>
    //     0xc04540: ldr             x1, [x1, #0x618]
    // 0xc04544: r0 = _VehicleRegistrationPageState()
    //     0xc04544: bl              #0xc04674  ; Allocate_VehicleRegistrationPageStateStub -> _VehicleRegistrationPageState (size=0x58)
    // 0xc04548: mov             x1, x0
    // 0xc0454c: stur            x0, [fp, #-8]
    // 0xc04550: r0 = _VehicleRegistrationPageState()
    //     0xc04550: bl              #0xc0456c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_page.dart] _VehicleRegistrationPageState::_VehicleRegistrationPageState
    // 0xc04554: ldur            x0, [fp, #-8]
    // 0xc04558: LeaveFrame
    //     0xc04558: mov             SP, fp
    //     0xc0455c: ldp             fp, lr, [SP], #0x10
    // 0xc04560: ret
    //     0xc04560: ret             
    // 0xc04564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04568: b               #0xc0453c
  }
}

// class id: 10048, size: 0x10, field offset: 0x8
class VehicleRegistrationPageArgs extends Object {
}
