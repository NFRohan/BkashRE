// lib: , url: package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart

// class id: 1055922, size: 0x8
class :: {
}

// class id: 5350, size: 0x78, field offset: 0x20
class _CancelSavingsPinPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x58
  late StreamSubscription<dynamic> _tapAndHoldBlocSubscription; // offset: 0x60
  late StreamSubscription<SubscriptionCancelState> _subscriptionCancelCubitSubscription; // offset: 0x68
  late SubscriptionCancelCubit _subscriptionCancelCubit; // offset: 0x48
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x38
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late StreamController<String> _referenceStreamController; // offset: 0x70
  late SavingsDataContainer _savingsDataContainer; // offset: 0x30
  late SubscriptionCancelModel _subscriptionCancelModel; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x8d2bac, size: 0x94
    // 0x8d2bac: EnterFrame
    //     0x8d2bac: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2bb0: mov             fp, SP
    // 0x8d2bb4: AllocStack(0x8)
    //     0x8d2bb4: sub             SP, SP, #8
    // 0x8d2bb8: CheckStackOverflow
    //     0x8d2bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2bbc: cmp             SP, x16
    //     0x8d2bc0: b.ls            #0x8d2c2c
    // 0x8d2bc4: LoadField: r0 = r1->field_2f
    //     0x8d2bc4: ldur            x0, [x1, #0x2f]
    // 0x8d2bc8: r16 = Sentinel
    //     0x8d2bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2bcc: cmp             x0, x16
    // 0x8d2bd0: b.eq            #0x8d2c34
    // 0x8d2bd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8d2bd4: ldur            x2, [x0, #0x17]
    // 0x8d2bd8: cmp             x2, NULL
    // 0x8d2bdc: b.ne            #0x8d2c04
    // 0x8d2be0: r0 = Container()
    //     0x8d2be0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d2be4: mov             x1, x0
    // 0x8d2be8: stur            x0, [fp, #-8]
    // 0x8d2bec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d2bec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d2bf0: r0 = Container()
    //     0x8d2bf0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d2bf4: ldur            x0, [fp, #-8]
    // 0x8d2bf8: LeaveFrame
    //     0x8d2bf8: mov             SP, fp
    //     0x8d2bfc: ldp             fp, lr, [SP], #0x10
    // 0x8d2c00: ret
    //     0x8d2c00: ret             
    // 0x8d2c04: r0 = _getPinPage()
    //     0x8d2c04: bl              #0x8d2c64  ; [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_getPinPage
    // 0x8d2c08: stur            x0, [fp, #-8]
    // 0x8d2c0c: r0 = ColoredBox()
    //     0x8d2c0c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8d2c10: r1 = Instance_Color
    //     0x8d2c10: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d2c14: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d2c14: stur            x1, [x0, #0x17]
    // 0x8d2c18: ldur            x1, [fp, #-8]
    // 0x8d2c1c: StoreField: r0->field_f = r1
    //     0x8d2c1c: stur            x1, [x0, #0xf]
    // 0x8d2c20: LeaveFrame
    //     0x8d2c20: mov             SP, fp
    //     0x8d2c24: ldp             fp, lr, [SP], #0x10
    // 0x8d2c28: ret
    //     0x8d2c28: ret             
    // 0x8d2c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2c30: b               #0x8d2bc4
    // 0x8d2c34: r9 = _savingsDataContainer
    //     0x8d2c34: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0x8d2c38: ldr             x9, [x9, #0x798]
    // 0x8d2c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d2c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x8d2c64, size: 0x464
    // 0x8d2c64: EnterFrame
    //     0x8d2c64: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2c68: mov             fp, SP
    // 0x8d2c6c: AllocStack(0x70)
    //     0x8d2c6c: sub             SP, SP, #0x70
    // 0x8d2c70: SetupParameters(_CancelSavingsPinPageState this /* r1 => r3, fp-0x20 */)
    //     0x8d2c70: mov             x3, x1
    //     0x8d2c74: stur            x1, [fp, #-0x20]
    // 0x8d2c78: CheckStackOverflow
    //     0x8d2c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2c7c: cmp             SP, x16
    //     0x8d2c80: b.ls            #0x8d304c
    // 0x8d2c84: LoadField: r0 = r3->field_2f
    //     0x8d2c84: ldur            x0, [x3, #0x2f]
    // 0x8d2c88: r16 = Sentinel
    //     0x8d2c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2c8c: cmp             x0, x16
    // 0x8d2c90: b.eq            #0x8d3054
    // 0x8d2c94: LoadField: r4 = r0->field_7
    //     0x8d2c94: ldur            x4, [x0, #7]
    // 0x8d2c98: stur            x4, [fp, #-0x18]
    // 0x8d2c9c: LoadField: r5 = r4->field_5f
    //     0x8d2c9c: ldur            x5, [x4, #0x5f]
    // 0x8d2ca0: stur            x5, [fp, #-0x10]
    // 0x8d2ca4: LoadField: r6 = r4->field_f
    //     0x8d2ca4: ldur            x6, [x4, #0xf]
    // 0x8d2ca8: stur            x6, [fp, #-8]
    // 0x8d2cac: r0 = LoadStaticField(0x2d44)
    //     0x8d2cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d2cb0: ldr             x0, [x0, #0x5a88]
    //     0x8d2cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2cb8: cmp             x0, x16
    // 0x8d2cbc: b.eq            #0x8d3060
    // 0x8d2cc0: mov             x1, x0
    // 0x8d2cc4: r2 = "cancelSavings.to"
    //     0x8d2cc4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb97a0] "cancelSavings.to"
    //     0x8d2cc8: ldr             x2, [x2, #0x7a0]
    // 0x8d2ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2ccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d2cd0: r0 = text()
    //     0x8d2cd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d2cd4: r1 = <AssetBundleImageKey>
    //     0x8d2cd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x8d2cd8: ldr             x1, [x1, #0xf30]
    // 0x8d2cdc: stur            x0, [fp, #-0x28]
    // 0x8d2ce0: r0 = AssetImage()
    //     0x8d2ce0: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x8d2ce4: mov             x1, x0
    // 0x8d2ce8: r0 = "packages/savings/assets/savings/global_avatar.png"
    //     0x8d2ce8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb97a8] "packages/savings/assets/savings/global_avatar.png"
    //     0x8d2cec: ldr             x0, [x0, #0x7a8]
    // 0x8d2cf0: stur            x1, [fp, #-0x30]
    // 0x8d2cf4: StoreField: r1->field_f = r0
    //     0x8d2cf4: stur            x0, [x1, #0xf]
    // 0x8d2cf8: r0 = UserTileInfo()
    //     0x8d2cf8: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8d2cfc: mov             x3, x0
    // 0x8d2d00: ldur            x0, [fp, #-0x10]
    // 0x8d2d04: stur            x3, [fp, #-0x38]
    // 0x8d2d08: StoreField: r3->field_7 = r0
    //     0x8d2d08: stur            x0, [x3, #7]
    // 0x8d2d0c: ldur            x0, [fp, #-8]
    // 0x8d2d10: StoreField: r3->field_f = r0
    //     0x8d2d10: stur            x0, [x3, #0xf]
    // 0x8d2d14: ldur            x1, [fp, #-0x28]
    // 0x8d2d18: ArrayStore: r3[0] = r1  ; List_8
    //     0x8d2d18: stur            x1, [x3, #0x17]
    // 0x8d2d1c: r4 = false
    //     0x8d2d1c: add             x4, NULL, #0x30  ; false
    // 0x8d2d20: StoreField: r3->field_1f = r4
    //     0x8d2d20: stur            x4, [x3, #0x1f]
    // 0x8d2d24: r1 = ""
    //     0x8d2d24: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d2d28: StoreField: r3->field_27 = r1
    //     0x8d2d28: stur            x1, [x3, #0x27]
    // 0x8d2d2c: ldur            x2, [fp, #-0x30]
    // 0x8d2d30: StoreField: r3->field_37 = r2
    //     0x8d2d30: stur            x2, [x3, #0x37]
    // 0x8d2d34: StoreField: r3->field_4f = r4
    //     0x8d2d34: stur            x4, [x3, #0x4f]
    // 0x8d2d38: StoreField: r3->field_57 = r4
    //     0x8d2d38: stur            x4, [x3, #0x57]
    // 0x8d2d3c: StoreField: r3->field_5f = r1
    //     0x8d2d3c: stur            x1, [x3, #0x5f]
    // 0x8d2d40: ldur            x5, [fp, #-0x20]
    // 0x8d2d44: LoadField: r1 = r5->field_2f
    //     0x8d2d44: ldur            x1, [x5, #0x2f]
    // 0x8d2d48: LoadField: r6 = r1->field_27
    //     0x8d2d48: ldur            x6, [x1, #0x27]
    // 0x8d2d4c: stur            x6, [fp, #-0x10]
    // 0x8d2d50: cmp             x6, NULL
    // 0x8d2d54: b.eq            #0x8d306c
    // 0x8d2d58: r1 = LoadStaticField(0x2d44)
    //     0x8d2d58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d2d5c: ldr             x1, [x1, #0x5a88]
    //     0x8d2d60: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9210] "savings.amount"
    //     0x8d2d64: ldr             x2, [x2, #0x210]
    // 0x8d2d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2d68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d2d6c: r0 = text()
    //     0x8d2d6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d2d70: mov             x1, x0
    // 0x8d2d74: ldur            x0, [fp, #-0x10]
    // 0x8d2d78: stur            x1, [fp, #-0x28]
    // 0x8d2d7c: LoadField: d0 = r0->field_7
    //     0x8d2d7c: ldur            d0, [x0, #7]
    // 0x8d2d80: stur            d0, [fp, #-0x68]
    // 0x8d2d84: r0 = inline_Allocate_Double()
    //     0x8d2d84: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8d2d88: add             x0, x0, #0x10
    //     0x8d2d8c: cmp             x2, x0
    //     0x8d2d90: b.ls            #0x8d3070
    //     0x8d2d94: str             x0, [THR, #0x58]  ; THR::top
    //     0x8d2d98: sub             x0, x0, #0xf
    //     0x8d2d9c: movz            x2, #0xe15c
    //     0x8d2da0: movk            x2, #0x3, lsl #16
    //     0x8d2da4: stur            x2, [x0, #-1]
    // 0x8d2da8: dmb             ish
    // 0x8d2dac: StoreField: r0->field_7 = d0
    //     0x8d2dac: stur            d0, [x0, #7]
    // 0x8d2db0: str             x0, [SP]
    // 0x8d2db4: r0 = toString()
    //     0x8d2db4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8d2db8: stur            x0, [fp, #-0x10]
    // 0x8d2dbc: r0 = AmountDetailItemModel()
    //     0x8d2dbc: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8d2dc0: mov             x3, x0
    // 0x8d2dc4: ldur            x0, [fp, #-0x28]
    // 0x8d2dc8: stur            x3, [fp, #-0x30]
    // 0x8d2dcc: StoreField: r3->field_7 = r0
    //     0x8d2dcc: stur            x0, [x3, #7]
    // 0x8d2dd0: ldur            x0, [fp, #-0x10]
    // 0x8d2dd4: StoreField: r3->field_f = r0
    //     0x8d2dd4: stur            x0, [x3, #0xf]
    // 0x8d2dd8: r0 = Instance_AmountDetailItemType
    //     0x8d2dd8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8d2ddc: ldr             x0, [x0, #0xb48]
    // 0x8d2de0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d2de0: stur            x0, [x3, #0x17]
    // 0x8d2de4: r1 = LoadStaticField(0x2d44)
    //     0x8d2de4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d2de8: ldr             x1, [x1, #0x5a88]
    //     0x8d2dec: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9218] "savings.fee"
    //     0x8d2df0: ldr             x2, [x2, #0x218]
    // 0x8d2df4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2df4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d2df8: r0 = text()
    //     0x8d2df8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d2dfc: stur            x0, [fp, #-0x10]
    // 0x8d2e00: r0 = AmountDetailItemModel()
    //     0x8d2e00: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8d2e04: mov             x3, x0
    // 0x8d2e08: ldur            x0, [fp, #-0x10]
    // 0x8d2e0c: stur            x3, [fp, #-0x28]
    // 0x8d2e10: StoreField: r3->field_7 = r0
    //     0x8d2e10: stur            x0, [x3, #7]
    // 0x8d2e14: r0 = "0"
    //     0x8d2e14: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8d2e18: StoreField: r3->field_f = r0
    //     0x8d2e18: stur            x0, [x3, #0xf]
    // 0x8d2e1c: r4 = Instance_AmountDetailItemType
    //     0x8d2e1c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8d2e20: ldr             x4, [x4, #0xb48]
    // 0x8d2e24: ArrayStore: r3[0] = r4  ; List_8
    //     0x8d2e24: stur            x4, [x3, #0x17]
    // 0x8d2e28: r1 = LoadStaticField(0x2d44)
    //     0x8d2e28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d2e2c: ldr             x1, [x1, #0x5a88]
    //     0x8d2e30: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x8d2e34: ldr             x2, [x2, #0x220]
    // 0x8d2e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2e38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d2e3c: r0 = text()
    //     0x8d2e3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d2e40: r1 = "0"
    //     0x8d2e40: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8d2e44: stur            x0, [fp, #-0x10]
    // 0x8d2e48: r0 = safelyParseDouble()
    //     0x8d2e48: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8d2e4c: mov             v1.16b, v0.16b
    // 0x8d2e50: ldur            d0, [fp, #-0x68]
    // 0x8d2e54: fadd            d2, d0, d1
    // 0x8d2e58: r0 = inline_Allocate_Double()
    //     0x8d2e58: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8d2e5c: add             x0, x0, #0x10
    //     0x8d2e60: cmp             x1, x0
    //     0x8d2e64: b.ls            #0x8d3088
    //     0x8d2e68: str             x0, [THR, #0x58]  ; THR::top
    //     0x8d2e6c: sub             x0, x0, #0xf
    //     0x8d2e70: movz            x1, #0xe15c
    //     0x8d2e74: movk            x1, #0x3, lsl #16
    //     0x8d2e78: stur            x1, [x0, #-1]
    // 0x8d2e7c: dmb             ish
    // 0x8d2e80: StoreField: r0->field_7 = d2
    //     0x8d2e80: stur            d2, [x0, #7]
    // 0x8d2e84: str             x0, [SP]
    // 0x8d2e88: r0 = toString()
    //     0x8d2e88: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8d2e8c: stur            x0, [fp, #-0x40]
    // 0x8d2e90: r0 = AmountDetailItemModel()
    //     0x8d2e90: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8d2e94: mov             x1, x0
    // 0x8d2e98: ldur            x0, [fp, #-0x10]
    // 0x8d2e9c: stur            x1, [fp, #-0x48]
    // 0x8d2ea0: StoreField: r1->field_7 = r0
    //     0x8d2ea0: stur            x0, [x1, #7]
    // 0x8d2ea4: ldur            x0, [fp, #-0x40]
    // 0x8d2ea8: StoreField: r1->field_f = r0
    //     0x8d2ea8: stur            x0, [x1, #0xf]
    // 0x8d2eac: r0 = Instance_AmountDetailItemType
    //     0x8d2eac: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8d2eb0: ldr             x0, [x0, #0xb48]
    // 0x8d2eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d2eb4: stur            x0, [x1, #0x17]
    // 0x8d2eb8: r0 = AmountDetails()
    //     0x8d2eb8: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8d2ebc: mov             x2, x0
    // 0x8d2ec0: ldur            x0, [fp, #-0x30]
    // 0x8d2ec4: stur            x2, [fp, #-0x10]
    // 0x8d2ec8: StoreField: r2->field_7 = r0
    //     0x8d2ec8: stur            x0, [x2, #7]
    // 0x8d2ecc: ldur            x0, [fp, #-0x28]
    // 0x8d2ed0: StoreField: r2->field_f = r0
    //     0x8d2ed0: stur            x0, [x2, #0xf]
    // 0x8d2ed4: ldur            x0, [fp, #-0x48]
    // 0x8d2ed8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d2ed8: stur            x0, [x2, #0x17]
    // 0x8d2edc: ldur            x1, [fp, #-0x20]
    // 0x8d2ee0: r0 = _pinPageType()
    //     0x8d2ee0: bl              #0x8d30c8  ; [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_pinPageType
    // 0x8d2ee4: stur            x0, [fp, #-0x28]
    // 0x8d2ee8: r1 = LoadStaticField(0x2d44)
    //     0x8d2ee8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d2eec: ldr             x1, [x1, #0x5a88]
    //     0x8d2ef0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9228] "savings.pinProceedButton"
    //     0x8d2ef4: ldr             x2, [x2, #0x228]
    // 0x8d2ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2ef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d2efc: r0 = text()
    //     0x8d2efc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d2f00: mov             x1, x0
    // 0x8d2f04: ldur            x0, [fp, #-0x20]
    // 0x8d2f08: stur            x1, [fp, #-0x60]
    // 0x8d2f0c: LoadField: r2 = r0->field_1f
    //     0x8d2f0c: ldur            x2, [x0, #0x1f]
    // 0x8d2f10: r16 = Sentinel
    //     0x8d2f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2f14: cmp             x2, x16
    // 0x8d2f18: b.eq            #0x8d3098
    // 0x8d2f1c: stur            x2, [fp, #-0x58]
    // 0x8d2f20: LoadField: r3 = r0->field_27
    //     0x8d2f20: ldur            x3, [x0, #0x27]
    // 0x8d2f24: r16 = Sentinel
    //     0x8d2f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2f28: cmp             x3, x16
    // 0x8d2f2c: b.eq            #0x8d30a4
    // 0x8d2f30: stur            x3, [fp, #-0x50]
    // 0x8d2f34: LoadField: r4 = r0->field_37
    //     0x8d2f34: ldur            x4, [x0, #0x37]
    // 0x8d2f38: r16 = Sentinel
    //     0x8d2f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2f3c: cmp             x4, x16
    // 0x8d2f40: b.eq            #0x8d30b0
    // 0x8d2f44: ldur            x5, [fp, #-0x18]
    // 0x8d2f48: stur            x4, [fp, #-0x48]
    // 0x8d2f4c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x8d2f4c: ldur            x6, [x5, #0x17]
    // 0x8d2f50: stur            x6, [fp, #-0x40]
    // 0x8d2f54: LoadField: r7 = r5->field_1f
    //     0x8d2f54: ldur            x7, [x5, #0x1f]
    // 0x8d2f58: stur            x7, [fp, #-0x30]
    // 0x8d2f5c: r0 = AuthenticationModel()
    //     0x8d2f5c: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8d2f60: mov             x3, x0
    // 0x8d2f64: ldur            x0, [fp, #-8]
    // 0x8d2f68: stur            x3, [fp, #-0x18]
    // 0x8d2f6c: StoreField: r3->field_7 = r0
    //     0x8d2f6c: stur            x0, [x3, #7]
    // 0x8d2f70: ldur            x0, [fp, #-0x40]
    // 0x8d2f74: StoreField: r3->field_f = r0
    //     0x8d2f74: stur            x0, [x3, #0xf]
    // 0x8d2f78: ldur            x0, [fp, #-0x30]
    // 0x8d2f7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d2f7c: stur            x0, [x3, #0x17]
    // 0x8d2f80: r0 = true
    //     0x8d2f80: add             x0, NULL, #0x20  ; true
    // 0x8d2f84: StoreField: r3->field_1f = r0
    //     0x8d2f84: stur            x0, [x3, #0x1f]
    // 0x8d2f88: r1 = LoadStaticField(0x2d44)
    //     0x8d2f88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8d2f8c: ldr             x1, [x1, #0x5a88]
    //     0x8d2f90: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9230] "savings.enterPin"
    //     0x8d2f94: ldr             x2, [x2, #0x230]
    // 0x8d2f98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d2f98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d2f9c: r0 = text()
    //     0x8d2f9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d2fa0: mov             x1, x0
    // 0x8d2fa4: ldur            x0, [fp, #-0x20]
    // 0x8d2fa8: stur            x1, [fp, #-0x30]
    // 0x8d2fac: LoadField: r2 = r0->field_6f
    //     0x8d2fac: ldur            x2, [x0, #0x6f]
    // 0x8d2fb0: r16 = Sentinel
    //     0x8d2fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2fb4: cmp             x2, x16
    // 0x8d2fb8: b.eq            #0x8d30bc
    // 0x8d2fbc: stur            x2, [fp, #-8]
    // 0x8d2fc0: r0 = PinPageArgs()
    //     0x8d2fc0: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8d2fc4: mov             x1, x0
    // 0x8d2fc8: ldur            x0, [fp, #-0x58]
    // 0x8d2fcc: StoreField: r1->field_7 = r0
    //     0x8d2fcc: stur            x0, [x1, #7]
    // 0x8d2fd0: ldur            x0, [fp, #-0x50]
    // 0x8d2fd4: StoreField: r1->field_f = r0
    //     0x8d2fd4: stur            x0, [x1, #0xf]
    // 0x8d2fd8: ldur            x0, [fp, #-0x38]
    // 0x8d2fdc: StoreField: r1->field_1f = r0
    //     0x8d2fdc: stur            x0, [x1, #0x1f]
    // 0x8d2fe0: ldur            x0, [fp, #-0x18]
    // 0x8d2fe4: StoreField: r1->field_37 = r0
    //     0x8d2fe4: stur            x0, [x1, #0x37]
    // 0x8d2fe8: ldur            x0, [fp, #-0x48]
    // 0x8d2fec: StoreField: r1->field_3f = r0
    //     0x8d2fec: stur            x0, [x1, #0x3f]
    // 0x8d2ff0: ldur            x0, [fp, #-0x60]
    // 0x8d2ff4: StoreField: r1->field_af = r0
    //     0x8d2ff4: stur            x0, [x1, #0xaf]
    // 0x8d2ff8: ldur            x0, [fp, #-0x10]
    // 0x8d2ffc: StoreField: r1->field_27 = r0
    //     0x8d2ffc: stur            x0, [x1, #0x27]
    // 0x8d3000: ldur            x0, [fp, #-0x30]
    // 0x8d3004: StoreField: r1->field_47 = r0
    //     0x8d3004: stur            x0, [x1, #0x47]
    // 0x8d3008: r0 = false
    //     0x8d3008: add             x0, NULL, #0x30  ; false
    // 0x8d300c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d300c: stur            x0, [x1, #0x17]
    // 0x8d3010: StoreField: r1->field_6f = r0
    //     0x8d3010: stur            x0, [x1, #0x6f]
    // 0x8d3014: ldur            x2, [fp, #-8]
    // 0x8d3018: StoreField: r1->field_77 = r2
    //     0x8d3018: stur            x2, [x1, #0x77]
    // 0x8d301c: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8d301c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8d3020: ldr             x2, [x2, #0x58]
    // 0x8d3024: StoreField: r1->field_7f = r2
    //     0x8d3024: stur            x2, [x1, #0x7f]
    // 0x8d3028: StoreField: r1->field_8f = r0
    //     0x8d3028: stur            x0, [x1, #0x8f]
    // 0x8d302c: d0 = 20.000000
    //     0x8d302c: fmov            d0, #20.00000000
    // 0x8d3030: StoreField: r1->field_9f = d0
    //     0x8d3030: stur            d0, [x1, #0x9f]
    // 0x8d3034: StoreField: r1->field_bf = r0
    //     0x8d3034: stur            x0, [x1, #0xbf]
    // 0x8d3038: ldur            x2, [fp, #-0x28]
    // 0x8d303c: r0 = getPinPage()
    //     0x8d303c: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8d3040: LeaveFrame
    //     0x8d3040: mov             SP, fp
    //     0x8d3044: ldp             fp, lr, [SP], #0x10
    // 0x8d3048: ret
    //     0x8d3048: ret             
    // 0x8d304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d304c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3050: b               #0x8d2c84
    // 0x8d3054: r9 = _savingsDataContainer
    //     0x8d3054: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0x8d3058: ldr             x9, [x9, #0x798]
    // 0x8d305c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d305c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d3060: r9 = savingsTranslations
    //     0x8d3060: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d3064: ldr             x9, [x9, #0x4e0]
    // 0x8d3068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d306c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d306c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d3070: SaveReg d0
    //     0x8d3070: str             q0, [SP, #-0x10]!
    // 0x8d3074: SaveReg r1
    //     0x8d3074: str             x1, [SP, #-8]!
    // 0x8d3078: r0 = AllocateDouble()
    //     0x8d3078: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d307c: RestoreReg r1
    //     0x8d307c: ldr             x1, [SP], #8
    // 0x8d3080: RestoreReg d0
    //     0x8d3080: ldr             q0, [SP], #0x10
    // 0x8d3084: b               #0x8d2dac
    // 0x8d3088: SaveReg d2
    //     0x8d3088: str             q2, [SP, #-0x10]!
    // 0x8d308c: r0 = AllocateDouble()
    //     0x8d308c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d3090: RestoreReg d2
    //     0x8d3090: ldr             q2, [SP], #0x10
    // 0x8d3094: b               #0x8d2e80
    // 0x8d3098: r9 = _customKeypadBloc
    //     0x8d3098: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9788] Field <_CancelSavingsPinPageState@7744494499._customKeypadBloc@7744494499>: late (offset: 0x20)
    //     0x8d309c: ldr             x9, [x9, #0x788]
    // 0x8d30a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d30a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d30a4: r9 = _pinInputBloc
    //     0x8d30a4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9780] Field <_CancelSavingsPinPageState@7744494499._pinInputBloc@7744494499>: late (offset: 0x28)
    //     0x8d30a8: ldr             x9, [x9, #0x780]
    // 0x8d30ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d30ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d30b0: r9 = _loadingBloc
    //     0x8d30b0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9778] Field <_CancelSavingsPinPageState@7744494499._loadingBloc@7744494499>: late (offset: 0x38)
    //     0x8d30b4: ldr             x9, [x9, #0x778]
    // 0x8d30b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d30b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d30bc: r9 = _referenceStreamController
    //     0x8d30bc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9790] Field <_CancelSavingsPinPageState@7744494499._referenceStreamController@7744494499>: late (offset: 0x70)
    //     0x8d30c0: ldr             x9, [x9, #0x790]
    // 0x8d30c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d30c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _pinPageType(/* No info */) {
    // ** addr: 0x8d30c8, size: 0x70
    // 0x8d30c8: EnterFrame
    //     0x8d30c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d30cc: mov             fp, SP
    // 0x8d30d0: LoadField: r2 = r1->field_2f
    //     0x8d30d0: ldur            x2, [x1, #0x2f]
    // 0x8d30d4: r16 = Sentinel
    //     0x8d30d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d30d8: cmp             x2, x16
    // 0x8d30dc: b.eq            #0x8d3120
    // 0x8d30e0: LoadField: r1 = r2->field_8f
    //     0x8d30e0: ldur            x1, [x2, #0x8f]
    // 0x8d30e4: r16 = Sentinel
    //     0x8d30e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d30e8: cmp             x1, x16
    // 0x8d30ec: b.eq            #0x8d312c
    // 0x8d30f0: r16 = Instance_OrganizationType
    //     0x8d30f0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8d30f4: ldr             x16, [x16, #0xc8]
    // 0x8d30f8: cmp             x1, x16
    // 0x8d30fc: b.ne            #0x8d310c
    // 0x8d3100: r0 = Instance_PinPageType
    //     0x8d3100: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8418] Obj!PinPageType@14515791
    //     0x8d3104: ldr             x0, [x0, #0x418]
    // 0x8d3108: b               #0x8d3114
    // 0x8d310c: r0 = Instance_PinPageType
    //     0x8d310c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8d3110: ldr             x0, [x0, #0x98]
    // 0x8d3114: LeaveFrame
    //     0x8d3114: mov             SP, fp
    //     0x8d3118: ldp             fp, lr, [SP], #0x10
    // 0x8d311c: ret
    //     0x8d311c: ret             
    // 0x8d3120: r9 = _savingsDataContainer
    //     0x8d3120: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0x8d3124: ldr             x9, [x9, #0x798]
    // 0x8d3128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d312c: r9 = organizationType
    //     0x8d312c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8d3130: ldr             x9, [x9, #0xd0]
    // 0x8d3134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d3134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb97b14, size: 0x308
    // 0xb97b14: EnterFrame
    //     0xb97b14: stp             fp, lr, [SP, #-0x10]!
    //     0xb97b18: mov             fp, SP
    // 0xb97b1c: AllocStack(0x30)
    //     0xb97b1c: sub             SP, SP, #0x30
    // 0xb97b20: SetupParameters(_CancelSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb97b20: stur            x1, [fp, #-8]
    // 0xb97b24: CheckStackOverflow
    //     0xb97b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97b28: cmp             SP, x16
    //     0xb97b2c: b.ls            #0xb97e10
    // 0xb97b30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb97b30: ldur            x0, [x1, #0x17]
    // 0xb97b34: cmp             x0, NULL
    // 0xb97b38: b.eq            #0xb97e18
    // 0xb97b3c: r16 = <SavingsDataContainer>
    //     0xb97b3c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb97b40: ldr             x16, [x16, #0xaf8]
    // 0xb97b44: stp             x0, x16, [SP]
    // 0xb97b48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb97b48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb97b4c: r0 = ReadContext.read()
    //     0xb97b4c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb97b50: mov             x2, x0
    // 0xb97b54: ldur            x1, [fp, #-8]
    // 0xb97b58: stur            x0, [x1, #0x2f]
    // 0xb97b5c: ldurb           w16, [x1, #-1]
    // 0xb97b60: ldurb           w17, [x0, #-1]
    // 0xb97b64: and             x16, x17, x16, lsr #2
    // 0xb97b68: tst             x16, HEAP, lsr #32
    // 0xb97b6c: b.eq            #0xb97b74
    // 0xb97b70: r0 = WriteBarrierWrappers()
    //     0xb97b70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb97b74: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb97b74: ldur            x0, [x2, #0x17]
    // 0xb97b78: cmp             x0, NULL
    // 0xb97b7c: b.ne            #0xb97b88
    // 0xb97b80: r0 = Null
    //     0xb97b80: mov             x0, NULL
    // 0xb97b84: b               #0xb97b90
    // 0xb97b88: LoadField: r2 = r0->field_27
    //     0xb97b88: ldur            x2, [x0, #0x27]
    // 0xb97b8c: mov             x0, x2
    // 0xb97b90: cmp             x0, NULL
    // 0xb97b94: b.ne            #0xb97b9c
    // 0xb97b98: r0 = ""
    //     0xb97b98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb97b9c: stur            x0, [fp, #-0x10]
    // 0xb97ba0: r0 = SubscriptionCancelModel()
    //     0xb97ba0: bl              #0xb9a040  ; AllocateSubscriptionCancelModelStub -> SubscriptionCancelModel (size=0x20)
    // 0xb97ba4: mov             x1, x0
    // 0xb97ba8: ldur            x0, [fp, #-0x10]
    // 0xb97bac: StoreField: r1->field_7 = r0
    //     0xb97bac: stur            x0, [x1, #7]
    // 0xb97bb0: r0 = ""
    //     0xb97bb0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb97bb4: StoreField: r1->field_f = r0
    //     0xb97bb4: stur            x0, [x1, #0xf]
    // 0xb97bb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb97bb8: stur            x0, [x1, #0x17]
    // 0xb97bbc: mov             x0, x1
    // 0xb97bc0: ldur            x2, [fp, #-8]
    // 0xb97bc4: stur            x0, [x2, #0x4f]
    // 0xb97bc8: ldurb           w16, [x2, #-1]
    // 0xb97bcc: ldurb           w17, [x0, #-1]
    // 0xb97bd0: and             x16, x17, x16, lsr #2
    // 0xb97bd4: tst             x16, HEAP, lsr #32
    // 0xb97bd8: b.eq            #0xb97be0
    // 0xb97bdc: r0 = WriteBarrierWrappers()
    //     0xb97bdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb97be0: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb97be0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb97be4: ldr             x1, [x1, #0xe8]
    // 0xb97be8: r0 = CustomKeypadBloc()
    //     0xb97be8: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb97bec: mov             x1, x0
    // 0xb97bf0: stur            x0, [fp, #-0x10]
    // 0xb97bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb97bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb97bf8: r0 = CustomKeypadBloc()
    //     0xb97bf8: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb97bfc: ldur            x0, [fp, #-0x10]
    // 0xb97c00: ldur            x1, [fp, #-8]
    // 0xb97c04: stur            x0, [x1, #0x1f]
    // 0xb97c08: ldurb           w16, [x1, #-1]
    // 0xb97c0c: ldurb           w17, [x0, #-1]
    // 0xb97c10: and             x16, x17, x16, lsr #2
    // 0xb97c14: tst             x16, HEAP, lsr #32
    // 0xb97c18: b.eq            #0xb97c20
    // 0xb97c1c: r0 = WriteBarrierWrappers()
    //     0xb97c1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb97c20: LoadField: r0 = r1->field_2f
    //     0xb97c20: ldur            x0, [x1, #0x2f]
    // 0xb97c24: LoadField: r2 = r0->field_7
    //     0xb97c24: ldur            x2, [x0, #7]
    // 0xb97c28: LoadField: r3 = r2->field_7
    //     0xb97c28: ldur            x3, [x2, #7]
    // 0xb97c2c: stur            x3, [fp, #-0x18]
    // 0xb97c30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb97c34: ldr             x0, [x0, #0x5b00]
    // 0xb97c38: r16 = Sentinel
    //     0xb97c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb97c3c: cmp             x0, x16
    // 0xb97c40: b.ne            #0xb97c50
    // 0xb97c44: r2 = sl
    //     0xb97c44: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb97c48: ldr             x2, [x2, #0x440]
    // 0xb97c4c: r0 = InitLateStaticField()
    //     0xb97c4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb97c50: r16 = <ServiceRepository>
    //     0xb97c50: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xb97c54: ldr             x16, [x16, #0x878]
    // 0xb97c58: stp             x0, x16, [SP]
    // 0xb97c5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb97c5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb97c60: r0 = get()
    //     0xb97c60: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb97c64: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xb97c64: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xb97c68: ldr             x1, [x1, #0xa0]
    // 0xb97c6c: stur            x0, [fp, #-0x20]
    // 0xb97c70: r0 = PinInputBloc()
    //     0xb97c70: bl              #0xb9a034  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xb97c74: mov             x1, x0
    // 0xb97c78: ldur            x2, [fp, #-0x10]
    // 0xb97c7c: ldur            x3, [fp, #-0x18]
    // 0xb97c80: ldur            x5, [fp, #-0x20]
    // 0xb97c84: stur            x0, [fp, #-0x10]
    // 0xb97c88: r0 = PinInputBloc()
    //     0xb97c88: bl              #0xb99c98  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xb97c8c: ldur            x0, [fp, #-0x10]
    // 0xb97c90: ldur            x2, [fp, #-8]
    // 0xb97c94: stur            x0, [x2, #0x27]
    // 0xb97c98: ldurb           w16, [x2, #-1]
    // 0xb97c9c: ldurb           w17, [x0, #-1]
    // 0xb97ca0: and             x16, x17, x16, lsr #2
    // 0xb97ca4: tst             x16, HEAP, lsr #32
    // 0xb97ca8: b.eq            #0xb97cb0
    // 0xb97cac: r0 = WriteBarrierWrappers()
    //     0xb97cac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb97cb0: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xb97cb0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xb97cb4: ldr             x1, [x1, #0xfc0]
    // 0xb97cb8: r0 = LoadingBloc()
    //     0xb97cb8: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xb97cbc: mov             x1, x0
    // 0xb97cc0: stur            x0, [fp, #-0x10]
    // 0xb97cc4: r0 = LoadingBloc()
    //     0xb97cc4: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xb97cc8: ldur            x0, [fp, #-0x10]
    // 0xb97ccc: ldur            x1, [fp, #-8]
    // 0xb97cd0: stur            x0, [x1, #0x37]
    // 0xb97cd4: ldurb           w16, [x1, #-1]
    // 0xb97cd8: ldurb           w17, [x0, #-1]
    // 0xb97cdc: and             x16, x17, x16, lsr #2
    // 0xb97ce0: tst             x16, HEAP, lsr #32
    // 0xb97ce4: b.eq            #0xb97cec
    // 0xb97ce8: r0 = WriteBarrierWrappers()
    //     0xb97ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb97cec: r0 = UserIdleState()
    //     0xb97cec: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb97cf0: mov             x2, x0
    // 0xb97cf4: r0 = const []
    //     0xb97cf4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb97cf8: ldr             x0, [x0, #0xf90]
    // 0xb97cfc: stur            x2, [fp, #-0x10]
    // 0xb97d00: StoreField: r2->field_7 = r0
    //     0xb97d00: stur            x0, [x2, #7]
    // 0xb97d04: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb97d04: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb97d08: ldr             x1, [x1, #0x48]
    // 0xb97d0c: r0 = TapAndHoldBloc()
    //     0xb97d0c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb97d10: mov             x1, x0
    // 0xb97d14: ldur            x2, [fp, #-0x10]
    // 0xb97d18: stur            x0, [fp, #-0x10]
    // 0xb97d1c: r0 = Bloc()
    //     0xb97d1c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb97d20: ldur            x1, [fp, #-0x10]
    // 0xb97d24: r0 = _registerEvents()
    //     0xb97d24: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb97d28: ldur            x0, [fp, #-0x10]
    // 0xb97d2c: ldur            x2, [fp, #-8]
    // 0xb97d30: stur            x0, [x2, #0x3f]
    // 0xb97d34: ldurb           w16, [x2, #-1]
    // 0xb97d38: ldurb           w17, [x0, #-1]
    // 0xb97d3c: and             x16, x17, x16, lsr #2
    // 0xb97d40: tst             x16, HEAP, lsr #32
    // 0xb97d44: b.eq            #0xb97d4c
    // 0xb97d48: r0 = WriteBarrierWrappers()
    //     0xb97d48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb97d4c: r1 = <String>
    //     0xb97d4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb97d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb97d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb97d54: r0 = StreamController.broadcast()
    //     0xb97d54: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb97d58: ldur            x1, [fp, #-8]
    // 0xb97d5c: stur            x0, [x1, #0x6f]
    // 0xb97d60: ldurb           w16, [x1, #-1]
    // 0xb97d64: ldurb           w17, [x0, #-1]
    // 0xb97d68: and             x16, x17, x16, lsr #2
    // 0xb97d6c: tst             x16, HEAP, lsr #32
    // 0xb97d70: b.eq            #0xb97d78
    // 0xb97d74: r0 = WriteBarrierWrappers()
    //     0xb97d74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb97d78: r0 = LoadStaticField(0x2d80)
    //     0xb97d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb97d7c: ldr             x0, [x0, #0x5b00]
    //     0xb97d80: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xb97d84: ldr             x16, [x16, #0x4c8]
    // 0xb97d88: stp             x0, x16, [SP]
    // 0xb97d8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb97d8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb97d90: r0 = get()
    //     0xb97d90: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb97d94: r1 = <SubscriptionCancelState>
    //     0xb97d94: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb97b0] TypeArguments: <SubscriptionCancelState>
    //     0xb97d98: ldr             x1, [x1, #0x7b0]
    // 0xb97d9c: stur            x0, [fp, #-0x10]
    // 0xb97da0: r0 = SubscriptionCancelCubit()
    //     0xb97da0: bl              #0xb99c8c  ; AllocateSubscriptionCancelCubitStub -> SubscriptionCancelCubit (size=0x38)
    // 0xb97da4: mov             x1, x0
    // 0xb97da8: ldur            x0, [fp, #-0x10]
    // 0xb97dac: stur            x1, [fp, #-0x18]
    // 0xb97db0: StoreField: r1->field_2f = r0
    //     0xb97db0: stur            x0, [x1, #0x2f]
    // 0xb97db4: r0 = SubscriptionCancelInitialState()
    //     0xb97db4: bl              #0xb99c80  ; AllocateSubscriptionCancelInitialStateStub -> SubscriptionCancelInitialState (size=0x8)
    // 0xb97db8: ldur            x1, [fp, #-0x18]
    // 0xb97dbc: mov             x2, x0
    // 0xb97dc0: r0 = BlocBase()
    //     0xb97dc0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb97dc4: ldur            x0, [fp, #-0x18]
    // 0xb97dc8: ldur            x2, [fp, #-8]
    // 0xb97dcc: stur            x0, [x2, #0x47]
    // 0xb97dd0: ldurb           w16, [x2, #-1]
    // 0xb97dd4: ldurb           w17, [x0, #-1]
    // 0xb97dd8: and             x16, x17, x16, lsr #2
    // 0xb97ddc: tst             x16, HEAP, lsr #32
    // 0xb97de0: b.eq            #0xb97de8
    // 0xb97de4: r0 = WriteBarrierWrappers()
    //     0xb97de4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb97de8: mov             x1, x2
    // 0xb97dec: r0 = _subscribePinInputBloc()
    //     0xb97dec: bl              #0xb995e4  ; [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_subscribePinInputBloc
    // 0xb97df0: ldur            x1, [fp, #-8]
    // 0xb97df4: r0 = _subscribeTapAndHoldBloc()
    //     0xb97df4: bl              #0xb98b20  ; [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_subscribeTapAndHoldBloc
    // 0xb97df8: ldur            x1, [fp, #-8]
    // 0xb97dfc: r0 = _subscribeSubscriptionCancelBloc()
    //     0xb97dfc: bl              #0xb97e7c  ; [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_subscribeSubscriptionCancelBloc
    // 0xb97e00: r0 = Null
    //     0xb97e00: mov             x0, NULL
    // 0xb97e04: LeaveFrame
    //     0xb97e04: mov             SP, fp
    //     0xb97e08: ldp             fp, lr, [SP], #0x10
    // 0xb97e0c: ret
    //     0xb97e0c: ret             
    // 0xb97e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97e14: b               #0xb97b30
    // 0xb97e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb97e18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeSubscriptionCancelBloc(/* No info */) {
    // ** addr: 0xb97e7c, size: 0xe0
    // 0xb97e7c: EnterFrame
    //     0xb97e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97e80: mov             fp, SP
    // 0xb97e84: AllocStack(0x20)
    //     0xb97e84: sub             SP, SP, #0x20
    // 0xb97e88: SetupParameters(_CancelSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb97e88: stur            x1, [fp, #-8]
    // 0xb97e8c: CheckStackOverflow
    //     0xb97e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97e90: cmp             SP, x16
    //     0xb97e94: b.ls            #0xb97f48
    // 0xb97e98: r1 = 1
    //     0xb97e98: movz            x1, #0x1
    // 0xb97e9c: r0 = AllocateContext()
    //     0xb97e9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb97ea0: mov             x2, x0
    // 0xb97ea4: ldur            x0, [fp, #-8]
    // 0xb97ea8: stur            x2, [fp, #-0x10]
    // 0xb97eac: ArrayStore: r2[0] = r0  ; List_8
    //     0xb97eac: stur            x0, [x2, #0x17]
    // 0xb97eb0: LoadField: r1 = r0->field_47
    //     0xb97eb0: ldur            x1, [x0, #0x47]
    // 0xb97eb4: r16 = Sentinel
    //     0xb97eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb97eb8: cmp             x1, x16
    // 0xb97ebc: b.eq            #0xb97f50
    // 0xb97ec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb97ec0: ldur            x0, [x1, #0x17]
    // 0xb97ec4: r16 = Sentinel
    //     0xb97ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb97ec8: cmp             x0, x16
    // 0xb97ecc: b.ne            #0xb97edc
    // 0xb97ed0: r2 = _stateController
    //     0xb97ed0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb97ed4: ldr             x2, [x2, #0xb58]
    // 0xb97ed8: r0 = InitLateFinalInstanceField()
    //     0xb97ed8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb97edc: stur            x0, [fp, #-0x18]
    // 0xb97ee0: LoadField: r1 = r0->field_7
    //     0xb97ee0: ldur            x1, [x0, #7]
    // 0xb97ee4: r0 = _BroadcastStream()
    //     0xb97ee4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb97ee8: mov             x3, x0
    // 0xb97eec: ldur            x0, [fp, #-0x18]
    // 0xb97ef0: stur            x3, [fp, #-0x20]
    // 0xb97ef4: StoreField: r3->field_f = r0
    //     0xb97ef4: stur            x0, [x3, #0xf]
    // 0xb97ef8: ldur            x2, [fp, #-0x10]
    // 0xb97efc: r1 = Function '<anonymous closure>':.
    //     0xb97efc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb97b8] AnonymousClosure: (0xb97f5c), in [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_subscribeSubscriptionCancelBloc (0xb97e7c)
    //     0xb97f00: ldr             x1, [x1, #0x7b8]
    // 0xb97f04: r0 = AllocateClosure()
    //     0xb97f04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb97f08: ldur            x1, [fp, #-0x20]
    // 0xb97f0c: mov             x2, x0
    // 0xb97f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb97f10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb97f14: r0 = listen()
    //     0xb97f14: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb97f18: ldur            x1, [fp, #-8]
    // 0xb97f1c: stur            x0, [x1, #0x67]
    // 0xb97f20: ldurb           w16, [x1, #-1]
    // 0xb97f24: ldurb           w17, [x0, #-1]
    // 0xb97f28: and             x16, x17, x16, lsr #2
    // 0xb97f2c: tst             x16, HEAP, lsr #32
    // 0xb97f30: b.eq            #0xb97f38
    // 0xb97f34: r0 = WriteBarrierWrappers()
    //     0xb97f34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb97f38: r0 = Null
    //     0xb97f38: mov             x0, NULL
    // 0xb97f3c: LeaveFrame
    //     0xb97f3c: mov             SP, fp
    //     0xb97f40: ldp             fp, lr, [SP], #0x10
    // 0xb97f44: ret
    //     0xb97f44: ret             
    // 0xb97f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97f4c: b               #0xb97e98
    // 0xb97f50: r9 = _subscriptionCancelCubit
    //     0xb97f50: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9768] Field <_CancelSavingsPinPageState@7744494499._subscriptionCancelCubit@7744494499>: late (offset: 0x48)
    //     0xb97f54: ldr             x9, [x9, #0x768]
    // 0xb97f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb97f58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionCancelState) {
    // ** addr: 0xb97f5c, size: 0x810
    // 0xb97f5c: EnterFrame
    //     0xb97f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb97f60: mov             fp, SP
    // 0xb97f64: AllocStack(0x90)
    //     0xb97f64: sub             SP, SP, #0x90
    // 0xb97f68: ldr             x0, [fp, #0x18]
    // 0xb97f6c: LoadField: r3 = r0->field_27
    //     0xb97f6c: ldur            x3, [x0, #0x27]
    // 0xb97f70: stur            x3, [fp, #-0x18]
    // 0xb97f74: CheckStackOverflow
    //     0xb97f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97f78: cmp             SP, x16
    //     0xb97f7c: b.ls            #0xb98628
    // 0xb97f80: ldr             x0, [fp, #0x10]
    // 0xb97f84: r1 = LoadClassIdInstr(r0)
    //     0xb97f84: ldur            x1, [x0, #-1]
    //     0xb97f88: ubfx            x1, x1, #0xc, #0x14
    // 0xb97f8c: r17 = 14431
    //     0xb97f8c: movz            x17, #0x385f
    // 0xb97f90: cmp             x1, x17
    // 0xb97f94: b.ne            #0xb97fa4
    // 0xb97f98: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb97f98: ldur            x1, [x3, #0x17]
    // 0xb97f9c: r0 = _showProcessingScreen()
    //     0xb97f9c: bl              #0xb98a80  ; [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_showProcessingScreen
    // 0xb97fa0: b               #0xb98618
    // 0xb97fa4: r17 = 14430
    //     0xb97fa4: movz            x17, #0x385e
    // 0xb97fa8: cmp             x1, x17
    // 0xb97fac: b.ne            #0xb97fbc
    // 0xb97fb0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb97fb0: ldur            x1, [x3, #0x17]
    // 0xb97fb4: r0 = _closeModalDialog()
    //     0xb97fb4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb97fb8: b               #0xb98618
    // 0xb97fbc: r17 = 14429
    //     0xb97fbc: movz            x17, #0x385d
    // 0xb97fc0: cmp             x1, x17
    // 0xb97fc4: b.ne            #0xb982fc
    // 0xb97fc8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb97fc8: ldur            x1, [x3, #0x17]
    // 0xb97fcc: LoadField: r2 = r1->field_2f
    //     0xb97fcc: ldur            x2, [x1, #0x2f]
    // 0xb97fd0: r16 = Sentinel
    //     0xb97fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb97fd4: cmp             x2, x16
    // 0xb97fd8: b.eq            #0xb98630
    // 0xb97fdc: LoadField: r4 = r2->field_7
    //     0xb97fdc: ldur            x4, [x2, #7]
    // 0xb97fe0: stur            x4, [fp, #-0x10]
    // 0xb97fe4: LoadField: r5 = r4->field_47
    //     0xb97fe4: ldur            x5, [x4, #0x47]
    // 0xb97fe8: stur            x5, [fp, #-8]
    // 0xb97fec: cmp             x5, NULL
    // 0xb97ff0: b.ne            #0xb98004
    // 0xb97ff4: mov             x2, x0
    // 0xb97ff8: mov             x0, x3
    // 0xb97ffc: mov             x3, x4
    // 0xb98000: b               #0xb98060
    // 0xb98004: r1 = Null
    //     0xb98004: mov             x1, NULL
    // 0xb98008: r2 = 4
    //     0xb98008: movz            x2, #0x4
    // 0xb9800c: r0 = AllocateArray()
    //     0xb9800c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb98010: r16 = "action"
    //     0xb98010: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb98014: ArrayStore: r0[0] = r16  ; List_8
    //     0xb98014: stur            x16, [x0, #0x17]
    // 0xb98018: r16 = "app_savings_cancel"
    //     0xb98018: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8438] "app_savings_cancel"
    //     0xb9801c: ldr             x16, [x16, #0x438]
    // 0xb98020: StoreField: r0->field_1f = r16
    //     0xb98020: stur            x16, [x0, #0x1f]
    // 0xb98024: r16 = <String, Object>
    //     0xb98024: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xb98028: ldr             x16, [x16, #0x520]
    // 0xb9802c: stp             x0, x16, [SP]
    // 0xb98030: r0 = Map._fromLiteral()
    //     0xb98030: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb98034: mov             x1, x0
    // 0xb98038: ldur            x0, [fp, #-8]
    // 0xb9803c: LoadField: r2 = r0->field_27
    //     0xb9803c: ldur            x2, [x0, #0x27]
    // 0xb98040: str             x1, [SP]
    // 0xb98044: mov             x1, x2
    // 0xb98048: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb98048: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb9804c: ldr             x4, [x4, #0x320]
    // 0xb98050: r0 = trackSavingsAnalyticsEvent()
    //     0xb98050: bl              #0xabecc8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsAnalyticsEvent
    // 0xb98054: ldr             x2, [fp, #0x10]
    // 0xb98058: ldur            x0, [fp, #-0x18]
    // 0xb9805c: ldur            x3, [fp, #-0x10]
    // 0xb98060: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb98060: ldur            x1, [x0, #0x17]
    // 0xb98064: LoadField: r4 = r1->field_2f
    //     0xb98064: ldur            x4, [x1, #0x2f]
    // 0xb98068: r16 = Sentinel
    //     0xb98068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9806c: cmp             x4, x16
    // 0xb98070: b.eq            #0xb9863c
    // 0xb98074: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xb98074: ldur            x5, [x4, #0x17]
    // 0xb98078: stur            x5, [fp, #-0x28]
    // 0xb9807c: cmp             x5, NULL
    // 0xb98080: b.eq            #0xb98648
    // 0xb98084: LoadField: r6 = r4->field_27
    //     0xb98084: ldur            x6, [x4, #0x27]
    // 0xb98088: stur            x6, [fp, #-0x20]
    // 0xb9808c: cmp             x6, NULL
    // 0xb98090: b.eq            #0xb9864c
    // 0xb98094: LoadField: r7 = r4->field_1f
    //     0xb98094: ldur            x7, [x4, #0x1f]
    // 0xb98098: stur            x7, [fp, #-8]
    // 0xb9809c: cmp             x7, NULL
    // 0xb980a0: b.eq            #0xb98650
    // 0xb980a4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb980a4: ldur            x4, [x1, #0x17]
    // 0xb980a8: cmp             x4, NULL
    // 0xb980ac: b.eq            #0xb98654
    // 0xb980b0: r16 = true
    //     0xb980b0: add             x16, NULL, #0x20  ; true
    // 0xb980b4: str             x16, [SP]
    // 0xb980b8: mov             x1, x4
    // 0xb980bc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb980bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb980c0: ldr             x4, [x4, #0x548]
    // 0xb980c4: r0 = of()
    //     0xb980c4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb980c8: mov             x1, x0
    // 0xb980cc: ldur            x0, [fp, #-0x10]
    // 0xb980d0: stur            x1, [fp, #-0x40]
    // 0xb980d4: LoadField: r3 = r0->field_5f
    //     0xb980d4: ldur            x3, [x0, #0x5f]
    // 0xb980d8: ldur            x0, [fp, #-0x18]
    // 0xb980dc: stur            x3, [fp, #-0x38]
    // 0xb980e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb980e0: ldur            x2, [x0, #0x17]
    // 0xb980e4: LoadField: r4 = r2->field_2f
    //     0xb980e4: ldur            x4, [x2, #0x2f]
    // 0xb980e8: r16 = Sentinel
    //     0xb980e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb980ec: cmp             x4, x16
    // 0xb980f0: b.eq            #0xb98658
    // 0xb980f4: LoadField: r2 = r4->field_7
    //     0xb980f4: ldur            x2, [x4, #7]
    // 0xb980f8: LoadField: r4 = r2->field_f
    //     0xb980f8: ldur            x4, [x2, #0xf]
    // 0xb980fc: ldr             x2, [fp, #0x10]
    // 0xb98100: stur            x4, [fp, #-0x30]
    // 0xb98104: LoadField: r5 = r2->field_7
    //     0xb98104: ldur            x5, [x2, #7]
    // 0xb98108: ldur            x2, [fp, #-0x20]
    // 0xb9810c: stur            x5, [fp, #-0x10]
    // 0xb98110: LoadField: d0 = r2->field_7
    //     0xb98110: ldur            d0, [x2, #7]
    // 0xb98114: r2 = inline_Allocate_Double()
    //     0xb98114: ldp             x2, x6, [THR, #0x58]  ; THR::top
    //     0xb98118: add             x2, x2, #0x10
    //     0xb9811c: cmp             x6, x2
    //     0xb98120: b.ls            #0xb98664
    //     0xb98124: str             x2, [THR, #0x58]  ; THR::top
    //     0xb98128: sub             x2, x2, #0xf
    //     0xb9812c: movz            x6, #0xe15c
    //     0xb98130: movk            x6, #0x3, lsl #16
    //     0xb98134: stur            x6, [x2, #-1]
    // 0xb98138: dmb             ish
    // 0xb9813c: StoreField: r2->field_7 = d0
    //     0xb9813c: stur            d0, [x2, #7]
    // 0xb98140: str             x2, [SP]
    // 0xb98144: r0 = toString()
    //     0xb98144: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xb98148: mov             x1, x0
    // 0xb9814c: r0 = getFormattedAmountForCurrency()
    //     0xb9814c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xb98150: mov             x2, x0
    // 0xb98154: ldur            x0, [fp, #-0x18]
    // 0xb98158: stur            x2, [fp, #-0x20]
    // 0xb9815c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9815c: ldur            x1, [x0, #0x17]
    // 0xb98160: LoadField: r3 = r1->field_2f
    //     0xb98160: ldur            x3, [x1, #0x2f]
    // 0xb98164: r16 = Sentinel
    //     0xb98164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98168: cmp             x3, x16
    // 0xb9816c: b.eq            #0xb98690
    // 0xb98170: LoadField: r1 = r3->field_2f
    //     0xb98170: ldur            x1, [x3, #0x2f]
    // 0xb98174: r16 = Sentinel
    //     0xb98174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98178: cmp             x1, x16
    // 0xb9817c: b.eq            #0xb9869c
    // 0xb98180: LoadField: r3 = r1->field_27
    //     0xb98180: ldur            x3, [x1, #0x27]
    // 0xb98184: LoadField: r1 = r3->field_27
    //     0xb98184: ldur            x1, [x3, #0x27]
    // 0xb98188: LoadField: r3 = r1->field_1f
    //     0xb98188: ldur            x3, [x1, #0x1f]
    // 0xb9818c: mov             x1, x3
    // 0xb98190: r0 = getLocalizedText()
    //     0xb98190: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb98194: mov             x2, x0
    // 0xb98198: ldur            x0, [fp, #-8]
    // 0xb9819c: stur            x2, [fp, #-0x48]
    // 0xb981a0: LoadField: r1 = r0->field_8f
    //     0xb981a0: ldur            x1, [x0, #0x8f]
    // 0xb981a4: r0 = getLocalizedText()
    //     0xb981a4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb981a8: mov             x2, x0
    // 0xb981ac: ldur            x0, [fp, #-0x18]
    // 0xb981b0: stur            x2, [fp, #-0x50]
    // 0xb981b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb981b4: ldur            x1, [x0, #0x17]
    // 0xb981b8: LoadField: r0 = r1->field_2f
    //     0xb981b8: ldur            x0, [x1, #0x2f]
    // 0xb981bc: r16 = Sentinel
    //     0xb981bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb981c0: cmp             x0, x16
    // 0xb981c4: b.eq            #0xb986a8
    // 0xb981c8: LoadField: r1 = r0->field_2f
    //     0xb981c8: ldur            x1, [x0, #0x2f]
    // 0xb981cc: r16 = Sentinel
    //     0xb981cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb981d0: cmp             x1, x16
    // 0xb981d4: b.eq            #0xb986b4
    // 0xb981d8: LoadField: r0 = r1->field_27
    //     0xb981d8: ldur            x0, [x1, #0x27]
    // 0xb981dc: LoadField: r1 = r0->field_27
    //     0xb981dc: ldur            x1, [x0, #0x27]
    // 0xb981e0: LoadField: r0 = r1->field_27
    //     0xb981e0: ldur            x0, [x1, #0x27]
    // 0xb981e4: mov             x1, x0
    // 0xb981e8: r0 = getLocalizedText()
    //     0xb981e8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb981ec: mov             x2, x0
    // 0xb981f0: ldur            x0, [fp, #-8]
    // 0xb981f4: stur            x2, [fp, #-0x58]
    // 0xb981f8: LoadField: r1 = r0->field_97
    //     0xb981f8: ldur            x1, [x0, #0x97]
    // 0xb981fc: r0 = getLocalizedText()
    //     0xb981fc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb98200: r1 = Null
    //     0xb98200: mov             x1, NULL
    // 0xb98204: r2 = 4
    //     0xb98204: movz            x2, #0x4
    // 0xb98208: stur            x0, [fp, #-8]
    // 0xb9820c: r0 = AllocateArray()
    //     0xb9820c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb98210: mov             x3, x0
    // 0xb98214: stur            x3, [fp, #-0x60]
    // 0xb98218: r16 = "+ "
    //     0xb98218: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb9821c: ldr             x16, [x16, #0x6b8]
    // 0xb98220: ArrayStore: r3[0] = r16  ; List_8
    //     0xb98220: stur            x16, [x3, #0x17]
    // 0xb98224: r0 = LoadStaticField(0x2d44)
    //     0xb98224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb98228: ldr             x0, [x0, #0x5a88]
    //     0xb9822c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98230: cmp             x0, x16
    // 0xb98234: b.eq            #0xb986c0
    // 0xb98238: mov             x1, x0
    // 0xb9823c: r2 = "savings.noCharge"
    //     0xb9823c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xb98240: ldr             x2, [x2, #0x2a0]
    // 0xb98244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb98244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb98248: r0 = text()
    //     0xb98248: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9824c: ldur            x1, [fp, #-0x60]
    // 0xb98250: add             x25, x1, #0x1f
    // 0xb98254: str             x0, [x25]
    // 0xb98258: tbz             w0, #0, #0xb98274
    // 0xb9825c: ldurb           w16, [x1, #-1]
    // 0xb98260: ldurb           w17, [x0, #-1]
    // 0xb98264: and             x16, x17, x16, lsr #2
    // 0xb98268: tst             x16, HEAP, lsr #32
    // 0xb9826c: b.eq            #0xb98274
    // 0xb98270: r0 = ArrayWriteBarrier()
    //     0xb98270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb98274: ldur            x16, [fp, #-0x60]
    // 0xb98278: str             x16, [SP]
    // 0xb9827c: r0 = _interpolate()
    //     0xb9827c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb98280: mov             x2, x0
    // 0xb98284: ldur            x0, [fp, #-0x28]
    // 0xb98288: stur            x2, [fp, #-0x68]
    // 0xb9828c: LoadField: r3 = r0->field_7
    //     0xb9828c: ldur            x3, [x0, #7]
    // 0xb98290: stur            x3, [fp, #-0x60]
    // 0xb98294: r1 = <void?>
    //     0xb98294: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb98298: r0 = CancelSavingsConfirmationModal()
    //     0xb98298: bl              #0xb98a70  ; AllocateCancelSavingsConfirmationModalStub -> CancelSavingsConfirmationModal (size=0x248)
    // 0xb9829c: stur            x0, [fp, #-0x28]
    // 0xb982a0: ldur            x16, [fp, #-0x60]
    // 0xb982a4: ldur            lr, [fp, #-0x50]
    // 0xb982a8: stp             lr, x16, [SP, #0x18]
    // 0xb982ac: ldur            x16, [fp, #-0x48]
    // 0xb982b0: ldur            lr, [fp, #-0x10]
    // 0xb982b4: stp             lr, x16, [SP, #8]
    // 0xb982b8: ldur            x16, [fp, #-0x20]
    // 0xb982bc: str             x16, [SP]
    // 0xb982c0: mov             x1, x0
    // 0xb982c4: ldur            x2, [fp, #-0x30]
    // 0xb982c8: ldur            x3, [fp, #-0x38]
    // 0xb982cc: ldur            x5, [fp, #-8]
    // 0xb982d0: ldur            x6, [fp, #-0x58]
    // 0xb982d4: ldur            x7, [fp, #-0x68]
    // 0xb982d8: r0 = CancelSavingsConfirmationModal()
    //     0xb982d8: bl              #0xb988e4  ; [package:savings/src/ui/cancel_savings/cancel_savings_confirmation_modal.dart] CancelSavingsConfirmationModal::CancelSavingsConfirmationModal
    // 0xb982dc: r16 = <void?>
    //     0xb982dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb982e0: ldur            lr, [fp, #-0x40]
    // 0xb982e4: stp             lr, x16, [SP, #8]
    // 0xb982e8: ldur            x16, [fp, #-0x28]
    // 0xb982ec: str             x16, [SP]
    // 0xb982f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb982f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb982f4: r0 = push()
    //     0xb982f4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb982f8: b               #0xb98618
    // 0xb982fc: mov             x0, x3
    // 0xb98300: r17 = 14426
    //     0xb98300: movz            x17, #0x385a
    // 0xb98304: cmp             x1, x17
    // 0xb98308: b.ne            #0xb98380
    // 0xb9830c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9830c: ldur            x1, [x0, #0x17]
    // 0xb98310: LoadField: r0 = r1->field_2f
    //     0xb98310: ldur            x0, [x1, #0x2f]
    // 0xb98314: r16 = Sentinel
    //     0xb98314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98318: cmp             x0, x16
    // 0xb9831c: b.eq            #0xb986cc
    // 0xb98320: LoadField: r2 = r0->field_7
    //     0xb98320: ldur            x2, [x0, #7]
    // 0xb98324: LoadField: r0 = r1->field_27
    //     0xb98324: ldur            x0, [x1, #0x27]
    // 0xb98328: r16 = Sentinel
    //     0xb98328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9832c: cmp             x0, x16
    // 0xb98330: b.eq            #0xb986d8
    // 0xb98334: stur            x0, [fp, #-0x28]
    // 0xb98338: LoadField: r1 = r2->field_f
    //     0xb98338: ldur            x1, [x2, #0xf]
    // 0xb9833c: stur            x1, [fp, #-0x20]
    // 0xb98340: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb98340: ldur            x3, [x2, #0x17]
    // 0xb98344: stur            x3, [fp, #-0x10]
    // 0xb98348: LoadField: r4 = r2->field_1f
    //     0xb98348: ldur            x4, [x2, #0x1f]
    // 0xb9834c: stur            x4, [fp, #-8]
    // 0xb98350: r0 = CallPreInit()
    //     0xb98350: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb98354: mov             x1, x0
    // 0xb98358: ldur            x0, [fp, #-0x20]
    // 0xb9835c: StoreField: r1->field_7 = r0
    //     0xb9835c: stur            x0, [x1, #7]
    // 0xb98360: ldur            x0, [fp, #-0x10]
    // 0xb98364: StoreField: r1->field_f = r0
    //     0xb98364: stur            x0, [x1, #0xf]
    // 0xb98368: ldur            x0, [fp, #-8]
    // 0xb9836c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9836c: stur            x0, [x1, #0x17]
    // 0xb98370: mov             x2, x1
    // 0xb98374: ldur            x1, [fp, #-0x28]
    // 0xb98378: r0 = add()
    //     0xb98378: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9837c: b               #0xb98618
    // 0xb98380: r17 = 14428
    //     0xb98380: movz            x17, #0x385c
    // 0xb98384: cmp             x1, x17
    // 0xb98388: b.ne            #0xb98618
    // 0xb9838c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9838c: ldur            x1, [x0, #0x17]
    // 0xb98390: LoadField: r2 = r1->field_2f
    //     0xb98390: ldur            x2, [x1, #0x2f]
    // 0xb98394: r16 = Sentinel
    //     0xb98394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98398: cmp             x2, x16
    // 0xb9839c: b.eq            #0xb986e4
    // 0xb983a0: LoadField: r3 = r2->field_7
    //     0xb983a0: ldur            x3, [x2, #7]
    // 0xb983a4: stur            x3, [fp, #-0x28]
    // 0xb983a8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb983a8: ldur            x4, [x2, #0x17]
    // 0xb983ac: stur            x4, [fp, #-0x20]
    // 0xb983b0: cmp             x4, NULL
    // 0xb983b4: b.eq            #0xb986f0
    // 0xb983b8: LoadField: r5 = r2->field_27
    //     0xb983b8: ldur            x5, [x2, #0x27]
    // 0xb983bc: stur            x5, [fp, #-0x10]
    // 0xb983c0: cmp             x5, NULL
    // 0xb983c4: b.eq            #0xb986f4
    // 0xb983c8: LoadField: r6 = r2->field_1f
    //     0xb983c8: ldur            x6, [x2, #0x1f]
    // 0xb983cc: stur            x6, [fp, #-8]
    // 0xb983d0: cmp             x6, NULL
    // 0xb983d4: b.eq            #0xb986f8
    // 0xb983d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb983d8: ldur            x2, [x1, #0x17]
    // 0xb983dc: cmp             x2, NULL
    // 0xb983e0: b.eq            #0xb986fc
    // 0xb983e4: r16 = true
    //     0xb983e4: add             x16, NULL, #0x20  ; true
    // 0xb983e8: str             x16, [SP]
    // 0xb983ec: mov             x1, x2
    // 0xb983f0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb983f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb983f4: ldr             x4, [x4, #0x548]
    // 0xb983f8: r0 = of()
    //     0xb983f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb983fc: mov             x1, x0
    // 0xb98400: ldur            x0, [fp, #-0x28]
    // 0xb98404: stur            x1, [fp, #-0x38]
    // 0xb98408: LoadField: r3 = r0->field_5f
    //     0xb98408: ldur            x3, [x0, #0x5f]
    // 0xb9840c: ldur            x0, [fp, #-0x18]
    // 0xb98410: stur            x3, [fp, #-0x30]
    // 0xb98414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb98414: ldur            x2, [x0, #0x17]
    // 0xb98418: LoadField: r4 = r2->field_2f
    //     0xb98418: ldur            x4, [x2, #0x2f]
    // 0xb9841c: r16 = Sentinel
    //     0xb9841c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98420: cmp             x4, x16
    // 0xb98424: b.eq            #0xb98700
    // 0xb98428: LoadField: r2 = r4->field_7
    //     0xb98428: ldur            x2, [x4, #7]
    // 0xb9842c: LoadField: r4 = r2->field_f
    //     0xb9842c: ldur            x4, [x2, #0xf]
    // 0xb98430: ldur            x2, [fp, #-0x10]
    // 0xb98434: stur            x4, [fp, #-0x28]
    // 0xb98438: LoadField: d0 = r2->field_7
    //     0xb98438: ldur            d0, [x2, #7]
    // 0xb9843c: r2 = inline_Allocate_Double()
    //     0xb9843c: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0xb98440: add             x2, x2, #0x10
    //     0xb98444: cmp             x5, x2
    //     0xb98448: b.ls            #0xb9870c
    //     0xb9844c: str             x2, [THR, #0x58]  ; THR::top
    //     0xb98450: sub             x2, x2, #0xf
    //     0xb98454: movz            x5, #0xe15c
    //     0xb98458: movk            x5, #0x3, lsl #16
    //     0xb9845c: stur            x5, [x2, #-1]
    // 0xb98460: dmb             ish
    // 0xb98464: StoreField: r2->field_7 = d0
    //     0xb98464: stur            d0, [x2, #7]
    // 0xb98468: str             x2, [SP]
    // 0xb9846c: r0 = toString()
    //     0xb9846c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xb98470: mov             x1, x0
    // 0xb98474: r0 = getFormattedAmountForCurrency()
    //     0xb98474: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xb98478: mov             x2, x0
    // 0xb9847c: ldur            x0, [fp, #-0x18]
    // 0xb98480: stur            x2, [fp, #-0x10]
    // 0xb98484: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb98484: ldur            x1, [x0, #0x17]
    // 0xb98488: LoadField: r3 = r1->field_2f
    //     0xb98488: ldur            x3, [x1, #0x2f]
    // 0xb9848c: r16 = Sentinel
    //     0xb9848c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98490: cmp             x3, x16
    // 0xb98494: b.eq            #0xb98730
    // 0xb98498: LoadField: r1 = r3->field_2f
    //     0xb98498: ldur            x1, [x3, #0x2f]
    // 0xb9849c: r16 = Sentinel
    //     0xb9849c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb984a0: cmp             x1, x16
    // 0xb984a4: b.eq            #0xb9873c
    // 0xb984a8: LoadField: r3 = r1->field_27
    //     0xb984a8: ldur            x3, [x1, #0x27]
    // 0xb984ac: LoadField: r1 = r3->field_27
    //     0xb984ac: ldur            x1, [x3, #0x27]
    // 0xb984b0: LoadField: r3 = r1->field_1f
    //     0xb984b0: ldur            x3, [x1, #0x1f]
    // 0xb984b4: mov             x1, x3
    // 0xb984b8: r0 = getLocalizedText()
    //     0xb984b8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb984bc: mov             x2, x0
    // 0xb984c0: ldur            x0, [fp, #-8]
    // 0xb984c4: stur            x2, [fp, #-0x40]
    // 0xb984c8: LoadField: r1 = r0->field_8f
    //     0xb984c8: ldur            x1, [x0, #0x8f]
    // 0xb984cc: r0 = getLocalizedText()
    //     0xb984cc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb984d0: mov             x2, x0
    // 0xb984d4: ldur            x0, [fp, #-0x18]
    // 0xb984d8: stur            x2, [fp, #-0x48]
    // 0xb984dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb984dc: ldur            x1, [x0, #0x17]
    // 0xb984e0: LoadField: r0 = r1->field_2f
    //     0xb984e0: ldur            x0, [x1, #0x2f]
    // 0xb984e4: r16 = Sentinel
    //     0xb984e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb984e8: cmp             x0, x16
    // 0xb984ec: b.eq            #0xb98748
    // 0xb984f0: LoadField: r1 = r0->field_2f
    //     0xb984f0: ldur            x1, [x0, #0x2f]
    // 0xb984f4: r16 = Sentinel
    //     0xb984f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb984f8: cmp             x1, x16
    // 0xb984fc: b.eq            #0xb98754
    // 0xb98500: LoadField: r0 = r1->field_27
    //     0xb98500: ldur            x0, [x1, #0x27]
    // 0xb98504: LoadField: r1 = r0->field_27
    //     0xb98504: ldur            x1, [x0, #0x27]
    // 0xb98508: LoadField: r0 = r1->field_27
    //     0xb98508: ldur            x0, [x1, #0x27]
    // 0xb9850c: mov             x1, x0
    // 0xb98510: r0 = getLocalizedText()
    //     0xb98510: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb98514: mov             x2, x0
    // 0xb98518: ldur            x0, [fp, #-8]
    // 0xb9851c: stur            x2, [fp, #-0x18]
    // 0xb98520: LoadField: r1 = r0->field_97
    //     0xb98520: ldur            x1, [x0, #0x97]
    // 0xb98524: r0 = getLocalizedText()
    //     0xb98524: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb98528: r1 = Null
    //     0xb98528: mov             x1, NULL
    // 0xb9852c: r2 = 4
    //     0xb9852c: movz            x2, #0x4
    // 0xb98530: stur            x0, [fp, #-8]
    // 0xb98534: r0 = AllocateArray()
    //     0xb98534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb98538: mov             x3, x0
    // 0xb9853c: stur            x3, [fp, #-0x50]
    // 0xb98540: r16 = "+ "
    //     0xb98540: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb98544: ldr             x16, [x16, #0x6b8]
    // 0xb98548: ArrayStore: r3[0] = r16  ; List_8
    //     0xb98548: stur            x16, [x3, #0x17]
    // 0xb9854c: r0 = LoadStaticField(0x2d44)
    //     0xb9854c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb98550: ldr             x0, [x0, #0x5a88]
    //     0xb98554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98558: cmp             x0, x16
    // 0xb9855c: b.eq            #0xb98760
    // 0xb98560: mov             x1, x0
    // 0xb98564: r2 = "savings.noCharge"
    //     0xb98564: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xb98568: ldr             x2, [x2, #0x2a0]
    // 0xb9856c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9856c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb98570: r0 = text()
    //     0xb98570: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb98574: ldur            x1, [fp, #-0x50]
    // 0xb98578: add             x25, x1, #0x1f
    // 0xb9857c: str             x0, [x25]
    // 0xb98580: tbz             w0, #0, #0xb9859c
    // 0xb98584: ldurb           w16, [x1, #-1]
    // 0xb98588: ldurb           w17, [x0, #-1]
    // 0xb9858c: and             x16, x17, x16, lsr #2
    // 0xb98590: tst             x16, HEAP, lsr #32
    // 0xb98594: b.eq            #0xb9859c
    // 0xb98598: r0 = ArrayWriteBarrier()
    //     0xb98598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb9859c: ldur            x16, [fp, #-0x50]
    // 0xb985a0: str             x16, [SP]
    // 0xb985a4: r0 = _interpolate()
    //     0xb985a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb985a8: mov             x2, x0
    // 0xb985ac: ldur            x0, [fp, #-0x20]
    // 0xb985b0: stur            x2, [fp, #-0x58]
    // 0xb985b4: LoadField: r3 = r0->field_7
    //     0xb985b4: ldur            x3, [x0, #7]
    // 0xb985b8: stur            x3, [fp, #-0x50]
    // 0xb985bc: r1 = <void?>
    //     0xb985bc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb985c0: r0 = CancelSavingsFailedModal()
    //     0xb985c0: bl              #0xb988d4  ; AllocateCancelSavingsFailedModalStub -> CancelSavingsFailedModal (size=0x240)
    // 0xb985c4: stur            x0, [fp, #-0x20]
    // 0xb985c8: ldur            x16, [fp, #-0x50]
    // 0xb985cc: ldur            lr, [fp, #-0x48]
    // 0xb985d0: stp             lr, x16, [SP, #0x10]
    // 0xb985d4: ldur            x16, [fp, #-0x40]
    // 0xb985d8: ldur            lr, [fp, #-0x10]
    // 0xb985dc: stp             lr, x16, [SP]
    // 0xb985e0: mov             x1, x0
    // 0xb985e4: ldur            x2, [fp, #-0x28]
    // 0xb985e8: ldur            x3, [fp, #-0x30]
    // 0xb985ec: ldur            x5, [fp, #-8]
    // 0xb985f0: ldur            x6, [fp, #-0x18]
    // 0xb985f4: ldur            x7, [fp, #-0x58]
    // 0xb985f8: r0 = CancelSavingsFailedModal()
    //     0xb985f8: bl              #0xb9876c  ; [package:savings/src/ui/cancel_savings/cancel_savings_failed_modal.dart] CancelSavingsFailedModal::CancelSavingsFailedModal
    // 0xb985fc: r16 = <void?>
    //     0xb985fc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb98600: ldur            lr, [fp, #-0x38]
    // 0xb98604: stp             lr, x16, [SP, #8]
    // 0xb98608: ldur            x16, [fp, #-0x20]
    // 0xb9860c: str             x16, [SP]
    // 0xb98610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb98610: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb98614: r0 = push()
    //     0xb98614: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb98618: r0 = Null
    //     0xb98618: mov             x0, NULL
    // 0xb9861c: LeaveFrame
    //     0xb9861c: mov             SP, fp
    //     0xb98620: ldp             fp, lr, [SP], #0x10
    // 0xb98624: ret
    //     0xb98624: ret             
    // 0xb98628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9862c: b               #0xb97f80
    // 0xb98630: r9 = _savingsDataContainer
    //     0xb98630: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb98634: ldr             x9, [x9, #0x798]
    // 0xb98638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9863c: r9 = _savingsDataContainer
    //     0xb9863c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb98640: ldr             x9, [x9, #0x798]
    // 0xb98644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9864c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9864c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98658: r9 = _savingsDataContainer
    //     0xb98658: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb9865c: ldr             x9, [x9, #0x798]
    // 0xb98660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98660: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98664: SaveReg d0
    //     0xb98664: str             q0, [SP, #-0x10]!
    // 0xb98668: stp             x4, x5, [SP, #-0x10]!
    // 0xb9866c: stp             x1, x3, [SP, #-0x10]!
    // 0xb98670: SaveReg r0
    //     0xb98670: str             x0, [SP, #-8]!
    // 0xb98674: r0 = AllocateDouble()
    //     0xb98674: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb98678: mov             x2, x0
    // 0xb9867c: RestoreReg r0
    //     0xb9867c: ldr             x0, [SP], #8
    // 0xb98680: ldp             x1, x3, [SP], #0x10
    // 0xb98684: ldp             x4, x5, [SP], #0x10
    // 0xb98688: RestoreReg d0
    //     0xb98688: ldr             q0, [SP], #0x10
    // 0xb9868c: b               #0xb9813c
    // 0xb98690: r9 = _savingsDataContainer
    //     0xb98690: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb98694: ldr             x9, [x9, #0x798]
    // 0xb98698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9869c: r9 = savingsUISettings
    //     0xb9869c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb986a0: ldr             x9, [x9, #0x148]
    // 0xb986a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986a8: r9 = _savingsDataContainer
    //     0xb986a8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb986ac: ldr             x9, [x9, #0x798]
    // 0xb986b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986b4: r9 = savingsUISettings
    //     0xb986b4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb986b8: ldr             x9, [x9, #0x148]
    // 0xb986bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986c0: r9 = savingsTranslations
    //     0xb986c0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xb986c4: ldr             x9, [x9, #0x4e0]
    // 0xb986c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986cc: r9 = _savingsDataContainer
    //     0xb986cc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb986d0: ldr             x9, [x9, #0x798]
    // 0xb986d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986d8: r9 = _pinInputBloc
    //     0xb986d8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9780] Field <_CancelSavingsPinPageState@7744494499._pinInputBloc@7744494499>: late (offset: 0x28)
    //     0xb986dc: ldr             x9, [x9, #0x780]
    // 0xb986e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986e4: r9 = _savingsDataContainer
    //     0xb986e4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb986e8: ldr             x9, [x9, #0x798]
    // 0xb986ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb986ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb986f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb986f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb986f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb986f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb986f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb986f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb986fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb986fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb98700: r9 = _savingsDataContainer
    //     0xb98700: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb98704: ldr             x9, [x9, #0x798]
    // 0xb98708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9870c: SaveReg d0
    //     0xb9870c: str             q0, [SP, #-0x10]!
    // 0xb98710: stp             x3, x4, [SP, #-0x10]!
    // 0xb98714: stp             x0, x1, [SP, #-0x10]!
    // 0xb98718: r0 = AllocateDouble()
    //     0xb98718: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb9871c: mov             x2, x0
    // 0xb98720: ldp             x0, x1, [SP], #0x10
    // 0xb98724: ldp             x3, x4, [SP], #0x10
    // 0xb98728: RestoreReg d0
    //     0xb98728: ldr             q0, [SP], #0x10
    // 0xb9872c: b               #0xb98464
    // 0xb98730: r9 = _savingsDataContainer
    //     0xb98730: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb98734: ldr             x9, [x9, #0x798]
    // 0xb98738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98738: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9873c: r9 = savingsUISettings
    //     0xb9873c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb98740: ldr             x9, [x9, #0x148]
    // 0xb98744: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98744: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98748: r9 = _savingsDataContainer
    //     0xb98748: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb9874c: ldr             x9, [x9, #0x798]
    // 0xb98750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98754: r9 = savingsUISettings
    //     0xb98754: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb98758: ldr             x9, [x9, #0x148]
    // 0xb9875c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9875c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98760: r9 = savingsTranslations
    //     0xb98760: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xb98764: ldr             x9, [x9, #0x4e0]
    // 0xb98768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingScreen(/* No info */) {
    // ** addr: 0xb98a80, size: 0x78
    // 0xb98a80: EnterFrame
    //     0xb98a80: stp             fp, lr, [SP, #-0x10]!
    //     0xb98a84: mov             fp, SP
    // 0xb98a88: AllocStack(0x30)
    //     0xb98a88: sub             SP, SP, #0x30
    // 0xb98a8c: CheckStackOverflow
    //     0xb98a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98a90: cmp             SP, x16
    //     0xb98a94: b.ls            #0xb98aec
    // 0xb98a98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb98a98: ldur            x0, [x1, #0x17]
    // 0xb98a9c: stur            x0, [fp, #-8]
    // 0xb98aa0: cmp             x0, NULL
    // 0xb98aa4: b.eq            #0xb98af4
    // 0xb98aa8: r1 = Function '<anonymous closure>':.
    //     0xb98aa8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb97c0] AnonymousClosure: (0x8fe370), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showPaymentProcessingScreen (0x8fe3ac)
    //     0xb98aac: ldr             x1, [x1, #0x7c0]
    // 0xb98ab0: r2 = Null
    //     0xb98ab0: mov             x2, NULL
    // 0xb98ab4: r0 = AllocateClosure()
    //     0xb98ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb98ab8: stp             x0, NULL, [SP, #0x18]
    // 0xb98abc: ldur            x16, [fp, #-8]
    // 0xb98ac0: r30 = false
    //     0xb98ac0: add             lr, NULL, #0x30  ; false
    // 0xb98ac4: stp             lr, x16, [SP, #8]
    // 0xb98ac8: r16 = true
    //     0xb98ac8: add             x16, NULL, #0x20  ; true
    // 0xb98acc: str             x16, [SP]
    // 0xb98ad0: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb98ad0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb98ad4: ldr             x4, [x4, #0x868]
    // 0xb98ad8: r0 = showDialog()
    //     0xb98ad8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb98adc: r0 = Null
    //     0xb98adc: mov             x0, NULL
    // 0xb98ae0: LeaveFrame
    //     0xb98ae0: mov             SP, fp
    //     0xb98ae4: ldp             fp, lr, [SP], #0x10
    // 0xb98ae8: ret
    //     0xb98ae8: ret             
    // 0xb98aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98af0: b               #0xb98a98
    // 0xb98af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb98af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribeTapAndHoldBloc(/* No info */) {
    // ** addr: 0xb98b20, size: 0xc0
    // 0xb98b20: EnterFrame
    //     0xb98b20: stp             fp, lr, [SP, #-0x10]!
    //     0xb98b24: mov             fp, SP
    // 0xb98b28: AllocStack(0x20)
    //     0xb98b28: sub             SP, SP, #0x20
    // 0xb98b2c: SetupParameters(_CancelSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb98b2c: stur            x1, [fp, #-8]
    // 0xb98b30: CheckStackOverflow
    //     0xb98b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98b34: cmp             SP, x16
    //     0xb98b38: b.ls            #0xb98bcc
    // 0xb98b3c: r1 = 1
    //     0xb98b3c: movz            x1, #0x1
    // 0xb98b40: r0 = AllocateContext()
    //     0xb98b40: bl              #0x136de9c  ; AllocateContextStub
    // 0xb98b44: mov             x1, x0
    // 0xb98b48: ldur            x0, [fp, #-8]
    // 0xb98b4c: stur            x1, [fp, #-0x10]
    // 0xb98b50: ArrayStore: r1[0] = r0  ; List_8
    //     0xb98b50: stur            x0, [x1, #0x17]
    // 0xb98b54: LoadField: r2 = r0->field_3f
    //     0xb98b54: ldur            x2, [x0, #0x3f]
    // 0xb98b58: r16 = Sentinel
    //     0xb98b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98b5c: cmp             x2, x16
    // 0xb98b60: b.eq            #0xb98bd4
    // 0xb98b64: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb98b64: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb98b68: ldr             x16, [x16, #0x6a8]
    // 0xb98b6c: stp             x2, x16, [SP]
    // 0xb98b70: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb98b70: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb98b74: r0 = BlocExtensions.behaviorStream()
    //     0xb98b74: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb98b78: ldur            x2, [fp, #-0x10]
    // 0xb98b7c: r1 = Function '<anonymous closure>':.
    //     0xb98b7c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb97c8] AnonymousClosure: (0xb98be0), in [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_subscribeTapAndHoldBloc (0xb98b20)
    //     0xb98b80: ldr             x1, [x1, #0x7c8]
    // 0xb98b84: stur            x0, [fp, #-0x10]
    // 0xb98b88: r0 = AllocateClosure()
    //     0xb98b88: bl              #0x136e268  ; AllocateClosureStub
    // 0xb98b8c: ldur            x1, [fp, #-0x10]
    // 0xb98b90: mov             x2, x0
    // 0xb98b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb98b94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb98b98: r0 = listen()
    //     0xb98b98: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb98b9c: ldur            x1, [fp, #-8]
    // 0xb98ba0: stur            x0, [x1, #0x5f]
    // 0xb98ba4: ldurb           w16, [x1, #-1]
    // 0xb98ba8: ldurb           w17, [x0, #-1]
    // 0xb98bac: and             x16, x17, x16, lsr #2
    // 0xb98bb0: tst             x16, HEAP, lsr #32
    // 0xb98bb4: b.eq            #0xb98bbc
    // 0xb98bb8: r0 = WriteBarrierWrappers()
    //     0xb98bb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb98bbc: r0 = Null
    //     0xb98bbc: mov             x0, NULL
    // 0xb98bc0: LeaveFrame
    //     0xb98bc0: mov             SP, fp
    //     0xb98bc4: ldp             fp, lr, [SP], #0x10
    // 0xb98bc8: ret
    //     0xb98bc8: ret             
    // 0xb98bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98bd0: b               #0xb98b3c
    // 0xb98bd4: r9 = _tapAndHoldBloc
    //     0xb98bd4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9770] Field <_CancelSavingsPinPageState@7744494499._tapAndHoldBloc@7744494499>: late (offset: 0x40)
    //     0xb98bd8: ldr             x9, [x9, #0x770]
    // 0xb98bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb98be0, size: 0x104
    // 0xb98be0: EnterFrame
    //     0xb98be0: stp             fp, lr, [SP, #-0x10]!
    //     0xb98be4: mov             fp, SP
    // 0xb98be8: AllocStack(0x18)
    //     0xb98be8: sub             SP, SP, #0x18
    // 0xb98bec: ldr             x0, [fp, #0x18]
    // 0xb98bf0: LoadField: r2 = r0->field_27
    //     0xb98bf0: ldur            x2, [x0, #0x27]
    // 0xb98bf4: stur            x2, [fp, #-8]
    // 0xb98bf8: CheckStackOverflow
    //     0xb98bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98bfc: cmp             SP, x16
    //     0xb98c00: b.ls            #0xb98cb8
    // 0xb98c04: ldr             x0, [fp, #0x10]
    // 0xb98c08: r1 = LoadClassIdInstr(r0)
    //     0xb98c08: ldur            x1, [x0, #-1]
    //     0xb98c0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb98c10: r17 = 15304
    //     0xb98c10: movz            x17, #0x3bc8
    // 0xb98c14: cmp             x1, x17
    // 0xb98c18: b.ne            #0xb98ca8
    // 0xb98c1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb98c1c: ldur            x1, [x2, #0x17]
    // 0xb98c20: r0 = _closeModalDialog()
    //     0xb98c20: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb98c24: ldur            x0, [fp, #-8]
    // 0xb98c28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb98c28: ldur            x1, [x0, #0x17]
    // 0xb98c2c: LoadField: r0 = r1->field_47
    //     0xb98c2c: ldur            x0, [x1, #0x47]
    // 0xb98c30: r16 = Sentinel
    //     0xb98c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98c34: cmp             x0, x16
    // 0xb98c38: b.eq            #0xb98cc0
    // 0xb98c3c: stur            x0, [fp, #-0x10]
    // 0xb98c40: LoadField: r2 = r1->field_4f
    //     0xb98c40: ldur            x2, [x1, #0x4f]
    // 0xb98c44: r16 = Sentinel
    //     0xb98c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98c48: cmp             x2, x16
    // 0xb98c4c: b.eq            #0xb98ccc
    // 0xb98c50: stur            x2, [fp, #-8]
    // 0xb98c54: LoadField: r3 = r1->field_2f
    //     0xb98c54: ldur            x3, [x1, #0x2f]
    // 0xb98c58: r16 = Sentinel
    //     0xb98c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb98c5c: cmp             x3, x16
    // 0xb98c60: b.eq            #0xb98cd8
    // 0xb98c64: LoadField: r1 = r3->field_7
    //     0xb98c64: ldur            x1, [x3, #7]
    // 0xb98c68: LoadField: r3 = r1->field_7
    //     0xb98c68: ldur            x3, [x1, #7]
    // 0xb98c6c: str             x3, [SP]
    // 0xb98c70: r4 = 0
    //     0xb98c70: movz            x4, #0
    // 0xb98c74: ldr             x0, [SP]
    // 0xb98c78: r16 = 2461257873860
    //     0xb98c78: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb97d0] IMM: 0x23d0e66b9c4
    //     0xb98c7c: add             x16, x16, #0x7d0
    // 0xb98c80: ldp             lr, x5, [x16]
    // 0xb98c84: blr             lr
    // 0xb98c88: cmp             x0, NULL
    // 0xb98c8c: b.ne            #0xb98c98
    // 0xb98c90: r3 = ""
    //     0xb98c90: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb98c94: b               #0xb98c9c
    // 0xb98c98: mov             x3, x0
    // 0xb98c9c: ldur            x1, [fp, #-0x10]
    // 0xb98ca0: ldur            x2, [fp, #-8]
    // 0xb98ca4: r0 = cancelSubscription()
    //     0xb98ca4: bl              #0xb98ce4  ; [package:savings/src/ui/cancel_savings/subscription_cancel_cubit.dart] SubscriptionCancelCubit::cancelSubscription
    // 0xb98ca8: r0 = Null
    //     0xb98ca8: mov             x0, NULL
    // 0xb98cac: LeaveFrame
    //     0xb98cac: mov             SP, fp
    //     0xb98cb0: ldp             fp, lr, [SP], #0x10
    // 0xb98cb4: ret
    //     0xb98cb4: ret             
    // 0xb98cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98cbc: b               #0xb98c04
    // 0xb98cc0: r9 = _subscriptionCancelCubit
    //     0xb98cc0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9768] Field <_CancelSavingsPinPageState@7744494499._subscriptionCancelCubit@7744494499>: late (offset: 0x48)
    //     0xb98cc4: ldr             x9, [x9, #0x768]
    // 0xb98cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98ccc: r9 = _subscriptionCancelModel
    //     0xb98ccc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb97e0] Field <_CancelSavingsPinPageState@7744494499._subscriptionCancelModel@7744494499>: late (offset: 0x50)
    //     0xb98cd0: ldr             x9, [x9, #0x7e0]
    // 0xb98cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98cd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb98cd8: r9 = _savingsDataContainer
    //     0xb98cd8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb98cdc: ldr             x9, [x9, #0x798]
    // 0xb98ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb98ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribePinInputBloc(/* No info */) {
    // ** addr: 0xb995e4, size: 0xc0
    // 0xb995e4: EnterFrame
    //     0xb995e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb995e8: mov             fp, SP
    // 0xb995ec: AllocStack(0x20)
    //     0xb995ec: sub             SP, SP, #0x20
    // 0xb995f0: SetupParameters(_CancelSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb995f0: stur            x1, [fp, #-8]
    // 0xb995f4: CheckStackOverflow
    //     0xb995f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb995f8: cmp             SP, x16
    //     0xb995fc: b.ls            #0xb99690
    // 0xb99600: r1 = 1
    //     0xb99600: movz            x1, #0x1
    // 0xb99604: r0 = AllocateContext()
    //     0xb99604: bl              #0x136de9c  ; AllocateContextStub
    // 0xb99608: mov             x1, x0
    // 0xb9960c: ldur            x0, [fp, #-8]
    // 0xb99610: stur            x1, [fp, #-0x10]
    // 0xb99614: ArrayStore: r1[0] = r0  ; List_8
    //     0xb99614: stur            x0, [x1, #0x17]
    // 0xb99618: LoadField: r2 = r0->field_27
    //     0xb99618: ldur            x2, [x0, #0x27]
    // 0xb9961c: r16 = Sentinel
    //     0xb9961c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99620: cmp             x2, x16
    // 0xb99624: b.eq            #0xb99698
    // 0xb99628: r16 = <PinInputEvent, PinInputState>
    //     0xb99628: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb9962c: ldr             x16, [x16, #0x698]
    // 0xb99630: stp             x2, x16, [SP]
    // 0xb99634: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb99634: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb99638: r0 = BlocExtensions.behaviorStream()
    //     0xb99638: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb9963c: ldur            x2, [fp, #-0x10]
    // 0xb99640: r1 = Function '<anonymous closure>':.
    //     0xb99640: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb97e8] AnonymousClosure: (0xb996a4), in [package:savings/src/ui/cancel_savings/cancel_savings_pin_page.dart] _CancelSavingsPinPageState::_subscribePinInputBloc (0xb995e4)
    //     0xb99644: ldr             x1, [x1, #0x7e8]
    // 0xb99648: stur            x0, [fp, #-0x10]
    // 0xb9964c: r0 = AllocateClosure()
    //     0xb9964c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb99650: ldur            x1, [fp, #-0x10]
    // 0xb99654: mov             x2, x0
    // 0xb99658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb99658: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9965c: r0 = listen()
    //     0xb9965c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb99660: ldur            x1, [fp, #-8]
    // 0xb99664: stur            x0, [x1, #0x57]
    // 0xb99668: ldurb           w16, [x1, #-1]
    // 0xb9966c: ldurb           w17, [x0, #-1]
    // 0xb99670: and             x16, x17, x16, lsr #2
    // 0xb99674: tst             x16, HEAP, lsr #32
    // 0xb99678: b.eq            #0xb99680
    // 0xb9967c: r0 = WriteBarrierWrappers()
    //     0xb9967c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb99680: r0 = Null
    //     0xb99680: mov             x0, NULL
    // 0xb99684: LeaveFrame
    //     0xb99684: mov             SP, fp
    //     0xb99688: ldp             fp, lr, [SP], #0x10
    // 0xb9968c: ret
    //     0xb9968c: ret             
    // 0xb99690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99694: b               #0xb99600
    // 0xb99698: r9 = _pinInputBloc
    //     0xb99698: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9780] Field <_CancelSavingsPinPageState@7744494499._pinInputBloc@7744494499>: late (offset: 0x28)
    //     0xb9969c: ldr             x9, [x9, #0x780]
    // 0xb996a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb996a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb996a4, size: 0x45c
    // 0xb996a4: EnterFrame
    //     0xb996a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb996a8: mov             fp, SP
    // 0xb996ac: AllocStack(0x98)
    //     0xb996ac: sub             SP, SP, #0x98
    // 0xb996b0: ldr             x0, [fp, #0x18]
    // 0xb996b4: LoadField: r1 = r0->field_27
    //     0xb996b4: ldur            x1, [x0, #0x27]
    // 0xb996b8: stur            x1, [fp, #-0x10]
    // 0xb996bc: CheckStackOverflow
    //     0xb996bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb996c0: cmp             SP, x16
    //     0xb996c4: b.ls            #0xb99a4c
    // 0xb996c8: ldr             x0, [fp, #0x10]
    // 0xb996cc: r2 = LoadClassIdInstr(r0)
    //     0xb996cc: ldur            x2, [x0, #-1]
    //     0xb996d0: ubfx            x2, x2, #0xc, #0x14
    // 0xb996d4: r17 = 15277
    //     0xb996d4: movz            x17, #0x3bad
    // 0xb996d8: cmp             x2, x17
    // 0xb996dc: b.ne            #0xb99a3c
    // 0xb996e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb996e0: ldur            x2, [x1, #0x17]
    // 0xb996e4: LoadField: r3 = r2->field_37
    //     0xb996e4: ldur            x3, [x2, #0x37]
    // 0xb996e8: r16 = Sentinel
    //     0xb996e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb996ec: cmp             x3, x16
    // 0xb996f0: b.eq            #0xb99a54
    // 0xb996f4: stur            x3, [fp, #-8]
    // 0xb996f8: r0 = LoadingCompletedEvent()
    //     0xb996f8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb996fc: ldur            x1, [fp, #-8]
    // 0xb99700: mov             x2, x0
    // 0xb99704: r0 = add()
    //     0xb99704: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb99708: ldur            x2, [fp, #-0x10]
    // 0xb9970c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb9970c: ldur            x1, [x2, #0x17]
    // 0xb99710: LoadField: r3 = r1->field_4f
    //     0xb99710: ldur            x3, [x1, #0x4f]
    // 0xb99714: r16 = Sentinel
    //     0xb99714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99718: cmp             x3, x16
    // 0xb9971c: b.eq            #0xb99a60
    // 0xb99720: ldr             x4, [fp, #0x10]
    // 0xb99724: LoadField: r0 = r4->field_7
    //     0xb99724: ldur            x0, [x4, #7]
    // 0xb99728: cmp             x0, NULL
    // 0xb9972c: b.ne            #0xb99734
    // 0xb99730: r0 = ""
    //     0xb99730: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb99734: stur            x0, [x3, #0x17]
    // 0xb99738: ldurb           w16, [x3, #-1]
    // 0xb9973c: ldurb           w17, [x0, #-1]
    // 0xb99740: and             x16, x17, x16, lsr #2
    // 0xb99744: tst             x16, HEAP, lsr #32
    // 0xb99748: b.eq            #0xb99750
    // 0xb9974c: r0 = WriteBarrierWrappers()
    //     0xb9974c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb99750: LoadField: r0 = r4->field_1f
    //     0xb99750: ldur            x0, [x4, #0x1f]
    // 0xb99754: stur            x0, [x3, #0xf]
    // 0xb99758: ldurb           w16, [x3, #-1]
    // 0xb9975c: ldurb           w17, [x0, #-1]
    // 0xb99760: and             x16, x17, x16, lsr #2
    // 0xb99764: tst             x16, HEAP, lsr #32
    // 0xb99768: b.eq            #0xb99770
    // 0xb9976c: r0 = WriteBarrierWrappers()
    //     0xb9976c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb99770: LoadField: r0 = r1->field_2f
    //     0xb99770: ldur            x0, [x1, #0x2f]
    // 0xb99774: r16 = Sentinel
    //     0xb99774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99778: cmp             x0, x16
    // 0xb9977c: b.eq            #0xb99a6c
    // 0xb99780: LoadField: r3 = r0->field_7
    //     0xb99780: ldur            x3, [x0, #7]
    // 0xb99784: stur            x3, [fp, #-0x28]
    // 0xb99788: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb99788: ldur            x4, [x0, #0x17]
    // 0xb9978c: stur            x4, [fp, #-0x20]
    // 0xb99790: cmp             x4, NULL
    // 0xb99794: b.eq            #0xb99a78
    // 0xb99798: LoadField: r5 = r0->field_27
    //     0xb99798: ldur            x5, [x0, #0x27]
    // 0xb9979c: stur            x5, [fp, #-0x18]
    // 0xb997a0: cmp             x5, NULL
    // 0xb997a4: b.eq            #0xb99a7c
    // 0xb997a8: LoadField: r6 = r0->field_1f
    //     0xb997a8: ldur            x6, [x0, #0x1f]
    // 0xb997ac: stur            x6, [fp, #-8]
    // 0xb997b0: cmp             x6, NULL
    // 0xb997b4: b.eq            #0xb99a80
    // 0xb997b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb997b8: ldur            x0, [x1, #0x17]
    // 0xb997bc: cmp             x0, NULL
    // 0xb997c0: b.eq            #0xb99a84
    // 0xb997c4: r16 = true
    //     0xb997c4: add             x16, NULL, #0x20  ; true
    // 0xb997c8: str             x16, [SP]
    // 0xb997cc: mov             x1, x0
    // 0xb997d0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb997d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb997d4: ldr             x4, [x4, #0x548]
    // 0xb997d8: r0 = of()
    //     0xb997d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb997dc: mov             x1, x0
    // 0xb997e0: ldur            x0, [fp, #-0x28]
    // 0xb997e4: stur            x1, [fp, #-0x38]
    // 0xb997e8: LoadField: r3 = r0->field_5f
    //     0xb997e8: ldur            x3, [x0, #0x5f]
    // 0xb997ec: ldur            x0, [fp, #-0x10]
    // 0xb997f0: stur            x3, [fp, #-0x30]
    // 0xb997f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb997f4: ldur            x2, [x0, #0x17]
    // 0xb997f8: LoadField: r4 = r2->field_2f
    //     0xb997f8: ldur            x4, [x2, #0x2f]
    // 0xb997fc: r16 = Sentinel
    //     0xb997fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99800: cmp             x4, x16
    // 0xb99804: b.eq            #0xb99a88
    // 0xb99808: LoadField: r2 = r4->field_7
    //     0xb99808: ldur            x2, [x4, #7]
    // 0xb9980c: LoadField: r4 = r2->field_f
    //     0xb9980c: ldur            x4, [x2, #0xf]
    // 0xb99810: ldur            x2, [fp, #-0x18]
    // 0xb99814: stur            x4, [fp, #-0x28]
    // 0xb99818: LoadField: d0 = r2->field_7
    //     0xb99818: ldur            d0, [x2, #7]
    // 0xb9981c: r2 = inline_Allocate_Double()
    //     0xb9981c: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0xb99820: add             x2, x2, #0x10
    //     0xb99824: cmp             x5, x2
    //     0xb99828: b.ls            #0xb99a94
    //     0xb9982c: str             x2, [THR, #0x58]  ; THR::top
    //     0xb99830: sub             x2, x2, #0xf
    //     0xb99834: movz            x5, #0xe15c
    //     0xb99838: movk            x5, #0x3, lsl #16
    //     0xb9983c: stur            x5, [x2, #-1]
    // 0xb99840: dmb             ish
    // 0xb99844: StoreField: r2->field_7 = d0
    //     0xb99844: stur            d0, [x2, #7]
    // 0xb99848: str             x2, [SP]
    // 0xb9984c: r0 = toString()
    //     0xb9984c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xb99850: mov             x1, x0
    // 0xb99854: r0 = getFormattedAmountForCurrency()
    //     0xb99854: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xb99858: mov             x2, x0
    // 0xb9985c: ldur            x0, [fp, #-0x10]
    // 0xb99860: stur            x2, [fp, #-0x18]
    // 0xb99864: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb99864: ldur            x1, [x0, #0x17]
    // 0xb99868: LoadField: r3 = r1->field_2f
    //     0xb99868: ldur            x3, [x1, #0x2f]
    // 0xb9986c: r16 = Sentinel
    //     0xb9986c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99870: cmp             x3, x16
    // 0xb99874: b.eq            #0xb99ab8
    // 0xb99878: LoadField: r1 = r3->field_2f
    //     0xb99878: ldur            x1, [x3, #0x2f]
    // 0xb9987c: r16 = Sentinel
    //     0xb9987c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99880: cmp             x1, x16
    // 0xb99884: b.eq            #0xb99ac4
    // 0xb99888: LoadField: r3 = r1->field_27
    //     0xb99888: ldur            x3, [x1, #0x27]
    // 0xb9988c: LoadField: r1 = r3->field_27
    //     0xb9988c: ldur            x1, [x3, #0x27]
    // 0xb99890: LoadField: r3 = r1->field_1f
    //     0xb99890: ldur            x3, [x1, #0x1f]
    // 0xb99894: mov             x1, x3
    // 0xb99898: r0 = getLocalizedText()
    //     0xb99898: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9989c: mov             x2, x0
    // 0xb998a0: ldur            x0, [fp, #-8]
    // 0xb998a4: stur            x2, [fp, #-0x40]
    // 0xb998a8: LoadField: r1 = r0->field_8f
    //     0xb998a8: ldur            x1, [x0, #0x8f]
    // 0xb998ac: r0 = getLocalizedText()
    //     0xb998ac: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb998b0: mov             x2, x0
    // 0xb998b4: ldur            x0, [fp, #-0x10]
    // 0xb998b8: stur            x2, [fp, #-0x48]
    // 0xb998bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb998bc: ldur            x1, [x0, #0x17]
    // 0xb998c0: LoadField: r3 = r1->field_2f
    //     0xb998c0: ldur            x3, [x1, #0x2f]
    // 0xb998c4: r16 = Sentinel
    //     0xb998c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb998c8: cmp             x3, x16
    // 0xb998cc: b.eq            #0xb99ad0
    // 0xb998d0: LoadField: r1 = r3->field_2f
    //     0xb998d0: ldur            x1, [x3, #0x2f]
    // 0xb998d4: r16 = Sentinel
    //     0xb998d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb998d8: cmp             x1, x16
    // 0xb998dc: b.eq            #0xb99adc
    // 0xb998e0: LoadField: r3 = r1->field_27
    //     0xb998e0: ldur            x3, [x1, #0x27]
    // 0xb998e4: LoadField: r1 = r3->field_27
    //     0xb998e4: ldur            x1, [x3, #0x27]
    // 0xb998e8: LoadField: r3 = r1->field_27
    //     0xb998e8: ldur            x3, [x1, #0x27]
    // 0xb998ec: mov             x1, x3
    // 0xb998f0: r0 = getLocalizedText()
    //     0xb998f0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb998f4: mov             x2, x0
    // 0xb998f8: ldur            x0, [fp, #-8]
    // 0xb998fc: stur            x2, [fp, #-0x50]
    // 0xb99900: LoadField: r1 = r0->field_97
    //     0xb99900: ldur            x1, [x0, #0x97]
    // 0xb99904: r0 = getLocalizedText()
    //     0xb99904: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb99908: mov             x3, x0
    // 0xb9990c: ldur            x0, [fp, #-0x10]
    // 0xb99910: stur            x3, [fp, #-0x58]
    // 0xb99914: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb99914: ldur            x1, [x0, #0x17]
    // 0xb99918: LoadField: r4 = r1->field_3f
    //     0xb99918: ldur            x4, [x1, #0x3f]
    // 0xb9991c: r16 = Sentinel
    //     0xb9991c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99920: cmp             x4, x16
    // 0xb99924: b.eq            #0xb99ae8
    // 0xb99928: stur            x4, [fp, #-8]
    // 0xb9992c: r0 = LoadStaticField(0x2d44)
    //     0xb9992c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb99930: ldr             x0, [x0, #0x5a88]
    //     0xb99934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb99938: cmp             x0, x16
    // 0xb9993c: b.eq            #0xb99af4
    // 0xb99940: mov             x1, x0
    // 0xb99944: r2 = "cancelSavings.tapAndHoldLabel"
    //     0xb99944: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb97f0] "cancelSavings.tapAndHoldLabel"
    //     0xb99948: ldr             x2, [x2, #0x7f0]
    // 0xb9994c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9994c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb99950: r0 = text()
    //     0xb99950: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb99954: r1 = Null
    //     0xb99954: mov             x1, NULL
    // 0xb99958: r2 = 4
    //     0xb99958: movz            x2, #0x4
    // 0xb9995c: stur            x0, [fp, #-0x10]
    // 0xb99960: r0 = AllocateArray()
    //     0xb99960: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb99964: stur            x0, [fp, #-0x60]
    // 0xb99968: r16 = "+ "
    //     0xb99968: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb9996c: ldr             x16, [x16, #0x6b8]
    // 0xb99970: ArrayStore: r0[0] = r16  ; List_8
    //     0xb99970: stur            x16, [x0, #0x17]
    // 0xb99974: r1 = LoadStaticField(0x2d44)
    //     0xb99974: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb99978: ldr             x1, [x1, #0x5a88]
    //     0xb9997c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xb99980: ldr             x2, [x2, #0x2a0]
    // 0xb99984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb99984: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb99988: r0 = text()
    //     0xb99988: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9998c: ldur            x1, [fp, #-0x60]
    // 0xb99990: add             x25, x1, #0x1f
    // 0xb99994: str             x0, [x25]
    // 0xb99998: tbz             w0, #0, #0xb999b4
    // 0xb9999c: ldurb           w16, [x1, #-1]
    // 0xb999a0: ldurb           w17, [x0, #-1]
    // 0xb999a4: and             x16, x17, x16, lsr #2
    // 0xb999a8: tst             x16, HEAP, lsr #32
    // 0xb999ac: b.eq            #0xb999b4
    // 0xb999b0: r0 = ArrayWriteBarrier()
    //     0xb999b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb999b4: ldur            x16, [fp, #-0x60]
    // 0xb999b8: str             x16, [SP]
    // 0xb999bc: r0 = _interpolate()
    //     0xb999bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb999c0: mov             x2, x0
    // 0xb999c4: ldur            x0, [fp, #-0x20]
    // 0xb999c8: stur            x2, [fp, #-0x68]
    // 0xb999cc: LoadField: r3 = r0->field_7
    //     0xb999cc: ldur            x3, [x0, #7]
    // 0xb999d0: stur            x3, [fp, #-0x60]
    // 0xb999d4: r1 = <void?>
    //     0xb999d4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb999d8: r0 = CancelSavingsTapAndHoldModal()
    //     0xb999d8: bl              #0xb99c70  ; AllocateCancelSavingsTapAndHoldModalStub -> CancelSavingsTapAndHoldModal (size=0x1b0)
    // 0xb999dc: stur            x0, [fp, #-0x20]
    // 0xb999e0: ldur            x16, [fp, #-0x60]
    // 0xb999e4: ldur            lr, [fp, #-8]
    // 0xb999e8: stp             lr, x16, [SP, #0x20]
    // 0xb999ec: ldur            x16, [fp, #-0x10]
    // 0xb999f0: ldur            lr, [fp, #-0x48]
    // 0xb999f4: stp             lr, x16, [SP, #0x10]
    // 0xb999f8: ldur            x16, [fp, #-0x40]
    // 0xb999fc: ldur            lr, [fp, #-0x18]
    // 0xb99a00: stp             lr, x16, [SP]
    // 0xb99a04: mov             x1, x0
    // 0xb99a08: ldur            x2, [fp, #-0x28]
    // 0xb99a0c: ldur            x3, [fp, #-0x30]
    // 0xb99a10: ldur            x5, [fp, #-0x58]
    // 0xb99a14: ldur            x6, [fp, #-0x50]
    // 0xb99a18: ldur            x7, [fp, #-0x68]
    // 0xb99a1c: r0 = CancelSavingsTapAndHoldModal()
    //     0xb99a1c: bl              #0xb99b00  ; [package:savings/src/ui/cancel_savings/cancel_savings_tap_and_hold_modal.dart] CancelSavingsTapAndHoldModal::CancelSavingsTapAndHoldModal
    // 0xb99a20: r16 = <void?>
    //     0xb99a20: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb99a24: ldur            lr, [fp, #-0x38]
    // 0xb99a28: stp             lr, x16, [SP, #8]
    // 0xb99a2c: ldur            x16, [fp, #-0x20]
    // 0xb99a30: str             x16, [SP]
    // 0xb99a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb99a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb99a38: r0 = push()
    //     0xb99a38: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb99a3c: r0 = Null
    //     0xb99a3c: mov             x0, NULL
    // 0xb99a40: LeaveFrame
    //     0xb99a40: mov             SP, fp
    //     0xb99a44: ldp             fp, lr, [SP], #0x10
    // 0xb99a48: ret
    //     0xb99a48: ret             
    // 0xb99a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99a50: b               #0xb996c8
    // 0xb99a54: r9 = _loadingBloc
    //     0xb99a54: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9778] Field <_CancelSavingsPinPageState@7744494499._loadingBloc@7744494499>: late (offset: 0x38)
    //     0xb99a58: ldr             x9, [x9, #0x778]
    // 0xb99a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99a60: r9 = _subscriptionCancelModel
    //     0xb99a60: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb97e0] Field <_CancelSavingsPinPageState@7744494499._subscriptionCancelModel@7744494499>: late (offset: 0x50)
    //     0xb99a64: ldr             x9, [x9, #0x7e0]
    // 0xb99a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99a6c: r9 = _savingsDataContainer
    //     0xb99a6c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb99a70: ldr             x9, [x9, #0x798]
    // 0xb99a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb99a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb99a88: r9 = _savingsDataContainer
    //     0xb99a88: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb99a8c: ldr             x9, [x9, #0x798]
    // 0xb99a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99a94: SaveReg d0
    //     0xb99a94: str             q0, [SP, #-0x10]!
    // 0xb99a98: stp             x3, x4, [SP, #-0x10]!
    // 0xb99a9c: stp             x0, x1, [SP, #-0x10]!
    // 0xb99aa0: r0 = AllocateDouble()
    //     0xb99aa0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb99aa4: mov             x2, x0
    // 0xb99aa8: ldp             x0, x1, [SP], #0x10
    // 0xb99aac: ldp             x3, x4, [SP], #0x10
    // 0xb99ab0: RestoreReg d0
    //     0xb99ab0: ldr             q0, [SP], #0x10
    // 0xb99ab4: b               #0xb99844
    // 0xb99ab8: r9 = _savingsDataContainer
    //     0xb99ab8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb99abc: ldr             x9, [x9, #0x798]
    // 0xb99ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99ac4: r9 = savingsUISettings
    //     0xb99ac4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb99ac8: ldr             x9, [x9, #0x148]
    // 0xb99acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99ad0: r9 = _savingsDataContainer
    //     0xb99ad0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9798] Field <_CancelSavingsPinPageState@7744494499._savingsDataContainer@7744494499>: late (offset: 0x30)
    //     0xb99ad4: ldr             x9, [x9, #0x798]
    // 0xb99ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99adc: r9 = savingsUISettings
    //     0xb99adc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb99ae0: ldr             x9, [x9, #0x148]
    // 0xb99ae4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99ae4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99ae8: r9 = _tapAndHoldBloc
    //     0xb99ae8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9770] Field <_CancelSavingsPinPageState@7744494499._tapAndHoldBloc@7744494499>: late (offset: 0x40)
    //     0xb99aec: ldr             x9, [x9, #0x770]
    // 0xb99af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb99af4: r9 = savingsTranslations
    //     0xb99af4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xb99af8: ldr             x9, [x9, #0x4e0]
    // 0xb99afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb99afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaab50, size: 0x1a8
    // 0xcaab50: EnterFrame
    //     0xcaab50: stp             fp, lr, [SP, #-0x10]!
    //     0xcaab54: mov             fp, SP
    // 0xcaab58: AllocStack(0x8)
    //     0xcaab58: sub             SP, SP, #8
    // 0xcaab5c: SetupParameters(_CancelSavingsPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xcaab5c: mov             x2, x1
    //     0xcaab60: stur            x1, [fp, #-8]
    // 0xcaab64: CheckStackOverflow
    //     0xcaab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaab68: cmp             SP, x16
    //     0xcaab6c: b.ls            #0xcaac84
    // 0xcaab70: LoadField: r1 = r2->field_57
    //     0xcaab70: ldur            x1, [x2, #0x57]
    // 0xcaab74: r16 = Sentinel
    //     0xcaab74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaab78: cmp             x1, x16
    // 0xcaab7c: b.eq            #0xcaac8c
    // 0xcaab80: r0 = LoadClassIdInstr(r1)
    //     0xcaab80: ldur            x0, [x1, #-1]
    //     0xcaab84: ubfx            x0, x0, #0xc, #0x14
    // 0xcaab88: mov             lr, x0
    // 0xcaab8c: ldr             lr, [x21, lr, lsl #3]
    // 0xcaab90: blr             lr
    // 0xcaab94: ldur            x2, [fp, #-8]
    // 0xcaab98: LoadField: r1 = r2->field_5f
    //     0xcaab98: ldur            x1, [x2, #0x5f]
    // 0xcaab9c: r16 = Sentinel
    //     0xcaab9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaaba0: cmp             x1, x16
    // 0xcaaba4: b.eq            #0xcaac98
    // 0xcaaba8: r0 = LoadClassIdInstr(r1)
    //     0xcaaba8: ldur            x0, [x1, #-1]
    //     0xcaabac: ubfx            x0, x0, #0xc, #0x14
    // 0xcaabb0: mov             lr, x0
    // 0xcaabb4: ldr             lr, [x21, lr, lsl #3]
    // 0xcaabb8: blr             lr
    // 0xcaabbc: ldur            x2, [fp, #-8]
    // 0xcaabc0: LoadField: r1 = r2->field_67
    //     0xcaabc0: ldur            x1, [x2, #0x67]
    // 0xcaabc4: r16 = Sentinel
    //     0xcaabc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaabc8: cmp             x1, x16
    // 0xcaabcc: b.eq            #0xcaaca4
    // 0xcaabd0: r0 = LoadClassIdInstr(r1)
    //     0xcaabd0: ldur            x0, [x1, #-1]
    //     0xcaabd4: ubfx            x0, x0, #0xc, #0x14
    // 0xcaabd8: mov             lr, x0
    // 0xcaabdc: ldr             lr, [x21, lr, lsl #3]
    // 0xcaabe0: blr             lr
    // 0xcaabe4: ldur            x0, [fp, #-8]
    // 0xcaabe8: LoadField: r1 = r0->field_47
    //     0xcaabe8: ldur            x1, [x0, #0x47]
    // 0xcaabec: r16 = Sentinel
    //     0xcaabec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaabf0: cmp             x1, x16
    // 0xcaabf4: b.eq            #0xcaacb0
    // 0xcaabf8: r0 = close()
    //     0xcaabf8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcaabfc: ldur            x0, [fp, #-8]
    // 0xcaac00: LoadField: r1 = r0->field_3f
    //     0xcaac00: ldur            x1, [x0, #0x3f]
    // 0xcaac04: r16 = Sentinel
    //     0xcaac04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaac08: cmp             x1, x16
    // 0xcaac0c: b.eq            #0xcaacbc
    // 0xcaac10: r0 = close()
    //     0xcaac10: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaac14: ldur            x0, [fp, #-8]
    // 0xcaac18: LoadField: r1 = r0->field_37
    //     0xcaac18: ldur            x1, [x0, #0x37]
    // 0xcaac1c: r16 = Sentinel
    //     0xcaac1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaac20: cmp             x1, x16
    // 0xcaac24: b.eq            #0xcaacc8
    // 0xcaac28: r0 = close()
    //     0xcaac28: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaac2c: ldur            x0, [fp, #-8]
    // 0xcaac30: LoadField: r1 = r0->field_27
    //     0xcaac30: ldur            x1, [x0, #0x27]
    // 0xcaac34: r16 = Sentinel
    //     0xcaac34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaac38: cmp             x1, x16
    // 0xcaac3c: b.eq            #0xcaacd4
    // 0xcaac40: r0 = close()
    //     0xcaac40: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaac44: ldur            x0, [fp, #-8]
    // 0xcaac48: LoadField: r1 = r0->field_1f
    //     0xcaac48: ldur            x1, [x0, #0x1f]
    // 0xcaac4c: r16 = Sentinel
    //     0xcaac4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaac50: cmp             x1, x16
    // 0xcaac54: b.eq            #0xcaace0
    // 0xcaac58: r0 = close()
    //     0xcaac58: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaac5c: ldur            x0, [fp, #-8]
    // 0xcaac60: LoadField: r1 = r0->field_6f
    //     0xcaac60: ldur            x1, [x0, #0x6f]
    // 0xcaac64: r16 = Sentinel
    //     0xcaac64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaac68: cmp             x1, x16
    // 0xcaac6c: b.eq            #0xcaacec
    // 0xcaac70: r0 = close()
    //     0xcaac70: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xcaac74: r0 = Null
    //     0xcaac74: mov             x0, NULL
    // 0xcaac78: LeaveFrame
    //     0xcaac78: mov             SP, fp
    //     0xcaac7c: ldp             fp, lr, [SP], #0x10
    // 0xcaac80: ret
    //     0xcaac80: ret             
    // 0xcaac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaac88: b               #0xcaab70
    // 0xcaac8c: r9 = _pinInputBlocSubscription
    //     0xcaac8c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9750] Field <_CancelSavingsPinPageState@7744494499._pinInputBlocSubscription@7744494499>: late (offset: 0x58)
    //     0xcaac90: ldr             x9, [x9, #0x750]
    // 0xcaac94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaac94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaac98: r9 = _tapAndHoldBlocSubscription
    //     0xcaac98: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9758] Field <_CancelSavingsPinPageState@7744494499._tapAndHoldBlocSubscription@7744494499>: late (offset: 0x60)
    //     0xcaac9c: ldr             x9, [x9, #0x758]
    // 0xcaaca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaca4: r9 = _subscriptionCancelCubitSubscription
    //     0xcaaca4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9760] Field <_CancelSavingsPinPageState@7744494499._subscriptionCancelCubitSubscription@7744494499>: late (offset: 0x68)
    //     0xcaaca8: ldr             x9, [x9, #0x760]
    // 0xcaacac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaacac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaacb0: r9 = _subscriptionCancelCubit
    //     0xcaacb0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9768] Field <_CancelSavingsPinPageState@7744494499._subscriptionCancelCubit@7744494499>: late (offset: 0x48)
    //     0xcaacb4: ldr             x9, [x9, #0x768]
    // 0xcaacb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaacb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaacbc: r9 = _tapAndHoldBloc
    //     0xcaacbc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9770] Field <_CancelSavingsPinPageState@7744494499._tapAndHoldBloc@7744494499>: late (offset: 0x40)
    //     0xcaacc0: ldr             x9, [x9, #0x770]
    // 0xcaacc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaacc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaacc8: r9 = _loadingBloc
    //     0xcaacc8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9778] Field <_CancelSavingsPinPageState@7744494499._loadingBloc@7744494499>: late (offset: 0x38)
    //     0xcaaccc: ldr             x9, [x9, #0x778]
    // 0xcaacd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaacd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaacd4: r9 = _pinInputBloc
    //     0xcaacd4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9780] Field <_CancelSavingsPinPageState@7744494499._pinInputBloc@7744494499>: late (offset: 0x28)
    //     0xcaacd8: ldr             x9, [x9, #0x780]
    // 0xcaacdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaacdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaace0: r9 = _customKeypadBloc
    //     0xcaace0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9788] Field <_CancelSavingsPinPageState@7744494499._customKeypadBloc@7744494499>: late (offset: 0x20)
    //     0xcaace4: ldr             x9, [x9, #0x788]
    // 0xcaace8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaace8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaacec: r9 = _referenceStreamController
    //     0xcaacec: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9790] Field <_CancelSavingsPinPageState@7744494499._referenceStreamController@7744494499>: late (offset: 0x70)
    //     0xcaacf0: ldr             x9, [x9, #0x790]
    // 0xcaacf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaacf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8582, size: 0x10, field offset: 0x10
class CancelSavingsPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1270c, size: 0x48
    // 0xc1270c: EnterFrame
    //     0xc1270c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12710: mov             fp, SP
    // 0xc12714: AllocStack(0x8)
    //     0xc12714: sub             SP, SP, #8
    // 0xc12718: CheckStackOverflow
    //     0xc12718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1271c: cmp             SP, x16
    //     0xc12720: b.ls            #0xc1274c
    // 0xc12724: r1 = <CancelSavingsPinPage>
    //     0xc12724: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e910] TypeArguments: <CancelSavingsPinPage>
    //     0xc12728: ldr             x1, [x1, #0x910]
    // 0xc1272c: r0 = _CancelSavingsPinPageState()
    //     0xc1272c: bl              #0xc12754  ; Allocate_CancelSavingsPinPageStateStub -> _CancelSavingsPinPageState (size=0x78)
    // 0xc12730: mov             x1, x0
    // 0xc12734: stur            x0, [fp, #-8]
    // 0xc12738: r0 = _PolicyCancelPinPageState()
    //     0xc12738: bl              #0xc0d36c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_PolicyCancelPinPageState
    // 0xc1273c: ldur            x0, [fp, #-8]
    // 0xc12740: LeaveFrame
    //     0xc12740: mov             SP, fp
    //     0xc12744: ldp             fp, lr, [SP], #0x10
    // 0xc12748: ret
    //     0xc12748: ret             
    // 0xc1274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1274c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12750: b               #0xc12724
  }
}
