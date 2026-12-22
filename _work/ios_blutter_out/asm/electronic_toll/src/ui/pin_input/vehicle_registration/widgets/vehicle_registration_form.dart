// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart

// class id: 1052413, size: 0x8
class :: {
}

// class id: 5962, size: 0x58, field offset: 0x20
class _VehicleRegistrationFormState extends State<dynamic> {

  late final VehicleRegistrationFormCubit _vehicleRegistrationFormCubit; // offset: 0x48
  late final StreamSubscription<dynamic> _vehicleRegistrationFormStreamSubscription; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x727f94, size: 0xac
    // 0x727f94: EnterFrame
    //     0x727f94: stp             fp, lr, [SP, #-0x10]!
    //     0x727f98: mov             fp, SP
    // 0x727f9c: AllocStack(0x10)
    //     0x727f9c: sub             SP, SP, #0x10
    // 0x727fa0: CheckStackOverflow
    //     0x727fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x727fa4: cmp             SP, x16
    //     0x727fa8: b.ls            #0x728038
    // 0x727fac: r0 = _vehicleInformationForm()
    //     0x727fac: bl              #0x728040  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_vehicleInformationForm
    // 0x727fb0: stur            x0, [fp, #-8]
    // 0x727fb4: r0 = Padding()
    //     0x727fb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x727fb8: mov             x1, x0
    // 0x727fbc: r0 = Instance_EdgeInsets
    //     0x727fbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x727fc0: ldr             x0, [x0, #0x4e8]
    // 0x727fc4: stur            x1, [fp, #-0x10]
    // 0x727fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x727fc8: stur            x0, [x1, #0x17]
    // 0x727fcc: ldur            x0, [fp, #-8]
    // 0x727fd0: StoreField: r1->field_f = r0
    //     0x727fd0: stur            x0, [x1, #0xf]
    // 0x727fd4: r0 = SingleChildScrollView()
    //     0x727fd4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x727fd8: mov             x1, x0
    // 0x727fdc: r0 = Instance_Axis
    //     0x727fdc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x727fe0: stur            x1, [fp, #-8]
    // 0x727fe4: StoreField: r1->field_f = r0
    //     0x727fe4: stur            x0, [x1, #0xf]
    // 0x727fe8: r0 = false
    //     0x727fe8: add             x0, NULL, #0x30  ; false
    // 0x727fec: ArrayStore: r1[0] = r0  ; List_8
    //     0x727fec: stur            x0, [x1, #0x17]
    // 0x727ff0: ldur            x0, [fp, #-0x10]
    // 0x727ff4: StoreField: r1->field_3f = r0
    //     0x727ff4: stur            x0, [x1, #0x3f]
    // 0x727ff8: r0 = Instance_DragStartBehavior
    //     0x727ff8: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x727ffc: StoreField: r1->field_47 = r0
    //     0x727ffc: stur            x0, [x1, #0x47]
    // 0x728000: r0 = Instance_Clip
    //     0x728000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x728004: ldr             x0, [x0, #0x488]
    // 0x728008: StoreField: r1->field_4f = r0
    //     0x728008: stur            x0, [x1, #0x4f]
    // 0x72800c: r0 = Instance_HitTestBehavior
    //     0x72800c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x728010: ldr             x0, [x0, #0x490]
    // 0x728014: StoreField: r1->field_57 = r0
    //     0x728014: stur            x0, [x1, #0x57]
    // 0x728018: r0 = ColoredBox()
    //     0x728018: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x72801c: r1 = Instance_Color
    //     0x72801c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x728020: ArrayStore: r0[0] = r1  ; List_8
    //     0x728020: stur            x1, [x0, #0x17]
    // 0x728024: ldur            x1, [fp, #-8]
    // 0x728028: StoreField: r0->field_f = r1
    //     0x728028: stur            x1, [x0, #0xf]
    // 0x72802c: LeaveFrame
    //     0x72802c: mov             SP, fp
    //     0x728030: ldp             fp, lr, [SP], #0x10
    // 0x728034: ret
    //     0x728034: ret             
    // 0x728038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72803c: b               #0x727fac
  }
  _ _vehicleInformationForm(/* No info */) {
    // ** addr: 0x728040, size: 0x67c
    // 0x728040: EnterFrame
    //     0x728040: stp             fp, lr, [SP, #-0x10]!
    //     0x728044: mov             fp, SP
    // 0x728048: AllocStack(0x60)
    //     0x728048: sub             SP, SP, #0x60
    // 0x72804c: SetupParameters(_VehicleRegistrationFormState this /* r1 => r1, fp-0x8 */)
    //     0x72804c: stur            x1, [fp, #-8]
    // 0x728050: CheckStackOverflow
    //     0x728050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728054: cmp             SP, x16
    //     0x728058: b.ls            #0x7286a0
    // 0x72805c: r1 = 1
    //     0x72805c: movz            x1, #0x1
    // 0x728060: r0 = AllocateContext()
    //     0x728060: bl              #0x136de9c  ; AllocateContextStub
    // 0x728064: mov             x2, x0
    // 0x728068: ldur            x0, [fp, #-8]
    // 0x72806c: stur            x2, [fp, #-0x10]
    // 0x728070: ArrayStore: r2[0] = r0  ; List_8
    //     0x728070: stur            x0, [x2, #0x17]
    // 0x728074: LoadField: r1 = r0->field_f
    //     0x728074: ldur            x1, [x0, #0xf]
    // 0x728078: cmp             x1, NULL
    // 0x72807c: b.eq            #0x7286a8
    // 0x728080: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x728080: ldur            x3, [x1, #0x17]
    // 0x728084: LoadField: r1 = r3->field_5f
    //     0x728084: ldur            x1, [x3, #0x5f]
    // 0x728088: r0 = getCmsLocalizedText()
    //     0x728088: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x72808c: mov             x2, x0
    // 0x728090: ldur            x0, [fp, #-8]
    // 0x728094: stur            x2, [fp, #-0x18]
    // 0x728098: LoadField: r1 = r0->field_f
    //     0x728098: ldur            x1, [x0, #0xf]
    // 0x72809c: cmp             x1, NULL
    // 0x7280a0: b.eq            #0x7286ac
    // 0x7280a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7280a4: ldur            x3, [x1, #0x17]
    // 0x7280a8: LoadField: r1 = r3->field_67
    //     0x7280a8: ldur            x1, [x3, #0x67]
    // 0x7280ac: r0 = getCmsLocalizedText()
    //     0x7280ac: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0x7280b0: mov             x4, x0
    // 0x7280b4: ldur            x3, [fp, #-8]
    // 0x7280b8: stur            x4, [fp, #-0x28]
    // 0x7280bc: LoadField: r5 = r3->field_3f
    //     0x7280bc: ldur            x5, [x3, #0x3f]
    // 0x7280c0: stur            x5, [fp, #-0x20]
    // 0x7280c4: r0 = LoadStaticField(0x1f78)
    //     0x7280c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7280c8: ldr             x0, [x0, #0x3ef0]
    //     0x7280cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7280d0: cmp             x0, x16
    // 0x7280d4: b.eq            #0x7286b0
    // 0x7280d8: mov             x1, x0
    // 0x7280dc: r2 = "vehicleRegistrationNo"
    //     0x7280dc: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ff0] "vehicleRegistrationNo"
    //     0x7280e0: ldr             x2, [x2, #0xff0]
    // 0x7280e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7280e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7280e8: r0 = text()
    //     0x7280e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7280ec: stur            x0, [fp, #-0x30]
    // 0x7280f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7280f4: ldr             x0, [x0, #0x21f8]
    // 0x7280f8: r16 = Sentinel
    //     0x7280f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7280fc: cmp             x0, x16
    // 0x728100: b.ne            #0x728110
    // 0x728104: r2 = medium12brownishGrey
    //     0x728104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x728108: ldr             x2, [x2, #0xe28]
    // 0x72810c: r0 = InitLateFinalStaticField()
    //     0x72810c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x728110: stur            x0, [fp, #-0x38]
    // 0x728114: r0 = Medium12BrownishGrey()
    //     0x728114: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x728118: mov             x2, x0
    // 0x72811c: ldur            x0, [fp, #-0x30]
    // 0x728120: stur            x2, [fp, #-0x40]
    // 0x728124: StoreField: r2->field_f = r0
    //     0x728124: stur            x0, [x2, #0xf]
    // 0x728128: ldur            x0, [fp, #-0x38]
    // 0x72812c: StoreField: r2->field_1f = r0
    //     0x72812c: stur            x0, [x2, #0x1f]
    // 0x728130: r1 = <FlexParentData>
    //     0x728130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x728134: ldr             x1, [x1, #0x498]
    // 0x728138: r0 = Expanded()
    //     0x728138: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x72813c: mov             x1, x0
    // 0x728140: r0 = 1
    //     0x728140: movz            x0, #0x1
    // 0x728144: stur            x1, [fp, #-0x30]
    // 0x728148: StoreField: r1->field_1f = r0
    //     0x728148: stur            x0, [x1, #0x1f]
    // 0x72814c: r0 = Instance_FlexFit
    //     0x72814c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x728150: ldr             x0, [x0, #0xe78]
    // 0x728154: StoreField: r1->field_27 = r0
    //     0x728154: stur            x0, [x1, #0x27]
    // 0x728158: ldur            x0, [fp, #-0x40]
    // 0x72815c: StoreField: r1->field_f = r0
    //     0x72815c: stur            x0, [x1, #0xf]
    // 0x728160: r0 = UniqueKey()
    //     0x728160: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x728164: stur            x0, [fp, #-0x40]
    // 0x728168: r0 = SampleVehicleDocumentButton()
    //     0x728168: bl              #0x728fd0  ; AllocateSampleVehicleDocumentButtonStub -> SampleVehicleDocumentButton (size=0x10)
    // 0x72816c: mov             x3, x0
    // 0x728170: ldur            x0, [fp, #-0x40]
    // 0x728174: stur            x3, [fp, #-0x48]
    // 0x728178: StoreField: r3->field_7 = r0
    //     0x728178: stur            x0, [x3, #7]
    // 0x72817c: r1 = Null
    //     0x72817c: mov             x1, NULL
    // 0x728180: r2 = 4
    //     0x728180: movz            x2, #0x4
    // 0x728184: r0 = AllocateArray()
    //     0x728184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x728188: mov             x2, x0
    // 0x72818c: ldur            x0, [fp, #-0x30]
    // 0x728190: stur            x2, [fp, #-0x40]
    // 0x728194: ArrayStore: r2[0] = r0  ; List_8
    //     0x728194: stur            x0, [x2, #0x17]
    // 0x728198: ldur            x0, [fp, #-0x48]
    // 0x72819c: StoreField: r2->field_1f = r0
    //     0x72819c: stur            x0, [x2, #0x1f]
    // 0x7281a0: r1 = <Widget>
    //     0x7281a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7281a4: r0 = AllocateGrowableArray()
    //     0x7281a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7281a8: mov             x1, x0
    // 0x7281ac: ldur            x0, [fp, #-0x40]
    // 0x7281b0: stur            x1, [fp, #-0x30]
    // 0x7281b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7281b4: stur            x0, [x1, #0x17]
    // 0x7281b8: r2 = 4
    //     0x7281b8: movz            x2, #0x4
    // 0x7281bc: StoreField: r1->field_f = r2
    //     0x7281bc: stur            x2, [x1, #0xf]
    // 0x7281c0: r0 = Row()
    //     0x7281c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7281c4: mov             x3, x0
    // 0x7281c8: r0 = Instance_Axis
    //     0x7281c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7281cc: stur            x3, [fp, #-0x40]
    // 0x7281d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7281d0: stur            x0, [x3, #0x17]
    // 0x7281d4: r0 = Instance_MainAxisAlignment
    //     0x7281d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7281d8: ldr             x0, [x0, #0x460]
    // 0x7281dc: StoreField: r3->field_1f = r0
    //     0x7281dc: stur            x0, [x3, #0x1f]
    // 0x7281e0: r4 = Instance_MainAxisSize
    //     0x7281e0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7281e4: ldr             x4, [x4, #0xa28]
    // 0x7281e8: StoreField: r3->field_27 = r4
    //     0x7281e8: stur            x4, [x3, #0x27]
    // 0x7281ec: r1 = Instance_CrossAxisAlignment
    //     0x7281ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7281f0: ldr             x1, [x1, #0xa50]
    // 0x7281f4: StoreField: r3->field_2f = r1
    //     0x7281f4: stur            x1, [x3, #0x2f]
    // 0x7281f8: r5 = Instance_VerticalDirection
    //     0x7281f8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7281fc: ldr             x5, [x5, #0x478]
    // 0x728200: StoreField: r3->field_3f = r5
    //     0x728200: stur            x5, [x3, #0x3f]
    // 0x728204: r6 = Instance_Clip
    //     0x728204: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x728208: ldr             x6, [x6, #0x480]
    // 0x72820c: StoreField: r3->field_4f = r6
    //     0x72820c: stur            x6, [x3, #0x4f]
    // 0x728210: StoreField: r3->field_57 = rZR
    //     0x728210: stur            xzr, [x3, #0x57]
    // 0x728214: ldur            x1, [fp, #-0x30]
    // 0x728218: StoreField: r3->field_f = r1
    //     0x728218: stur            x1, [x3, #0xf]
    // 0x72821c: r1 = <Widget>
    //     0x72821c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x728220: r2 = 26
    //     0x728220: movz            x2, #0x1a
    // 0x728224: r0 = AllocateArray()
    //     0x728224: bl              #0x136ef84  ; AllocateArrayStub
    // 0x728228: mov             x2, x0
    // 0x72822c: ldur            x0, [fp, #-0x40]
    // 0x728230: stur            x2, [fp, #-0x30]
    // 0x728234: ArrayStore: r2[0] = r0  ; List_8
    //     0x728234: stur            x0, [x2, #0x17]
    // 0x728238: r16 = Instance_SizedBox
    //     0x728238: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x72823c: ldr             x16, [x16, #0x7f0]
    // 0x728240: StoreField: r2->field_1f = r16
    //     0x728240: stur            x16, [x2, #0x1f]
    // 0x728244: ldur            x1, [fp, #-8]
    // 0x728248: r0 = _getDropDownRow()
    //     0x728248: bl              #0x728920  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_getDropDownRow
    // 0x72824c: ldur            x1, [fp, #-0x30]
    // 0x728250: add             x25, x1, #0x27
    // 0x728254: str             x0, [x25]
    // 0x728258: tbz             w0, #0, #0x728274
    // 0x72825c: ldurb           w16, [x1, #-1]
    // 0x728260: ldurb           w17, [x0, #-1]
    // 0x728264: and             x16, x17, x16, lsr #2
    // 0x728268: tst             x16, HEAP, lsr #32
    // 0x72826c: b.eq            #0x728274
    // 0x728270: r0 = ArrayWriteBarrier()
    //     0x728270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x728274: ldur            x1, [fp, #-0x30]
    // 0x728278: r16 = Instance_SizedBox
    //     0x728278: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x72827c: ldr             x16, [x16, #0x7f0]
    // 0x728280: StoreField: r1->field_2f = r16
    //     0x728280: stur            x16, [x1, #0x2f]
    // 0x728284: ldur            x0, [fp, #-8]
    // 0x728288: LoadField: r2 = r0->field_27
    //     0x728288: ldur            x2, [x0, #0x27]
    // 0x72828c: stur            x2, [fp, #-0x40]
    // 0x728290: r0 = RegistrationNoFormatter()
    //     0x728290: bl              #0x728914  ; AllocateRegistrationNoFormatterStub -> RegistrationNoFormatter (size=0x8)
    // 0x728294: r1 = Null
    //     0x728294: mov             x1, NULL
    // 0x728298: r2 = 2
    //     0x728298: movz            x2, #0x2
    // 0x72829c: stur            x0, [fp, #-0x48]
    // 0x7282a0: r0 = AllocateArray()
    //     0x7282a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7282a4: mov             x2, x0
    // 0x7282a8: ldur            x0, [fp, #-0x48]
    // 0x7282ac: stur            x2, [fp, #-0x50]
    // 0x7282b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7282b0: stur            x0, [x2, #0x17]
    // 0x7282b4: r1 = <TextInputFormatter>
    //     0x7282b4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x7282b8: ldr             x1, [x1, #0xaa0]
    // 0x7282bc: r0 = AllocateGrowableArray()
    //     0x7282bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7282c0: mov             x1, x0
    // 0x7282c4: ldur            x0, [fp, #-0x50]
    // 0x7282c8: stur            x1, [fp, #-0x48]
    // 0x7282cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7282cc: stur            x0, [x1, #0x17]
    // 0x7282d0: r2 = 2
    //     0x7282d0: movz            x2, #0x2
    // 0x7282d4: StoreField: r1->field_f = r2
    //     0x7282d4: stur            x2, [x1, #0xf]
    // 0x7282d8: r0 = VehicleRegistrationTextField()
    //     0x7282d8: bl              #0x728908  ; AllocateVehicleRegistrationTextFieldStub -> VehicleRegistrationTextField (size=0x48)
    // 0x7282dc: mov             x3, x0
    // 0x7282e0: ldur            x0, [fp, #-0x40]
    // 0x7282e4: stur            x3, [fp, #-0x50]
    // 0x7282e8: StoreField: r3->field_f = r0
    //     0x7282e8: stur            x0, [x3, #0xf]
    // 0x7282ec: r0 = 7
    //     0x7282ec: movz            x0, #0x7
    // 0x7282f0: StoreField: r3->field_1f = r0
    //     0x7282f0: stur            x0, [x3, #0x1f]
    // 0x7282f4: ldur            x0, [fp, #-0x28]
    // 0x7282f8: StoreField: r3->field_27 = r0
    //     0x7282f8: stur            x0, [x3, #0x27]
    // 0x7282fc: r1 = Function '<anonymous closure>':.
    //     0x7282fc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea448] AnonymousClosure: (0x729ae0), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_vehicleInformationForm (0x728040)
    //     0x728300: ldr             x1, [x1, #0x448]
    // 0x728304: r2 = Null
    //     0x728304: mov             x2, NULL
    // 0x728308: r0 = AllocateClosure()
    //     0x728308: bl              #0x136e268  ; AllocateClosureStub
    // 0x72830c: mov             x1, x0
    // 0x728310: ldur            x0, [fp, #-0x50]
    // 0x728314: StoreField: r0->field_2f = r1
    //     0x728314: stur            x1, [x0, #0x2f]
    // 0x728318: ldur            x1, [fp, #-0x48]
    // 0x72831c: StoreField: r0->field_37 = r1
    //     0x72831c: stur            x1, [x0, #0x37]
    // 0x728320: ldur            x1, [fp, #-0x30]
    // 0x728324: add             x25, x1, #0x37
    // 0x728328: str             x0, [x25]
    // 0x72832c: tbz             w0, #0, #0x728348
    // 0x728330: ldurb           w16, [x1, #-1]
    // 0x728334: ldurb           w17, [x0, #-1]
    // 0x728338: and             x16, x17, x16, lsr #2
    // 0x72833c: tst             x16, HEAP, lsr #32
    // 0x728340: b.eq            #0x728348
    // 0x728344: r0 = ArrayWriteBarrier()
    //     0x728344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x728348: ldur            x0, [fp, #-0x30]
    // 0x72834c: r16 = Instance_SizedBox
    //     0x72834c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x728350: ldr             x16, [x16, #0xf50]
    // 0x728354: StoreField: r0->field_3f = r16
    //     0x728354: stur            x16, [x0, #0x3f]
    // 0x728358: r3 = LoadStaticField(0x1f78)
    //     0x728358: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x72835c: ldr             x3, [x3, #0x3ef0]
    // 0x728360: stur            x3, [fp, #-0x28]
    // 0x728364: r1 = Null
    //     0x728364: mov             x1, NULL
    // 0x728368: r2 = 4
    //     0x728368: movz            x2, #0x4
    // 0x72836c: r0 = AllocateArray()
    //     0x72836c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x728370: r16 = "digits"
    //     0x728370: add             x16, PP, #0xea, lsl #12  ; [pp+0xea450] "digits"
    //     0x728374: ldr             x16, [x16, #0x450]
    // 0x728378: ArrayStore: r0[0] = r16  ; List_8
    //     0x728378: stur            x16, [x0, #0x17]
    // 0x72837c: r16 = 8
    //     0x72837c: movz            x16, #0x8
    // 0x728380: StoreField: r0->field_1f = r16
    //     0x728380: stur            x16, [x0, #0x1f]
    // 0x728384: r16 = <String, dynamic>
    //     0x728384: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x728388: stp             x0, x16, [SP]
    // 0x72838c: r0 = Map._fromLiteral()
    //     0x72838c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x728390: str             x0, [SP]
    // 0x728394: ldur            x1, [fp, #-0x28]
    // 0x728398: r2 = "vehicleChassisNoLastNDigit"
    //     0x728398: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8000] "vehicleChassisNoLastNDigit"
    //     0x72839c: ldr             x2, [x2]
    // 0x7283a0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x7283a0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x7283a4: ldr             x4, [x4, #0xe0]
    // 0x7283a8: r0 = text()
    //     0x7283a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7283ac: stur            x0, [fp, #-0x28]
    // 0x7283b0: r0 = Medium12BrownishGrey()
    //     0x7283b0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7283b4: mov             x1, x0
    // 0x7283b8: ldur            x0, [fp, #-0x28]
    // 0x7283bc: StoreField: r1->field_f = r0
    //     0x7283bc: stur            x0, [x1, #0xf]
    // 0x7283c0: ldur            x0, [fp, #-0x38]
    // 0x7283c4: StoreField: r1->field_1f = r0
    //     0x7283c4: stur            x0, [x1, #0x1f]
    // 0x7283c8: mov             x0, x1
    // 0x7283cc: ldur            x1, [fp, #-0x30]
    // 0x7283d0: add             x25, x1, #0x47
    // 0x7283d4: str             x0, [x25]
    // 0x7283d8: tbz             w0, #0, #0x7283f4
    // 0x7283dc: ldurb           w16, [x1, #-1]
    // 0x7283e0: ldurb           w17, [x0, #-1]
    // 0x7283e4: and             x16, x17, x16, lsr #2
    // 0x7283e8: tst             x16, HEAP, lsr #32
    // 0x7283ec: b.eq            #0x7283f4
    // 0x7283f0: r0 = ArrayWriteBarrier()
    //     0x7283f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7283f4: ldur            x1, [fp, #-0x30]
    // 0x7283f8: r16 = Instance_SizedBox
    //     0x7283f8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x7283fc: ldr             x16, [x16, #0x7f0]
    // 0x728400: StoreField: r1->field_4f = r16
    //     0x728400: stur            x16, [x1, #0x4f]
    // 0x728404: ldur            x0, [fp, #-8]
    // 0x728408: LoadField: r2 = r0->field_2f
    //     0x728408: ldur            x2, [x0, #0x2f]
    // 0x72840c: stur            x2, [fp, #-0x28]
    // 0x728410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x728414: ldr             x0, [x0, #0xca0]
    // 0x728418: r16 = Sentinel
    //     0x728418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72841c: cmp             x0, x16
    // 0x728420: b.ne            #0x728430
    // 0x728424: r2 = digitsOnly
    //     0x728424: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b638] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0x728428: ldr             x2, [x2, #0x638]
    // 0x72842c: r0 = InitLateFinalStaticField()
    //     0x72842c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x728430: r1 = Null
    //     0x728430: mov             x1, NULL
    // 0x728434: r2 = 2
    //     0x728434: movz            x2, #0x2
    // 0x728438: stur            x0, [fp, #-0x38]
    // 0x72843c: r0 = AllocateArray()
    //     0x72843c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x728440: mov             x2, x0
    // 0x728444: ldur            x0, [fp, #-0x38]
    // 0x728448: stur            x2, [fp, #-0x40]
    // 0x72844c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72844c: stur            x0, [x2, #0x17]
    // 0x728450: r1 = <TextInputFormatter>
    //     0x728450: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x728454: ldr             x1, [x1, #0xaa0]
    // 0x728458: r0 = AllocateGrowableArray()
    //     0x728458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72845c: mov             x1, x0
    // 0x728460: ldur            x0, [fp, #-0x40]
    // 0x728464: stur            x1, [fp, #-0x38]
    // 0x728468: ArrayStore: r1[0] = r0  ; List_8
    //     0x728468: stur            x0, [x1, #0x17]
    // 0x72846c: r0 = 2
    //     0x72846c: movz            x0, #0x2
    // 0x728470: StoreField: r1->field_f = r0
    //     0x728470: stur            x0, [x1, #0xf]
    // 0x728474: r0 = VehicleRegistrationTextField()
    //     0x728474: bl              #0x728908  ; AllocateVehicleRegistrationTextFieldStub -> VehicleRegistrationTextField (size=0x48)
    // 0x728478: mov             x3, x0
    // 0x72847c: ldur            x0, [fp, #-0x28]
    // 0x728480: stur            x3, [fp, #-0x40]
    // 0x728484: StoreField: r3->field_f = r0
    //     0x728484: stur            x0, [x3, #0xf]
    // 0x728488: r0 = 4
    //     0x728488: movz            x0, #0x4
    // 0x72848c: StoreField: r3->field_1f = r0
    //     0x72848c: stur            x0, [x3, #0x1f]
    // 0x728490: ldur            x0, [fp, #-0x18]
    // 0x728494: StoreField: r3->field_27 = r0
    //     0x728494: stur            x0, [x3, #0x27]
    // 0x728498: r1 = Function '<anonymous closure>':.
    //     0x728498: add             x1, PP, #0xea, lsl #12  ; [pp+0xea458] AnonymousClosure: (0x729ab8), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_vehicleInformationForm (0x728040)
    //     0x72849c: ldr             x1, [x1, #0x458]
    // 0x7284a0: r2 = Null
    //     0x7284a0: mov             x2, NULL
    // 0x7284a4: r0 = AllocateClosure()
    //     0x7284a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7284a8: mov             x1, x0
    // 0x7284ac: ldur            x0, [fp, #-0x40]
    // 0x7284b0: StoreField: r0->field_2f = r1
    //     0x7284b0: stur            x1, [x0, #0x2f]
    // 0x7284b4: ldur            x1, [fp, #-0x38]
    // 0x7284b8: StoreField: r0->field_37 = r1
    //     0x7284b8: stur            x1, [x0, #0x37]
    // 0x7284bc: ldur            x1, [fp, #-0x30]
    // 0x7284c0: add             x25, x1, #0x57
    // 0x7284c4: str             x0, [x25]
    // 0x7284c8: tbz             w0, #0, #0x7284e4
    // 0x7284cc: ldurb           w16, [x1, #-1]
    // 0x7284d0: ldurb           w17, [x0, #-1]
    // 0x7284d4: and             x16, x17, x16, lsr #2
    // 0x7284d8: tst             x16, HEAP, lsr #32
    // 0x7284dc: b.eq            #0x7284e4
    // 0x7284e0: r0 = ArrayWriteBarrier()
    //     0x7284e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7284e4: ldur            x0, [fp, #-0x30]
    // 0x7284e8: r16 = Instance_SizedBox
    //     0x7284e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x7284ec: ldr             x16, [x16, #0xf50]
    // 0x7284f0: StoreField: r0->field_5f = r16
    //     0x7284f0: stur            x16, [x0, #0x5f]
    // 0x7284f4: ldur            x1, [fp, #-8]
    // 0x7284f8: r0 = _getSaveVehicleAsLabel()
    //     0x7284f8: bl              #0x7286bc  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_getSaveVehicleAsLabel
    // 0x7284fc: ldur            x1, [fp, #-0x30]
    // 0x728500: add             x25, x1, #0x67
    // 0x728504: str             x0, [x25]
    // 0x728508: tbz             w0, #0, #0x728524
    // 0x72850c: ldurb           w16, [x1, #-1]
    // 0x728510: ldurb           w17, [x0, #-1]
    // 0x728514: and             x16, x17, x16, lsr #2
    // 0x728518: tst             x16, HEAP, lsr #32
    // 0x72851c: b.eq            #0x728524
    // 0x728520: r0 = ArrayWriteBarrier()
    //     0x728520: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x728524: ldur            x0, [fp, #-0x30]
    // 0x728528: r16 = Instance_SizedBox
    //     0x728528: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x72852c: ldr             x16, [x16, #0x7f0]
    // 0x728530: StoreField: r0->field_6f = r16
    //     0x728530: stur            x16, [x0, #0x6f]
    // 0x728534: r1 = LoadStaticField(0x1f78)
    //     0x728534: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x728538: ldr             x1, [x1, #0x3ef0]
    //     0x72853c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7fe0] "enterName"
    //     0x728540: ldr             x2, [x2, #0xfe0]
    // 0x728544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x728544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x728548: r0 = text()
    //     0x728548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72854c: mov             x1, x0
    // 0x728550: ldur            x0, [fp, #-8]
    // 0x728554: stur            x1, [fp, #-0x28]
    // 0x728558: LoadField: r2 = r0->field_1f
    //     0x728558: ldur            x2, [x0, #0x1f]
    // 0x72855c: stur            x2, [fp, #-0x18]
    // 0x728560: r0 = VehicleRegistrationTextField()
    //     0x728560: bl              #0x728908  ; AllocateVehicleRegistrationTextFieldStub -> VehicleRegistrationTextField (size=0x48)
    // 0x728564: mov             x3, x0
    // 0x728568: ldur            x0, [fp, #-0x18]
    // 0x72856c: stur            x3, [fp, #-8]
    // 0x728570: StoreField: r3->field_f = r0
    //     0x728570: stur            x0, [x3, #0xf]
    // 0x728574: r0 = Instance_TextInputType
    //     0x728574: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x728578: ldr             x0, [x0, #0x138]
    // 0x72857c: ArrayStore: r3[0] = r0  ; List_8
    //     0x72857c: stur            x0, [x3, #0x17]
    // 0x728580: r0 = 25
    //     0x728580: movz            x0, #0x19
    // 0x728584: StoreField: r3->field_1f = r0
    //     0x728584: stur            x0, [x3, #0x1f]
    // 0x728588: ldur            x0, [fp, #-0x28]
    // 0x72858c: StoreField: r3->field_27 = r0
    //     0x72858c: stur            x0, [x3, #0x27]
    // 0x728590: r1 = Function '<anonymous closure>':.
    //     0x728590: add             x1, PP, #0xea, lsl #12  ; [pp+0xea460] AnonymousClosure: (0x729a40), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_vehicleInformationForm (0x728040)
    //     0x728594: ldr             x1, [x1, #0x460]
    // 0x728598: r2 = Null
    //     0x728598: mov             x2, NULL
    // 0x72859c: r0 = AllocateClosure()
    //     0x72859c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7285a0: mov             x1, x0
    // 0x7285a4: ldur            x0, [fp, #-8]
    // 0x7285a8: StoreField: r0->field_2f = r1
    //     0x7285a8: stur            x1, [x0, #0x2f]
    // 0x7285ac: ldur            x1, [fp, #-0x30]
    // 0x7285b0: add             x25, x1, #0x77
    // 0x7285b4: str             x0, [x25]
    // 0x7285b8: tbz             w0, #0, #0x7285d4
    // 0x7285bc: ldurb           w16, [x1, #-1]
    // 0x7285c0: ldurb           w17, [x0, #-1]
    // 0x7285c4: and             x16, x17, x16, lsr #2
    // 0x7285c8: tst             x16, HEAP, lsr #32
    // 0x7285cc: b.eq            #0x7285d4
    // 0x7285d0: r0 = ArrayWriteBarrier()
    //     0x7285d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7285d4: r1 = <Widget>
    //     0x7285d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7285d8: r0 = AllocateGrowableArray()
    //     0x7285d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7285dc: mov             x1, x0
    // 0x7285e0: ldur            x0, [fp, #-0x30]
    // 0x7285e4: stur            x1, [fp, #-8]
    // 0x7285e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7285e8: stur            x0, [x1, #0x17]
    // 0x7285ec: r0 = 26
    //     0x7285ec: movz            x0, #0x1a
    // 0x7285f0: StoreField: r1->field_f = r0
    //     0x7285f0: stur            x0, [x1, #0xf]
    // 0x7285f4: r0 = Column()
    //     0x7285f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7285f8: mov             x1, x0
    // 0x7285fc: r0 = Instance_Axis
    //     0x7285fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x728600: stur            x1, [fp, #-0x18]
    // 0x728604: ArrayStore: r1[0] = r0  ; List_8
    //     0x728604: stur            x0, [x1, #0x17]
    // 0x728608: r0 = Instance_MainAxisAlignment
    //     0x728608: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72860c: ldr             x0, [x0, #0x460]
    // 0x728610: StoreField: r1->field_1f = r0
    //     0x728610: stur            x0, [x1, #0x1f]
    // 0x728614: r0 = Instance_MainAxisSize
    //     0x728614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x728618: ldr             x0, [x0, #0xa28]
    // 0x72861c: StoreField: r1->field_27 = r0
    //     0x72861c: stur            x0, [x1, #0x27]
    // 0x728620: r0 = Instance_CrossAxisAlignment
    //     0x728620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x728624: ldr             x0, [x0, #0x470]
    // 0x728628: StoreField: r1->field_2f = r0
    //     0x728628: stur            x0, [x1, #0x2f]
    // 0x72862c: r0 = Instance_VerticalDirection
    //     0x72862c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x728630: ldr             x0, [x0, #0x478]
    // 0x728634: StoreField: r1->field_3f = r0
    //     0x728634: stur            x0, [x1, #0x3f]
    // 0x728638: r0 = Instance_Clip
    //     0x728638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72863c: ldr             x0, [x0, #0x480]
    // 0x728640: StoreField: r1->field_4f = r0
    //     0x728640: stur            x0, [x1, #0x4f]
    // 0x728644: StoreField: r1->field_57 = rZR
    //     0x728644: stur            xzr, [x1, #0x57]
    // 0x728648: ldur            x0, [fp, #-8]
    // 0x72864c: StoreField: r1->field_f = r0
    //     0x72864c: stur            x0, [x1, #0xf]
    // 0x728650: r0 = Form()
    //     0x728650: bl              #0x6c8484  ; AllocateFormStub -> Form (size=0x48)
    // 0x728654: mov             x3, x0
    // 0x728658: ldur            x0, [fp, #-0x18]
    // 0x72865c: stur            x3, [fp, #-8]
    // 0x728660: StoreField: r3->field_f = r0
    //     0x728660: stur            x0, [x3, #0xf]
    // 0x728664: ldur            x2, [fp, #-0x10]
    // 0x728668: r1 = Function '<anonymous closure>':.
    //     0x728668: add             x1, PP, #0xea, lsl #12  ; [pp+0xea468] AnonymousClosure: (0x728fdc), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_vehicleInformationForm (0x728040)
    //     0x72866c: ldr             x1, [x1, #0x468]
    // 0x728670: r0 = AllocateClosure()
    //     0x728670: bl              #0x136e268  ; AllocateClosureStub
    // 0x728674: mov             x1, x0
    // 0x728678: ldur            x0, [fp, #-8]
    // 0x72867c: StoreField: r0->field_37 = r1
    //     0x72867c: stur            x1, [x0, #0x37]
    // 0x728680: r1 = Instance_AutovalidateMode
    //     0x728680: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa6cf8] Obj!AutovalidateMode@145108f1
    //     0x728684: ldr             x1, [x1, #0xcf8]
    // 0x728688: StoreField: r0->field_3f = r1
    //     0x728688: stur            x1, [x0, #0x3f]
    // 0x72868c: ldur            x1, [fp, #-0x20]
    // 0x728690: StoreField: r0->field_7 = r1
    //     0x728690: stur            x1, [x0, #7]
    // 0x728694: LeaveFrame
    //     0x728694: mov             SP, fp
    //     0x728698: ldp             fp, lr, [SP], #0x10
    // 0x72869c: ret
    //     0x72869c: ret             
    // 0x7286a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7286a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7286a4: b               #0x72805c
    // 0x7286a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7286a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7286ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7286ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7286b0: r9 = tollTranslation
    //     0x7286b0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7286b4: ldr             x9, [x9, #0xae8]
    // 0x7286b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7286b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSaveVehicleAsLabel(/* No info */) {
    // ** addr: 0x7286bc, size: 0x1b4
    // 0x7286bc: EnterFrame
    //     0x7286bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7286c0: mov             fp, SP
    // 0x7286c4: AllocStack(0x20)
    //     0x7286c4: sub             SP, SP, #0x20
    // 0x7286c8: SetupParameters(_VehicleRegistrationFormState this /* r1 => r3, fp-0x8 */)
    //     0x7286c8: mov             x3, x1
    //     0x7286cc: stur            x1, [fp, #-8]
    // 0x7286d0: CheckStackOverflow
    //     0x7286d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7286d4: cmp             SP, x16
    //     0x7286d8: b.ls            #0x72885c
    // 0x7286dc: r0 = LoadStaticField(0x1f78)
    //     0x7286dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7286e0: ldr             x0, [x0, #0x3ef0]
    //     0x7286e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7286e8: cmp             x0, x16
    // 0x7286ec: b.eq            #0x728864
    // 0x7286f0: mov             x1, x0
    // 0x7286f4: r2 = "saveVehicleAs"
    //     0x7286f4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8020] "saveVehicleAs"
    //     0x7286f8: ldr             x2, [x2, #0x20]
    // 0x7286fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7286fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x728700: r0 = text()
    //     0x728700: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x728704: stur            x0, [fp, #-0x10]
    // 0x728708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72870c: ldr             x0, [x0, #0x21f8]
    // 0x728710: r16 = Sentinel
    //     0x728710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x728714: cmp             x0, x16
    // 0x728718: b.ne            #0x728728
    // 0x72871c: r2 = medium12brownishGrey
    //     0x72871c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x728720: ldr             x2, [x2, #0xe28]
    // 0x728724: r0 = InitLateFinalStaticField()
    //     0x728724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x728728: stur            x0, [fp, #-0x18]
    // 0x72872c: r0 = Medium12BrownishGrey()
    //     0x72872c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x728730: mov             x2, x0
    // 0x728734: ldur            x0, [fp, #-0x10]
    // 0x728738: stur            x2, [fp, #-0x20]
    // 0x72873c: StoreField: r2->field_f = r0
    //     0x72873c: stur            x0, [x2, #0xf]
    // 0x728740: ldur            x0, [fp, #-0x18]
    // 0x728744: StoreField: r2->field_1f = r0
    //     0x728744: stur            x0, [x2, #0x1f]
    // 0x728748: r1 = <FlexParentData>
    //     0x728748: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x72874c: ldr             x1, [x1, #0x498]
    // 0x728750: r0 = Expanded()
    //     0x728750: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x728754: mov             x2, x0
    // 0x728758: r0 = 1
    //     0x728758: movz            x0, #0x1
    // 0x72875c: stur            x2, [fp, #-0x18]
    // 0x728760: StoreField: r2->field_1f = r0
    //     0x728760: stur            x0, [x2, #0x1f]
    // 0x728764: r0 = Instance_FlexFit
    //     0x728764: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x728768: ldr             x0, [x0, #0xe78]
    // 0x72876c: StoreField: r2->field_27 = r0
    //     0x72876c: stur            x0, [x2, #0x27]
    // 0x728770: ldur            x0, [fp, #-0x20]
    // 0x728774: StoreField: r2->field_f = r0
    //     0x728774: stur            x0, [x2, #0xf]
    // 0x728778: ldur            x0, [fp, #-8]
    // 0x72877c: LoadField: r3 = r0->field_37
    //     0x72877c: ldur            x3, [x0, #0x37]
    // 0x728780: stur            x3, [fp, #-0x10]
    // 0x728784: r1 = <int>
    //     0x728784: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x728788: r0 = ValueListenableBuilder()
    //     0x728788: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x72878c: mov             x3, x0
    // 0x728790: ldur            x0, [fp, #-0x10]
    // 0x728794: stur            x3, [fp, #-8]
    // 0x728798: ArrayStore: r3[0] = r0  ; List_8
    //     0x728798: stur            x0, [x3, #0x17]
    // 0x72879c: r1 = Function '<anonymous closure>':.
    //     0x72879c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea478] AnonymousClosure: (0x728870), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_getSaveVehicleAsLabel (0x7286bc)
    //     0x7287a0: ldr             x1, [x1, #0x478]
    // 0x7287a4: r2 = Null
    //     0x7287a4: mov             x2, NULL
    // 0x7287a8: r0 = AllocateClosure()
    //     0x7287a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7287ac: mov             x1, x0
    // 0x7287b0: ldur            x0, [fp, #-8]
    // 0x7287b4: StoreField: r0->field_1f = r1
    //     0x7287b4: stur            x1, [x0, #0x1f]
    // 0x7287b8: r1 = Null
    //     0x7287b8: mov             x1, NULL
    // 0x7287bc: r2 = 4
    //     0x7287bc: movz            x2, #0x4
    // 0x7287c0: r0 = AllocateArray()
    //     0x7287c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7287c4: mov             x2, x0
    // 0x7287c8: ldur            x0, [fp, #-0x18]
    // 0x7287cc: stur            x2, [fp, #-0x10]
    // 0x7287d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7287d0: stur            x0, [x2, #0x17]
    // 0x7287d4: ldur            x0, [fp, #-8]
    // 0x7287d8: StoreField: r2->field_1f = r0
    //     0x7287d8: stur            x0, [x2, #0x1f]
    // 0x7287dc: r1 = <Widget>
    //     0x7287dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7287e0: r0 = AllocateGrowableArray()
    //     0x7287e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7287e4: mov             x1, x0
    // 0x7287e8: ldur            x0, [fp, #-0x10]
    // 0x7287ec: stur            x1, [fp, #-8]
    // 0x7287f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7287f0: stur            x0, [x1, #0x17]
    // 0x7287f4: r0 = 4
    //     0x7287f4: movz            x0, #0x4
    // 0x7287f8: StoreField: r1->field_f = r0
    //     0x7287f8: stur            x0, [x1, #0xf]
    // 0x7287fc: r0 = Row()
    //     0x7287fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x728800: r1 = Instance_Axis
    //     0x728800: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x728804: ArrayStore: r0[0] = r1  ; List_8
    //     0x728804: stur            x1, [x0, #0x17]
    // 0x728808: r1 = Instance_MainAxisAlignment
    //     0x728808: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72880c: ldr             x1, [x1, #0x460]
    // 0x728810: StoreField: r0->field_1f = r1
    //     0x728810: stur            x1, [x0, #0x1f]
    // 0x728814: r1 = Instance_MainAxisSize
    //     0x728814: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x728818: ldr             x1, [x1, #0xa28]
    // 0x72881c: StoreField: r0->field_27 = r1
    //     0x72881c: stur            x1, [x0, #0x27]
    // 0x728820: r1 = Instance_CrossAxisAlignment
    //     0x728820: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x728824: ldr             x1, [x1, #0xa50]
    // 0x728828: StoreField: r0->field_2f = r1
    //     0x728828: stur            x1, [x0, #0x2f]
    // 0x72882c: r1 = Instance_VerticalDirection
    //     0x72882c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x728830: ldr             x1, [x1, #0x478]
    // 0x728834: StoreField: r0->field_3f = r1
    //     0x728834: stur            x1, [x0, #0x3f]
    // 0x728838: r1 = Instance_Clip
    //     0x728838: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72883c: ldr             x1, [x1, #0x480]
    // 0x728840: StoreField: r0->field_4f = r1
    //     0x728840: stur            x1, [x0, #0x4f]
    // 0x728844: StoreField: r0->field_57 = rZR
    //     0x728844: stur            xzr, [x0, #0x57]
    // 0x728848: ldur            x1, [fp, #-8]
    // 0x72884c: StoreField: r0->field_f = r1
    //     0x72884c: stur            x1, [x0, #0xf]
    // 0x728850: LeaveFrame
    //     0x728850: mov             SP, fp
    //     0x728854: ldp             fp, lr, [SP], #0x10
    // 0x728858: ret
    //     0x728858: ret             
    // 0x72885c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72885c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728860: b               #0x7286dc
    // 0x728864: r9 = tollTranslation
    //     0x728864: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x728868: ldr             x9, [x9, #0xae8]
    // 0x72886c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72886c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0x728870, size: 0x98
    // 0x728870: EnterFrame
    //     0x728870: stp             fp, lr, [SP, #-0x10]!
    //     0x728874: mov             fp, SP
    // 0x728878: AllocStack(0x18)
    //     0x728878: sub             SP, SP, #0x18
    // 0x72887c: CheckStackOverflow
    //     0x72887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728880: cmp             SP, x16
    //     0x728884: b.ls            #0x728900
    // 0x728888: r1 = Null
    //     0x728888: mov             x1, NULL
    // 0x72888c: r2 = 6
    //     0x72888c: movz            x2, #0x6
    // 0x728890: r0 = AllocateArray()
    //     0x728890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x728894: mov             x1, x0
    // 0x728898: ldr             x0, [fp, #0x18]
    // 0x72889c: ArrayStore: r1[0] = r0  ; List_8
    //     0x72889c: stur            x0, [x1, #0x17]
    // 0x7288a0: r16 = "/"
    //     0x7288a0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x7288a4: StoreField: r1->field_1f = r16
    //     0x7288a4: stur            x16, [x1, #0x1f]
    // 0x7288a8: r16 = 50
    //     0x7288a8: movz            x16, #0x32
    // 0x7288ac: StoreField: r1->field_27 = r16
    //     0x7288ac: stur            x16, [x1, #0x27]
    // 0x7288b0: str             x1, [SP]
    // 0x7288b4: r0 = _interpolate()
    //     0x7288b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7288b8: stur            x0, [fp, #-8]
    // 0x7288bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7288c0: ldr             x0, [x0, #0x2240]
    // 0x7288c4: r16 = Sentinel
    //     0x7288c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7288c8: cmp             x0, x16
    // 0x7288cc: b.ne            #0x7288dc
    // 0x7288d0: r2 = regular12brownGrey
    //     0x7288d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x7288d4: ldr             x2, [x2, #0x5f0]
    // 0x7288d8: r0 = InitLateFinalStaticField()
    //     0x7288d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7288dc: stur            x0, [fp, #-0x10]
    // 0x7288e0: r0 = Regular12BrownGrey()
    //     0x7288e0: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x7288e4: ldur            x1, [fp, #-8]
    // 0x7288e8: StoreField: r0->field_f = r1
    //     0x7288e8: stur            x1, [x0, #0xf]
    // 0x7288ec: ldur            x1, [fp, #-0x10]
    // 0x7288f0: StoreField: r0->field_1f = r1
    //     0x7288f0: stur            x1, [x0, #0x1f]
    // 0x7288f4: LeaveFrame
    //     0x7288f4: mov             SP, fp
    //     0x7288f8: ldp             fp, lr, [SP], #0x10
    // 0x7288fc: ret
    //     0x7288fc: ret             
    // 0x728900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728904: b               #0x728888
  }
  _ _getDropDownRow(/* No info */) {
    // ** addr: 0x728920, size: 0x80
    // 0x728920: EnterFrame
    //     0x728920: stp             fp, lr, [SP, #-0x10]!
    //     0x728924: mov             fp, SP
    // 0x728928: AllocStack(0x10)
    //     0x728928: sub             SP, SP, #0x10
    // 0x72892c: SetupParameters(_VehicleRegistrationFormState this /* r1 => r1, fp-0x8 */)
    //     0x72892c: stur            x1, [fp, #-8]
    // 0x728930: r1 = 1
    //     0x728930: movz            x1, #0x1
    // 0x728934: r0 = AllocateContext()
    //     0x728934: bl              #0x136de9c  ; AllocateContextStub
    // 0x728938: mov             x1, x0
    // 0x72893c: ldur            x0, [fp, #-8]
    // 0x728940: ArrayStore: r1[0] = r0  ; List_8
    //     0x728940: stur            x0, [x1, #0x17]
    // 0x728944: LoadField: r3 = r0->field_47
    //     0x728944: ldur            x3, [x0, #0x47]
    // 0x728948: r16 = Sentinel
    //     0x728948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72894c: cmp             x3, x16
    // 0x728950: b.eq            #0x728994
    // 0x728954: mov             x2, x1
    // 0x728958: stur            x3, [fp, #-0x10]
    // 0x72895c: r1 = Function '<anonymous closure>':.
    //     0x72895c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea480] AnonymousClosure: (0x7289a0), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_getDropDownRow (0x728920)
    //     0x728960: ldr             x1, [x1, #0x480]
    // 0x728964: r0 = AllocateClosure()
    //     0x728964: bl              #0x136e268  ; AllocateClosureStub
    // 0x728968: r1 = <VehicleRegistrationFormCubit, VehicleRegistrationFormState>
    //     0x728968: add             x1, PP, #0xea, lsl #12  ; [pp+0xea488] TypeArguments: <VehicleRegistrationFormCubit, VehicleRegistrationFormState>
    //     0x72896c: ldr             x1, [x1, #0x488]
    // 0x728970: stur            x0, [fp, #-8]
    // 0x728974: r0 = BlocBuilder()
    //     0x728974: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x728978: ldur            x1, [fp, #-8]
    // 0x72897c: StoreField: r0->field_27 = r1
    //     0x72897c: stur            x1, [x0, #0x27]
    // 0x728980: ldur            x1, [fp, #-0x10]
    // 0x728984: ArrayStore: r0[0] = r1  ; List_8
    //     0x728984: stur            x1, [x0, #0x17]
    // 0x728988: LeaveFrame
    //     0x728988: mov             SP, fp
    //     0x72898c: ldp             fp, lr, [SP], #0x10
    // 0x728990: ret
    //     0x728990: ret             
    // 0x728994: r9 = _vehicleRegistrationFormCubit
    //     0x728994: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0x728998: ldr             x9, [x9, #0x470]
    // 0x72899c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72899c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, VehicleRegistrationFormState) {
    // ** addr: 0x7289a0, size: 0x2a0
    // 0x7289a0: EnterFrame
    //     0x7289a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7289a4: mov             fp, SP
    // 0x7289a8: AllocStack(0x68)
    //     0x7289a8: sub             SP, SP, #0x68
    // 0x7289ac: ldr             x0, [fp, #0x20]
    // 0x7289b0: LoadField: r3 = r0->field_27
    //     0x7289b0: ldur            x3, [x0, #0x27]
    // 0x7289b4: stur            x3, [fp, #-0x28]
    // 0x7289b8: CheckStackOverflow
    //     0x7289b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7289bc: cmp             SP, x16
    //     0x7289c0: b.ls            #0x728c24
    // 0x7289c4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7289c4: ldur            x4, [x3, #0x17]
    // 0x7289c8: ldr             x0, [fp, #0x10]
    // 0x7289cc: stur            x4, [fp, #-0x20]
    // 0x7289d0: r1 = LoadClassIdInstr(r0)
    //     0x7289d0: ldur            x1, [x0, #-1]
    //     0x7289d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7289d8: r17 = 15070
    //     0x7289d8: movz            x17, #0x3ade
    // 0x7289dc: cmp             x1, x17
    // 0x7289e0: b.ne            #0x7289f0
    // 0x7289e4: LoadField: r2 = r0->field_7
    //     0x7289e4: ldur            x2, [x0, #7]
    // 0x7289e8: mov             x5, x2
    // 0x7289ec: b               #0x728a0c
    // 0x7289f0: r17 = 15069
    //     0x7289f0: movz            x17, #0x3add
    // 0x7289f4: cmp             x1, x17
    // 0x7289f8: b.ne            #0x728a08
    // 0x7289fc: LoadField: r2 = r0->field_7
    //     0x7289fc: ldur            x2, [x0, #7]
    // 0x728a00: LoadField: r5 = r2->field_7
    //     0x728a00: ldur            x5, [x2, #7]
    // 0x728a04: b               #0x728a0c
    // 0x728a08: r5 = Null
    //     0x728a08: mov             x5, NULL
    // 0x728a0c: stur            x5, [fp, #-0x18]
    // 0x728a10: r17 = 15070
    //     0x728a10: movz            x17, #0x3ade
    // 0x728a14: cmp             x1, x17
    // 0x728a18: b.ne            #0x728a28
    // 0x728a1c: LoadField: r1 = r0->field_f
    //     0x728a1c: ldur            x1, [x0, #0xf]
    // 0x728a20: mov             x6, x1
    // 0x728a24: b               #0x728a48
    // 0x728a28: r17 = 15069
    //     0x728a28: movz            x17, #0x3add
    // 0x728a2c: cmp             x1, x17
    // 0x728a30: b.ne            #0x728a44
    // 0x728a34: LoadField: r1 = r0->field_7
    //     0x728a34: ldur            x1, [x0, #7]
    // 0x728a38: LoadField: r0 = r1->field_f
    //     0x728a38: ldur            x0, [x1, #0xf]
    // 0x728a3c: mov             x6, x0
    // 0x728a40: b               #0x728a48
    // 0x728a44: r6 = Null
    //     0x728a44: mov             x6, NULL
    // 0x728a48: stur            x6, [fp, #-0x10]
    // 0x728a4c: LoadField: r0 = r4->field_f
    //     0x728a4c: ldur            x0, [x4, #0xf]
    // 0x728a50: cmp             x0, NULL
    // 0x728a54: b.eq            #0x728c2c
    // 0x728a58: LoadField: r1 = r0->field_f
    //     0x728a58: ldur            x1, [x0, #0xf]
    // 0x728a5c: LoadField: r7 = r1->field_7
    //     0x728a5c: ldur            x7, [x1, #7]
    // 0x728a60: stur            x7, [fp, #-8]
    // 0x728a64: r0 = LoadStaticField(0x1f78)
    //     0x728a64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x728a68: ldr             x0, [x0, #0x3ef0]
    //     0x728a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x728a70: cmp             x0, x16
    // 0x728a74: b.eq            #0x728c30
    // 0x728a78: mov             x1, x0
    // 0x728a7c: r2 = "zone"
    //     0x728a7c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8030] "zone"
    //     0x728a80: ldr             x2, [x2, #0x30]
    // 0x728a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x728a84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x728a88: r0 = text()
    //     0x728a88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x728a8c: mov             x3, x0
    // 0x728a90: ldur            x0, [fp, #-0x28]
    // 0x728a94: stur            x3, [fp, #-0x38]
    // 0x728a98: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x728a98: ldur            x4, [x0, #0x17]
    // 0x728a9c: ldur            x2, [fp, #-0x20]
    // 0x728aa0: stur            x4, [fp, #-0x30]
    // 0x728aa4: r1 = Function '_onChangeZone@5727428189':.
    //     0x728aa4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea490] AnonymousClosure: (0x728e60), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeZone (0x728e98)
    //     0x728aa8: ldr             x1, [x1, #0x490]
    // 0x728aac: r0 = AllocateClosure()
    //     0x728aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x728ab0: r16 = <RegistrationType>
    //     0x728ab0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a40] TypeArguments: <RegistrationType>
    //     0x728ab4: ldr             x16, [x16, #0xa40]
    // 0x728ab8: ldur            lr, [fp, #-0x30]
    // 0x728abc: stp             lr, x16, [SP, #0x20]
    // 0x728ac0: ldur            x16, [fp, #-0x18]
    // 0x728ac4: ldur            lr, [fp, #-0x38]
    // 0x728ac8: stp             lr, x16, [SP, #0x10]
    // 0x728acc: ldur            x16, [fp, #-8]
    // 0x728ad0: stp             x0, x16, [SP]
    // 0x728ad4: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x728ad4: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x728ad8: r0 = _registrationDropdown()
    //     0x728ad8: bl              #0x728c40  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_registrationDropdown
    // 0x728adc: mov             x3, x0
    // 0x728ae0: ldur            x0, [fp, #-0x28]
    // 0x728ae4: stur            x3, [fp, #-0x20]
    // 0x728ae8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x728ae8: ldur            x4, [x0, #0x17]
    // 0x728aec: stur            x4, [fp, #-0x18]
    // 0x728af0: LoadField: r1 = r4->field_f
    //     0x728af0: ldur            x1, [x4, #0xf]
    // 0x728af4: cmp             x1, NULL
    // 0x728af8: b.eq            #0x728c3c
    // 0x728afc: LoadField: r2 = r1->field_f
    //     0x728afc: ldur            x2, [x1, #0xf]
    // 0x728b00: LoadField: r5 = r2->field_f
    //     0x728b00: ldur            x5, [x2, #0xf]
    // 0x728b04: stur            x5, [fp, #-8]
    // 0x728b08: r1 = LoadStaticField(0x1f78)
    //     0x728b08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x728b0c: ldr             x1, [x1, #0x3ef0]
    //     0x728b10: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x728b14: ldr             x2, [x2, #0x908]
    // 0x728b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x728b18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x728b1c: r0 = text()
    //     0x728b1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x728b20: mov             x3, x0
    // 0x728b24: ldur            x0, [fp, #-0x28]
    // 0x728b28: stur            x3, [fp, #-0x38]
    // 0x728b2c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x728b2c: ldur            x4, [x0, #0x17]
    // 0x728b30: ldur            x2, [fp, #-0x18]
    // 0x728b34: stur            x4, [fp, #-0x30]
    // 0x728b38: r1 = Function '_onChangeSeries@5727428189':.
    //     0x728b38: add             x1, PP, #0xea, lsl #12  ; [pp+0xea498] AnonymousClosure: (0x728ce4), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeSeries (0x728d1c)
    //     0x728b3c: ldr             x1, [x1, #0x498]
    // 0x728b40: r0 = AllocateClosure()
    //     0x728b40: bl              #0x136e268  ; AllocateClosureStub
    // 0x728b44: r16 = <RegistrationType>
    //     0x728b44: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a40] TypeArguments: <RegistrationType>
    //     0x728b48: ldr             x16, [x16, #0xa40]
    // 0x728b4c: ldur            lr, [fp, #-0x30]
    // 0x728b50: stp             lr, x16, [SP, #0x20]
    // 0x728b54: ldur            x16, [fp, #-0x10]
    // 0x728b58: ldur            lr, [fp, #-0x38]
    // 0x728b5c: stp             lr, x16, [SP, #0x10]
    // 0x728b60: ldur            x16, [fp, #-8]
    // 0x728b64: stp             x0, x16, [SP]
    // 0x728b68: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x728b68: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x728b6c: r0 = _registrationDropdown()
    //     0x728b6c: bl              #0x728c40  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_registrationDropdown
    // 0x728b70: r1 = Null
    //     0x728b70: mov             x1, NULL
    // 0x728b74: r2 = 6
    //     0x728b74: movz            x2, #0x6
    // 0x728b78: stur            x0, [fp, #-8]
    // 0x728b7c: r0 = AllocateArray()
    //     0x728b7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x728b80: mov             x2, x0
    // 0x728b84: ldur            x0, [fp, #-0x20]
    // 0x728b88: stur            x2, [fp, #-0x10]
    // 0x728b8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x728b8c: stur            x0, [x2, #0x17]
    // 0x728b90: r16 = Instance_SizedBox
    //     0x728b90: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x728b94: ldr             x16, [x16, #0x960]
    // 0x728b98: StoreField: r2->field_1f = r16
    //     0x728b98: stur            x16, [x2, #0x1f]
    // 0x728b9c: ldur            x0, [fp, #-8]
    // 0x728ba0: StoreField: r2->field_27 = r0
    //     0x728ba0: stur            x0, [x2, #0x27]
    // 0x728ba4: r1 = <Widget>
    //     0x728ba4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x728ba8: r0 = AllocateGrowableArray()
    //     0x728ba8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x728bac: mov             x1, x0
    // 0x728bb0: ldur            x0, [fp, #-0x10]
    // 0x728bb4: stur            x1, [fp, #-8]
    // 0x728bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x728bb8: stur            x0, [x1, #0x17]
    // 0x728bbc: r0 = 6
    //     0x728bbc: movz            x0, #0x6
    // 0x728bc0: StoreField: r1->field_f = r0
    //     0x728bc0: stur            x0, [x1, #0xf]
    // 0x728bc4: r0 = Row()
    //     0x728bc4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x728bc8: r1 = Instance_Axis
    //     0x728bc8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x728bcc: ArrayStore: r0[0] = r1  ; List_8
    //     0x728bcc: stur            x1, [x0, #0x17]
    // 0x728bd0: r1 = Instance_MainAxisAlignment
    //     0x728bd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x728bd4: ldr             x1, [x1, #0x460]
    // 0x728bd8: StoreField: r0->field_1f = r1
    //     0x728bd8: stur            x1, [x0, #0x1f]
    // 0x728bdc: r1 = Instance_MainAxisSize
    //     0x728bdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x728be0: ldr             x1, [x1, #0xa28]
    // 0x728be4: StoreField: r0->field_27 = r1
    //     0x728be4: stur            x1, [x0, #0x27]
    // 0x728be8: r1 = Instance_CrossAxisAlignment
    //     0x728be8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x728bec: ldr             x1, [x1, #0xa50]
    // 0x728bf0: StoreField: r0->field_2f = r1
    //     0x728bf0: stur            x1, [x0, #0x2f]
    // 0x728bf4: r1 = Instance_VerticalDirection
    //     0x728bf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x728bf8: ldr             x1, [x1, #0x478]
    // 0x728bfc: StoreField: r0->field_3f = r1
    //     0x728bfc: stur            x1, [x0, #0x3f]
    // 0x728c00: r1 = Instance_Clip
    //     0x728c00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x728c04: ldr             x1, [x1, #0x480]
    // 0x728c08: StoreField: r0->field_4f = r1
    //     0x728c08: stur            x1, [x0, #0x4f]
    // 0x728c0c: StoreField: r0->field_57 = rZR
    //     0x728c0c: stur            xzr, [x0, #0x57]
    // 0x728c10: ldur            x1, [fp, #-8]
    // 0x728c14: StoreField: r0->field_f = r1
    //     0x728c14: stur            x1, [x0, #0xf]
    // 0x728c18: LeaveFrame
    //     0x728c18: mov             SP, fp
    //     0x728c1c: ldp             fp, lr, [SP], #0x10
    // 0x728c20: ret
    //     0x728c20: ret             
    // 0x728c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728c28: b               #0x7289c4
    // 0x728c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x728c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x728c30: r9 = tollTranslation
    //     0x728c30: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x728c34: ldr             x9, [x9, #0xae8]
    // 0x728c38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x728c38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x728c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x728c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registrationDropdown(/* No info */) {
    // ** addr: 0x728c40, size: 0x98
    // 0x728c40: EnterFrame
    //     0x728c40: stp             fp, lr, [SP, #-0x10]!
    //     0x728c44: mov             fp, SP
    // 0x728c48: AllocStack(0x8)
    //     0x728c48: sub             SP, SP, #8
    // 0x728c4c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x728c4c: ldur            x0, [x4, #0x17]
    // 0x728c50: cbnz            x0, #0x728c5c
    // 0x728c54: r1 = Null
    //     0x728c54: mov             x1, NULL
    // 0x728c58: b               #0x728c68
    // 0x728c5c: LoadField: r0 = r4->field_27
    //     0x728c5c: ldur            x0, [x4, #0x27]
    // 0x728c60: add             x1, fp, x0, lsl #2
    // 0x728c64: ldr             x1, [x1, #0x10]
    // 0x728c68: ldr             x4, [fp, #0x28]
    // 0x728c6c: ldr             x3, [fp, #0x20]
    // 0x728c70: ldr             x2, [fp, #0x18]
    // 0x728c74: ldr             x0, [fp, #0x10]
    // 0x728c78: r0 = VehicleRegistrationDropdown()
    //     0x728c78: bl              #0x728cd8  ; AllocateVehicleRegistrationDropdownStub -> VehicleRegistrationDropdown<X0> (size=0x38)
    // 0x728c7c: mov             x2, x0
    // 0x728c80: ldr             x0, [fp, #0x28]
    // 0x728c84: stur            x2, [fp, #-8]
    // 0x728c88: ArrayStore: r2[0] = r0  ; List_8
    //     0x728c88: stur            x0, [x2, #0x17]
    // 0x728c8c: ldr             x0, [fp, #0x10]
    // 0x728c90: StoreField: r2->field_1f = r0
    //     0x728c90: stur            x0, [x2, #0x1f]
    // 0x728c94: ldr             x0, [fp, #0x18]
    // 0x728c98: StoreField: r2->field_27 = r0
    //     0x728c98: stur            x0, [x2, #0x27]
    // 0x728c9c: ldr             x0, [fp, #0x20]
    // 0x728ca0: StoreField: r2->field_2f = r0
    //     0x728ca0: stur            x0, [x2, #0x2f]
    // 0x728ca4: r1 = <FlexParentData>
    //     0x728ca4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x728ca8: ldr             x1, [x1, #0x498]
    // 0x728cac: r0 = Expanded()
    //     0x728cac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x728cb0: r1 = 1
    //     0x728cb0: movz            x1, #0x1
    // 0x728cb4: StoreField: r0->field_1f = r1
    //     0x728cb4: stur            x1, [x0, #0x1f]
    // 0x728cb8: r1 = Instance_FlexFit
    //     0x728cb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x728cbc: ldr             x1, [x1, #0xe78]
    // 0x728cc0: StoreField: r0->field_27 = r1
    //     0x728cc0: stur            x1, [x0, #0x27]
    // 0x728cc4: ldur            x1, [fp, #-8]
    // 0x728cc8: StoreField: r0->field_f = r1
    //     0x728cc8: stur            x1, [x0, #0xf]
    // 0x728ccc: LeaveFrame
    //     0x728ccc: mov             SP, fp
    //     0x728cd0: ldp             fp, lr, [SP], #0x10
    // 0x728cd4: ret
    //     0x728cd4: ret             
  }
  [closure] void _onChangeSeries(dynamic, RegistrationType?) {
    // ** addr: 0x728ce4, size: 0x38
    // 0x728ce4: EnterFrame
    //     0x728ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x728ce8: mov             fp, SP
    // 0x728cec: ldr             x0, [fp, #0x18]
    // 0x728cf0: LoadField: r1 = r0->field_27
    //     0x728cf0: ldur            x1, [x0, #0x27]
    // 0x728cf4: CheckStackOverflow
    //     0x728cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728cf8: cmp             SP, x16
    //     0x728cfc: b.ls            #0x728d14
    // 0x728d00: ldr             x2, [fp, #0x10]
    // 0x728d04: r0 = _onChangeSeries()
    //     0x728d04: bl              #0x728d1c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeSeries
    // 0x728d08: LeaveFrame
    //     0x728d08: mov             SP, fp
    //     0x728d0c: ldp             fp, lr, [SP], #0x10
    // 0x728d10: ret
    //     0x728d10: ret             
    // 0x728d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728d18: b               #0x728d00
  }
  _ _onChangeSeries(/* No info */) {
    // ** addr: 0x728d1c, size: 0x5c
    // 0x728d1c: EnterFrame
    //     0x728d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x728d20: mov             fp, SP
    // 0x728d24: CheckStackOverflow
    //     0x728d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728d28: cmp             SP, x16
    //     0x728d2c: b.ls            #0x728d60
    // 0x728d30: LoadField: r0 = r1->field_47
    //     0x728d30: ldur            x0, [x1, #0x47]
    // 0x728d34: r16 = Sentinel
    //     0x728d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x728d38: cmp             x0, x16
    // 0x728d3c: b.eq            #0x728d68
    // 0x728d40: cmp             x2, NULL
    // 0x728d44: b.eq            #0x728d74
    // 0x728d48: mov             x1, x0
    // 0x728d4c: r0 = setRegistrationSeries()
    //     0x728d4c: bl              #0x728d78  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_form_cubit.dart] VehicleRegistrationFormCubit::setRegistrationSeries
    // 0x728d50: r0 = Null
    //     0x728d50: mov             x0, NULL
    // 0x728d54: LeaveFrame
    //     0x728d54: mov             SP, fp
    //     0x728d58: ldp             fp, lr, [SP], #0x10
    // 0x728d5c: ret
    //     0x728d5c: ret             
    // 0x728d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728d64: b               #0x728d30
    // 0x728d68: r9 = _vehicleRegistrationFormCubit
    //     0x728d68: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0x728d6c: ldr             x9, [x9, #0x470]
    // 0x728d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x728d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x728d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x728d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeZone(dynamic, RegistrationType?) {
    // ** addr: 0x728e60, size: 0x38
    // 0x728e60: EnterFrame
    //     0x728e60: stp             fp, lr, [SP, #-0x10]!
    //     0x728e64: mov             fp, SP
    // 0x728e68: ldr             x0, [fp, #0x18]
    // 0x728e6c: LoadField: r1 = r0->field_27
    //     0x728e6c: ldur            x1, [x0, #0x27]
    // 0x728e70: CheckStackOverflow
    //     0x728e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728e74: cmp             SP, x16
    //     0x728e78: b.ls            #0x728e90
    // 0x728e7c: ldr             x2, [fp, #0x10]
    // 0x728e80: r0 = _onChangeZone()
    //     0x728e80: bl              #0x728e98  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeZone
    // 0x728e84: LeaveFrame
    //     0x728e84: mov             SP, fp
    //     0x728e88: ldp             fp, lr, [SP], #0x10
    // 0x728e8c: ret
    //     0x728e8c: ret             
    // 0x728e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728e94: b               #0x728e7c
  }
  _ _onChangeZone(/* No info */) {
    // ** addr: 0x728e98, size: 0x5c
    // 0x728e98: EnterFrame
    //     0x728e98: stp             fp, lr, [SP, #-0x10]!
    //     0x728e9c: mov             fp, SP
    // 0x728ea0: CheckStackOverflow
    //     0x728ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728ea4: cmp             SP, x16
    //     0x728ea8: b.ls            #0x728edc
    // 0x728eac: LoadField: r0 = r1->field_47
    //     0x728eac: ldur            x0, [x1, #0x47]
    // 0x728eb0: r16 = Sentinel
    //     0x728eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x728eb4: cmp             x0, x16
    // 0x728eb8: b.eq            #0x728ee4
    // 0x728ebc: cmp             x2, NULL
    // 0x728ec0: b.eq            #0x728ef0
    // 0x728ec4: mov             x1, x0
    // 0x728ec8: r0 = setRegistrationZone()
    //     0x728ec8: bl              #0x728ef4  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_form_cubit.dart] VehicleRegistrationFormCubit::setRegistrationZone
    // 0x728ecc: r0 = Null
    //     0x728ecc: mov             x0, NULL
    // 0x728ed0: LeaveFrame
    //     0x728ed0: mov             SP, fp
    //     0x728ed4: ldp             fp, lr, [SP], #0x10
    // 0x728ed8: ret
    //     0x728ed8: ret             
    // 0x728edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728ee0: b               #0x728eac
    // 0x728ee4: r9 = _vehicleRegistrationFormCubit
    //     0x728ee4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0x728ee8: ldr             x9, [x9, #0x470]
    // 0x728eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x728eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x728ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x728ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x728fdc, size: 0x40
    // 0x728fdc: EnterFrame
    //     0x728fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x728fe0: mov             fp, SP
    // 0x728fe4: ldr             x0, [fp, #0x10]
    // 0x728fe8: LoadField: r1 = r0->field_27
    //     0x728fe8: ldur            x1, [x0, #0x27]
    // 0x728fec: CheckStackOverflow
    //     0x728fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728ff0: cmp             SP, x16
    //     0x728ff4: b.ls            #0x729014
    // 0x728ff8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x728ff8: ldur            x0, [x1, #0x17]
    // 0x728ffc: mov             x1, x0
    // 0x729000: r0 = _checkFormValidation()
    //     0x729000: bl              #0x72901c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_checkFormValidation
    // 0x729004: r0 = Null
    //     0x729004: mov             x0, NULL
    // 0x729008: LeaveFrame
    //     0x729008: mov             SP, fp
    //     0x72900c: ldp             fp, lr, [SP], #0x10
    // 0x729010: ret
    //     0x729010: ret             
    // 0x729014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729018: b               #0x728ff8
  }
  _ _checkFormValidation(/* No info */) {
    // ** addr: 0x72901c, size: 0x1b0
    // 0x72901c: EnterFrame
    //     0x72901c: stp             fp, lr, [SP, #-0x10]!
    //     0x729020: mov             fp, SP
    // 0x729024: AllocStack(0x30)
    //     0x729024: sub             SP, SP, #0x30
    // 0x729028: SetupParameters(_VehicleRegistrationFormState this /* r1 => r0, fp-0x8 */)
    //     0x729028: mov             x0, x1
    //     0x72902c: stur            x1, [fp, #-8]
    // 0x729030: CheckStackOverflow
    //     0x729030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729034: cmp             SP, x16
    //     0x729038: b.ls            #0x7291a8
    // 0x72903c: LoadField: r1 = r0->field_3f
    //     0x72903c: ldur            x1, [x0, #0x3f]
    // 0x729040: r0 = currentState()
    //     0x729040: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x729044: cmp             x0, NULL
    // 0x729048: b.eq            #0x7291b0
    // 0x72904c: mov             x1, x0
    // 0x729050: r0 = validate()
    //     0x729050: bl              #0x7292e8  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0x729054: tbnz            w0, #4, #0x729180
    // 0x729058: ldur            x0, [fp, #-8]
    // 0x72905c: LoadField: r1 = r0->field_47
    //     0x72905c: ldur            x1, [x0, #0x47]
    // 0x729060: r16 = Sentinel
    //     0x729060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x729064: cmp             x1, x16
    // 0x729068: b.eq            #0x7291b4
    // 0x72906c: LoadField: r2 = r1->field_1f
    //     0x72906c: ldur            x2, [x1, #0x1f]
    // 0x729070: r1 = 60
    //     0x729070: movz            x1, #0x3c
    // 0x729074: tbz             w2, #0, #0x729080
    // 0x729078: r1 = LoadClassIdInstr(r2)
    //     0x729078: ldur            x1, [x2, #-1]
    //     0x72907c: ubfx            x1, x1, #0xc, #0x14
    // 0x729080: r17 = 15070
    //     0x729080: movz            x17, #0x3ade
    // 0x729084: cmp             x1, x17
    // 0x729088: b.ne            #0x729094
    // 0x72908c: LoadField: r3 = r2->field_7
    //     0x72908c: ldur            x3, [x2, #7]
    // 0x729090: b               #0x7290b4
    // 0x729094: r17 = 15069
    //     0x729094: movz            x17, #0x3add
    // 0x729098: cmp             x1, x17
    // 0x72909c: b.ne            #0x7290b0
    // 0x7290a0: LoadField: r3 = r2->field_7
    //     0x7290a0: ldur            x3, [x2, #7]
    // 0x7290a4: LoadField: r4 = r3->field_7
    //     0x7290a4: ldur            x4, [x3, #7]
    // 0x7290a8: mov             x3, x4
    // 0x7290ac: b               #0x7290b4
    // 0x7290b0: r3 = Null
    //     0x7290b0: mov             x3, NULL
    // 0x7290b4: stur            x3, [fp, #-0x28]
    // 0x7290b8: r17 = 15070
    //     0x7290b8: movz            x17, #0x3ade
    // 0x7290bc: cmp             x1, x17
    // 0x7290c0: b.ne            #0x7290d0
    // 0x7290c4: LoadField: r1 = r2->field_f
    //     0x7290c4: ldur            x1, [x2, #0xf]
    // 0x7290c8: mov             x2, x1
    // 0x7290cc: b               #0x7290ec
    // 0x7290d0: r17 = 15069
    //     0x7290d0: movz            x17, #0x3add
    // 0x7290d4: cmp             x1, x17
    // 0x7290d8: b.ne            #0x7290e8
    // 0x7290dc: LoadField: r1 = r2->field_7
    //     0x7290dc: ldur            x1, [x2, #7]
    // 0x7290e0: LoadField: r2 = r1->field_f
    //     0x7290e0: ldur            x2, [x1, #0xf]
    // 0x7290e4: b               #0x7290ec
    // 0x7290e8: r2 = Null
    //     0x7290e8: mov             x2, NULL
    // 0x7290ec: stur            x2, [fp, #-0x20]
    // 0x7290f0: cmp             x3, NULL
    // 0x7290f4: b.eq            #0x729198
    // 0x7290f8: cmp             x2, NULL
    // 0x7290fc: b.eq            #0x729198
    // 0x729100: LoadField: r1 = r0->field_27
    //     0x729100: ldur            x1, [x0, #0x27]
    // 0x729104: LoadField: r4 = r1->field_2f
    //     0x729104: ldur            x4, [x1, #0x2f]
    // 0x729108: LoadField: r5 = r4->field_7
    //     0x729108: ldur            x5, [x4, #7]
    // 0x72910c: stur            x5, [fp, #-0x18]
    // 0x729110: LoadField: r1 = r0->field_2f
    //     0x729110: ldur            x1, [x0, #0x2f]
    // 0x729114: LoadField: r4 = r1->field_2f
    //     0x729114: ldur            x4, [x1, #0x2f]
    // 0x729118: LoadField: r6 = r4->field_7
    //     0x729118: ldur            x6, [x4, #7]
    // 0x72911c: stur            x6, [fp, #-0x10]
    // 0x729120: LoadField: r1 = r0->field_1f
    //     0x729120: ldur            x1, [x0, #0x1f]
    // 0x729124: LoadField: r4 = r1->field_2f
    //     0x729124: ldur            x4, [x1, #0x2f]
    // 0x729128: LoadField: r1 = r4->field_7
    //     0x729128: ldur            x1, [x4, #7]
    // 0x72912c: r0 = trim()
    //     0x72912c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x729130: stur            x0, [fp, #-0x30]
    // 0x729134: r0 = VehicleInfoParams()
    //     0x729134: bl              #0x7292dc  ; AllocateVehicleInfoParamsStub -> VehicleInfoParams (size=0x30)
    // 0x729138: mov             x1, x0
    // 0x72913c: ldur            x0, [fp, #-0x28]
    // 0x729140: StoreField: r1->field_7 = r0
    //     0x729140: stur            x0, [x1, #7]
    // 0x729144: ldur            x0, [fp, #-0x20]
    // 0x729148: StoreField: r1->field_f = r0
    //     0x729148: stur            x0, [x1, #0xf]
    // 0x72914c: ldur            x0, [fp, #-0x18]
    // 0x729150: ArrayStore: r1[0] = r0  ; List_8
    //     0x729150: stur            x0, [x1, #0x17]
    // 0x729154: ldur            x0, [fp, #-0x10]
    // 0x729158: StoreField: r1->field_1f = r0
    //     0x729158: stur            x0, [x1, #0x1f]
    // 0x72915c: ldur            x0, [fp, #-0x30]
    // 0x729160: StoreField: r1->field_27 = r0
    //     0x729160: stur            x0, [x1, #0x27]
    // 0x729164: ldur            x0, [fp, #-8]
    // 0x729168: LoadField: r2 = r0->field_47
    //     0x729168: ldur            x2, [x0, #0x47]
    // 0x72916c: mov             x16, x1
    // 0x729170: mov             x1, x2
    // 0x729174: mov             x2, x16
    // 0x729178: r0 = setValidFormState()
    //     0x729178: bl              #0x72927c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_form_cubit.dart] VehicleRegistrationFormCubit::setValidFormState
    // 0x72917c: b               #0x729198
    // 0x729180: ldur            x0, [fp, #-8]
    // 0x729184: LoadField: r1 = r0->field_47
    //     0x729184: ldur            x1, [x0, #0x47]
    // 0x729188: r16 = Sentinel
    //     0x729188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72918c: cmp             x1, x16
    // 0x729190: b.eq            #0x7291c0
    // 0x729194: r0 = setDataToRegistrationInputState()
    //     0x729194: bl              #0x7291cc  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_form_cubit.dart] VehicleRegistrationFormCubit::setDataToRegistrationInputState
    // 0x729198: r0 = Null
    //     0x729198: mov             x0, NULL
    // 0x72919c: LeaveFrame
    //     0x72919c: mov             SP, fp
    //     0x7291a0: ldp             fp, lr, [SP], #0x10
    // 0x7291a4: ret
    //     0x7291a4: ret             
    // 0x7291a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7291a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7291ac: b               #0x72903c
    // 0x7291b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7291b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7291b4: r9 = _vehicleRegistrationFormCubit
    //     0x7291b4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0x7291b8: ldr             x9, [x9, #0x470]
    // 0x7291bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7291bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7291c0: r9 = _vehicleRegistrationFormCubit
    //     0x7291c0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0x7291c4: ldr             x9, [x9, #0x470]
    // 0x7291c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7291c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x729a40, size: 0x78
    // 0x729a40: EnterFrame
    //     0x729a40: stp             fp, lr, [SP, #-0x10]!
    //     0x729a44: mov             fp, SP
    // 0x729a48: CheckStackOverflow
    //     0x729a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729a4c: cmp             SP, x16
    //     0x729a50: b.ls            #0x729ab0
    // 0x729a54: ldr             x1, [fp, #0x10]
    // 0x729a58: cmp             x1, NULL
    // 0x729a5c: b.ne            #0x729a68
    // 0x729a60: r1 = Null
    //     0x729a60: mov             x1, NULL
    // 0x729a64: b               #0x729a84
    // 0x729a68: r0 = trim()
    //     0x729a68: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x729a6c: LoadField: r1 = r0->field_7
    //     0x729a6c: ldur            x1, [x0, #7]
    // 0x729a70: cbz             x1, #0x729a7c
    // 0x729a74: r2 = false
    //     0x729a74: add             x2, NULL, #0x30  ; false
    // 0x729a78: b               #0x729a80
    // 0x729a7c: r2 = true
    //     0x729a7c: add             x2, NULL, #0x20  ; true
    // 0x729a80: mov             x1, x2
    // 0x729a84: cmp             x1, NULL
    // 0x729a88: b.eq            #0x729a90
    // 0x729a8c: tbnz            w1, #4, #0x729aa0
    // 0x729a90: r0 = ""
    //     0x729a90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x729a94: LeaveFrame
    //     0x729a94: mov             SP, fp
    //     0x729a98: ldp             fp, lr, [SP], #0x10
    // 0x729a9c: ret
    //     0x729a9c: ret             
    // 0x729aa0: r0 = Null
    //     0x729aa0: mov             x0, NULL
    // 0x729aa4: LeaveFrame
    //     0x729aa4: mov             SP, fp
    //     0x729aa8: ldp             fp, lr, [SP], #0x10
    // 0x729aac: ret
    //     0x729aac: ret             
    // 0x729ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729ab4: b               #0x729a54
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x729ab8, size: 0x28
    // 0x729ab8: ldr             x1, [SP]
    // 0x729abc: cmp             x1, NULL
    // 0x729ac0: b.eq            #0x729ad0
    // 0x729ac4: LoadField: r2 = r1->field_7
    //     0x729ac4: ldur            x2, [x1, #7]
    // 0x729ac8: cmp             x2, #8
    // 0x729acc: b.eq            #0x729ad8
    // 0x729ad0: r0 = ""
    //     0x729ad0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x729ad4: ret
    //     0x729ad4: ret             
    // 0x729ad8: r0 = Null
    //     0x729ad8: mov             x0, NULL
    // 0x729adc: ret
    //     0x729adc: ret             
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x729ae0, size: 0x4c
    // 0x729ae0: ldr             x1, [SP]
    // 0x729ae4: cmp             x1, NULL
    // 0x729ae8: b.ne            #0x729af4
    // 0x729aec: r1 = Null
    //     0x729aec: mov             x1, NULL
    // 0x729af0: b               #0x729afc
    // 0x729af4: LoadField: r2 = r1->field_7
    //     0x729af4: ldur            x2, [x1, #7]
    // 0x729af8: mov             x1, x2
    // 0x729afc: cmp             x1, NULL
    // 0x729b00: b.ne            #0x729b0c
    // 0x729b04: r1 = 0
    //     0x729b04: movz            x1, #0
    // 0x729b08: b               #0x729b14
    // 0x729b0c: asr             x2, x1, #1
    // 0x729b10: mov             x1, x2
    // 0x729b14: cmp             x1, #7
    // 0x729b18: b.ge            #0x729b24
    // 0x729b1c: r0 = ""
    //     0x729b1c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x729b20: ret
    //     0x729b20: ret             
    // 0x729b24: r0 = Null
    //     0x729b24: mov             x0, NULL
    // 0x729b28: ret
    //     0x729b28: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2a7b8, size: 0xcc
    // 0xb2a7b8: EnterFrame
    //     0xb2a7b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a7bc: mov             fp, SP
    // 0xb2a7c0: AllocStack(0x20)
    //     0xb2a7c0: sub             SP, SP, #0x20
    // 0xb2a7c4: SetupParameters(_VehicleRegistrationFormState this /* r1 => r2, fp-0x8 */)
    //     0xb2a7c4: mov             x2, x1
    //     0xb2a7c8: stur            x1, [fp, #-8]
    // 0xb2a7cc: CheckStackOverflow
    //     0xb2a7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a7d0: cmp             SP, x16
    //     0xb2a7d4: b.ls            #0xb2a878
    // 0xb2a7d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb2a7d8: ldur            x0, [x2, #0x17]
    // 0xb2a7dc: cmp             x0, NULL
    // 0xb2a7e0: b.eq            #0xb2a880
    // 0xb2a7e4: r16 = <VehicleRegistrationFormCubit>
    //     0xb2a7e4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe49d0] TypeArguments: <VehicleRegistrationFormCubit>
    //     0xb2a7e8: ldr             x16, [x16, #0x9d0]
    // 0xb2a7ec: stp             x0, x16, [SP]
    // 0xb2a7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2a7f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2a7f4: r0 = ReadContext.read()
    //     0xb2a7f4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2a7f8: ldur            x3, [fp, #-8]
    // 0xb2a7fc: LoadField: r1 = r3->field_47
    //     0xb2a7fc: ldur            x1, [x3, #0x47]
    // 0xb2a800: r16 = Sentinel
    //     0xb2a800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a804: cmp             x1, x16
    // 0xb2a808: b.ne            #0xb2a864
    // 0xb2a80c: stur            x0, [x3, #0x47]
    // 0xb2a810: ldurb           w16, [x3, #-1]
    // 0xb2a814: ldurb           w17, [x0, #-1]
    // 0xb2a818: and             x16, x17, x16, lsr #2
    // 0xb2a81c: tst             x16, HEAP, lsr #32
    // 0xb2a820: b.eq            #0xb2a828
    // 0xb2a824: r0 = WriteBarrierWrappers()
    //     0xb2a824: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb2a828: LoadField: r0 = r3->field_1f
    //     0xb2a828: ldur            x0, [x3, #0x1f]
    // 0xb2a82c: mov             x2, x3
    // 0xb2a830: stur            x0, [fp, #-0x10]
    // 0xb2a834: r1 = Function '_onChangeVehicleNameTextFieldValue@5727428189':.
    //     0xb2a834: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4a8] AnonymousClosure: (0xb2a9f0), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeVehicleNameTextFieldValue (0xb2aa24)
    //     0xb2a838: ldr             x1, [x1, #0x4a8]
    // 0xb2a83c: r0 = AllocateClosure()
    //     0xb2a83c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2a840: ldur            x1, [fp, #-0x10]
    // 0xb2a844: mov             x2, x0
    // 0xb2a848: r0 = addListener()
    //     0xb2a848: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb2a84c: ldur            x1, [fp, #-8]
    // 0xb2a850: r0 = _listenToVehicleRegistrationFormCubit()
    //     0xb2a850: bl              #0xb2a884  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_listenToVehicleRegistrationFormCubit
    // 0xb2a854: r0 = Null
    //     0xb2a854: mov             x0, NULL
    // 0xb2a858: LeaveFrame
    //     0xb2a858: mov             SP, fp
    //     0xb2a85c: ldp             fp, lr, [SP], #0x10
    // 0xb2a860: ret
    //     0xb2a860: ret             
    // 0xb2a864: r16 = "_vehicleRegistrationFormCubit@5727428189"
    //     0xb2a864: add             x16, PP, #0xea, lsl #12  ; [pp+0xea4b0] "_vehicleRegistrationFormCubit@5727428189"
    //     0xb2a868: ldr             x16, [x16, #0x4b0]
    // 0xb2a86c: str             x16, [SP]
    // 0xb2a870: r0 = _throwFieldAlreadyInitialized()
    //     0xb2a870: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2a874: brk             #0
    // 0xb2a878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a87c: b               #0xb2a7d8
    // 0xb2a880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2a880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToVehicleRegistrationFormCubit(/* No info */) {
    // ** addr: 0xb2a884, size: 0xf0
    // 0xb2a884: EnterFrame
    //     0xb2a884: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a888: mov             fp, SP
    // 0xb2a88c: AllocStack(0x20)
    //     0xb2a88c: sub             SP, SP, #0x20
    // 0xb2a890: SetupParameters(_VehicleRegistrationFormState this /* r1 => r2, fp-0x8 */)
    //     0xb2a890: mov             x2, x1
    //     0xb2a894: stur            x1, [fp, #-8]
    // 0xb2a898: CheckStackOverflow
    //     0xb2a898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a89c: cmp             SP, x16
    //     0xb2a8a0: b.ls            #0xb2a960
    // 0xb2a8a4: LoadField: r1 = r2->field_47
    //     0xb2a8a4: ldur            x1, [x2, #0x47]
    // 0xb2a8a8: r16 = Sentinel
    //     0xb2a8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a8ac: cmp             x1, x16
    // 0xb2a8b0: b.eq            #0xb2a968
    // 0xb2a8b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2a8b4: ldur            x0, [x1, #0x17]
    // 0xb2a8b8: r16 = Sentinel
    //     0xb2a8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a8bc: cmp             x0, x16
    // 0xb2a8c0: b.ne            #0xb2a8d0
    // 0xb2a8c4: r2 = _stateController
    //     0xb2a8c4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2a8c8: ldr             x2, [x2, #0xb58]
    // 0xb2a8cc: r0 = InitLateFinalInstanceField()
    //     0xb2a8cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2a8d0: stur            x0, [fp, #-0x10]
    // 0xb2a8d4: LoadField: r1 = r0->field_7
    //     0xb2a8d4: ldur            x1, [x0, #7]
    // 0xb2a8d8: r0 = _BroadcastStream()
    //     0xb2a8d8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2a8dc: mov             x3, x0
    // 0xb2a8e0: ldur            x0, [fp, #-0x10]
    // 0xb2a8e4: stur            x3, [fp, #-0x18]
    // 0xb2a8e8: StoreField: r3->field_f = r0
    //     0xb2a8e8: stur            x0, [x3, #0xf]
    // 0xb2a8ec: ldur            x2, [fp, #-8]
    // 0xb2a8f0: r1 = Function '_onChangeRegistrationFormState@5727428189':.
    //     0xb2a8f0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4b8] AnonymousClosure: (0xb2a974), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeRegistrationFormState (0xb2a9ac)
    //     0xb2a8f4: ldr             x1, [x1, #0x4b8]
    // 0xb2a8f8: r0 = AllocateClosure()
    //     0xb2a8f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2a8fc: ldur            x1, [fp, #-0x18]
    // 0xb2a900: mov             x2, x0
    // 0xb2a904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2a904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2a908: r0 = listen()
    //     0xb2a908: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2a90c: ldur            x1, [fp, #-8]
    // 0xb2a910: LoadField: r2 = r1->field_4f
    //     0xb2a910: ldur            x2, [x1, #0x4f]
    // 0xb2a914: r16 = Sentinel
    //     0xb2a914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2a918: cmp             x2, x16
    // 0xb2a91c: b.ne            #0xb2a94c
    // 0xb2a920: stur            x0, [x1, #0x4f]
    // 0xb2a924: ldurb           w16, [x1, #-1]
    // 0xb2a928: ldurb           w17, [x0, #-1]
    // 0xb2a92c: and             x16, x17, x16, lsr #2
    // 0xb2a930: tst             x16, HEAP, lsr #32
    // 0xb2a934: b.eq            #0xb2a93c
    // 0xb2a938: r0 = WriteBarrierWrappers()
    //     0xb2a938: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2a93c: r0 = Null
    //     0xb2a93c: mov             x0, NULL
    // 0xb2a940: LeaveFrame
    //     0xb2a940: mov             SP, fp
    //     0xb2a944: ldp             fp, lr, [SP], #0x10
    // 0xb2a948: ret
    //     0xb2a948: ret             
    // 0xb2a94c: r16 = "_vehicleRegistrationFormStreamSubscription@5727428189"
    //     0xb2a94c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea4c0] "_vehicleRegistrationFormStreamSubscription@5727428189"
    //     0xb2a950: ldr             x16, [x16, #0x4c0]
    // 0xb2a954: str             x16, [SP]
    // 0xb2a958: r0 = _throwFieldAlreadyInitialized()
    //     0xb2a958: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2a95c: brk             #0
    // 0xb2a960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a964: b               #0xb2a8a4
    // 0xb2a968: r9 = _vehicleRegistrationFormCubit
    //     0xb2a968: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0xb2a96c: ldr             x9, [x9, #0x470]
    // 0xb2a970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2a970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeRegistrationFormState(dynamic, VehicleRegistrationFormState) {
    // ** addr: 0xb2a974, size: 0x38
    // 0xb2a974: EnterFrame
    //     0xb2a974: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a978: mov             fp, SP
    // 0xb2a97c: ldr             x0, [fp, #0x18]
    // 0xb2a980: LoadField: r1 = r0->field_27
    //     0xb2a980: ldur            x1, [x0, #0x27]
    // 0xb2a984: CheckStackOverflow
    //     0xb2a984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a988: cmp             SP, x16
    //     0xb2a98c: b.ls            #0xb2a9a4
    // 0xb2a990: ldr             x2, [fp, #0x10]
    // 0xb2a994: r0 = _onChangeRegistrationFormState()
    //     0xb2a994: bl              #0xb2a9ac  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeRegistrationFormState
    // 0xb2a998: LeaveFrame
    //     0xb2a998: mov             SP, fp
    //     0xb2a99c: ldp             fp, lr, [SP], #0x10
    // 0xb2a9a0: ret
    //     0xb2a9a0: ret             
    // 0xb2a9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a9a8: b               #0xb2a990
  }
  _ _onChangeRegistrationFormState(/* No info */) {
    // ** addr: 0xb2a9ac, size: 0x44
    // 0xb2a9ac: EnterFrame
    //     0xb2a9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a9b0: mov             fp, SP
    // 0xb2a9b4: CheckStackOverflow
    //     0xb2a9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a9b8: cmp             SP, x16
    //     0xb2a9bc: b.ls            #0xb2a9e8
    // 0xb2a9c0: r0 = LoadClassIdInstr(r2)
    //     0xb2a9c0: ldur            x0, [x2, #-1]
    //     0xb2a9c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2a9c8: r17 = 15070
    //     0xb2a9c8: movz            x17, #0x3ade
    // 0xb2a9cc: cmp             x0, x17
    // 0xb2a9d0: b.ne            #0xb2a9d8
    // 0xb2a9d4: r0 = _checkFormValidation()
    //     0xb2a9d4: bl              #0x72901c  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_checkFormValidation
    // 0xb2a9d8: r0 = Null
    //     0xb2a9d8: mov             x0, NULL
    // 0xb2a9dc: LeaveFrame
    //     0xb2a9dc: mov             SP, fp
    //     0xb2a9e0: ldp             fp, lr, [SP], #0x10
    // 0xb2a9e4: ret
    //     0xb2a9e4: ret             
    // 0xb2a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a9ec: b               #0xb2a9c0
  }
  [closure] void _onChangeVehicleNameTextFieldValue(dynamic) {
    // ** addr: 0xb2a9f0, size: 0x34
    // 0xb2a9f0: EnterFrame
    //     0xb2a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a9f4: mov             fp, SP
    // 0xb2a9f8: ldr             x0, [fp, #0x10]
    // 0xb2a9fc: LoadField: r1 = r0->field_27
    //     0xb2a9fc: ldur            x1, [x0, #0x27]
    // 0xb2aa00: CheckStackOverflow
    //     0xb2aa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2aa04: cmp             SP, x16
    //     0xb2aa08: b.ls            #0xb2aa1c
    // 0xb2aa0c: r0 = _onChangeVehicleNameTextFieldValue()
    //     0xb2aa0c: bl              #0xb2aa24  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_onChangeVehicleNameTextFieldValue
    // 0xb2aa10: LeaveFrame
    //     0xb2aa10: mov             SP, fp
    //     0xb2aa14: ldp             fp, lr, [SP], #0x10
    // 0xb2aa18: ret
    //     0xb2aa18: ret             
    // 0xb2aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2aa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2aa20: b               #0xb2aa0c
  }
  _ _onChangeVehicleNameTextFieldValue(/* No info */) {
    // ** addr: 0xb2aa24, size: 0x60
    // 0xb2aa24: EnterFrame
    //     0xb2aa24: stp             fp, lr, [SP, #-0x10]!
    //     0xb2aa28: mov             fp, SP
    // 0xb2aa2c: AllocStack(0x10)
    //     0xb2aa2c: sub             SP, SP, #0x10
    // 0xb2aa30: CheckStackOverflow
    //     0xb2aa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2aa34: cmp             SP, x16
    //     0xb2aa38: b.ls            #0xb2aa7c
    // 0xb2aa3c: LoadField: r0 = r1->field_37
    //     0xb2aa3c: ldur            x0, [x1, #0x37]
    // 0xb2aa40: stur            x0, [fp, #-8]
    // 0xb2aa44: LoadField: r2 = r1->field_1f
    //     0xb2aa44: ldur            x2, [x1, #0x1f]
    // 0xb2aa48: LoadField: r1 = r2->field_2f
    //     0xb2aa48: ldur            x1, [x2, #0x2f]
    // 0xb2aa4c: LoadField: r2 = r1->field_7
    //     0xb2aa4c: ldur            x2, [x1, #7]
    // 0xb2aa50: mov             x1, x2
    // 0xb2aa54: r0 = StringCharacters.characters()
    //     0xb2aa54: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xb2aa58: str             x0, [SP]
    // 0xb2aa5c: r0 = length()
    //     0xb2aa5c: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xb2aa60: ldur            x1, [fp, #-8]
    // 0xb2aa64: mov             x2, x0
    // 0xb2aa68: r0 = value=()
    //     0xb2aa68: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb2aa6c: r0 = Null
    //     0xb2aa6c: mov             x0, NULL
    // 0xb2aa70: LeaveFrame
    //     0xb2aa70: mov             SP, fp
    //     0xb2aa74: ldp             fp, lr, [SP], #0x10
    // 0xb2aa78: ret
    //     0xb2aa78: ret             
    // 0xb2aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2aa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2aa80: b               #0xb2aa3c
  }
  _ _VehicleRegistrationFormState(/* No info */) {
    // ** addr: 0xc048c0, size: 0x188
    // 0xc048c0: EnterFrame
    //     0xc048c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc048c4: mov             fp, SP
    // 0xc048c8: AllocStack(0x10)
    //     0xc048c8: sub             SP, SP, #0x10
    // 0xc048cc: r0 = Sentinel
    //     0xc048cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc048d0: mov             x2, x1
    // 0xc048d4: stur            x1, [fp, #-8]
    // 0xc048d8: CheckStackOverflow
    //     0xc048d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc048dc: cmp             SP, x16
    //     0xc048e0: b.ls            #0xc04a40
    // 0xc048e4: StoreField: r2->field_47 = r0
    //     0xc048e4: stur            x0, [x2, #0x47]
    // 0xc048e8: StoreField: r2->field_4f = r0
    //     0xc048e8: stur            x0, [x2, #0x4f]
    // 0xc048ec: r1 = <TextEditingValue>
    //     0xc048ec: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc048f0: r0 = TextEditingController()
    //     0xc048f0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc048f4: mov             x1, x0
    // 0xc048f8: stur            x0, [fp, #-0x10]
    // 0xc048fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc048fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc04900: r0 = TextEditingController()
    //     0xc04900: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc04904: ldur            x0, [fp, #-0x10]
    // 0xc04908: ldur            x2, [fp, #-8]
    // 0xc0490c: stur            x0, [x2, #0x1f]
    // 0xc04910: ldurb           w16, [x2, #-1]
    // 0xc04914: ldurb           w17, [x0, #-1]
    // 0xc04918: and             x16, x17, x16, lsr #2
    // 0xc0491c: tst             x16, HEAP, lsr #32
    // 0xc04920: b.eq            #0xc04928
    // 0xc04924: r0 = WriteBarrierWrappers()
    //     0xc04924: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc04928: r1 = <TextEditingValue>
    //     0xc04928: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc0492c: r0 = TextEditingController()
    //     0xc0492c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc04930: mov             x1, x0
    // 0xc04934: stur            x0, [fp, #-0x10]
    // 0xc04938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc04938: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0493c: r0 = TextEditingController()
    //     0xc0493c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc04940: ldur            x0, [fp, #-0x10]
    // 0xc04944: ldur            x2, [fp, #-8]
    // 0xc04948: stur            x0, [x2, #0x27]
    // 0xc0494c: ldurb           w16, [x2, #-1]
    // 0xc04950: ldurb           w17, [x0, #-1]
    // 0xc04954: and             x16, x17, x16, lsr #2
    // 0xc04958: tst             x16, HEAP, lsr #32
    // 0xc0495c: b.eq            #0xc04964
    // 0xc04960: r0 = WriteBarrierWrappers()
    //     0xc04960: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc04964: r1 = <TextEditingValue>
    //     0xc04964: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc04968: r0 = TextEditingController()
    //     0xc04968: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc0496c: mov             x1, x0
    // 0xc04970: stur            x0, [fp, #-0x10]
    // 0xc04974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc04974: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc04978: r0 = TextEditingController()
    //     0xc04978: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc0497c: ldur            x0, [fp, #-0x10]
    // 0xc04980: ldur            x2, [fp, #-8]
    // 0xc04984: stur            x0, [x2, #0x2f]
    // 0xc04988: ldurb           w16, [x2, #-1]
    // 0xc0498c: ldurb           w17, [x0, #-1]
    // 0xc04990: and             x16, x17, x16, lsr #2
    // 0xc04994: tst             x16, HEAP, lsr #32
    // 0xc04998: b.eq            #0xc049a0
    // 0xc0499c: r0 = WriteBarrierWrappers()
    //     0xc0499c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc049a0: r1 = <int>
    //     0xc049a0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc049a4: r0 = ValueNotifier()
    //     0xc049a4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc049a8: stur            x0, [fp, #-0x10]
    // 0xc049ac: StoreField: r0->field_2f = rZR
    //     0xc049ac: stur            xzr, [x0, #0x2f]
    // 0xc049b0: StoreField: r0->field_7 = rZR
    //     0xc049b0: stur            xzr, [x0, #7]
    // 0xc049b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc049b4: stur            xzr, [x0, #0x17]
    // 0xc049b8: StoreField: r0->field_1f = rZR
    //     0xc049b8: stur            xzr, [x0, #0x1f]
    // 0xc049bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc049c0: ldr             x0, [x0, #0xc60]
    // 0xc049c4: r16 = Sentinel
    //     0xc049c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc049c8: cmp             x0, x16
    // 0xc049cc: b.ne            #0xc049d8
    // 0xc049d0: r2 = _emptyListeners
    //     0xc049d0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc049d4: r0 = InitLateFinalStaticField()
    //     0xc049d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc049d8: mov             x1, x0
    // 0xc049dc: ldur            x0, [fp, #-0x10]
    // 0xc049e0: StoreField: r0->field_f = r1
    //     0xc049e0: stur            x1, [x0, #0xf]
    // 0xc049e4: ldur            x2, [fp, #-8]
    // 0xc049e8: stur            x0, [x2, #0x37]
    // 0xc049ec: ldurb           w16, [x2, #-1]
    // 0xc049f0: ldurb           w17, [x0, #-1]
    // 0xc049f4: and             x16, x17, x16, lsr #2
    // 0xc049f8: tst             x16, HEAP, lsr #32
    // 0xc049fc: b.eq            #0xc04a04
    // 0xc04a00: r0 = WriteBarrierWrappers()
    //     0xc04a00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc04a04: r1 = <FormState>
    //     0xc04a04: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2290] TypeArguments: <FormState>
    //     0xc04a08: ldr             x1, [x1, #0x290]
    // 0xc04a0c: r0 = LabeledGlobalKey()
    //     0xc04a0c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc04a10: ldur            x1, [fp, #-8]
    // 0xc04a14: stur            x0, [x1, #0x3f]
    // 0xc04a18: ldurb           w16, [x1, #-1]
    // 0xc04a1c: ldurb           w17, [x0, #-1]
    // 0xc04a20: and             x16, x17, x16, lsr #2
    // 0xc04a24: tst             x16, HEAP, lsr #32
    // 0xc04a28: b.eq            #0xc04a30
    // 0xc04a2c: r0 = WriteBarrierWrappers()
    //     0xc04a2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc04a30: r0 = Null
    //     0xc04a30: mov             x0, NULL
    // 0xc04a34: LeaveFrame
    //     0xc04a34: mov             SP, fp
    //     0xc04a38: ldp             fp, lr, [SP], #0x10
    // 0xc04a3c: ret
    //     0xc04a3c: ret             
    // 0xc04a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc04a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc04a44: b               #0xc048e4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9928c, size: 0xbc
    // 0xc9928c: EnterFrame
    //     0xc9928c: stp             fp, lr, [SP, #-0x10]!
    //     0xc99290: mov             fp, SP
    // 0xc99294: AllocStack(0x8)
    //     0xc99294: sub             SP, SP, #8
    // 0xc99298: SetupParameters(_VehicleRegistrationFormState this /* r1 => r0, fp-0x8 */)
    //     0xc99298: mov             x0, x1
    //     0xc9929c: stur            x1, [fp, #-8]
    // 0xc992a0: CheckStackOverflow
    //     0xc992a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc992a4: cmp             SP, x16
    //     0xc992a8: b.ls            #0xc99328
    // 0xc992ac: LoadField: r1 = r0->field_37
    //     0xc992ac: ldur            x1, [x0, #0x37]
    // 0xc992b0: r0 = dispose()
    //     0xc992b0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc992b4: ldur            x0, [fp, #-8]
    // 0xc992b8: LoadField: r1 = r0->field_1f
    //     0xc992b8: ldur            x1, [x0, #0x1f]
    // 0xc992bc: r0 = dispose()
    //     0xc992bc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc992c0: ldur            x0, [fp, #-8]
    // 0xc992c4: LoadField: r1 = r0->field_2f
    //     0xc992c4: ldur            x1, [x0, #0x2f]
    // 0xc992c8: r0 = dispose()
    //     0xc992c8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc992cc: ldur            x0, [fp, #-8]
    // 0xc992d0: LoadField: r1 = r0->field_27
    //     0xc992d0: ldur            x1, [x0, #0x27]
    // 0xc992d4: r0 = dispose()
    //     0xc992d4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc992d8: ldur            x2, [fp, #-8]
    // 0xc992dc: LoadField: r1 = r2->field_4f
    //     0xc992dc: ldur            x1, [x2, #0x4f]
    // 0xc992e0: r16 = Sentinel
    //     0xc992e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc992e4: cmp             x1, x16
    // 0xc992e8: b.eq            #0xc99330
    // 0xc992ec: r0 = LoadClassIdInstr(r1)
    //     0xc992ec: ldur            x0, [x1, #-1]
    //     0xc992f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc992f4: mov             lr, x0
    // 0xc992f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc992fc: blr             lr
    // 0xc99300: ldur            x0, [fp, #-8]
    // 0xc99304: LoadField: r1 = r0->field_47
    //     0xc99304: ldur            x1, [x0, #0x47]
    // 0xc99308: r16 = Sentinel
    //     0xc99308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9930c: cmp             x1, x16
    // 0xc99310: b.eq            #0xc9933c
    // 0xc99314: r0 = close()
    //     0xc99314: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99318: r0 = Null
    //     0xc99318: mov             x0, NULL
    // 0xc9931c: LeaveFrame
    //     0xc9931c: mov             SP, fp
    //     0xc99320: ldp             fp, lr, [SP], #0x10
    // 0xc99324: ret
    //     0xc99324: ret             
    // 0xc99328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9932c: b               #0xc992ac
    // 0xc99330: r9 = _vehicleRegistrationFormStreamSubscription
    //     0xc99330: add             x9, PP, #0xea, lsl #12  ; [pp+0xea4a0] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormStreamSubscription@5727428189>: late final (offset: 0x50)
    //     0xc99334: ldr             x9, [x9, #0x4a0]
    // 0xc99338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9933c: r9 = _vehicleRegistrationFormCubit
    //     0xc9933c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea470] Field <_VehicleRegistrationFormState@5727428189._vehicleRegistrationFormCubit@5727428189>: late final (offset: 0x48)
    //     0xc99340: ldr             x9, [x9, #0x470]
    // 0xc99344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9072, size: 0x20, field offset: 0x10
//   const constructor, 
class VehicleRegistrationForm extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04878, size: 0x48
    // 0xc04878: EnterFrame
    //     0xc04878: stp             fp, lr, [SP, #-0x10]!
    //     0xc0487c: mov             fp, SP
    // 0xc04880: AllocStack(0x8)
    //     0xc04880: sub             SP, SP, #8
    // 0xc04884: CheckStackOverflow
    //     0xc04884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc04888: cmp             SP, x16
    //     0xc0488c: b.ls            #0xc048b8
    // 0xc04890: r1 = <VehicleRegistrationForm>
    //     0xc04890: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8688] TypeArguments: <VehicleRegistrationForm>
    //     0xc04894: ldr             x1, [x1, #0x688]
    // 0xc04898: r0 = _VehicleRegistrationFormState()
    //     0xc04898: bl              #0xc04a48  ; Allocate_VehicleRegistrationFormStateStub -> _VehicleRegistrationFormState (size=0x58)
    // 0xc0489c: mov             x1, x0
    // 0xc048a0: stur            x0, [fp, #-8]
    // 0xc048a4: r0 = _VehicleRegistrationFormState()
    //     0xc048a4: bl              #0xc048c0  ; [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_form.dart] _VehicleRegistrationFormState::_VehicleRegistrationFormState
    // 0xc048a8: ldur            x0, [fp, #-8]
    // 0xc048ac: LeaveFrame
    //     0xc048ac: mov             SP, fp
    //     0xc048b0: ldp             fp, lr, [SP], #0x10
    // 0xc048b4: ret
    //     0xc048b4: ret             
    // 0xc048b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc048b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc048bc: b               #0xc04890
  }
}
