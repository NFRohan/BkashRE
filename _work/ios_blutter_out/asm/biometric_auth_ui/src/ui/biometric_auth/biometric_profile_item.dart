// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_profile_item.dart

// class id: 1048808, size: 0x8
class :: {
}

// class id: 6741, size: 0x20, field offset: 0x20
class _BiometricProfileItemState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x421e08, size: 0xe4
    // 0x421e08: EnterFrame
    //     0x421e08: stp             fp, lr, [SP, #-0x10]!
    //     0x421e0c: mov             fp, SP
    // 0x421e10: AllocStack(0x28)
    //     0x421e10: sub             SP, SP, #0x28
    // 0x421e14: SetupParameters(_BiometricProfileItemState this /* r1 => r1, fp-0x8 */)
    //     0x421e14: stur            x1, [fp, #-8]
    // 0x421e18: CheckStackOverflow
    //     0x421e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421e1c: cmp             SP, x16
    //     0x421e20: b.ls            #0x421ed8
    // 0x421e24: r1 = 1
    //     0x421e24: movz            x1, #0x1
    // 0x421e28: r0 = AllocateContext()
    //     0x421e28: bl              #0x136de9c  ; AllocateContextStub
    // 0x421e2c: mov             x1, x0
    // 0x421e30: ldur            x0, [fp, #-8]
    // 0x421e34: stur            x1, [fp, #-0x10]
    // 0x421e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x421e38: stur            x0, [x1, #0x17]
    // 0x421e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x421e40: ldr             x0, [x0, #0x27b8]
    // 0x421e44: r16 = Sentinel
    //     0x421e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421e48: cmp             x0, x16
    // 0x421e4c: b.ne            #0x421e5c
    // 0x421e50: r2 = sl
    //     0x421e50: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x421e54: ldr             x2, [x2, #0xf48]
    // 0x421e58: r0 = InitLateFinalStaticField()
    //     0x421e58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x421e5c: r16 = <BiometricAuthDataContainer>
    //     0x421e5c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x421e60: ldr             x16, [x16, #0x870]
    // 0x421e64: stp             x0, x16, [SP]
    // 0x421e68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x421e68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x421e6c: r0 = call()
    //     0x421e6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x421e70: LoadField: r2 = r0->field_2f
    //     0x421e70: ldur            x2, [x0, #0x2f]
    // 0x421e74: r16 = Sentinel
    //     0x421e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x421e78: cmp             x2, x16
    // 0x421e7c: b.eq            #0x421ee0
    // 0x421e80: stur            x2, [fp, #-8]
    // 0x421e84: r1 = <bool>
    //     0x421e84: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x421e88: r0 = _ControllerStream()
    //     0x421e88: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x421e8c: mov             x3, x0
    // 0x421e90: ldur            x0, [fp, #-8]
    // 0x421e94: stur            x3, [fp, #-0x18]
    // 0x421e98: StoreField: r3->field_f = r0
    //     0x421e98: stur            x0, [x3, #0xf]
    // 0x421e9c: ldur            x2, [fp, #-0x10]
    // 0x421ea0: r1 = Function '<anonymous closure>':.
    //     0x421ea0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd11f8] AnonymousClosure: (0x421f10), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_profile_item.dart] _BiometricProfileItemState::build (0x421e08)
    //     0x421ea4: ldr             x1, [x1, #0x1f8]
    // 0x421ea8: r0 = AllocateClosure()
    //     0x421ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x421eac: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x421eac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x421eb0: ldr             x1, [x1, #0xcf8]
    // 0x421eb4: stur            x0, [fp, #-8]
    // 0x421eb8: r0 = StreamBuilder()
    //     0x421eb8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x421ebc: ldur            x1, [fp, #-8]
    // 0x421ec0: StoreField: r0->field_1f = r1
    //     0x421ec0: stur            x1, [x0, #0x1f]
    // 0x421ec4: ldur            x1, [fp, #-0x18]
    // 0x421ec8: ArrayStore: r0[0] = r1  ; List_8
    //     0x421ec8: stur            x1, [x0, #0x17]
    // 0x421ecc: LeaveFrame
    //     0x421ecc: mov             SP, fp
    //     0x421ed0: ldp             fp, lr, [SP], #0x10
    // 0x421ed4: ret
    //     0x421ed4: ret             
    // 0x421ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421edc: b               #0x421e24
    // 0x421ee0: r9 = biometricStatusStream
    //     0x421ee0: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc67f8] Field <BiometricAuthDataContainer.biometricStatusStream>: late (offset: 0x30)
    //     0x421ee4: ldr             x9, [x9, #0x7f8]
    // 0x421ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x421ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x421f10, size: 0x7c
    // 0x421f10: EnterFrame
    //     0x421f10: stp             fp, lr, [SP, #-0x10]!
    //     0x421f14: mov             fp, SP
    // 0x421f18: ldr             x0, [fp, #0x20]
    // 0x421f1c: LoadField: r1 = r0->field_27
    //     0x421f1c: ldur            x1, [x0, #0x27]
    // 0x421f20: CheckStackOverflow
    //     0x421f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421f24: cmp             SP, x16
    //     0x421f28: b.ls            #0x421f84
    // 0x421f2c: ldr             x0, [fp, #0x10]
    // 0x421f30: LoadField: r2 = r0->field_f
    //     0x421f30: ldur            x2, [x0, #0xf]
    // 0x421f34: r16 = Instance_ConnectionState
    //     0x421f34: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7af88] Obj!ConnectionState@14510df1
    //     0x421f38: ldr             x16, [x16, #0xf88]
    // 0x421f3c: cmp             x2, x16
    // 0x421f40: b.eq            #0x421f54
    // 0x421f44: r16 = Instance_ConnectionState
    //     0x421f44: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x421f48: ldr             x16, [x16, #0x528]
    // 0x421f4c: cmp             x2, x16
    // 0x421f50: b.ne            #0x421f70
    // 0x421f54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x421f54: ldur            x2, [x0, #0x17]
    // 0x421f58: cmp             x2, NULL
    // 0x421f5c: b.eq            #0x421f70
    // 0x421f60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x421f60: ldur            x0, [x1, #0x17]
    // 0x421f64: mov             x1, x0
    // 0x421f68: r0 = _getBiometricControl()
    //     0x421f68: bl              #0x421f8c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_profile_item.dart] _BiometricProfileItemState::_getBiometricControl
    // 0x421f6c: b               #0x421f78
    // 0x421f70: r0 = Instance_SizedBox
    //     0x421f70: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x421f74: ldr             x0, [x0, #0x110]
    // 0x421f78: LeaveFrame
    //     0x421f78: mov             SP, fp
    //     0x421f7c: ldp             fp, lr, [SP], #0x10
    // 0x421f80: ret
    //     0x421f80: ret             
    // 0x421f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x421f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x421f88: b               #0x421f2c
  }
  _ _getBiometricControl(/* No info */) {
    // ** addr: 0x421f8c, size: 0x21c
    // 0x421f8c: EnterFrame
    //     0x421f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x421f90: mov             fp, SP
    // 0x421f94: AllocStack(0x38)
    //     0x421f94: sub             SP, SP, #0x38
    // 0x421f98: SetupParameters(_BiometricProfileItemState this /* r1 => r1, fp-0x8 */)
    //     0x421f98: stur            x1, [fp, #-8]
    // 0x421f9c: CheckStackOverflow
    //     0x421f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421fa0: cmp             SP, x16
    //     0x421fa4: b.ls            #0x422194
    // 0x421fa8: r1 = 1
    //     0x421fa8: movz            x1, #0x1
    // 0x421fac: r0 = AllocateContext()
    //     0x421fac: bl              #0x136de9c  ; AllocateContextStub
    // 0x421fb0: mov             x1, x0
    // 0x421fb4: ldur            x0, [fp, #-8]
    // 0x421fb8: stur            x1, [fp, #-0x10]
    // 0x421fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x421fbc: stur            x0, [x1, #0x17]
    // 0x421fc0: r0 = SvgPicture()
    //     0x421fc0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x421fc4: stur            x0, [fp, #-8]
    // 0x421fc8: r16 = 24.000000
    //     0x421fc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x421fcc: ldr             x16, [x16, #0x110]
    // 0x421fd0: r30 = 24.000000
    //     0x421fd0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x421fd4: ldr             lr, [lr, #0x110]
    // 0x421fd8: stp             lr, x16, [SP]
    // 0x421fdc: mov             x1, x0
    // 0x421fe0: r2 = "packages/biometric_auth_ui/assets/face_id_monochrome.svg"
    //     0x421fe0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1200] "packages/biometric_auth_ui/assets/face_id_monochrome.svg"
    //     0x421fe4: ldr             x2, [x2, #0x200]
    // 0x421fe8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x421fe8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x421fec: ldr             x4, [x4, #0xab8]
    // 0x421ff0: r0 = SvgPicture.asset()
    //     0x421ff0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x421ff4: r0 = LoadStaticField(0x13e4)
    //     0x421ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x421ff8: ldr             x0, [x0, #0x27c8]
    //     0x421ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422000: cmp             x0, x16
    // 0x422004: b.eq            #0x42219c
    // 0x422008: mov             x1, x0
    // 0x42200c: r2 = "biometricAuth.profileItemText"
    //     0x42200c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1208] "biometricAuth.profileItemText"
    //     0x422010: ldr             x2, [x2, #0x208]
    // 0x422014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x422014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x422018: r0 = text()
    //     0x422018: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x42201c: stur            x0, [fp, #-0x18]
    // 0x422020: r0 = Medium14FoldPrimaryText()
    //     0x422020: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x422024: stur            x0, [fp, #-0x20]
    // 0x422028: r16 = 1.500000
    //     0x422028: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x42202c: ldr             x16, [x16, #0xb30]
    // 0x422030: str             x16, [SP]
    // 0x422034: mov             x1, x0
    // 0x422038: ldur            x2, [fp, #-0x18]
    // 0x42203c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x42203c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x422040: ldr             x4, [x4, #0x450]
    // 0x422044: r0 = Medium14FoldPrimaryText()
    //     0x422044: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x422048: r1 = <FlexParentData>
    //     0x422048: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x42204c: ldr             x1, [x1, #0x498]
    // 0x422050: r0 = Expanded()
    //     0x422050: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x422054: mov             x3, x0
    // 0x422058: r0 = 1
    //     0x422058: movz            x0, #0x1
    // 0x42205c: stur            x3, [fp, #-0x18]
    // 0x422060: StoreField: r3->field_1f = r0
    //     0x422060: stur            x0, [x3, #0x1f]
    // 0x422064: r0 = Instance_FlexFit
    //     0x422064: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x422068: ldr             x0, [x0, #0xe78]
    // 0x42206c: StoreField: r3->field_27 = r0
    //     0x42206c: stur            x0, [x3, #0x27]
    // 0x422070: ldur            x0, [fp, #-0x20]
    // 0x422074: StoreField: r3->field_f = r0
    //     0x422074: stur            x0, [x3, #0xf]
    // 0x422078: r1 = Null
    //     0x422078: mov             x1, NULL
    // 0x42207c: r2 = 6
    //     0x42207c: movz            x2, #0x6
    // 0x422080: r0 = AllocateArray()
    //     0x422080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x422084: mov             x2, x0
    // 0x422088: ldur            x0, [fp, #-8]
    // 0x42208c: stur            x2, [fp, #-0x20]
    // 0x422090: ArrayStore: r2[0] = r0  ; List_8
    //     0x422090: stur            x0, [x2, #0x17]
    // 0x422094: r16 = Instance_SizedBox
    //     0x422094: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x422098: ldr             x16, [x16, #0x7d8]
    // 0x42209c: StoreField: r2->field_1f = r16
    //     0x42209c: stur            x16, [x2, #0x1f]
    // 0x4220a0: ldur            x0, [fp, #-0x18]
    // 0x4220a4: StoreField: r2->field_27 = r0
    //     0x4220a4: stur            x0, [x2, #0x27]
    // 0x4220a8: r1 = <Widget>
    //     0x4220a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4220ac: r0 = AllocateGrowableArray()
    //     0x4220ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4220b0: mov             x1, x0
    // 0x4220b4: ldur            x0, [fp, #-0x20]
    // 0x4220b8: stur            x1, [fp, #-8]
    // 0x4220bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4220bc: stur            x0, [x1, #0x17]
    // 0x4220c0: r0 = 6
    //     0x4220c0: movz            x0, #0x6
    // 0x4220c4: StoreField: r1->field_f = r0
    //     0x4220c4: stur            x0, [x1, #0xf]
    // 0x4220c8: r0 = Row()
    //     0x4220c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4220cc: mov             x1, x0
    // 0x4220d0: r0 = Instance_Axis
    //     0x4220d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4220d4: stur            x1, [fp, #-0x18]
    // 0x4220d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4220d8: stur            x0, [x1, #0x17]
    // 0x4220dc: r0 = Instance_MainAxisAlignment
    //     0x4220dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4220e0: ldr             x0, [x0, #0x460]
    // 0x4220e4: StoreField: r1->field_1f = r0
    //     0x4220e4: stur            x0, [x1, #0x1f]
    // 0x4220e8: r0 = Instance_MainAxisSize
    //     0x4220e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4220ec: ldr             x0, [x0, #0xa28]
    // 0x4220f0: StoreField: r1->field_27 = r0
    //     0x4220f0: stur            x0, [x1, #0x27]
    // 0x4220f4: r0 = Instance_CrossAxisAlignment
    //     0x4220f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4220f8: ldr             x0, [x0, #0xa50]
    // 0x4220fc: StoreField: r1->field_2f = r0
    //     0x4220fc: stur            x0, [x1, #0x2f]
    // 0x422100: r0 = Instance_VerticalDirection
    //     0x422100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x422104: ldr             x0, [x0, #0x478]
    // 0x422108: StoreField: r1->field_3f = r0
    //     0x422108: stur            x0, [x1, #0x3f]
    // 0x42210c: r0 = Instance_Clip
    //     0x42210c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x422110: ldr             x0, [x0, #0x480]
    // 0x422114: StoreField: r1->field_4f = r0
    //     0x422114: stur            x0, [x1, #0x4f]
    // 0x422118: StoreField: r1->field_57 = rZR
    //     0x422118: stur            xzr, [x1, #0x57]
    // 0x42211c: ldur            x0, [fp, #-8]
    // 0x422120: StoreField: r1->field_f = r0
    //     0x422120: stur            x0, [x1, #0xf]
    // 0x422124: r0 = Container()
    //     0x422124: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x422128: stur            x0, [fp, #-8]
    // 0x42212c: r16 = Instance_Color
    //     0x42212c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x422130: r30 = Instance_EdgeInsets
    //     0x422130: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x422134: ldr             lr, [lr, #0x940]
    // 0x422138: stp             lr, x16, [SP, #8]
    // 0x42213c: ldur            x16, [fp, #-0x18]
    // 0x422140: str             x16, [SP]
    // 0x422144: mov             x1, x0
    // 0x422148: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0x422148: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0x42214c: ldr             x4, [x4, #0x7e0]
    // 0x422150: r0 = Container()
    //     0x422150: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x422154: r0 = GestureDetector()
    //     0x422154: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x422158: ldur            x2, [fp, #-0x10]
    // 0x42215c: r1 = Function '<anonymous closure>':.
    //     0x42215c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1210] AnonymousClosure: (0x4221a8), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_profile_item.dart] _BiometricProfileItemState::_getBiometricControl (0x421f8c)
    //     0x422160: ldr             x1, [x1, #0x210]
    // 0x422164: stur            x0, [fp, #-0x10]
    // 0x422168: r0 = AllocateClosure()
    //     0x422168: bl              #0x136e268  ; AllocateClosureStub
    // 0x42216c: ldur            x16, [fp, #-8]
    // 0x422170: stp             x16, x0, [SP]
    // 0x422174: ldur            x1, [fp, #-0x10]
    // 0x422178: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x422178: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x42217c: ldr             x4, [x4, #0x4e0]
    // 0x422180: r0 = GestureDetector()
    //     0x422180: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x422184: ldur            x0, [fp, #-0x10]
    // 0x422188: LeaveFrame
    //     0x422188: mov             SP, fp
    //     0x42218c: ldp             fp, lr, [SP], #0x10
    // 0x422190: ret
    //     0x422190: ret             
    // 0x422194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422198: b               #0x421fa8
    // 0x42219c: r9 = biometricAuthTranslations
    //     0x42219c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x4221a0: ldr             x9, [x9, #0x7c0]
    // 0x4221a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4221a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4221a8, size: 0x68
    // 0x4221a8: EnterFrame
    //     0x4221a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4221ac: mov             fp, SP
    // 0x4221b0: AllocStack(0x8)
    //     0x4221b0: sub             SP, SP, #8
    // 0x4221b4: ldr             x0, [fp, #0x10]
    // 0x4221b8: LoadField: r1 = r0->field_27
    //     0x4221b8: ldur            x1, [x0, #0x27]
    // 0x4221bc: CheckStackOverflow
    //     0x4221bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4221c0: cmp             SP, x16
    //     0x4221c4: b.ls            #0x422204
    // 0x4221c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4221c8: ldur            x0, [x1, #0x17]
    // 0x4221cc: LoadField: r1 = r0->field_f
    //     0x4221cc: ldur            x1, [x0, #0xf]
    // 0x4221d0: cmp             x1, NULL
    // 0x4221d4: b.eq            #0x42220c
    // 0x4221d8: LoadField: r0 = r1->field_f
    //     0x4221d8: ldur            x0, [x1, #0xf]
    // 0x4221dc: str             x0, [SP]
    // 0x4221e0: r4 = 0
    //     0x4221e0: movz            x4, #0
    // 0x4221e4: ldr             x0, [SP]
    // 0x4221e8: r16 = 2461257873860
    //     0x4221e8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1218] IMM: 0x23d0e66b9c4
    //     0x4221ec: add             x16, x16, #0x218
    // 0x4221f0: ldp             lr, x5, [x16]
    // 0x4221f4: blr             lr
    // 0x4221f8: LeaveFrame
    //     0x4221f8: mov             SP, fp
    //     0x4221fc: ldp             fp, lr, [SP], #0x10
    // 0x422200: ret
    //     0x422200: ret             
    // 0x422204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422208: b               #0x4221c8
    // 0x42220c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42220c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x975740, size: 0xc4
    // 0x975740: EnterFrame
    //     0x975740: stp             fp, lr, [SP, #-0x10]!
    //     0x975744: mov             fp, SP
    // 0x975748: AllocStack(0x20)
    //     0x975748: sub             SP, SP, #0x20
    // 0x97574c: CheckStackOverflow
    //     0x97574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975750: cmp             SP, x16
    //     0x975754: b.ls            #0x9757fc
    // 0x975758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x97575c: ldr             x0, [x0, #0x27b8]
    // 0x975760: r16 = Sentinel
    //     0x975760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975764: cmp             x0, x16
    // 0x975768: b.ne            #0x975778
    // 0x97576c: r2 = sl
    //     0x97576c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x975770: ldr             x2, [x2, #0xf48]
    // 0x975774: r0 = InitLateFinalStaticField()
    //     0x975774: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x975778: r16 = <BiometricAuthDataContainer>
    //     0x975778: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x97577c: ldr             x16, [x16, #0x870]
    // 0x975780: stp             x0, x16, [SP]
    // 0x975784: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975784: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975788: r0 = call()
    //     0x975788: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x97578c: r1 = <bool>
    //     0x97578c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x975790: stur            x0, [fp, #-8]
    // 0x975794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x975794: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x975798: r0 = StreamController()
    //     0x975798: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x97579c: ldur            x1, [fp, #-8]
    // 0x9757a0: stur            x0, [x1, #0x2f]
    // 0x9757a4: ldurb           w16, [x1, #-1]
    // 0x9757a8: ldurb           w17, [x0, #-1]
    // 0x9757ac: and             x16, x17, x16, lsr #2
    // 0x9757b0: tst             x16, HEAP, lsr #32
    // 0x9757b4: b.eq            #0x9757bc
    // 0x9757b8: r0 = WriteBarrierWrappers()
    //     0x9757b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9757bc: r0 = shouldShowBiometricEnabled()
    //     0x9757bc: bl              #0x974f9c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricEnabled
    // 0x9757c0: r1 = Function '<anonymous closure>':.
    //     0x9757c0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1228] AnonymousClosure: (0x975804), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_profile_item.dart] _BiometricProfileItemState::initState (0x975740)
    //     0x9757c4: ldr             x1, [x1, #0x228]
    // 0x9757c8: r2 = Null
    //     0x9757c8: mov             x2, NULL
    // 0x9757cc: stur            x0, [fp, #-8]
    // 0x9757d0: r0 = AllocateClosure()
    //     0x9757d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9757d4: r16 = <Null?>
    //     0x9757d4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9757d8: ldur            lr, [fp, #-8]
    // 0x9757dc: stp             lr, x16, [SP, #8]
    // 0x9757e0: str             x0, [SP]
    // 0x9757e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9757e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9757e8: r0 = then()
    //     0x9757e8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x9757ec: r0 = Null
    //     0x9757ec: mov             x0, NULL
    // 0x9757f0: LeaveFrame
    //     0x9757f0: mov             SP, fp
    //     0x9757f4: ldp             fp, lr, [SP], #0x10
    // 0x9757f8: ret
    //     0x9757f8: ret             
    // 0x9757fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9757fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975800: b               #0x975758
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x975804, size: 0x88
    // 0x975804: EnterFrame
    //     0x975804: stp             fp, lr, [SP, #-0x10]!
    //     0x975808: mov             fp, SP
    // 0x97580c: AllocStack(0x10)
    //     0x97580c: sub             SP, SP, #0x10
    // 0x975810: CheckStackOverflow
    //     0x975810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975814: cmp             SP, x16
    //     0x975818: b.ls            #0x975878
    // 0x97581c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975820: ldr             x0, [x0, #0x27b8]
    // 0x975824: r16 = Sentinel
    //     0x975824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975828: cmp             x0, x16
    // 0x97582c: b.ne            #0x97583c
    // 0x975830: r2 = sl
    //     0x975830: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x975834: ldr             x2, [x2, #0xf48]
    // 0x975838: r0 = InitLateFinalStaticField()
    //     0x975838: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x97583c: r16 = <BiometricAuthDataContainer>
    //     0x97583c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x975840: ldr             x16, [x16, #0x870]
    // 0x975844: stp             x0, x16, [SP]
    // 0x975848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97584c: r0 = call()
    //     0x97584c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x975850: LoadField: r1 = r0->field_2f
    //     0x975850: ldur            x1, [x0, #0x2f]
    // 0x975854: r16 = Sentinel
    //     0x975854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975858: cmp             x1, x16
    // 0x97585c: b.eq            #0x975880
    // 0x975860: ldr             x2, [fp, #0x10]
    // 0x975864: r0 = add()
    //     0x975864: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x975868: r0 = Null
    //     0x975868: mov             x0, NULL
    // 0x97586c: LeaveFrame
    //     0x97586c: mov             SP, fp
    //     0x975870: ldp             fp, lr, [SP], #0x10
    // 0x975874: ret
    //     0x975874: ret             
    // 0x975878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97587c: b               #0x97581c
    // 0x975880: r9 = biometricStatusStream
    //     0x975880: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc67f8] Field <BiometricAuthDataContainer.biometricStatusStream>: late (offset: 0x30)
    //     0x975884: ldr             x9, [x9, #0x7f8]
    // 0x975888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x975888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc84398, size: 0x84
    // 0xc84398: EnterFrame
    //     0xc84398: stp             fp, lr, [SP, #-0x10]!
    //     0xc8439c: mov             fp, SP
    // 0xc843a0: AllocStack(0x10)
    //     0xc843a0: sub             SP, SP, #0x10
    // 0xc843a4: CheckStackOverflow
    //     0xc843a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc843a8: cmp             SP, x16
    //     0xc843ac: b.ls            #0xc84408
    // 0xc843b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc843b4: ldr             x0, [x0, #0x27b8]
    // 0xc843b8: r16 = Sentinel
    //     0xc843b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc843bc: cmp             x0, x16
    // 0xc843c0: b.ne            #0xc843d0
    // 0xc843c4: r2 = sl
    //     0xc843c4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xc843c8: ldr             x2, [x2, #0xf48]
    // 0xc843cc: r0 = InitLateFinalStaticField()
    //     0xc843cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc843d0: r16 = <BiometricAuthDataContainer>
    //     0xc843d0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xc843d4: ldr             x16, [x16, #0x870]
    // 0xc843d8: stp             x0, x16, [SP]
    // 0xc843dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc843dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc843e0: r0 = call()
    //     0xc843e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc843e4: LoadField: r1 = r0->field_2f
    //     0xc843e4: ldur            x1, [x0, #0x2f]
    // 0xc843e8: r16 = Sentinel
    //     0xc843e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc843ec: cmp             x1, x16
    // 0xc843f0: b.eq            #0xc84410
    // 0xc843f4: r0 = close()
    //     0xc843f4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc843f8: r0 = Null
    //     0xc843f8: mov             x0, NULL
    // 0xc843fc: LeaveFrame
    //     0xc843fc: mov             SP, fp
    //     0xc84400: ldp             fp, lr, [SP], #0x10
    // 0xc84404: ret
    //     0xc84404: ret             
    // 0xc84408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8440c: b               #0xc843b0
    // 0xc84410: r9 = biometricStatusStream
    //     0xc84410: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc67f8] Field <BiometricAuthDataContainer.biometricStatusStream>: late (offset: 0x30)
    //     0xc84414: ldr             x9, [x9, #0x7f8]
    // 0xc84418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc84418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9641, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricProfileItem extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbedddc, size: 0x24
    // 0xbedddc: EnterFrame
    //     0xbedddc: stp             fp, lr, [SP, #-0x10]!
    //     0xbedde0: mov             fp, SP
    // 0xbedde4: mov             x0, x1
    // 0xbedde8: r1 = <BiometricProfileItem>
    //     0xbedde8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6550] TypeArguments: <BiometricProfileItem>
    //     0xbeddec: ldr             x1, [x1, #0x550]
    // 0xbeddf0: r0 = _BiometricProfileItemState()
    //     0xbeddf0: bl              #0xbede00  ; Allocate_BiometricProfileItemStateStub -> _BiometricProfileItemState (size=0x20)
    // 0xbeddf4: LeaveFrame
    //     0xbeddf4: mov             SP, fp
    //     0xbeddf8: ldp             fp, lr, [SP], #0x10
    // 0xbeddfc: ret
    //     0xbeddfc: ret             
  }
}
