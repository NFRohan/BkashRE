// lib: , url: package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_modal.dart

// class id: 1051916, size: 0x8
class :: {
}

// class id: 3626, size: 0x248, field offset: 0x208
class SaveCardModal extends ConfirmationModal {

  late SaveCardCubit _saveCardCubit; // offset: 0x208

  _ dispose(/* No info */) {
    // ** addr: 0x2e6330, size: 0x64
    // 0x2e6330: EnterFrame
    //     0x2e6330: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6334: mov             fp, SP
    // 0x2e6338: AllocStack(0x8)
    //     0x2e6338: sub             SP, SP, #8
    // 0x2e633c: SetupParameters(SaveCardModal this /* r1 => r0, fp-0x8 */)
    //     0x2e633c: mov             x0, x1
    //     0x2e6340: stur            x1, [fp, #-8]
    // 0x2e6344: CheckStackOverflow
    //     0x2e6344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6348: cmp             SP, x16
    //     0x2e634c: b.ls            #0x2e6380
    // 0x2e6350: r17 = 519
    //     0x2e6350: movz            x17, #0x207
    // 0x2e6354: ldr             x1, [x0, x17]
    // 0x2e6358: r16 = Sentinel
    //     0x2e6358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e635c: cmp             x1, x16
    // 0x2e6360: b.eq            #0x2e6388
    // 0x2e6364: r0 = close()
    //     0x2e6364: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x2e6368: ldur            x1, [fp, #-8]
    // 0x2e636c: r0 = dispose()
    //     0x2e636c: bl              #0x2e6394  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::dispose
    // 0x2e6370: r0 = Null
    //     0x2e6370: mov             x0, NULL
    // 0x2e6374: LeaveFrame
    //     0x2e6374: mov             SP, fp
    //     0x2e6378: ldp             fp, lr, [SP], #0x10
    // 0x2e637c: ret
    //     0x2e637c: ret             
    // 0x2e6380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6384: b               #0x2e6350
    // 0x2e6388: r9 = _saveCardCubit
    //     0x2e6388: add             x9, PP, #0xce, lsl #12  ; [pp+0xcec60] Field <SaveCardModal._saveCardCubit@5338357355>: late (offset: 0x208)
    //     0x2e638c: ldr             x9, [x9, #0xc60]
    // 0x2e6390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e6390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f8b8, size: 0x5c
    // 0x39f8b8: EnterFrame
    //     0x39f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x39f8bc: mov             fp, SP
    // 0x39f8c0: CheckStackOverflow
    //     0x39f8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f8c4: cmp             SP, x16
    //     0x39f8c8: b.ls            #0x39f900
    // 0x39f8cc: r0 = LoadStaticField(0x1a84)
    //     0x39f8cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39f8d0: ldr             x0, [x0, #0x3508]
    //     0x39f8d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f8d8: cmp             x0, x16
    // 0x39f8dc: b.eq            #0x39f908
    // 0x39f8e0: mov             x1, x0
    // 0x39f8e4: r2 = "cardToBkash.backToHome"
    //     0x39f8e4: add             x2, PP, #0xce, lsl #12  ; [pp+0xcec78] "cardToBkash.backToHome"
    //     0x39f8e8: ldr             x2, [x2, #0xc78]
    // 0x39f8ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f8ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f8f0: r0 = text()
    //     0x39f8f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f8f4: LeaveFrame
    //     0x39f8f4: mov             SP, fp
    //     0x39f8f8: ldp             fp, lr, [SP], #0x10
    // 0x39f8fc: ret
    //     0x39f8fc: ret             
    // 0x39f900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f904: b               #0x39f8cc
    // 0x39f908: r9 = cardToBkashTranslations
    //     0x39f908: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x39f90c: ldr             x9, [x9, #0xd30]
    // 0x39f910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39f910: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SaveCardModal(/* No info */) {
    // ** addr: 0xb05a0c, size: 0x1d0
    // 0xb05a0c: EnterFrame
    //     0xb05a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb05a10: mov             fp, SP
    // 0xb05a14: AllocStack(0x28)
    //     0xb05a14: sub             SP, SP, #0x28
    // 0xb05a18: r0 = Sentinel
    //     0xb05a18: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb05a1c: stur            x1, [fp, #-8]
    // 0xb05a20: mov             x16, x6
    // 0xb05a24: mov             x6, x1
    // 0xb05a28: mov             x1, x16
    // 0xb05a2c: mov             x16, x5
    // 0xb05a30: mov             x5, x2
    // 0xb05a34: mov             x2, x16
    // 0xb05a38: mov             x4, x7
    // 0xb05a3c: stur            x7, [fp, #-0x10]
    // 0xb05a40: CheckStackOverflow
    //     0xb05a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05a44: cmp             SP, x16
    //     0xb05a48: b.ls            #0xb05bd4
    // 0xb05a4c: r17 = 519
    //     0xb05a4c: movz            x17, #0x207
    // 0xb05a50: str             x0, [x6, x17]
    // 0xb05a54: mov             x0, x5
    // 0xb05a58: r17 = 527
    //     0xb05a58: movz            x17, #0x20f
    // 0xb05a5c: str             x0, [x6, x17]
    // 0xb05a60: ldurb           w16, [x6, #-1]
    // 0xb05a64: ldurb           w17, [x0, #-1]
    // 0xb05a68: and             x16, x17, x16, lsr #2
    // 0xb05a6c: tst             x16, HEAP, lsr #32
    // 0xb05a70: b.eq            #0xb05a78
    // 0xb05a74: r0 = WriteBarrierWrappers()
    //     0xb05a74: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05a78: ldr             x0, [fp, #0x30]
    // 0xb05a7c: r17 = 535
    //     0xb05a7c: movz            x17, #0x217
    // 0xb05a80: str             x0, [x6, x17]
    // 0xb05a84: ldurb           w16, [x6, #-1]
    // 0xb05a88: ldurb           w17, [x0, #-1]
    // 0xb05a8c: and             x16, x17, x16, lsr #2
    // 0xb05a90: tst             x16, HEAP, lsr #32
    // 0xb05a94: b.eq            #0xb05a9c
    // 0xb05a98: r0 = WriteBarrierWrappers()
    //     0xb05a98: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05a9c: ldr             x0, [fp, #0x18]
    // 0xb05aa0: r17 = 543
    //     0xb05aa0: movz            x17, #0x21f
    // 0xb05aa4: str             x0, [x6, x17]
    // 0xb05aa8: ldurb           w16, [x6, #-1]
    // 0xb05aac: ldurb           w17, [x0, #-1]
    // 0xb05ab0: and             x16, x17, x16, lsr #2
    // 0xb05ab4: tst             x16, HEAP, lsr #32
    // 0xb05ab8: b.eq            #0xb05ac0
    // 0xb05abc: r0 = WriteBarrierWrappers()
    //     0xb05abc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05ac0: ldr             x0, [fp, #0x10]
    // 0xb05ac4: r17 = 551
    //     0xb05ac4: movz            x17, #0x227
    // 0xb05ac8: str             x0, [x6, x17]
    // 0xb05acc: ldurb           w16, [x6, #-1]
    // 0xb05ad0: ldurb           w17, [x0, #-1]
    // 0xb05ad4: and             x16, x17, x16, lsr #2
    // 0xb05ad8: tst             x16, HEAP, lsr #32
    // 0xb05adc: b.eq            #0xb05ae4
    // 0xb05ae0: r0 = WriteBarrierWrappers()
    //     0xb05ae0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05ae4: mov             x0, x4
    // 0xb05ae8: r17 = 559
    //     0xb05ae8: movz            x17, #0x22f
    // 0xb05aec: str             x0, [x6, x17]
    // 0xb05af0: ldurb           w16, [x6, #-1]
    // 0xb05af4: ldurb           w17, [x0, #-1]
    // 0xb05af8: and             x16, x17, x16, lsr #2
    // 0xb05afc: tst             x16, HEAP, lsr #32
    // 0xb05b00: b.eq            #0xb05b08
    // 0xb05b04: r0 = WriteBarrierWrappers()
    //     0xb05b04: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05b08: mov             x0, x1
    // 0xb05b0c: r17 = 567
    //     0xb05b0c: movz            x17, #0x237
    // 0xb05b10: str             x0, [x6, x17]
    // 0xb05b14: ldurb           w16, [x6, #-1]
    // 0xb05b18: ldurb           w17, [x0, #-1]
    // 0xb05b1c: and             x16, x17, x16, lsr #2
    // 0xb05b20: tst             x16, HEAP, lsr #32
    // 0xb05b24: b.eq            #0xb05b2c
    // 0xb05b28: r0 = WriteBarrierWrappers()
    //     0xb05b28: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05b2c: ldr             x0, [fp, #0x28]
    // 0xb05b30: r17 = 575
    //     0xb05b30: movz            x17, #0x23f
    // 0xb05b34: str             x0, [x6, x17]
    // 0xb05b38: ldurb           w16, [x6, #-1]
    // 0xb05b3c: ldurb           w17, [x0, #-1]
    // 0xb05b40: and             x16, x17, x16, lsr #2
    // 0xb05b44: tst             x16, HEAP, lsr #32
    // 0xb05b48: b.eq            #0xb05b50
    // 0xb05b4c: r0 = WriteBarrierWrappers()
    //     0xb05b4c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb05b50: ldr             x16, [fp, #0x20]
    // 0xb05b54: r30 = true
    //     0xb05b54: add             lr, NULL, #0x20  ; true
    // 0xb05b58: stp             lr, x16, [SP]
    // 0xb05b5c: mov             x1, x6
    // 0xb05b60: ldr             x5, [fp, #0x20]
    // 0xb05b64: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, null]
    //     0xb05b64: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf368] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, Null]
    //     0xb05b68: ldr             x4, [x4, #0x368]
    // 0xb05b6c: r0 = ConfirmationModal()
    //     0xb05b6c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb05b70: r1 = <SaveCardState>
    //     0xb05b70: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf4c0] TypeArguments: <SaveCardState>
    //     0xb05b74: ldr             x1, [x1, #0x4c0]
    // 0xb05b78: r0 = SaveCardCubit()
    //     0xb05b78: bl              #0xb04d84  ; AllocateSaveCardCubitStub -> SaveCardCubit (size=0x38)
    // 0xb05b7c: mov             x3, x0
    // 0xb05b80: ldur            x0, [fp, #-0x10]
    // 0xb05b84: stur            x3, [fp, #-0x18]
    // 0xb05b88: StoreField: r3->field_2f = r0
    //     0xb05b88: stur            x0, [x3, #0x2f]
    // 0xb05b8c: mov             x1, x3
    // 0xb05b90: r2 = Instance_SaveCardState
    //     0xb05b90: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4c8] Obj!SaveCardState@1447c171
    //     0xb05b94: ldr             x2, [x2, #0x4c8]
    // 0xb05b98: r0 = BlocBase()
    //     0xb05b98: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb05b9c: ldur            x0, [fp, #-0x18]
    // 0xb05ba0: ldur            x1, [fp, #-8]
    // 0xb05ba4: r17 = 519
    //     0xb05ba4: movz            x17, #0x207
    // 0xb05ba8: str             x0, [x1, x17]
    // 0xb05bac: ldurb           w16, [x1, #-1]
    // 0xb05bb0: ldurb           w17, [x0, #-1]
    // 0xb05bb4: and             x16, x17, x16, lsr #2
    // 0xb05bb8: tst             x16, HEAP, lsr #32
    // 0xb05bbc: b.eq            #0xb05bc4
    // 0xb05bc0: r0 = WriteBarrierWrappers()
    //     0xb05bc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb05bc4: r0 = Null
    //     0xb05bc4: mov             x0, NULL
    // 0xb05bc8: LeaveFrame
    //     0xb05bc8: mov             SP, fp
    //     0xb05bcc: ldp             fp, lr, [SP], #0x10
    // 0xb05bd0: ret
    //     0xb05bd0: ret             
    // 0xb05bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb05bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb05bd8: b               #0xb05a4c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdd2b4, size: 0x1c4
    // 0xbdd2b4: EnterFrame
    //     0xbdd2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdd2b8: mov             fp, SP
    // 0xbdd2bc: AllocStack(0x48)
    //     0xbdd2bc: sub             SP, SP, #0x48
    // 0xbdd2c0: SetupParameters(SaveCardModal this /* r1 => r0, fp-0x18 */)
    //     0xbdd2c0: mov             x0, x1
    //     0xbdd2c4: stur            x1, [fp, #-0x18]
    // 0xbdd2c8: CheckStackOverflow
    //     0xbdd2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdd2cc: cmp             SP, x16
    //     0xbdd2d0: b.ls            #0xbdd440
    // 0xbdd2d4: r17 = 519
    //     0xbdd2d4: movz            x17, #0x207
    // 0xbdd2d8: ldr             x2, [x0, x17]
    // 0xbdd2dc: r16 = Sentinel
    //     0xbdd2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd2e0: cmp             x2, x16
    // 0xbdd2e4: b.eq            #0xbdd448
    // 0xbdd2e8: stur            x2, [fp, #-0x10]
    // 0xbdd2ec: r17 = 567
    //     0xbdd2ec: movz            x17, #0x237
    // 0xbdd2f0: ldr             x3, [x0, x17]
    // 0xbdd2f4: stur            x3, [fp, #-8]
    // 0xbdd2f8: LoadField: r1 = r3->field_7
    //     0xbdd2f8: ldur            x1, [x3, #7]
    // 0xbdd2fc: r16 = Sentinel
    //     0xbdd2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd300: cmp             x1, x16
    // 0xbdd304: b.eq            #0xbdd454
    // 0xbdd308: LoadField: r4 = r1->field_9f
    //     0xbdd308: ldur            x4, [x1, #0x9f]
    // 0xbdd30c: mov             x1, x4
    // 0xbdd310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd310: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd314: r0 = fetchLocalizedText()
    //     0xbdd314: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xbdd318: mov             x2, x0
    // 0xbdd31c: ldur            x0, [fp, #-8]
    // 0xbdd320: stur            x2, [fp, #-0x20]
    // 0xbdd324: LoadField: r1 = r0->field_7
    //     0xbdd324: ldur            x1, [x0, #7]
    // 0xbdd328: LoadField: r3 = r1->field_a7
    //     0xbdd328: ldur            x3, [x1, #0xa7]
    // 0xbdd32c: mov             x1, x3
    // 0xbdd330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdd330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdd334: r0 = fetchLocalizedText()
    //     0xbdd334: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0xbdd338: mov             x4, x0
    // 0xbdd33c: ldur            x3, [fp, #-8]
    // 0xbdd340: stur            x4, [fp, #-0x38]
    // 0xbdd344: LoadField: r0 = r3->field_7
    //     0xbdd344: ldur            x0, [x3, #7]
    // 0xbdd348: LoadField: r5 = r0->field_97
    //     0xbdd348: ldur            x5, [x0, #0x97]
    // 0xbdd34c: stur            x5, [fp, #-0x30]
    // 0xbdd350: LoadField: r6 = r3->field_37
    //     0xbdd350: ldur            x6, [x3, #0x37]
    // 0xbdd354: stur            x6, [fp, #-0x28]
    // 0xbdd358: r0 = LoadStaticField(0x1a84)
    //     0xbdd358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdd35c: ldr             x0, [x0, #0x3508]
    //     0xbdd360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd364: cmp             x0, x16
    // 0xbdd368: b.eq            #0xbdd460
    // 0xbdd36c: mov             x1, x0
    // 0xbdd370: r2 = "cardToBkash.saveCardCheckboxTitle"
    //     0xbdd370: add             x2, PP, #0xce, lsl #12  ; [pp+0xcec68] "cardToBkash.saveCardCheckboxTitle"
    //     0xbdd374: ldr             x2, [x2, #0xc68]
    // 0xbdd378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdd378: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdd37c: r0 = text()
    //     0xbdd37c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdd380: mov             x1, x0
    // 0xbdd384: ldur            x0, [fp, #-0x18]
    // 0xbdd388: stur            x1, [fp, #-0x48]
    // 0xbdd38c: r17 = 575
    //     0xbdd38c: movz            x17, #0x23f
    // 0xbdd390: ldr             x2, [x0, x17]
    // 0xbdd394: ldur            x0, [fp, #-8]
    // 0xbdd398: stur            x2, [fp, #-0x40]
    // 0xbdd39c: LoadField: r3 = r0->field_3f
    //     0xbdd39c: ldur            x3, [x0, #0x3f]
    // 0xbdd3a0: r16 = Sentinel
    //     0xbdd3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdd3a4: cmp             x3, x16
    // 0xbdd3a8: b.eq            #0xbdd46c
    // 0xbdd3ac: stur            x3, [fp, #-0x18]
    // 0xbdd3b0: r0 = SaveCardCheckBox()
    //     0xbdd3b0: bl              #0xbda708  ; AllocateSaveCardCheckBoxStub -> SaveCardCheckBox (size=0x50)
    // 0xbdd3b4: mov             x3, x0
    // 0xbdd3b8: ldur            x0, [fp, #-0x10]
    // 0xbdd3bc: stur            x3, [fp, #-8]
    // 0xbdd3c0: StoreField: r3->field_f = r0
    //     0xbdd3c0: stur            x0, [x3, #0xf]
    // 0xbdd3c4: ldur            x0, [fp, #-0x20]
    // 0xbdd3c8: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdd3c8: stur            x0, [x3, #0x17]
    // 0xbdd3cc: ldur            x0, [fp, #-0x38]
    // 0xbdd3d0: StoreField: r3->field_1f = r0
    //     0xbdd3d0: stur            x0, [x3, #0x1f]
    // 0xbdd3d4: ldur            x0, [fp, #-0x30]
    // 0xbdd3d8: StoreField: r3->field_27 = r0
    //     0xbdd3d8: stur            x0, [x3, #0x27]
    // 0xbdd3dc: ldur            x0, [fp, #-0x28]
    // 0xbdd3e0: StoreField: r3->field_2f = r0
    //     0xbdd3e0: stur            x0, [x3, #0x2f]
    // 0xbdd3e4: ldur            x0, [fp, #-0x48]
    // 0xbdd3e8: StoreField: r3->field_37 = r0
    //     0xbdd3e8: stur            x0, [x3, #0x37]
    // 0xbdd3ec: ldur            x0, [fp, #-0x40]
    // 0xbdd3f0: StoreField: r3->field_3f = r0
    //     0xbdd3f0: stur            x0, [x3, #0x3f]
    // 0xbdd3f4: ldur            x0, [fp, #-0x18]
    // 0xbdd3f8: StoreField: r3->field_47 = r0
    //     0xbdd3f8: stur            x0, [x3, #0x47]
    // 0xbdd3fc: r1 = Null
    //     0xbdd3fc: mov             x1, NULL
    // 0xbdd400: r2 = 2
    //     0xbdd400: movz            x2, #0x2
    // 0xbdd404: r0 = AllocateArray()
    //     0xbdd404: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdd408: mov             x2, x0
    // 0xbdd40c: ldur            x0, [fp, #-8]
    // 0xbdd410: stur            x2, [fp, #-0x10]
    // 0xbdd414: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdd414: stur            x0, [x2, #0x17]
    // 0xbdd418: r1 = <Widget?>
    //     0xbdd418: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdd41c: ldr             x1, [x1, #0x9d8]
    // 0xbdd420: r0 = AllocateGrowableArray()
    //     0xbdd420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdd424: ldur            x1, [fp, #-0x10]
    // 0xbdd428: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdd428: stur            x1, [x0, #0x17]
    // 0xbdd42c: r1 = 2
    //     0xbdd42c: movz            x1, #0x2
    // 0xbdd430: StoreField: r0->field_f = r1
    //     0xbdd430: stur            x1, [x0, #0xf]
    // 0xbdd434: LeaveFrame
    //     0xbdd434: mov             SP, fp
    //     0xbdd438: ldp             fp, lr, [SP], #0x10
    // 0xbdd43c: ret
    //     0xbdd43c: ret             
    // 0xbdd440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdd440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdd444: b               #0xbdd2d4
    // 0xbdd448: r9 = _saveCardCubit
    //     0xbdd448: add             x9, PP, #0xce, lsl #12  ; [pp+0xcec60] Field <SaveCardModal._saveCardCubit@5338357355>: late (offset: 0x208)
    //     0xbdd44c: ldr             x9, [x9, #0xc60]
    // 0xbdd450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdd454: r9 = cardToBkashSettings
    //     0xbdd454: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xbdd458: ldr             x9, [x9, #0x198]
    // 0xbdd45c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd45c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdd460: r9 = cardToBkashTranslations
    //     0xbdd460: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xbdd464: ldr             x9, [x9, #0xd30]
    // 0xbdd468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdd46c: r9 = cardBrand
    //     0xbdd46c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xbdd470: ldr             x9, [x9, #0x340]
    // 0xbdd474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdd474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe8458, size: 0xd4
    // 0xbe8458: EnterFrame
    //     0xbe8458: stp             fp, lr, [SP, #-0x10]!
    //     0xbe845c: mov             fp, SP
    // 0xbe8460: AllocStack(0x10)
    //     0xbe8460: sub             SP, SP, #0x10
    // 0xbe8464: CheckStackOverflow
    //     0xbe8464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8468: cmp             SP, x16
    //     0xbe846c: b.ls            #0xbe8518
    // 0xbe8470: r0 = LoadStaticField(0x1a84)
    //     0xbe8470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe8474: ldr             x0, [x0, #0x3508]
    //     0xbe8478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe847c: cmp             x0, x16
    // 0xbe8480: b.eq            #0xbe8520
    // 0xbe8484: mov             x1, x0
    // 0xbe8488: r2 = "cardToBkash.saveCardModalTitle"
    //     0xbe8488: add             x2, PP, #0xce, lsl #12  ; [pp+0xcec70] "cardToBkash.saveCardModalTitle"
    //     0xbe848c: ldr             x2, [x2, #0xc70]
    // 0xbe8490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe8490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe8494: r0 = text()
    //     0xbe8494: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe8498: stur            x0, [fp, #-8]
    // 0xbe849c: r0 = MultiStyleText()
    //     0xbe849c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe84a0: mov             x1, x0
    // 0xbe84a4: ldur            x0, [fp, #-8]
    // 0xbe84a8: stur            x1, [fp, #-0x10]
    // 0xbe84ac: StoreField: r1->field_f = r0
    //     0xbe84ac: stur            x0, [x1, #0xf]
    // 0xbe84b0: d0 = 1.000000
    //     0xbe84b0: fmov            d0, #1.00000000
    // 0xbe84b4: StoreField: r1->field_27 = d0
    //     0xbe84b4: stur            d0, [x1, #0x27]
    // 0xbe84b8: d0 = 18.000000
    //     0xbe84b8: fmov            d0, #18.00000000
    // 0xbe84bc: StoreField: r1->field_2f = d0
    //     0xbe84bc: stur            d0, [x1, #0x2f]
    // 0xbe84c0: r0 = Instance_TextAlign
    //     0xbe84c0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe84c4: StoreField: r1->field_37 = r0
    //     0xbe84c4: stur            x0, [x1, #0x37]
    // 0xbe84c8: r0 = XmlBasedHeaderText()
    //     0xbe84c8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe84cc: mov             x1, x0
    // 0xbe84d0: ldur            x0, [fp, #-0x10]
    // 0xbe84d4: stur            x1, [fp, #-8]
    // 0xbe84d8: StoreField: r1->field_7 = r0
    //     0xbe84d8: stur            x0, [x1, #7]
    // 0xbe84dc: r0 = ConfirmationHeading()
    //     0xbe84dc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe84e0: ldur            x1, [fp, #-8]
    // 0xbe84e4: StoreField: r0->field_1f = r1
    //     0xbe84e4: stur            x1, [x0, #0x1f]
    // 0xbe84e8: r1 = Instance_EdgeInsets
    //     0xbe84e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe84ec: ldr             x1, [x1, #0x58]
    // 0xbe84f0: StoreField: r0->field_f = r1
    //     0xbe84f0: stur            x1, [x0, #0xf]
    // 0xbe84f4: d0 = 44.000000
    //     0xbe84f4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe84f8: ldr             d0, [x17, #0xe10]
    // 0xbe84fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe84fc: stur            d0, [x0, #0x17]
    // 0xbe8500: r1 = Instance__ConfirmationType
    //     0xbe8500: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe8504: ldr             x1, [x1, #0x340]
    // 0xbe8508: StoreField: r0->field_27 = r1
    //     0xbe8508: stur            x1, [x0, #0x27]
    // 0xbe850c: LeaveFrame
    //     0xbe850c: mov             SP, fp
    //     0xbe8510: ldp             fp, lr, [SP], #0x10
    // 0xbe8514: ret
    //     0xbe8514: ret             
    // 0xbe8518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe851c: b               #0xbe8470
    // 0xbe8520: r9 = cardToBkashTranslations
    //     0xbe8520: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xbe8524: ldr             x9, [x9, #0xd30]
    // 0xbe8528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe8528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc829d8, size: 0x40
    // 0xc829d8: EnterFrame
    //     0xc829d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc829dc: mov             fp, SP
    // 0xc829e0: AllocStack(0x8)
    //     0xc829e0: sub             SP, SP, #8
    // 0xc829e4: SetupParameters(SaveCardModal this /* r1 => r1, fp-0x8 */)
    //     0xc829e4: stur            x1, [fp, #-8]
    // 0xc829e8: r1 = 1
    //     0xc829e8: movz            x1, #0x1
    // 0xc829ec: r0 = AllocateContext()
    //     0xc829ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xc829f0: mov             x1, x0
    // 0xc829f4: ldur            x0, [fp, #-8]
    // 0xc829f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc829f8: stur            x0, [x1, #0x17]
    // 0xc829fc: mov             x2, x1
    // 0xc82a00: r1 = Function '<anonymous closure>':.
    //     0xc82a00: add             x1, PP, #0xce, lsl #12  ; [pp+0xcec80] AnonymousClosure: (0xc82a18), in [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_modal.dart] SaveCardModal::cta1Callback (0xc829d8)
    //     0xc82a04: ldr             x1, [x1, #0xc80]
    // 0xc82a08: r0 = AllocateClosure()
    //     0xc82a08: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82a0c: LeaveFrame
    //     0xc82a0c: mov             SP, fp
    //     0xc82a10: ldp             fp, lr, [SP], #0x10
    // 0xc82a14: ret
    //     0xc82a14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc82a18, size: 0x210
    // 0xc82a18: EnterFrame
    //     0xc82a18: stp             fp, lr, [SP, #-0x10]!
    //     0xc82a1c: mov             fp, SP
    // 0xc82a20: AllocStack(0x28)
    //     0xc82a20: sub             SP, SP, #0x28
    // 0xc82a24: ldr             x0, [fp, #0x10]
    // 0xc82a28: LoadField: r4 = r0->field_27
    //     0xc82a28: ldur            x4, [x0, #0x27]
    // 0xc82a2c: stur            x4, [fp, #-8]
    // 0xc82a30: CheckStackOverflow
    //     0xc82a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82a34: cmp             SP, x16
    //     0xc82a38: b.ls            #0xc82bfc
    // 0xc82a3c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xc82a3c: ldur            x0, [x4, #0x17]
    // 0xc82a40: r17 = 519
    //     0xc82a40: movz            x17, #0x207
    // 0xc82a44: ldr             x1, [x0, x17]
    // 0xc82a48: r16 = Sentinel
    //     0xc82a48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82a4c: cmp             x1, x16
    // 0xc82a50: b.eq            #0xc82c04
    // 0xc82a54: r17 = 535
    //     0xc82a54: movz            x17, #0x217
    // 0xc82a58: ldr             x2, [x0, x17]
    // 0xc82a5c: r17 = 543
    //     0xc82a5c: movz            x17, #0x21f
    // 0xc82a60: ldr             x3, [x0, x17]
    // 0xc82a64: r17 = 551
    //     0xc82a64: movz            x17, #0x227
    // 0xc82a68: ldr             x5, [x0, x17]
    // 0xc82a6c: r17 = 527
    //     0xc82a6c: movz            x17, #0x20f
    // 0xc82a70: ldr             x6, [x0, x17]
    // 0xc82a74: r0 = saveCard()
    //     0xc82a74: bl              #0xc81918  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/bloc/save_card_cubit.dart] SaveCardCubit::saveCard
    // 0xc82a78: ldur            x0, [fp, #-8]
    // 0xc82a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc82a7c: ldur            x1, [x0, #0x17]
    // 0xc82a80: r17 = 495
    //     0xc82a80: movz            x17, #0x1ef
    // 0xc82a84: ldr             x2, [x1, x17]
    // 0xc82a88: r16 = Sentinel
    //     0xc82a88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82a8c: cmp             x2, x16
    // 0xc82a90: b.eq            #0xc82c10
    // 0xc82a94: r16 = true
    //     0xc82a94: add             x16, NULL, #0x20  ; true
    // 0xc82a98: str             x16, [SP]
    // 0xc82a9c: mov             x1, x2
    // 0xc82aa0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc82aa0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc82aa4: ldr             x4, [x4, #0x548]
    // 0xc82aa8: r0 = of()
    //     0xc82aa8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc82aac: stur            x0, [fp, #-0x10]
    // 0xc82ab0: r1 = 1
    //     0xc82ab0: movz            x1, #0x1
    // 0xc82ab4: r0 = AllocateContext()
    //     0xc82ab4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82ab8: mov             x1, x0
    // 0xc82abc: r0 = "/"
    //     0xc82abc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc82ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82ac0: stur            x0, [x1, #0x17]
    // 0xc82ac4: mov             x2, x1
    // 0xc82ac8: r1 = Function '<anonymous closure>': static.
    //     0xc82ac8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc82acc: ldr             x1, [x1, #0xf30]
    // 0xc82ad0: r0 = AllocateClosure()
    //     0xc82ad0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82ad4: ldur            x1, [fp, #-0x10]
    // 0xc82ad8: mov             x2, x0
    // 0xc82adc: r0 = popUntil()
    //     0xc82adc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc82ae0: ldur            x0, [fp, #-8]
    // 0xc82ae4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc82ae4: ldur            x1, [x0, #0x17]
    // 0xc82ae8: r17 = 575
    //     0xc82ae8: movz            x17, #0x23f
    // 0xc82aec: ldr             x3, [x1, x17]
    // 0xc82af0: stur            x3, [fp, #-0x10]
    // 0xc82af4: cmp             x3, NULL
    // 0xc82af8: b.eq            #0xc82bec
    // 0xc82afc: r1 = Null
    //     0xc82afc: mov             x1, NULL
    // 0xc82b00: r2 = 12
    //     0xc82b00: movz            x2, #0xc
    // 0xc82b04: r0 = AllocateArray()
    //     0xc82b04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc82b08: stur            x0, [fp, #-0x18]
    // 0xc82b0c: r16 = "screenName"
    //     0xc82b0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc82b10: ldr             x16, [x16, #0x498]
    // 0xc82b14: ArrayStore: r0[0] = r16  ; List_8
    //     0xc82b14: stur            x16, [x0, #0x17]
    // 0xc82b18: r1 = _ConstMap len:8
    //     0xc82b18: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xc82b1c: ldr             x1, [x1, #0x5c0]
    // 0xc82b20: r2 = Instance_CardToBkashPage
    //     0xc82b20: add             x2, PP, #0xce, lsl #12  ; [pp+0xcec88] Obj!CardToBkashPage@14514fb1
    //     0xc82b24: ldr             x2, [x2, #0xc88]
    // 0xc82b28: r0 = []()
    //     0xc82b28: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc82b2c: ldur            x1, [fp, #-0x18]
    // 0xc82b30: add             x25, x1, #0x1f
    // 0xc82b34: str             x0, [x25]
    // 0xc82b38: tbz             w0, #0, #0xc82b54
    // 0xc82b3c: ldurb           w16, [x1, #-1]
    // 0xc82b40: ldurb           w17, [x0, #-1]
    // 0xc82b44: and             x16, x17, x16, lsr #2
    // 0xc82b48: tst             x16, HEAP, lsr #32
    // 0xc82b4c: b.eq            #0xc82b54
    // 0xc82b50: r0 = ArrayWriteBarrier()
    //     0xc82b50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc82b54: ldur            x2, [fp, #-0x18]
    // 0xc82b58: r16 = "action"
    //     0xc82b58: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc82b5c: StoreField: r2->field_27 = r16
    //     0xc82b5c: stur            x16, [x2, #0x27]
    // 0xc82b60: r16 = "TapOnGoToHomeButton"
    //     0xc82b60: add             x16, PP, #0xce, lsl #12  ; [pp+0xcec90] "TapOnGoToHomeButton"
    //     0xc82b64: ldr             x16, [x16, #0xc90]
    // 0xc82b68: StoreField: r2->field_2f = r16
    //     0xc82b68: stur            x16, [x2, #0x2f]
    // 0xc82b6c: r16 = "cardBrand"
    //     0xc82b6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xc82b70: ldr             x16, [x16, #0x778]
    // 0xc82b74: StoreField: r2->field_37 = r16
    //     0xc82b74: stur            x16, [x2, #0x37]
    // 0xc82b78: ldur            x0, [fp, #-8]
    // 0xc82b7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc82b7c: ldur            x1, [x0, #0x17]
    // 0xc82b80: r17 = 567
    //     0xc82b80: movz            x17, #0x237
    // 0xc82b84: ldr             x0, [x1, x17]
    // 0xc82b88: LoadField: r1 = r0->field_3f
    //     0xc82b88: ldur            x1, [x0, #0x3f]
    // 0xc82b8c: r16 = Sentinel
    //     0xc82b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc82b90: cmp             x1, x16
    // 0xc82b94: b.eq            #0xc82c1c
    // 0xc82b98: LoadField: r0 = r1->field_f
    //     0xc82b98: ldur            x0, [x1, #0xf]
    // 0xc82b9c: mov             x1, x2
    // 0xc82ba0: add             x25, x1, #0x3f
    // 0xc82ba4: str             x0, [x25]
    // 0xc82ba8: tbz             w0, #0, #0xc82bc4
    // 0xc82bac: ldurb           w16, [x1, #-1]
    // 0xc82bb0: ldurb           w17, [x0, #-1]
    // 0xc82bb4: and             x16, x17, x16, lsr #2
    // 0xc82bb8: tst             x16, HEAP, lsr #32
    // 0xc82bbc: b.eq            #0xc82bc4
    // 0xc82bc0: r0 = ArrayWriteBarrier()
    //     0xc82bc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc82bc4: r16 = <String, dynamic>
    //     0xc82bc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc82bc8: stp             x2, x16, [SP]
    // 0xc82bcc: r0 = Map._fromLiteral()
    //     0xc82bcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc82bd0: ldur            x16, [fp, #-0x10]
    // 0xc82bd4: stp             x0, x16, [SP]
    // 0xc82bd8: ldur            x0, [fp, #-0x10]
    // 0xc82bdc: ClosureCall
    //     0xc82bdc: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xc82be0: ldr             x4, [x4, #0x970]
    //     0xc82be4: ldur            x2, [x0, #0x37]
    //     0xc82be8: blr             x2
    // 0xc82bec: r0 = Null
    //     0xc82bec: mov             x0, NULL
    // 0xc82bf0: LeaveFrame
    //     0xc82bf0: mov             SP, fp
    //     0xc82bf4: ldp             fp, lr, [SP], #0x10
    // 0xc82bf8: ret
    //     0xc82bf8: ret             
    // 0xc82bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82c00: b               #0xc82a3c
    // 0xc82c04: r9 = _saveCardCubit
    //     0xc82c04: add             x9, PP, #0xce, lsl #12  ; [pp+0xcec60] Field <SaveCardModal._saveCardCubit@5338357355>: late (offset: 0x208)
    //     0xc82c08: ldr             x9, [x9, #0xc60]
    // 0xc82c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82c0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc82c10: r9 = context
    //     0xc82c10: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc82c14: ldr             x9, [x9, #0x588]
    // 0xc82c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc82c1c: r9 = cardBrand
    //     0xc82c1c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xc82c20: ldr             x9, [x9, #0x340]
    // 0xc82c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc82c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
