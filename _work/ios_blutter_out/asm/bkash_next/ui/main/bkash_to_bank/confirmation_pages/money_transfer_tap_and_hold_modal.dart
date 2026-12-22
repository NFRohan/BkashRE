// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/money_transfer_tap_and_hold_modal.dart

// class id: 1050201, size: 0x8
class :: {
}

// class id: 3583, size: 0x188, field offset: 0x178
class MoneyTransferTapAndHoldModal extends TapAndHoldModal {

  _ MoneyTransferTapAndHoldModal(/* No info */) {
    // ** addr: 0x9c36a8, size: 0xc4
    // 0x9c36a8: EnterFrame
    //     0x9c36a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c36ac: mov             fp, SP
    // 0x9c36b0: AllocStack(0x18)
    //     0x9c36b0: sub             SP, SP, #0x18
    // 0x9c36b4: SetupParameters(MoneyTransferTapAndHoldModal this /* r1 => r3 */, dynamic _ /* r3 => r7 */, dynamic _ /* r5 => r1 */)
    //     0x9c36b4: mov             x7, x3
    //     0x9c36b8: mov             x3, x1
    //     0x9c36bc: mov             x1, x5
    // 0x9c36c0: CheckStackOverflow
    //     0x9c36c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c36c4: cmp             SP, x16
    //     0x9c36c8: b.ls            #0x9c3764
    // 0x9c36cc: mov             x0, x1
    // 0x9c36d0: r17 = 383
    //     0x9c36d0: movz            x17, #0x17f
    // 0x9c36d4: str             x0, [x3, x17]
    // 0x9c36d8: ldurb           w16, [x3, #-1]
    // 0x9c36dc: ldurb           w17, [x0, #-1]
    // 0x9c36e0: and             x16, x17, x16, lsr #2
    // 0x9c36e4: tst             x16, HEAP, lsr #32
    // 0x9c36e8: b.eq            #0x9c36f0
    // 0x9c36ec: r0 = WriteBarrierWrappers()
    //     0x9c36ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9c36f0: r17 = 375
    //     0x9c36f0: movz            x17, #0x177
    // 0x9c36f4: str             x6, [x3, x17]
    // 0x9c36f8: LoadField: r0 = r1->field_f
    //     0x9c36f8: ldur            x0, [x1, #0xf]
    // 0x9c36fc: cmp             x0, NULL
    // 0x9c3700: b.ne            #0x9c3708
    // 0x9c3704: r0 = ""
    //     0x9c3704: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c3708: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9c3708: ldur            x4, [x1, #0x17]
    // 0x9c370c: cmp             x4, NULL
    // 0x9c3710: b.ne            #0x9c3718
    // 0x9c3714: r4 = ""
    //     0x9c3714: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c3718: LoadField: r5 = r1->field_37
    //     0x9c3718: ldur            x5, [x1, #0x37]
    // 0x9c371c: cmp             x5, NULL
    // 0x9c3720: b.ne            #0x9c3728
    // 0x9c3724: r5 = ""
    //     0x9c3724: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c3728: r16 = false
    //     0x9c3728: add             x16, NULL, #0x30  ; false
    // 0x9c372c: r30 = false
    //     0x9c372c: add             lr, NULL, #0x30  ; false
    // 0x9c3730: stp             lr, x16, [SP, #8]
    // 0x9c3734: str             NULL, [SP]
    // 0x9c3738: mov             x1, x3
    // 0x9c373c: mov             x6, x2
    // 0x9c3740: mov             x2, x0
    // 0x9c3744: mov             x3, x4
    // 0x9c3748: r4 = const [0, 0x9, 0x3, 0x6, isFavourite, 0x7, isLogoShapeCircle, 0x6, onTapCloseButton, 0x8, null]
    //     0x9c3748: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d668] List(11) [0, 0x9, 0x3, 0x6, "isFavourite", 0x7, "isLogoShapeCircle", 0x6, "onTapCloseButton", 0x8, Null]
    //     0x9c374c: ldr             x4, [x4, #0x668]
    // 0x9c3750: r0 = TapAndHoldModal()
    //     0x9c3750: bl              #0x46bbc4  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_modal.dart] TapAndHoldModal::TapAndHoldModal
    // 0x9c3754: r0 = Null
    //     0x9c3754: mov             x0, NULL
    // 0x9c3758: LeaveFrame
    //     0x9c3758: mov             SP, fp
    //     0x9c375c: ldp             fp, lr, [SP], #0x10
    // 0x9c3760: ret
    //     0x9c3760: ret             
    // 0x9c3764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c3764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c3768: b               #0x9c36cc
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0x10c4ea4, size: 0x78
    // 0x10c4ea4: EnterFrame
    //     0x10c4ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4ea8: mov             fp, SP
    // 0x10c4eac: AllocStack(0x10)
    //     0x10c4eac: sub             SP, SP, #0x10
    // 0x10c4eb0: CheckStackOverflow
    //     0x10c4eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4eb4: cmp             SP, x16
    //     0x10c4eb8: b.ls            #0x10c4f14
    // 0x10c4ebc: r0 = _getLocalizedHeadingTexts()
    //     0x10c4ebc: bl              #0x10c4f1c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/money_transfer_tap_and_hold_modal.dart] MoneyTransferTapAndHoldModal::_getLocalizedHeadingTexts
    // 0x10c4ec0: stur            x0, [fp, #-8]
    // 0x10c4ec4: r0 = ModelBasedHeaderText()
    //     0x10c4ec4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0x10c4ec8: mov             x1, x0
    // 0x10c4ecc: ldur            x0, [fp, #-8]
    // 0x10c4ed0: stur            x1, [fp, #-0x10]
    // 0x10c4ed4: StoreField: r1->field_7 = r0
    //     0x10c4ed4: stur            x0, [x1, #7]
    // 0x10c4ed8: r0 = ConfirmationHeading()
    //     0x10c4ed8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0x10c4edc: ldur            x1, [fp, #-0x10]
    // 0x10c4ee0: StoreField: r0->field_1f = r1
    //     0x10c4ee0: stur            x1, [x0, #0x1f]
    // 0x10c4ee4: r1 = Instance_EdgeInsets
    //     0x10c4ee4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x10c4ee8: ldr             x1, [x1, #0x58]
    // 0x10c4eec: StoreField: r0->field_f = r1
    //     0x10c4eec: stur            x1, [x0, #0xf]
    // 0x10c4ef0: d0 = 44.000000
    //     0x10c4ef0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x10c4ef4: ldr             d0, [x17, #0xe10]
    // 0x10c4ef8: ArrayStore: r0[0] = d0  ; List_8
    //     0x10c4ef8: stur            d0, [x0, #0x17]
    // 0x10c4efc: r1 = Instance__ConfirmationType
    //     0x10c4efc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0x10c4f00: ldr             x1, [x1, #0x340]
    // 0x10c4f04: StoreField: r0->field_27 = r1
    //     0x10c4f04: stur            x1, [x0, #0x27]
    // 0x10c4f08: LeaveFrame
    //     0x10c4f08: mov             SP, fp
    //     0x10c4f0c: ldp             fp, lr, [SP], #0x10
    // 0x10c4f10: ret
    //     0x10c4f10: ret             
    // 0x10c4f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4f18: b               #0x10c4ebc
  }
  get _ _getLocalizedHeadingTexts(/* No info */) {
    // ** addr: 0x10c4f1c, size: 0x40
    // 0x10c4f1c: EnterFrame
    //     0x10c4f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4f20: mov             fp, SP
    // 0x10c4f24: CheckStackOverflow
    //     0x10c4f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4f28: cmp             SP, x16
    //     0x10c4f2c: b.ls            #0x10c4f54
    // 0x10c4f30: r17 = 375
    //     0x10c4f30: movz            x17, #0x177
    // 0x10c4f34: ldr             x0, [x1, x17]
    // 0x10c4f38: tbnz            w0, #4, #0x10c4f44
    // 0x10c4f3c: r0 = _getHeadingTextsForOtherWallet()
    //     0x10c4f3c: bl              #0x10c5310  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/money_transfer_tap_and_hold_modal.dart] MoneyTransferTapAndHoldModal::_getHeadingTextsForOtherWallet
    // 0x10c4f40: b               #0x10c4f48
    // 0x10c4f44: r0 = _getHeadingTextsForBank()
    //     0x10c4f44: bl              #0x10c4f5c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/money_transfer_tap_and_hold_modal.dart] MoneyTransferTapAndHoldModal::_getHeadingTextsForBank
    // 0x10c4f48: LeaveFrame
    //     0x10c4f48: mov             SP, fp
    //     0x10c4f4c: ldp             fp, lr, [SP], #0x10
    // 0x10c4f50: ret
    //     0x10c4f50: ret             
    // 0x10c4f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4f58: b               #0x10c4f30
  }
  _ _getHeadingTextsForBank(/* No info */) {
    // ** addr: 0x10c4f5c, size: 0x3b4
    // 0x10c4f5c: EnterFrame
    //     0x10c4f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4f60: mov             fp, SP
    // 0x10c4f64: AllocStack(0x30)
    //     0x10c4f64: sub             SP, SP, #0x30
    // 0x10c4f68: CheckStackOverflow
    //     0x10c4f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4f6c: cmp             SP, x16
    //     0x10c4f70: b.ls            #0x10c5308
    // 0x10c4f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c4f78: ldr             x0, [x0, #0x2ed8]
    // 0x10c4f7c: r16 = Sentinel
    //     0x10c4f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c4f80: cmp             x0, x16
    // 0x10c4f84: b.ne            #0x10c4f94
    // 0x10c4f88: r2 = allTranslations
    //     0x10c4f88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c4f8c: ldr             x2, [x2, #0x5f0]
    // 0x10c4f90: r0 = InitLateStaticField()
    //     0x10c4f90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c4f94: LoadField: r1 = r0->field_7
    //     0x10c4f94: ldur            x1, [x0, #7]
    // 0x10c4f98: cmp             x1, NULL
    // 0x10c4f9c: b.ne            #0x10c4fa8
    // 0x10c4fa0: r0 = ""
    //     0x10c4fa0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c4fa4: b               #0x10c4fc8
    // 0x10c4fa8: LoadField: r0 = r1->field_7
    //     0x10c4fa8: ldur            x0, [x1, #7]
    // 0x10c4fac: mov             x2, x0
    // 0x10c4fb0: stur            x0, [fp, #-8]
    // 0x10c4fb4: r1 = _ConstMap len:78
    //     0x10c4fb4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x10c4fb8: r0 = []()
    //     0x10c4fb8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10c4fbc: cmp             x0, NULL
    // 0x10c4fc0: b.ne            #0x10c4fc8
    // 0x10c4fc4: ldur            x0, [fp, #-8]
    // 0x10c4fc8: r1 = LoadClassIdInstr(r0)
    //     0x10c4fc8: ldur            x1, [x0, #-1]
    //     0x10c4fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x10c4fd0: r16 = "bn"
    //     0x10c4fd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x10c4fd4: ldr             x16, [x16, #0x670]
    // 0x10c4fd8: stp             x16, x0, [SP]
    // 0x10c4fdc: mov             x0, x1
    // 0x10c4fe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10c4fe0: movz            x17, #0x4c28
    //     0x10c4fe4: movk            x17, #0x1, lsl #16
    //     0x10c4fe8: add             lr, x0, x17
    //     0x10c4fec: ldr             lr, [x21, lr, lsl #3]
    //     0x10c4ff0: blr             lr
    // 0x10c4ff4: tbnz            w0, #4, #0x10c5198
    // 0x10c4ff8: r1 = LoadStaticField(0x176c)
    //     0x10c4ff8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c4ffc: ldr             x1, [x1, #0x2ed8]
    //     0x10c5000: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x10c5004: ldr             x2, [x2, #0xef0]
    // 0x10c5008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c500c: r0 = text()
    //     0x10c500c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5010: stur            x0, [fp, #-8]
    // 0x10c5014: r0 = HeaderTextModel()
    //     0x10c5014: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c5018: mov             x3, x0
    // 0x10c501c: ldur            x0, [fp, #-8]
    // 0x10c5020: stur            x3, [fp, #-0x10]
    // 0x10c5024: StoreField: r3->field_7 = r0
    //     0x10c5024: stur            x0, [x3, #7]
    // 0x10c5028: r0 = Instance_HeadingTextStyle
    //     0x10c5028: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c502c: ldr             x0, [x0, #0x530]
    // 0x10c5030: StoreField: r3->field_f = r0
    //     0x10c5030: stur            x0, [x3, #0xf]
    // 0x10c5034: r1 = Null
    //     0x10c5034: mov             x1, NULL
    // 0x10c5038: r2 = 4
    //     0x10c5038: movz            x2, #0x4
    // 0x10c503c: r0 = AllocateArray()
    //     0x10c503c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c5040: stur            x0, [fp, #-8]
    // 0x10c5044: r16 = " "
    //     0x10c5044: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x10c5048: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c5048: stur            x16, [x0, #0x17]
    // 0x10c504c: r1 = LoadStaticField(0x176c)
    //     0x10c504c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c5050: ldr             x1, [x1, #0x2ed8]
    //     0x10c5054: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0760] "bKashToBank.sendMoney"
    //     0x10c5058: ldr             x2, [x2, #0x760]
    // 0x10c505c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c505c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5060: r0 = text()
    //     0x10c5060: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5064: ldur            x1, [fp, #-8]
    // 0x10c5068: add             x25, x1, #0x1f
    // 0x10c506c: str             x0, [x25]
    // 0x10c5070: tbz             w0, #0, #0x10c508c
    // 0x10c5074: ldurb           w16, [x1, #-1]
    // 0x10c5078: ldurb           w17, [x0, #-1]
    // 0x10c507c: and             x16, x17, x16, lsr #2
    // 0x10c5080: tst             x16, HEAP, lsr #32
    // 0x10c5084: b.eq            #0x10c508c
    // 0x10c5088: r0 = ArrayWriteBarrier()
    //     0x10c5088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c508c: ldur            x16, [fp, #-8]
    // 0x10c5090: str             x16, [SP]
    // 0x10c5094: r0 = _interpolate()
    //     0x10c5094: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c5098: stur            x0, [fp, #-8]
    // 0x10c509c: r0 = HeaderTextModel()
    //     0x10c509c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c50a0: mov             x3, x0
    // 0x10c50a4: ldur            x0, [fp, #-8]
    // 0x10c50a8: stur            x3, [fp, #-0x18]
    // 0x10c50ac: StoreField: r3->field_7 = r0
    //     0x10c50ac: stur            x0, [x3, #7]
    // 0x10c50b0: r0 = Instance_HeadingTextStyle
    //     0x10c50b0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c50b4: ldr             x0, [x0, #0x528]
    // 0x10c50b8: StoreField: r3->field_f = r0
    //     0x10c50b8: stur            x0, [x3, #0xf]
    // 0x10c50bc: r1 = Null
    //     0x10c50bc: mov             x1, NULL
    // 0x10c50c0: r2 = 4
    //     0x10c50c0: movz            x2, #0x4
    // 0x10c50c4: r0 = AllocateArray()
    //     0x10c50c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c50c8: stur            x0, [fp, #-8]
    // 0x10c50cc: r16 = "\n"
    //     0x10c50cc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10c50d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c50d0: stur            x16, [x0, #0x17]
    // 0x10c50d4: r1 = LoadStaticField(0x176c)
    //     0x10c50d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c50d8: ldr             x1, [x1, #0x2ed8]
    //     0x10c50dc: add             x2, PP, #0x91, lsl #12  ; [pp+0x91528] "bKashToBank.confirm"
    //     0x10c50e0: ldr             x2, [x2, #0x528]
    // 0x10c50e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c50e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c50e8: r0 = text()
    //     0x10c50e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c50ec: ldur            x1, [fp, #-8]
    // 0x10c50f0: add             x25, x1, #0x1f
    // 0x10c50f4: str             x0, [x25]
    // 0x10c50f8: tbz             w0, #0, #0x10c5114
    // 0x10c50fc: ldurb           w16, [x1, #-1]
    // 0x10c5100: ldurb           w17, [x0, #-1]
    // 0x10c5104: and             x16, x17, x16, lsr #2
    // 0x10c5108: tst             x16, HEAP, lsr #32
    // 0x10c510c: b.eq            #0x10c5114
    // 0x10c5110: r0 = ArrayWriteBarrier()
    //     0x10c5110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c5114: ldur            x16, [fp, #-8]
    // 0x10c5118: str             x16, [SP]
    // 0x10c511c: r0 = _interpolate()
    //     0x10c511c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c5120: stur            x0, [fp, #-8]
    // 0x10c5124: r0 = HeaderTextModel()
    //     0x10c5124: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c5128: mov             x3, x0
    // 0x10c512c: ldur            x0, [fp, #-8]
    // 0x10c5130: stur            x3, [fp, #-0x20]
    // 0x10c5134: StoreField: r3->field_7 = r0
    //     0x10c5134: stur            x0, [x3, #7]
    // 0x10c5138: r4 = Instance_HeadingTextStyle
    //     0x10c5138: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c513c: ldr             x4, [x4, #0x528]
    // 0x10c5140: StoreField: r3->field_f = r4
    //     0x10c5140: stur            x4, [x3, #0xf]
    // 0x10c5144: r1 = Null
    //     0x10c5144: mov             x1, NULL
    // 0x10c5148: r2 = 6
    //     0x10c5148: movz            x2, #0x6
    // 0x10c514c: r0 = AllocateArray()
    //     0x10c514c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c5150: mov             x2, x0
    // 0x10c5154: ldur            x0, [fp, #-0x10]
    // 0x10c5158: stur            x2, [fp, #-8]
    // 0x10c515c: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c515c: stur            x0, [x2, #0x17]
    // 0x10c5160: ldur            x0, [fp, #-0x18]
    // 0x10c5164: StoreField: r2->field_1f = r0
    //     0x10c5164: stur            x0, [x2, #0x1f]
    // 0x10c5168: ldur            x0, [fp, #-0x20]
    // 0x10c516c: StoreField: r2->field_27 = r0
    //     0x10c516c: stur            x0, [x2, #0x27]
    // 0x10c5170: r1 = <HeaderTextModel>
    //     0x10c5170: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x10c5174: ldr             x1, [x1, #0x568]
    // 0x10c5178: r0 = AllocateGrowableArray()
    //     0x10c5178: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10c517c: mov             x1, x0
    // 0x10c5180: ldur            x0, [fp, #-8]
    // 0x10c5184: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c5184: stur            x0, [x1, #0x17]
    // 0x10c5188: r3 = 6
    //     0x10c5188: movz            x3, #0x6
    // 0x10c518c: StoreField: r1->field_f = r3
    //     0x10c518c: stur            x3, [x1, #0xf]
    // 0x10c5190: mov             x0, x1
    // 0x10c5194: b               #0x10c52fc
    // 0x10c5198: r4 = Instance_HeadingTextStyle
    //     0x10c5198: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c519c: ldr             x4, [x4, #0x528]
    // 0x10c51a0: r3 = 6
    //     0x10c51a0: movz            x3, #0x6
    // 0x10c51a4: r0 = Instance_HeadingTextStyle
    //     0x10c51a4: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c51a8: ldr             x0, [x0, #0x530]
    // 0x10c51ac: r1 = LoadStaticField(0x176c)
    //     0x10c51ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c51b0: ldr             x1, [x1, #0x2ed8]
    //     0x10c51b4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91528] "bKashToBank.confirm"
    //     0x10c51b8: ldr             x2, [x2, #0x528]
    // 0x10c51bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c51bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c51c0: r0 = text()
    //     0x10c51c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c51c4: stur            x0, [fp, #-8]
    // 0x10c51c8: r0 = HeaderTextModel()
    //     0x10c51c8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c51cc: mov             x3, x0
    // 0x10c51d0: ldur            x0, [fp, #-8]
    // 0x10c51d4: stur            x3, [fp, #-0x10]
    // 0x10c51d8: StoreField: r3->field_7 = r0
    //     0x10c51d8: stur            x0, [x3, #7]
    // 0x10c51dc: r0 = Instance_HeadingTextStyle
    //     0x10c51dc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c51e0: ldr             x0, [x0, #0x528]
    // 0x10c51e4: StoreField: r3->field_f = r0
    //     0x10c51e4: stur            x0, [x3, #0xf]
    // 0x10c51e8: r1 = Null
    //     0x10c51e8: mov             x1, NULL
    // 0x10c51ec: r2 = 6
    //     0x10c51ec: movz            x2, #0x6
    // 0x10c51f0: r0 = AllocateArray()
    //     0x10c51f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c51f4: stur            x0, [fp, #-8]
    // 0x10c51f8: r16 = "\n"
    //     0x10c51f8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10c51fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c51fc: stur            x16, [x0, #0x17]
    // 0x10c5200: r1 = LoadStaticField(0x176c)
    //     0x10c5200: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c5204: ldr             x1, [x1, #0x2ed8]
    //     0x10c5208: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0760] "bKashToBank.sendMoney"
    //     0x10c520c: ldr             x2, [x2, #0x760]
    // 0x10c5210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5214: r0 = text()
    //     0x10c5214: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5218: ldur            x1, [fp, #-8]
    // 0x10c521c: add             x25, x1, #0x1f
    // 0x10c5220: str             x0, [x25]
    // 0x10c5224: tbz             w0, #0, #0x10c5240
    // 0x10c5228: ldurb           w16, [x1, #-1]
    // 0x10c522c: ldurb           w17, [x0, #-1]
    // 0x10c5230: and             x16, x17, x16, lsr #2
    // 0x10c5234: tst             x16, HEAP, lsr #32
    // 0x10c5238: b.eq            #0x10c5240
    // 0x10c523c: r0 = ArrayWriteBarrier()
    //     0x10c523c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c5240: ldur            x0, [fp, #-8]
    // 0x10c5244: r16 = " "
    //     0x10c5244: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x10c5248: StoreField: r0->field_27 = r16
    //     0x10c5248: stur            x16, [x0, #0x27]
    // 0x10c524c: str             x0, [SP]
    // 0x10c5250: r0 = _interpolate()
    //     0x10c5250: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c5254: stur            x0, [fp, #-8]
    // 0x10c5258: r0 = HeaderTextModel()
    //     0x10c5258: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c525c: mov             x3, x0
    // 0x10c5260: ldur            x0, [fp, #-8]
    // 0x10c5264: stur            x3, [fp, #-0x18]
    // 0x10c5268: StoreField: r3->field_7 = r0
    //     0x10c5268: stur            x0, [x3, #7]
    // 0x10c526c: r0 = Instance_HeadingTextStyle
    //     0x10c526c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c5270: ldr             x0, [x0, #0x528]
    // 0x10c5274: StoreField: r3->field_f = r0
    //     0x10c5274: stur            x0, [x3, #0xf]
    // 0x10c5278: r1 = LoadStaticField(0x176c)
    //     0x10c5278: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c527c: ldr             x1, [x1, #0x2ed8]
    //     0x10c5280: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x10c5284: ldr             x2, [x2, #0xef0]
    // 0x10c5288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c528c: r0 = text()
    //     0x10c528c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5290: stur            x0, [fp, #-8]
    // 0x10c5294: r0 = HeaderTextModel()
    //     0x10c5294: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c5298: mov             x3, x0
    // 0x10c529c: ldur            x0, [fp, #-8]
    // 0x10c52a0: stur            x3, [fp, #-0x20]
    // 0x10c52a4: StoreField: r3->field_7 = r0
    //     0x10c52a4: stur            x0, [x3, #7]
    // 0x10c52a8: r0 = Instance_HeadingTextStyle
    //     0x10c52a8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c52ac: ldr             x0, [x0, #0x530]
    // 0x10c52b0: StoreField: r3->field_f = r0
    //     0x10c52b0: stur            x0, [x3, #0xf]
    // 0x10c52b4: r1 = Null
    //     0x10c52b4: mov             x1, NULL
    // 0x10c52b8: r2 = 6
    //     0x10c52b8: movz            x2, #0x6
    // 0x10c52bc: r0 = AllocateArray()
    //     0x10c52bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c52c0: mov             x2, x0
    // 0x10c52c4: ldur            x0, [fp, #-0x10]
    // 0x10c52c8: stur            x2, [fp, #-8]
    // 0x10c52cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c52cc: stur            x0, [x2, #0x17]
    // 0x10c52d0: ldur            x0, [fp, #-0x18]
    // 0x10c52d4: StoreField: r2->field_1f = r0
    //     0x10c52d4: stur            x0, [x2, #0x1f]
    // 0x10c52d8: ldur            x0, [fp, #-0x20]
    // 0x10c52dc: StoreField: r2->field_27 = r0
    //     0x10c52dc: stur            x0, [x2, #0x27]
    // 0x10c52e0: r1 = <HeaderTextModel>
    //     0x10c52e0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x10c52e4: ldr             x1, [x1, #0x568]
    // 0x10c52e8: r0 = AllocateGrowableArray()
    //     0x10c52e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10c52ec: ldur            x1, [fp, #-8]
    // 0x10c52f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c52f0: stur            x1, [x0, #0x17]
    // 0x10c52f4: r1 = 6
    //     0x10c52f4: movz            x1, #0x6
    // 0x10c52f8: StoreField: r0->field_f = r1
    //     0x10c52f8: stur            x1, [x0, #0xf]
    // 0x10c52fc: LeaveFrame
    //     0x10c52fc: mov             SP, fp
    //     0x10c5300: ldp             fp, lr, [SP], #0x10
    // 0x10c5304: ret
    //     0x10c5304: ret             
    // 0x10c5308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c5308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c530c: b               #0x10c4f74
  }
  _ _getHeadingTextsForOtherWallet(/* No info */) {
    // ** addr: 0x10c5310, size: 0x3b4
    // 0x10c5310: EnterFrame
    //     0x10c5310: stp             fp, lr, [SP, #-0x10]!
    //     0x10c5314: mov             fp, SP
    // 0x10c5318: AllocStack(0x30)
    //     0x10c5318: sub             SP, SP, #0x30
    // 0x10c531c: CheckStackOverflow
    //     0x10c531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c5320: cmp             SP, x16
    //     0x10c5324: b.ls            #0x10c56bc
    // 0x10c5328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c532c: ldr             x0, [x0, #0x2ed8]
    // 0x10c5330: r16 = Sentinel
    //     0x10c5330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c5334: cmp             x0, x16
    // 0x10c5338: b.ne            #0x10c5348
    // 0x10c533c: r2 = allTranslations
    //     0x10c533c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x10c5340: ldr             x2, [x2, #0x5f0]
    // 0x10c5344: r0 = InitLateStaticField()
    //     0x10c5344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10c5348: LoadField: r1 = r0->field_7
    //     0x10c5348: ldur            x1, [x0, #7]
    // 0x10c534c: cmp             x1, NULL
    // 0x10c5350: b.ne            #0x10c535c
    // 0x10c5354: r0 = ""
    //     0x10c5354: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c5358: b               #0x10c537c
    // 0x10c535c: LoadField: r0 = r1->field_7
    //     0x10c535c: ldur            x0, [x1, #7]
    // 0x10c5360: mov             x2, x0
    // 0x10c5364: stur            x0, [fp, #-8]
    // 0x10c5368: r1 = _ConstMap len:78
    //     0x10c5368: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x10c536c: r0 = []()
    //     0x10c536c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x10c5370: cmp             x0, NULL
    // 0x10c5374: b.ne            #0x10c537c
    // 0x10c5378: ldur            x0, [fp, #-8]
    // 0x10c537c: r1 = LoadClassIdInstr(r0)
    //     0x10c537c: ldur            x1, [x0, #-1]
    //     0x10c5380: ubfx            x1, x1, #0xc, #0x14
    // 0x10c5384: r16 = "bn"
    //     0x10c5384: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x10c5388: ldr             x16, [x16, #0x670]
    // 0x10c538c: stp             x16, x0, [SP]
    // 0x10c5390: mov             x0, x1
    // 0x10c5394: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10c5394: movz            x17, #0x4c28
    //     0x10c5398: movk            x17, #0x1, lsl #16
    //     0x10c539c: add             lr, x0, x17
    //     0x10c53a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10c53a4: blr             lr
    // 0x10c53a8: tbnz            w0, #4, #0x10c554c
    // 0x10c53ac: r1 = LoadStaticField(0x176c)
    //     0x10c53ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c53b0: ldr             x1, [x1, #0x2ed8]
    //     0x10c53b4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb07b0] "bKashToMfs.toOtherWallet"
    //     0x10c53b8: ldr             x2, [x2, #0x7b0]
    // 0x10c53bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c53bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c53c0: r0 = text()
    //     0x10c53c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c53c4: stur            x0, [fp, #-8]
    // 0x10c53c8: r0 = HeaderTextModel()
    //     0x10c53c8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c53cc: mov             x3, x0
    // 0x10c53d0: ldur            x0, [fp, #-8]
    // 0x10c53d4: stur            x3, [fp, #-0x10]
    // 0x10c53d8: StoreField: r3->field_7 = r0
    //     0x10c53d8: stur            x0, [x3, #7]
    // 0x10c53dc: r0 = Instance_HeadingTextStyle
    //     0x10c53dc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c53e0: ldr             x0, [x0, #0x530]
    // 0x10c53e4: StoreField: r3->field_f = r0
    //     0x10c53e4: stur            x0, [x3, #0xf]
    // 0x10c53e8: r1 = Null
    //     0x10c53e8: mov             x1, NULL
    // 0x10c53ec: r2 = 4
    //     0x10c53ec: movz            x2, #0x4
    // 0x10c53f0: r0 = AllocateArray()
    //     0x10c53f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c53f4: stur            x0, [fp, #-8]
    // 0x10c53f8: r16 = " "
    //     0x10c53f8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x10c53fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c53fc: stur            x16, [x0, #0x17]
    // 0x10c5400: r1 = LoadStaticField(0x176c)
    //     0x10c5400: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c5404: ldr             x1, [x1, #0x2ed8]
    //     0x10c5408: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x10c540c: ldr             x2, [x2, #0xef0]
    // 0x10c5410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5414: r0 = text()
    //     0x10c5414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5418: ldur            x1, [fp, #-8]
    // 0x10c541c: add             x25, x1, #0x1f
    // 0x10c5420: str             x0, [x25]
    // 0x10c5424: tbz             w0, #0, #0x10c5440
    // 0x10c5428: ldurb           w16, [x1, #-1]
    // 0x10c542c: ldurb           w17, [x0, #-1]
    // 0x10c5430: and             x16, x17, x16, lsr #2
    // 0x10c5434: tst             x16, HEAP, lsr #32
    // 0x10c5438: b.eq            #0x10c5440
    // 0x10c543c: r0 = ArrayWriteBarrier()
    //     0x10c543c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c5440: ldur            x16, [fp, #-8]
    // 0x10c5444: str             x16, [SP]
    // 0x10c5448: r0 = _interpolate()
    //     0x10c5448: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c544c: stur            x0, [fp, #-8]
    // 0x10c5450: r0 = HeaderTextModel()
    //     0x10c5450: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c5454: mov             x3, x0
    // 0x10c5458: ldur            x0, [fp, #-8]
    // 0x10c545c: stur            x3, [fp, #-0x18]
    // 0x10c5460: StoreField: r3->field_7 = r0
    //     0x10c5460: stur            x0, [x3, #7]
    // 0x10c5464: r0 = Instance_HeadingTextStyle
    //     0x10c5464: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c5468: ldr             x0, [x0, #0x530]
    // 0x10c546c: StoreField: r3->field_f = r0
    //     0x10c546c: stur            x0, [x3, #0xf]
    // 0x10c5470: r1 = Null
    //     0x10c5470: mov             x1, NULL
    // 0x10c5474: r2 = 4
    //     0x10c5474: movz            x2, #0x4
    // 0x10c5478: r0 = AllocateArray()
    //     0x10c5478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c547c: stur            x0, [fp, #-8]
    // 0x10c5480: r16 = "\n"
    //     0x10c5480: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10c5484: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c5484: stur            x16, [x0, #0x17]
    // 0x10c5488: r1 = LoadStaticField(0x176c)
    //     0x10c5488: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c548c: ldr             x1, [x1, #0x2ed8]
    //     0x10c5490: add             x2, PP, #0x91, lsl #12  ; [pp+0x91528] "bKashToBank.confirm"
    //     0x10c5494: ldr             x2, [x2, #0x528]
    // 0x10c5498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c549c: r0 = text()
    //     0x10c549c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c54a0: ldur            x1, [fp, #-8]
    // 0x10c54a4: add             x25, x1, #0x1f
    // 0x10c54a8: str             x0, [x25]
    // 0x10c54ac: tbz             w0, #0, #0x10c54c8
    // 0x10c54b0: ldurb           w16, [x1, #-1]
    // 0x10c54b4: ldurb           w17, [x0, #-1]
    // 0x10c54b8: and             x16, x17, x16, lsr #2
    // 0x10c54bc: tst             x16, HEAP, lsr #32
    // 0x10c54c0: b.eq            #0x10c54c8
    // 0x10c54c4: r0 = ArrayWriteBarrier()
    //     0x10c54c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c54c8: ldur            x16, [fp, #-8]
    // 0x10c54cc: str             x16, [SP]
    // 0x10c54d0: r0 = _interpolate()
    //     0x10c54d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c54d4: stur            x0, [fp, #-8]
    // 0x10c54d8: r0 = HeaderTextModel()
    //     0x10c54d8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c54dc: mov             x3, x0
    // 0x10c54e0: ldur            x0, [fp, #-8]
    // 0x10c54e4: stur            x3, [fp, #-0x20]
    // 0x10c54e8: StoreField: r3->field_7 = r0
    //     0x10c54e8: stur            x0, [x3, #7]
    // 0x10c54ec: r4 = Instance_HeadingTextStyle
    //     0x10c54ec: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c54f0: ldr             x4, [x4, #0x528]
    // 0x10c54f4: StoreField: r3->field_f = r4
    //     0x10c54f4: stur            x4, [x3, #0xf]
    // 0x10c54f8: r1 = Null
    //     0x10c54f8: mov             x1, NULL
    // 0x10c54fc: r2 = 6
    //     0x10c54fc: movz            x2, #0x6
    // 0x10c5500: r0 = AllocateArray()
    //     0x10c5500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c5504: mov             x2, x0
    // 0x10c5508: ldur            x0, [fp, #-0x10]
    // 0x10c550c: stur            x2, [fp, #-8]
    // 0x10c5510: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c5510: stur            x0, [x2, #0x17]
    // 0x10c5514: ldur            x0, [fp, #-0x18]
    // 0x10c5518: StoreField: r2->field_1f = r0
    //     0x10c5518: stur            x0, [x2, #0x1f]
    // 0x10c551c: ldur            x0, [fp, #-0x20]
    // 0x10c5520: StoreField: r2->field_27 = r0
    //     0x10c5520: stur            x0, [x2, #0x27]
    // 0x10c5524: r1 = <HeaderTextModel>
    //     0x10c5524: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x10c5528: ldr             x1, [x1, #0x568]
    // 0x10c552c: r0 = AllocateGrowableArray()
    //     0x10c552c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10c5530: mov             x1, x0
    // 0x10c5534: ldur            x0, [fp, #-8]
    // 0x10c5538: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c5538: stur            x0, [x1, #0x17]
    // 0x10c553c: r3 = 6
    //     0x10c553c: movz            x3, #0x6
    // 0x10c5540: StoreField: r1->field_f = r3
    //     0x10c5540: stur            x3, [x1, #0xf]
    // 0x10c5544: mov             x0, x1
    // 0x10c5548: b               #0x10c56b0
    // 0x10c554c: r4 = Instance_HeadingTextStyle
    //     0x10c554c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c5550: ldr             x4, [x4, #0x528]
    // 0x10c5554: r3 = 6
    //     0x10c5554: movz            x3, #0x6
    // 0x10c5558: r0 = Instance_HeadingTextStyle
    //     0x10c5558: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c555c: ldr             x0, [x0, #0x530]
    // 0x10c5560: r1 = LoadStaticField(0x176c)
    //     0x10c5560: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c5564: ldr             x1, [x1, #0x2ed8]
    //     0x10c5568: add             x2, PP, #0x91, lsl #12  ; [pp+0x91528] "bKashToBank.confirm"
    //     0x10c556c: ldr             x2, [x2, #0x528]
    // 0x10c5570: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c5570: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5574: r0 = text()
    //     0x10c5574: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5578: stur            x0, [fp, #-8]
    // 0x10c557c: r0 = HeaderTextModel()
    //     0x10c557c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c5580: mov             x3, x0
    // 0x10c5584: ldur            x0, [fp, #-8]
    // 0x10c5588: stur            x3, [fp, #-0x10]
    // 0x10c558c: StoreField: r3->field_7 = r0
    //     0x10c558c: stur            x0, [x3, #7]
    // 0x10c5590: r0 = Instance_HeadingTextStyle
    //     0x10c5590: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0x10c5594: ldr             x0, [x0, #0x528]
    // 0x10c5598: StoreField: r3->field_f = r0
    //     0x10c5598: stur            x0, [x3, #0xf]
    // 0x10c559c: r1 = Null
    //     0x10c559c: mov             x1, NULL
    // 0x10c55a0: r2 = 6
    //     0x10c55a0: movz            x2, #0x6
    // 0x10c55a4: r0 = AllocateArray()
    //     0x10c55a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c55a8: stur            x0, [fp, #-8]
    // 0x10c55ac: r16 = "\n"
    //     0x10c55ac: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x10c55b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c55b0: stur            x16, [x0, #0x17]
    // 0x10c55b4: r1 = LoadStaticField(0x176c)
    //     0x10c55b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c55b8: ldr             x1, [x1, #0x2ed8]
    //     0x10c55bc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x10c55c0: ldr             x2, [x2, #0xef0]
    // 0x10c55c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c55c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c55c8: r0 = text()
    //     0x10c55c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c55cc: ldur            x1, [fp, #-8]
    // 0x10c55d0: add             x25, x1, #0x1f
    // 0x10c55d4: str             x0, [x25]
    // 0x10c55d8: tbz             w0, #0, #0x10c55f4
    // 0x10c55dc: ldurb           w16, [x1, #-1]
    // 0x10c55e0: ldurb           w17, [x0, #-1]
    // 0x10c55e4: and             x16, x17, x16, lsr #2
    // 0x10c55e8: tst             x16, HEAP, lsr #32
    // 0x10c55ec: b.eq            #0x10c55f4
    // 0x10c55f0: r0 = ArrayWriteBarrier()
    //     0x10c55f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c55f4: ldur            x0, [fp, #-8]
    // 0x10c55f8: r16 = " "
    //     0x10c55f8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x10c55fc: StoreField: r0->field_27 = r16
    //     0x10c55fc: stur            x16, [x0, #0x27]
    // 0x10c5600: str             x0, [SP]
    // 0x10c5604: r0 = _interpolate()
    //     0x10c5604: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c5608: stur            x0, [fp, #-8]
    // 0x10c560c: r0 = HeaderTextModel()
    //     0x10c560c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c5610: mov             x3, x0
    // 0x10c5614: ldur            x0, [fp, #-8]
    // 0x10c5618: stur            x3, [fp, #-0x18]
    // 0x10c561c: StoreField: r3->field_7 = r0
    //     0x10c561c: stur            x0, [x3, #7]
    // 0x10c5620: r0 = Instance_HeadingTextStyle
    //     0x10c5620: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c5624: ldr             x0, [x0, #0x530]
    // 0x10c5628: StoreField: r3->field_f = r0
    //     0x10c5628: stur            x0, [x3, #0xf]
    // 0x10c562c: r1 = LoadStaticField(0x176c)
    //     0x10c562c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10c5630: ldr             x1, [x1, #0x2ed8]
    //     0x10c5634: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb07b0] "bKashToMfs.toOtherWallet"
    //     0x10c5638: ldr             x2, [x2, #0x7b0]
    // 0x10c563c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c563c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c5640: r0 = text()
    //     0x10c5640: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x10c5644: stur            x0, [fp, #-8]
    // 0x10c5648: r0 = HeaderTextModel()
    //     0x10c5648: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0x10c564c: mov             x3, x0
    // 0x10c5650: ldur            x0, [fp, #-8]
    // 0x10c5654: stur            x3, [fp, #-0x20]
    // 0x10c5658: StoreField: r3->field_7 = r0
    //     0x10c5658: stur            x0, [x3, #7]
    // 0x10c565c: r0 = Instance_HeadingTextStyle
    //     0x10c565c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0x10c5660: ldr             x0, [x0, #0x530]
    // 0x10c5664: StoreField: r3->field_f = r0
    //     0x10c5664: stur            x0, [x3, #0xf]
    // 0x10c5668: r1 = Null
    //     0x10c5668: mov             x1, NULL
    // 0x10c566c: r2 = 6
    //     0x10c566c: movz            x2, #0x6
    // 0x10c5670: r0 = AllocateArray()
    //     0x10c5670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c5674: mov             x2, x0
    // 0x10c5678: ldur            x0, [fp, #-0x10]
    // 0x10c567c: stur            x2, [fp, #-8]
    // 0x10c5680: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c5680: stur            x0, [x2, #0x17]
    // 0x10c5684: ldur            x0, [fp, #-0x18]
    // 0x10c5688: StoreField: r2->field_1f = r0
    //     0x10c5688: stur            x0, [x2, #0x1f]
    // 0x10c568c: ldur            x0, [fp, #-0x20]
    // 0x10c5690: StoreField: r2->field_27 = r0
    //     0x10c5690: stur            x0, [x2, #0x27]
    // 0x10c5694: r1 = <HeaderTextModel>
    //     0x10c5694: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0x10c5698: ldr             x1, [x1, #0x568]
    // 0x10c569c: r0 = AllocateGrowableArray()
    //     0x10c569c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10c56a0: ldur            x1, [fp, #-8]
    // 0x10c56a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c56a4: stur            x1, [x0, #0x17]
    // 0x10c56a8: r1 = 6
    //     0x10c56a8: movz            x1, #0x6
    // 0x10c56ac: StoreField: r0->field_f = r1
    //     0x10c56ac: stur            x1, [x0, #0xf]
    // 0x10c56b0: LeaveFrame
    //     0x10c56b0: mov             SP, fp
    //     0x10c56b4: ldp             fp, lr, [SP], #0x10
    // 0x10c56b8: ret
    //     0x10c56b8: ret             
    // 0x10c56bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c56bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c56c0: b               #0x10c5328
  }
  get _ tableModel(/* No info */) {
    // ** addr: 0x11059b4, size: 0x324
    // 0x11059b4: EnterFrame
    //     0x11059b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11059b8: mov             fp, SP
    // 0x11059bc: AllocStack(0x40)
    //     0x11059bc: sub             SP, SP, #0x40
    // 0x11059c0: SetupParameters(MoneyTransferTapAndHoldModal this /* r1 => r0, fp-0x10 */)
    //     0x11059c0: mov             x0, x1
    //     0x11059c4: stur            x1, [fp, #-0x10]
    // 0x11059c8: CheckStackOverflow
    //     0x11059c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11059cc: cmp             SP, x16
    //     0x11059d0: b.ls            #0x1105cb4
    // 0x11059d4: r17 = 383
    //     0x11059d4: movz            x17, #0x17f
    // 0x11059d8: ldr             x3, [x0, x17]
    // 0x11059dc: stur            x3, [fp, #-8]
    // 0x11059e0: LoadField: r2 = r3->field_47
    //     0x11059e0: ldur            x2, [x3, #0x47]
    // 0x11059e4: mov             x1, x0
    // 0x11059e8: r0 = _getFee()
    //     0x11059e8: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x11059ec: ldur            x0, [fp, #-8]
    // 0x11059f0: LoadField: r1 = r0->field_3f
    //     0x11059f0: ldur            x1, [x0, #0x3f]
    // 0x11059f4: cmp             x1, NULL
    // 0x11059f8: b.ne            #0x1105a00
    // 0x11059fc: r1 = ""
    //     0x11059fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1105a00: r2 = inline_Allocate_Double()
    //     0x1105a00: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1105a04: add             x2, x2, #0x10
    //     0x1105a08: cmp             x3, x2
    //     0x1105a0c: b.ls            #0x1105cbc
    //     0x1105a10: str             x2, [THR, #0x58]  ; THR::top
    //     0x1105a14: sub             x2, x2, #0xf
    //     0x1105a18: movz            x3, #0xe15c
    //     0x1105a1c: movk            x3, #0x3, lsl #16
    //     0x1105a20: stur            x3, [x2, #-1]
    // 0x1105a24: dmb             ish
    // 0x1105a28: StoreField: r2->field_7 = d0
    //     0x1105a28: stur            d0, [x2, #7]
    // 0x1105a2c: str             x2, [SP]
    // 0x1105a30: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1105a30: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1105a34: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x1105a34: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x1105a38: mov             x3, x0
    // 0x1105a3c: ldur            x0, [fp, #-8]
    // 0x1105a40: stur            x3, [fp, #-0x18]
    // 0x1105a44: LoadField: r1 = r0->field_3f
    //     0x1105a44: ldur            x1, [x0, #0x3f]
    // 0x1105a48: cmp             x1, NULL
    // 0x1105a4c: b.ne            #0x1105a54
    // 0x1105a50: r1 = ""
    //     0x1105a50: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1105a54: LoadField: r2 = r0->field_47
    //     0x1105a54: ldur            x2, [x0, #0x47]
    // 0x1105a58: cmp             x2, NULL
    // 0x1105a5c: b.ne            #0x1105a64
    // 0x1105a60: r2 = ""
    //     0x1105a60: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1105a64: r0 = getFormattedTotalAmountDescription()
    //     0x1105a64: bl              #0x2abb10  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedTotalAmountDescription
    // 0x1105a68: mov             x1, x0
    // 0x1105a6c: ldur            x0, [fp, #-8]
    // 0x1105a70: stur            x1, [fp, #-0x28]
    // 0x1105a74: LoadField: r2 = r0->field_5f
    //     0x1105a74: ldur            x2, [x0, #0x5f]
    // 0x1105a78: cmp             x2, NULL
    // 0x1105a7c: b.ne            #0x1105a88
    // 0x1105a80: r4 = ""
    //     0x1105a80: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1105a84: b               #0x1105a8c
    // 0x1105a88: mov             x4, x2
    // 0x1105a8c: ldur            x3, [fp, #-0x10]
    // 0x1105a90: ldur            x2, [fp, #-0x18]
    // 0x1105a94: stur            x4, [fp, #-0x20]
    // 0x1105a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1105a9c: ldr             x0, [x0, #0x2ed8]
    // 0x1105aa0: r16 = Sentinel
    //     0x1105aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1105aa4: cmp             x0, x16
    // 0x1105aa8: b.ne            #0x1105ab8
    // 0x1105aac: r2 = allTranslations
    //     0x1105aac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1105ab0: ldr             x2, [x2, #0x5f0]
    // 0x1105ab4: r0 = InitLateStaticField()
    //     0x1105ab4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1105ab8: mov             x1, x0
    // 0x1105abc: r2 = "global.total"
    //     0x1105abc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d688] "global.total"
    //     0x1105ac0: ldr             x2, [x2, #0x688]
    // 0x1105ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105ac4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105ac8: r0 = text()
    //     0x1105ac8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1105acc: stur            x0, [fp, #-0x30]
    // 0x1105ad0: r0 = ConfirmationCell()
    //     0x1105ad0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1105ad4: mov             x3, x0
    // 0x1105ad8: ldur            x0, [fp, #-0x30]
    // 0x1105adc: stur            x3, [fp, #-0x38]
    // 0x1105ae0: StoreField: r3->field_7 = r0
    //     0x1105ae0: stur            x0, [x3, #7]
    // 0x1105ae4: ldur            x0, [fp, #-0x18]
    // 0x1105ae8: StoreField: r3->field_f = r0
    //     0x1105ae8: stur            x0, [x3, #0xf]
    // 0x1105aec: ldur            x0, [fp, #-0x28]
    // 0x1105af0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1105af0: stur            x0, [x3, #0x17]
    // 0x1105af4: ldur            x0, [fp, #-0x10]
    // 0x1105af8: r17 = 375
    //     0x1105af8: movz            x17, #0x177
    // 0x1105afc: ldr             x2, [x0, x17]
    // 0x1105b00: r1 = "organizationName"
    //     0x1105b00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13378] "organizationName"
    //     0x1105b04: ldr             x1, [x1, #0x378]
    // 0x1105b08: r0 = getLocalizedTextForTransferMoney()
    //     0x1105b08: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x1105b0c: mov             x2, x0
    // 0x1105b10: ldur            x0, [fp, #-8]
    // 0x1105b14: stur            x2, [fp, #-0x10]
    // 0x1105b18: LoadField: r1 = r0->field_7
    //     0x1105b18: ldur            x1, [x0, #7]
    // 0x1105b1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1105b1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1105b20: r0 = fetchLocalizedText()
    //     0x1105b20: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1105b24: stur            x0, [fp, #-8]
    // 0x1105b28: r0 = ConfirmationCell()
    //     0x1105b28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1105b2c: mov             x3, x0
    // 0x1105b30: ldur            x0, [fp, #-0x10]
    // 0x1105b34: stur            x3, [fp, #-0x18]
    // 0x1105b38: StoreField: r3->field_7 = r0
    //     0x1105b38: stur            x0, [x3, #7]
    // 0x1105b3c: ldur            x0, [fp, #-8]
    // 0x1105b40: StoreField: r3->field_f = r0
    //     0x1105b40: stur            x0, [x3, #0xf]
    // 0x1105b44: r0 = ""
    //     0x1105b44: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1105b48: ArrayStore: r3[0] = r0  ; List_8
    //     0x1105b48: stur            x0, [x3, #0x17]
    // 0x1105b4c: r1 = Null
    //     0x1105b4c: mov             x1, NULL
    // 0x1105b50: r2 = 4
    //     0x1105b50: movz            x2, #0x4
    // 0x1105b54: r0 = AllocateArray()
    //     0x1105b54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1105b58: mov             x2, x0
    // 0x1105b5c: ldur            x0, [fp, #-0x38]
    // 0x1105b60: stur            x2, [fp, #-8]
    // 0x1105b64: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105b64: stur            x0, [x2, #0x17]
    // 0x1105b68: ldur            x0, [fp, #-0x18]
    // 0x1105b6c: StoreField: r2->field_1f = r0
    //     0x1105b6c: stur            x0, [x2, #0x1f]
    // 0x1105b70: r1 = <ConfirmationCell>
    //     0x1105b70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1105b74: ldr             x1, [x1, #0x698]
    // 0x1105b78: r0 = AllocateGrowableArray()
    //     0x1105b78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1105b7c: mov             x1, x0
    // 0x1105b80: ldur            x0, [fp, #-8]
    // 0x1105b84: stur            x1, [fp, #-0x10]
    // 0x1105b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105b88: stur            x0, [x1, #0x17]
    // 0x1105b8c: r2 = 4
    //     0x1105b8c: movz            x2, #0x4
    // 0x1105b90: StoreField: r1->field_f = r2
    //     0x1105b90: stur            x2, [x1, #0xf]
    // 0x1105b94: r0 = ConfirmationRow()
    //     0x1105b94: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1105b98: mov             x3, x0
    // 0x1105b9c: ldur            x0, [fp, #-0x10]
    // 0x1105ba0: stur            x3, [fp, #-8]
    // 0x1105ba4: StoreField: r3->field_7 = r0
    //     0x1105ba4: stur            x0, [x3, #7]
    // 0x1105ba8: r1 = LoadStaticField(0x176c)
    //     0x1105ba8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1105bac: ldr             x1, [x1, #0x2ed8]
    //     0x1105bb0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d680] "global.reference"
    //     0x1105bb4: ldr             x2, [x2, #0x680]
    // 0x1105bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1105bb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1105bbc: r0 = text()
    //     0x1105bbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1105bc0: stur            x0, [fp, #-0x10]
    // 0x1105bc4: r0 = ConfirmationCell()
    //     0x1105bc4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1105bc8: mov             x1, x0
    // 0x1105bcc: ldur            x0, [fp, #-0x10]
    // 0x1105bd0: stur            x1, [fp, #-0x18]
    // 0x1105bd4: StoreField: r1->field_7 = r0
    //     0x1105bd4: stur            x0, [x1, #7]
    // 0x1105bd8: ldur            x0, [fp, #-0x20]
    // 0x1105bdc: StoreField: r1->field_f = r0
    //     0x1105bdc: stur            x0, [x1, #0xf]
    // 0x1105be0: r0 = ConfirmationCell()
    //     0x1105be0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1105be4: mov             x3, x0
    // 0x1105be8: r0 = ""
    //     0x1105be8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1105bec: stur            x3, [fp, #-0x10]
    // 0x1105bf0: StoreField: r3->field_7 = r0
    //     0x1105bf0: stur            x0, [x3, #7]
    // 0x1105bf4: StoreField: r3->field_f = r0
    //     0x1105bf4: stur            x0, [x3, #0xf]
    // 0x1105bf8: r1 = Null
    //     0x1105bf8: mov             x1, NULL
    // 0x1105bfc: r2 = 4
    //     0x1105bfc: movz            x2, #0x4
    // 0x1105c00: r0 = AllocateArray()
    //     0x1105c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1105c04: mov             x2, x0
    // 0x1105c08: ldur            x0, [fp, #-0x18]
    // 0x1105c0c: stur            x2, [fp, #-0x20]
    // 0x1105c10: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105c10: stur            x0, [x2, #0x17]
    // 0x1105c14: ldur            x0, [fp, #-0x10]
    // 0x1105c18: StoreField: r2->field_1f = r0
    //     0x1105c18: stur            x0, [x2, #0x1f]
    // 0x1105c1c: r1 = <ConfirmationCell>
    //     0x1105c1c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1105c20: ldr             x1, [x1, #0x698]
    // 0x1105c24: r0 = AllocateGrowableArray()
    //     0x1105c24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1105c28: mov             x1, x0
    // 0x1105c2c: ldur            x0, [fp, #-0x20]
    // 0x1105c30: stur            x1, [fp, #-0x10]
    // 0x1105c34: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105c34: stur            x0, [x1, #0x17]
    // 0x1105c38: r2 = 4
    //     0x1105c38: movz            x2, #0x4
    // 0x1105c3c: StoreField: r1->field_f = r2
    //     0x1105c3c: stur            x2, [x1, #0xf]
    // 0x1105c40: r0 = ConfirmationRow()
    //     0x1105c40: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1105c44: mov             x3, x0
    // 0x1105c48: ldur            x0, [fp, #-0x10]
    // 0x1105c4c: stur            x3, [fp, #-0x18]
    // 0x1105c50: StoreField: r3->field_7 = r0
    //     0x1105c50: stur            x0, [x3, #7]
    // 0x1105c54: r1 = Null
    //     0x1105c54: mov             x1, NULL
    // 0x1105c58: r2 = 4
    //     0x1105c58: movz            x2, #0x4
    // 0x1105c5c: r0 = AllocateArray()
    //     0x1105c5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1105c60: mov             x2, x0
    // 0x1105c64: ldur            x0, [fp, #-8]
    // 0x1105c68: stur            x2, [fp, #-0x10]
    // 0x1105c6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1105c6c: stur            x0, [x2, #0x17]
    // 0x1105c70: ldur            x0, [fp, #-0x18]
    // 0x1105c74: StoreField: r2->field_1f = r0
    //     0x1105c74: stur            x0, [x2, #0x1f]
    // 0x1105c78: r1 = <ConfirmationRow>
    //     0x1105c78: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x1105c7c: ldr             x1, [x1, #0x168]
    // 0x1105c80: r0 = AllocateGrowableArray()
    //     0x1105c80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1105c84: mov             x1, x0
    // 0x1105c88: ldur            x0, [fp, #-0x10]
    // 0x1105c8c: stur            x1, [fp, #-8]
    // 0x1105c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x1105c90: stur            x0, [x1, #0x17]
    // 0x1105c94: r0 = 4
    //     0x1105c94: movz            x0, #0x4
    // 0x1105c98: StoreField: r1->field_f = r0
    //     0x1105c98: stur            x0, [x1, #0xf]
    // 0x1105c9c: r0 = ConfirmationTableModel()
    //     0x1105c9c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1105ca0: ldur            x1, [fp, #-8]
    // 0x1105ca4: StoreField: r0->field_7 = r1
    //     0x1105ca4: stur            x1, [x0, #7]
    // 0x1105ca8: LeaveFrame
    //     0x1105ca8: mov             SP, fp
    //     0x1105cac: ldp             fp, lr, [SP], #0x10
    // 0x1105cb0: ret
    //     0x1105cb0: ret             
    // 0x1105cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105cb8: b               #0x11059d4
    // 0x1105cbc: SaveReg d0
    //     0x1105cbc: str             q0, [SP, #-0x10]!
    // 0x1105cc0: stp             x0, x1, [SP, #-0x10]!
    // 0x1105cc4: r0 = AllocateDouble()
    //     0x1105cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1105cc8: mov             x2, x0
    // 0x1105ccc: ldp             x0, x1, [SP], #0x10
    // 0x1105cd0: RestoreReg d0
    //     0x1105cd0: ldr             q0, [SP], #0x10
    // 0x1105cd4: b               #0x1105a28
  }
}
