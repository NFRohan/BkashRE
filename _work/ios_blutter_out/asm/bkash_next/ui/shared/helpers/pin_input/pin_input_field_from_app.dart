// lib: , url: package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart

// class id: 1051257, size: 0x8
class :: {
}

// class id: 6607, size: 0x50, field offset: 0x20
class PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> extends State<X0 bound PinInputFieldFromApp> {

  late StreamSubscription<CustomKeypadState> _customKeypadBlocSubscription; // offset: 0x30
  late CustomKeyPadField _customKeyPadWidget; // offset: 0x38
  late AppStateBloc appStateBloc; // offset: 0x28
  late PinInputBloc pinInputBloc; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x48
  late CustomKeypadBloc customKeypadBloc; // offset: 0x40

  [closure] bool checkPinValidation(dynamic, CustomKeypadState) {
    // ** addr: 0x484c58, size: 0x1c
    // 0x484c58: ldr             x1, [SP]
    // 0x484c5c: LoadField: r2 = r1->field_7
    //     0x484c5c: ldur            x2, [x1, #7]
    // 0x484c60: cmp             x2, #4
    // 0x484c64: r16 = true
    //     0x484c64: add             x16, NULL, #0x20  ; true
    // 0x484c68: r17 = false
    //     0x484c68: add             x17, NULL, #0x30  ; false
    // 0x484c6c: csel            x0, x16, x17, ge
    // 0x484c70: ret
    //     0x484c70: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x4a69f0, size: 0x104
    // 0x4a69f0: EnterFrame
    //     0x4a69f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a69f4: mov             fp, SP
    // 0x4a69f8: AllocStack(0x18)
    //     0x4a69f8: sub             SP, SP, #0x18
    // 0x4a69fc: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r0, fp-0x8 */)
    //     0x4a69fc: mov             x0, x1
    //     0x4a6a00: stur            x1, [fp, #-8]
    // 0x4a6a04: CheckStackOverflow
    //     0x4a6a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6a08: cmp             SP, x16
    //     0x4a6a0c: b.ls            #0x4a6aec
    // 0x4a6a10: mov             x1, x0
    // 0x4a6a14: r0 = getLockIcon()
    //     0x4a6a14: bl              #0x484b68  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_input_view.dart] _BSPinInputState::getLockIcon
    // 0x4a6a18: ldur            x1, [fp, #-8]
    // 0x4a6a1c: stur            x0, [fp, #-8]
    // 0x4a6a20: r0 = getCustomPinInputField()
    //     0x4a6a20: bl              #0x4a6af4  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::getCustomPinInputField
    // 0x4a6a24: r1 = Null
    //     0x4a6a24: mov             x1, NULL
    // 0x4a6a28: r2 = 4
    //     0x4a6a28: movz            x2, #0x4
    // 0x4a6a2c: stur            x0, [fp, #-0x10]
    // 0x4a6a30: r0 = AllocateArray()
    //     0x4a6a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a6a34: mov             x2, x0
    // 0x4a6a38: ldur            x0, [fp, #-8]
    // 0x4a6a3c: stur            x2, [fp, #-0x18]
    // 0x4a6a40: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6a40: stur            x0, [x2, #0x17]
    // 0x4a6a44: ldur            x0, [fp, #-0x10]
    // 0x4a6a48: StoreField: r2->field_1f = r0
    //     0x4a6a48: stur            x0, [x2, #0x1f]
    // 0x4a6a4c: r1 = <Widget>
    //     0x4a6a4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a6a50: r0 = AllocateGrowableArray()
    //     0x4a6a50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a6a54: mov             x1, x0
    // 0x4a6a58: ldur            x0, [fp, #-0x18]
    // 0x4a6a5c: stur            x1, [fp, #-8]
    // 0x4a6a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6a60: stur            x0, [x1, #0x17]
    // 0x4a6a64: r0 = 4
    //     0x4a6a64: movz            x0, #0x4
    // 0x4a6a68: StoreField: r1->field_f = r0
    //     0x4a6a68: stur            x0, [x1, #0xf]
    // 0x4a6a6c: r0 = Row()
    //     0x4a6a6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a6a70: mov             x1, x0
    // 0x4a6a74: r0 = Instance_Axis
    //     0x4a6a74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a6a78: stur            x1, [fp, #-0x10]
    // 0x4a6a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6a7c: stur            x0, [x1, #0x17]
    // 0x4a6a80: r0 = Instance_MainAxisAlignment
    //     0x4a6a80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x4a6a84: ldr             x0, [x0, #0xf58]
    // 0x4a6a88: StoreField: r1->field_1f = r0
    //     0x4a6a88: stur            x0, [x1, #0x1f]
    // 0x4a6a8c: r0 = Instance_MainAxisSize
    //     0x4a6a8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a6a90: ldr             x0, [x0, #0xa28]
    // 0x4a6a94: StoreField: r1->field_27 = r0
    //     0x4a6a94: stur            x0, [x1, #0x27]
    // 0x4a6a98: r0 = Instance_CrossAxisAlignment
    //     0x4a6a98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a6a9c: ldr             x0, [x0, #0xa50]
    // 0x4a6aa0: StoreField: r1->field_2f = r0
    //     0x4a6aa0: stur            x0, [x1, #0x2f]
    // 0x4a6aa4: r0 = Instance_VerticalDirection
    //     0x4a6aa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a6aa8: ldr             x0, [x0, #0x478]
    // 0x4a6aac: StoreField: r1->field_3f = r0
    //     0x4a6aac: stur            x0, [x1, #0x3f]
    // 0x4a6ab0: r0 = Instance_Clip
    //     0x4a6ab0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a6ab4: ldr             x0, [x0, #0x480]
    // 0x4a6ab8: StoreField: r1->field_4f = r0
    //     0x4a6ab8: stur            x0, [x1, #0x4f]
    // 0x4a6abc: StoreField: r1->field_57 = rZR
    //     0x4a6abc: stur            xzr, [x1, #0x57]
    // 0x4a6ac0: ldur            x0, [fp, #-8]
    // 0x4a6ac4: StoreField: r1->field_f = r0
    //     0x4a6ac4: stur            x0, [x1, #0xf]
    // 0x4a6ac8: r0 = SizedBox()
    //     0x4a6ac8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4a6acc: r1 = 55.000000
    //     0x4a6acc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x4a6ad0: ldr             x1, [x1, #0xc90]
    // 0x4a6ad4: StoreField: r0->field_1f = r1
    //     0x4a6ad4: stur            x1, [x0, #0x1f]
    // 0x4a6ad8: ldur            x1, [fp, #-0x10]
    // 0x4a6adc: StoreField: r0->field_f = r1
    //     0x4a6adc: stur            x1, [x0, #0xf]
    // 0x4a6ae0: LeaveFrame
    //     0x4a6ae0: mov             SP, fp
    //     0x4a6ae4: ldp             fp, lr, [SP], #0x10
    // 0x4a6ae8: ret
    //     0x4a6ae8: ret             
    // 0x4a6aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6af0: b               #0x4a6a10
  }
  _ getCustomPinInputField(/* No info */) {
    // ** addr: 0x4a6af4, size: 0x60
    // 0x4a6af4: EnterFrame
    //     0x4a6af4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6af8: mov             fp, SP
    // 0x4a6afc: AllocStack(0x8)
    //     0x4a6afc: sub             SP, SP, #8
    // 0x4a6b00: LoadField: r0 = r1->field_37
    //     0x4a6b00: ldur            x0, [x1, #0x37]
    // 0x4a6b04: r16 = Sentinel
    //     0x4a6b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a6b08: cmp             x0, x16
    // 0x4a6b0c: b.eq            #0x4a6b48
    // 0x4a6b10: stur            x0, [fp, #-8]
    // 0x4a6b14: r1 = <FlexParentData>
    //     0x4a6b14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4a6b18: ldr             x1, [x1, #0x498]
    // 0x4a6b1c: r0 = Flexible()
    //     0x4a6b1c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x4a6b20: r1 = 1
    //     0x4a6b20: movz            x1, #0x1
    // 0x4a6b24: StoreField: r0->field_1f = r1
    //     0x4a6b24: stur            x1, [x0, #0x1f]
    // 0x4a6b28: r1 = Instance_FlexFit
    //     0x4a6b28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x4a6b2c: ldr             x1, [x1, #0x4a0]
    // 0x4a6b30: StoreField: r0->field_27 = r1
    //     0x4a6b30: stur            x1, [x0, #0x27]
    // 0x4a6b34: ldur            x1, [fp, #-8]
    // 0x4a6b38: StoreField: r0->field_f = r1
    //     0x4a6b38: stur            x1, [x0, #0xf]
    // 0x4a6b3c: LeaveFrame
    //     0x4a6b3c: mov             SP, fp
    //     0x4a6b40: ldp             fp, lr, [SP], #0x10
    // 0x4a6b44: ret
    //     0x4a6b44: ret             
    // 0x4a6b48: r9 = _customKeyPadWidget
    //     0x4a6b48: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e48] Field <PinInputFieldFromAppState._customKeyPadWidget@3758371509>: late (offset: 0x38)
    //     0x4a6b4c: ldr             x9, [x9, #0xe48]
    // 0x4a6b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a6b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b8b2c, size: 0x398
    // 0x9b8b2c: EnterFrame
    //     0x9b8b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8b30: mov             fp, SP
    // 0x9b8b34: AllocStack(0x58)
    //     0x9b8b34: sub             SP, SP, #0x58
    // 0x9b8b38: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r2, fp-0x8 */)
    //     0x9b8b38: mov             x2, x1
    //     0x9b8b3c: stur            x1, [fp, #-8]
    // 0x9b8b40: CheckStackOverflow
    //     0x9b8b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8b44: cmp             SP, x16
    //     0x9b8b48: b.ls            #0x9b8ea0
    // 0x9b8b4c: r1 = 1
    //     0x9b8b4c: movz            x1, #0x1
    // 0x9b8b50: r0 = AllocateContext()
    //     0x9b8b50: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b8b54: ldur            x2, [fp, #-8]
    // 0x9b8b58: stur            x0, [fp, #-0x10]
    // 0x9b8b5c: ArrayStore: r0[0] = r2  ; List_8
    //     0x9b8b5c: stur            x2, [x0, #0x17]
    // 0x9b8b60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b8b60: ldur            x1, [x2, #0x17]
    // 0x9b8b64: cmp             x1, NULL
    // 0x9b8b68: b.eq            #0x9b8ea8
    // 0x9b8b6c: r16 = <AppStateBloc>
    //     0x9b8b6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b8b70: ldr             x16, [x16, #0xa60]
    // 0x9b8b74: stp             x1, x16, [SP]
    // 0x9b8b78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8b78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b8b7c: r0 = of()
    //     0x9b8b7c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b8b80: ldur            x2, [fp, #-8]
    // 0x9b8b84: stur            x0, [x2, #0x27]
    // 0x9b8b88: ldurb           w16, [x2, #-1]
    // 0x9b8b8c: ldurb           w17, [x0, #-1]
    // 0x9b8b90: and             x16, x17, x16, lsr #2
    // 0x9b8b94: tst             x16, HEAP, lsr #32
    // 0x9b8b98: b.eq            #0x9b8ba0
    // 0x9b8b9c: r0 = WriteBarrierWrappers()
    //     0x9b8b9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8ba0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b8ba0: ldur            x0, [x2, #0x17]
    // 0x9b8ba4: cmp             x0, NULL
    // 0x9b8ba8: b.eq            #0x9b8eac
    // 0x9b8bac: r16 = <PinInputBloc>
    //     0x9b8bac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x9b8bb0: ldr             x16, [x16, #0x658]
    // 0x9b8bb4: stp             x0, x16, [SP]
    // 0x9b8bb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8bb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b8bbc: r0 = of()
    //     0x9b8bbc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b8bc0: ldur            x2, [fp, #-8]
    // 0x9b8bc4: stur            x0, [x2, #0x1f]
    // 0x9b8bc8: ldurb           w16, [x2, #-1]
    // 0x9b8bcc: ldurb           w17, [x0, #-1]
    // 0x9b8bd0: and             x16, x17, x16, lsr #2
    // 0x9b8bd4: tst             x16, HEAP, lsr #32
    // 0x9b8bd8: b.eq            #0x9b8be0
    // 0x9b8bdc: r0 = WriteBarrierWrappers()
    //     0x9b8bdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8be0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b8be0: ldur            x0, [x2, #0x17]
    // 0x9b8be4: cmp             x0, NULL
    // 0x9b8be8: b.eq            #0x9b8eb0
    // 0x9b8bec: r16 = <CustomKeypadBloc>
    //     0x9b8bec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x9b8bf0: ldr             x16, [x16, #0x180]
    // 0x9b8bf4: stp             x0, x16, [SP]
    // 0x9b8bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8bf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b8bfc: r0 = of()
    //     0x9b8bfc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b8c00: ldur            x2, [fp, #-8]
    // 0x9b8c04: stur            x0, [x2, #0x3f]
    // 0x9b8c08: ldurb           w16, [x2, #-1]
    // 0x9b8c0c: ldurb           w17, [x0, #-1]
    // 0x9b8c10: and             x16, x17, x16, lsr #2
    // 0x9b8c14: tst             x16, HEAP, lsr #32
    // 0x9b8c18: b.eq            #0x9b8c20
    // 0x9b8c1c: r0 = WriteBarrierWrappers()
    //     0x9b8c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8c20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b8c20: ldur            x0, [x2, #0x17]
    // 0x9b8c24: cmp             x0, NULL
    // 0x9b8c28: b.eq            #0x9b8eb4
    // 0x9b8c2c: r16 = <AppStateBloc>
    //     0x9b8c2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b8c30: ldr             x16, [x16, #0xa60]
    // 0x9b8c34: stp             x0, x16, [SP]
    // 0x9b8c38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8c38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b8c3c: r0 = of()
    //     0x9b8c3c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b8c40: LoadField: r1 = r0->field_87
    //     0x9b8c40: ldur            x1, [x0, #0x87]
    // 0x9b8c44: cmp             x1, NULL
    // 0x9b8c48: b.eq            #0x9b8eb8
    // 0x9b8c4c: mov             x0, x1
    // 0x9b8c50: ldur            x2, [fp, #-8]
    // 0x9b8c54: stur            x0, [x2, #0x47]
    // 0x9b8c58: ldurb           w16, [x2, #-1]
    // 0x9b8c5c: ldurb           w17, [x0, #-1]
    // 0x9b8c60: and             x16, x17, x16, lsr #2
    // 0x9b8c64: tst             x16, HEAP, lsr #32
    // 0x9b8c68: b.eq            #0x9b8c70
    // 0x9b8c6c: r0 = WriteBarrierWrappers()
    //     0x9b8c6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8c70: LoadField: r0 = r2->field_1f
    //     0x9b8c70: ldur            x0, [x2, #0x1f]
    // 0x9b8c74: stur            x0, [fp, #-0x18]
    // 0x9b8c78: LoadField: r1 = r2->field_27
    //     0x9b8c78: ldur            x1, [x2, #0x27]
    // 0x9b8c7c: r0 = wallet()
    //     0x9b8c7c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9b8c80: ldur            x2, [fp, #-8]
    // 0x9b8c84: stur            x0, [fp, #-0x20]
    // 0x9b8c88: LoadField: r1 = r2->field_27
    //     0x9b8c88: ldur            x1, [x2, #0x27]
    // 0x9b8c8c: r0 = simSerial()
    //     0x9b8c8c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9b8c90: ldur            x2, [fp, #-8]
    // 0x9b8c94: stur            x0, [fp, #-0x28]
    // 0x9b8c98: LoadField: r1 = r2->field_27
    //     0x9b8c98: ldur            x1, [x2, #0x27]
    // 0x9b8c9c: r0 = fingerprintId()
    //     0x9b8c9c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9b8ca0: stur            x0, [fp, #-0x30]
    // 0x9b8ca4: r0 = CallPreInit()
    //     0x9b8ca4: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x9b8ca8: mov             x1, x0
    // 0x9b8cac: ldur            x0, [fp, #-0x20]
    // 0x9b8cb0: StoreField: r1->field_7 = r0
    //     0x9b8cb0: stur            x0, [x1, #7]
    // 0x9b8cb4: ldur            x0, [fp, #-0x28]
    // 0x9b8cb8: StoreField: r1->field_f = r0
    //     0x9b8cb8: stur            x0, [x1, #0xf]
    // 0x9b8cbc: ldur            x0, [fp, #-0x30]
    // 0x9b8cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b8cc0: stur            x0, [x1, #0x17]
    // 0x9b8cc4: mov             x2, x1
    // 0x9b8cc8: ldur            x1, [fp, #-0x18]
    // 0x9b8ccc: r0 = add()
    //     0x9b8ccc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b8cd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b8cd4: ldr             x0, [x0, #0x2ed8]
    // 0x9b8cd8: r16 = Sentinel
    //     0x9b8cd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8cdc: cmp             x0, x16
    // 0x9b8ce0: b.ne            #0x9b8cf0
    // 0x9b8ce4: r2 = allTranslations
    //     0x9b8ce4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b8ce8: ldr             x2, [x2, #0x5f0]
    // 0x9b8cec: r0 = InitLateStaticField()
    //     0x9b8cec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b8cf0: mov             x1, x0
    // 0x9b8cf4: r2 = "global.pinProceedButton"
    //     0x9b8cf4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x9b8cf8: ldr             x2, [x2, #0x28]
    // 0x9b8cfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8cfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b8d00: r0 = text()
    //     0x9b8d00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b8d04: mov             x3, x0
    // 0x9b8d08: ldur            x0, [fp, #-8]
    // 0x9b8d0c: stur            x3, [fp, #-0x20]
    // 0x9b8d10: LoadField: r4 = r0->field_3f
    //     0x9b8d10: ldur            x4, [x0, #0x3f]
    // 0x9b8d14: stur            x4, [fp, #-0x18]
    // 0x9b8d18: r1 = LoadStaticField(0x176c)
    //     0x9b8d18: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9b8d1c: ldr             x1, [x1, #0x2ed8]
    //     0x9b8d20: add             x2, PP, #0x53, lsl #12  ; [pp+0x53030] "global.enterPin"
    //     0x9b8d24: ldr             x2, [x2, #0x30]
    // 0x9b8d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8d28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b8d2c: r0 = text()
    //     0x9b8d2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9b8d30: mov             x3, x0
    // 0x9b8d34: ldur            x0, [fp, #-8]
    // 0x9b8d38: stur            x3, [fp, #-0x30]
    // 0x9b8d3c: LoadField: r1 = r0->field_f
    //     0x9b8d3c: ldur            x1, [x0, #0xf]
    // 0x9b8d40: cmp             x1, NULL
    // 0x9b8d44: b.eq            #0x9b8ebc
    // 0x9b8d48: LoadField: r4 = r1->field_f
    //     0x9b8d48: ldur            x4, [x1, #0xf]
    // 0x9b8d4c: stur            x4, [fp, #-0x28]
    // 0x9b8d50: r1 = LoadClassIdInstr(r0)
    //     0x9b8d50: ldur            x1, [x0, #-1]
    //     0x9b8d54: ubfx            x1, x1, #0xc, #0x14
    // 0x9b8d58: r17 = 6607
    //     0x9b8d58: movz            x17, #0x19cf
    // 0x9b8d5c: cmp             x1, x17
    // 0x9b8d60: b.ne            #0x9b8d7c
    // 0x9b8d64: mov             x2, x0
    // 0x9b8d68: r1 = Function 'checkPinValidation':.
    //     0x9b8d68: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e58] AnonymousClosure: (0x484c58), of [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState<X0 bound PinInputFieldFromApp>
    //     0x9b8d6c: ldr             x1, [x1, #0xe58]
    // 0x9b8d70: r0 = AllocateClosure()
    //     0x9b8d70: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b8d74: mov             x1, x0
    // 0x9b8d78: b               #0x9b8d90
    // 0x9b8d7c: ldur            x2, [fp, #-8]
    // 0x9b8d80: r1 = Function 'checkPinValidation':.
    //     0x9b8d80: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e60] AnonymousClosure: (0x9b9338), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_pin_input_field.dart] _AddBeneficiaryPINInputFieldState::checkPinValidation (0x11aed94)
    //     0x9b8d84: ldr             x1, [x1, #0xe60]
    // 0x9b8d88: r0 = AllocateClosure()
    //     0x9b8d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b8d8c: mov             x1, x0
    // 0x9b8d90: ldur            x0, [fp, #-8]
    // 0x9b8d94: stur            x1, [fp, #-0x38]
    // 0x9b8d98: r0 = CustomKeyPadField()
    //     0x9b8d98: bl              #0x484b5c  ; AllocateCustomKeyPadFieldStub -> CustomKeyPadField (size=0x88)
    // 0x9b8d9c: stur            x0, [fp, #-0x40]
    // 0x9b8da0: ldur            x16, [fp, #-0x28]
    // 0x9b8da4: r30 = Instance_MainAxisAlignment
    //     0x9b8da4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x9b8da8: ldr             lr, [lr, #0xf58]
    // 0x9b8dac: stp             lr, x16, [SP, #8]
    // 0x9b8db0: ldur            x16, [fp, #-0x38]
    // 0x9b8db4: str             x16, [SP]
    // 0x9b8db8: mov             x1, x0
    // 0x9b8dbc: ldur            x2, [fp, #-0x18]
    // 0x9b8dc0: ldur            x5, [fp, #-0x30]
    // 0x9b8dc4: ldur            x6, [fp, #-0x20]
    // 0x9b8dc8: r3 = false
    //     0x9b8dc8: add             x3, NULL, #0x30  ; false
    // 0x9b8dcc: r4 = const [0, 0x8, 0x3, 0x5, keypadValidationFunction, 0x7, pinViewMainAxisAlignment, 0x6, referenceFocusNode, 0x5, null]
    //     0x9b8dcc: add             x4, PP, #0x94, lsl #12  ; [pp+0x94e68] List(11) [0, 0x8, 0x3, 0x5, "keypadValidationFunction", 0x7, "pinViewMainAxisAlignment", 0x6, "referenceFocusNode", 0x5, Null]
    //     0x9b8dd0: ldr             x4, [x4, #0xe68]
    // 0x9b8dd4: r0 = CustomKeyPadField()
    //     0x9b8dd4: bl              #0x4847c8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::CustomKeyPadField
    // 0x9b8dd8: ldur            x0, [fp, #-0x40]
    // 0x9b8ddc: ldur            x1, [fp, #-8]
    // 0x9b8de0: stur            x0, [x1, #0x37]
    // 0x9b8de4: ldurb           w16, [x1, #-1]
    // 0x9b8de8: ldurb           w17, [x0, #-1]
    // 0x9b8dec: and             x16, x17, x16, lsr #2
    // 0x9b8df0: tst             x16, HEAP, lsr #32
    // 0x9b8df4: b.eq            #0x9b8dfc
    // 0x9b8df8: r0 = WriteBarrierWrappers()
    //     0x9b8df8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b8dfc: LoadField: r0 = r1->field_3f
    //     0x9b8dfc: ldur            x0, [x1, #0x3f]
    // 0x9b8e00: r16 = <CustomKeypadEvent, CustomKeypadState>
    //     0x9b8e00: add             x16, PP, #0x64, lsl #12  ; [pp+0x64aa8] TypeArguments: <CustomKeypadEvent, CustomKeypadState>
    //     0x9b8e04: ldr             x16, [x16, #0xaa8]
    // 0x9b8e08: stp             x0, x16, [SP]
    // 0x9b8e0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9b8e0c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9b8e10: r0 = BlocExtensions.behaviorStream()
    //     0x9b8e10: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9b8e14: ldur            x2, [fp, #-0x10]
    // 0x9b8e18: r1 = Function '<anonymous closure>':.
    //     0x9b8e18: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e70] AnonymousClosure: (0x9b9094), in [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::initState (0x9b8b2c)
    //     0x9b8e1c: ldr             x1, [x1, #0xe70]
    // 0x9b8e20: stur            x0, [fp, #-0x18]
    // 0x9b8e24: r0 = AllocateClosure()
    //     0x9b8e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b8e28: ldur            x1, [fp, #-0x18]
    // 0x9b8e2c: mov             x2, x0
    // 0x9b8e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8e30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b8e34: r0 = listen()
    //     0x9b8e34: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9b8e38: ldur            x1, [fp, #-8]
    // 0x9b8e3c: stur            x0, [x1, #0x2f]
    // 0x9b8e40: ldurb           w16, [x1, #-1]
    // 0x9b8e44: ldurb           w17, [x0, #-1]
    // 0x9b8e48: and             x16, x17, x16, lsr #2
    // 0x9b8e4c: tst             x16, HEAP, lsr #32
    // 0x9b8e50: b.eq            #0x9b8e58
    // 0x9b8e54: r0 = WriteBarrierWrappers()
    //     0x9b8e54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b8e58: LoadField: r0 = r1->field_f
    //     0x9b8e58: ldur            x0, [x1, #0xf]
    // 0x9b8e5c: cmp             x0, NULL
    // 0x9b8e60: b.eq            #0x9b8ec0
    // 0x9b8e64: LoadField: r3 = r0->field_f
    //     0x9b8e64: ldur            x3, [x0, #0xf]
    // 0x9b8e68: stur            x3, [fp, #-8]
    // 0x9b8e6c: cmp             x3, NULL
    // 0x9b8e70: b.eq            #0x9b8e90
    // 0x9b8e74: ldur            x2, [fp, #-0x10]
    // 0x9b8e78: r1 = Function '<anonymous closure>':.
    //     0x9b8e78: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e78] AnonymousClosure: (0x9b8ec4), in [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::initState (0x9b8b2c)
    //     0x9b8e7c: ldr             x1, [x1, #0xe78]
    // 0x9b8e80: r0 = AllocateClosure()
    //     0x9b8e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b8e84: ldur            x1, [fp, #-8]
    // 0x9b8e88: mov             x2, x0
    // 0x9b8e8c: r0 = addListener()
    //     0x9b8e8c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x9b8e90: r0 = Null
    //     0x9b8e90: mov             x0, NULL
    // 0x9b8e94: LeaveFrame
    //     0x9b8e94: mov             SP, fp
    //     0x9b8e98: ldp             fp, lr, [SP], #0x10
    // 0x9b8e9c: ret
    //     0x9b8e9c: ret             
    // 0x9b8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8ea4: b               #0x9b8b4c
    // 0x9b8ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8ea8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b8ec4, size: 0xd0
    // 0x9b8ec4: EnterFrame
    //     0x9b8ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8ec8: mov             fp, SP
    // 0x9b8ecc: AllocStack(0x8)
    //     0x9b8ecc: sub             SP, SP, #8
    // 0x9b8ed0: ldr             x0, [fp, #0x10]
    // 0x9b8ed4: LoadField: r2 = r0->field_27
    //     0x9b8ed4: ldur            x2, [x0, #0x27]
    // 0x9b8ed8: stur            x2, [fp, #-8]
    // 0x9b8edc: CheckStackOverflow
    //     0x9b8edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8ee0: cmp             SP, x16
    //     0x9b8ee4: b.ls            #0x9b8f6c
    // 0x9b8ee8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b8ee8: ldur            x0, [x2, #0x17]
    // 0x9b8eec: LoadField: r1 = r0->field_f
    //     0x9b8eec: ldur            x1, [x0, #0xf]
    // 0x9b8ef0: cmp             x1, NULL
    // 0x9b8ef4: b.eq            #0x9b8f74
    // 0x9b8ef8: LoadField: r0 = r1->field_f
    //     0x9b8ef8: ldur            x0, [x1, #0xf]
    // 0x9b8efc: cmp             x0, NULL
    // 0x9b8f00: b.eq            #0x9b8f78
    // 0x9b8f04: mov             x1, x0
    // 0x9b8f08: r0 = hasFocus()
    //     0x9b8f08: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x9b8f0c: tbz             w0, #4, #0x9b8f38
    // 0x9b8f10: ldur            x0, [fp, #-8]
    // 0x9b8f14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b8f14: ldur            x1, [x0, #0x17]
    // 0x9b8f18: LoadField: r0 = r1->field_37
    //     0x9b8f18: ldur            x0, [x1, #0x37]
    // 0x9b8f1c: r16 = Sentinel
    //     0x9b8f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8f20: cmp             x0, x16
    // 0x9b8f24: b.eq            #0x9b8f7c
    // 0x9b8f28: mov             x1, x0
    // 0x9b8f2c: r2 = true
    //     0x9b8f2c: add             x2, NULL, #0x20  ; true
    // 0x9b8f30: r0 = setShowBlinkingCursor()
    //     0x9b8f30: bl              #0x9b8f94  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::setShowBlinkingCursor
    // 0x9b8f34: b               #0x9b8f5c
    // 0x9b8f38: ldur            x0, [fp, #-8]
    // 0x9b8f3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b8f3c: ldur            x1, [x0, #0x17]
    // 0x9b8f40: LoadField: r0 = r1->field_37
    //     0x9b8f40: ldur            x0, [x1, #0x37]
    // 0x9b8f44: r16 = Sentinel
    //     0x9b8f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8f48: cmp             x0, x16
    // 0x9b8f4c: b.eq            #0x9b8f88
    // 0x9b8f50: mov             x1, x0
    // 0x9b8f54: r2 = false
    //     0x9b8f54: add             x2, NULL, #0x30  ; false
    // 0x9b8f58: r0 = setShowBlinkingCursor()
    //     0x9b8f58: bl              #0x9b8f94  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::setShowBlinkingCursor
    // 0x9b8f5c: r0 = Null
    //     0x9b8f5c: mov             x0, NULL
    // 0x9b8f60: LeaveFrame
    //     0x9b8f60: mov             SP, fp
    //     0x9b8f64: ldp             fp, lr, [SP], #0x10
    // 0x9b8f68: ret
    //     0x9b8f68: ret             
    // 0x9b8f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8f70: b               #0x9b8ee8
    // 0x9b8f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8f7c: r9 = _customKeyPadWidget
    //     0x9b8f7c: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e48] Field <PinInputFieldFromAppState._customKeyPadWidget@3758371509>: late (offset: 0x38)
    //     0x9b8f80: ldr             x9, [x9, #0xe48]
    // 0x9b8f84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b8f84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b8f88: r9 = _customKeyPadWidget
    //     0x9b8f88: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e48] Field <PinInputFieldFromAppState._customKeyPadWidget@3758371509>: late (offset: 0x38)
    //     0x9b8f8c: ldr             x9, [x9, #0xe48]
    // 0x9b8f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b8f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0x9b9094, size: 0x44
    // 0x9b9094: EnterFrame
    //     0x9b9094: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9098: mov             fp, SP
    // 0x9b909c: ldr             x0, [fp, #0x18]
    // 0x9b90a0: LoadField: r1 = r0->field_27
    //     0x9b90a0: ldur            x1, [x0, #0x27]
    // 0x9b90a4: CheckStackOverflow
    //     0x9b90a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b90a8: cmp             SP, x16
    //     0x9b90ac: b.ls            #0x9b90d0
    // 0x9b90b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b90b0: ldur            x0, [x1, #0x17]
    // 0x9b90b4: mov             x1, x0
    // 0x9b90b8: ldr             x2, [fp, #0x10]
    // 0x9b90bc: r0 = _keypadHandler()
    //     0x9b90bc: bl              #0x9b90d8  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_keypadHandler
    // 0x9b90c0: r0 = Null
    //     0x9b90c0: mov             x0, NULL
    // 0x9b90c4: LeaveFrame
    //     0x9b90c4: mov             SP, fp
    //     0x9b90c8: ldp             fp, lr, [SP], #0x10
    // 0x9b90cc: ret
    //     0x9b90cc: ret             
    // 0x9b90d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b90d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b90d4: b               #0x9b90b0
  }
  _ _keypadHandler(/* No info */) {
    // ** addr: 0x9b90d8, size: 0x20c
    // 0x9b90d8: EnterFrame
    //     0x9b90d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b90dc: mov             fp, SP
    // 0x9b90e0: AllocStack(0x28)
    //     0x9b90e0: sub             SP, SP, #0x28
    // 0x9b90e4: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b90e4: mov             x3, x1
    //     0x9b90e8: stur            x1, [fp, #-8]
    //     0x9b90ec: stur            x2, [fp, #-0x10]
    // 0x9b90f0: CheckStackOverflow
    //     0x9b90f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b90f4: cmp             SP, x16
    //     0x9b90f8: b.ls            #0x9b92a8
    // 0x9b90fc: r0 = LoadClassIdInstr(r2)
    //     0x9b90fc: ldur            x0, [x2, #-1]
    //     0x9b9100: ubfx            x0, x0, #0xc, #0x14
    // 0x9b9104: r17 = 15289
    //     0x9b9104: movz            x17, #0x3bb9
    // 0x9b9108: cmp             x0, x17
    // 0x9b910c: b.ne            #0x9b9298
    // 0x9b9110: LoadField: r0 = r3->field_27
    //     0x9b9110: ldur            x0, [x3, #0x27]
    // 0x9b9114: r16 = Sentinel
    //     0x9b9114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9118: cmp             x0, x16
    // 0x9b911c: b.eq            #0x9b92b0
    // 0x9b9120: LoadField: r1 = r0->field_4f
    //     0x9b9120: ldur            x1, [x0, #0x4f]
    // 0x9b9124: cmp             x1, NULL
    // 0x9b9128: b.ne            #0x9b9130
    // 0x9b912c: LoadField: r1 = r0->field_1f
    //     0x9b912c: ldur            x1, [x0, #0x1f]
    // 0x9b9130: r0 = LoadClassIdInstr(r1)
    //     0x9b9130: ldur            x0, [x1, #-1]
    //     0x9b9134: ubfx            x0, x0, #0xc, #0x14
    // 0x9b9138: mov             lr, x0
    // 0x9b913c: ldr             lr, [x21, lr, lsl #3]
    // 0x9b9140: blr             lr
    // 0x9b9144: LoadField: r1 = r0->field_1f
    //     0x9b9144: ldur            x1, [x0, #0x1f]
    // 0x9b9148: tbnz            w1, #4, #0x9b9298
    // 0x9b914c: ldur            x0, [fp, #-8]
    // 0x9b9150: r1 = LoadClassIdInstr(r0)
    //     0x9b9150: ldur            x1, [x0, #-1]
    //     0x9b9154: ubfx            x1, x1, #0xc, #0x14
    // 0x9b9158: r17 = 6607
    //     0x9b9158: movz            x17, #0x19cf
    // 0x9b915c: cmp             x1, x17
    // 0x9b9160: b.ne            #0x9b9180
    // 0x9b9164: ldur            x2, [fp, #-0x10]
    // 0x9b9168: LoadField: r1 = r2->field_7
    //     0x9b9168: ldur            x1, [x2, #7]
    // 0x9b916c: cmp             x1, #4
    // 0x9b9170: b.lt            #0x9b9298
    // 0x9b9174: mov             x1, x0
    // 0x9b9178: mov             x0, x2
    // 0x9b917c: b               #0x9b91c0
    // 0x9b9180: ldur            x2, [fp, #-0x10]
    // 0x9b9184: LoadField: r1 = r0->field_57
    //     0x9b9184: ldur            x1, [x0, #0x57]
    // 0x9b9188: LoadField: r3 = r1->field_7
    //     0x9b9188: ldur            x3, [x1, #7]
    // 0x9b918c: asr             x1, x3, #1
    // 0x9b9190: cmp             x1, #0
    // 0x9b9194: b.le            #0x9b91a0
    // 0x9b9198: mov             x0, x2
    // 0x9b919c: b               #0x9b91b0
    // 0x9b91a0: mov             x1, x0
    // 0x9b91a4: r0 = isReferenceFromOtherValidation()
    //     0x9b91a4: bl              #0x9b92f0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_pin_input_field.dart] _AddBeneficiaryPINInputFieldState::isReferenceFromOtherValidation
    // 0x9b91a8: tbnz            w0, #4, #0x9b9298
    // 0x9b91ac: ldur            x0, [fp, #-0x10]
    // 0x9b91b0: LoadField: r1 = r0->field_7
    //     0x9b91b0: ldur            x1, [x0, #7]
    // 0x9b91b4: cmp             x1, #4
    // 0x9b91b8: b.lt            #0x9b9298
    // 0x9b91bc: ldur            x1, [fp, #-8]
    // 0x9b91c0: LoadField: r2 = r1->field_1f
    //     0x9b91c0: ldur            x2, [x1, #0x1f]
    // 0x9b91c4: r16 = Sentinel
    //     0x9b91c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b91c8: cmp             x2, x16
    // 0x9b91cc: b.eq            #0x9b92bc
    // 0x9b91d0: stur            x2, [fp, #-0x20]
    // 0x9b91d4: LoadField: r3 = r0->field_f
    //     0x9b91d4: ldur            x3, [x0, #0xf]
    // 0x9b91d8: stur            x3, [fp, #-0x18]
    // 0x9b91dc: r0 = ClickPinArrowButton()
    //     0x9b91dc: bl              #0x9b92e4  ; AllocateClickPinArrowButtonStub -> ClickPinArrowButton (size=0x10)
    // 0x9b91e0: mov             x1, x0
    // 0x9b91e4: ldur            x0, [fp, #-0x18]
    // 0x9b91e8: StoreField: r1->field_7 = r0
    //     0x9b91e8: stur            x0, [x1, #7]
    // 0x9b91ec: mov             x2, x1
    // 0x9b91f0: ldur            x1, [fp, #-0x20]
    // 0x9b91f4: r0 = add()
    //     0x9b91f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b91f8: ldur            x0, [fp, #-8]
    // 0x9b91fc: LoadField: r1 = r0->field_47
    //     0x9b91fc: ldur            x1, [x0, #0x47]
    // 0x9b9200: r16 = Sentinel
    //     0x9b9200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9204: cmp             x1, x16
    // 0x9b9208: b.eq            #0x9b92c8
    // 0x9b920c: stur            x1, [fp, #-0x10]
    // 0x9b9210: r0 = LoadingStartedEvent()
    //     0x9b9210: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9b9214: ldur            x1, [fp, #-0x10]
    // 0x9b9218: mov             x2, x0
    // 0x9b921c: r0 = add()
    //     0x9b921c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b9220: ldur            x0, [fp, #-8]
    // 0x9b9224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b9224: ldur            x1, [x0, #0x17]
    // 0x9b9228: cmp             x1, NULL
    // 0x9b922c: b.eq            #0x9b92d4
    // 0x9b9230: r0 = of()
    //     0x9b9230: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x9b9234: stur            x0, [fp, #-0x10]
    // 0x9b9238: r0 = FocusNode()
    //     0x9b9238: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9b923c: mov             x1, x0
    // 0x9b9240: stur            x0, [fp, #-0x18]
    // 0x9b9244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b9244: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b9248: r0 = FocusNode()
    //     0x9b9248: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9b924c: ldur            x16, [fp, #-0x18]
    // 0x9b9250: str             x16, [SP]
    // 0x9b9254: ldur            x1, [fp, #-0x10]
    // 0x9b9258: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9b9258: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9b925c: r0 = requestFocus()
    //     0x9b925c: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x9b9260: ldur            x0, [fp, #-8]
    // 0x9b9264: LoadField: r1 = r0->field_3f
    //     0x9b9264: ldur            x1, [x0, #0x3f]
    // 0x9b9268: r16 = Sentinel
    //     0x9b9268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b926c: cmp             x1, x16
    // 0x9b9270: b.eq            #0x9b92d8
    // 0x9b9274: stur            x1, [fp, #-0x10]
    // 0x9b9278: r0 = BackSpaceEvent()
    //     0x9b9278: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0x9b927c: mov             x1, x0
    // 0x9b9280: r0 = const []
    //     0x9b9280: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9284: ldr             x0, [x0, #0xf90]
    // 0x9b9288: StoreField: r1->field_7 = r0
    //     0x9b9288: stur            x0, [x1, #7]
    // 0x9b928c: mov             x2, x1
    // 0x9b9290: ldur            x1, [fp, #-0x10]
    // 0x9b9294: r0 = add()
    //     0x9b9294: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b9298: r0 = Null
    //     0x9b9298: mov             x0, NULL
    // 0x9b929c: LeaveFrame
    //     0x9b929c: mov             SP, fp
    //     0x9b92a0: ldp             fp, lr, [SP], #0x10
    // 0x9b92a4: ret
    //     0x9b92a4: ret             
    // 0x9b92a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b92a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b92ac: b               #0x9b90fc
    // 0x9b92b0: r9 = appStateBloc
    //     0x9b92b0: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e90] Field <PinInputFieldFromAppState.appStateBloc>: late (offset: 0x28)
    //     0x9b92b4: ldr             x9, [x9, #0xe90]
    // 0x9b92b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b92b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b92bc: r9 = pinInputBloc
    //     0x9b92bc: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e98] Field <PinInputFieldFromAppState.pinInputBloc>: late (offset: 0x20)
    //     0x9b92c0: ldr             x9, [x9, #0xe98]
    // 0x9b92c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b92c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b92c8: r9 = _loadingBloc
    //     0x9b92c8: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ea0] Field <PinInputFieldFromAppState._loadingBloc@3758371509>: late (offset: 0x48)
    //     0x9b92cc: ldr             x9, [x9, #0xea0]
    // 0x9b92d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b92d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b92d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b92d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b92d8: r9 = customKeypadBloc
    //     0x9b92d8: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ea8] Field <PinInputFieldFromAppState.customKeypadBloc>: late (offset: 0x40)
    //     0x9b92dc: ldr             x9, [x9, #0xea8]
    // 0x9b92e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b92e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86cf4, size: 0x68
    // 0xc86cf4: EnterFrame
    //     0xc86cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc86cf8: mov             fp, SP
    // 0xc86cfc: CheckStackOverflow
    //     0xc86cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86d00: cmp             SP, x16
    //     0xc86d04: b.ls            #0xc86d48
    // 0xc86d08: LoadField: r0 = r1->field_2f
    //     0xc86d08: ldur            x0, [x1, #0x2f]
    // 0xc86d0c: r16 = Sentinel
    //     0xc86d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86d10: cmp             x0, x16
    // 0xc86d14: b.eq            #0xc86d50
    // 0xc86d18: r1 = LoadClassIdInstr(r0)
    //     0xc86d18: ldur            x1, [x0, #-1]
    //     0xc86d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xc86d20: mov             x16, x0
    // 0xc86d24: mov             x0, x1
    // 0xc86d28: mov             x1, x16
    // 0xc86d2c: mov             lr, x0
    // 0xc86d30: ldr             lr, [x21, lr, lsl #3]
    // 0xc86d34: blr             lr
    // 0xc86d38: r0 = Null
    //     0xc86d38: mov             x0, NULL
    // 0xc86d3c: LeaveFrame
    //     0xc86d3c: mov             SP, fp
    //     0xc86d40: ldp             fp, lr, [SP], #0x10
    // 0xc86d44: ret
    //     0xc86d44: ret             
    // 0xc86d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86d4c: b               #0xc86d08
    // 0xc86d50: r9 = _customKeypadBlocSubscription
    //     0xc86d50: add             x9, PP, #0x94, lsl #12  ; [pp+0x94e40] Field <PinInputFieldFromAppState._customKeypadBlocSubscription@3758371509>: late (offset: 0x30)
    //     0xc86d54: ldr             x9, [x9, #0xe40]
    // 0xc86d58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86d58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9549, size: 0x18, field offset: 0x10
//   const constructor, 
class PinInputFieldFromApp extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf63f0, size: 0x40
    // 0xbf63f0: EnterFrame
    //     0xbf63f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf63f4: mov             fp, SP
    // 0xbf63f8: mov             x0, x1
    // 0xbf63fc: r1 = <PinInputFieldFromApp>
    //     0xbf63fc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e220] TypeArguments: <PinInputFieldFromApp>
    //     0xbf6400: ldr             x1, [x1, #0x220]
    // 0xbf6404: r0 = PinInputFieldFromAppState()
    //     0xbf6404: bl              #0xbf6430  ; AllocatePinInputFieldFromAppStateStub -> PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> (size=0x50)
    // 0xbf6408: r1 = Sentinel
    //     0xbf6408: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf640c: StoreField: r0->field_1f = r1
    //     0xbf640c: stur            x1, [x0, #0x1f]
    // 0xbf6410: StoreField: r0->field_27 = r1
    //     0xbf6410: stur            x1, [x0, #0x27]
    // 0xbf6414: StoreField: r0->field_2f = r1
    //     0xbf6414: stur            x1, [x0, #0x2f]
    // 0xbf6418: StoreField: r0->field_37 = r1
    //     0xbf6418: stur            x1, [x0, #0x37]
    // 0xbf641c: StoreField: r0->field_3f = r1
    //     0xbf641c: stur            x1, [x0, #0x3f]
    // 0xbf6420: StoreField: r0->field_47 = r1
    //     0xbf6420: stur            x1, [x0, #0x47]
    // 0xbf6424: LeaveFrame
    //     0xbf6424: mov             SP, fp
    //     0xbf6428: ldp             fp, lr, [SP], #0x10
    // 0xbf642c: ret
    //     0xbf642c: ret             
  }
}
