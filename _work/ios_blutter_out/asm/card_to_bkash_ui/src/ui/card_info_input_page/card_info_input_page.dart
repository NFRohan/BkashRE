// lib: , url: package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart

// class id: 1051897, size: 0x8
class :: {
}

// class id: 6051, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __CardInfoInputPageState&State&CardValidationLifeCycleMixin extends State<dynamic>
     with CardValidationLifeCycleMixin<X0 bound StatefulWidget> {

  late CardToBkashDataContainer dataContainer; // offset: 0x20

  _ setSessionId(/* No info */) {
    // ** addr: 0xb06978, size: 0x64
    // 0xb06978: LoadField: r3 = r1->field_1f
    //     0xb06978: ldur            x3, [x1, #0x1f]
    // 0xb0697c: r16 = Sentinel
    //     0xb0697c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb06980: cmp             x3, x16
    // 0xb06984: b.eq            #0xb069c8
    // 0xb06988: cmp             x2, NULL
    // 0xb0698c: b.ne            #0xb06998
    // 0xb06990: r0 = ""
    //     0xb06990: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb06994: b               #0xb0699c
    // 0xb06998: mov             x0, x2
    // 0xb0699c: stur            x0, [x3, #0x1f]
    // 0xb069a0: ldurb           w16, [x3, #-1]
    // 0xb069a4: ldurb           w17, [x0, #-1]
    // 0xb069a8: and             x16, x17, x16, lsr #2
    // 0xb069ac: tst             x16, HEAP, lsr #32
    // 0xb069b0: b.eq            #0xb069c0
    // 0xb069b4: SaveReg r30
    //     0xb069b4: str             lr, [SP, #-8]!
    // 0xb069b8: r0 = WriteBarrierWrappers()
    //     0xb069b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb069bc: RestoreReg r30
    //     0xb069bc: ldr             lr, [SP], #8
    // 0xb069c0: r0 = Null
    //     0xb069c0: mov             x0, NULL
    // 0xb069c4: ret
    //     0xb069c4: ret             
    // 0xb069c8: EnterFrame
    //     0xb069c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb069cc: mov             fp, SP
    // 0xb069d0: r9 = dataContainer
    //     0xb069d0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb069d4: ldr             x9, [x9, #0x808]
    // 0xb069d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb069d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPaymentType(/* No info */) {
    // ** addr: 0xb069dc, size: 0x68
    // 0xb069dc: LoadField: r3 = r1->field_1f
    //     0xb069dc: ldur            x3, [x1, #0x1f]
    // 0xb069e0: r16 = Sentinel
    //     0xb069e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb069e4: cmp             x3, x16
    // 0xb069e8: b.eq            #0xb06a30
    // 0xb069ec: cmp             x2, NULL
    // 0xb069f0: b.ne            #0xb06a00
    // 0xb069f4: r0 = Instance_PaymentType
    //     0xb069f4: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3750] Obj!PaymentType@145152f1
    //     0xb069f8: ldr             x0, [x0, #0x750]
    // 0xb069fc: b               #0xb06a04
    // 0xb06a00: mov             x0, x2
    // 0xb06a04: stur            x0, [x3, #0xf]
    // 0xb06a08: ldurb           w16, [x3, #-1]
    // 0xb06a0c: ldurb           w17, [x0, #-1]
    // 0xb06a10: and             x16, x17, x16, lsr #2
    // 0xb06a14: tst             x16, HEAP, lsr #32
    // 0xb06a18: b.eq            #0xb06a28
    // 0xb06a1c: SaveReg r30
    //     0xb06a1c: str             lr, [SP, #-8]!
    // 0xb06a20: r0 = WriteBarrierWrappers()
    //     0xb06a20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb06a24: RestoreReg r30
    //     0xb06a24: ldr             lr, [SP], #8
    // 0xb06a28: r0 = Null
    //     0xb06a28: mov             x0, NULL
    // 0xb06a2c: ret
    //     0xb06a2c: ret             
    // 0xb06a30: EnterFrame
    //     0xb06a30: stp             fp, lr, [SP, #-0x10]!
    //     0xb06a34: mov             fp, SP
    // 0xb06a38: r9 = dataContainer
    //     0xb06a38: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb06a3c: ldr             x9, [x9, #0x808]
    // 0xb06a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6052, size: 0x80, field offset: 0x28
class _CardInfoInputPageState extends __CardInfoInputPageState&State&CardValidationLifeCycleMixin {

  late StreamController<CardInputInformation> _inputBoxDataStream; // offset: 0x40
  late StreamSubscription<CardInputInformation> _inputBoxDataStreamSubscription; // offset: 0x48
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x50
  late final CardValidationCubit _cardValidationCubit; // offset: 0x38
  late final StreamSubscription<CardValidationState> _cardValidationCubitStateListener; // offset: 0x58
  late BehaviorSubject<CardInputInformation> _updateBoxDataStream; // offset: 0x70
  late WebViewUiUtils _webviewUiUtils; // offset: 0x68
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x78

  _ build(/* No info */) {
    // ** addr: 0x6e4c24, size: 0x668
    // 0x6e4c24: EnterFrame
    //     0x6e4c24: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4c28: mov             fp, SP
    // 0x6e4c2c: AllocStack(0x80)
    //     0x6e4c2c: sub             SP, SP, #0x80
    // 0x6e4c30: SetupParameters(_CardInfoInputPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6e4c30: mov             x0, x2
    //     0x6e4c34: stur            x2, [fp, #-0x10]
    //     0x6e4c38: mov             x2, x1
    //     0x6e4c3c: stur            x1, [fp, #-8]
    // 0x6e4c40: CheckStackOverflow
    //     0x6e4c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4c44: cmp             SP, x16
    //     0x6e4c48: b.ls            #0x6e51f0
    // 0x6e4c4c: mov             x1, x0
    // 0x6e4c50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e4c50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e4c54: r0 = _of()
    //     0x6e4c54: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6e4c58: LoadField: r1 = r0->field_7
    //     0x6e4c58: ldur            x1, [x0, #7]
    // 0x6e4c5c: LoadField: d0 = r1->field_f
    //     0x6e4c5c: ldur            d0, [x1, #0xf]
    // 0x6e4c60: stur            d0, [fp, #-0x50]
    // 0x6e4c64: r0 = LoadStaticField(0x1a84)
    //     0x6e4c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6e4c68: ldr             x0, [x0, #0x3508]
    //     0x6e4c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4c70: cmp             x0, x16
    // 0x6e4c74: b.eq            #0x6e51f8
    // 0x6e4c78: mov             x1, x0
    // 0x6e4c7c: r2 = "cardToBkash.recipient"
    //     0x6e4c7c: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc37e8] "cardToBkash.recipient"
    //     0x6e4c80: ldr             x2, [x2, #0x7e8]
    // 0x6e4c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e4c84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e4c88: r0 = text()
    //     0x6e4c88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6e4c8c: ldur            x1, [fp, #-8]
    // 0x6e4c90: stur            x0, [fp, #-0x28]
    // 0x6e4c94: LoadField: r2 = r1->field_f
    //     0x6e4c94: ldur            x2, [x1, #0xf]
    // 0x6e4c98: cmp             x2, NULL
    // 0x6e4c9c: b.eq            #0x6e5204
    // 0x6e4ca0: LoadField: r3 = r2->field_f
    //     0x6e4ca0: ldur            x3, [x2, #0xf]
    // 0x6e4ca4: cmp             x3, NULL
    // 0x6e4ca8: b.ne            #0x6e4cb4
    // 0x6e4cac: r2 = Null
    //     0x6e4cac: mov             x2, NULL
    // 0x6e4cb0: b               #0x6e4cb8
    // 0x6e4cb4: LoadField: r2 = r3->field_f
    //     0x6e4cb4: ldur            x2, [x3, #0xf]
    // 0x6e4cb8: cmp             x2, NULL
    // 0x6e4cbc: b.ne            #0x6e4cc4
    // 0x6e4cc0: r2 = ""
    //     0x6e4cc0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e4cc4: stur            x2, [fp, #-0x20]
    // 0x6e4cc8: cmp             x3, NULL
    // 0x6e4ccc: b.ne            #0x6e4cd8
    // 0x6e4cd0: r3 = Null
    //     0x6e4cd0: mov             x3, NULL
    // 0x6e4cd4: b               #0x6e4ce0
    // 0x6e4cd8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6e4cd8: ldur            x4, [x3, #0x17]
    // 0x6e4cdc: mov             x3, x4
    // 0x6e4ce0: cmp             x3, NULL
    // 0x6e4ce4: b.ne            #0x6e4cec
    // 0x6e4ce8: r3 = ""
    //     0x6e4ce8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e4cec: stur            x3, [fp, #-0x18]
    // 0x6e4cf0: r0 = AccountTile()
    //     0x6e4cf0: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x6e4cf4: stur            x0, [fp, #-0x30]
    // 0x6e4cf8: ldur            x16, [fp, #-0x18]
    // 0x6e4cfc: r30 = "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0x6e4cfc: add             lr, PP, #0xbf, lsl #12  ; [pp+0xbf360] "packages/card_to_bkash_ui/assets/global_avatar.png"
    //     0x6e4d00: ldr             lr, [lr, #0x360]
    // 0x6e4d04: stp             lr, x16, [SP, #0x18]
    // 0x6e4d08: r16 = true
    //     0x6e4d08: add             x16, NULL, #0x20  ; true
    // 0x6e4d0c: r30 = 0.000000
    //     0x6e4d0c: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e4d10: stp             lr, x16, [SP, #8]
    // 0x6e4d14: r16 = 0.000000
    //     0x6e4d14: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e4d18: str             x16, [SP]
    // 0x6e4d1c: mov             x1, x0
    // 0x6e4d20: ldur            x2, [fp, #-0x20]
    // 0x6e4d24: r4 = const [0, 0x7, 0x5, 0x2, accountSubTitle, 0x2, assetImagePath, 0x3, isLogoShapeCircle, 0x4, leftPadding, 0x6, rightPadding, 0x5, null]
    //     0x6e4d24: add             x4, PP, #0xc3, lsl #12  ; [pp+0xc37f0] List(15) [0, 0x7, 0x5, 0x2, "accountSubTitle", 0x2, "assetImagePath", 0x3, "isLogoShapeCircle", 0x4, "leftPadding", 0x6, "rightPadding", 0x5, Null]
    //     0x6e4d28: ldr             x4, [x4, #0x7f0]
    // 0x6e4d2c: r0 = AccountTile()
    //     0x6e4d2c: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x6e4d30: r0 = AccountTileWidget()
    //     0x6e4d30: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x6e4d34: mov             x1, x0
    // 0x6e4d38: ldur            x0, [fp, #-0x30]
    // 0x6e4d3c: stur            x1, [fp, #-0x38]
    // 0x6e4d40: StoreField: r1->field_f = r0
    //     0x6e4d40: stur            x0, [x1, #0xf]
    // 0x6e4d44: ldur            x0, [fp, #-0x28]
    // 0x6e4d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4d48: stur            x0, [x1, #0x17]
    // 0x6e4d4c: d0 = 5.000000
    //     0x6e4d4c: fmov            d0, #5.00000000
    // 0x6e4d50: StoreField: r1->field_1f = d0
    //     0x6e4d50: stur            d0, [x1, #0x1f]
    // 0x6e4d54: d0 = 14.000000
    //     0x6e4d54: fmov            d0, #14.00000000
    // 0x6e4d58: StoreField: r1->field_27 = d0
    //     0x6e4d58: stur            d0, [x1, #0x27]
    // 0x6e4d5c: ldur            x0, [fp, #-8]
    // 0x6e4d60: LoadField: r2 = r0->field_27
    //     0x6e4d60: ldur            x2, [x0, #0x27]
    // 0x6e4d64: r16 = Sentinel
    //     0x6e4d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4d68: cmp             x2, x16
    // 0x6e4d6c: b.eq            #0x6e5208
    // 0x6e4d70: LoadField: r3 = r2->field_87
    //     0x6e4d70: ldur            x3, [x2, #0x87]
    // 0x6e4d74: LoadField: r2 = r3->field_1f
    //     0x6e4d74: ldur            x2, [x3, #0x1f]
    // 0x6e4d78: tbnz            w2, #4, #0x6e4df0
    // 0x6e4d7c: LoadField: r2 = r0->field_1f
    //     0x6e4d7c: ldur            x2, [x0, #0x1f]
    // 0x6e4d80: r16 = Sentinel
    //     0x6e4d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4d84: cmp             x2, x16
    // 0x6e4d88: b.eq            #0x6e5214
    // 0x6e4d8c: LoadField: r3 = r2->field_7
    //     0x6e4d8c: ldur            x3, [x2, #7]
    // 0x6e4d90: r16 = Sentinel
    //     0x6e4d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4d94: cmp             x3, x16
    // 0x6e4d98: b.eq            #0x6e5220
    // 0x6e4d9c: r17 = 319
    //     0x6e4d9c: movz            x17, #0x13f
    // 0x6e4da0: ldr             x2, [x3, x17]
    // 0x6e4da4: stur            x2, [fp, #-0x28]
    // 0x6e4da8: LoadField: r4 = r0->field_6f
    //     0x6e4da8: ldur            x4, [x0, #0x6f]
    // 0x6e4dac: r16 = Sentinel
    //     0x6e4dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4db0: cmp             x4, x16
    // 0x6e4db4: b.eq            #0x6e522c
    // 0x6e4db8: stur            x4, [fp, #-0x20]
    // 0x6e4dbc: r17 = 327
    //     0x6e4dbc: movz            x17, #0x147
    // 0x6e4dc0: ldr             x5, [x3, x17]
    // 0x6e4dc4: stur            x5, [fp, #-0x18]
    // 0x6e4dc8: r0 = TapToScanBankCardButton()
    //     0x6e4dc8: bl              #0x6e5318  ; AllocateTapToScanBankCardButtonStub -> TapToScanBankCardButton (size=0x28)
    // 0x6e4dcc: mov             x1, x0
    // 0x6e4dd0: ldur            x0, [fp, #-0x28]
    // 0x6e4dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4dd4: stur            x0, [x1, #0x17]
    // 0x6e4dd8: ldur            x0, [fp, #-0x18]
    // 0x6e4ddc: StoreField: r1->field_1f = r0
    //     0x6e4ddc: stur            x0, [x1, #0x1f]
    // 0x6e4de0: ldur            x0, [fp, #-0x20]
    // 0x6e4de4: StoreField: r1->field_f = r0
    //     0x6e4de4: stur            x0, [x1, #0xf]
    // 0x6e4de8: mov             x3, x1
    // 0x6e4dec: b               #0x6e4e08
    // 0x6e4df0: r0 = Container()
    //     0x6e4df0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e4df4: mov             x1, x0
    // 0x6e4df8: stur            x0, [fp, #-0x18]
    // 0x6e4dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e4dfc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e4e00: r0 = Container()
    //     0x6e4e00: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e4e04: ldur            x3, [fp, #-0x18]
    // 0x6e4e08: ldur            x2, [fp, #-8]
    // 0x6e4e0c: ldur            x0, [fp, #-0x38]
    // 0x6e4e10: ldur            d0, [fp, #-0x50]
    // 0x6e4e14: ldur            x1, [fp, #-0x10]
    // 0x6e4e18: stur            x3, [fp, #-0x18]
    // 0x6e4e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e4e1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e4e20: r0 = _of()
    //     0x6e4e20: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6e4e24: LoadField: r1 = r0->field_2f
    //     0x6e4e24: ldur            x1, [x0, #0x2f]
    // 0x6e4e28: LoadField: d0 = r1->field_1f
    //     0x6e4e28: ldur            d0, [x1, #0x1f]
    // 0x6e4e2c: stur            d0, [fp, #-0x58]
    // 0x6e4e30: r0 = EdgeInsets()
    //     0x6e4e30: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6e4e34: d0 = 20.000000
    //     0x6e4e34: fmov            d0, #20.00000000
    // 0x6e4e38: stur            x0, [fp, #-0x28]
    // 0x6e4e3c: StoreField: r0->field_7 = d0
    //     0x6e4e3c: stur            d0, [x0, #7]
    // 0x6e4e40: StoreField: r0->field_f = d0
    //     0x6e4e40: stur            d0, [x0, #0xf]
    // 0x6e4e44: ArrayStore: r0[0] = d0  ; List_8
    //     0x6e4e44: stur            d0, [x0, #0x17]
    // 0x6e4e48: ldur            d0, [fp, #-0x58]
    // 0x6e4e4c: StoreField: r0->field_1f = d0
    //     0x6e4e4c: stur            d0, [x0, #0x1f]
    // 0x6e4e50: ldur            x2, [fp, #-8]
    // 0x6e4e54: LoadField: r3 = r2->field_3f
    //     0x6e4e54: ldur            x3, [x2, #0x3f]
    // 0x6e4e58: r16 = Sentinel
    //     0x6e4e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4e5c: cmp             x3, x16
    // 0x6e4e60: b.eq            #0x6e5238
    // 0x6e4e64: stur            x3, [fp, #-0x20]
    // 0x6e4e68: LoadField: r4 = r2->field_1f
    //     0x6e4e68: ldur            x4, [x2, #0x1f]
    // 0x6e4e6c: r16 = Sentinel
    //     0x6e4e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4e70: cmp             x4, x16
    // 0x6e4e74: b.eq            #0x6e5244
    // 0x6e4e78: mov             x1, x2
    // 0x6e4e7c: stur            x4, [fp, #-0x10]
    // 0x6e4e80: r0 = _isPassThroughJourney()
    //     0x6e4e80: bl              #0x6e52bc  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_isPassThroughJourney
    // 0x6e4e84: mov             x1, x0
    // 0x6e4e88: ldur            x0, [fp, #-8]
    // 0x6e4e8c: stur            x1, [fp, #-0x40]
    // 0x6e4e90: LoadField: r2 = r0->field_6f
    //     0x6e4e90: ldur            x2, [x0, #0x6f]
    // 0x6e4e94: r16 = Sentinel
    //     0x6e4e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4e98: cmp             x2, x16
    // 0x6e4e9c: b.eq            #0x6e5250
    // 0x6e4ea0: stur            x2, [fp, #-0x30]
    // 0x6e4ea4: r0 = CardInputFields()
    //     0x6e4ea4: bl              #0x6e52b0  ; AllocateCardInputFieldsStub -> CardInputFields (size=0x30)
    // 0x6e4ea8: mov             x1, x0
    // 0x6e4eac: ldur            x0, [fp, #-0x40]
    // 0x6e4eb0: stur            x1, [fp, #-0x48]
    // 0x6e4eb4: StoreField: r1->field_1f = r0
    //     0x6e4eb4: stur            x0, [x1, #0x1f]
    // 0x6e4eb8: ldur            x0, [fp, #-0x20]
    // 0x6e4ebc: StoreField: r1->field_f = r0
    //     0x6e4ebc: stur            x0, [x1, #0xf]
    // 0x6e4ec0: ldur            x0, [fp, #-0x10]
    // 0x6e4ec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4ec4: stur            x0, [x1, #0x17]
    // 0x6e4ec8: ldur            x0, [fp, #-0x30]
    // 0x6e4ecc: StoreField: r1->field_27 = r0
    //     0x6e4ecc: stur            x0, [x1, #0x27]
    // 0x6e4ed0: r0 = Padding()
    //     0x6e4ed0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e4ed4: mov             x3, x0
    // 0x6e4ed8: ldur            x0, [fp, #-0x28]
    // 0x6e4edc: stur            x3, [fp, #-0x10]
    // 0x6e4ee0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e4ee0: stur            x0, [x3, #0x17]
    // 0x6e4ee4: ldur            x0, [fp, #-0x48]
    // 0x6e4ee8: StoreField: r3->field_f = r0
    //     0x6e4ee8: stur            x0, [x3, #0xf]
    // 0x6e4eec: r1 = Null
    //     0x6e4eec: mov             x1, NULL
    // 0x6e4ef0: r2 = 10
    //     0x6e4ef0: movz            x2, #0xa
    // 0x6e4ef4: r0 = AllocateArray()
    //     0x6e4ef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e4ef8: stur            x0, [fp, #-0x20]
    // 0x6e4efc: r16 = Instance_SizedBox
    //     0x6e4efc: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6e4f00: ldr             x16, [x16, #0x9b0]
    // 0x6e4f04: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e4f04: stur            x16, [x0, #0x17]
    // 0x6e4f08: ldur            x1, [fp, #-0x38]
    // 0x6e4f0c: StoreField: r0->field_1f = r1
    //     0x6e4f0c: stur            x1, [x0, #0x1f]
    // 0x6e4f10: ldur            x1, [fp, #-0x18]
    // 0x6e4f14: StoreField: r0->field_27 = r1
    //     0x6e4f14: stur            x1, [x0, #0x27]
    // 0x6e4f18: r16 = Instance_CustomDividerView
    //     0x6e4f18: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb750] Obj!CustomDividerView@1447a201
    //     0x6e4f1c: ldr             x16, [x16, #0x750]
    // 0x6e4f20: StoreField: r0->field_2f = r16
    //     0x6e4f20: stur            x16, [x0, #0x2f]
    // 0x6e4f24: ldur            x1, [fp, #-0x10]
    // 0x6e4f28: StoreField: r0->field_37 = r1
    //     0x6e4f28: stur            x1, [x0, #0x37]
    // 0x6e4f2c: r1 = <Widget>
    //     0x6e4f2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e4f30: r0 = AllocateGrowableArray()
    //     0x6e4f30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e4f34: mov             x1, x0
    // 0x6e4f38: ldur            x0, [fp, #-0x20]
    // 0x6e4f3c: stur            x1, [fp, #-0x10]
    // 0x6e4f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4f40: stur            x0, [x1, #0x17]
    // 0x6e4f44: r0 = 10
    //     0x6e4f44: movz            x0, #0xa
    // 0x6e4f48: StoreField: r1->field_f = r0
    //     0x6e4f48: stur            x0, [x1, #0xf]
    // 0x6e4f4c: r0 = Column()
    //     0x6e4f4c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e4f50: mov             x1, x0
    // 0x6e4f54: r0 = Instance_Axis
    //     0x6e4f54: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e4f58: stur            x1, [fp, #-0x18]
    // 0x6e4f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4f5c: stur            x0, [x1, #0x17]
    // 0x6e4f60: r2 = Instance_MainAxisAlignment
    //     0x6e4f60: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e4f64: ldr             x2, [x2, #0x460]
    // 0x6e4f68: StoreField: r1->field_1f = r2
    //     0x6e4f68: stur            x2, [x1, #0x1f]
    // 0x6e4f6c: r2 = Instance_MainAxisSize
    //     0x6e4f6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e4f70: ldr             x2, [x2, #0xa28]
    // 0x6e4f74: StoreField: r1->field_27 = r2
    //     0x6e4f74: stur            x2, [x1, #0x27]
    // 0x6e4f78: r2 = Instance_CrossAxisAlignment
    //     0x6e4f78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e4f7c: ldr             x2, [x2, #0xa50]
    // 0x6e4f80: StoreField: r1->field_2f = r2
    //     0x6e4f80: stur            x2, [x1, #0x2f]
    // 0x6e4f84: r2 = Instance_VerticalDirection
    //     0x6e4f84: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e4f88: ldr             x2, [x2, #0x478]
    // 0x6e4f8c: StoreField: r1->field_3f = r2
    //     0x6e4f8c: stur            x2, [x1, #0x3f]
    // 0x6e4f90: r2 = Instance_Clip
    //     0x6e4f90: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e4f94: ldr             x2, [x2, #0x480]
    // 0x6e4f98: StoreField: r1->field_4f = r2
    //     0x6e4f98: stur            x2, [x1, #0x4f]
    // 0x6e4f9c: StoreField: r1->field_57 = rZR
    //     0x6e4f9c: stur            xzr, [x1, #0x57]
    // 0x6e4fa0: ldur            x2, [fp, #-0x10]
    // 0x6e4fa4: StoreField: r1->field_f = r2
    //     0x6e4fa4: stur            x2, [x1, #0xf]
    // 0x6e4fa8: r0 = SingleChildScrollView()
    //     0x6e4fa8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6e4fac: mov             x1, x0
    // 0x6e4fb0: r0 = Instance_Axis
    //     0x6e4fb0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e4fb4: stur            x1, [fp, #-0x20]
    // 0x6e4fb8: StoreField: r1->field_f = r0
    //     0x6e4fb8: stur            x0, [x1, #0xf]
    // 0x6e4fbc: r0 = false
    //     0x6e4fbc: add             x0, NULL, #0x30  ; false
    // 0x6e4fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e4fc0: stur            x0, [x1, #0x17]
    // 0x6e4fc4: ldur            x2, [fp, #-0x18]
    // 0x6e4fc8: StoreField: r1->field_3f = r2
    //     0x6e4fc8: stur            x2, [x1, #0x3f]
    // 0x6e4fcc: r2 = Instance_DragStartBehavior
    //     0x6e4fcc: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6e4fd0: StoreField: r1->field_47 = r2
    //     0x6e4fd0: stur            x2, [x1, #0x47]
    // 0x6e4fd4: r3 = Instance_Clip
    //     0x6e4fd4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e4fd8: ldr             x3, [x3, #0x488]
    // 0x6e4fdc: StoreField: r1->field_4f = r3
    //     0x6e4fdc: stur            x3, [x1, #0x4f]
    // 0x6e4fe0: r4 = Instance_HitTestBehavior
    //     0x6e4fe0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6e4fe4: ldr             x4, [x4, #0x490]
    // 0x6e4fe8: StoreField: r1->field_57 = r4
    //     0x6e4fe8: stur            x4, [x1, #0x57]
    // 0x6e4fec: ldur            d0, [fp, #-0x50]
    // 0x6e4ff0: r4 = inline_Allocate_Double()
    //     0x6e4ff0: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x6e4ff4: add             x4, x4, #0x10
    //     0x6e4ff8: cmp             x5, x4
    //     0x6e4ffc: b.ls            #0x6e525c
    //     0x6e5000: str             x4, [THR, #0x58]  ; THR::top
    //     0x6e5004: sub             x4, x4, #0xf
    //     0x6e5008: movz            x5, #0xe15c
    //     0x6e500c: movk            x5, #0x3, lsl #16
    //     0x6e5010: stur            x5, [x4, #-1]
    // 0x6e5014: dmb             ish
    // 0x6e5018: StoreField: r4->field_7 = d0
    //     0x6e5018: stur            d0, [x4, #7]
    // 0x6e501c: stur            x4, [fp, #-0x10]
    // 0x6e5020: r0 = SizedBox()
    //     0x6e5020: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6e5024: mov             x1, x0
    // 0x6e5028: ldur            x0, [fp, #-0x10]
    // 0x6e502c: stur            x1, [fp, #-0x18]
    // 0x6e5030: StoreField: r1->field_1f = r0
    //     0x6e5030: stur            x0, [x1, #0x1f]
    // 0x6e5034: ldur            x0, [fp, #-0x20]
    // 0x6e5038: StoreField: r1->field_f = r0
    //     0x6e5038: stur            x0, [x1, #0xf]
    // 0x6e503c: r0 = Card()
    //     0x6e503c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6e5040: mov             x1, x0
    // 0x6e5044: r0 = true
    //     0x6e5044: add             x0, NULL, #0x20  ; true
    // 0x6e5048: stur            x1, [fp, #-0x10]
    // 0x6e504c: StoreField: r1->field_37 = r0
    //     0x6e504c: stur            x0, [x1, #0x37]
    // 0x6e5050: ldur            x2, [fp, #-0x18]
    // 0x6e5054: StoreField: r1->field_57 = r2
    //     0x6e5054: stur            x2, [x1, #0x57]
    // 0x6e5058: StoreField: r1->field_4f = r0
    //     0x6e5058: stur            x0, [x1, #0x4f]
    // 0x6e505c: r2 = Instance__CardVariant
    //     0x6e505c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6e5060: ldr             x2, [x2, #0x558]
    // 0x6e5064: StoreField: r1->field_5f = r2
    //     0x6e5064: stur            x2, [x1, #0x5f]
    // 0x6e5068: r0 = Padding()
    //     0x6e5068: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e506c: mov             x3, x0
    // 0x6e5070: r0 = Instance_EdgeInsets
    //     0x6e5070: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc37f8] Obj!EdgeInsets@14451691
    //     0x6e5074: ldr             x0, [x0, #0x7f8]
    // 0x6e5078: stur            x3, [fp, #-0x18]
    // 0x6e507c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e507c: stur            x0, [x3, #0x17]
    // 0x6e5080: ldur            x0, [fp, #-0x10]
    // 0x6e5084: StoreField: r3->field_f = r0
    //     0x6e5084: stur            x0, [x3, #0xf]
    // 0x6e5088: r1 = LoadStaticField(0x1a84)
    //     0x6e5088: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6e508c: ldr             x1, [x1, #0x3508]
    //     0x6e5090: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf168] "cardToBkash.proceed"
    //     0x6e5094: ldr             x2, [x2, #0x168]
    // 0x6e5098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e5098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e509c: r0 = text()
    //     0x6e509c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6e50a0: mov             x1, x0
    // 0x6e50a4: ldur            x0, [fp, #-8]
    // 0x6e50a8: stur            x1, [fp, #-0x20]
    // 0x6e50ac: LoadField: r2 = r0->field_2f
    //     0x6e50ac: ldur            x2, [x0, #0x2f]
    // 0x6e50b0: r16 = Sentinel
    //     0x6e50b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e50b4: cmp             x2, x16
    // 0x6e50b8: b.eq            #0x6e5280
    // 0x6e50bc: stur            x2, [fp, #-0x10]
    // 0x6e50c0: r0 = ProceedButton()
    //     0x6e50c0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6e50c4: mov             x1, x0
    // 0x6e50c8: ldur            x0, [fp, #-0x20]
    // 0x6e50cc: stur            x1, [fp, #-8]
    // 0x6e50d0: StoreField: r1->field_f = r0
    //     0x6e50d0: stur            x0, [x1, #0xf]
    // 0x6e50d4: ldur            x0, [fp, #-0x10]
    // 0x6e50d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e50d8: stur            x0, [x1, #0x17]
    // 0x6e50dc: r0 = Padding()
    //     0x6e50dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e50e0: mov             x1, x0
    // 0x6e50e4: r0 = Instance_EdgeInsets
    //     0x6e50e4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x6e50e8: ldr             x0, [x0, #0x408]
    // 0x6e50ec: stur            x1, [fp, #-0x10]
    // 0x6e50f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e50f0: stur            x0, [x1, #0x17]
    // 0x6e50f4: ldur            x0, [fp, #-8]
    // 0x6e50f8: StoreField: r1->field_f = r0
    //     0x6e50f8: stur            x0, [x1, #0xf]
    // 0x6e50fc: r0 = Align()
    //     0x6e50fc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6e5100: mov             x3, x0
    // 0x6e5104: r0 = Instance_Alignment
    //     0x6e5104: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x6e5108: ldr             x0, [x0, #0x660]
    // 0x6e510c: stur            x3, [fp, #-8]
    // 0x6e5110: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e5110: stur            x0, [x3, #0x17]
    // 0x6e5114: ldur            x0, [fp, #-0x10]
    // 0x6e5118: StoreField: r3->field_f = r0
    //     0x6e5118: stur            x0, [x3, #0xf]
    // 0x6e511c: r1 = Null
    //     0x6e511c: mov             x1, NULL
    // 0x6e5120: r2 = 4
    //     0x6e5120: movz            x2, #0x4
    // 0x6e5124: r0 = AllocateArray()
    //     0x6e5124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e5128: mov             x2, x0
    // 0x6e512c: ldur            x0, [fp, #-0x18]
    // 0x6e5130: stur            x2, [fp, #-0x10]
    // 0x6e5134: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e5134: stur            x0, [x2, #0x17]
    // 0x6e5138: ldur            x0, [fp, #-8]
    // 0x6e513c: StoreField: r2->field_1f = r0
    //     0x6e513c: stur            x0, [x2, #0x1f]
    // 0x6e5140: r1 = <Widget>
    //     0x6e5140: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e5144: r0 = AllocateGrowableArray()
    //     0x6e5144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e5148: mov             x1, x0
    // 0x6e514c: ldur            x0, [fp, #-0x10]
    // 0x6e5150: stur            x1, [fp, #-8]
    // 0x6e5154: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e5154: stur            x0, [x1, #0x17]
    // 0x6e5158: r0 = 4
    //     0x6e5158: movz            x0, #0x4
    // 0x6e515c: StoreField: r1->field_f = r0
    //     0x6e515c: stur            x0, [x1, #0xf]
    // 0x6e5160: r0 = Stack()
    //     0x6e5160: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e5164: mov             x1, x0
    // 0x6e5168: r0 = Instance_AlignmentDirectional
    //     0x6e5168: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6e516c: ldr             x0, [x0, #0x4b8]
    // 0x6e5170: stur            x1, [fp, #-0x10]
    // 0x6e5174: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e5174: stur            x0, [x1, #0x17]
    // 0x6e5178: r0 = Instance_StackFit
    //     0x6e5178: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e517c: ldr             x0, [x0, #0x4c0]
    // 0x6e5180: StoreField: r1->field_27 = r0
    //     0x6e5180: stur            x0, [x1, #0x27]
    // 0x6e5184: r0 = Instance_Clip
    //     0x6e5184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e5188: ldr             x0, [x0, #0x488]
    // 0x6e518c: StoreField: r1->field_2f = r0
    //     0x6e518c: stur            x0, [x1, #0x2f]
    // 0x6e5190: ldur            x0, [fp, #-8]
    // 0x6e5194: StoreField: r1->field_f = r0
    //     0x6e5194: stur            x0, [x1, #0xf]
    // 0x6e5198: r0 = Scaffold()
    //     0x6e5198: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x6e519c: ldur            x1, [fp, #-0x10]
    // 0x6e51a0: StoreField: r0->field_2f = r1
    //     0x6e51a0: stur            x1, [x0, #0x2f]
    // 0x6e51a4: r1 = Instance_AlignmentDirectional
    //     0x6e51a4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6e51a8: ldr             x1, [x1, #0x2d0]
    // 0x6e51ac: StoreField: r0->field_57 = r1
    //     0x6e51ac: stur            x1, [x0, #0x57]
    // 0x6e51b0: r1 = true
    //     0x6e51b0: add             x1, NULL, #0x20  ; true
    // 0x6e51b4: StoreField: r0->field_b7 = r1
    //     0x6e51b4: stur            x1, [x0, #0xb7]
    // 0x6e51b8: r2 = Instance_DragStartBehavior
    //     0x6e51b8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6e51bc: StoreField: r0->field_bf = r2
    //     0x6e51bc: stur            x2, [x0, #0xbf]
    // 0x6e51c0: r2 = false
    //     0x6e51c0: add             x2, NULL, #0x30  ; false
    // 0x6e51c4: StoreField: r0->field_f = r2
    //     0x6e51c4: stur            x2, [x0, #0xf]
    // 0x6e51c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e51c8: stur            x1, [x0, #0x17]
    // 0x6e51cc: StoreField: r0->field_1f = r2
    //     0x6e51cc: stur            x2, [x0, #0x1f]
    // 0x6e51d0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6e51d0: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6e51d4: ldr             x2, [x2, #0x2d8]
    // 0x6e51d8: StoreField: r0->field_8f = r2
    //     0x6e51d8: stur            x2, [x0, #0x8f]
    // 0x6e51dc: StoreField: r0->field_cf = r1
    //     0x6e51dc: stur            x1, [x0, #0xcf]
    // 0x6e51e0: StoreField: r0->field_d7 = r1
    //     0x6e51e0: stur            x1, [x0, #0xd7]
    // 0x6e51e4: LeaveFrame
    //     0x6e51e4: mov             SP, fp
    //     0x6e51e8: ldp             fp, lr, [SP], #0x10
    // 0x6e51ec: ret
    //     0x6e51ec: ret             
    // 0x6e51f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e51f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e51f4: b               #0x6e4c4c
    // 0x6e51f8: r9 = cardToBkashTranslations
    //     0x6e51f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6e51fc: ldr             x9, [x9, #0xd30]
    // 0x6e5200: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6e5200: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6e5204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e5204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e5208: r9 = _requiredPropsFromApp
    //     0x6e5208: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0x6e520c: ldr             x9, [x9, #0x800]
    // 0x6e5210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e5214: r9 = dataContainer
    //     0x6e5214: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0x6e5218: ldr             x9, [x9, #0x808]
    // 0x6e521c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e521c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e5220: r9 = cardToBkashSettings
    //     0x6e5220: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6e5224: ldr             x9, [x9, #0x198]
    // 0x6e5228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e522c: r9 = _updateBoxDataStream
    //     0x6e522c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37d8] Field <_CardInfoInputPageState@3891465010._updateBoxDataStream@3891465010>: late (offset: 0x70)
    //     0x6e5230: ldr             x9, [x9, #0x7d8]
    // 0x6e5234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e5238: r9 = _inputBoxDataStream
    //     0x6e5238: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37a8] Field <_CardInfoInputPageState@3891465010._inputBoxDataStream@3891465010>: late (offset: 0x40)
    //     0x6e523c: ldr             x9, [x9, #0x7a8]
    // 0x6e5240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e5244: r9 = dataContainer
    //     0x6e5244: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0x6e5248: ldr             x9, [x9, #0x808]
    // 0x6e524c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e524c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e5250: r9 = _updateBoxDataStream
    //     0x6e5250: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37d8] Field <_CardInfoInputPageState@3891465010._updateBoxDataStream@3891465010>: late (offset: 0x70)
    //     0x6e5254: ldr             x9, [x9, #0x7d8]
    // 0x6e5258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e525c: SaveReg d0
    //     0x6e525c: str             q0, [SP, #-0x10]!
    // 0x6e5260: stp             x2, x3, [SP, #-0x10]!
    // 0x6e5264: stp             x0, x1, [SP, #-0x10]!
    // 0x6e5268: r0 = AllocateDouble()
    //     0x6e5268: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e526c: mov             x4, x0
    // 0x6e5270: ldp             x0, x1, [SP], #0x10
    // 0x6e5274: ldp             x2, x3, [SP], #0x10
    // 0x6e5278: RestoreReg d0
    //     0x6e5278: ldr             q0, [SP], #0x10
    // 0x6e527c: b               #0x6e5018
    // 0x6e5280: r9 = _proceedButtonBloc
    //     0x6e5280: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b8] Field <_CardInfoInputPageState@3891465010._proceedButtonBloc@3891465010>: late final (offset: 0x30)
    //     0x6e5284: ldr             x9, [x9, #0x7b8]
    // 0x6e5288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isPassThroughJourney(/* No info */) {
    // ** addr: 0x6e52bc, size: 0x5c
    // 0x6e52bc: EnterFrame
    //     0x6e52bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e52c0: mov             fp, SP
    // 0x6e52c4: AllocStack(0x10)
    //     0x6e52c4: sub             SP, SP, #0x10
    // 0x6e52c8: CheckStackOverflow
    //     0x6e52c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e52cc: cmp             SP, x16
    //     0x6e52d0: b.ls            #0x6e5304
    // 0x6e52d4: LoadField: r0 = r1->field_27
    //     0x6e52d4: ldur            x0, [x1, #0x27]
    // 0x6e52d8: r16 = Sentinel
    //     0x6e52d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e52dc: cmp             x0, x16
    // 0x6e52e0: b.eq            #0x6e530c
    // 0x6e52e4: LoadField: r1 = r0->field_5f
    //     0x6e52e4: ldur            x1, [x0, #0x5f]
    // 0x6e52e8: r16 = "cardToBkash/cardInfoInputPage"
    //     0x6e52e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0x6e52ec: ldr             x16, [x16, #0xb8]
    // 0x6e52f0: stp             x16, x1, [SP]
    // 0x6e52f4: r0 = ==()
    //     0x6e52f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e52f8: LeaveFrame
    //     0x6e52f8: mov             SP, fp
    //     0x6e52fc: ldp             fp, lr, [SP], #0x10
    // 0x6e5300: ret
    //     0x6e5300: ret             
    // 0x6e5304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5308: b               #0x6e52d4
    // 0x6e530c: r9 = _requiredPropsFromApp
    //     0x6e530c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0x6e5310: ldr             x9, [x9, #0x800]
    // 0x6e5314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e5314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb016dc, size: 0x3cc
    // 0xb016dc: EnterFrame
    //     0xb016dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb016e0: mov             fp, SP
    // 0xb016e4: AllocStack(0x38)
    //     0xb016e4: sub             SP, SP, #0x38
    // 0xb016e8: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb016e8: stur            x1, [fp, #-8]
    // 0xb016ec: CheckStackOverflow
    //     0xb016ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb016f0: cmp             SP, x16
    //     0xb016f4: b.ls            #0xb01a70
    // 0xb016f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb016f8: ldur            x0, [x1, #0x17]
    // 0xb016fc: cmp             x0, NULL
    // 0xb01700: b.eq            #0xb01a78
    // 0xb01704: r16 = <RequiredPropsFromApp>
    //     0xb01704: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb01708: ldr             x16, [x16, #0x990]
    // 0xb0170c: stp             x0, x16, [SP]
    // 0xb01710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb01710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb01714: r0 = ReadContext.read()
    //     0xb01714: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb01718: ldur            x1, [fp, #-8]
    // 0xb0171c: stur            x0, [x1, #0x27]
    // 0xb01720: ldurb           w16, [x1, #-1]
    // 0xb01724: ldurb           w17, [x0, #-1]
    // 0xb01728: and             x16, x17, x16, lsr #2
    // 0xb0172c: tst             x16, HEAP, lsr #32
    // 0xb01730: b.eq            #0xb01738
    // 0xb01734: r0 = WriteBarrierWrappers()
    //     0xb01734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01738: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb01738: ldur            x0, [x1, #0x17]
    // 0xb0173c: cmp             x0, NULL
    // 0xb01740: b.eq            #0xb01a7c
    // 0xb01744: r16 = <CardToBkashDataContainer>
    //     0xb01744: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb01748: ldr             x16, [x16, #0x9a0]
    // 0xb0174c: stp             x0, x16, [SP]
    // 0xb01750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb01750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb01754: r0 = ReadContext.read()
    //     0xb01754: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb01758: ldur            x1, [fp, #-8]
    // 0xb0175c: stur            x0, [x1, #0x1f]
    // 0xb01760: ldurb           w16, [x1, #-1]
    // 0xb01764: ldurb           w17, [x0, #-1]
    // 0xb01768: and             x16, x17, x16, lsr #2
    // 0xb0176c: tst             x16, HEAP, lsr #32
    // 0xb01770: b.eq            #0xb01778
    // 0xb01774: r0 = WriteBarrierWrappers()
    //     0xb01774: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01778: LoadField: r0 = r1->field_27
    //     0xb01778: ldur            x0, [x1, #0x27]
    // 0xb0177c: LoadField: r2 = r0->field_5f
    //     0xb0177c: ldur            x2, [x0, #0x5f]
    // 0xb01780: r16 = "cardToBkash/cardInfoInputPage"
    //     0xb01780: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb01784: ldr             x16, [x16, #0xb8]
    // 0xb01788: stp             x16, x2, [SP]
    // 0xb0178c: r0 = ==()
    //     0xb0178c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb01790: tbnz            w0, #4, #0xb017e4
    // 0xb01794: ldur            x0, [fp, #-8]
    // 0xb01798: LoadField: r1 = r0->field_f
    //     0xb01798: ldur            x1, [x0, #0xf]
    // 0xb0179c: cmp             x1, NULL
    // 0xb017a0: b.eq            #0xb01a80
    // 0xb017a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb017a4: ldur            x2, [x1, #0x17]
    // 0xb017a8: mov             x1, x0
    // 0xb017ac: r0 = setPaymentType()
    //     0xb017ac: bl              #0xb069dc  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] __CardInfoInputPageState&State&CardValidationLifeCycleMixin::setPaymentType
    // 0xb017b0: ldur            x0, [fp, #-8]
    // 0xb017b4: LoadField: r1 = r0->field_f
    //     0xb017b4: ldur            x1, [x0, #0xf]
    // 0xb017b8: cmp             x1, NULL
    // 0xb017bc: b.eq            #0xb01a84
    // 0xb017c0: LoadField: r2 = r1->field_f
    //     0xb017c0: ldur            x2, [x1, #0xf]
    // 0xb017c4: cmp             x2, NULL
    // 0xb017c8: b.ne            #0xb017d4
    // 0xb017cc: r2 = Null
    //     0xb017cc: mov             x2, NULL
    // 0xb017d0: b               #0xb017dc
    // 0xb017d4: LoadField: r1 = r2->field_27
    //     0xb017d4: ldur            x1, [x2, #0x27]
    // 0xb017d8: mov             x2, x1
    // 0xb017dc: mov             x1, x0
    // 0xb017e0: r0 = setSessionId()
    //     0xb017e0: bl              #0xb06978  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] __CardInfoInputPageState&State&CardValidationLifeCycleMixin::setSessionId
    // 0xb017e4: ldur            x1, [fp, #-8]
    // 0xb017e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb017ec: ldr             x0, [x0, #0x3c60]
    // 0xb017f0: r16 = Sentinel
    //     0xb017f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb017f4: cmp             x0, x16
    // 0xb017f8: b.ne            #0xb01808
    // 0xb017fc: r2 = sl
    //     0xb017fc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb01800: ldr             x2, [x2, #0x458]
    // 0xb01804: r0 = InitLateStaticField()
    //     0xb01804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb01808: r16 = <CardToBkashRepository>
    //     0xb01808: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0180c: ldr             x16, [x16, #0x460]
    // 0xb01810: stp             x0, x16, [SP]
    // 0xb01814: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb01814: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb01818: r0 = get()
    //     0xb01818: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0181c: mov             x2, x0
    // 0xb01820: ldur            x0, [fp, #-8]
    // 0xb01824: stur            x2, [fp, #-0x20]
    // 0xb01828: LoadField: r1 = r0->field_1f
    //     0xb01828: ldur            x1, [x0, #0x1f]
    // 0xb0182c: LoadField: r3 = r1->field_7
    //     0xb0182c: ldur            x3, [x1, #7]
    // 0xb01830: r16 = Sentinel
    //     0xb01830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01834: cmp             x3, x16
    // 0xb01838: b.eq            #0xb01a88
    // 0xb0183c: r17 = 263
    //     0xb0183c: movz            x17, #0x107
    // 0xb01840: ldr             x5, [x3, x17]
    // 0xb01844: stur            x5, [fp, #-0x18]
    // 0xb01848: LoadField: r3 = r1->field_3f
    //     0xb01848: ldur            x3, [x1, #0x3f]
    // 0xb0184c: r16 = Sentinel
    //     0xb0184c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01850: cmp             x3, x16
    // 0xb01854: b.eq            #0xb01a94
    // 0xb01858: stur            x3, [fp, #-0x10]
    // 0xb0185c: r1 = <CardValidationState>
    //     0xb0185c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf300] TypeArguments: <CardValidationState>
    //     0xb01860: ldr             x1, [x1, #0x300]
    // 0xb01864: r0 = CardValidationCubit()
    //     0xb01864: bl              #0xb0696c  ; AllocateCardValidationCubitStub -> CardValidationCubit (size=0x48)
    // 0xb01868: mov             x1, x0
    // 0xb0186c: ldur            x2, [fp, #-0x10]
    // 0xb01870: ldur            x3, [fp, #-0x20]
    // 0xb01874: ldur            x5, [fp, #-0x18]
    // 0xb01878: stur            x0, [fp, #-0x10]
    // 0xb0187c: r0 = CardValidationCubit()
    //     0xb0187c: bl              #0xb068a4  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::CardValidationCubit
    // 0xb01880: ldur            x2, [fp, #-8]
    // 0xb01884: LoadField: r0 = r2->field_37
    //     0xb01884: ldur            x0, [x2, #0x37]
    // 0xb01888: r16 = Sentinel
    //     0xb01888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0188c: cmp             x0, x16
    // 0xb01890: b.ne            #0xb01a5c
    // 0xb01894: ldur            x0, [fp, #-0x10]
    // 0xb01898: stur            x0, [x2, #0x37]
    // 0xb0189c: ldurb           w16, [x2, #-1]
    // 0xb018a0: ldurb           w17, [x0, #-1]
    // 0xb018a4: and             x16, x17, x16, lsr #2
    // 0xb018a8: tst             x16, HEAP, lsr #32
    // 0xb018ac: b.eq            #0xb018b4
    // 0xb018b0: r0 = WriteBarrierWrappers()
    //     0xb018b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb018b4: r1 = <CardInputInformation>
    //     0xb018b4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0xb018b8: ldr             x1, [x1, #0x810]
    // 0xb018bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb018bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb018c0: r0 = StreamController()
    //     0xb018c0: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb018c4: ldur            x2, [fp, #-8]
    // 0xb018c8: stur            x0, [x2, #0x3f]
    // 0xb018cc: ldurb           w16, [x2, #-1]
    // 0xb018d0: ldurb           w17, [x0, #-1]
    // 0xb018d4: and             x16, x17, x16, lsr #2
    // 0xb018d8: tst             x16, HEAP, lsr #32
    // 0xb018dc: b.eq            #0xb018e4
    // 0xb018e0: r0 = WriteBarrierWrappers()
    //     0xb018e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb018e4: r1 = <CardInputInformation>
    //     0xb018e4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0xb018e8: ldr             x1, [x1, #0x810]
    // 0xb018ec: r0 = BehaviorSubject()
    //     0xb018ec: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb018f0: ldur            x1, [fp, #-8]
    // 0xb018f4: stur            x0, [x1, #0x6f]
    // 0xb018f8: ldurb           w16, [x1, #-1]
    // 0xb018fc: ldurb           w17, [x0, #-1]
    // 0xb01900: and             x16, x17, x16, lsr #2
    // 0xb01904: tst             x16, HEAP, lsr #32
    // 0xb01908: b.eq            #0xb01910
    // 0xb0190c: r0 = WriteBarrierWrappers()
    //     0xb0190c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01910: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb01910: ldur            x0, [x1, #0x17]
    // 0xb01914: cmp             x0, NULL
    // 0xb01918: b.eq            #0xb01aa0
    // 0xb0191c: r16 = <LoadingBloc>
    //     0xb0191c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb01920: ldr             x16, [x16, #0x1b0]
    // 0xb01924: stp             x0, x16, [SP]
    // 0xb01928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb01928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0192c: r0 = of()
    //     0xb0192c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb01930: ldur            x2, [fp, #-8]
    // 0xb01934: stur            x0, [x2, #0x77]
    // 0xb01938: ldurb           w16, [x2, #-1]
    // 0xb0193c: ldurb           w17, [x0, #-1]
    // 0xb01940: and             x16, x17, x16, lsr #2
    // 0xb01944: tst             x16, HEAP, lsr #32
    // 0xb01948: b.eq            #0xb01950
    // 0xb0194c: r0 = WriteBarrierWrappers()
    //     0xb0194c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb01950: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb01950: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb01954: ldr             x1, [x1, #0xaf8]
    // 0xb01958: r0 = ProceedButtonBloc()
    //     0xb01958: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb0195c: mov             x1, x0
    // 0xb01960: stur            x0, [fp, #-0x10]
    // 0xb01964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb01964: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb01968: r0 = ProceedButtonBloc()
    //     0xb01968: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb0196c: ldur            x1, [fp, #-8]
    // 0xb01970: LoadField: r0 = r1->field_2f
    //     0xb01970: ldur            x0, [x1, #0x2f]
    // 0xb01974: r16 = Sentinel
    //     0xb01974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01978: cmp             x0, x16
    // 0xb0197c: b.ne            #0xb01a48
    // 0xb01980: ldur            x0, [fp, #-0x10]
    // 0xb01984: stur            x0, [x1, #0x2f]
    // 0xb01988: ldurb           w16, [x1, #-1]
    // 0xb0198c: ldurb           w17, [x0, #-1]
    // 0xb01990: and             x16, x17, x16, lsr #2
    // 0xb01994: tst             x16, HEAP, lsr #32
    // 0xb01998: b.eq            #0xb019a0
    // 0xb0199c: r0 = WriteBarrierWrappers()
    //     0xb0199c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb019a0: r0 = ProceedButtonSetDisabled()
    //     0xb019a0: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb019a4: ldur            x1, [fp, #-0x10]
    // 0xb019a8: mov             x2, x0
    // 0xb019ac: r0 = add()
    //     0xb019ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb019b0: ldur            x1, [fp, #-8]
    // 0xb019b4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb019b4: ldur            x3, [x1, #0x17]
    // 0xb019b8: stur            x3, [fp, #-0x28]
    // 0xb019bc: cmp             x3, NULL
    // 0xb019c0: b.eq            #0xb01aa4
    // 0xb019c4: LoadField: r5 = r1->field_1f
    //     0xb019c4: ldur            x5, [x1, #0x1f]
    // 0xb019c8: stur            x5, [fp, #-0x20]
    // 0xb019cc: LoadField: r6 = r1->field_27
    //     0xb019cc: ldur            x6, [x1, #0x27]
    // 0xb019d0: stur            x6, [fp, #-0x18]
    // 0xb019d4: LoadField: r2 = r1->field_37
    //     0xb019d4: ldur            x2, [x1, #0x37]
    // 0xb019d8: stur            x2, [fp, #-0x10]
    // 0xb019dc: r0 = WebViewUiUtils()
    //     0xb019dc: bl              #0xb06898  ; AllocateWebViewUiUtilsStub -> WebViewUiUtils (size=0x40)
    // 0xb019e0: mov             x1, x0
    // 0xb019e4: ldur            x2, [fp, #-0x10]
    // 0xb019e8: ldur            x3, [fp, #-0x28]
    // 0xb019ec: ldur            x5, [fp, #-0x20]
    // 0xb019f0: ldur            x6, [fp, #-0x18]
    // 0xb019f4: stur            x0, [fp, #-0x10]
    // 0xb019f8: r0 = WebViewUiUtils()
    //     0xb019f8: bl              #0xb06778  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::WebViewUiUtils
    // 0xb019fc: ldur            x0, [fp, #-0x10]
    // 0xb01a00: ldur            x2, [fp, #-8]
    // 0xb01a04: stur            x0, [x2, #0x67]
    // 0xb01a08: ldurb           w16, [x2, #-1]
    // 0xb01a0c: ldurb           w17, [x0, #-1]
    // 0xb01a10: and             x16, x17, x16, lsr #2
    // 0xb01a14: tst             x16, HEAP, lsr #32
    // 0xb01a18: b.eq            #0xb01a20
    // 0xb01a1c: r0 = WriteBarrierWrappers()
    //     0xb01a1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb01a20: mov             x1, x2
    // 0xb01a24: r0 = _dataStreamSubscription()
    //     0xb01a24: bl              #0xb064f4  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_dataStreamSubscription
    // 0xb01a28: ldur            x1, [fp, #-8]
    // 0xb01a2c: r0 = _listenProceedButtonState()
    //     0xb01a2c: bl              #0xb05cf4  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_listenProceedButtonState
    // 0xb01a30: ldur            x1, [fp, #-8]
    // 0xb01a34: r0 = _listenCardValidationCubitState()
    //     0xb01a34: bl              #0xb01aa8  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_listenCardValidationCubitState
    // 0xb01a38: r0 = Null
    //     0xb01a38: mov             x0, NULL
    // 0xb01a3c: LeaveFrame
    //     0xb01a3c: mov             SP, fp
    //     0xb01a40: ldp             fp, lr, [SP], #0x10
    // 0xb01a44: ret
    //     0xb01a44: ret             
    // 0xb01a48: r16 = "_proceedButtonBloc@3891465010"
    //     0xb01a48: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3818] "_proceedButtonBloc@3891465010"
    //     0xb01a4c: ldr             x16, [x16, #0x818]
    // 0xb01a50: str             x16, [SP]
    // 0xb01a54: r0 = _throwFieldAlreadyInitialized()
    //     0xb01a54: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb01a58: brk             #0
    // 0xb01a5c: r16 = "_cardValidationCubit@3891465010"
    //     0xb01a5c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3820] "_cardValidationCubit@3891465010"
    //     0xb01a60: ldr             x16, [x16, #0x820]
    // 0xb01a64: str             x16, [SP]
    // 0xb01a68: r0 = _throwFieldAlreadyInitialized()
    //     0xb01a68: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb01a6c: brk             #0
    // 0xb01a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01a74: b               #0xb016f8
    // 0xb01a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01a88: r9 = cardToBkashSettings
    //     0xb01a88: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb01a8c: ldr             x9, [x9, #0x198]
    // 0xb01a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb01a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb01a94: r9 = cardBrand
    //     0xb01a94: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb01a98: ldr             x9, [x9, #0x340]
    // 0xb01a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb01a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb01aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb01aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb01aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenCardValidationCubitState(/* No info */) {
    // ** addr: 0xb01aa8, size: 0x104
    // 0xb01aa8: EnterFrame
    //     0xb01aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb01aac: mov             fp, SP
    // 0xb01ab0: AllocStack(0x28)
    //     0xb01ab0: sub             SP, SP, #0x28
    // 0xb01ab4: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb01ab4: stur            x1, [fp, #-8]
    // 0xb01ab8: CheckStackOverflow
    //     0xb01ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01abc: cmp             SP, x16
    //     0xb01ac0: b.ls            #0xb01b98
    // 0xb01ac4: r1 = 1
    //     0xb01ac4: movz            x1, #0x1
    // 0xb01ac8: r0 = AllocateContext()
    //     0xb01ac8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb01acc: mov             x2, x0
    // 0xb01ad0: ldur            x0, [fp, #-8]
    // 0xb01ad4: stur            x2, [fp, #-0x10]
    // 0xb01ad8: ArrayStore: r2[0] = r0  ; List_8
    //     0xb01ad8: stur            x0, [x2, #0x17]
    // 0xb01adc: LoadField: r1 = r0->field_37
    //     0xb01adc: ldur            x1, [x0, #0x37]
    // 0xb01ae0: r16 = Sentinel
    //     0xb01ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01ae4: cmp             x1, x16
    // 0xb01ae8: b.eq            #0xb01ba0
    // 0xb01aec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb01aec: ldur            x0, [x1, #0x17]
    // 0xb01af0: r16 = Sentinel
    //     0xb01af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01af4: cmp             x0, x16
    // 0xb01af8: b.ne            #0xb01b08
    // 0xb01afc: r2 = _stateController
    //     0xb01afc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb01b00: ldr             x2, [x2, #0xb58]
    // 0xb01b04: r0 = InitLateFinalInstanceField()
    //     0xb01b04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb01b08: stur            x0, [fp, #-0x18]
    // 0xb01b0c: LoadField: r1 = r0->field_7
    //     0xb01b0c: ldur            x1, [x0, #7]
    // 0xb01b10: r0 = _BroadcastStream()
    //     0xb01b10: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb01b14: mov             x3, x0
    // 0xb01b18: ldur            x0, [fp, #-0x18]
    // 0xb01b1c: stur            x3, [fp, #-0x20]
    // 0xb01b20: StoreField: r3->field_f = r0
    //     0xb01b20: stur            x0, [x3, #0xf]
    // 0xb01b24: ldur            x2, [fp, #-0x10]
    // 0xb01b28: r1 = Function '<anonymous closure>':.
    //     0xb01b28: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3828] AnonymousClosure: (0xb01bac), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_listenCardValidationCubitState (0xb01aa8)
    //     0xb01b2c: ldr             x1, [x1, #0x828]
    // 0xb01b30: r0 = AllocateClosure()
    //     0xb01b30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb01b34: ldur            x1, [fp, #-0x20]
    // 0xb01b38: mov             x2, x0
    // 0xb01b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb01b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb01b40: r0 = listen()
    //     0xb01b40: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb01b44: ldur            x1, [fp, #-8]
    // 0xb01b48: LoadField: r2 = r1->field_57
    //     0xb01b48: ldur            x2, [x1, #0x57]
    // 0xb01b4c: r16 = Sentinel
    //     0xb01b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01b50: cmp             x2, x16
    // 0xb01b54: b.ne            #0xb01b84
    // 0xb01b58: stur            x0, [x1, #0x57]
    // 0xb01b5c: ldurb           w16, [x1, #-1]
    // 0xb01b60: ldurb           w17, [x0, #-1]
    // 0xb01b64: and             x16, x17, x16, lsr #2
    // 0xb01b68: tst             x16, HEAP, lsr #32
    // 0xb01b6c: b.eq            #0xb01b74
    // 0xb01b70: r0 = WriteBarrierWrappers()
    //     0xb01b70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb01b74: r0 = Null
    //     0xb01b74: mov             x0, NULL
    // 0xb01b78: LeaveFrame
    //     0xb01b78: mov             SP, fp
    //     0xb01b7c: ldp             fp, lr, [SP], #0x10
    // 0xb01b80: ret
    //     0xb01b80: ret             
    // 0xb01b84: r16 = "_cardValidationCubitStateListener@3891465010"
    //     0xb01b84: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3830] "_cardValidationCubitStateListener@3891465010"
    //     0xb01b88: ldr             x16, [x16, #0x830]
    // 0xb01b8c: str             x16, [SP]
    // 0xb01b90: r0 = _throwFieldAlreadyInitialized()
    //     0xb01b90: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb01b94: brk             #0
    // 0xb01b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01b9c: b               #0xb01ac4
    // 0xb01ba0: r9 = _cardValidationCubit
    //     0xb01ba0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37c8] Field <_CardInfoInputPageState@3891465010._cardValidationCubit@3891465010>: late final (offset: 0x38)
    //     0xb01ba4: ldr             x9, [x9, #0x7c8]
    // 0xb01ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb01ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, CardValidationState) async {
    // ** addr: 0xb01bac, size: 0x9d4
    // 0xb01bac: EnterFrame
    //     0xb01bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb01bb0: mov             fp, SP
    // 0xb01bb4: AllocStack(0x30)
    //     0xb01bb4: sub             SP, SP, #0x30
    // 0xb01bb8: stur            NULL, [fp, #-8]
    // 0xb01bbc: r0 = 0
    //     0xb01bbc: movz            x0, #0
    // 0xb01bc0: add             x1, fp, x0, lsl #2
    // 0xb01bc4: ldr             x1, [x1, #0x18]
    // 0xb01bc8: add             x2, fp, x0, lsl #2
    // 0xb01bcc: ldr             x2, [x2, #0x10]
    // 0xb01bd0: stur            x2, [fp, #-0x18]
    // 0xb01bd4: LoadField: r3 = r1->field_27
    //     0xb01bd4: ldur            x3, [x1, #0x27]
    // 0xb01bd8: stur            x3, [fp, #-0x10]
    // 0xb01bdc: CheckStackOverflow
    //     0xb01bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01be0: cmp             SP, x16
    //     0xb01be4: b.ls            #0xb02440
    // 0xb01be8: InitAsync() -> Future<void?>
    //     0xb01be8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb01bec: bl              #0x1d29c  ; InitAsyncStub
    // 0xb01bf0: ldur            x0, [fp, #-0x18]
    // 0xb01bf4: LoadField: r1 = r0->field_7
    //     0xb01bf4: ldur            x1, [x0, #7]
    // 0xb01bf8: r16 = Instance_CardBrand
    //     0xb01bf8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb01bfc: ldr             x16, [x16, #0xed8]
    // 0xb01c00: cmp             x1, x16
    // 0xb01c04: b.ne            #0xb01c70
    // 0xb01c08: r2 = LoadClassIdInstr(r0)
    //     0xb01c08: ldur            x2, [x0, #-1]
    //     0xb01c0c: ubfx            x2, x2, #0xc, #0x14
    // 0xb01c10: r17 = 15226
    //     0xb01c10: movz            x17, #0x3b7a
    // 0xb01c14: cmp             x2, x17
    // 0xb01c18: b.ne            #0xb01c68
    // 0xb01c1c: ldur            x3, [fp, #-0x10]
    // 0xb01c20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb01c20: ldur            x1, [x3, #0x17]
    // 0xb01c24: LoadField: r2 = r1->field_67
    //     0xb01c24: ldur            x2, [x1, #0x67]
    // 0xb01c28: r16 = Sentinel
    //     0xb01c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01c2c: cmp             x2, x16
    // 0xb01c30: b.eq            #0xb02448
    // 0xb01c34: mov             x1, x2
    // 0xb01c38: mov             x2, x0
    // 0xb01c3c: r0 = setPaymentIntentInfo()
    //     0xb01c3c: bl              #0x6ea0e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::setPaymentIntentInfo
    // 0xb01c40: ldur            x0, [fp, #-0x10]
    // 0xb01c44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01c44: ldur            x1, [x0, #0x17]
    // 0xb01c48: LoadField: r0 = r1->field_67
    //     0xb01c48: ldur            x0, [x1, #0x67]
    // 0xb01c4c: r16 = Sentinel
    //     0xb01c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01c50: cmp             x0, x16
    // 0xb01c54: b.eq            #0xb02454
    // 0xb01c58: mov             x1, x0
    // 0xb01c5c: ldur            x2, [fp, #-0x18]
    // 0xb01c60: r0 = openDataCollectionUrl()
    //     0xb01c60: bl              #0xb05c48  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::openDataCollectionUrl
    // 0xb01c64: b               #0xb02438
    // 0xb01c68: ldur            x0, [fp, #-0x10]
    // 0xb01c6c: b               #0xb01c74
    // 0xb01c70: ldur            x0, [fp, #-0x10]
    // 0xb01c74: r16 = Instance_CardBrand
    //     0xb01c74: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb01c78: ldr             x16, [x16, #0xed0]
    // 0xb01c7c: cmp             x1, x16
    // 0xb01c80: b.ne            #0xb01d24
    // 0xb01c84: ldur            x3, [fp, #-0x18]
    // 0xb01c88: r2 = LoadClassIdInstr(r3)
    //     0xb01c88: ldur            x2, [x3, #-1]
    //     0xb01c8c: ubfx            x2, x2, #0xc, #0x14
    // 0xb01c90: r17 = 15226
    //     0xb01c90: movz            x17, #0x3b7a
    // 0xb01c94: cmp             x2, x17
    // 0xb01c98: b.ne            #0xb01d28
    // 0xb01c9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01c9c: ldur            x1, [x0, #0x17]
    // 0xb01ca0: LoadField: r2 = r1->field_67
    //     0xb01ca0: ldur            x2, [x1, #0x67]
    // 0xb01ca4: r16 = Sentinel
    //     0xb01ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01ca8: cmp             x2, x16
    // 0xb01cac: b.eq            #0xb02460
    // 0xb01cb0: mov             x1, x2
    // 0xb01cb4: mov             x2, x3
    // 0xb01cb8: r0 = setPaymentIntentInfo()
    //     0xb01cb8: bl              #0x6ea0e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::setPaymentIntentInfo
    // 0xb01cbc: ldur            x0, [fp, #-0x10]
    // 0xb01cc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01cc0: ldur            x1, [x0, #0x17]
    // 0xb01cc4: LoadField: r2 = r1->field_67
    //     0xb01cc4: ldur            x2, [x1, #0x67]
    // 0xb01cc8: r16 = Sentinel
    //     0xb01cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01ccc: cmp             x2, x16
    // 0xb01cd0: b.eq            #0xb0246c
    // 0xb01cd4: ldur            x3, [fp, #-0x18]
    // 0xb01cd8: LoadField: r1 = r3->field_f
    //     0xb01cd8: ldur            x1, [x3, #0xf]
    // 0xb01cdc: LoadField: r3 = r1->field_f
    //     0xb01cdc: ldur            x3, [x1, #0xf]
    // 0xb01ce0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb01ce0: ldur            x1, [x3, #0x17]
    // 0xb01ce4: mov             x16, x1
    // 0xb01ce8: mov             x1, x2
    // 0xb01cec: mov             x2, x16
    // 0xb01cf0: r0 = authenticateCard()
    //     0xb01cf0: bl              #0x6e8d9c  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::authenticateCard
    // 0xb01cf4: ldur            x0, [fp, #-0x10]
    // 0xb01cf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01cf8: ldur            x1, [x0, #0x17]
    // 0xb01cfc: LoadField: r0 = r1->field_77
    //     0xb01cfc: ldur            x0, [x1, #0x77]
    // 0xb01d00: r16 = Sentinel
    //     0xb01d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01d04: cmp             x0, x16
    // 0xb01d08: b.eq            #0xb02478
    // 0xb01d0c: stur            x0, [fp, #-0x20]
    // 0xb01d10: r0 = LoadingStartedEvent()
    //     0xb01d10: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb01d14: ldur            x1, [fp, #-0x20]
    // 0xb01d18: mov             x2, x0
    // 0xb01d1c: r0 = add()
    //     0xb01d1c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb01d20: b               #0xb02438
    // 0xb01d24: ldur            x3, [fp, #-0x18]
    // 0xb01d28: r2 = LoadClassIdInstr(r3)
    //     0xb01d28: ldur            x2, [x3, #-1]
    //     0xb01d2c: ubfx            x2, x2, #0xc, #0x14
    // 0xb01d30: r17 = 15232
    //     0xb01d30: movz            x17, #0x3b80
    // 0xb01d34: cmp             x2, x17
    // 0xb01d38: b.ne            #0xb01e9c
    // 0xb01d3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01d3c: ldur            x1, [x0, #0x17]
    // 0xb01d40: LoadField: r2 = r1->field_67
    //     0xb01d40: ldur            x2, [x1, #0x67]
    // 0xb01d44: r16 = Sentinel
    //     0xb01d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01d48: cmp             x2, x16
    // 0xb01d4c: b.eq            #0xb02484
    // 0xb01d50: mov             x1, x2
    // 0xb01d54: r0 = closeProcessingScreen()
    //     0xb01d54: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb01d58: ldur            x0, [fp, #-0x10]
    // 0xb01d5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01d5c: ldur            x1, [x0, #0x17]
    // 0xb01d60: LoadField: r2 = r1->field_27
    //     0xb01d60: ldur            x2, [x1, #0x27]
    // 0xb01d64: r16 = Sentinel
    //     0xb01d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01d68: cmp             x2, x16
    // 0xb01d6c: b.eq            #0xb02490
    // 0xb01d70: LoadField: r1 = r2->field_5f
    //     0xb01d70: ldur            x1, [x2, #0x5f]
    // 0xb01d74: r16 = "cardToBkash/cardInfoInputPage"
    //     0xb01d74: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb01d78: ldr             x16, [x16, #0xb8]
    // 0xb01d7c: stp             x16, x1, [SP]
    // 0xb01d80: r0 = ==()
    //     0xb01d80: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb01d84: tbz             w0, #4, #0xb01e14
    // 0xb01d88: ldur            x3, [fp, #-0x18]
    // 0xb01d8c: ldur            x0, [fp, #-0x10]
    // 0xb01d90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01d90: ldur            x1, [x0, #0x17]
    // 0xb01d94: LoadField: r2 = r1->field_67
    //     0xb01d94: ldur            x2, [x1, #0x67]
    // 0xb01d98: r16 = Sentinel
    //     0xb01d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01d9c: cmp             x2, x16
    // 0xb01da0: b.eq            #0xb0249c
    // 0xb01da4: LoadField: r4 = r3->field_f
    //     0xb01da4: ldur            x4, [x3, #0xf]
    // 0xb01da8: LoadField: r3 = r1->field_f
    //     0xb01da8: ldur            x3, [x1, #0xf]
    // 0xb01dac: cmp             x3, NULL
    // 0xb01db0: b.eq            #0xb024a8
    // 0xb01db4: LoadField: r1 = r3->field_f
    //     0xb01db4: ldur            x1, [x3, #0xf]
    // 0xb01db8: cmp             x1, NULL
    // 0xb01dbc: b.ne            #0xb01dc8
    // 0xb01dc0: r3 = Null
    //     0xb01dc0: mov             x3, NULL
    // 0xb01dc4: b               #0xb01dcc
    // 0xb01dc8: LoadField: r3 = r1->field_f
    //     0xb01dc8: ldur            x3, [x1, #0xf]
    // 0xb01dcc: cmp             x3, NULL
    // 0xb01dd0: b.ne            #0xb01dd8
    // 0xb01dd4: r3 = ""
    //     0xb01dd4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb01dd8: cmp             x1, NULL
    // 0xb01ddc: b.ne            #0xb01de8
    // 0xb01de0: r1 = Null
    //     0xb01de0: mov             x1, NULL
    // 0xb01de4: b               #0xb01df0
    // 0xb01de8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xb01de8: ldur            x5, [x1, #0x17]
    // 0xb01dec: mov             x1, x5
    // 0xb01df0: cmp             x1, NULL
    // 0xb01df4: b.ne            #0xb01e00
    // 0xb01df8: r5 = ""
    //     0xb01df8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb01dfc: b               #0xb01e04
    // 0xb01e00: mov             x5, x1
    // 0xb01e04: mov             x1, x2
    // 0xb01e08: mov             x2, x4
    // 0xb01e0c: r0 = showSuccessModal()
    //     0xb01e0c: bl              #0xb04dac  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showSuccessModal
    // 0xb01e10: b               #0xb01e3c
    // 0xb01e14: ldur            x3, [fp, #-0x18]
    // 0xb01e18: ldur            x0, [fp, #-0x10]
    // 0xb01e1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01e1c: ldur            x1, [x0, #0x17]
    // 0xb01e20: LoadField: r2 = r3->field_f
    //     0xb01e20: ldur            x2, [x3, #0xf]
    // 0xb01e24: r0 = _navigateToSuccessModal()
    //     0xb01e24: bl              #0xb03db0  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_navigateToSuccessModal
    // 0xb01e28: ldur            x0, [fp, #-0x10]
    // 0xb01e2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01e2c: ldur            x1, [x0, #0x17]
    // 0xb01e30: r2 = "PassthroughPaymentSuccessful"
    //     0xb01e30: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3790] "PassthroughPaymentSuccessful"
    //     0xb01e34: ldr             x2, [x2, #0x790]
    // 0xb01e38: r0 = _sendQrPaymentEvent()
    //     0xb01e38: bl              #0xb03bac  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_sendQrPaymentEvent
    // 0xb01e3c: ldur            x0, [fp, #-0x10]
    // 0xb01e40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01e40: ldur            x1, [x0, #0x17]
    // 0xb01e44: LoadField: r0 = r1->field_f
    //     0xb01e44: ldur            x0, [x1, #0xf]
    // 0xb01e48: cmp             x0, NULL
    // 0xb01e4c: b.eq            #0xb024ac
    // 0xb01e50: LoadField: r2 = r0->field_1f
    //     0xb01e50: ldur            x2, [x0, #0x1f]
    // 0xb01e54: cmp             x2, NULL
    // 0xb01e58: b.ne            #0xb01e64
    // 0xb01e5c: r0 = Null
    //     0xb01e5c: mov             x0, NULL
    // 0xb01e60: b               #0xb01e68
    // 0xb01e64: LoadField: r0 = r2->field_37
    //     0xb01e64: ldur            x0, [x2, #0x37]
    // 0xb01e68: cmp             x0, NULL
    // 0xb01e6c: b.eq            #0xb01e74
    // 0xb01e70: tbz             w0, #4, #0xb02438
    // 0xb01e74: cmp             x2, NULL
    // 0xb01e78: b.ne            #0xb01e84
    // 0xb01e7c: r0 = Null
    //     0xb01e7c: mov             x0, NULL
    // 0xb01e80: b               #0xb01e88
    // 0xb01e84: LoadField: r0 = r2->field_3f
    //     0xb01e84: ldur            x0, [x2, #0x3f]
    // 0xb01e88: cmp             x0, NULL
    // 0xb01e8c: b.eq            #0xb01e94
    // 0xb01e90: tbz             w0, #4, #0xb02438
    // 0xb01e94: r0 = _updateRecentItem()
    //     0xb01e94: bl              #0xb03a90  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_updateRecentItem
    // 0xb01e98: b               #0xb02438
    // 0xb01e9c: r16 = Instance_CardBrand
    //     0xb01e9c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb01ea0: ldr             x16, [x16, #0xed8]
    // 0xb01ea4: cmp             x1, x16
    // 0xb01ea8: b.ne            #0xb01ee0
    // 0xb01eac: r17 = 15228
    //     0xb01eac: movz            x17, #0x3b7c
    // 0xb01eb0: cmp             x2, x17
    // 0xb01eb4: b.ne            #0xb01ee0
    // 0xb01eb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01eb8: ldur            x1, [x0, #0x17]
    // 0xb01ebc: LoadField: r0 = r1->field_67
    //     0xb01ebc: ldur            x0, [x1, #0x67]
    // 0xb01ec0: r16 = Sentinel
    //     0xb01ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01ec4: cmp             x0, x16
    // 0xb01ec8: b.eq            #0xb024b0
    // 0xb01ecc: mov             x1, x0
    // 0xb01ed0: mov             x2, x3
    // 0xb01ed4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb01ed4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb01ed8: r0 = redirectToStepUpUrl()
    //     0xb01ed8: bl              #0xb038dc  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::redirectToStepUpUrl
    // 0xb01edc: b               #0xb02438
    // 0xb01ee0: r16 = Instance_CardBrand
    //     0xb01ee0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb01ee4: ldr             x16, [x16, #0xed0]
    // 0xb01ee8: cmp             x1, x16
    // 0xb01eec: b.ne            #0xb01f4c
    // 0xb01ef0: r17 = 15228
    //     0xb01ef0: movz            x17, #0x3b7c
    // 0xb01ef4: cmp             x2, x17
    // 0xb01ef8: b.ne            #0xb01f4c
    // 0xb01efc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01efc: ldur            x1, [x0, #0x17]
    // 0xb01f00: LoadField: r2 = r1->field_77
    //     0xb01f00: ldur            x2, [x1, #0x77]
    // 0xb01f04: r16 = Sentinel
    //     0xb01f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01f08: cmp             x2, x16
    // 0xb01f0c: b.eq            #0xb024bc
    // 0xb01f10: stur            x2, [fp, #-0x20]
    // 0xb01f14: r0 = LoadingCompletedEvent()
    //     0xb01f14: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb01f18: ldur            x1, [fp, #-0x20]
    // 0xb01f1c: mov             x2, x0
    // 0xb01f20: r0 = add()
    //     0xb01f20: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb01f24: ldur            x0, [fp, #-0x10]
    // 0xb01f28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01f28: ldur            x1, [x0, #0x17]
    // 0xb01f2c: LoadField: r0 = r1->field_67
    //     0xb01f2c: ldur            x0, [x1, #0x67]
    // 0xb01f30: r16 = Sentinel
    //     0xb01f30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01f34: cmp             x0, x16
    // 0xb01f38: b.eq            #0xb024c8
    // 0xb01f3c: mov             x1, x0
    // 0xb01f40: ldur            x2, [fp, #-0x18]
    // 0xb01f44: r0 = openStepUpUrl()
    //     0xb01f44: bl              #0xb03324  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::openStepUpUrl
    // 0xb01f48: b               #0xb02438
    // 0xb01f4c: r16 = Instance_CardBrand
    //     0xb01f4c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb01f50: ldr             x16, [x16, #0xed8]
    // 0xb01f54: cmp             x1, x16
    // 0xb01f58: b.ne            #0xb02098
    // 0xb01f5c: r17 = 15227
    //     0xb01f5c: movz            x17, #0x3b7b
    // 0xb01f60: cmp             x2, x17
    // 0xb01f64: b.ne            #0xb02090
    // 0xb01f68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01f68: ldur            x1, [x0, #0x17]
    // 0xb01f6c: LoadField: r2 = r1->field_67
    //     0xb01f6c: ldur            x2, [x1, #0x67]
    // 0xb01f70: r16 = Sentinel
    //     0xb01f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01f74: cmp             x2, x16
    // 0xb01f78: b.eq            #0xb024d4
    // 0xb01f7c: mov             x1, x2
    // 0xb01f80: r0 = closeWebView()
    //     0xb01f80: bl              #0xb032e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeWebView
    // 0xb01f84: ldur            x0, [fp, #-0x10]
    // 0xb01f88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01f88: ldur            x1, [x0, #0x17]
    // 0xb01f8c: LoadField: r2 = r1->field_27
    //     0xb01f8c: ldur            x2, [x1, #0x27]
    // 0xb01f90: r16 = Sentinel
    //     0xb01f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01f94: cmp             x2, x16
    // 0xb01f98: b.eq            #0xb024e0
    // 0xb01f9c: LoadField: r1 = r2->field_5f
    //     0xb01f9c: ldur            x1, [x2, #0x5f]
    // 0xb01fa0: r16 = "cardToBkash/cardInfoInputPage"
    //     0xb01fa0: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb01fa4: ldr             x16, [x16, #0xb8]
    // 0xb01fa8: stp             x16, x1, [SP]
    // 0xb01fac: r0 = ==()
    //     0xb01fac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb01fb0: tbz             w0, #4, #0xb02070
    // 0xb01fb4: ldur            x3, [fp, #-0x18]
    // 0xb01fb8: ldur            x0, [fp, #-0x10]
    // 0xb01fbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb01fbc: ldur            x1, [x0, #0x17]
    // 0xb01fc0: LoadField: r0 = r1->field_67
    //     0xb01fc0: ldur            x0, [x1, #0x67]
    // 0xb01fc4: r16 = Sentinel
    //     0xb01fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb01fc8: cmp             x0, x16
    // 0xb01fcc: b.eq            #0xb024ec
    // 0xb01fd0: LoadField: r2 = r3->field_f
    //     0xb01fd0: ldur            x2, [x3, #0xf]
    // 0xb01fd4: LoadField: r3 = r1->field_f
    //     0xb01fd4: ldur            x3, [x1, #0xf]
    // 0xb01fd8: cmp             x3, NULL
    // 0xb01fdc: b.eq            #0xb024f8
    // 0xb01fe0: LoadField: r1 = r3->field_f
    //     0xb01fe0: ldur            x1, [x3, #0xf]
    // 0xb01fe4: cmp             x1, NULL
    // 0xb01fe8: b.ne            #0xb01ff4
    // 0xb01fec: r3 = Null
    //     0xb01fec: mov             x3, NULL
    // 0xb01ff0: b               #0xb01ff8
    // 0xb01ff4: LoadField: r3 = r1->field_f
    //     0xb01ff4: ldur            x3, [x1, #0xf]
    // 0xb01ff8: cmp             x3, NULL
    // 0xb01ffc: b.ne            #0xb02008
    // 0xb02000: r5 = ""
    //     0xb02000: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02004: b               #0xb0200c
    // 0xb02008: mov             x5, x3
    // 0xb0200c: cmp             x1, NULL
    // 0xb02010: b.ne            #0xb0201c
    // 0xb02014: r3 = Null
    //     0xb02014: mov             x3, NULL
    // 0xb02018: b               #0xb02020
    // 0xb0201c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb0201c: ldur            x3, [x1, #0x17]
    // 0xb02020: cmp             x3, NULL
    // 0xb02024: b.ne            #0xb02030
    // 0xb02028: r6 = ""
    //     0xb02028: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0202c: b               #0xb02034
    // 0xb02030: mov             x6, x3
    // 0xb02034: cmp             x1, NULL
    // 0xb02038: b.ne            #0xb02044
    // 0xb0203c: r1 = Null
    //     0xb0203c: mov             x1, NULL
    // 0xb02040: b               #0xb0204c
    // 0xb02044: LoadField: r3 = r1->field_1f
    //     0xb02044: ldur            x3, [x1, #0x1f]
    // 0xb02048: mov             x1, x3
    // 0xb0204c: cmp             x1, NULL
    // 0xb02050: b.ne            #0xb02058
    // 0xb02054: r1 = ""
    //     0xb02054: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02058: mov             x3, x2
    // 0xb0205c: mov             x2, x1
    // 0xb02060: mov             x1, x0
    // 0xb02064: r0 = showFailedModal()
    //     0xb02064: bl              #0xb03050  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showFailedModal
    // 0xb02068: r0 = Null
    //     0xb02068: mov             x0, NULL
    // 0xb0206c: r0 = ReturnAsyncNotFuture()
    //     0xb0206c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb02070: ldur            x3, [fp, #-0x18]
    // 0xb02074: ldur            x0, [fp, #-0x10]
    // 0xb02078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02078: ldur            x1, [x0, #0x17]
    // 0xb0207c: LoadField: r0 = r3->field_f
    //     0xb0207c: ldur            x0, [x3, #0xf]
    // 0xb02080: LoadField: r2 = r0->field_7
    //     0xb02080: ldur            x2, [x0, #7]
    // 0xb02084: LoadField: r3 = r0->field_f
    //     0xb02084: ldur            x3, [x0, #0xf]
    // 0xb02088: r0 = _navigateToFailureModal()
    //     0xb02088: bl              #0xb02cc0  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_navigateToFailureModal
    // 0xb0208c: b               #0xb02438
    // 0xb02090: ldur            x3, [fp, #-0x18]
    // 0xb02094: b               #0xb0209c
    // 0xb02098: ldur            x3, [fp, #-0x18]
    // 0xb0209c: r16 = Instance_CardBrand
    //     0xb0209c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb020a0: ldr             x16, [x16, #0xed0]
    // 0xb020a4: cmp             x1, x16
    // 0xb020a8: b.ne            #0xb02198
    // 0xb020ac: r17 = 15227
    //     0xb020ac: movz            x17, #0x3b7b
    // 0xb020b0: cmp             x2, x17
    // 0xb020b4: b.ne            #0xb02198
    // 0xb020b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb020b8: ldur            x1, [x0, #0x17]
    // 0xb020bc: LoadField: r2 = r1->field_77
    //     0xb020bc: ldur            x2, [x1, #0x77]
    // 0xb020c0: r16 = Sentinel
    //     0xb020c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb020c4: cmp             x2, x16
    // 0xb020c8: b.eq            #0xb024fc
    // 0xb020cc: stur            x2, [fp, #-0x20]
    // 0xb020d0: r0 = LoadingCompletedEvent()
    //     0xb020d0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb020d4: ldur            x1, [fp, #-0x20]
    // 0xb020d8: mov             x2, x0
    // 0xb020dc: r0 = add()
    //     0xb020dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb020e0: ldur            x0, [fp, #-0x10]
    // 0xb020e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb020e4: ldur            x1, [x0, #0x17]
    // 0xb020e8: LoadField: r0 = r1->field_67
    //     0xb020e8: ldur            x0, [x1, #0x67]
    // 0xb020ec: r16 = Sentinel
    //     0xb020ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb020f0: cmp             x0, x16
    // 0xb020f4: b.eq            #0xb02508
    // 0xb020f8: ldur            x3, [fp, #-0x18]
    // 0xb020fc: LoadField: r2 = r3->field_f
    //     0xb020fc: ldur            x2, [x3, #0xf]
    // 0xb02100: LoadField: r3 = r1->field_f
    //     0xb02100: ldur            x3, [x1, #0xf]
    // 0xb02104: cmp             x3, NULL
    // 0xb02108: b.eq            #0xb02514
    // 0xb0210c: LoadField: r1 = r3->field_f
    //     0xb0210c: ldur            x1, [x3, #0xf]
    // 0xb02110: cmp             x1, NULL
    // 0xb02114: b.ne            #0xb02120
    // 0xb02118: r3 = Null
    //     0xb02118: mov             x3, NULL
    // 0xb0211c: b               #0xb02124
    // 0xb02120: LoadField: r3 = r1->field_f
    //     0xb02120: ldur            x3, [x1, #0xf]
    // 0xb02124: cmp             x3, NULL
    // 0xb02128: b.ne            #0xb02134
    // 0xb0212c: r5 = ""
    //     0xb0212c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02130: b               #0xb02138
    // 0xb02134: mov             x5, x3
    // 0xb02138: cmp             x1, NULL
    // 0xb0213c: b.ne            #0xb02148
    // 0xb02140: r3 = Null
    //     0xb02140: mov             x3, NULL
    // 0xb02144: b               #0xb0214c
    // 0xb02148: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb02148: ldur            x3, [x1, #0x17]
    // 0xb0214c: cmp             x3, NULL
    // 0xb02150: b.ne            #0xb0215c
    // 0xb02154: r6 = ""
    //     0xb02154: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02158: b               #0xb02160
    // 0xb0215c: mov             x6, x3
    // 0xb02160: cmp             x1, NULL
    // 0xb02164: b.ne            #0xb02170
    // 0xb02168: r1 = Null
    //     0xb02168: mov             x1, NULL
    // 0xb0216c: b               #0xb02178
    // 0xb02170: LoadField: r3 = r1->field_1f
    //     0xb02170: ldur            x3, [x1, #0x1f]
    // 0xb02174: mov             x1, x3
    // 0xb02178: cmp             x1, NULL
    // 0xb0217c: b.ne            #0xb02184
    // 0xb02180: r1 = ""
    //     0xb02180: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02184: mov             x3, x2
    // 0xb02188: mov             x2, x1
    // 0xb0218c: mov             x1, x0
    // 0xb02190: r0 = showFailedModal()
    //     0xb02190: bl              #0xb03050  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showFailedModal
    // 0xb02194: b               #0xb02438
    // 0xb02198: r17 = 15231
    //     0xb02198: movz            x17, #0x3b7f
    // 0xb0219c: cmp             x2, x17
    // 0xb021a0: b.ne            #0xb022ec
    // 0xb021a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb021a4: ldur            x1, [x0, #0x17]
    // 0xb021a8: LoadField: r2 = r1->field_67
    //     0xb021a8: ldur            x2, [x1, #0x67]
    // 0xb021ac: r16 = Sentinel
    //     0xb021ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb021b0: cmp             x2, x16
    // 0xb021b4: b.eq            #0xb02518
    // 0xb021b8: mov             x1, x2
    // 0xb021bc: r0 = closeProcessingScreen()
    //     0xb021bc: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb021c0: ldur            x0, [fp, #-0x10]
    // 0xb021c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb021c4: ldur            x1, [x0, #0x17]
    // 0xb021c8: LoadField: r2 = r1->field_27
    //     0xb021c8: ldur            x2, [x1, #0x27]
    // 0xb021cc: r16 = Sentinel
    //     0xb021cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb021d0: cmp             x2, x16
    // 0xb021d4: b.eq            #0xb02524
    // 0xb021d8: LoadField: r1 = r2->field_5f
    //     0xb021d8: ldur            x1, [x2, #0x5f]
    // 0xb021dc: r16 = "cardToBkash/cardInfoInputPage"
    //     0xb021dc: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb021e0: ldr             x16, [x16, #0xb8]
    // 0xb021e4: stp             x16, x1, [SP]
    // 0xb021e8: r0 = ==()
    //     0xb021e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb021ec: tbz             w0, #4, #0xb022a8
    // 0xb021f0: ldur            x1, [fp, #-0x18]
    // 0xb021f4: ldur            x0, [fp, #-0x10]
    // 0xb021f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb021f8: ldur            x2, [x0, #0x17]
    // 0xb021fc: LoadField: r0 = r2->field_67
    //     0xb021fc: ldur            x0, [x2, #0x67]
    // 0xb02200: r16 = Sentinel
    //     0xb02200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02204: cmp             x0, x16
    // 0xb02208: b.eq            #0xb02530
    // 0xb0220c: LoadField: r3 = r1->field_f
    //     0xb0220c: ldur            x3, [x1, #0xf]
    // 0xb02210: LoadField: r1 = r2->field_f
    //     0xb02210: ldur            x1, [x2, #0xf]
    // 0xb02214: cmp             x1, NULL
    // 0xb02218: b.eq            #0xb0253c
    // 0xb0221c: LoadField: r2 = r1->field_f
    //     0xb0221c: ldur            x2, [x1, #0xf]
    // 0xb02220: cmp             x2, NULL
    // 0xb02224: b.ne            #0xb02230
    // 0xb02228: r1 = Null
    //     0xb02228: mov             x1, NULL
    // 0xb0222c: b               #0xb02234
    // 0xb02230: LoadField: r1 = r2->field_f
    //     0xb02230: ldur            x1, [x2, #0xf]
    // 0xb02234: cmp             x1, NULL
    // 0xb02238: b.ne            #0xb02244
    // 0xb0223c: r5 = ""
    //     0xb0223c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02240: b               #0xb02248
    // 0xb02244: mov             x5, x1
    // 0xb02248: cmp             x2, NULL
    // 0xb0224c: b.ne            #0xb02258
    // 0xb02250: r1 = Null
    //     0xb02250: mov             x1, NULL
    // 0xb02254: b               #0xb0225c
    // 0xb02258: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb02258: ldur            x1, [x2, #0x17]
    // 0xb0225c: cmp             x1, NULL
    // 0xb02260: b.ne            #0xb0226c
    // 0xb02264: r6 = ""
    //     0xb02264: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02268: b               #0xb02270
    // 0xb0226c: mov             x6, x1
    // 0xb02270: cmp             x2, NULL
    // 0xb02274: b.ne            #0xb02280
    // 0xb02278: r1 = Null
    //     0xb02278: mov             x1, NULL
    // 0xb0227c: b               #0xb02284
    // 0xb02280: LoadField: r1 = r2->field_1f
    //     0xb02280: ldur            x1, [x2, #0x1f]
    // 0xb02284: cmp             x1, NULL
    // 0xb02288: b.ne            #0xb02294
    // 0xb0228c: r2 = ""
    //     0xb0228c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02290: b               #0xb02298
    // 0xb02294: mov             x2, x1
    // 0xb02298: mov             x1, x0
    // 0xb0229c: r0 = showFailedModal()
    //     0xb0229c: bl              #0xb03050  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showFailedModal
    // 0xb022a0: r0 = Null
    //     0xb022a0: mov             x0, NULL
    // 0xb022a4: r0 = ReturnAsyncNotFuture()
    //     0xb022a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb022a8: ldur            x1, [fp, #-0x18]
    // 0xb022ac: ldur            x0, [fp, #-0x10]
    // 0xb022b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb022b0: ldur            x2, [x0, #0x17]
    // 0xb022b4: LoadField: r3 = r1->field_f
    //     0xb022b4: ldur            x3, [x1, #0xf]
    // 0xb022b8: LoadField: r1 = r3->field_7
    //     0xb022b8: ldur            x1, [x3, #7]
    // 0xb022bc: LoadField: r4 = r3->field_f
    //     0xb022bc: ldur            x4, [x3, #0xf]
    // 0xb022c0: mov             x16, x1
    // 0xb022c4: mov             x1, x2
    // 0xb022c8: mov             x2, x16
    // 0xb022cc: mov             x3, x4
    // 0xb022d0: r0 = _navigateToFailureModal()
    //     0xb022d0: bl              #0xb02cc0  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_navigateToFailureModal
    // 0xb022d4: ldur            x0, [fp, #-0x10]
    // 0xb022d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb022d8: ldur            x1, [x0, #0x17]
    // 0xb022dc: r2 = "PassthroughPaymentFailed"
    //     0xb022dc: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3838] "PassthroughPaymentFailed"
    //     0xb022e0: ldr             x2, [x2, #0x838]
    // 0xb022e4: r0 = _sendQrPaymentEvent()
    //     0xb022e4: bl              #0xb03bac  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_sendQrPaymentEvent
    // 0xb022e8: b               #0xb02438
    // 0xb022ec: r17 = 15230
    //     0xb022ec: movz            x17, #0x3b7e
    // 0xb022f0: cmp             x2, x17
    // 0xb022f4: b.ne            #0xb02370
    // 0xb022f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb022f8: ldur            x1, [x0, #0x17]
    // 0xb022fc: LoadField: r2 = r1->field_27
    //     0xb022fc: ldur            x2, [x1, #0x27]
    // 0xb02300: r16 = Sentinel
    //     0xb02300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02304: cmp             x2, x16
    // 0xb02308: b.eq            #0xb02540
    // 0xb0230c: LoadField: r1 = r2->field_5f
    //     0xb0230c: ldur            x1, [x2, #0x5f]
    // 0xb02310: r16 = "cardToBkash/cardInfoInputPage"
    //     0xb02310: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb02314: ldr             x16, [x16, #0xb8]
    // 0xb02318: stp             x16, x1, [SP]
    // 0xb0231c: r0 = ==()
    //     0xb0231c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb02320: tbz             w0, #4, #0xb0234c
    // 0xb02324: ldur            x0, [fp, #-0x10]
    // 0xb02328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02328: ldur            x1, [x0, #0x17]
    // 0xb0232c: LoadField: r0 = r1->field_67
    //     0xb0232c: ldur            x0, [x1, #0x67]
    // 0xb02330: r16 = Sentinel
    //     0xb02330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02334: cmp             x0, x16
    // 0xb02338: b.eq            #0xb0254c
    // 0xb0233c: mov             x1, x0
    // 0xb02340: r0 = showTransactionProcessingScreen()
    //     0xb02340: bl              #0xb02c50  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showTransactionProcessingScreen
    // 0xb02344: r0 = Null
    //     0xb02344: mov             x0, NULL
    // 0xb02348: r0 = ReturnAsyncNotFuture()
    //     0xb02348: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0234c: ldur            x0, [fp, #-0x10]
    // 0xb02350: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02350: ldur            x1, [x0, #0x17]
    // 0xb02354: LoadField: r0 = r1->field_67
    //     0xb02354: ldur            x0, [x1, #0x67]
    // 0xb02358: r16 = Sentinel
    //     0xb02358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0235c: cmp             x0, x16
    // 0xb02360: b.eq            #0xb02558
    // 0xb02364: mov             x1, x0
    // 0xb02368: r0 = showPassthroughProcessingScreen()
    //     0xb02368: bl              #0xb02b90  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showPassthroughProcessingScreen
    // 0xb0236c: b               #0xb02438
    // 0xb02370: r17 = 15229
    //     0xb02370: movz            x17, #0x3b7d
    // 0xb02374: cmp             x2, x17
    // 0xb02378: b.ne            #0xb02438
    // 0xb0237c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0237c: ldur            x1, [x0, #0x17]
    // 0xb02380: LoadField: r2 = r1->field_27
    //     0xb02380: ldur            x2, [x1, #0x27]
    // 0xb02384: r16 = Sentinel
    //     0xb02384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02388: cmp             x2, x16
    // 0xb0238c: b.eq            #0xb02564
    // 0xb02390: LoadField: r1 = r2->field_5f
    //     0xb02390: ldur            x1, [x2, #0x5f]
    // 0xb02394: r16 = "cardToBkash/cardInfoInputPage"
    //     0xb02394: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb02398: ldr             x16, [x16, #0xb8]
    // 0xb0239c: stp             x16, x1, [SP]
    // 0xb023a0: r0 = ==()
    //     0xb023a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb023a4: tbz             w0, #4, #0xb0242c
    // 0xb023a8: ldur            x0, [fp, #-0x10]
    // 0xb023ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb023ac: ldur            x1, [x0, #0x17]
    // 0xb023b0: LoadField: r0 = r1->field_67
    //     0xb023b0: ldur            x0, [x1, #0x67]
    // 0xb023b4: r16 = Sentinel
    //     0xb023b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb023b8: cmp             x0, x16
    // 0xb023bc: b.eq            #0xb02570
    // 0xb023c0: LoadField: r2 = r1->field_f
    //     0xb023c0: ldur            x2, [x1, #0xf]
    // 0xb023c4: cmp             x2, NULL
    // 0xb023c8: b.eq            #0xb0257c
    // 0xb023cc: LoadField: r1 = r2->field_f
    //     0xb023cc: ldur            x1, [x2, #0xf]
    // 0xb023d0: cmp             x1, NULL
    // 0xb023d4: b.ne            #0xb023e0
    // 0xb023d8: r2 = Null
    //     0xb023d8: mov             x2, NULL
    // 0xb023dc: b               #0xb023e4
    // 0xb023e0: LoadField: r2 = r1->field_f
    //     0xb023e0: ldur            x2, [x1, #0xf]
    // 0xb023e4: cmp             x2, NULL
    // 0xb023e8: b.ne            #0xb023f0
    // 0xb023ec: r2 = ""
    //     0xb023ec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb023f0: cmp             x1, NULL
    // 0xb023f4: b.ne            #0xb02400
    // 0xb023f8: r1 = Null
    //     0xb023f8: mov             x1, NULL
    // 0xb023fc: b               #0xb02408
    // 0xb02400: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb02400: ldur            x3, [x1, #0x17]
    // 0xb02404: mov             x1, x3
    // 0xb02408: cmp             x1, NULL
    // 0xb0240c: b.ne            #0xb02418
    // 0xb02410: r3 = ""
    //     0xb02410: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02414: b               #0xb0241c
    // 0xb02418: mov             x3, x1
    // 0xb0241c: mov             x1, x0
    // 0xb02420: r0 = showPendingModal()
    //     0xb02420: bl              #0xb02960  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showPendingModal
    // 0xb02424: r0 = Null
    //     0xb02424: mov             x0, NULL
    // 0xb02428: r0 = ReturnAsyncNotFuture()
    //     0xb02428: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb0242c: ldur            x0, [fp, #-0x10]
    // 0xb02430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02430: ldur            x1, [x0, #0x17]
    // 0xb02434: r0 = _navigateToPendingModal()
    //     0xb02434: bl              #0xb02580  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_navigateToPendingModal
    // 0xb02438: r0 = Null
    //     0xb02438: mov             x0, NULL
    // 0xb0243c: r0 = ReturnAsyncNotFuture()
    //     0xb0243c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb02440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02444: b               #0xb01be8
    // 0xb02448: r9 = _webviewUiUtils
    //     0xb02448: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb0244c: ldr             x9, [x9, #0x7e0]
    // 0xb02450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02454: r9 = _webviewUiUtils
    //     0xb02454: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02458: ldr             x9, [x9, #0x7e0]
    // 0xb0245c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0245c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02460: r9 = _webviewUiUtils
    //     0xb02460: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02464: ldr             x9, [x9, #0x7e0]
    // 0xb02468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0246c: r9 = _webviewUiUtils
    //     0xb0246c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02470: ldr             x9, [x9, #0x7e0]
    // 0xb02474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02478: r9 = _loadingBloc
    //     0xb02478: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3840] Field <_CardInfoInputPageState@3891465010._loadingBloc@3891465010>: late (offset: 0x78)
    //     0xb0247c: ldr             x9, [x9, #0x840]
    // 0xb02480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02484: r9 = _webviewUiUtils
    //     0xb02484: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02488: ldr             x9, [x9, #0x7e0]
    // 0xb0248c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0248c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02490: r9 = _requiredPropsFromApp
    //     0xb02490: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb02494: ldr             x9, [x9, #0x800]
    // 0xb02498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0249c: r9 = _webviewUiUtils
    //     0xb0249c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb024a0: ldr             x9, [x9, #0x7e0]
    // 0xb024a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb024a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb024ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb024ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb024b0: r9 = _webviewUiUtils
    //     0xb024b0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb024b4: ldr             x9, [x9, #0x7e0]
    // 0xb024b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024bc: r9 = _loadingBloc
    //     0xb024bc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3840] Field <_CardInfoInputPageState@3891465010._loadingBloc@3891465010>: late (offset: 0x78)
    //     0xb024c0: ldr             x9, [x9, #0x840]
    // 0xb024c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024c8: r9 = _webviewUiUtils
    //     0xb024c8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb024cc: ldr             x9, [x9, #0x7e0]
    // 0xb024d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024d4: r9 = _webviewUiUtils
    //     0xb024d4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb024d8: ldr             x9, [x9, #0x7e0]
    // 0xb024dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024e0: r9 = _requiredPropsFromApp
    //     0xb024e0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb024e4: ldr             x9, [x9, #0x800]
    // 0xb024e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024ec: r9 = _webviewUiUtils
    //     0xb024ec: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb024f0: ldr             x9, [x9, #0x7e0]
    // 0xb024f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb024f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb024f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb024f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb024fc: r9 = _loadingBloc
    //     0xb024fc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3840] Field <_CardInfoInputPageState@3891465010._loadingBloc@3891465010>: late (offset: 0x78)
    //     0xb02500: ldr             x9, [x9, #0x840]
    // 0xb02504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02508: r9 = _webviewUiUtils
    //     0xb02508: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb0250c: ldr             x9, [x9, #0x7e0]
    // 0xb02510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb02518: r9 = _webviewUiUtils
    //     0xb02518: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb0251c: ldr             x9, [x9, #0x7e0]
    // 0xb02520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02520: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02524: r9 = _requiredPropsFromApp
    //     0xb02524: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb02528: ldr             x9, [x9, #0x800]
    // 0xb0252c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0252c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02530: r9 = _webviewUiUtils
    //     0xb02530: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02534: ldr             x9, [x9, #0x7e0]
    // 0xb02538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0253c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0253c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb02540: r9 = _requiredPropsFromApp
    //     0xb02540: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb02544: ldr             x9, [x9, #0x800]
    // 0xb02548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0254c: r9 = _webviewUiUtils
    //     0xb0254c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02550: ldr             x9, [x9, #0x7e0]
    // 0xb02554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02558: r9 = _webviewUiUtils
    //     0xb02558: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb0255c: ldr             x9, [x9, #0x7e0]
    // 0xb02560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02564: r9 = _requiredPropsFromApp
    //     0xb02564: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb02568: ldr             x9, [x9, #0x800]
    // 0xb0256c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0256c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02570: r9 = _webviewUiUtils
    //     0xb02570: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb02574: ldr             x9, [x9, #0x7e0]
    // 0xb02578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0257c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0257c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPendingModal(/* No info */) async {
    // ** addr: 0xb02580, size: 0x18c
    // 0xb02580: EnterFrame
    //     0xb02580: stp             fp, lr, [SP, #-0x10]!
    //     0xb02584: mov             fp, SP
    // 0xb02588: AllocStack(0x48)
    //     0xb02588: sub             SP, SP, #0x48
    // 0xb0258c: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xb0258c: stur            NULL, [fp, #-8]
    //     0xb02590: stur            x1, [fp, #-0x10]
    // 0xb02594: CheckStackOverflow
    //     0xb02594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02598: cmp             SP, x16
    //     0xb0259c: b.ls            #0xb026d4
    // 0xb025a0: InitAsync() -> Future<void?>
    //     0xb025a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb025a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb025a8: ldur            x0, [fp, #-0x10]
    // 0xb025ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb025ac: ldur            x1, [x0, #0x17]
    // 0xb025b0: cmp             x1, NULL
    // 0xb025b4: b.eq            #0xb026dc
    // 0xb025b8: r16 = true
    //     0xb025b8: add             x16, NULL, #0x20  ; true
    // 0xb025bc: str             x16, [SP]
    // 0xb025c0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb025c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb025c4: ldr             x4, [x4, #0x548]
    // 0xb025c8: r0 = of()
    //     0xb025c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb025cc: mov             x1, x0
    // 0xb025d0: ldur            x0, [fp, #-0x10]
    // 0xb025d4: stur            x1, [fp, #-0x30]
    // 0xb025d8: LoadField: r2 = r0->field_27
    //     0xb025d8: ldur            x2, [x0, #0x27]
    // 0xb025dc: r16 = Sentinel
    //     0xb025dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb025e0: cmp             x2, x16
    // 0xb025e4: b.eq            #0xb026e0
    // 0xb025e8: LoadField: r3 = r2->field_8f
    //     0xb025e8: ldur            x3, [x2, #0x8f]
    // 0xb025ec: stur            x3, [fp, #-0x28]
    // 0xb025f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb025f0: ldur            x2, [x0, #0x17]
    // 0xb025f4: cmp             x2, NULL
    // 0xb025f8: b.eq            #0xb026ec
    // 0xb025fc: LoadField: r2 = r0->field_f
    //     0xb025fc: ldur            x2, [x0, #0xf]
    // 0xb02600: cmp             x2, NULL
    // 0xb02604: b.eq            #0xb026f0
    // 0xb02608: LoadField: r4 = r2->field_f
    //     0xb02608: ldur            x4, [x2, #0xf]
    // 0xb0260c: cmp             x4, NULL
    // 0xb02610: b.ne            #0xb0261c
    // 0xb02614: r2 = Null
    //     0xb02614: mov             x2, NULL
    // 0xb02618: b               #0xb02620
    // 0xb0261c: LoadField: r2 = r4->field_f
    //     0xb0261c: ldur            x2, [x4, #0xf]
    // 0xb02620: cmp             x2, NULL
    // 0xb02624: b.ne            #0xb0262c
    // 0xb02628: r2 = ""
    //     0xb02628: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0262c: stur            x2, [fp, #-0x20]
    // 0xb02630: cmp             x4, NULL
    // 0xb02634: b.ne            #0xb02640
    // 0xb02638: r4 = Null
    //     0xb02638: mov             x4, NULL
    // 0xb0263c: b               #0xb02648
    // 0xb02640: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb02640: ldur            x5, [x4, #0x17]
    // 0xb02644: mov             x4, x5
    // 0xb02648: cmp             x4, NULL
    // 0xb0264c: b.ne            #0xb02654
    // 0xb02650: r4 = ""
    //     0xb02650: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02654: stur            x4, [fp, #-0x18]
    // 0xb02658: LoadField: r5 = r0->field_1f
    //     0xb02658: ldur            x5, [x0, #0x1f]
    // 0xb0265c: r16 = Sentinel
    //     0xb0265c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02660: cmp             x5, x16
    // 0xb02664: b.eq            #0xb026f4
    // 0xb02668: LoadField: r0 = r5->field_7
    //     0xb02668: ldur            x0, [x5, #7]
    // 0xb0266c: r16 = Sentinel
    //     0xb0266c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02670: cmp             x0, x16
    // 0xb02674: b.eq            #0xb02700
    // 0xb02678: LoadField: r5 = r0->field_df
    //     0xb02678: ldur            x5, [x0, #0xdf]
    // 0xb0267c: stur            x5, [fp, #-0x10]
    // 0xb02680: r0 = PendingModalInput()
    //     0xb02680: bl              #0xb02954  ; AllocatePendingModalInputStub -> PendingModalInput (size=0x28)
    // 0xb02684: mov             x1, x0
    // 0xb02688: ldur            x0, [fp, #-0x20]
    // 0xb0268c: StoreField: r1->field_7 = r0
    //     0xb0268c: stur            x0, [x1, #7]
    // 0xb02690: ldur            x0, [fp, #-0x18]
    // 0xb02694: StoreField: r1->field_f = r0
    //     0xb02694: stur            x0, [x1, #0xf]
    // 0xb02698: r0 = ""
    //     0xb02698: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0269c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0269c: stur            x0, [x1, #0x17]
    // 0xb026a0: ldur            x0, [fp, #-0x10]
    // 0xb026a4: StoreField: r1->field_1f = r0
    //     0xb026a4: stur            x0, [x1, #0x1f]
    // 0xb026a8: mov             x2, x1
    // 0xb026ac: ldur            x1, [fp, #-0x28]
    // 0xb026b0: r0 = fetchPendingModal()
    //     0xb026b0: bl              #0xb0270c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchPendingModal
    // 0xb026b4: r16 = <void?>
    //     0xb026b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb026b8: ldur            lr, [fp, #-0x30]
    // 0xb026bc: stp             lr, x16, [SP, #8]
    // 0xb026c0: str             x0, [SP]
    // 0xb026c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb026c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb026c8: r0 = push()
    //     0xb026c8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb026cc: r0 = Null
    //     0xb026cc: mov             x0, NULL
    // 0xb026d0: r0 = ReturnAsyncNotFuture()
    //     0xb026d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb026d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb026d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb026d8: b               #0xb025a0
    // 0xb026dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb026dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb026e0: r9 = _requiredPropsFromApp
    //     0xb026e0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb026e4: ldr             x9, [x9, #0x800]
    // 0xb026e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb026e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb026ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb026ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb026f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb026f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb026f4: r9 = dataContainer
    //     0xb026f4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb026f8: ldr             x9, [x9, #0x808]
    // 0xb026fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb026fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02700: r9 = cardToBkashSettings
    //     0xb02700: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb02704: ldr             x9, [x9, #0x198]
    // 0xb02708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFailureModal(/* No info */) async {
    // ** addr: 0xb02cc0, size: 0x1dc
    // 0xb02cc0: EnterFrame
    //     0xb02cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb02cc4: mov             fp, SP
    // 0xb02cc8: AllocStack(0x58)
    //     0xb02cc8: sub             SP, SP, #0x58
    // 0xb02ccc: SetupParameters(_CardInfoInputPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb02ccc: stur            NULL, [fp, #-8]
    //     0xb02cd0: stur            x1, [fp, #-0x10]
    //     0xb02cd4: mov             x16, x3
    //     0xb02cd8: mov             x3, x1
    //     0xb02cdc: mov             x1, x16
    //     0xb02ce0: stur            x2, [fp, #-0x18]
    //     0xb02ce4: stur            x1, [fp, #-0x20]
    // 0xb02ce8: CheckStackOverflow
    //     0xb02ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02cec: cmp             SP, x16
    //     0xb02cf0: b.ls            #0xb02e70
    // 0xb02cf4: InitAsync() -> Future<void?>
    //     0xb02cf4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb02cf8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb02cfc: ldur            x0, [fp, #-0x10]
    // 0xb02d00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02d00: ldur            x1, [x0, #0x17]
    // 0xb02d04: cmp             x1, NULL
    // 0xb02d08: b.eq            #0xb02e78
    // 0xb02d0c: r16 = true
    //     0xb02d0c: add             x16, NULL, #0x20  ; true
    // 0xb02d10: str             x16, [SP]
    // 0xb02d14: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb02d14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb02d18: ldr             x4, [x4, #0x548]
    // 0xb02d1c: r0 = of()
    //     0xb02d1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb02d20: mov             x2, x0
    // 0xb02d24: ldur            x0, [fp, #-0x10]
    // 0xb02d28: stur            x2, [fp, #-0x40]
    // 0xb02d2c: LoadField: r1 = r0->field_27
    //     0xb02d2c: ldur            x1, [x0, #0x27]
    // 0xb02d30: r16 = Sentinel
    //     0xb02d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02d34: cmp             x1, x16
    // 0xb02d38: b.eq            #0xb02e7c
    // 0xb02d3c: LoadField: r3 = r1->field_8f
    //     0xb02d3c: ldur            x3, [x1, #0x8f]
    // 0xb02d40: stur            x3, [fp, #-0x38]
    // 0xb02d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02d44: ldur            x1, [x0, #0x17]
    // 0xb02d48: cmp             x1, NULL
    // 0xb02d4c: b.eq            #0xb02e88
    // 0xb02d50: LoadField: r1 = r0->field_1f
    //     0xb02d50: ldur            x1, [x0, #0x1f]
    // 0xb02d54: r16 = Sentinel
    //     0xb02d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02d58: cmp             x1, x16
    // 0xb02d5c: b.eq            #0xb02e8c
    // 0xb02d60: LoadField: r1 = r0->field_f
    //     0xb02d60: ldur            x1, [x0, #0xf]
    // 0xb02d64: cmp             x1, NULL
    // 0xb02d68: b.eq            #0xb02e98
    // 0xb02d6c: LoadField: r0 = r1->field_f
    //     0xb02d6c: ldur            x0, [x1, #0xf]
    // 0xb02d70: cmp             x0, NULL
    // 0xb02d74: b.ne            #0xb02d80
    // 0xb02d78: r1 = Null
    //     0xb02d78: mov             x1, NULL
    // 0xb02d7c: b               #0xb02d84
    // 0xb02d80: LoadField: r1 = r0->field_f
    //     0xb02d80: ldur            x1, [x0, #0xf]
    // 0xb02d84: cmp             x1, NULL
    // 0xb02d88: b.ne            #0xb02d94
    // 0xb02d8c: r4 = ""
    //     0xb02d8c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02d90: b               #0xb02d98
    // 0xb02d94: mov             x4, x1
    // 0xb02d98: stur            x4, [fp, #-0x30]
    // 0xb02d9c: cmp             x0, NULL
    // 0xb02da0: b.ne            #0xb02dac
    // 0xb02da4: r1 = Null
    //     0xb02da4: mov             x1, NULL
    // 0xb02da8: b               #0xb02db0
    // 0xb02dac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb02dac: ldur            x1, [x0, #0x17]
    // 0xb02db0: cmp             x1, NULL
    // 0xb02db4: b.ne            #0xb02dc0
    // 0xb02db8: r5 = ""
    //     0xb02db8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02dbc: b               #0xb02dc4
    // 0xb02dc0: mov             x5, x1
    // 0xb02dc4: stur            x5, [fp, #-0x28]
    // 0xb02dc8: cmp             x0, NULL
    // 0xb02dcc: b.ne            #0xb02dd8
    // 0xb02dd0: r0 = Null
    //     0xb02dd0: mov             x0, NULL
    // 0xb02dd4: b               #0xb02de0
    // 0xb02dd8: LoadField: r1 = r0->field_1f
    //     0xb02dd8: ldur            x1, [x0, #0x1f]
    // 0xb02ddc: mov             x0, x1
    // 0xb02de0: cmp             x0, NULL
    // 0xb02de4: b.ne            #0xb02df0
    // 0xb02de8: r6 = ""
    //     0xb02de8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02dec: b               #0xb02df4
    // 0xb02df0: mov             x6, x0
    // 0xb02df4: ldur            x0, [fp, #-0x18]
    // 0xb02df8: ldur            x1, [fp, #-0x20]
    // 0xb02dfc: stur            x6, [fp, #-0x10]
    // 0xb02e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb02e00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb02e04: r0 = fetchLocalizedText()
    //     0xb02e04: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xb02e08: stur            x0, [fp, #-0x20]
    // 0xb02e0c: r0 = ErrorModalInput()
    //     0xb02e0c: bl              #0xb03044  ; AllocateErrorModalInputStub -> ErrorModalInput (size=0x38)
    // 0xb02e10: mov             x1, x0
    // 0xb02e14: ldur            x0, [fp, #-0x18]
    // 0xb02e18: StoreField: r1->field_7 = r0
    //     0xb02e18: stur            x0, [x1, #7]
    // 0xb02e1c: ldur            x0, [fp, #-0x20]
    // 0xb02e20: StoreField: r1->field_f = r0
    //     0xb02e20: stur            x0, [x1, #0xf]
    // 0xb02e24: ldur            x0, [fp, #-0x30]
    // 0xb02e28: ArrayStore: r1[0] = r0  ; List_8
    //     0xb02e28: stur            x0, [x1, #0x17]
    // 0xb02e2c: ldur            x0, [fp, #-0x28]
    // 0xb02e30: StoreField: r1->field_1f = r0
    //     0xb02e30: stur            x0, [x1, #0x1f]
    // 0xb02e34: r0 = ""
    //     0xb02e34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02e38: StoreField: r1->field_27 = r0
    //     0xb02e38: stur            x0, [x1, #0x27]
    // 0xb02e3c: ldur            x0, [fp, #-0x10]
    // 0xb02e40: StoreField: r1->field_2f = r0
    //     0xb02e40: stur            x0, [x1, #0x2f]
    // 0xb02e44: mov             x2, x1
    // 0xb02e48: ldur            x1, [fp, #-0x38]
    // 0xb02e4c: r0 = fetchFailureModal()
    //     0xb02e4c: bl              #0xb02e9c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchFailureModal
    // 0xb02e50: r16 = <void?>
    //     0xb02e50: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb02e54: ldur            lr, [fp, #-0x40]
    // 0xb02e58: stp             lr, x16, [SP, #8]
    // 0xb02e5c: str             x0, [SP]
    // 0xb02e60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb02e60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb02e64: r0 = push()
    //     0xb02e64: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb02e68: r0 = Null
    //     0xb02e68: mov             x0, NULL
    // 0xb02e6c: r0 = ReturnAsyncNotFuture()
    //     0xb02e6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb02e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02e74: b               #0xb02cf4
    // 0xb02e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb02e7c: r9 = _requiredPropsFromApp
    //     0xb02e7c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb02e80: ldr             x9, [x9, #0x800]
    // 0xb02e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb02e8c: r9 = dataContainer
    //     0xb02e8c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb02e90: ldr             x9, [x9, #0x808]
    // 0xb02e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb02e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb02e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb02e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRecentItem(/* No info */) {
    // ** addr: 0xb03a90, size: 0x11c
    // 0xb03a90: EnterFrame
    //     0xb03a90: stp             fp, lr, [SP, #-0x10]!
    //     0xb03a94: mov             fp, SP
    // 0xb03a98: AllocStack(0x28)
    //     0xb03a98: sub             SP, SP, #0x28
    // 0xb03a9c: SetupParameters(_CardInfoInputPageState this /* r1 => r0, fp-0x10 */)
    //     0xb03a9c: mov             x0, x1
    //     0xb03aa0: stur            x1, [fp, #-0x10]
    // 0xb03aa4: CheckStackOverflow
    //     0xb03aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03aa8: cmp             SP, x16
    //     0xb03aac: b.ls            #0xb03b94
    // 0xb03ab0: LoadField: r1 = r0->field_27
    //     0xb03ab0: ldur            x1, [x0, #0x27]
    // 0xb03ab4: r16 = Sentinel
    //     0xb03ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03ab8: cmp             x1, x16
    // 0xb03abc: b.eq            #0xb03b9c
    // 0xb03ac0: LoadField: r2 = r1->field_77
    //     0xb03ac0: ldur            x2, [x1, #0x77]
    // 0xb03ac4: stur            x2, [fp, #-8]
    // 0xb03ac8: r1 = <Map<String, String>>
    //     0xb03ac8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xb03acc: ldr             x1, [x1, #0xe80]
    // 0xb03ad0: r0 = _StreamSinkWrapper()
    //     0xb03ad0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb03ad4: mov             x3, x0
    // 0xb03ad8: ldur            x0, [fp, #-8]
    // 0xb03adc: stur            x3, [fp, #-0x18]
    // 0xb03ae0: StoreField: r3->field_f = r0
    //     0xb03ae0: stur            x0, [x3, #0xf]
    // 0xb03ae4: r1 = Null
    //     0xb03ae4: mov             x1, NULL
    // 0xb03ae8: r2 = 8
    //     0xb03ae8: movz            x2, #0x8
    // 0xb03aec: r0 = AllocateArray()
    //     0xb03aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb03af0: r16 = "userName"
    //     0xb03af0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b080] "userName"
    //     0xb03af4: ldr             x16, [x16, #0x80]
    // 0xb03af8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb03af8: stur            x16, [x0, #0x17]
    // 0xb03afc: ldur            x1, [fp, #-0x10]
    // 0xb03b00: LoadField: r2 = r1->field_f
    //     0xb03b00: ldur            x2, [x1, #0xf]
    // 0xb03b04: cmp             x2, NULL
    // 0xb03b08: b.eq            #0xb03ba8
    // 0xb03b0c: LoadField: r1 = r2->field_f
    //     0xb03b0c: ldur            x1, [x2, #0xf]
    // 0xb03b10: cmp             x1, NULL
    // 0xb03b14: b.ne            #0xb03b20
    // 0xb03b18: r2 = Null
    //     0xb03b18: mov             x2, NULL
    // 0xb03b1c: b               #0xb03b24
    // 0xb03b20: LoadField: r2 = r1->field_f
    //     0xb03b20: ldur            x2, [x1, #0xf]
    // 0xb03b24: cmp             x2, NULL
    // 0xb03b28: b.ne            #0xb03b30
    // 0xb03b2c: r2 = ""
    //     0xb03b2c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03b30: StoreField: r0->field_1f = r2
    //     0xb03b30: stur            x2, [x0, #0x1f]
    // 0xb03b34: r16 = "wallet"
    //     0xb03b34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xb03b38: ldr             x16, [x16, #0xdd0]
    // 0xb03b3c: StoreField: r0->field_27 = r16
    //     0xb03b3c: stur            x16, [x0, #0x27]
    // 0xb03b40: cmp             x1, NULL
    // 0xb03b44: b.ne            #0xb03b50
    // 0xb03b48: r1 = Null
    //     0xb03b48: mov             x1, NULL
    // 0xb03b4c: b               #0xb03b58
    // 0xb03b50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb03b50: ldur            x2, [x1, #0x17]
    // 0xb03b54: mov             x1, x2
    // 0xb03b58: cmp             x1, NULL
    // 0xb03b5c: b.ne            #0xb03b64
    // 0xb03b60: r1 = ""
    //     0xb03b60: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03b64: StoreField: r0->field_2f = r1
    //     0xb03b64: stur            x1, [x0, #0x2f]
    // 0xb03b68: r16 = <String, String>
    //     0xb03b68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb03b6c: ldr             x16, [x16, #0xba8]
    // 0xb03b70: stp             x0, x16, [SP]
    // 0xb03b74: r0 = Map._fromLiteral()
    //     0xb03b74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb03b78: ldur            x1, [fp, #-0x18]
    // 0xb03b7c: mov             x2, x0
    // 0xb03b80: r0 = add()
    //     0xb03b80: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb03b84: r0 = Null
    //     0xb03b84: mov             x0, NULL
    // 0xb03b88: LeaveFrame
    //     0xb03b88: mov             SP, fp
    //     0xb03b8c: ldp             fp, lr, [SP], #0x10
    // 0xb03b90: ret
    //     0xb03b90: ret             
    // 0xb03b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03b98: b               #0xb03ab0
    // 0xb03b9c: r9 = _requiredPropsFromApp
    //     0xb03b9c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb03ba0: ldr             x9, [x9, #0x800]
    // 0xb03ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb03ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb03ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb03ba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendQrPaymentEvent(/* No info */) async {
    // ** addr: 0xb03bac, size: 0x204
    // 0xb03bac: EnterFrame
    //     0xb03bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb03bb0: mov             fp, SP
    // 0xb03bb4: AllocStack(0x38)
    //     0xb03bb4: sub             SP, SP, #0x38
    // 0xb03bb8: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb03bb8: stur            NULL, [fp, #-8]
    //     0xb03bbc: mov             x3, x2
    //     0xb03bc0: stur            x1, [fp, #-0x10]
    //     0xb03bc4: stur            x2, [fp, #-0x18]
    // 0xb03bc8: CheckStackOverflow
    //     0xb03bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03bcc: cmp             SP, x16
    //     0xb03bd0: b.ls            #0xb03d98
    // 0xb03bd4: InitAsync() -> Future<void?>
    //     0xb03bd4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb03bd8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb03bdc: ldur            x0, [fp, #-0x10]
    // 0xb03be0: LoadField: r1 = r0->field_27
    //     0xb03be0: ldur            x1, [x0, #0x27]
    // 0xb03be4: r16 = Sentinel
    //     0xb03be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03be8: cmp             x1, x16
    // 0xb03bec: b.eq            #0xb03da0
    // 0xb03bf0: LoadField: r2 = r1->field_2f
    //     0xb03bf0: ldur            x2, [x1, #0x2f]
    // 0xb03bf4: stur            x2, [fp, #-0x20]
    // 0xb03bf8: cmp             x2, NULL
    // 0xb03bfc: b.eq            #0xb03d90
    // 0xb03c00: r16 = <String, dynamic>
    //     0xb03c00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb03c04: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb03c08: stp             lr, x16, [SP]
    // 0xb03c0c: r0 = Map._fromLiteral()
    //     0xb03c0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb03c10: mov             x4, x0
    // 0xb03c14: stur            x4, [fp, #-0x28]
    // 0xb03c18: r0 = LoadClassIdInstr(r4)
    //     0xb03c18: ldur            x0, [x4, #-1]
    //     0xb03c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb03c20: mov             x1, x4
    // 0xb03c24: r2 = "screenName"
    //     0xb03c24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb03c28: ldr             x2, [x2, #0x498]
    // 0xb03c2c: r3 = "cardToBkash/cardInfoInputPage"
    //     0xb03c2c: add             x3, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0xb03c30: ldr             x3, [x3, #0xb8]
    // 0xb03c34: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb03c34: sub             lr, x0, #0xfff
    //     0xb03c38: ldr             lr, [x21, lr, lsl #3]
    //     0xb03c3c: blr             lr
    // 0xb03c40: ldur            x4, [fp, #-0x28]
    // 0xb03c44: r0 = LoadClassIdInstr(r4)
    //     0xb03c44: ldur            x0, [x4, #-1]
    //     0xb03c48: ubfx            x0, x0, #0xc, #0x14
    // 0xb03c4c: mov             x1, x4
    // 0xb03c50: ldur            x3, [fp, #-0x18]
    // 0xb03c54: r2 = "action"
    //     0xb03c54: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb03c58: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb03c58: sub             lr, x0, #0xfff
    //     0xb03c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb03c60: blr             lr
    // 0xb03c64: r1 = Null
    //     0xb03c64: mov             x1, NULL
    // 0xb03c68: r2 = 16
    //     0xb03c68: movz            x2, #0x10
    // 0xb03c6c: r0 = AllocateArray()
    //     0xb03c6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb03c70: r16 = "amount"
    //     0xb03c70: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xb03c74: ldr             x16, [x16, #0xad8]
    // 0xb03c78: ArrayStore: r0[0] = r16  ; List_8
    //     0xb03c78: stur            x16, [x0, #0x17]
    // 0xb03c7c: ldur            x1, [fp, #-0x10]
    // 0xb03c80: LoadField: r2 = r1->field_f
    //     0xb03c80: ldur            x2, [x1, #0xf]
    // 0xb03c84: cmp             x2, NULL
    // 0xb03c88: b.eq            #0xb03dac
    // 0xb03c8c: LoadField: r1 = r2->field_f
    //     0xb03c8c: ldur            x1, [x2, #0xf]
    // 0xb03c90: cmp             x1, NULL
    // 0xb03c94: b.ne            #0xb03ca0
    // 0xb03c98: r3 = Null
    //     0xb03c98: mov             x3, NULL
    // 0xb03c9c: b               #0xb03ca4
    // 0xb03ca0: LoadField: r3 = r1->field_1f
    //     0xb03ca0: ldur            x3, [x1, #0x1f]
    // 0xb03ca4: cmp             x3, NULL
    // 0xb03ca8: b.ne            #0xb03cb0
    // 0xb03cac: r3 = ""
    //     0xb03cac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03cb0: StoreField: r0->field_1f = r3
    //     0xb03cb0: stur            x3, [x0, #0x1f]
    // 0xb03cb4: r16 = "receiverIdentifier"
    //     0xb03cb4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0xb03cb8: ldr             x16, [x16, #0xa70]
    // 0xb03cbc: StoreField: r0->field_27 = r16
    //     0xb03cbc: stur            x16, [x0, #0x27]
    // 0xb03cc0: cmp             x1, NULL
    // 0xb03cc4: b.ne            #0xb03cd0
    // 0xb03cc8: r1 = Null
    //     0xb03cc8: mov             x1, NULL
    // 0xb03ccc: b               #0xb03cd8
    // 0xb03cd0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb03cd0: ldur            x3, [x1, #0x17]
    // 0xb03cd4: mov             x1, x3
    // 0xb03cd8: cmp             x1, NULL
    // 0xb03cdc: b.ne            #0xb03ce4
    // 0xb03ce0: r1 = ""
    //     0xb03ce0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03ce4: StoreField: r0->field_2f = r1
    //     0xb03ce4: stur            x1, [x0, #0x2f]
    // 0xb03ce8: r16 = "qrReferenceId"
    //     0xb03ce8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38598] "qrReferenceId"
    //     0xb03cec: ldr             x16, [x16, #0x598]
    // 0xb03cf0: StoreField: r0->field_37 = r16
    //     0xb03cf0: stur            x16, [x0, #0x37]
    // 0xb03cf4: LoadField: r1 = r2->field_1f
    //     0xb03cf4: ldur            x1, [x2, #0x1f]
    // 0xb03cf8: cmp             x1, NULL
    // 0xb03cfc: b.ne            #0xb03d08
    // 0xb03d00: r2 = Null
    //     0xb03d00: mov             x2, NULL
    // 0xb03d04: b               #0xb03d0c
    // 0xb03d08: LoadField: r2 = r1->field_47
    //     0xb03d08: ldur            x2, [x1, #0x47]
    // 0xb03d0c: cmp             x2, NULL
    // 0xb03d10: b.ne            #0xb03d18
    // 0xb03d14: r2 = ""
    //     0xb03d14: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03d18: StoreField: r0->field_3f = r2
    //     0xb03d18: stur            x2, [x0, #0x3f]
    // 0xb03d1c: r16 = "maiMerchantPAN"
    //     0xb03d1c: add             x16, PP, #0x38, lsl #12  ; [pp+0x385e0] "maiMerchantPAN"
    //     0xb03d20: ldr             x16, [x16, #0x5e0]
    // 0xb03d24: StoreField: r0->field_47 = r16
    //     0xb03d24: stur            x16, [x0, #0x47]
    // 0xb03d28: cmp             x1, NULL
    // 0xb03d2c: b.ne            #0xb03d38
    // 0xb03d30: r1 = Null
    //     0xb03d30: mov             x1, NULL
    // 0xb03d34: b               #0xb03d40
    // 0xb03d38: LoadField: r2 = r1->field_4f
    //     0xb03d38: ldur            x2, [x1, #0x4f]
    // 0xb03d3c: mov             x1, x2
    // 0xb03d40: cmp             x1, NULL
    // 0xb03d44: b.ne            #0xb03d50
    // 0xb03d48: r2 = ""
    //     0xb03d48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03d4c: b               #0xb03d54
    // 0xb03d50: mov             x2, x1
    // 0xb03d54: ldur            x1, [fp, #-0x20]
    // 0xb03d58: StoreField: r0->field_4f = r2
    //     0xb03d58: stur            x2, [x0, #0x4f]
    // 0xb03d5c: r16 = <String, dynamic>
    //     0xb03d5c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb03d60: stp             x0, x16, [SP]
    // 0xb03d64: r0 = Map._fromLiteral()
    //     0xb03d64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb03d68: ldur            x1, [fp, #-0x28]
    // 0xb03d6c: mov             x2, x0
    // 0xb03d70: r0 = addAll()
    //     0xb03d70: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xb03d74: ldur            x0, [fp, #-0x20]
    // 0xb03d78: LoadField: r1 = r0->field_27
    //     0xb03d78: ldur            x1, [x0, #0x27]
    // 0xb03d7c: ldur            x16, [fp, #-0x28]
    // 0xb03d80: str             x16, [SP]
    // 0xb03d84: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb03d84: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb03d88: ldr             x4, [x4, #0x320]
    // 0xb03d8c: r0 = trackQrPaymentEvents()
    //     0xb03d8c: bl              #0x4ca2bc  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackQrPaymentEvents
    // 0xb03d90: r0 = Null
    //     0xb03d90: mov             x0, NULL
    // 0xb03d94: r0 = ReturnAsyncNotFuture()
    //     0xb03d94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb03d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03d9c: b               #0xb03bd4
    // 0xb03da0: r9 = _requiredPropsFromApp
    //     0xb03da0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb03da4: ldr             x9, [x9, #0x800]
    // 0xb03da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb03da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb03dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb03dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSuccessModal(/* No info */) async {
    // ** addr: 0xb03db0, size: 0x290
    // 0xb03db0: EnterFrame
    //     0xb03db0: stp             fp, lr, [SP, #-0x10]!
    //     0xb03db4: mov             fp, SP
    // 0xb03db8: AllocStack(0x80)
    //     0xb03db8: sub             SP, SP, #0x80
    // 0xb03dbc: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb03dbc: stur            NULL, [fp, #-8]
    //     0xb03dc0: stur            x1, [fp, #-0x10]
    //     0xb03dc4: stur            x2, [fp, #-0x18]
    // 0xb03dc8: CheckStackOverflow
    //     0xb03dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb03dcc: cmp             SP, x16
    //     0xb03dd0: b.ls            #0xb03ff0
    // 0xb03dd4: InitAsync() -> Future<void?>
    //     0xb03dd4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb03dd8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb03ddc: ldur            x2, [fp, #-0x10]
    // 0xb03de0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb03de0: ldur            x1, [x2, #0x17]
    // 0xb03de4: cmp             x1, NULL
    // 0xb03de8: b.eq            #0xb03ff8
    // 0xb03dec: r16 = true
    //     0xb03dec: add             x16, NULL, #0x20  ; true
    // 0xb03df0: str             x16, [SP]
    // 0xb03df4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb03df4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb03df8: ldr             x4, [x4, #0x548]
    // 0xb03dfc: r0 = of()
    //     0xb03dfc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb03e00: ldur            x2, [fp, #-0x10]
    // 0xb03e04: stur            x0, [fp, #-0x60]
    // 0xb03e08: LoadField: r1 = r2->field_27
    //     0xb03e08: ldur            x1, [x2, #0x27]
    // 0xb03e0c: r16 = Sentinel
    //     0xb03e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03e10: cmp             x1, x16
    // 0xb03e14: b.eq            #0xb03ffc
    // 0xb03e18: LoadField: r3 = r1->field_8f
    //     0xb03e18: ldur            x3, [x1, #0x8f]
    // 0xb03e1c: stur            x3, [fp, #-0x58]
    // 0xb03e20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb03e20: ldur            x4, [x2, #0x17]
    // 0xb03e24: stur            x4, [fp, #-0x50]
    // 0xb03e28: cmp             x4, NULL
    // 0xb03e2c: b.eq            #0xb04008
    // 0xb03e30: LoadField: r5 = r2->field_1f
    //     0xb03e30: ldur            x5, [x2, #0x1f]
    // 0xb03e34: r16 = Sentinel
    //     0xb03e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03e38: cmp             x5, x16
    // 0xb03e3c: b.eq            #0xb0400c
    // 0xb03e40: LoadField: r6 = r5->field_f
    //     0xb03e40: ldur            x6, [x5, #0xf]
    // 0xb03e44: cmp             x6, NULL
    // 0xb03e48: b.ne            #0xb03e58
    // 0xb03e4c: r5 = Instance_PaymentType
    //     0xb03e4c: add             x5, PP, #0xc3, lsl #12  ; [pp+0xc3750] Obj!PaymentType@145152f1
    //     0xb03e50: ldr             x5, [x5, #0x750]
    // 0xb03e54: b               #0xb03e5c
    // 0xb03e58: mov             x5, x6
    // 0xb03e5c: stur            x5, [fp, #-0x48]
    // 0xb03e60: LoadField: r6 = r2->field_f
    //     0xb03e60: ldur            x6, [x2, #0xf]
    // 0xb03e64: cmp             x6, NULL
    // 0xb03e68: b.eq            #0xb04018
    // 0xb03e6c: LoadField: r7 = r6->field_f
    //     0xb03e6c: ldur            x7, [x6, #0xf]
    // 0xb03e70: cmp             x7, NULL
    // 0xb03e74: b.ne            #0xb03e80
    // 0xb03e78: r8 = Null
    //     0xb03e78: mov             x8, NULL
    // 0xb03e7c: b               #0xb03e84
    // 0xb03e80: LoadField: r8 = r7->field_f
    //     0xb03e80: ldur            x8, [x7, #0xf]
    // 0xb03e84: cmp             x8, NULL
    // 0xb03e88: b.ne            #0xb03e90
    // 0xb03e8c: r8 = ""
    //     0xb03e8c: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03e90: stur            x8, [fp, #-0x40]
    // 0xb03e94: cmp             x7, NULL
    // 0xb03e98: b.ne            #0xb03ea4
    // 0xb03e9c: r9 = Null
    //     0xb03e9c: mov             x9, NULL
    // 0xb03ea0: b               #0xb03ea8
    // 0xb03ea4: ArrayLoad: r9 = r7[0]  ; List_8
    //     0xb03ea4: ldur            x9, [x7, #0x17]
    // 0xb03ea8: cmp             x9, NULL
    // 0xb03eac: b.ne            #0xb03eb4
    // 0xb03eb0: r9 = ""
    //     0xb03eb0: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03eb4: stur            x9, [fp, #-0x38]
    // 0xb03eb8: cmp             x7, NULL
    // 0xb03ebc: b.ne            #0xb03ec8
    // 0xb03ec0: r7 = Null
    //     0xb03ec0: mov             x7, NULL
    // 0xb03ec4: b               #0xb03ed0
    // 0xb03ec8: LoadField: r10 = r7->field_2f
    //     0xb03ec8: ldur            x10, [x7, #0x2f]
    // 0xb03ecc: mov             x7, x10
    // 0xb03ed0: cmp             x7, NULL
    // 0xb03ed4: b.ne            #0xb03edc
    // 0xb03ed8: r7 = ""
    //     0xb03ed8: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb03edc: stur            x7, [fp, #-0x30]
    // 0xb03ee0: LoadField: r10 = r1->field_f
    //     0xb03ee0: ldur            x10, [x1, #0xf]
    // 0xb03ee4: stur            x10, [fp, #-0x28]
    // 0xb03ee8: LoadField: r1 = r6->field_1f
    //     0xb03ee8: ldur            x1, [x6, #0x1f]
    // 0xb03eec: cmp             x1, NULL
    // 0xb03ef0: b.ne            #0xb03efc
    // 0xb03ef4: r1 = Null
    //     0xb03ef4: mov             x1, NULL
    // 0xb03ef8: b               #0xb03f10
    // 0xb03efc: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xb03efc: ldur            x6, [x1, #0x17]
    // 0xb03f00: cmp             x6, NULL
    // 0xb03f04: r16 = true
    //     0xb03f04: add             x16, NULL, #0x20  ; true
    // 0xb03f08: r17 = false
    //     0xb03f08: add             x17, NULL, #0x30  ; false
    // 0xb03f0c: csel            x1, x16, x17, ne
    // 0xb03f10: cmp             x1, NULL
    // 0xb03f14: b.ne            #0xb03f20
    // 0xb03f18: r6 = false
    //     0xb03f18: add             x6, NULL, #0x30  ; false
    // 0xb03f1c: b               #0xb03f24
    // 0xb03f20: mov             x6, x1
    // 0xb03f24: ldur            x1, [fp, #-0x18]
    // 0xb03f28: stur            x6, [fp, #-0x20]
    // 0xb03f2c: r0 = SuccessModalInput()
    //     0xb03f2c: bl              #0xb0480c  ; AllocateSuccessModalInputStub -> SuccessModalInput (size=0x50)
    // 0xb03f30: mov             x3, x0
    // 0xb03f34: ldur            x0, [fp, #-0x18]
    // 0xb03f38: stur            x3, [fp, #-0x68]
    // 0xb03f3c: StoreField: r3->field_27 = r0
    //     0xb03f3c: stur            x0, [x3, #0x27]
    // 0xb03f40: ldur            x0, [fp, #-0x48]
    // 0xb03f44: StoreField: r3->field_2f = r0
    //     0xb03f44: stur            x0, [x3, #0x2f]
    // 0xb03f48: ldur            x0, [fp, #-0x40]
    // 0xb03f4c: StoreField: r3->field_7 = r0
    //     0xb03f4c: stur            x0, [x3, #7]
    // 0xb03f50: ldur            x0, [fp, #-0x38]
    // 0xb03f54: StoreField: r3->field_f = r0
    //     0xb03f54: stur            x0, [x3, #0xf]
    // 0xb03f58: ldur            x0, [fp, #-0x30]
    // 0xb03f5c: StoreField: r3->field_1f = r0
    //     0xb03f5c: stur            x0, [x3, #0x1f]
    // 0xb03f60: ldur            x2, [fp, #-0x10]
    // 0xb03f64: r1 = Function '_navigateToSaveModal@3891465010':.
    //     0xb03f64: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3848] AnonymousClosure: (0xb04818), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_navigateToSaveModal (0xb04850)
    //     0xb03f68: ldr             x1, [x1, #0x848]
    // 0xb03f6c: r0 = AllocateClosure()
    //     0xb03f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb03f70: ldur            x3, [fp, #-0x68]
    // 0xb03f74: StoreField: r3->field_37 = r0
    //     0xb03f74: stur            x0, [x3, #0x37]
    // 0xb03f78: r0 = true
    //     0xb03f78: add             x0, NULL, #0x20  ; true
    // 0xb03f7c: StoreField: r3->field_3f = r0
    //     0xb03f7c: stur            x0, [x3, #0x3f]
    // 0xb03f80: ldur            x0, [fp, #-0x28]
    // 0xb03f84: ArrayStore: r3[0] = r0  ; List_8
    //     0xb03f84: stur            x0, [x3, #0x17]
    // 0xb03f88: ldur            x0, [fp, #-0x20]
    // 0xb03f8c: StoreField: r3->field_47 = r0
    //     0xb03f8c: stur            x0, [x3, #0x47]
    // 0xb03f90: ldur            x0, [fp, #-0x10]
    // 0xb03f94: LoadField: r1 = r0->field_67
    //     0xb03f94: ldur            x1, [x0, #0x67]
    // 0xb03f98: r16 = Sentinel
    //     0xb03f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03f9c: cmp             x1, x16
    // 0xb03fa0: b.eq            #0xb0401c
    // 0xb03fa4: LoadField: r5 = r1->field_2f
    //     0xb03fa4: ldur            x5, [x1, #0x2f]
    // 0xb03fa8: r16 = Sentinel
    //     0xb03fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03fac: cmp             x5, x16
    // 0xb03fb0: b.eq            #0xb04028
    // 0xb03fb4: LoadField: r6 = r1->field_37
    //     0xb03fb4: ldur            x6, [x1, #0x37]
    // 0xb03fb8: r16 = Sentinel
    //     0xb03fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb03fbc: cmp             x6, x16
    // 0xb03fc0: b.eq            #0xb04034
    // 0xb03fc4: ldur            x1, [fp, #-0x58]
    // 0xb03fc8: ldur            x2, [fp, #-0x50]
    // 0xb03fcc: r0 = fetchSuccessModal()
    //     0xb03fcc: bl              #0xb04040  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchSuccessModal
    // 0xb03fd0: r16 = <void?>
    //     0xb03fd0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb03fd4: ldur            lr, [fp, #-0x60]
    // 0xb03fd8: stp             lr, x16, [SP, #8]
    // 0xb03fdc: str             x0, [SP]
    // 0xb03fe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb03fe0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb03fe4: r0 = push()
    //     0xb03fe4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb03fe8: r0 = Null
    //     0xb03fe8: mov             x0, NULL
    // 0xb03fec: r0 = ReturnAsyncNotFuture()
    //     0xb03fec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb03ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb03ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb03ff4: b               #0xb03dd4
    // 0xb03ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb03ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb03ffc: r9 = _requiredPropsFromApp
    //     0xb03ffc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb04000: ldr             x9, [x9, #0x800]
    // 0xb04004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0400c: r9 = dataContainer
    //     0xb0400c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb04010: ldr             x9, [x9, #0x808]
    // 0xb04014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0401c: r9 = _webviewUiUtils
    //     0xb0401c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb04020: ldr             x9, [x9, #0x7e0]
    // 0xb04024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04028: r9 = byteDataController
    //     0xb04028: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf488] Field <WebViewUiUtils.byteDataController>: late (offset: 0x30)
    //     0xb0402c: ldr             x9, [x9, #0x488]
    // 0xb04030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04034: r9 = shareReceiptLoadingModalCompleter
    //     0xb04034: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf118] Field <WebViewUiUtils.shareReceiptLoadingModalCompleter>: late (offset: 0x38)
    //     0xb04038: ldr             x9, [x9, #0x118]
    // 0xb0403c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0403c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToSaveModal(dynamic, Authorize) {
    // ** addr: 0xb04818, size: 0x38
    // 0xb04818: EnterFrame
    //     0xb04818: stp             fp, lr, [SP, #-0x10]!
    //     0xb0481c: mov             fp, SP
    // 0xb04820: ldr             x0, [fp, #0x18]
    // 0xb04824: LoadField: r1 = r0->field_27
    //     0xb04824: ldur            x1, [x0, #0x27]
    // 0xb04828: CheckStackOverflow
    //     0xb04828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0482c: cmp             SP, x16
    //     0xb04830: b.ls            #0xb04848
    // 0xb04834: ldr             x2, [fp, #0x10]
    // 0xb04838: r0 = _navigateToSaveModal()
    //     0xb04838: bl              #0xb04850  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_navigateToSaveModal
    // 0xb0483c: LeaveFrame
    //     0xb0483c: mov             SP, fp
    //     0xb04840: ldp             fp, lr, [SP], #0x10
    // 0xb04844: ret
    //     0xb04844: ret             
    // 0xb04848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0484c: b               #0xb04834
  }
  _ _navigateToSaveModal(/* No info */) {
    // ** addr: 0xb04850, size: 0x330
    // 0xb04850: EnterFrame
    //     0xb04850: stp             fp, lr, [SP, #-0x10]!
    //     0xb04854: mov             fp, SP
    // 0xb04858: AllocStack(0x80)
    //     0xb04858: sub             SP, SP, #0x80
    // 0xb0485c: SetupParameters(_CardInfoInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb0485c: mov             x0, x1
    //     0xb04860: stur            x1, [fp, #-8]
    //     0xb04864: stur            x2, [fp, #-0x10]
    // 0xb04868: CheckStackOverflow
    //     0xb04868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0486c: cmp             SP, x16
    //     0xb04870: b.ls            #0xb04b14
    // 0xb04874: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb04874: ldur            x1, [x0, #0x17]
    // 0xb04878: cmp             x1, NULL
    // 0xb0487c: b.eq            #0xb04b1c
    // 0xb04880: r16 = true
    //     0xb04880: add             x16, NULL, #0x20  ; true
    // 0xb04884: str             x16, [SP]
    // 0xb04888: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb04888: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb0488c: ldr             x4, [x4, #0x548]
    // 0xb04890: r0 = of()
    //     0xb04890: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb04894: mov             x2, x0
    // 0xb04898: ldur            x0, [fp, #-8]
    // 0xb0489c: stur            x2, [fp, #-0x38]
    // 0xb048a0: LoadField: r1 = r0->field_27
    //     0xb048a0: ldur            x1, [x0, #0x27]
    // 0xb048a4: r16 = Sentinel
    //     0xb048a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb048a8: cmp             x1, x16
    // 0xb048ac: b.eq            #0xb04b20
    // 0xb048b0: LoadField: r3 = r1->field_8f
    //     0xb048b0: ldur            x3, [x1, #0x8f]
    // 0xb048b4: stur            x3, [fp, #-0x30]
    // 0xb048b8: LoadField: r1 = r0->field_f
    //     0xb048b8: ldur            x1, [x0, #0xf]
    // 0xb048bc: cmp             x1, NULL
    // 0xb048c0: b.eq            #0xb04b2c
    // 0xb048c4: LoadField: r4 = r1->field_f
    //     0xb048c4: ldur            x4, [x1, #0xf]
    // 0xb048c8: cmp             x4, NULL
    // 0xb048cc: b.ne            #0xb048d8
    // 0xb048d0: r1 = Null
    //     0xb048d0: mov             x1, NULL
    // 0xb048d4: b               #0xb048dc
    // 0xb048d8: LoadField: r1 = r4->field_f
    //     0xb048d8: ldur            x1, [x4, #0xf]
    // 0xb048dc: cmp             x1, NULL
    // 0xb048e0: b.ne            #0xb048ec
    // 0xb048e4: r5 = ""
    //     0xb048e4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb048e8: b               #0xb048f0
    // 0xb048ec: mov             x5, x1
    // 0xb048f0: stur            x5, [fp, #-0x28]
    // 0xb048f4: cmp             x4, NULL
    // 0xb048f8: b.ne            #0xb04904
    // 0xb048fc: r1 = Null
    //     0xb048fc: mov             x1, NULL
    // 0xb04900: b               #0xb04908
    // 0xb04904: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb04904: ldur            x1, [x4, #0x17]
    // 0xb04908: cmp             x1, NULL
    // 0xb0490c: b.ne            #0xb04918
    // 0xb04910: r6 = ""
    //     0xb04910: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb04914: b               #0xb0491c
    // 0xb04918: mov             x6, x1
    // 0xb0491c: stur            x6, [fp, #-0x20]
    // 0xb04920: cmp             x4, NULL
    // 0xb04924: b.ne            #0xb04930
    // 0xb04928: r1 = Null
    //     0xb04928: mov             x1, NULL
    // 0xb0492c: b               #0xb04934
    // 0xb04930: LoadField: r1 = r4->field_2f
    //     0xb04930: ldur            x1, [x4, #0x2f]
    // 0xb04934: cmp             x1, NULL
    // 0xb04938: b.ne            #0xb04944
    // 0xb0493c: r4 = ""
    //     0xb0493c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb04940: b               #0xb04948
    // 0xb04944: mov             x4, x1
    // 0xb04948: stur            x4, [fp, #-0x18]
    // 0xb0494c: LoadField: r1 = r0->field_1f
    //     0xb0494c: ldur            x1, [x0, #0x1f]
    // 0xb04950: r16 = Sentinel
    //     0xb04950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04954: cmp             x1, x16
    // 0xb04958: b.eq            #0xb04b30
    // 0xb0495c: LoadField: r7 = r1->field_7
    //     0xb0495c: ldur            x7, [x1, #7]
    // 0xb04960: r16 = Sentinel
    //     0xb04960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04964: cmp             x7, x16
    // 0xb04968: b.eq            #0xb04b3c
    // 0xb0496c: LoadField: r1 = r7->field_9f
    //     0xb0496c: ldur            x1, [x7, #0x9f]
    // 0xb04970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb04970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb04974: r0 = fetchLocalizedText()
    //     0xb04974: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xb04978: mov             x2, x0
    // 0xb0497c: ldur            x0, [fp, #-8]
    // 0xb04980: stur            x2, [fp, #-0x40]
    // 0xb04984: LoadField: r1 = r0->field_1f
    //     0xb04984: ldur            x1, [x0, #0x1f]
    // 0xb04988: LoadField: r3 = r1->field_7
    //     0xb04988: ldur            x3, [x1, #7]
    // 0xb0498c: r16 = Sentinel
    //     0xb0498c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04990: cmp             x3, x16
    // 0xb04994: b.eq            #0xb04b48
    // 0xb04998: LoadField: r1 = r3->field_a7
    //     0xb04998: ldur            x1, [x3, #0xa7]
    // 0xb0499c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0499c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb049a0: r0 = fetchLocalizedText()
    //     0xb049a0: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xb049a4: mov             x2, x0
    // 0xb049a8: ldur            x1, [fp, #-8]
    // 0xb049ac: stur            x2, [fp, #-0x60]
    // 0xb049b0: LoadField: r0 = r1->field_1f
    //     0xb049b0: ldur            x0, [x1, #0x1f]
    // 0xb049b4: LoadField: r3 = r0->field_7
    //     0xb049b4: ldur            x3, [x0, #7]
    // 0xb049b8: r16 = Sentinel
    //     0xb049b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb049bc: cmp             x3, x16
    // 0xb049c0: b.eq            #0xb04b54
    // 0xb049c4: LoadField: r4 = r3->field_97
    //     0xb049c4: ldur            x4, [x3, #0x97]
    // 0xb049c8: stur            x4, [fp, #-0x58]
    // 0xb049cc: LoadField: r3 = r1->field_f
    //     0xb049cc: ldur            x3, [x1, #0xf]
    // 0xb049d0: cmp             x3, NULL
    // 0xb049d4: b.eq            #0xb04b60
    // 0xb049d8: LoadField: r5 = r3->field_f
    //     0xb049d8: ldur            x5, [x3, #0xf]
    // 0xb049dc: cmp             x5, NULL
    // 0xb049e0: b.ne            #0xb049ec
    // 0xb049e4: r3 = Null
    //     0xb049e4: mov             x3, NULL
    // 0xb049e8: b               #0xb049f0
    // 0xb049ec: LoadField: r3 = r5->field_37
    //     0xb049ec: ldur            x3, [x5, #0x37]
    // 0xb049f0: cmp             x3, NULL
    // 0xb049f4: b.ne            #0xb04a00
    // 0xb049f8: r9 = 0
    //     0xb049f8: movz            x9, #0
    // 0xb049fc: b               #0xb04a08
    // 0xb04a00: asr             x5, x3, #1
    // 0xb04a04: mov             x9, x5
    // 0xb04a08: ldur            x8, [fp, #-0x10]
    // 0xb04a0c: ldur            x5, [fp, #-0x28]
    // 0xb04a10: ldur            x6, [fp, #-0x20]
    // 0xb04a14: ldur            x7, [fp, #-0x18]
    // 0xb04a18: ldur            x3, [fp, #-0x40]
    // 0xb04a1c: stur            x9, [fp, #-0x50]
    // 0xb04a20: LoadField: r10 = r0->field_2f
    //     0xb04a20: ldur            x10, [x0, #0x2f]
    // 0xb04a24: stur            x10, [fp, #-0x48]
    // 0xb04a28: cmp             x10, NULL
    // 0xb04a2c: b.eq            #0xb04b64
    // 0xb04a30: LoadField: r0 = r1->field_27
    //     0xb04a30: ldur            x0, [x1, #0x27]
    // 0xb04a34: LoadField: r11 = r0->field_7
    //     0xb04a34: ldur            x11, [x0, #7]
    // 0xb04a38: str             x11, [SP]
    // 0xb04a3c: mov             x0, x11
    // 0xb04a40: ClosureCall
    //     0xb04a40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb04a44: ldur            x2, [x0, #0x37]
    //     0xb04a48: blr             x2
    // 0xb04a4c: mov             x1, x0
    // 0xb04a50: ldur            x0, [fp, #-8]
    // 0xb04a54: stur            x1, [fp, #-0x68]
    // 0xb04a58: LoadField: r2 = r0->field_67
    //     0xb04a58: ldur            x2, [x0, #0x67]
    // 0xb04a5c: r16 = Sentinel
    //     0xb04a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04a60: cmp             x2, x16
    // 0xb04a64: b.eq            #0xb04b68
    // 0xb04a68: LoadField: r2 = r0->field_1f
    //     0xb04a68: ldur            x2, [x0, #0x1f]
    // 0xb04a6c: LoadField: r0 = r2->field_3f
    //     0xb04a6c: ldur            x0, [x2, #0x3f]
    // 0xb04a70: r16 = Sentinel
    //     0xb04a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04a74: cmp             x0, x16
    // 0xb04a78: b.eq            #0xb04b74
    // 0xb04a7c: stur            x0, [fp, #-8]
    // 0xb04a80: r0 = FeatureSaveModalInput()
    //     0xb04a80: bl              #0xb04da0  ; AllocateFeatureSaveModalInputStub -> FeatureSaveModalInput (size=0x60)
    // 0xb04a84: mov             x1, x0
    // 0xb04a88: ldur            x0, [fp, #-0x10]
    // 0xb04a8c: StoreField: r1->field_1f = r0
    //     0xb04a8c: stur            x0, [x1, #0x1f]
    // 0xb04a90: ldur            x0, [fp, #-0x28]
    // 0xb04a94: StoreField: r1->field_7 = r0
    //     0xb04a94: stur            x0, [x1, #7]
    // 0xb04a98: ldur            x0, [fp, #-0x20]
    // 0xb04a9c: StoreField: r1->field_f = r0
    //     0xb04a9c: stur            x0, [x1, #0xf]
    // 0xb04aa0: ldur            x0, [fp, #-0x18]
    // 0xb04aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb04aa4: stur            x0, [x1, #0x17]
    // 0xb04aa8: ldur            x0, [fp, #-0x40]
    // 0xb04aac: StoreField: r1->field_27 = r0
    //     0xb04aac: stur            x0, [x1, #0x27]
    // 0xb04ab0: ldur            x0, [fp, #-0x60]
    // 0xb04ab4: StoreField: r1->field_2f = r0
    //     0xb04ab4: stur            x0, [x1, #0x2f]
    // 0xb04ab8: ldur            x0, [fp, #-0x58]
    // 0xb04abc: StoreField: r1->field_37 = r0
    //     0xb04abc: stur            x0, [x1, #0x37]
    // 0xb04ac0: ldur            x0, [fp, #-0x50]
    // 0xb04ac4: StoreField: r1->field_3f = r0
    //     0xb04ac4: stur            x0, [x1, #0x3f]
    // 0xb04ac8: ldur            x0, [fp, #-0x48]
    // 0xb04acc: StoreField: r1->field_47 = r0
    //     0xb04acc: stur            x0, [x1, #0x47]
    // 0xb04ad0: ldur            x0, [fp, #-0x68]
    // 0xb04ad4: StoreField: r1->field_4f = r0
    //     0xb04ad4: stur            x0, [x1, #0x4f]
    // 0xb04ad8: ldur            x0, [fp, #-8]
    // 0xb04adc: StoreField: r1->field_57 = r0
    //     0xb04adc: stur            x0, [x1, #0x57]
    // 0xb04ae0: mov             x2, x1
    // 0xb04ae4: ldur            x1, [fp, #-0x30]
    // 0xb04ae8: r0 = fetchSaveCardModal()
    //     0xb04ae8: bl              #0xb04b80  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchSaveCardModal
    // 0xb04aec: r16 = <void?>
    //     0xb04aec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb04af0: ldur            lr, [fp, #-0x38]
    // 0xb04af4: stp             lr, x16, [SP, #8]
    // 0xb04af8: str             x0, [SP]
    // 0xb04afc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb04afc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb04b00: r0 = push()
    //     0xb04b00: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb04b04: r0 = Null
    //     0xb04b04: mov             x0, NULL
    // 0xb04b08: LeaveFrame
    //     0xb04b08: mov             SP, fp
    //     0xb04b0c: ldp             fp, lr, [SP], #0x10
    // 0xb04b10: ret
    //     0xb04b10: ret             
    // 0xb04b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04b18: b               #0xb04874
    // 0xb04b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04b1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04b20: r9 = _requiredPropsFromApp
    //     0xb04b20: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb04b24: ldr             x9, [x9, #0x800]
    // 0xb04b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04b30: r9 = dataContainer
    //     0xb04b30: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb04b34: ldr             x9, [x9, #0x808]
    // 0xb04b38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04b3c: r9 = cardToBkashSettings
    //     0xb04b3c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb04b40: ldr             x9, [x9, #0x198]
    // 0xb04b44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04b48: r9 = cardToBkashSettings
    //     0xb04b48: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb04b4c: ldr             x9, [x9, #0x198]
    // 0xb04b50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04b54: r9 = cardToBkashSettings
    //     0xb04b54: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb04b58: ldr             x9, [x9, #0x198]
    // 0xb04b5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04b64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb04b64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb04b68: r9 = _webviewUiUtils
    //     0xb04b68: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xb04b6c: ldr             x9, [x9, #0x7e0]
    // 0xb04b70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb04b74: r9 = cardBrand
    //     0xb04b74: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb04b78: ldr             x9, [x9, #0x340]
    // 0xb04b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb04b7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenProceedButtonState(/* No info */) {
    // ** addr: 0xb05cf4, size: 0x104
    // 0xb05cf4: EnterFrame
    //     0xb05cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb05cf8: mov             fp, SP
    // 0xb05cfc: AllocStack(0x28)
    //     0xb05cfc: sub             SP, SP, #0x28
    // 0xb05d00: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb05d00: stur            x1, [fp, #-8]
    // 0xb05d04: CheckStackOverflow
    //     0xb05d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05d08: cmp             SP, x16
    //     0xb05d0c: b.ls            #0xb05de4
    // 0xb05d10: r1 = 1
    //     0xb05d10: movz            x1, #0x1
    // 0xb05d14: r0 = AllocateContext()
    //     0xb05d14: bl              #0x136de9c  ; AllocateContextStub
    // 0xb05d18: mov             x2, x0
    // 0xb05d1c: ldur            x0, [fp, #-8]
    // 0xb05d20: stur            x2, [fp, #-0x10]
    // 0xb05d24: ArrayStore: r2[0] = r0  ; List_8
    //     0xb05d24: stur            x0, [x2, #0x17]
    // 0xb05d28: LoadField: r1 = r0->field_2f
    //     0xb05d28: ldur            x1, [x0, #0x2f]
    // 0xb05d2c: r16 = Sentinel
    //     0xb05d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05d30: cmp             x1, x16
    // 0xb05d34: b.eq            #0xb05dec
    // 0xb05d38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb05d38: ldur            x0, [x1, #0x17]
    // 0xb05d3c: r16 = Sentinel
    //     0xb05d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05d40: cmp             x0, x16
    // 0xb05d44: b.ne            #0xb05d54
    // 0xb05d48: r2 = _stateController
    //     0xb05d48: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb05d4c: ldr             x2, [x2, #0xb58]
    // 0xb05d50: r0 = InitLateFinalInstanceField()
    //     0xb05d50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb05d54: stur            x0, [fp, #-0x18]
    // 0xb05d58: LoadField: r1 = r0->field_7
    //     0xb05d58: ldur            x1, [x0, #7]
    // 0xb05d5c: r0 = _BroadcastStream()
    //     0xb05d5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb05d60: mov             x3, x0
    // 0xb05d64: ldur            x0, [fp, #-0x18]
    // 0xb05d68: stur            x3, [fp, #-0x20]
    // 0xb05d6c: StoreField: r3->field_f = r0
    //     0xb05d6c: stur            x0, [x3, #0xf]
    // 0xb05d70: ldur            x2, [fp, #-0x10]
    // 0xb05d74: r1 = Function '<anonymous closure>':.
    //     0xb05d74: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3850] AnonymousClosure: (0xb05df8), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_listenProceedButtonState (0xb05cf4)
    //     0xb05d78: ldr             x1, [x1, #0x850]
    // 0xb05d7c: r0 = AllocateClosure()
    //     0xb05d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb05d80: ldur            x1, [fp, #-0x20]
    // 0xb05d84: mov             x2, x0
    // 0xb05d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb05d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb05d8c: r0 = listen()
    //     0xb05d8c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb05d90: ldur            x1, [fp, #-8]
    // 0xb05d94: LoadField: r2 = r1->field_4f
    //     0xb05d94: ldur            x2, [x1, #0x4f]
    // 0xb05d98: r16 = Sentinel
    //     0xb05d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05d9c: cmp             x2, x16
    // 0xb05da0: b.ne            #0xb05dd0
    // 0xb05da4: stur            x0, [x1, #0x4f]
    // 0xb05da8: ldurb           w16, [x1, #-1]
    // 0xb05dac: ldurb           w17, [x0, #-1]
    // 0xb05db0: and             x16, x17, x16, lsr #2
    // 0xb05db4: tst             x16, HEAP, lsr #32
    // 0xb05db8: b.eq            #0xb05dc0
    // 0xb05dbc: r0 = WriteBarrierWrappers()
    //     0xb05dbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb05dc0: r0 = Null
    //     0xb05dc0: mov             x0, NULL
    // 0xb05dc4: LeaveFrame
    //     0xb05dc4: mov             SP, fp
    //     0xb05dc8: ldp             fp, lr, [SP], #0x10
    // 0xb05dcc: ret
    //     0xb05dcc: ret             
    // 0xb05dd0: r16 = "_proceedButtonBlocListener@3891465010"
    //     0xb05dd0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3858] "_proceedButtonBlocListener@3891465010"
    //     0xb05dd4: ldr             x16, [x16, #0x858]
    // 0xb05dd8: str             x16, [SP]
    // 0xb05ddc: r0 = _throwFieldAlreadyInitialized()
    //     0xb05ddc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb05de0: brk             #0
    // 0xb05de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05de8: b               #0xb05d10
    // 0xb05dec: r9 = _proceedButtonBloc
    //     0xb05dec: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b8] Field <_CardInfoInputPageState@3891465010._proceedButtonBloc@3891465010>: late final (offset: 0x30)
    //     0xb05df0: ldr             x9, [x9, #0x7b8]
    // 0xb05df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb05df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb05df8, size: 0x498
    // 0xb05df8: EnterFrame
    //     0xb05df8: stp             fp, lr, [SP, #-0x10]!
    //     0xb05dfc: mov             fp, SP
    // 0xb05e00: AllocStack(0x60)
    //     0xb05e00: sub             SP, SP, #0x60
    // 0xb05e04: ldr             x0, [fp, #0x18]
    // 0xb05e08: LoadField: r1 = r0->field_27
    //     0xb05e08: ldur            x1, [x0, #0x27]
    // 0xb05e0c: stur            x1, [fp, #-0x10]
    // 0xb05e10: CheckStackOverflow
    //     0xb05e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05e14: cmp             SP, x16
    //     0xb05e18: b.ls            #0xb06214
    // 0xb05e1c: ldr             x0, [fp, #0x10]
    // 0xb05e20: r2 = LoadClassIdInstr(r0)
    //     0xb05e20: ldur            x2, [x0, #-1]
    //     0xb05e24: ubfx            x2, x2, #0xc, #0x14
    // 0xb05e28: r17 = 15247
    //     0xb05e28: movz            x17, #0x3b8f
    // 0xb05e2c: cmp             x2, x17
    // 0xb05e30: b.ne            #0xb06204
    // 0xb05e34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb05e34: ldur            x0, [x1, #0x17]
    // 0xb05e38: LoadField: r2 = r0->field_37
    //     0xb05e38: ldur            x2, [x0, #0x37]
    // 0xb05e3c: r16 = Sentinel
    //     0xb05e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05e40: cmp             x2, x16
    // 0xb05e44: b.eq            #0xb0621c
    // 0xb05e48: stur            x2, [fp, #-8]
    // 0xb05e4c: LoadField: r3 = r0->field_27
    //     0xb05e4c: ldur            x3, [x0, #0x27]
    // 0xb05e50: r16 = Sentinel
    //     0xb05e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05e54: cmp             x3, x16
    // 0xb05e58: b.eq            #0xb06228
    // 0xb05e5c: LoadField: r0 = r3->field_7
    //     0xb05e5c: ldur            x0, [x3, #7]
    // 0xb05e60: str             x0, [SP]
    // 0xb05e64: ClosureCall
    //     0xb05e64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb05e68: ldur            x2, [x0, #0x37]
    //     0xb05e6c: blr             x2
    // 0xb05e70: mov             x2, x0
    // 0xb05e74: ldur            x0, [fp, #-0x10]
    // 0xb05e78: stur            x2, [fp, #-0x40]
    // 0xb05e7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb05e7c: ldur            x1, [x0, #0x17]
    // 0xb05e80: LoadField: r3 = r1->field_f
    //     0xb05e80: ldur            x3, [x1, #0xf]
    // 0xb05e84: cmp             x3, NULL
    // 0xb05e88: b.eq            #0xb06234
    // 0xb05e8c: LoadField: r4 = r3->field_f
    //     0xb05e8c: ldur            x4, [x3, #0xf]
    // 0xb05e90: cmp             x4, NULL
    // 0xb05e94: b.ne            #0xb05ea0
    // 0xb05e98: r3 = Null
    //     0xb05e98: mov             x3, NULL
    // 0xb05e9c: b               #0xb05ea4
    // 0xb05ea0: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xb05ea0: ldur            x3, [x4, #0x17]
    // 0xb05ea4: cmp             x3, NULL
    // 0xb05ea8: b.ne            #0xb05eb0
    // 0xb05eac: r3 = ""
    //     0xb05eac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb05eb0: stur            x3, [fp, #-0x38]
    // 0xb05eb4: cmp             x4, NULL
    // 0xb05eb8: b.ne            #0xb05ec4
    // 0xb05ebc: r5 = Null
    //     0xb05ebc: mov             x5, NULL
    // 0xb05ec0: b               #0xb05ec8
    // 0xb05ec4: LoadField: r5 = r4->field_1f
    //     0xb05ec4: ldur            x5, [x4, #0x1f]
    // 0xb05ec8: cmp             x5, NULL
    // 0xb05ecc: b.ne            #0xb05ed4
    // 0xb05ed0: r5 = ""
    //     0xb05ed0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb05ed4: stur            x5, [fp, #-0x30]
    // 0xb05ed8: LoadField: r6 = r1->field_1f
    //     0xb05ed8: ldur            x6, [x1, #0x1f]
    // 0xb05edc: r16 = Sentinel
    //     0xb05edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05ee0: cmp             x6, x16
    // 0xb05ee4: b.eq            #0xb06238
    // 0xb05ee8: LoadField: r7 = r6->field_f
    //     0xb05ee8: ldur            x7, [x6, #0xf]
    // 0xb05eec: stur            x7, [fp, #-0x28]
    // 0xb05ef0: cmp             x7, NULL
    // 0xb05ef4: b.eq            #0xb06244
    // 0xb05ef8: LoadField: r8 = r6->field_1f
    //     0xb05ef8: ldur            x8, [x6, #0x1f]
    // 0xb05efc: r16 = Sentinel
    //     0xb05efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05f00: cmp             x8, x16
    // 0xb05f04: b.eq            #0xb06248
    // 0xb05f08: stur            x8, [fp, #-0x20]
    // 0xb05f0c: cmp             x4, NULL
    // 0xb05f10: b.ne            #0xb05f1c
    // 0xb05f14: r4 = Null
    //     0xb05f14: mov             x4, NULL
    // 0xb05f18: b               #0xb05f24
    // 0xb05f1c: LoadField: r6 = r4->field_7
    //     0xb05f1c: ldur            x6, [x4, #7]
    // 0xb05f20: mov             x4, x6
    // 0xb05f24: cmp             x4, NULL
    // 0xb05f28: b.ne            #0xb05f30
    // 0xb05f2c: r4 = ""
    //     0xb05f2c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb05f30: stur            x4, [fp, #-0x18]
    // 0xb05f34: LoadField: r6 = r1->field_5f
    //     0xb05f34: ldur            x6, [x1, #0x5f]
    // 0xb05f38: mov             x1, x6
    // 0xb05f3c: r0 = CardInputMapUtils.toEntity()
    //     0xb05f3c: bl              #0xb06290  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputMapUtils.toEntity
    // 0xb05f40: mov             x1, x0
    // 0xb05f44: ldur            x0, [fp, #-0x10]
    // 0xb05f48: stur            x1, [fp, #-0x50]
    // 0xb05f4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb05f4c: ldur            x2, [x0, #0x17]
    // 0xb05f50: LoadField: r3 = r2->field_f
    //     0xb05f50: ldur            x3, [x2, #0xf]
    // 0xb05f54: cmp             x3, NULL
    // 0xb05f58: b.eq            #0xb06254
    // 0xb05f5c: LoadField: r2 = r3->field_1f
    //     0xb05f5c: ldur            x2, [x3, #0x1f]
    // 0xb05f60: stur            x2, [fp, #-0x48]
    // 0xb05f64: r0 = PaymentIntentInput()
    //     0xb05f64: bl              #0x6f2bb8  ; AllocatePaymentIntentInputStub -> PaymentIntentInput (size=0x50)
    // 0xb05f68: mov             x1, x0
    // 0xb05f6c: ldur            x0, [fp, #-0x40]
    // 0xb05f70: StoreField: r1->field_7 = r0
    //     0xb05f70: stur            x0, [x1, #7]
    // 0xb05f74: ldur            x0, [fp, #-0x38]
    // 0xb05f78: StoreField: r1->field_f = r0
    //     0xb05f78: stur            x0, [x1, #0xf]
    // 0xb05f7c: ldur            x0, [fp, #-0x30]
    // 0xb05f80: ArrayStore: r1[0] = r0  ; List_8
    //     0xb05f80: stur            x0, [x1, #0x17]
    // 0xb05f84: ldur            x0, [fp, #-0x28]
    // 0xb05f88: StoreField: r1->field_1f = r0
    //     0xb05f88: stur            x0, [x1, #0x1f]
    // 0xb05f8c: ldur            x0, [fp, #-0x18]
    // 0xb05f90: StoreField: r1->field_27 = r0
    //     0xb05f90: stur            x0, [x1, #0x27]
    // 0xb05f94: ldur            x0, [fp, #-0x20]
    // 0xb05f98: StoreField: r1->field_37 = r0
    //     0xb05f98: stur            x0, [x1, #0x37]
    // 0xb05f9c: ldur            x0, [fp, #-0x50]
    // 0xb05fa0: StoreField: r1->field_2f = r0
    //     0xb05fa0: stur            x0, [x1, #0x2f]
    // 0xb05fa4: ldur            x0, [fp, #-0x48]
    // 0xb05fa8: StoreField: r1->field_47 = r0
    //     0xb05fa8: stur            x0, [x1, #0x47]
    // 0xb05fac: mov             x2, x1
    // 0xb05fb0: ldur            x1, [fp, #-8]
    // 0xb05fb4: r0 = paymentIntent()
    //     0xb05fb4: bl              #0x6f1ab8  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::paymentIntent
    // 0xb05fb8: ldur            x0, [fp, #-0x10]
    // 0xb05fbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb05fbc: ldur            x1, [x0, #0x17]
    // 0xb05fc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb05fc0: ldur            x2, [x1, #0x17]
    // 0xb05fc4: cmp             x2, NULL
    // 0xb05fc8: b.eq            #0xb06258
    // 0xb05fcc: mov             x1, x2
    // 0xb05fd0: r0 = of()
    //     0xb05fd0: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb05fd4: stur            x0, [fp, #-8]
    // 0xb05fd8: r0 = FocusNode()
    //     0xb05fd8: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb05fdc: mov             x1, x0
    // 0xb05fe0: stur            x0, [fp, #-0x18]
    // 0xb05fe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb05fe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb05fe8: r0 = FocusNode()
    //     0xb05fe8: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb05fec: ldur            x16, [fp, #-0x18]
    // 0xb05ff0: str             x16, [SP]
    // 0xb05ff4: ldur            x1, [fp, #-8]
    // 0xb05ff8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb05ff8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb05ffc: r0 = requestFocus()
    //     0xb05ffc: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb06000: ldur            x0, [fp, #-0x10]
    // 0xb06004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb06004: ldur            x1, [x0, #0x17]
    // 0xb06008: LoadField: r2 = r1->field_2f
    //     0xb06008: ldur            x2, [x1, #0x2f]
    // 0xb0600c: r16 = Sentinel
    //     0xb0600c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb06010: cmp             x2, x16
    // 0xb06014: b.eq            #0xb0625c
    // 0xb06018: stur            x2, [fp, #-8]
    // 0xb0601c: r0 = ProceedButtonSetEnabled()
    //     0xb0601c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb06020: ldur            x1, [fp, #-8]
    // 0xb06024: mov             x2, x0
    // 0xb06028: r0 = add()
    //     0xb06028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb0602c: ldur            x0, [fp, #-0x10]
    // 0xb06030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb06030: ldur            x1, [x0, #0x17]
    // 0xb06034: LoadField: r2 = r1->field_27
    //     0xb06034: ldur            x2, [x1, #0x27]
    // 0xb06038: r16 = Sentinel
    //     0xb06038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0603c: cmp             x2, x16
    // 0xb06040: b.eq            #0xb06268
    // 0xb06044: LoadField: r3 = r2->field_27
    //     0xb06044: ldur            x3, [x2, #0x27]
    // 0xb06048: stur            x3, [fp, #-8]
    // 0xb0604c: cmp             x3, NULL
    // 0xb06050: b.eq            #0xb06204
    // 0xb06054: r1 = Null
    //     0xb06054: mov             x1, NULL
    // 0xb06058: r2 = 20
    //     0xb06058: movz            x2, #0x14
    // 0xb0605c: r0 = AllocateArray()
    //     0xb0605c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb06060: stur            x0, [fp, #-0x18]
    // 0xb06064: r16 = "screenName"
    //     0xb06064: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb06068: ldr             x16, [x16, #0x498]
    // 0xb0606c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb0606c: stur            x16, [x0, #0x17]
    // 0xb06070: r1 = _ConstMap len:8
    //     0xb06070: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xb06074: ldr             x1, [x1, #0x5c0]
    // 0xb06078: r2 = Instance_CardToBkashPage
    //     0xb06078: add             x2, PP, #0xc3, lsl #12  ; [pp+0xc3860] Obj!CardToBkashPage@14514ff1
    //     0xb0607c: ldr             x2, [x2, #0x860]
    // 0xb06080: r0 = []()
    //     0xb06080: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb06084: ldur            x1, [fp, #-0x18]
    // 0xb06088: add             x25, x1, #0x1f
    // 0xb0608c: str             x0, [x25]
    // 0xb06090: tbz             w0, #0, #0xb060ac
    // 0xb06094: ldurb           w16, [x1, #-1]
    // 0xb06098: ldurb           w17, [x0, #-1]
    // 0xb0609c: and             x16, x17, x16, lsr #2
    // 0xb060a0: tst             x16, HEAP, lsr #32
    // 0xb060a4: b.eq            #0xb060ac
    // 0xb060a8: r0 = ArrayWriteBarrier()
    //     0xb060a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb060ac: ldur            x2, [fp, #-0x18]
    // 0xb060b0: r16 = "action"
    //     0xb060b0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb060b4: StoreField: r2->field_27 = r16
    //     0xb060b4: stur            x16, [x2, #0x27]
    // 0xb060b8: r16 = "TapOnProceedButton"
    //     0xb060b8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf5d0] "TapOnProceedButton"
    //     0xb060bc: ldr             x16, [x16, #0x5d0]
    // 0xb060c0: StoreField: r2->field_2f = r16
    //     0xb060c0: stur            x16, [x2, #0x2f]
    // 0xb060c4: r16 = "wallet"
    //     0xb060c4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xb060c8: ldr             x16, [x16, #0xdd0]
    // 0xb060cc: StoreField: r2->field_37 = r16
    //     0xb060cc: stur            x16, [x2, #0x37]
    // 0xb060d0: ldur            x0, [fp, #-0x10]
    // 0xb060d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb060d4: ldur            x3, [x0, #0x17]
    // 0xb060d8: LoadField: r0 = r3->field_f
    //     0xb060d8: ldur            x0, [x3, #0xf]
    // 0xb060dc: cmp             x0, NULL
    // 0xb060e0: b.eq            #0xb06274
    // 0xb060e4: LoadField: r4 = r0->field_f
    //     0xb060e4: ldur            x4, [x0, #0xf]
    // 0xb060e8: cmp             x4, NULL
    // 0xb060ec: b.ne            #0xb060f8
    // 0xb060f0: r0 = Null
    //     0xb060f0: mov             x0, NULL
    // 0xb060f4: b               #0xb060fc
    // 0xb060f8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb060f8: ldur            x0, [x4, #0x17]
    // 0xb060fc: cmp             x0, NULL
    // 0xb06100: b.ne            #0xb06108
    // 0xb06104: r0 = ""
    //     0xb06104: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb06108: mov             x1, x2
    // 0xb0610c: add             x25, x1, #0x3f
    // 0xb06110: str             x0, [x25]
    // 0xb06114: tbz             w0, #0, #0xb06130
    // 0xb06118: ldurb           w16, [x1, #-1]
    // 0xb0611c: ldurb           w17, [x0, #-1]
    // 0xb06120: and             x16, x17, x16, lsr #2
    // 0xb06124: tst             x16, HEAP, lsr #32
    // 0xb06128: b.eq            #0xb06130
    // 0xb0612c: r0 = ArrayWriteBarrier()
    //     0xb0612c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb06130: r16 = "amount"
    //     0xb06130: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xb06134: ldr             x16, [x16, #0xad8]
    // 0xb06138: StoreField: r2->field_47 = r16
    //     0xb06138: stur            x16, [x2, #0x47]
    // 0xb0613c: cmp             x4, NULL
    // 0xb06140: b.ne            #0xb0614c
    // 0xb06144: r0 = Null
    //     0xb06144: mov             x0, NULL
    // 0xb06148: b               #0xb06150
    // 0xb0614c: LoadField: r0 = r4->field_1f
    //     0xb0614c: ldur            x0, [x4, #0x1f]
    // 0xb06150: cmp             x0, NULL
    // 0xb06154: b.ne            #0xb0615c
    // 0xb06158: r0 = ""
    //     0xb06158: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb0615c: mov             x1, x2
    // 0xb06160: add             x25, x1, #0x4f
    // 0xb06164: str             x0, [x25]
    // 0xb06168: tbz             w0, #0, #0xb06184
    // 0xb0616c: ldurb           w16, [x1, #-1]
    // 0xb06170: ldurb           w17, [x0, #-1]
    // 0xb06174: and             x16, x17, x16, lsr #2
    // 0xb06178: tst             x16, HEAP, lsr #32
    // 0xb0617c: b.eq            #0xb06184
    // 0xb06180: r0 = ArrayWriteBarrier()
    //     0xb06180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb06184: r16 = "cardBrand"
    //     0xb06184: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xb06188: ldr             x16, [x16, #0x778]
    // 0xb0618c: StoreField: r2->field_57 = r16
    //     0xb0618c: stur            x16, [x2, #0x57]
    // 0xb06190: LoadField: r0 = r3->field_1f
    //     0xb06190: ldur            x0, [x3, #0x1f]
    // 0xb06194: r16 = Sentinel
    //     0xb06194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb06198: cmp             x0, x16
    // 0xb0619c: b.eq            #0xb06278
    // 0xb061a0: LoadField: r1 = r0->field_3f
    //     0xb061a0: ldur            x1, [x0, #0x3f]
    // 0xb061a4: r16 = Sentinel
    //     0xb061a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb061a8: cmp             x1, x16
    // 0xb061ac: b.eq            #0xb06284
    // 0xb061b0: LoadField: r0 = r1->field_f
    //     0xb061b0: ldur            x0, [x1, #0xf]
    // 0xb061b4: mov             x1, x2
    // 0xb061b8: add             x25, x1, #0x5f
    // 0xb061bc: str             x0, [x25]
    // 0xb061c0: tbz             w0, #0, #0xb061dc
    // 0xb061c4: ldurb           w16, [x1, #-1]
    // 0xb061c8: ldurb           w17, [x0, #-1]
    // 0xb061cc: and             x16, x17, x16, lsr #2
    // 0xb061d0: tst             x16, HEAP, lsr #32
    // 0xb061d4: b.eq            #0xb061dc
    // 0xb061d8: r0 = ArrayWriteBarrier()
    //     0xb061d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb061dc: r16 = <String, dynamic>
    //     0xb061dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb061e0: stp             x2, x16, [SP]
    // 0xb061e4: r0 = Map._fromLiteral()
    //     0xb061e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb061e8: ldur            x16, [fp, #-8]
    // 0xb061ec: stp             x0, x16, [SP]
    // 0xb061f0: ldur            x0, [fp, #-8]
    // 0xb061f4: ClosureCall
    //     0xb061f4: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xb061f8: ldr             x4, [x4, #0x970]
    //     0xb061fc: ldur            x2, [x0, #0x37]
    //     0xb06200: blr             x2
    // 0xb06204: r0 = Null
    //     0xb06204: mov             x0, NULL
    // 0xb06208: LeaveFrame
    //     0xb06208: mov             SP, fp
    //     0xb0620c: ldp             fp, lr, [SP], #0x10
    // 0xb06210: ret
    //     0xb06210: ret             
    // 0xb06214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06218: b               #0xb05e1c
    // 0xb0621c: r9 = _cardValidationCubit
    //     0xb0621c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37c8] Field <_CardInfoInputPageState@3891465010._cardValidationCubit@3891465010>: late final (offset: 0x38)
    //     0xb06220: ldr             x9, [x9, #0x7c8]
    // 0xb06224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06228: r9 = _requiredPropsFromApp
    //     0xb06228: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb0622c: ldr             x9, [x9, #0x800]
    // 0xb06230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06238: r9 = dataContainer
    //     0xb06238: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb0623c: ldr             x9, [x9, #0x808]
    // 0xb06240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06248: r9 = sessionId
    //     0xb06248: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b8] Field <CardToBkashDataContainer.sessionId>: late (offset: 0x20)
    //     0xb0624c: ldr             x9, [x9, #0x1b8]
    // 0xb06250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0625c: r9 = _proceedButtonBloc
    //     0xb0625c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b8] Field <_CardInfoInputPageState@3891465010._proceedButtonBloc@3891465010>: late final (offset: 0x30)
    //     0xb06260: ldr             x9, [x9, #0x7b8]
    // 0xb06264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06268: r9 = _requiredPropsFromApp
    //     0xb06268: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3800] Field <_CardInfoInputPageState@3891465010._requiredPropsFromApp@3891465010>: late (offset: 0x28)
    //     0xb0626c: ldr             x9, [x9, #0x800]
    // 0xb06270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06278: r9 = dataContainer
    //     0xb06278: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb0627c: ldr             x9, [x9, #0x808]
    // 0xb06280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb06284: r9 = cardBrand
    //     0xb06284: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb06288: ldr             x9, [x9, #0x340]
    // 0xb0628c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0628c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dataStreamSubscription(/* No info */) {
    // ** addr: 0xb064f4, size: 0xc8
    // 0xb064f4: EnterFrame
    //     0xb064f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb064f8: mov             fp, SP
    // 0xb064fc: AllocStack(0x20)
    //     0xb064fc: sub             SP, SP, #0x20
    // 0xb06500: SetupParameters(_CardInfoInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb06500: stur            x1, [fp, #-8]
    // 0xb06504: CheckStackOverflow
    //     0xb06504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06508: cmp             SP, x16
    //     0xb0650c: b.ls            #0xb065a8
    // 0xb06510: r1 = 1
    //     0xb06510: movz            x1, #0x1
    // 0xb06514: r0 = AllocateContext()
    //     0xb06514: bl              #0x136de9c  ; AllocateContextStub
    // 0xb06518: mov             x2, x0
    // 0xb0651c: ldur            x0, [fp, #-8]
    // 0xb06520: stur            x2, [fp, #-0x18]
    // 0xb06524: ArrayStore: r2[0] = r0  ; List_8
    //     0xb06524: stur            x0, [x2, #0x17]
    // 0xb06528: LoadField: r3 = r0->field_3f
    //     0xb06528: ldur            x3, [x0, #0x3f]
    // 0xb0652c: r16 = Sentinel
    //     0xb0652c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb06530: cmp             x3, x16
    // 0xb06534: b.eq            #0xb065b0
    // 0xb06538: stur            x3, [fp, #-0x10]
    // 0xb0653c: r1 = <CardInputInformation>
    //     0xb0653c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3810] TypeArguments: <CardInputInformation>
    //     0xb06540: ldr             x1, [x1, #0x810]
    // 0xb06544: r0 = _ControllerStream()
    //     0xb06544: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb06548: mov             x3, x0
    // 0xb0654c: ldur            x0, [fp, #-0x10]
    // 0xb06550: stur            x3, [fp, #-0x20]
    // 0xb06554: StoreField: r3->field_f = r0
    //     0xb06554: stur            x0, [x3, #0xf]
    // 0xb06558: ldur            x2, [fp, #-0x18]
    // 0xb0655c: r1 = Function '<anonymous closure>':.
    //     0xb0655c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3890] AnonymousClosure: (0xb065bc), in [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_dataStreamSubscription (0xb064f4)
    //     0xb06560: ldr             x1, [x1, #0x890]
    // 0xb06564: r0 = AllocateClosure()
    //     0xb06564: bl              #0x136e268  ; AllocateClosureStub
    // 0xb06568: ldur            x1, [fp, #-0x20]
    // 0xb0656c: mov             x2, x0
    // 0xb06570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb06570: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb06574: r0 = listen()
    //     0xb06574: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb06578: ldur            x1, [fp, #-8]
    // 0xb0657c: stur            x0, [x1, #0x47]
    // 0xb06580: ldurb           w16, [x1, #-1]
    // 0xb06584: ldurb           w17, [x0, #-1]
    // 0xb06588: and             x16, x17, x16, lsr #2
    // 0xb0658c: tst             x16, HEAP, lsr #32
    // 0xb06590: b.eq            #0xb06598
    // 0xb06594: r0 = WriteBarrierWrappers()
    //     0xb06594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb06598: r0 = Null
    //     0xb06598: mov             x0, NULL
    // 0xb0659c: LeaveFrame
    //     0xb0659c: mov             SP, fp
    //     0xb065a0: ldp             fp, lr, [SP], #0x10
    // 0xb065a4: ret
    //     0xb065a4: ret             
    // 0xb065a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb065a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb065ac: b               #0xb06510
    // 0xb065b0: r9 = _inputBoxDataStream
    //     0xb065b0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37a8] Field <_CardInfoInputPageState@3891465010._inputBoxDataStream@3891465010>: late (offset: 0x40)
    //     0xb065b4: ldr             x9, [x9, #0x7a8]
    // 0xb065b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb065b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardInputInformation) {
    // ** addr: 0xb065bc, size: 0x10c
    // 0xb065bc: EnterFrame
    //     0xb065bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb065c0: mov             fp, SP
    // 0xb065c4: AllocStack(0x10)
    //     0xb065c4: sub             SP, SP, #0x10
    // 0xb065c8: ldr             x0, [fp, #0x18]
    // 0xb065cc: LoadField: r3 = r0->field_27
    //     0xb065cc: ldur            x3, [x0, #0x27]
    // 0xb065d0: stur            x3, [fp, #-8]
    // 0xb065d4: CheckStackOverflow
    //     0xb065d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb065d8: cmp             SP, x16
    //     0xb065dc: b.ls            #0xb06698
    // 0xb065e0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb065e0: ldur            x0, [x3, #0x17]
    // 0xb065e4: LoadField: r1 = r0->field_5f
    //     0xb065e4: ldur            x1, [x0, #0x5f]
    // 0xb065e8: ldr             x2, [fp, #0x10]
    // 0xb065ec: r0 = CardInputMapUtils.addIfValid()
    //     0xb065ec: bl              #0xb06724  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputMapUtils.addIfValid
    // 0xb065f0: ldur            x0, [fp, #-8]
    // 0xb065f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb065f4: ldur            x1, [x0, #0x17]
    // 0xb065f8: LoadField: r2 = r1->field_5f
    //     0xb065f8: ldur            x2, [x1, #0x5f]
    // 0xb065fc: LoadField: r3 = r1->field_1f
    //     0xb065fc: ldur            x3, [x1, #0x1f]
    // 0xb06600: r16 = Sentinel
    //     0xb06600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb06604: cmp             x3, x16
    // 0xb06608: b.eq            #0xb066a0
    // 0xb0660c: LoadField: r1 = r3->field_f
    //     0xb0660c: ldur            x1, [x3, #0xf]
    // 0xb06610: cmp             x1, NULL
    // 0xb06614: b.eq            #0xb066ac
    // 0xb06618: mov             x16, x1
    // 0xb0661c: mov             x1, x2
    // 0xb06620: mov             x2, x16
    // 0xb06624: r0 = CardInputMapUtils.allCardDataAvailable()
    //     0xb06624: bl              #0xb066c8  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputMapUtils.allCardDataAvailable
    // 0xb06628: tbnz            w0, #4, #0xb0665c
    // 0xb0662c: ldur            x0, [fp, #-8]
    // 0xb06630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb06630: ldur            x1, [x0, #0x17]
    // 0xb06634: LoadField: r0 = r1->field_2f
    //     0xb06634: ldur            x0, [x1, #0x2f]
    // 0xb06638: r16 = Sentinel
    //     0xb06638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0663c: cmp             x0, x16
    // 0xb06640: b.eq            #0xb066b0
    // 0xb06644: stur            x0, [fp, #-0x10]
    // 0xb06648: r0 = ProceedButtonSetEnabled()
    //     0xb06648: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb0664c: ldur            x1, [fp, #-0x10]
    // 0xb06650: mov             x2, x0
    // 0xb06654: r0 = add()
    //     0xb06654: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb06658: b               #0xb06688
    // 0xb0665c: ldur            x0, [fp, #-8]
    // 0xb06660: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb06660: ldur            x1, [x0, #0x17]
    // 0xb06664: LoadField: r0 = r1->field_2f
    //     0xb06664: ldur            x0, [x1, #0x2f]
    // 0xb06668: r16 = Sentinel
    //     0xb06668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0666c: cmp             x0, x16
    // 0xb06670: b.eq            #0xb066bc
    // 0xb06674: stur            x0, [fp, #-8]
    // 0xb06678: r0 = ProceedButtonSetDisabled()
    //     0xb06678: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb0667c: ldur            x1, [fp, #-8]
    // 0xb06680: mov             x2, x0
    // 0xb06684: r0 = add()
    //     0xb06684: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb06688: r0 = Null
    //     0xb06688: mov             x0, NULL
    // 0xb0668c: LeaveFrame
    //     0xb0668c: mov             SP, fp
    //     0xb06690: ldp             fp, lr, [SP], #0x10
    // 0xb06694: ret
    //     0xb06694: ret             
    // 0xb06698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0669c: b               #0xb065e0
    // 0xb066a0: r9 = dataContainer
    //     0xb066a0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3808] Field <__CardInfoInputPageState&State&CardValidationLifeCycleMixin@3891465010.dataContainer>: late (offset: 0x20)
    //     0xb066a4: ldr             x9, [x9, #0x808]
    // 0xb066a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb066a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb066ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb066ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb066b0: r9 = _proceedButtonBloc
    //     0xb066b0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b8] Field <_CardInfoInputPageState@3891465010._proceedButtonBloc@3891465010>: late final (offset: 0x30)
    //     0xb066b4: ldr             x9, [x9, #0x7b8]
    // 0xb066b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb066b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb066bc: r9 = _proceedButtonBloc
    //     0xb066bc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b8] Field <_CardInfoInputPageState@3891465010._proceedButtonBloc@3891465010>: late final (offset: 0x30)
    //     0xb066c0: ldr             x9, [x9, #0x7b8]
    // 0xb066c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb066c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CardInfoInputPageState(/* No info */) {
    // ** addr: 0xc011c8, size: 0x9c
    // 0xc011c8: EnterFrame
    //     0xc011c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc011cc: mov             fp, SP
    // 0xc011d0: AllocStack(0x18)
    //     0xc011d0: sub             SP, SP, #0x18
    // 0xc011d4: r0 = Sentinel
    //     0xc011d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc011d8: stur            x1, [fp, #-8]
    // 0xc011dc: CheckStackOverflow
    //     0xc011dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc011e0: cmp             SP, x16
    //     0xc011e4: b.ls            #0xc0125c
    // 0xc011e8: StoreField: r1->field_27 = r0
    //     0xc011e8: stur            x0, [x1, #0x27]
    // 0xc011ec: StoreField: r1->field_2f = r0
    //     0xc011ec: stur            x0, [x1, #0x2f]
    // 0xc011f0: StoreField: r1->field_37 = r0
    //     0xc011f0: stur            x0, [x1, #0x37]
    // 0xc011f4: StoreField: r1->field_3f = r0
    //     0xc011f4: stur            x0, [x1, #0x3f]
    // 0xc011f8: StoreField: r1->field_47 = r0
    //     0xc011f8: stur            x0, [x1, #0x47]
    // 0xc011fc: StoreField: r1->field_4f = r0
    //     0xc011fc: stur            x0, [x1, #0x4f]
    // 0xc01200: StoreField: r1->field_57 = r0
    //     0xc01200: stur            x0, [x1, #0x57]
    // 0xc01204: StoreField: r1->field_67 = r0
    //     0xc01204: stur            x0, [x1, #0x67]
    // 0xc01208: StoreField: r1->field_6f = r0
    //     0xc01208: stur            x0, [x1, #0x6f]
    // 0xc0120c: StoreField: r1->field_77 = r0
    //     0xc0120c: stur            x0, [x1, #0x77]
    // 0xc01210: r16 = <CardInputType, String>
    //     0xc01210: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0688] TypeArguments: <CardInputType, String>
    //     0xc01214: ldr             x16, [x16, #0x688]
    // 0xc01218: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0121c: stp             lr, x16, [SP]
    // 0xc01220: r0 = Map._fromLiteral()
    //     0xc01220: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc01224: ldur            x1, [fp, #-8]
    // 0xc01228: stur            x0, [x1, #0x5f]
    // 0xc0122c: ldurb           w16, [x1, #-1]
    // 0xc01230: ldurb           w17, [x0, #-1]
    // 0xc01234: and             x16, x17, x16, lsr #2
    // 0xc01238: tst             x16, HEAP, lsr #32
    // 0xc0123c: b.eq            #0xc01244
    // 0xc01240: r0 = WriteBarrierWrappers()
    //     0xc01240: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc01244: r2 = Sentinel
    //     0xc01244: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01248: StoreField: r1->field_1f = r2
    //     0xc01248: stur            x2, [x1, #0x1f]
    // 0xc0124c: r0 = Null
    //     0xc0124c: mov             x0, NULL
    // 0xc01250: LeaveFrame
    //     0xc01250: mov             SP, fp
    //     0xc01254: ldp             fp, lr, [SP], #0x10
    // 0xc01258: ret
    //     0xc01258: ret             
    // 0xc0125c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0125c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01260: b               #0xc011e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97244, size: 0x184
    // 0xc97244: EnterFrame
    //     0xc97244: stp             fp, lr, [SP, #-0x10]!
    //     0xc97248: mov             fp, SP
    // 0xc9724c: AllocStack(0x8)
    //     0xc9724c: sub             SP, SP, #8
    // 0xc97250: SetupParameters(_CardInfoInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc97250: mov             x0, x1
    //     0xc97254: stur            x1, [fp, #-8]
    // 0xc97258: CheckStackOverflow
    //     0xc97258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9725c: cmp             SP, x16
    //     0xc97260: b.ls            #0xc97360
    // 0xc97264: LoadField: r1 = r0->field_3f
    //     0xc97264: ldur            x1, [x0, #0x3f]
    // 0xc97268: r16 = Sentinel
    //     0xc97268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9726c: cmp             x1, x16
    // 0xc97270: b.eq            #0xc97368
    // 0xc97274: r0 = close()
    //     0xc97274: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc97278: ldur            x2, [fp, #-8]
    // 0xc9727c: LoadField: r1 = r2->field_47
    //     0xc9727c: ldur            x1, [x2, #0x47]
    // 0xc97280: r16 = Sentinel
    //     0xc97280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97284: cmp             x1, x16
    // 0xc97288: b.eq            #0xc97374
    // 0xc9728c: r0 = LoadClassIdInstr(r1)
    //     0xc9728c: ldur            x0, [x1, #-1]
    //     0xc97290: ubfx            x0, x0, #0xc, #0x14
    // 0xc97294: mov             lr, x0
    // 0xc97298: ldr             lr, [x21, lr, lsl #3]
    // 0xc9729c: blr             lr
    // 0xc972a0: ldur            x0, [fp, #-8]
    // 0xc972a4: LoadField: r1 = r0->field_2f
    //     0xc972a4: ldur            x1, [x0, #0x2f]
    // 0xc972a8: r16 = Sentinel
    //     0xc972a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc972ac: cmp             x1, x16
    // 0xc972b0: b.eq            #0xc97380
    // 0xc972b4: r0 = close()
    //     0xc972b4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc972b8: ldur            x2, [fp, #-8]
    // 0xc972bc: LoadField: r1 = r2->field_4f
    //     0xc972bc: ldur            x1, [x2, #0x4f]
    // 0xc972c0: r16 = Sentinel
    //     0xc972c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc972c4: cmp             x1, x16
    // 0xc972c8: b.eq            #0xc9738c
    // 0xc972cc: r0 = LoadClassIdInstr(r1)
    //     0xc972cc: ldur            x0, [x1, #-1]
    //     0xc972d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc972d4: mov             lr, x0
    // 0xc972d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc972dc: blr             lr
    // 0xc972e0: ldur            x0, [fp, #-8]
    // 0xc972e4: LoadField: r1 = r0->field_37
    //     0xc972e4: ldur            x1, [x0, #0x37]
    // 0xc972e8: r16 = Sentinel
    //     0xc972e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc972ec: cmp             x1, x16
    // 0xc972f0: b.eq            #0xc97398
    // 0xc972f4: r0 = close()
    //     0xc972f4: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc972f8: ldur            x2, [fp, #-8]
    // 0xc972fc: LoadField: r1 = r2->field_57
    //     0xc972fc: ldur            x1, [x2, #0x57]
    // 0xc97300: r16 = Sentinel
    //     0xc97300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97304: cmp             x1, x16
    // 0xc97308: b.eq            #0xc973a4
    // 0xc9730c: r0 = LoadClassIdInstr(r1)
    //     0xc9730c: ldur            x0, [x1, #-1]
    //     0xc97310: ubfx            x0, x0, #0xc, #0x14
    // 0xc97314: mov             lr, x0
    // 0xc97318: ldr             lr, [x21, lr, lsl #3]
    // 0xc9731c: blr             lr
    // 0xc97320: ldur            x0, [fp, #-8]
    // 0xc97324: LoadField: r1 = r0->field_6f
    //     0xc97324: ldur            x1, [x0, #0x6f]
    // 0xc97328: r16 = Sentinel
    //     0xc97328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9732c: cmp             x1, x16
    // 0xc97330: b.eq            #0xc973b0
    // 0xc97334: r0 = close()
    //     0xc97334: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc97338: ldur            x0, [fp, #-8]
    // 0xc9733c: LoadField: r1 = r0->field_67
    //     0xc9733c: ldur            x1, [x0, #0x67]
    // 0xc97340: r16 = Sentinel
    //     0xc97340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97344: cmp             x1, x16
    // 0xc97348: b.eq            #0xc973bc
    // 0xc9734c: r0 = dispose()
    //     0xc9734c: bl              #0xc973c8  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::dispose
    // 0xc97350: r0 = Null
    //     0xc97350: mov             x0, NULL
    // 0xc97354: LeaveFrame
    //     0xc97354: mov             SP, fp
    //     0xc97358: ldp             fp, lr, [SP], #0x10
    // 0xc9735c: ret
    //     0xc9735c: ret             
    // 0xc97360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97364: b               #0xc97264
    // 0xc97368: r9 = _inputBoxDataStream
    //     0xc97368: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37a8] Field <_CardInfoInputPageState@3891465010._inputBoxDataStream@3891465010>: late (offset: 0x40)
    //     0xc9736c: ldr             x9, [x9, #0x7a8]
    // 0xc97370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97374: r9 = _inputBoxDataStreamSubscription
    //     0xc97374: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b0] Field <_CardInfoInputPageState@3891465010._inputBoxDataStreamSubscription@3891465010>: late (offset: 0x48)
    //     0xc97378: ldr             x9, [x9, #0x7b0]
    // 0xc9737c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9737c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97380: r9 = _proceedButtonBloc
    //     0xc97380: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37b8] Field <_CardInfoInputPageState@3891465010._proceedButtonBloc@3891465010>: late final (offset: 0x30)
    //     0xc97384: ldr             x9, [x9, #0x7b8]
    // 0xc97388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9738c: r9 = _proceedButtonBlocListener
    //     0xc9738c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37c0] Field <_CardInfoInputPageState@3891465010._proceedButtonBlocListener@3891465010>: late final (offset: 0x50)
    //     0xc97390: ldr             x9, [x9, #0x7c0]
    // 0xc97394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97398: r9 = _cardValidationCubit
    //     0xc97398: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37c8] Field <_CardInfoInputPageState@3891465010._cardValidationCubit@3891465010>: late final (offset: 0x38)
    //     0xc9739c: ldr             x9, [x9, #0x7c8]
    // 0xc973a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc973a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc973a4: r9 = _cardValidationCubitStateListener
    //     0xc973a4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37d0] Field <_CardInfoInputPageState@3891465010._cardValidationCubitStateListener@3891465010>: late final (offset: 0x58)
    //     0xc973a8: ldr             x9, [x9, #0x7d0]
    // 0xc973ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc973ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc973b0: r9 = _updateBoxDataStream
    //     0xc973b0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37d8] Field <_CardInfoInputPageState@3891465010._updateBoxDataStream@3891465010>: late (offset: 0x70)
    //     0xc973b4: ldr             x9, [x9, #0x7d8]
    // 0xc973b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc973b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc973bc: r9 = _webviewUiUtils
    //     0xc973bc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc37e0] Field <_CardInfoInputPageState@3891465010._webviewUiUtils@3891465010>: late (offset: 0x68)
    //     0xc973c0: ldr             x9, [x9, #0x7e0]
    // 0xc973c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc973c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9148, size: 0x28, field offset: 0x10
//   const constructor, 
class CardInfoInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01180, size: 0x48
    // 0xc01180: EnterFrame
    //     0xc01180: stp             fp, lr, [SP, #-0x10]!
    //     0xc01184: mov             fp, SP
    // 0xc01188: AllocStack(0x8)
    //     0xc01188: sub             SP, SP, #8
    // 0xc0118c: CheckStackOverflow
    //     0xc0118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01190: cmp             SP, x16
    //     0xc01194: b.ls            #0xc011c0
    // 0xc01198: r1 = <CardInfoInputPage>
    //     0xc01198: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0680] TypeArguments: <CardInfoInputPage>
    //     0xc0119c: ldr             x1, [x1, #0x680]
    // 0xc011a0: r0 = _CardInfoInputPageState()
    //     0xc011a0: bl              #0xc01264  ; Allocate_CardInfoInputPageStateStub -> _CardInfoInputPageState (size=0x80)
    // 0xc011a4: mov             x1, x0
    // 0xc011a8: stur            x0, [fp, #-8]
    // 0xc011ac: r0 = _CardInfoInputPageState()
    //     0xc011ac: bl              #0xc011c8  ; [package:card_to_bkash_ui/src/ui/card_info_input_page/card_info_input_page.dart] _CardInfoInputPageState::_CardInfoInputPageState
    // 0xc011b0: ldur            x0, [fp, #-8]
    // 0xc011b4: LeaveFrame
    //     0xc011b4: mov             SP, fp
    //     0xc011b8: ldp             fp, lr, [SP], #0x10
    // 0xc011bc: ret
    //     0xc011bc: ret             
    // 0xc011c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc011c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc011c4: b               #0xc01198
  }
}
