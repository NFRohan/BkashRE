// lib: , url: package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart

// class id: 1052416, size: 0x8
class :: {
}

// class id: 5961, size: 0x50, field offset: 0x20
class PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> extends State<X0 bound PinInputFieldFromApp> {

  late StreamSubscription<CustomKeypadState> _keypadBlocSubscription; // offset: 0x28
  late CustomKeyPadField _customKeyPadWidget; // offset: 0x30
  late CustomKeypadBloc customKeypadBloc; // offset: 0x38
  late PinInputBloc pinInputBloc; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x729b2c, size: 0x104
    // 0x729b2c: EnterFrame
    //     0x729b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x729b30: mov             fp, SP
    // 0x729b34: AllocStack(0x18)
    //     0x729b34: sub             SP, SP, #0x18
    // 0x729b38: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r0, fp-0x8 */)
    //     0x729b38: mov             x0, x1
    //     0x729b3c: stur            x1, [fp, #-8]
    // 0x729b40: CheckStackOverflow
    //     0x729b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729b44: cmp             SP, x16
    //     0x729b48: b.ls            #0x729c28
    // 0x729b4c: mov             x1, x0
    // 0x729b50: r0 = getLockIcon()
    //     0x729b50: bl              #0x729c90  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::getLockIcon
    // 0x729b54: ldur            x1, [fp, #-8]
    // 0x729b58: stur            x0, [fp, #-8]
    // 0x729b5c: r0 = getCustomPinInputField()
    //     0x729b5c: bl              #0x729c30  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::getCustomPinInputField
    // 0x729b60: r1 = Null
    //     0x729b60: mov             x1, NULL
    // 0x729b64: r2 = 4
    //     0x729b64: movz            x2, #0x4
    // 0x729b68: stur            x0, [fp, #-0x10]
    // 0x729b6c: r0 = AllocateArray()
    //     0x729b6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x729b70: mov             x2, x0
    // 0x729b74: ldur            x0, [fp, #-8]
    // 0x729b78: stur            x2, [fp, #-0x18]
    // 0x729b7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x729b7c: stur            x0, [x2, #0x17]
    // 0x729b80: ldur            x0, [fp, #-0x10]
    // 0x729b84: StoreField: r2->field_1f = r0
    //     0x729b84: stur            x0, [x2, #0x1f]
    // 0x729b88: r1 = <Widget>
    //     0x729b88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x729b8c: r0 = AllocateGrowableArray()
    //     0x729b8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x729b90: mov             x1, x0
    // 0x729b94: ldur            x0, [fp, #-0x18]
    // 0x729b98: stur            x1, [fp, #-8]
    // 0x729b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x729b9c: stur            x0, [x1, #0x17]
    // 0x729ba0: r0 = 4
    //     0x729ba0: movz            x0, #0x4
    // 0x729ba4: StoreField: r1->field_f = r0
    //     0x729ba4: stur            x0, [x1, #0xf]
    // 0x729ba8: r0 = Row()
    //     0x729ba8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x729bac: mov             x1, x0
    // 0x729bb0: r0 = Instance_Axis
    //     0x729bb0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x729bb4: stur            x1, [fp, #-0x10]
    // 0x729bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x729bb8: stur            x0, [x1, #0x17]
    // 0x729bbc: r0 = Instance_MainAxisAlignment
    //     0x729bbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x729bc0: ldr             x0, [x0, #0xf58]
    // 0x729bc4: StoreField: r1->field_1f = r0
    //     0x729bc4: stur            x0, [x1, #0x1f]
    // 0x729bc8: r0 = Instance_MainAxisSize
    //     0x729bc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x729bcc: ldr             x0, [x0, #0xa28]
    // 0x729bd0: StoreField: r1->field_27 = r0
    //     0x729bd0: stur            x0, [x1, #0x27]
    // 0x729bd4: r0 = Instance_CrossAxisAlignment
    //     0x729bd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x729bd8: ldr             x0, [x0, #0xa50]
    // 0x729bdc: StoreField: r1->field_2f = r0
    //     0x729bdc: stur            x0, [x1, #0x2f]
    // 0x729be0: r0 = Instance_VerticalDirection
    //     0x729be0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x729be4: ldr             x0, [x0, #0x478]
    // 0x729be8: StoreField: r1->field_3f = r0
    //     0x729be8: stur            x0, [x1, #0x3f]
    // 0x729bec: r0 = Instance_Clip
    //     0x729bec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x729bf0: ldr             x0, [x0, #0x480]
    // 0x729bf4: StoreField: r1->field_4f = r0
    //     0x729bf4: stur            x0, [x1, #0x4f]
    // 0x729bf8: StoreField: r1->field_57 = rZR
    //     0x729bf8: stur            xzr, [x1, #0x57]
    // 0x729bfc: ldur            x0, [fp, #-8]
    // 0x729c00: StoreField: r1->field_f = r0
    //     0x729c00: stur            x0, [x1, #0xf]
    // 0x729c04: r0 = SizedBox()
    //     0x729c04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x729c08: r1 = 55.000000
    //     0x729c08: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c90] 55
    //     0x729c0c: ldr             x1, [x1, #0xc90]
    // 0x729c10: StoreField: r0->field_1f = r1
    //     0x729c10: stur            x1, [x0, #0x1f]
    // 0x729c14: ldur            x1, [fp, #-0x10]
    // 0x729c18: StoreField: r0->field_f = r1
    //     0x729c18: stur            x1, [x0, #0xf]
    // 0x729c1c: LeaveFrame
    //     0x729c1c: mov             SP, fp
    //     0x729c20: ldp             fp, lr, [SP], #0x10
    // 0x729c24: ret
    //     0x729c24: ret             
    // 0x729c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729c2c: b               #0x729b4c
  }
  _ getCustomPinInputField(/* No info */) {
    // ** addr: 0x729c30, size: 0x60
    // 0x729c30: EnterFrame
    //     0x729c30: stp             fp, lr, [SP, #-0x10]!
    //     0x729c34: mov             fp, SP
    // 0x729c38: AllocStack(0x8)
    //     0x729c38: sub             SP, SP, #8
    // 0x729c3c: LoadField: r0 = r1->field_2f
    //     0x729c3c: ldur            x0, [x1, #0x2f]
    // 0x729c40: r16 = Sentinel
    //     0x729c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x729c44: cmp             x0, x16
    // 0x729c48: b.eq            #0x729c84
    // 0x729c4c: stur            x0, [fp, #-8]
    // 0x729c50: r1 = <FlexParentData>
    //     0x729c50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x729c54: ldr             x1, [x1, #0x498]
    // 0x729c58: r0 = Flexible()
    //     0x729c58: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x729c5c: r1 = 1
    //     0x729c5c: movz            x1, #0x1
    // 0x729c60: StoreField: r0->field_1f = r1
    //     0x729c60: stur            x1, [x0, #0x1f]
    // 0x729c64: r1 = Instance_FlexFit
    //     0x729c64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x729c68: ldr             x1, [x1, #0x4a0]
    // 0x729c6c: StoreField: r0->field_27 = r1
    //     0x729c6c: stur            x1, [x0, #0x27]
    // 0x729c70: ldur            x1, [fp, #-8]
    // 0x729c74: StoreField: r0->field_f = r1
    //     0x729c74: stur            x1, [x0, #0xf]
    // 0x729c78: LeaveFrame
    //     0x729c78: mov             SP, fp
    //     0x729c7c: ldp             fp, lr, [SP], #0x10
    // 0x729c80: ret
    //     0x729c80: ret             
    // 0x729c84: r9 = _customKeyPadWidget
    //     0x729c84: add             x9, PP, #0xea, lsl #12  ; [pp+0xea4d8] Field <PinInputFieldFromAppState._customKeyPadWidget@5716287121>: late (offset: 0x30)
    //     0x729c88: ldr             x9, [x9, #0x4d8]
    // 0x729c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x729c8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getLockIcon(/* No info */) {
    // ** addr: 0x729c90, size: 0x60
    // 0x729c90: EnterFrame
    //     0x729c90: stp             fp, lr, [SP, #-0x10]!
    //     0x729c94: mov             fp, SP
    // 0x729c98: AllocStack(0x8)
    //     0x729c98: sub             SP, SP, #8
    // 0x729c9c: CheckStackOverflow
    //     0x729c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729ca0: cmp             SP, x16
    //     0x729ca4: b.ls            #0x729ce8
    // 0x729ca8: r1 = "packages/electronic_toll/assets/lock_icon.svg"
    //     0x729ca8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4e0] "packages/electronic_toll/assets/lock_icon.svg"
    //     0x729cac: ldr             x1, [x1, #0x4e0]
    // 0x729cb0: d0 = 24.000000
    //     0x729cb0: fmov            d0, #24.00000000
    // 0x729cb4: d1 = 24.000000
    //     0x729cb4: fmov            d1, #24.00000000
    // 0x729cb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x729cb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x729cbc: r0 = getSvgFromAsset()
    //     0x729cbc: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x729cc0: stur            x0, [fp, #-8]
    // 0x729cc4: r0 = Padding()
    //     0x729cc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x729cc8: r1 = Instance_EdgeInsets
    //     0x729cc8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x729ccc: ldr             x1, [x1, #0x58]
    // 0x729cd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x729cd0: stur            x1, [x0, #0x17]
    // 0x729cd4: ldur            x1, [fp, #-8]
    // 0x729cd8: StoreField: r0->field_f = r1
    //     0x729cd8: stur            x1, [x0, #0xf]
    // 0x729cdc: LeaveFrame
    //     0x729cdc: mov             SP, fp
    //     0x729ce0: ldp             fp, lr, [SP], #0x10
    // 0x729ce4: ret
    //     0x729ce4: ret             
    // 0x729ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729cec: b               #0x729ca8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93c468, size: 0xb0
    // 0x93c468: EnterFrame
    //     0x93c468: stp             fp, lr, [SP, #-0x10]!
    //     0x93c46c: mov             fp, SP
    // 0x93c470: AllocStack(0x18)
    //     0x93c470: sub             SP, SP, #0x18
    // 0x93c474: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x93c474: mov             x4, x1
    //     0x93c478: mov             x3, x2
    //     0x93c47c: stur            x1, [fp, #-0x10]
    //     0x93c480: stur            x2, [fp, #-0x18]
    // 0x93c484: CheckStackOverflow
    //     0x93c484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c488: cmp             SP, x16
    //     0x93c48c: b.ls            #0x93c510
    // 0x93c490: LoadField: r5 = r4->field_7
    //     0x93c490: ldur            x5, [x4, #7]
    // 0x93c494: mov             x0, x3
    // 0x93c498: mov             x2, x5
    // 0x93c49c: stur            x5, [fp, #-8]
    // 0x93c4a0: r1 = Null
    //     0x93c4a0: mov             x1, NULL
    // 0x93c4a4: cmp             x2, NULL
    // 0x93c4a8: b.eq            #0x93c4c8
    // 0x93c4ac: LoadField: r4 = r2->field_27
    //     0x93c4ac: ldur            x4, [x2, #0x27]
    // 0x93c4b0: r8 = X0 bound PinInputFieldFromApp
    //     0x93c4b0: add             x8, PP, #0xea, lsl #12  ; [pp+0xea4e8] TypeParameter: X0 bound PinInputFieldFromApp
    //     0x93c4b4: ldr             x8, [x8, #0x4e8]
    // 0x93c4b8: LoadField: r9 = r4->field_7
    //     0x93c4b8: ldur            x9, [x4, #7]
    // 0x93c4bc: r3 = Null
    //     0x93c4bc: add             x3, PP, #0xea, lsl #12  ; [pp+0xea4f0] Null
    //     0x93c4c0: ldr             x3, [x3, #0x4f0]
    // 0x93c4c4: blr             x9
    // 0x93c4c8: ldur            x0, [fp, #-0x18]
    // 0x93c4cc: ldur            x2, [fp, #-8]
    // 0x93c4d0: r1 = Null
    //     0x93c4d0: mov             x1, NULL
    // 0x93c4d4: cmp             x2, NULL
    // 0x93c4d8: b.eq            #0x93c4f8
    // 0x93c4dc: LoadField: r4 = r2->field_27
    //     0x93c4dc: ldur            x4, [x2, #0x27]
    // 0x93c4e0: r8 = X0 bound StatefulWidget
    //     0x93c4e0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93c4e4: ldr             x8, [x8, #0x100]
    // 0x93c4e8: LoadField: r9 = r4->field_7
    //     0x93c4e8: ldur            x9, [x4, #7]
    // 0x93c4ec: r3 = Null
    //     0x93c4ec: add             x3, PP, #0xea, lsl #12  ; [pp+0xea500] Null
    //     0x93c4f0: ldr             x3, [x3, #0x500]
    // 0x93c4f4: blr             x9
    // 0x93c4f8: ldur            x1, [fp, #-0x10]
    // 0x93c4fc: r0 = _initializeKeyPadWidget()
    //     0x93c4fc: bl              #0x93c518  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_initializeKeyPadWidget
    // 0x93c500: r0 = Null
    //     0x93c500: mov             x0, NULL
    // 0x93c504: LeaveFrame
    //     0x93c504: mov             SP, fp
    //     0x93c508: ldp             fp, lr, [SP], #0x10
    // 0x93c50c: ret
    //     0x93c50c: ret             
    // 0x93c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c514: b               #0x93c490
  }
  _ _initializeKeyPadWidget(/* No info */) {
    // ** addr: 0x93c518, size: 0x14c
    // 0x93c518: EnterFrame
    //     0x93c518: stp             fp, lr, [SP, #-0x10]!
    //     0x93c51c: mov             fp, SP
    // 0x93c520: AllocStack(0x50)
    //     0x93c520: sub             SP, SP, #0x50
    // 0x93c524: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r3, fp-0x8 */)
    //     0x93c524: mov             x3, x1
    //     0x93c528: stur            x1, [fp, #-8]
    // 0x93c52c: CheckStackOverflow
    //     0x93c52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c530: cmp             SP, x16
    //     0x93c534: b.ls            #0x93c640
    // 0x93c538: r0 = LoadStaticField(0x1f78)
    //     0x93c538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x93c53c: ldr             x0, [x0, #0x3ef0]
    //     0x93c540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93c544: cmp             x0, x16
    // 0x93c548: b.eq            #0x93c648
    // 0x93c54c: mov             x1, x0
    // 0x93c550: r2 = "pinProceedButton"
    //     0x93c550: add             x2, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x93c554: ldr             x2, [x2, #0x580]
    // 0x93c558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93c558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93c55c: r0 = text()
    //     0x93c55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x93c560: mov             x3, x0
    // 0x93c564: ldur            x0, [fp, #-8]
    // 0x93c568: stur            x3, [fp, #-0x18]
    // 0x93c56c: LoadField: r4 = r0->field_37
    //     0x93c56c: ldur            x4, [x0, #0x37]
    // 0x93c570: r16 = Sentinel
    //     0x93c570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93c574: cmp             x4, x16
    // 0x93c578: b.eq            #0x93c654
    // 0x93c57c: stur            x4, [fp, #-0x10]
    // 0x93c580: r1 = LoadStaticField(0x1f78)
    //     0x93c580: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x93c584: ldr             x1, [x1, #0x3ef0]
    //     0x93c588: add             x2, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x93c58c: ldr             x2, [x2, #0x378]
    // 0x93c590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93c590: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93c594: r0 = text()
    //     0x93c594: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x93c598: mov             x3, x0
    // 0x93c59c: ldur            x0, [fp, #-8]
    // 0x93c5a0: stur            x3, [fp, #-0x28]
    // 0x93c5a4: LoadField: r1 = r0->field_f
    //     0x93c5a4: ldur            x1, [x0, #0xf]
    // 0x93c5a8: cmp             x1, NULL
    // 0x93c5ac: b.eq            #0x93c660
    // 0x93c5b0: LoadField: r4 = r1->field_f
    //     0x93c5b0: ldur            x4, [x1, #0xf]
    // 0x93c5b4: mov             x2, x0
    // 0x93c5b8: stur            x4, [fp, #-0x20]
    // 0x93c5bc: r1 = Function 'checkPinValidation':.
    //     0x93c5bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea510] AnonymousClosure: (0x484c58), of [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState<X0 bound PinInputFieldFromApp>
    //     0x93c5c0: ldr             x1, [x1, #0x510]
    // 0x93c5c4: r0 = AllocateClosure()
    //     0x93c5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x93c5c8: stur            x0, [fp, #-0x30]
    // 0x93c5cc: r0 = CustomKeyPadField()
    //     0x93c5cc: bl              #0x484b5c  ; AllocateCustomKeyPadFieldStub -> CustomKeyPadField (size=0x88)
    // 0x93c5d0: stur            x0, [fp, #-0x38]
    // 0x93c5d4: ldur            x16, [fp, #-0x20]
    // 0x93c5d8: r30 = Instance_MainAxisAlignment
    //     0x93c5d8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x93c5dc: ldr             lr, [lr, #0xf58]
    // 0x93c5e0: stp             lr, x16, [SP, #8]
    // 0x93c5e4: ldur            x16, [fp, #-0x30]
    // 0x93c5e8: str             x16, [SP]
    // 0x93c5ec: mov             x1, x0
    // 0x93c5f0: ldur            x2, [fp, #-0x10]
    // 0x93c5f4: ldur            x5, [fp, #-0x28]
    // 0x93c5f8: ldur            x6, [fp, #-0x18]
    // 0x93c5fc: r3 = false
    //     0x93c5fc: add             x3, NULL, #0x30  ; false
    // 0x93c600: r4 = const [0, 0x8, 0x3, 0x5, keypadValidationFunction, 0x7, pinViewMainAxisAlignment, 0x6, referenceFocusNode, 0x5, null]
    //     0x93c600: add             x4, PP, #0x94, lsl #12  ; [pp+0x94e68] List(11) [0, 0x8, 0x3, 0x5, "keypadValidationFunction", 0x7, "pinViewMainAxisAlignment", 0x6, "referenceFocusNode", 0x5, Null]
    //     0x93c604: ldr             x4, [x4, #0xe68]
    // 0x93c608: r0 = CustomKeyPadField()
    //     0x93c608: bl              #0x4847c8  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::CustomKeyPadField
    // 0x93c60c: ldur            x0, [fp, #-0x38]
    // 0x93c610: ldur            x1, [fp, #-8]
    // 0x93c614: stur            x0, [x1, #0x2f]
    // 0x93c618: ldurb           w16, [x1, #-1]
    // 0x93c61c: ldurb           w17, [x0, #-1]
    // 0x93c620: and             x16, x17, x16, lsr #2
    // 0x93c624: tst             x16, HEAP, lsr #32
    // 0x93c628: b.eq            #0x93c630
    // 0x93c62c: r0 = WriteBarrierWrappers()
    //     0x93c62c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x93c630: r0 = Null
    //     0x93c630: mov             x0, NULL
    // 0x93c634: LeaveFrame
    //     0x93c634: mov             SP, fp
    //     0x93c638: ldp             fp, lr, [SP], #0x10
    // 0x93c63c: ret
    //     0x93c63c: ret             
    // 0x93c640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c644: b               #0x93c538
    // 0x93c648: r9 = tollTranslation
    //     0x93c648: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x93c64c: ldr             x9, [x9, #0xae8]
    // 0x93c650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93c654: r9 = customKeypadBloc
    //     0x93c654: add             x9, PP, #0xea, lsl #12  ; [pp+0xea518] Field <PinInputFieldFromAppState.customKeypadBloc>: late (offset: 0x38)
    //     0x93c658: ldr             x9, [x9, #0x518]
    // 0x93c65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93c660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2aa84, size: 0x210
    // 0xb2aa84: EnterFrame
    //     0xb2aa84: stp             fp, lr, [SP, #-0x10]!
    //     0xb2aa88: mov             fp, SP
    // 0xb2aa8c: AllocStack(0x40)
    //     0xb2aa8c: sub             SP, SP, #0x40
    // 0xb2aa90: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r1, fp-0x8 */)
    //     0xb2aa90: stur            x1, [fp, #-8]
    // 0xb2aa94: CheckStackOverflow
    //     0xb2aa94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2aa98: cmp             SP, x16
    //     0xb2aa9c: b.ls            #0xb2ac78
    // 0xb2aaa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2aaa4: ldr             x0, [x0, #0x3ee8]
    // 0xb2aaa8: r16 = Sentinel
    //     0xb2aaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2aaac: cmp             x0, x16
    // 0xb2aab0: b.ne            #0xb2aac0
    // 0xb2aab4: r2 = tollService
    //     0xb2aab4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2aab8: ldr             x2, [x2, #0xc78]
    // 0xb2aabc: r0 = InitLateStaticField()
    //     0xb2aabc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2aac0: r16 = <TollProperties>
    //     0xb2aac0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2aac4: ldr             x16, [x16, #0x638]
    // 0xb2aac8: stp             x0, x16, [SP]
    // 0xb2aacc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2aacc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2aad0: r0 = get()
    //     0xb2aad0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb2aad4: ldur            x1, [fp, #-8]
    // 0xb2aad8: stur            x0, [x1, #0x47]
    // 0xb2aadc: ldurb           w16, [x1, #-1]
    // 0xb2aae0: ldurb           w17, [x0, #-1]
    // 0xb2aae4: and             x16, x17, x16, lsr #2
    // 0xb2aae8: tst             x16, HEAP, lsr #32
    // 0xb2aaec: b.eq            #0xb2aaf4
    // 0xb2aaf0: r0 = WriteBarrierWrappers()
    //     0xb2aaf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2aaf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2aaf4: ldur            x0, [x1, #0x17]
    // 0xb2aaf8: cmp             x0, NULL
    // 0xb2aafc: b.eq            #0xb2ac80
    // 0xb2ab00: r16 = <PinInputBloc>
    //     0xb2ab00: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe47e0] TypeArguments: <PinInputBloc>
    //     0xb2ab04: ldr             x16, [x16, #0x7e0]
    // 0xb2ab08: stp             x0, x16, [SP]
    // 0xb2ab0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2ab0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2ab10: r0 = of()
    //     0xb2ab10: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb2ab14: ldur            x1, [fp, #-8]
    // 0xb2ab18: stur            x0, [fp, #-0x30]
    // 0xb2ab1c: LoadField: r2 = r1->field_f
    //     0xb2ab1c: ldur            x2, [x1, #0xf]
    // 0xb2ab20: cmp             x2, NULL
    // 0xb2ab24: b.eq            #0xb2ac84
    // 0xb2ab28: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb2ab28: ldur            x3, [x2, #0x17]
    // 0xb2ab2c: stur            x3, [fp, #-0x28]
    // 0xb2ab30: LoadField: r2 = r1->field_47
    //     0xb2ab30: ldur            x2, [x1, #0x47]
    // 0xb2ab34: LoadField: r4 = r2->field_7
    //     0xb2ab34: ldur            x4, [x2, #7]
    // 0xb2ab38: LoadField: r2 = r4->field_f
    //     0xb2ab38: ldur            x2, [x4, #0xf]
    // 0xb2ab3c: stur            x2, [fp, #-0x20]
    // 0xb2ab40: LoadField: r5 = r4->field_7
    //     0xb2ab40: ldur            x5, [x4, #7]
    // 0xb2ab44: stur            x5, [fp, #-0x18]
    // 0xb2ab48: ArrayLoad: r6 = r4[0]  ; List_8
    //     0xb2ab48: ldur            x6, [x4, #0x17]
    // 0xb2ab4c: stur            x6, [fp, #-0x10]
    // 0xb2ab50: r0 = CallPreInitWithSessionId()
    //     0xb2ab50: bl              #0xb2aeec  ; AllocateCallPreInitWithSessionIdStub -> CallPreInitWithSessionId (size=0x28)
    // 0xb2ab54: mov             x1, x0
    // 0xb2ab58: ldur            x0, [fp, #-0x28]
    // 0xb2ab5c: StoreField: r1->field_1f = r0
    //     0xb2ab5c: stur            x0, [x1, #0x1f]
    // 0xb2ab60: ldur            x0, [fp, #-0x20]
    // 0xb2ab64: StoreField: r1->field_7 = r0
    //     0xb2ab64: stur            x0, [x1, #7]
    // 0xb2ab68: ldur            x0, [fp, #-0x18]
    // 0xb2ab6c: StoreField: r1->field_f = r0
    //     0xb2ab6c: stur            x0, [x1, #0xf]
    // 0xb2ab70: ldur            x0, [fp, #-0x10]
    // 0xb2ab74: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2ab74: stur            x0, [x1, #0x17]
    // 0xb2ab78: mov             x2, x1
    // 0xb2ab7c: ldur            x1, [fp, #-0x30]
    // 0xb2ab80: r0 = add()
    //     0xb2ab80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2ab84: ldur            x0, [fp, #-0x30]
    // 0xb2ab88: ldur            x1, [fp, #-8]
    // 0xb2ab8c: stur            x0, [x1, #0x1f]
    // 0xb2ab90: ldurb           w16, [x1, #-1]
    // 0xb2ab94: ldurb           w17, [x0, #-1]
    // 0xb2ab98: and             x16, x17, x16, lsr #2
    // 0xb2ab9c: tst             x16, HEAP, lsr #32
    // 0xb2aba0: b.eq            #0xb2aba8
    // 0xb2aba4: r0 = WriteBarrierWrappers()
    //     0xb2aba4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2aba8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2aba8: ldur            x0, [x1, #0x17]
    // 0xb2abac: cmp             x0, NULL
    // 0xb2abb0: b.eq            #0xb2ac88
    // 0xb2abb4: r16 = <CustomKeypadBloc>
    //     0xb2abb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0xb2abb8: ldr             x16, [x16, #0x180]
    // 0xb2abbc: stp             x0, x16, [SP]
    // 0xb2abc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2abc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2abc4: r0 = of()
    //     0xb2abc4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb2abc8: ldur            x1, [fp, #-8]
    // 0xb2abcc: stur            x0, [x1, #0x37]
    // 0xb2abd0: ldurb           w16, [x1, #-1]
    // 0xb2abd4: ldurb           w17, [x0, #-1]
    // 0xb2abd8: and             x16, x17, x16, lsr #2
    // 0xb2abdc: tst             x16, HEAP, lsr #32
    // 0xb2abe0: b.eq            #0xb2abe8
    // 0xb2abe4: r0 = WriteBarrierWrappers()
    //     0xb2abe4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2abe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2abe8: ldur            x0, [x1, #0x17]
    // 0xb2abec: cmp             x0, NULL
    // 0xb2abf0: b.eq            #0xb2ac8c
    // 0xb2abf4: r16 = <LoadingBloc>
    //     0xb2abf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb2abf8: ldr             x16, [x16, #0x1b0]
    // 0xb2abfc: stp             x0, x16, [SP]
    // 0xb2ac00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2ac00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2ac04: r0 = of()
    //     0xb2ac04: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb2ac08: ldur            x2, [fp, #-8]
    // 0xb2ac0c: stur            x0, [x2, #0x3f]
    // 0xb2ac10: ldurb           w16, [x2, #-1]
    // 0xb2ac14: ldurb           w17, [x0, #-1]
    // 0xb2ac18: and             x16, x17, x16, lsr #2
    // 0xb2ac1c: tst             x16, HEAP, lsr #32
    // 0xb2ac20: b.eq            #0xb2ac28
    // 0xb2ac24: r0 = WriteBarrierWrappers()
    //     0xb2ac24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2ac28: mov             x1, x2
    // 0xb2ac2c: r0 = _initializeKeyPadWidget()
    //     0xb2ac2c: bl              #0x93c518  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_initializeKeyPadWidget
    // 0xb2ac30: ldur            x1, [fp, #-8]
    // 0xb2ac34: r0 = _listenKeypadBlocChanges()
    //     0xb2ac34: bl              #0xb2ac94  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_listenKeypadBlocChanges
    // 0xb2ac38: ldur            x2, [fp, #-8]
    // 0xb2ac3c: LoadField: r0 = r2->field_f
    //     0xb2ac3c: ldur            x0, [x2, #0xf]
    // 0xb2ac40: cmp             x0, NULL
    // 0xb2ac44: b.eq            #0xb2ac90
    // 0xb2ac48: LoadField: r3 = r0->field_f
    //     0xb2ac48: ldur            x3, [x0, #0xf]
    // 0xb2ac4c: stur            x3, [fp, #-0x10]
    // 0xb2ac50: r1 = Function '_onReferencedFocusChanged@5716287121':.
    //     0xb2ac50: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4c8] AnonymousClosure: (0xb2aef8), in [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_onReferencedFocusChanged (0xb2af2c)
    //     0xb2ac54: ldr             x1, [x1, #0x4c8]
    // 0xb2ac58: r0 = AllocateClosure()
    //     0xb2ac58: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2ac5c: ldur            x1, [fp, #-0x10]
    // 0xb2ac60: mov             x2, x0
    // 0xb2ac64: r0 = addListener()
    //     0xb2ac64: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb2ac68: r0 = Null
    //     0xb2ac68: mov             x0, NULL
    // 0xb2ac6c: LeaveFrame
    //     0xb2ac6c: mov             SP, fp
    //     0xb2ac70: ldp             fp, lr, [SP], #0x10
    // 0xb2ac74: ret
    //     0xb2ac74: ret             
    // 0xb2ac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ac78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ac7c: b               #0xb2aaa0
    // 0xb2ac80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ac80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ac84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ac84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ac88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ac88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ac8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ac8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2ac90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2ac90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenKeypadBlocChanges(/* No info */) {
    // ** addr: 0xb2ac94, size: 0xc0
    // 0xb2ac94: EnterFrame
    //     0xb2ac94: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ac98: mov             fp, SP
    // 0xb2ac9c: AllocStack(0x20)
    //     0xb2ac9c: sub             SP, SP, #0x20
    // 0xb2aca0: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r1, fp-0x8 */)
    //     0xb2aca0: stur            x1, [fp, #-8]
    // 0xb2aca4: CheckStackOverflow
    //     0xb2aca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2aca8: cmp             SP, x16
    //     0xb2acac: b.ls            #0xb2ad40
    // 0xb2acb0: r1 = 1
    //     0xb2acb0: movz            x1, #0x1
    // 0xb2acb4: r0 = AllocateContext()
    //     0xb2acb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb2acb8: mov             x1, x0
    // 0xb2acbc: ldur            x0, [fp, #-8]
    // 0xb2acc0: stur            x1, [fp, #-0x10]
    // 0xb2acc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb2acc4: stur            x0, [x1, #0x17]
    // 0xb2acc8: LoadField: r2 = r0->field_37
    //     0xb2acc8: ldur            x2, [x0, #0x37]
    // 0xb2accc: r16 = Sentinel
    //     0xb2accc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2acd0: cmp             x2, x16
    // 0xb2acd4: b.eq            #0xb2ad48
    // 0xb2acd8: r16 = <CustomKeypadEvent, CustomKeypadState>
    //     0xb2acd8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64aa8] TypeArguments: <CustomKeypadEvent, CustomKeypadState>
    //     0xb2acdc: ldr             x16, [x16, #0xaa8]
    // 0xb2ace0: stp             x2, x16, [SP]
    // 0xb2ace4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2ace4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb2ace8: r0 = BlocExtensions.behaviorStream()
    //     0xb2ace8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb2acec: ldur            x2, [fp, #-0x10]
    // 0xb2acf0: r1 = Function '<anonymous closure>':.
    //     0xb2acf0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea520] AnonymousClosure: (0xb2ad54), in [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_listenKeypadBlocChanges (0xb2ac94)
    //     0xb2acf4: ldr             x1, [x1, #0x520]
    // 0xb2acf8: stur            x0, [fp, #-0x10]
    // 0xb2acfc: r0 = AllocateClosure()
    //     0xb2acfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2ad00: ldur            x1, [fp, #-0x10]
    // 0xb2ad04: mov             x2, x0
    // 0xb2ad08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2ad08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2ad0c: r0 = listen()
    //     0xb2ad0c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb2ad10: ldur            x1, [fp, #-8]
    // 0xb2ad14: stur            x0, [x1, #0x27]
    // 0xb2ad18: ldurb           w16, [x1, #-1]
    // 0xb2ad1c: ldurb           w17, [x0, #-1]
    // 0xb2ad20: and             x16, x17, x16, lsr #2
    // 0xb2ad24: tst             x16, HEAP, lsr #32
    // 0xb2ad28: b.eq            #0xb2ad30
    // 0xb2ad2c: r0 = WriteBarrierWrappers()
    //     0xb2ad2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2ad30: r0 = Null
    //     0xb2ad30: mov             x0, NULL
    // 0xb2ad34: LeaveFrame
    //     0xb2ad34: mov             SP, fp
    //     0xb2ad38: ldp             fp, lr, [SP], #0x10
    // 0xb2ad3c: ret
    //     0xb2ad3c: ret             
    // 0xb2ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ad40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ad44: b               #0xb2acb0
    // 0xb2ad48: r9 = customKeypadBloc
    //     0xb2ad48: add             x9, PP, #0xea, lsl #12  ; [pp+0xea518] Field <PinInputFieldFromAppState.customKeypadBloc>: late (offset: 0x38)
    //     0xb2ad4c: ldr             x9, [x9, #0x518]
    // 0xb2ad50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2ad50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CustomKeypadState) {
    // ** addr: 0xb2ad54, size: 0x44
    // 0xb2ad54: EnterFrame
    //     0xb2ad54: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ad58: mov             fp, SP
    // 0xb2ad5c: ldr             x0, [fp, #0x18]
    // 0xb2ad60: LoadField: r1 = r0->field_27
    //     0xb2ad60: ldur            x1, [x0, #0x27]
    // 0xb2ad64: CheckStackOverflow
    //     0xb2ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ad68: cmp             SP, x16
    //     0xb2ad6c: b.ls            #0xb2ad90
    // 0xb2ad70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2ad70: ldur            x0, [x1, #0x17]
    // 0xb2ad74: mov             x1, x0
    // 0xb2ad78: ldr             x2, [fp, #0x10]
    // 0xb2ad7c: r0 = _keypadHandler()
    //     0xb2ad7c: bl              #0xb2ad98  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_keypadHandler
    // 0xb2ad80: r0 = Null
    //     0xb2ad80: mov             x0, NULL
    // 0xb2ad84: LeaveFrame
    //     0xb2ad84: mov             SP, fp
    //     0xb2ad88: ldp             fp, lr, [SP], #0x10
    // 0xb2ad8c: ret
    //     0xb2ad8c: ret             
    // 0xb2ad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ad90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ad94: b               #0xb2ad70
  }
  _ _keypadHandler(/* No info */) {
    // ** addr: 0xb2ad98, size: 0x154
    // 0xb2ad98: EnterFrame
    //     0xb2ad98: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ad9c: mov             fp, SP
    // 0xb2ada0: AllocStack(0x20)
    //     0xb2ada0: sub             SP, SP, #0x20
    // 0xb2ada4: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r1, fp-0x18 */)
    //     0xb2ada4: stur            x1, [fp, #-0x18]
    // 0xb2ada8: CheckStackOverflow
    //     0xb2ada8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2adac: cmp             SP, x16
    //     0xb2adb0: b.ls            #0xb2aebc
    // 0xb2adb4: r0 = LoadClassIdInstr(r2)
    //     0xb2adb4: ldur            x0, [x2, #-1]
    //     0xb2adb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2adbc: r17 = 15289
    //     0xb2adbc: movz            x17, #0x3bb9
    // 0xb2adc0: cmp             x0, x17
    // 0xb2adc4: b.ne            #0xb2aeac
    // 0xb2adc8: LoadField: r0 = r2->field_7
    //     0xb2adc8: ldur            x0, [x2, #7]
    // 0xb2adcc: cmp             x0, #4
    // 0xb2add0: b.lt            #0xb2aeac
    // 0xb2add4: LoadField: r0 = r1->field_1f
    //     0xb2add4: ldur            x0, [x1, #0x1f]
    // 0xb2add8: r16 = Sentinel
    //     0xb2add8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2addc: cmp             x0, x16
    // 0xb2ade0: b.eq            #0xb2aec4
    // 0xb2ade4: stur            x0, [fp, #-0x10]
    // 0xb2ade8: LoadField: r3 = r2->field_f
    //     0xb2ade8: ldur            x3, [x2, #0xf]
    // 0xb2adec: stur            x3, [fp, #-8]
    // 0xb2adf0: r0 = ClickPinArrowButton()
    //     0xb2adf0: bl              #0x9b92e4  ; AllocateClickPinArrowButtonStub -> ClickPinArrowButton (size=0x10)
    // 0xb2adf4: mov             x1, x0
    // 0xb2adf8: ldur            x0, [fp, #-8]
    // 0xb2adfc: StoreField: r1->field_7 = r0
    //     0xb2adfc: stur            x0, [x1, #7]
    // 0xb2ae00: mov             x2, x1
    // 0xb2ae04: ldur            x1, [fp, #-0x10]
    // 0xb2ae08: r0 = add()
    //     0xb2ae08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2ae0c: ldur            x0, [fp, #-0x18]
    // 0xb2ae10: LoadField: r1 = r0->field_3f
    //     0xb2ae10: ldur            x1, [x0, #0x3f]
    // 0xb2ae14: r16 = Sentinel
    //     0xb2ae14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ae18: cmp             x1, x16
    // 0xb2ae1c: b.eq            #0xb2aed0
    // 0xb2ae20: stur            x1, [fp, #-8]
    // 0xb2ae24: r0 = LoadingStartedEvent()
    //     0xb2ae24: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb2ae28: ldur            x1, [fp, #-8]
    // 0xb2ae2c: mov             x2, x0
    // 0xb2ae30: r0 = add()
    //     0xb2ae30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2ae34: ldur            x0, [fp, #-0x18]
    // 0xb2ae38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2ae38: ldur            x1, [x0, #0x17]
    // 0xb2ae3c: cmp             x1, NULL
    // 0xb2ae40: b.eq            #0xb2aedc
    // 0xb2ae44: r0 = of()
    //     0xb2ae44: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb2ae48: stur            x0, [fp, #-8]
    // 0xb2ae4c: r0 = FocusNode()
    //     0xb2ae4c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb2ae50: mov             x1, x0
    // 0xb2ae54: stur            x0, [fp, #-0x10]
    // 0xb2ae58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2ae58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2ae5c: r0 = FocusNode()
    //     0xb2ae5c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb2ae60: ldur            x16, [fp, #-0x10]
    // 0xb2ae64: str             x16, [SP]
    // 0xb2ae68: ldur            x1, [fp, #-8]
    // 0xb2ae6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb2ae6c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb2ae70: r0 = requestFocus()
    //     0xb2ae70: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb2ae74: ldur            x0, [fp, #-0x18]
    // 0xb2ae78: LoadField: r1 = r0->field_37
    //     0xb2ae78: ldur            x1, [x0, #0x37]
    // 0xb2ae7c: r16 = Sentinel
    //     0xb2ae7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ae80: cmp             x1, x16
    // 0xb2ae84: b.eq            #0xb2aee0
    // 0xb2ae88: stur            x1, [fp, #-8]
    // 0xb2ae8c: r0 = BackSpaceEvent()
    //     0xb2ae8c: bl              #0x46a5e8  ; AllocateBackSpaceEventStub -> BackSpaceEvent (size=0x10)
    // 0xb2ae90: mov             x1, x0
    // 0xb2ae94: r0 = const []
    //     0xb2ae94: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb2ae98: ldr             x0, [x0, #0xf90]
    // 0xb2ae9c: StoreField: r1->field_7 = r0
    //     0xb2ae9c: stur            x0, [x1, #7]
    // 0xb2aea0: mov             x2, x1
    // 0xb2aea4: ldur            x1, [fp, #-8]
    // 0xb2aea8: r0 = add()
    //     0xb2aea8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2aeac: r0 = Null
    //     0xb2aeac: mov             x0, NULL
    // 0xb2aeb0: LeaveFrame
    //     0xb2aeb0: mov             SP, fp
    //     0xb2aeb4: ldp             fp, lr, [SP], #0x10
    // 0xb2aeb8: ret
    //     0xb2aeb8: ret             
    // 0xb2aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2aebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2aec0: b               #0xb2adb4
    // 0xb2aec4: r9 = pinInputBloc
    //     0xb2aec4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea528] Field <PinInputFieldFromAppState.pinInputBloc>: late (offset: 0x20)
    //     0xb2aec8: ldr             x9, [x9, #0x528]
    // 0xb2aecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2aecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2aed0: r9 = _loadingBloc
    //     0xb2aed0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea530] Field <PinInputFieldFromAppState._loadingBloc@5716287121>: late (offset: 0x40)
    //     0xb2aed4: ldr             x9, [x9, #0x530]
    // 0xb2aed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2aed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2aedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2aedc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2aee0: r9 = customKeypadBloc
    //     0xb2aee0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea518] Field <PinInputFieldFromAppState.customKeypadBloc>: late (offset: 0x38)
    //     0xb2aee4: ldr             x9, [x9, #0x518]
    // 0xb2aee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2aee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onReferencedFocusChanged(dynamic) {
    // ** addr: 0xb2aef8, size: 0x34
    // 0xb2aef8: EnterFrame
    //     0xb2aef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2aefc: mov             fp, SP
    // 0xb2af00: ldr             x0, [fp, #0x10]
    // 0xb2af04: LoadField: r1 = r0->field_27
    //     0xb2af04: ldur            x1, [x0, #0x27]
    // 0xb2af08: CheckStackOverflow
    //     0xb2af08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2af0c: cmp             SP, x16
    //     0xb2af10: b.ls            #0xb2af24
    // 0xb2af14: r0 = _onReferencedFocusChanged()
    //     0xb2af14: bl              #0xb2af2c  ; [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_onReferencedFocusChanged
    // 0xb2af18: LeaveFrame
    //     0xb2af18: mov             SP, fp
    //     0xb2af1c: ldp             fp, lr, [SP], #0x10
    // 0xb2af20: ret
    //     0xb2af20: ret             
    // 0xb2af24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2af24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2af28: b               #0xb2af14
  }
  _ _onReferencedFocusChanged(/* No info */) {
    // ** addr: 0xb2af2c, size: 0xac
    // 0xb2af2c: EnterFrame
    //     0xb2af2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2af30: mov             fp, SP
    // 0xb2af34: AllocStack(0x8)
    //     0xb2af34: sub             SP, SP, #8
    // 0xb2af38: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r0, fp-0x8 */)
    //     0xb2af38: mov             x0, x1
    //     0xb2af3c: stur            x1, [fp, #-8]
    // 0xb2af40: CheckStackOverflow
    //     0xb2af40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2af44: cmp             SP, x16
    //     0xb2af48: b.ls            #0xb2afb4
    // 0xb2af4c: LoadField: r1 = r0->field_f
    //     0xb2af4c: ldur            x1, [x0, #0xf]
    // 0xb2af50: cmp             x1, NULL
    // 0xb2af54: b.eq            #0xb2afbc
    // 0xb2af58: LoadField: r2 = r1->field_f
    //     0xb2af58: ldur            x2, [x1, #0xf]
    // 0xb2af5c: mov             x1, x2
    // 0xb2af60: r0 = hasFocus()
    //     0xb2af60: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb2af64: tbz             w0, #4, #0xb2af88
    // 0xb2af68: ldur            x0, [fp, #-8]
    // 0xb2af6c: LoadField: r1 = r0->field_2f
    //     0xb2af6c: ldur            x1, [x0, #0x2f]
    // 0xb2af70: r16 = Sentinel
    //     0xb2af70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2af74: cmp             x1, x16
    // 0xb2af78: b.eq            #0xb2afc0
    // 0xb2af7c: r2 = true
    //     0xb2af7c: add             x2, NULL, #0x20  ; true
    // 0xb2af80: r0 = setShowBlinkingCursor()
    //     0xb2af80: bl              #0x9b8f94  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::setShowBlinkingCursor
    // 0xb2af84: b               #0xb2afa4
    // 0xb2af88: ldur            x0, [fp, #-8]
    // 0xb2af8c: LoadField: r1 = r0->field_2f
    //     0xb2af8c: ldur            x1, [x0, #0x2f]
    // 0xb2af90: r16 = Sentinel
    //     0xb2af90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2af94: cmp             x1, x16
    // 0xb2af98: b.eq            #0xb2afcc
    // 0xb2af9c: r2 = false
    //     0xb2af9c: add             x2, NULL, #0x30  ; false
    // 0xb2afa0: r0 = setShowBlinkingCursor()
    //     0xb2afa0: bl              #0x9b8f94  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_field.dart] CustomKeyPadField::setShowBlinkingCursor
    // 0xb2afa4: r0 = Null
    //     0xb2afa4: mov             x0, NULL
    // 0xb2afa8: LeaveFrame
    //     0xb2afa8: mov             SP, fp
    //     0xb2afac: ldp             fp, lr, [SP], #0x10
    // 0xb2afb0: ret
    //     0xb2afb0: ret             
    // 0xb2afb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2afb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2afb8: b               #0xb2af4c
    // 0xb2afbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2afbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2afc0: r9 = _customKeyPadWidget
    //     0xb2afc0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea4d8] Field <PinInputFieldFromAppState._customKeyPadWidget@5716287121>: late (offset: 0x30)
    //     0xb2afc4: ldr             x9, [x9, #0x4d8]
    // 0xb2afc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2afc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2afcc: r9 = _customKeyPadWidget
    //     0xb2afcc: add             x9, PP, #0xea, lsl #12  ; [pp+0xea4d8] Field <PinInputFieldFromAppState._customKeyPadWidget@5716287121>: late (offset: 0x30)
    //     0xb2afd0: ldr             x9, [x9, #0x4d8]
    // 0xb2afd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2afd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99348, size: 0x9c
    // 0xc99348: EnterFrame
    //     0xc99348: stp             fp, lr, [SP, #-0x10]!
    //     0xc9934c: mov             fp, SP
    // 0xc99350: AllocStack(0x10)
    //     0xc99350: sub             SP, SP, #0x10
    // 0xc99354: SetupParameters(PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> this /* r1 => r2, fp-0x8 */)
    //     0xc99354: mov             x2, x1
    //     0xc99358: stur            x1, [fp, #-8]
    // 0xc9935c: CheckStackOverflow
    //     0xc9935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99360: cmp             SP, x16
    //     0xc99364: b.ls            #0xc993cc
    // 0xc99368: LoadField: r1 = r2->field_27
    //     0xc99368: ldur            x1, [x2, #0x27]
    // 0xc9936c: r16 = Sentinel
    //     0xc9936c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99370: cmp             x1, x16
    // 0xc99374: b.eq            #0xc993d4
    // 0xc99378: r0 = LoadClassIdInstr(r1)
    //     0xc99378: ldur            x0, [x1, #-1]
    //     0xc9937c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99380: mov             lr, x0
    // 0xc99384: ldr             lr, [x21, lr, lsl #3]
    // 0xc99388: blr             lr
    // 0xc9938c: ldur            x2, [fp, #-8]
    // 0xc99390: LoadField: r0 = r2->field_f
    //     0xc99390: ldur            x0, [x2, #0xf]
    // 0xc99394: cmp             x0, NULL
    // 0xc99398: b.eq            #0xc993e0
    // 0xc9939c: LoadField: r3 = r0->field_f
    //     0xc9939c: ldur            x3, [x0, #0xf]
    // 0xc993a0: stur            x3, [fp, #-0x10]
    // 0xc993a4: r1 = Function '_onReferencedFocusChanged@5716287121':.
    //     0xc993a4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea4c8] AnonymousClosure: (0xb2aef8), in [package:electronic_toll/src/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::_onReferencedFocusChanged (0xb2af2c)
    //     0xc993a8: ldr             x1, [x1, #0x4c8]
    // 0xc993ac: r0 = AllocateClosure()
    //     0xc993ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xc993b0: ldur            x1, [fp, #-0x10]
    // 0xc993b4: mov             x2, x0
    // 0xc993b8: r0 = removeListener()
    //     0xc993b8: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc993bc: r0 = Null
    //     0xc993bc: mov             x0, NULL
    // 0xc993c0: LeaveFrame
    //     0xc993c0: mov             SP, fp
    //     0xc993c4: ldp             fp, lr, [SP], #0x10
    // 0xc993c8: ret
    //     0xc993c8: ret             
    // 0xc993cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc993cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc993d0: b               #0xc99368
    // 0xc993d4: r9 = _keypadBlocSubscription
    //     0xc993d4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea4d0] Field <PinInputFieldFromAppState._keypadBlocSubscription@5716287121>: late (offset: 0x28)
    //     0xc993d8: ldr             x9, [x9, #0x4d0]
    // 0xc993dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc993dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc993e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc993e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9071, size: 0x20, field offset: 0x10
//   const constructor, 
class PinInputFieldFromApp extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04a54, size: 0x40
    // 0xc04a54: EnterFrame
    //     0xc04a54: stp             fp, lr, [SP, #-0x10]!
    //     0xc04a58: mov             fp, SP
    // 0xc04a5c: mov             x0, x1
    // 0xc04a60: r1 = <PinInputFieldFromApp>
    //     0xc04a60: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe86a0] TypeArguments: <PinInputFieldFromApp>
    //     0xc04a64: ldr             x1, [x1, #0x6a0]
    // 0xc04a68: r0 = PinInputFieldFromAppState()
    //     0xc04a68: bl              #0xc04a94  ; AllocatePinInputFieldFromAppStateStub -> PinInputFieldFromAppState<X0 bound PinInputFieldFromApp> (size=0x50)
    // 0xc04a6c: r1 = Sentinel
    //     0xc04a6c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc04a70: StoreField: r0->field_1f = r1
    //     0xc04a70: stur            x1, [x0, #0x1f]
    // 0xc04a74: StoreField: r0->field_27 = r1
    //     0xc04a74: stur            x1, [x0, #0x27]
    // 0xc04a78: StoreField: r0->field_2f = r1
    //     0xc04a78: stur            x1, [x0, #0x2f]
    // 0xc04a7c: StoreField: r0->field_37 = r1
    //     0xc04a7c: stur            x1, [x0, #0x37]
    // 0xc04a80: StoreField: r0->field_3f = r1
    //     0xc04a80: stur            x1, [x0, #0x3f]
    // 0xc04a84: StoreField: r0->field_47 = r1
    //     0xc04a84: stur            x1, [x0, #0x47]
    // 0xc04a88: LeaveFrame
    //     0xc04a88: mov             SP, fp
    //     0xc04a8c: ldp             fp, lr, [SP], #0x10
    // 0xc04a90: ret
    //     0xc04a90: ret             
  }
}
