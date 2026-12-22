// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_container_view.dart

// class id: 1048834, size: 0x8
class :: {
}

// class id: 6736, size: 0x30, field offset: 0x20
class _BiometricPreferenceModalContainerViewState extends State<dynamic> {

  late BiometricTransactionModalCubit _cubit; // offset: 0x20
  late BiometricType _biometricType; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x423384, size: 0x80
    // 0x423384: EnterFrame
    //     0x423384: stp             fp, lr, [SP, #-0x10]!
    //     0x423388: mov             fp, SP
    // 0x42338c: AllocStack(0x10)
    //     0x42338c: sub             SP, SP, #0x10
    // 0x423390: SetupParameters(_BiometricPreferenceModalContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0x423390: stur            x1, [fp, #-8]
    // 0x423394: r1 = 1
    //     0x423394: movz            x1, #0x1
    // 0x423398: r0 = AllocateContext()
    //     0x423398: bl              #0x136de9c  ; AllocateContextStub
    // 0x42339c: mov             x1, x0
    // 0x4233a0: ldur            x0, [fp, #-8]
    // 0x4233a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4233a4: stur            x0, [x1, #0x17]
    // 0x4233a8: LoadField: r3 = r0->field_1f
    //     0x4233a8: ldur            x3, [x0, #0x1f]
    // 0x4233ac: r16 = Sentinel
    //     0x4233ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4233b0: cmp             x3, x16
    // 0x4233b4: b.eq            #0x4233f8
    // 0x4233b8: mov             x2, x1
    // 0x4233bc: stur            x3, [fp, #-0x10]
    // 0x4233c0: r1 = Function '<anonymous closure>':.
    //     0x4233c0: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19c0] AnonymousClosure: (0x423450), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_container_view.dart] _BiometricPreferenceModalContainerViewState::build (0x423384)
    //     0x4233c4: ldr             x1, [x1, #0x9c0]
    // 0x4233c8: r0 = AllocateClosure()
    //     0x4233c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4233cc: r1 = <BiometricTransactionModalCubit, BiometricTransactionModalState>
    //     0x4233cc: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19c8] TypeArguments: <BiometricTransactionModalCubit, BiometricTransactionModalState>
    //     0x4233d0: ldr             x1, [x1, #0x9c8]
    // 0x4233d4: stur            x0, [fp, #-8]
    // 0x4233d8: r0 = BlocBuilder()
    //     0x4233d8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4233dc: ldur            x1, [fp, #-8]
    // 0x4233e0: StoreField: r0->field_27 = r1
    //     0x4233e0: stur            x1, [x0, #0x27]
    // 0x4233e4: ldur            x1, [fp, #-0x10]
    // 0x4233e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4233e8: stur            x1, [x0, #0x17]
    // 0x4233ec: LeaveFrame
    //     0x4233ec: mov             SP, fp
    //     0x4233f0: ldp             fp, lr, [SP], #0x10
    // 0x4233f4: ret
    //     0x4233f4: ret             
    // 0x4233f8: r9 = _cubit
    //     0x4233f8: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb19d0] Field <_BiometricPreferenceModalContainerViewState@1429501438._cubit@1429501438>: late (offset: 0x20)
    //     0x4233fc: ldr             x9, [x9, #0x9d0]
    // 0x423400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BiometricTransactionModalState) {
    // ** addr: 0x423450, size: 0x218
    // 0x423450: EnterFrame
    //     0x423450: stp             fp, lr, [SP, #-0x10]!
    //     0x423454: mov             fp, SP
    // 0x423458: AllocStack(0x20)
    //     0x423458: sub             SP, SP, #0x20
    // 0x42345c: ldr             x0, [fp, #0x20]
    // 0x423460: LoadField: r2 = r0->field_27
    //     0x423460: ldur            x2, [x0, #0x27]
    // 0x423464: ldr             x0, [fp, #0x10]
    // 0x423468: r1 = LoadClassIdInstr(r0)
    //     0x423468: ldur            x1, [x0, #-1]
    //     0x42346c: ubfx            x1, x1, #0xc, #0x14
    // 0x423470: r17 = 16645
    //     0x423470: movz            x17, #0x4105
    // 0x423474: cmp             x1, x17
    // 0x423478: b.ne            #0x423524
    // 0x42347c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x42347c: ldur            x0, [x2, #0x17]
    // 0x423480: LoadField: r3 = r0->field_27
    //     0x423480: ldur            x3, [x0, #0x27]
    // 0x423484: r16 = Sentinel
    //     0x423484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423488: cmp             x3, x16
    // 0x42348c: b.eq            #0x423634
    // 0x423490: stur            x3, [fp, #-0x10]
    // 0x423494: LoadField: r4 = r0->field_1f
    //     0x423494: ldur            x4, [x0, #0x1f]
    // 0x423498: r16 = Sentinel
    //     0x423498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42349c: cmp             x4, x16
    // 0x4234a0: b.eq            #0x423640
    // 0x4234a4: stur            x4, [fp, #-8]
    // 0x4234a8: r1 = Function '<anonymous closure>':.
    //     0x4234a8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19d8] AnonymousClosure: (0x4073f0), in [package:bkash_next/ui/main/loyalty_points/loyalty_points_initializer.dart] LoyaltyPointsInitializer::init (0x403120)
    //     0x4234ac: ldr             x1, [x1, #0x9d8]
    // 0x4234b0: r0 = AllocateClosure()
    //     0x4234b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4234b4: stur            x0, [fp, #-0x18]
    // 0x4234b8: r0 = BiometricPreferenceModalView()
    //     0x4234b8: bl              #0x422a8c  ; AllocateBiometricPreferenceModalViewStub -> BiometricPreferenceModalView (size=0x38)
    // 0x4234bc: mov             x3, x0
    // 0x4234c0: ldur            x0, [fp, #-0x18]
    // 0x4234c4: stur            x3, [fp, #-0x20]
    // 0x4234c8: StoreField: r3->field_1f = r0
    //     0x4234c8: stur            x0, [x3, #0x1f]
    // 0x4234cc: ldur            x2, [fp, #-8]
    // 0x4234d0: r1 = Function 'showInstructionView':.
    //     0x4234d0: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19e0] AnonymousClosure: (0x423770), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showInstructionView (0x4237a4)
    //     0x4234d4: ldr             x1, [x1, #0x9e0]
    // 0x4234d8: r0 = AllocateClosure()
    //     0x4234d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4234dc: mov             x1, x0
    // 0x4234e0: ldur            x0, [fp, #-0x20]
    // 0x4234e4: StoreField: r0->field_27 = r1
    //     0x4234e4: stur            x1, [x0, #0x27]
    // 0x4234e8: ldur            x2, [fp, #-8]
    // 0x4234ec: r1 = Function 'showBiometricTransactionLimitView':.
    //     0x4234ec: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19e8] AnonymousClosure: (0x4236ec), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showBiometricTransactionLimitView (0x423720)
    //     0x4234f0: ldr             x1, [x1, #0x9e8]
    // 0x4234f4: r0 = AllocateClosure()
    //     0x4234f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4234f8: mov             x1, x0
    // 0x4234fc: ldur            x0, [fp, #-0x20]
    // 0x423500: StoreField: r0->field_2f = r1
    //     0x423500: stur            x1, [x0, #0x2f]
    // 0x423504: ldur            x1, [fp, #-0x10]
    // 0x423508: StoreField: r0->field_f = r1
    //     0x423508: stur            x1, [x0, #0xf]
    // 0x42350c: r3 = Instance_BiometricType
    //     0x42350c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x423510: ldr             x3, [x3, #0x9f0]
    // 0x423514: ArrayStore: r0[0] = r3  ; List_8
    //     0x423514: stur            x3, [x0, #0x17]
    // 0x423518: LeaveFrame
    //     0x423518: mov             SP, fp
    //     0x42351c: ldp             fp, lr, [SP], #0x10
    // 0x423520: ret
    //     0x423520: ret             
    // 0x423524: r3 = Instance_BiometricType
    //     0x423524: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x423528: ldr             x3, [x3, #0x9f0]
    // 0x42352c: r17 = 16644
    //     0x42352c: movz            x17, #0x4104
    // 0x423530: cmp             x1, x17
    // 0x423534: b.ne            #0x4235b4
    // 0x423538: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x423538: ldur            x0, [x2, #0x17]
    // 0x42353c: LoadField: r2 = r0->field_1f
    //     0x42353c: ldur            x2, [x0, #0x1f]
    // 0x423540: r16 = Sentinel
    //     0x423540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423544: cmp             x2, x16
    // 0x423548: b.eq            #0x42364c
    // 0x42354c: stur            x2, [fp, #-0x10]
    // 0x423550: LoadField: r1 = r0->field_f
    //     0x423550: ldur            x1, [x0, #0xf]
    // 0x423554: cmp             x1, NULL
    // 0x423558: b.eq            #0x423658
    // 0x42355c: LoadField: r0 = r1->field_f
    //     0x42355c: ldur            x0, [x1, #0xf]
    // 0x423560: stur            x0, [fp, #-8]
    // 0x423564: r0 = BiometricInstructionModalView()
    //     0x423564: bl              #0x40850c  ; AllocateBiometricInstructionModalViewStub -> BiometricInstructionModalView (size=0x30)
    // 0x423568: mov             x3, x0
    // 0x42356c: r0 = Instance_BiometricType
    //     0x42356c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x423570: ldr             x0, [x0, #0x9f0]
    // 0x423574: stur            x3, [fp, #-0x18]
    // 0x423578: StoreField: r3->field_f = r0
    //     0x423578: stur            x0, [x3, #0xf]
    // 0x42357c: ldur            x0, [fp, #-8]
    // 0x423580: StoreField: r3->field_27 = r0
    //     0x423580: stur            x0, [x3, #0x27]
    // 0x423584: r0 = true
    //     0x423584: add             x0, NULL, #0x20  ; true
    // 0x423588: ArrayStore: r3[0] = r0  ; List_8
    //     0x423588: stur            x0, [x3, #0x17]
    // 0x42358c: ldur            x2, [fp, #-0x10]
    // 0x423590: r1 = Function 'showPreferenceView':.
    //     0x423590: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19f8] AnonymousClosure: (0x423668), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showPreferenceView (0x42369c)
    //     0x423594: ldr             x1, [x1, #0x9f8]
    // 0x423598: r0 = AllocateClosure()
    //     0x423598: bl              #0x136e268  ; AllocateClosureStub
    // 0x42359c: mov             x1, x0
    // 0x4235a0: ldur            x0, [fp, #-0x18]
    // 0x4235a4: StoreField: r0->field_1f = r1
    //     0x4235a4: stur            x1, [x0, #0x1f]
    // 0x4235a8: LeaveFrame
    //     0x4235a8: mov             SP, fp
    //     0x4235ac: ldp             fp, lr, [SP], #0x10
    // 0x4235b0: ret
    //     0x4235b0: ret             
    // 0x4235b4: r0 = true
    //     0x4235b4: add             x0, NULL, #0x20  ; true
    // 0x4235b8: r17 = 16643
    //     0x4235b8: movz            x17, #0x4103
    // 0x4235bc: cmp             x1, x17
    // 0x4235c0: b.ne            #0x423618
    // 0x4235c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4235c4: ldur            x1, [x2, #0x17]
    // 0x4235c8: LoadField: r2 = r1->field_1f
    //     0x4235c8: ldur            x2, [x1, #0x1f]
    // 0x4235cc: r16 = Sentinel
    //     0x4235cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4235d0: cmp             x2, x16
    // 0x4235d4: b.eq            #0x42365c
    // 0x4235d8: stur            x2, [fp, #-8]
    // 0x4235dc: r0 = BiometricAuthTransactionLimitBottomModal()
    //     0x4235dc: bl              #0x4030d8  ; AllocateBiometricAuthTransactionLimitBottomModalStub -> BiometricAuthTransactionLimitBottomModal (size=0x20)
    // 0x4235e0: mov             x3, x0
    // 0x4235e4: r0 = true
    //     0x4235e4: add             x0, NULL, #0x20  ; true
    // 0x4235e8: stur            x3, [fp, #-0x10]
    // 0x4235ec: StoreField: r3->field_f = r0
    //     0x4235ec: stur            x0, [x3, #0xf]
    // 0x4235f0: ldur            x2, [fp, #-8]
    // 0x4235f4: r1 = Function 'showPreferenceView':.
    //     0x4235f4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb19f8] AnonymousClosure: (0x423668), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showPreferenceView (0x42369c)
    //     0x4235f8: ldr             x1, [x1, #0x9f8]
    // 0x4235fc: r0 = AllocateClosure()
    //     0x4235fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x423600: mov             x1, x0
    // 0x423604: ldur            x0, [fp, #-0x10]
    // 0x423608: ArrayStore: r0[0] = r1  ; List_8
    //     0x423608: stur            x1, [x0, #0x17]
    // 0x42360c: LeaveFrame
    //     0x42360c: mov             SP, fp
    //     0x423610: ldp             fp, lr, [SP], #0x10
    // 0x423614: ret
    //     0x423614: ret             
    // 0x423618: r0 = SizedBox()
    //     0x423618: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x42361c: r1 = 0.000000
    //     0x42361c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x423620: ArrayStore: r0[0] = r1  ; List_8
    //     0x423620: stur            x1, [x0, #0x17]
    // 0x423624: StoreField: r0->field_1f = r1
    //     0x423624: stur            x1, [x0, #0x1f]
    // 0x423628: LeaveFrame
    //     0x423628: mov             SP, fp
    //     0x42362c: ldp             fp, lr, [SP], #0x10
    // 0x423630: ret
    //     0x423630: ret             
    // 0x423634: r9 = _biometricType
    //     0x423634: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1a00] Field <_BiometricPreferenceModalContainerViewState@1429501438._biometricType@1429501438>: late (offset: 0x28)
    //     0x423638: ldr             x9, [x9, #0xa00]
    // 0x42363c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42363c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x423640: r9 = _cubit
    //     0x423640: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb19d0] Field <_BiometricPreferenceModalContainerViewState@1429501438._cubit@1429501438>: late (offset: 0x20)
    //     0x423644: ldr             x9, [x9, #0x9d0]
    // 0x423648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x42364c: r9 = _cubit
    //     0x42364c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb19d0] Field <_BiometricPreferenceModalContainerViewState@1429501438._cubit@1429501438>: late (offset: 0x20)
    //     0x423650: ldr             x9, [x9, #0x9d0]
    // 0x423654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x423658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x423658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x42365c: r9 = _cubit
    //     0x42365c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb19d0] Field <_BiometricPreferenceModalContainerViewState@1429501438._cubit@1429501438>: late (offset: 0x20)
    //     0x423660: ldr             x9, [x9, #0x9d0]
    // 0x423664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9763f4, size: 0x94
    // 0x9763f4: EnterFrame
    //     0x9763f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9763f8: mov             fp, SP
    // 0x9763fc: AllocStack(0x18)
    //     0x9763fc: sub             SP, SP, #0x18
    // 0x976400: SetupParameters(_BiometricPreferenceModalContainerViewState this /* r1 => r1, fp-0x8 */)
    //     0x976400: stur            x1, [fp, #-8]
    // 0x976404: CheckStackOverflow
    //     0x976404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976408: cmp             SP, x16
    //     0x97640c: b.ls            #0x976480
    // 0x976410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x976414: ldr             x0, [x0, #0x27b8]
    // 0x976418: r16 = Sentinel
    //     0x976418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97641c: cmp             x0, x16
    // 0x976420: b.ne            #0x976430
    // 0x976424: r2 = sl
    //     0x976424: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x976428: ldr             x2, [x2, #0xf48]
    // 0x97642c: r0 = InitLateFinalStaticField()
    //     0x97642c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x976430: r16 = <BiometricTransactionModalCubit>
    //     0x976430: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd90] TypeArguments: <BiometricTransactionModalCubit>
    //     0x976434: ldr             x16, [x16, #0xd90]
    // 0x976438: stp             x0, x16, [SP]
    // 0x97643c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x97643c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x976440: r0 = call()
    //     0x976440: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x976444: ldur            x1, [fp, #-8]
    // 0x976448: stur            x0, [x1, #0x1f]
    // 0x97644c: ldurb           w16, [x1, #-1]
    // 0x976450: ldurb           w17, [x0, #-1]
    // 0x976454: and             x16, x17, x16, lsr #2
    // 0x976458: tst             x16, HEAP, lsr #32
    // 0x97645c: b.eq            #0x976464
    // 0x976460: r0 = WriteBarrierWrappers()
    //     0x976460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x976464: r2 = Instance_BiometricType
    //     0x976464: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb19f0] Obj!BiometricType@1451d331
    //     0x976468: ldr             x2, [x2, #0x9f0]
    // 0x97646c: StoreField: r1->field_27 = r2
    //     0x97646c: stur            x2, [x1, #0x27]
    // 0x976470: r0 = Null
    //     0x976470: mov             x0, NULL
    // 0x976474: LeaveFrame
    //     0x976474: mov             SP, fp
    //     0x976478: ldp             fp, lr, [SP], #0x10
    // 0x97647c: ret
    //     0x97647c: ret             
    // 0x976480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976484: b               #0x976410
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8452c, size: 0x50
    // 0xc8452c: EnterFrame
    //     0xc8452c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84530: mov             fp, SP
    // 0xc84534: CheckStackOverflow
    //     0xc84534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84538: cmp             SP, x16
    //     0xc8453c: b.ls            #0xc84568
    // 0xc84540: LoadField: r0 = r1->field_1f
    //     0xc84540: ldur            x0, [x1, #0x1f]
    // 0xc84544: r16 = Sentinel
    //     0xc84544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84548: cmp             x0, x16
    // 0xc8454c: b.eq            #0xc84570
    // 0xc84550: mov             x1, x0
    // 0xc84554: r0 = close()
    //     0xc84554: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc84558: r0 = Null
    //     0xc84558: mov             x0, NULL
    // 0xc8455c: LeaveFrame
    //     0xc8455c: mov             SP, fp
    //     0xc84560: ldp             fp, lr, [SP], #0x10
    // 0xc84564: ret
    //     0xc84564: ret             
    // 0xc84568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8456c: b               #0xc84540
    // 0xc84570: r9 = _cubit
    //     0xc84570: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb19d0] Field <_BiometricPreferenceModalContainerViewState@1429501438._cubit@1429501438>: late (offset: 0x20)
    //     0xc84574: ldr             x9, [x9, #0x9d0]
    // 0xc84578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9637, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricTransactionModalContainerView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedec8, size: 0x30
    // 0xbedec8: EnterFrame
    //     0xbedec8: stp             fp, lr, [SP, #-0x10]!
    //     0xbedecc: mov             fp, SP
    // 0xbeded0: mov             x0, x1
    // 0xbeded4: r1 = <BiometricTransactionModalContainerView>
    //     0xbeded4: add             x1, PP, #0x98, lsl #12  ; [pp+0x98740] TypeArguments: <BiometricTransactionModalContainerView>
    //     0xbeded8: ldr             x1, [x1, #0x740]
    // 0xbededc: r0 = _BiometricPreferenceModalContainerViewState()
    //     0xbededc: bl              #0xbedef8  ; Allocate_BiometricPreferenceModalContainerViewStateStub -> _BiometricPreferenceModalContainerViewState (size=0x30)
    // 0xbedee0: r1 = Sentinel
    //     0xbedee0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbedee4: StoreField: r0->field_1f = r1
    //     0xbedee4: stur            x1, [x0, #0x1f]
    // 0xbedee8: StoreField: r0->field_27 = r1
    //     0xbedee8: stur            x1, [x0, #0x27]
    // 0xbedeec: LeaveFrame
    //     0xbedeec: mov             SP, fp
    //     0xbedef0: ldp             fp, lr, [SP], #0x10
    // 0xbedef4: ret
    //     0xbedef4: ret             
  }
}
