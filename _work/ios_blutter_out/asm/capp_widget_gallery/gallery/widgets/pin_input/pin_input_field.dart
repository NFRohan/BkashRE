// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_field.dart

// class id: 1051753, size: 0x8
class :: {
}

// class id: 6064, size: 0x48, field offset: 0x20
class PinInputFieldState<X0 bound PinInputField> extends State<X0 bound PinInputField> {

  late StreamSubscription<CustomKeypadState> _customKeypadBlocSubscription; // offset: 0x28
  late CustomKeyPadField _customKeyPadWidget; // offset: 0x30
  late PinInputBlocBase pinInputBloc; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x40
  late CustomKeypadBloc customKeypadBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6e0078, size: 0x118
    // 0x6e0078: EnterFrame
    //     0x6e0078: stp             fp, lr, [SP, #-0x10]!
    //     0x6e007c: mov             fp, SP
    // 0x6e0080: AllocStack(0x28)
    //     0x6e0080: sub             SP, SP, #0x28
    // 0x6e0084: SetupParameters(PinInputFieldState<X0 bound PinInputField> this /* r1 => r0, fp-0x8 */)
    //     0x6e0084: mov             x0, x1
    //     0x6e0088: stur            x1, [fp, #-8]
    // 0x6e008c: CheckStackOverflow
    //     0x6e008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0090: cmp             SP, x16
    //     0x6e0094: b.ls            #0x6e0188
    // 0x6e0098: mov             x1, x0
    // 0x6e009c: r0 = getLockIcon()
    //     0x6e009c: bl              #0x6e01f0  ; [package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_field.dart] PinInputFieldState::getLockIcon
    // 0x6e00a0: ldur            x1, [fp, #-8]
    // 0x6e00a4: stur            x0, [fp, #-8]
    // 0x6e00a8: r0 = getCustomPinInputField()
    //     0x6e00a8: bl              #0x6e0190  ; [package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_field.dart] PinInputFieldState::getCustomPinInputField
    // 0x6e00ac: r1 = Null
    //     0x6e00ac: mov             x1, NULL
    // 0x6e00b0: r2 = 4
    //     0x6e00b0: movz            x2, #0x4
    // 0x6e00b4: stur            x0, [fp, #-0x10]
    // 0x6e00b8: r0 = AllocateArray()
    //     0x6e00b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e00bc: mov             x2, x0
    // 0x6e00c0: ldur            x0, [fp, #-8]
    // 0x6e00c4: stur            x2, [fp, #-0x18]
    // 0x6e00c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e00c8: stur            x0, [x2, #0x17]
    // 0x6e00cc: ldur            x0, [fp, #-0x10]
    // 0x6e00d0: StoreField: r2->field_1f = r0
    //     0x6e00d0: stur            x0, [x2, #0x1f]
    // 0x6e00d4: r1 = <Widget>
    //     0x6e00d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e00d8: r0 = AllocateGrowableArray()
    //     0x6e00d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e00dc: mov             x1, x0
    // 0x6e00e0: ldur            x0, [fp, #-0x18]
    // 0x6e00e4: stur            x1, [fp, #-8]
    // 0x6e00e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e00e8: stur            x0, [x1, #0x17]
    // 0x6e00ec: r0 = 4
    //     0x6e00ec: movz            x0, #0x4
    // 0x6e00f0: StoreField: r1->field_f = r0
    //     0x6e00f0: stur            x0, [x1, #0xf]
    // 0x6e00f4: r0 = Row()
    //     0x6e00f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6e00f8: mov             x1, x0
    // 0x6e00fc: r0 = Instance_Axis
    //     0x6e00fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e0100: stur            x1, [fp, #-0x10]
    // 0x6e0104: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e0104: stur            x0, [x1, #0x17]
    // 0x6e0108: r0 = Instance_MainAxisAlignment
    //     0x6e0108: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6e010c: ldr             x0, [x0, #0xf58]
    // 0x6e0110: StoreField: r1->field_1f = r0
    //     0x6e0110: stur            x0, [x1, #0x1f]
    // 0x6e0114: r0 = Instance_MainAxisSize
    //     0x6e0114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e0118: ldr             x0, [x0, #0xa28]
    // 0x6e011c: StoreField: r1->field_27 = r0
    //     0x6e011c: stur            x0, [x1, #0x27]
    // 0x6e0120: r0 = Instance_CrossAxisAlignment
    //     0x6e0120: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e0124: ldr             x0, [x0, #0xa50]
    // 0x6e0128: StoreField: r1->field_2f = r0
    //     0x6e0128: stur            x0, [x1, #0x2f]
    // 0x6e012c: r0 = Instance_VerticalDirection
    //     0x6e012c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e0130: ldr             x0, [x0, #0x478]
    // 0x6e0134: StoreField: r1->field_3f = r0
    //     0x6e0134: stur            x0, [x1, #0x3f]
    // 0x6e0138: r0 = Instance_Clip
    //     0x6e0138: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e013c: ldr             x0, [x0, #0x480]
    // 0x6e0140: StoreField: r1->field_4f = r0
    //     0x6e0140: stur            x0, [x1, #0x4f]
    // 0x6e0144: StoreField: r1->field_57 = rZR
    //     0x6e0144: stur            xzr, [x1, #0x57]
    // 0x6e0148: ldur            x0, [fp, #-8]
    // 0x6e014c: StoreField: r1->field_f = r0
    //     0x6e014c: stur            x0, [x1, #0xf]
    // 0x6e0150: r0 = Container()
    //     0x6e0150: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e0154: stur            x0, [fp, #-8]
    // 0x6e0158: r16 = 55.000000
    //     0x6e0158: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x6e015c: ldr             x16, [x16, #0xc90]
    // 0x6e0160: ldur            lr, [fp, #-0x10]
    // 0x6e0164: stp             lr, x16, [SP]
    // 0x6e0168: mov             x1, x0
    // 0x6e016c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x6e016c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x6e0170: ldr             x4, [x4, #0x260]
    // 0x6e0174: r0 = Container()
    //     0x6e0174: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e0178: ldur            x0, [fp, #-8]
    // 0x6e017c: LeaveFrame
    //     0x6e017c: mov             SP, fp
    //     0x6e0180: ldp             fp, lr, [SP], #0x10
    // 0x6e0184: ret
    //     0x6e0184: ret             
    // 0x6e0188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e018c: b               #0x6e0098
  }
  _ getCustomPinInputField(/* No info */) {
    // ** addr: 0x6e0190, size: 0x60
    // 0x6e0190: EnterFrame
    //     0x6e0190: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0194: mov             fp, SP
    // 0x6e0198: AllocStack(0x8)
    //     0x6e0198: sub             SP, SP, #8
    // 0x6e019c: LoadField: r0 = r1->field_2f
    //     0x6e019c: ldur            x0, [x1, #0x2f]
    // 0x6e01a0: r16 = Sentinel
    //     0x6e01a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e01a4: cmp             x0, x16
    // 0x6e01a8: b.eq            #0x6e01e4
    // 0x6e01ac: stur            x0, [fp, #-8]
    // 0x6e01b0: r1 = <FlexParentData>
    //     0x6e01b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e01b4: ldr             x1, [x1, #0x498]
    // 0x6e01b8: r0 = Flexible()
    //     0x6e01b8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6e01bc: r1 = 1
    //     0x6e01bc: movz            x1, #0x1
    // 0x6e01c0: StoreField: r0->field_1f = r1
    //     0x6e01c0: stur            x1, [x0, #0x1f]
    // 0x6e01c4: r1 = Instance_FlexFit
    //     0x6e01c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6e01c8: ldr             x1, [x1, #0x4a0]
    // 0x6e01cc: StoreField: r0->field_27 = r1
    //     0x6e01cc: stur            x1, [x0, #0x27]
    // 0x6e01d0: ldur            x1, [fp, #-8]
    // 0x6e01d4: StoreField: r0->field_f = r1
    //     0x6e01d4: stur            x1, [x0, #0xf]
    // 0x6e01d8: LeaveFrame
    //     0x6e01d8: mov             SP, fp
    //     0x6e01dc: ldp             fp, lr, [SP], #0x10
    // 0x6e01e0: ret
    //     0x6e01e0: ret             
    // 0x6e01e4: r9 = _customKeyPadWidget
    //     0x6e01e4: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc64e8] Field <PinInputFieldState._customKeyPadWidget@1434430792>: late (offset: 0x30)
    //     0x6e01e8: ldr             x9, [x9, #0x4e8]
    // 0x6e01ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e01ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLockIcon(/* No info */) {
    // ** addr: 0x6e01f0, size: 0xf0
    // 0x6e01f0: EnterFrame
    //     0x6e01f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e01f4: mov             fp, SP
    // 0x6e01f8: AllocStack(0x10)
    //     0x6e01f8: sub             SP, SP, #0x10
    // 0x6e01fc: SetupParameters(PinInputFieldState<X0 bound PinInputField> this /* r1 => r0 */)
    //     0x6e01fc: mov             x0, x1
    // 0x6e0200: r1 = <AssetBundleImageKey>
    //     0x6e0200: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x6e0204: ldr             x1, [x1, #0xf30]
    // 0x6e0208: r0 = AssetImage()
    //     0x6e0208: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x6e020c: mov             x1, x0
    // 0x6e0210: r0 = "assets/send_money_lock.png"
    //     0x6e0210: add             x0, PP, #0x94, lsl #12  ; [pp+0x94e50] "assets/send_money_lock.png"
    //     0x6e0214: ldr             x0, [x0, #0xe50]
    // 0x6e0218: stur            x1, [fp, #-8]
    // 0x6e021c: StoreField: r1->field_f = r0
    //     0x6e021c: stur            x0, [x1, #0xf]
    // 0x6e0220: r0 = Image()
    //     0x6e0220: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6e0224: mov             x1, x0
    // 0x6e0228: ldur            x0, [fp, #-8]
    // 0x6e022c: stur            x1, [fp, #-0x10]
    // 0x6e0230: StoreField: r1->field_f = r0
    //     0x6e0230: stur            x0, [x1, #0xf]
    // 0x6e0234: r0 = false
    //     0x6e0234: add             x0, NULL, #0x30  ; false
    // 0x6e0238: StoreField: r1->field_97 = r0
    //     0x6e0238: stur            x0, [x1, #0x97]
    // 0x6e023c: r2 = 20.000000
    //     0x6e023c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6e0240: ldr             x2, [x2, #0xa10]
    // 0x6e0244: StoreField: r1->field_2f = r2
    //     0x6e0244: stur            x2, [x1, #0x2f]
    // 0x6e0248: r2 = Instance_Color
    //     0x6e0248: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6e024c: ldr             x2, [x2, #0x958]
    // 0x6e0250: StoreField: r1->field_3f = r2
    //     0x6e0250: stur            x2, [x1, #0x3f]
    // 0x6e0254: r2 = Instance_BoxFit
    //     0x6e0254: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x6e0258: ldr             x2, [x2, #0xc28]
    // 0x6e025c: StoreField: r1->field_5f = r2
    //     0x6e025c: stur            x2, [x1, #0x5f]
    // 0x6e0260: r2 = Instance_Alignment
    //     0x6e0260: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6e0264: ldr             x2, [x2, #0x6d8]
    // 0x6e0268: StoreField: r1->field_67 = r2
    //     0x6e0268: stur            x2, [x1, #0x67]
    // 0x6e026c: r2 = Instance_ImageRepeat
    //     0x6e026c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6e0270: ldr             x2, [x2, #0xeb8]
    // 0x6e0274: StoreField: r1->field_6f = r2
    //     0x6e0274: stur            x2, [x1, #0x6f]
    // 0x6e0278: StoreField: r1->field_7f = r0
    //     0x6e0278: stur            x0, [x1, #0x7f]
    // 0x6e027c: StoreField: r1->field_87 = r0
    //     0x6e027c: stur            x0, [x1, #0x87]
    // 0x6e0280: StoreField: r1->field_9f = r0
    //     0x6e0280: stur            x0, [x1, #0x9f]
    // 0x6e0284: r0 = Instance_FilterQuality
    //     0x6e0284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x6e0288: ldr             x0, [x0, #0xef8]
    // 0x6e028c: StoreField: r1->field_4f = r0
    //     0x6e028c: stur            x0, [x1, #0x4f]
    // 0x6e0290: r0 = SizedBox()
    //     0x6e0290: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6e0294: mov             x1, x0
    // 0x6e0298: r0 = 14.000000
    //     0x6e0298: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x6e029c: ldr             x0, [x0, #0xc18]
    // 0x6e02a0: stur            x1, [fp, #-8]
    // 0x6e02a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e02a4: stur            x0, [x1, #0x17]
    // 0x6e02a8: r0 = 18.000000
    //     0x6e02a8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x6e02ac: ldr             x0, [x0, #0xff0]
    // 0x6e02b0: StoreField: r1->field_1f = r0
    //     0x6e02b0: stur            x0, [x1, #0x1f]
    // 0x6e02b4: ldur            x0, [fp, #-0x10]
    // 0x6e02b8: StoreField: r1->field_f = r0
    //     0x6e02b8: stur            x0, [x1, #0xf]
    // 0x6e02bc: r0 = Padding()
    //     0x6e02bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e02c0: r1 = Instance_EdgeInsets
    //     0x6e02c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x6e02c4: ldr             x1, [x1, #0xd48]
    // 0x6e02c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e02c8: stur            x1, [x0, #0x17]
    // 0x6e02cc: ldur            x1, [fp, #-8]
    // 0x6e02d0: StoreField: r0->field_f = r1
    //     0x6e02d0: stur            x1, [x0, #0xf]
    // 0x6e02d4: LeaveFrame
    //     0x6e02d4: mov             SP, fp
    //     0x6e02d8: ldp             fp, lr, [SP], #0x10
    // 0x6e02dc: ret
    //     0x6e02dc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb00888, size: 0x2a4
    // 0xb00888: EnterFrame
    //     0xb00888: stp             fp, lr, [SP, #-0x10]!
    //     0xb0088c: mov             fp, SP
    // 0xb00890: AllocStack(0x68)
    //     0xb00890: sub             SP, SP, #0x68
    // 0xb00894: SetupParameters(PinInputFieldState<X0 bound PinInputField> this /* r1 => r2, fp-0x8 */)
    //     0xb00894: mov             x2, x1
    //     0xb00898: stur            x1, [fp, #-8]
    // 0xb0089c: CheckStackOverflow
    //     0xb0089c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb008a0: cmp             SP, x16
    //     0xb008a4: b.ls            #0xb00b10
    // 0xb008a8: r1 = 1
    //     0xb008a8: movz            x1, #0x1
    // 0xb008ac: r0 = AllocateContext()
    //     0xb008ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xb008b0: ldur            x2, [fp, #-8]
    // 0xb008b4: stur            x0, [fp, #-0x10]
    // 0xb008b8: ArrayStore: r0[0] = r2  ; List_8
    //     0xb008b8: stur            x2, [x0, #0x17]
    // 0xb008bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb008bc: ldur            x1, [x2, #0x17]
    // 0xb008c0: cmp             x1, NULL
    // 0xb008c4: b.eq            #0xb00b18
    // 0xb008c8: r16 = <PinInputBlocBase>
    //     0xb008c8: add             x16, PP, #0x90, lsl #12  ; [pp+0x903a8] TypeArguments: <PinInputBlocBase>
    //     0xb008cc: ldr             x16, [x16, #0x3a8]
    // 0xb008d0: stp             x1, x16, [SP]
    // 0xb008d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb008d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb008d8: r0 = of()
    //     0xb008d8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb008dc: ldur            x2, [fp, #-8]
    // 0xb008e0: stur            x0, [x2, #0x1f]
    // 0xb008e4: ldurb           w16, [x2, #-1]
    // 0xb008e8: ldurb           w17, [x0, #-1]
    // 0xb008ec: and             x16, x17, x16, lsr #2
    // 0xb008f0: tst             x16, HEAP, lsr #32
    // 0xb008f4: b.eq            #0xb008fc
    // 0xb008f8: r0 = WriteBarrierWrappers()
    //     0xb008f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb008fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb008fc: ldur            x0, [x2, #0x17]
    // 0xb00900: cmp             x0, NULL
    // 0xb00904: b.eq            #0xb00b1c
    // 0xb00908: r16 = <CustomKeypadBloc>
    //     0xb00908: add             x16, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0xb0090c: ldr             x16, [x16, #0x180]
    // 0xb00910: stp             x0, x16, [SP]
    // 0xb00914: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb00914: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb00918: r0 = of()
    //     0xb00918: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb0091c: ldur            x2, [fp, #-8]
    // 0xb00920: stur            x0, [x2, #0x37]
    // 0xb00924: ldurb           w16, [x2, #-1]
    // 0xb00928: ldurb           w17, [x0, #-1]
    // 0xb0092c: and             x16, x17, x16, lsr #2
    // 0xb00930: tst             x16, HEAP, lsr #32
    // 0xb00934: b.eq            #0xb0093c
    // 0xb00938: r0 = WriteBarrierWrappers()
    //     0xb00938: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0093c: LoadField: r1 = r2->field_f
    //     0xb0093c: ldur            x1, [x2, #0xf]
    // 0xb00940: cmp             x1, NULL
    // 0xb00944: b.eq            #0xb00b20
    // 0xb00948: LoadField: r0 = r1->field_1f
    //     0xb00948: ldur            x0, [x1, #0x1f]
    // 0xb0094c: stur            x0, [x2, #0x3f]
    // 0xb00950: ldurb           w16, [x2, #-1]
    // 0xb00954: ldurb           w17, [x0, #-1]
    // 0xb00958: and             x16, x17, x16, lsr #2
    // 0xb0095c: tst             x16, HEAP, lsr #32
    // 0xb00960: b.eq            #0xb00968
    // 0xb00964: r0 = WriteBarrierWrappers()
    //     0xb00964: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb00968: LoadField: r0 = r2->field_1f
    //     0xb00968: ldur            x0, [x2, #0x1f]
    // 0xb0096c: stur            x0, [fp, #-0x30]
    // 0xb00970: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb00970: ldur            x3, [x1, #0x17]
    // 0xb00974: LoadField: r1 = r3->field_7
    //     0xb00974: ldur            x1, [x3, #7]
    // 0xb00978: stur            x1, [fp, #-0x28]
    // 0xb0097c: LoadField: r4 = r3->field_f
    //     0xb0097c: ldur            x4, [x3, #0xf]
    // 0xb00980: stur            x4, [fp, #-0x20]
    // 0xb00984: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb00984: ldur            x5, [x3, #0x17]
    // 0xb00988: stur            x5, [fp, #-0x18]
    // 0xb0098c: r0 = CallPreInit()
    //     0xb0098c: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb00990: mov             x1, x0
    // 0xb00994: ldur            x0, [fp, #-0x28]
    // 0xb00998: StoreField: r1->field_7 = r0
    //     0xb00998: stur            x0, [x1, #7]
    // 0xb0099c: ldur            x0, [fp, #-0x20]
    // 0xb009a0: StoreField: r1->field_f = r0
    //     0xb009a0: stur            x0, [x1, #0xf]
    // 0xb009a4: ldur            x0, [fp, #-0x18]
    // 0xb009a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb009a8: stur            x0, [x1, #0x17]
    // 0xb009ac: mov             x2, x1
    // 0xb009b0: ldur            x1, [fp, #-0x30]
    // 0xb009b4: r0 = add()
    //     0xb009b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb009b8: ldur            x0, [fp, #-8]
    // 0xb009bc: LoadField: r1 = r0->field_f
    //     0xb009bc: ldur            x1, [x0, #0xf]
    // 0xb009c0: cmp             x1, NULL
    // 0xb009c4: b.eq            #0xb00b24
    // 0xb009c8: LoadField: r6 = r1->field_37
    //     0xb009c8: ldur            x6, [x1, #0x37]
    // 0xb009cc: stur            x6, [fp, #-0x38]
    // 0xb009d0: LoadField: r3 = r0->field_37
    //     0xb009d0: ldur            x3, [x0, #0x37]
    // 0xb009d4: stur            x3, [fp, #-0x30]
    // 0xb009d8: LoadField: r5 = r1->field_27
    //     0xb009d8: ldur            x5, [x1, #0x27]
    // 0xb009dc: stur            x5, [fp, #-0x28]
    // 0xb009e0: LoadField: r4 = r1->field_f
    //     0xb009e0: ldur            x4, [x1, #0xf]
    // 0xb009e4: stur            x4, [fp, #-0x20]
    // 0xb009e8: LoadField: r7 = r1->field_2f
    //     0xb009e8: ldur            x7, [x1, #0x2f]
    // 0xb009ec: mov             x2, x0
    // 0xb009f0: stur            x7, [fp, #-0x18]
    // 0xb009f4: r1 = Function 'checkPinValidation':.
    //     0xb009f4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc64f0] AnonymousClosure: (0x484c58), of [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState<X0 bound PinInputFieldFromApp>
    //     0xb009f8: ldr             x1, [x1, #0x4f0]
    // 0xb009fc: r0 = AllocateClosure()
    //     0xb009fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00a00: stur            x0, [fp, #-0x40]
    // 0xb00a04: r0 = CustomKeyPadField()
    //     0xb00a04: bl              #0x484b5c  ; AllocateCustomKeyPadFieldStub -> CustomKeyPadField (size=0x88)
    // 0xb00a08: stur            x0, [fp, #-0x48]
    // 0xb00a0c: ldur            x16, [fp, #-0x20]
    // 0xb00a10: r30 = Instance_MainAxisAlignment
    //     0xb00a10: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xb00a14: ldr             lr, [lr, #0xf58]
    // 0xb00a18: stp             lr, x16, [SP, #0x10]
    // 0xb00a1c: ldur            x16, [fp, #-0x40]
    // 0xb00a20: ldur            lr, [fp, #-0x18]
    // 0xb00a24: stp             lr, x16, [SP]
    // 0xb00a28: mov             x1, x0
    // 0xb00a2c: ldur            x2, [fp, #-0x30]
    // 0xb00a30: ldur            x5, [fp, #-0x28]
    // 0xb00a34: ldur            x6, [fp, #-0x38]
    // 0xb00a38: r3 = false
    //     0xb00a38: add             x3, NULL, #0x30  ; false
    // 0xb00a3c: r4 = const [0, 0x9, 0x4, 0x5, keypadValidationFunction, 0x7, onKeypadTap, 0x8, pinViewMainAxisAlignment, 0x6, referenceFocusNode, 0x5, null]
    //     0xb00a3c: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc64f8] List(13) [0, 0x9, 0x4, 0x5, "keypadValidationFunction", 0x7, "onKeypadTap", 0x8, "pinViewMainAxisAlignment", 0x6, "referenceFocusNode", 0x5, Null]
    //     0xb00a40: ldr             x4, [x4, #0x4f8]
    // 0xb00a44: r0 = CustomKeyPadField()
    //     0xb00a44: bl              #0x4847c8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::CustomKeyPadField
    // 0xb00a48: ldur            x0, [fp, #-0x48]
    // 0xb00a4c: ldur            x1, [fp, #-8]
    // 0xb00a50: stur            x0, [x1, #0x2f]
    // 0xb00a54: ldurb           w16, [x1, #-1]
    // 0xb00a58: ldurb           w17, [x0, #-1]
    // 0xb00a5c: and             x16, x17, x16, lsr #2
    // 0xb00a60: tst             x16, HEAP, lsr #32
    // 0xb00a64: b.eq            #0xb00a6c
    // 0xb00a68: r0 = WriteBarrierWrappers()
    //     0xb00a68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb00a6c: LoadField: r0 = r1->field_37
    //     0xb00a6c: ldur            x0, [x1, #0x37]
    // 0xb00a70: r16 = <CustomKeypadEvent, CustomKeypadState>
    //     0xb00a70: add             x16, PP, #0x64, lsl #12  ; [pp+0x64aa8] TypeArguments: <CustomKeypadEvent, CustomKeypadState>
    //     0xb00a74: ldr             x16, [x16, #0xaa8]
    // 0xb00a78: stp             x0, x16, [SP]
    // 0xb00a7c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb00a7c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb00a80: r0 = BlocExtensions.behaviorStream()
    //     0xb00a80: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb00a84: ldur            x2, [fp, #-0x10]
    // 0xb00a88: r1 = Function '<anonymous closure>':.
    //     0xb00a88: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6500] AnonymousClosure: (0xb00bfc), in [package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_field.dart] PinInputFieldState::initState (0xb00888)
    //     0xb00a8c: ldr             x1, [x1, #0x500]
    // 0xb00a90: stur            x0, [fp, #-0x18]
    // 0xb00a94: r0 = AllocateClosure()
    //     0xb00a94: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00a98: ldur            x1, [fp, #-0x18]
    // 0xb00a9c: mov             x2, x0
    // 0xb00aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00aa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00aa4: r0 = listen()
    //     0xb00aa4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb00aa8: ldur            x1, [fp, #-8]
    // 0xb00aac: stur            x0, [x1, #0x27]
    // 0xb00ab0: ldurb           w16, [x1, #-1]
    // 0xb00ab4: ldurb           w17, [x0, #-1]
    // 0xb00ab8: and             x16, x17, x16, lsr #2
    // 0xb00abc: tst             x16, HEAP, lsr #32
    // 0xb00ac0: b.eq            #0xb00ac8
    // 0xb00ac4: r0 = WriteBarrierWrappers()
    //     0xb00ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb00ac8: LoadField: r0 = r1->field_f
    //     0xb00ac8: ldur            x0, [x1, #0xf]
    // 0xb00acc: cmp             x0, NULL
    // 0xb00ad0: b.eq            #0xb00b28
    // 0xb00ad4: LoadField: r3 = r0->field_f
    //     0xb00ad4: ldur            x3, [x0, #0xf]
    // 0xb00ad8: stur            x3, [fp, #-8]
    // 0xb00adc: cmp             x3, NULL
    // 0xb00ae0: b.eq            #0xb00b00
    // 0xb00ae4: ldur            x2, [fp, #-0x10]
    // 0xb00ae8: r1 = Function '<anonymous closure>':.
    //     0xb00ae8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6508] AnonymousClosure: (0xb00b2c), in [package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_field.dart] PinInputFieldState::initState (0xb00888)
    //     0xb00aec: ldr             x1, [x1, #0x508]
    // 0xb00af0: r0 = AllocateClosure()
    //     0xb00af0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00af4: ldur            x1, [fp, #-8]
    // 0xb00af8: mov             x2, x0
    // 0xb00afc: r0 = addListener()
    //     0xb00afc: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb00b00: r0 = Null
    //     0xb00b00: mov             x0, NULL
    // 0xb00b04: LeaveFrame
    //     0xb00b04: mov             SP, fp
    //     0xb00b08: ldp             fp, lr, [SP], #0x10
    // 0xb00b0c: ret
    //     0xb00b0c: ret             
    // 0xb00b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00b14: b               #0xb008a8
    // 0xb00b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00b1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00b2c, size: 0xd0
    // 0xb00b2c: EnterFrame
    //     0xb00b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb00b30: mov             fp, SP
    // 0xb00b34: AllocStack(0x8)
    //     0xb00b34: sub             SP, SP, #8
    // 0xb00b38: ldr             x0, [fp, #0x10]
    // 0xb00b3c: LoadField: r2 = r0->field_27
    //     0xb00b3c: ldur            x2, [x0, #0x27]
    // 0xb00b40: stur            x2, [fp, #-8]
    // 0xb00b44: CheckStackOverflow
    //     0xb00b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00b48: cmp             SP, x16
    //     0xb00b4c: b.ls            #0xb00bd4
    // 0xb00b50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb00b50: ldur            x0, [x2, #0x17]
    // 0xb00b54: LoadField: r1 = r0->field_f
    //     0xb00b54: ldur            x1, [x0, #0xf]
    // 0xb00b58: cmp             x1, NULL
    // 0xb00b5c: b.eq            #0xb00bdc
    // 0xb00b60: LoadField: r0 = r1->field_f
    //     0xb00b60: ldur            x0, [x1, #0xf]
    // 0xb00b64: cmp             x0, NULL
    // 0xb00b68: b.eq            #0xb00be0
    // 0xb00b6c: mov             x1, x0
    // 0xb00b70: r0 = hasFocus()
    //     0xb00b70: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb00b74: tbz             w0, #4, #0xb00ba0
    // 0xb00b78: ldur            x0, [fp, #-8]
    // 0xb00b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb00b7c: ldur            x1, [x0, #0x17]
    // 0xb00b80: LoadField: r0 = r1->field_2f
    //     0xb00b80: ldur            x0, [x1, #0x2f]
    // 0xb00b84: r16 = Sentinel
    //     0xb00b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00b88: cmp             x0, x16
    // 0xb00b8c: b.eq            #0xb00be4
    // 0xb00b90: mov             x1, x0
    // 0xb00b94: r2 = true
    //     0xb00b94: add             x2, NULL, #0x20  ; true
    // 0xb00b98: r0 = setShowBlinkingCursor()
    //     0xb00b98: bl              #0x9b8f94  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::setShowBlinkingCursor
    // 0xb00b9c: b               #0xb00bc4
    // 0xb00ba0: ldur            x0, [fp, #-8]
    // 0xb00ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb00ba4: ldur            x1, [x0, #0x17]
    // 0xb00ba8: LoadField: r0 = r1->field_2f
    //     0xb00ba8: ldur            x0, [x1, #0x2f]
    // 0xb00bac: r16 = Sentinel
    //     0xb00bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00bb0: cmp             x0, x16
    // 0xb00bb4: b.eq            #0xb00bf0
    // 0xb00bb8: mov             x1, x0
    // 0xb00bbc: r2 = false
    //     0xb00bbc: add             x2, NULL, #0x30  ; false
    // 0xb00bc0: r0 = setShowBlinkingCursor()
    //     0xb00bc0: bl              #0x9b8f94  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::setShowBlinkingCursor
    // 0xb00bc4: r0 = Null
    //     0xb00bc4: mov             x0, NULL
    // 0xb00bc8: LeaveFrame
    //     0xb00bc8: mov             SP, fp
    //     0xb00bcc: ldp             fp, lr, [SP], #0x10
    // 0xb00bd0: ret
    //     0xb00bd0: ret             
    // 0xb00bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00bd8: b               #0xb00b50
    // 0xb00bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00be4: r9 = _customKeyPadWidget
    //     0xb00be4: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc64e8] Field <PinInputFieldState._customKeyPadWidget@1434430792>: late (offset: 0x30)
    //     0xb00be8: ldr             x9, [x9, #0x4e8]
    // 0xb00bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00bec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb00bf0: r9 = _customKeyPadWidget
    //     0xb00bf0: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc64e8] Field <PinInputFieldState._customKeyPadWidget@1434430792>: late (offset: 0x30)
    //     0xb00bf4: ldr             x9, [x9, #0x4e8]
    // 0xb00bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xb00bfc, size: 0x44
    // 0xb00bfc: EnterFrame
    //     0xb00bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb00c00: mov             fp, SP
    // 0xb00c04: ldr             x0, [fp, #0x18]
    // 0xb00c08: LoadField: r1 = r0->field_27
    //     0xb00c08: ldur            x1, [x0, #0x27]
    // 0xb00c0c: CheckStackOverflow
    //     0xb00c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00c10: cmp             SP, x16
    //     0xb00c14: b.ls            #0xb00c38
    // 0xb00c18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb00c18: ldur            x0, [x1, #0x17]
    // 0xb00c1c: mov             x1, x0
    // 0xb00c20: ldr             x2, [fp, #0x10]
    // 0xb00c24: r0 = _keypadHandler()
    //     0xb00c24: bl              #0xb00c40  ; [package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_field.dart] PinInputFieldState::_keypadHandler
    // 0xb00c28: r0 = Null
    //     0xb00c28: mov             x0, NULL
    // 0xb00c2c: LeaveFrame
    //     0xb00c2c: mov             SP, fp
    //     0xb00c30: ldp             fp, lr, [SP], #0x10
    // 0xb00c34: ret
    //     0xb00c34: ret             
    // 0xb00c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00c3c: b               #0xb00c18
  }
  _ _keypadHandler(/* No info */) {
    // ** addr: 0xb00c40, size: 0x170
    // 0xb00c40: EnterFrame
    //     0xb00c40: stp             fp, lr, [SP, #-0x10]!
    //     0xb00c44: mov             fp, SP
    // 0xb00c48: AllocStack(0x20)
    //     0xb00c48: sub             SP, SP, #0x20
    // 0xb00c4c: SetupParameters(PinInputFieldState<X0 bound PinInputField> this /* r1 => r1, fp-0x18 */)
    //     0xb00c4c: stur            x1, [fp, #-0x18]
    // 0xb00c50: CheckStackOverflow
    //     0xb00c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00c54: cmp             SP, x16
    //     0xb00c58: b.ls            #0xb00d7c
    // 0xb00c5c: r0 = LoadClassIdInstr(r2)
    //     0xb00c5c: ldur            x0, [x2, #-1]
    //     0xb00c60: ubfx            x0, x0, #0xc, #0x14
    // 0xb00c64: r17 = 15289
    //     0xb00c64: movz            x17, #0x3bb9
    // 0xb00c68: cmp             x0, x17
    // 0xb00c6c: b.ne            #0xb00d6c
    // 0xb00c70: LoadField: r0 = r1->field_f
    //     0xb00c70: ldur            x0, [x1, #0xf]
    // 0xb00c74: cmp             x0, NULL
    // 0xb00c78: b.eq            #0xb00d84
    // 0xb00c7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb00c7c: ldur            x3, [x0, #0x17]
    // 0xb00c80: LoadField: r0 = r3->field_1f
    //     0xb00c80: ldur            x0, [x3, #0x1f]
    // 0xb00c84: tbnz            w0, #4, #0xb00d6c
    // 0xb00c88: LoadField: r0 = r2->field_7
    //     0xb00c88: ldur            x0, [x2, #7]
    // 0xb00c8c: cmp             x0, #4
    // 0xb00c90: b.lt            #0xb00d6c
    // 0xb00c94: LoadField: r0 = r1->field_1f
    //     0xb00c94: ldur            x0, [x1, #0x1f]
    // 0xb00c98: r16 = Sentinel
    //     0xb00c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00c9c: cmp             x0, x16
    // 0xb00ca0: b.eq            #0xb00d88
    // 0xb00ca4: stur            x0, [fp, #-0x10]
    // 0xb00ca8: LoadField: r3 = r2->field_f
    //     0xb00ca8: ldur            x3, [x2, #0xf]
    // 0xb00cac: stur            x3, [fp, #-8]
    // 0xb00cb0: r0 = ClickPinArrowButton()
    //     0xb00cb0: bl              #0x9b92e4  ; AllocateClickPinArrowButtonStub -> ClickPinArrowButton (size=0x10)
    // 0xb00cb4: mov             x1, x0
    // 0xb00cb8: ldur            x0, [fp, #-8]
    // 0xb00cbc: StoreField: r1->field_7 = r0
    //     0xb00cbc: stur            x0, [x1, #7]
    // 0xb00cc0: mov             x2, x1
    // 0xb00cc4: ldur            x1, [fp, #-0x10]
    // 0xb00cc8: r0 = add()
    //     0xb00cc8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb00ccc: ldur            x0, [fp, #-0x18]
    // 0xb00cd0: LoadField: r1 = r0->field_3f
    //     0xb00cd0: ldur            x1, [x0, #0x3f]
    // 0xb00cd4: r16 = Sentinel
    //     0xb00cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00cd8: cmp             x1, x16
    // 0xb00cdc: b.eq            #0xb00d94
    // 0xb00ce0: stur            x1, [fp, #-8]
    // 0xb00ce4: r0 = LoadingStartedEvent()
    //     0xb00ce4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb00ce8: ldur            x1, [fp, #-8]
    // 0xb00cec: mov             x2, x0
    // 0xb00cf0: r0 = add()
    //     0xb00cf0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb00cf4: ldur            x0, [fp, #-0x18]
    // 0xb00cf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb00cf8: ldur            x1, [x0, #0x17]
    // 0xb00cfc: cmp             x1, NULL
    // 0xb00d00: b.eq            #0xb00da0
    // 0xb00d04: r0 = of()
    //     0xb00d04: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb00d08: stur            x0, [fp, #-8]
    // 0xb00d0c: r0 = FocusNode()
    //     0xb00d0c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb00d10: mov             x1, x0
    // 0xb00d14: stur            x0, [fp, #-0x10]
    // 0xb00d18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb00d18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb00d1c: r0 = FocusNode()
    //     0xb00d1c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb00d20: ldur            x16, [fp, #-0x10]
    // 0xb00d24: str             x16, [SP]
    // 0xb00d28: ldur            x1, [fp, #-8]
    // 0xb00d2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb00d2c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb00d30: r0 = requestFocus()
    //     0xb00d30: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb00d34: ldur            x0, [fp, #-0x18]
    // 0xb00d38: LoadField: r1 = r0->field_37
    //     0xb00d38: ldur            x1, [x0, #0x37]
    // 0xb00d3c: r16 = Sentinel
    //     0xb00d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00d40: cmp             x1, x16
    // 0xb00d44: b.eq            #0xb00da4
    // 0xb00d48: stur            x1, [fp, #-8]
    // 0xb00d4c: r0 = BackSpaceEvent()
    //     0xb00d4c: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0xb00d50: mov             x1, x0
    // 0xb00d54: r0 = const []
    //     0xb00d54: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb00d58: ldr             x0, [x0, #0xf90]
    // 0xb00d5c: StoreField: r1->field_7 = r0
    //     0xb00d5c: stur            x0, [x1, #7]
    // 0xb00d60: mov             x2, x1
    // 0xb00d64: ldur            x1, [fp, #-8]
    // 0xb00d68: r0 = add()
    //     0xb00d68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb00d6c: r0 = Null
    //     0xb00d6c: mov             x0, NULL
    // 0xb00d70: LeaveFrame
    //     0xb00d70: mov             SP, fp
    //     0xb00d74: ldp             fp, lr, [SP], #0x10
    // 0xb00d78: ret
    //     0xb00d78: ret             
    // 0xb00d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00d80: b               #0xb00c5c
    // 0xb00d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00d88: r9 = pinInputBloc
    //     0xb00d88: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6510] Field <PinInputFieldState.pinInputBloc>: late (offset: 0x20)
    //     0xb00d8c: ldr             x9, [x9, #0x510]
    // 0xb00d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb00d94: r9 = _loadingBloc
    //     0xb00d94: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6518] Field <PinInputFieldState._loadingBloc@1434430792>: late (offset: 0x40)
    //     0xb00d98: ldr             x9, [x9, #0x518]
    // 0xb00d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb00da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00da4: r9 = customKeypadBloc
    //     0xb00da4: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc6520] Field <PinInputFieldState.customKeypadBloc>: late (offset: 0x38)
    //     0xb00da8: ldr             x9, [x9, #0x520]
    // 0xb00dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96f00, size: 0x68
    // 0xc96f00: EnterFrame
    //     0xc96f00: stp             fp, lr, [SP, #-0x10]!
    //     0xc96f04: mov             fp, SP
    // 0xc96f08: CheckStackOverflow
    //     0xc96f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96f0c: cmp             SP, x16
    //     0xc96f10: b.ls            #0xc96f54
    // 0xc96f14: LoadField: r0 = r1->field_27
    //     0xc96f14: ldur            x0, [x1, #0x27]
    // 0xc96f18: r16 = Sentinel
    //     0xc96f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96f1c: cmp             x0, x16
    // 0xc96f20: b.eq            #0xc96f5c
    // 0xc96f24: r1 = LoadClassIdInstr(r0)
    //     0xc96f24: ldur            x1, [x0, #-1]
    //     0xc96f28: ubfx            x1, x1, #0xc, #0x14
    // 0xc96f2c: mov             x16, x0
    // 0xc96f30: mov             x0, x1
    // 0xc96f34: mov             x1, x16
    // 0xc96f38: mov             lr, x0
    // 0xc96f3c: ldr             lr, [x21, lr, lsl #3]
    // 0xc96f40: blr             lr
    // 0xc96f44: r0 = Null
    //     0xc96f44: mov             x0, NULL
    // 0xc96f48: LeaveFrame
    //     0xc96f48: mov             SP, fp
    //     0xc96f4c: ldp             fp, lr, [SP], #0x10
    // 0xc96f50: ret
    //     0xc96f50: ret             
    // 0xc96f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96f58: b               #0xc96f14
    // 0xc96f5c: r9 = _customKeypadBlocSubscription
    //     0xc96f5c: add             x9, PP, #0xc6, lsl #12  ; [pp+0xc64e0] Field <PinInputFieldState._customKeypadBlocSubscription@1434430792>: late (offset: 0x28)
    //     0xc96f60: ldr             x9, [x9, #0x4e0]
    // 0xc96f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9159, size: 0x40, field offset: 0x10
//   const constructor, 
class PinInputField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00ec8, size: 0x3c
    // 0xc00ec8: EnterFrame
    //     0xc00ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xc00ecc: mov             fp, SP
    // 0xc00ed0: mov             x0, x1
    // 0xc00ed4: r1 = <PinInputField>
    //     0xc00ed4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1960] TypeArguments: <PinInputField>
    //     0xc00ed8: ldr             x1, [x1, #0x960]
    // 0xc00edc: r0 = PinInputFieldState()
    //     0xc00edc: bl              #0xc00f04  ; AllocatePinInputFieldStateStub -> PinInputFieldState<X0 bound PinInputField> (size=0x48)
    // 0xc00ee0: r1 = Sentinel
    //     0xc00ee0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00ee4: StoreField: r0->field_1f = r1
    //     0xc00ee4: stur            x1, [x0, #0x1f]
    // 0xc00ee8: StoreField: r0->field_27 = r1
    //     0xc00ee8: stur            x1, [x0, #0x27]
    // 0xc00eec: StoreField: r0->field_2f = r1
    //     0xc00eec: stur            x1, [x0, #0x2f]
    // 0xc00ef0: StoreField: r0->field_37 = r1
    //     0xc00ef0: stur            x1, [x0, #0x37]
    // 0xc00ef4: StoreField: r0->field_3f = r1
    //     0xc00ef4: stur            x1, [x0, #0x3f]
    // 0xc00ef8: LeaveFrame
    //     0xc00ef8: mov             SP, fp
    //     0xc00efc: ldp             fp, lr, [SP], #0x10
    // 0xc00f00: ret
    //     0xc00f00: ret             
  }
}
