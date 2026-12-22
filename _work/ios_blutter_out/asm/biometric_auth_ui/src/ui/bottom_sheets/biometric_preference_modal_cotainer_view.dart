// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cotainer_view.dart

// class id: 1048829, size: 0x8
class :: {
}

// class id: 6738, size: 0x30, field offset: 0x20
class _BiometricPreferenceModalContainerViewState extends State<dynamic> {

  late BiometricPreferenceModalCubit _cubit; // offset: 0x20
  late BiometricType _biometricType; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x4227d0, size: 0x80
    // 0x4227d0: EnterFrame
    //     0x4227d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4227d4: mov             fp, SP
    // 0x4227d8: AllocStack(0x10)
    //     0x4227d8: sub             SP, SP, #0x10
    // 0x4227dc: SetupParameters(_BiometricPreferenceModalContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0x4227dc: stur            x1, [fp, #-8]
    // 0x4227e0: r1 = 1
    //     0x4227e0: movz            x1, #0x1
    // 0x4227e4: r0 = AllocateContext()
    //     0x4227e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4227e8: mov             x1, x0
    // 0x4227ec: ldur            x0, [fp, #-8]
    // 0x4227f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4227f0: stur            x0, [x1, #0x17]
    // 0x4227f4: LoadField: r3 = r0->field_1f
    //     0x4227f4: ldur            x3, [x0, #0x1f]
    // 0x4227f8: r16 = Sentinel
    //     0x4227f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4227fc: cmp             x3, x16
    // 0x422800: b.eq            #0x422844
    // 0x422804: mov             x2, x1
    // 0x422808: stur            x3, [fp, #-0x10]
    // 0x42280c: r1 = Function '<anonymous closure>':.
    //     0x42280c: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb478] AnonymousClosure: (0x422878), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cotainer_view.dart] _BiometricPreferenceModalContainerViewState::build (0x4227d0)
    //     0x422810: ldr             x1, [x1, #0x478]
    // 0x422814: r0 = AllocateClosure()
    //     0x422814: bl              #0x136e268  ; AllocateClosureStub
    // 0x422818: r1 = <BiometricPreferenceModalCubit, BiometricPreferenceModalState>
    //     0x422818: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb480] TypeArguments: <BiometricPreferenceModalCubit, BiometricPreferenceModalState>
    //     0x42281c: ldr             x1, [x1, #0x480]
    // 0x422820: stur            x0, [fp, #-8]
    // 0x422824: r0 = BlocBuilder()
    //     0x422824: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x422828: ldur            x1, [fp, #-8]
    // 0x42282c: StoreField: r0->field_27 = r1
    //     0x42282c: stur            x1, [x0, #0x27]
    // 0x422830: ldur            x1, [fp, #-0x10]
    // 0x422834: ArrayStore: r0[0] = r1  ; List_8
    //     0x422834: stur            x1, [x0, #0x17]
    // 0x422838: LeaveFrame
    //     0x422838: mov             SP, fp
    //     0x42283c: ldp             fp, lr, [SP], #0x10
    // 0x422840: ret
    //     0x422840: ret             
    // 0x422844: r9 = _cubit
    //     0x422844: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb488] Field <_BiometricPreferenceModalContainerViewState@1325433802._cubit@1325433802>: late (offset: 0x20)
    //     0x422848: ldr             x9, [x9, #0x488]
    // 0x42284c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42284c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BiometricPreferenceModalState) {
    // ** addr: 0x422878, size: 0x214
    // 0x422878: EnterFrame
    //     0x422878: stp             fp, lr, [SP, #-0x10]!
    //     0x42287c: mov             fp, SP
    // 0x422880: AllocStack(0x20)
    //     0x422880: sub             SP, SP, #0x20
    // 0x422884: ldr             x0, [fp, #0x20]
    // 0x422888: LoadField: r2 = r0->field_27
    //     0x422888: ldur            x2, [x0, #0x27]
    // 0x42288c: ldr             x0, [fp, #0x10]
    // 0x422890: r1 = LoadClassIdInstr(r0)
    //     0x422890: ldur            x1, [x0, #-1]
    //     0x422894: ubfx            x1, x1, #0xc, #0x14
    // 0x422898: r17 = 16649
    //     0x422898: movz            x17, #0x4109
    // 0x42289c: cmp             x1, x17
    // 0x4228a0: b.ne            #0x422940
    // 0x4228a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4228a4: ldur            x0, [x2, #0x17]
    // 0x4228a8: LoadField: r3 = r0->field_27
    //     0x4228a8: ldur            x3, [x0, #0x27]
    // 0x4228ac: r16 = Sentinel
    //     0x4228ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4228b0: cmp             x3, x16
    // 0x4228b4: b.eq            #0x422a4c
    // 0x4228b8: stur            x3, [fp, #-0x10]
    // 0x4228bc: LoadField: r4 = r0->field_1f
    //     0x4228bc: ldur            x4, [x0, #0x1f]
    // 0x4228c0: r16 = Sentinel
    //     0x4228c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4228c4: cmp             x4, x16
    // 0x4228c8: b.eq            #0x422a58
    // 0x4228cc: stur            x4, [fp, #-8]
    // 0x4228d0: r1 = Function '<anonymous closure>':.
    //     0x4228d0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb490] AnonymousClosure: (0x4073f0), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init (0x403120)
    //     0x4228d4: ldr             x1, [x1, #0x490]
    // 0x4228d8: r0 = AllocateClosure()
    //     0x4228d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4228dc: stur            x0, [fp, #-0x18]
    // 0x4228e0: r0 = BiometricPreferenceModalView()
    //     0x4228e0: bl              #0x422a8c  ; AllocateBiometricPreferenceModalViewStub -> BiometricPreferenceModalView (size=0x38)
    // 0x4228e4: mov             x3, x0
    // 0x4228e8: ldur            x0, [fp, #-0x18]
    // 0x4228ec: stur            x3, [fp, #-0x20]
    // 0x4228f0: StoreField: r3->field_1f = r0
    //     0x4228f0: stur            x0, [x3, #0x1f]
    // 0x4228f4: ldur            x2, [fp, #-8]
    // 0x4228f8: r1 = Function 'showInstructionView':.
    //     0x4228f8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb498] AnonymousClosure: (0x422be4), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showInstructionView (0x422c18)
    //     0x4228fc: ldr             x1, [x1, #0x498]
    // 0x422900: r0 = AllocateClosure()
    //     0x422900: bl              #0x136e268  ; AllocateClosureStub
    // 0x422904: mov             x1, x0
    // 0x422908: ldur            x0, [fp, #-0x20]
    // 0x42290c: StoreField: r0->field_27 = r1
    //     0x42290c: stur            x1, [x0, #0x27]
    // 0x422910: ldur            x2, [fp, #-8]
    // 0x422914: r1 = Function 'showBiometricTrxLimitView':.
    //     0x422914: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4a0] AnonymousClosure: (0x422b50), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showBiometricTrxLimitView (0x422b84)
    //     0x422918: ldr             x1, [x1, #0x4a0]
    // 0x42291c: r0 = AllocateClosure()
    //     0x42291c: bl              #0x136e268  ; AllocateClosureStub
    // 0x422920: mov             x1, x0
    // 0x422924: ldur            x0, [fp, #-0x20]
    // 0x422928: StoreField: r0->field_2f = r1
    //     0x422928: stur            x1, [x0, #0x2f]
    // 0x42292c: ldur            x1, [fp, #-0x10]
    // 0x422930: StoreField: r0->field_f = r1
    //     0x422930: stur            x1, [x0, #0xf]
    // 0x422934: LeaveFrame
    //     0x422934: mov             SP, fp
    //     0x422938: ldp             fp, lr, [SP], #0x10
    // 0x42293c: ret
    //     0x42293c: ret             
    // 0x422940: r17 = 16648
    //     0x422940: movz            x17, #0x4108
    // 0x422944: cmp             x1, x17
    // 0x422948: b.ne            #0x4229d8
    // 0x42294c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x42294c: ldur            x0, [x2, #0x17]
    // 0x422950: LoadField: r1 = r0->field_27
    //     0x422950: ldur            x1, [x0, #0x27]
    // 0x422954: r16 = Sentinel
    //     0x422954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422958: cmp             x1, x16
    // 0x42295c: b.eq            #0x422a64
    // 0x422960: stur            x1, [fp, #-0x18]
    // 0x422964: LoadField: r2 = r0->field_1f
    //     0x422964: ldur            x2, [x0, #0x1f]
    // 0x422968: r16 = Sentinel
    //     0x422968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42296c: cmp             x2, x16
    // 0x422970: b.eq            #0x422a70
    // 0x422974: stur            x2, [fp, #-0x10]
    // 0x422978: LoadField: r3 = r0->field_f
    //     0x422978: ldur            x3, [x0, #0xf]
    // 0x42297c: cmp             x3, NULL
    // 0x422980: b.eq            #0x422a7c
    // 0x422984: LoadField: r0 = r3->field_f
    //     0x422984: ldur            x0, [x3, #0xf]
    // 0x422988: stur            x0, [fp, #-8]
    // 0x42298c: r0 = BiometricInstructionModalView()
    //     0x42298c: bl              #0x40850c  ; AllocateBiometricInstructionModalViewStub -> BiometricInstructionModalView (size=0x30)
    // 0x422990: mov             x3, x0
    // 0x422994: ldur            x0, [fp, #-0x18]
    // 0x422998: stur            x3, [fp, #-0x20]
    // 0x42299c: StoreField: r3->field_f = r0
    //     0x42299c: stur            x0, [x3, #0xf]
    // 0x4229a0: ldur            x0, [fp, #-8]
    // 0x4229a4: StoreField: r3->field_27 = r0
    //     0x4229a4: stur            x0, [x3, #0x27]
    // 0x4229a8: r0 = true
    //     0x4229a8: add             x0, NULL, #0x20  ; true
    // 0x4229ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x4229ac: stur            x0, [x3, #0x17]
    // 0x4229b0: ldur            x2, [fp, #-0x10]
    // 0x4229b4: r1 = Function 'showPreferenceView':.
    //     0x4229b4: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4a8] AnonymousClosure: (0x422abc), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showPreferenceView (0x422af0)
    //     0x4229b8: ldr             x1, [x1, #0x4a8]
    // 0x4229bc: r0 = AllocateClosure()
    //     0x4229bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4229c0: mov             x1, x0
    // 0x4229c4: ldur            x0, [fp, #-0x20]
    // 0x4229c8: StoreField: r0->field_1f = r1
    //     0x4229c8: stur            x1, [x0, #0x1f]
    // 0x4229cc: LeaveFrame
    //     0x4229cc: mov             SP, fp
    //     0x4229d0: ldp             fp, lr, [SP], #0x10
    // 0x4229d4: ret
    //     0x4229d4: ret             
    // 0x4229d8: r0 = true
    //     0x4229d8: add             x0, NULL, #0x20  ; true
    // 0x4229dc: r17 = 16647
    //     0x4229dc: movz            x17, #0x4107
    // 0x4229e0: cmp             x1, x17
    // 0x4229e4: b.ne            #0x422a3c
    // 0x4229e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4229e8: ldur            x1, [x2, #0x17]
    // 0x4229ec: LoadField: r2 = r1->field_1f
    //     0x4229ec: ldur            x2, [x1, #0x1f]
    // 0x4229f0: r16 = Sentinel
    //     0x4229f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4229f4: cmp             x2, x16
    // 0x4229f8: b.eq            #0x422a80
    // 0x4229fc: stur            x2, [fp, #-8]
    // 0x422a00: r0 = BiometricAuthTransactionLimitBottomModal()
    //     0x422a00: bl              #0x4030d8  ; AllocateBiometricAuthTransactionLimitBottomModalStub -> BiometricAuthTransactionLimitBottomModal (size=0x20)
    // 0x422a04: mov             x3, x0
    // 0x422a08: r0 = true
    //     0x422a08: add             x0, NULL, #0x20  ; true
    // 0x422a0c: stur            x3, [fp, #-0x10]
    // 0x422a10: StoreField: r3->field_f = r0
    //     0x422a10: stur            x0, [x3, #0xf]
    // 0x422a14: ldur            x2, [fp, #-8]
    // 0x422a18: r1 = Function 'showPreferenceView':.
    //     0x422a18: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb4a8] AnonymousClosure: (0x422abc), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showPreferenceView (0x422af0)
    //     0x422a1c: ldr             x1, [x1, #0x4a8]
    // 0x422a20: r0 = AllocateClosure()
    //     0x422a20: bl              #0x136e268  ; AllocateClosureStub
    // 0x422a24: mov             x1, x0
    // 0x422a28: ldur            x0, [fp, #-0x10]
    // 0x422a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x422a2c: stur            x1, [x0, #0x17]
    // 0x422a30: LeaveFrame
    //     0x422a30: mov             SP, fp
    //     0x422a34: ldp             fp, lr, [SP], #0x10
    // 0x422a38: ret
    //     0x422a38: ret             
    // 0x422a3c: r0 = SizedBox()
    //     0x422a3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x422a40: LeaveFrame
    //     0x422a40: mov             SP, fp
    //     0x422a44: ldp             fp, lr, [SP], #0x10
    // 0x422a48: ret
    //     0x422a48: ret             
    // 0x422a4c: r9 = _biometricType
    //     0x422a4c: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4b0] Field <_BiometricPreferenceModalContainerViewState@1325433802._biometricType@1325433802>: late (offset: 0x28)
    //     0x422a50: ldr             x9, [x9, #0x4b0]
    // 0x422a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422a58: r9 = _cubit
    //     0x422a58: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb488] Field <_BiometricPreferenceModalContainerViewState@1325433802._cubit@1325433802>: late (offset: 0x20)
    //     0x422a5c: ldr             x9, [x9, #0x488]
    // 0x422a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422a64: r9 = _biometricType
    //     0x422a64: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb4b0] Field <_BiometricPreferenceModalContainerViewState@1325433802._biometricType@1325433802>: late (offset: 0x28)
    //     0x422a68: ldr             x9, [x9, #0x4b0]
    // 0x422a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422a70: r9 = _cubit
    //     0x422a70: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb488] Field <_BiometricPreferenceModalContainerViewState@1325433802._cubit@1325433802>: late (offset: 0x20)
    //     0x422a74: ldr             x9, [x9, #0x488]
    // 0x422a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x422a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x422a80: r9 = _cubit
    //     0x422a80: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb488] Field <_BiometricPreferenceModalContainerViewState@1325433802._cubit@1325433802>: late (offset: 0x20)
    //     0x422a84: ldr             x9, [x9, #0x488]
    // 0x422a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x976360, size: 0x94
    // 0x976360: EnterFrame
    //     0x976360: stp             fp, lr, [SP, #-0x10]!
    //     0x976364: mov             fp, SP
    // 0x976368: AllocStack(0x18)
    //     0x976368: sub             SP, SP, #0x18
    // 0x97636c: SetupParameters(_BiometricPreferenceModalContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0x97636c: stur            x1, [fp, #-8]
    // 0x976370: CheckStackOverflow
    //     0x976370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976374: cmp             SP, x16
    //     0x976378: b.ls            #0x9763ec
    // 0x97637c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x976380: ldr             x0, [x0, #0x27b8]
    // 0x976384: r16 = Sentinel
    //     0x976384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976388: cmp             x0, x16
    // 0x97638c: b.ne            #0x97639c
    // 0x976390: r2 = sl
    //     0x976390: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x976394: ldr             x2, [x2, #0xf48]
    // 0x976398: r0 = InitLateFinalStaticField()
    //     0x976398: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x97639c: r16 = <BiometricPreferenceModalCubit>
    //     0x97639c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd80] TypeArguments: <BiometricPreferenceModalCubit>
    //     0x9763a0: ldr             x16, [x16, #0xd80]
    // 0x9763a4: stp             x0, x16, [SP]
    // 0x9763a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9763a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9763ac: r0 = call()
    //     0x9763ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9763b0: ldur            x1, [fp, #-8]
    // 0x9763b4: stur            x0, [x1, #0x1f]
    // 0x9763b8: ldurb           w16, [x1, #-1]
    // 0x9763bc: ldurb           w17, [x0, #-1]
    // 0x9763c0: and             x16, x17, x16, lsr #2
    // 0x9763c4: tst             x16, HEAP, lsr #32
    // 0x9763c8: b.eq            #0x9763d0
    // 0x9763cc: r0 = WriteBarrierWrappers()
    //     0x9763cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9763d0: r2 = Instance_BiometricType
    //     0x9763d0: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x9763d4: ldr             x2, [x2, #0x9f0]
    // 0x9763d8: StoreField: r1->field_27 = r2
    //     0x9763d8: stur            x2, [x1, #0x27]
    // 0x9763dc: r0 = Null
    //     0x9763dc: mov             x0, NULL
    // 0x9763e0: LeaveFrame
    //     0x9763e0: mov             SP, fp
    //     0x9763e4: ldp             fp, lr, [SP], #0x10
    // 0x9763e8: ret
    //     0x9763e8: ret             
    // 0x9763ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9763ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9763f0: b               #0x97637c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc844dc, size: 0x50
    // 0xc844dc: EnterFrame
    //     0xc844dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc844e0: mov             fp, SP
    // 0xc844e4: CheckStackOverflow
    //     0xc844e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc844e8: cmp             SP, x16
    //     0xc844ec: b.ls            #0xc84518
    // 0xc844f0: LoadField: r0 = r1->field_1f
    //     0xc844f0: ldur            x0, [x1, #0x1f]
    // 0xc844f4: r16 = Sentinel
    //     0xc844f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc844f8: cmp             x0, x16
    // 0xc844fc: b.eq            #0xc84520
    // 0xc84500: mov             x1, x0
    // 0xc84504: r0 = close()
    //     0xc84504: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc84508: r0 = Null
    //     0xc84508: mov             x0, NULL
    // 0xc8450c: LeaveFrame
    //     0xc8450c: mov             SP, fp
    //     0xc84510: ldp             fp, lr, [SP], #0x10
    // 0xc84514: ret
    //     0xc84514: ret             
    // 0xc84518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8451c: b               #0xc844f0
    // 0xc84520: r9 = _cubit
    //     0xc84520: add             x9, PP, #0xdb, lsl #12  ; [pp+0xdb488] Field <_BiometricPreferenceModalContainerViewState@1325433802._cubit@1325433802>: late (offset: 0x20)
    //     0xc84524: ldr             x9, [x9, #0x488]
    // 0xc84528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9639, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricPreferenceModalContainerView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbede5c, size: 0x30
    // 0xbede5c: EnterFrame
    //     0xbede5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbede60: mov             fp, SP
    // 0xbede64: mov             x0, x1
    // 0xbede68: r1 = <BiometricPreferenceModalContainerView>
    //     0xbede68: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1430] TypeArguments: <BiometricPreferenceModalContainerView>
    //     0xbede6c: ldr             x1, [x1, #0x430]
    // 0xbede70: r0 = _BiometricPreferenceModalContainerViewState()
    //     0xbede70: bl              #0xbede8c  ; Allocate_BiometricPreferenceModalContainerViewStateStub -> _BiometricPreferenceModalContainerViewState (size=0x30)
    // 0xbede74: r1 = Sentinel
    //     0xbede74: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbede78: StoreField: r0->field_1f = r1
    //     0xbede78: stur            x1, [x0, #0x1f]
    // 0xbede7c: StoreField: r0->field_27 = r1
    //     0xbede7c: stur            x1, [x0, #0x27]
    // 0xbede80: LeaveFrame
    //     0xbede80: mov             SP, fp
    //     0xbede84: ldp             fp, lr, [SP], #0x10
    // 0xbede88: ret
    //     0xbede88: ret             
  }
}
