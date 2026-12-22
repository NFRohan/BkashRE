// lib: , url: package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart

// class id: 1050608, size: 0x8
class :: {
}

// class id: 6428, size: 0x78, field offset: 0x20
class _UserNameImageSegmentState extends State<dynamic> {

  late PhotoWidgetBloc _photoWidgetBloc; // offset: 0x20
  late UserSettingsBloc _userSettingsBloc; // offset: 0x28
  late String? _inputFirstName; // offset: 0x60
  late String? _inputLastName; // offset: 0x68
  late String? _userLastName; // offset: 0x58
  late String? _userFirstName; // offset: 0x50
  late bool shouldChangeNameAndImage; // offset: 0x48
  late AppStateBloc _appStateBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x5e07f4, size: 0xb8
    // 0x5e07f4: EnterFrame
    //     0x5e07f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e07f8: mov             fp, SP
    // 0x5e07fc: AllocStack(0x18)
    //     0x5e07fc: sub             SP, SP, #0x18
    // 0x5e0800: SetupParameters(_UserNameImageSegmentState this /* r1 => r1, fp-0x8 */)
    //     0x5e0800: stur            x1, [fp, #-8]
    // 0x5e0804: CheckStackOverflow
    //     0x5e0804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0808: cmp             SP, x16
    //     0x5e080c: b.ls            #0x5e08a4
    // 0x5e0810: r1 = 1
    //     0x5e0810: movz            x1, #0x1
    // 0x5e0814: r0 = AllocateContext()
    //     0x5e0814: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e0818: mov             x1, x0
    // 0x5e081c: ldur            x0, [fp, #-8]
    // 0x5e0820: stur            x1, [fp, #-0x10]
    // 0x5e0824: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0824: stur            x0, [x1, #0x17]
    // 0x5e0828: r0 = sharedInstance()
    //     0x5e0828: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e082c: mov             x1, x0
    // 0x5e0830: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e0830: ldur            x0, [x1, #0x17]
    // 0x5e0834: r16 = Sentinel
    //     0x5e0834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e0838: cmp             x0, x16
    // 0x5e083c: b.ne            #0x5e084c
    // 0x5e0840: r2 = _stateController
    //     0x5e0840: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x5e0844: ldr             x2, [x2, #0xb58]
    // 0x5e0848: r0 = InitLateFinalInstanceField()
    //     0x5e0848: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x5e084c: stur            x0, [fp, #-8]
    // 0x5e0850: LoadField: r1 = r0->field_7
    //     0x5e0850: ldur            x1, [x0, #7]
    // 0x5e0854: r0 = _BroadcastStream()
    //     0x5e0854: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x5e0858: mov             x3, x0
    // 0x5e085c: ldur            x0, [fp, #-8]
    // 0x5e0860: stur            x3, [fp, #-0x18]
    // 0x5e0864: StoreField: r3->field_f = r0
    //     0x5e0864: stur            x0, [x3, #0xf]
    // 0x5e0868: ldur            x2, [fp, #-0x10]
    // 0x5e086c: r1 = Function '<anonymous closure>':.
    //     0x5e086c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f050] AnonymousClosure: (0x5e0a18), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::build (0x5e07f4)
    //     0x5e0870: ldr             x1, [x1, #0x50]
    // 0x5e0874: r0 = AllocateClosure()
    //     0x5e0874: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0878: r1 = <AppState, AsyncSnapshot<AppState>, AppState>
    //     0x5e0878: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f058] TypeArguments: <AppState, AsyncSnapshot<AppState>, AppState>
    //     0x5e087c: ldr             x1, [x1, #0x58]
    // 0x5e0880: stur            x0, [fp, #-8]
    // 0x5e0884: r0 = StreamBuilder()
    //     0x5e0884: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5e0888: ldur            x1, [fp, #-8]
    // 0x5e088c: StoreField: r0->field_1f = r1
    //     0x5e088c: stur            x1, [x0, #0x1f]
    // 0x5e0890: ldur            x1, [fp, #-0x18]
    // 0x5e0894: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e0894: stur            x1, [x0, #0x17]
    // 0x5e0898: LeaveFrame
    //     0x5e0898: mov             SP, fp
    //     0x5e089c: ldp             fp, lr, [SP], #0x10
    // 0x5e08a0: ret
    //     0x5e08a0: ret             
    // 0x5e08a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e08a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e08a8: b               #0x5e0810
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<AppState>) {
    // ** addr: 0x5e0a18, size: 0x144
    // 0x5e0a18: EnterFrame
    //     0x5e0a18: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0a1c: mov             fp, SP
    // 0x5e0a20: AllocStack(0x20)
    //     0x5e0a20: sub             SP, SP, #0x20
    // 0x5e0a24: ldr             x0, [fp, #0x20]
    // 0x5e0a28: LoadField: r2 = r0->field_27
    //     0x5e0a28: ldur            x2, [x0, #0x27]
    // 0x5e0a2c: stur            x2, [fp, #-8]
    // 0x5e0a30: CheckStackOverflow
    //     0x5e0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0a34: cmp             SP, x16
    //     0x5e0a38: b.ls            #0x5e0b54
    // 0x5e0a3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e0a3c: ldur            x1, [x2, #0x17]
    // 0x5e0a40: r0 = _profilePhotoSection()
    //     0x5e0a40: bl              #0x5e1dfc  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_profilePhotoSection
    // 0x5e0a44: mov             x2, x0
    // 0x5e0a48: ldur            x0, [fp, #-8]
    // 0x5e0a4c: stur            x2, [fp, #-0x10]
    // 0x5e0a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e0a50: ldur            x1, [x0, #0x17]
    // 0x5e0a54: r0 = _userNameAndWalletSection()
    //     0x5e0a54: bl              #0x5e1968  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_userNameAndWalletSection
    // 0x5e0a58: mov             x2, x0
    // 0x5e0a5c: ldur            x0, [fp, #-8]
    // 0x5e0a60: stur            x2, [fp, #-0x18]
    // 0x5e0a64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e0a64: ldur            x1, [x0, #0x17]
    // 0x5e0a68: r0 = _editProfileButton()
    //     0x5e0a68: bl              #0x5e0b5c  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_editProfileButton
    // 0x5e0a6c: r1 = Null
    //     0x5e0a6c: mov             x1, NULL
    // 0x5e0a70: r2 = 10
    //     0x5e0a70: movz            x2, #0xa
    // 0x5e0a74: stur            x0, [fp, #-8]
    // 0x5e0a78: r0 = AllocateArray()
    //     0x5e0a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e0a7c: mov             x2, x0
    // 0x5e0a80: ldur            x0, [fp, #-0x10]
    // 0x5e0a84: stur            x2, [fp, #-0x20]
    // 0x5e0a88: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e0a88: stur            x0, [x2, #0x17]
    // 0x5e0a8c: r16 = Instance_SizedBox
    //     0x5e0a8c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5e0a90: ldr             x16, [x16, #0x7d8]
    // 0x5e0a94: StoreField: r2->field_1f = r16
    //     0x5e0a94: stur            x16, [x2, #0x1f]
    // 0x5e0a98: ldur            x0, [fp, #-0x18]
    // 0x5e0a9c: StoreField: r2->field_27 = r0
    //     0x5e0a9c: stur            x0, [x2, #0x27]
    // 0x5e0aa0: r16 = Instance_SizedBox
    //     0x5e0aa0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x5e0aa4: ldr             x16, [x16, #0x7d8]
    // 0x5e0aa8: StoreField: r2->field_2f = r16
    //     0x5e0aa8: stur            x16, [x2, #0x2f]
    // 0x5e0aac: ldur            x0, [fp, #-8]
    // 0x5e0ab0: StoreField: r2->field_37 = r0
    //     0x5e0ab0: stur            x0, [x2, #0x37]
    // 0x5e0ab4: r1 = <Widget>
    //     0x5e0ab4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e0ab8: r0 = AllocateGrowableArray()
    //     0x5e0ab8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e0abc: mov             x1, x0
    // 0x5e0ac0: ldur            x0, [fp, #-0x20]
    // 0x5e0ac4: stur            x1, [fp, #-8]
    // 0x5e0ac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0ac8: stur            x0, [x1, #0x17]
    // 0x5e0acc: r0 = 10
    //     0x5e0acc: movz            x0, #0xa
    // 0x5e0ad0: StoreField: r1->field_f = r0
    //     0x5e0ad0: stur            x0, [x1, #0xf]
    // 0x5e0ad4: r0 = Row()
    //     0x5e0ad4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e0ad8: mov             x1, x0
    // 0x5e0adc: r0 = Instance_Axis
    //     0x5e0adc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e0ae0: stur            x1, [fp, #-0x10]
    // 0x5e0ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0ae4: stur            x0, [x1, #0x17]
    // 0x5e0ae8: r0 = Instance_MainAxisAlignment
    //     0x5e0ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e0aec: ldr             x0, [x0, #0x460]
    // 0x5e0af0: StoreField: r1->field_1f = r0
    //     0x5e0af0: stur            x0, [x1, #0x1f]
    // 0x5e0af4: r0 = Instance_MainAxisSize
    //     0x5e0af4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e0af8: ldr             x0, [x0, #0xa28]
    // 0x5e0afc: StoreField: r1->field_27 = r0
    //     0x5e0afc: stur            x0, [x1, #0x27]
    // 0x5e0b00: r0 = Instance_CrossAxisAlignment
    //     0x5e0b00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e0b04: ldr             x0, [x0, #0xa50]
    // 0x5e0b08: StoreField: r1->field_2f = r0
    //     0x5e0b08: stur            x0, [x1, #0x2f]
    // 0x5e0b0c: r0 = Instance_VerticalDirection
    //     0x5e0b0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e0b10: ldr             x0, [x0, #0x478]
    // 0x5e0b14: StoreField: r1->field_3f = r0
    //     0x5e0b14: stur            x0, [x1, #0x3f]
    // 0x5e0b18: r0 = Instance_Clip
    //     0x5e0b18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e0b1c: ldr             x0, [x0, #0x480]
    // 0x5e0b20: StoreField: r1->field_4f = r0
    //     0x5e0b20: stur            x0, [x1, #0x4f]
    // 0x5e0b24: StoreField: r1->field_57 = rZR
    //     0x5e0b24: stur            xzr, [x1, #0x57]
    // 0x5e0b28: ldur            x0, [fp, #-8]
    // 0x5e0b2c: StoreField: r1->field_f = r0
    //     0x5e0b2c: stur            x0, [x1, #0xf]
    // 0x5e0b30: r0 = Padding()
    //     0x5e0b30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e0b34: r1 = Instance_EdgeInsets
    //     0x5e0b34: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0x5e0b38: ldr             x1, [x1, #0xd48]
    // 0x5e0b3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e0b3c: stur            x1, [x0, #0x17]
    // 0x5e0b40: ldur            x1, [fp, #-0x10]
    // 0x5e0b44: StoreField: r0->field_f = r1
    //     0x5e0b44: stur            x1, [x0, #0xf]
    // 0x5e0b48: LeaveFrame
    //     0x5e0b48: mov             SP, fp
    //     0x5e0b4c: ldp             fp, lr, [SP], #0x10
    // 0x5e0b50: ret
    //     0x5e0b50: ret             
    // 0x5e0b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0b58: b               #0x5e0a3c
  }
  get _ _editProfileButton(/* No info */) {
    // ** addr: 0x5e0b5c, size: 0x1bc
    // 0x5e0b5c: EnterFrame
    //     0x5e0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0b60: mov             fp, SP
    // 0x5e0b64: AllocStack(0x48)
    //     0x5e0b64: sub             SP, SP, #0x48
    // 0x5e0b68: SetupParameters(_UserNameImageSegmentState this /* r1 => r2, fp-0x8 */)
    //     0x5e0b68: mov             x2, x1
    //     0x5e0b6c: stur            x1, [fp, #-8]
    // 0x5e0b70: CheckStackOverflow
    //     0x5e0b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0b74: cmp             SP, x16
    //     0x5e0b78: b.ls            #0x5e0d10
    // 0x5e0b7c: r0 = EdgeInsets()
    //     0x5e0b7c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5e0b80: d0 = 12.000000
    //     0x5e0b80: fmov            d0, #12.00000000
    // 0x5e0b84: stur            x0, [fp, #-0x10]
    // 0x5e0b88: StoreField: r0->field_7 = d0
    //     0x5e0b88: stur            d0, [x0, #7]
    // 0x5e0b8c: d1 = 8.000000
    //     0x5e0b8c: fmov            d1, #8.00000000
    // 0x5e0b90: StoreField: r0->field_f = d1
    //     0x5e0b90: stur            d1, [x0, #0xf]
    // 0x5e0b94: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e0b94: stur            d0, [x0, #0x17]
    // 0x5e0b98: StoreField: r0->field_1f = d1
    //     0x5e0b98: stur            d1, [x0, #0x1f]
    // 0x5e0b9c: r1 = Null
    //     0x5e0b9c: mov             x1, NULL
    // 0x5e0ba0: r2 = Instance_Color
    //     0x5e0ba0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5e0ba4: ldr             x2, [x2, #0x958]
    // 0x5e0ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e0ba8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e0bac: r0 = Border.all()
    //     0x5e0bac: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x5e0bb0: stur            x0, [fp, #-0x18]
    // 0x5e0bb4: r0 = Radius()
    //     0x5e0bb4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5e0bb8: d0 = 8.000000
    //     0x5e0bb8: fmov            d0, #8.00000000
    // 0x5e0bbc: stur            x0, [fp, #-0x20]
    // 0x5e0bc0: StoreField: r0->field_7 = d0
    //     0x5e0bc0: stur            d0, [x0, #7]
    // 0x5e0bc4: StoreField: r0->field_f = d0
    //     0x5e0bc4: stur            d0, [x0, #0xf]
    // 0x5e0bc8: r0 = BorderRadius()
    //     0x5e0bc8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5e0bcc: mov             x1, x0
    // 0x5e0bd0: ldur            x0, [fp, #-0x20]
    // 0x5e0bd4: stur            x1, [fp, #-0x28]
    // 0x5e0bd8: StoreField: r1->field_7 = r0
    //     0x5e0bd8: stur            x0, [x1, #7]
    // 0x5e0bdc: StoreField: r1->field_f = r0
    //     0x5e0bdc: stur            x0, [x1, #0xf]
    // 0x5e0be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0be0: stur            x0, [x1, #0x17]
    // 0x5e0be4: StoreField: r1->field_1f = r0
    //     0x5e0be4: stur            x0, [x1, #0x1f]
    // 0x5e0be8: r0 = BoxDecoration()
    //     0x5e0be8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5e0bec: mov             x1, x0
    // 0x5e0bf0: ldur            x0, [fp, #-0x18]
    // 0x5e0bf4: stur            x1, [fp, #-0x20]
    // 0x5e0bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0bf8: stur            x0, [x1, #0x17]
    // 0x5e0bfc: ldur            x0, [fp, #-0x28]
    // 0x5e0c00: StoreField: r1->field_1f = r0
    //     0x5e0c00: stur            x0, [x1, #0x1f]
    // 0x5e0c04: r0 = Instance_BoxShape
    //     0x5e0c04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5e0c08: ldr             x0, [x0, #0xe08]
    // 0x5e0c0c: StoreField: r1->field_3f = r0
    //     0x5e0c0c: stur            x0, [x1, #0x3f]
    // 0x5e0c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e0c14: ldr             x0, [x0, #0x2ed8]
    // 0x5e0c18: r16 = Sentinel
    //     0x5e0c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e0c1c: cmp             x0, x16
    // 0x5e0c20: b.ne            #0x5e0c30
    // 0x5e0c24: r2 = allTranslations
    //     0x5e0c24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e0c28: ldr             x2, [x2, #0x5f0]
    // 0x5e0c2c: r0 = InitLateStaticField()
    //     0x5e0c2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e0c30: mov             x1, x0
    // 0x5e0c34: r2 = "home.profile.editCta"
    //     0x5e0c34: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f060] "home.profile.editCta"
    //     0x5e0c38: ldr             x2, [x2, #0x60]
    // 0x5e0c3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e0c3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e0c40: r0 = text()
    //     0x5e0c40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e0c44: stur            x0, [fp, #-0x18]
    // 0x5e0c48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e0c4c: ldr             x0, [x0, #0x2200]
    // 0x5e0c50: r16 = Sentinel
    //     0x5e0c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e0c54: cmp             x0, x16
    // 0x5e0c58: b.ne            #0x5e0c68
    // 0x5e0c5c: r2 = medium12cerise
    //     0x5e0c5c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x5e0c60: ldr             x2, [x2, #0x3b8]
    // 0x5e0c64: r0 = InitLateFinalStaticField()
    //     0x5e0c64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e0c68: r16 = 1.500000
    //     0x5e0c68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e0c6c: ldr             x16, [x16, #0xb30]
    // 0x5e0c70: str             x16, [SP]
    // 0x5e0c74: mov             x1, x0
    // 0x5e0c78: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5e0c78: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5e0c7c: ldr             x4, [x4, #0xb48]
    // 0x5e0c80: r0 = copyWith()
    //     0x5e0c80: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5e0c84: stur            x0, [fp, #-0x28]
    // 0x5e0c88: r0 = Text()
    //     0x5e0c88: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e0c8c: mov             x1, x0
    // 0x5e0c90: ldur            x0, [fp, #-0x18]
    // 0x5e0c94: stur            x1, [fp, #-0x30]
    // 0x5e0c98: StoreField: r1->field_f = r0
    //     0x5e0c98: stur            x0, [x1, #0xf]
    // 0x5e0c9c: ldur            x0, [fp, #-0x28]
    // 0x5e0ca0: StoreField: r1->field_1f = r0
    //     0x5e0ca0: stur            x0, [x1, #0x1f]
    // 0x5e0ca4: r0 = Container()
    //     0x5e0ca4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e0ca8: stur            x0, [fp, #-0x18]
    // 0x5e0cac: ldur            x16, [fp, #-0x10]
    // 0x5e0cb0: ldur            lr, [fp, #-0x20]
    // 0x5e0cb4: stp             lr, x16, [SP, #8]
    // 0x5e0cb8: ldur            x16, [fp, #-0x30]
    // 0x5e0cbc: str             x16, [SP]
    // 0x5e0cc0: mov             x1, x0
    // 0x5e0cc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5e0cc4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5e0cc8: ldr             x4, [x4, #0x7e0]
    // 0x5e0ccc: r0 = Container()
    //     0x5e0ccc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e0cd0: r0 = GestureDetector()
    //     0x5e0cd0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5e0cd4: ldur            x2, [fp, #-8]
    // 0x5e0cd8: r1 = Function '_onTapEditButtonInProfileSection@4373095577':.
    //     0x5e0cd8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f068] AnonymousClosure: (0x5e0d18), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_onTapEditButtonInProfileSection (0x5e0d4c)
    //     0x5e0cdc: ldr             x1, [x1, #0x68]
    // 0x5e0ce0: stur            x0, [fp, #-8]
    // 0x5e0ce4: r0 = AllocateClosure()
    //     0x5e0ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0ce8: ldur            x16, [fp, #-0x18]
    // 0x5e0cec: stp             x16, x0, [SP]
    // 0x5e0cf0: ldur            x1, [fp, #-8]
    // 0x5e0cf4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5e0cf4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5e0cf8: ldr             x4, [x4, #0x4e0]
    // 0x5e0cfc: r0 = GestureDetector()
    //     0x5e0cfc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5e0d00: ldur            x0, [fp, #-8]
    // 0x5e0d04: LeaveFrame
    //     0x5e0d04: mov             SP, fp
    //     0x5e0d08: ldp             fp, lr, [SP], #0x10
    // 0x5e0d0c: ret
    //     0x5e0d0c: ret             
    // 0x5e0d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0d14: b               #0x5e0b7c
  }
  [closure] void _onTapEditButtonInProfileSection(dynamic) {
    // ** addr: 0x5e0d18, size: 0x34
    // 0x5e0d18: EnterFrame
    //     0x5e0d18: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0d1c: mov             fp, SP
    // 0x5e0d20: ldr             x0, [fp, #0x10]
    // 0x5e0d24: LoadField: r1 = r0->field_27
    //     0x5e0d24: ldur            x1, [x0, #0x27]
    // 0x5e0d28: CheckStackOverflow
    //     0x5e0d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0d2c: cmp             SP, x16
    //     0x5e0d30: b.ls            #0x5e0d44
    // 0x5e0d34: r0 = _onTapEditButtonInProfileSection()
    //     0x5e0d34: bl              #0x5e0d4c  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_onTapEditButtonInProfileSection
    // 0x5e0d38: LeaveFrame
    //     0x5e0d38: mov             SP, fp
    //     0x5e0d3c: ldp             fp, lr, [SP], #0x10
    // 0x5e0d40: ret
    //     0x5e0d40: ret             
    // 0x5e0d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0d48: b               #0x5e0d34
  }
  _ _onTapEditButtonInProfileSection(/* No info */) async {
    // ** addr: 0x5e0d4c, size: 0x148
    // 0x5e0d4c: EnterFrame
    //     0x5e0d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0d50: mov             fp, SP
    // 0x5e0d54: AllocStack(0x58)
    //     0x5e0d54: sub             SP, SP, #0x58
    // 0x5e0d58: SetupParameters(_UserNameImageSegmentState this /* r1 => r2, fp-0x10 */)
    //     0x5e0d58: stur            NULL, [fp, #-8]
    //     0x5e0d5c: mov             x2, x1
    //     0x5e0d60: stur            x1, [fp, #-0x10]
    // 0x5e0d64: CheckStackOverflow
    //     0x5e0d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0d68: cmp             SP, x16
    //     0x5e0d6c: b.ls            #0x5e0e88
    // 0x5e0d70: r1 = 1
    //     0x5e0d70: movz            x1, #0x1
    // 0x5e0d74: r0 = AllocateContext()
    //     0x5e0d74: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e0d78: mov             x1, x0
    // 0x5e0d7c: ldur            x2, [fp, #-0x10]
    // 0x5e0d80: stur            x1, [fp, #-0x18]
    // 0x5e0d84: ArrayStore: r1[0] = r2  ; List_8
    //     0x5e0d84: stur            x2, [x1, #0x17]
    // 0x5e0d88: InitAsync() -> Future<void?>
    //     0x5e0d88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5e0d8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5e0d90: r0 = onTapEditProfileBtn()
    //     0x5e0d90: bl              #0x5e1018  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::onTapEditProfileBtn
    // 0x5e0d94: ldur            x2, [fp, #-0x10]
    // 0x5e0d98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5e0d98: ldur            x1, [x2, #0x17]
    // 0x5e0d9c: stur            x1, [fp, #-0x20]
    // 0x5e0da0: cmp             x1, NULL
    // 0x5e0da4: b.eq            #0x5e0e90
    // 0x5e0da8: r0 = sharedInstance()
    //     0x5e0da8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e0dac: mov             x1, x0
    // 0x5e0db0: r0 = user()
    //     0x5e0db0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e0db4: ldur            x2, [fp, #-0x10]
    // 0x5e0db8: r1 = Function '_photoSelectedCallback@4373095577':.
    //     0x5e0db8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f070] AnonymousClosure: (0x5e1930), of [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState
    //     0x5e0dbc: ldr             x1, [x1, #0x70]
    // 0x5e0dc0: r0 = AllocateClosure()
    //     0x5e0dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0dc4: ldur            x2, [fp, #-0x10]
    // 0x5e0dc8: r1 = Function '_photoNotSelectedCallback@4373095577':.
    //     0x5e0dc8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f078] AnonymousClosure: (0x5e1880), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_photoNotSelectedCallback (0x5e18b4)
    //     0x5e0dcc: ldr             x1, [x1, #0x78]
    // 0x5e0dd0: stur            x0, [fp, #-0x28]
    // 0x5e0dd4: r0 = AllocateClosure()
    //     0x5e0dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0dd8: ldur            x2, [fp, #-0x10]
    // 0x5e0ddc: r1 = Function '_tapOnProceedButtonCallback@4373095577':.
    //     0x5e0ddc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f080] AnonymousClosure: (0x5e12b8), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_tapOnProceedButtonCallback (0x5e12ec)
    //     0x5e0de0: ldr             x1, [x1, #0x80]
    // 0x5e0de4: stur            x0, [fp, #-0x30]
    // 0x5e0de8: r0 = AllocateClosure()
    //     0x5e0de8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0dec: ldur            x2, [fp, #-0x10]
    // 0x5e0df0: r1 = Function '_firstNameInputCallback@4373095577':.
    //     0x5e0df0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f088] AnonymousClosure: (0x5e1280), of [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState
    //     0x5e0df4: ldr             x1, [x1, #0x88]
    // 0x5e0df8: stur            x0, [fp, #-0x38]
    // 0x5e0dfc: r0 = AllocateClosure()
    //     0x5e0dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0e00: ldur            x2, [fp, #-0x10]
    // 0x5e0e04: r1 = Function '_lastNameInputCallback@4373095577':.
    //     0x5e0e04: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f090] AnonymousClosure: (0x5e1248), of [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState
    //     0x5e0e08: ldr             x1, [x1, #0x90]
    // 0x5e0e0c: stur            x0, [fp, #-0x10]
    // 0x5e0e10: r0 = AllocateClosure()
    //     0x5e0e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0e14: ldur            x1, [fp, #-0x20]
    // 0x5e0e18: ldur            x2, [fp, #-0x10]
    // 0x5e0e1c: mov             x3, x0
    // 0x5e0e20: ldur            x5, [fp, #-0x30]
    // 0x5e0e24: ldur            x6, [fp, #-0x28]
    // 0x5e0e28: ldur            x7, [fp, #-0x38]
    // 0x5e0e2c: r0 = show()
    //     0x5e0e2c: bl              #0x5e0e94  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] EditProfileBottomModal::show
    // 0x5e0e30: ldur            x2, [fp, #-0x18]
    // 0x5e0e34: r1 = Function '<anonymous closure>':.
    //     0x5e0e34: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f098] AnonymousClosure: (0x5e1208), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_onTapEditButtonInProfileSection (0x5e0d4c)
    //     0x5e0e38: ldr             x1, [x1, #0x98]
    // 0x5e0e3c: stur            x0, [fp, #-0x10]
    // 0x5e0e40: r0 = AllocateClosure()
    //     0x5e0e40: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0e44: ldur            x2, [fp, #-0x18]
    // 0x5e0e48: r1 = Function '<anonymous closure>':.
    //     0x5e0e48: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f0a0] AnonymousClosure: (0x5e1208), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_onTapEditButtonInProfileSection (0x5e0d4c)
    //     0x5e0e4c: ldr             x1, [x1, #0xa0]
    // 0x5e0e50: stur            x0, [fp, #-0x20]
    // 0x5e0e54: r0 = AllocateClosure()
    //     0x5e0e54: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0e58: r16 = <Null?>
    //     0x5e0e58: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5e0e5c: ldur            lr, [fp, #-0x10]
    // 0x5e0e60: stp             lr, x16, [SP, #0x10]
    // 0x5e0e64: ldur            x16, [fp, #-0x20]
    // 0x5e0e68: stp             x0, x16, [SP]
    // 0x5e0e6c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x5e0e6c: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x5e0e70: r0 = then()
    //     0x5e0e70: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x5e0e74: mov             x1, x0
    // 0x5e0e78: stur            x1, [fp, #-0x10]
    // 0x5e0e7c: r0 = Await()
    //     0x5e0e7c: bl              #0x1d044  ; AwaitStub
    // 0x5e0e80: r0 = Null
    //     0x5e0e80: mov             x0, NULL
    // 0x5e0e84: r0 = ReturnAsyncNotFuture()
    //     0x5e0e84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5e0e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0e8c: b               #0x5e0d70
    // 0x5e0e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e0e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x5e1208, size: 0x40
    // 0x5e1208: EnterFrame
    //     0x5e1208: stp             fp, lr, [SP, #-0x10]!
    //     0x5e120c: mov             fp, SP
    // 0x5e1210: ldr             x0, [fp, #0x18]
    // 0x5e1214: LoadField: r1 = r0->field_27
    //     0x5e1214: ldur            x1, [x0, #0x27]
    // 0x5e1218: CheckStackOverflow
    //     0x5e1218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e121c: cmp             SP, x16
    //     0x5e1220: b.ls            #0x5e1240
    // 0x5e1224: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e1224: ldur            x0, [x1, #0x17]
    // 0x5e1228: mov             x1, x0
    // 0x5e122c: r0 = forgetChild()
    //     0x5e122c: bl              #0x109fc44  ; [package:flutter/src/widgets/binding.dart] RootElement::forgetChild
    // 0x5e1230: r0 = Null
    //     0x5e1230: mov             x0, NULL
    // 0x5e1234: LeaveFrame
    //     0x5e1234: mov             SP, fp
    //     0x5e1238: ldp             fp, lr, [SP], #0x10
    // 0x5e123c: ret
    //     0x5e123c: ret             
    // 0x5e1240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1244: b               #0x5e1224
  }
  [closure] void _lastNameInputCallback(dynamic, String) {
    // ** addr: 0x5e1248, size: 0x38
    // 0x5e1248: ldr             x1, [SP, #8]
    // 0x5e124c: LoadField: r2 = r1->field_27
    //     0x5e124c: ldur            x2, [x1, #0x27]
    // 0x5e1250: ldr             x0, [SP]
    // 0x5e1254: stur            x0, [x2, #0x67]
    // 0x5e1258: ldurb           w16, [x2, #-1]
    // 0x5e125c: ldurb           w17, [x0, #-1]
    // 0x5e1260: and             x16, x17, x16, lsr #2
    // 0x5e1264: tst             x16, HEAP, lsr #32
    // 0x5e1268: b.eq            #0x5e1278
    // 0x5e126c: SaveReg r30
    //     0x5e126c: str             lr, [SP, #-8]!
    // 0x5e1270: r0 = WriteBarrierWrappers()
    //     0x5e1270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5e1274: RestoreReg r30
    //     0x5e1274: ldr             lr, [SP], #8
    // 0x5e1278: r0 = Null
    //     0x5e1278: mov             x0, NULL
    // 0x5e127c: ret
    //     0x5e127c: ret             
  }
  [closure] void _firstNameInputCallback(dynamic, String) {
    // ** addr: 0x5e1280, size: 0x38
    // 0x5e1280: ldr             x1, [SP, #8]
    // 0x5e1284: LoadField: r2 = r1->field_27
    //     0x5e1284: ldur            x2, [x1, #0x27]
    // 0x5e1288: ldr             x0, [SP]
    // 0x5e128c: stur            x0, [x2, #0x5f]
    // 0x5e1290: ldurb           w16, [x2, #-1]
    // 0x5e1294: ldurb           w17, [x0, #-1]
    // 0x5e1298: and             x16, x17, x16, lsr #2
    // 0x5e129c: tst             x16, HEAP, lsr #32
    // 0x5e12a0: b.eq            #0x5e12b0
    // 0x5e12a4: SaveReg r30
    //     0x5e12a4: str             lr, [SP, #-8]!
    // 0x5e12a8: r0 = WriteBarrierWrappers()
    //     0x5e12a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5e12ac: RestoreReg r30
    //     0x5e12ac: ldr             lr, [SP], #8
    // 0x5e12b0: r0 = Null
    //     0x5e12b0: mov             x0, NULL
    // 0x5e12b4: ret
    //     0x5e12b4: ret             
  }
  [closure] void _tapOnProceedButtonCallback(dynamic) {
    // ** addr: 0x5e12b8, size: 0x34
    // 0x5e12b8: EnterFrame
    //     0x5e12b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e12bc: mov             fp, SP
    // 0x5e12c0: ldr             x0, [fp, #0x10]
    // 0x5e12c4: LoadField: r1 = r0->field_27
    //     0x5e12c4: ldur            x1, [x0, #0x27]
    // 0x5e12c8: CheckStackOverflow
    //     0x5e12c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e12cc: cmp             SP, x16
    //     0x5e12d0: b.ls            #0x5e12e4
    // 0x5e12d4: r0 = _tapOnProceedButtonCallback()
    //     0x5e12d4: bl              #0x5e12ec  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_tapOnProceedButtonCallback
    // 0x5e12d8: LeaveFrame
    //     0x5e12d8: mov             SP, fp
    //     0x5e12dc: ldp             fp, lr, [SP], #0x10
    // 0x5e12e0: ret
    //     0x5e12e0: ret             
    // 0x5e12e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e12e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e12e8: b               #0x5e12d4
  }
  _ _tapOnProceedButtonCallback(/* No info */) {
    // ** addr: 0x5e12ec, size: 0xe4
    // 0x5e12ec: EnterFrame
    //     0x5e12ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5e12f0: mov             fp, SP
    // 0x5e12f4: AllocStack(0x20)
    //     0x5e12f4: sub             SP, SP, #0x20
    // 0x5e12f8: SetupParameters(_UserNameImageSegmentState this /* r1 => r0, fp-0x10 */)
    //     0x5e12f8: mov             x0, x1
    //     0x5e12fc: stur            x1, [fp, #-0x10]
    // 0x5e1300: CheckStackOverflow
    //     0x5e1300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1304: cmp             SP, x16
    //     0x5e1308: b.ls            #0x5e13c4
    // 0x5e130c: LoadField: r1 = r0->field_6f
    //     0x5e130c: ldur            x1, [x0, #0x6f]
    // 0x5e1310: cmp             x1, NULL
    // 0x5e1314: r16 = true
    //     0x5e1314: add             x16, NULL, #0x20  ; true
    // 0x5e1318: r17 = false
    //     0x5e1318: add             x17, NULL, #0x30  ; false
    // 0x5e131c: csel            x2, x16, x17, ne
    // 0x5e1320: mov             x1, x0
    // 0x5e1324: stur            x2, [fp, #-8]
    // 0x5e1328: r0 = _isFirstNameChanged()
    //     0x5e1328: bl              #0x5e17f0  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_isFirstNameChanged
    // 0x5e132c: tbnz            w0, #4, #0x5e1338
    // 0x5e1330: r1 = true
    //     0x5e1330: add             x1, NULL, #0x20  ; true
    // 0x5e1334: b               #0x5e1344
    // 0x5e1338: ldur            x1, [fp, #-0x10]
    // 0x5e133c: r0 = _isLastNameChanged()
    //     0x5e133c: bl              #0x5e1760  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_isLastNameChanged
    // 0x5e1340: mov             x1, x0
    // 0x5e1344: ldur            x0, [fp, #-8]
    // 0x5e1348: tbnz            w0, #4, #0x5e1368
    // 0x5e134c: tbnz            w1, #4, #0x5e1368
    // 0x5e1350: ldur            x0, [fp, #-0x10]
    // 0x5e1354: r1 = true
    //     0x5e1354: add             x1, NULL, #0x20  ; true
    // 0x5e1358: StoreField: r0->field_47 = r1
    //     0x5e1358: stur            x1, [x0, #0x47]
    // 0x5e135c: mov             x1, x0
    // 0x5e1360: r0 = _updateUserSettingsForImage()
    //     0x5e1360: bl              #0x5e1678  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_updateUserSettingsForImage
    // 0x5e1364: b               #0x5e1384
    // 0x5e1368: tbnz            w0, #4, #0x5e1378
    // 0x5e136c: ldur            x1, [fp, #-0x10]
    // 0x5e1370: r0 = _updateUserSettingsForImage()
    //     0x5e1370: bl              #0x5e1678  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_updateUserSettingsForImage
    // 0x5e1374: b               #0x5e1384
    // 0x5e1378: tbnz            w1, #4, #0x5e1384
    // 0x5e137c: ldur            x1, [fp, #-0x10]
    // 0x5e1380: r0 = _updateUserSettingsForName()
    //     0x5e1380: bl              #0x5e140c  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_updateUserSettingsForName
    // 0x5e1384: ldur            x0, [fp, #-0x10]
    // 0x5e1388: r0 = onTapSaveProfileBtn()
    //     0x5e1388: bl              #0x5e13d0  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::onTapSaveProfileBtn
    // 0x5e138c: ldur            x0, [fp, #-0x10]
    // 0x5e1390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5e1390: ldur            x1, [x0, #0x17]
    // 0x5e1394: cmp             x1, NULL
    // 0x5e1398: b.eq            #0x5e13cc
    // 0x5e139c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e139c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e13a0: r0 = of()
    //     0x5e13a0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5e13a4: r16 = <Object?>
    //     0x5e13a4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5e13a8: stp             x0, x16, [SP]
    // 0x5e13ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e13ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e13b0: r0 = pop()
    //     0x5e13b0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5e13b4: r0 = Null
    //     0x5e13b4: mov             x0, NULL
    // 0x5e13b8: LeaveFrame
    //     0x5e13b8: mov             SP, fp
    //     0x5e13bc: ldp             fp, lr, [SP], #0x10
    // 0x5e13c0: ret
    //     0x5e13c0: ret             
    // 0x5e13c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e13c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e13c8: b               #0x5e130c
    // 0x5e13cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e13cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateUserSettingsForName(/* No info */) {
    // ** addr: 0x5e140c, size: 0x26c
    // 0x5e140c: EnterFrame
    //     0x5e140c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1410: mov             fp, SP
    // 0x5e1414: AllocStack(0xc0)
    //     0x5e1414: sub             SP, SP, #0xc0
    // 0x5e1418: SetupParameters(_UserNameImageSegmentState this /* r1 => r1, fp-0x10 */)
    //     0x5e1418: stur            x1, [fp, #-0x10]
    // 0x5e141c: CheckStackOverflow
    //     0x5e141c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1420: cmp             SP, x16
    //     0x5e1424: b.ls            #0x5e1648
    // 0x5e1428: LoadField: r0 = r1->field_27
    //     0x5e1428: ldur            x0, [x1, #0x27]
    // 0x5e142c: r16 = Sentinel
    //     0x5e142c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1430: cmp             x0, x16
    // 0x5e1434: b.eq            #0x5e1650
    // 0x5e1438: stur            x0, [fp, #-8]
    // 0x5e143c: r0 = sharedInstance()
    //     0x5e143c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1440: mov             x1, x0
    // 0x5e1444: r0 = user()
    //     0x5e1444: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1448: cmp             x0, NULL
    // 0x5e144c: b.eq            #0x5e165c
    // 0x5e1450: ldur            x1, [fp, #-0x10]
    // 0x5e1454: LoadField: r2 = r1->field_5f
    //     0x5e1454: ldur            x2, [x1, #0x5f]
    // 0x5e1458: r16 = Sentinel
    //     0x5e1458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e145c: cmp             x2, x16
    // 0x5e1460: b.eq            #0x5e1660
    // 0x5e1464: LoadField: r3 = r1->field_67
    //     0x5e1464: ldur            x3, [x1, #0x67]
    // 0x5e1468: r16 = Sentinel
    //     0x5e1468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e146c: cmp             x3, x16
    // 0x5e1470: b.eq            #0x5e166c
    // 0x5e1474: LoadField: r1 = r0->field_7
    //     0x5e1474: ldur            x1, [x0, #7]
    // 0x5e1478: stur            x1, [fp, #-0x10]
    // 0x5e147c: r16 = Instance_Freezed
    //     0x5e147c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x5e1480: ldr             x16, [x16, #0xed8]
    // 0x5e1484: cmp             x2, x16
    // 0x5e1488: b.ne            #0x5e1490
    // 0x5e148c: LoadField: r2 = r0->field_f
    //     0x5e148c: ldur            x2, [x0, #0xf]
    // 0x5e1490: stur            x2, [fp, #-0x18]
    // 0x5e1494: r16 = Instance_Freezed
    //     0x5e1494: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x5e1498: ldr             x16, [x16, #0xed8]
    // 0x5e149c: cmp             x3, x16
    // 0x5e14a0: b.ne            #0x5e14a8
    // 0x5e14a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5e14a4: ldur            x3, [x0, #0x17]
    // 0x5e14a8: stur            x3, [fp, #-0xb0]
    // 0x5e14ac: LoadField: r4 = r0->field_1f
    //     0x5e14ac: ldur            x4, [x0, #0x1f]
    // 0x5e14b0: stur            x4, [fp, #-0xa8]
    // 0x5e14b4: LoadField: r5 = r0->field_27
    //     0x5e14b4: ldur            x5, [x0, #0x27]
    // 0x5e14b8: stur            x5, [fp, #-0xa0]
    // 0x5e14bc: LoadField: r6 = r0->field_2f
    //     0x5e14bc: ldur            x6, [x0, #0x2f]
    // 0x5e14c0: stur            x6, [fp, #-0x98]
    // 0x5e14c4: LoadField: r7 = r0->field_37
    //     0x5e14c4: ldur            x7, [x0, #0x37]
    // 0x5e14c8: stur            x7, [fp, #-0x90]
    // 0x5e14cc: LoadField: r8 = r0->field_3f
    //     0x5e14cc: ldur            x8, [x0, #0x3f]
    // 0x5e14d0: stur            x8, [fp, #-0x88]
    // 0x5e14d4: LoadField: r9 = r0->field_47
    //     0x5e14d4: ldur            x9, [x0, #0x47]
    // 0x5e14d8: stur            x9, [fp, #-0x80]
    // 0x5e14dc: LoadField: r10 = r0->field_4f
    //     0x5e14dc: ldur            x10, [x0, #0x4f]
    // 0x5e14e0: stur            x10, [fp, #-0x78]
    // 0x5e14e4: LoadField: r11 = r0->field_57
    //     0x5e14e4: ldur            x11, [x0, #0x57]
    // 0x5e14e8: stur            x11, [fp, #-0x70]
    // 0x5e14ec: LoadField: r12 = r0->field_5f
    //     0x5e14ec: ldur            x12, [x0, #0x5f]
    // 0x5e14f0: stur            x12, [fp, #-0x68]
    // 0x5e14f4: LoadField: r13 = r0->field_67
    //     0x5e14f4: ldur            x13, [x0, #0x67]
    // 0x5e14f8: stur            x13, [fp, #-0x60]
    // 0x5e14fc: LoadField: r14 = r0->field_6f
    //     0x5e14fc: ldur            x14, [x0, #0x6f]
    // 0x5e1500: stur            x14, [fp, #-0x58]
    // 0x5e1504: LoadField: r19 = r0->field_77
    //     0x5e1504: ldur            x19, [x0, #0x77]
    // 0x5e1508: stur            x19, [fp, #-0x50]
    // 0x5e150c: LoadField: r20 = r0->field_7f
    //     0x5e150c: ldur            x20, [x0, #0x7f]
    // 0x5e1510: stur            x20, [fp, #-0x48]
    // 0x5e1514: LoadField: r23 = r0->field_87
    //     0x5e1514: ldur            x23, [x0, #0x87]
    // 0x5e1518: stur            x23, [fp, #-0x40]
    // 0x5e151c: LoadField: r24 = r0->field_8f
    //     0x5e151c: ldur            x24, [x0, #0x8f]
    // 0x5e1520: stur            x24, [fp, #-0x38]
    // 0x5e1524: LoadField: r25 = r0->field_97
    //     0x5e1524: ldur            x25, [x0, #0x97]
    // 0x5e1528: stur            x25, [fp, #-0x30]
    // 0x5e152c: LoadField: r1 = r0->field_9f
    //     0x5e152c: ldur            x1, [x0, #0x9f]
    // 0x5e1530: stur            x1, [fp, #-0x20]
    // 0x5e1534: LoadField: r2 = r0->field_a7
    //     0x5e1534: ldur            x2, [x0, #0xa7]
    // 0x5e1538: stur            x2, [fp, #-0x28]
    // 0x5e153c: r0 = _$UserImpl()
    //     0x5e153c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x5e1540: mov             x1, x0
    // 0x5e1544: ldur            x0, [fp, #-0x10]
    // 0x5e1548: StoreField: r1->field_7 = r0
    //     0x5e1548: stur            x0, [x1, #7]
    // 0x5e154c: ldur            x0, [fp, #-0x18]
    // 0x5e1550: StoreField: r1->field_f = r0
    //     0x5e1550: stur            x0, [x1, #0xf]
    // 0x5e1554: ldur            x0, [fp, #-0xb0]
    // 0x5e1558: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e1558: stur            x0, [x1, #0x17]
    // 0x5e155c: ldur            x0, [fp, #-0xa8]
    // 0x5e1560: StoreField: r1->field_1f = r0
    //     0x5e1560: stur            x0, [x1, #0x1f]
    // 0x5e1564: ldur            x0, [fp, #-0xa0]
    // 0x5e1568: StoreField: r1->field_27 = r0
    //     0x5e1568: stur            x0, [x1, #0x27]
    // 0x5e156c: ldur            x0, [fp, #-0x98]
    // 0x5e1570: StoreField: r1->field_2f = r0
    //     0x5e1570: stur            x0, [x1, #0x2f]
    // 0x5e1574: ldur            x0, [fp, #-0x90]
    // 0x5e1578: StoreField: r1->field_37 = r0
    //     0x5e1578: stur            x0, [x1, #0x37]
    // 0x5e157c: ldur            x0, [fp, #-0x88]
    // 0x5e1580: StoreField: r1->field_3f = r0
    //     0x5e1580: stur            x0, [x1, #0x3f]
    // 0x5e1584: ldur            x0, [fp, #-0x80]
    // 0x5e1588: StoreField: r1->field_47 = r0
    //     0x5e1588: stur            x0, [x1, #0x47]
    // 0x5e158c: ldur            x0, [fp, #-0x78]
    // 0x5e1590: StoreField: r1->field_4f = r0
    //     0x5e1590: stur            x0, [x1, #0x4f]
    // 0x5e1594: ldur            x0, [fp, #-0x70]
    // 0x5e1598: StoreField: r1->field_57 = r0
    //     0x5e1598: stur            x0, [x1, #0x57]
    // 0x5e159c: ldur            x0, [fp, #-0x68]
    // 0x5e15a0: StoreField: r1->field_5f = r0
    //     0x5e15a0: stur            x0, [x1, #0x5f]
    // 0x5e15a4: ldur            x0, [fp, #-0x60]
    // 0x5e15a8: StoreField: r1->field_67 = r0
    //     0x5e15a8: stur            x0, [x1, #0x67]
    // 0x5e15ac: ldur            x0, [fp, #-0x58]
    // 0x5e15b0: StoreField: r1->field_6f = r0
    //     0x5e15b0: stur            x0, [x1, #0x6f]
    // 0x5e15b4: ldur            x0, [fp, #-0x50]
    // 0x5e15b8: StoreField: r1->field_77 = r0
    //     0x5e15b8: stur            x0, [x1, #0x77]
    // 0x5e15bc: ldur            x0, [fp, #-0x48]
    // 0x5e15c0: StoreField: r1->field_7f = r0
    //     0x5e15c0: stur            x0, [x1, #0x7f]
    // 0x5e15c4: ldur            x0, [fp, #-0x40]
    // 0x5e15c8: StoreField: r1->field_87 = r0
    //     0x5e15c8: stur            x0, [x1, #0x87]
    // 0x5e15cc: ldur            x0, [fp, #-0x38]
    // 0x5e15d0: StoreField: r1->field_8f = r0
    //     0x5e15d0: stur            x0, [x1, #0x8f]
    // 0x5e15d4: ldur            x0, [fp, #-0x30]
    // 0x5e15d8: StoreField: r1->field_97 = r0
    //     0x5e15d8: stur            x0, [x1, #0x97]
    // 0x5e15dc: ldur            x0, [fp, #-0x20]
    // 0x5e15e0: StoreField: r1->field_9f = r0
    //     0x5e15e0: stur            x0, [x1, #0x9f]
    // 0x5e15e4: ldur            x0, [fp, #-0x28]
    // 0x5e15e8: StoreField: r1->field_a7 = r0
    //     0x5e15e8: stur            x0, [x1, #0xa7]
    // 0x5e15ec: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x5e15ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x5e15f0: ldr             x16, [x16, #0x9a0]
    // 0x5e15f4: stp             x1, x16, [SP]
    // 0x5e15f8: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x5e15f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x5e15fc: ldr             x0, [x0, #0x9a0]
    // 0x5e1600: ClosureCall
    //     0x5e1600: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5e1604: ldur            x2, [x0, #0x37]
    //     0x5e1608: blr             x2
    // 0x5e160c: stur            x0, [fp, #-0x10]
    // 0x5e1610: r0 = UpdateUserSettings()
    //     0x5e1610: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0x5e1614: mov             x1, x0
    // 0x5e1618: ldur            x0, [fp, #-0x10]
    // 0x5e161c: StoreField: r1->field_f = r0
    //     0x5e161c: stur            x0, [x1, #0xf]
    // 0x5e1620: r0 = const []
    //     0x5e1620: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5e1624: ldr             x0, [x0, #0xf90]
    // 0x5e1628: StoreField: r1->field_7 = r0
    //     0x5e1628: stur            x0, [x1, #7]
    // 0x5e162c: mov             x2, x1
    // 0x5e1630: ldur            x1, [fp, #-8]
    // 0x5e1634: r0 = add()
    //     0x5e1634: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e1638: r0 = Null
    //     0x5e1638: mov             x0, NULL
    // 0x5e163c: LeaveFrame
    //     0x5e163c: mov             SP, fp
    //     0x5e1640: ldp             fp, lr, [SP], #0x10
    // 0x5e1644: ret
    //     0x5e1644: ret             
    // 0x5e1648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e164c: b               #0x5e1428
    // 0x5e1650: r9 = _userSettingsBloc
    //     0x5e1650: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f048] Field <_UserNameImageSegmentState@4373095577._userSettingsBloc@4373095577>: late (offset: 0x28)
    //     0x5e1654: ldr             x9, [x9, #0x48]
    // 0x5e1658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e165c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e165c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e1660: r9 = _inputFirstName
    //     0x5e1660: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0b0] Field <_UserNameImageSegmentState@4373095577._inputFirstName@4373095577>: late (offset: 0x60)
    //     0x5e1664: ldr             x9, [x9, #0xb0]
    // 0x5e1668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e166c: r9 = _inputLastName
    //     0x5e166c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0b8] Field <_UserNameImageSegmentState@4373095577._inputLastName@4373095577>: late (offset: 0x68)
    //     0x5e1670: ldr             x9, [x9, #0xb8]
    // 0x5e1674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateUserSettingsForImage(/* No info */) {
    // ** addr: 0x5e1678, size: 0x8c
    // 0x5e1678: EnterFrame
    //     0x5e1678: stp             fp, lr, [SP, #-0x10]!
    //     0x5e167c: mov             fp, SP
    // 0x5e1680: AllocStack(0x18)
    //     0x5e1680: sub             SP, SP, #0x18
    // 0x5e1684: SetupParameters(_UserNameImageSegmentState this /* r1 => r1, fp-0x18 */)
    //     0x5e1684: stur            x1, [fp, #-0x18]
    // 0x5e1688: CheckStackOverflow
    //     0x5e1688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e168c: cmp             SP, x16
    //     0x5e1690: b.ls            #0x5e16f0
    // 0x5e1694: LoadField: r0 = r1->field_1f
    //     0x5e1694: ldur            x0, [x1, #0x1f]
    // 0x5e1698: r16 = Sentinel
    //     0x5e1698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e169c: cmp             x0, x16
    // 0x5e16a0: b.eq            #0x5e16f8
    // 0x5e16a4: stur            x0, [fp, #-0x10]
    // 0x5e16a8: LoadField: r2 = r1->field_6f
    //     0x5e16a8: ldur            x2, [x1, #0x6f]
    // 0x5e16ac: stur            x2, [fp, #-8]
    // 0x5e16b0: r0 = PhotoSelectedEvent()
    //     0x5e16b0: bl              #0x5e1704  ; AllocatePhotoSelectedEventStub -> PhotoSelectedEvent (size=0x18)
    // 0x5e16b4: mov             x1, x0
    // 0x5e16b8: ldur            x0, [fp, #-8]
    // 0x5e16bc: StoreField: r1->field_f = r0
    //     0x5e16bc: stur            x0, [x1, #0xf]
    // 0x5e16c0: r0 = const []
    //     0x5e16c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5e16c4: ldr             x0, [x0, #0xf90]
    // 0x5e16c8: StoreField: r1->field_7 = r0
    //     0x5e16c8: stur            x0, [x1, #7]
    // 0x5e16cc: mov             x2, x1
    // 0x5e16d0: ldur            x1, [fp, #-0x10]
    // 0x5e16d4: r0 = add()
    //     0x5e16d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e16d8: ldur            x1, [fp, #-0x18]
    // 0x5e16dc: r0 = forgetChild()
    //     0x5e16dc: bl              #0x109fc44  ; [package:flutter/src/widgets/binding.dart] RootElement::forgetChild
    // 0x5e16e0: r0 = Null
    //     0x5e16e0: mov             x0, NULL
    // 0x5e16e4: LeaveFrame
    //     0x5e16e4: mov             SP, fp
    //     0x5e16e8: ldp             fp, lr, [SP], #0x10
    // 0x5e16ec: ret
    //     0x5e16ec: ret             
    // 0x5e16f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e16f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e16f4: b               #0x5e1694
    // 0x5e16f8: r9 = _photoWidgetBloc
    //     0x5e16f8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f040] Field <_UserNameImageSegmentState@4373095577._photoWidgetBloc@4373095577>: late (offset: 0x20)
    //     0x5e16fc: ldr             x9, [x9, #0x40]
    // 0x5e1700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isLastNameChanged(/* No info */) {
    // ** addr: 0x5e1760, size: 0x90
    // 0x5e1760: EnterFrame
    //     0x5e1760: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1764: mov             fp, SP
    // 0x5e1768: AllocStack(0x10)
    //     0x5e1768: sub             SP, SP, #0x10
    // 0x5e176c: CheckStackOverflow
    //     0x5e176c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1770: cmp             SP, x16
    //     0x5e1774: b.ls            #0x5e17d0
    // 0x5e1778: LoadField: r0 = r1->field_67
    //     0x5e1778: ldur            x0, [x1, #0x67]
    // 0x5e177c: r16 = Sentinel
    //     0x5e177c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1780: cmp             x0, x16
    // 0x5e1784: b.eq            #0x5e17d8
    // 0x5e1788: LoadField: r2 = r1->field_57
    //     0x5e1788: ldur            x2, [x1, #0x57]
    // 0x5e178c: r16 = Sentinel
    //     0x5e178c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1790: cmp             x2, x16
    // 0x5e1794: b.eq            #0x5e17e4
    // 0x5e1798: r1 = LoadClassIdInstr(r0)
    //     0x5e1798: ldur            x1, [x0, #-1]
    //     0x5e179c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e17a0: stp             x2, x0, [SP]
    // 0x5e17a4: mov             x0, x1
    // 0x5e17a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e17a8: movz            x17, #0x4c28
    //     0x5e17ac: movk            x17, #0x1, lsl #16
    //     0x5e17b0: add             lr, x0, x17
    //     0x5e17b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e17b8: blr             lr
    // 0x5e17bc: eor             x1, x0, #0x10
    // 0x5e17c0: mov             x0, x1
    // 0x5e17c4: LeaveFrame
    //     0x5e17c4: mov             SP, fp
    //     0x5e17c8: ldp             fp, lr, [SP], #0x10
    // 0x5e17cc: ret
    //     0x5e17cc: ret             
    // 0x5e17d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e17d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e17d4: b               #0x5e1778
    // 0x5e17d8: r9 = _inputLastName
    //     0x5e17d8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0b8] Field <_UserNameImageSegmentState@4373095577._inputLastName@4373095577>: late (offset: 0x68)
    //     0x5e17dc: ldr             x9, [x9, #0xb8]
    // 0x5e17e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e17e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e17e4: r9 = _userLastName
    //     0x5e17e4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0c0] Field <_UserNameImageSegmentState@4373095577._userLastName@4373095577>: late (offset: 0x58)
    //     0x5e17e8: ldr             x9, [x9, #0xc0]
    // 0x5e17ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e17ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isFirstNameChanged(/* No info */) {
    // ** addr: 0x5e17f0, size: 0x90
    // 0x5e17f0: EnterFrame
    //     0x5e17f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e17f4: mov             fp, SP
    // 0x5e17f8: AllocStack(0x10)
    //     0x5e17f8: sub             SP, SP, #0x10
    // 0x5e17fc: CheckStackOverflow
    //     0x5e17fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1800: cmp             SP, x16
    //     0x5e1804: b.ls            #0x5e1860
    // 0x5e1808: LoadField: r0 = r1->field_5f
    //     0x5e1808: ldur            x0, [x1, #0x5f]
    // 0x5e180c: r16 = Sentinel
    //     0x5e180c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1810: cmp             x0, x16
    // 0x5e1814: b.eq            #0x5e1868
    // 0x5e1818: LoadField: r2 = r1->field_4f
    //     0x5e1818: ldur            x2, [x1, #0x4f]
    // 0x5e181c: r16 = Sentinel
    //     0x5e181c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1820: cmp             x2, x16
    // 0x5e1824: b.eq            #0x5e1874
    // 0x5e1828: r1 = LoadClassIdInstr(r0)
    //     0x5e1828: ldur            x1, [x0, #-1]
    //     0x5e182c: ubfx            x1, x1, #0xc, #0x14
    // 0x5e1830: stp             x2, x0, [SP]
    // 0x5e1834: mov             x0, x1
    // 0x5e1838: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e1838: movz            x17, #0x4c28
    //     0x5e183c: movk            x17, #0x1, lsl #16
    //     0x5e1840: add             lr, x0, x17
    //     0x5e1844: ldr             lr, [x21, lr, lsl #3]
    //     0x5e1848: blr             lr
    // 0x5e184c: eor             x1, x0, #0x10
    // 0x5e1850: mov             x0, x1
    // 0x5e1854: LeaveFrame
    //     0x5e1854: mov             SP, fp
    //     0x5e1858: ldp             fp, lr, [SP], #0x10
    // 0x5e185c: ret
    //     0x5e185c: ret             
    // 0x5e1860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1864: b               #0x5e1808
    // 0x5e1868: r9 = _inputFirstName
    //     0x5e1868: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0b0] Field <_UserNameImageSegmentState@4373095577._inputFirstName@4373095577>: late (offset: 0x60)
    //     0x5e186c: ldr             x9, [x9, #0xb0]
    // 0x5e1870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e1874: r9 = _userFirstName
    //     0x5e1874: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0c8] Field <_UserNameImageSegmentState@4373095577._userFirstName@4373095577>: late (offset: 0x50)
    //     0x5e1878: ldr             x9, [x9, #0xc8]
    // 0x5e187c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e187c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoNotSelectedCallback(dynamic) {
    // ** addr: 0x5e1880, size: 0x34
    // 0x5e1880: EnterFrame
    //     0x5e1880: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1884: mov             fp, SP
    // 0x5e1888: ldr             x0, [fp, #0x10]
    // 0x5e188c: LoadField: r1 = r0->field_27
    //     0x5e188c: ldur            x1, [x0, #0x27]
    // 0x5e1890: CheckStackOverflow
    //     0x5e1890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1894: cmp             SP, x16
    //     0x5e1898: b.ls            #0x5e18ac
    // 0x5e189c: r0 = _photoNotSelectedCallback()
    //     0x5e189c: bl              #0x5e18b4  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_photoNotSelectedCallback
    // 0x5e18a0: LeaveFrame
    //     0x5e18a0: mov             SP, fp
    //     0x5e18a4: ldp             fp, lr, [SP], #0x10
    // 0x5e18a8: ret
    //     0x5e18a8: ret             
    // 0x5e18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e18ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e18b0: b               #0x5e189c
  }
  _ _photoNotSelectedCallback(/* No info */) {
    // ** addr: 0x5e18b4, size: 0x70
    // 0x5e18b4: EnterFrame
    //     0x5e18b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e18b8: mov             fp, SP
    // 0x5e18bc: AllocStack(0x8)
    //     0x5e18bc: sub             SP, SP, #8
    // 0x5e18c0: CheckStackOverflow
    //     0x5e18c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e18c4: cmp             SP, x16
    //     0x5e18c8: b.ls            #0x5e1910
    // 0x5e18cc: LoadField: r0 = r1->field_1f
    //     0x5e18cc: ldur            x0, [x1, #0x1f]
    // 0x5e18d0: r16 = Sentinel
    //     0x5e18d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e18d4: cmp             x0, x16
    // 0x5e18d8: b.eq            #0x5e1918
    // 0x5e18dc: stur            x0, [fp, #-8]
    // 0x5e18e0: r0 = PhotoNotSelectedEvent()
    //     0x5e18e0: bl              #0x5e1924  ; AllocatePhotoNotSelectedEventStub -> PhotoNotSelectedEvent (size=0x10)
    // 0x5e18e4: mov             x1, x0
    // 0x5e18e8: r0 = const []
    //     0x5e18e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5e18ec: ldr             x0, [x0, #0xf90]
    // 0x5e18f0: StoreField: r1->field_7 = r0
    //     0x5e18f0: stur            x0, [x1, #7]
    // 0x5e18f4: mov             x2, x1
    // 0x5e18f8: ldur            x1, [fp, #-8]
    // 0x5e18fc: r0 = add()
    //     0x5e18fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5e1900: r0 = Null
    //     0x5e1900: mov             x0, NULL
    // 0x5e1904: LeaveFrame
    //     0x5e1904: mov             SP, fp
    //     0x5e1908: ldp             fp, lr, [SP], #0x10
    // 0x5e190c: ret
    //     0x5e190c: ret             
    // 0x5e1910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1914: b               #0x5e18cc
    // 0x5e1918: r9 = _photoWidgetBloc
    //     0x5e1918: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f040] Field <_UserNameImageSegmentState@4373095577._photoWidgetBloc@4373095577>: late (offset: 0x20)
    //     0x5e191c: ldr             x9, [x9, #0x40]
    // 0x5e1920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoSelectedCallback(dynamic, File) {
    // ** addr: 0x5e1930, size: 0x38
    // 0x5e1930: ldr             x1, [SP, #8]
    // 0x5e1934: LoadField: r2 = r1->field_27
    //     0x5e1934: ldur            x2, [x1, #0x27]
    // 0x5e1938: ldr             x0, [SP]
    // 0x5e193c: stur            x0, [x2, #0x6f]
    // 0x5e1940: ldurb           w16, [x2, #-1]
    // 0x5e1944: ldurb           w17, [x0, #-1]
    // 0x5e1948: and             x16, x17, x16, lsr #2
    // 0x5e194c: tst             x16, HEAP, lsr #32
    // 0x5e1950: b.eq            #0x5e1960
    // 0x5e1954: SaveReg r30
    //     0x5e1954: str             lr, [SP, #-8]!
    // 0x5e1958: r0 = WriteBarrierWrappers()
    //     0x5e1958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5e195c: RestoreReg r30
    //     0x5e195c: ldr             lr, [SP], #8
    // 0x5e1960: r0 = Null
    //     0x5e1960: mov             x0, NULL
    // 0x5e1964: ret
    //     0x5e1964: ret             
  }
  get _ _userNameAndWalletSection(/* No info */) {
    // ** addr: 0x5e1968, size: 0x288
    // 0x5e1968: EnterFrame
    //     0x5e1968: stp             fp, lr, [SP, #-0x10]!
    //     0x5e196c: mov             fp, SP
    // 0x5e1970: AllocStack(0x40)
    //     0x5e1970: sub             SP, SP, #0x40
    // 0x5e1974: SetupParameters(_UserNameImageSegmentState this /* r1 => r0, fp-0x8 */)
    //     0x5e1974: mov             x0, x1
    //     0x5e1978: stur            x1, [fp, #-8]
    // 0x5e197c: CheckStackOverflow
    //     0x5e197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1980: cmp             SP, x16
    //     0x5e1984: b.ls            #0x5e1be8
    // 0x5e1988: mov             x1, x0
    // 0x5e198c: r0 = _userName()
    //     0x5e198c: bl              #0x5e1ce4  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_userName
    // 0x5e1990: stur            x0, [fp, #-0x10]
    // 0x5e1994: r0 = SemiBold16FoldPrimaryText()
    //     0x5e1994: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x5e1998: stur            x0, [fp, #-0x18]
    // 0x5e199c: r16 = 1.500000
    //     0x5e199c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e19a0: ldr             x16, [x16, #0xb30]
    // 0x5e19a4: r30 = Instance_TextOverflow
    //     0x5e19a4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x5e19a8: ldr             lr, [lr, #0xa40]
    // 0x5e19ac: stp             lr, x16, [SP, #8]
    // 0x5e19b0: r16 = 4
    //     0x5e19b0: movz            x16, #0x4
    // 0x5e19b4: str             x16, [SP]
    // 0x5e19b8: mov             x1, x0
    // 0x5e19bc: ldur            x2, [fp, #-0x10]
    // 0x5e19c0: r4 = const [0, 0x5, 0x3, 0x2, height, 0x2, maxLines, 0x4, overflow, 0x3, null]
    //     0x5e19c0: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f0e0] List(11) [0, 0x5, 0x3, 0x2, "height", 0x2, "maxLines", 0x4, "overflow", 0x3, Null]
    //     0x5e19c4: ldr             x4, [x4, #0xe0]
    // 0x5e19c8: r0 = SemiBold16FoldPrimaryText()
    //     0x5e19c8: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x5e19cc: r0 = SizedBox()
    //     0x5e19cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5e19d0: mov             x1, x0
    // 0x5e19d4: r0 = 2.000000
    //     0x5e19d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x5e19d8: ldr             x0, [x0, #0x790]
    // 0x5e19dc: stur            x1, [fp, #-0x10]
    // 0x5e19e0: StoreField: r1->field_1f = r0
    //     0x5e19e0: stur            x0, [x1, #0x1f]
    // 0x5e19e4: r0 = sharedInstance()
    //     0x5e19e4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e19e8: mov             x1, x0
    // 0x5e19ec: r0 = countryFlagUrl()
    //     0x5e19ec: bl              #0x5e1ca0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryFlagUrl
    // 0x5e19f0: stur            x0, [fp, #-0x20]
    // 0x5e19f4: r0 = CachedNetworkImageWidget()
    //     0x5e19f4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x5e19f8: mov             x2, x0
    // 0x5e19fc: ldur            x0, [fp, #-0x20]
    // 0x5e1a00: stur            x2, [fp, #-0x28]
    // 0x5e1a04: StoreField: r2->field_1f = r0
    //     0x5e1a04: stur            x0, [x2, #0x1f]
    // 0x5e1a08: r0 = 16.000000
    //     0x5e1a08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x5e1a0c: ldr             x0, [x0, #0xde0]
    // 0x5e1a10: StoreField: r2->field_f = r0
    //     0x5e1a10: stur            x0, [x2, #0xf]
    // 0x5e1a14: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e1a14: stur            x0, [x2, #0x17]
    // 0x5e1a18: r0 = "assets/fallback_tile_image.png"
    //     0x5e1a18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x5e1a1c: ldr             x0, [x0, #0xa90]
    // 0x5e1a20: StoreField: r2->field_27 = r0
    //     0x5e1a20: stur            x0, [x2, #0x27]
    // 0x5e1a24: r0 = true
    //     0x5e1a24: add             x0, NULL, #0x20  ; true
    // 0x5e1a28: StoreField: r2->field_37 = r0
    //     0x5e1a28: stur            x0, [x2, #0x37]
    // 0x5e1a2c: ldur            x1, [fp, #-8]
    // 0x5e1a30: r0 = _userWalletWithCountryCode()
    //     0x5e1a30: bl              #0x5e1bf0  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_userWalletWithCountryCode
    // 0x5e1a34: stur            x0, [fp, #-8]
    // 0x5e1a38: r0 = Regular14FoldSubText()
    //     0x5e1a38: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x5e1a3c: stur            x0, [fp, #-0x20]
    // 0x5e1a40: r16 = 1.500000
    //     0x5e1a40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e1a44: ldr             x16, [x16, #0xb30]
    // 0x5e1a48: str             x16, [SP]
    // 0x5e1a4c: mov             x1, x0
    // 0x5e1a50: ldur            x2, [fp, #-8]
    // 0x5e1a54: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5e1a54: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5e1a58: ldr             x4, [x4, #0x450]
    // 0x5e1a5c: r0 = Regular14FoldSubText()
    //     0x5e1a5c: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x5e1a60: r1 = Null
    //     0x5e1a60: mov             x1, NULL
    // 0x5e1a64: r2 = 6
    //     0x5e1a64: movz            x2, #0x6
    // 0x5e1a68: r0 = AllocateArray()
    //     0x5e1a68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e1a6c: mov             x2, x0
    // 0x5e1a70: ldur            x0, [fp, #-0x28]
    // 0x5e1a74: stur            x2, [fp, #-8]
    // 0x5e1a78: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e1a78: stur            x0, [x2, #0x17]
    // 0x5e1a7c: r16 = Instance_SizedBox
    //     0x5e1a7c: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x5e1a80: ldr             x16, [x16, #0xd68]
    // 0x5e1a84: StoreField: r2->field_1f = r16
    //     0x5e1a84: stur            x16, [x2, #0x1f]
    // 0x5e1a88: ldur            x0, [fp, #-0x20]
    // 0x5e1a8c: StoreField: r2->field_27 = r0
    //     0x5e1a8c: stur            x0, [x2, #0x27]
    // 0x5e1a90: r1 = <Widget>
    //     0x5e1a90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e1a94: r0 = AllocateGrowableArray()
    //     0x5e1a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e1a98: mov             x1, x0
    // 0x5e1a9c: ldur            x0, [fp, #-8]
    // 0x5e1aa0: stur            x1, [fp, #-0x20]
    // 0x5e1aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e1aa4: stur            x0, [x1, #0x17]
    // 0x5e1aa8: r2 = 6
    //     0x5e1aa8: movz            x2, #0x6
    // 0x5e1aac: StoreField: r1->field_f = r2
    //     0x5e1aac: stur            x2, [x1, #0xf]
    // 0x5e1ab0: r0 = Row()
    //     0x5e1ab0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e1ab4: mov             x3, x0
    // 0x5e1ab8: r0 = Instance_Axis
    //     0x5e1ab8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e1abc: stur            x3, [fp, #-8]
    // 0x5e1ac0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e1ac0: stur            x0, [x3, #0x17]
    // 0x5e1ac4: r0 = Instance_MainAxisAlignment
    //     0x5e1ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e1ac8: ldr             x0, [x0, #0x460]
    // 0x5e1acc: StoreField: r3->field_1f = r0
    //     0x5e1acc: stur            x0, [x3, #0x1f]
    // 0x5e1ad0: r1 = Instance_MainAxisSize
    //     0x5e1ad0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5e1ad4: ldr             x1, [x1, #0x468]
    // 0x5e1ad8: StoreField: r3->field_27 = r1
    //     0x5e1ad8: stur            x1, [x3, #0x27]
    // 0x5e1adc: r1 = Instance_CrossAxisAlignment
    //     0x5e1adc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e1ae0: ldr             x1, [x1, #0xa50]
    // 0x5e1ae4: StoreField: r3->field_2f = r1
    //     0x5e1ae4: stur            x1, [x3, #0x2f]
    // 0x5e1ae8: r4 = Instance_VerticalDirection
    //     0x5e1ae8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e1aec: ldr             x4, [x4, #0x478]
    // 0x5e1af0: StoreField: r3->field_3f = r4
    //     0x5e1af0: stur            x4, [x3, #0x3f]
    // 0x5e1af4: r5 = Instance_Clip
    //     0x5e1af4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e1af8: ldr             x5, [x5, #0x480]
    // 0x5e1afc: StoreField: r3->field_4f = r5
    //     0x5e1afc: stur            x5, [x3, #0x4f]
    // 0x5e1b00: StoreField: r3->field_57 = rZR
    //     0x5e1b00: stur            xzr, [x3, #0x57]
    // 0x5e1b04: ldur            x1, [fp, #-0x20]
    // 0x5e1b08: StoreField: r3->field_f = r1
    //     0x5e1b08: stur            x1, [x3, #0xf]
    // 0x5e1b0c: r1 = Null
    //     0x5e1b0c: mov             x1, NULL
    // 0x5e1b10: r2 = 6
    //     0x5e1b10: movz            x2, #0x6
    // 0x5e1b14: r0 = AllocateArray()
    //     0x5e1b14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e1b18: mov             x2, x0
    // 0x5e1b1c: ldur            x0, [fp, #-0x18]
    // 0x5e1b20: stur            x2, [fp, #-0x20]
    // 0x5e1b24: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e1b24: stur            x0, [x2, #0x17]
    // 0x5e1b28: ldur            x0, [fp, #-0x10]
    // 0x5e1b2c: StoreField: r2->field_1f = r0
    //     0x5e1b2c: stur            x0, [x2, #0x1f]
    // 0x5e1b30: ldur            x0, [fp, #-8]
    // 0x5e1b34: StoreField: r2->field_27 = r0
    //     0x5e1b34: stur            x0, [x2, #0x27]
    // 0x5e1b38: r1 = <Widget>
    //     0x5e1b38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e1b3c: r0 = AllocateGrowableArray()
    //     0x5e1b3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e1b40: mov             x1, x0
    // 0x5e1b44: ldur            x0, [fp, #-0x20]
    // 0x5e1b48: stur            x1, [fp, #-8]
    // 0x5e1b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e1b4c: stur            x0, [x1, #0x17]
    // 0x5e1b50: r0 = 6
    //     0x5e1b50: movz            x0, #0x6
    // 0x5e1b54: StoreField: r1->field_f = r0
    //     0x5e1b54: stur            x0, [x1, #0xf]
    // 0x5e1b58: r0 = Column()
    //     0x5e1b58: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e1b5c: mov             x2, x0
    // 0x5e1b60: r0 = Instance_Axis
    //     0x5e1b60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e1b64: stur            x2, [fp, #-0x10]
    // 0x5e1b68: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e1b68: stur            x0, [x2, #0x17]
    // 0x5e1b6c: r0 = Instance_MainAxisAlignment
    //     0x5e1b6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e1b70: ldr             x0, [x0, #0x460]
    // 0x5e1b74: StoreField: r2->field_1f = r0
    //     0x5e1b74: stur            x0, [x2, #0x1f]
    // 0x5e1b78: r0 = Instance_MainAxisSize
    //     0x5e1b78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e1b7c: ldr             x0, [x0, #0xa28]
    // 0x5e1b80: StoreField: r2->field_27 = r0
    //     0x5e1b80: stur            x0, [x2, #0x27]
    // 0x5e1b84: r0 = Instance_CrossAxisAlignment
    //     0x5e1b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5e1b88: ldr             x0, [x0, #0x470]
    // 0x5e1b8c: StoreField: r2->field_2f = r0
    //     0x5e1b8c: stur            x0, [x2, #0x2f]
    // 0x5e1b90: r0 = Instance_VerticalDirection
    //     0x5e1b90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e1b94: ldr             x0, [x0, #0x478]
    // 0x5e1b98: StoreField: r2->field_3f = r0
    //     0x5e1b98: stur            x0, [x2, #0x3f]
    // 0x5e1b9c: r0 = Instance_Clip
    //     0x5e1b9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e1ba0: ldr             x0, [x0, #0x480]
    // 0x5e1ba4: StoreField: r2->field_4f = r0
    //     0x5e1ba4: stur            x0, [x2, #0x4f]
    // 0x5e1ba8: StoreField: r2->field_57 = rZR
    //     0x5e1ba8: stur            xzr, [x2, #0x57]
    // 0x5e1bac: ldur            x0, [fp, #-8]
    // 0x5e1bb0: StoreField: r2->field_f = r0
    //     0x5e1bb0: stur            x0, [x2, #0xf]
    // 0x5e1bb4: r1 = <FlexParentData>
    //     0x5e1bb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e1bb8: ldr             x1, [x1, #0x498]
    // 0x5e1bbc: r0 = Expanded()
    //     0x5e1bbc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e1bc0: r1 = 1
    //     0x5e1bc0: movz            x1, #0x1
    // 0x5e1bc4: StoreField: r0->field_1f = r1
    //     0x5e1bc4: stur            x1, [x0, #0x1f]
    // 0x5e1bc8: r1 = Instance_FlexFit
    //     0x5e1bc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e1bcc: ldr             x1, [x1, #0xe78]
    // 0x5e1bd0: StoreField: r0->field_27 = r1
    //     0x5e1bd0: stur            x1, [x0, #0x27]
    // 0x5e1bd4: ldur            x1, [fp, #-0x10]
    // 0x5e1bd8: StoreField: r0->field_f = r1
    //     0x5e1bd8: stur            x1, [x0, #0xf]
    // 0x5e1bdc: LeaveFrame
    //     0x5e1bdc: mov             SP, fp
    //     0x5e1be0: ldp             fp, lr, [SP], #0x10
    // 0x5e1be4: ret
    //     0x5e1be4: ret             
    // 0x5e1be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1bec: b               #0x5e1988
  }
  get _ _userWalletWithCountryCode(/* No info */) {
    // ** addr: 0x5e1bf0, size: 0xb0
    // 0x5e1bf0: EnterFrame
    //     0x5e1bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1bf4: mov             fp, SP
    // 0x5e1bf8: AllocStack(0x18)
    //     0x5e1bf8: sub             SP, SP, #0x18
    // 0x5e1bfc: CheckStackOverflow
    //     0x5e1bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1c00: cmp             SP, x16
    //     0x5e1c04: b.ls            #0x5e1c98
    // 0x5e1c08: r0 = sharedInstance()
    //     0x5e1c08: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1c0c: mov             x1, x0
    // 0x5e1c10: r0 = countryCodeModel()
    //     0x5e1c10: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x5e1c14: LoadField: r1 = r0->field_f
    //     0x5e1c14: ldur            x1, [x0, #0xf]
    // 0x5e1c18: cmp             x1, NULL
    // 0x5e1c1c: b.ne            #0x5e1c28
    // 0x5e1c20: r0 = ""
    //     0x5e1c20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e1c24: b               #0x5e1c2c
    // 0x5e1c28: mov             x0, x1
    // 0x5e1c2c: stur            x0, [fp, #-8]
    // 0x5e1c30: r1 = Null
    //     0x5e1c30: mov             x1, NULL
    // 0x5e1c34: r2 = 4
    //     0x5e1c34: movz            x2, #0x4
    // 0x5e1c38: r0 = AllocateArray()
    //     0x5e1c38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e1c3c: mov             x1, x0
    // 0x5e1c40: ldur            x0, [fp, #-8]
    // 0x5e1c44: stur            x1, [fp, #-0x10]
    // 0x5e1c48: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e1c48: stur            x0, [x1, #0x17]
    // 0x5e1c4c: r0 = sharedInstance()
    //     0x5e1c4c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1c50: mov             x1, x0
    // 0x5e1c54: r0 = walletWithoutCountryCode()
    //     0x5e1c54: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x5e1c58: ldur            x1, [fp, #-0x10]
    // 0x5e1c5c: add             x25, x1, #0x1f
    // 0x5e1c60: str             x0, [x25]
    // 0x5e1c64: tbz             w0, #0, #0x5e1c80
    // 0x5e1c68: ldurb           w16, [x1, #-1]
    // 0x5e1c6c: ldurb           w17, [x0, #-1]
    // 0x5e1c70: and             x16, x17, x16, lsr #2
    // 0x5e1c74: tst             x16, HEAP, lsr #32
    // 0x5e1c78: b.eq            #0x5e1c80
    // 0x5e1c7c: r0 = ArrayWriteBarrier()
    //     0x5e1c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e1c80: ldur            x16, [fp, #-0x10]
    // 0x5e1c84: str             x16, [SP]
    // 0x5e1c88: r0 = _interpolate()
    //     0x5e1c88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5e1c8c: LeaveFrame
    //     0x5e1c8c: mov             SP, fp
    //     0x5e1c90: ldp             fp, lr, [SP], #0x10
    // 0x5e1c94: ret
    //     0x5e1c94: ret             
    // 0x5e1c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1c9c: b               #0x5e1c08
  }
  get _ _userName(/* No info */) {
    // ** addr: 0x5e1ce4, size: 0x118
    // 0x5e1ce4: EnterFrame
    //     0x5e1ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1ce8: mov             fp, SP
    // 0x5e1cec: AllocStack(0x18)
    //     0x5e1cec: sub             SP, SP, #0x18
    // 0x5e1cf0: CheckStackOverflow
    //     0x5e1cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1cf4: cmp             SP, x16
    //     0x5e1cf8: b.ls            #0x5e1dec
    // 0x5e1cfc: r0 = sharedInstance()
    //     0x5e1cfc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1d00: mov             x1, x0
    // 0x5e1d04: r0 = user()
    //     0x5e1d04: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1d08: cmp             x0, NULL
    // 0x5e1d0c: b.eq            #0x5e1d5c
    // 0x5e1d10: mov             x1, x0
    // 0x5e1d14: r0 = name()
    //     0x5e1d14: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5e1d18: r0 = sharedInstance()
    //     0x5e1d18: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1d1c: mov             x1, x0
    // 0x5e1d20: r0 = user()
    //     0x5e1d20: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1d24: cmp             x0, NULL
    // 0x5e1d28: b.eq            #0x5e1df4
    // 0x5e1d2c: mov             x1, x0
    // 0x5e1d30: r0 = name()
    //     0x5e1d30: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5e1d34: LoadField: r1 = r0->field_7
    //     0x5e1d34: ldur            x1, [x0, #7]
    // 0x5e1d38: cbz             x1, #0x5e1d5c
    // 0x5e1d3c: r0 = sharedInstance()
    //     0x5e1d3c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1d40: mov             x1, x0
    // 0x5e1d44: r0 = user()
    //     0x5e1d44: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1d48: cmp             x0, NULL
    // 0x5e1d4c: b.eq            #0x5e1df8
    // 0x5e1d50: mov             x1, x0
    // 0x5e1d54: r0 = name()
    //     0x5e1d54: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5e1d58: b               #0x5e1de0
    // 0x5e1d5c: r0 = sharedInstance()
    //     0x5e1d5c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1d60: mov             x1, x0
    // 0x5e1d64: r0 = countryCodeModel()
    //     0x5e1d64: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x5e1d68: LoadField: r1 = r0->field_f
    //     0x5e1d68: ldur            x1, [x0, #0xf]
    // 0x5e1d6c: cmp             x1, NULL
    // 0x5e1d70: b.ne            #0x5e1d7c
    // 0x5e1d74: r0 = ""
    //     0x5e1d74: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e1d78: b               #0x5e1d80
    // 0x5e1d7c: mov             x0, x1
    // 0x5e1d80: stur            x0, [fp, #-8]
    // 0x5e1d84: r1 = Null
    //     0x5e1d84: mov             x1, NULL
    // 0x5e1d88: r2 = 4
    //     0x5e1d88: movz            x2, #0x4
    // 0x5e1d8c: r0 = AllocateArray()
    //     0x5e1d8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e1d90: mov             x1, x0
    // 0x5e1d94: ldur            x0, [fp, #-8]
    // 0x5e1d98: stur            x1, [fp, #-0x10]
    // 0x5e1d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e1d9c: stur            x0, [x1, #0x17]
    // 0x5e1da0: r0 = sharedInstance()
    //     0x5e1da0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1da4: mov             x1, x0
    // 0x5e1da8: r0 = walletWithoutCountryCode()
    //     0x5e1da8: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x5e1dac: ldur            x1, [fp, #-0x10]
    // 0x5e1db0: add             x25, x1, #0x1f
    // 0x5e1db4: str             x0, [x25]
    // 0x5e1db8: tbz             w0, #0, #0x5e1dd4
    // 0x5e1dbc: ldurb           w16, [x1, #-1]
    // 0x5e1dc0: ldurb           w17, [x0, #-1]
    // 0x5e1dc4: and             x16, x17, x16, lsr #2
    // 0x5e1dc8: tst             x16, HEAP, lsr #32
    // 0x5e1dcc: b.eq            #0x5e1dd4
    // 0x5e1dd0: r0 = ArrayWriteBarrier()
    //     0x5e1dd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5e1dd4: ldur            x16, [fp, #-0x10]
    // 0x5e1dd8: str             x16, [SP]
    // 0x5e1ddc: r0 = _interpolate()
    //     0x5e1ddc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5e1de0: LeaveFrame
    //     0x5e1de0: mov             SP, fp
    //     0x5e1de4: ldp             fp, lr, [SP], #0x10
    // 0x5e1de8: ret
    //     0x5e1de8: ret             
    // 0x5e1dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1df0: b               #0x5e1cfc
    // 0x5e1df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e1df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e1df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e1df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _profilePhotoSection(/* No info */) {
    // ** addr: 0x5e1dfc, size: 0x168
    // 0x5e1dfc: EnterFrame
    //     0x5e1dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1e00: mov             fp, SP
    // 0x5e1e04: AllocStack(0x60)
    //     0x5e1e04: sub             SP, SP, #0x60
    // 0x5e1e08: SetupParameters(_UserNameImageSegmentState this /* r1 => r2, fp-0x8 */)
    //     0x5e1e08: mov             x2, x1
    //     0x5e1e0c: stur            x1, [fp, #-8]
    // 0x5e1e10: CheckStackOverflow
    //     0x5e1e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1e14: cmp             SP, x16
    //     0x5e1e18: b.ls            #0x5e1f5c
    // 0x5e1e1c: r0 = sharedInstance()
    //     0x5e1e1c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1e20: mov             x1, x0
    // 0x5e1e24: r0 = user()
    //     0x5e1e24: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1e28: cmp             x0, NULL
    // 0x5e1e2c: b.ne            #0x5e1e38
    // 0x5e1e30: r5 = Null
    //     0x5e1e30: mov             x5, NULL
    // 0x5e1e34: b               #0x5e1e40
    // 0x5e1e38: LoadField: r1 = r0->field_47
    //     0x5e1e38: ldur            x1, [x0, #0x47]
    // 0x5e1e3c: mov             x5, x1
    // 0x5e1e40: stur            x5, [fp, #-0x10]
    // 0x5e1e44: r0 = sharedInstance()
    //     0x5e1e44: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1e48: mov             x1, x0
    // 0x5e1e4c: r0 = user()
    //     0x5e1e4c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1e50: cmp             x0, NULL
    // 0x5e1e54: b.ne            #0x5e1e60
    // 0x5e1e58: r0 = Null
    //     0x5e1e58: mov             x0, NULL
    // 0x5e1e5c: b               #0x5e1e7c
    // 0x5e1e60: mov             x1, x0
    // 0x5e1e64: r0 = name()
    //     0x5e1e64: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5e1e68: LoadField: r1 = r0->field_7
    //     0x5e1e68: ldur            x1, [x0, #7]
    // 0x5e1e6c: cbz             x1, #0x5e1e78
    // 0x5e1e70: r0 = false
    //     0x5e1e70: add             x0, NULL, #0x30  ; false
    // 0x5e1e74: b               #0x5e1e7c
    // 0x5e1e78: r0 = true
    //     0x5e1e78: add             x0, NULL, #0x20  ; true
    // 0x5e1e7c: cmp             x0, NULL
    // 0x5e1e80: b.eq            #0x5e1e88
    // 0x5e1e84: tbnz            w0, #4, #0x5e1e98
    // 0x5e1e88: r0 = sharedInstance()
    //     0x5e1e88: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1e8c: mov             x1, x0
    // 0x5e1e90: r0 = wallet()
    //     0x5e1e90: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5e1e94: b               #0x5e1ebc
    // 0x5e1e98: r0 = sharedInstance()
    //     0x5e1e98: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1e9c: mov             x1, x0
    // 0x5e1ea0: r0 = user()
    //     0x5e1ea0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5e1ea4: cmp             x0, NULL
    // 0x5e1ea8: b.ne            #0x5e1eb4
    // 0x5e1eac: r0 = Null
    //     0x5e1eac: mov             x0, NULL
    // 0x5e1eb0: b               #0x5e1ebc
    // 0x5e1eb4: mov             x1, x0
    // 0x5e1eb8: r0 = name()
    //     0x5e1eb8: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5e1ebc: stur            x0, [fp, #-0x18]
    // 0x5e1ec0: r0 = sharedInstance()
    //     0x5e1ec0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5e1ec4: mov             x1, x0
    // 0x5e1ec8: r0 = wallet()
    //     0x5e1ec8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5e1ecc: stur            x0, [fp, #-0x20]
    // 0x5e1ed0: r0 = PhotoWidget()
    //     0x5e1ed0: bl              #0x5e0508  ; AllocatePhotoWidgetStub -> PhotoWidget (size=0xa0)
    // 0x5e1ed4: ldur            x2, [fp, #-8]
    // 0x5e1ed8: r1 = Function '_photoSelectedCallback@4373095577':.
    //     0x5e1ed8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f070] AnonymousClosure: (0x5e1930), of [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState
    //     0x5e1edc: ldr             x1, [x1, #0x70]
    // 0x5e1ee0: stur            x0, [fp, #-0x28]
    // 0x5e1ee4: r0 = AllocateClosure()
    //     0x5e1ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e1ee8: ldur            x2, [fp, #-8]
    // 0x5e1eec: r1 = Function '_photoNotSelectedCallback@4373095577':.
    //     0x5e1eec: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f078] AnonymousClosure: (0x5e1880), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_photoNotSelectedCallback (0x5e18b4)
    //     0x5e1ef0: ldr             x1, [x1, #0x78]
    // 0x5e1ef4: stur            x0, [fp, #-8]
    // 0x5e1ef8: r0 = AllocateClosure()
    //     0x5e1ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e1efc: r16 = false
    //     0x5e1efc: add             x16, NULL, #0x30  ; false
    // 0x5e1f00: r30 = true
    //     0x5e1f00: add             lr, NULL, #0x20  ; true
    // 0x5e1f04: stp             lr, x16, [SP, #0x28]
    // 0x5e1f08: ldur            x16, [fp, #-0x18]
    // 0x5e1f0c: ldur            lr, [fp, #-0x20]
    // 0x5e1f10: stp             lr, x16, [SP, #0x18]
    // 0x5e1f14: r16 = 48.000000
    //     0x5e1f14: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x5e1f18: ldr             x16, [x16, #0xaf8]
    // 0x5e1f1c: r30 = 48.000000
    //     0x5e1f1c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x5e1f20: ldr             lr, [lr, #0xaf8]
    // 0x5e1f24: stp             lr, x16, [SP, #8]
    // 0x5e1f28: r16 = Instance_EdgeInsets
    //     0x5e1f28: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5e1f2c: str             x16, [SP]
    // 0x5e1f30: ldur            x1, [fp, #-0x28]
    // 0x5e1f34: ldur            x2, [fp, #-8]
    // 0x5e1f38: mov             x3, x0
    // 0x5e1f3c: ldur            x5, [fp, #-0x10]
    // 0x5e1f40: r4 = const [0, 0xb, 0x7, 0x4, disableOnTap, 0x5, height, 0x8, padding, 0xa, showImageAddWidget, 0x4, subTitle, 0x7, title, 0x6, width, 0x9, null]
    //     0x5e1f40: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f0e8] List(19) [0, 0xb, 0x7, 0x4, "disableOnTap", 0x5, "height", 0x8, "padding", 0xa, "showImageAddWidget", 0x4, "subTitle", 0x7, "title", 0x6, "width", 0x9, Null]
    //     0x5e1f44: ldr             x4, [x4, #0xe8]
    // 0x5e1f48: r0 = PhotoWidget()
    //     0x5e1f48: bl              #0x5dfee4  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] PhotoWidget::PhotoWidget
    // 0x5e1f4c: ldur            x0, [fp, #-0x28]
    // 0x5e1f50: LeaveFrame
    //     0x5e1f50: mov             SP, fp
    //     0x5e1f54: ldp             fp, lr, [SP], #0x10
    // 0x5e1f58: ret
    //     0x5e1f58: ret             
    // 0x5e1f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1f60: b               #0x5e1e1c
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4f848, size: 0x20c
    // 0xa4f848: EnterFrame
    //     0xa4f848: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f84c: mov             fp, SP
    // 0xa4f850: AllocStack(0x20)
    //     0xa4f850: sub             SP, SP, #0x20
    // 0xa4f854: SetupParameters(_UserNameImageSegmentState this /* r1 => r1, fp-0x8 */)
    //     0xa4f854: stur            x1, [fp, #-8]
    // 0xa4f858: CheckStackOverflow
    //     0xa4f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f85c: cmp             SP, x16
    //     0xa4f860: b.ls            #0xa4fa40
    // 0xa4f864: r0 = FetchUserSettingsUninitialized()
    //     0xa4f864: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xa4f868: mov             x2, x0
    // 0xa4f86c: r0 = const []
    //     0xa4f86c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa4f870: ldr             x0, [x0, #0xf90]
    // 0xa4f874: stur            x2, [fp, #-0x10]
    // 0xa4f878: StoreField: r2->field_7 = r0
    //     0xa4f878: stur            x0, [x2, #7]
    // 0xa4f87c: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa4f87c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa4f880: ldr             x1, [x1, #0xbc8]
    // 0xa4f884: r0 = UserSettingsBloc()
    //     0xa4f884: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xa4f888: mov             x1, x0
    // 0xa4f88c: ldur            x2, [fp, #-0x10]
    // 0xa4f890: stur            x0, [fp, #-0x10]
    // 0xa4f894: r0 = Bloc()
    //     0xa4f894: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa4f898: ldur            x1, [fp, #-0x10]
    // 0xa4f89c: r0 = _registerEvents()
    //     0xa4f89c: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xa4f8a0: ldur            x0, [fp, #-0x10]
    // 0xa4f8a4: ldur            x1, [fp, #-8]
    // 0xa4f8a8: stur            x0, [x1, #0x27]
    // 0xa4f8ac: ldurb           w16, [x1, #-1]
    // 0xa4f8b0: ldurb           w17, [x0, #-1]
    // 0xa4f8b4: and             x16, x17, x16, lsr #2
    // 0xa4f8b8: tst             x16, HEAP, lsr #32
    // 0xa4f8bc: b.eq            #0xa4f8c4
    // 0xa4f8c0: r0 = WriteBarrierWrappers()
    //     0xa4f8c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f8c4: r0 = PhotoNotSelectedState()
    //     0xa4f8c4: bl              #0xa502a8  ; AllocatePhotoNotSelectedStateStub -> PhotoNotSelectedState (size=0x10)
    // 0xa4f8c8: mov             x2, x0
    // 0xa4f8cc: r0 = const []
    //     0xa4f8cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa4f8d0: ldr             x0, [x0, #0xf90]
    // 0xa4f8d4: stur            x2, [fp, #-0x10]
    // 0xa4f8d8: StoreField: r2->field_7 = r0
    //     0xa4f8d8: stur            x0, [x2, #7]
    // 0xa4f8dc: r1 = <PhotoWidgetState, PhotoWidgetEvent, PhotoWidgetState>
    //     0xa4f8dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d358] TypeArguments: <PhotoWidgetState, PhotoWidgetEvent, PhotoWidgetState>
    //     0xa4f8e0: ldr             x1, [x1, #0x358]
    // 0xa4f8e4: r0 = PhotoWidgetBloc()
    //     0xa4f8e4: bl              #0xa5029c  ; AllocatePhotoWidgetBlocStub -> PhotoWidgetBloc (size=0x50)
    // 0xa4f8e8: mov             x1, x0
    // 0xa4f8ec: ldur            x2, [fp, #-0x10]
    // 0xa4f8f0: stur            x0, [fp, #-0x10]
    // 0xa4f8f4: r0 = Bloc()
    //     0xa4f8f4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa4f8f8: ldur            x1, [fp, #-0x10]
    // 0xa4f8fc: r0 = _registerEvents()
    //     0xa4f8fc: bl              #0xa5011c  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart] PhotoWidgetBloc::_registerEvents
    // 0xa4f900: ldur            x0, [fp, #-0x10]
    // 0xa4f904: ldur            x2, [fp, #-8]
    // 0xa4f908: stur            x0, [x2, #0x1f]
    // 0xa4f90c: ldurb           w16, [x2, #-1]
    // 0xa4f910: ldurb           w17, [x0, #-1]
    // 0xa4f914: and             x16, x17, x16, lsr #2
    // 0xa4f918: tst             x16, HEAP, lsr #32
    // 0xa4f91c: b.eq            #0xa4f924
    // 0xa4f920: r0 = WriteBarrierWrappers()
    //     0xa4f920: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f924: mov             x1, x2
    // 0xa4f928: r0 = _setListenerForPhotoWidgetBloc()
    //     0xa4f928: bl              #0xa4fe1c  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_setListenerForPhotoWidgetBloc
    // 0xa4f92c: ldur            x1, [fp, #-8]
    // 0xa4f930: r0 = _listenUserSettingsBloc()
    //     0xa4f930: bl              #0xa4fab0  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_listenUserSettingsBloc
    // 0xa4f934: ldur            x0, [fp, #-8]
    // 0xa4f938: r1 = false
    //     0xa4f938: add             x1, NULL, #0x30  ; false
    // 0xa4f93c: StoreField: r0->field_47 = r1
    //     0xa4f93c: stur            x1, [x0, #0x47]
    // 0xa4f940: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4f940: ldur            x1, [x0, #0x17]
    // 0xa4f944: cmp             x1, NULL
    // 0xa4f948: b.eq            #0xa4fa48
    // 0xa4f94c: r16 = <AppStateBloc>
    //     0xa4f94c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4f950: ldr             x16, [x16, #0xa60]
    // 0xa4f954: stp             x1, x16, [SP]
    // 0xa4f958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4f958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4f95c: r0 = of()
    //     0xa4f95c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa4f960: mov             x1, x0
    // 0xa4f964: ldur            x2, [fp, #-8]
    // 0xa4f968: stur            x0, [x2, #0x3f]
    // 0xa4f96c: ldurb           w16, [x2, #-1]
    // 0xa4f970: ldurb           w17, [x0, #-1]
    // 0xa4f974: and             x16, x17, x16, lsr #2
    // 0xa4f978: tst             x16, HEAP, lsr #32
    // 0xa4f97c: b.eq            #0xa4f984
    // 0xa4f980: r0 = WriteBarrierWrappers()
    //     0xa4f980: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f984: r0 = user()
    //     0xa4f984: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa4f988: cmp             x0, NULL
    // 0xa4f98c: b.eq            #0xa4fa4c
    // 0xa4f990: LoadField: r1 = r0->field_f
    //     0xa4f990: ldur            x1, [x0, #0xf]
    // 0xa4f994: mov             x0, x1
    // 0xa4f998: ldur            x2, [fp, #-8]
    // 0xa4f99c: stur            x0, [x2, #0x4f]
    // 0xa4f9a0: ldurb           w16, [x2, #-1]
    // 0xa4f9a4: ldurb           w17, [x0, #-1]
    // 0xa4f9a8: and             x16, x17, x16, lsr #2
    // 0xa4f9ac: tst             x16, HEAP, lsr #32
    // 0xa4f9b0: b.eq            #0xa4f9b8
    // 0xa4f9b4: r0 = WriteBarrierWrappers()
    //     0xa4f9b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f9b8: LoadField: r1 = r2->field_3f
    //     0xa4f9b8: ldur            x1, [x2, #0x3f]
    // 0xa4f9bc: r0 = user()
    //     0xa4f9bc: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa4f9c0: cmp             x0, NULL
    // 0xa4f9c4: b.eq            #0xa4fa50
    // 0xa4f9c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4f9c8: ldur            x1, [x0, #0x17]
    // 0xa4f9cc: mov             x0, x1
    // 0xa4f9d0: ldur            x2, [fp, #-8]
    // 0xa4f9d4: stur            x0, [x2, #0x57]
    // 0xa4f9d8: ldurb           w16, [x2, #-1]
    // 0xa4f9dc: ldurb           w17, [x0, #-1]
    // 0xa4f9e0: and             x16, x17, x16, lsr #2
    // 0xa4f9e4: tst             x16, HEAP, lsr #32
    // 0xa4f9e8: b.eq            #0xa4f9f0
    // 0xa4f9ec: r0 = WriteBarrierWrappers()
    //     0xa4f9ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f9f0: LoadField: r0 = r2->field_4f
    //     0xa4f9f0: ldur            x0, [x2, #0x4f]
    // 0xa4f9f4: stur            x0, [x2, #0x5f]
    // 0xa4f9f8: ldurb           w16, [x2, #-1]
    // 0xa4f9fc: ldurb           w17, [x0, #-1]
    // 0xa4fa00: and             x16, x17, x16, lsr #2
    // 0xa4fa04: tst             x16, HEAP, lsr #32
    // 0xa4fa08: b.eq            #0xa4fa10
    // 0xa4fa0c: r0 = WriteBarrierWrappers()
    //     0xa4fa0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4fa10: mov             x0, x1
    // 0xa4fa14: stur            x0, [x2, #0x67]
    // 0xa4fa18: ldurb           w16, [x2, #-1]
    // 0xa4fa1c: ldurb           w17, [x0, #-1]
    // 0xa4fa20: and             x16, x17, x16, lsr #2
    // 0xa4fa24: tst             x16, HEAP, lsr #32
    // 0xa4fa28: b.eq            #0xa4fa30
    // 0xa4fa2c: r0 = WriteBarrierWrappers()
    //     0xa4fa2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4fa30: r0 = Null
    //     0xa4fa30: mov             x0, NULL
    // 0xa4fa34: LeaveFrame
    //     0xa4fa34: mov             SP, fp
    //     0xa4fa38: ldp             fp, lr, [SP], #0x10
    // 0xa4fa3c: ret
    //     0xa4fa3c: ret             
    // 0xa4fa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fa44: b               #0xa4f864
    // 0xa4fa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fa48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4fa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fa4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4fa50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fa50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenUserSettingsBloc(/* No info */) {
    // ** addr: 0xa4fab0, size: 0xe0
    // 0xa4fab0: EnterFrame
    //     0xa4fab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fab4: mov             fp, SP
    // 0xa4fab8: AllocStack(0x20)
    //     0xa4fab8: sub             SP, SP, #0x20
    // 0xa4fabc: SetupParameters(_UserNameImageSegmentState this /* r1 => r1, fp-0x8 */)
    //     0xa4fabc: stur            x1, [fp, #-8]
    // 0xa4fac0: CheckStackOverflow
    //     0xa4fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fac4: cmp             SP, x16
    //     0xa4fac8: b.ls            #0xa4fb7c
    // 0xa4facc: r1 = 1
    //     0xa4facc: movz            x1, #0x1
    // 0xa4fad0: r0 = AllocateContext()
    //     0xa4fad0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4fad4: mov             x2, x0
    // 0xa4fad8: ldur            x0, [fp, #-8]
    // 0xa4fadc: stur            x2, [fp, #-0x10]
    // 0xa4fae0: ArrayStore: r2[0] = r0  ; List_8
    //     0xa4fae0: stur            x0, [x2, #0x17]
    // 0xa4fae4: LoadField: r1 = r0->field_27
    //     0xa4fae4: ldur            x1, [x0, #0x27]
    // 0xa4fae8: r16 = Sentinel
    //     0xa4fae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4faec: cmp             x1, x16
    // 0xa4faf0: b.eq            #0xa4fb84
    // 0xa4faf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4faf4: ldur            x0, [x1, #0x17]
    // 0xa4faf8: r16 = Sentinel
    //     0xa4faf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fafc: cmp             x0, x16
    // 0xa4fb00: b.ne            #0xa4fb10
    // 0xa4fb04: r2 = _stateController
    //     0xa4fb04: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa4fb08: ldr             x2, [x2, #0xb58]
    // 0xa4fb0c: r0 = InitLateFinalInstanceField()
    //     0xa4fb0c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa4fb10: stur            x0, [fp, #-0x18]
    // 0xa4fb14: LoadField: r1 = r0->field_7
    //     0xa4fb14: ldur            x1, [x0, #7]
    // 0xa4fb18: r0 = _BroadcastStream()
    //     0xa4fb18: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa4fb1c: mov             x3, x0
    // 0xa4fb20: ldur            x0, [fp, #-0x18]
    // 0xa4fb24: stur            x3, [fp, #-0x20]
    // 0xa4fb28: StoreField: r3->field_f = r0
    //     0xa4fb28: stur            x0, [x3, #0xf]
    // 0xa4fb2c: ldur            x2, [fp, #-0x10]
    // 0xa4fb30: r1 = Function '<anonymous closure>':.
    //     0xa4fb30: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f0f0] AnonymousClosure: (0xa4fb90), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_listenUserSettingsBloc (0xa4fab0)
    //     0xa4fb34: ldr             x1, [x1, #0xf0]
    // 0xa4fb38: r0 = AllocateClosure()
    //     0xa4fb38: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4fb3c: ldur            x1, [fp, #-0x20]
    // 0xa4fb40: mov             x2, x0
    // 0xa4fb44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4fb44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4fb48: r0 = listen()
    //     0xa4fb48: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa4fb4c: ldur            x1, [fp, #-8]
    // 0xa4fb50: stur            x0, [x1, #0x37]
    // 0xa4fb54: ldurb           w16, [x1, #-1]
    // 0xa4fb58: ldurb           w17, [x0, #-1]
    // 0xa4fb5c: and             x16, x17, x16, lsr #2
    // 0xa4fb60: tst             x16, HEAP, lsr #32
    // 0xa4fb64: b.eq            #0xa4fb6c
    // 0xa4fb68: r0 = WriteBarrierWrappers()
    //     0xa4fb68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4fb6c: r0 = Null
    //     0xa4fb6c: mov             x0, NULL
    // 0xa4fb70: LeaveFrame
    //     0xa4fb70: mov             SP, fp
    //     0xa4fb74: ldp             fp, lr, [SP], #0x10
    // 0xa4fb78: ret
    //     0xa4fb78: ret             
    // 0xa4fb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fb80: b               #0xa4facc
    // 0xa4fb84: r9 = _userSettingsBloc
    //     0xa4fb84: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f048] Field <_UserNameImageSegmentState@4373095577._userSettingsBloc@4373095577>: late (offset: 0x28)
    //     0xa4fb88: ldr             x9, [x9, #0x48]
    // 0xa4fb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fb8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xa4fb90, size: 0x28c
    // 0xa4fb90: EnterFrame
    //     0xa4fb90: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fb94: mov             fp, SP
    // 0xa4fb98: AllocStack(0x30)
    //     0xa4fb98: sub             SP, SP, #0x30
    // 0xa4fb9c: ldr             x0, [fp, #0x18]
    // 0xa4fba0: LoadField: r1 = r0->field_27
    //     0xa4fba0: ldur            x1, [x0, #0x27]
    // 0xa4fba4: stur            x1, [fp, #-0x18]
    // 0xa4fba8: CheckStackOverflow
    //     0xa4fba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fbac: cmp             SP, x16
    //     0xa4fbb0: b.ls            #0xa4fdd0
    // 0xa4fbb4: ldr             x0, [fp, #0x10]
    // 0xa4fbb8: r2 = LoadClassIdInstr(r0)
    //     0xa4fbb8: ldur            x2, [x0, #-1]
    //     0xa4fbbc: ubfx            x2, x2, #0xc, #0x14
    // 0xa4fbc0: stur            x2, [fp, #-0x10]
    // 0xa4fbc4: r17 = 15892
    //     0xa4fbc4: movz            x17, #0x3e14
    // 0xa4fbc8: cmp             x2, x17
    // 0xa4fbcc: b.ne            #0xa4fc78
    // 0xa4fbd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4fbd0: ldur            x0, [x1, #0x17]
    // 0xa4fbd4: LoadField: r3 = r0->field_47
    //     0xa4fbd4: ldur            x3, [x0, #0x47]
    // 0xa4fbd8: r16 = Sentinel
    //     0xa4fbd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fbdc: cmp             x3, x16
    // 0xa4fbe0: b.eq            #0xa4fdd8
    // 0xa4fbe4: tbz             w3, #4, #0xa4fc68
    // 0xa4fbe8: LoadField: r3 = r0->field_27
    //     0xa4fbe8: ldur            x3, [x0, #0x27]
    // 0xa4fbec: r16 = Sentinel
    //     0xa4fbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fbf0: cmp             x3, x16
    // 0xa4fbf4: b.eq            #0xa4fde4
    // 0xa4fbf8: stur            x3, [fp, #-8]
    // 0xa4fbfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4fc00: ldr             x0, [x0, #0x2a98]
    // 0xa4fc04: r16 = Sentinel
    //     0xa4fc04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fc08: cmp             x0, x16
    // 0xa4fc0c: b.ne            #0xa4fc1c
    // 0xa4fc10: r2 = sl
    //     0xa4fc10: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4fc14: ldr             x2, [x2, #0x478]
    // 0xa4fc18: r0 = InitLateStaticField()
    //     0xa4fc18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4fc1c: r16 = <AppStateBloc>
    //     0xa4fc1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4fc20: ldr             x16, [x16, #0xa60]
    // 0xa4fc24: stp             x0, x16, [SP]
    // 0xa4fc28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4fc28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4fc2c: r0 = call()
    //     0xa4fc2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4fc30: mov             x1, x0
    // 0xa4fc34: r0 = accessToken()
    //     0xa4fc34: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa4fc38: stur            x0, [fp, #-0x20]
    // 0xa4fc3c: r0 = FetchUserInfoSettings()
    //     0xa4fc3c: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa4fc40: mov             x1, x0
    // 0xa4fc44: ldur            x0, [fp, #-0x20]
    // 0xa4fc48: StoreField: r1->field_f = r0
    //     0xa4fc48: stur            x0, [x1, #0xf]
    // 0xa4fc4c: r0 = const []
    //     0xa4fc4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa4fc50: ldr             x0, [x0, #0xf90]
    // 0xa4fc54: StoreField: r1->field_7 = r0
    //     0xa4fc54: stur            x0, [x1, #7]
    // 0xa4fc58: mov             x2, x1
    // 0xa4fc5c: ldur            x1, [fp, #-8]
    // 0xa4fc60: r0 = add()
    //     0xa4fc60: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa4fc64: b               #0xa4fc78
    // 0xa4fc68: r1 = false
    //     0xa4fc68: add             x1, NULL, #0x30  ; false
    // 0xa4fc6c: StoreField: r0->field_47 = r1
    //     0xa4fc6c: stur            x1, [x0, #0x47]
    // 0xa4fc70: mov             x1, x0
    // 0xa4fc74: r0 = _updateUserSettingsForName()
    //     0xa4fc74: bl              #0x5e140c  ; [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_updateUserSettingsForName
    // 0xa4fc78: ldur            x0, [fp, #-0x10]
    // 0xa4fc7c: r17 = 15895
    //     0xa4fc7c: movz            x17, #0x3e17
    // 0xa4fc80: cmp             x0, x17
    // 0xa4fc84: b.ne            #0xa4fd0c
    // 0xa4fc88: ldur            x1, [fp, #-0x18]
    // 0xa4fc8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa4fc8c: ldur            x2, [x1, #0x17]
    // 0xa4fc90: LoadField: r3 = r2->field_27
    //     0xa4fc90: ldur            x3, [x2, #0x27]
    // 0xa4fc94: r16 = Sentinel
    //     0xa4fc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fc98: cmp             x3, x16
    // 0xa4fc9c: b.eq            #0xa4fdf0
    // 0xa4fca0: stur            x3, [fp, #-8]
    // 0xa4fca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4fca8: ldr             x0, [x0, #0x2a98]
    // 0xa4fcac: r16 = Sentinel
    //     0xa4fcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fcb0: cmp             x0, x16
    // 0xa4fcb4: b.ne            #0xa4fcc4
    // 0xa4fcb8: r2 = sl
    //     0xa4fcb8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4fcbc: ldr             x2, [x2, #0x478]
    // 0xa4fcc0: r0 = InitLateStaticField()
    //     0xa4fcc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4fcc4: r16 = <AppStateBloc>
    //     0xa4fcc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4fcc8: ldr             x16, [x16, #0xa60]
    // 0xa4fccc: stp             x0, x16, [SP]
    // 0xa4fcd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4fcd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4fcd4: r0 = call()
    //     0xa4fcd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4fcd8: mov             x1, x0
    // 0xa4fcdc: r0 = accessToken()
    //     0xa4fcdc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa4fce0: stur            x0, [fp, #-0x20]
    // 0xa4fce4: r0 = FetchUserInfoSettings()
    //     0xa4fce4: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa4fce8: mov             x1, x0
    // 0xa4fcec: ldur            x0, [fp, #-0x20]
    // 0xa4fcf0: StoreField: r1->field_f = r0
    //     0xa4fcf0: stur            x0, [x1, #0xf]
    // 0xa4fcf4: r0 = const []
    //     0xa4fcf4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa4fcf8: ldr             x0, [x0, #0xf90]
    // 0xa4fcfc: StoreField: r1->field_7 = r0
    //     0xa4fcfc: stur            x0, [x1, #7]
    // 0xa4fd00: mov             x2, x1
    // 0xa4fd04: ldur            x1, [fp, #-8]
    // 0xa4fd08: r0 = add()
    //     0xa4fd08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa4fd0c: ldur            x0, [fp, #-0x10]
    // 0xa4fd10: r17 = 15891
    //     0xa4fd10: movz            x17, #0x3e13
    // 0xa4fd14: cmp             x0, x17
    // 0xa4fd18: b.ne            #0xa4fdc0
    // 0xa4fd1c: ldur            x0, [fp, #-0x18]
    // 0xa4fd20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4fd20: ldur            x2, [x0, #0x17]
    // 0xa4fd24: stur            x2, [fp, #-8]
    // 0xa4fd28: LoadField: r1 = r2->field_3f
    //     0xa4fd28: ldur            x1, [x2, #0x3f]
    // 0xa4fd2c: r16 = Sentinel
    //     0xa4fd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fd30: cmp             x1, x16
    // 0xa4fd34: b.eq            #0xa4fdfc
    // 0xa4fd38: r0 = user()
    //     0xa4fd38: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa4fd3c: cmp             x0, NULL
    // 0xa4fd40: b.eq            #0xa4fe08
    // 0xa4fd44: LoadField: r1 = r0->field_f
    //     0xa4fd44: ldur            x1, [x0, #0xf]
    // 0xa4fd48: mov             x0, x1
    // 0xa4fd4c: ldur            x1, [fp, #-8]
    // 0xa4fd50: stur            x0, [x1, #0x4f]
    // 0xa4fd54: ldurb           w16, [x1, #-1]
    // 0xa4fd58: ldurb           w17, [x0, #-1]
    // 0xa4fd5c: and             x16, x17, x16, lsr #2
    // 0xa4fd60: tst             x16, HEAP, lsr #32
    // 0xa4fd64: b.eq            #0xa4fd6c
    // 0xa4fd68: r0 = WriteBarrierWrappers()
    //     0xa4fd68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4fd6c: ldur            x0, [fp, #-0x18]
    // 0xa4fd70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4fd70: ldur            x2, [x0, #0x17]
    // 0xa4fd74: stur            x2, [fp, #-8]
    // 0xa4fd78: LoadField: r1 = r2->field_3f
    //     0xa4fd78: ldur            x1, [x2, #0x3f]
    // 0xa4fd7c: r16 = Sentinel
    //     0xa4fd7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fd80: cmp             x1, x16
    // 0xa4fd84: b.eq            #0xa4fe0c
    // 0xa4fd88: r0 = user()
    //     0xa4fd88: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa4fd8c: cmp             x0, NULL
    // 0xa4fd90: b.eq            #0xa4fe18
    // 0xa4fd94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4fd94: ldur            x1, [x0, #0x17]
    // 0xa4fd98: mov             x0, x1
    // 0xa4fd9c: ldur            x1, [fp, #-8]
    // 0xa4fda0: stur            x0, [x1, #0x57]
    // 0xa4fda4: ldurb           w16, [x1, #-1]
    // 0xa4fda8: ldurb           w17, [x0, #-1]
    // 0xa4fdac: and             x16, x17, x16, lsr #2
    // 0xa4fdb0: tst             x16, HEAP, lsr #32
    // 0xa4fdb4: b.eq            #0xa4fdbc
    // 0xa4fdb8: r0 = WriteBarrierWrappers()
    //     0xa4fdb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4fdbc: r0 = completeLoadingAnimation()
    //     0xa4fdbc: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0xa4fdc0: r0 = Null
    //     0xa4fdc0: mov             x0, NULL
    // 0xa4fdc4: LeaveFrame
    //     0xa4fdc4: mov             SP, fp
    //     0xa4fdc8: ldp             fp, lr, [SP], #0x10
    // 0xa4fdcc: ret
    //     0xa4fdcc: ret             
    // 0xa4fdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4fdd4: b               #0xa4fbb4
    // 0xa4fdd8: r9 = shouldChangeNameAndImage
    //     0xa4fdd8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f0f8] Field <_UserNameImageSegmentState@4373095577.shouldChangeNameAndImage>: late (offset: 0x48)
    //     0xa4fddc: ldr             x9, [x9, #0xf8]
    // 0xa4fde0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fde0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4fde4: r9 = _userSettingsBloc
    //     0xa4fde4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f048] Field <_UserNameImageSegmentState@4373095577._userSettingsBloc@4373095577>: late (offset: 0x28)
    //     0xa4fde8: ldr             x9, [x9, #0x48]
    // 0xa4fdec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fdec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4fdf0: r9 = _userSettingsBloc
    //     0xa4fdf0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f048] Field <_UserNameImageSegmentState@4373095577._userSettingsBloc@4373095577>: late (offset: 0x28)
    //     0xa4fdf4: ldr             x9, [x9, #0x48]
    // 0xa4fdf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fdf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4fdfc: r9 = _appStateBloc
    //     0xa4fdfc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa4fe00: ldr             x9, [x9, #0x100]
    // 0xa4fe04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fe04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4fe08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fe08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4fe0c: r9 = _appStateBloc
    //     0xa4fe0c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa4fe10: ldr             x9, [x9, #0x100]
    // 0xa4fe14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fe14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4fe18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4fe18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setListenerForPhotoWidgetBloc(/* No info */) {
    // ** addr: 0xa4fe1c, size: 0xe0
    // 0xa4fe1c: EnterFrame
    //     0xa4fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4fe20: mov             fp, SP
    // 0xa4fe24: AllocStack(0x20)
    //     0xa4fe24: sub             SP, SP, #0x20
    // 0xa4fe28: SetupParameters(_UserNameImageSegmentState this /* r1 => r1, fp-0x8 */)
    //     0xa4fe28: stur            x1, [fp, #-8]
    // 0xa4fe2c: CheckStackOverflow
    //     0xa4fe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4fe30: cmp             SP, x16
    //     0xa4fe34: b.ls            #0xa4fee8
    // 0xa4fe38: r1 = 1
    //     0xa4fe38: movz            x1, #0x1
    // 0xa4fe3c: r0 = AllocateContext()
    //     0xa4fe3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4fe40: mov             x2, x0
    // 0xa4fe44: ldur            x0, [fp, #-8]
    // 0xa4fe48: stur            x2, [fp, #-0x10]
    // 0xa4fe4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa4fe4c: stur            x0, [x2, #0x17]
    // 0xa4fe50: LoadField: r1 = r0->field_1f
    //     0xa4fe50: ldur            x1, [x0, #0x1f]
    // 0xa4fe54: r16 = Sentinel
    //     0xa4fe54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fe58: cmp             x1, x16
    // 0xa4fe5c: b.eq            #0xa4fef0
    // 0xa4fe60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4fe60: ldur            x0, [x1, #0x17]
    // 0xa4fe64: r16 = Sentinel
    //     0xa4fe64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4fe68: cmp             x0, x16
    // 0xa4fe6c: b.ne            #0xa4fe7c
    // 0xa4fe70: r2 = _stateController
    //     0xa4fe70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa4fe74: ldr             x2, [x2, #0xb58]
    // 0xa4fe78: r0 = InitLateFinalInstanceField()
    //     0xa4fe78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa4fe7c: stur            x0, [fp, #-0x18]
    // 0xa4fe80: LoadField: r1 = r0->field_7
    //     0xa4fe80: ldur            x1, [x0, #7]
    // 0xa4fe84: r0 = _BroadcastStream()
    //     0xa4fe84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa4fe88: mov             x3, x0
    // 0xa4fe8c: ldur            x0, [fp, #-0x18]
    // 0xa4fe90: stur            x3, [fp, #-0x20]
    // 0xa4fe94: StoreField: r3->field_f = r0
    //     0xa4fe94: stur            x0, [x3, #0xf]
    // 0xa4fe98: ldur            x2, [fp, #-0x10]
    // 0xa4fe9c: r1 = Function '<anonymous closure>':.
    //     0xa4fe9c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f108] AnonymousClosure: (0xa4fefc), in [package:bkash_next/ui/main/new_home/profile/user_name_image_segment.dart] _UserNameImageSegmentState::_setListenerForPhotoWidgetBloc (0xa4fe1c)
    //     0xa4fea0: ldr             x1, [x1, #0x108]
    // 0xa4fea4: r0 = AllocateClosure()
    //     0xa4fea4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4fea8: ldur            x1, [fp, #-0x20]
    // 0xa4feac: mov             x2, x0
    // 0xa4feb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa4feb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4feb4: r0 = listen()
    //     0xa4feb4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa4feb8: ldur            x1, [fp, #-8]
    // 0xa4febc: stur            x0, [x1, #0x2f]
    // 0xa4fec0: ldurb           w16, [x1, #-1]
    // 0xa4fec4: ldurb           w17, [x0, #-1]
    // 0xa4fec8: and             x16, x17, x16, lsr #2
    // 0xa4fecc: tst             x16, HEAP, lsr #32
    // 0xa4fed0: b.eq            #0xa4fed8
    // 0xa4fed4: r0 = WriteBarrierWrappers()
    //     0xa4fed4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4fed8: r0 = Null
    //     0xa4fed8: mov             x0, NULL
    // 0xa4fedc: LeaveFrame
    //     0xa4fedc: mov             SP, fp
    //     0xa4fee0: ldp             fp, lr, [SP], #0x10
    // 0xa4fee4: ret
    //     0xa4fee4: ret             
    // 0xa4fee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4fee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4feec: b               #0xa4fe38
    // 0xa4fef0: r9 = _photoWidgetBloc
    //     0xa4fef0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f040] Field <_UserNameImageSegmentState@4373095577._photoWidgetBloc@4373095577>: late (offset: 0x20)
    //     0xa4fef4: ldr             x9, [x9, #0x40]
    // 0xa4fef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4fef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PhotoWidgetState) {
    // ** addr: 0xa4fefc, size: 0x214
    // 0xa4fefc: EnterFrame
    //     0xa4fefc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ff00: mov             fp, SP
    // 0xa4ff04: AllocStack(0x28)
    //     0xa4ff04: sub             SP, SP, #0x28
    // 0xa4ff08: ldr             x0, [fp, #0x18]
    // 0xa4ff0c: LoadField: r2 = r0->field_27
    //     0xa4ff0c: ldur            x2, [x0, #0x27]
    // 0xa4ff10: stur            x2, [fp, #-8]
    // 0xa4ff14: CheckStackOverflow
    //     0xa4ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ff18: cmp             SP, x16
    //     0xa4ff1c: b.ls            #0xa500bc
    // 0xa4ff20: ldr             x0, [fp, #0x10]
    // 0xa4ff24: r1 = LoadClassIdInstr(r0)
    //     0xa4ff24: ldur            x1, [x0, #-1]
    //     0xa4ff28: ubfx            x1, x1, #0xc, #0x14
    // 0xa4ff2c: r17 = 15452
    //     0xa4ff2c: movz            x17, #0x3c5c
    // 0xa4ff30: cmp             x1, x17
    // 0xa4ff34: b.ne            #0xa500ac
    // 0xa4ff38: LoadField: r1 = r0->field_f
    //     0xa4ff38: ldur            x1, [x0, #0xf]
    // 0xa4ff3c: cmp             x1, NULL
    // 0xa4ff40: b.eq            #0xa500c4
    // 0xa4ff44: r0 = LoadClassIdInstr(r1)
    //     0xa4ff44: ldur            x0, [x1, #-1]
    //     0xa4ff48: ubfx            x0, x0, #0xc, #0x14
    // 0xa4ff4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa4ff4c: sub             lr, x0, #1, lsl #12
    //     0xa4ff50: ldr             lr, [x21, lr, lsl #3]
    //     0xa4ff54: blr             lr
    // 0xa4ff58: mov             x2, x0
    // 0xa4ff5c: ldur            x0, [fp, #-8]
    // 0xa4ff60: stur            x2, [fp, #-0x18]
    // 0xa4ff64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4ff64: ldur            x1, [x0, #0x17]
    // 0xa4ff68: LoadField: r3 = r1->field_27
    //     0xa4ff68: ldur            x3, [x1, #0x27]
    // 0xa4ff6c: r16 = Sentinel
    //     0xa4ff6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ff70: cmp             x3, x16
    // 0xa4ff74: b.eq            #0xa500c8
    // 0xa4ff78: stur            x3, [fp, #-0x10]
    // 0xa4ff7c: LoadField: r4 = r1->field_3f
    //     0xa4ff7c: ldur            x4, [x1, #0x3f]
    // 0xa4ff80: r16 = Sentinel
    //     0xa4ff80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ff84: cmp             x4, x16
    // 0xa4ff88: b.eq            #0xa500d4
    // 0xa4ff8c: mov             x1, x4
    // 0xa4ff90: r0 = wallet()
    //     0xa4ff90: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa4ff94: mov             x2, x0
    // 0xa4ff98: ldur            x0, [fp, #-8]
    // 0xa4ff9c: stur            x2, [fp, #-0x20]
    // 0xa4ffa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4ffa0: ldur            x1, [x0, #0x17]
    // 0xa4ffa4: LoadField: r3 = r1->field_3f
    //     0xa4ffa4: ldur            x3, [x1, #0x3f]
    // 0xa4ffa8: r16 = Sentinel
    //     0xa4ffa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ffac: cmp             x3, x16
    // 0xa4ffb0: b.eq            #0xa500e0
    // 0xa4ffb4: mov             x1, x3
    // 0xa4ffb8: r0 = simSerial()
    //     0xa4ffb8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa4ffbc: ldur            x0, [fp, #-8]
    // 0xa4ffc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4ffc0: ldur            x1, [x0, #0x17]
    // 0xa4ffc4: LoadField: r2 = r1->field_3f
    //     0xa4ffc4: ldur            x2, [x1, #0x3f]
    // 0xa4ffc8: r16 = Sentinel
    //     0xa4ffc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ffcc: cmp             x2, x16
    // 0xa4ffd0: b.eq            #0xa500ec
    // 0xa4ffd4: mov             x1, x2
    // 0xa4ffd8: r0 = fingerprintId()
    //     0xa4ffd8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa4ffdc: ldur            x0, [fp, #-8]
    // 0xa4ffe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4ffe0: ldur            x1, [x0, #0x17]
    // 0xa4ffe4: LoadField: r2 = r1->field_3f
    //     0xa4ffe4: ldur            x2, [x1, #0x3f]
    // 0xa4ffe8: r16 = Sentinel
    //     0xa4ffe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ffec: cmp             x2, x16
    // 0xa4fff0: b.eq            #0xa500f8
    // 0xa4fff4: mov             x1, x2
    // 0xa4fff8: r0 = accessToken()
    //     0xa4fff8: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa4fffc: mov             x2, x0
    // 0xa50000: ldur            x0, [fp, #-8]
    // 0xa50004: stur            x2, [fp, #-0x28]
    // 0xa50008: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa50008: ldur            x1, [x0, #0x17]
    // 0xa5000c: LoadField: r0 = r1->field_3f
    //     0xa5000c: ldur            x0, [x1, #0x3f]
    // 0xa50010: r16 = Sentinel
    //     0xa50010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa50014: cmp             x0, x16
    // 0xa50018: b.eq            #0xa50104
    // 0xa5001c: mov             x1, x0
    // 0xa50020: r0 = user()
    //     0xa50020: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa50024: cmp             x0, NULL
    // 0xa50028: b.ne            #0xa50034
    // 0xa5002c: r0 = Null
    //     0xa5002c: mov             x0, NULL
    // 0xa50030: b               #0xa5003c
    // 0xa50034: LoadField: r1 = r0->field_27
    //     0xa50034: ldur            x1, [x0, #0x27]
    // 0xa50038: mov             x0, x1
    // 0xa5003c: cmp             x0, NULL
    // 0xa50040: b.ne            #0xa5004c
    // 0xa50044: r3 = false
    //     0xa50044: add             x3, NULL, #0x30  ; false
    // 0xa50048: b               #0xa50050
    // 0xa5004c: mov             x3, x0
    // 0xa50050: ldur            x2, [fp, #-0x18]
    // 0xa50054: ldur            x1, [fp, #-0x20]
    // 0xa50058: ldur            x0, [fp, #-0x28]
    // 0xa5005c: stur            x3, [fp, #-8]
    // 0xa50060: r0 = UpdateUserImage()
    //     0xa50060: bl              #0xa50110  ; AllocateUpdateUserImageStub -> UpdateUserImage (size=0x38)
    // 0xa50064: mov             x1, x0
    // 0xa50068: ldur            x0, [fp, #-0x20]
    // 0xa5006c: StoreField: r1->field_f = r0
    //     0xa5006c: stur            x0, [x1, #0xf]
    // 0xa50070: ldur            x0, [fp, #-0x28]
    // 0xa50074: ArrayStore: r1[0] = r0  ; List_8
    //     0xa50074: stur            x0, [x1, #0x17]
    // 0xa50078: ldur            x0, [fp, #-0x18]
    // 0xa5007c: StoreField: r1->field_1f = r0
    //     0xa5007c: stur            x0, [x1, #0x1f]
    // 0xa50080: r0 = "image/jpg"
    //     0xa50080: add             x0, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0xa50084: ldr             x0, [x0, #0x138]
    // 0xa50088: StoreField: r1->field_27 = r0
    //     0xa50088: stur            x0, [x1, #0x27]
    // 0xa5008c: ldur            x0, [fp, #-8]
    // 0xa50090: StoreField: r1->field_2f = r0
    //     0xa50090: stur            x0, [x1, #0x2f]
    // 0xa50094: r0 = const []
    //     0xa50094: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa50098: ldr             x0, [x0, #0xf90]
    // 0xa5009c: StoreField: r1->field_7 = r0
    //     0xa5009c: stur            x0, [x1, #7]
    // 0xa500a0: mov             x2, x1
    // 0xa500a4: ldur            x1, [fp, #-0x10]
    // 0xa500a8: r0 = add()
    //     0xa500a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa500ac: r0 = Null
    //     0xa500ac: mov             x0, NULL
    // 0xa500b0: LeaveFrame
    //     0xa500b0: mov             SP, fp
    //     0xa500b4: ldp             fp, lr, [SP], #0x10
    // 0xa500b8: ret
    //     0xa500b8: ret             
    // 0xa500bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa500bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa500c0: b               #0xa4ff20
    // 0xa500c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa500c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa500c8: r9 = _userSettingsBloc
    //     0xa500c8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f048] Field <_UserNameImageSegmentState@4373095577._userSettingsBloc@4373095577>: late (offset: 0x28)
    //     0xa500cc: ldr             x9, [x9, #0x48]
    // 0xa500d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa500d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa500d4: r9 = _appStateBloc
    //     0xa500d4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa500d8: ldr             x9, [x9, #0x100]
    // 0xa500dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa500dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa500e0: r9 = _appStateBloc
    //     0xa500e0: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa500e4: ldr             x9, [x9, #0x100]
    // 0xa500e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa500e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa500ec: r9 = _appStateBloc
    //     0xa500ec: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa500f0: ldr             x9, [x9, #0x100]
    // 0xa500f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa500f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa500f8: r9 = _appStateBloc
    //     0xa500f8: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa500fc: ldr             x9, [x9, #0x100]
    // 0xa50100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa50100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa50104: r9 = _appStateBloc
    //     0xa50104: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f100] Field <_UserNameImageSegmentState@4373095577._appStateBloc@4373095577>: late (offset: 0x40)
    //     0xa50108: ldr             x9, [x9, #0x100]
    // 0xa5010c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5010c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c7a4, size: 0xcc
    // 0xc8c7a4: EnterFrame
    //     0xc8c7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c7a8: mov             fp, SP
    // 0xc8c7ac: AllocStack(0x8)
    //     0xc8c7ac: sub             SP, SP, #8
    // 0xc8c7b0: SetupParameters(_UserNameImageSegmentState this /* r1 => r2, fp-0x8 */)
    //     0xc8c7b0: mov             x2, x1
    //     0xc8c7b4: stur            x1, [fp, #-8]
    // 0xc8c7b8: CheckStackOverflow
    //     0xc8c7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c7bc: cmp             SP, x16
    //     0xc8c7c0: b.ls            #0xc8c850
    // 0xc8c7c4: LoadField: r1 = r2->field_2f
    //     0xc8c7c4: ldur            x1, [x2, #0x2f]
    // 0xc8c7c8: cmp             x1, NULL
    // 0xc8c7cc: b.eq            #0xc8c7e8
    // 0xc8c7d0: r0 = LoadClassIdInstr(r1)
    //     0xc8c7d0: ldur            x0, [x1, #-1]
    //     0xc8c7d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c7d8: mov             lr, x0
    // 0xc8c7dc: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c7e0: blr             lr
    // 0xc8c7e4: ldur            x2, [fp, #-8]
    // 0xc8c7e8: LoadField: r1 = r2->field_37
    //     0xc8c7e8: ldur            x1, [x2, #0x37]
    // 0xc8c7ec: cmp             x1, NULL
    // 0xc8c7f0: b.ne            #0xc8c7fc
    // 0xc8c7f4: mov             x0, x2
    // 0xc8c7f8: b               #0xc8c814
    // 0xc8c7fc: r0 = LoadClassIdInstr(r1)
    //     0xc8c7fc: ldur            x0, [x1, #-1]
    //     0xc8c800: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c804: mov             lr, x0
    // 0xc8c808: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c80c: blr             lr
    // 0xc8c810: ldur            x0, [fp, #-8]
    // 0xc8c814: LoadField: r1 = r0->field_1f
    //     0xc8c814: ldur            x1, [x0, #0x1f]
    // 0xc8c818: r16 = Sentinel
    //     0xc8c818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c81c: cmp             x1, x16
    // 0xc8c820: b.eq            #0xc8c858
    // 0xc8c824: r0 = close()
    //     0xc8c824: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8c828: ldur            x0, [fp, #-8]
    // 0xc8c82c: LoadField: r1 = r0->field_27
    //     0xc8c82c: ldur            x1, [x0, #0x27]
    // 0xc8c830: r16 = Sentinel
    //     0xc8c830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c834: cmp             x1, x16
    // 0xc8c838: b.eq            #0xc8c864
    // 0xc8c83c: r0 = close()
    //     0xc8c83c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8c840: r0 = Null
    //     0xc8c840: mov             x0, NULL
    // 0xc8c844: LeaveFrame
    //     0xc8c844: mov             SP, fp
    //     0xc8c848: ldp             fp, lr, [SP], #0x10
    // 0xc8c84c: ret
    //     0xc8c84c: ret             
    // 0xc8c850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c854: b               #0xc8c7c4
    // 0xc8c858: r9 = _photoWidgetBloc
    //     0xc8c858: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f040] Field <_UserNameImageSegmentState@4373095577._photoWidgetBloc@4373095577>: late (offset: 0x20)
    //     0xc8c85c: ldr             x9, [x9, #0x40]
    // 0xc8c860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8c864: r9 = _userSettingsBloc
    //     0xc8c864: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f048] Field <_UserNameImageSegmentState@4373095577._userSettingsBloc@4373095577>: late (offset: 0x28)
    //     0xc8c868: ldr             x9, [x9, #0x48]
    // 0xc8c86c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c86c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9429, size: 0x10, field offset: 0x10
//   const constructor, 
class UserNameImageSegment extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9b70, size: 0x48
    // 0xbf9b70: EnterFrame
    //     0xbf9b70: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9b74: mov             fp, SP
    // 0xbf9b78: mov             x0, x1
    // 0xbf9b7c: r1 = <UserNameImageSegment>
    //     0xbf9b7c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bc88] TypeArguments: <UserNameImageSegment>
    //     0xbf9b80: ldr             x1, [x1, #0xc88]
    // 0xbf9b84: r0 = _UserNameImageSegmentState()
    //     0xbf9b84: bl              #0xbf9bb8  ; Allocate_UserNameImageSegmentStateStub -> _UserNameImageSegmentState (size=0x78)
    // 0xbf9b88: r1 = Sentinel
    //     0xbf9b88: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9b8c: StoreField: r0->field_1f = r1
    //     0xbf9b8c: stur            x1, [x0, #0x1f]
    // 0xbf9b90: StoreField: r0->field_27 = r1
    //     0xbf9b90: stur            x1, [x0, #0x27]
    // 0xbf9b94: StoreField: r0->field_3f = r1
    //     0xbf9b94: stur            x1, [x0, #0x3f]
    // 0xbf9b98: StoreField: r0->field_47 = r1
    //     0xbf9b98: stur            x1, [x0, #0x47]
    // 0xbf9b9c: StoreField: r0->field_4f = r1
    //     0xbf9b9c: stur            x1, [x0, #0x4f]
    // 0xbf9ba0: StoreField: r0->field_57 = r1
    //     0xbf9ba0: stur            x1, [x0, #0x57]
    // 0xbf9ba4: StoreField: r0->field_5f = r1
    //     0xbf9ba4: stur            x1, [x0, #0x5f]
    // 0xbf9ba8: StoreField: r0->field_67 = r1
    //     0xbf9ba8: stur            x1, [x0, #0x67]
    // 0xbf9bac: LeaveFrame
    //     0xbf9bac: mov             SP, fp
    //     0xbf9bb0: ldp             fp, lr, [SP], #0x10
    // 0xbf9bb4: ret
    //     0xbf9bb4: ret             
  }
}
