// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart

// class id: 1052409, size: 0x8
class :: {
}

// class id: 5963, size: 0x60, field offset: 0x20
class _VehicleRegistrationPinPageState extends State<dynamic> {

  late final PinInputBloc _pinInputBloc; // offset: 0x48
  late StreamSubscription<dynamic> _pinInputCubitSubscriber; // offset: 0x58
  late StreamSubscription<dynamic> _keyboardBlocSubscriber; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x7271f0, size: 0x284
    // 0x7271f0: EnterFrame
    //     0x7271f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7271f4: mov             fp, SP
    // 0x7271f8: AllocStack(0x30)
    //     0x7271f8: sub             SP, SP, #0x30
    // 0x7271fc: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r0, fp-0x10 */)
    //     0x7271fc: mov             x0, x1
    //     0x727200: stur            x1, [fp, #-0x10]
    // 0x727204: CheckStackOverflow
    //     0x727204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727208: cmp             SP, x16
    //     0x72720c: b.ls            #0x727460
    // 0x727210: LoadField: r2 = r0->field_47
    //     0x727210: ldur            x2, [x0, #0x47]
    // 0x727214: r16 = Sentinel
    //     0x727214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x727218: cmp             x2, x16
    // 0x72721c: b.eq            #0x727468
    // 0x727220: stur            x2, [fp, #-8]
    // 0x727224: r1 = <PinInputBloc>
    //     0x727224: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47e0] TypeArguments: <PinInputBloc>
    //     0x727228: ldr             x1, [x1, #0x7e0]
    // 0x72722c: r0 = BlocProvider()
    //     0x72722c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x727230: mov             x2, x0
    // 0x727234: ldur            x0, [fp, #-8]
    // 0x727238: stur            x2, [fp, #-0x18]
    // 0x72723c: StoreField: r2->field_2f = r0
    //     0x72723c: stur            x0, [x2, #0x2f]
    // 0x727240: r0 = true
    //     0x727240: add             x0, NULL, #0x20  ; true
    // 0x727244: StoreField: r2->field_1f = r0
    //     0x727244: stur            x0, [x2, #0x1f]
    // 0x727248: ldur            x3, [fp, #-0x10]
    // 0x72724c: LoadField: r4 = r3->field_1f
    //     0x72724c: ldur            x4, [x3, #0x1f]
    // 0x727250: stur            x4, [fp, #-8]
    // 0x727254: r1 = <CustomKeypadBloc>
    //     0x727254: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x727258: ldr             x1, [x1, #0x180]
    // 0x72725c: r0 = BlocProvider()
    //     0x72725c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x727260: mov             x2, x0
    // 0x727264: ldur            x0, [fp, #-8]
    // 0x727268: stur            x2, [fp, #-0x20]
    // 0x72726c: StoreField: r2->field_2f = r0
    //     0x72726c: stur            x0, [x2, #0x2f]
    // 0x727270: r0 = true
    //     0x727270: add             x0, NULL, #0x20  ; true
    // 0x727274: StoreField: r2->field_1f = r0
    //     0x727274: stur            x0, [x2, #0x1f]
    // 0x727278: ldur            x3, [fp, #-0x10]
    // 0x72727c: LoadField: r4 = r3->field_2f
    //     0x72727c: ldur            x4, [x3, #0x2f]
    // 0x727280: stur            x4, [fp, #-8]
    // 0x727284: r1 = <ProceedButtonMovementBloc>
    //     0x727284: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x727288: ldr             x1, [x1, #0xdd8]
    // 0x72728c: r0 = BlocProvider()
    //     0x72728c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x727290: mov             x2, x0
    // 0x727294: ldur            x0, [fp, #-8]
    // 0x727298: stur            x2, [fp, #-0x28]
    // 0x72729c: StoreField: r2->field_2f = r0
    //     0x72729c: stur            x0, [x2, #0x2f]
    // 0x7272a0: r0 = true
    //     0x7272a0: add             x0, NULL, #0x20  ; true
    // 0x7272a4: StoreField: r2->field_1f = r0
    //     0x7272a4: stur            x0, [x2, #0x1f]
    // 0x7272a8: ldur            x3, [fp, #-0x10]
    // 0x7272ac: LoadField: r4 = r3->field_37
    //     0x7272ac: ldur            x4, [x3, #0x37]
    // 0x7272b0: stur            x4, [fp, #-8]
    // 0x7272b4: r1 = <LoadingBloc>
    //     0x7272b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x7272b8: ldr             x1, [x1, #0x1b0]
    // 0x7272bc: r0 = BlocProvider()
    //     0x7272bc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x7272c0: mov             x3, x0
    // 0x7272c4: ldur            x0, [fp, #-8]
    // 0x7272c8: stur            x3, [fp, #-0x30]
    // 0x7272cc: StoreField: r3->field_2f = r0
    //     0x7272cc: stur            x0, [x3, #0x2f]
    // 0x7272d0: r0 = true
    //     0x7272d0: add             x0, NULL, #0x20  ; true
    // 0x7272d4: StoreField: r3->field_1f = r0
    //     0x7272d4: stur            x0, [x3, #0x1f]
    // 0x7272d8: r1 = Null
    //     0x7272d8: mov             x1, NULL
    // 0x7272dc: r2 = 8
    //     0x7272dc: movz            x2, #0x8
    // 0x7272e0: r0 = AllocateArray()
    //     0x7272e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7272e4: mov             x2, x0
    // 0x7272e8: ldur            x0, [fp, #-0x18]
    // 0x7272ec: stur            x2, [fp, #-8]
    // 0x7272f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7272f0: stur            x0, [x2, #0x17]
    // 0x7272f4: ldur            x0, [fp, #-0x20]
    // 0x7272f8: StoreField: r2->field_1f = r0
    //     0x7272f8: stur            x0, [x2, #0x1f]
    // 0x7272fc: ldur            x0, [fp, #-0x28]
    // 0x727300: StoreField: r2->field_27 = r0
    //     0x727300: stur            x0, [x2, #0x27]
    // 0x727304: ldur            x0, [fp, #-0x30]
    // 0x727308: StoreField: r2->field_2f = r0
    //     0x727308: stur            x0, [x2, #0x2f]
    // 0x72730c: r1 = <SingleChildWidget>
    //     0x72730c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x727310: ldr             x1, [x1, #0x438]
    // 0x727314: r0 = AllocateGrowableArray()
    //     0x727314: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x727318: mov             x2, x0
    // 0x72731c: ldur            x0, [fp, #-8]
    // 0x727320: stur            x2, [fp, #-0x18]
    // 0x727324: ArrayStore: r2[0] = r0  ; List_8
    //     0x727324: stur            x0, [x2, #0x17]
    // 0x727328: r0 = 8
    //     0x727328: movz            x0, #0x8
    // 0x72732c: StoreField: r2->field_f = r0
    //     0x72732c: stur            x0, [x2, #0xf]
    // 0x727330: ldur            x1, [fp, #-0x10]
    // 0x727334: r0 = _buildPinViewBody()
    //     0x727334: bl              #0x727530  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_buildPinViewBody
    // 0x727338: r1 = <FlexParentData>
    //     0x727338: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x72733c: ldr             x1, [x1, #0x498]
    // 0x727340: stur            x0, [fp, #-8]
    // 0x727344: r0 = Expanded()
    //     0x727344: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x727348: mov             x2, x0
    // 0x72734c: r0 = 1
    //     0x72734c: movz            x0, #0x1
    // 0x727350: stur            x2, [fp, #-0x20]
    // 0x727354: StoreField: r2->field_1f = r0
    //     0x727354: stur            x0, [x2, #0x1f]
    // 0x727358: r0 = Instance_FlexFit
    //     0x727358: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x72735c: ldr             x0, [x0, #0xe78]
    // 0x727360: StoreField: r2->field_27 = r0
    //     0x727360: stur            x0, [x2, #0x27]
    // 0x727364: ldur            x0, [fp, #-8]
    // 0x727368: StoreField: r2->field_f = r0
    //     0x727368: stur            x0, [x2, #0xf]
    // 0x72736c: ldur            x1, [fp, #-0x10]
    // 0x727370: r0 = _buildCustomKeyboard()
    //     0x727370: bl              #0x727498  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_buildCustomKeyboard
    // 0x727374: r1 = Null
    //     0x727374: mov             x1, NULL
    // 0x727378: r2 = 4
    //     0x727378: movz            x2, #0x4
    // 0x72737c: stur            x0, [fp, #-8]
    // 0x727380: r0 = AllocateArray()
    //     0x727380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727384: mov             x2, x0
    // 0x727388: ldur            x0, [fp, #-0x20]
    // 0x72738c: stur            x2, [fp, #-0x10]
    // 0x727390: ArrayStore: r2[0] = r0  ; List_8
    //     0x727390: stur            x0, [x2, #0x17]
    // 0x727394: ldur            x0, [fp, #-8]
    // 0x727398: StoreField: r2->field_1f = r0
    //     0x727398: stur            x0, [x2, #0x1f]
    // 0x72739c: r1 = <Widget>
    //     0x72739c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7273a0: r0 = AllocateGrowableArray()
    //     0x7273a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7273a4: mov             x1, x0
    // 0x7273a8: ldur            x0, [fp, #-0x10]
    // 0x7273ac: stur            x1, [fp, #-8]
    // 0x7273b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7273b0: stur            x0, [x1, #0x17]
    // 0x7273b4: r0 = 4
    //     0x7273b4: movz            x0, #0x4
    // 0x7273b8: StoreField: r1->field_f = r0
    //     0x7273b8: stur            x0, [x1, #0xf]
    // 0x7273bc: r0 = Column()
    //     0x7273bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7273c0: mov             x1, x0
    // 0x7273c4: r0 = Instance_Axis
    //     0x7273c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7273c8: stur            x1, [fp, #-0x10]
    // 0x7273cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7273cc: stur            x0, [x1, #0x17]
    // 0x7273d0: r0 = Instance_MainAxisAlignment
    //     0x7273d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7273d4: ldr             x0, [x0, #0x460]
    // 0x7273d8: StoreField: r1->field_1f = r0
    //     0x7273d8: stur            x0, [x1, #0x1f]
    // 0x7273dc: r0 = Instance_MainAxisSize
    //     0x7273dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7273e0: ldr             x0, [x0, #0xa28]
    // 0x7273e4: StoreField: r1->field_27 = r0
    //     0x7273e4: stur            x0, [x1, #0x27]
    // 0x7273e8: r0 = Instance_CrossAxisAlignment
    //     0x7273e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7273ec: ldr             x0, [x0, #0xa50]
    // 0x7273f0: StoreField: r1->field_2f = r0
    //     0x7273f0: stur            x0, [x1, #0x2f]
    // 0x7273f4: r0 = Instance_VerticalDirection
    //     0x7273f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7273f8: ldr             x0, [x0, #0x478]
    // 0x7273fc: StoreField: r1->field_3f = r0
    //     0x7273fc: stur            x0, [x1, #0x3f]
    // 0x727400: r0 = Instance_Clip
    //     0x727400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x727404: ldr             x0, [x0, #0x480]
    // 0x727408: StoreField: r1->field_4f = r0
    //     0x727408: stur            x0, [x1, #0x4f]
    // 0x72740c: StoreField: r1->field_57 = rZR
    //     0x72740c: stur            xzr, [x1, #0x57]
    // 0x727410: ldur            x0, [fp, #-8]
    // 0x727414: StoreField: r1->field_f = r0
    //     0x727414: stur            x0, [x1, #0xf]
    // 0x727418: r0 = ColoredBox()
    //     0x727418: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x72741c: mov             x2, x0
    // 0x727420: r0 = Instance_Color
    //     0x727420: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x727424: stur            x2, [fp, #-8]
    // 0x727428: ArrayStore: r2[0] = r0  ; List_8
    //     0x727428: stur            x0, [x2, #0x17]
    // 0x72742c: ldur            x0, [fp, #-0x10]
    // 0x727430: StoreField: r2->field_f = r0
    //     0x727430: stur            x0, [x2, #0xf]
    // 0x727434: ldur            x1, [fp, #-0x18]
    // 0x727438: r0 = _collapseProviders()
    //     0x727438: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x72743c: stur            x0, [fp, #-0x10]
    // 0x727440: r0 = MultiBlocProvider()
    //     0x727440: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x727444: ldur            x1, [fp, #-0x10]
    // 0x727448: StoreField: r0->field_f = r1
    //     0x727448: stur            x1, [x0, #0xf]
    // 0x72744c: ldur            x1, [fp, #-8]
    // 0x727450: ArrayStore: r0[0] = r1  ; List_8
    //     0x727450: stur            x1, [x0, #0x17]
    // 0x727454: LeaveFrame
    //     0x727454: mov             SP, fp
    //     0x727458: ldp             fp, lr, [SP], #0x10
    // 0x72745c: ret
    //     0x72745c: ret             
    // 0x727460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727464: b               #0x727210
    // 0x727468: r9 = _pinInputBloc
    //     0x727468: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe47e8] Field <_VehicleRegistrationPinPageState@5706025924._pinInputBloc@5706025924>: late final (offset: 0x48)
    //     0x72746c: ldr             x9, [x9, #0x7e8]
    // 0x727470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x727470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCustomKeyboard(/* No info */) {
    // ** addr: 0x727498, size: 0x98
    // 0x727498: EnterFrame
    //     0x727498: stp             fp, lr, [SP, #-0x10]!
    //     0x72749c: mov             fp, SP
    // 0x7274a0: AllocStack(0x18)
    //     0x7274a0: sub             SP, SP, #0x18
    // 0x7274a4: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x7274a4: mov             x3, x1
    //     0x7274a8: stur            x1, [fp, #-8]
    // 0x7274ac: CheckStackOverflow
    //     0x7274ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7274b0: cmp             SP, x16
    //     0x7274b4: b.ls            #0x72751c
    // 0x7274b8: r0 = LoadStaticField(0x1f78)
    //     0x7274b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7274bc: ldr             x0, [x0, #0x3ef0]
    //     0x7274c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7274c4: cmp             x0, x16
    // 0x7274c8: b.eq            #0x727524
    // 0x7274cc: mov             x1, x0
    // 0x7274d0: r2 = "pinProceedButton"
    //     0x7274d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x7274d4: ldr             x2, [x2, #0x580]
    // 0x7274d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7274d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7274dc: r0 = text()
    //     0x7274dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7274e0: mov             x1, x0
    // 0x7274e4: ldur            x0, [fp, #-8]
    // 0x7274e8: stur            x1, [fp, #-0x18]
    // 0x7274ec: LoadField: r2 = r0->field_1f
    //     0x7274ec: ldur            x2, [x0, #0x1f]
    // 0x7274f0: stur            x2, [fp, #-0x10]
    // 0x7274f4: r0 = CustomKeypad()
    //     0x7274f4: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x7274f8: ldur            x1, [fp, #-0x10]
    // 0x7274fc: StoreField: r0->field_f = r1
    //     0x7274fc: stur            x1, [x0, #0xf]
    // 0x727500: ldur            x1, [fp, #-0x18]
    // 0x727504: StoreField: r0->field_2f = r1
    //     0x727504: stur            x1, [x0, #0x2f]
    // 0x727508: r1 = false
    //     0x727508: add             x1, NULL, #0x30  ; false
    // 0x72750c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72750c: stur            x1, [x0, #0x17]
    // 0x727510: LeaveFrame
    //     0x727510: mov             SP, fp
    //     0x727514: ldp             fp, lr, [SP], #0x10
    // 0x727518: ret
    //     0x727518: ret             
    // 0x72751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72751c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727520: b               #0x7274b8
    // 0x727524: r9 = tollTranslation
    //     0x727524: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x727528: ldr             x9, [x9, #0xae8]
    // 0x72752c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72752c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPinViewBody(/* No info */) {
    // ** addr: 0x727530, size: 0x248
    // 0x727530: EnterFrame
    //     0x727530: stp             fp, lr, [SP, #-0x10]!
    //     0x727534: mov             fp, SP
    // 0x727538: AllocStack(0x30)
    //     0x727538: sub             SP, SP, #0x30
    // 0x72753c: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x72753c: mov             x3, x1
    //     0x727540: stur            x1, [fp, #-8]
    // 0x727544: CheckStackOverflow
    //     0x727544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727548: cmp             SP, x16
    //     0x72754c: b.ls            #0x727760
    // 0x727550: r0 = LoadStaticField(0x1f78)
    //     0x727550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x727554: ldr             x0, [x0, #0x3ef0]
    //     0x727558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72755c: cmp             x0, x16
    // 0x727560: b.eq            #0x727768
    // 0x727564: mov             x1, x0
    // 0x727568: r2 = "enterPin"
    //     0x727568: add             x2, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x72756c: ldr             x2, [x2, #0x378]
    // 0x727570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x727570: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x727574: r0 = text()
    //     0x727574: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x727578: stur            x0, [fp, #-0x10]
    // 0x72757c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x727580: ldr             x0, [x0, #0x21f8]
    // 0x727584: r16 = Sentinel
    //     0x727584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x727588: cmp             x0, x16
    // 0x72758c: b.ne            #0x72759c
    // 0x727590: r2 = medium12brownishGrey
    //     0x727590: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x727594: ldr             x2, [x2, #0xe28]
    // 0x727598: r0 = InitLateFinalStaticField()
    //     0x727598: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72759c: stur            x0, [fp, #-0x18]
    // 0x7275a0: r0 = Medium12BrownishGrey()
    //     0x7275a0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7275a4: mov             x1, x0
    // 0x7275a8: ldur            x0, [fp, #-0x10]
    // 0x7275ac: stur            x1, [fp, #-0x20]
    // 0x7275b0: StoreField: r1->field_f = r0
    //     0x7275b0: stur            x0, [x1, #0xf]
    // 0x7275b4: ldur            x0, [fp, #-0x18]
    // 0x7275b8: StoreField: r1->field_1f = r0
    //     0x7275b8: stur            x0, [x1, #0x1f]
    // 0x7275bc: r0 = Padding()
    //     0x7275bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7275c0: mov             x2, x0
    // 0x7275c4: r0 = Instance_EdgeInsets
    //     0x7275c4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x7275c8: ldr             x0, [x0, #0xdd0]
    // 0x7275cc: stur            x2, [fp, #-0x10]
    // 0x7275d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7275d0: stur            x0, [x2, #0x17]
    // 0x7275d4: ldur            x0, [fp, #-0x20]
    // 0x7275d8: StoreField: r2->field_f = r0
    //     0x7275d8: stur            x0, [x2, #0xf]
    // 0x7275dc: ldur            x1, [fp, #-8]
    // 0x7275e0: r0 = _buildVehicleInfoCard()
    //     0x7275e0: bl              #0x727c48  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_buildVehicleInfoCard
    // 0x7275e4: ldur            x1, [fp, #-8]
    // 0x7275e8: stur            x0, [fp, #-0x18]
    // 0x7275ec: r0 = _buildPinRequiredMessageSection()
    //     0x7275ec: bl              #0x727778  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_buildPinRequiredMessageSection
    // 0x7275f0: mov             x1, x0
    // 0x7275f4: ldur            x0, [fp, #-8]
    // 0x7275f8: stur            x1, [fp, #-0x28]
    // 0x7275fc: LoadField: r2 = r0->field_27
    //     0x7275fc: ldur            x2, [x0, #0x27]
    // 0x727600: stur            x2, [fp, #-0x20]
    // 0x727604: LoadField: r3 = r0->field_f
    //     0x727604: ldur            x3, [x0, #0xf]
    // 0x727608: cmp             x3, NULL
    // 0x72760c: b.eq            #0x727774
    // 0x727610: LoadField: r0 = r3->field_f
    //     0x727610: ldur            x0, [x3, #0xf]
    // 0x727614: LoadField: r3 = r0->field_f
    //     0x727614: ldur            x3, [x0, #0xf]
    // 0x727618: stur            x3, [fp, #-8]
    // 0x72761c: r0 = PinInputFieldFromApp()
    //     0x72761c: bl              #0x725d64  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x20)
    // 0x727620: mov             x3, x0
    // 0x727624: ldur            x0, [fp, #-0x20]
    // 0x727628: stur            x3, [fp, #-0x30]
    // 0x72762c: StoreField: r3->field_f = r0
    //     0x72762c: stur            x0, [x3, #0xf]
    // 0x727630: ldur            x0, [fp, #-8]
    // 0x727634: ArrayStore: r3[0] = r0  ; List_8
    //     0x727634: stur            x0, [x3, #0x17]
    // 0x727638: r1 = Null
    //     0x727638: mov             x1, NULL
    // 0x72763c: r2 = 16
    //     0x72763c: movz            x2, #0x10
    // 0x727640: r0 = AllocateArray()
    //     0x727640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727644: mov             x2, x0
    // 0x727648: ldur            x0, [fp, #-0x10]
    // 0x72764c: stur            x2, [fp, #-8]
    // 0x727650: ArrayStore: r2[0] = r0  ; List_8
    //     0x727650: stur            x0, [x2, #0x17]
    // 0x727654: r16 = Instance_CustomDividerView
    //     0x727654: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x727658: ldr             x16, [x16, #0xa58]
    // 0x72765c: StoreField: r2->field_1f = r16
    //     0x72765c: stur            x16, [x2, #0x1f]
    // 0x727660: ldur            x0, [fp, #-0x18]
    // 0x727664: StoreField: r2->field_27 = r0
    //     0x727664: stur            x0, [x2, #0x27]
    // 0x727668: r16 = Instance_CustomDividerView
    //     0x727668: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x72766c: ldr             x16, [x16, #0xdd0]
    // 0x727670: StoreField: r2->field_2f = r16
    //     0x727670: stur            x16, [x2, #0x2f]
    // 0x727674: ldur            x0, [fp, #-0x28]
    // 0x727678: StoreField: r2->field_37 = r0
    //     0x727678: stur            x0, [x2, #0x37]
    // 0x72767c: r16 = Instance_CustomDividerView
    //     0x72767c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x727680: ldr             x16, [x16, #0xdd0]
    // 0x727684: StoreField: r2->field_3f = r16
    //     0x727684: stur            x16, [x2, #0x3f]
    // 0x727688: ldur            x0, [fp, #-0x30]
    // 0x72768c: StoreField: r2->field_47 = r0
    //     0x72768c: stur            x0, [x2, #0x47]
    // 0x727690: r16 = Instance_CustomDividerView
    //     0x727690: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x727694: ldr             x16, [x16, #0xdd0]
    // 0x727698: StoreField: r2->field_4f = r16
    //     0x727698: stur            x16, [x2, #0x4f]
    // 0x72769c: r1 = <Widget>
    //     0x72769c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7276a0: r0 = AllocateGrowableArray()
    //     0x7276a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7276a4: mov             x1, x0
    // 0x7276a8: ldur            x0, [fp, #-8]
    // 0x7276ac: stur            x1, [fp, #-0x10]
    // 0x7276b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7276b0: stur            x0, [x1, #0x17]
    // 0x7276b4: r0 = 16
    //     0x7276b4: movz            x0, #0x10
    // 0x7276b8: StoreField: r1->field_f = r0
    //     0x7276b8: stur            x0, [x1, #0xf]
    // 0x7276bc: r0 = Column()
    //     0x7276bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7276c0: mov             x1, x0
    // 0x7276c4: r0 = Instance_Axis
    //     0x7276c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7276c8: stur            x1, [fp, #-8]
    // 0x7276cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7276cc: stur            x0, [x1, #0x17]
    // 0x7276d0: r2 = Instance_MainAxisAlignment
    //     0x7276d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7276d4: ldr             x2, [x2, #0x460]
    // 0x7276d8: StoreField: r1->field_1f = r2
    //     0x7276d8: stur            x2, [x1, #0x1f]
    // 0x7276dc: r2 = Instance_MainAxisSize
    //     0x7276dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7276e0: ldr             x2, [x2, #0xa28]
    // 0x7276e4: StoreField: r1->field_27 = r2
    //     0x7276e4: stur            x2, [x1, #0x27]
    // 0x7276e8: r2 = Instance_CrossAxisAlignment
    //     0x7276e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7276ec: ldr             x2, [x2, #0x470]
    // 0x7276f0: StoreField: r1->field_2f = r2
    //     0x7276f0: stur            x2, [x1, #0x2f]
    // 0x7276f4: r2 = Instance_VerticalDirection
    //     0x7276f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7276f8: ldr             x2, [x2, #0x478]
    // 0x7276fc: StoreField: r1->field_3f = r2
    //     0x7276fc: stur            x2, [x1, #0x3f]
    // 0x727700: r2 = Instance_Clip
    //     0x727700: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x727704: ldr             x2, [x2, #0x480]
    // 0x727708: StoreField: r1->field_4f = r2
    //     0x727708: stur            x2, [x1, #0x4f]
    // 0x72770c: StoreField: r1->field_57 = rZR
    //     0x72770c: stur            xzr, [x1, #0x57]
    // 0x727710: ldur            x2, [fp, #-0x10]
    // 0x727714: StoreField: r1->field_f = r2
    //     0x727714: stur            x2, [x1, #0xf]
    // 0x727718: r0 = SingleChildScrollView()
    //     0x727718: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x72771c: r1 = Instance_Axis
    //     0x72771c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x727720: StoreField: r0->field_f = r1
    //     0x727720: stur            x1, [x0, #0xf]
    // 0x727724: r1 = false
    //     0x727724: add             x1, NULL, #0x30  ; false
    // 0x727728: ArrayStore: r0[0] = r1  ; List_8
    //     0x727728: stur            x1, [x0, #0x17]
    // 0x72772c: ldur            x1, [fp, #-8]
    // 0x727730: StoreField: r0->field_3f = r1
    //     0x727730: stur            x1, [x0, #0x3f]
    // 0x727734: r1 = Instance_DragStartBehavior
    //     0x727734: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x727738: StoreField: r0->field_47 = r1
    //     0x727738: stur            x1, [x0, #0x47]
    // 0x72773c: r1 = Instance_Clip
    //     0x72773c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x727740: ldr             x1, [x1, #0x488]
    // 0x727744: StoreField: r0->field_4f = r1
    //     0x727744: stur            x1, [x0, #0x4f]
    // 0x727748: r1 = Instance_HitTestBehavior
    //     0x727748: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x72774c: ldr             x1, [x1, #0x490]
    // 0x727750: StoreField: r0->field_57 = r1
    //     0x727750: stur            x1, [x0, #0x57]
    // 0x727754: LeaveFrame
    //     0x727754: mov             SP, fp
    //     0x727758: ldp             fp, lr, [SP], #0x10
    // 0x72775c: ret
    //     0x72775c: ret             
    // 0x727760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727764: b               #0x727550
    // 0x727768: r9 = tollTranslation
    //     0x727768: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72776c: ldr             x9, [x9, #0xae8]
    // 0x727770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x727770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x727774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x727774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildPinRequiredMessageSection(/* No info */) {
    // ** addr: 0x727778, size: 0x350
    // 0x727778: EnterFrame
    //     0x727778: stp             fp, lr, [SP, #-0x10]!
    //     0x72777c: mov             fp, SP
    // 0x727780: AllocStack(0x48)
    //     0x727780: sub             SP, SP, #0x48
    // 0x727784: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x727784: mov             x3, x1
    //     0x727788: stur            x1, [fp, #-8]
    // 0x72778c: CheckStackOverflow
    //     0x72778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727790: cmp             SP, x16
    //     0x727794: b.ls            #0x727ab4
    // 0x727798: r0 = LoadStaticField(0x1f78)
    //     0x727798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72779c: ldr             x0, [x0, #0x3ef0]
    //     0x7277a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7277a4: cmp             x0, x16
    // 0x7277a8: b.eq            #0x727abc
    // 0x7277ac: mov             x1, x0
    // 0x7277b0: r2 = "registeringYourVehicle"
    //     0x7277b0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8088] "registeringYourVehicle"
    //     0x7277b4: ldr             x2, [x2, #0x88]
    // 0x7277b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7277b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7277bc: r0 = text()
    //     0x7277bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7277c0: stur            x0, [fp, #-0x10]
    // 0x7277c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7277c8: ldr             x0, [x0, #0x21f8]
    // 0x7277cc: r16 = Sentinel
    //     0x7277cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7277d0: cmp             x0, x16
    // 0x7277d4: b.ne            #0x7277e4
    // 0x7277d8: r2 = medium12brownishGrey
    //     0x7277d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7277dc: ldr             x2, [x2, #0xe28]
    // 0x7277e0: r0 = InitLateFinalStaticField()
    //     0x7277e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7277e4: stur            x0, [fp, #-0x18]
    // 0x7277e8: r0 = Medium12BrownishGrey()
    //     0x7277e8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7277ec: mov             x1, x0
    // 0x7277f0: ldur            x0, [fp, #-0x10]
    // 0x7277f4: stur            x1, [fp, #-0x20]
    // 0x7277f8: StoreField: r1->field_f = r0
    //     0x7277f8: stur            x0, [x1, #0xf]
    // 0x7277fc: ldur            x0, [fp, #-0x18]
    // 0x727800: StoreField: r1->field_1f = r0
    //     0x727800: stur            x0, [x1, #0x1f]
    // 0x727804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x727808: ldr             x0, [x0, #0x2110]
    // 0x72780c: r16 = Sentinel
    //     0x72780c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x727810: cmp             x0, x16
    // 0x727814: b.ne            #0x727824
    // 0x727818: r2 = medium14greyishBrown
    //     0x727818: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x72781c: ldr             x2, [x2, #0x5d8]
    // 0x727820: r0 = InitLateFinalStaticField()
    //     0x727820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x727824: stur            x0, [fp, #-0x10]
    // 0x727828: r1 = LoadStaticField(0x1f78)
    //     0x727828: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x72782c: ldr             x1, [x1, #0x3ef0]
    //     0x727830: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8098] "termsAndConditionPartOne"
    //     0x727834: ldr             x2, [x2, #0x98]
    // 0x727838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x727838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72783c: r0 = text()
    //     0x72783c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x727840: stur            x0, [fp, #-0x18]
    // 0x727844: r0 = TextSpan()
    //     0x727844: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x727848: mov             x3, x0
    // 0x72784c: ldur            x0, [fp, #-0x18]
    // 0x727850: stur            x3, [fp, #-0x28]
    // 0x727854: StoreField: r3->field_f = r0
    //     0x727854: stur            x0, [x3, #0xf]
    // 0x727858: r0 = Instance__DeferringMouseCursor
    //     0x727858: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x72785c: StoreField: r3->field_27 = r0
    //     0x72785c: stur            x0, [x3, #0x27]
    // 0x727860: r1 = LoadStaticField(0x1f78)
    //     0x727860: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x727864: ldr             x1, [x1, #0x3ef0]
    //     0x727868: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80a8] "termsAndConditionPartTwo"
    //     0x72786c: ldr             x2, [x2, #0xa8]
    // 0x727870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x727870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x727874: r0 = text()
    //     0x727874: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x727878: stur            x0, [fp, #-0x18]
    // 0x72787c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x727880: ldr             x0, [x0, #0x2118]
    // 0x727884: r16 = Sentinel
    //     0x727884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x727888: cmp             x0, x16
    // 0x72788c: b.ne            #0x72789c
    // 0x727890: r2 = medium14cerise
    //     0x727890: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x727894: ldr             x2, [x2, #0xd78]
    // 0x727898: r0 = InitLateFinalStaticField()
    //     0x727898: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72789c: stur            x0, [fp, #-0x30]
    // 0x7278a0: r0 = TapGestureRecognizer()
    //     0x7278a0: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x7278a4: stur            x0, [fp, #-0x38]
    // 0x7278a8: r16 = -1.000000
    //     0x7278a8: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x7278ac: stp             x16, NULL, [SP]
    // 0x7278b0: mov             x1, x0
    // 0x7278b4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x7278b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x7278b8: ldr             x4, [x4, #0xe8]
    // 0x7278bc: r0 = BaseTapGestureRecognizer()
    //     0x7278bc: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x7278c0: ldur            x2, [fp, #-8]
    // 0x7278c4: r1 = Function '_handleTermsAndConditionsOnPressEvent@5706025924':.
    //     0x7278c4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47f0] AnonymousClosure: (0x727ac8), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_handleTermsAndConditionsOnPressEvent (0x727afc)
    //     0x7278c8: ldr             x1, [x1, #0x7f0]
    // 0x7278cc: r0 = AllocateClosure()
    //     0x7278cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7278d0: ldur            x1, [fp, #-0x38]
    // 0x7278d4: stur            x0, [x1, #0xaf]
    // 0x7278d8: ldurb           w16, [x1, #-1]
    // 0x7278dc: ldurb           w17, [x0, #-1]
    // 0x7278e0: and             x16, x17, x16, lsr #2
    // 0x7278e4: tst             x16, HEAP, lsr #32
    // 0x7278e8: b.eq            #0x7278f0
    // 0x7278ec: r0 = WriteBarrierWrappers()
    //     0x7278ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7278f0: r0 = TextSpan()
    //     0x7278f0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7278f4: mov             x3, x0
    // 0x7278f8: ldur            x0, [fp, #-0x18]
    // 0x7278fc: stur            x3, [fp, #-8]
    // 0x727900: StoreField: r3->field_f = r0
    //     0x727900: stur            x0, [x3, #0xf]
    // 0x727904: ldur            x0, [fp, #-0x38]
    // 0x727908: StoreField: r3->field_1f = r0
    //     0x727908: stur            x0, [x3, #0x1f]
    // 0x72790c: r0 = Instance_SystemMouseCursor
    //     0x72790c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x727910: ldr             x0, [x0, #0xa70]
    // 0x727914: StoreField: r3->field_27 = r0
    //     0x727914: stur            x0, [x3, #0x27]
    // 0x727918: ldur            x0, [fp, #-0x30]
    // 0x72791c: StoreField: r3->field_7 = r0
    //     0x72791c: stur            x0, [x3, #7]
    // 0x727920: r1 = LoadStaticField(0x1f78)
    //     0x727920: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x727924: ldr             x1, [x1, #0x3ef0]
    //     0x727928: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd80b0] "termsAndConditionPartThree"
    //     0x72792c: ldr             x2, [x2, #0xb0]
    // 0x727930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x727930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x727934: r0 = text()
    //     0x727934: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x727938: stur            x0, [fp, #-0x18]
    // 0x72793c: r0 = TextSpan()
    //     0x72793c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x727940: mov             x3, x0
    // 0x727944: ldur            x0, [fp, #-0x18]
    // 0x727948: stur            x3, [fp, #-0x30]
    // 0x72794c: StoreField: r3->field_f = r0
    //     0x72794c: stur            x0, [x3, #0xf]
    // 0x727950: r0 = Instance__DeferringMouseCursor
    //     0x727950: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x727954: StoreField: r3->field_27 = r0
    //     0x727954: stur            x0, [x3, #0x27]
    // 0x727958: r1 = Null
    //     0x727958: mov             x1, NULL
    // 0x72795c: r2 = 6
    //     0x72795c: movz            x2, #0x6
    // 0x727960: r0 = AllocateArray()
    //     0x727960: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727964: mov             x2, x0
    // 0x727968: ldur            x0, [fp, #-0x28]
    // 0x72796c: stur            x2, [fp, #-0x18]
    // 0x727970: ArrayStore: r2[0] = r0  ; List_8
    //     0x727970: stur            x0, [x2, #0x17]
    // 0x727974: ldur            x0, [fp, #-8]
    // 0x727978: StoreField: r2->field_1f = r0
    //     0x727978: stur            x0, [x2, #0x1f]
    // 0x72797c: ldur            x0, [fp, #-0x30]
    // 0x727980: StoreField: r2->field_27 = r0
    //     0x727980: stur            x0, [x2, #0x27]
    // 0x727984: r1 = <InlineSpan>
    //     0x727984: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x727988: ldr             x1, [x1, #0xf8]
    // 0x72798c: r0 = AllocateGrowableArray()
    //     0x72798c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x727990: mov             x1, x0
    // 0x727994: ldur            x0, [fp, #-0x18]
    // 0x727998: stur            x1, [fp, #-8]
    // 0x72799c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72799c: stur            x0, [x1, #0x17]
    // 0x7279a0: r2 = 6
    //     0x7279a0: movz            x2, #0x6
    // 0x7279a4: StoreField: r1->field_f = r2
    //     0x7279a4: stur            x2, [x1, #0xf]
    // 0x7279a8: r0 = TextSpan()
    //     0x7279a8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7279ac: mov             x1, x0
    // 0x7279b0: ldur            x0, [fp, #-8]
    // 0x7279b4: stur            x1, [fp, #-0x18]
    // 0x7279b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7279b8: stur            x0, [x1, #0x17]
    // 0x7279bc: r0 = Instance__DeferringMouseCursor
    //     0x7279bc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7279c0: StoreField: r1->field_27 = r0
    //     0x7279c0: stur            x0, [x1, #0x27]
    // 0x7279c4: ldur            x0, [fp, #-0x10]
    // 0x7279c8: StoreField: r1->field_7 = r0
    //     0x7279c8: stur            x0, [x1, #7]
    // 0x7279cc: r0 = RichText()
    //     0x7279cc: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x7279d0: mov             x1, x0
    // 0x7279d4: ldur            x2, [fp, #-0x18]
    // 0x7279d8: stur            x0, [fp, #-8]
    // 0x7279dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7279dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7279e0: r0 = RichText()
    //     0x7279e0: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x7279e4: r1 = Null
    //     0x7279e4: mov             x1, NULL
    // 0x7279e8: r2 = 6
    //     0x7279e8: movz            x2, #0x6
    // 0x7279ec: r0 = AllocateArray()
    //     0x7279ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7279f0: mov             x2, x0
    // 0x7279f4: ldur            x0, [fp, #-0x20]
    // 0x7279f8: stur            x2, [fp, #-0x10]
    // 0x7279fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7279fc: stur            x0, [x2, #0x17]
    // 0x727a00: r16 = Instance_SizedBox
    //     0x727a00: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x727a04: ldr             x16, [x16, #0xad8]
    // 0x727a08: StoreField: r2->field_1f = r16
    //     0x727a08: stur            x16, [x2, #0x1f]
    // 0x727a0c: ldur            x0, [fp, #-8]
    // 0x727a10: StoreField: r2->field_27 = r0
    //     0x727a10: stur            x0, [x2, #0x27]
    // 0x727a14: r1 = <Widget>
    //     0x727a14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x727a18: r0 = AllocateGrowableArray()
    //     0x727a18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x727a1c: mov             x1, x0
    // 0x727a20: ldur            x0, [fp, #-0x10]
    // 0x727a24: stur            x1, [fp, #-8]
    // 0x727a28: ArrayStore: r1[0] = r0  ; List_8
    //     0x727a28: stur            x0, [x1, #0x17]
    // 0x727a2c: r0 = 6
    //     0x727a2c: movz            x0, #0x6
    // 0x727a30: StoreField: r1->field_f = r0
    //     0x727a30: stur            x0, [x1, #0xf]
    // 0x727a34: r0 = Column()
    //     0x727a34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x727a38: mov             x1, x0
    // 0x727a3c: r0 = Instance_Axis
    //     0x727a3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x727a40: stur            x1, [fp, #-0x10]
    // 0x727a44: ArrayStore: r1[0] = r0  ; List_8
    //     0x727a44: stur            x0, [x1, #0x17]
    // 0x727a48: r0 = Instance_MainAxisAlignment
    //     0x727a48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x727a4c: ldr             x0, [x0, #0x460]
    // 0x727a50: StoreField: r1->field_1f = r0
    //     0x727a50: stur            x0, [x1, #0x1f]
    // 0x727a54: r0 = Instance_MainAxisSize
    //     0x727a54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x727a58: ldr             x0, [x0, #0xa28]
    // 0x727a5c: StoreField: r1->field_27 = r0
    //     0x727a5c: stur            x0, [x1, #0x27]
    // 0x727a60: r0 = Instance_CrossAxisAlignment
    //     0x727a60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x727a64: ldr             x0, [x0, #0x470]
    // 0x727a68: StoreField: r1->field_2f = r0
    //     0x727a68: stur            x0, [x1, #0x2f]
    // 0x727a6c: r0 = Instance_VerticalDirection
    //     0x727a6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x727a70: ldr             x0, [x0, #0x478]
    // 0x727a74: StoreField: r1->field_3f = r0
    //     0x727a74: stur            x0, [x1, #0x3f]
    // 0x727a78: r0 = Instance_Clip
    //     0x727a78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x727a7c: ldr             x0, [x0, #0x480]
    // 0x727a80: StoreField: r1->field_4f = r0
    //     0x727a80: stur            x0, [x1, #0x4f]
    // 0x727a84: StoreField: r1->field_57 = rZR
    //     0x727a84: stur            xzr, [x1, #0x57]
    // 0x727a88: ldur            x0, [fp, #-8]
    // 0x727a8c: StoreField: r1->field_f = r0
    //     0x727a8c: stur            x0, [x1, #0xf]
    // 0x727a90: r0 = Padding()
    //     0x727a90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x727a94: r1 = Instance_EdgeInsets
    //     0x727a94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x727a98: ldr             x1, [x1, #0x4e8]
    // 0x727a9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x727a9c: stur            x1, [x0, #0x17]
    // 0x727aa0: ldur            x1, [fp, #-0x10]
    // 0x727aa4: StoreField: r0->field_f = r1
    //     0x727aa4: stur            x1, [x0, #0xf]
    // 0x727aa8: LeaveFrame
    //     0x727aa8: mov             SP, fp
    //     0x727aac: ldp             fp, lr, [SP], #0x10
    // 0x727ab0: ret
    //     0x727ab0: ret             
    // 0x727ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727ab8: b               #0x727798
    // 0x727abc: r9 = tollTranslation
    //     0x727abc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x727ac0: ldr             x9, [x9, #0xae8]
    // 0x727ac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x727ac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTermsAndConditionsOnPressEvent(dynamic) {
    // ** addr: 0x727ac8, size: 0x34
    // 0x727ac8: EnterFrame
    //     0x727ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x727acc: mov             fp, SP
    // 0x727ad0: ldr             x0, [fp, #0x10]
    // 0x727ad4: LoadField: r1 = r0->field_27
    //     0x727ad4: ldur            x1, [x0, #0x27]
    // 0x727ad8: CheckStackOverflow
    //     0x727ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727adc: cmp             SP, x16
    //     0x727ae0: b.ls            #0x727af4
    // 0x727ae4: r0 = _handleTermsAndConditionsOnPressEvent()
    //     0x727ae4: bl              #0x727afc  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_handleTermsAndConditionsOnPressEvent
    // 0x727ae8: LeaveFrame
    //     0x727ae8: mov             SP, fp
    //     0x727aec: ldp             fp, lr, [SP], #0x10
    // 0x727af0: ret
    //     0x727af0: ret             
    // 0x727af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727af8: b               #0x727ae4
  }
  _ _handleTermsAndConditionsOnPressEvent(/* No info */) async {
    // ** addr: 0x727afc, size: 0x9c
    // 0x727afc: EnterFrame
    //     0x727afc: stp             fp, lr, [SP, #-0x10]!
    //     0x727b00: mov             fp, SP
    // 0x727b04: AllocStack(0x28)
    //     0x727b04: sub             SP, SP, #0x28
    // 0x727b08: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x727b08: stur            NULL, [fp, #-8]
    //     0x727b0c: stur            x1, [fp, #-0x10]
    // 0x727b10: CheckStackOverflow
    //     0x727b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727b14: cmp             SP, x16
    //     0x727b18: b.ls            #0x727b88
    // 0x727b1c: InitAsync() -> Future<void?>
    //     0x727b1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x727b20: bl              #0x1d29c  ; InitAsyncStub
    // 0x727b24: ldur            x0, [fp, #-0x10]
    // 0x727b28: LoadField: r1 = r0->field_f
    //     0x727b28: ldur            x1, [x0, #0xf]
    // 0x727b2c: cmp             x1, NULL
    // 0x727b30: b.eq            #0x727b90
    // 0x727b34: LoadField: r2 = r1->field_f
    //     0x727b34: ldur            x2, [x1, #0xf]
    // 0x727b38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x727b38: ldur            x1, [x2, #0x17]
    // 0x727b3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x727b3c: ldur            x2, [x1, #0x17]
    // 0x727b40: mov             x1, x2
    // 0x727b44: r0 = getCmsLocalizedUrl()
    //     0x727b44: bl              #0x727b98  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedUrl
    // 0x727b48: mov             x1, x0
    // 0x727b4c: ldur            x0, [fp, #-0x10]
    // 0x727b50: stur            x1, [fp, #-0x18]
    // 0x727b54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x727b54: ldur            x2, [x0, #0x17]
    // 0x727b58: cmp             x2, NULL
    // 0x727b5c: b.eq            #0x727b94
    // 0x727b60: r16 = <TollProperties>
    //     0x727b60: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x727b64: ldr             x16, [x16, #0x638]
    // 0x727b68: stp             x2, x16, [SP]
    // 0x727b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x727b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x727b70: r0 = ReadContext.read()
    //     0x727b70: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x727b74: LoadField: r1 = r0->field_3f
    //     0x727b74: ldur            x1, [x0, #0x3f]
    // 0x727b78: ldur            x2, [fp, #-0x18]
    // 0x727b7c: r0 = showWebView()
    //     0x727b7c: bl              #0x5c890c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView
    // 0x727b80: r0 = Null
    //     0x727b80: mov             x0, NULL
    // 0x727b84: r0 = ReturnAsyncNotFuture()
    //     0x727b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x727b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727b8c: b               #0x727b1c
    // 0x727b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x727b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x727b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x727b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVehicleInfoCard(/* No info */) {
    // ** addr: 0x727c48, size: 0x2b0
    // 0x727c48: EnterFrame
    //     0x727c48: stp             fp, lr, [SP, #-0x10]!
    //     0x727c4c: mov             fp, SP
    // 0x727c50: AllocStack(0x28)
    //     0x727c50: sub             SP, SP, #0x28
    // 0x727c54: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x727c54: mov             x0, x1
    //     0x727c58: stur            x1, [fp, #-8]
    // 0x727c5c: CheckStackOverflow
    //     0x727c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727c60: cmp             SP, x16
    //     0x727c64: b.ls            #0x727eec
    // 0x727c68: r1 = "packages/electronic_toll/assets/vehicle.svg"
    //     0x727c68: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4800] "packages/electronic_toll/assets/vehicle.svg"
    //     0x727c6c: ldr             x1, [x1, #0x800]
    // 0x727c70: d0 = 44.000000
    //     0x727c70: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x727c74: ldr             d0, [x17, #0xe10]
    // 0x727c78: d1 = 44.000000
    //     0x727c78: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x727c7c: ldr             d1, [x17, #0xe10]
    // 0x727c80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x727c80: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x727c84: r0 = getSvgFromAsset()
    //     0x727c84: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x727c88: ldur            x1, [fp, #-8]
    // 0x727c8c: stur            x0, [fp, #-0x18]
    // 0x727c90: LoadField: r2 = r1->field_f
    //     0x727c90: ldur            x2, [x1, #0xf]
    // 0x727c94: cmp             x2, NULL
    // 0x727c98: b.eq            #0x727ef4
    // 0x727c9c: LoadField: r3 = r2->field_f
    //     0x727c9c: ldur            x3, [x2, #0xf]
    // 0x727ca0: LoadField: r2 = r3->field_7
    //     0x727ca0: ldur            x2, [x3, #7]
    // 0x727ca4: LoadField: r3 = r2->field_27
    //     0x727ca4: ldur            x3, [x2, #0x27]
    // 0x727ca8: stur            x3, [fp, #-0x10]
    // 0x727cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x727cb0: ldr             x0, [x0, #0x2110]
    // 0x727cb4: r16 = Sentinel
    //     0x727cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x727cb8: cmp             x0, x16
    // 0x727cbc: b.ne            #0x727ccc
    // 0x727cc0: r2 = medium14greyishBrown
    //     0x727cc0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x727cc4: ldr             x2, [x2, #0x5d8]
    // 0x727cc8: r0 = InitLateFinalStaticField()
    //     0x727cc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x727ccc: stur            x0, [fp, #-0x20]
    // 0x727cd0: r0 = Medium14GreyishBrown()
    //     0x727cd0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x727cd4: mov             x2, x0
    // 0x727cd8: ldur            x0, [fp, #-0x10]
    // 0x727cdc: stur            x2, [fp, #-0x28]
    // 0x727ce0: StoreField: r2->field_f = r0
    //     0x727ce0: stur            x0, [x2, #0xf]
    // 0x727ce4: ldur            x0, [fp, #-0x20]
    // 0x727ce8: StoreField: r2->field_1f = r0
    //     0x727ce8: stur            x0, [x2, #0x1f]
    // 0x727cec: ldur            x1, [fp, #-8]
    // 0x727cf0: r0 = _buildVehicleInfoLabel()
    //     0x727cf0: bl              #0x727ef8  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_buildVehicleInfoLabel
    // 0x727cf4: stur            x0, [fp, #-8]
    // 0x727cf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x727cfc: ldr             x0, [x0, #0x2170]
    // 0x727d00: r16 = Sentinel
    //     0x727d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x727d04: cmp             x0, x16
    // 0x727d08: b.ne            #0x727d18
    // 0x727d0c: r2 = regular14brownishGrey
    //     0x727d0c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x727d10: ldr             x2, [x2, #0xd8]
    // 0x727d14: r0 = InitLateFinalStaticField()
    //     0x727d14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x727d18: stur            x0, [fp, #-0x10]
    // 0x727d1c: r0 = Regular14BrownishGrey()
    //     0x727d1c: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x727d20: mov             x3, x0
    // 0x727d24: ldur            x0, [fp, #-8]
    // 0x727d28: stur            x3, [fp, #-0x20]
    // 0x727d2c: StoreField: r3->field_f = r0
    //     0x727d2c: stur            x0, [x3, #0xf]
    // 0x727d30: ldur            x0, [fp, #-0x10]
    // 0x727d34: StoreField: r3->field_1f = r0
    //     0x727d34: stur            x0, [x3, #0x1f]
    // 0x727d38: r0 = Instance_TextOverflow
    //     0x727d38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x727d3c: ldr             x0, [x0, #0xa40]
    // 0x727d40: StoreField: r3->field_4f = r0
    //     0x727d40: stur            x0, [x3, #0x4f]
    // 0x727d44: r0 = 2
    //     0x727d44: movz            x0, #0x2
    // 0x727d48: StoreField: r3->field_67 = r0
    //     0x727d48: stur            x0, [x3, #0x67]
    // 0x727d4c: r1 = Null
    //     0x727d4c: mov             x1, NULL
    // 0x727d50: r2 = 4
    //     0x727d50: movz            x2, #0x4
    // 0x727d54: r0 = AllocateArray()
    //     0x727d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727d58: mov             x2, x0
    // 0x727d5c: ldur            x0, [fp, #-0x28]
    // 0x727d60: stur            x2, [fp, #-8]
    // 0x727d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x727d64: stur            x0, [x2, #0x17]
    // 0x727d68: ldur            x0, [fp, #-0x20]
    // 0x727d6c: StoreField: r2->field_1f = r0
    //     0x727d6c: stur            x0, [x2, #0x1f]
    // 0x727d70: r1 = <Widget>
    //     0x727d70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x727d74: r0 = AllocateGrowableArray()
    //     0x727d74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x727d78: mov             x1, x0
    // 0x727d7c: ldur            x0, [fp, #-8]
    // 0x727d80: stur            x1, [fp, #-0x10]
    // 0x727d84: ArrayStore: r1[0] = r0  ; List_8
    //     0x727d84: stur            x0, [x1, #0x17]
    // 0x727d88: r0 = 4
    //     0x727d88: movz            x0, #0x4
    // 0x727d8c: StoreField: r1->field_f = r0
    //     0x727d8c: stur            x0, [x1, #0xf]
    // 0x727d90: r0 = Column()
    //     0x727d90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x727d94: mov             x2, x0
    // 0x727d98: r0 = Instance_Axis
    //     0x727d98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x727d9c: stur            x2, [fp, #-8]
    // 0x727da0: ArrayStore: r2[0] = r0  ; List_8
    //     0x727da0: stur            x0, [x2, #0x17]
    // 0x727da4: r0 = Instance_MainAxisAlignment
    //     0x727da4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x727da8: ldr             x0, [x0, #0x460]
    // 0x727dac: StoreField: r2->field_1f = r0
    //     0x727dac: stur            x0, [x2, #0x1f]
    // 0x727db0: r3 = Instance_MainAxisSize
    //     0x727db0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x727db4: ldr             x3, [x3, #0xa28]
    // 0x727db8: StoreField: r2->field_27 = r3
    //     0x727db8: stur            x3, [x2, #0x27]
    // 0x727dbc: r1 = Instance_CrossAxisAlignment
    //     0x727dbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x727dc0: ldr             x1, [x1, #0x470]
    // 0x727dc4: StoreField: r2->field_2f = r1
    //     0x727dc4: stur            x1, [x2, #0x2f]
    // 0x727dc8: r4 = Instance_VerticalDirection
    //     0x727dc8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x727dcc: ldr             x4, [x4, #0x478]
    // 0x727dd0: StoreField: r2->field_3f = r4
    //     0x727dd0: stur            x4, [x2, #0x3f]
    // 0x727dd4: r5 = Instance_Clip
    //     0x727dd4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x727dd8: ldr             x5, [x5, #0x480]
    // 0x727ddc: StoreField: r2->field_4f = r5
    //     0x727ddc: stur            x5, [x2, #0x4f]
    // 0x727de0: StoreField: r2->field_57 = rZR
    //     0x727de0: stur            xzr, [x2, #0x57]
    // 0x727de4: ldur            x1, [fp, #-0x10]
    // 0x727de8: StoreField: r2->field_f = r1
    //     0x727de8: stur            x1, [x2, #0xf]
    // 0x727dec: r1 = <FlexParentData>
    //     0x727dec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x727df0: ldr             x1, [x1, #0x498]
    // 0x727df4: r0 = Expanded()
    //     0x727df4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x727df8: mov             x3, x0
    // 0x727dfc: r0 = 1
    //     0x727dfc: movz            x0, #0x1
    // 0x727e00: stur            x3, [fp, #-0x10]
    // 0x727e04: StoreField: r3->field_1f = r0
    //     0x727e04: stur            x0, [x3, #0x1f]
    // 0x727e08: r0 = Instance_FlexFit
    //     0x727e08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x727e0c: ldr             x0, [x0, #0xe78]
    // 0x727e10: StoreField: r3->field_27 = r0
    //     0x727e10: stur            x0, [x3, #0x27]
    // 0x727e14: ldur            x0, [fp, #-8]
    // 0x727e18: StoreField: r3->field_f = r0
    //     0x727e18: stur            x0, [x3, #0xf]
    // 0x727e1c: r1 = Null
    //     0x727e1c: mov             x1, NULL
    // 0x727e20: r2 = 6
    //     0x727e20: movz            x2, #0x6
    // 0x727e24: r0 = AllocateArray()
    //     0x727e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727e28: mov             x2, x0
    // 0x727e2c: ldur            x0, [fp, #-0x18]
    // 0x727e30: stur            x2, [fp, #-8]
    // 0x727e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x727e34: stur            x0, [x2, #0x17]
    // 0x727e38: r16 = Instance_SizedBox
    //     0x727e38: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x727e3c: ldr             x16, [x16, #0x4b0]
    // 0x727e40: StoreField: r2->field_1f = r16
    //     0x727e40: stur            x16, [x2, #0x1f]
    // 0x727e44: ldur            x0, [fp, #-0x10]
    // 0x727e48: StoreField: r2->field_27 = r0
    //     0x727e48: stur            x0, [x2, #0x27]
    // 0x727e4c: r1 = <Widget>
    //     0x727e4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x727e50: r0 = AllocateGrowableArray()
    //     0x727e50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x727e54: mov             x1, x0
    // 0x727e58: ldur            x0, [fp, #-8]
    // 0x727e5c: stur            x1, [fp, #-0x10]
    // 0x727e60: ArrayStore: r1[0] = r0  ; List_8
    //     0x727e60: stur            x0, [x1, #0x17]
    // 0x727e64: r0 = 6
    //     0x727e64: movz            x0, #0x6
    // 0x727e68: StoreField: r1->field_f = r0
    //     0x727e68: stur            x0, [x1, #0xf]
    // 0x727e6c: r0 = Row()
    //     0x727e6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x727e70: mov             x1, x0
    // 0x727e74: r0 = Instance_Axis
    //     0x727e74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x727e78: stur            x1, [fp, #-8]
    // 0x727e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x727e7c: stur            x0, [x1, #0x17]
    // 0x727e80: r0 = Instance_MainAxisAlignment
    //     0x727e80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x727e84: ldr             x0, [x0, #0x460]
    // 0x727e88: StoreField: r1->field_1f = r0
    //     0x727e88: stur            x0, [x1, #0x1f]
    // 0x727e8c: r0 = Instance_MainAxisSize
    //     0x727e8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x727e90: ldr             x0, [x0, #0xa28]
    // 0x727e94: StoreField: r1->field_27 = r0
    //     0x727e94: stur            x0, [x1, #0x27]
    // 0x727e98: r0 = Instance_CrossAxisAlignment
    //     0x727e98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x727e9c: ldr             x0, [x0, #0xa50]
    // 0x727ea0: StoreField: r1->field_2f = r0
    //     0x727ea0: stur            x0, [x1, #0x2f]
    // 0x727ea4: r0 = Instance_VerticalDirection
    //     0x727ea4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x727ea8: ldr             x0, [x0, #0x478]
    // 0x727eac: StoreField: r1->field_3f = r0
    //     0x727eac: stur            x0, [x1, #0x3f]
    // 0x727eb0: r0 = Instance_Clip
    //     0x727eb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x727eb4: ldr             x0, [x0, #0x480]
    // 0x727eb8: StoreField: r1->field_4f = r0
    //     0x727eb8: stur            x0, [x1, #0x4f]
    // 0x727ebc: StoreField: r1->field_57 = rZR
    //     0x727ebc: stur            xzr, [x1, #0x57]
    // 0x727ec0: ldur            x0, [fp, #-0x10]
    // 0x727ec4: StoreField: r1->field_f = r0
    //     0x727ec4: stur            x0, [x1, #0xf]
    // 0x727ec8: r0 = Padding()
    //     0x727ec8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x727ecc: r1 = Instance_EdgeInsets
    //     0x727ecc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x727ed0: ldr             x1, [x1, #0x4e8]
    // 0x727ed4: ArrayStore: r0[0] = r1  ; List_8
    //     0x727ed4: stur            x1, [x0, #0x17]
    // 0x727ed8: ldur            x1, [fp, #-8]
    // 0x727edc: StoreField: r0->field_f = r1
    //     0x727edc: stur            x1, [x0, #0xf]
    // 0x727ee0: LeaveFrame
    //     0x727ee0: mov             SP, fp
    //     0x727ee4: ldp             fp, lr, [SP], #0x10
    // 0x727ee8: ret
    //     0x727ee8: ret             
    // 0x727eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727ef0: b               #0x727c68
    // 0x727ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x727ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVehicleInfoLabel(/* No info */) {
    // ** addr: 0x727ef8, size: 0x9c
    // 0x727ef8: EnterFrame
    //     0x727ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x727efc: mov             fp, SP
    // 0x727f00: AllocStack(0x18)
    //     0x727f00: sub             SP, SP, #0x18
    // 0x727f04: CheckStackOverflow
    //     0x727f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727f08: cmp             SP, x16
    //     0x727f0c: b.ls            #0x727f88
    // 0x727f10: LoadField: r0 = r1->field_f
    //     0x727f10: ldur            x0, [x1, #0xf]
    // 0x727f14: cmp             x0, NULL
    // 0x727f18: b.eq            #0x727f90
    // 0x727f1c: LoadField: r1 = r0->field_f
    //     0x727f1c: ldur            x1, [x0, #0xf]
    // 0x727f20: LoadField: r0 = r1->field_7
    //     0x727f20: ldur            x0, [x1, #7]
    // 0x727f24: stur            x0, [fp, #-0x10]
    // 0x727f28: LoadField: r1 = r0->field_7
    //     0x727f28: ldur            x1, [x0, #7]
    // 0x727f2c: LoadField: r3 = r1->field_f
    //     0x727f2c: ldur            x3, [x1, #0xf]
    // 0x727f30: stur            x3, [fp, #-8]
    // 0x727f34: r1 = Null
    //     0x727f34: mov             x1, NULL
    // 0x727f38: r2 = 10
    //     0x727f38: movz            x2, #0xa
    // 0x727f3c: r0 = AllocateArray()
    //     0x727f3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x727f40: mov             x1, x0
    // 0x727f44: ldur            x0, [fp, #-8]
    // 0x727f48: ArrayStore: r1[0] = r0  ; List_8
    //     0x727f48: stur            x0, [x1, #0x17]
    // 0x727f4c: r16 = " "
    //     0x727f4c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x727f50: StoreField: r1->field_1f = r16
    //     0x727f50: stur            x16, [x1, #0x1f]
    // 0x727f54: ldur            x0, [fp, #-0x10]
    // 0x727f58: LoadField: r2 = r0->field_f
    //     0x727f58: ldur            x2, [x0, #0xf]
    // 0x727f5c: LoadField: r3 = r2->field_f
    //     0x727f5c: ldur            x3, [x2, #0xf]
    // 0x727f60: StoreField: r1->field_27 = r3
    //     0x727f60: stur            x3, [x1, #0x27]
    // 0x727f64: r16 = " "
    //     0x727f64: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x727f68: StoreField: r1->field_2f = r16
    //     0x727f68: stur            x16, [x1, #0x2f]
    // 0x727f6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x727f6c: ldur            x2, [x0, #0x17]
    // 0x727f70: StoreField: r1->field_37 = r2
    //     0x727f70: stur            x2, [x1, #0x37]
    // 0x727f74: str             x1, [SP]
    // 0x727f78: r0 = _interpolate()
    //     0x727f78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x727f7c: LeaveFrame
    //     0x727f7c: mov             SP, fp
    //     0x727f80: ldp             fp, lr, [SP], #0x10
    // 0x727f84: ret
    //     0x727f84: ret             
    // 0x727f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x727f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x727f8c: b               #0x727f10
    // 0x727f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x727f90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb29758, size: 0xbc
    // 0xb29758: EnterFrame
    //     0xb29758: stp             fp, lr, [SP, #-0x10]!
    //     0xb2975c: mov             fp, SP
    // 0xb29760: AllocStack(0x18)
    //     0xb29760: sub             SP, SP, #0x18
    // 0xb29764: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r0, fp-0x10 */)
    //     0xb29764: mov             x0, x1
    //     0xb29768: stur            x1, [fp, #-0x10]
    // 0xb2976c: CheckStackOverflow
    //     0xb2976c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29770: cmp             SP, x16
    //     0xb29774: b.ls            #0xb2980c
    // 0xb29778: LoadField: r2 = r0->field_1f
    //     0xb29778: ldur            x2, [x0, #0x1f]
    // 0xb2977c: stur            x2, [fp, #-8]
    // 0xb29780: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xb29780: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xb29784: ldr             x1, [x1, #0xa0]
    // 0xb29788: r0 = PinInputBloc()
    //     0xb29788: bl              #0xb25fd4  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xb2978c: mov             x1, x0
    // 0xb29790: ldur            x2, [fp, #-8]
    // 0xb29794: r3 = "/toll/pre-init"
    //     0xb29794: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe4818] "/toll/pre-init"
    //     0xb29798: ldr             x3, [x3, #0x818]
    // 0xb2979c: stur            x0, [fp, #-8]
    // 0xb297a0: r0 = PinInputBloc()
    //     0xb297a0: bl              #0xb257e0  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xb297a4: ldur            x2, [fp, #-0x10]
    // 0xb297a8: LoadField: r0 = r2->field_47
    //     0xb297a8: ldur            x0, [x2, #0x47]
    // 0xb297ac: r16 = Sentinel
    //     0xb297ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb297b0: cmp             x0, x16
    // 0xb297b4: b.ne            #0xb297f8
    // 0xb297b8: ldur            x0, [fp, #-8]
    // 0xb297bc: stur            x0, [x2, #0x47]
    // 0xb297c0: ldurb           w16, [x2, #-1]
    // 0xb297c4: ldurb           w17, [x0, #-1]
    // 0xb297c8: and             x16, x17, x16, lsr #2
    // 0xb297cc: tst             x16, HEAP, lsr #32
    // 0xb297d0: b.eq            #0xb297d8
    // 0xb297d4: r0 = WriteBarrierWrappers()
    //     0xb297d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb297d8: mov             x1, x2
    // 0xb297dc: r0 = _onChangeKeyboardState()
    //     0xb297dc: bl              #0xb29ea0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_onChangeKeyboardState
    // 0xb297e0: ldur            x1, [fp, #-0x10]
    // 0xb297e4: r0 = _listenVehicleRegPinInputBlocChanges()
    //     0xb297e4: bl              #0xb29814  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_listenVehicleRegPinInputBlocChanges
    // 0xb297e8: r0 = Null
    //     0xb297e8: mov             x0, NULL
    // 0xb297ec: LeaveFrame
    //     0xb297ec: mov             SP, fp
    //     0xb297f0: ldp             fp, lr, [SP], #0x10
    // 0xb297f4: ret
    //     0xb297f4: ret             
    // 0xb297f8: r16 = "_pinInputBloc@5706025924"
    //     0xb297f8: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4820] "_pinInputBloc@5706025924"
    //     0xb297fc: ldr             x16, [x16, #0x820]
    // 0xb29800: str             x16, [SP]
    // 0xb29804: r0 = _throwFieldAlreadyInitialized()
    //     0xb29804: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb29808: brk             #0
    // 0xb2980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2980c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29810: b               #0xb29778
  }
  _ _listenVehicleRegPinInputBlocChanges(/* No info */) {
    // ** addr: 0xb29814, size: 0xb4
    // 0xb29814: EnterFrame
    //     0xb29814: stp             fp, lr, [SP, #-0x10]!
    //     0xb29818: mov             fp, SP
    // 0xb2981c: AllocStack(0x18)
    //     0xb2981c: sub             SP, SP, #0x18
    // 0xb29820: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xb29820: mov             x2, x1
    //     0xb29824: stur            x1, [fp, #-8]
    // 0xb29828: CheckStackOverflow
    //     0xb29828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2982c: cmp             SP, x16
    //     0xb29830: b.ls            #0xb298c0
    // 0xb29834: LoadField: r1 = r2->field_3f
    //     0xb29834: ldur            x1, [x2, #0x3f]
    // 0xb29838: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb29838: ldur            x0, [x1, #0x17]
    // 0xb2983c: r16 = Sentinel
    //     0xb2983c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29840: cmp             x0, x16
    // 0xb29844: b.ne            #0xb29854
    // 0xb29848: r2 = _stateController
    //     0xb29848: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2984c: ldr             x2, [x2, #0xb58]
    // 0xb29850: r0 = InitLateFinalInstanceField()
    //     0xb29850: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb29854: stur            x0, [fp, #-0x10]
    // 0xb29858: LoadField: r1 = r0->field_7
    //     0xb29858: ldur            x1, [x0, #7]
    // 0xb2985c: r0 = _BroadcastStream()
    //     0xb2985c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb29860: mov             x3, x0
    // 0xb29864: ldur            x0, [fp, #-0x10]
    // 0xb29868: stur            x3, [fp, #-0x18]
    // 0xb2986c: StoreField: r3->field_f = r0
    //     0xb2986c: stur            x0, [x3, #0xf]
    // 0xb29870: ldur            x2, [fp, #-8]
    // 0xb29874: r1 = Function '_onChangeVehicleRegPinInputState@5706025924':.
    //     0xb29874: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4828] AnonymousClosure: (0xb298c8), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_onChangeVehicleRegPinInputState (0xb29900)
    //     0xb29878: ldr             x1, [x1, #0x828]
    // 0xb2987c: r0 = AllocateClosure()
    //     0xb2987c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb29880: ldur            x1, [fp, #-0x18]
    // 0xb29884: mov             x2, x0
    // 0xb29888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29888: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2988c: r0 = listen()
    //     0xb2988c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb29890: ldur            x1, [fp, #-8]
    // 0xb29894: stur            x0, [x1, #0x57]
    // 0xb29898: ldurb           w16, [x1, #-1]
    // 0xb2989c: ldurb           w17, [x0, #-1]
    // 0xb298a0: and             x16, x17, x16, lsr #2
    // 0xb298a4: tst             x16, HEAP, lsr #32
    // 0xb298a8: b.eq            #0xb298b0
    // 0xb298ac: r0 = WriteBarrierWrappers()
    //     0xb298ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb298b0: r0 = Null
    //     0xb298b0: mov             x0, NULL
    // 0xb298b4: LeaveFrame
    //     0xb298b4: mov             SP, fp
    //     0xb298b8: ldp             fp, lr, [SP], #0x10
    // 0xb298bc: ret
    //     0xb298bc: ret             
    // 0xb298c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb298c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb298c4: b               #0xb29834
  }
  [closure] void _onChangeVehicleRegPinInputState(dynamic, VehicleRegPinInputState) {
    // ** addr: 0xb298c8, size: 0x38
    // 0xb298c8: EnterFrame
    //     0xb298c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb298cc: mov             fp, SP
    // 0xb298d0: ldr             x0, [fp, #0x18]
    // 0xb298d4: LoadField: r1 = r0->field_27
    //     0xb298d4: ldur            x1, [x0, #0x27]
    // 0xb298d8: CheckStackOverflow
    //     0xb298d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb298dc: cmp             SP, x16
    //     0xb298e0: b.ls            #0xb298f8
    // 0xb298e4: ldr             x2, [fp, #0x10]
    // 0xb298e8: r0 = _onChangeVehicleRegPinInputState()
    //     0xb298e8: bl              #0xb29900  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_onChangeVehicleRegPinInputState
    // 0xb298ec: LeaveFrame
    //     0xb298ec: mov             SP, fp
    //     0xb298f0: ldp             fp, lr, [SP], #0x10
    // 0xb298f4: ret
    //     0xb298f4: ret             
    // 0xb298f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb298f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb298fc: b               #0xb298e4
  }
  _ _onChangeVehicleRegPinInputState(/* No info */) {
    // ** addr: 0xb29900, size: 0x154
    // 0xb29900: EnterFrame
    //     0xb29900: stp             fp, lr, [SP, #-0x10]!
    //     0xb29904: mov             fp, SP
    // 0xb29908: AllocStack(0x28)
    //     0xb29908: sub             SP, SP, #0x28
    // 0xb2990c: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb2990c: stur            x2, [fp, #-8]
    //     0xb29910: stur            x1, [fp, #-0x18]
    // 0xb29914: CheckStackOverflow
    //     0xb29914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29918: cmp             SP, x16
    //     0xb2991c: b.ls            #0xb29a4c
    // 0xb29920: r0 = LoadClassIdInstr(r2)
    //     0xb29920: ldur            x0, [x2, #-1]
    //     0xb29924: ubfx            x0, x0, #0xc, #0x14
    // 0xb29928: r17 = 15085
    //     0xb29928: movz            x17, #0x3aed
    // 0xb2992c: cmp             x0, x17
    // 0xb29930: b.ne            #0xb29974
    // 0xb29934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb29938: ldr             x0, [x0, #0x3ee8]
    // 0xb2993c: r16 = Sentinel
    //     0xb2993c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29940: cmp             x0, x16
    // 0xb29944: b.ne            #0xb29954
    // 0xb29948: r2 = tollService
    //     0xb29948: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2994c: ldr             x2, [x2, #0xc78]
    // 0xb29950: r0 = InitLateStaticField()
    //     0xb29950: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb29954: r16 = <TollProperties>
    //     0xb29954: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb29958: ldr             x16, [x16, #0x638]
    // 0xb2995c: stp             x0, x16, [SP]
    // 0xb29960: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29960: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29964: r0 = call()
    //     0xb29964: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb29968: LoadField: r1 = r0->field_3f
    //     0xb29968: ldur            x1, [x0, #0x3f]
    // 0xb2996c: r0 = onStartLoading()
    //     0xb2996c: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb29970: b               #0xb29a3c
    // 0xb29974: r17 = 15083
    //     0xb29974: movz            x17, #0x3aeb
    // 0xb29978: cmp             x0, x17
    // 0xb2997c: b.ne            #0xb299ec
    // 0xb29980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb29984: ldr             x0, [x0, #0x3ee8]
    // 0xb29988: r16 = Sentinel
    //     0xb29988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2998c: cmp             x0, x16
    // 0xb29990: b.ne            #0xb299a0
    // 0xb29994: r2 = tollService
    //     0xb29994: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb29998: ldr             x2, [x2, #0xc78]
    // 0xb2999c: r0 = InitLateStaticField()
    //     0xb2999c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb299a0: r16 = <TollProperties>
    //     0xb299a0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb299a4: ldr             x16, [x16, #0x638]
    // 0xb299a8: stp             x0, x16, [SP]
    // 0xb299ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb299ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb299b0: r0 = call()
    //     0xb299b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb299b4: LoadField: r2 = r0->field_3f
    //     0xb299b4: ldur            x2, [x0, #0x3f]
    // 0xb299b8: ldur            x0, [fp, #-8]
    // 0xb299bc: stur            x2, [fp, #-0x10]
    // 0xb299c0: LoadField: r1 = r0->field_7
    //     0xb299c0: ldur            x1, [x0, #7]
    // 0xb299c4: LoadField: r0 = r1->field_f
    //     0xb299c4: ldur            x0, [x1, #0xf]
    // 0xb299c8: mov             x1, x0
    // 0xb299cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb299cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb299d0: r0 = getLocalizedText()
    //     0xb299d0: bl              #0xb26bbc  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getLocalizedText
    // 0xb299d4: str             x0, [SP]
    // 0xb299d8: ldur            x1, [fp, #-0x10]
    // 0xb299dc: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb299dc: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb299e0: ldr             x4, [x4, #0x5e8]
    // 0xb299e4: r0 = onBannerMessage()
    //     0xb299e4: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb299e8: b               #0xb29a3c
    // 0xb299ec: r17 = 15084
    //     0xb299ec: movz            x17, #0x3aec
    // 0xb299f0: cmp             x0, x17
    // 0xb299f4: b.ne            #0xb29a3c
    // 0xb299f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb299fc: ldr             x0, [x0, #0x3ee8]
    // 0xb29a00: r16 = Sentinel
    //     0xb29a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29a04: cmp             x0, x16
    // 0xb29a08: b.ne            #0xb29a18
    // 0xb29a0c: r2 = tollService
    //     0xb29a0c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb29a10: ldr             x2, [x2, #0xc78]
    // 0xb29a14: r0 = InitLateStaticField()
    //     0xb29a14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb29a18: r16 = <TollProperties>
    //     0xb29a18: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb29a1c: ldr             x16, [x16, #0x638]
    // 0xb29a20: stp             x0, x16, [SP]
    // 0xb29a24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29a24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29a28: r0 = call()
    //     0xb29a28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb29a2c: LoadField: r1 = r0->field_3f
    //     0xb29a2c: ldur            x1, [x0, #0x3f]
    // 0xb29a30: r0 = onStopLoading()
    //     0xb29a30: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb29a34: ldur            x1, [fp, #-0x18]
    // 0xb29a38: r0 = _navigateToVehicleRegistrationSubmit()
    //     0xb29a38: bl              #0xb29a54  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_navigateToVehicleRegistrationSubmit
    // 0xb29a3c: r0 = Null
    //     0xb29a3c: mov             x0, NULL
    // 0xb29a40: LeaveFrame
    //     0xb29a40: mov             SP, fp
    //     0xb29a44: ldp             fp, lr, [SP], #0x10
    // 0xb29a48: ret
    //     0xb29a48: ret             
    // 0xb29a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29a50: b               #0xb29920
  }
  _ _navigateToVehicleRegistrationSubmit(/* No info */) {
    // ** addr: 0xb29a54, size: 0x108
    // 0xb29a54: EnterFrame
    //     0xb29a54: stp             fp, lr, [SP, #-0x10]!
    //     0xb29a58: mov             fp, SP
    // 0xb29a5c: AllocStack(0x40)
    //     0xb29a5c: sub             SP, SP, #0x40
    // 0xb29a60: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb29a60: mov             x0, x1
    //     0xb29a64: stur            x1, [fp, #-8]
    // 0xb29a68: CheckStackOverflow
    //     0xb29a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29a6c: cmp             SP, x16
    //     0xb29a70: b.ls            #0xb29b48
    // 0xb29a74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb29a74: ldur            x1, [x0, #0x17]
    // 0xb29a78: cmp             x1, NULL
    // 0xb29a7c: b.eq            #0xb29b50
    // 0xb29a80: r16 = true
    //     0xb29a80: add             x16, NULL, #0x20  ; true
    // 0xb29a84: str             x16, [SP]
    // 0xb29a88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb29a88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb29a8c: ldr             x4, [x4, #0x548]
    // 0xb29a90: r0 = of()
    //     0xb29a90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb29a94: mov             x3, x0
    // 0xb29a98: ldur            x0, [fp, #-8]
    // 0xb29a9c: stur            x3, [fp, #-0x18]
    // 0xb29aa0: LoadField: r1 = r0->field_f
    //     0xb29aa0: ldur            x1, [x0, #0xf]
    // 0xb29aa4: cmp             x1, NULL
    // 0xb29aa8: b.eq            #0xb29b54
    // 0xb29aac: LoadField: r2 = r1->field_f
    //     0xb29aac: ldur            x2, [x1, #0xf]
    // 0xb29ab0: LoadField: r1 = r2->field_7
    //     0xb29ab0: ldur            x1, [x2, #7]
    // 0xb29ab4: LoadField: r6 = r1->field_27
    //     0xb29ab4: ldur            x6, [x1, #0x27]
    // 0xb29ab8: mov             x2, x1
    // 0xb29abc: mov             x1, x0
    // 0xb29ac0: stur            x6, [fp, #-0x10]
    // 0xb29ac4: r0 = _getVehicleInfo()
    //     0xb29ac4: bl              #0xb29c14  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_getVehicleInfo
    // 0xb29ac8: ldur            x2, [fp, #-8]
    // 0xb29acc: stur            x0, [fp, #-0x28]
    // 0xb29ad0: LoadField: r1 = r2->field_f
    //     0xb29ad0: ldur            x1, [x2, #0xf]
    // 0xb29ad4: cmp             x1, NULL
    // 0xb29ad8: b.eq            #0xb29b58
    // 0xb29adc: LoadField: r3 = r1->field_f
    //     0xb29adc: ldur            x3, [x1, #0xf]
    // 0xb29ae0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb29ae0: ldur            x4, [x3, #0x17]
    // 0xb29ae4: stur            x4, [fp, #-0x20]
    // 0xb29ae8: r1 = Function '_moveToTollDashboardPage@5706025924':.
    //     0xb29ae8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4830] AnonymousClosure: (0xb29c9c), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_moveToTollDashboardPage (0xb29cd0)
    //     0xb29aec: ldr             x1, [x1, #0x830]
    // 0xb29af0: r0 = AllocateClosure()
    //     0xb29af0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb29af4: r1 = <void?>
    //     0xb29af4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb29af8: stur            x0, [fp, #-8]
    // 0xb29afc: r0 = VehicleRegistrationSubmitModal()
    //     0xb29afc: bl              #0xb29c04  ; AllocateVehicleRegistrationSubmitModalStub -> VehicleRegistrationSubmitModal (size=0x218)
    // 0xb29b00: mov             x1, x0
    // 0xb29b04: ldur            x2, [fp, #-8]
    // 0xb29b08: ldur            x3, [fp, #-0x20]
    // 0xb29b0c: ldur            x5, [fp, #-0x28]
    // 0xb29b10: ldur            x6, [fp, #-0x10]
    // 0xb29b14: stur            x0, [fp, #-8]
    // 0xb29b18: r0 = VehicleRegistrationSubmitModal()
    //     0xb29b18: bl              #0xb29b5c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_submit_modal.dart] VehicleRegistrationSubmitModal::VehicleRegistrationSubmitModal
    // 0xb29b1c: r16 = <void?>
    //     0xb29b1c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb29b20: ldur            lr, [fp, #-0x18]
    // 0xb29b24: stp             lr, x16, [SP, #8]
    // 0xb29b28: ldur            x16, [fp, #-8]
    // 0xb29b2c: str             x16, [SP]
    // 0xb29b30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb29b30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb29b34: r0 = push()
    //     0xb29b34: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb29b38: r0 = Null
    //     0xb29b38: mov             x0, NULL
    // 0xb29b3c: LeaveFrame
    //     0xb29b3c: mov             SP, fp
    //     0xb29b40: ldp             fp, lr, [SP], #0x10
    // 0xb29b44: ret
    //     0xb29b44: ret             
    // 0xb29b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29b4c: b               #0xb29a74
    // 0xb29b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29b50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29b54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVehicleInfo(/* No info */) {
    // ** addr: 0xb29c14, size: 0x88
    // 0xb29c14: EnterFrame
    //     0xb29c14: stp             fp, lr, [SP, #-0x10]!
    //     0xb29c18: mov             fp, SP
    // 0xb29c1c: AllocStack(0x18)
    //     0xb29c1c: sub             SP, SP, #0x18
    // 0xb29c20: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb29c20: mov             x0, x2
    //     0xb29c24: stur            x2, [fp, #-0x10]
    // 0xb29c28: CheckStackOverflow
    //     0xb29c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29c2c: cmp             SP, x16
    //     0xb29c30: b.ls            #0xb29c94
    // 0xb29c34: LoadField: r1 = r0->field_7
    //     0xb29c34: ldur            x1, [x0, #7]
    // 0xb29c38: LoadField: r3 = r1->field_f
    //     0xb29c38: ldur            x3, [x1, #0xf]
    // 0xb29c3c: stur            x3, [fp, #-8]
    // 0xb29c40: r1 = Null
    //     0xb29c40: mov             x1, NULL
    // 0xb29c44: r2 = 10
    //     0xb29c44: movz            x2, #0xa
    // 0xb29c48: r0 = AllocateArray()
    //     0xb29c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb29c4c: mov             x1, x0
    // 0xb29c50: ldur            x0, [fp, #-8]
    // 0xb29c54: ArrayStore: r1[0] = r0  ; List_8
    //     0xb29c54: stur            x0, [x1, #0x17]
    // 0xb29c58: r16 = " "
    //     0xb29c58: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xb29c5c: StoreField: r1->field_1f = r16
    //     0xb29c5c: stur            x16, [x1, #0x1f]
    // 0xb29c60: ldur            x0, [fp, #-0x10]
    // 0xb29c64: LoadField: r2 = r0->field_f
    //     0xb29c64: ldur            x2, [x0, #0xf]
    // 0xb29c68: LoadField: r3 = r2->field_f
    //     0xb29c68: ldur            x3, [x2, #0xf]
    // 0xb29c6c: StoreField: r1->field_27 = r3
    //     0xb29c6c: stur            x3, [x1, #0x27]
    // 0xb29c70: r16 = " "
    //     0xb29c70: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xb29c74: StoreField: r1->field_2f = r16
    //     0xb29c74: stur            x16, [x1, #0x2f]
    // 0xb29c78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb29c78: ldur            x2, [x0, #0x17]
    // 0xb29c7c: StoreField: r1->field_37 = r2
    //     0xb29c7c: stur            x2, [x1, #0x37]
    // 0xb29c80: str             x1, [SP]
    // 0xb29c84: r0 = _interpolate()
    //     0xb29c84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb29c88: LeaveFrame
    //     0xb29c88: mov             SP, fp
    //     0xb29c8c: ldp             fp, lr, [SP], #0x10
    // 0xb29c90: ret
    //     0xb29c90: ret             
    // 0xb29c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29c98: b               #0xb29c34
  }
  [closure] void _moveToTollDashboardPage(dynamic) {
    // ** addr: 0xb29c9c, size: 0x34
    // 0xb29c9c: EnterFrame
    //     0xb29c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb29ca0: mov             fp, SP
    // 0xb29ca4: ldr             x0, [fp, #0x10]
    // 0xb29ca8: LoadField: r1 = r0->field_27
    //     0xb29ca8: ldur            x1, [x0, #0x27]
    // 0xb29cac: CheckStackOverflow
    //     0xb29cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29cb0: cmp             SP, x16
    //     0xb29cb4: b.ls            #0xb29cc8
    // 0xb29cb8: r0 = _moveToTollDashboardPage()
    //     0xb29cb8: bl              #0xb29cd0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_moveToTollDashboardPage
    // 0xb29cbc: LeaveFrame
    //     0xb29cbc: mov             SP, fp
    //     0xb29cc0: ldp             fp, lr, [SP], #0x10
    // 0xb29cc4: ret
    //     0xb29cc4: ret             
    // 0xb29cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29ccc: b               #0xb29cb8
  }
  _ _moveToTollDashboardPage(/* No info */) {
    // ** addr: 0xb29cd0, size: 0xfc
    // 0xb29cd0: EnterFrame
    //     0xb29cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb29cd4: mov             fp, SP
    // 0xb29cd8: AllocStack(0x18)
    //     0xb29cd8: sub             SP, SP, #0x18
    // 0xb29cdc: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb29cdc: mov             x0, x1
    //     0xb29ce0: stur            x1, [fp, #-8]
    // 0xb29ce4: CheckStackOverflow
    //     0xb29ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29ce8: cmp             SP, x16
    //     0xb29cec: b.ls            #0xb29db8
    // 0xb29cf0: mov             x1, x0
    // 0xb29cf4: r0 = _trackEventOnBackToDashboardPressed()
    //     0xb29cf4: bl              #0xb29dcc  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_trackEventOnBackToDashboardPressed
    // 0xb29cf8: ldur            x0, [fp, #-8]
    // 0xb29cfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb29cfc: ldur            x1, [x0, #0x17]
    // 0xb29d00: cmp             x1, NULL
    // 0xb29d04: b.eq            #0xb29dc0
    // 0xb29d08: r16 = true
    //     0xb29d08: add             x16, NULL, #0x20  ; true
    // 0xb29d0c: str             x16, [SP]
    // 0xb29d10: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb29d10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb29d14: ldr             x4, [x4, #0x548]
    // 0xb29d18: r0 = of()
    //     0xb29d18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb29d1c: r16 = <Object?>
    //     0xb29d1c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb29d20: stp             x0, x16, [SP]
    // 0xb29d24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29d24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29d28: r0 = pop()
    //     0xb29d28: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb29d2c: ldur            x0, [fp, #-8]
    // 0xb29d30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb29d30: ldur            x1, [x0, #0x17]
    // 0xb29d34: cmp             x1, NULL
    // 0xb29d38: b.eq            #0xb29dc4
    // 0xb29d3c: r16 = <VehicleListCubit>
    //     0xb29d3c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7af0] TypeArguments: <VehicleListCubit>
    //     0xb29d40: ldr             x16, [x16, #0xaf0]
    // 0xb29d44: stp             x1, x16, [SP]
    // 0xb29d48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29d48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29d4c: r0 = ReadContext.read()
    //     0xb29d4c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb29d50: mov             x1, x0
    // 0xb29d54: r0 = fetchVehicleList()
    //     0xb29d54: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb29d58: ldur            x0, [fp, #-8]
    // 0xb29d5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb29d5c: ldur            x1, [x0, #0x17]
    // 0xb29d60: cmp             x1, NULL
    // 0xb29d64: b.eq            #0xb29dc8
    // 0xb29d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb29d68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb29d6c: r0 = of()
    //     0xb29d6c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb29d70: stur            x0, [fp, #-8]
    // 0xb29d74: r1 = 1
    //     0xb29d74: movz            x1, #0x1
    // 0xb29d78: r0 = AllocateContext()
    //     0xb29d78: bl              #0x136de9c  ; AllocateContextStub
    // 0xb29d7c: mov             x1, x0
    // 0xb29d80: r0 = "electronic-toll/dashboard"
    //     0xb29d80: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xb29d84: ldr             x0, [x0, #0xb10]
    // 0xb29d88: ArrayStore: r1[0] = r0  ; List_8
    //     0xb29d88: stur            x0, [x1, #0x17]
    // 0xb29d8c: mov             x2, x1
    // 0xb29d90: r1 = Function '<anonymous closure>': static.
    //     0xb29d90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xb29d94: ldr             x1, [x1, #0xf30]
    // 0xb29d98: r0 = AllocateClosure()
    //     0xb29d98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb29d9c: ldur            x1, [fp, #-8]
    // 0xb29da0: mov             x2, x0
    // 0xb29da4: r0 = popUntil()
    //     0xb29da4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb29da8: r0 = Null
    //     0xb29da8: mov             x0, NULL
    // 0xb29dac: LeaveFrame
    //     0xb29dac: mov             SP, fp
    //     0xb29db0: ldp             fp, lr, [SP], #0x10
    // 0xb29db4: ret
    //     0xb29db4: ret             
    // 0xb29db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29dbc: b               #0xb29cf0
    // 0xb29dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29dc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb29dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnBackToDashboardPressed(/* No info */) {
    // ** addr: 0xb29dcc, size: 0xac
    // 0xb29dcc: EnterFrame
    //     0xb29dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb29dd0: mov             fp, SP
    // 0xb29dd4: AllocStack(0x18)
    //     0xb29dd4: sub             SP, SP, #0x18
    // 0xb29dd8: CheckStackOverflow
    //     0xb29dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29ddc: cmp             SP, x16
    //     0xb29de0: b.ls            #0xb29e6c
    // 0xb29de4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb29de4: ldur            x0, [x1, #0x17]
    // 0xb29de8: cmp             x0, NULL
    // 0xb29dec: b.eq            #0xb29e74
    // 0xb29df0: r16 = <TollProperties>
    //     0xb29df0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb29df4: ldr             x16, [x16, #0x638]
    // 0xb29df8: stp             x0, x16, [SP]
    // 0xb29dfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb29dfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb29e00: r0 = ReadContext.read()
    //     0xb29e00: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb29e04: LoadField: r3 = r0->field_3f
    //     0xb29e04: ldur            x3, [x0, #0x3f]
    // 0xb29e08: stur            x3, [fp, #-8]
    // 0xb29e0c: r1 = Null
    //     0xb29e0c: mov             x1, NULL
    // 0xb29e10: r2 = 8
    //     0xb29e10: movz            x2, #0x8
    // 0xb29e14: r0 = AllocateArray()
    //     0xb29e14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb29e18: r16 = "action"
    //     0xb29e18: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb29e1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb29e1c: stur            x16, [x0, #0x17]
    // 0xb29e20: r16 = "onTapBackToDashboard"
    //     0xb29e20: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4838] "onTapBackToDashboard"
    //     0xb29e24: ldr             x16, [x16, #0x838]
    // 0xb29e28: StoreField: r0->field_1f = r16
    //     0xb29e28: stur            x16, [x0, #0x1f]
    // 0xb29e2c: r16 = "screenName"
    //     0xb29e2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb29e30: ldr             x16, [x16, #0x498]
    // 0xb29e34: StoreField: r0->field_27 = r16
    //     0xb29e34: stur            x16, [x0, #0x27]
    // 0xb29e38: r16 = "electronic_toll/vehicle_registration_pin"
    //     0xb29e38: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bb0] "electronic_toll/vehicle_registration_pin"
    //     0xb29e3c: ldr             x16, [x16, #0xbb0]
    // 0xb29e40: StoreField: r0->field_2f = r16
    //     0xb29e40: stur            x16, [x0, #0x2f]
    // 0xb29e44: r16 = <String, dynamic>
    //     0xb29e44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb29e48: stp             x0, x16, [SP]
    // 0xb29e4c: r0 = Map._fromLiteral()
    //     0xb29e4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb29e50: ldur            x1, [fp, #-8]
    // 0xb29e54: mov             x2, x0
    // 0xb29e58: r0 = trackTollEvent()
    //     0xb29e58: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xb29e5c: r0 = Null
    //     0xb29e5c: mov             x0, NULL
    // 0xb29e60: LeaveFrame
    //     0xb29e60: mov             SP, fp
    //     0xb29e64: ldp             fp, lr, [SP], #0x10
    // 0xb29e68: ret
    //     0xb29e68: ret             
    // 0xb29e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29e70: b               #0xb29de4
    // 0xb29e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb29e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onChangeKeyboardState(/* No info */) {
    // ** addr: 0xb29ea0, size: 0xc8
    // 0xb29ea0: EnterFrame
    //     0xb29ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb29ea4: mov             fp, SP
    // 0xb29ea8: AllocStack(0x20)
    //     0xb29ea8: sub             SP, SP, #0x20
    // 0xb29eac: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb29eac: stur            x1, [fp, #-8]
    // 0xb29eb0: CheckStackOverflow
    //     0xb29eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29eb4: cmp             SP, x16
    //     0xb29eb8: b.ls            #0xb29f60
    // 0xb29ebc: r1 = 1
    //     0xb29ebc: movz            x1, #0x1
    // 0xb29ec0: r0 = AllocateContext()
    //     0xb29ec0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb29ec4: mov             x2, x0
    // 0xb29ec8: ldur            x0, [fp, #-8]
    // 0xb29ecc: stur            x2, [fp, #-0x10]
    // 0xb29ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb29ed0: stur            x0, [x2, #0x17]
    // 0xb29ed4: LoadField: r1 = r0->field_1f
    //     0xb29ed4: ldur            x1, [x0, #0x1f]
    // 0xb29ed8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb29ed8: ldur            x0, [x1, #0x17]
    // 0xb29edc: r16 = Sentinel
    //     0xb29edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb29ee0: cmp             x0, x16
    // 0xb29ee4: b.ne            #0xb29ef4
    // 0xb29ee8: r2 = _stateController
    //     0xb29ee8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb29eec: ldr             x2, [x2, #0xb58]
    // 0xb29ef0: r0 = InitLateFinalInstanceField()
    //     0xb29ef0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb29ef4: stur            x0, [fp, #-0x18]
    // 0xb29ef8: LoadField: r1 = r0->field_7
    //     0xb29ef8: ldur            x1, [x0, #7]
    // 0xb29efc: r0 = _BroadcastStream()
    //     0xb29efc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb29f00: mov             x3, x0
    // 0xb29f04: ldur            x0, [fp, #-0x18]
    // 0xb29f08: stur            x3, [fp, #-0x20]
    // 0xb29f0c: StoreField: r3->field_f = r0
    //     0xb29f0c: stur            x0, [x3, #0xf]
    // 0xb29f10: ldur            x2, [fp, #-0x10]
    // 0xb29f14: r1 = Function '<anonymous closure>':.
    //     0xb29f14: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4850] AnonymousClosure: (0xb29f68), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_onChangeKeyboardState (0xb29ea0)
    //     0xb29f18: ldr             x1, [x1, #0x850]
    // 0xb29f1c: r0 = AllocateClosure()
    //     0xb29f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb29f20: ldur            x1, [fp, #-0x20]
    // 0xb29f24: mov             x2, x0
    // 0xb29f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb29f28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb29f2c: r0 = listen()
    //     0xb29f2c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb29f30: ldur            x1, [fp, #-8]
    // 0xb29f34: stur            x0, [x1, #0x4f]
    // 0xb29f38: ldurb           w16, [x1, #-1]
    // 0xb29f3c: ldurb           w17, [x0, #-1]
    // 0xb29f40: and             x16, x17, x16, lsr #2
    // 0xb29f44: tst             x16, HEAP, lsr #32
    // 0xb29f48: b.eq            #0xb29f50
    // 0xb29f4c: r0 = WriteBarrierWrappers()
    //     0xb29f4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb29f50: r0 = Null
    //     0xb29f50: mov             x0, NULL
    // 0xb29f54: LeaveFrame
    //     0xb29f54: mov             SP, fp
    //     0xb29f58: ldp             fp, lr, [SP], #0x10
    // 0xb29f5c: ret
    //     0xb29f5c: ret             
    // 0xb29f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29f64: b               #0xb29ebc
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xb29f68, size: 0x70
    // 0xb29f68: EnterFrame
    //     0xb29f68: stp             fp, lr, [SP, #-0x10]!
    //     0xb29f6c: mov             fp, SP
    // 0xb29f70: AllocStack(0x8)
    //     0xb29f70: sub             SP, SP, #8
    // 0xb29f74: ldr             x0, [fp, #0x18]
    // 0xb29f78: LoadField: r2 = r0->field_27
    //     0xb29f78: ldur            x2, [x0, #0x27]
    // 0xb29f7c: stur            x2, [fp, #-8]
    // 0xb29f80: CheckStackOverflow
    //     0xb29f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29f84: cmp             SP, x16
    //     0xb29f88: b.ls            #0xb29fd0
    // 0xb29f8c: ldr             x0, [fp, #0x10]
    // 0xb29f90: r1 = LoadClassIdInstr(r0)
    //     0xb29f90: ldur            x1, [x0, #-1]
    //     0xb29f94: ubfx            x1, x1, #0xc, #0x14
    // 0xb29f98: r17 = 15289
    //     0xb29f98: movz            x17, #0x3bb9
    // 0xb29f9c: cmp             x1, x17
    // 0xb29fa0: b.ne            #0xb29fc0
    // 0xb29fa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb29fa4: ldur            x1, [x2, #0x17]
    // 0xb29fa8: r0 = _trackEventOnRegisterVehiclePressed()
    //     0xb29fa8: bl              #0xb2a70c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_trackEventOnRegisterVehiclePressed
    // 0xb29fac: ldr             x0, [fp, #0x10]
    // 0xb29fb0: LoadField: r2 = r0->field_f
    //     0xb29fb0: ldur            x2, [x0, #0xf]
    // 0xb29fb4: ldur            x0, [fp, #-8]
    // 0xb29fb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb29fb8: ldur            x1, [x0, #0x17]
    // 0xb29fbc: r0 = _verifyVehicleRegistrationPinInput()
    //     0xb29fbc: bl              #0xb29fd8  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_verifyVehicleRegistrationPinInput
    // 0xb29fc0: r0 = Null
    //     0xb29fc0: mov             x0, NULL
    // 0xb29fc4: LeaveFrame
    //     0xb29fc4: mov             SP, fp
    //     0xb29fc8: ldp             fp, lr, [SP], #0x10
    // 0xb29fcc: ret
    //     0xb29fcc: ret             
    // 0xb29fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29fd4: b               #0xb29f8c
  }
  _ _verifyVehicleRegistrationPinInput(/* No info */) {
    // ** addr: 0xb29fd8, size: 0xc0
    // 0xb29fd8: EnterFrame
    //     0xb29fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb29fdc: mov             fp, SP
    // 0xb29fe0: AllocStack(0x20)
    //     0xb29fe0: sub             SP, SP, #0x20
    // 0xb29fe4: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xb29fe4: stur            x1, [fp, #-0x18]
    //     0xb29fe8: stur            x2, [fp, #-0x20]
    // 0xb29fec: CheckStackOverflow
    //     0xb29fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29ff0: cmp             SP, x16
    //     0xb29ff4: b.ls            #0xb2a07c
    // 0xb29ff8: LoadField: r0 = r1->field_f
    //     0xb29ff8: ldur            x0, [x1, #0xf]
    // 0xb29ffc: cmp             x0, NULL
    // 0xb2a000: b.eq            #0xb2a084
    // 0xb2a004: LoadField: r3 = r0->field_f
    //     0xb2a004: ldur            x3, [x0, #0xf]
    // 0xb2a008: LoadField: r0 = r3->field_f
    //     0xb2a008: ldur            x0, [x3, #0xf]
    // 0xb2a00c: stur            x0, [fp, #-0x10]
    // 0xb2a010: LoadField: r3 = r1->field_47
    //     0xb2a010: ldur            x3, [x1, #0x47]
    // 0xb2a014: r16 = Sentinel
    //     0xb2a014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a018: cmp             x3, x16
    // 0xb2a01c: b.eq            #0xb2a088
    // 0xb2a020: LoadField: r4 = r3->field_1f
    //     0xb2a020: ldur            x4, [x3, #0x1f]
    // 0xb2a024: LoadField: r3 = r4->field_7
    //     0xb2a024: ldur            x3, [x4, #7]
    // 0xb2a028: stur            x3, [fp, #-8]
    // 0xb2a02c: cmp             x3, NULL
    // 0xb2a030: b.eq            #0xb2a094
    // 0xb2a034: r0 = VehicleRegPinInputParams()
    //     0xb2a034: bl              #0xb2a700  ; AllocateVehicleRegPinInputParamsStub -> VehicleRegPinInputParams (size=0x20)
    // 0xb2a038: mov             x1, x0
    // 0xb2a03c: ldur            x0, [fp, #-0x10]
    // 0xb2a040: StoreField: r1->field_7 = r0
    //     0xb2a040: stur            x0, [x1, #7]
    // 0xb2a044: ldur            x0, [fp, #-0x20]
    // 0xb2a048: StoreField: r1->field_f = r0
    //     0xb2a048: stur            x0, [x1, #0xf]
    // 0xb2a04c: ldur            x0, [fp, #-8]
    // 0xb2a050: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2a050: stur            x0, [x1, #0x17]
    // 0xb2a054: ldur            x0, [fp, #-0x18]
    // 0xb2a058: LoadField: r2 = r0->field_3f
    //     0xb2a058: ldur            x2, [x0, #0x3f]
    // 0xb2a05c: mov             x16, x1
    // 0xb2a060: mov             x1, x2
    // 0xb2a064: mov             x2, x16
    // 0xb2a068: r0 = verifyVehicleRegPinInput()
    //     0xb2a068: bl              #0xb2a098  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_reg_pin_input_cubit.dart] VehicleRegPinInputCubit::verifyVehicleRegPinInput
    // 0xb2a06c: r0 = Null
    //     0xb2a06c: mov             x0, NULL
    // 0xb2a070: LeaveFrame
    //     0xb2a070: mov             SP, fp
    //     0xb2a074: ldp             fp, lr, [SP], #0x10
    // 0xb2a078: ret
    //     0xb2a078: ret             
    // 0xb2a07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a080: b               #0xb29ff8
    // 0xb2a084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2a088: r9 = _pinInputBloc
    //     0xb2a088: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe47e8] Field <_VehicleRegistrationPinPageState@5706025924._pinInputBloc@5706025924>: late final (offset: 0x48)
    //     0xb2a08c: ldr             x9, [x9, #0x7e8]
    // 0xb2a090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2a090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2a094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnRegisterVehiclePressed(/* No info */) {
    // ** addr: 0xb2a70c, size: 0xac
    // 0xb2a70c: EnterFrame
    //     0xb2a70c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a710: mov             fp, SP
    // 0xb2a714: AllocStack(0x18)
    //     0xb2a714: sub             SP, SP, #0x18
    // 0xb2a718: CheckStackOverflow
    //     0xb2a718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a71c: cmp             SP, x16
    //     0xb2a720: b.ls            #0xb2a7ac
    // 0xb2a724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2a724: ldur            x0, [x1, #0x17]
    // 0xb2a728: cmp             x0, NULL
    // 0xb2a72c: b.eq            #0xb2a7b4
    // 0xb2a730: r16 = <TollProperties>
    //     0xb2a730: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2a734: ldr             x16, [x16, #0x638]
    // 0xb2a738: stp             x0, x16, [SP]
    // 0xb2a73c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2a73c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2a740: r0 = ReadContext.read()
    //     0xb2a740: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2a744: LoadField: r3 = r0->field_3f
    //     0xb2a744: ldur            x3, [x0, #0x3f]
    // 0xb2a748: stur            x3, [fp, #-8]
    // 0xb2a74c: r1 = Null
    //     0xb2a74c: mov             x1, NULL
    // 0xb2a750: r2 = 8
    //     0xb2a750: movz            x2, #0x8
    // 0xb2a754: r0 = AllocateArray()
    //     0xb2a754: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb2a758: r16 = "action"
    //     0xb2a758: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb2a75c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb2a75c: stur            x16, [x0, #0x17]
    // 0xb2a760: r16 = "onTapPinInputPageRegisterVehicle"
    //     0xb2a760: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe48b8] "onTapPinInputPageRegisterVehicle"
    //     0xb2a764: ldr             x16, [x16, #0x8b8]
    // 0xb2a768: StoreField: r0->field_1f = r16
    //     0xb2a768: stur            x16, [x0, #0x1f]
    // 0xb2a76c: r16 = "screenName"
    //     0xb2a76c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb2a770: ldr             x16, [x16, #0x498]
    // 0xb2a774: StoreField: r0->field_27 = r16
    //     0xb2a774: stur            x16, [x0, #0x27]
    // 0xb2a778: r16 = "electronic_toll/vehicle_registration_pin"
    //     0xb2a778: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7bb0] "electronic_toll/vehicle_registration_pin"
    //     0xb2a77c: ldr             x16, [x16, #0xbb0]
    // 0xb2a780: StoreField: r0->field_2f = r16
    //     0xb2a780: stur            x16, [x0, #0x2f]
    // 0xb2a784: r16 = <String, dynamic>
    //     0xb2a784: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb2a788: stp             x0, x16, [SP]
    // 0xb2a78c: r0 = Map._fromLiteral()
    //     0xb2a78c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb2a790: ldur            x1, [fp, #-8]
    // 0xb2a794: mov             x2, x0
    // 0xb2a798: r0 = trackTollEvent()
    //     0xb2a798: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xb2a79c: r0 = Null
    //     0xb2a79c: mov             x0, NULL
    // 0xb2a7a0: LeaveFrame
    //     0xb2a7a0: mov             SP, fp
    //     0xb2a7a4: ldp             fp, lr, [SP], #0x10
    // 0xb2a7a8: ret
    //     0xb2a7a8: ret             
    // 0xb2a7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a7b0: b               #0xb2a724
    // 0xb2a7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a7b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _VehicleRegistrationPinPageState(/* No info */) {
    // ** addr: 0xc046c8, size: 0x18c
    // 0xc046c8: EnterFrame
    //     0xc046c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc046cc: mov             fp, SP
    // 0xc046d0: AllocStack(0x10)
    //     0xc046d0: sub             SP, SP, #0x10
    // 0xc046d4: r0 = Sentinel
    //     0xc046d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc046d8: mov             x2, x1
    // 0xc046dc: stur            x1, [fp, #-8]
    // 0xc046e0: CheckStackOverflow
    //     0xc046e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc046e4: cmp             SP, x16
    //     0xc046e8: b.ls            #0xc0484c
    // 0xc046ec: StoreField: r2->field_47 = r0
    //     0xc046ec: stur            x0, [x2, #0x47]
    // 0xc046f0: StoreField: r2->field_4f = r0
    //     0xc046f0: stur            x0, [x2, #0x4f]
    // 0xc046f4: StoreField: r2->field_57 = r0
    //     0xc046f4: stur            x0, [x2, #0x57]
    // 0xc046f8: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xc046f8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xc046fc: ldr             x1, [x1, #0xe8]
    // 0xc04700: r0 = CustomKeypadBloc()
    //     0xc04700: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xc04704: mov             x1, x0
    // 0xc04708: stur            x0, [fp, #-0x10]
    // 0xc0470c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0470c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc04710: r0 = CustomKeypadBloc()
    //     0xc04710: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xc04714: ldur            x0, [fp, #-0x10]
    // 0xc04718: ldur            x1, [fp, #-8]
    // 0xc0471c: stur            x0, [x1, #0x1f]
    // 0xc04720: ldurb           w16, [x1, #-1]
    // 0xc04724: ldurb           w17, [x0, #-1]
    // 0xc04728: and             x16, x17, x16, lsr #2
    // 0xc0472c: tst             x16, HEAP, lsr #32
    // 0xc04730: b.eq            #0xc04738
    // 0xc04734: r0 = WriteBarrierWrappers()
    //     0xc04734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc04738: r0 = FocusNode()
    //     0xc04738: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc0473c: mov             x1, x0
    // 0xc04740: stur            x0, [fp, #-0x10]
    // 0xc04744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc04744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc04748: r0 = FocusNode()
    //     0xc04748: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc0474c: ldur            x0, [fp, #-0x10]
    // 0xc04750: ldur            x2, [fp, #-8]
    // 0xc04754: stur            x0, [x2, #0x27]
    // 0xc04758: ldurb           w16, [x2, #-1]
    // 0xc0475c: ldurb           w17, [x0, #-1]
    // 0xc04760: and             x16, x17, x16, lsr #2
    // 0xc04764: tst             x16, HEAP, lsr #32
    // 0xc04768: b.eq            #0xc04770
    // 0xc0476c: r0 = WriteBarrierWrappers()
    //     0xc0476c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc04770: r1 = <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xc04770: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e58] TypeArguments: <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xc04774: ldr             x1, [x1, #0xe58]
    // 0xc04778: r0 = ProceedButtonMovementBloc()
    //     0xc04778: bl              #0xa72950  ; AllocateProceedButtonMovementBlocStub -> ProceedButtonMovementBloc (size=0x50)
    // 0xc0477c: stur            x0, [fp, #-0x10]
    // 0xc04780: r0 = InitialProceedButtonMovementState()
    //     0xc04780: bl              #0xa72944  ; AllocateInitialProceedButtonMovementStateStub -> InitialProceedButtonMovementState (size=0x8)
    // 0xc04784: ldur            x1, [fp, #-0x10]
    // 0xc04788: mov             x2, x0
    // 0xc0478c: r0 = Bloc()
    //     0xc0478c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xc04790: ldur            x1, [fp, #-0x10]
    // 0xc04794: r0 = _registerEvents()
    //     0xc04794: bl              #0xa72824  ; [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents
    // 0xc04798: ldur            x0, [fp, #-0x10]
    // 0xc0479c: ldur            x2, [fp, #-8]
    // 0xc047a0: stur            x0, [x2, #0x2f]
    // 0xc047a4: ldurb           w16, [x2, #-1]
    // 0xc047a8: ldurb           w17, [x0, #-1]
    // 0xc047ac: and             x16, x17, x16, lsr #2
    // 0xc047b0: tst             x16, HEAP, lsr #32
    // 0xc047b4: b.eq            #0xc047bc
    // 0xc047b8: r0 = WriteBarrierWrappers()
    //     0xc047b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc047bc: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xc047bc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xc047c0: ldr             x1, [x1, #0xfc0]
    // 0xc047c4: r0 = LoadingBloc()
    //     0xc047c4: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xc047c8: mov             x1, x0
    // 0xc047cc: stur            x0, [fp, #-0x10]
    // 0xc047d0: r0 = LoadingBloc()
    //     0xc047d0: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xc047d4: ldur            x0, [fp, #-0x10]
    // 0xc047d8: ldur            x2, [fp, #-8]
    // 0xc047dc: stur            x0, [x2, #0x37]
    // 0xc047e0: ldurb           w16, [x2, #-1]
    // 0xc047e4: ldurb           w17, [x0, #-1]
    // 0xc047e8: and             x16, x17, x16, lsr #2
    // 0xc047ec: tst             x16, HEAP, lsr #32
    // 0xc047f0: b.eq            #0xc047f8
    // 0xc047f4: r0 = WriteBarrierWrappers()
    //     0xc047f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc047f8: r1 = <VehicleRegPinInputState>
    //     0xc047f8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf610] TypeArguments: <VehicleRegPinInputState>
    //     0xc047fc: ldr             x1, [x1, #0x610]
    // 0xc04800: r0 = VehicleRegPinInputCubit()
    //     0xc04800: bl              #0xc04860  ; AllocateVehicleRegPinInputCubitStub -> VehicleRegPinInputCubit (size=0x30)
    // 0xc04804: stur            x0, [fp, #-0x10]
    // 0xc04808: r0 = VehicleRegPinInputInitialState()
    //     0xc04808: bl              #0xc04854  ; AllocateVehicleRegPinInputInitialStateStub -> VehicleRegPinInputInitialState (size=0x8)
    // 0xc0480c: ldur            x1, [fp, #-0x10]
    // 0xc04810: mov             x2, x0
    // 0xc04814: r0 = BlocBase()
    //     0xc04814: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc04818: ldur            x0, [fp, #-0x10]
    // 0xc0481c: ldur            x1, [fp, #-8]
    // 0xc04820: stur            x0, [x1, #0x3f]
    // 0xc04824: ldurb           w16, [x1, #-1]
    // 0xc04828: ldurb           w17, [x0, #-1]
    // 0xc0482c: and             x16, x17, x16, lsr #2
    // 0xc04830: tst             x16, HEAP, lsr #32
    // 0xc04834: b.eq            #0xc0483c
    // 0xc04838: r0 = WriteBarrierWrappers()
    //     0xc04838: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0483c: r0 = Null
    //     0xc0483c: mov             x0, NULL
    // 0xc04840: LeaveFrame
    //     0xc04840: mov             SP, fp
    //     0xc04844: ldp             fp, lr, [SP], #0x10
    // 0xc04848: ret
    //     0xc04848: ret             
    // 0xc0484c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0484c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04850: b               #0xc046ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9919c, size: 0xf0
    // 0xc9919c: EnterFrame
    //     0xc9919c: stp             fp, lr, [SP, #-0x10]!
    //     0xc991a0: mov             fp, SP
    // 0xc991a4: AllocStack(0x8)
    //     0xc991a4: sub             SP, SP, #8
    // 0xc991a8: SetupParameters(_VehicleRegistrationPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc991a8: mov             x0, x1
    //     0xc991ac: stur            x1, [fp, #-8]
    // 0xc991b0: CheckStackOverflow
    //     0xc991b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc991b4: cmp             SP, x16
    //     0xc991b8: b.ls            #0xc99260
    // 0xc991bc: LoadField: r1 = r0->field_27
    //     0xc991bc: ldur            x1, [x0, #0x27]
    // 0xc991c0: r0 = dispose()
    //     0xc991c0: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc991c4: ldur            x0, [fp, #-8]
    // 0xc991c8: LoadField: r1 = r0->field_1f
    //     0xc991c8: ldur            x1, [x0, #0x1f]
    // 0xc991cc: r0 = close()
    //     0xc991cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc991d0: ldur            x0, [fp, #-8]
    // 0xc991d4: LoadField: r1 = r0->field_47
    //     0xc991d4: ldur            x1, [x0, #0x47]
    // 0xc991d8: r16 = Sentinel
    //     0xc991d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc991dc: cmp             x1, x16
    // 0xc991e0: b.eq            #0xc99268
    // 0xc991e4: r0 = close()
    //     0xc991e4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc991e8: ldur            x0, [fp, #-8]
    // 0xc991ec: LoadField: r1 = r0->field_2f
    //     0xc991ec: ldur            x1, [x0, #0x2f]
    // 0xc991f0: r0 = close()
    //     0xc991f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc991f4: ldur            x2, [fp, #-8]
    // 0xc991f8: LoadField: r1 = r2->field_57
    //     0xc991f8: ldur            x1, [x2, #0x57]
    // 0xc991fc: r16 = Sentinel
    //     0xc991fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99200: cmp             x1, x16
    // 0xc99204: b.eq            #0xc99274
    // 0xc99208: r0 = LoadClassIdInstr(r1)
    //     0xc99208: ldur            x0, [x1, #-1]
    //     0xc9920c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99210: mov             lr, x0
    // 0xc99214: ldr             lr, [x21, lr, lsl #3]
    // 0xc99218: blr             lr
    // 0xc9921c: ldur            x0, [fp, #-8]
    // 0xc99220: LoadField: r1 = r0->field_3f
    //     0xc99220: ldur            x1, [x0, #0x3f]
    // 0xc99224: r0 = close()
    //     0xc99224: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99228: ldur            x0, [fp, #-8]
    // 0xc9922c: LoadField: r1 = r0->field_4f
    //     0xc9922c: ldur            x1, [x0, #0x4f]
    // 0xc99230: r16 = Sentinel
    //     0xc99230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99234: cmp             x1, x16
    // 0xc99238: b.eq            #0xc99280
    // 0xc9923c: r0 = LoadClassIdInstr(r1)
    //     0xc9923c: ldur            x0, [x1, #-1]
    //     0xc99240: ubfx            x0, x0, #0xc, #0x14
    // 0xc99244: mov             lr, x0
    // 0xc99248: ldr             lr, [x21, lr, lsl #3]
    // 0xc9924c: blr             lr
    // 0xc99250: r0 = Null
    //     0xc99250: mov             x0, NULL
    // 0xc99254: LeaveFrame
    //     0xc99254: mov             SP, fp
    //     0xc99258: ldp             fp, lr, [SP], #0x10
    // 0xc9925c: ret
    //     0xc9925c: ret             
    // 0xc99260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99264: b               #0xc991bc
    // 0xc99268: r9 = _pinInputBloc
    //     0xc99268: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe47e8] Field <_VehicleRegistrationPinPageState@5706025924._pinInputBloc@5706025924>: late final (offset: 0x48)
    //     0xc9926c: ldr             x9, [x9, #0x7e8]
    // 0xc99270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99274: r9 = _pinInputCubitSubscriber
    //     0xc99274: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4808] Field <_VehicleRegistrationPinPageState@5706025924._pinInputCubitSubscriber@5706025924>: late (offset: 0x58)
    //     0xc99278: ldr             x9, [x9, #0x808]
    // 0xc9927c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9927c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99280: r9 = _keyboardBlocSubscriber
    //     0xc99280: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4810] Field <_VehicleRegistrationPinPageState@5706025924._keyboardBlocSubscriber@5706025924>: late (offset: 0x50)
    //     0xc99284: ldr             x9, [x9, #0x810]
    // 0xc99288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9073, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleRegistrationPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04680, size: 0x48
    // 0xc04680: EnterFrame
    //     0xc04680: stp             fp, lr, [SP, #-0x10]!
    //     0xc04684: mov             fp, SP
    // 0xc04688: AllocStack(0x8)
    //     0xc04688: sub             SP, SP, #8
    // 0xc0468c: CheckStackOverflow
    //     0xc0468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04690: cmp             SP, x16
    //     0xc04694: b.ls            #0xc046c0
    // 0xc04698: r1 = <VehicleRegistrationPinPage>
    //     0xc04698: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf608] TypeArguments: <VehicleRegistrationPinPage>
    //     0xc0469c: ldr             x1, [x1, #0x608]
    // 0xc046a0: r0 = _VehicleRegistrationPinPageState()
    //     0xc046a0: bl              #0xc0486c  ; Allocate_VehicleRegistrationPinPageStateStub -> _VehicleRegistrationPinPageState (size=0x60)
    // 0xc046a4: mov             x1, x0
    // 0xc046a8: stur            x0, [fp, #-8]
    // 0xc046ac: r0 = _VehicleRegistrationPinPageState()
    //     0xc046ac: bl              #0xc046c8  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/vehicle_registration_pin_page.dart] _VehicleRegistrationPinPageState::_VehicleRegistrationPinPageState
    // 0xc046b0: ldur            x0, [fp, #-8]
    // 0xc046b4: LeaveFrame
    //     0xc046b4: mov             SP, fp
    //     0xc046b8: ldp             fp, lr, [SP], #0x10
    // 0xc046bc: ret
    //     0xc046bc: ret             
    // 0xc046c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc046c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc046c4: b               #0xc04698
  }
}

// class id: 10047, size: 0x20, field offset: 0x8
class VehicleRegistrationPinArgs extends Object {
}
