// lib: , url: package:bkash_next/ui/main/fnf/fnf_tile.dart

// class id: 1050330, size: 0x8
class :: {
}

// class id: 8348, size: 0x1f0, field offset: 0x1c8
class FnfTile extends AccountTile {

  late BuildContext _context; // offset: 0x1e8

  _ FnfTile(/* No info */) {
    // ** addr: 0x56ab88, size: 0x104
    // 0x56ab88: EnterFrame
    //     0x56ab88: stp             fp, lr, [SP, #-0x10]!
    //     0x56ab8c: mov             fp, SP
    // 0x56ab90: AllocStack(0x20)
    //     0x56ab90: sub             SP, SP, #0x20
    // 0x56ab94: r0 = Sentinel
    //     0x56ab94: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56ab98: mov             x4, x2
    // 0x56ab9c: mov             x2, x5
    // 0x56aba0: mov             x5, x1
    // 0x56aba4: mov             x1, x6
    // 0x56aba8: CheckStackOverflow
    //     0x56aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56abac: cmp             SP, x16
    //     0x56abb0: b.ls            #0x56ac84
    // 0x56abb4: r17 = 487
    //     0x56abb4: movz            x17, #0x1e7
    // 0x56abb8: str             x0, [x5, x17]
    // 0x56abbc: mov             x0, x4
    // 0x56abc0: r17 = 455
    //     0x56abc0: movz            x17, #0x1c7
    // 0x56abc4: str             x0, [x5, x17]
    // 0x56abc8: ldurb           w16, [x5, #-1]
    // 0x56abcc: ldurb           w17, [x0, #-1]
    // 0x56abd0: and             x16, x17, x16, lsr #2
    // 0x56abd4: tst             x16, HEAP, lsr #32
    // 0x56abd8: b.eq            #0x56abe0
    // 0x56abdc: r0 = WriteBarrierWrappers()
    //     0x56abdc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x56abe0: mov             x0, x3
    // 0x56abe4: r17 = 463
    //     0x56abe4: movz            x17, #0x1cf
    // 0x56abe8: str             x0, [x5, x17]
    // 0x56abec: ldurb           w16, [x5, #-1]
    // 0x56abf0: ldurb           w17, [x0, #-1]
    // 0x56abf4: and             x16, x17, x16, lsr #2
    // 0x56abf8: tst             x16, HEAP, lsr #32
    // 0x56abfc: b.eq            #0x56ac04
    // 0x56ac00: r0 = WriteBarrierWrappers()
    //     0x56ac00: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x56ac04: mov             x0, x2
    // 0x56ac08: r17 = 471
    //     0x56ac08: movz            x17, #0x1d7
    // 0x56ac0c: str             x0, [x5, x17]
    // 0x56ac10: ldurb           w16, [x5, #-1]
    // 0x56ac14: ldurb           w17, [x0, #-1]
    // 0x56ac18: and             x16, x17, x16, lsr #2
    // 0x56ac1c: tst             x16, HEAP, lsr #32
    // 0x56ac20: b.eq            #0x56ac28
    // 0x56ac24: r0 = WriteBarrierWrappers()
    //     0x56ac24: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x56ac28: mov             x0, x1
    // 0x56ac2c: r17 = 479
    //     0x56ac2c: movz            x17, #0x1df
    // 0x56ac30: str             x0, [x5, x17]
    // 0x56ac34: ldurb           w16, [x5, #-1]
    // 0x56ac38: ldurb           w17, [x0, #-1]
    // 0x56ac3c: and             x16, x17, x16, lsr #2
    // 0x56ac40: tst             x16, HEAP, lsr #32
    // 0x56ac44: b.eq            #0x56ac4c
    // 0x56ac48: r0 = WriteBarrierWrappers()
    //     0x56ac48: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x56ac4c: r16 = true
    //     0x56ac4c: add             x16, NULL, #0x20  ; true
    // 0x56ac50: r30 = ""
    //     0x56ac50: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56ac54: stp             lr, x16, [SP, #0x10]
    // 0x56ac58: r16 = ""
    //     0x56ac58: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56ac5c: stp             x7, x16, [SP]
    // 0x56ac60: mov             x1, x5
    // 0x56ac64: ldr             x2, [fp, #0x10]
    // 0x56ac68: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x5, assetImagePath, 0x3, isLogoShapeCircle, 0x2, logoUrl, 0x4, null]
    //     0x56ac68: add             x4, PP, #0xd0, lsl #12  ; [pp+0xd02c8] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x5, "assetImagePath", 0x3, "isLogoShapeCircle", 0x2, "logoUrl", 0x4, Null]
    //     0x56ac6c: ldr             x4, [x4, #0x2c8]
    // 0x56ac70: r0 = AccountTile()
    //     0x56ac70: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x56ac74: r0 = Null
    //     0x56ac74: mov             x0, NULL
    // 0x56ac78: LeaveFrame
    //     0x56ac78: mov             SP, fp
    //     0x56ac7c: ldp             fp, lr, [SP], #0x10
    // 0x56ac80: ret
    //     0x56ac80: ret             
    // 0x56ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ac88: b               #0x56abb4
  }
  _ build(/* No info */) {
    // ** addr: 0xd0f70c, size: 0x68
    // 0xd0f70c: EnterFrame
    //     0xd0f70c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0f710: mov             fp, SP
    // 0xd0f714: mov             x16, x2
    // 0xd0f718: mov             x2, x1
    // 0xd0f71c: mov             x1, x16
    // 0xd0f720: CheckStackOverflow
    //     0xd0f720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0f724: cmp             SP, x16
    //     0xd0f728: b.ls            #0xd0f76c
    // 0xd0f72c: mov             x0, x1
    // 0xd0f730: r17 = 487
    //     0xd0f730: movz            x17, #0x1e7
    // 0xd0f734: str             x0, [x2, x17]
    // 0xd0f738: ldurb           w16, [x2, #-1]
    // 0xd0f73c: ldurb           w17, [x0, #-1]
    // 0xd0f740: and             x16, x17, x16, lsr #2
    // 0xd0f744: tst             x16, HEAP, lsr #32
    // 0xd0f748: b.eq            #0xd0f750
    // 0xd0f74c: r0 = WriteBarrierWrappers()
    //     0xd0f74c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd0f750: mov             x16, x1
    // 0xd0f754: mov             x1, x2
    // 0xd0f758: mov             x2, x16
    // 0xd0f75c: r0 = build()
    //     0xd0f75c: bl              #0xd0fad8  ; [package:flutter/src/material/list_tile.dart] ListTile::build
    // 0xd0f760: LeaveFrame
    //     0xd0f760: mov             SP, fp
    //     0xd0f764: ldp             fp, lr, [SP], #0x10
    // 0xd0f768: ret
    //     0xd0f768: ret             
    // 0xd0f76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0f76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0f770: b               #0xd0f72c
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x116b90c, size: 0x6c
    // 0x116b90c: EnterFrame
    //     0x116b90c: stp             fp, lr, [SP, #-0x10]!
    //     0x116b910: mov             fp, SP
    // 0x116b914: AllocStack(0x8)
    //     0x116b914: sub             SP, SP, #8
    // 0x116b918: CheckStackOverflow
    //     0x116b918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b91c: cmp             SP, x16
    //     0x116b920: b.ls            #0x116b970
    // 0x116b924: r17 = 463
    //     0x116b924: movz            x17, #0x1cf
    // 0x116b928: ldr             x0, [x1, x17]
    // 0x116b92c: LoadField: r2 = r0->field_7
    //     0x116b92c: ldur            x2, [x0, #7]
    // 0x116b930: cbz             x2, #0x116b93c
    // 0x116b934: r0 = _contactWithRppSubscribedInfo()
    //     0x116b934: bl              #0x116b978  ; [package:bkash_next/ui/main/fnf/fnf_tile.dart] FnfTile::_contactWithRppSubscribedInfo
    // 0x116b938: b               #0x116b964
    // 0x116b93c: r17 = 343
    //     0x116b93c: movz            x17, #0x157
    // 0x116b940: ldr             x2, [x1, x17]
    // 0x116b944: stur            x2, [fp, #-8]
    // 0x116b948: r0 = Light14GreyishBrown()
    //     0x116b948: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x116b94c: mov             x1, x0
    // 0x116b950: ldur            x2, [fp, #-8]
    // 0x116b954: stur            x0, [fp, #-8]
    // 0x116b958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116b958: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116b95c: r0 = Light14GreyishBrown()
    //     0x116b95c: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x116b960: ldur            x0, [fp, #-8]
    // 0x116b964: LeaveFrame
    //     0x116b964: mov             SP, fp
    //     0x116b968: ldp             fp, lr, [SP], #0x10
    // 0x116b96c: ret
    //     0x116b96c: ret             
    // 0x116b970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116b970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116b974: b               #0x116b924
  }
  _ _contactWithRppSubscribedInfo(/* No info */) {
    // ** addr: 0x116b978, size: 0x1f8
    // 0x116b978: EnterFrame
    //     0x116b978: stp             fp, lr, [SP, #-0x10]!
    //     0x116b97c: mov             fp, SP
    // 0x116b980: AllocStack(0x28)
    //     0x116b980: sub             SP, SP, #0x28
    // 0x116b984: SetupParameters(FnfTile this /* r1 => r1, fp-0x10 */)
    //     0x116b984: stur            x1, [fp, #-0x10]
    // 0x116b988: CheckStackOverflow
    //     0x116b988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116b98c: cmp             SP, x16
    //     0x116b990: b.ls            #0x116bb68
    // 0x116b994: r17 = 343
    //     0x116b994: movz            x17, #0x157
    // 0x116b998: ldr             x2, [x1, x17]
    // 0x116b99c: stur            x2, [fp, #-8]
    // 0x116b9a0: r0 = Light14GreyishBrown()
    //     0x116b9a0: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x116b9a4: mov             x1, x0
    // 0x116b9a8: ldur            x2, [fp, #-8]
    // 0x116b9ac: stur            x0, [fp, #-8]
    // 0x116b9b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116b9b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116b9b4: r0 = Light14GreyishBrown()
    //     0x116b9b4: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x116b9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116b9bc: ldr             x0, [x0, #0x2ed8]
    // 0x116b9c0: r16 = Sentinel
    //     0x116b9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116b9c4: cmp             x0, x16
    // 0x116b9c8: b.ne            #0x116b9d8
    // 0x116b9cc: r2 = allTranslations
    //     0x116b9cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x116b9d0: ldr             x2, [x2, #0x5f0]
    // 0x116b9d4: r0 = InitLateStaticField()
    //     0x116b9d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x116b9d8: mov             x1, x0
    // 0x116b9dc: r2 = "fnf.nextPaymentTitle"
    //     0x116b9dc: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd02b8] "fnf.nextPaymentTitle"
    //     0x116b9e0: ldr             x2, [x2, #0x2b8]
    // 0x116b9e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116b9e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116b9e8: r0 = text()
    //     0x116b9e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x116b9ec: r1 = Null
    //     0x116b9ec: mov             x1, NULL
    // 0x116b9f0: r2 = 6
    //     0x116b9f0: movz            x2, #0x6
    // 0x116b9f4: stur            x0, [fp, #-0x18]
    // 0x116b9f8: r0 = AllocateArray()
    //     0x116b9f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116b9fc: mov             x1, x0
    // 0x116ba00: ldur            x0, [fp, #-0x18]
    // 0x116ba04: ArrayStore: r1[0] = r0  ; List_8
    //     0x116ba04: stur            x0, [x1, #0x17]
    // 0x116ba08: r16 = ": "
    //     0x116ba08: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x116ba0c: StoreField: r1->field_1f = r16
    //     0x116ba0c: stur            x16, [x1, #0x1f]
    // 0x116ba10: ldur            x0, [fp, #-0x10]
    // 0x116ba14: r17 = 463
    //     0x116ba14: movz            x17, #0x1cf
    // 0x116ba18: ldr             x2, [x0, x17]
    // 0x116ba1c: StoreField: r1->field_27 = r2
    //     0x116ba1c: stur            x2, [x1, #0x27]
    // 0x116ba20: str             x1, [SP]
    // 0x116ba24: r0 = _interpolate()
    //     0x116ba24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x116ba28: stur            x0, [fp, #-0x10]
    // 0x116ba2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116ba30: ldr             x0, [x0, #0x2298]
    // 0x116ba34: r16 = Sentinel
    //     0x116ba34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116ba38: cmp             x0, x16
    // 0x116ba3c: b.ne            #0x116ba4c
    // 0x116ba40: r2 = light12greyishBrown
    //     0x116ba40: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x116ba44: ldr             x2, [x2, #0x3c8]
    // 0x116ba48: r0 = InitLateFinalStaticField()
    //     0x116ba48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116ba4c: stur            x0, [fp, #-0x18]
    // 0x116ba50: r0 = Light12GreyishBrown()
    //     0x116ba50: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x116ba54: mov             x3, x0
    // 0x116ba58: ldur            x0, [fp, #-0x10]
    // 0x116ba5c: stur            x3, [fp, #-0x20]
    // 0x116ba60: StoreField: r3->field_f = r0
    //     0x116ba60: stur            x0, [x3, #0xf]
    // 0x116ba64: ldur            x0, [fp, #-0x18]
    // 0x116ba68: StoreField: r3->field_1f = r0
    //     0x116ba68: stur            x0, [x3, #0x1f]
    // 0x116ba6c: r1 = LoadStaticField(0x176c)
    //     0x116ba6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x116ba70: ldr             x1, [x1, #0x2ed8]
    //     0x116ba74: add             x2, PP, #0xda, lsl #12  ; [pp+0xda818] "fnf.rppEnabledTitle"
    //     0x116ba78: ldr             x2, [x2, #0x818]
    // 0x116ba7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116ba7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116ba80: r0 = text()
    //     0x116ba80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x116ba84: stur            x0, [fp, #-0x10]
    // 0x116ba88: r0 = RppIconAndLabelWidget()
    //     0x116ba88: bl              #0x6cedb0  ; AllocateRppIconAndLabelWidgetStub -> RppIconAndLabelWidget (size=0x18)
    // 0x116ba8c: mov             x3, x0
    // 0x116ba90: ldur            x0, [fp, #-0x10]
    // 0x116ba94: stur            x3, [fp, #-0x18]
    // 0x116ba98: StoreField: r3->field_f = r0
    //     0x116ba98: stur            x0, [x3, #0xf]
    // 0x116ba9c: r1 = Null
    //     0x116ba9c: mov             x1, NULL
    // 0x116baa0: r2 = 12
    //     0x116baa0: movz            x2, #0xc
    // 0x116baa4: r0 = AllocateArray()
    //     0x116baa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116baa8: stur            x0, [fp, #-0x10]
    // 0x116baac: r16 = Instance_SizedBox
    //     0x116baac: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x116bab0: ldr             x16, [x16, #0x6c0]
    // 0x116bab4: ArrayStore: r0[0] = r16  ; List_8
    //     0x116bab4: stur            x16, [x0, #0x17]
    // 0x116bab8: ldur            x1, [fp, #-8]
    // 0x116babc: StoreField: r0->field_1f = r1
    //     0x116babc: stur            x1, [x0, #0x1f]
    // 0x116bac0: r16 = Instance_SizedBox
    //     0x116bac0: add             x16, PP, #0x84, lsl #12  ; [pp+0x84808] Obj!SizedBox@14475f41
    //     0x116bac4: ldr             x16, [x16, #0x808]
    // 0x116bac8: StoreField: r0->field_27 = r16
    //     0x116bac8: stur            x16, [x0, #0x27]
    // 0x116bacc: ldur            x1, [fp, #-0x20]
    // 0x116bad0: StoreField: r0->field_2f = r1
    //     0x116bad0: stur            x1, [x0, #0x2f]
    // 0x116bad4: r16 = Instance_SizedBox
    //     0x116bad4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84808] Obj!SizedBox@14475f41
    //     0x116bad8: ldr             x16, [x16, #0x808]
    // 0x116badc: StoreField: r0->field_37 = r16
    //     0x116badc: stur            x16, [x0, #0x37]
    // 0x116bae0: ldur            x1, [fp, #-0x18]
    // 0x116bae4: StoreField: r0->field_3f = r1
    //     0x116bae4: stur            x1, [x0, #0x3f]
    // 0x116bae8: r1 = <Widget>
    //     0x116bae8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x116baec: r0 = AllocateGrowableArray()
    //     0x116baec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x116baf0: mov             x1, x0
    // 0x116baf4: ldur            x0, [fp, #-0x10]
    // 0x116baf8: stur            x1, [fp, #-8]
    // 0x116bafc: ArrayStore: r1[0] = r0  ; List_8
    //     0x116bafc: stur            x0, [x1, #0x17]
    // 0x116bb00: r0 = 12
    //     0x116bb00: movz            x0, #0xc
    // 0x116bb04: StoreField: r1->field_f = r0
    //     0x116bb04: stur            x0, [x1, #0xf]
    // 0x116bb08: r0 = Column()
    //     0x116bb08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x116bb0c: r1 = Instance_Axis
    //     0x116bb0c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x116bb10: ArrayStore: r0[0] = r1  ; List_8
    //     0x116bb10: stur            x1, [x0, #0x17]
    // 0x116bb14: r1 = Instance_MainAxisAlignment
    //     0x116bb14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x116bb18: ldr             x1, [x1, #0x460]
    // 0x116bb1c: StoreField: r0->field_1f = r1
    //     0x116bb1c: stur            x1, [x0, #0x1f]
    // 0x116bb20: r1 = Instance_MainAxisSize
    //     0x116bb20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x116bb24: ldr             x1, [x1, #0xa28]
    // 0x116bb28: StoreField: r0->field_27 = r1
    //     0x116bb28: stur            x1, [x0, #0x27]
    // 0x116bb2c: r1 = Instance_CrossAxisAlignment
    //     0x116bb2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x116bb30: ldr             x1, [x1, #0x470]
    // 0x116bb34: StoreField: r0->field_2f = r1
    //     0x116bb34: stur            x1, [x0, #0x2f]
    // 0x116bb38: r1 = Instance_VerticalDirection
    //     0x116bb38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x116bb3c: ldr             x1, [x1, #0x478]
    // 0x116bb40: StoreField: r0->field_3f = r1
    //     0x116bb40: stur            x1, [x0, #0x3f]
    // 0x116bb44: r1 = Instance_Clip
    //     0x116bb44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x116bb48: ldr             x1, [x1, #0x480]
    // 0x116bb4c: StoreField: r0->field_4f = r1
    //     0x116bb4c: stur            x1, [x0, #0x4f]
    // 0x116bb50: StoreField: r0->field_57 = rZR
    //     0x116bb50: stur            xzr, [x0, #0x57]
    // 0x116bb54: ldur            x1, [fp, #-8]
    // 0x116bb58: StoreField: r0->field_f = r1
    //     0x116bb58: stur            x1, [x0, #0xf]
    // 0x116bb5c: LeaveFrame
    //     0x116bb5c: mov             SP, fp
    //     0x116bb60: ldp             fp, lr, [SP], #0x10
    // 0x116bb64: ret
    //     0x116bb64: ret             
    // 0x116bb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116bb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116bb6c: b               #0x116b994
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x1193410, size: 0x154
    // 0x1193410: EnterFrame
    //     0x1193410: stp             fp, lr, [SP, #-0x10]!
    //     0x1193414: mov             fp, SP
    // 0x1193418: AllocStack(0x28)
    //     0x1193418: sub             SP, SP, #0x28
    // 0x119341c: SetupParameters(FnfTile this /* r1 => r1, fp-0x8 */)
    //     0x119341c: stur            x1, [fp, #-8]
    // 0x1193420: CheckStackOverflow
    //     0x1193420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193424: cmp             SP, x16
    //     0x1193428: b.ls            #0x119355c
    // 0x119342c: r1 = 1
    //     0x119342c: movz            x1, #0x1
    // 0x1193430: r0 = AllocateContext()
    //     0x1193430: bl              #0x136de9c  ; AllocateContextStub
    // 0x1193434: mov             x2, x0
    // 0x1193438: ldur            x0, [fp, #-8]
    // 0x119343c: stur            x2, [fp, #-0x10]
    // 0x1193440: ArrayStore: r2[0] = r0  ; List_8
    //     0x1193440: stur            x0, [x2, #0x17]
    // 0x1193444: r17 = 479
    //     0x1193444: movz            x17, #0x1df
    // 0x1193448: ldr             x1, [x0, x17]
    // 0x119344c: r0 = fnfRemovePriyoNumberBtn()
    //     0x119344c: bl              #0x1193564  ; [package:bkash_next/ui/keys.dart] Keys::fnfRemovePriyoNumberBtn
    // 0x1193450: stur            x0, [fp, #-8]
    // 0x1193454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1193458: ldr             x0, [x0, #0x2ed8]
    // 0x119345c: r16 = Sentinel
    //     0x119345c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1193460: cmp             x0, x16
    // 0x1193464: b.ne            #0x1193474
    // 0x1193468: r2 = allTranslations
    //     0x1193468: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x119346c: ldr             x2, [x2, #0x5f0]
    // 0x1193470: r0 = InitLateStaticField()
    //     0x1193470: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1193474: mov             x1, x0
    // 0x1193478: r2 = "fnf.removeFnf"
    //     0x1193478: add             x2, PP, #0xda, lsl #12  ; [pp+0xda820] "fnf.removeFnf"
    //     0x119347c: ldr             x2, [x2, #0x820]
    // 0x1193480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1193480: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1193484: r0 = text()
    //     0x1193484: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1193488: stur            x0, [fp, #-0x18]
    // 0x119348c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1193490: ldr             x0, [x0, #0x2190]
    // 0x1193494: r16 = Sentinel
    //     0x1193494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1193498: cmp             x0, x16
    // 0x119349c: b.ne            #0x11934ac
    // 0x11934a0: r2 = regular14cerise
    //     0x11934a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x11934a4: ldr             x2, [x2, #0xd8]
    // 0x11934a8: r0 = InitLateFinalStaticField()
    //     0x11934a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11934ac: stur            x0, [fp, #-0x20]
    // 0x11934b0: r0 = Regular14Cerise()
    //     0x11934b0: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x11934b4: mov             x1, x0
    // 0x11934b8: ldur            x0, [fp, #-0x18]
    // 0x11934bc: stur            x1, [fp, #-0x28]
    // 0x11934c0: StoreField: r1->field_f = r0
    //     0x11934c0: stur            x0, [x1, #0xf]
    // 0x11934c4: ldur            x0, [fp, #-0x20]
    // 0x11934c8: StoreField: r1->field_1f = r0
    //     0x11934c8: stur            x0, [x1, #0x1f]
    // 0x11934cc: r0 = Padding()
    //     0x11934cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11934d0: mov             x1, x0
    // 0x11934d4: r0 = Instance_EdgeInsets
    //     0x11934d4: add             x0, PP, #0xda, lsl #12  ; [pp+0xda828] Obj!EdgeInsets@14454901
    //     0x11934d8: ldr             x0, [x0, #0x828]
    // 0x11934dc: stur            x1, [fp, #-0x18]
    // 0x11934e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11934e0: stur            x0, [x1, #0x17]
    // 0x11934e4: ldur            x0, [fp, #-0x28]
    // 0x11934e8: StoreField: r1->field_f = r0
    //     0x11934e8: stur            x0, [x1, #0xf]
    // 0x11934ec: r0 = InkWell()
    //     0x11934ec: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x11934f0: mov             x3, x0
    // 0x11934f4: ldur            x0, [fp, #-0x18]
    // 0x11934f8: stur            x3, [fp, #-0x20]
    // 0x11934fc: StoreField: r3->field_f = r0
    //     0x11934fc: stur            x0, [x3, #0xf]
    // 0x1193500: ldur            x2, [fp, #-0x10]
    // 0x1193504: r1 = Function '<anonymous closure>':.
    //     0x1193504: add             x1, PP, #0xda, lsl #12  ; [pp+0xda830] AnonymousClosure: (0x11935d4), in [package:bkash_next/ui/main/fnf/fnf_tile.dart] FnfTile::trailing (0x1193410)
    //     0x1193508: ldr             x1, [x1, #0x830]
    // 0x119350c: r0 = AllocateClosure()
    //     0x119350c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1193510: mov             x1, x0
    // 0x1193514: ldur            x0, [fp, #-0x20]
    // 0x1193518: ArrayStore: r0[0] = r1  ; List_8
    //     0x1193518: stur            x1, [x0, #0x17]
    // 0x119351c: r1 = true
    //     0x119351c: add             x1, NULL, #0x20  ; true
    // 0x1193520: StoreField: r0->field_87 = r1
    //     0x1193520: stur            x1, [x0, #0x87]
    // 0x1193524: r2 = Instance_BoxShape
    //     0x1193524: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x1193528: ldr             x2, [x2, #0xe08]
    // 0x119352c: StoreField: r0->field_8f = r2
    //     0x119352c: stur            x2, [x0, #0x8f]
    // 0x1193530: StoreField: r0->field_df = r1
    //     0x1193530: stur            x1, [x0, #0xdf]
    // 0x1193534: r2 = false
    //     0x1193534: add             x2, NULL, #0x30  ; false
    // 0x1193538: StoreField: r0->field_e7 = r2
    //     0x1193538: stur            x2, [x0, #0xe7]
    // 0x119353c: r17 = 263
    //     0x119353c: movz            x17, #0x107
    // 0x1193540: str             x1, [x0, x17]
    // 0x1193544: StoreField: r0->field_f7 = r2
    //     0x1193544: stur            x2, [x0, #0xf7]
    // 0x1193548: ldur            x1, [fp, #-8]
    // 0x119354c: StoreField: r0->field_7 = r1
    //     0x119354c: stur            x1, [x0, #7]
    // 0x1193550: LeaveFrame
    //     0x1193550: mov             SP, fp
    //     0x1193554: ldp             fp, lr, [SP], #0x10
    // 0x1193558: ret
    //     0x1193558: ret             
    // 0x119355c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119355c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193560: b               #0x119342c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11935d4, size: 0x170
    // 0x11935d4: EnterFrame
    //     0x11935d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11935d8: mov             fp, SP
    // 0x11935dc: AllocStack(0x48)
    //     0x11935dc: sub             SP, SP, #0x48
    // 0x11935e0: ldr             x0, [fp, #0x10]
    // 0x11935e4: LoadField: r2 = r0->field_27
    //     0x11935e4: ldur            x2, [x0, #0x27]
    // 0x11935e8: stur            x2, [fp, #-8]
    // 0x11935ec: CheckStackOverflow
    //     0x11935ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11935f0: cmp             SP, x16
    //     0x11935f4: b.ls            #0x1193730
    // 0x11935f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11935f8: ldur            x0, [x2, #0x17]
    // 0x11935fc: r17 = 455
    //     0x11935fc: movz            x17, #0x1c7
    // 0x1193600: ldr             x1, [x0, x17]
    // 0x1193604: r0 = tapOnRemoveFnfButton()
    //     0x1193604: bl              #0x1193744  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapOnRemoveFnfButton
    // 0x1193608: ldur            x0, [fp, #-8]
    // 0x119360c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119360c: ldur            x1, [x0, #0x17]
    // 0x1193610: r17 = 455
    //     0x1193610: movz            x17, #0x1c7
    // 0x1193614: ldr             x2, [x1, x17]
    // 0x1193618: stur            x2, [fp, #-0x20]
    // 0x119361c: r17 = 335
    //     0x119361c: movz            x17, #0x14f
    // 0x1193620: ldr             x3, [x1, x17]
    // 0x1193624: stur            x3, [fp, #-0x18]
    // 0x1193628: r17 = 343
    //     0x1193628: movz            x17, #0x157
    // 0x119362c: ldr             x4, [x1, x17]
    // 0x1193630: stur            x4, [fp, #-0x10]
    // 0x1193634: r0 = FnfViewModel()
    //     0x1193634: bl              #0x2fe0d0  ; AllocateFnfViewModelStub -> FnfViewModel (size=0x30)
    // 0x1193638: mov             x1, x0
    // 0x119363c: ldur            x0, [fp, #-0x10]
    // 0x1193640: stur            x1, [fp, #-0x28]
    // 0x1193644: StoreField: r1->field_7 = r0
    //     0x1193644: stur            x0, [x1, #7]
    // 0x1193648: ldur            x0, [fp, #-0x18]
    // 0x119364c: StoreField: r1->field_f = r0
    //     0x119364c: stur            x0, [x1, #0xf]
    // 0x1193650: ldur            x0, [fp, #-0x20]
    // 0x1193654: ArrayStore: r1[0] = r0  ; List_8
    //     0x1193654: stur            x0, [x1, #0x17]
    // 0x1193658: r0 = "fnf-home"
    //     0x1193658: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0x119365c: ldr             x0, [x0, #0x120]
    // 0x1193660: StoreField: r1->field_1f = r0
    //     0x1193660: stur            x0, [x1, #0x1f]
    // 0x1193664: r0 = true
    //     0x1193664: add             x0, NULL, #0x20  ; true
    // 0x1193668: StoreField: r1->field_27 = r0
    //     0x1193668: stur            x0, [x1, #0x27]
    // 0x119366c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1193670: ldr             x0, [x0, #0x2a98]
    // 0x1193674: r16 = Sentinel
    //     0x1193674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1193678: cmp             x0, x16
    // 0x119367c: b.ne            #0x119368c
    // 0x1193680: r2 = sl
    //     0x1193680: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1193684: ldr             x2, [x2, #0x478]
    // 0x1193688: r0 = InitLateStaticField()
    //     0x1193688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x119368c: r16 = <AppStateBloc>
    //     0x119368c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1193690: ldr             x16, [x16, #0xa60]
    // 0x1193694: stp             x0, x16, [SP]
    // 0x1193698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1193698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119369c: r0 = call()
    //     0x119369c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11936a0: LoadField: r1 = r0->field_bf
    //     0x11936a0: ldur            x1, [x0, #0xbf]
    // 0x11936a4: ldur            x0, [fp, #-8]
    // 0x11936a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11936a8: ldur            x2, [x0, #0x17]
    // 0x11936ac: r17 = 471
    //     0x11936ac: movz            x17, #0x1d7
    // 0x11936b0: ldr             x3, [x2, x17]
    // 0x11936b4: r2 = Instance_UserUIInfo
    //     0x11936b4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53038] Obj!UserUIInfo@14518f51
    //     0x11936b8: ldr             x2, [x2, #0x38]
    // 0x11936bc: r0 = updateSavedUIData()
    //     0x11936bc: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x11936c0: ldur            x0, [fp, #-8]
    // 0x11936c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11936c4: ldur            x1, [x0, #0x17]
    // 0x11936c8: r17 = 487
    //     0x11936c8: movz            x17, #0x1e7
    // 0x11936cc: ldr             x0, [x1, x17]
    // 0x11936d0: r16 = Sentinel
    //     0x11936d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11936d4: cmp             x0, x16
    // 0x11936d8: b.eq            #0x1193738
    // 0x11936dc: mov             x1, x0
    // 0x11936e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11936e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11936e4: r0 = of()
    //     0x11936e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11936e8: stur            x0, [fp, #-8]
    // 0x11936ec: r0 = FnfPinViewArgs()
    //     0x11936ec: bl              #0x9e29e8  ; AllocateFnfPinViewArgsStub -> FnfPinViewArgs (size=0x20)
    // 0x11936f0: mov             x1, x0
    // 0x11936f4: ldur            x0, [fp, #-0x28]
    // 0x11936f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11936f8: stur            x0, [x1, #0x17]
    // 0x11936fc: r16 = <Object?>
    //     0x11936fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1193700: ldur            lr, [fp, #-8]
    // 0x1193704: stp             lr, x16, [SP, #0x10]
    // 0x1193708: r16 = "remove-fnf-pin-view"
    //     0x1193708: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b150] "remove-fnf-pin-view"
    //     0x119370c: ldr             x16, [x16, #0x150]
    // 0x1193710: stp             x1, x16, [SP]
    // 0x1193714: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1193714: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1193718: ldr             x4, [x4, #0xf58]
    // 0x119371c: r0 = pushNamed()
    //     0x119371c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1193720: r0 = Null
    //     0x1193720: mov             x0, NULL
    // 0x1193724: LeaveFrame
    //     0x1193724: mov             SP, fp
    //     0x1193728: ldp             fp, lr, [SP], #0x10
    // 0x119372c: ret
    //     0x119372c: ret             
    // 0x1193730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193734: b               #0x11935f8
    // 0x1193738: r9 = _context
    //     0x1193738: add             x9, PP, #0xda, lsl #12  ; [pp+0xda838] Field <FnfTile._context@4024141879>: late (offset: 0x1e8)
    //     0x119373c: ldr             x9, [x9, #0x838]
    // 0x1193740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1193740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11cbc38, size: 0x40
    // 0x11cbc38: EnterFrame
    //     0x11cbc38: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbc3c: mov             fp, SP
    // 0x11cbc40: CheckStackOverflow
    //     0x11cbc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbc44: cmp             SP, x16
    //     0x11cbc48: b.ls            #0x11cbc70
    // 0x11cbc4c: r17 = 471
    //     0x11cbc4c: movz            x17, #0x1d7
    // 0x11cbc50: ldr             x0, [x1, x17]
    // 0x11cbc54: mov             x1, x0
    // 0x11cbc58: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x11cbc58: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x11cbc5c: mov             x1, x0
    // 0x11cbc60: r0 = wrapWithFavouriteBadge()
    //     0x11cbc60: bl              #0xd99a5c  ; [package:capp_widget_gallery/gallery/widgets/widget_util.dart] WidgetUtil::wrapWithFavouriteBadge
    // 0x11cbc64: LeaveFrame
    //     0x11cbc64: mov             SP, fp
    //     0x11cbc68: ldp             fp, lr, [SP], #0x10
    // 0x11cbc6c: ret
    //     0x11cbc6c: ret             
    // 0x11cbc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbc74: b               #0x11cbc4c
  }
}
