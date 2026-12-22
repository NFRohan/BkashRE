// lib: , url: package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart

// class id: 1051575, size: 0x8
class :: {
}

// class id: 6125, size: 0x90, field offset: 0x20
class _BundlePinPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x38
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late BundlePinBloc _bundlePinBloc; // offset: 0x48
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late CheckBalanceCubit _checkBalanceCubit; // offset: 0x70
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x60
  late BundlePinPageArgs _pinPageArgs; // offset: 0x68
  late LoadingBloc _loadingBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6bd2a0, size: 0xa4
    // 0x6bd2a0: EnterFrame
    //     0x6bd2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd2a4: mov             fp, SP
    // 0x6bd2a8: AllocStack(0x18)
    //     0x6bd2a8: sub             SP, SP, #0x18
    // 0x6bd2ac: SetupParameters(_BundlePinPageState this /* r1 => r1, fp-0x8 */)
    //     0x6bd2ac: stur            x1, [fp, #-8]
    // 0x6bd2b0: CheckStackOverflow
    //     0x6bd2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd2b4: cmp             SP, x16
    //     0x6bd2b8: b.ls            #0x6bd330
    // 0x6bd2bc: r1 = 1
    //     0x6bd2bc: movz            x1, #0x1
    // 0x6bd2c0: r0 = AllocateContext()
    //     0x6bd2c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bd2c4: mov             x2, x0
    // 0x6bd2c8: ldur            x0, [fp, #-8]
    // 0x6bd2cc: stur            x2, [fp, #-0x10]
    // 0x6bd2d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bd2d0: stur            x0, [x2, #0x17]
    // 0x6bd2d4: mov             x1, x0
    // 0x6bd2d8: r0 = _extractPinArgs()
    //     0x6bd2d8: bl              #0x6bd344  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_extractPinArgs
    // 0x6bd2dc: ldur            x0, [fp, #-8]
    // 0x6bd2e0: LoadField: r3 = r0->field_6f
    //     0x6bd2e0: ldur            x3, [x0, #0x6f]
    // 0x6bd2e4: r16 = Sentinel
    //     0x6bd2e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd2e8: cmp             x3, x16
    // 0x6bd2ec: b.eq            #0x6bd338
    // 0x6bd2f0: ldur            x2, [fp, #-0x10]
    // 0x6bd2f4: stur            x3, [fp, #-0x18]
    // 0x6bd2f8: r1 = Function '<anonymous closure>':.
    //     0x6bd2f8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf968] AnonymousClosure: (0x6bd438), in [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::build (0x6bd2a0)
    //     0x6bd2fc: ldr             x1, [x1, #0x968]
    // 0x6bd300: r0 = AllocateClosure()
    //     0x6bd300: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bd304: r1 = <CheckBalanceCubit, CheckBalanceState>
    //     0x6bd304: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf970] TypeArguments: <CheckBalanceCubit, CheckBalanceState>
    //     0x6bd308: ldr             x1, [x1, #0x970]
    // 0x6bd30c: stur            x0, [fp, #-8]
    // 0x6bd310: r0 = BlocBuilder()
    //     0x6bd310: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6bd314: ldur            x1, [fp, #-8]
    // 0x6bd318: StoreField: r0->field_27 = r1
    //     0x6bd318: stur            x1, [x0, #0x27]
    // 0x6bd31c: ldur            x1, [fp, #-0x18]
    // 0x6bd320: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bd320: stur            x1, [x0, #0x17]
    // 0x6bd324: LeaveFrame
    //     0x6bd324: mov             SP, fp
    //     0x6bd328: ldp             fp, lr, [SP], #0x10
    // 0x6bd32c: ret
    //     0x6bd32c: ret             
    // 0x6bd330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd334: b               #0x6bd2bc
    // 0x6bd338: r9 = _checkBalanceCubit
    //     0x6bd338: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf978] Field <_BundlePinPageState@5197229508._checkBalanceCubit@5197229508>: late (offset: 0x70)
    //     0x6bd33c: ldr             x9, [x9, #0x978]
    // 0x6bd340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractPinArgs(/* No info */) {
    // ** addr: 0x6bd344, size: 0xcc
    // 0x6bd344: EnterFrame
    //     0x6bd344: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd348: mov             fp, SP
    // 0x6bd34c: AllocStack(0x10)
    //     0x6bd34c: sub             SP, SP, #0x10
    // 0x6bd350: SetupParameters(_BundlePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x6bd350: mov             x0, x1
    //     0x6bd354: stur            x1, [fp, #-8]
    // 0x6bd358: CheckStackOverflow
    //     0x6bd358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd35c: cmp             SP, x16
    //     0x6bd360: b.ls            #0x6bd3fc
    // 0x6bd364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6bd364: ldur            x1, [x0, #0x17]
    // 0x6bd368: cmp             x1, NULL
    // 0x6bd36c: b.eq            #0x6bd404
    // 0x6bd370: r0 = settingsOf()
    //     0x6bd370: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6bd374: cmp             x0, NULL
    // 0x6bd378: b.eq            #0x6bd408
    // 0x6bd37c: LoadField: r3 = r0->field_f
    //     0x6bd37c: ldur            x3, [x0, #0xf]
    // 0x6bd380: mov             x0, x3
    // 0x6bd384: stur            x3, [fp, #-0x10]
    // 0x6bd388: r2 = Null
    //     0x6bd388: mov             x2, NULL
    // 0x6bd38c: r1 = Null
    //     0x6bd38c: mov             x1, NULL
    // 0x6bd390: r4 = 60
    //     0x6bd390: movz            x4, #0x3c
    // 0x6bd394: tbz             w0, #0, #0x6bd3a0
    // 0x6bd398: r4 = LoadClassIdInstr(r0)
    //     0x6bd398: ldur            x4, [x0, #-1]
    //     0x6bd39c: ubfx            x4, x4, #0xc, #0x14
    // 0x6bd3a0: r17 = 10981
    //     0x6bd3a0: movz            x17, #0x2ae5
    // 0x6bd3a4: cmp             x4, x17
    // 0x6bd3a8: b.eq            #0x6bd3c0
    // 0x6bd3ac: r8 = BundlePinPageArgs?
    //     0x6bd3ac: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbf9d8] Type: BundlePinPageArgs?
    //     0x6bd3b0: ldr             x8, [x8, #0x9d8]
    // 0x6bd3b4: r3 = Null
    //     0x6bd3b4: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf9e0] Null
    //     0x6bd3b8: ldr             x3, [x3, #0x9e0]
    // 0x6bd3bc: r0 = DefaultNullableTypeTest()
    //     0x6bd3bc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6bd3c0: ldur            x0, [fp, #-0x10]
    // 0x6bd3c4: cmp             x0, NULL
    // 0x6bd3c8: b.eq            #0x6bd40c
    // 0x6bd3cc: ldur            x1, [fp, #-8]
    // 0x6bd3d0: stur            x0, [x1, #0x67]
    // 0x6bd3d4: ldurb           w16, [x1, #-1]
    // 0x6bd3d8: ldurb           w17, [x0, #-1]
    // 0x6bd3dc: and             x16, x17, x16, lsr #2
    // 0x6bd3e0: tst             x16, HEAP, lsr #32
    // 0x6bd3e4: b.eq            #0x6bd3ec
    // 0x6bd3e8: r0 = WriteBarrierWrappers()
    //     0x6bd3e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6bd3ec: r0 = Null
    //     0x6bd3ec: mov             x0, NULL
    // 0x6bd3f0: LeaveFrame
    //     0x6bd3f0: mov             SP, fp
    //     0x6bd3f4: ldp             fp, lr, [SP], #0x10
    // 0x6bd3f8: ret
    //     0x6bd3f8: ret             
    // 0x6bd3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd400: b               #0x6bd364
    // 0x6bd404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bd404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bd408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bd408: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bd40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bd40c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0x6bd438, size: 0xa0
    // 0x6bd438: EnterFrame
    //     0x6bd438: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd43c: mov             fp, SP
    // 0x6bd440: AllocStack(0x8)
    //     0x6bd440: sub             SP, SP, #8
    // 0x6bd444: ldr             x0, [fp, #0x20]
    // 0x6bd448: LoadField: r1 = r0->field_27
    //     0x6bd448: ldur            x1, [x0, #0x27]
    // 0x6bd44c: CheckStackOverflow
    //     0x6bd44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd450: cmp             SP, x16
    //     0x6bd454: b.ls            #0x6bd4d0
    // 0x6bd458: ldr             x0, [fp, #0x10]
    // 0x6bd45c: r2 = LoadClassIdInstr(r0)
    //     0x6bd45c: ldur            x2, [x0, #-1]
    //     0x6bd460: ubfx            x2, x2, #0xc, #0x14
    // 0x6bd464: r17 = 15368
    //     0x6bd464: movz            x17, #0x3c08
    // 0x6bd468: cmp             x2, x17
    // 0x6bd46c: b.ne            #0x6bd4ac
    // 0x6bd470: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6bd470: ldur            x2, [x1, #0x17]
    // 0x6bd474: LoadField: r1 = r0->field_7
    //     0x6bd474: ldur            x1, [x0, #7]
    // 0x6bd478: LoadField: r0 = r1->field_7
    //     0x6bd478: ldur            x0, [x1, #7]
    // 0x6bd47c: stur            x0, [x2, #0x87]
    // 0x6bd480: ldurb           w16, [x2, #-1]
    // 0x6bd484: ldurb           w17, [x0, #-1]
    // 0x6bd488: and             x16, x17, x16, lsr #2
    // 0x6bd48c: tst             x16, HEAP, lsr #32
    // 0x6bd490: b.eq            #0x6bd498
    // 0x6bd494: r0 = WriteBarrierWrappers()
    //     0x6bd494: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6bd498: mov             x1, x2
    // 0x6bd49c: r0 = _getPinPage()
    //     0x6bd49c: bl              #0x6bd4d8  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_getPinPage
    // 0x6bd4a0: LeaveFrame
    //     0x6bd4a0: mov             SP, fp
    //     0x6bd4a4: ldp             fp, lr, [SP], #0x10
    // 0x6bd4a8: ret
    //     0x6bd4a8: ret             
    // 0x6bd4ac: r0 = Container()
    //     0x6bd4ac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6bd4b0: mov             x1, x0
    // 0x6bd4b4: stur            x0, [fp, #-8]
    // 0x6bd4b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bd4b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bd4bc: r0 = Container()
    //     0x6bd4bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bd4c0: ldur            x0, [fp, #-8]
    // 0x6bd4c4: LeaveFrame
    //     0x6bd4c4: mov             SP, fp
    //     0x6bd4c8: ldp             fp, lr, [SP], #0x10
    // 0x6bd4cc: ret
    //     0x6bd4cc: ret             
    // 0x6bd4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd4d4: b               #0x6bd458
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x6bd4d8, size: 0x40c
    // 0x6bd4d8: EnterFrame
    //     0x6bd4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd4dc: mov             fp, SP
    // 0x6bd4e0: AllocStack(0x68)
    //     0x6bd4e0: sub             SP, SP, #0x68
    // 0x6bd4e4: SetupParameters(_BundlePinPageState this /* r1 => r3, fp-0x18 */)
    //     0x6bd4e4: mov             x3, x1
    //     0x6bd4e8: stur            x1, [fp, #-0x18]
    // 0x6bd4ec: CheckStackOverflow
    //     0x6bd4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd4f0: cmp             SP, x16
    //     0x6bd4f4: b.ls            #0x6bd894
    // 0x6bd4f8: LoadField: r0 = r3->field_5f
    //     0x6bd4f8: ldur            x0, [x3, #0x5f]
    // 0x6bd4fc: r16 = Sentinel
    //     0x6bd4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd500: cmp             x0, x16
    // 0x6bd504: b.eq            #0x6bd89c
    // 0x6bd508: LoadField: r4 = r0->field_27
    //     0x6bd508: ldur            x4, [x0, #0x27]
    // 0x6bd50c: stur            x4, [fp, #-0x10]
    // 0x6bd510: LoadField: r5 = r0->field_f
    //     0x6bd510: ldur            x5, [x0, #0xf]
    // 0x6bd514: stur            x5, [fp, #-8]
    // 0x6bd518: r0 = LoadStaticField(0x1a60)
    //     0x6bd518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd51c: ldr             x0, [x0, #0x34c0]
    //     0x6bd520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd524: cmp             x0, x16
    // 0x6bd528: b.eq            #0x6bd8a8
    // 0x6bd52c: mov             x1, x0
    // 0x6bd530: r2 = "bundle.for"
    //     0x6bd530: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf980] "bundle.for"
    //     0x6bd534: ldr             x2, [x2, #0x980]
    // 0x6bd538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd538: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd53c: r0 = text()
    //     0x6bd53c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd540: stur            x0, [fp, #-0x20]
    // 0x6bd544: r0 = getImageProvider()
    //     0x6bd544: bl              #0x6bdbd0  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getImageProvider
    // 0x6bd548: stur            x0, [fp, #-0x28]
    // 0x6bd54c: r0 = UserTileInfo()
    //     0x6bd54c: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x6bd550: mov             x3, x0
    // 0x6bd554: ldur            x0, [fp, #-0x10]
    // 0x6bd558: stur            x3, [fp, #-0x30]
    // 0x6bd55c: StoreField: r3->field_7 = r0
    //     0x6bd55c: stur            x0, [x3, #7]
    // 0x6bd560: ldur            x4, [fp, #-8]
    // 0x6bd564: StoreField: r3->field_f = r4
    //     0x6bd564: stur            x4, [x3, #0xf]
    // 0x6bd568: ldur            x1, [fp, #-0x20]
    // 0x6bd56c: ArrayStore: r3[0] = r1  ; List_8
    //     0x6bd56c: stur            x1, [x3, #0x17]
    // 0x6bd570: r5 = false
    //     0x6bd570: add             x5, NULL, #0x30  ; false
    // 0x6bd574: StoreField: r3->field_1f = r5
    //     0x6bd574: stur            x5, [x3, #0x1f]
    // 0x6bd578: ldur            x1, [fp, #-0x28]
    // 0x6bd57c: StoreField: r3->field_37 = r1
    //     0x6bd57c: stur            x1, [x3, #0x37]
    // 0x6bd580: r6 = true
    //     0x6bd580: add             x6, NULL, #0x20  ; true
    // 0x6bd584: StoreField: r3->field_4f = r6
    //     0x6bd584: stur            x6, [x3, #0x4f]
    // 0x6bd588: StoreField: r3->field_57 = r5
    //     0x6bd588: stur            x5, [x3, #0x57]
    // 0x6bd58c: r1 = ""
    //     0x6bd58c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6bd590: StoreField: r3->field_5f = r1
    //     0x6bd590: stur            x1, [x3, #0x5f]
    // 0x6bd594: r1 = LoadStaticField(0x1a60)
    //     0x6bd594: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd598: ldr             x1, [x1, #0x34c0]
    //     0x6bd59c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf988] "bundle.amount"
    //     0x6bd5a0: ldr             x2, [x2, #0x988]
    // 0x6bd5a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd5a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd5a8: r0 = text()
    //     0x6bd5a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd5ac: ldur            x1, [fp, #-0x18]
    // 0x6bd5b0: stur            x0, [fp, #-0x20]
    // 0x6bd5b4: r0 = _bundleAmount()
    //     0x6bd5b4: bl              #0x6bdb7c  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_bundleAmount
    // 0x6bd5b8: r0 = roundToTwoDecimalNumber()
    //     0x6bd5b8: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x6bd5bc: stur            x0, [fp, #-0x28]
    // 0x6bd5c0: r0 = AmountDetailItemModel()
    //     0x6bd5c0: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6bd5c4: mov             x3, x0
    // 0x6bd5c8: ldur            x0, [fp, #-0x20]
    // 0x6bd5cc: stur            x3, [fp, #-0x38]
    // 0x6bd5d0: StoreField: r3->field_7 = r0
    //     0x6bd5d0: stur            x0, [x3, #7]
    // 0x6bd5d4: ldur            x0, [fp, #-0x28]
    // 0x6bd5d8: StoreField: r3->field_f = r0
    //     0x6bd5d8: stur            x0, [x3, #0xf]
    // 0x6bd5dc: r0 = Instance_AmountDetailItemType
    //     0x6bd5dc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6bd5e0: ldr             x0, [x0, #0xb48]
    // 0x6bd5e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bd5e4: stur            x0, [x3, #0x17]
    // 0x6bd5e8: r1 = LoadStaticField(0x1a60)
    //     0x6bd5e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd5ec: ldr             x1, [x1, #0x34c0]
    //     0x6bd5f0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf990] "bundle.charge"
    //     0x6bd5f4: ldr             x2, [x2, #0x990]
    // 0x6bd5f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd5f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd5fc: r0 = text()
    //     0x6bd5fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd600: mov             x2, x0
    // 0x6bd604: ldur            x0, [fp, #-0x18]
    // 0x6bd608: stur            x2, [fp, #-0x20]
    // 0x6bd60c: LoadField: r1 = r0->field_67
    //     0x6bd60c: ldur            x1, [x0, #0x67]
    // 0x6bd610: r16 = Sentinel
    //     0x6bd610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd614: cmp             x1, x16
    // 0x6bd618: b.eq            #0x6bd8b4
    // 0x6bd61c: r1 = "0"
    //     0x6bd61c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6bd620: r0 = safelyParseDouble()
    //     0x6bd620: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6bd624: mov             v1.16b, v0.16b
    // 0x6bd628: d0 = 0.000000
    //     0x6bd628: eor             v0.16b, v0.16b, v0.16b
    // 0x6bd62c: fcmp            d1, d0
    // 0x6bd630: b.ne            #0x6bd654
    // 0x6bd634: r1 = LoadStaticField(0x1a60)
    //     0x6bd634: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd638: ldr             x1, [x1, #0x34c0]
    //     0x6bd63c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf998] "bundle.noCharge"
    //     0x6bd640: ldr             x2, [x2, #0x998]
    // 0x6bd644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd648: r0 = text()
    //     0x6bd648: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd64c: mov             x4, x0
    // 0x6bd650: b               #0x6bd658
    // 0x6bd654: r4 = "0"
    //     0x6bd654: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6bd658: ldur            x1, [fp, #-0x18]
    // 0x6bd65c: ldur            x3, [fp, #-0x30]
    // 0x6bd660: ldur            x2, [fp, #-0x38]
    // 0x6bd664: ldur            x0, [fp, #-0x20]
    // 0x6bd668: stur            x4, [fp, #-0x28]
    // 0x6bd66c: r0 = AmountDetailItemModel()
    //     0x6bd66c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6bd670: mov             x3, x0
    // 0x6bd674: ldur            x0, [fp, #-0x20]
    // 0x6bd678: stur            x3, [fp, #-0x40]
    // 0x6bd67c: StoreField: r3->field_7 = r0
    //     0x6bd67c: stur            x0, [x3, #7]
    // 0x6bd680: ldur            x0, [fp, #-0x28]
    // 0x6bd684: StoreField: r3->field_f = r0
    //     0x6bd684: stur            x0, [x3, #0xf]
    // 0x6bd688: r0 = Instance_AmountDetailItemType
    //     0x6bd688: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6bd68c: ldr             x0, [x0, #0xb48]
    // 0x6bd690: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bd690: stur            x0, [x3, #0x17]
    // 0x6bd694: r1 = LoadStaticField(0x1a60)
    //     0x6bd694: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd698: ldr             x1, [x1, #0x34c0]
    //     0x6bd69c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf9a0] "bundle.total"
    //     0x6bd6a0: ldr             x2, [x2, #0x9a0]
    // 0x6bd6a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd6a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd6a8: r0 = text()
    //     0x6bd6a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd6ac: ldur            x1, [fp, #-0x18]
    // 0x6bd6b0: stur            x0, [fp, #-0x20]
    // 0x6bd6b4: r0 = bundleAmountWithFeeForUI()
    //     0x6bd6b4: bl              #0x6bdb04  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::bundleAmountWithFeeForUI
    // 0x6bd6b8: stur            x0, [fp, #-0x28]
    // 0x6bd6bc: r0 = AmountDetailItemModel()
    //     0x6bd6bc: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6bd6c0: mov             x1, x0
    // 0x6bd6c4: ldur            x0, [fp, #-0x20]
    // 0x6bd6c8: stur            x1, [fp, #-0x48]
    // 0x6bd6cc: StoreField: r1->field_7 = r0
    //     0x6bd6cc: stur            x0, [x1, #7]
    // 0x6bd6d0: ldur            x0, [fp, #-0x28]
    // 0x6bd6d4: StoreField: r1->field_f = r0
    //     0x6bd6d4: stur            x0, [x1, #0xf]
    // 0x6bd6d8: r0 = Instance_AmountDetailItemType
    //     0x6bd6d8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6bd6dc: ldr             x0, [x0, #0xb48]
    // 0x6bd6e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bd6e0: stur            x0, [x1, #0x17]
    // 0x6bd6e4: r0 = AmountDetails()
    //     0x6bd6e4: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x6bd6e8: mov             x3, x0
    // 0x6bd6ec: ldur            x0, [fp, #-0x38]
    // 0x6bd6f0: stur            x3, [fp, #-0x20]
    // 0x6bd6f4: StoreField: r3->field_7 = r0
    //     0x6bd6f4: stur            x0, [x3, #7]
    // 0x6bd6f8: ldur            x0, [fp, #-0x40]
    // 0x6bd6fc: StoreField: r3->field_f = r0
    //     0x6bd6fc: stur            x0, [x3, #0xf]
    // 0x6bd700: ldur            x0, [fp, #-0x48]
    // 0x6bd704: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bd704: stur            x0, [x3, #0x17]
    // 0x6bd708: r1 = LoadStaticField(0x1a60)
    //     0x6bd708: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd70c: ldr             x1, [x1, #0x34c0]
    //     0x6bd710: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf9a8] "bundle.pinProceedButton"
    //     0x6bd714: ldr             x2, [x2, #0x9a8]
    // 0x6bd718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd718: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd71c: r0 = text()
    //     0x6bd71c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd720: ldur            x1, [fp, #-0x18]
    // 0x6bd724: stur            x0, [fp, #-0x60]
    // 0x6bd728: LoadField: r2 = r1->field_1f
    //     0x6bd728: ldur            x2, [x1, #0x1f]
    // 0x6bd72c: r16 = Sentinel
    //     0x6bd72c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd730: cmp             x2, x16
    // 0x6bd734: b.eq            #0x6bd8c0
    // 0x6bd738: stur            x2, [fp, #-0x58]
    // 0x6bd73c: LoadField: r3 = r1->field_27
    //     0x6bd73c: ldur            x3, [x1, #0x27]
    // 0x6bd740: r16 = Sentinel
    //     0x6bd740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd744: cmp             x3, x16
    // 0x6bd748: b.eq            #0x6bd8cc
    // 0x6bd74c: stur            x3, [fp, #-0x50]
    // 0x6bd750: LoadField: r4 = r1->field_2f
    //     0x6bd750: ldur            x4, [x1, #0x2f]
    // 0x6bd754: r16 = Sentinel
    //     0x6bd754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd758: cmp             x4, x16
    // 0x6bd75c: b.eq            #0x6bd8d8
    // 0x6bd760: stur            x4, [fp, #-0x48]
    // 0x6bd764: LoadField: r5 = r1->field_5f
    //     0x6bd764: ldur            x5, [x1, #0x5f]
    // 0x6bd768: LoadField: r6 = r5->field_f
    //     0x6bd768: ldur            x6, [x5, #0xf]
    // 0x6bd76c: stur            x6, [fp, #-0x40]
    // 0x6bd770: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x6bd770: ldur            x7, [x5, #0x17]
    // 0x6bd774: stur            x7, [fp, #-0x38]
    // 0x6bd778: LoadField: r8 = r5->field_1f
    //     0x6bd778: ldur            x8, [x5, #0x1f]
    // 0x6bd77c: stur            x8, [fp, #-0x28]
    // 0x6bd780: r0 = AuthenticationModel()
    //     0x6bd780: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x6bd784: mov             x2, x0
    // 0x6bd788: ldur            x0, [fp, #-0x40]
    // 0x6bd78c: stur            x2, [fp, #-0x68]
    // 0x6bd790: StoreField: r2->field_7 = r0
    //     0x6bd790: stur            x0, [x2, #7]
    // 0x6bd794: ldur            x0, [fp, #-0x38]
    // 0x6bd798: StoreField: r2->field_f = r0
    //     0x6bd798: stur            x0, [x2, #0xf]
    // 0x6bd79c: ldur            x0, [fp, #-0x28]
    // 0x6bd7a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bd7a0: stur            x0, [x2, #0x17]
    // 0x6bd7a4: r0 = true
    //     0x6bd7a4: add             x0, NULL, #0x20  ; true
    // 0x6bd7a8: StoreField: r2->field_1f = r0
    //     0x6bd7a8: stur            x0, [x2, #0x1f]
    // 0x6bd7ac: ldur            x1, [fp, #-0x18]
    // 0x6bd7b0: r0 = _getAdditionalColumns()
    //     0x6bd7b0: bl              #0x6bd8e4  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_getAdditionalColumns
    // 0x6bd7b4: stur            x0, [fp, #-0x28]
    // 0x6bd7b8: r1 = LoadStaticField(0x1a60)
    //     0x6bd7b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6bd7bc: ldr             x1, [x1, #0x34c0]
    //     0x6bd7c0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf9b0] "bundle.enterPin"
    //     0x6bd7c4: ldr             x2, [x2, #0x9b0]
    // 0x6bd7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bd7c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bd7cc: r0 = text()
    //     0x6bd7cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bd7d0: mov             x4, x0
    // 0x6bd7d4: ldur            x0, [fp, #-0x18]
    // 0x6bd7d8: stur            x4, [fp, #-0x38]
    // 0x6bd7dc: LoadField: r1 = r0->field_5f
    //     0x6bd7dc: ldur            x1, [x0, #0x5f]
    // 0x6bd7e0: LoadField: r0 = r1->field_87
    //     0x6bd7e0: ldur            x0, [x1, #0x87]
    // 0x6bd7e4: mov             x1, x0
    // 0x6bd7e8: ldur            x2, [fp, #-0x10]
    // 0x6bd7ec: ldur            x3, [fp, #-8]
    // 0x6bd7f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6bd7f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6bd7f4: r0 = generate()
    //     0x6bd7f4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x6bd7f8: stur            x0, [fp, #-8]
    // 0x6bd7fc: r0 = PinPageArgs()
    //     0x6bd7fc: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x6bd800: mov             x1, x0
    // 0x6bd804: ldur            x0, [fp, #-0x58]
    // 0x6bd808: StoreField: r1->field_7 = r0
    //     0x6bd808: stur            x0, [x1, #7]
    // 0x6bd80c: ldur            x0, [fp, #-0x50]
    // 0x6bd810: StoreField: r1->field_f = r0
    //     0x6bd810: stur            x0, [x1, #0xf]
    // 0x6bd814: ldur            x0, [fp, #-0x30]
    // 0x6bd818: StoreField: r1->field_1f = r0
    //     0x6bd818: stur            x0, [x1, #0x1f]
    // 0x6bd81c: ldur            x0, [fp, #-0x68]
    // 0x6bd820: StoreField: r1->field_37 = r0
    //     0x6bd820: stur            x0, [x1, #0x37]
    // 0x6bd824: ldur            x0, [fp, #-0x48]
    // 0x6bd828: StoreField: r1->field_3f = r0
    //     0x6bd828: stur            x0, [x1, #0x3f]
    // 0x6bd82c: ldur            x0, [fp, #-0x60]
    // 0x6bd830: StoreField: r1->field_af = r0
    //     0x6bd830: stur            x0, [x1, #0xaf]
    // 0x6bd834: ldur            x0, [fp, #-0x20]
    // 0x6bd838: StoreField: r1->field_27 = r0
    //     0x6bd838: stur            x0, [x1, #0x27]
    // 0x6bd83c: ldur            x0, [fp, #-0x38]
    // 0x6bd840: StoreField: r1->field_47 = r0
    //     0x6bd840: stur            x0, [x1, #0x47]
    // 0x6bd844: r0 = false
    //     0x6bd844: add             x0, NULL, #0x30  ; false
    // 0x6bd848: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bd848: stur            x0, [x1, #0x17]
    // 0x6bd84c: ldur            x2, [fp, #-0x28]
    // 0x6bd850: StoreField: r1->field_2f = r2
    //     0x6bd850: stur            x2, [x1, #0x2f]
    // 0x6bd854: StoreField: r1->field_6f = r0
    //     0x6bd854: stur            x0, [x1, #0x6f]
    // 0x6bd858: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x6bd858: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x6bd85c: ldr             x2, [x2, #0x58]
    // 0x6bd860: StoreField: r1->field_7f = r2
    //     0x6bd860: stur            x2, [x1, #0x7f]
    // 0x6bd864: StoreField: r1->field_8f = r0
    //     0x6bd864: stur            x0, [x1, #0x8f]
    // 0x6bd868: d0 = 15.000000
    //     0x6bd868: fmov            d0, #15.00000000
    // 0x6bd86c: StoreField: r1->field_9f = d0
    //     0x6bd86c: stur            d0, [x1, #0x9f]
    // 0x6bd870: ldur            x2, [fp, #-8]
    // 0x6bd874: StoreField: r1->field_b7 = r2
    //     0x6bd874: stur            x2, [x1, #0xb7]
    // 0x6bd878: StoreField: r1->field_bf = r0
    //     0x6bd878: stur            x0, [x1, #0xbf]
    // 0x6bd87c: r2 = Instance_PinPageType
    //     0x6bd87c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x6bd880: ldr             x2, [x2, #0x98]
    // 0x6bd884: r0 = getPinPage()
    //     0x6bd884: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x6bd888: LeaveFrame
    //     0x6bd888: mov             SP, fp
    //     0x6bd88c: ldp             fp, lr, [SP], #0x10
    // 0x6bd890: ret
    //     0x6bd890: ret             
    // 0x6bd894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd898: b               #0x6bd4f8
    // 0x6bd89c: r9 = _requiredPropsFromApp
    //     0x6bd89c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0x6bd8a0: ldr             x9, [x9, #0x9b8]
    // 0x6bd8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bd8a8: r9 = bundleTranslations
    //     0x6bd8a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bd8ac: ldr             x9, [x9, #0xd50]
    // 0x6bd8b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd8b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bd8b4: r9 = _pinPageArgs
    //     0x6bd8b4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0x6bd8b8: ldr             x9, [x9, #0x9c0]
    // 0x6bd8bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd8bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bd8c0: r9 = _customKeypadBloc
    //     0x6bd8c0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf960] Field <_BundlePinPageState@5197229508._customKeypadBloc@5197229508>: late (offset: 0x20)
    //     0x6bd8c4: ldr             x9, [x9, #0x960]
    // 0x6bd8c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd8c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bd8cc: r9 = _pinInputBloc
    //     0x6bd8cc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf958] Field <_BundlePinPageState@5197229508._pinInputBloc@5197229508>: late (offset: 0x28)
    //     0x6bd8d0: ldr             x9, [x9, #0x958]
    // 0x6bd8d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd8d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bd8d8: r9 = _loadingBloc
    //     0x6bd8d8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c8] Field <_BundlePinPageState@5197229508._loadingBloc@5197229508>: late (offset: 0x30)
    //     0x6bd8dc: ldr             x9, [x9, #0x9c8]
    // 0x6bd8e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bd8e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x6bd8e4, size: 0x220
    // 0x6bd8e4: EnterFrame
    //     0x6bd8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd8e8: mov             fp, SP
    // 0x6bd8ec: AllocStack(0x20)
    //     0x6bd8ec: sub             SP, SP, #0x20
    // 0x6bd8f0: CheckStackOverflow
    //     0x6bd8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd8f4: cmp             SP, x16
    //     0x6bd8f8: b.ls            #0x6bdaf0
    // 0x6bd8fc: LoadField: r0 = r1->field_67
    //     0x6bd8fc: ldur            x0, [x1, #0x67]
    // 0x6bd900: r16 = Sentinel
    //     0x6bd900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd904: cmp             x0, x16
    // 0x6bd908: b.eq            #0x6bdaf8
    // 0x6bd90c: LoadField: r1 = r0->field_f
    //     0x6bd90c: ldur            x1, [x0, #0xf]
    // 0x6bd910: stur            x1, [fp, #-0x10]
    // 0x6bd914: LoadField: r0 = r1->field_37
    //     0x6bd914: ldur            x0, [x1, #0x37]
    // 0x6bd918: stur            x0, [fp, #-8]
    // 0x6bd91c: r0 = CachedNetworkImageWidget()
    //     0x6bd91c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x6bd920: mov             x2, x0
    // 0x6bd924: ldur            x0, [fp, #-8]
    // 0x6bd928: stur            x2, [fp, #-0x18]
    // 0x6bd92c: StoreField: r2->field_1f = r0
    //     0x6bd92c: stur            x0, [x2, #0x1f]
    // 0x6bd930: r0 = 24.000000
    //     0x6bd930: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x6bd934: ldr             x0, [x0, #0x110]
    // 0x6bd938: StoreField: r2->field_f = r0
    //     0x6bd938: stur            x0, [x2, #0xf]
    // 0x6bd93c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bd93c: stur            x0, [x2, #0x17]
    // 0x6bd940: r0 = "assets/fallback_tile_image.png"
    //     0x6bd940: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x6bd944: ldr             x0, [x0, #0xa90]
    // 0x6bd948: StoreField: r2->field_27 = r0
    //     0x6bd948: stur            x0, [x2, #0x27]
    // 0x6bd94c: r0 = true
    //     0x6bd94c: add             x0, NULL, #0x20  ; true
    // 0x6bd950: StoreField: r2->field_37 = r0
    //     0x6bd950: stur            x0, [x2, #0x37]
    // 0x6bd954: ldur            x0, [fp, #-0x10]
    // 0x6bd958: LoadField: r1 = r0->field_f
    //     0x6bd958: ldur            x1, [x0, #0xf]
    // 0x6bd95c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bd95c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bd960: r0 = fetchLocalizedText()
    //     0x6bd960: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0x6bd964: stur            x0, [fp, #-8]
    // 0x6bd968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6bd96c: ldr             x0, [x0, #0x2110]
    // 0x6bd970: r16 = Sentinel
    //     0x6bd970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bd974: cmp             x0, x16
    // 0x6bd978: b.ne            #0x6bd988
    // 0x6bd97c: r2 = medium14greyishBrown
    //     0x6bd97c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6bd980: ldr             x2, [x2, #0x5d8]
    // 0x6bd984: r0 = InitLateFinalStaticField()
    //     0x6bd984: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6bd988: stur            x0, [fp, #-0x10]
    // 0x6bd98c: r0 = Medium14GreyishBrown()
    //     0x6bd98c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x6bd990: mov             x2, x0
    // 0x6bd994: ldur            x0, [fp, #-8]
    // 0x6bd998: stur            x2, [fp, #-0x20]
    // 0x6bd99c: StoreField: r2->field_f = r0
    //     0x6bd99c: stur            x0, [x2, #0xf]
    // 0x6bd9a0: ldur            x0, [fp, #-0x10]
    // 0x6bd9a4: StoreField: r2->field_1f = r0
    //     0x6bd9a4: stur            x0, [x2, #0x1f]
    // 0x6bd9a8: r1 = <FlexParentData>
    //     0x6bd9a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6bd9ac: ldr             x1, [x1, #0x498]
    // 0x6bd9b0: r0 = Expanded()
    //     0x6bd9b0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6bd9b4: mov             x3, x0
    // 0x6bd9b8: r0 = 1
    //     0x6bd9b8: movz            x0, #0x1
    // 0x6bd9bc: stur            x3, [fp, #-8]
    // 0x6bd9c0: StoreField: r3->field_1f = r0
    //     0x6bd9c0: stur            x0, [x3, #0x1f]
    // 0x6bd9c4: r0 = Instance_FlexFit
    //     0x6bd9c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6bd9c8: ldr             x0, [x0, #0xe78]
    // 0x6bd9cc: StoreField: r3->field_27 = r0
    //     0x6bd9cc: stur            x0, [x3, #0x27]
    // 0x6bd9d0: ldur            x0, [fp, #-0x20]
    // 0x6bd9d4: StoreField: r3->field_f = r0
    //     0x6bd9d4: stur            x0, [x3, #0xf]
    // 0x6bd9d8: r1 = Null
    //     0x6bd9d8: mov             x1, NULL
    // 0x6bd9dc: r2 = 6
    //     0x6bd9dc: movz            x2, #0x6
    // 0x6bd9e0: r0 = AllocateArray()
    //     0x6bd9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bd9e4: mov             x2, x0
    // 0x6bd9e8: ldur            x0, [fp, #-0x18]
    // 0x6bd9ec: stur            x2, [fp, #-0x10]
    // 0x6bd9f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bd9f0: stur            x0, [x2, #0x17]
    // 0x6bd9f4: r16 = Instance_SizedBox
    //     0x6bd9f4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0x6bd9f8: ldr             x16, [x16, #0x748]
    // 0x6bd9fc: StoreField: r2->field_1f = r16
    //     0x6bd9fc: stur            x16, [x2, #0x1f]
    // 0x6bda00: ldur            x0, [fp, #-8]
    // 0x6bda04: StoreField: r2->field_27 = r0
    //     0x6bda04: stur            x0, [x2, #0x27]
    // 0x6bda08: r1 = <Widget>
    //     0x6bda08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bda0c: r0 = AllocateGrowableArray()
    //     0x6bda0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bda10: mov             x1, x0
    // 0x6bda14: ldur            x0, [fp, #-0x10]
    // 0x6bda18: stur            x1, [fp, #-8]
    // 0x6bda1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bda1c: stur            x0, [x1, #0x17]
    // 0x6bda20: r0 = 6
    //     0x6bda20: movz            x0, #0x6
    // 0x6bda24: StoreField: r1->field_f = r0
    //     0x6bda24: stur            x0, [x1, #0xf]
    // 0x6bda28: r0 = Row()
    //     0x6bda28: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6bda2c: mov             x1, x0
    // 0x6bda30: r0 = Instance_Axis
    //     0x6bda30: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6bda34: stur            x1, [fp, #-0x10]
    // 0x6bda38: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bda38: stur            x0, [x1, #0x17]
    // 0x6bda3c: r0 = Instance_MainAxisAlignment
    //     0x6bda3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bda40: ldr             x0, [x0, #0x460]
    // 0x6bda44: StoreField: r1->field_1f = r0
    //     0x6bda44: stur            x0, [x1, #0x1f]
    // 0x6bda48: r0 = Instance_MainAxisSize
    //     0x6bda48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6bda4c: ldr             x0, [x0, #0xa28]
    // 0x6bda50: StoreField: r1->field_27 = r0
    //     0x6bda50: stur            x0, [x1, #0x27]
    // 0x6bda54: r0 = Instance_CrossAxisAlignment
    //     0x6bda54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6bda58: ldr             x0, [x0, #0xa50]
    // 0x6bda5c: StoreField: r1->field_2f = r0
    //     0x6bda5c: stur            x0, [x1, #0x2f]
    // 0x6bda60: r0 = Instance_VerticalDirection
    //     0x6bda60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bda64: ldr             x0, [x0, #0x478]
    // 0x6bda68: StoreField: r1->field_3f = r0
    //     0x6bda68: stur            x0, [x1, #0x3f]
    // 0x6bda6c: r0 = Instance_Clip
    //     0x6bda6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bda70: ldr             x0, [x0, #0x480]
    // 0x6bda74: StoreField: r1->field_4f = r0
    //     0x6bda74: stur            x0, [x1, #0x4f]
    // 0x6bda78: StoreField: r1->field_57 = rZR
    //     0x6bda78: stur            xzr, [x1, #0x57]
    // 0x6bda7c: ldur            x0, [fp, #-8]
    // 0x6bda80: StoreField: r1->field_f = r0
    //     0x6bda80: stur            x0, [x1, #0xf]
    // 0x6bda84: r0 = Padding()
    //     0x6bda84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bda88: mov             x3, x0
    // 0x6bda8c: r0 = Instance_EdgeInsets
    //     0x6bda8c: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf9d0] Obj!EdgeInsets@14450a61
    //     0x6bda90: ldr             x0, [x0, #0x9d0]
    // 0x6bda94: stur            x3, [fp, #-8]
    // 0x6bda98: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bda98: stur            x0, [x3, #0x17]
    // 0x6bda9c: ldur            x0, [fp, #-0x10]
    // 0x6bdaa0: StoreField: r3->field_f = r0
    //     0x6bdaa0: stur            x0, [x3, #0xf]
    // 0x6bdaa4: r1 = Null
    //     0x6bdaa4: mov             x1, NULL
    // 0x6bdaa8: r2 = 4
    //     0x6bdaa8: movz            x2, #0x4
    // 0x6bdaac: r0 = AllocateArray()
    //     0x6bdaac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bdab0: mov             x2, x0
    // 0x6bdab4: ldur            x0, [fp, #-8]
    // 0x6bdab8: stur            x2, [fp, #-0x10]
    // 0x6bdabc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bdabc: stur            x0, [x2, #0x17]
    // 0x6bdac0: r16 = Instance_CustomDividerView
    //     0x6bdac0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6bdac4: ldr             x16, [x16, #0xdd0]
    // 0x6bdac8: StoreField: r2->field_1f = r16
    //     0x6bdac8: stur            x16, [x2, #0x1f]
    // 0x6bdacc: r1 = <Widget>
    //     0x6bdacc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bdad0: r0 = AllocateGrowableArray()
    //     0x6bdad0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bdad4: ldur            x1, [fp, #-0x10]
    // 0x6bdad8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bdad8: stur            x1, [x0, #0x17]
    // 0x6bdadc: r1 = 4
    //     0x6bdadc: movz            x1, #0x4
    // 0x6bdae0: StoreField: r0->field_f = r1
    //     0x6bdae0: stur            x1, [x0, #0xf]
    // 0x6bdae4: LeaveFrame
    //     0x6bdae4: mov             SP, fp
    //     0x6bdae8: ldp             fp, lr, [SP], #0x10
    // 0x6bdaec: ret
    //     0x6bdaec: ret             
    // 0x6bdaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdaf4: b               #0x6bd8fc
    // 0x6bdaf8: r9 = _pinPageArgs
    //     0x6bdaf8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0x6bdafc: ldr             x9, [x9, #0x9c0]
    // 0x6bdb00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bdb00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ bundleAmountWithFeeForUI(/* No info */) {
    // ** addr: 0x6bdb04, size: 0x78
    // 0x6bdb04: EnterFrame
    //     0x6bdb04: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdb08: mov             fp, SP
    // 0x6bdb0c: AllocStack(0x8)
    //     0x6bdb0c: sub             SP, SP, #8
    // 0x6bdb10: CheckStackOverflow
    //     0x6bdb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdb14: cmp             SP, x16
    //     0x6bdb18: b.ls            #0x6bdb68
    // 0x6bdb1c: LoadField: r0 = r1->field_67
    //     0x6bdb1c: ldur            x0, [x1, #0x67]
    // 0x6bdb20: r16 = Sentinel
    //     0x6bdb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bdb24: cmp             x0, x16
    // 0x6bdb28: b.eq            #0x6bdb70
    // 0x6bdb2c: LoadField: r1 = r0->field_f
    //     0x6bdb2c: ldur            x1, [x0, #0xf]
    // 0x6bdb30: LoadField: r0 = r1->field_27
    //     0x6bdb30: ldur            x0, [x1, #0x27]
    // 0x6bdb34: mov             x1, x0
    // 0x6bdb38: r0 = safelyParseDouble()
    //     0x6bdb38: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6bdb3c: r1 = "0"
    //     0x6bdb3c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6bdb40: stur            d0, [fp, #-8]
    // 0x6bdb44: r0 = safelyParseDouble()
    //     0x6bdb44: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6bdb48: mov             v1.16b, v0.16b
    // 0x6bdb4c: ldur            d0, [fp, #-8]
    // 0x6bdb50: fadd            d2, d0, d1
    // 0x6bdb54: mov             v0.16b, v2.16b
    // 0x6bdb58: r0 = roundToTwoDecimalNumber()
    //     0x6bdb58: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x6bdb5c: LeaveFrame
    //     0x6bdb5c: mov             SP, fp
    //     0x6bdb60: ldp             fp, lr, [SP], #0x10
    // 0x6bdb64: ret
    //     0x6bdb64: ret             
    // 0x6bdb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdb6c: b               #0x6bdb1c
    // 0x6bdb70: r9 = _pinPageArgs
    //     0x6bdb70: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0x6bdb74: ldr             x9, [x9, #0x9c0]
    // 0x6bdb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bdb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bundleAmount(/* No info */) {
    // ** addr: 0x6bdb7c, size: 0x54
    // 0x6bdb7c: EnterFrame
    //     0x6bdb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdb80: mov             fp, SP
    // 0x6bdb84: CheckStackOverflow
    //     0x6bdb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdb88: cmp             SP, x16
    //     0x6bdb8c: b.ls            #0x6bdbbc
    // 0x6bdb90: LoadField: r0 = r1->field_67
    //     0x6bdb90: ldur            x0, [x1, #0x67]
    // 0x6bdb94: r16 = Sentinel
    //     0x6bdb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bdb98: cmp             x0, x16
    // 0x6bdb9c: b.eq            #0x6bdbc4
    // 0x6bdba0: LoadField: r1 = r0->field_f
    //     0x6bdba0: ldur            x1, [x0, #0xf]
    // 0x6bdba4: LoadField: r0 = r1->field_27
    //     0x6bdba4: ldur            x0, [x1, #0x27]
    // 0x6bdba8: mov             x1, x0
    // 0x6bdbac: r0 = safelyParseDouble()
    //     0x6bdbac: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6bdbb0: LeaveFrame
    //     0x6bdbb0: mov             SP, fp
    //     0x6bdbb4: ldp             fp, lr, [SP], #0x10
    // 0x6bdbb8: ret
    //     0x6bdbb8: ret             
    // 0x6bdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdbc0: b               #0x6bdb90
    // 0x6bdbc4: r9 = _pinPageArgs
    //     0x6bdbc4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0x6bdbc8: ldr             x9, [x9, #0x9c0]
    // 0x6bdbcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bdbcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf3c50, size: 0x27c
    // 0xaf3c50: EnterFrame
    //     0xaf3c50: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3c54: mov             fp, SP
    // 0xaf3c58: AllocStack(0x30)
    //     0xaf3c58: sub             SP, SP, #0x30
    // 0xaf3c5c: SetupParameters(_BundlePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xaf3c5c: stur            x1, [fp, #-8]
    // 0xaf3c60: CheckStackOverflow
    //     0xaf3c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3c64: cmp             SP, x16
    //     0xaf3c68: b.ls            #0xaf3ebc
    // 0xaf3c6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf3c6c: ldur            x0, [x1, #0x17]
    // 0xaf3c70: cmp             x0, NULL
    // 0xaf3c74: b.eq            #0xaf3ec4
    // 0xaf3c78: r16 = <RequiredPropsFromApp>
    //     0xaf3c78: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xaf3c7c: ldr             x16, [x16, #0xed8]
    // 0xaf3c80: stp             x0, x16, [SP]
    // 0xaf3c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf3c84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf3c88: r0 = ReadContext.read()
    //     0xaf3c88: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaf3c8c: mov             x3, x0
    // 0xaf3c90: ldur            x2, [fp, #-8]
    // 0xaf3c94: stur            x3, [fp, #-0x10]
    // 0xaf3c98: stur            x0, [x2, #0x5f]
    // 0xaf3c9c: ldurb           w16, [x2, #-1]
    // 0xaf3ca0: ldurb           w17, [x0, #-1]
    // 0xaf3ca4: and             x16, x17, x16, lsr #2
    // 0xaf3ca8: tst             x16, HEAP, lsr #32
    // 0xaf3cac: b.eq            #0xaf3cb4
    // 0xaf3cb0: r0 = WriteBarrierWrappers()
    //     0xaf3cb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3cb4: r1 = <CheckBalanceState>
    //     0xaf3cb4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf9f0] TypeArguments: <CheckBalanceState>
    //     0xaf3cb8: ldr             x1, [x1, #0x9f0]
    // 0xaf3cbc: r0 = CheckBalanceCubit()
    //     0xaf3cbc: bl              #0xaf6de4  ; AllocateCheckBalanceCubitStub -> CheckBalanceCubit (size=0x38)
    // 0xaf3cc0: mov             x1, x0
    // 0xaf3cc4: ldur            x0, [fp, #-0x10]
    // 0xaf3cc8: stur            x1, [fp, #-0x18]
    // 0xaf3ccc: StoreField: r1->field_2f = r0
    //     0xaf3ccc: stur            x0, [x1, #0x2f]
    // 0xaf3cd0: r0 = CheckBalanceInitialState()
    //     0xaf3cd0: bl              #0xaf6dd8  ; AllocateCheckBalanceInitialStateStub -> CheckBalanceInitialState (size=0x8)
    // 0xaf3cd4: ldur            x1, [fp, #-0x18]
    // 0xaf3cd8: mov             x2, x0
    // 0xaf3cdc: r0 = BlocBase()
    //     0xaf3cdc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xaf3ce0: ldur            x0, [fp, #-0x18]
    // 0xaf3ce4: ldur            x2, [fp, #-8]
    // 0xaf3ce8: stur            x0, [x2, #0x6f]
    // 0xaf3cec: ldurb           w16, [x2, #-1]
    // 0xaf3cf0: ldurb           w17, [x0, #-1]
    // 0xaf3cf4: and             x16, x17, x16, lsr #2
    // 0xaf3cf8: tst             x16, HEAP, lsr #32
    // 0xaf3cfc: b.eq            #0xaf3d04
    // 0xaf3d00: r0 = WriteBarrierWrappers()
    //     0xaf3d00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3d04: ldur            x1, [fp, #-0x18]
    // 0xaf3d08: r0 = checkBalance()
    //     0xaf3d08: bl              #0xaf67ec  ; [package:bundle_ui/src/ui/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0xaf3d0c: r0 = UserIdleState()
    //     0xaf3d0c: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xaf3d10: mov             x2, x0
    // 0xaf3d14: r0 = const []
    //     0xaf3d14: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf3d18: ldr             x0, [x0, #0xf90]
    // 0xaf3d1c: stur            x2, [fp, #-0x10]
    // 0xaf3d20: StoreField: r2->field_7 = r0
    //     0xaf3d20: stur            x0, [x2, #7]
    // 0xaf3d24: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xaf3d24: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xaf3d28: ldr             x1, [x1, #0x48]
    // 0xaf3d2c: r0 = TapAndHoldBloc()
    //     0xaf3d2c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xaf3d30: mov             x1, x0
    // 0xaf3d34: ldur            x2, [fp, #-0x10]
    // 0xaf3d38: stur            x0, [fp, #-0x10]
    // 0xaf3d3c: r0 = Bloc()
    //     0xaf3d3c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaf3d40: ldur            x1, [fp, #-0x10]
    // 0xaf3d44: r0 = _registerEvents()
    //     0xaf3d44: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xaf3d48: ldur            x0, [fp, #-0x10]
    // 0xaf3d4c: ldur            x2, [fp, #-8]
    // 0xaf3d50: stur            x0, [x2, #0x3f]
    // 0xaf3d54: ldurb           w16, [x2, #-1]
    // 0xaf3d58: ldurb           w17, [x0, #-1]
    // 0xaf3d5c: and             x16, x17, x16, lsr #2
    // 0xaf3d60: tst             x16, HEAP, lsr #32
    // 0xaf3d64: b.eq            #0xaf3d6c
    // 0xaf3d68: r0 = WriteBarrierWrappers()
    //     0xaf3d68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3d6c: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xaf3d6c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xaf3d70: ldr             x1, [x1, #0xe8]
    // 0xaf3d74: r0 = CustomKeypadBloc()
    //     0xaf3d74: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xaf3d78: mov             x1, x0
    // 0xaf3d7c: stur            x0, [fp, #-0x10]
    // 0xaf3d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf3d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf3d84: r0 = CustomKeypadBloc()
    //     0xaf3d84: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xaf3d88: ldur            x0, [fp, #-0x10]
    // 0xaf3d8c: ldur            x2, [fp, #-8]
    // 0xaf3d90: stur            x0, [x2, #0x1f]
    // 0xaf3d94: ldurb           w16, [x2, #-1]
    // 0xaf3d98: ldurb           w17, [x0, #-1]
    // 0xaf3d9c: and             x16, x17, x16, lsr #2
    // 0xaf3da0: tst             x16, HEAP, lsr #32
    // 0xaf3da4: b.eq            #0xaf3dac
    // 0xaf3da8: r0 = WriteBarrierWrappers()
    //     0xaf3da8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3dac: LoadField: r0 = r2->field_5f
    //     0xaf3dac: ldur            x0, [x2, #0x5f]
    // 0xaf3db0: LoadField: r3 = r0->field_7
    //     0xaf3db0: ldur            x3, [x0, #7]
    // 0xaf3db4: stur            x3, [fp, #-0x18]
    // 0xaf3db8: LoadField: r1 = r0->field_57
    //     0xaf3db8: ldur            x1, [x0, #0x57]
    // 0xaf3dbc: r0 = serviceRepository()
    //     0xaf3dbc: bl              #0xaf678c  ; [package:bundle_data/src/bundle_dependency_impl.dart] BundleDependencyImpl::serviceRepository
    // 0xaf3dc0: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xaf3dc0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xaf3dc4: ldr             x1, [x1, #0xa0]
    // 0xaf3dc8: stur            x0, [fp, #-0x20]
    // 0xaf3dcc: r0 = PinInputBloc()
    //     0xaf3dcc: bl              #0xaf6780  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xaf3dd0: mov             x1, x0
    // 0xaf3dd4: ldur            x2, [fp, #-0x10]
    // 0xaf3dd8: ldur            x3, [fp, #-0x18]
    // 0xaf3ddc: ldur            x5, [fp, #-0x20]
    // 0xaf3de0: stur            x0, [fp, #-0x10]
    // 0xaf3de4: r0 = PinInputBloc()
    //     0xaf3de4: bl              #0xaf6408  ; [package:bundle_ui/src/ui/pin_view/bloc/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xaf3de8: ldur            x0, [fp, #-0x10]
    // 0xaf3dec: ldur            x2, [fp, #-8]
    // 0xaf3df0: stur            x0, [x2, #0x27]
    // 0xaf3df4: ldurb           w16, [x2, #-1]
    // 0xaf3df8: ldurb           w17, [x0, #-1]
    // 0xaf3dfc: and             x16, x17, x16, lsr #2
    // 0xaf3e00: tst             x16, HEAP, lsr #32
    // 0xaf3e04: b.eq            #0xaf3e0c
    // 0xaf3e08: r0 = WriteBarrierWrappers()
    //     0xaf3e08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3e0c: LoadField: r0 = r2->field_5f
    //     0xaf3e0c: ldur            x0, [x2, #0x5f]
    // 0xaf3e10: stur            x0, [fp, #-0x10]
    // 0xaf3e14: r1 = <BundlePinState, BundlePinEvent, BundlePinState>
    //     0xaf3e14: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf9f8] TypeArguments: <BundlePinState, BundlePinEvent, BundlePinState>
    //     0xaf3e18: ldr             x1, [x1, #0x9f8]
    // 0xaf3e1c: r0 = BundlePinBloc()
    //     0xaf3e1c: bl              #0xaf63fc  ; AllocateBundlePinBlocStub -> BundlePinBloc (size=0x58)
    // 0xaf3e20: mov             x1, x0
    // 0xaf3e24: ldur            x2, [fp, #-0x10]
    // 0xaf3e28: stur            x0, [fp, #-0x10]
    // 0xaf3e2c: r0 = BundlePinBloc()
    //     0xaf3e2c: bl              #0xaf5458  ; [package:bundle_ui/src/ui/pin_view/bloc/bundle_pin_bloc/bundle_pin_bloc.dart] BundlePinBloc::BundlePinBloc
    // 0xaf3e30: ldur            x0, [fp, #-0x10]
    // 0xaf3e34: ldur            x1, [fp, #-8]
    // 0xaf3e38: stur            x0, [x1, #0x47]
    // 0xaf3e3c: ldurb           w16, [x1, #-1]
    // 0xaf3e40: ldurb           w17, [x0, #-1]
    // 0xaf3e44: and             x16, x17, x16, lsr #2
    // 0xaf3e48: tst             x16, HEAP, lsr #32
    // 0xaf3e4c: b.eq            #0xaf3e54
    // 0xaf3e50: r0 = WriteBarrierWrappers()
    //     0xaf3e50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf3e54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf3e54: ldur            x0, [x1, #0x17]
    // 0xaf3e58: cmp             x0, NULL
    // 0xaf3e5c: b.eq            #0xaf3ec8
    // 0xaf3e60: r16 = <LoadingBloc>
    //     0xaf3e60: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaf3e64: ldr             x16, [x16, #0x1b0]
    // 0xaf3e68: stp             x0, x16, [SP]
    // 0xaf3e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf3e6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf3e70: r0 = of()
    //     0xaf3e70: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaf3e74: ldur            x2, [fp, #-8]
    // 0xaf3e78: stur            x0, [x2, #0x2f]
    // 0xaf3e7c: ldurb           w16, [x2, #-1]
    // 0xaf3e80: ldurb           w17, [x0, #-1]
    // 0xaf3e84: and             x16, x17, x16, lsr #2
    // 0xaf3e88: tst             x16, HEAP, lsr #32
    // 0xaf3e8c: b.eq            #0xaf3e94
    // 0xaf3e90: r0 = WriteBarrierWrappers()
    //     0xaf3e90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3e94: mov             x1, x2
    // 0xaf3e98: r0 = _startListeningForProceedWithPin()
    //     0xaf3e98: bl              #0xaf4e3c  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_startListeningForProceedWithPin
    // 0xaf3e9c: ldur            x1, [fp, #-8]
    // 0xaf3ea0: r0 = _startListeningForTapAndHoldPress()
    //     0xaf3ea0: bl              #0xaf4b60  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_startListeningForTapAndHoldPress
    // 0xaf3ea4: ldur            x1, [fp, #-8]
    // 0xaf3ea8: r0 = _initBundleBlocSubscription()
    //     0xaf3ea8: bl              #0xaf3ecc  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_initBundleBlocSubscription
    // 0xaf3eac: r0 = Null
    //     0xaf3eac: mov             x0, NULL
    // 0xaf3eb0: LeaveFrame
    //     0xaf3eb0: mov             SP, fp
    //     0xaf3eb4: ldp             fp, lr, [SP], #0x10
    // 0xaf3eb8: ret
    //     0xaf3eb8: ret             
    // 0xaf3ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3ec0: b               #0xaf3c6c
    // 0xaf3ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf3ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBundleBlocSubscription(/* No info */) {
    // ** addr: 0xaf3ecc, size: 0xc0
    // 0xaf3ecc: EnterFrame
    //     0xaf3ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3ed0: mov             fp, SP
    // 0xaf3ed4: AllocStack(0x20)
    //     0xaf3ed4: sub             SP, SP, #0x20
    // 0xaf3ed8: SetupParameters(_BundlePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xaf3ed8: stur            x1, [fp, #-8]
    // 0xaf3edc: CheckStackOverflow
    //     0xaf3edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3ee0: cmp             SP, x16
    //     0xaf3ee4: b.ls            #0xaf3f78
    // 0xaf3ee8: r1 = 1
    //     0xaf3ee8: movz            x1, #0x1
    // 0xaf3eec: r0 = AllocateContext()
    //     0xaf3eec: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf3ef0: mov             x1, x0
    // 0xaf3ef4: ldur            x0, [fp, #-8]
    // 0xaf3ef8: stur            x1, [fp, #-0x10]
    // 0xaf3efc: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf3efc: stur            x0, [x1, #0x17]
    // 0xaf3f00: LoadField: r2 = r0->field_47
    //     0xaf3f00: ldur            x2, [x0, #0x47]
    // 0xaf3f04: r16 = Sentinel
    //     0xaf3f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf3f08: cmp             x2, x16
    // 0xaf3f0c: b.eq            #0xaf3f80
    // 0xaf3f10: r16 = <BundlePinEvent, BundlePinState>
    //     0xaf3f10: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfa00] TypeArguments: <BundlePinEvent, BundlePinState>
    //     0xaf3f14: ldr             x16, [x16, #0xa00]
    // 0xaf3f18: stp             x2, x16, [SP]
    // 0xaf3f1c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaf3f1c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaf3f20: r0 = BlocExtensions.behaviorStream()
    //     0xaf3f20: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaf3f24: ldur            x2, [fp, #-0x10]
    // 0xaf3f28: r1 = Function '<anonymous closure>':.
    //     0xaf3f28: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa08] AnonymousClosure: (0xaf3f8c), in [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_initBundleBlocSubscription (0xaf3ecc)
    //     0xaf3f2c: ldr             x1, [x1, #0xa08]
    // 0xaf3f30: stur            x0, [fp, #-0x10]
    // 0xaf3f34: r0 = AllocateClosure()
    //     0xaf3f34: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf3f38: ldur            x1, [fp, #-0x10]
    // 0xaf3f3c: mov             x2, x0
    // 0xaf3f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3f44: r0 = listen()
    //     0xaf3f44: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf3f48: ldur            x1, [fp, #-8]
    // 0xaf3f4c: stur            x0, [x1, #0x4f]
    // 0xaf3f50: ldurb           w16, [x1, #-1]
    // 0xaf3f54: ldurb           w17, [x0, #-1]
    // 0xaf3f58: and             x16, x17, x16, lsr #2
    // 0xaf3f5c: tst             x16, HEAP, lsr #32
    // 0xaf3f60: b.eq            #0xaf3f68
    // 0xaf3f64: r0 = WriteBarrierWrappers()
    //     0xaf3f64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf3f68: r0 = Null
    //     0xaf3f68: mov             x0, NULL
    // 0xaf3f6c: LeaveFrame
    //     0xaf3f6c: mov             SP, fp
    //     0xaf3f70: ldp             fp, lr, [SP], #0x10
    // 0xaf3f74: ret
    //     0xaf3f74: ret             
    // 0xaf3f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3f7c: b               #0xaf3ee8
    // 0xaf3f80: r9 = _bundlePinBloc
    //     0xaf3f80: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf950] Field <_BundlePinPageState@5197229508._bundlePinBloc@5197229508>: late (offset: 0x48)
    //     0xaf3f84: ldr             x9, [x9, #0x950]
    // 0xaf3f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf3f88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BundlePinState) {
    // ** addr: 0xaf3f8c, size: 0x2c8
    // 0xaf3f8c: EnterFrame
    //     0xaf3f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3f90: mov             fp, SP
    // 0xaf3f94: AllocStack(0x38)
    //     0xaf3f94: sub             SP, SP, #0x38
    // 0xaf3f98: ldr             x0, [fp, #0x18]
    // 0xaf3f9c: LoadField: r2 = r0->field_27
    //     0xaf3f9c: ldur            x2, [x0, #0x27]
    // 0xaf3fa0: stur            x2, [fp, #-8]
    // 0xaf3fa4: CheckStackOverflow
    //     0xaf3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3fa8: cmp             SP, x16
    //     0xaf3fac: b.ls            #0xaf421c
    // 0xaf3fb0: ldr             x0, [fp, #0x10]
    // 0xaf3fb4: r1 = LoadClassIdInstr(r0)
    //     0xaf3fb4: ldur            x1, [x0, #-1]
    //     0xaf3fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xaf3fbc: r17 = 15358
    //     0xaf3fbc: movz            x17, #0x3bfe
    // 0xaf3fc0: cmp             x1, x17
    // 0xaf3fc4: b.ne            #0xaf3fd4
    // 0xaf3fc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf3fc8: ldur            x1, [x2, #0x17]
    // 0xaf3fcc: r0 = _showTransactionProcessingScreen()
    //     0xaf3fcc: bl              #0xaf4a68  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_showTransactionProcessingScreen
    // 0xaf3fd0: b               #0xaf420c
    // 0xaf3fd4: r17 = 15354
    //     0xaf3fd4: movz            x17, #0x3bfa
    // 0xaf3fd8: cmp             x1, x17
    // 0xaf3fdc: b.ne            #0xaf3fec
    // 0xaf3fe0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf3fe0: ldur            x1, [x2, #0x17]
    // 0xaf3fe4: r0 = _closeModalDialog()
    //     0xaf3fe4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf3fe8: b               #0xaf420c
    // 0xaf3fec: r17 = 15357
    //     0xaf3fec: movz            x17, #0x3bfd
    // 0xaf3ff0: cmp             x1, x17
    // 0xaf3ff4: b.ne            #0xaf4130
    // 0xaf3ff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf3ff8: ldur            x1, [x2, #0x17]
    // 0xaf3ffc: r0 = _closeModalDialog()
    //     0xaf3ffc: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf4000: ldur            x0, [fp, #-8]
    // 0xaf4004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4004: ldur            x1, [x0, #0x17]
    // 0xaf4008: r0 = _popUntilBundleHub()
    //     0xaf4008: bl              #0xaf49e4  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_popUntilBundleHub
    // 0xaf400c: ldur            x0, [fp, #-8]
    // 0xaf4010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4010: ldur            x1, [x0, #0x17]
    // 0xaf4014: r2 = "BundlePurchaseSuccessful"
    //     0xaf4014: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa10] "BundlePurchaseSuccessful"
    //     0xaf4018: ldr             x2, [x2, #0xa10]
    // 0xaf401c: r0 = _eventStream()
    //     0xaf401c: bl              #0xaf4894  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_eventStream
    // 0xaf4020: ldur            x0, [fp, #-8]
    // 0xaf4024: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaf4024: ldur            x3, [x0, #0x17]
    // 0xaf4028: stur            x3, [fp, #-0x18]
    // 0xaf402c: LoadField: r1 = r3->field_5f
    //     0xaf402c: ldur            x1, [x3, #0x5f]
    // 0xaf4030: r16 = Sentinel
    //     0xaf4030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4034: cmp             x1, x16
    // 0xaf4038: b.eq            #0xaf4224
    // 0xaf403c: LoadField: r4 = r1->field_3f
    //     0xaf403c: ldur            x4, [x1, #0x3f]
    // 0xaf4040: stur            x4, [fp, #-0x10]
    // 0xaf4044: cmp             x4, NULL
    // 0xaf4048: b.eq            #0xaf4114
    // 0xaf404c: r1 = Null
    //     0xaf404c: mov             x1, NULL
    // 0xaf4050: r2 = 8
    //     0xaf4050: movz            x2, #0x8
    // 0xaf4054: r0 = AllocateArray()
    //     0xaf4054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf4058: stur            x0, [fp, #-0x20]
    // 0xaf405c: r16 = "bundleType"
    //     0xaf405c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfa18] "bundleType"
    //     0xaf4060: ldr             x16, [x16, #0xa18]
    // 0xaf4064: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf4064: stur            x16, [x0, #0x17]
    // 0xaf4068: ldur            x1, [fp, #-0x18]
    // 0xaf406c: LoadField: r2 = r1->field_67
    //     0xaf406c: ldur            x2, [x1, #0x67]
    // 0xaf4070: r16 = Sentinel
    //     0xaf4070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4074: cmp             x2, x16
    // 0xaf4078: b.eq            #0xaf4230
    // 0xaf407c: LoadField: r1 = r2->field_f
    //     0xaf407c: ldur            x1, [x2, #0xf]
    // 0xaf4080: LoadField: r2 = r1->field_57
    //     0xaf4080: ldur            x2, [x1, #0x57]
    // 0xaf4084: StoreField: r0->field_1f = r2
    //     0xaf4084: stur            x2, [x0, #0x1f]
    // 0xaf4088: r16 = "bundleName"
    //     0xaf4088: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0xaf408c: ldr             x16, [x16, #0x870]
    // 0xaf4090: StoreField: r0->field_27 = r16
    //     0xaf4090: stur            x16, [x0, #0x27]
    // 0xaf4094: LoadField: r2 = r1->field_f
    //     0xaf4094: ldur            x2, [x1, #0xf]
    // 0xaf4098: r16 = "en"
    //     0xaf4098: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xaf409c: ldr             x16, [x16, #0x660]
    // 0xaf40a0: str             x16, [SP]
    // 0xaf40a4: mov             x1, x2
    // 0xaf40a8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xaf40a8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xaf40ac: ldr             x4, [x4, #0x100]
    // 0xaf40b0: r0 = fetchLocalizedText()
    //     0xaf40b0: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xaf40b4: ldur            x1, [fp, #-0x20]
    // 0xaf40b8: add             x25, x1, #0x2f
    // 0xaf40bc: str             x0, [x25]
    // 0xaf40c0: tbz             w0, #0, #0xaf40dc
    // 0xaf40c4: ldurb           w16, [x1, #-1]
    // 0xaf40c8: ldurb           w17, [x0, #-1]
    // 0xaf40cc: and             x16, x17, x16, lsr #2
    // 0xaf40d0: tst             x16, HEAP, lsr #32
    // 0xaf40d4: b.eq            #0xaf40dc
    // 0xaf40d8: r0 = ArrayWriteBarrier()
    //     0xaf40d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf40dc: r16 = <String, Object>
    //     0xaf40dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xaf40e0: ldr             x16, [x16, #0x520]
    // 0xaf40e4: ldur            lr, [fp, #-0x20]
    // 0xaf40e8: stp             lr, x16, [SP]
    // 0xaf40ec: r0 = Map._fromLiteral()
    //     0xaf40ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf40f0: mov             x1, x0
    // 0xaf40f4: ldur            x0, [fp, #-0x10]
    // 0xaf40f8: LoadField: r2 = r0->field_27
    //     0xaf40f8: ldur            x2, [x0, #0x27]
    // 0xaf40fc: str             x1, [SP]
    // 0xaf4100: mov             x1, x2
    // 0xaf4104: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaf4104: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaf4108: ldr             x4, [x4, #0x320]
    // 0xaf410c: r0 = trackBundleAnalyticsEvent()
    //     0xaf410c: bl              #0x9c87b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleAnalyticsEvent
    // 0xaf4110: ldur            x0, [fp, #-8]
    // 0xaf4114: ldr             x2, [fp, #0x10]
    // 0xaf4118: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4118: ldur            x1, [x0, #0x17]
    // 0xaf411c: LoadField: r0 = r2->field_f
    //     0xaf411c: ldur            x0, [x2, #0xf]
    // 0xaf4120: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf4120: ldur            x3, [x2, #0x17]
    // 0xaf4124: mov             x2, x0
    // 0xaf4128: r0 = _showSuccessModal()
    //     0xaf4128: bl              #0xaf44d0  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_showSuccessModal
    // 0xaf412c: b               #0xaf420c
    // 0xaf4130: mov             x16, x2
    // 0xaf4134: mov             x2, x0
    // 0xaf4138: mov             x0, x16
    // 0xaf413c: r17 = 15356
    //     0xaf413c: movz            x17, #0x3bfc
    // 0xaf4140: cmp             x1, x17
    // 0xaf4144: b.ne            #0xaf4188
    // 0xaf4148: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4148: ldur            x1, [x0, #0x17]
    // 0xaf414c: r0 = _closeModalDialog()
    //     0xaf414c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf4150: ldur            x0, [fp, #-8]
    // 0xaf4154: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4154: ldur            x1, [x0, #0x17]
    // 0xaf4158: r2 = "BundlePurchaseFailed"
    //     0xaf4158: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa20] "BundlePurchaseFailed"
    //     0xaf415c: ldr             x2, [x2, #0xa20]
    // 0xaf4160: r0 = _eventStream()
    //     0xaf4160: bl              #0xaf4894  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_eventStream
    // 0xaf4164: ldur            x0, [fp, #-8]
    // 0xaf4168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4168: ldur            x1, [x0, #0x17]
    // 0xaf416c: r0 = _removeErrorBanner()
    //     0xaf416c: bl              #0xaf4450  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_removeErrorBanner
    // 0xaf4170: ldur            x0, [fp, #-8]
    // 0xaf4174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4174: ldur            x1, [x0, #0x17]
    // 0xaf4178: ldr             x0, [fp, #0x10]
    // 0xaf417c: LoadField: r2 = r0->field_f
    //     0xaf417c: ldur            x2, [x0, #0xf]
    // 0xaf4180: r0 = _showFailedModal()
    //     0xaf4180: bl              #0xaf4254  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_showFailedModal
    // 0xaf4184: b               #0xaf420c
    // 0xaf4188: r17 = 15355
    //     0xaf4188: movz            x17, #0x3bfb
    // 0xaf418c: cmp             x1, x17
    // 0xaf4190: b.ne            #0xaf420c
    // 0xaf4194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4194: ldur            x1, [x0, #0x17]
    // 0xaf4198: LoadField: r2 = r1->field_27
    //     0xaf4198: ldur            x2, [x1, #0x27]
    // 0xaf419c: r16 = Sentinel
    //     0xaf419c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf41a0: cmp             x2, x16
    // 0xaf41a4: b.eq            #0xaf423c
    // 0xaf41a8: stur            x2, [fp, #-0x28]
    // 0xaf41ac: LoadField: r3 = r1->field_5f
    //     0xaf41ac: ldur            x3, [x1, #0x5f]
    // 0xaf41b0: r16 = Sentinel
    //     0xaf41b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf41b4: cmp             x3, x16
    // 0xaf41b8: b.eq            #0xaf4248
    // 0xaf41bc: LoadField: r1 = r3->field_f
    //     0xaf41bc: ldur            x1, [x3, #0xf]
    // 0xaf41c0: stur            x1, [fp, #-0x20]
    // 0xaf41c4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xaf41c4: ldur            x4, [x3, #0x17]
    // 0xaf41c8: stur            x4, [fp, #-0x18]
    // 0xaf41cc: LoadField: r5 = r3->field_1f
    //     0xaf41cc: ldur            x5, [x3, #0x1f]
    // 0xaf41d0: stur            x5, [fp, #-0x10]
    // 0xaf41d4: r0 = CallPreInit()
    //     0xaf41d4: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xaf41d8: mov             x1, x0
    // 0xaf41dc: ldur            x0, [fp, #-0x20]
    // 0xaf41e0: StoreField: r1->field_7 = r0
    //     0xaf41e0: stur            x0, [x1, #7]
    // 0xaf41e4: ldur            x0, [fp, #-0x18]
    // 0xaf41e8: StoreField: r1->field_f = r0
    //     0xaf41e8: stur            x0, [x1, #0xf]
    // 0xaf41ec: ldur            x0, [fp, #-0x10]
    // 0xaf41f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf41f0: stur            x0, [x1, #0x17]
    // 0xaf41f4: mov             x2, x1
    // 0xaf41f8: ldur            x1, [fp, #-0x28]
    // 0xaf41fc: r0 = add()
    //     0xaf41fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf4200: ldur            x0, [fp, #-8]
    // 0xaf4204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4204: ldur            x1, [x0, #0x17]
    // 0xaf4208: r0 = _closeModalDialog()
    //     0xaf4208: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf420c: r0 = Null
    //     0xaf420c: mov             x0, NULL
    // 0xaf4210: LeaveFrame
    //     0xaf4210: mov             SP, fp
    //     0xaf4214: ldp             fp, lr, [SP], #0x10
    // 0xaf4218: ret
    //     0xaf4218: ret             
    // 0xaf421c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf421c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4220: b               #0xaf3fb0
    // 0xaf4224: r9 = _requiredPropsFromApp
    //     0xaf4224: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0xaf4228: ldr             x9, [x9, #0x9b8]
    // 0xaf422c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf422c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4230: r9 = _pinPageArgs
    //     0xaf4230: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf4234: ldr             x9, [x9, #0x9c0]
    // 0xaf4238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf423c: r9 = _pinInputBloc
    //     0xaf423c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf958] Field <_BundlePinPageState@5197229508._pinInputBloc@5197229508>: late (offset: 0x28)
    //     0xaf4240: ldr             x9, [x9, #0x958]
    // 0xaf4244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4248: r9 = _requiredPropsFromApp
    //     0xaf4248: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0xaf424c: ldr             x9, [x9, #0x9b8]
    // 0xaf4250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xaf4254, size: 0xe0
    // 0xaf4254: EnterFrame
    //     0xaf4254: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4258: mov             fp, SP
    // 0xaf425c: AllocStack(0x40)
    //     0xaf425c: sub             SP, SP, #0x40
    // 0xaf4260: SetupParameters(_BundlePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */)
    //     0xaf4260: mov             x0, x1
    //     0xaf4264: mov             x5, x2
    //     0xaf4268: stur            x1, [fp, #-8]
    //     0xaf426c: stur            x2, [fp, #-0x10]
    // 0xaf4270: CheckStackOverflow
    //     0xaf4270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4274: cmp             SP, x16
    //     0xaf4278: b.ls            #0xaf431c
    // 0xaf427c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf427c: ldur            x1, [x0, #0x17]
    // 0xaf4280: cmp             x1, NULL
    // 0xaf4284: b.eq            #0xaf4324
    // 0xaf4288: r16 = true
    //     0xaf4288: add             x16, NULL, #0x20  ; true
    // 0xaf428c: str             x16, [SP]
    // 0xaf4290: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf4290: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf4294: ldr             x4, [x4, #0x548]
    // 0xaf4298: r0 = of()
    //     0xaf4298: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf429c: ldur            x1, [fp, #-8]
    // 0xaf42a0: stur            x0, [fp, #-0x28]
    // 0xaf42a4: LoadField: r2 = r1->field_5f
    //     0xaf42a4: ldur            x2, [x1, #0x5f]
    // 0xaf42a8: r16 = Sentinel
    //     0xaf42a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf42ac: cmp             x2, x16
    // 0xaf42b0: b.eq            #0xaf4328
    // 0xaf42b4: LoadField: r3 = r2->field_27
    //     0xaf42b4: ldur            x3, [x2, #0x27]
    // 0xaf42b8: stur            x3, [fp, #-0x20]
    // 0xaf42bc: LoadField: r4 = r2->field_f
    //     0xaf42bc: ldur            x4, [x2, #0xf]
    // 0xaf42c0: stur            x4, [fp, #-0x18]
    // 0xaf42c4: r0 = contactInitialData()
    //     0xaf42c4: bl              #0xaf43f8  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::contactInitialData
    // 0xaf42c8: r1 = <void?>
    //     0xaf42c8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf42cc: stur            x0, [fp, #-8]
    // 0xaf42d0: r0 = BundlePurchaseFailureModal()
    //     0xaf42d0: bl              #0xaf43e8  ; AllocateBundlePurchaseFailureModalStub -> BundlePurchaseFailureModal (size=0x218)
    // 0xaf42d4: mov             x1, x0
    // 0xaf42d8: ldur            x2, [fp, #-0x18]
    // 0xaf42dc: ldur            x3, [fp, #-0x20]
    // 0xaf42e0: ldur            x5, [fp, #-0x10]
    // 0xaf42e4: ldur            x6, [fp, #-8]
    // 0xaf42e8: stur            x0, [fp, #-8]
    // 0xaf42ec: r0 = BundlePurchaseFailureModal()
    //     0xaf42ec: bl              #0xaf4334  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_failure_modal.dart] BundlePurchaseFailureModal::BundlePurchaseFailureModal
    // 0xaf42f0: r16 = <void?>
    //     0xaf42f0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf42f4: ldur            lr, [fp, #-0x28]
    // 0xaf42f8: stp             lr, x16, [SP, #8]
    // 0xaf42fc: ldur            x16, [fp, #-8]
    // 0xaf4300: str             x16, [SP]
    // 0xaf4304: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf4304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf4308: r0 = push()
    //     0xaf4308: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf430c: r0 = Null
    //     0xaf430c: mov             x0, NULL
    // 0xaf4310: LeaveFrame
    //     0xaf4310: mov             SP, fp
    //     0xaf4314: ldp             fp, lr, [SP], #0x10
    // 0xaf4318: ret
    //     0xaf4318: ret             
    // 0xaf431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf431c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4320: b               #0xaf427c
    // 0xaf4324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4324: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf4328: r9 = _requiredPropsFromApp
    //     0xaf4328: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0xaf432c: ldr             x9, [x9, #0x9b8]
    // 0xaf4330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0xaf43f8, size: 0x58
    // 0xaf43f8: EnterFrame
    //     0xaf43f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf43fc: mov             fp, SP
    // 0xaf4400: CheckStackOverflow
    //     0xaf4400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4404: cmp             SP, x16
    //     0xaf4408: b.ls            #0xaf443c
    // 0xaf440c: LoadField: r0 = r1->field_5f
    //     0xaf440c: ldur            x0, [x1, #0x5f]
    // 0xaf4410: r16 = Sentinel
    //     0xaf4410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4414: cmp             x0, x16
    // 0xaf4418: b.eq            #0xaf4444
    // 0xaf441c: LoadField: r1 = r0->field_87
    //     0xaf441c: ldur            x1, [x0, #0x87]
    // 0xaf4420: LoadField: r2 = r0->field_27
    //     0xaf4420: ldur            x2, [x0, #0x27]
    // 0xaf4424: LoadField: r3 = r0->field_f
    //     0xaf4424: ldur            x3, [x0, #0xf]
    // 0xaf4428: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf4428: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf442c: r0 = generate()
    //     0xaf442c: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0xaf4430: LeaveFrame
    //     0xaf4430: mov             SP, fp
    //     0xaf4434: ldp             fp, lr, [SP], #0x10
    // 0xaf4438: ret
    //     0xaf4438: ret             
    // 0xaf443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf443c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4440: b               #0xaf440c
    // 0xaf4444: r9 = _requiredPropsFromApp
    //     0xaf4444: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0xaf4448: ldr             x9, [x9, #0x9b8]
    // 0xaf444c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf444c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _removeErrorBanner(/* No info */) {
    // ** addr: 0xaf4450, size: 0x80
    // 0xaf4450: EnterFrame
    //     0xaf4450: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4454: mov             fp, SP
    // 0xaf4458: AllocStack(0x8)
    //     0xaf4458: sub             SP, SP, #8
    // 0xaf445c: CheckStackOverflow
    //     0xaf445c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4460: cmp             SP, x16
    //     0xaf4464: b.ls            #0xaf44bc
    // 0xaf4468: LoadField: r0 = r1->field_2f
    //     0xaf4468: ldur            x0, [x1, #0x2f]
    // 0xaf446c: r16 = Sentinel
    //     0xaf446c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4470: cmp             x0, x16
    // 0xaf4474: b.eq            #0xaf44c4
    // 0xaf4478: stur            x0, [fp, #-8]
    // 0xaf447c: LoadField: r1 = r0->field_1f
    //     0xaf447c: ldur            x1, [x0, #0x1f]
    // 0xaf4480: r2 = 60
    //     0xaf4480: movz            x2, #0x3c
    // 0xaf4484: tbz             w1, #0, #0xaf4490
    // 0xaf4488: r2 = LoadClassIdInstr(r1)
    //     0xaf4488: ldur            x2, [x1, #-1]
    //     0xaf448c: ubfx            x2, x2, #0xc, #0x14
    // 0xaf4490: r17 = 15256
    //     0xaf4490: movz            x17, #0x3b98
    // 0xaf4494: cmp             x2, x17
    // 0xaf4498: b.ne            #0xaf44ac
    // 0xaf449c: r0 = LoadingResetEvent()
    //     0xaf449c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xaf44a0: ldur            x1, [fp, #-8]
    // 0xaf44a4: mov             x2, x0
    // 0xaf44a8: r0 = add()
    //     0xaf44a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf44ac: r0 = Null
    //     0xaf44ac: mov             x0, NULL
    // 0xaf44b0: LeaveFrame
    //     0xaf44b0: mov             SP, fp
    //     0xaf44b4: ldp             fp, lr, [SP], #0x10
    // 0xaf44b8: ret
    //     0xaf44b8: ret             
    // 0xaf44bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf44bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf44c0: b               #0xaf4468
    // 0xaf44c4: r9 = _loadingBloc
    //     0xaf44c4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c8] Field <_BundlePinPageState@5197229508._loadingBloc@5197229508>: late (offset: 0x30)
    //     0xaf44c8: ldr             x9, [x9, #0x9c8]
    // 0xaf44cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf44cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xaf44d0, size: 0x210
    // 0xaf44d0: EnterFrame
    //     0xaf44d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf44d4: mov             fp, SP
    // 0xaf44d8: AllocStack(0xb8)
    //     0xaf44d8: sub             SP, SP, #0xb8
    // 0xaf44dc: SetupParameters(_BundlePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaf44dc: mov             x0, x1
    //     0xaf44e0: stur            x1, [fp, #-8]
    //     0xaf44e4: stur            x2, [fp, #-0x10]
    //     0xaf44e8: stur            x3, [fp, #-0x18]
    // 0xaf44ec: CheckStackOverflow
    //     0xaf44ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf44f0: cmp             SP, x16
    //     0xaf44f4: b.ls            #0xaf46ac
    // 0xaf44f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf44f8: ldur            x1, [x0, #0x17]
    // 0xaf44fc: cmp             x1, NULL
    // 0xaf4500: b.eq            #0xaf46b4
    // 0xaf4504: r16 = true
    //     0xaf4504: add             x16, NULL, #0x20  ; true
    // 0xaf4508: str             x16, [SP]
    // 0xaf450c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf450c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf4510: ldr             x4, [x4, #0x548]
    // 0xaf4514: r0 = of()
    //     0xaf4514: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf4518: ldur            x1, [fp, #-8]
    // 0xaf451c: stur            x0, [fp, #-0x48]
    // 0xaf4520: LoadField: r2 = r1->field_5f
    //     0xaf4520: ldur            x2, [x1, #0x5f]
    // 0xaf4524: r16 = Sentinel
    //     0xaf4524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4528: cmp             x2, x16
    // 0xaf452c: b.eq            #0xaf46b8
    // 0xaf4530: LoadField: r3 = r2->field_27
    //     0xaf4530: ldur            x3, [x2, #0x27]
    // 0xaf4534: stur            x3, [fp, #-0x40]
    // 0xaf4538: LoadField: r4 = r2->field_f
    //     0xaf4538: ldur            x4, [x2, #0xf]
    // 0xaf453c: ldur            x2, [fp, #-0x18]
    // 0xaf4540: stur            x4, [fp, #-0x38]
    // 0xaf4544: LoadField: r5 = r2->field_f
    //     0xaf4544: ldur            x5, [x2, #0xf]
    // 0xaf4548: stur            x5, [fp, #-0x30]
    // 0xaf454c: LoadField: r6 = r2->field_7
    //     0xaf454c: ldur            x6, [x2, #7]
    // 0xaf4550: stur            x6, [fp, #-0x28]
    // 0xaf4554: LoadField: r2 = r1->field_67
    //     0xaf4554: ldur            x2, [x1, #0x67]
    // 0xaf4558: r16 = Sentinel
    //     0xaf4558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf455c: cmp             x2, x16
    // 0xaf4560: b.eq            #0xaf46c4
    // 0xaf4564: LoadField: r7 = r2->field_f
    //     0xaf4564: ldur            x7, [x2, #0xf]
    // 0xaf4568: LoadField: r2 = r7->field_7
    //     0xaf4568: ldur            x2, [x7, #7]
    // 0xaf456c: stur            x2, [fp, #-0x20]
    // 0xaf4570: LoadField: r8 = r7->field_f
    //     0xaf4570: ldur            x8, [x7, #0xf]
    // 0xaf4574: stur            x8, [fp, #-0x18]
    // 0xaf4578: ArrayLoad: r7 = r1[0]  ; List_8
    //     0xaf4578: ldur            x7, [x1, #0x17]
    // 0xaf457c: cmp             x7, NULL
    // 0xaf4580: b.eq            #0xaf46d0
    // 0xaf4584: r16 = <RequiredPropsFromApp>
    //     0xaf4584: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xaf4588: ldr             x16, [x16, #0xed8]
    // 0xaf458c: stp             x7, x16, [SP]
    // 0xaf4590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf4590: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf4594: r0 = ReadContext.read()
    //     0xaf4594: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaf4598: LoadField: r2 = r0->field_37
    //     0xaf4598: ldur            x2, [x0, #0x37]
    // 0xaf459c: ldur            x1, [fp, #-8]
    // 0xaf45a0: stur            x2, [fp, #-0x50]
    // 0xaf45a4: r0 = contactInitialData()
    //     0xaf45a4: bl              #0xaf43f8  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::contactInitialData
    // 0xaf45a8: mov             x3, x0
    // 0xaf45ac: stur            x3, [fp, #-0x58]
    // 0xaf45b0: r0 = LoadStaticField(0x1a60)
    //     0xaf45b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf45b4: ldr             x0, [x0, #0x34c0]
    //     0xaf45b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf45bc: cmp             x0, x16
    // 0xaf45c0: b.eq            #0xaf46d4
    // 0xaf45c4: mov             x1, x0
    // 0xaf45c8: r2 = "bundle.youHaveEarned"
    //     0xaf45c8: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa28] "bundle.youHaveEarned"
    //     0xaf45cc: ldr             x2, [x2, #0xa28]
    // 0xaf45d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf45d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf45d4: r0 = text()
    //     0xaf45d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf45d8: stur            x0, [fp, #-0x60]
    // 0xaf45dc: r1 = LoadStaticField(0x1a60)
    //     0xaf45dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf45e0: ldr             x1, [x1, #0x34c0]
    //     0xaf45e4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa30] "bundle.bkashPoints"
    //     0xaf45e8: ldr             x2, [x2, #0xa30]
    // 0xaf45ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf45ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf45f0: r0 = text()
    //     0xaf45f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf45f4: stur            x0, [fp, #-0x68]
    // 0xaf45f8: r1 = LoadStaticField(0x1a60)
    //     0xaf45f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf45fc: ldr             x1, [x1, #0x34c0]
    //     0xaf4600: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa38] "bundle.checkLoyaltyPoints"
    //     0xaf4604: ldr             x2, [x2, #0xa38]
    // 0xaf4608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf4608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf460c: r0 = text()
    //     0xaf460c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf4610: mov             x2, x0
    // 0xaf4614: ldur            x0, [fp, #-8]
    // 0xaf4618: stur            x2, [fp, #-0x70]
    // 0xaf461c: LoadField: r1 = r0->field_5f
    //     0xaf461c: ldur            x1, [x0, #0x5f]
    // 0xaf4620: LoadField: r0 = r1->field_8f
    //     0xaf4620: ldur            x0, [x1, #0x8f]
    // 0xaf4624: stur            x0, [fp, #-8]
    // 0xaf4628: r1 = <void?>
    //     0xaf4628: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf462c: r0 = BundlePurchaseSuccessModal()
    //     0xaf462c: bl              #0xaf4884  ; AllocateBundlePurchaseSuccessModalStub -> BundlePurchaseSuccessModal (size=0x248)
    // 0xaf4630: stur            x0, [fp, #-0x78]
    // 0xaf4634: ldur            x16, [fp, #-0x50]
    // 0xaf4638: ldur            lr, [fp, #-8]
    // 0xaf463c: stp             lr, x16, [SP, #0x30]
    // 0xaf4640: ldur            x16, [fp, #-0x60]
    // 0xaf4644: ldur            lr, [fp, #-0x68]
    // 0xaf4648: stp             lr, x16, [SP, #0x20]
    // 0xaf464c: ldur            x16, [fp, #-0x70]
    // 0xaf4650: ldur            lr, [fp, #-0x28]
    // 0xaf4654: stp             lr, x16, [SP, #0x10]
    // 0xaf4658: ldur            x16, [fp, #-0x10]
    // 0xaf465c: ldur            lr, [fp, #-0x58]
    // 0xaf4660: stp             lr, x16, [SP]
    // 0xaf4664: mov             x1, x0
    // 0xaf4668: ldur            x2, [fp, #-0x38]
    // 0xaf466c: ldur            x3, [fp, #-0x40]
    // 0xaf4670: ldur            x5, [fp, #-0x30]
    // 0xaf4674: ldur            x6, [fp, #-0x20]
    // 0xaf4678: ldur            x7, [fp, #-0x18]
    // 0xaf467c: r0 = BundlePurchaseSuccessModal()
    //     0xaf467c: bl              #0xaf46e0  ; [package:bundle_ui/src/ui/bundle_modal_pages/bundle_purchase_success_modal.dart] BundlePurchaseSuccessModal::BundlePurchaseSuccessModal
    // 0xaf4680: r16 = <void?>
    //     0xaf4680: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf4684: ldur            lr, [fp, #-0x48]
    // 0xaf4688: stp             lr, x16, [SP, #8]
    // 0xaf468c: ldur            x16, [fp, #-0x78]
    // 0xaf4690: str             x16, [SP]
    // 0xaf4694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf4694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf4698: r0 = push()
    //     0xaf4698: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf469c: r0 = Null
    //     0xaf469c: mov             x0, NULL
    // 0xaf46a0: LeaveFrame
    //     0xaf46a0: mov             SP, fp
    //     0xaf46a4: ldp             fp, lr, [SP], #0x10
    // 0xaf46a8: ret
    //     0xaf46a8: ret             
    // 0xaf46ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf46ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf46b0: b               #0xaf44f8
    // 0xaf46b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf46b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf46b8: r9 = _requiredPropsFromApp
    //     0xaf46b8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0xaf46bc: ldr             x9, [x9, #0x9b8]
    // 0xaf46c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf46c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf46c4: r9 = _pinPageArgs
    //     0xaf46c4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf46c8: ldr             x9, [x9, #0x9c0]
    // 0xaf46cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf46cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf46d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf46d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf46d4: r9 = bundleTranslations
    //     0xaf46d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf46d8: ldr             x9, [x9, #0xd50]
    // 0xaf46dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf46dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _eventStream(/* No info */) {
    // ** addr: 0xaf4894, size: 0x150
    // 0xaf4894: EnterFrame
    //     0xaf4894: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4898: mov             fp, SP
    // 0xaf489c: AllocStack(0x30)
    //     0xaf489c: sub             SP, SP, #0x30
    // 0xaf48a0: SetupParameters(_BundlePinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf48a0: stur            x1, [fp, #-8]
    //     0xaf48a4: stur            x2, [fp, #-0x10]
    // 0xaf48a8: CheckStackOverflow
    //     0xaf48a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf48ac: cmp             SP, x16
    //     0xaf48b0: b.ls            #0xaf49cc
    // 0xaf48b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf48b4: ldur            x0, [x1, #0x17]
    // 0xaf48b8: cmp             x0, NULL
    // 0xaf48bc: b.eq            #0xaf49d4
    // 0xaf48c0: r16 = <RequiredPropsFromApp>
    //     0xaf48c0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xaf48c4: ldr             x16, [x16, #0xed8]
    // 0xaf48c8: stp             x0, x16, [SP]
    // 0xaf48cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf48cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf48d0: r0 = ReadContext.read()
    //     0xaf48d0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaf48d4: LoadField: r3 = r0->field_37
    //     0xaf48d4: ldur            x3, [x0, #0x37]
    // 0xaf48d8: stur            x3, [fp, #-0x18]
    // 0xaf48dc: cmp             x3, NULL
    // 0xaf48e0: b.eq            #0xaf49bc
    // 0xaf48e4: ldur            x4, [fp, #-8]
    // 0xaf48e8: ldur            x0, [fp, #-0x10]
    // 0xaf48ec: r1 = Null
    //     0xaf48ec: mov             x1, NULL
    // 0xaf48f0: r2 = 12
    //     0xaf48f0: movz            x2, #0xc
    // 0xaf48f4: r0 = AllocateArray()
    //     0xaf48f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf48f8: stur            x0, [fp, #-0x20]
    // 0xaf48fc: r16 = "action"
    //     0xaf48fc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaf4900: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf4900: stur            x16, [x0, #0x17]
    // 0xaf4904: ldur            x1, [fp, #-0x10]
    // 0xaf4908: StoreField: r0->field_1f = r1
    //     0xaf4908: stur            x1, [x0, #0x1f]
    // 0xaf490c: r16 = "bundleId"
    //     0xaf490c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xaf4910: ldr             x16, [x16, #0x230]
    // 0xaf4914: StoreField: r0->field_27 = r16
    //     0xaf4914: stur            x16, [x0, #0x27]
    // 0xaf4918: ldur            x1, [fp, #-8]
    // 0xaf491c: LoadField: r2 = r1->field_67
    //     0xaf491c: ldur            x2, [x1, #0x67]
    // 0xaf4920: r16 = Sentinel
    //     0xaf4920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4924: cmp             x2, x16
    // 0xaf4928: b.eq            #0xaf49d8
    // 0xaf492c: LoadField: r1 = r2->field_f
    //     0xaf492c: ldur            x1, [x2, #0xf]
    // 0xaf4930: LoadField: r2 = r1->field_7
    //     0xaf4930: ldur            x2, [x1, #7]
    // 0xaf4934: StoreField: r0->field_2f = r2
    //     0xaf4934: stur            x2, [x0, #0x2f]
    // 0xaf4938: r16 = "bundleName"
    //     0xaf4938: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0xaf493c: ldr             x16, [x16, #0x870]
    // 0xaf4940: StoreField: r0->field_37 = r16
    //     0xaf4940: stur            x16, [x0, #0x37]
    // 0xaf4944: LoadField: r2 = r1->field_f
    //     0xaf4944: ldur            x2, [x1, #0xf]
    // 0xaf4948: r16 = "en"
    //     0xaf4948: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xaf494c: ldr             x16, [x16, #0x660]
    // 0xaf4950: str             x16, [SP]
    // 0xaf4954: mov             x1, x2
    // 0xaf4958: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xaf4958: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xaf495c: ldr             x4, [x4, #0x100]
    // 0xaf4960: r0 = fetchLocalizedText()
    //     0xaf4960: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xaf4964: ldur            x1, [fp, #-0x20]
    // 0xaf4968: add             x25, x1, #0x3f
    // 0xaf496c: str             x0, [x25]
    // 0xaf4970: tbz             w0, #0, #0xaf498c
    // 0xaf4974: ldurb           w16, [x1, #-1]
    // 0xaf4978: ldurb           w17, [x0, #-1]
    // 0xaf497c: and             x16, x17, x16, lsr #2
    // 0xaf4980: tst             x16, HEAP, lsr #32
    // 0xaf4984: b.eq            #0xaf498c
    // 0xaf4988: r0 = ArrayWriteBarrier()
    //     0xaf4988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaf498c: r16 = <String, dynamic>
    //     0xaf498c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaf4990: ldur            lr, [fp, #-0x20]
    // 0xaf4994: stp             lr, x16, [SP]
    // 0xaf4998: r0 = Map._fromLiteral()
    //     0xaf4998: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf499c: mov             x1, x0
    // 0xaf49a0: ldur            x0, [fp, #-0x18]
    // 0xaf49a4: LoadField: r2 = r0->field_27
    //     0xaf49a4: ldur            x2, [x0, #0x27]
    // 0xaf49a8: str             x1, [SP]
    // 0xaf49ac: mov             x1, x2
    // 0xaf49b0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaf49b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaf49b4: ldr             x4, [x4, #0x320]
    // 0xaf49b8: r0 = trackBundleEvents()
    //     0xaf49b8: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xaf49bc: r0 = Null
    //     0xaf49bc: mov             x0, NULL
    // 0xaf49c0: LeaveFrame
    //     0xaf49c0: mov             SP, fp
    //     0xaf49c4: ldp             fp, lr, [SP], #0x10
    // 0xaf49c8: ret
    //     0xaf49c8: ret             
    // 0xaf49cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf49cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf49d0: b               #0xaf48b4
    // 0xaf49d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf49d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf49d8: r9 = _pinPageArgs
    //     0xaf49d8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf49dc: ldr             x9, [x9, #0x9c0]
    // 0xaf49e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf49e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _popUntilBundleHub(/* No info */) {
    // ** addr: 0xaf49e4, size: 0x84
    // 0xaf49e4: EnterFrame
    //     0xaf49e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf49e8: mov             fp, SP
    // 0xaf49ec: AllocStack(0x8)
    //     0xaf49ec: sub             SP, SP, #8
    // 0xaf49f0: CheckStackOverflow
    //     0xaf49f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf49f4: cmp             SP, x16
    //     0xaf49f8: b.ls            #0xaf4a5c
    // 0xaf49fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf49fc: ldur            x0, [x1, #0x17]
    // 0xaf4a00: cmp             x0, NULL
    // 0xaf4a04: b.eq            #0xaf4a64
    // 0xaf4a08: mov             x1, x0
    // 0xaf4a0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf4a0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf4a10: r0 = of()
    //     0xaf4a10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf4a14: stur            x0, [fp, #-8]
    // 0xaf4a18: r1 = 1
    //     0xaf4a18: movz            x1, #0x1
    // 0xaf4a1c: r0 = AllocateContext()
    //     0xaf4a1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf4a20: mov             x1, x0
    // 0xaf4a24: r0 = "bundle/hub"
    //     0xaf4a24: add             x0, PP, #0x59, lsl #12  ; [pp+0x59ca8] "bundle/hub"
    //     0xaf4a28: ldr             x0, [x0, #0xca8]
    // 0xaf4a2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf4a2c: stur            x0, [x1, #0x17]
    // 0xaf4a30: mov             x2, x1
    // 0xaf4a34: r1 = Function '<anonymous closure>': static.
    //     0xaf4a34: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xaf4a38: ldr             x1, [x1, #0xf30]
    // 0xaf4a3c: r0 = AllocateClosure()
    //     0xaf4a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf4a40: ldur            x1, [fp, #-8]
    // 0xaf4a44: mov             x2, x0
    // 0xaf4a48: r0 = popUntil()
    //     0xaf4a48: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xaf4a4c: r0 = Null
    //     0xaf4a4c: mov             x0, NULL
    // 0xaf4a50: LeaveFrame
    //     0xaf4a50: mov             SP, fp
    //     0xaf4a54: ldp             fp, lr, [SP], #0x10
    // 0xaf4a58: ret
    //     0xaf4a58: ret             
    // 0xaf4a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4a60: b               #0xaf49fc
    // 0xaf4a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionProcessingScreen(/* No info */) {
    // ** addr: 0xaf4a68, size: 0x70
    // 0xaf4a68: EnterFrame
    //     0xaf4a68: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4a6c: mov             fp, SP
    // 0xaf4a70: AllocStack(0x28)
    //     0xaf4a70: sub             SP, SP, #0x28
    // 0xaf4a74: CheckStackOverflow
    //     0xaf4a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4a78: cmp             SP, x16
    //     0xaf4a7c: b.ls            #0xaf4acc
    // 0xaf4a80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf4a80: ldur            x0, [x1, #0x17]
    // 0xaf4a84: stur            x0, [fp, #-8]
    // 0xaf4a88: cmp             x0, NULL
    // 0xaf4a8c: b.eq            #0xaf4ad4
    // 0xaf4a90: r1 = Function '<anonymous closure>':.
    //     0xaf4a90: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa48] AnonymousClosure: (0xaf4ad8), in [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_showTransactionProcessingScreen (0xaf4a68)
    //     0xaf4a94: ldr             x1, [x1, #0xa48]
    // 0xaf4a98: r2 = Null
    //     0xaf4a98: mov             x2, NULL
    // 0xaf4a9c: r0 = AllocateClosure()
    //     0xaf4a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf4aa0: stp             x0, NULL, [SP, #0x10]
    // 0xaf4aa4: ldur            x16, [fp, #-8]
    // 0xaf4aa8: r30 = true
    //     0xaf4aa8: add             lr, NULL, #0x20  ; true
    // 0xaf4aac: stp             lr, x16, [SP]
    // 0xaf4ab0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xaf4ab0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xaf4ab4: ldr             x4, [x4, #0xcf0]
    // 0xaf4ab8: r0 = showDialog()
    //     0xaf4ab8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xaf4abc: r0 = Null
    //     0xaf4abc: mov             x0, NULL
    // 0xaf4ac0: LeaveFrame
    //     0xaf4ac0: mov             SP, fp
    //     0xaf4ac4: ldp             fp, lr, [SP], #0x10
    // 0xaf4ac8: ret
    //     0xaf4ac8: ret             
    // 0xaf4acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4ad0: b               #0xaf4a80
    // 0xaf4ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaf4ad8, size: 0x3c
    // 0xaf4ad8: EnterFrame
    //     0xaf4ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4adc: mov             fp, SP
    // 0xaf4ae0: r0 = ProcessingAnimation()
    //     0xaf4ae0: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xaf4ae4: r1 = "bundle processing screen"
    //     0xaf4ae4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa50] "bundle processing screen"
    //     0xaf4ae8: ldr             x1, [x1, #0xa50]
    // 0xaf4aec: StoreField: r0->field_f = r1
    //     0xaf4aec: stur            x1, [x0, #0xf]
    // 0xaf4af0: r1 = "packages/bundle_ui/assets/bundle_processing.flr"
    //     0xaf4af0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa58] "packages/bundle_ui/assets/bundle_processing.flr"
    //     0xaf4af4: ldr             x1, [x1, #0xa58]
    // 0xaf4af8: ArrayStore: r0[0] = r1  ; List_8
    //     0xaf4af8: stur            x1, [x0, #0x17]
    // 0xaf4afc: r1 = Instance_BoxFit
    //     0xaf4afc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xaf4b00: ldr             x1, [x1, #0xd8]
    // 0xaf4b04: StoreField: r0->field_1f = r1
    //     0xaf4b04: stur            x1, [x0, #0x1f]
    // 0xaf4b08: LeaveFrame
    //     0xaf4b08: mov             SP, fp
    //     0xaf4b0c: ldp             fp, lr, [SP], #0x10
    // 0xaf4b10: ret
    //     0xaf4b10: ret             
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xaf4b60, size: 0xc0
    // 0xaf4b60: EnterFrame
    //     0xaf4b60: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4b64: mov             fp, SP
    // 0xaf4b68: AllocStack(0x20)
    //     0xaf4b68: sub             SP, SP, #0x20
    // 0xaf4b6c: SetupParameters(_BundlePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xaf4b6c: stur            x1, [fp, #-8]
    // 0xaf4b70: CheckStackOverflow
    //     0xaf4b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4b74: cmp             SP, x16
    //     0xaf4b78: b.ls            #0xaf4c0c
    // 0xaf4b7c: r1 = 1
    //     0xaf4b7c: movz            x1, #0x1
    // 0xaf4b80: r0 = AllocateContext()
    //     0xaf4b80: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf4b84: mov             x1, x0
    // 0xaf4b88: ldur            x0, [fp, #-8]
    // 0xaf4b8c: stur            x1, [fp, #-0x10]
    // 0xaf4b90: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf4b90: stur            x0, [x1, #0x17]
    // 0xaf4b94: LoadField: r2 = r0->field_3f
    //     0xaf4b94: ldur            x2, [x0, #0x3f]
    // 0xaf4b98: r16 = Sentinel
    //     0xaf4b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4b9c: cmp             x2, x16
    // 0xaf4ba0: b.eq            #0xaf4c14
    // 0xaf4ba4: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xaf4ba4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xaf4ba8: ldr             x16, [x16, #0x6a8]
    // 0xaf4bac: stp             x2, x16, [SP]
    // 0xaf4bb0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaf4bb0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaf4bb4: r0 = BlocExtensions.behaviorStream()
    //     0xaf4bb4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaf4bb8: ldur            x2, [fp, #-0x10]
    // 0xaf4bbc: r1 = Function '<anonymous closure>':.
    //     0xaf4bbc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa60] AnonymousClosure: (0xaf4c20), in [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_startListeningForTapAndHoldPress (0xaf4b60)
    //     0xaf4bc0: ldr             x1, [x1, #0xa60]
    // 0xaf4bc4: stur            x0, [fp, #-0x10]
    // 0xaf4bc8: r0 = AllocateClosure()
    //     0xaf4bc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf4bcc: ldur            x1, [fp, #-0x10]
    // 0xaf4bd0: mov             x2, x0
    // 0xaf4bd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf4bd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf4bd8: r0 = listen()
    //     0xaf4bd8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf4bdc: ldur            x1, [fp, #-8]
    // 0xaf4be0: stur            x0, [x1, #0x57]
    // 0xaf4be4: ldurb           w16, [x1, #-1]
    // 0xaf4be8: ldurb           w17, [x0, #-1]
    // 0xaf4bec: and             x16, x17, x16, lsr #2
    // 0xaf4bf0: tst             x16, HEAP, lsr #32
    // 0xaf4bf4: b.eq            #0xaf4bfc
    // 0xaf4bf8: r0 = WriteBarrierWrappers()
    //     0xaf4bf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf4bfc: r0 = Null
    //     0xaf4bfc: mov             x0, NULL
    // 0xaf4c00: LeaveFrame
    //     0xaf4c00: mov             SP, fp
    //     0xaf4c04: ldp             fp, lr, [SP], #0x10
    // 0xaf4c08: ret
    //     0xaf4c08: ret             
    // 0xaf4c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4c10: b               #0xaf4b7c
    // 0xaf4c14: r9 = _tapAndHoldBloc
    //     0xaf4c14: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf948] Field <_BundlePinPageState@5197229508._tapAndHoldBloc@5197229508>: late (offset: 0x40)
    //     0xaf4c18: ldr             x9, [x9, #0x948]
    // 0xaf4c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xaf4c20, size: 0x8c
    // 0xaf4c20: EnterFrame
    //     0xaf4c20: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4c24: mov             fp, SP
    // 0xaf4c28: AllocStack(0x8)
    //     0xaf4c28: sub             SP, SP, #8
    // 0xaf4c2c: ldr             x0, [fp, #0x18]
    // 0xaf4c30: LoadField: r2 = r0->field_27
    //     0xaf4c30: ldur            x2, [x0, #0x27]
    // 0xaf4c34: stur            x2, [fp, #-8]
    // 0xaf4c38: CheckStackOverflow
    //     0xaf4c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4c3c: cmp             SP, x16
    //     0xaf4c40: b.ls            #0xaf4ca4
    // 0xaf4c44: ldr             x0, [fp, #0x10]
    // 0xaf4c48: r1 = LoadClassIdInstr(r0)
    //     0xaf4c48: ldur            x1, [x0, #-1]
    //     0xaf4c4c: ubfx            x1, x1, #0xc, #0x14
    // 0xaf4c50: r17 = 15304
    //     0xaf4c50: movz            x17, #0x3bc8
    // 0xaf4c54: cmp             x1, x17
    // 0xaf4c58: b.ne            #0xaf4c74
    // 0xaf4c5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf4c5c: ldur            x1, [x2, #0x17]
    // 0xaf4c60: r0 = _closeModalDialog()
    //     0xaf4c60: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf4c64: ldur            x0, [fp, #-8]
    // 0xaf4c68: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4c68: ldur            x1, [x0, #0x17]
    // 0xaf4c6c: r0 = _initiateTransaction()
    //     0xaf4c6c: bl              #0xaf4cac  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_initiateTransaction
    // 0xaf4c70: b               #0xaf4c94
    // 0xaf4c74: mov             x0, x2
    // 0xaf4c78: r17 = 15306
    //     0xaf4c78: movz            x17, #0x3bca
    // 0xaf4c7c: cmp             x1, x17
    // 0xaf4c80: b.ne            #0xaf4c94
    // 0xaf4c84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4c84: ldur            x1, [x0, #0x17]
    // 0xaf4c88: r2 = "TapOnTapAndHoldBtn"
    //     0xaf4c88: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa68] "TapOnTapAndHoldBtn"
    //     0xaf4c8c: ldr             x2, [x2, #0xa68]
    // 0xaf4c90: r0 = _eventStream()
    //     0xaf4c90: bl              #0xaf4894  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_eventStream
    // 0xaf4c94: r0 = Null
    //     0xaf4c94: mov             x0, NULL
    // 0xaf4c98: LeaveFrame
    //     0xaf4c98: mov             SP, fp
    //     0xaf4c9c: ldp             fp, lr, [SP], #0x10
    // 0xaf4ca0: ret
    //     0xaf4ca0: ret             
    // 0xaf4ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4ca8: b               #0xaf4c44
  }
  _ _initiateTransaction(/* No info */) {
    // ** addr: 0xaf4cac, size: 0xd0
    // 0xaf4cac: EnterFrame
    //     0xaf4cac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4cb0: mov             fp, SP
    // 0xaf4cb4: AllocStack(0x28)
    //     0xaf4cb4: sub             SP, SP, #0x28
    // 0xaf4cb8: CheckStackOverflow
    //     0xaf4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4cbc: cmp             SP, x16
    //     0xaf4cc0: b.ls            #0xaf4d5c
    // 0xaf4cc4: LoadField: r0 = r1->field_47
    //     0xaf4cc4: ldur            x0, [x1, #0x47]
    // 0xaf4cc8: r16 = Sentinel
    //     0xaf4cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4ccc: cmp             x0, x16
    // 0xaf4cd0: b.eq            #0xaf4d64
    // 0xaf4cd4: stur            x0, [fp, #-0x20]
    // 0xaf4cd8: LoadField: r2 = r1->field_7f
    //     0xaf4cd8: ldur            x2, [x1, #0x7f]
    // 0xaf4cdc: stur            x2, [fp, #-0x18]
    // 0xaf4ce0: LoadField: r3 = r1->field_77
    //     0xaf4ce0: ldur            x3, [x1, #0x77]
    // 0xaf4ce4: stur            x3, [fp, #-0x10]
    // 0xaf4ce8: LoadField: r4 = r1->field_67
    //     0xaf4ce8: ldur            x4, [x1, #0x67]
    // 0xaf4cec: r16 = Sentinel
    //     0xaf4cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4cf0: cmp             x4, x16
    // 0xaf4cf4: b.eq            #0xaf4d70
    // 0xaf4cf8: LoadField: r5 = r4->field_f
    //     0xaf4cf8: ldur            x5, [x4, #0xf]
    // 0xaf4cfc: LoadField: r4 = r5->field_7
    //     0xaf4cfc: ldur            x4, [x5, #7]
    // 0xaf4d00: stur            x4, [fp, #-8]
    // 0xaf4d04: r0 = bundleAmountWithFee()
    //     0xaf4d04: bl              #0xaf4d88  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::bundleAmountWithFee
    // 0xaf4d08: stur            x0, [fp, #-0x28]
    // 0xaf4d0c: r0 = BundleTransactionInitiated()
    //     0xaf4d0c: bl              #0xaf4d7c  ; AllocateBundleTransactionInitiatedStub -> BundleTransactionInitiated (size=0x30)
    // 0xaf4d10: mov             x1, x0
    // 0xaf4d14: ldur            x0, [fp, #-0x18]
    // 0xaf4d18: StoreField: r1->field_f = r0
    //     0xaf4d18: stur            x0, [x1, #0xf]
    // 0xaf4d1c: ldur            x0, [fp, #-0x10]
    // 0xaf4d20: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf4d20: stur            x0, [x1, #0x17]
    // 0xaf4d24: ldur            x0, [fp, #-8]
    // 0xaf4d28: StoreField: r1->field_1f = r0
    //     0xaf4d28: stur            x0, [x1, #0x1f]
    // 0xaf4d2c: ldur            x0, [fp, #-0x28]
    // 0xaf4d30: StoreField: r1->field_27 = r0
    //     0xaf4d30: stur            x0, [x1, #0x27]
    // 0xaf4d34: r0 = const []
    //     0xaf4d34: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf4d38: ldr             x0, [x0, #0xf90]
    // 0xaf4d3c: StoreField: r1->field_7 = r0
    //     0xaf4d3c: stur            x0, [x1, #7]
    // 0xaf4d40: mov             x2, x1
    // 0xaf4d44: ldur            x1, [fp, #-0x20]
    // 0xaf4d48: r0 = add()
    //     0xaf4d48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf4d4c: r0 = Null
    //     0xaf4d4c: mov             x0, NULL
    // 0xaf4d50: LeaveFrame
    //     0xaf4d50: mov             SP, fp
    //     0xaf4d54: ldp             fp, lr, [SP], #0x10
    // 0xaf4d58: ret
    //     0xaf4d58: ret             
    // 0xaf4d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4d60: b               #0xaf4cc4
    // 0xaf4d64: r9 = _bundlePinBloc
    //     0xaf4d64: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf950] Field <_BundlePinPageState@5197229508._bundlePinBloc@5197229508>: late (offset: 0x48)
    //     0xaf4d68: ldr             x9, [x9, #0x950]
    // 0xaf4d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4d70: r9 = _pinPageArgs
    //     0xaf4d70: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf4d74: ldr             x9, [x9, #0x9c0]
    // 0xaf4d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ bundleAmountWithFee(/* No info */) {
    // ** addr: 0xaf4d88, size: 0xb4
    // 0xaf4d88: EnterFrame
    //     0xaf4d88: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4d8c: mov             fp, SP
    // 0xaf4d90: AllocStack(0x10)
    //     0xaf4d90: sub             SP, SP, #0x10
    // 0xaf4d94: CheckStackOverflow
    //     0xaf4d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4d98: cmp             SP, x16
    //     0xaf4d9c: b.ls            #0xaf4e18
    // 0xaf4da0: LoadField: r0 = r1->field_67
    //     0xaf4da0: ldur            x0, [x1, #0x67]
    // 0xaf4da4: r16 = Sentinel
    //     0xaf4da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4da8: cmp             x0, x16
    // 0xaf4dac: b.eq            #0xaf4e20
    // 0xaf4db0: LoadField: r1 = r0->field_f
    //     0xaf4db0: ldur            x1, [x0, #0xf]
    // 0xaf4db4: LoadField: r0 = r1->field_27
    //     0xaf4db4: ldur            x0, [x1, #0x27]
    // 0xaf4db8: mov             x1, x0
    // 0xaf4dbc: r0 = safelyParseDouble()
    //     0xaf4dbc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaf4dc0: r1 = "0"
    //     0xaf4dc0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xaf4dc4: stur            d0, [fp, #-8]
    // 0xaf4dc8: r0 = safelyParseDouble()
    //     0xaf4dc8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaf4dcc: mov             v1.16b, v0.16b
    // 0xaf4dd0: ldur            d0, [fp, #-8]
    // 0xaf4dd4: fadd            d2, d0, d1
    // 0xaf4dd8: r0 = inline_Allocate_Double()
    //     0xaf4dd8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xaf4ddc: add             x0, x0, #0x10
    //     0xaf4de0: cmp             x1, x0
    //     0xaf4de4: b.ls            #0xaf4e2c
    //     0xaf4de8: str             x0, [THR, #0x58]  ; THR::top
    //     0xaf4dec: sub             x0, x0, #0xf
    //     0xaf4df0: movz            x1, #0xe15c
    //     0xaf4df4: movk            x1, #0x3, lsl #16
    //     0xaf4df8: stur            x1, [x0, #-1]
    // 0xaf4dfc: dmb             ish
    // 0xaf4e00: StoreField: r0->field_7 = d2
    //     0xaf4e00: stur            d2, [x0, #7]
    // 0xaf4e04: str             x0, [SP]
    // 0xaf4e08: r0 = toString()
    //     0xaf4e08: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xaf4e0c: LeaveFrame
    //     0xaf4e0c: mov             SP, fp
    //     0xaf4e10: ldp             fp, lr, [SP], #0x10
    // 0xaf4e14: ret
    //     0xaf4e14: ret             
    // 0xaf4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4e1c: b               #0xaf4da0
    // 0xaf4e20: r9 = _pinPageArgs
    //     0xaf4e20: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf4e24: ldr             x9, [x9, #0x9c0]
    // 0xaf4e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf4e2c: SaveReg d2
    //     0xaf4e2c: str             q2, [SP, #-0x10]!
    // 0xaf4e30: r0 = AllocateDouble()
    //     0xaf4e30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xaf4e34: RestoreReg d2
    //     0xaf4e34: ldr             q2, [SP], #0x10
    // 0xaf4e38: b               #0xaf4e00
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xaf4e3c, size: 0xc0
    // 0xaf4e3c: EnterFrame
    //     0xaf4e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4e40: mov             fp, SP
    // 0xaf4e44: AllocStack(0x20)
    //     0xaf4e44: sub             SP, SP, #0x20
    // 0xaf4e48: SetupParameters(_BundlePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xaf4e48: stur            x1, [fp, #-8]
    // 0xaf4e4c: CheckStackOverflow
    //     0xaf4e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4e50: cmp             SP, x16
    //     0xaf4e54: b.ls            #0xaf4ee8
    // 0xaf4e58: r1 = 1
    //     0xaf4e58: movz            x1, #0x1
    // 0xaf4e5c: r0 = AllocateContext()
    //     0xaf4e5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf4e60: mov             x1, x0
    // 0xaf4e64: ldur            x0, [fp, #-8]
    // 0xaf4e68: stur            x1, [fp, #-0x10]
    // 0xaf4e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf4e6c: stur            x0, [x1, #0x17]
    // 0xaf4e70: LoadField: r2 = r0->field_27
    //     0xaf4e70: ldur            x2, [x0, #0x27]
    // 0xaf4e74: r16 = Sentinel
    //     0xaf4e74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4e78: cmp             x2, x16
    // 0xaf4e7c: b.eq            #0xaf4ef0
    // 0xaf4e80: r16 = <PinInputEvent, PinInputState>
    //     0xaf4e80: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xaf4e84: ldr             x16, [x16, #0x698]
    // 0xaf4e88: stp             x2, x16, [SP]
    // 0xaf4e8c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaf4e8c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaf4e90: r0 = BlocExtensions.behaviorStream()
    //     0xaf4e90: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaf4e94: ldur            x2, [fp, #-0x10]
    // 0xaf4e98: r1 = Function '<anonymous closure>':.
    //     0xaf4e98: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfa70] AnonymousClosure: (0xaf4efc), in [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_startListeningForProceedWithPin (0xaf4e3c)
    //     0xaf4e9c: ldr             x1, [x1, #0xa70]
    // 0xaf4ea0: stur            x0, [fp, #-0x10]
    // 0xaf4ea4: r0 = AllocateClosure()
    //     0xaf4ea4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf4ea8: ldur            x1, [fp, #-0x10]
    // 0xaf4eac: mov             x2, x0
    // 0xaf4eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf4eb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf4eb4: r0 = listen()
    //     0xaf4eb4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf4eb8: ldur            x1, [fp, #-8]
    // 0xaf4ebc: stur            x0, [x1, #0x37]
    // 0xaf4ec0: ldurb           w16, [x1, #-1]
    // 0xaf4ec4: ldurb           w17, [x0, #-1]
    // 0xaf4ec8: and             x16, x17, x16, lsr #2
    // 0xaf4ecc: tst             x16, HEAP, lsr #32
    // 0xaf4ed0: b.eq            #0xaf4ed8
    // 0xaf4ed4: r0 = WriteBarrierWrappers()
    //     0xaf4ed4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf4ed8: r0 = Null
    //     0xaf4ed8: mov             x0, NULL
    // 0xaf4edc: LeaveFrame
    //     0xaf4edc: mov             SP, fp
    //     0xaf4ee0: ldp             fp, lr, [SP], #0x10
    // 0xaf4ee4: ret
    //     0xaf4ee4: ret             
    // 0xaf4ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4eec: b               #0xaf4e58
    // 0xaf4ef0: r9 = _pinInputBloc
    //     0xaf4ef0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf958] Field <_BundlePinPageState@5197229508._pinInputBloc@5197229508>: late (offset: 0x28)
    //     0xaf4ef4: ldr             x9, [x9, #0x958]
    // 0xaf4ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf4ef8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xaf4efc, size: 0x1cc
    // 0xaf4efc: EnterFrame
    //     0xaf4efc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf4f00: mov             fp, SP
    // 0xaf4f04: AllocStack(0x30)
    //     0xaf4f04: sub             SP, SP, #0x30
    // 0xaf4f08: ldr             x0, [fp, #0x18]
    // 0xaf4f0c: LoadField: r1 = r0->field_27
    //     0xaf4f0c: ldur            x1, [x0, #0x27]
    // 0xaf4f10: stur            x1, [fp, #-0x10]
    // 0xaf4f14: CheckStackOverflow
    //     0xaf4f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf4f18: cmp             SP, x16
    //     0xaf4f1c: b.ls            #0xaf5098
    // 0xaf4f20: ldr             x2, [fp, #0x10]
    // 0xaf4f24: r0 = LoadClassIdInstr(r2)
    //     0xaf4f24: ldur            x0, [x2, #-1]
    //     0xaf4f28: ubfx            x0, x0, #0xc, #0x14
    // 0xaf4f2c: r17 = 15277
    //     0xaf4f2c: movz            x17, #0x3bad
    // 0xaf4f30: cmp             x0, x17
    // 0xaf4f34: b.ne            #0xaf5088
    // 0xaf4f38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaf4f38: ldur            x3, [x1, #0x17]
    // 0xaf4f3c: LoadField: r0 = r2->field_7
    //     0xaf4f3c: ldur            x0, [x2, #7]
    // 0xaf4f40: cmp             x0, NULL
    // 0xaf4f44: b.ne            #0xaf4f4c
    // 0xaf4f48: r0 = ""
    //     0xaf4f48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf4f4c: stur            x0, [x3, #0x77]
    // 0xaf4f50: ldurb           w16, [x3, #-1]
    // 0xaf4f54: ldurb           w17, [x0, #-1]
    // 0xaf4f58: and             x16, x17, x16, lsr #2
    // 0xaf4f5c: tst             x16, HEAP, lsr #32
    // 0xaf4f60: b.eq            #0xaf4f68
    // 0xaf4f64: r0 = WriteBarrierWrappers()
    //     0xaf4f64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf4f68: LoadField: r0 = r2->field_1f
    //     0xaf4f68: ldur            x0, [x2, #0x1f]
    // 0xaf4f6c: stur            x0, [x3, #0x7f]
    // 0xaf4f70: ldurb           w16, [x3, #-1]
    // 0xaf4f74: ldurb           w17, [x0, #-1]
    // 0xaf4f78: and             x16, x17, x16, lsr #2
    // 0xaf4f7c: tst             x16, HEAP, lsr #32
    // 0xaf4f80: b.eq            #0xaf4f88
    // 0xaf4f84: r0 = WriteBarrierWrappers()
    //     0xaf4f84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf4f88: LoadField: r0 = r3->field_2f
    //     0xaf4f88: ldur            x0, [x3, #0x2f]
    // 0xaf4f8c: r16 = Sentinel
    //     0xaf4f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4f90: cmp             x0, x16
    // 0xaf4f94: b.eq            #0xaf50a0
    // 0xaf4f98: stur            x0, [fp, #-8]
    // 0xaf4f9c: r0 = LoadingCompletedEvent()
    //     0xaf4f9c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaf4fa0: ldur            x1, [fp, #-8]
    // 0xaf4fa4: mov             x2, x0
    // 0xaf4fa8: r0 = add()
    //     0xaf4fa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf4fac: ldur            x0, [fp, #-0x10]
    // 0xaf4fb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4fb0: ldur            x1, [x0, #0x17]
    // 0xaf4fb4: r0 = _newBalance()
    //     0xaf4fb4: bl              #0xaf52fc  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_newBalance
    // 0xaf4fb8: mov             v1.16b, v0.16b
    // 0xaf4fbc: d0 = 0.000000
    //     0xaf4fbc: eor             v0.16b, v0.16b, v0.16b
    // 0xaf4fc0: fcmp            d0, d1
    // 0xaf4fc4: b.le            #0xaf5030
    // 0xaf4fc8: ldur            x0, [fp, #-0x10]
    // 0xaf4fcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf4fcc: ldur            x1, [x0, #0x17]
    // 0xaf4fd0: LoadField: r3 = r1->field_2f
    //     0xaf4fd0: ldur            x3, [x1, #0x2f]
    // 0xaf4fd4: r16 = Sentinel
    //     0xaf4fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4fd8: cmp             x3, x16
    // 0xaf4fdc: b.eq            #0xaf50ac
    // 0xaf4fe0: stur            x3, [fp, #-8]
    // 0xaf4fe4: r0 = LoadStaticField(0x1a60)
    //     0xaf4fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf4fe8: ldr             x0, [x0, #0x34c0]
    //     0xaf4fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf4ff0: cmp             x0, x16
    // 0xaf4ff4: b.eq            #0xaf50b8
    // 0xaf4ff8: mov             x1, x0
    // 0xaf4ffc: r2 = "bundle.insufficient_balance"
    //     0xaf4ffc: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa78] "bundle.insufficient_balance"
    //     0xaf5000: ldr             x2, [x2, #0xa78]
    // 0xaf5004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf5004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf5008: r0 = text()
    //     0xaf5008: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf500c: stur            x0, [fp, #-0x18]
    // 0xaf5010: r0 = LoadingFailedEvent()
    //     0xaf5010: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xaf5014: mov             x1, x0
    // 0xaf5018: ldur            x0, [fp, #-0x18]
    // 0xaf501c: StoreField: r1->field_7 = r0
    //     0xaf501c: stur            x0, [x1, #7]
    // 0xaf5020: mov             x2, x1
    // 0xaf5024: ldur            x1, [fp, #-8]
    // 0xaf5028: r0 = add()
    //     0xaf5028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf502c: b               #0xaf5088
    // 0xaf5030: ldur            x0, [fp, #-0x10]
    // 0xaf5034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf5034: ldur            x1, [x0, #0x17]
    // 0xaf5038: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf5038: ldur            x2, [x1, #0x17]
    // 0xaf503c: cmp             x2, NULL
    // 0xaf5040: b.eq            #0xaf50c4
    // 0xaf5044: r16 = true
    //     0xaf5044: add             x16, NULL, #0x20  ; true
    // 0xaf5048: str             x16, [SP]
    // 0xaf504c: mov             x1, x2
    // 0xaf5050: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf5050: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf5054: ldr             x4, [x4, #0x548]
    // 0xaf5058: r0 = of()
    //     0xaf5058: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf505c: mov             x2, x0
    // 0xaf5060: ldur            x0, [fp, #-0x10]
    // 0xaf5064: stur            x2, [fp, #-8]
    // 0xaf5068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf5068: ldur            x1, [x0, #0x17]
    // 0xaf506c: r0 = _getTapAndHoldView()
    //     0xaf506c: bl              #0xaf50c8  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_getTapAndHoldView
    // 0xaf5070: r16 = <Object?>
    //     0xaf5070: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaf5074: ldur            lr, [fp, #-8]
    // 0xaf5078: stp             lr, x16, [SP, #8]
    // 0xaf507c: str             x0, [SP]
    // 0xaf5080: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf5080: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf5084: r0 = push()
    //     0xaf5084: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf5088: r0 = Null
    //     0xaf5088: mov             x0, NULL
    // 0xaf508c: LeaveFrame
    //     0xaf508c: mov             SP, fp
    //     0xaf5090: ldp             fp, lr, [SP], #0x10
    // 0xaf5094: ret
    //     0xaf5094: ret             
    // 0xaf5098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf509c: b               #0xaf4f20
    // 0xaf50a0: r9 = _loadingBloc
    //     0xaf50a0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c8] Field <_BundlePinPageState@5197229508._loadingBloc@5197229508>: late (offset: 0x30)
    //     0xaf50a4: ldr             x9, [x9, #0x9c8]
    // 0xaf50a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf50a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf50ac: r9 = _loadingBloc
    //     0xaf50ac: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c8] Field <_BundlePinPageState@5197229508._loadingBloc@5197229508>: late (offset: 0x30)
    //     0xaf50b0: ldr             x9, [x9, #0x9c8]
    // 0xaf50b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf50b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf50b8: r9 = bundleTranslations
    //     0xaf50b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf50bc: ldr             x9, [x9, #0xd50]
    // 0xaf50c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf50c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf50c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf50c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xaf50c8, size: 0x13c
    // 0xaf50c8: EnterFrame
    //     0xaf50c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf50cc: mov             fp, SP
    // 0xaf50d0: AllocStack(0x50)
    //     0xaf50d0: sub             SP, SP, #0x50
    // 0xaf50d4: SetupParameters(_BundlePinPageState this /* r1 => r3, fp-0x20 */)
    //     0xaf50d4: mov             x3, x1
    //     0xaf50d8: stur            x1, [fp, #-0x20]
    // 0xaf50dc: CheckStackOverflow
    //     0xaf50dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf50e0: cmp             SP, x16
    //     0xaf50e4: b.ls            #0xaf51cc
    // 0xaf50e8: LoadField: r0 = r3->field_5f
    //     0xaf50e8: ldur            x0, [x3, #0x5f]
    // 0xaf50ec: r16 = Sentinel
    //     0xaf50ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf50f0: cmp             x0, x16
    // 0xaf50f4: b.eq            #0xaf51d4
    // 0xaf50f8: LoadField: r4 = r0->field_27
    //     0xaf50f8: ldur            x4, [x0, #0x27]
    // 0xaf50fc: stur            x4, [fp, #-0x18]
    // 0xaf5100: LoadField: r5 = r0->field_f
    //     0xaf5100: ldur            x5, [x0, #0xf]
    // 0xaf5104: stur            x5, [fp, #-0x10]
    // 0xaf5108: LoadField: r7 = r3->field_3f
    //     0xaf5108: ldur            x7, [x3, #0x3f]
    // 0xaf510c: r16 = Sentinel
    //     0xaf510c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5110: cmp             x7, x16
    // 0xaf5114: b.eq            #0xaf51e0
    // 0xaf5118: stur            x7, [fp, #-8]
    // 0xaf511c: r0 = LoadStaticField(0x1a60)
    //     0xaf511c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf5120: ldr             x0, [x0, #0x34c0]
    //     0xaf5124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5128: cmp             x0, x16
    // 0xaf512c: b.eq            #0xaf51ec
    // 0xaf5130: mov             x1, x0
    // 0xaf5134: r2 = "bundle.tapAndHoldLabel"
    //     0xaf5134: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbfa80] "bundle.tapAndHoldLabel"
    //     0xaf5138: ldr             x2, [x2, #0xa80]
    // 0xaf513c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf513c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf5140: r0 = text()
    //     0xaf5140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf5144: mov             x2, x0
    // 0xaf5148: ldur            x0, [fp, #-0x20]
    // 0xaf514c: stur            x2, [fp, #-0x30]
    // 0xaf5150: LoadField: r6 = r0->field_87
    //     0xaf5150: ldur            x6, [x0, #0x87]
    // 0xaf5154: stur            x6, [fp, #-0x28]
    // 0xaf5158: LoadField: r1 = r0->field_67
    //     0xaf5158: ldur            x1, [x0, #0x67]
    // 0xaf515c: r16 = Sentinel
    //     0xaf515c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5160: cmp             x1, x16
    // 0xaf5164: b.eq            #0xaf51f8
    // 0xaf5168: LoadField: r3 = r1->field_f
    //     0xaf5168: ldur            x3, [x1, #0xf]
    // 0xaf516c: LoadField: r1 = r3->field_27
    //     0xaf516c: ldur            x1, [x3, #0x27]
    // 0xaf5170: r0 = safelyParseDouble()
    //     0xaf5170: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaf5174: r0 = roundToTwoDecimalNumber()
    //     0xaf5174: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xaf5178: ldur            x1, [fp, #-0x20]
    // 0xaf517c: stur            x0, [fp, #-0x20]
    // 0xaf5180: r0 = contactInitialData()
    //     0xaf5180: bl              #0xaf43f8  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::contactInitialData
    // 0xaf5184: r1 = <void?>
    //     0xaf5184: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf5188: stur            x0, [fp, #-0x38]
    // 0xaf518c: r0 = BundleTapAndHoldModal()
    //     0xaf518c: bl              #0xaf52ec  ; AllocateBundleTapAndHoldModalStub -> BundleTapAndHoldModal (size=0x198)
    // 0xaf5190: stur            x0, [fp, #-0x40]
    // 0xaf5194: ldur            x16, [fp, #-0x30]
    // 0xaf5198: ldur            lr, [fp, #-0x38]
    // 0xaf519c: stp             lr, x16, [SP]
    // 0xaf51a0: mov             x1, x0
    // 0xaf51a4: ldur            x2, [fp, #-0x10]
    // 0xaf51a8: ldur            x3, [fp, #-0x18]
    // 0xaf51ac: ldur            x5, [fp, #-0x20]
    // 0xaf51b0: ldur            x6, [fp, #-0x28]
    // 0xaf51b4: ldur            x7, [fp, #-8]
    // 0xaf51b8: r0 = BundleTapAndHoldModal()
    //     0xaf51b8: bl              #0xaf5204  ; [package:bundle_ui/src/ui/pin_view/bundle_tap_and_hold_modal.dart] BundleTapAndHoldModal::BundleTapAndHoldModal
    // 0xaf51bc: ldur            x0, [fp, #-0x40]
    // 0xaf51c0: LeaveFrame
    //     0xaf51c0: mov             SP, fp
    //     0xaf51c4: ldp             fp, lr, [SP], #0x10
    // 0xaf51c8: ret
    //     0xaf51c8: ret             
    // 0xaf51cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf51cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf51d0: b               #0xaf50e8
    // 0xaf51d4: r9 = _requiredPropsFromApp
    //     0xaf51d4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9b8] Field <_BundlePinPageState@5197229508._requiredPropsFromApp@5197229508>: late (offset: 0x60)
    //     0xaf51d8: ldr             x9, [x9, #0x9b8]
    // 0xaf51dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf51dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf51e0: r9 = _tapAndHoldBloc
    //     0xaf51e0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf948] Field <_BundlePinPageState@5197229508._tapAndHoldBloc@5197229508>: late (offset: 0x40)
    //     0xaf51e4: ldr             x9, [x9, #0x948]
    // 0xaf51e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf51e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf51ec: r9 = bundleTranslations
    //     0xaf51ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xaf51f0: ldr             x9, [x9, #0xd50]
    // 0xaf51f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf51f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf51f8: r9 = _pinPageArgs
    //     0xaf51f8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf51fc: ldr             x9, [x9, #0x9c0]
    // 0xaf5200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _newBalance(/* No info */) {
    // ** addr: 0xaf52fc, size: 0x64
    // 0xaf52fc: EnterFrame
    //     0xaf52fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5300: mov             fp, SP
    // 0xaf5304: AllocStack(0x8)
    //     0xaf5304: sub             SP, SP, #8
    // 0xaf5308: CheckStackOverflow
    //     0xaf5308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf530c: cmp             SP, x16
    //     0xaf5310: b.ls            #0xaf5358
    // 0xaf5314: LoadField: r0 = r1->field_87
    //     0xaf5314: ldur            x0, [x1, #0x87]
    // 0xaf5318: stur            x0, [fp, #-8]
    // 0xaf531c: r0 = _totalAmount()
    //     0xaf531c: bl              #0xaf53b8  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_totalAmount
    // 0xaf5320: ldur            x1, [fp, #-8]
    // 0xaf5324: mov             x2, x0
    // 0xaf5328: r0 = getFormattedNewBalance()
    //     0xaf5328: bl              #0xaf5360  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::getFormattedNewBalance
    // 0xaf532c: mov             x1, x0
    // 0xaf5330: r0 = _parse()
    //     0xaf5330: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xaf5334: cmp             x0, NULL
    // 0xaf5338: b.ne            #0xaf5344
    // 0xaf533c: d0 = 0.000000
    //     0xaf533c: eor             v0.16b, v0.16b, v0.16b
    // 0xaf5340: b               #0xaf534c
    // 0xaf5344: LoadField: d1 = r0->field_7
    //     0xaf5344: ldur            d1, [x0, #7]
    // 0xaf5348: mov             v0.16b, v1.16b
    // 0xaf534c: LeaveFrame
    //     0xaf534c: mov             SP, fp
    //     0xaf5350: ldp             fp, lr, [SP], #0x10
    // 0xaf5354: ret
    //     0xaf5354: ret             
    // 0xaf5358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf535c: b               #0xaf5314
  }
  get _ _totalAmount(/* No info */) {
    // ** addr: 0xaf53b8, size: 0xa0
    // 0xaf53b8: EnterFrame
    //     0xaf53b8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf53bc: mov             fp, SP
    // 0xaf53c0: CheckStackOverflow
    //     0xaf53c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf53c4: cmp             SP, x16
    //     0xaf53c8: b.ls            #0xaf5444
    // 0xaf53cc: LoadField: r0 = r1->field_67
    //     0xaf53cc: ldur            x0, [x1, #0x67]
    // 0xaf53d0: r16 = Sentinel
    //     0xaf53d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf53d4: cmp             x0, x16
    // 0xaf53d8: b.eq            #0xaf544c
    // 0xaf53dc: LoadField: r1 = r0->field_f
    //     0xaf53dc: ldur            x1, [x0, #0xf]
    // 0xaf53e0: LoadField: r0 = r1->field_27
    //     0xaf53e0: ldur            x0, [x1, #0x27]
    // 0xaf53e4: mov             x1, x0
    // 0xaf53e8: r0 = safelyParseDouble()
    //     0xaf53e8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaf53ec: r0 = roundToTwoDecimalNumber()
    //     0xaf53ec: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xaf53f0: mov             x1, x0
    // 0xaf53f4: r0 = _parse()
    //     0xaf53f4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xaf53f8: cmp             x0, NULL
    // 0xaf53fc: b.ne            #0xaf5430
    // 0xaf5400: r1 = "0"
    //     0xaf5400: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xaf5404: r0 = _parse()
    //     0xaf5404: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xaf5408: cmp             x0, NULL
    // 0xaf540c: b.ne            #0xaf5418
    // 0xaf5410: d1 = 0.000000
    //     0xaf5410: eor             v1.16b, v1.16b, v1.16b
    // 0xaf5414: b               #0xaf5420
    // 0xaf5418: LoadField: d0 = r0->field_7
    //     0xaf5418: ldur            d0, [x0, #7]
    // 0xaf541c: mov             v1.16b, v0.16b
    // 0xaf5420: d0 = 0.000000
    //     0xaf5420: eor             v0.16b, v0.16b, v0.16b
    // 0xaf5424: fadd            d2, d1, d0
    // 0xaf5428: mov             v0.16b, v2.16b
    // 0xaf542c: b               #0xaf5434
    // 0xaf5430: LoadField: d0 = r0->field_7
    //     0xaf5430: ldur            d0, [x0, #7]
    // 0xaf5434: r0 = roundToTwoDecimalNumber()
    //     0xaf5434: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xaf5438: LeaveFrame
    //     0xaf5438: mov             SP, fp
    //     0xaf543c: ldp             fp, lr, [SP], #0x10
    // 0xaf5440: ret
    //     0xaf5440: ret             
    // 0xaf5444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5448: b               #0xaf53cc
    // 0xaf544c: r9 = _pinPageArgs
    //     0xaf544c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf9c0] Field <_BundlePinPageState@5197229508._pinPageArgs@5197229508>: late (offset: 0x68)
    //     0xaf5450: ldr             x9, [x9, #0x9c0]
    // 0xaf5454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BundlePinPageState(/* No info */) {
    // ** addr: 0xbffcd4, size: 0x44
    // 0xbffcd4: r4 = Sentinel
    //     0xbffcd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffcd8: r3 = ""
    //     0xbffcd8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbffcdc: r2 = "0"
    //     0xbffcdc: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xbffce0: StoreField: r1->field_1f = r4
    //     0xbffce0: stur            x4, [x1, #0x1f]
    // 0xbffce4: StoreField: r1->field_27 = r4
    //     0xbffce4: stur            x4, [x1, #0x27]
    // 0xbffce8: StoreField: r1->field_2f = r4
    //     0xbffce8: stur            x4, [x1, #0x2f]
    // 0xbffcec: StoreField: r1->field_37 = r4
    //     0xbffcec: stur            x4, [x1, #0x37]
    // 0xbffcf0: StoreField: r1->field_3f = r4
    //     0xbffcf0: stur            x4, [x1, #0x3f]
    // 0xbffcf4: StoreField: r1->field_47 = r4
    //     0xbffcf4: stur            x4, [x1, #0x47]
    // 0xbffcf8: StoreField: r1->field_5f = r4
    //     0xbffcf8: stur            x4, [x1, #0x5f]
    // 0xbffcfc: StoreField: r1->field_67 = r4
    //     0xbffcfc: stur            x4, [x1, #0x67]
    // 0xbffd00: StoreField: r1->field_6f = r4
    //     0xbffd00: stur            x4, [x1, #0x6f]
    // 0xbffd04: StoreField: r1->field_77 = r3
    //     0xbffd04: stur            x3, [x1, #0x77]
    // 0xbffd08: StoreField: r1->field_7f = r3
    //     0xbffd08: stur            x3, [x1, #0x7f]
    // 0xbffd0c: StoreField: r1->field_87 = r2
    //     0xbffd0c: stur            x2, [x1, #0x87]
    // 0xbffd10: r0 = Null
    //     0xbffd10: mov             x0, NULL
    // 0xbffd14: ret
    //     0xbffd14: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95b64, size: 0x148
    // 0xc95b64: EnterFrame
    //     0xc95b64: stp             fp, lr, [SP, #-0x10]!
    //     0xc95b68: mov             fp, SP
    // 0xc95b6c: AllocStack(0x8)
    //     0xc95b6c: sub             SP, SP, #8
    // 0xc95b70: SetupParameters(_BundlePinPageState this /* r1 => r2, fp-0x8 */)
    //     0xc95b70: mov             x2, x1
    //     0xc95b74: stur            x1, [fp, #-8]
    // 0xc95b78: CheckStackOverflow
    //     0xc95b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95b7c: cmp             SP, x16
    //     0xc95b80: b.ls            #0xc95c68
    // 0xc95b84: LoadField: r1 = r2->field_37
    //     0xc95b84: ldur            x1, [x2, #0x37]
    // 0xc95b88: r16 = Sentinel
    //     0xc95b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95b8c: cmp             x1, x16
    // 0xc95b90: b.eq            #0xc95c70
    // 0xc95b94: r0 = LoadClassIdInstr(r1)
    //     0xc95b94: ldur            x0, [x1, #-1]
    //     0xc95b98: ubfx            x0, x0, #0xc, #0x14
    // 0xc95b9c: mov             lr, x0
    // 0xc95ba0: ldr             lr, [x21, lr, lsl #3]
    // 0xc95ba4: blr             lr
    // 0xc95ba8: ldur            x0, [fp, #-8]
    // 0xc95bac: LoadField: r1 = r0->field_3f
    //     0xc95bac: ldur            x1, [x0, #0x3f]
    // 0xc95bb0: r16 = Sentinel
    //     0xc95bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95bb4: cmp             x1, x16
    // 0xc95bb8: b.eq            #0xc95c7c
    // 0xc95bbc: r0 = close()
    //     0xc95bbc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95bc0: ldur            x2, [fp, #-8]
    // 0xc95bc4: LoadField: r1 = r2->field_57
    //     0xc95bc4: ldur            x1, [x2, #0x57]
    // 0xc95bc8: cmp             x1, NULL
    // 0xc95bcc: b.eq            #0xc95be8
    // 0xc95bd0: r0 = LoadClassIdInstr(r1)
    //     0xc95bd0: ldur            x0, [x1, #-1]
    //     0xc95bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xc95bd8: mov             lr, x0
    // 0xc95bdc: ldr             lr, [x21, lr, lsl #3]
    // 0xc95be0: blr             lr
    // 0xc95be4: ldur            x2, [fp, #-8]
    // 0xc95be8: LoadField: r1 = r2->field_4f
    //     0xc95be8: ldur            x1, [x2, #0x4f]
    // 0xc95bec: cmp             x1, NULL
    // 0xc95bf0: b.ne            #0xc95bfc
    // 0xc95bf4: mov             x0, x2
    // 0xc95bf8: b               #0xc95c14
    // 0xc95bfc: r0 = LoadClassIdInstr(r1)
    //     0xc95bfc: ldur            x0, [x1, #-1]
    //     0xc95c00: ubfx            x0, x0, #0xc, #0x14
    // 0xc95c04: mov             lr, x0
    // 0xc95c08: ldr             lr, [x21, lr, lsl #3]
    // 0xc95c0c: blr             lr
    // 0xc95c10: ldur            x0, [fp, #-8]
    // 0xc95c14: LoadField: r1 = r0->field_47
    //     0xc95c14: ldur            x1, [x0, #0x47]
    // 0xc95c18: r16 = Sentinel
    //     0xc95c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95c1c: cmp             x1, x16
    // 0xc95c20: b.eq            #0xc95c88
    // 0xc95c24: r0 = close()
    //     0xc95c24: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95c28: ldur            x0, [fp, #-8]
    // 0xc95c2c: LoadField: r1 = r0->field_27
    //     0xc95c2c: ldur            x1, [x0, #0x27]
    // 0xc95c30: r16 = Sentinel
    //     0xc95c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95c34: cmp             x1, x16
    // 0xc95c38: b.eq            #0xc95c94
    // 0xc95c3c: r0 = close()
    //     0xc95c3c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95c40: ldur            x0, [fp, #-8]
    // 0xc95c44: LoadField: r1 = r0->field_1f
    //     0xc95c44: ldur            x1, [x0, #0x1f]
    // 0xc95c48: r16 = Sentinel
    //     0xc95c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95c4c: cmp             x1, x16
    // 0xc95c50: b.eq            #0xc95ca0
    // 0xc95c54: r0 = close()
    //     0xc95c54: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95c58: r0 = Null
    //     0xc95c58: mov             x0, NULL
    // 0xc95c5c: LeaveFrame
    //     0xc95c5c: mov             SP, fp
    //     0xc95c60: ldp             fp, lr, [SP], #0x10
    // 0xc95c64: ret
    //     0xc95c64: ret             
    // 0xc95c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95c6c: b               #0xc95b84
    // 0xc95c70: r9 = _pinInputBlocSubscription
    //     0xc95c70: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf940] Field <_BundlePinPageState@5197229508._pinInputBlocSubscription@5197229508>: late (offset: 0x38)
    //     0xc95c74: ldr             x9, [x9, #0x940]
    // 0xc95c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95c7c: r9 = _tapAndHoldBloc
    //     0xc95c7c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf948] Field <_BundlePinPageState@5197229508._tapAndHoldBloc@5197229508>: late (offset: 0x40)
    //     0xc95c80: ldr             x9, [x9, #0x948]
    // 0xc95c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95c84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95c88: r9 = _bundlePinBloc
    //     0xc95c88: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf950] Field <_BundlePinPageState@5197229508._bundlePinBloc@5197229508>: late (offset: 0x48)
    //     0xc95c8c: ldr             x9, [x9, #0x950]
    // 0xc95c90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95c90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95c94: r9 = _pinInputBloc
    //     0xc95c94: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf958] Field <_BundlePinPageState@5197229508._pinInputBloc@5197229508>: late (offset: 0x28)
    //     0xc95c98: ldr             x9, [x9, #0x958]
    // 0xc95c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95ca0: r9 = _customKeypadBloc
    //     0xc95ca0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf960] Field <_BundlePinPageState@5197229508._customKeypadBloc@5197229508>: late (offset: 0x20)
    //     0xc95ca4: ldr             x9, [x9, #0x960]
    // 0xc95ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9207, size: 0x10, field offset: 0x10
//   const constructor, 
class BundlePinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffc8c, size: 0x48
    // 0xbffc8c: EnterFrame
    //     0xbffc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbffc90: mov             fp, SP
    // 0xbffc94: AllocStack(0x8)
    //     0xbffc94: sub             SP, SP, #8
    // 0xbffc98: CheckStackOverflow
    //     0xbffc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffc9c: cmp             SP, x16
    //     0xbffca0: b.ls            #0xbffccc
    // 0xbffca4: r1 = <BundlePinPage>
    //     0xbffca4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc70] TypeArguments: <BundlePinPage>
    //     0xbffca8: ldr             x1, [x1, #0xc70]
    // 0xbffcac: r0 = _BundlePinPageState()
    //     0xbffcac: bl              #0xbffd18  ; Allocate_BundlePinPageStateStub -> _BundlePinPageState (size=0x90)
    // 0xbffcb0: mov             x1, x0
    // 0xbffcb4: stur            x0, [fp, #-8]
    // 0xbffcb8: r0 = _BundlePinPageState()
    //     0xbffcb8: bl              #0xbffcd4  ; [package:bundle_ui/src/ui/pin_view/bundle_pin_page.dart] _BundlePinPageState::_BundlePinPageState
    // 0xbffcbc: ldur            x0, [fp, #-8]
    // 0xbffcc0: LeaveFrame
    //     0xbffcc0: mov             SP, fp
    //     0xbffcc4: ldp             fp, lr, [SP], #0x10
    // 0xbffcc8: ret
    //     0xbffcc8: ret             
    // 0xbffccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffcd0: b               #0xbffca4
  }
}
