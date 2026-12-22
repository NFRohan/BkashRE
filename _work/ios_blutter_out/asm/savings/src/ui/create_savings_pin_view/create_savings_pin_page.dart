// lib: , url: package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart

// class id: 1055961, size: 0x8
class :: {
}

// class id: 5336, size: 0x80, field offset: 0x20
class _CreateSavingsPinPageState extends State<dynamic> {

  late SavingsDataContainer savingsDataContainer; // offset: 0x30
  late CustomKeypadBloc customKeypadBloc; // offset: 0x20
  late PinInputBlocBase pinInputBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x38
  late StreamController<String> _referenceStreamController; // offset: 0x68
  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x40
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48
  late SavingsSubscriptionBloc _savingsSubscriptionBloc; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x8da810, size: 0x48
    // 0x8da810: EnterFrame
    //     0x8da810: stp             fp, lr, [SP, #-0x10]!
    //     0x8da814: mov             fp, SP
    // 0x8da818: AllocStack(0x8)
    //     0x8da818: sub             SP, SP, #8
    // 0x8da81c: CheckStackOverflow
    //     0x8da81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da820: cmp             SP, x16
    //     0x8da824: b.ls            #0x8da850
    // 0x8da828: r0 = _getPinPage()
    //     0x8da828: bl              #0x8da87c  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_getPinPage
    // 0x8da82c: stur            x0, [fp, #-8]
    // 0x8da830: r0 = ColoredBox()
    //     0x8da830: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8da834: r1 = Instance_Color
    //     0x8da834: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8da838: ArrayStore: r0[0] = r1  ; List_8
    //     0x8da838: stur            x1, [x0, #0x17]
    // 0x8da83c: ldur            x1, [fp, #-8]
    // 0x8da840: StoreField: r0->field_f = r1
    //     0x8da840: stur            x1, [x0, #0xf]
    // 0x8da844: LeaveFrame
    //     0x8da844: mov             SP, fp
    //     0x8da848: ldp             fp, lr, [SP], #0x10
    // 0x8da84c: ret
    //     0x8da84c: ret             
    // 0x8da850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8da850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8da854: b               #0x8da828
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x8da87c, size: 0x41c
    // 0x8da87c: EnterFrame
    //     0x8da87c: stp             fp, lr, [SP, #-0x10]!
    //     0x8da880: mov             fp, SP
    // 0x8da884: AllocStack(0x68)
    //     0x8da884: sub             SP, SP, #0x68
    // 0x8da888: SetupParameters(_CreateSavingsPinPageState this /* r1 => r3, fp-0x20 */)
    //     0x8da888: mov             x3, x1
    //     0x8da88c: stur            x1, [fp, #-0x20]
    // 0x8da890: CheckStackOverflow
    //     0x8da890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8da894: cmp             SP, x16
    //     0x8da898: b.ls            #0x8dac48
    // 0x8da89c: LoadField: r0 = r3->field_2f
    //     0x8da89c: ldur            x0, [x3, #0x2f]
    // 0x8da8a0: r16 = Sentinel
    //     0x8da8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8da8a4: cmp             x0, x16
    // 0x8da8a8: b.eq            #0x8dac50
    // 0x8da8ac: LoadField: r4 = r0->field_7
    //     0x8da8ac: ldur            x4, [x0, #7]
    // 0x8da8b0: stur            x4, [fp, #-0x18]
    // 0x8da8b4: LoadField: r5 = r0->field_f
    //     0x8da8b4: ldur            x5, [x0, #0xf]
    // 0x8da8b8: stur            x5, [fp, #-0x10]
    // 0x8da8bc: LoadField: r6 = r5->field_37
    //     0x8da8bc: ldur            x6, [x5, #0x37]
    // 0x8da8c0: stur            x6, [fp, #-8]
    // 0x8da8c4: r0 = LoadStaticField(0x2d44)
    //     0x8da8c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8da8c8: ldr             x0, [x0, #0x5a88]
    //     0x8da8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8da8d0: cmp             x0, x16
    // 0x8da8d4: b.eq            #0x8dac5c
    // 0x8da8d8: mov             x1, x0
    // 0x8da8dc: r2 = "savings.partnerNameLabel"
    //     0x8da8dc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9208] "savings.partnerNameLabel"
    //     0x8da8e0: ldr             x2, [x2, #0x208]
    // 0x8da8e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8da8e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8da8e8: r0 = text()
    //     0x8da8e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8da8ec: mov             x2, x0
    // 0x8da8f0: ldur            x0, [fp, #-0x10]
    // 0x8da8f4: stur            x2, [fp, #-0x28]
    // 0x8da8f8: LoadField: r1 = r0->field_47
    //     0x8da8f8: ldur            x1, [x0, #0x47]
    // 0x8da8fc: r0 = getCachedNetworkImageProvider()
    //     0x8da8fc: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x8da900: mov             x1, x0
    // 0x8da904: ldur            x0, [fp, #-0x10]
    // 0x8da908: stur            x1, [fp, #-0x38]
    // 0x8da90c: LoadField: r2 = r0->field_47
    //     0x8da90c: ldur            x2, [x0, #0x47]
    // 0x8da910: stur            x2, [fp, #-0x30]
    // 0x8da914: r0 = UserTileInfo()
    //     0x8da914: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8da918: mov             x3, x0
    // 0x8da91c: ldur            x0, [fp, #-8]
    // 0x8da920: stur            x3, [fp, #-0x40]
    // 0x8da924: StoreField: r3->field_7 = r0
    //     0x8da924: stur            x0, [x3, #7]
    // 0x8da928: r0 = ""
    //     0x8da928: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8da92c: StoreField: r3->field_f = r0
    //     0x8da92c: stur            x0, [x3, #0xf]
    // 0x8da930: ldur            x0, [fp, #-0x28]
    // 0x8da934: ArrayStore: r3[0] = r0  ; List_8
    //     0x8da934: stur            x0, [x3, #0x17]
    // 0x8da938: r0 = false
    //     0x8da938: add             x0, NULL, #0x30  ; false
    // 0x8da93c: StoreField: r3->field_1f = r0
    //     0x8da93c: stur            x0, [x3, #0x1f]
    // 0x8da940: ldur            x1, [fp, #-0x38]
    // 0x8da944: StoreField: r3->field_37 = r1
    //     0x8da944: stur            x1, [x3, #0x37]
    // 0x8da948: r4 = true
    //     0x8da948: add             x4, NULL, #0x20  ; true
    // 0x8da94c: StoreField: r3->field_4f = r4
    //     0x8da94c: stur            x4, [x3, #0x4f]
    // 0x8da950: StoreField: r3->field_57 = r4
    //     0x8da950: stur            x4, [x3, #0x57]
    // 0x8da954: ldur            x1, [fp, #-0x30]
    // 0x8da958: StoreField: r3->field_5f = r1
    //     0x8da958: stur            x1, [x3, #0x5f]
    // 0x8da95c: r1 = LoadStaticField(0x2d44)
    //     0x8da95c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8da960: ldr             x1, [x1, #0x5a88]
    //     0x8da964: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9210] "savings.amount"
    //     0x8da968: ldr             x2, [x2, #0x210]
    // 0x8da96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8da96c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8da970: r0 = text()
    //     0x8da970: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8da974: mov             x2, x0
    // 0x8da978: ldur            x1, [fp, #-0x10]
    // 0x8da97c: stur            x2, [fp, #-8]
    // 0x8da980: LoadField: r0 = r1->field_2f
    //     0x8da980: ldur            x0, [x1, #0x2f]
    // 0x8da984: r3 = 60
    //     0x8da984: movz            x3, #0x3c
    // 0x8da988: tbz             w0, #0, #0x8da994
    // 0x8da98c: r3 = LoadClassIdInstr(r0)
    //     0x8da98c: ldur            x3, [x0, #-1]
    //     0x8da990: ubfx            x3, x3, #0xc, #0x14
    // 0x8da994: str             x0, [SP]
    // 0x8da998: mov             x0, x3
    // 0x8da99c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8da99c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8da9a0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8da9a0: movz            x17, #0xfbc9
    //     0x8da9a4: add             lr, x0, x17
    //     0x8da9a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8da9ac: blr             lr
    // 0x8da9b0: stur            x0, [fp, #-0x28]
    // 0x8da9b4: r0 = AmountDetailItemModel()
    //     0x8da9b4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8da9b8: mov             x3, x0
    // 0x8da9bc: ldur            x0, [fp, #-8]
    // 0x8da9c0: stur            x3, [fp, #-0x30]
    // 0x8da9c4: StoreField: r3->field_7 = r0
    //     0x8da9c4: stur            x0, [x3, #7]
    // 0x8da9c8: ldur            x0, [fp, #-0x28]
    // 0x8da9cc: StoreField: r3->field_f = r0
    //     0x8da9cc: stur            x0, [x3, #0xf]
    // 0x8da9d0: r0 = Instance_AmountDetailItemType
    //     0x8da9d0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8da9d4: ldr             x0, [x0, #0xb48]
    // 0x8da9d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8da9d8: stur            x0, [x3, #0x17]
    // 0x8da9dc: r1 = LoadStaticField(0x2d44)
    //     0x8da9dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8da9e0: ldr             x1, [x1, #0x5a88]
    //     0x8da9e4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9218] "savings.fee"
    //     0x8da9e8: ldr             x2, [x2, #0x218]
    // 0x8da9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8da9ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8da9f0: r0 = text()
    //     0x8da9f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8da9f4: stur            x0, [fp, #-8]
    // 0x8da9f8: r0 = AmountDetailItemModel()
    //     0x8da9f8: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8da9fc: mov             x3, x0
    // 0x8daa00: ldur            x0, [fp, #-8]
    // 0x8daa04: stur            x3, [fp, #-0x28]
    // 0x8daa08: StoreField: r3->field_7 = r0
    //     0x8daa08: stur            x0, [x3, #7]
    // 0x8daa0c: r0 = "0"
    //     0x8daa0c: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x8daa10: StoreField: r3->field_f = r0
    //     0x8daa10: stur            x0, [x3, #0xf]
    // 0x8daa14: r0 = Instance_AmountDetailItemType
    //     0x8daa14: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8daa18: ldr             x0, [x0, #0xb48]
    // 0x8daa1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8daa1c: stur            x0, [x3, #0x17]
    // 0x8daa20: r1 = LoadStaticField(0x2d44)
    //     0x8daa20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8daa24: ldr             x1, [x1, #0x5a88]
    //     0x8daa28: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x8daa2c: ldr             x2, [x2, #0x220]
    // 0x8daa30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8daa30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8daa34: r0 = text()
    //     0x8daa34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8daa38: mov             x1, x0
    // 0x8daa3c: ldur            x0, [fp, #-0x10]
    // 0x8daa40: stur            x1, [fp, #-8]
    // 0x8daa44: LoadField: r2 = r0->field_2f
    //     0x8daa44: ldur            x2, [x0, #0x2f]
    // 0x8daa48: r0 = 60
    //     0x8daa48: movz            x0, #0x3c
    // 0x8daa4c: tbz             w2, #0, #0x8daa58
    // 0x8daa50: r0 = LoadClassIdInstr(r2)
    //     0x8daa50: ldur            x0, [x2, #-1]
    //     0x8daa54: ubfx            x0, x0, #0xc, #0x14
    // 0x8daa58: str             x2, [SP]
    // 0x8daa5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8daa5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8daa60: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8daa60: movz            x17, #0xfbc9
    //     0x8daa64: add             lr, x0, x17
    //     0x8daa68: ldr             lr, [x21, lr, lsl #3]
    //     0x8daa6c: blr             lr
    // 0x8daa70: stur            x0, [fp, #-0x10]
    // 0x8daa74: r0 = AmountDetailItemModel()
    //     0x8daa74: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8daa78: mov             x1, x0
    // 0x8daa7c: ldur            x0, [fp, #-8]
    // 0x8daa80: stur            x1, [fp, #-0x38]
    // 0x8daa84: StoreField: r1->field_7 = r0
    //     0x8daa84: stur            x0, [x1, #7]
    // 0x8daa88: ldur            x0, [fp, #-0x10]
    // 0x8daa8c: StoreField: r1->field_f = r0
    //     0x8daa8c: stur            x0, [x1, #0xf]
    // 0x8daa90: r0 = Instance_AmountDetailItemType
    //     0x8daa90: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8daa94: ldr             x0, [x0, #0xb48]
    // 0x8daa98: ArrayStore: r1[0] = r0  ; List_8
    //     0x8daa98: stur            x0, [x1, #0x17]
    // 0x8daa9c: r0 = AmountDetails()
    //     0x8daa9c: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8daaa0: mov             x2, x0
    // 0x8daaa4: ldur            x0, [fp, #-0x30]
    // 0x8daaa8: stur            x2, [fp, #-8]
    // 0x8daaac: StoreField: r2->field_7 = r0
    //     0x8daaac: stur            x0, [x2, #7]
    // 0x8daab0: ldur            x0, [fp, #-0x28]
    // 0x8daab4: StoreField: r2->field_f = r0
    //     0x8daab4: stur            x0, [x2, #0xf]
    // 0x8daab8: ldur            x0, [fp, #-0x38]
    // 0x8daabc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8daabc: stur            x0, [x2, #0x17]
    // 0x8daac0: ldur            x1, [fp, #-0x20]
    // 0x8daac4: r0 = _pinPageType()
    //     0x8daac4: bl              #0x8daf04  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_pinPageType
    // 0x8daac8: stur            x0, [fp, #-0x10]
    // 0x8daacc: r1 = LoadStaticField(0x2d44)
    //     0x8daacc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8daad0: ldr             x1, [x1, #0x5a88]
    //     0x8daad4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9228] "savings.pinProceedButton"
    //     0x8daad8: ldr             x2, [x2, #0x228]
    // 0x8daadc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8daadc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8daae0: r0 = text()
    //     0x8daae0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8daae4: ldur            x1, [fp, #-0x20]
    // 0x8daae8: stur            x0, [fp, #-0x60]
    // 0x8daaec: LoadField: r2 = r1->field_1f
    //     0x8daaec: ldur            x2, [x1, #0x1f]
    // 0x8daaf0: r16 = Sentinel
    //     0x8daaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8daaf4: cmp             x2, x16
    // 0x8daaf8: b.eq            #0x8dac68
    // 0x8daafc: stur            x2, [fp, #-0x58]
    // 0x8dab00: LoadField: r3 = r1->field_27
    //     0x8dab00: ldur            x3, [x1, #0x27]
    // 0x8dab04: r16 = Sentinel
    //     0x8dab04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dab08: cmp             x3, x16
    // 0x8dab0c: b.eq            #0x8dac74
    // 0x8dab10: stur            x3, [fp, #-0x50]
    // 0x8dab14: LoadField: r4 = r1->field_37
    //     0x8dab14: ldur            x4, [x1, #0x37]
    // 0x8dab18: r16 = Sentinel
    //     0x8dab18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dab1c: cmp             x4, x16
    // 0x8dab20: b.eq            #0x8dac80
    // 0x8dab24: ldur            x5, [fp, #-0x18]
    // 0x8dab28: stur            x4, [fp, #-0x48]
    // 0x8dab2c: LoadField: r6 = r5->field_f
    //     0x8dab2c: ldur            x6, [x5, #0xf]
    // 0x8dab30: stur            x6, [fp, #-0x38]
    // 0x8dab34: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x8dab34: ldur            x7, [x5, #0x17]
    // 0x8dab38: stur            x7, [fp, #-0x30]
    // 0x8dab3c: LoadField: r8 = r5->field_1f
    //     0x8dab3c: ldur            x8, [x5, #0x1f]
    // 0x8dab40: stur            x8, [fp, #-0x28]
    // 0x8dab44: r0 = AuthenticationModel()
    //     0x8dab44: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8dab48: mov             x2, x0
    // 0x8dab4c: ldur            x0, [fp, #-0x38]
    // 0x8dab50: stur            x2, [fp, #-0x18]
    // 0x8dab54: StoreField: r2->field_7 = r0
    //     0x8dab54: stur            x0, [x2, #7]
    // 0x8dab58: ldur            x0, [fp, #-0x30]
    // 0x8dab5c: StoreField: r2->field_f = r0
    //     0x8dab5c: stur            x0, [x2, #0xf]
    // 0x8dab60: ldur            x0, [fp, #-0x28]
    // 0x8dab64: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dab64: stur            x0, [x2, #0x17]
    // 0x8dab68: r0 = true
    //     0x8dab68: add             x0, NULL, #0x20  ; true
    // 0x8dab6c: StoreField: r2->field_1f = r0
    //     0x8dab6c: stur            x0, [x2, #0x1f]
    // 0x8dab70: ldur            x1, [fp, #-0x20]
    // 0x8dab74: r0 = _getAdditionalColumns()
    //     0x8dab74: bl              #0x8dac98  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_getAdditionalColumns
    // 0x8dab78: stur            x0, [fp, #-0x28]
    // 0x8dab7c: r1 = LoadStaticField(0x2d44)
    //     0x8dab7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8dab80: ldr             x1, [x1, #0x5a88]
    //     0x8dab84: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9230] "savings.enterPin"
    //     0x8dab88: ldr             x2, [x2, #0x230]
    // 0x8dab8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dab8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dab90: r0 = text()
    //     0x8dab90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8dab94: mov             x1, x0
    // 0x8dab98: ldur            x0, [fp, #-0x20]
    // 0x8dab9c: stur            x1, [fp, #-0x38]
    // 0x8daba0: LoadField: r2 = r0->field_67
    //     0x8daba0: ldur            x2, [x0, #0x67]
    // 0x8daba4: r16 = Sentinel
    //     0x8daba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8daba8: cmp             x2, x16
    // 0x8dabac: b.eq            #0x8dac8c
    // 0x8dabb0: stur            x2, [fp, #-0x30]
    // 0x8dabb4: r0 = PinPageArgs()
    //     0x8dabb4: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8dabb8: mov             x1, x0
    // 0x8dabbc: ldur            x0, [fp, #-0x58]
    // 0x8dabc0: StoreField: r1->field_7 = r0
    //     0x8dabc0: stur            x0, [x1, #7]
    // 0x8dabc4: ldur            x0, [fp, #-0x50]
    // 0x8dabc8: StoreField: r1->field_f = r0
    //     0x8dabc8: stur            x0, [x1, #0xf]
    // 0x8dabcc: ldur            x0, [fp, #-0x40]
    // 0x8dabd0: StoreField: r1->field_1f = r0
    //     0x8dabd0: stur            x0, [x1, #0x1f]
    // 0x8dabd4: ldur            x0, [fp, #-0x18]
    // 0x8dabd8: StoreField: r1->field_37 = r0
    //     0x8dabd8: stur            x0, [x1, #0x37]
    // 0x8dabdc: ldur            x0, [fp, #-0x48]
    // 0x8dabe0: StoreField: r1->field_3f = r0
    //     0x8dabe0: stur            x0, [x1, #0x3f]
    // 0x8dabe4: ldur            x0, [fp, #-0x60]
    // 0x8dabe8: StoreField: r1->field_af = r0
    //     0x8dabe8: stur            x0, [x1, #0xaf]
    // 0x8dabec: ldur            x0, [fp, #-8]
    // 0x8dabf0: StoreField: r1->field_27 = r0
    //     0x8dabf0: stur            x0, [x1, #0x27]
    // 0x8dabf4: ldur            x0, [fp, #-0x38]
    // 0x8dabf8: StoreField: r1->field_47 = r0
    //     0x8dabf8: stur            x0, [x1, #0x47]
    // 0x8dabfc: r0 = false
    //     0x8dabfc: add             x0, NULL, #0x30  ; false
    // 0x8dac00: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dac00: stur            x0, [x1, #0x17]
    // 0x8dac04: ldur            x2, [fp, #-0x28]
    // 0x8dac08: StoreField: r1->field_2f = r2
    //     0x8dac08: stur            x2, [x1, #0x2f]
    // 0x8dac0c: StoreField: r1->field_6f = r0
    //     0x8dac0c: stur            x0, [x1, #0x6f]
    // 0x8dac10: ldur            x2, [fp, #-0x30]
    // 0x8dac14: StoreField: r1->field_77 = r2
    //     0x8dac14: stur            x2, [x1, #0x77]
    // 0x8dac18: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8dac18: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8dac1c: ldr             x2, [x2, #0x58]
    // 0x8dac20: StoreField: r1->field_7f = r2
    //     0x8dac20: stur            x2, [x1, #0x7f]
    // 0x8dac24: StoreField: r1->field_8f = r0
    //     0x8dac24: stur            x0, [x1, #0x8f]
    // 0x8dac28: d0 = 20.000000
    //     0x8dac28: fmov            d0, #20.00000000
    // 0x8dac2c: StoreField: r1->field_9f = d0
    //     0x8dac2c: stur            d0, [x1, #0x9f]
    // 0x8dac30: StoreField: r1->field_bf = r0
    //     0x8dac30: stur            x0, [x1, #0xbf]
    // 0x8dac34: ldur            x2, [fp, #-0x10]
    // 0x8dac38: r0 = getPinPage()
    //     0x8dac38: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8dac3c: LeaveFrame
    //     0x8dac3c: mov             SP, fp
    //     0x8dac40: ldp             fp, lr, [SP], #0x10
    // 0x8dac44: ret
    //     0x8dac44: ret             
    // 0x8dac48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dac48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dac4c: b               #0x8da89c
    // 0x8dac50: r9 = savingsDataContainer
    //     0x8dac50: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0x8dac54: ldr             x9, [x9, #0x238]
    // 0x8dac58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dac58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dac5c: r9 = savingsTranslations
    //     0x8dac5c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8dac60: ldr             x9, [x9, #0x4e0]
    // 0x8dac64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dac64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dac68: r9 = customKeypadBloc
    //     0x8dac68: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9240] Field <_CreateSavingsPinPageState@7782339144.customKeypadBloc>: late (offset: 0x20)
    //     0x8dac6c: ldr             x9, [x9, #0x240]
    // 0x8dac70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dac70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dac74: r9 = pinInputBloc
    //     0x8dac74: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9248] Field <_CreateSavingsPinPageState@7782339144.pinInputBloc>: late (offset: 0x28)
    //     0x8dac78: ldr             x9, [x9, #0x248]
    // 0x8dac7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dac7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dac80: r9 = _loadingBloc
    //     0x8dac80: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9250] Field <_CreateSavingsPinPageState@7782339144._loadingBloc@7782339144>: late (offset: 0x38)
    //     0x8dac84: ldr             x9, [x9, #0x250]
    // 0x8dac88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dac88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8dac8c: r9 = _referenceStreamController
    //     0x8dac8c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9258] Field <_CreateSavingsPinPageState@7782339144._referenceStreamController@7782339144>: late (offset: 0x68)
    //     0x8dac90: ldr             x9, [x9, #0x258]
    // 0x8dac94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dac94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x8dac98, size: 0x238
    // 0x8dac98: EnterFrame
    //     0x8dac98: stp             fp, lr, [SP, #-0x10]!
    //     0x8dac9c: mov             fp, SP
    // 0x8daca0: AllocStack(0x28)
    //     0x8daca0: sub             SP, SP, #0x28
    // 0x8daca4: SetupParameters(_CreateSavingsPinPageState this /* r1 => r0, fp-0x10 */)
    //     0x8daca4: mov             x0, x1
    //     0x8daca8: stur            x1, [fp, #-0x10]
    // 0x8dacac: CheckStackOverflow
    //     0x8dacac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dacb0: cmp             SP, x16
    //     0x8dacb4: b.ls            #0x8daea8
    // 0x8dacb8: LoadField: r1 = r0->field_2f
    //     0x8dacb8: ldur            x1, [x0, #0x2f]
    // 0x8dacbc: r16 = Sentinel
    //     0x8dacbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dacc0: cmp             x1, x16
    // 0x8dacc4: b.eq            #0x8daeb0
    // 0x8dacc8: LoadField: r2 = r1->field_f
    //     0x8dacc8: ldur            x2, [x1, #0xf]
    // 0x8daccc: stur            x2, [fp, #-8]
    // 0x8dacd0: LoadField: r3 = r1->field_2f
    //     0x8dacd0: ldur            x3, [x1, #0x2f]
    // 0x8dacd4: r16 = Sentinel
    //     0x8dacd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dacd8: cmp             x3, x16
    // 0x8dacdc: b.eq            #0x8daebc
    // 0x8dace0: LoadField: r1 = r3->field_27
    //     0x8dace0: ldur            x1, [x3, #0x27]
    // 0x8dace4: LoadField: r3 = r1->field_27
    //     0x8dace4: ldur            x3, [x1, #0x27]
    // 0x8dace8: LoadField: r1 = r3->field_1f
    //     0x8dace8: ldur            x1, [x3, #0x1f]
    // 0x8dacec: r0 = getLocalizedText()
    //     0x8dacec: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dacf0: mov             x2, x0
    // 0x8dacf4: ldur            x0, [fp, #-8]
    // 0x8dacf8: stur            x2, [fp, #-0x18]
    // 0x8dacfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dacfc: ldur            x1, [x0, #0x17]
    // 0x8dad00: cmp             x1, NULL
    // 0x8dad04: b.eq            #0x8daec8
    // 0x8dad08: LoadField: r3 = r1->field_f
    //     0x8dad08: ldur            x3, [x1, #0xf]
    // 0x8dad0c: mov             x1, x3
    // 0x8dad10: r0 = getLocalizedText()
    //     0x8dad10: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dad14: stur            x0, [fp, #-0x20]
    // 0x8dad18: r0 = AmountDetailItem()
    //     0x8dad18: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x8dad1c: mov             x2, x0
    // 0x8dad20: ldur            x0, [fp, #-0x18]
    // 0x8dad24: stur            x2, [fp, #-0x28]
    // 0x8dad28: StoreField: r2->field_7 = r0
    //     0x8dad28: stur            x0, [x2, #7]
    // 0x8dad2c: ldur            x0, [fp, #-0x20]
    // 0x8dad30: StoreField: r2->field_f = r0
    //     0x8dad30: stur            x0, [x2, #0xf]
    // 0x8dad34: r0 = false
    //     0x8dad34: add             x0, NULL, #0x30  ; false
    // 0x8dad38: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dad38: stur            x0, [x2, #0x17]
    // 0x8dad3c: StoreField: r2->field_27 = r0
    //     0x8dad3c: stur            x0, [x2, #0x27]
    // 0x8dad40: r3 = Instance_AmountDetailItemType
    //     0x8dad40: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8dad44: ldr             x3, [x3, #0xb48]
    // 0x8dad48: StoreField: r2->field_2f = r3
    //     0x8dad48: stur            x3, [x2, #0x2f]
    // 0x8dad4c: ldur            x1, [fp, #-0x10]
    // 0x8dad50: LoadField: r4 = r1->field_2f
    //     0x8dad50: ldur            x4, [x1, #0x2f]
    // 0x8dad54: mov             x1, x4
    // 0x8dad58: r0 = depositFrequencyLabel()
    //     0x8dad58: bl              #0x8daed0  ; [package:savings/src/ui/savings_data_container.dart] SavingsDataContainer::depositFrequencyLabel
    // 0x8dad5c: mov             x1, x0
    // 0x8dad60: r0 = getLocalizedText()
    //     0x8dad60: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dad64: mov             x2, x0
    // 0x8dad68: ldur            x0, [fp, #-8]
    // 0x8dad6c: stur            x2, [fp, #-0x10]
    // 0x8dad70: LoadField: r1 = r0->field_1f
    //     0x8dad70: ldur            x1, [x0, #0x1f]
    // 0x8dad74: cmp             x1, NULL
    // 0x8dad78: b.eq            #0x8daecc
    // 0x8dad7c: LoadField: r0 = r1->field_f
    //     0x8dad7c: ldur            x0, [x1, #0xf]
    // 0x8dad80: mov             x1, x0
    // 0x8dad84: r0 = getLocalizedText()
    //     0x8dad84: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8dad88: stur            x0, [fp, #-8]
    // 0x8dad8c: r0 = AmountDetailItem()
    //     0x8dad8c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x8dad90: mov             x1, x0
    // 0x8dad94: ldur            x0, [fp, #-0x10]
    // 0x8dad98: stur            x1, [fp, #-0x18]
    // 0x8dad9c: StoreField: r1->field_7 = r0
    //     0x8dad9c: stur            x0, [x1, #7]
    // 0x8dada0: ldur            x0, [fp, #-8]
    // 0x8dada4: StoreField: r1->field_f = r0
    //     0x8dada4: stur            x0, [x1, #0xf]
    // 0x8dada8: r0 = false
    //     0x8dada8: add             x0, NULL, #0x30  ; false
    // 0x8dadac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dadac: stur            x0, [x1, #0x17]
    // 0x8dadb0: StoreField: r1->field_27 = r0
    //     0x8dadb0: stur            x0, [x1, #0x27]
    // 0x8dadb4: r2 = Instance_AmountDetailItemType
    //     0x8dadb4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8dadb8: ldr             x2, [x2, #0xb48]
    // 0x8dadbc: StoreField: r1->field_2f = r2
    //     0x8dadbc: stur            x2, [x1, #0x2f]
    // 0x8dadc0: r0 = AmountDetailItem()
    //     0x8dadc0: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x8dadc4: mov             x3, x0
    // 0x8dadc8: r0 = "   "
    //     0x8dadc8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9260] "   "
    //     0x8dadcc: ldr             x0, [x0, #0x260]
    // 0x8dadd0: stur            x3, [fp, #-8]
    // 0x8dadd4: StoreField: r3->field_7 = r0
    //     0x8dadd4: stur            x0, [x3, #7]
    // 0x8dadd8: r0 = "      "
    //     0x8dadd8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9268] "      "
    //     0x8daddc: ldr             x0, [x0, #0x268]
    // 0x8dade0: StoreField: r3->field_f = r0
    //     0x8dade0: stur            x0, [x3, #0xf]
    // 0x8dade4: r0 = false
    //     0x8dade4: add             x0, NULL, #0x30  ; false
    // 0x8dade8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8dade8: stur            x0, [x3, #0x17]
    // 0x8dadec: StoreField: r3->field_27 = r0
    //     0x8dadec: stur            x0, [x3, #0x27]
    // 0x8dadf0: r1 = Instance_AmountDetailItemType
    //     0x8dadf0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8dadf4: ldr             x1, [x1, #0xb48]
    // 0x8dadf8: StoreField: r3->field_2f = r1
    //     0x8dadf8: stur            x1, [x3, #0x2f]
    // 0x8dadfc: r1 = Null
    //     0x8dadfc: mov             x1, NULL
    // 0x8dae00: r2 = 6
    //     0x8dae00: movz            x2, #0x6
    // 0x8dae04: r0 = AllocateArray()
    //     0x8dae04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dae08: mov             x2, x0
    // 0x8dae0c: ldur            x0, [fp, #-0x28]
    // 0x8dae10: stur            x2, [fp, #-0x10]
    // 0x8dae14: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dae14: stur            x0, [x2, #0x17]
    // 0x8dae18: ldur            x0, [fp, #-0x18]
    // 0x8dae1c: StoreField: r2->field_1f = r0
    //     0x8dae1c: stur            x0, [x2, #0x1f]
    // 0x8dae20: ldur            x0, [fp, #-8]
    // 0x8dae24: StoreField: r2->field_27 = r0
    //     0x8dae24: stur            x0, [x2, #0x27]
    // 0x8dae28: r1 = <AmountDetailItem>
    //     0x8dae28: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x8dae2c: ldr             x1, [x1, #0x840]
    // 0x8dae30: r0 = AllocateGrowableArray()
    //     0x8dae30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8dae34: mov             x1, x0
    // 0x8dae38: ldur            x0, [fp, #-0x10]
    // 0x8dae3c: stur            x1, [fp, #-8]
    // 0x8dae40: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dae40: stur            x0, [x1, #0x17]
    // 0x8dae44: r0 = 6
    //     0x8dae44: movz            x0, #0x6
    // 0x8dae48: StoreField: r1->field_f = r0
    //     0x8dae48: stur            x0, [x1, #0xf]
    // 0x8dae4c: r0 = AmountDetailContainer()
    //     0x8dae4c: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x8dae50: mov             x3, x0
    // 0x8dae54: ldur            x0, [fp, #-8]
    // 0x8dae58: stur            x3, [fp, #-0x10]
    // 0x8dae5c: StoreField: r3->field_1f = r0
    //     0x8dae5c: stur            x0, [x3, #0x1f]
    // 0x8dae60: r0 = false
    //     0x8dae60: add             x0, NULL, #0x30  ; false
    // 0x8dae64: ArrayStore: r3[0] = r0  ; List_8
    //     0x8dae64: stur            x0, [x3, #0x17]
    // 0x8dae68: r1 = Null
    //     0x8dae68: mov             x1, NULL
    // 0x8dae6c: r2 = 2
    //     0x8dae6c: movz            x2, #0x2
    // 0x8dae70: r0 = AllocateArray()
    //     0x8dae70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dae74: mov             x2, x0
    // 0x8dae78: ldur            x0, [fp, #-0x10]
    // 0x8dae7c: stur            x2, [fp, #-8]
    // 0x8dae80: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dae80: stur            x0, [x2, #0x17]
    // 0x8dae84: r1 = <Widget>
    //     0x8dae84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8dae88: r0 = AllocateGrowableArray()
    //     0x8dae88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8dae8c: ldur            x1, [fp, #-8]
    // 0x8dae90: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dae90: stur            x1, [x0, #0x17]
    // 0x8dae94: r1 = 2
    //     0x8dae94: movz            x1, #0x2
    // 0x8dae98: StoreField: r0->field_f = r1
    //     0x8dae98: stur            x1, [x0, #0xf]
    // 0x8dae9c: LeaveFrame
    //     0x8dae9c: mov             SP, fp
    //     0x8daea0: ldp             fp, lr, [SP], #0x10
    // 0x8daea4: ret
    //     0x8daea4: ret             
    // 0x8daea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8daea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8daeac: b               #0x8dacb8
    // 0x8daeb0: r9 = savingsDataContainer
    //     0x8daeb0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0x8daeb4: ldr             x9, [x9, #0x238]
    // 0x8daeb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8daeb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8daebc: r9 = savingsUISettings
    //     0x8daebc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0x8daec0: ldr             x9, [x9, #0x148]
    // 0x8daec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8daec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8daec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8daec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8daecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8daecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _pinPageType(/* No info */) {
    // ** addr: 0x8daf04, size: 0x70
    // 0x8daf04: EnterFrame
    //     0x8daf04: stp             fp, lr, [SP, #-0x10]!
    //     0x8daf08: mov             fp, SP
    // 0x8daf0c: LoadField: r2 = r1->field_2f
    //     0x8daf0c: ldur            x2, [x1, #0x2f]
    // 0x8daf10: r16 = Sentinel
    //     0x8daf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8daf14: cmp             x2, x16
    // 0x8daf18: b.eq            #0x8daf5c
    // 0x8daf1c: LoadField: r1 = r2->field_8f
    //     0x8daf1c: ldur            x1, [x2, #0x8f]
    // 0x8daf20: r16 = Sentinel
    //     0x8daf20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8daf24: cmp             x1, x16
    // 0x8daf28: b.eq            #0x8daf68
    // 0x8daf2c: r16 = Instance_OrganizationType
    //     0x8daf2c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8daf30: ldr             x16, [x16, #0xc8]
    // 0x8daf34: cmp             x1, x16
    // 0x8daf38: b.ne            #0x8daf48
    // 0x8daf3c: r0 = Instance_PinPageType
    //     0x8daf3c: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8418] Obj!PinPageType@14515791
    //     0x8daf40: ldr             x0, [x0, #0x418]
    // 0x8daf44: b               #0x8daf50
    // 0x8daf48: r0 = Instance_PinPageType
    //     0x8daf48: add             x0, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8daf4c: ldr             x0, [x0, #0x98]
    // 0x8daf50: LeaveFrame
    //     0x8daf50: mov             SP, fp
    //     0x8daf54: ldp             fp, lr, [SP], #0x10
    // 0x8daf58: ret
    //     0x8daf58: ret             
    // 0x8daf5c: r9 = savingsDataContainer
    //     0x8daf5c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0x8daf60: ldr             x9, [x9, #0x238]
    // 0x8daf64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8daf64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8daf68: r9 = organizationType
    //     0x8daf68: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8daf6c: ldr             x9, [x9, #0xd0]
    // 0x8daf70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8daf70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a68c, size: 0x284
    // 0xb9a68c: EnterFrame
    //     0xb9a68c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a690: mov             fp, SP
    // 0xb9a694: AllocStack(0x30)
    //     0xb9a694: sub             SP, SP, #0x30
    // 0xb9a698: SetupParameters(_CreateSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb9a698: stur            x1, [fp, #-8]
    // 0xb9a69c: CheckStackOverflow
    //     0xb9a69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a6a0: cmp             SP, x16
    //     0xb9a6a4: b.ls            #0xb9a900
    // 0xb9a6a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9a6a8: ldur            x0, [x1, #0x17]
    // 0xb9a6ac: cmp             x0, NULL
    // 0xb9a6b0: b.eq            #0xb9a908
    // 0xb9a6b4: r16 = <SavingsDataContainer>
    //     0xb9a6b4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xb9a6b8: ldr             x16, [x16, #0xaf8]
    // 0xb9a6bc: stp             x0, x16, [SP]
    // 0xb9a6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9a6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9a6c4: r0 = ReadContext.read()
    //     0xb9a6c4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb9a6c8: ldur            x1, [fp, #-8]
    // 0xb9a6cc: stur            x0, [x1, #0x2f]
    // 0xb9a6d0: ldurb           w16, [x1, #-1]
    // 0xb9a6d4: ldurb           w17, [x0, #-1]
    // 0xb9a6d8: and             x16, x17, x16, lsr #2
    // 0xb9a6dc: tst             x16, HEAP, lsr #32
    // 0xb9a6e0: b.eq            #0xb9a6e8
    // 0xb9a6e4: r0 = WriteBarrierWrappers()
    //     0xb9a6e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a6e8: r0 = UserIdleState()
    //     0xb9a6e8: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb9a6ec: mov             x2, x0
    // 0xb9a6f0: r0 = const []
    //     0xb9a6f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9a6f4: ldr             x0, [x0, #0xf90]
    // 0xb9a6f8: stur            x2, [fp, #-0x10]
    // 0xb9a6fc: StoreField: r2->field_7 = r0
    //     0xb9a6fc: stur            x0, [x2, #7]
    // 0xb9a700: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb9a700: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb9a704: ldr             x1, [x1, #0x48]
    // 0xb9a708: r0 = TapAndHoldBloc()
    //     0xb9a708: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb9a70c: mov             x1, x0
    // 0xb9a710: ldur            x2, [fp, #-0x10]
    // 0xb9a714: stur            x0, [fp, #-0x10]
    // 0xb9a718: r0 = Bloc()
    //     0xb9a718: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb9a71c: ldur            x1, [fp, #-0x10]
    // 0xb9a720: r0 = _registerEvents()
    //     0xb9a720: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb9a724: ldur            x0, [fp, #-0x10]
    // 0xb9a728: ldur            x2, [fp, #-8]
    // 0xb9a72c: stur            x0, [x2, #0x47]
    // 0xb9a730: ldurb           w16, [x2, #-1]
    // 0xb9a734: ldurb           w17, [x0, #-1]
    // 0xb9a738: and             x16, x17, x16, lsr #2
    // 0xb9a73c: tst             x16, HEAP, lsr #32
    // 0xb9a740: b.eq            #0xb9a748
    // 0xb9a744: r0 = WriteBarrierWrappers()
    //     0xb9a744: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9a748: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb9a748: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb9a74c: ldr             x1, [x1, #0xe8]
    // 0xb9a750: r0 = CustomKeypadBloc()
    //     0xb9a750: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb9a754: mov             x1, x0
    // 0xb9a758: stur            x0, [fp, #-0x10]
    // 0xb9a75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9a75c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9a760: r0 = CustomKeypadBloc()
    //     0xb9a760: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb9a764: ldur            x0, [fp, #-0x10]
    // 0xb9a768: ldur            x2, [fp, #-8]
    // 0xb9a76c: stur            x0, [x2, #0x1f]
    // 0xb9a770: ldurb           w16, [x2, #-1]
    // 0xb9a774: ldurb           w17, [x0, #-1]
    // 0xb9a778: and             x16, x17, x16, lsr #2
    // 0xb9a77c: tst             x16, HEAP, lsr #32
    // 0xb9a780: b.eq            #0xb9a788
    // 0xb9a784: r0 = WriteBarrierWrappers()
    //     0xb9a784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9a788: LoadField: r0 = r2->field_2f
    //     0xb9a788: ldur            x0, [x2, #0x2f]
    // 0xb9a78c: LoadField: r3 = r0->field_7
    //     0xb9a78c: ldur            x3, [x0, #7]
    // 0xb9a790: stur            x3, [fp, #-0x10]
    // 0xb9a794: r1 = <SavingsSubscriptionState, SavingsSubscriptionEvent, SavingsSubscriptionState>
    //     0xb9a794: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9288] TypeArguments: <SavingsSubscriptionState, SavingsSubscriptionEvent, SavingsSubscriptionState>
    //     0xb9a798: ldr             x1, [x1, #0x288]
    // 0xb9a79c: r0 = SavingsSubscriptionBloc()
    //     0xb9a79c: bl              #0xb9cde4  ; AllocateSavingsSubscriptionBlocStub -> SavingsSubscriptionBloc (size=0x58)
    // 0xb9a7a0: mov             x1, x0
    // 0xb9a7a4: ldur            x2, [fp, #-0x10]
    // 0xb9a7a8: stur            x0, [fp, #-0x10]
    // 0xb9a7ac: r0 = SavingsSubscriptionBloc()
    //     0xb9a7ac: bl              #0xb9c06c  ; [package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart] SavingsSubscriptionBloc::SavingsSubscriptionBloc
    // 0xb9a7b0: ldur            x0, [fp, #-0x10]
    // 0xb9a7b4: ldur            x1, [fp, #-8]
    // 0xb9a7b8: stur            x0, [x1, #0x57]
    // 0xb9a7bc: ldurb           w16, [x1, #-1]
    // 0xb9a7c0: ldurb           w17, [x0, #-1]
    // 0xb9a7c4: and             x16, x17, x16, lsr #2
    // 0xb9a7c8: tst             x16, HEAP, lsr #32
    // 0xb9a7cc: b.eq            #0xb9a7d4
    // 0xb9a7d0: r0 = WriteBarrierWrappers()
    //     0xb9a7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a7d4: LoadField: r2 = r1->field_1f
    //     0xb9a7d4: ldur            x2, [x1, #0x1f]
    // 0xb9a7d8: stur            x2, [fp, #-0x18]
    // 0xb9a7dc: LoadField: r0 = r1->field_2f
    //     0xb9a7dc: ldur            x0, [x1, #0x2f]
    // 0xb9a7e0: LoadField: r3 = r0->field_7
    //     0xb9a7e0: ldur            x3, [x0, #7]
    // 0xb9a7e4: LoadField: r0 = r3->field_7
    //     0xb9a7e4: ldur            x0, [x3, #7]
    // 0xb9a7e8: stur            x0, [fp, #-0x10]
    // 0xb9a7ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9a7f0: ldr             x0, [x0, #0x5b00]
    // 0xb9a7f4: r16 = Sentinel
    //     0xb9a7f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9a7f8: cmp             x0, x16
    // 0xb9a7fc: b.ne            #0xb9a80c
    // 0xb9a800: r2 = sl
    //     0xb9a800: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb9a804: ldr             x2, [x2, #0x440]
    // 0xb9a808: r0 = InitLateStaticField()
    //     0xb9a808: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb9a80c: r16 = <ServiceRepository>
    //     0xb9a80c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xb9a810: ldr             x16, [x16, #0x878]
    // 0xb9a814: stp             x0, x16, [SP]
    // 0xb9a818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9a818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9a81c: r0 = get()
    //     0xb9a81c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb9a820: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xb9a820: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xb9a824: ldr             x1, [x1, #0xa0]
    // 0xb9a828: stur            x0, [fp, #-0x20]
    // 0xb9a82c: r0 = PinInputBloc()
    //     0xb9a82c: bl              #0xb9a034  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xb9a830: mov             x1, x0
    // 0xb9a834: ldur            x2, [fp, #-0x18]
    // 0xb9a838: ldur            x3, [fp, #-0x10]
    // 0xb9a83c: ldur            x5, [fp, #-0x20]
    // 0xb9a840: stur            x0, [fp, #-0x10]
    // 0xb9a844: r0 = PinInputBloc()
    //     0xb9a844: bl              #0xb99c98  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xb9a848: ldur            x0, [fp, #-0x10]
    // 0xb9a84c: ldur            x2, [fp, #-8]
    // 0xb9a850: stur            x0, [x2, #0x27]
    // 0xb9a854: ldurb           w16, [x2, #-1]
    // 0xb9a858: ldurb           w17, [x0, #-1]
    // 0xb9a85c: and             x16, x17, x16, lsr #2
    // 0xb9a860: tst             x16, HEAP, lsr #32
    // 0xb9a864: b.eq            #0xb9a86c
    // 0xb9a868: r0 = WriteBarrierWrappers()
    //     0xb9a868: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9a86c: r1 = <String>
    //     0xb9a86c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb9a870: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb9a870: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb9a874: r0 = StreamController.broadcast()
    //     0xb9a874: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb9a878: ldur            x1, [fp, #-8]
    // 0xb9a87c: stur            x0, [x1, #0x67]
    // 0xb9a880: ldurb           w16, [x1, #-1]
    // 0xb9a884: ldurb           w17, [x0, #-1]
    // 0xb9a888: and             x16, x17, x16, lsr #2
    // 0xb9a88c: tst             x16, HEAP, lsr #32
    // 0xb9a890: b.eq            #0xb9a898
    // 0xb9a894: r0 = WriteBarrierWrappers()
    //     0xb9a894: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9a898: ldur            x0, [x1, #0x17]
    // 0xb9a89c: cmp             x0, NULL
    // 0xb9a8a0: b.eq            #0xb9a90c
    // 0xb9a8a4: r16 = <LoadingBloc>
    //     0xb9a8a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb9a8a8: ldr             x16, [x16, #0x1b0]
    // 0xb9a8ac: stp             x0, x16, [SP]
    // 0xb9a8b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9a8b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9a8b4: r0 = of()
    //     0xb9a8b4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb9a8b8: ldur            x2, [fp, #-8]
    // 0xb9a8bc: stur            x0, [x2, #0x37]
    // 0xb9a8c0: ldurb           w16, [x2, #-1]
    // 0xb9a8c4: ldurb           w17, [x0, #-1]
    // 0xb9a8c8: and             x16, x17, x16, lsr #2
    // 0xb9a8cc: tst             x16, HEAP, lsr #32
    // 0xb9a8d0: b.eq            #0xb9a8d8
    // 0xb9a8d4: r0 = WriteBarrierWrappers()
    //     0xb9a8d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9a8d8: mov             x1, x2
    // 0xb9a8dc: r0 = _startListeningForProceedWithPin()
    //     0xb9a8dc: bl              #0xb9ba14  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_startListeningForProceedWithPin
    // 0xb9a8e0: ldur            x1, [fp, #-8]
    // 0xb9a8e4: r0 = _startListeningForTapAndHoldPress()
    //     0xb9a8e4: bl              #0xb9b470  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_startListeningForTapAndHoldPress
    // 0xb9a8e8: ldur            x1, [fp, #-8]
    // 0xb9a8ec: r0 = _initSavingsBlocSubscription()
    //     0xb9a8ec: bl              #0xb9a910  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_initSavingsBlocSubscription
    // 0xb9a8f0: r0 = Null
    //     0xb9a8f0: mov             x0, NULL
    // 0xb9a8f4: LeaveFrame
    //     0xb9a8f4: mov             SP, fp
    //     0xb9a8f8: ldp             fp, lr, [SP], #0x10
    // 0xb9a8fc: ret
    //     0xb9a8fc: ret             
    // 0xb9a900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a904: b               #0xb9a6a8
    // 0xb9a908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a90c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initSavingsBlocSubscription(/* No info */) {
    // ** addr: 0xb9a910, size: 0xc0
    // 0xb9a910: EnterFrame
    //     0xb9a910: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a914: mov             fp, SP
    // 0xb9a918: AllocStack(0x20)
    //     0xb9a918: sub             SP, SP, #0x20
    // 0xb9a91c: SetupParameters(_CreateSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb9a91c: stur            x1, [fp, #-8]
    // 0xb9a920: CheckStackOverflow
    //     0xb9a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a924: cmp             SP, x16
    //     0xb9a928: b.ls            #0xb9a9bc
    // 0xb9a92c: r1 = 1
    //     0xb9a92c: movz            x1, #0x1
    // 0xb9a930: r0 = AllocateContext()
    //     0xb9a930: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9a934: mov             x1, x0
    // 0xb9a938: ldur            x0, [fp, #-8]
    // 0xb9a93c: stur            x1, [fp, #-0x10]
    // 0xb9a940: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9a940: stur            x0, [x1, #0x17]
    // 0xb9a944: LoadField: r2 = r0->field_57
    //     0xb9a944: ldur            x2, [x0, #0x57]
    // 0xb9a948: r16 = Sentinel
    //     0xb9a948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9a94c: cmp             x2, x16
    // 0xb9a950: b.eq            #0xb9a9c4
    // 0xb9a954: r16 = <SavingsSubscriptionEvent, SavingsSubscriptionState>
    //     0xb9a954: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9290] TypeArguments: <SavingsSubscriptionEvent, SavingsSubscriptionState>
    //     0xb9a958: ldr             x16, [x16, #0x290]
    // 0xb9a95c: stp             x2, x16, [SP]
    // 0xb9a960: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb9a960: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb9a964: r0 = BlocExtensions.behaviorStream()
    //     0xb9a964: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb9a968: ldur            x2, [fp, #-0x10]
    // 0xb9a96c: r1 = Function '<anonymous closure>':.
    //     0xb9a96c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9298] AnonymousClosure: (0xb9a9d0), in [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_initSavingsBlocSubscription (0xb9a910)
    //     0xb9a970: ldr             x1, [x1, #0x298]
    // 0xb9a974: stur            x0, [fp, #-0x10]
    // 0xb9a978: r0 = AllocateClosure()
    //     0xb9a978: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9a97c: ldur            x1, [fp, #-0x10]
    // 0xb9a980: mov             x2, x0
    // 0xb9a984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9a984: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9a988: r0 = listen()
    //     0xb9a988: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb9a98c: ldur            x1, [fp, #-8]
    // 0xb9a990: stur            x0, [x1, #0x5f]
    // 0xb9a994: ldurb           w16, [x1, #-1]
    // 0xb9a998: ldurb           w17, [x0, #-1]
    // 0xb9a99c: and             x16, x17, x16, lsr #2
    // 0xb9a9a0: tst             x16, HEAP, lsr #32
    // 0xb9a9a4: b.eq            #0xb9a9ac
    // 0xb9a9a8: r0 = WriteBarrierWrappers()
    //     0xb9a9a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a9ac: r0 = Null
    //     0xb9a9ac: mov             x0, NULL
    // 0xb9a9b0: LeaveFrame
    //     0xb9a9b0: mov             SP, fp
    //     0xb9a9b4: ldp             fp, lr, [SP], #0x10
    // 0xb9a9b8: ret
    //     0xb9a9b8: ret             
    // 0xb9a9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a9c0: b               #0xb9a92c
    // 0xb9a9c4: r9 = _savingsSubscriptionBloc
    //     0xb9a9c4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9280] Field <_CreateSavingsPinPageState@7782339144._savingsSubscriptionBloc@7782339144>: late (offset: 0x58)
    //     0xb9a9c8: ldr             x9, [x9, #0x280]
    // 0xb9a9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9a9cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SavingsSubscriptionState) {
    // ** addr: 0xb9a9d0, size: 0x2e4
    // 0xb9a9d0: EnterFrame
    //     0xb9a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a9d4: mov             fp, SP
    // 0xb9a9d8: AllocStack(0x30)
    //     0xb9a9d8: sub             SP, SP, #0x30
    // 0xb9a9dc: ldr             x0, [fp, #0x18]
    // 0xb9a9e0: LoadField: r2 = r0->field_27
    //     0xb9a9e0: ldur            x2, [x0, #0x27]
    // 0xb9a9e4: stur            x2, [fp, #-8]
    // 0xb9a9e8: CheckStackOverflow
    //     0xb9a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9a9ec: cmp             SP, x16
    //     0xb9a9f0: b.ls            #0xb9ac78
    // 0xb9a9f4: ldr             x0, [fp, #0x10]
    // 0xb9a9f8: r1 = LoadClassIdInstr(r0)
    //     0xb9a9f8: ldur            x1, [x0, #-1]
    //     0xb9a9fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb9aa00: r17 = 14414
    //     0xb9aa00: movz            x17, #0x384e
    // 0xb9aa04: cmp             x1, x17
    // 0xb9aa08: b.ne            #0xb9aa18
    // 0xb9aa0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb9aa0c: ldur            x1, [x2, #0x17]
    // 0xb9aa10: r0 = _showPaymentProcessingScreen()
    //     0xb9aa10: bl              #0xb9b3ac  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_showPaymentProcessingScreen
    // 0xb9aa14: b               #0xb9ac68
    // 0xb9aa18: r17 = 14411
    //     0xb9aa18: movz            x17, #0x384b
    // 0xb9aa1c: cmp             x1, x17
    // 0xb9aa20: b.ne            #0xb9aa30
    // 0xb9aa24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb9aa24: ldur            x1, [x2, #0x17]
    // 0xb9aa28: r0 = _closeModalDialog()
    //     0xb9aa28: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb9aa2c: b               #0xb9ac68
    // 0xb9aa30: r17 = 14413
    //     0xb9aa30: movz            x17, #0x384d
    // 0xb9aa34: cmp             x1, x17
    // 0xb9aa38: b.ne            #0xb9abac
    // 0xb9aa3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb9aa3c: ldur            x1, [x2, #0x17]
    // 0xb9aa40: r0 = _closeModalDialog()
    //     0xb9aa40: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb9aa44: ldur            x0, [fp, #-8]
    // 0xb9aa48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9aa48: ldur            x1, [x0, #0x17]
    // 0xb9aa4c: r0 = _popUntilSavingsDashboard()
    //     0xb9aa4c: bl              #0x8fe9f0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_popUntilSavingsDashboard
    // 0xb9aa50: ldur            x0, [fp, #-8]
    // 0xb9aa54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9aa54: ldur            x1, [x0, #0x17]
    // 0xb9aa58: LoadField: r2 = r1->field_2f
    //     0xb9aa58: ldur            x2, [x1, #0x2f]
    // 0xb9aa5c: r16 = Sentinel
    //     0xb9aa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9aa60: cmp             x2, x16
    // 0xb9aa64: b.eq            #0xb9ac80
    // 0xb9aa68: LoadField: r1 = r2->field_f
    //     0xb9aa68: ldur            x1, [x2, #0xf]
    // 0xb9aa6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9aa6c: ldur            x2, [x1, #0x17]
    // 0xb9aa70: cmp             x2, NULL
    // 0xb9aa74: b.eq            #0xb9ac8c
    // 0xb9aa78: LoadField: r1 = r2->field_f
    //     0xb9aa78: ldur            x1, [x2, #0xf]
    // 0xb9aa7c: r2 = Instance_SupportedLocales
    //     0xb9aa7c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7090] Obj!SupportedLocales@14509dd1
    //     0xb9aa80: ldr             x2, [x2, #0x90]
    // 0xb9aa84: r0 = getLocalizedValueFromDomainModels()
    //     0xb9aa84: bl              #0x6cb240  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedValueFromDomainModels
    // 0xb9aa88: r1 = LoadClassIdInstr(r0)
    //     0xb9aa88: ldur            x1, [x0, #-1]
    //     0xb9aa8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb9aa90: str             x0, [SP]
    // 0xb9aa94: mov             x0, x1
    // 0xb9aa98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb9aa98: sub             lr, x0, #1, lsl #12
    //     0xb9aa9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9aaa0: blr             lr
    // 0xb9aaa4: mov             x1, x0
    // 0xb9aaa8: r2 = " "
    //     0xb9aaa8: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xb9aaac: r3 = "_"
    //     0xb9aaac: ldr             x3, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xb9aab0: r0 = replaceAll()
    //     0xb9aab0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb9aab4: mov             x3, x0
    // 0xb9aab8: ldur            x0, [fp, #-8]
    // 0xb9aabc: stur            x3, [fp, #-0x18]
    // 0xb9aac0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9aac0: ldur            x1, [x0, #0x17]
    // 0xb9aac4: LoadField: r2 = r1->field_2f
    //     0xb9aac4: ldur            x2, [x1, #0x2f]
    // 0xb9aac8: r16 = Sentinel
    //     0xb9aac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9aacc: cmp             x2, x16
    // 0xb9aad0: b.eq            #0xb9ac90
    // 0xb9aad4: LoadField: r1 = r2->field_7
    //     0xb9aad4: ldur            x1, [x2, #7]
    // 0xb9aad8: LoadField: r4 = r1->field_47
    //     0xb9aad8: ldur            x4, [x1, #0x47]
    // 0xb9aadc: stur            x4, [fp, #-0x10]
    // 0xb9aae0: cmp             x4, NULL
    // 0xb9aae4: b.eq            #0xb9ab8c
    // 0xb9aae8: r1 = Null
    //     0xb9aae8: mov             x1, NULL
    // 0xb9aaec: r2 = 4
    //     0xb9aaec: movz            x2, #0x4
    // 0xb9aaf0: r0 = AllocateArray()
    //     0xb9aaf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9aaf4: stur            x0, [fp, #-0x20]
    // 0xb9aaf8: r16 = "savingsTerm"
    //     0xb9aaf8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb80e8] "savingsTerm"
    //     0xb9aafc: ldr             x16, [x16, #0xe8]
    // 0xb9ab00: ArrayStore: r0[0] = r16  ; List_8
    //     0xb9ab00: stur            x16, [x0, #0x17]
    // 0xb9ab04: r1 = Null
    //     0xb9ab04: mov             x1, NULL
    // 0xb9ab08: r2 = 4
    //     0xb9ab08: movz            x2, #0x4
    // 0xb9ab0c: r0 = AllocateArray()
    //     0xb9ab0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9ab10: r16 = "app_savings_"
    //     0xb9ab10: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb80f0] "app_savings_"
    //     0xb9ab14: ldr             x16, [x16, #0xf0]
    // 0xb9ab18: ArrayStore: r0[0] = r16  ; List_8
    //     0xb9ab18: stur            x16, [x0, #0x17]
    // 0xb9ab1c: ldur            x1, [fp, #-0x18]
    // 0xb9ab20: StoreField: r0->field_1f = r1
    //     0xb9ab20: stur            x1, [x0, #0x1f]
    // 0xb9ab24: str             x0, [SP]
    // 0xb9ab28: r0 = _interpolate()
    //     0xb9ab28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb9ab2c: ldur            x1, [fp, #-0x20]
    // 0xb9ab30: add             x25, x1, #0x1f
    // 0xb9ab34: str             x0, [x25]
    // 0xb9ab38: tbz             w0, #0, #0xb9ab54
    // 0xb9ab3c: ldurb           w16, [x1, #-1]
    // 0xb9ab40: ldurb           w17, [x0, #-1]
    // 0xb9ab44: and             x16, x17, x16, lsr #2
    // 0xb9ab48: tst             x16, HEAP, lsr #32
    // 0xb9ab4c: b.eq            #0xb9ab54
    // 0xb9ab50: r0 = ArrayWriteBarrier()
    //     0xb9ab50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb9ab54: r16 = <String, Object>
    //     0xb9ab54: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xb9ab58: ldr             x16, [x16, #0x520]
    // 0xb9ab5c: ldur            lr, [fp, #-0x20]
    // 0xb9ab60: stp             lr, x16, [SP]
    // 0xb9ab64: r0 = Map._fromLiteral()
    //     0xb9ab64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb9ab68: mov             x1, x0
    // 0xb9ab6c: ldur            x0, [fp, #-0x10]
    // 0xb9ab70: LoadField: r2 = r0->field_27
    //     0xb9ab70: ldur            x2, [x0, #0x27]
    // 0xb9ab74: str             x1, [SP]
    // 0xb9ab78: mov             x1, x2
    // 0xb9ab7c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb9ab7c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb9ab80: ldr             x4, [x4, #0x320]
    // 0xb9ab84: r0 = trackSavingsAnalyticsEvent()
    //     0xb9ab84: bl              #0xabecc8  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSavingsAnalyticsEvent
    // 0xb9ab88: ldur            x0, [fp, #-8]
    // 0xb9ab8c: ldr             x1, [fp, #0x10]
    // 0xb9ab90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb9ab90: ldur            x2, [x0, #0x17]
    // 0xb9ab94: LoadField: r0 = r1->field_f
    //     0xb9ab94: ldur            x0, [x1, #0xf]
    // 0xb9ab98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb9ab98: ldur            x3, [x1, #0x17]
    // 0xb9ab9c: mov             x1, x2
    // 0xb9aba0: mov             x2, x0
    // 0xb9aba4: r0 = _showSuccessModal()
    //     0xb9aba4: bl              #0xb9b0cc  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_showSuccessModal
    // 0xb9aba8: b               #0xb9ac68
    // 0xb9abac: mov             x0, x2
    // 0xb9abb0: r17 = 14412
    //     0xb9abb0: movz            x17, #0x384c
    // 0xb9abb4: cmp             x1, x17
    // 0xb9abb8: b.ne            #0xb9abe0
    // 0xb9abbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9abbc: ldur            x1, [x0, #0x17]
    // 0xb9abc0: r0 = _closeModalDialog()
    //     0xb9abc0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb9abc4: ldur            x0, [fp, #-8]
    // 0xb9abc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9abc8: ldur            x1, [x0, #0x17]
    // 0xb9abcc: r0 = _popUntilSavingsDashboard()
    //     0xb9abcc: bl              #0x8fe9f0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_popUntilSavingsDashboard
    // 0xb9abd0: ldur            x0, [fp, #-8]
    // 0xb9abd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9abd4: ldur            x1, [x0, #0x17]
    // 0xb9abd8: r0 = _showFailedModal()
    //     0xb9abd8: bl              #0xb9acb4  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_showFailedModal
    // 0xb9abdc: b               #0xb9ac68
    // 0xb9abe0: r17 = 14410
    //     0xb9abe0: movz            x17, #0x384a
    // 0xb9abe4: cmp             x1, x17
    // 0xb9abe8: b.ne            #0xb9ac68
    // 0xb9abec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9abec: ldur            x1, [x0, #0x17]
    // 0xb9abf0: r0 = _closeModalDialog()
    //     0xb9abf0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb9abf4: ldur            x0, [fp, #-8]
    // 0xb9abf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9abf8: ldur            x1, [x0, #0x17]
    // 0xb9abfc: LoadField: r0 = r1->field_2f
    //     0xb9abfc: ldur            x0, [x1, #0x2f]
    // 0xb9ac00: r16 = Sentinel
    //     0xb9ac00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9ac04: cmp             x0, x16
    // 0xb9ac08: b.eq            #0xb9ac9c
    // 0xb9ac0c: LoadField: r2 = r0->field_7
    //     0xb9ac0c: ldur            x2, [x0, #7]
    // 0xb9ac10: LoadField: r0 = r1->field_27
    //     0xb9ac10: ldur            x0, [x1, #0x27]
    // 0xb9ac14: r16 = Sentinel
    //     0xb9ac14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9ac18: cmp             x0, x16
    // 0xb9ac1c: b.eq            #0xb9aca8
    // 0xb9ac20: stur            x0, [fp, #-0x20]
    // 0xb9ac24: LoadField: r1 = r2->field_f
    //     0xb9ac24: ldur            x1, [x2, #0xf]
    // 0xb9ac28: stur            x1, [fp, #-0x18]
    // 0xb9ac2c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb9ac2c: ldur            x3, [x2, #0x17]
    // 0xb9ac30: stur            x3, [fp, #-0x10]
    // 0xb9ac34: LoadField: r4 = r2->field_1f
    //     0xb9ac34: ldur            x4, [x2, #0x1f]
    // 0xb9ac38: stur            x4, [fp, #-8]
    // 0xb9ac3c: r0 = CallPreInit()
    //     0xb9ac3c: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb9ac40: mov             x1, x0
    // 0xb9ac44: ldur            x0, [fp, #-0x18]
    // 0xb9ac48: StoreField: r1->field_7 = r0
    //     0xb9ac48: stur            x0, [x1, #7]
    // 0xb9ac4c: ldur            x0, [fp, #-0x10]
    // 0xb9ac50: StoreField: r1->field_f = r0
    //     0xb9ac50: stur            x0, [x1, #0xf]
    // 0xb9ac54: ldur            x0, [fp, #-8]
    // 0xb9ac58: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9ac58: stur            x0, [x1, #0x17]
    // 0xb9ac5c: mov             x2, x1
    // 0xb9ac60: ldur            x1, [fp, #-0x20]
    // 0xb9ac64: r0 = add()
    //     0xb9ac64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9ac68: r0 = Null
    //     0xb9ac68: mov             x0, NULL
    // 0xb9ac6c: LeaveFrame
    //     0xb9ac6c: mov             SP, fp
    //     0xb9ac70: ldp             fp, lr, [SP], #0x10
    // 0xb9ac74: ret
    //     0xb9ac74: ret             
    // 0xb9ac78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ac78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ac7c: b               #0xb9a9f4
    // 0xb9ac80: r9 = savingsDataContainer
    //     0xb9ac80: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9ac84: ldr             x9, [x9, #0x238]
    // 0xb9ac88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9ac88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9ac8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9ac8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9ac90: r9 = savingsDataContainer
    //     0xb9ac90: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9ac94: ldr             x9, [x9, #0x238]
    // 0xb9ac98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9ac98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9ac9c: r9 = savingsDataContainer
    //     0xb9ac9c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9aca0: ldr             x9, [x9, #0x238]
    // 0xb9aca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9aca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9aca8: r9 = pinInputBloc
    //     0xb9aca8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9248] Field <_CreateSavingsPinPageState@7782339144.pinInputBloc>: late (offset: 0x28)
    //     0xb9acac: ldr             x9, [x9, #0x248]
    // 0xb9acb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9acb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xb9acb4, size: 0x298
    // 0xb9acb4: EnterFrame
    //     0xb9acb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9acb8: mov             fp, SP
    // 0xb9acbc: AllocStack(0x68)
    //     0xb9acbc: sub             SP, SP, #0x68
    // 0xb9acc0: SetupParameters(_CreateSavingsPinPageState this /* r1 => r0, fp-0x10 */)
    //     0xb9acc0: mov             x0, x1
    //     0xb9acc4: stur            x1, [fp, #-0x10]
    // 0xb9acc8: CheckStackOverflow
    //     0xb9acc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9accc: cmp             SP, x16
    //     0xb9acd0: b.ls            #0xb9af10
    // 0xb9acd4: LoadField: r1 = r0->field_2f
    //     0xb9acd4: ldur            x1, [x0, #0x2f]
    // 0xb9acd8: r16 = Sentinel
    //     0xb9acd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9acdc: cmp             x1, x16
    // 0xb9ace0: b.eq            #0xb9af18
    // 0xb9ace4: LoadField: r2 = r1->field_f
    //     0xb9ace4: ldur            x2, [x1, #0xf]
    // 0xb9ace8: stur            x2, [fp, #-8]
    // 0xb9acec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9acec: ldur            x1, [x0, #0x17]
    // 0xb9acf0: cmp             x1, NULL
    // 0xb9acf4: b.eq            #0xb9af24
    // 0xb9acf8: r16 = true
    //     0xb9acf8: add             x16, NULL, #0x20  ; true
    // 0xb9acfc: str             x16, [SP]
    // 0xb9ad00: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb9ad00: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb9ad04: ldr             x4, [x4, #0x548]
    // 0xb9ad08: r0 = of()
    //     0xb9ad08: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb9ad0c: mov             x2, x0
    // 0xb9ad10: ldur            x1, [fp, #-8]
    // 0xb9ad14: stur            x2, [fp, #-0x28]
    // 0xb9ad18: LoadField: r3 = r1->field_37
    //     0xb9ad18: ldur            x3, [x1, #0x37]
    // 0xb9ad1c: stur            x3, [fp, #-0x20]
    // 0xb9ad20: LoadField: r7 = r1->field_47
    //     0xb9ad20: ldur            x7, [x1, #0x47]
    // 0xb9ad24: stur            x7, [fp, #-0x18]
    // 0xb9ad28: LoadField: r0 = r1->field_2f
    //     0xb9ad28: ldur            x0, [x1, #0x2f]
    // 0xb9ad2c: r4 = 60
    //     0xb9ad2c: movz            x4, #0x3c
    // 0xb9ad30: tbz             w0, #0, #0xb9ad3c
    // 0xb9ad34: r4 = LoadClassIdInstr(r0)
    //     0xb9ad34: ldur            x4, [x0, #-1]
    //     0xb9ad38: ubfx            x4, x4, #0xc, #0x14
    // 0xb9ad3c: str             x0, [SP]
    // 0xb9ad40: mov             x0, x4
    // 0xb9ad44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9ad44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9ad48: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb9ad48: movz            x17, #0xfbc9
    //     0xb9ad4c: add             lr, x0, x17
    //     0xb9ad50: ldr             lr, [x21, lr, lsl #3]
    //     0xb9ad54: blr             lr
    // 0xb9ad58: r16 = "৳"
    //     0xb9ad58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb9ad5c: ldr             x16, [x16, #0x88]
    // 0xb9ad60: stp             x0, x16, [SP]
    // 0xb9ad64: r0 = +()
    //     0xb9ad64: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb9ad68: r1 = Null
    //     0xb9ad68: mov             x1, NULL
    // 0xb9ad6c: r2 = 4
    //     0xb9ad6c: movz            x2, #0x4
    // 0xb9ad70: stur            x0, [fp, #-0x30]
    // 0xb9ad74: r0 = AllocateArray()
    //     0xb9ad74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9ad78: mov             x3, x0
    // 0xb9ad7c: stur            x3, [fp, #-0x38]
    // 0xb9ad80: r16 = "+ "
    //     0xb9ad80: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb9ad84: ldr             x16, [x16, #0x6b8]
    // 0xb9ad88: ArrayStore: r3[0] = r16  ; List_8
    //     0xb9ad88: stur            x16, [x3, #0x17]
    // 0xb9ad8c: r0 = LoadStaticField(0x2d44)
    //     0xb9ad8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb9ad90: ldr             x0, [x0, #0x5a88]
    //     0xb9ad94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9ad98: cmp             x0, x16
    // 0xb9ad9c: b.eq            #0xb9af28
    // 0xb9ada0: mov             x1, x0
    // 0xb9ada4: r2 = "savings.noCharge"
    //     0xb9ada4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xb9ada8: ldr             x2, [x2, #0x2a0]
    // 0xb9adac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9adac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9adb0: r0 = text()
    //     0xb9adb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9adb4: ldur            x1, [fp, #-0x38]
    // 0xb9adb8: add             x25, x1, #0x1f
    // 0xb9adbc: str             x0, [x25]
    // 0xb9adc0: tbz             w0, #0, #0xb9addc
    // 0xb9adc4: ldurb           w16, [x1, #-1]
    // 0xb9adc8: ldurb           w17, [x0, #-1]
    // 0xb9adcc: and             x16, x17, x16, lsr #2
    // 0xb9add0: tst             x16, HEAP, lsr #32
    // 0xb9add4: b.eq            #0xb9addc
    // 0xb9add8: r0 = ArrayWriteBarrier()
    //     0xb9add8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb9addc: ldur            x16, [fp, #-0x38]
    // 0xb9ade0: str             x16, [SP]
    // 0xb9ade4: r0 = _interpolate()
    //     0xb9ade4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb9ade8: mov             x2, x0
    // 0xb9adec: ldur            x0, [fp, #-0x10]
    // 0xb9adf0: stur            x2, [fp, #-0x38]
    // 0xb9adf4: LoadField: r1 = r0->field_2f
    //     0xb9adf4: ldur            x1, [x0, #0x2f]
    // 0xb9adf8: LoadField: r3 = r1->field_2f
    //     0xb9adf8: ldur            x3, [x1, #0x2f]
    // 0xb9adfc: r16 = Sentinel
    //     0xb9adfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9ae00: cmp             x3, x16
    // 0xb9ae04: b.eq            #0xb9af34
    // 0xb9ae08: LoadField: r1 = r3->field_27
    //     0xb9ae08: ldur            x1, [x3, #0x27]
    // 0xb9ae0c: LoadField: r3 = r1->field_27
    //     0xb9ae0c: ldur            x3, [x1, #0x27]
    // 0xb9ae10: LoadField: r1 = r3->field_1f
    //     0xb9ae10: ldur            x1, [x3, #0x1f]
    // 0xb9ae14: r0 = getLocalizedText()
    //     0xb9ae14: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9ae18: mov             x2, x0
    // 0xb9ae1c: ldur            x0, [fp, #-8]
    // 0xb9ae20: stur            x2, [fp, #-0x40]
    // 0xb9ae24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9ae24: ldur            x1, [x0, #0x17]
    // 0xb9ae28: cmp             x1, NULL
    // 0xb9ae2c: b.ne            #0xb9ae38
    // 0xb9ae30: r1 = Null
    //     0xb9ae30: mov             x1, NULL
    // 0xb9ae34: b               #0xb9ae40
    // 0xb9ae38: LoadField: r3 = r1->field_f
    //     0xb9ae38: ldur            x3, [x1, #0xf]
    // 0xb9ae3c: mov             x1, x3
    // 0xb9ae40: ldur            x3, [fp, #-0x10]
    // 0xb9ae44: r0 = getLocalizedText()
    //     0xb9ae44: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9ae48: mov             x2, x0
    // 0xb9ae4c: ldur            x0, [fp, #-0x10]
    // 0xb9ae50: stur            x2, [fp, #-0x48]
    // 0xb9ae54: LoadField: r1 = r0->field_2f
    //     0xb9ae54: ldur            x1, [x0, #0x2f]
    // 0xb9ae58: LoadField: r0 = r1->field_2f
    //     0xb9ae58: ldur            x0, [x1, #0x2f]
    // 0xb9ae5c: r16 = Sentinel
    //     0xb9ae5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9ae60: cmp             x0, x16
    // 0xb9ae64: b.eq            #0xb9af40
    // 0xb9ae68: LoadField: r1 = r0->field_27
    //     0xb9ae68: ldur            x1, [x0, #0x27]
    // 0xb9ae6c: LoadField: r0 = r1->field_27
    //     0xb9ae6c: ldur            x0, [x1, #0x27]
    // 0xb9ae70: LoadField: r1 = r0->field_27
    //     0xb9ae70: ldur            x1, [x0, #0x27]
    // 0xb9ae74: r0 = getLocalizedText()
    //     0xb9ae74: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9ae78: mov             x2, x0
    // 0xb9ae7c: ldur            x0, [fp, #-8]
    // 0xb9ae80: stur            x2, [fp, #-0x10]
    // 0xb9ae84: LoadField: r1 = r0->field_1f
    //     0xb9ae84: ldur            x1, [x0, #0x1f]
    // 0xb9ae88: cmp             x1, NULL
    // 0xb9ae8c: b.ne            #0xb9ae98
    // 0xb9ae90: r1 = Null
    //     0xb9ae90: mov             x1, NULL
    // 0xb9ae94: b               #0xb9aea0
    // 0xb9ae98: LoadField: r0 = r1->field_f
    //     0xb9ae98: ldur            x0, [x1, #0xf]
    // 0xb9ae9c: mov             x1, x0
    // 0xb9aea0: r0 = getLocalizedText()
    //     0xb9aea0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9aea4: r1 = <void?>
    //     0xb9aea4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb9aea8: stur            x0, [fp, #-8]
    // 0xb9aeac: r0 = SavingsFailedModal()
    //     0xb9aeac: bl              #0xb9b0bc  ; AllocateSavingsFailedModalStub -> SavingsFailedModal (size=0x248)
    // 0xb9aeb0: stur            x0, [fp, #-0x50]
    // 0xb9aeb4: ldur            x16, [fp, #-0x48]
    // 0xb9aeb8: ldur            lr, [fp, #-0x40]
    // 0xb9aebc: stp             lr, x16, [SP, #8]
    // 0xb9aec0: ldur            x16, [fp, #-0x30]
    // 0xb9aec4: str             x16, [SP]
    // 0xb9aec8: mov             x1, x0
    // 0xb9aecc: ldur            x2, [fp, #-0x20]
    // 0xb9aed0: ldur            x3, [fp, #-0x38]
    // 0xb9aed4: ldur            x5, [fp, #-8]
    // 0xb9aed8: ldur            x6, [fp, #-0x10]
    // 0xb9aedc: ldur            x7, [fp, #-0x18]
    // 0xb9aee0: r0 = SavingsFailedModal()
    //     0xb9aee0: bl              #0xb9af4c  ; [package:savings/src/ui/create_savings_pin_view/savings_failed_modal.dart] SavingsFailedModal::SavingsFailedModal
    // 0xb9aee4: r16 = <void?>
    //     0xb9aee4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb9aee8: ldur            lr, [fp, #-0x28]
    // 0xb9aeec: stp             lr, x16, [SP, #8]
    // 0xb9aef0: ldur            x16, [fp, #-0x50]
    // 0xb9aef4: str             x16, [SP]
    // 0xb9aef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9aef8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9aefc: r0 = push()
    //     0xb9aefc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb9af00: r0 = Null
    //     0xb9af00: mov             x0, NULL
    // 0xb9af04: LeaveFrame
    //     0xb9af04: mov             SP, fp
    //     0xb9af08: ldp             fp, lr, [SP], #0x10
    // 0xb9af0c: ret
    //     0xb9af0c: ret             
    // 0xb9af10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9af10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9af14: b               #0xb9acd4
    // 0xb9af18: r9 = savingsDataContainer
    //     0xb9af18: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9af1c: ldr             x9, [x9, #0x238]
    // 0xb9af20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9af20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9af24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9af24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9af28: r9 = savingsTranslations
    //     0xb9af28: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xb9af2c: ldr             x9, [x9, #0x4e0]
    // 0xb9af30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9af30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9af34: r9 = savingsUISettings
    //     0xb9af34: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb9af38: ldr             x9, [x9, #0x148]
    // 0xb9af3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9af3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9af40: r9 = savingsUISettings
    //     0xb9af40: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb9af44: ldr             x9, [x9, #0x148]
    // 0xb9af48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9af48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb9b0cc, size: 0x1c0
    // 0xb9b0cc: EnterFrame
    //     0xb9b0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b0d0: mov             fp, SP
    // 0xb9b0d4: AllocStack(0x58)
    //     0xb9b0d4: sub             SP, SP, #0x58
    // 0xb9b0d8: SetupParameters(dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xb9b0d8: mov             x7, x2
    //     0xb9b0dc: mov             x6, x3
    //     0xb9b0e0: stur            x2, [fp, #-0x10]
    //     0xb9b0e4: stur            x3, [fp, #-0x18]
    // 0xb9b0e8: CheckStackOverflow
    //     0xb9b0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b0ec: cmp             SP, x16
    //     0xb9b0f0: b.ls            #0xb9b268
    // 0xb9b0f4: LoadField: r0 = r1->field_2f
    //     0xb9b0f4: ldur            x0, [x1, #0x2f]
    // 0xb9b0f8: r16 = Sentinel
    //     0xb9b0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9b0fc: cmp             x0, x16
    // 0xb9b100: b.eq            #0xb9b270
    // 0xb9b104: LoadField: r2 = r0->field_f
    //     0xb9b104: ldur            x2, [x0, #0xf]
    // 0xb9b108: stur            x2, [fp, #-8]
    // 0xb9b10c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9b10c: ldur            x0, [x1, #0x17]
    // 0xb9b110: cmp             x0, NULL
    // 0xb9b114: b.eq            #0xb9b27c
    // 0xb9b118: r16 = true
    //     0xb9b118: add             x16, NULL, #0x20  ; true
    // 0xb9b11c: str             x16, [SP]
    // 0xb9b120: mov             x1, x0
    // 0xb9b124: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb9b124: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb9b128: ldr             x4, [x4, #0x548]
    // 0xb9b12c: r0 = of()
    //     0xb9b12c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb9b130: mov             x1, x0
    // 0xb9b134: ldur            x0, [fp, #-8]
    // 0xb9b138: stur            x1, [fp, #-0x30]
    // 0xb9b13c: LoadField: r2 = r0->field_37
    //     0xb9b13c: ldur            x2, [x0, #0x37]
    // 0xb9b140: stur            x2, [fp, #-0x28]
    // 0xb9b144: LoadField: r5 = r0->field_47
    //     0xb9b144: ldur            x5, [x0, #0x47]
    // 0xb9b148: stur            x5, [fp, #-0x20]
    // 0xb9b14c: LoadField: r3 = r0->field_2f
    //     0xb9b14c: ldur            x3, [x0, #0x2f]
    // 0xb9b150: r0 = 60
    //     0xb9b150: movz            x0, #0x3c
    // 0xb9b154: tbz             w3, #0, #0xb9b160
    // 0xb9b158: r0 = LoadClassIdInstr(r3)
    //     0xb9b158: ldur            x0, [x3, #-1]
    //     0xb9b15c: ubfx            x0, x0, #0xc, #0x14
    // 0xb9b160: str             x3, [SP]
    // 0xb9b164: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9b164: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9b168: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb9b168: movz            x17, #0xfbc9
    //     0xb9b16c: add             lr, x0, x17
    //     0xb9b170: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b174: blr             lr
    // 0xb9b178: r16 = "৳"
    //     0xb9b178: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb9b17c: ldr             x16, [x16, #0x88]
    // 0xb9b180: stp             x0, x16, [SP]
    // 0xb9b184: r0 = +()
    //     0xb9b184: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb9b188: r1 = Null
    //     0xb9b188: mov             x1, NULL
    // 0xb9b18c: r2 = 4
    //     0xb9b18c: movz            x2, #0x4
    // 0xb9b190: stur            x0, [fp, #-8]
    // 0xb9b194: r0 = AllocateArray()
    //     0xb9b194: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9b198: mov             x3, x0
    // 0xb9b19c: stur            x3, [fp, #-0x38]
    // 0xb9b1a0: r16 = "+ "
    //     0xb9b1a0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb9b1a4: ldr             x16, [x16, #0x6b8]
    // 0xb9b1a8: ArrayStore: r3[0] = r16  ; List_8
    //     0xb9b1a8: stur            x16, [x3, #0x17]
    // 0xb9b1ac: r0 = LoadStaticField(0x2d44)
    //     0xb9b1ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb9b1b0: ldr             x0, [x0, #0x5a88]
    //     0xb9b1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9b1b8: cmp             x0, x16
    // 0xb9b1bc: b.eq            #0xb9b280
    // 0xb9b1c0: mov             x1, x0
    // 0xb9b1c4: r2 = "savings.noCharge"
    //     0xb9b1c4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xb9b1c8: ldr             x2, [x2, #0x2a0]
    // 0xb9b1cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9b1cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9b1d0: r0 = text()
    //     0xb9b1d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9b1d4: ldur            x1, [fp, #-0x38]
    // 0xb9b1d8: add             x25, x1, #0x1f
    // 0xb9b1dc: str             x0, [x25]
    // 0xb9b1e0: tbz             w0, #0, #0xb9b1fc
    // 0xb9b1e4: ldurb           w16, [x1, #-1]
    // 0xb9b1e8: ldurb           w17, [x0, #-1]
    // 0xb9b1ec: and             x16, x17, x16, lsr #2
    // 0xb9b1f0: tst             x16, HEAP, lsr #32
    // 0xb9b1f4: b.eq            #0xb9b1fc
    // 0xb9b1f8: r0 = ArrayWriteBarrier()
    //     0xb9b1f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb9b1fc: ldur            x16, [fp, #-0x38]
    // 0xb9b200: str             x16, [SP]
    // 0xb9b204: r0 = _interpolate()
    //     0xb9b204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb9b208: r1 = <void?>
    //     0xb9b208: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb9b20c: stur            x0, [fp, #-0x38]
    // 0xb9b210: r0 = SavingsConfirmationModal()
    //     0xb9b210: bl              #0xb9b39c  ; AllocateSavingsConfirmationModalStub -> SavingsConfirmationModal (size=0x238)
    // 0xb9b214: stur            x0, [fp, #-0x40]
    // 0xb9b218: ldur            x16, [fp, #-8]
    // 0xb9b21c: str             x16, [SP]
    // 0xb9b220: mov             x1, x0
    // 0xb9b224: ldur            x2, [fp, #-0x28]
    // 0xb9b228: ldur            x3, [fp, #-0x38]
    // 0xb9b22c: ldur            x5, [fp, #-0x20]
    // 0xb9b230: ldur            x6, [fp, #-0x18]
    // 0xb9b234: ldur            x7, [fp, #-0x10]
    // 0xb9b238: r0 = SavingsConfirmationModal()
    //     0xb9b238: bl              #0xb9b28c  ; [package:savings/src/ui/create_savings_pin_view/savings_confirmation_modal.dart] SavingsConfirmationModal::SavingsConfirmationModal
    // 0xb9b23c: r16 = <void?>
    //     0xb9b23c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb9b240: ldur            lr, [fp, #-0x30]
    // 0xb9b244: stp             lr, x16, [SP, #8]
    // 0xb9b248: ldur            x16, [fp, #-0x40]
    // 0xb9b24c: str             x16, [SP]
    // 0xb9b250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9b250: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9b254: r0 = push()
    //     0xb9b254: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb9b258: r0 = Null
    //     0xb9b258: mov             x0, NULL
    // 0xb9b25c: LeaveFrame
    //     0xb9b25c: mov             SP, fp
    //     0xb9b260: ldp             fp, lr, [SP], #0x10
    // 0xb9b264: ret
    //     0xb9b264: ret             
    // 0xb9b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b26c: b               #0xb9b0f4
    // 0xb9b270: r9 = savingsDataContainer
    //     0xb9b270: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9b274: ldr             x9, [x9, #0x238]
    // 0xb9b278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9b27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b280: r9 = savingsTranslations
    //     0xb9b280: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xb9b284: ldr             x9, [x9, #0x4e0]
    // 0xb9b288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showPaymentProcessingScreen(/* No info */) {
    // ** addr: 0xb9b3ac, size: 0x78
    // 0xb9b3ac: EnterFrame
    //     0xb9b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b3b0: mov             fp, SP
    // 0xb9b3b4: AllocStack(0x30)
    //     0xb9b3b4: sub             SP, SP, #0x30
    // 0xb9b3b8: CheckStackOverflow
    //     0xb9b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b3bc: cmp             SP, x16
    //     0xb9b3c0: b.ls            #0xb9b418
    // 0xb9b3c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb9b3c4: ldur            x0, [x1, #0x17]
    // 0xb9b3c8: stur            x0, [fp, #-8]
    // 0xb9b3cc: cmp             x0, NULL
    // 0xb9b3d0: b.eq            #0xb9b420
    // 0xb9b3d4: r1 = Function '<anonymous closure>':.
    //     0xb9b3d4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92a8] AnonymousClosure: (0x8fe370), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showPaymentProcessingScreen (0x8fe3ac)
    //     0xb9b3d8: ldr             x1, [x1, #0x2a8]
    // 0xb9b3dc: r2 = Null
    //     0xb9b3dc: mov             x2, NULL
    // 0xb9b3e0: r0 = AllocateClosure()
    //     0xb9b3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9b3e4: stp             x0, NULL, [SP, #0x18]
    // 0xb9b3e8: ldur            x16, [fp, #-8]
    // 0xb9b3ec: r30 = false
    //     0xb9b3ec: add             lr, NULL, #0x30  ; false
    // 0xb9b3f0: stp             lr, x16, [SP, #8]
    // 0xb9b3f4: r16 = true
    //     0xb9b3f4: add             x16, NULL, #0x20  ; true
    // 0xb9b3f8: str             x16, [SP]
    // 0xb9b3fc: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb9b3fc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb9b400: ldr             x4, [x4, #0x868]
    // 0xb9b404: r0 = showDialog()
    //     0xb9b404: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb9b408: r0 = Null
    //     0xb9b408: mov             x0, NULL
    // 0xb9b40c: LeaveFrame
    //     0xb9b40c: mov             SP, fp
    //     0xb9b410: ldp             fp, lr, [SP], #0x10
    // 0xb9b414: ret
    //     0xb9b414: ret             
    // 0xb9b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b41c: b               #0xb9b3c4
    // 0xb9b420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xb9b470, size: 0xc0
    // 0xb9b470: EnterFrame
    //     0xb9b470: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b474: mov             fp, SP
    // 0xb9b478: AllocStack(0x20)
    //     0xb9b478: sub             SP, SP, #0x20
    // 0xb9b47c: SetupParameters(_CreateSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb9b47c: stur            x1, [fp, #-8]
    // 0xb9b480: CheckStackOverflow
    //     0xb9b480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b484: cmp             SP, x16
    //     0xb9b488: b.ls            #0xb9b51c
    // 0xb9b48c: r1 = 1
    //     0xb9b48c: movz            x1, #0x1
    // 0xb9b490: r0 = AllocateContext()
    //     0xb9b490: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9b494: mov             x1, x0
    // 0xb9b498: ldur            x0, [fp, #-8]
    // 0xb9b49c: stur            x1, [fp, #-0x10]
    // 0xb9b4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9b4a0: stur            x0, [x1, #0x17]
    // 0xb9b4a4: LoadField: r2 = r0->field_47
    //     0xb9b4a4: ldur            x2, [x0, #0x47]
    // 0xb9b4a8: r16 = Sentinel
    //     0xb9b4a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9b4ac: cmp             x2, x16
    // 0xb9b4b0: b.eq            #0xb9b524
    // 0xb9b4b4: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb9b4b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb9b4b8: ldr             x16, [x16, #0x6a8]
    // 0xb9b4bc: stp             x2, x16, [SP]
    // 0xb9b4c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb9b4c0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb9b4c4: r0 = BlocExtensions.behaviorStream()
    //     0xb9b4c4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb9b4c8: ldur            x2, [fp, #-0x10]
    // 0xb9b4cc: r1 = Function '<anonymous closure>':.
    //     0xb9b4cc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92b0] AnonymousClosure: (0xb9b530), in [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_startListeningForTapAndHoldPress (0xb9b470)
    //     0xb9b4d0: ldr             x1, [x1, #0x2b0]
    // 0xb9b4d4: stur            x0, [fp, #-0x10]
    // 0xb9b4d8: r0 = AllocateClosure()
    //     0xb9b4d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9b4dc: ldur            x1, [fp, #-0x10]
    // 0xb9b4e0: mov             x2, x0
    // 0xb9b4e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9b4e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9b4e8: r0 = listen()
    //     0xb9b4e8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb9b4ec: ldur            x1, [fp, #-8]
    // 0xb9b4f0: stur            x0, [x1, #0x4f]
    // 0xb9b4f4: ldurb           w16, [x1, #-1]
    // 0xb9b4f8: ldurb           w17, [x0, #-1]
    // 0xb9b4fc: and             x16, x17, x16, lsr #2
    // 0xb9b500: tst             x16, HEAP, lsr #32
    // 0xb9b504: b.eq            #0xb9b50c
    // 0xb9b508: r0 = WriteBarrierWrappers()
    //     0xb9b508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9b50c: r0 = Null
    //     0xb9b50c: mov             x0, NULL
    // 0xb9b510: LeaveFrame
    //     0xb9b510: mov             SP, fp
    //     0xb9b514: ldp             fp, lr, [SP], #0x10
    // 0xb9b518: ret
    //     0xb9b518: ret             
    // 0xb9b51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b520: b               #0xb9b48c
    // 0xb9b524: r9 = _tapAndHoldBloc
    //     0xb9b524: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9278] Field <_CreateSavingsPinPageState@7782339144._tapAndHoldBloc@7782339144>: late (offset: 0x48)
    //     0xb9b528: ldr             x9, [x9, #0x278]
    // 0xb9b52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b52c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb9b530, size: 0x70
    // 0xb9b530: EnterFrame
    //     0xb9b530: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b534: mov             fp, SP
    // 0xb9b538: AllocStack(0x8)
    //     0xb9b538: sub             SP, SP, #8
    // 0xb9b53c: ldr             x0, [fp, #0x18]
    // 0xb9b540: LoadField: r1 = r0->field_27
    //     0xb9b540: ldur            x1, [x0, #0x27]
    // 0xb9b544: stur            x1, [fp, #-8]
    // 0xb9b548: CheckStackOverflow
    //     0xb9b548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b54c: cmp             SP, x16
    //     0xb9b550: b.ls            #0xb9b598
    // 0xb9b554: ldr             x0, [fp, #0x10]
    // 0xb9b558: r2 = LoadClassIdInstr(r0)
    //     0xb9b558: ldur            x2, [x0, #-1]
    //     0xb9b55c: ubfx            x2, x2, #0xc, #0x14
    // 0xb9b560: r17 = 15304
    //     0xb9b560: movz            x17, #0x3bc8
    // 0xb9b564: cmp             x2, x17
    // 0xb9b568: b.ne            #0xb9b588
    // 0xb9b56c: r0 = completeSavingsCreateTapAndHoldConfirmation()
    //     0xb9b56c: bl              #0xb9b9d0  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::completeSavingsCreateTapAndHoldConfirmation
    // 0xb9b570: ldur            x0, [fp, #-8]
    // 0xb9b574: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9b574: ldur            x1, [x0, #0x17]
    // 0xb9b578: r0 = _closeModalDialog()
    //     0xb9b578: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb9b57c: ldur            x0, [fp, #-8]
    // 0xb9b580: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9b580: ldur            x1, [x0, #0x17]
    // 0xb9b584: r0 = _initiateSubscriptionCreateCall()
    //     0xb9b584: bl              #0xb9b5a0  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_initiateSubscriptionCreateCall
    // 0xb9b588: r0 = Null
    //     0xb9b588: mov             x0, NULL
    // 0xb9b58c: LeaveFrame
    //     0xb9b58c: mov             SP, fp
    //     0xb9b590: ldp             fp, lr, [SP], #0x10
    // 0xb9b594: ret
    //     0xb9b594: ret             
    // 0xb9b598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b59c: b               #0xb9b554
  }
  _ _initiateSubscriptionCreateCall(/* No info */) {
    // ** addr: 0xb9b5a0, size: 0x3a4
    // 0xb9b5a0: EnterFrame
    //     0xb9b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b5a4: mov             fp, SP
    // 0xb9b5a8: AllocStack(0x80)
    //     0xb9b5a8: sub             SP, SP, #0x80
    // 0xb9b5ac: SetupParameters(_CreateSavingsPinPageState this /* r1 => r0, fp-0x10 */)
    //     0xb9b5ac: mov             x0, x1
    //     0xb9b5b0: stur            x1, [fp, #-0x10]
    // 0xb9b5b4: CheckStackOverflow
    //     0xb9b5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b5b8: cmp             SP, x16
    //     0xb9b5bc: b.ls            #0xb9b910
    // 0xb9b5c0: LoadField: r1 = r0->field_2f
    //     0xb9b5c0: ldur            x1, [x0, #0x2f]
    // 0xb9b5c4: r16 = Sentinel
    //     0xb9b5c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9b5c8: cmp             x1, x16
    // 0xb9b5cc: b.eq            #0xb9b918
    // 0xb9b5d0: LoadField: r3 = r1->field_f
    //     0xb9b5d0: ldur            x3, [x1, #0xf]
    // 0xb9b5d4: stur            x3, [fp, #-8]
    // 0xb9b5d8: LoadField: r1 = r3->field_f
    //     0xb9b5d8: ldur            x1, [x3, #0xf]
    // 0xb9b5dc: cmp             x1, NULL
    // 0xb9b5e0: b.eq            #0xb9b924
    // 0xb9b5e4: LoadField: r2 = r1->field_7
    //     0xb9b5e4: ldur            x2, [x1, #7]
    // 0xb9b5e8: r16 = Instance_NomineeValidationIdentityType
    //     0xb9b5e8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8118] Obj!NomineeValidationIdentityType@14509d51
    //     0xb9b5ec: ldr             x16, [x16, #0x118]
    // 0xb9b5f0: cmp             x2, x16
    // 0xb9b5f4: b.eq            #0xb9b604
    // 0xb9b5f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9b5f8: ldur            x2, [x1, #0x17]
    // 0xb9b5fc: cmp             x2, NULL
    // 0xb9b600: b.ne            #0xb9b610
    // 0xb9b604: mov             x0, x3
    // 0xb9b608: r1 = ""
    //     0xb9b608: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9b60c: b               #0xb9b620
    // 0xb9b610: mov             x1, x0
    // 0xb9b614: r0 = _parseDate()
    //     0xb9b614: bl              #0xb9b97c  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_parseDate
    // 0xb9b618: mov             x1, x0
    // 0xb9b61c: ldur            x0, [fp, #-8]
    // 0xb9b620: stur            x1, [fp, #-0x38]
    // 0xb9b624: LoadField: r2 = r0->field_f
    //     0xb9b624: ldur            x2, [x0, #0xf]
    // 0xb9b628: cmp             x2, NULL
    // 0xb9b62c: b.eq            #0xb9b928
    // 0xb9b630: LoadField: r3 = r2->field_7
    //     0xb9b630: ldur            x3, [x2, #7]
    // 0xb9b634: stur            x3, [fp, #-0x30]
    // 0xb9b638: LoadField: r4 = r2->field_f
    //     0xb9b638: ldur            x4, [x2, #0xf]
    // 0xb9b63c: stur            x4, [fp, #-0x28]
    // 0xb9b640: LoadField: r5 = r2->field_1f
    //     0xb9b640: ldur            x5, [x2, #0x1f]
    // 0xb9b644: stur            x5, [fp, #-0x20]
    // 0xb9b648: LoadField: r6 = r2->field_27
    //     0xb9b648: ldur            x6, [x2, #0x27]
    // 0xb9b64c: LoadField: r2 = r6->field_7
    //     0xb9b64c: ldur            x2, [x6, #7]
    // 0xb9b650: stur            x2, [fp, #-0x18]
    // 0xb9b654: r0 = NomineeInfo()
    //     0xb9b654: bl              #0x901858  ; AllocateNomineeInfoStub -> NomineeInfo (size=0x30)
    // 0xb9b658: mov             x1, x0
    // 0xb9b65c: ldur            x0, [fp, #-0x30]
    // 0xb9b660: stur            x1, [fp, #-0x40]
    // 0xb9b664: StoreField: r1->field_7 = r0
    //     0xb9b664: stur            x0, [x1, #7]
    // 0xb9b668: ldur            x0, [fp, #-0x28]
    // 0xb9b66c: StoreField: r1->field_f = r0
    //     0xb9b66c: stur            x0, [x1, #0xf]
    // 0xb9b670: ldur            x0, [fp, #-0x38]
    // 0xb9b674: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9b674: stur            x0, [x1, #0x17]
    // 0xb9b678: ldur            x0, [fp, #-0x20]
    // 0xb9b67c: StoreField: r1->field_1f = r0
    //     0xb9b67c: stur            x0, [x1, #0x1f]
    // 0xb9b680: ldur            x0, [fp, #-0x18]
    // 0xb9b684: StoreField: r1->field_27 = r0
    //     0xb9b684: stur            x0, [x1, #0x27]
    // 0xb9b688: ldur            x0, [fp, #-8]
    // 0xb9b68c: LoadField: r2 = r0->field_77
    //     0xb9b68c: ldur            x2, [x0, #0x77]
    // 0xb9b690: r16 = "ASSISTED"
    //     0xb9b690: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb92b8] "ASSISTED"
    //     0xb9b694: ldr             x16, [x16, #0x2b8]
    // 0xb9b698: stp             x16, x2, [SP]
    // 0xb9b69c: r0 = ==()
    //     0xb9b69c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb9b6a0: mov             x2, x0
    // 0xb9b6a4: ldur            x1, [fp, #-8]
    // 0xb9b6a8: stur            x2, [fp, #-0x18]
    // 0xb9b6ac: LoadField: r0 = r1->field_2f
    //     0xb9b6ac: ldur            x0, [x1, #0x2f]
    // 0xb9b6b0: r3 = 60
    //     0xb9b6b0: movz            x3, #0x3c
    // 0xb9b6b4: tbz             w0, #0, #0xb9b6c0
    // 0xb9b6b8: r3 = LoadClassIdInstr(r0)
    //     0xb9b6b8: ldur            x3, [x0, #-1]
    //     0xb9b6bc: ubfx            x3, x3, #0xc, #0x14
    // 0xb9b6c0: str             x0, [SP]
    // 0xb9b6c4: mov             x0, x3
    // 0xb9b6c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9b6c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9b6cc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb9b6cc: movz            x17, #0xfbc9
    //     0xb9b6d0: add             lr, x0, x17
    //     0xb9b6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb9b6d8: blr             lr
    // 0xb9b6dc: mov             x1, x0
    // 0xb9b6e0: ldur            x0, [fp, #-8]
    // 0xb9b6e4: stur            x1, [fp, #-0x48]
    // 0xb9b6e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb9b6e8: ldur            x2, [x0, #0x17]
    // 0xb9b6ec: cmp             x2, NULL
    // 0xb9b6f0: b.ne            #0xb9b6fc
    // 0xb9b6f4: r2 = Null
    //     0xb9b6f4: mov             x2, NULL
    // 0xb9b6f8: b               #0xb9b704
    // 0xb9b6fc: LoadField: r3 = r2->field_7
    //     0xb9b6fc: ldur            x3, [x2, #7]
    // 0xb9b700: mov             x2, x3
    // 0xb9b704: cmp             x2, NULL
    // 0xb9b708: b.ne            #0xb9b710
    // 0xb9b70c: r2 = "0"
    //     0xb9b70c: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb9b710: stur            x2, [fp, #-0x38]
    // 0xb9b714: LoadField: r3 = r0->field_1f
    //     0xb9b714: ldur            x3, [x0, #0x1f]
    // 0xb9b718: cmp             x3, NULL
    // 0xb9b71c: b.ne            #0xb9b728
    // 0xb9b720: r3 = Null
    //     0xb9b720: mov             x3, NULL
    // 0xb9b724: b               #0xb9b730
    // 0xb9b728: LoadField: r4 = r3->field_7
    //     0xb9b728: ldur            x4, [x3, #7]
    // 0xb9b72c: mov             x3, x4
    // 0xb9b730: cmp             x3, NULL
    // 0xb9b734: b.ne            #0xb9b740
    // 0xb9b738: r4 = ""
    //     0xb9b738: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9b73c: b               #0xb9b744
    // 0xb9b740: mov             x4, x3
    // 0xb9b744: ldur            x3, [fp, #-0x10]
    // 0xb9b748: stur            x4, [fp, #-0x30]
    // 0xb9b74c: LoadField: r5 = r0->field_4f
    //     0xb9b74c: ldur            x5, [x0, #0x4f]
    // 0xb9b750: stur            x5, [fp, #-0x28]
    // 0xb9b754: LoadField: r6 = r3->field_2f
    //     0xb9b754: ldur            x6, [x3, #0x2f]
    // 0xb9b758: LoadField: r7 = r6->field_87
    //     0xb9b758: ldur            x7, [x6, #0x87]
    // 0xb9b75c: r16 = Sentinel
    //     0xb9b75c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9b760: cmp             x7, x16
    // 0xb9b764: b.eq            #0xb9b92c
    // 0xb9b768: LoadField: r6 = r7->field_f
    //     0xb9b768: ldur            x6, [x7, #0xf]
    // 0xb9b76c: stur            x6, [fp, #-0x20]
    // 0xb9b770: r0 = ProductInfo()
    //     0xb9b770: bl              #0xb96c50  ; AllocateProductInfoStub -> ProductInfo (size=0x38)
    // 0xb9b774: mov             x1, x0
    // 0xb9b778: ldur            x0, [fp, #-0x48]
    // 0xb9b77c: stur            x1, [fp, #-0x70]
    // 0xb9b780: StoreField: r1->field_7 = r0
    //     0xb9b780: stur            x0, [x1, #7]
    // 0xb9b784: ldur            x0, [fp, #-0x38]
    // 0xb9b788: StoreField: r1->field_f = r0
    //     0xb9b788: stur            x0, [x1, #0xf]
    // 0xb9b78c: ldur            x0, [fp, #-0x30]
    // 0xb9b790: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9b790: stur            x0, [x1, #0x17]
    // 0xb9b794: ldur            x0, [fp, #-0x28]
    // 0xb9b798: StoreField: r1->field_1f = r0
    //     0xb9b798: stur            x0, [x1, #0x1f]
    // 0xb9b79c: ldur            x0, [fp, #-0x20]
    // 0xb9b7a0: StoreField: r1->field_27 = r0
    //     0xb9b7a0: stur            x0, [x1, #0x27]
    // 0xb9b7a4: ldur            x0, [fp, #-8]
    // 0xb9b7a8: LoadField: r2 = r0->field_3f
    //     0xb9b7a8: ldur            x2, [x0, #0x3f]
    // 0xb9b7ac: stur            x2, [fp, #-0x68]
    // 0xb9b7b0: LoadField: r3 = r0->field_7
    //     0xb9b7b0: ldur            x3, [x0, #7]
    // 0xb9b7b4: cmp             x3, NULL
    // 0xb9b7b8: b.ne            #0xb9b7c4
    // 0xb9b7bc: r3 = Null
    //     0xb9b7bc: mov             x3, NULL
    // 0xb9b7c0: b               #0xb9b7cc
    // 0xb9b7c4: LoadField: r4 = r3->field_7
    //     0xb9b7c4: ldur            x4, [x3, #7]
    // 0xb9b7c8: mov             x3, x4
    // 0xb9b7cc: cmp             x3, NULL
    // 0xb9b7d0: b.ne            #0xb9b7dc
    // 0xb9b7d4: r5 = ""
    //     0xb9b7d4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9b7d8: b               #0xb9b7e0
    // 0xb9b7dc: mov             x5, x3
    // 0xb9b7e0: ldur            x3, [fp, #-0x10]
    // 0xb9b7e4: ldur            x4, [fp, #-0x18]
    // 0xb9b7e8: stur            x5, [fp, #-0x60]
    // 0xb9b7ec: LoadField: r6 = r3->field_77
    //     0xb9b7ec: ldur            x6, [x3, #0x77]
    // 0xb9b7f0: stur            x6, [fp, #-0x58]
    // 0xb9b7f4: LoadField: r7 = r3->field_6f
    //     0xb9b7f4: ldur            x7, [x3, #0x6f]
    // 0xb9b7f8: stur            x7, [fp, #-0x50]
    // 0xb9b7fc: LoadField: r8 = r0->field_77
    //     0xb9b7fc: ldur            x8, [x0, #0x77]
    // 0xb9b800: stur            x8, [fp, #-0x48]
    // 0xb9b804: LoadField: r9 = r0->field_5f
    //     0xb9b804: ldur            x9, [x0, #0x5f]
    // 0xb9b808: stur            x9, [fp, #-0x38]
    // 0xb9b80c: tbnz            w4, #4, #0xb9b818
    // 0xb9b810: LoadField: r10 = r0->field_7f
    //     0xb9b810: ldur            x10, [x0, #0x7f]
    // 0xb9b814: b               #0xb9b81c
    // 0xb9b818: r10 = Null
    //     0xb9b818: mov             x10, NULL
    // 0xb9b81c: stur            x10, [fp, #-0x30]
    // 0xb9b820: tbnz            w4, #4, #0xb9b82c
    // 0xb9b824: LoadField: r11 = r0->field_87
    //     0xb9b824: ldur            x11, [x0, #0x87]
    // 0xb9b828: b               #0xb9b830
    // 0xb9b82c: r11 = Null
    //     0xb9b82c: mov             x11, NULL
    // 0xb9b830: stur            x11, [fp, #-0x28]
    // 0xb9b834: tbnz            w4, #4, #0xb9b840
    // 0xb9b838: LoadField: r12 = r0->field_8f
    //     0xb9b838: ldur            x12, [x0, #0x8f]
    // 0xb9b83c: b               #0xb9b844
    // 0xb9b840: r12 = Null
    //     0xb9b840: mov             x12, NULL
    // 0xb9b844: stur            x12, [fp, #-0x20]
    // 0xb9b848: tbnz            w4, #4, #0xb9b854
    // 0xb9b84c: LoadField: r4 = r0->field_97
    //     0xb9b84c: ldur            x4, [x0, #0x97]
    // 0xb9b850: b               #0xb9b858
    // 0xb9b854: r4 = Null
    //     0xb9b854: mov             x4, NULL
    // 0xb9b858: ldur            x0, [fp, #-0x40]
    // 0xb9b85c: stur            x4, [fp, #-8]
    // 0xb9b860: r0 = SavingsSubscriptionCreateInput()
    //     0xb9b860: bl              #0xb9b950  ; AllocateSavingsSubscriptionCreateInputStub -> SavingsSubscriptionCreateInput (size=0x78)
    // 0xb9b864: mov             x1, x0
    // 0xb9b868: ldur            x0, [fp, #-0x70]
    // 0xb9b86c: stur            x1, [fp, #-0x18]
    // 0xb9b870: StoreField: r1->field_7 = r0
    //     0xb9b870: stur            x0, [x1, #7]
    // 0xb9b874: ldur            x0, [fp, #-0x40]
    // 0xb9b878: StoreField: r1->field_f = r0
    //     0xb9b878: stur            x0, [x1, #0xf]
    // 0xb9b87c: ldur            x0, [fp, #-0x68]
    // 0xb9b880: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9b880: stur            x0, [x1, #0x17]
    // 0xb9b884: ldur            x0, [fp, #-0x60]
    // 0xb9b888: StoreField: r1->field_1f = r0
    //     0xb9b888: stur            x0, [x1, #0x1f]
    // 0xb9b88c: ldur            x0, [fp, #-0x58]
    // 0xb9b890: StoreField: r1->field_27 = r0
    //     0xb9b890: stur            x0, [x1, #0x27]
    // 0xb9b894: ldur            x0, [fp, #-0x50]
    // 0xb9b898: StoreField: r1->field_2f = r0
    //     0xb9b898: stur            x0, [x1, #0x2f]
    // 0xb9b89c: ldur            x0, [fp, #-0x48]
    // 0xb9b8a0: StoreField: r1->field_37 = r0
    //     0xb9b8a0: stur            x0, [x1, #0x37]
    // 0xb9b8a4: ldur            x0, [fp, #-0x30]
    // 0xb9b8a8: StoreField: r1->field_3f = r0
    //     0xb9b8a8: stur            x0, [x1, #0x3f]
    // 0xb9b8ac: ldur            x0, [fp, #-0x28]
    // 0xb9b8b0: StoreField: r1->field_47 = r0
    //     0xb9b8b0: stur            x0, [x1, #0x47]
    // 0xb9b8b4: ldur            x0, [fp, #-0x20]
    // 0xb9b8b8: StoreField: r1->field_4f = r0
    //     0xb9b8b8: stur            x0, [x1, #0x4f]
    // 0xb9b8bc: ldur            x0, [fp, #-8]
    // 0xb9b8c0: StoreField: r1->field_57 = r0
    //     0xb9b8c0: stur            x0, [x1, #0x57]
    // 0xb9b8c4: ldur            x0, [fp, #-0x38]
    // 0xb9b8c8: StoreField: r1->field_5f = r0
    //     0xb9b8c8: stur            x0, [x1, #0x5f]
    // 0xb9b8cc: ldur            x0, [fp, #-0x10]
    // 0xb9b8d0: LoadField: r2 = r0->field_57
    //     0xb9b8d0: ldur            x2, [x0, #0x57]
    // 0xb9b8d4: r16 = Sentinel
    //     0xb9b8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9b8d8: cmp             x2, x16
    // 0xb9b8dc: b.eq            #0xb9b938
    // 0xb9b8e0: stur            x2, [fp, #-8]
    // 0xb9b8e4: r0 = SavingsSubscriptionTransactionInitiated()
    //     0xb9b8e4: bl              #0xb9b944  ; AllocateSavingsSubscriptionTransactionInitiatedStub -> SavingsSubscriptionTransactionInitiated (size=0x10)
    // 0xb9b8e8: mov             x1, x0
    // 0xb9b8ec: ldur            x0, [fp, #-0x18]
    // 0xb9b8f0: StoreField: r1->field_7 = r0
    //     0xb9b8f0: stur            x0, [x1, #7]
    // 0xb9b8f4: mov             x2, x1
    // 0xb9b8f8: ldur            x1, [fp, #-8]
    // 0xb9b8fc: r0 = add()
    //     0xb9b8fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9b900: r0 = Null
    //     0xb9b900: mov             x0, NULL
    // 0xb9b904: LeaveFrame
    //     0xb9b904: mov             SP, fp
    //     0xb9b908: ldp             fp, lr, [SP], #0x10
    // 0xb9b90c: ret
    //     0xb9b90c: ret             
    // 0xb9b910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b914: b               #0xb9b5c0
    // 0xb9b918: r9 = savingsDataContainer
    //     0xb9b918: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9b91c: ldr             x9, [x9, #0x238]
    // 0xb9b920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9b924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9b928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9b92c: r9 = savingsType
    //     0xb9b92c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8120] Field <SavingsDataContainer.savingsType>: late (offset: 0x88)
    //     0xb9b930: ldr             x9, [x9, #0x120]
    // 0xb9b934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9b938: r9 = _savingsSubscriptionBloc
    //     0xb9b938: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9280] Field <_CreateSavingsPinPageState@7782339144._savingsSubscriptionBloc@7782339144>: late (offset: 0x58)
    //     0xb9b93c: ldr             x9, [x9, #0x280]
    // 0xb9b940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9b940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _parseDate(/* No info */) {
    // ** addr: 0xb9b97c, size: 0x54
    // 0xb9b97c: EnterFrame
    //     0xb9b97c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9b980: mov             fp, SP
    // 0xb9b984: AllocStack(0x10)
    //     0xb9b984: sub             SP, SP, #0x10
    // 0xb9b988: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb9b988: stur            x2, [fp, #-8]
    // 0xb9b98c: CheckStackOverflow
    //     0xb9b98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9b990: cmp             SP, x16
    //     0xb9b994: b.ls            #0xb9b9c8
    // 0xb9b998: r0 = DateFormat()
    //     0xb9b998: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb9b99c: mov             x1, x0
    // 0xb9b9a0: r2 = "yyyy-MM-dd"
    //     0xb9b9a0: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0xb9b9a4: ldr             x2, [x2, #0x340]
    // 0xb9b9a8: stur            x0, [fp, #-0x10]
    // 0xb9b9ac: r0 = DateFormat()
    //     0xb9b9ac: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb9b9b0: ldur            x1, [fp, #-0x10]
    // 0xb9b9b4: ldur            x2, [fp, #-8]
    // 0xb9b9b8: r0 = format()
    //     0xb9b9b8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb9b9bc: LeaveFrame
    //     0xb9b9bc: mov             SP, fp
    //     0xb9b9c0: ldp             fp, lr, [SP], #0x10
    // 0xb9b9c4: ret
    //     0xb9b9c4: ret             
    // 0xb9b9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9b9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9b9cc: b               #0xb9b998
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xb9ba14, size: 0xc0
    // 0xb9ba14: EnterFrame
    //     0xb9ba14: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ba18: mov             fp, SP
    // 0xb9ba1c: AllocStack(0x20)
    //     0xb9ba1c: sub             SP, SP, #0x20
    // 0xb9ba20: SetupParameters(_CreateSavingsPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb9ba20: stur            x1, [fp, #-8]
    // 0xb9ba24: CheckStackOverflow
    //     0xb9ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ba28: cmp             SP, x16
    //     0xb9ba2c: b.ls            #0xb9bac0
    // 0xb9ba30: r1 = 1
    //     0xb9ba30: movz            x1, #0x1
    // 0xb9ba34: r0 = AllocateContext()
    //     0xb9ba34: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9ba38: mov             x1, x0
    // 0xb9ba3c: ldur            x0, [fp, #-8]
    // 0xb9ba40: stur            x1, [fp, #-0x10]
    // 0xb9ba44: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9ba44: stur            x0, [x1, #0x17]
    // 0xb9ba48: LoadField: r2 = r0->field_27
    //     0xb9ba48: ldur            x2, [x0, #0x27]
    // 0xb9ba4c: r16 = Sentinel
    //     0xb9ba4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9ba50: cmp             x2, x16
    // 0xb9ba54: b.eq            #0xb9bac8
    // 0xb9ba58: r16 = <PinInputEvent, PinInputState>
    //     0xb9ba58: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb9ba5c: ldr             x16, [x16, #0x698]
    // 0xb9ba60: stp             x2, x16, [SP]
    // 0xb9ba64: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb9ba64: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb9ba68: r0 = BlocExtensions.behaviorStream()
    //     0xb9ba68: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb9ba6c: ldur            x2, [fp, #-0x10]
    // 0xb9ba70: r1 = Function '<anonymous closure>':.
    //     0xb9ba70: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92d0] AnonymousClosure: (0xb9bad4), in [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_startListeningForProceedWithPin (0xb9ba14)
    //     0xb9ba74: ldr             x1, [x1, #0x2d0]
    // 0xb9ba78: stur            x0, [fp, #-0x10]
    // 0xb9ba7c: r0 = AllocateClosure()
    //     0xb9ba7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9ba80: ldur            x1, [fp, #-0x10]
    // 0xb9ba84: mov             x2, x0
    // 0xb9ba88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9ba88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9ba8c: r0 = listen()
    //     0xb9ba8c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb9ba90: ldur            x1, [fp, #-8]
    // 0xb9ba94: stur            x0, [x1, #0x3f]
    // 0xb9ba98: ldurb           w16, [x1, #-1]
    // 0xb9ba9c: ldurb           w17, [x0, #-1]
    // 0xb9baa0: and             x16, x17, x16, lsr #2
    // 0xb9baa4: tst             x16, HEAP, lsr #32
    // 0xb9baa8: b.eq            #0xb9bab0
    // 0xb9baac: r0 = WriteBarrierWrappers()
    //     0xb9baac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9bab0: r0 = Null
    //     0xb9bab0: mov             x0, NULL
    // 0xb9bab4: LeaveFrame
    //     0xb9bab4: mov             SP, fp
    //     0xb9bab8: ldp             fp, lr, [SP], #0x10
    // 0xb9babc: ret
    //     0xb9babc: ret             
    // 0xb9bac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9bac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9bac4: b               #0xb9ba30
    // 0xb9bac8: r9 = pinInputBloc
    //     0xb9bac8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9248] Field <_CreateSavingsPinPageState@7782339144.pinInputBloc>: late (offset: 0x28)
    //     0xb9bacc: ldr             x9, [x9, #0x248]
    // 0xb9bad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9bad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb9bad4, size: 0x13c
    // 0xb9bad4: EnterFrame
    //     0xb9bad4: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bad8: mov             fp, SP
    // 0xb9badc: AllocStack(0x28)
    //     0xb9badc: sub             SP, SP, #0x28
    // 0xb9bae0: ldr             x0, [fp, #0x18]
    // 0xb9bae4: LoadField: r1 = r0->field_27
    //     0xb9bae4: ldur            x1, [x0, #0x27]
    // 0xb9bae8: stur            x1, [fp, #-8]
    // 0xb9baec: CheckStackOverflow
    //     0xb9baec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9baf0: cmp             SP, x16
    //     0xb9baf4: b.ls            #0xb9bbf8
    // 0xb9baf8: ldr             x0, [fp, #0x10]
    // 0xb9bafc: r2 = LoadClassIdInstr(r0)
    //     0xb9bafc: ldur            x2, [x0, #-1]
    //     0xb9bb00: ubfx            x2, x2, #0xc, #0x14
    // 0xb9bb04: r17 = 15277
    //     0xb9bb04: movz            x17, #0x3bad
    // 0xb9bb08: cmp             x2, x17
    // 0xb9bb0c: b.ne            #0xb9bbe8
    // 0xb9bb10: r0 = tapSavingsCreatePinScreenProceedIcon()
    //     0xb9bb10: bl              #0xb9c028  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapSavingsCreatePinScreenProceedIcon
    // 0xb9bb14: ldur            x1, [fp, #-8]
    // 0xb9bb18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9bb18: ldur            x2, [x1, #0x17]
    // 0xb9bb1c: ldr             x3, [fp, #0x10]
    // 0xb9bb20: LoadField: r0 = r3->field_7
    //     0xb9bb20: ldur            x0, [x3, #7]
    // 0xb9bb24: cmp             x0, NULL
    // 0xb9bb28: b.ne            #0xb9bb30
    // 0xb9bb2c: r0 = ""
    //     0xb9bb2c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9bb30: stur            x0, [x2, #0x6f]
    // 0xb9bb34: ldurb           w16, [x2, #-1]
    // 0xb9bb38: ldurb           w17, [x0, #-1]
    // 0xb9bb3c: and             x16, x17, x16, lsr #2
    // 0xb9bb40: tst             x16, HEAP, lsr #32
    // 0xb9bb44: b.eq            #0xb9bb4c
    // 0xb9bb48: r0 = WriteBarrierWrappers()
    //     0xb9bb48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9bb4c: LoadField: r0 = r3->field_1f
    //     0xb9bb4c: ldur            x0, [x3, #0x1f]
    // 0xb9bb50: stur            x0, [x2, #0x77]
    // 0xb9bb54: ldurb           w16, [x2, #-1]
    // 0xb9bb58: ldurb           w17, [x0, #-1]
    // 0xb9bb5c: and             x16, x17, x16, lsr #2
    // 0xb9bb60: tst             x16, HEAP, lsr #32
    // 0xb9bb64: b.eq            #0xb9bb6c
    // 0xb9bb68: r0 = WriteBarrierWrappers()
    //     0xb9bb68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb9bb6c: LoadField: r0 = r2->field_37
    //     0xb9bb6c: ldur            x0, [x2, #0x37]
    // 0xb9bb70: r16 = Sentinel
    //     0xb9bb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bb74: cmp             x0, x16
    // 0xb9bb78: b.eq            #0xb9bc00
    // 0xb9bb7c: stur            x0, [fp, #-0x10]
    // 0xb9bb80: r0 = LoadingCompletedEvent()
    //     0xb9bb80: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb9bb84: ldur            x1, [fp, #-0x10]
    // 0xb9bb88: mov             x2, x0
    // 0xb9bb8c: r0 = add()
    //     0xb9bb8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb9bb90: ldur            x0, [fp, #-8]
    // 0xb9bb94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9bb94: ldur            x1, [x0, #0x17]
    // 0xb9bb98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9bb98: ldur            x2, [x1, #0x17]
    // 0xb9bb9c: cmp             x2, NULL
    // 0xb9bba0: b.eq            #0xb9bc0c
    // 0xb9bba4: r16 = true
    //     0xb9bba4: add             x16, NULL, #0x20  ; true
    // 0xb9bba8: str             x16, [SP]
    // 0xb9bbac: mov             x1, x2
    // 0xb9bbb0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb9bbb0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb9bbb4: ldr             x4, [x4, #0x548]
    // 0xb9bbb8: r0 = of()
    //     0xb9bbb8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb9bbbc: mov             x2, x0
    // 0xb9bbc0: ldur            x0, [fp, #-8]
    // 0xb9bbc4: stur            x2, [fp, #-0x10]
    // 0xb9bbc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9bbc8: ldur            x1, [x0, #0x17]
    // 0xb9bbcc: r0 = _getTapAndHoldView()
    //     0xb9bbcc: bl              #0xb9bc10  ; [package:savings/src/ui/create_savings_pin_view/create_savings_pin_page.dart] _CreateSavingsPinPageState::_getTapAndHoldView
    // 0xb9bbd0: r16 = <Object?>
    //     0xb9bbd0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb9bbd4: ldur            lr, [fp, #-0x10]
    // 0xb9bbd8: stp             lr, x16, [SP, #8]
    // 0xb9bbdc: str             x0, [SP]
    // 0xb9bbe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9bbe0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9bbe4: r0 = push()
    //     0xb9bbe4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb9bbe8: r0 = Null
    //     0xb9bbe8: mov             x0, NULL
    // 0xb9bbec: LeaveFrame
    //     0xb9bbec: mov             SP, fp
    //     0xb9bbf0: ldp             fp, lr, [SP], #0x10
    // 0xb9bbf4: ret
    //     0xb9bbf4: ret             
    // 0xb9bbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9bbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9bbfc: b               #0xb9baf8
    // 0xb9bc00: r9 = _loadingBloc
    //     0xb9bc00: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9250] Field <_CreateSavingsPinPageState@7782339144._loadingBloc@7782339144>: late (offset: 0x38)
    //     0xb9bc04: ldr             x9, [x9, #0x250]
    // 0xb9bc08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9bc08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9bc0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9bc0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xb9bc10, size: 0x290
    // 0xb9bc10: EnterFrame
    //     0xb9bc10: stp             fp, lr, [SP, #-0x10]!
    //     0xb9bc14: mov             fp, SP
    // 0xb9bc18: AllocStack(0x90)
    //     0xb9bc18: sub             SP, SP, #0x90
    // 0xb9bc1c: SetupParameters(_CreateSavingsPinPageState this /* r1 => r1, fp-0x20 */)
    //     0xb9bc1c: stur            x1, [fp, #-0x20]
    // 0xb9bc20: CheckStackOverflow
    //     0xb9bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9bc24: cmp             SP, x16
    //     0xb9bc28: b.ls            #0xb9be48
    // 0xb9bc2c: LoadField: r0 = r1->field_2f
    //     0xb9bc2c: ldur            x0, [x1, #0x2f]
    // 0xb9bc30: r16 = Sentinel
    //     0xb9bc30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bc34: cmp             x0, x16
    // 0xb9bc38: b.eq            #0xb9be50
    // 0xb9bc3c: LoadField: r2 = r0->field_f
    //     0xb9bc3c: ldur            x2, [x0, #0xf]
    // 0xb9bc40: stur            x2, [fp, #-0x18]
    // 0xb9bc44: LoadField: r3 = r2->field_37
    //     0xb9bc44: ldur            x3, [x2, #0x37]
    // 0xb9bc48: stur            x3, [fp, #-0x10]
    // 0xb9bc4c: LoadField: r7 = r2->field_47
    //     0xb9bc4c: ldur            x7, [x2, #0x47]
    // 0xb9bc50: stur            x7, [fp, #-8]
    // 0xb9bc54: LoadField: r0 = r2->field_2f
    //     0xb9bc54: ldur            x0, [x2, #0x2f]
    // 0xb9bc58: r4 = 60
    //     0xb9bc58: movz            x4, #0x3c
    // 0xb9bc5c: tbz             w0, #0, #0xb9bc68
    // 0xb9bc60: r4 = LoadClassIdInstr(r0)
    //     0xb9bc60: ldur            x4, [x0, #-1]
    //     0xb9bc64: ubfx            x4, x4, #0xc, #0x14
    // 0xb9bc68: str             x0, [SP]
    // 0xb9bc6c: mov             x0, x4
    // 0xb9bc70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb9bc70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb9bc74: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb9bc74: movz            x17, #0xfbc9
    //     0xb9bc78: add             lr, x0, x17
    //     0xb9bc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb9bc80: blr             lr
    // 0xb9bc84: r16 = "৳"
    //     0xb9bc84: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb9bc88: ldr             x16, [x16, #0x88]
    // 0xb9bc8c: stp             x0, x16, [SP]
    // 0xb9bc90: r0 = +()
    //     0xb9bc90: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb9bc94: mov             x2, x0
    // 0xb9bc98: ldur            x0, [fp, #-0x20]
    // 0xb9bc9c: stur            x2, [fp, #-0x28]
    // 0xb9bca0: LoadField: r1 = r0->field_2f
    //     0xb9bca0: ldur            x1, [x0, #0x2f]
    // 0xb9bca4: LoadField: r3 = r1->field_2f
    //     0xb9bca4: ldur            x3, [x1, #0x2f]
    // 0xb9bca8: r16 = Sentinel
    //     0xb9bca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bcac: cmp             x3, x16
    // 0xb9bcb0: b.eq            #0xb9be5c
    // 0xb9bcb4: LoadField: r1 = r3->field_27
    //     0xb9bcb4: ldur            x1, [x3, #0x27]
    // 0xb9bcb8: LoadField: r3 = r1->field_27
    //     0xb9bcb8: ldur            x3, [x1, #0x27]
    // 0xb9bcbc: LoadField: r1 = r3->field_1f
    //     0xb9bcbc: ldur            x1, [x3, #0x1f]
    // 0xb9bcc0: r0 = getLocalizedText()
    //     0xb9bcc0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9bcc4: mov             x2, x0
    // 0xb9bcc8: ldur            x0, [fp, #-0x18]
    // 0xb9bccc: stur            x2, [fp, #-0x30]
    // 0xb9bcd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb9bcd0: ldur            x1, [x0, #0x17]
    // 0xb9bcd4: cmp             x1, NULL
    // 0xb9bcd8: b.eq            #0xb9be68
    // 0xb9bcdc: LoadField: r3 = r1->field_f
    //     0xb9bcdc: ldur            x3, [x1, #0xf]
    // 0xb9bce0: mov             x1, x3
    // 0xb9bce4: r0 = getLocalizedText()
    //     0xb9bce4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9bce8: mov             x2, x0
    // 0xb9bcec: ldur            x0, [fp, #-0x20]
    // 0xb9bcf0: stur            x2, [fp, #-0x38]
    // 0xb9bcf4: LoadField: r1 = r0->field_2f
    //     0xb9bcf4: ldur            x1, [x0, #0x2f]
    // 0xb9bcf8: LoadField: r3 = r1->field_2f
    //     0xb9bcf8: ldur            x3, [x1, #0x2f]
    // 0xb9bcfc: r16 = Sentinel
    //     0xb9bcfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bd00: cmp             x3, x16
    // 0xb9bd04: b.eq            #0xb9be6c
    // 0xb9bd08: LoadField: r1 = r3->field_27
    //     0xb9bd08: ldur            x1, [x3, #0x27]
    // 0xb9bd0c: LoadField: r3 = r1->field_27
    //     0xb9bd0c: ldur            x3, [x1, #0x27]
    // 0xb9bd10: LoadField: r1 = r3->field_27
    //     0xb9bd10: ldur            x1, [x3, #0x27]
    // 0xb9bd14: r0 = getLocalizedText()
    //     0xb9bd14: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9bd18: mov             x2, x0
    // 0xb9bd1c: ldur            x0, [fp, #-0x18]
    // 0xb9bd20: stur            x2, [fp, #-0x40]
    // 0xb9bd24: LoadField: r1 = r0->field_1f
    //     0xb9bd24: ldur            x1, [x0, #0x1f]
    // 0xb9bd28: cmp             x1, NULL
    // 0xb9bd2c: b.eq            #0xb9be78
    // 0xb9bd30: LoadField: r0 = r1->field_f
    //     0xb9bd30: ldur            x0, [x1, #0xf]
    // 0xb9bd34: mov             x1, x0
    // 0xb9bd38: r0 = getLocalizedText()
    //     0xb9bd38: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xb9bd3c: mov             x4, x0
    // 0xb9bd40: ldur            x3, [fp, #-0x20]
    // 0xb9bd44: stur            x4, [fp, #-0x48]
    // 0xb9bd48: LoadField: r5 = r3->field_47
    //     0xb9bd48: ldur            x5, [x3, #0x47]
    // 0xb9bd4c: r16 = Sentinel
    //     0xb9bd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bd50: cmp             x5, x16
    // 0xb9bd54: b.eq            #0xb9be7c
    // 0xb9bd58: stur            x5, [fp, #-0x18]
    // 0xb9bd5c: r0 = LoadStaticField(0x2d44)
    //     0xb9bd5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb9bd60: ldr             x0, [x0, #0x5a88]
    //     0xb9bd64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bd68: cmp             x0, x16
    // 0xb9bd6c: b.eq            #0xb9be88
    // 0xb9bd70: mov             x1, x0
    // 0xb9bd74: r2 = "savings.tapAndHoldLabel"
    //     0xb9bd74: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92d8] "savings.tapAndHoldLabel"
    //     0xb9bd78: ldr             x2, [x2, #0x2d8]
    // 0xb9bd7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9bd7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9bd80: r0 = text()
    //     0xb9bd80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9bd84: stur            x0, [fp, #-0x50]
    // 0xb9bd88: r1 = LoadStaticField(0x2d44)
    //     0xb9bd88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb9bd8c: ldr             x1, [x1, #0x5a88]
    //     0xb9bd90: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xb9bd94: ldr             x2, [x2, #0x2a0]
    // 0xb9bd98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9bd98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9bd9c: r0 = text()
    //     0xb9bd9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb9bda0: r16 = "+ "
    //     0xb9bda0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb9bda4: ldr             x16, [x16, #0x6b8]
    // 0xb9bda8: stp             x0, x16, [SP]
    // 0xb9bdac: r0 = +()
    //     0xb9bdac: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb9bdb0: mov             x2, x0
    // 0xb9bdb4: ldur            x0, [fp, #-0x20]
    // 0xb9bdb8: stur            x2, [fp, #-0x58]
    // 0xb9bdbc: LoadField: r1 = r0->field_2f
    //     0xb9bdbc: ldur            x1, [x0, #0x2f]
    // 0xb9bdc0: LoadField: r0 = r1->field_8f
    //     0xb9bdc0: ldur            x0, [x1, #0x8f]
    // 0xb9bdc4: r16 = Sentinel
    //     0xb9bdc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9bdc8: cmp             x0, x16
    // 0xb9bdcc: b.eq            #0xb9be94
    // 0xb9bdd0: r16 = Instance_OrganizationType
    //     0xb9bdd0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0xb9bdd4: ldr             x16, [x16, #0xc8]
    // 0xb9bdd8: cmp             x0, x16
    // 0xb9bddc: r16 = true
    //     0xb9bddc: add             x16, NULL, #0x20  ; true
    // 0xb9bde0: r17 = false
    //     0xb9bde0: add             x17, NULL, #0x30  ; false
    // 0xb9bde4: csel            x3, x16, x17, eq
    // 0xb9bde8: stur            x3, [fp, #-0x20]
    // 0xb9bdec: r1 = <void?>
    //     0xb9bdec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb9bdf0: r0 = SavingsTapAndHoldModal()
    //     0xb9bdf0: bl              #0xb9c018  ; AllocateSavingsTapAndHoldModalStub -> SavingsTapAndHoldModal (size=0x1b8)
    // 0xb9bdf4: stur            x0, [fp, #-0x60]
    // 0xb9bdf8: ldur            x16, [fp, #-0x20]
    // 0xb9bdfc: ldur            lr, [fp, #-0x18]
    // 0xb9be00: stp             lr, x16, [SP, #0x20]
    // 0xb9be04: ldur            x16, [fp, #-0x50]
    // 0xb9be08: ldur            lr, [fp, #-0x38]
    // 0xb9be0c: stp             lr, x16, [SP, #0x10]
    // 0xb9be10: ldur            x16, [fp, #-0x30]
    // 0xb9be14: ldur            lr, [fp, #-0x28]
    // 0xb9be18: stp             lr, x16, [SP]
    // 0xb9be1c: mov             x1, x0
    // 0xb9be20: ldur            x2, [fp, #-0x10]
    // 0xb9be24: ldur            x3, [fp, #-0x48]
    // 0xb9be28: ldur            x5, [fp, #-0x40]
    // 0xb9be2c: ldur            x6, [fp, #-0x58]
    // 0xb9be30: ldur            x7, [fp, #-8]
    // 0xb9be34: r0 = SavingsTapAndHoldModal()
    //     0xb9be34: bl              #0xb9bea0  ; [package:savings/src/ui/create_savings_pin_view/savings_tap_and_hold_modal.dart] SavingsTapAndHoldModal::SavingsTapAndHoldModal
    // 0xb9be38: ldur            x0, [fp, #-0x60]
    // 0xb9be3c: LeaveFrame
    //     0xb9be3c: mov             SP, fp
    //     0xb9be40: ldp             fp, lr, [SP], #0x10
    // 0xb9be44: ret
    //     0xb9be44: ret             
    // 0xb9be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9be48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9be4c: b               #0xb9bc2c
    // 0xb9be50: r9 = savingsDataContainer
    //     0xb9be50: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9238] Field <_CreateSavingsPinPageState@7782339144.savingsDataContainer>: late (offset: 0x30)
    //     0xb9be54: ldr             x9, [x9, #0x238]
    // 0xb9be58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9be58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9be5c: r9 = savingsUISettings
    //     0xb9be5c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb9be60: ldr             x9, [x9, #0x148]
    // 0xb9be64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9be64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9be68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9be68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9be6c: r9 = savingsUISettings
    //     0xb9be6c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xb9be70: ldr             x9, [x9, #0x148]
    // 0xb9be74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9be74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9be78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9be78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9be7c: r9 = _tapAndHoldBloc
    //     0xb9be7c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9278] Field <_CreateSavingsPinPageState@7782339144._tapAndHoldBloc@7782339144>: late (offset: 0x48)
    //     0xb9be80: ldr             x9, [x9, #0x278]
    // 0xb9be84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9be84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9be88: r9 = savingsTranslations
    //     0xb9be88: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xb9be8c: ldr             x9, [x9, #0x4e0]
    // 0xb9be90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9be90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb9be94: r9 = organizationType
    //     0xb9be94: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0xb9be98: ldr             x9, [x9, #0xd0]
    // 0xb9be9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9be9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaadc4, size: 0x16c
    // 0xcaadc4: EnterFrame
    //     0xcaadc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcaadc8: mov             fp, SP
    // 0xcaadcc: AllocStack(0x8)
    //     0xcaadcc: sub             SP, SP, #8
    // 0xcaadd0: SetupParameters(_CreateSavingsPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xcaadd0: mov             x2, x1
    //     0xcaadd4: stur            x1, [fp, #-8]
    // 0xcaadd8: CheckStackOverflow
    //     0xcaadd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaaddc: cmp             SP, x16
    //     0xcaade0: b.ls            #0xcaaee0
    // 0xcaade4: LoadField: r1 = r2->field_3f
    //     0xcaade4: ldur            x1, [x2, #0x3f]
    // 0xcaade8: r16 = Sentinel
    //     0xcaade8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaadec: cmp             x1, x16
    // 0xcaadf0: b.eq            #0xcaaee8
    // 0xcaadf4: r0 = LoadClassIdInstr(r1)
    //     0xcaadf4: ldur            x0, [x1, #-1]
    //     0xcaadf8: ubfx            x0, x0, #0xc, #0x14
    // 0xcaadfc: mov             lr, x0
    // 0xcaae00: ldr             lr, [x21, lr, lsl #3]
    // 0xcaae04: blr             lr
    // 0xcaae08: ldur            x0, [fp, #-8]
    // 0xcaae0c: LoadField: r1 = r0->field_47
    //     0xcaae0c: ldur            x1, [x0, #0x47]
    // 0xcaae10: r16 = Sentinel
    //     0xcaae10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaae14: cmp             x1, x16
    // 0xcaae18: b.eq            #0xcaaef4
    // 0xcaae1c: r0 = close()
    //     0xcaae1c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaae20: ldur            x2, [fp, #-8]
    // 0xcaae24: LoadField: r1 = r2->field_4f
    //     0xcaae24: ldur            x1, [x2, #0x4f]
    // 0xcaae28: cmp             x1, NULL
    // 0xcaae2c: b.eq            #0xcaae48
    // 0xcaae30: r0 = LoadClassIdInstr(r1)
    //     0xcaae30: ldur            x0, [x1, #-1]
    //     0xcaae34: ubfx            x0, x0, #0xc, #0x14
    // 0xcaae38: mov             lr, x0
    // 0xcaae3c: ldr             lr, [x21, lr, lsl #3]
    // 0xcaae40: blr             lr
    // 0xcaae44: ldur            x2, [fp, #-8]
    // 0xcaae48: LoadField: r1 = r2->field_5f
    //     0xcaae48: ldur            x1, [x2, #0x5f]
    // 0xcaae4c: cmp             x1, NULL
    // 0xcaae50: b.ne            #0xcaae5c
    // 0xcaae54: mov             x0, x2
    // 0xcaae58: b               #0xcaae74
    // 0xcaae5c: r0 = LoadClassIdInstr(r1)
    //     0xcaae5c: ldur            x0, [x1, #-1]
    //     0xcaae60: ubfx            x0, x0, #0xc, #0x14
    // 0xcaae64: mov             lr, x0
    // 0xcaae68: ldr             lr, [x21, lr, lsl #3]
    // 0xcaae6c: blr             lr
    // 0xcaae70: ldur            x0, [fp, #-8]
    // 0xcaae74: LoadField: r1 = r0->field_57
    //     0xcaae74: ldur            x1, [x0, #0x57]
    // 0xcaae78: r16 = Sentinel
    //     0xcaae78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaae7c: cmp             x1, x16
    // 0xcaae80: b.eq            #0xcaaf00
    // 0xcaae84: r0 = close()
    //     0xcaae84: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaae88: ldur            x0, [fp, #-8]
    // 0xcaae8c: LoadField: r1 = r0->field_27
    //     0xcaae8c: ldur            x1, [x0, #0x27]
    // 0xcaae90: r16 = Sentinel
    //     0xcaae90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaae94: cmp             x1, x16
    // 0xcaae98: b.eq            #0xcaaf0c
    // 0xcaae9c: r0 = close()
    //     0xcaae9c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaaea0: ldur            x0, [fp, #-8]
    // 0xcaaea4: LoadField: r1 = r0->field_1f
    //     0xcaaea4: ldur            x1, [x0, #0x1f]
    // 0xcaaea8: r16 = Sentinel
    //     0xcaaea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaaeac: cmp             x1, x16
    // 0xcaaeb0: b.eq            #0xcaaf18
    // 0xcaaeb4: r0 = close()
    //     0xcaaeb4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcaaeb8: ldur            x0, [fp, #-8]
    // 0xcaaebc: LoadField: r1 = r0->field_67
    //     0xcaaebc: ldur            x1, [x0, #0x67]
    // 0xcaaec0: r16 = Sentinel
    //     0xcaaec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaaec4: cmp             x1, x16
    // 0xcaaec8: b.eq            #0xcaaf24
    // 0xcaaecc: r0 = close()
    //     0xcaaecc: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xcaaed0: r0 = Null
    //     0xcaaed0: mov             x0, NULL
    // 0xcaaed4: LeaveFrame
    //     0xcaaed4: mov             SP, fp
    //     0xcaaed8: ldp             fp, lr, [SP], #0x10
    // 0xcaaedc: ret
    //     0xcaaedc: ret             
    // 0xcaaee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaaee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaaee4: b               #0xcaade4
    // 0xcaaee8: r9 = _pinInputBlocSubscription
    //     0xcaaee8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9270] Field <_CreateSavingsPinPageState@7782339144._pinInputBlocSubscription@7782339144>: late (offset: 0x40)
    //     0xcaaeec: ldr             x9, [x9, #0x270]
    // 0xcaaef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaef4: r9 = _tapAndHoldBloc
    //     0xcaaef4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9278] Field <_CreateSavingsPinPageState@7782339144._tapAndHoldBloc@7782339144>: late (offset: 0x48)
    //     0xcaaef8: ldr             x9, [x9, #0x278]
    // 0xcaaefc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaefc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaf00: r9 = _savingsSubscriptionBloc
    //     0xcaaf00: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9280] Field <_CreateSavingsPinPageState@7782339144._savingsSubscriptionBloc@7782339144>: late (offset: 0x58)
    //     0xcaaf04: ldr             x9, [x9, #0x280]
    // 0xcaaf08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaf08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaf0c: r9 = pinInputBloc
    //     0xcaaf0c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9248] Field <_CreateSavingsPinPageState@7782339144.pinInputBloc>: late (offset: 0x28)
    //     0xcaaf10: ldr             x9, [x9, #0x248]
    // 0xcaaf14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaf14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaf18: r9 = customKeypadBloc
    //     0xcaaf18: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9240] Field <_CreateSavingsPinPageState@7782339144.customKeypadBloc>: late (offset: 0x20)
    //     0xcaaf1c: ldr             x9, [x9, #0x240]
    // 0xcaaf20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaf20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcaaf24: r9 = _referenceStreamController
    //     0xcaaf24: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9258] Field <_CreateSavingsPinPageState@7782339144._referenceStreamController@7782339144>: late (offset: 0x68)
    //     0xcaaf28: ldr             x9, [x9, #0x258]
    // 0xcaaf2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaaf2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8568, size: 0x10, field offset: 0x10
class CreateSavingsPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12aa0, size: 0x48
    // 0xc12aa0: EnterFrame
    //     0xc12aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc12aa4: mov             fp, SP
    // 0xc12aa8: AllocStack(0x8)
    //     0xc12aa8: sub             SP, SP, #8
    // 0xc12aac: CheckStackOverflow
    //     0xc12aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12ab0: cmp             SP, x16
    //     0xc12ab4: b.ls            #0xc12ae0
    // 0xc12ab8: r1 = <CreateSavingsPinPage>
    //     0xc12ab8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8f8] TypeArguments: <CreateSavingsPinPage>
    //     0xc12abc: ldr             x1, [x1, #0x8f8]
    // 0xc12ac0: r0 = _CreateSavingsPinPageState()
    //     0xc12ac0: bl              #0xc12ae8  ; Allocate_CreateSavingsPinPageStateStub -> _CreateSavingsPinPageState (size=0x80)
    // 0xc12ac4: mov             x1, x0
    // 0xc12ac8: stur            x0, [fp, #-8]
    // 0xc12acc: r0 = _InsurancePaymentPinPageState()
    //     0xc12acc: bl              #0xc0d248  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_page.dart] _InsurancePaymentPinPageState::_InsurancePaymentPinPageState
    // 0xc12ad0: ldur            x0, [fp, #-8]
    // 0xc12ad4: LeaveFrame
    //     0xc12ad4: mov             SP, fp
    //     0xc12ad8: ldp             fp, lr, [SP], #0x10
    // 0xc12adc: ret
    //     0xc12adc: ret             
    // 0xc12ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12ae4: b               #0xc12ab8
  }
}
