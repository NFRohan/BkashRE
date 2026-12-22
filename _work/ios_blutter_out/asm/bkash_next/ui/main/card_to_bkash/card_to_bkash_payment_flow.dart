// lib: , url: package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart

// class id: 1050228, size: 0x8
class :: {
}

// class id: 12077, size: 0x8, field offset: 0x8
class CardToBkashPaymentFlow extends CardToBkashFeatureFlow {

  _ fetchPendingModal(/* No info */) {
    // ** addr: 0xb0270c, size: 0x78
    // 0xb0270c: EnterFrame
    //     0xb0270c: stp             fp, lr, [SP, #-0x10]!
    //     0xb02710: mov             fp, SP
    // 0xb02714: AllocStack(0x20)
    //     0xb02714: sub             SP, SP, #0x20
    // 0xb02718: CheckStackOverflow
    //     0xb02718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0271c: cmp             SP, x16
    //     0xb02720: b.ls            #0xb0277c
    // 0xb02724: LoadField: r3 = r2->field_7
    //     0xb02724: ldur            x3, [x2, #7]
    // 0xb02728: stur            x3, [fp, #-0x18]
    // 0xb0272c: LoadField: r0 = r2->field_f
    //     0xb0272c: ldur            x0, [x2, #0xf]
    // 0xb02730: stur            x0, [fp, #-0x10]
    // 0xb02734: LoadField: r6 = r2->field_1f
    //     0xb02734: ldur            x6, [x2, #0x1f]
    // 0xb02738: stur            x6, [fp, #-8]
    // 0xb0273c: r2 = ""
    //     0xb0273c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb02740: r0 = _getContactInitialData()
    //     0xb02740: bl              #0xb02848  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::_getContactInitialData
    // 0xb02744: r1 = <void?>
    //     0xb02744: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb02748: stur            x0, [fp, #-0x20]
    // 0xb0274c: r0 = PassThroughPaymentPendingModal()
    //     0xb0274c: bl              #0xb02838  ; AllocatePassThroughPaymentPendingModalStub -> PassThroughPaymentPendingModal (size=0x218)
    // 0xb02750: mov             x1, x0
    // 0xb02754: ldur            x2, [fp, #-0x10]
    // 0xb02758: ldur            x3, [fp, #-0x18]
    // 0xb0275c: ldur            x5, [fp, #-0x20]
    // 0xb02760: ldur            x6, [fp, #-8]
    // 0xb02764: stur            x0, [fp, #-8]
    // 0xb02768: r0 = PassThroughPaymentPendingModal()
    //     0xb02768: bl              #0xb02784  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_pending_modal.dart] PassThroughPaymentPendingModal::PassThroughPaymentPendingModal
    // 0xb0276c: ldur            x0, [fp, #-8]
    // 0xb02770: LeaveFrame
    //     0xb02770: mov             SP, fp
    //     0xb02774: ldp             fp, lr, [SP], #0x10
    // 0xb02778: ret
    //     0xb02778: ret             
    // 0xb0277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0277c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02780: b               #0xb02724
  }
  _ _getContactInitialData(/* No info */) {
    // ** addr: 0xb02848, size: 0x10c
    // 0xb02848: EnterFrame
    //     0xb02848: stp             fp, lr, [SP, #-0x10]!
    //     0xb0284c: mov             fp, SP
    // 0xb02850: AllocStack(0x20)
    //     0xb02850: sub             SP, SP, #0x20
    // 0xb02854: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb02854: stur            x2, [fp, #-8]
    // 0xb02858: CheckStackOverflow
    //     0xb02858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0285c: cmp             SP, x16
    //     0xb02860: b.ls            #0xb0294c
    // 0xb02864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb02868: ldr             x0, [x0, #0x2a98]
    // 0xb0286c: r16 = Sentinel
    //     0xb0286c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb02870: cmp             x0, x16
    // 0xb02874: b.ne            #0xb02884
    // 0xb02878: r2 = sl
    //     0xb02878: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xb0287c: ldr             x2, [x2, #0x478]
    // 0xb02880: r0 = InitLateStaticField()
    //     0xb02880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb02884: r16 = <SavedUserInfo>
    //     0xb02884: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0xb02888: ldr             x16, [x16, #0xa30]
    // 0xb0288c: stp             x0, x16, [SP]
    // 0xb02890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb02890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb02894: r0 = call()
    //     0xb02894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb02898: LoadField: r3 = r0->field_7
    //     0xb02898: ldur            x3, [x0, #7]
    // 0xb0289c: mov             x1, x3
    // 0xb028a0: stur            x3, [fp, #-0x10]
    // 0xb028a4: r2 = Instance_UserUIInfo
    //     0xb028a4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0xb028a8: ldr             x2, [x2, #0x40]
    // 0xb028ac: r0 = _getValueOrData()
    //     0xb028ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb028b0: mov             x1, x0
    // 0xb028b4: ldur            x0, [fp, #-0x10]
    // 0xb028b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb028b8: ldur            x2, [x0, #0x17]
    // 0xb028bc: cmp             x2, x1
    // 0xb028c0: b.ne            #0xb028cc
    // 0xb028c4: r3 = Null
    //     0xb028c4: mov             x3, NULL
    // 0xb028c8: b               #0xb028d0
    // 0xb028cc: mov             x3, x1
    // 0xb028d0: stur            x3, [fp, #-0x10]
    // 0xb028d4: cmp             x3, NULL
    // 0xb028d8: b.ne            #0xb028ec
    // 0xb028dc: r0 = Null
    //     0xb028dc: mov             x0, NULL
    // 0xb028e0: LeaveFrame
    //     0xb028e0: mov             SP, fp
    //     0xb028e4: ldp             fp, lr, [SP], #0x10
    // 0xb028e8: ret
    //     0xb028e8: ret             
    // 0xb028ec: mov             x0, x3
    // 0xb028f0: r2 = Null
    //     0xb028f0: mov             x2, NULL
    // 0xb028f4: r1 = Null
    //     0xb028f4: mov             x1, NULL
    // 0xb028f8: r4 = 60
    //     0xb028f8: movz            x4, #0x3c
    // 0xb028fc: tbz             w0, #0, #0xb02908
    // 0xb02900: r4 = LoadClassIdInstr(r0)
    //     0xb02900: ldur            x4, [x0, #-1]
    //     0xb02904: ubfx            x4, x4, #0xc, #0x14
    // 0xb02908: r17 = 10676
    //     0xb02908: movz            x17, #0x29b4
    // 0xb0290c: cmp             x4, x17
    // 0xb02910: b.eq            #0xb02928
    // 0xb02914: r8 = ContactInitialData
    //     0xb02914: add             x8, PP, #0x62, lsl #12  ; [pp+0x626a8] Type: ContactInitialData
    //     0xb02918: ldr             x8, [x8, #0x6a8]
    // 0xb0291c: r3 = Null
    //     0xb0291c: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3778] Null
    //     0xb02920: ldr             x3, [x3, #0x778]
    // 0xb02924: r0 = DefaultTypeTest()
    //     0xb02924: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xb02928: ldur            x16, [fp, #-8]
    // 0xb0292c: str             x16, [SP]
    // 0xb02930: ldur            x1, [fp, #-0x10]
    // 0xb02934: r4 = const [0, 0x2, 0x1, 0x1, logoUrl, 0x1, null]
    //     0xb02934: add             x4, PP, #0x62, lsl #12  ; [pp+0x626c0] List(7) [0, 0x2, 0x1, 0x1, "logoUrl", 0x1, Null]
    //     0xb02938: ldr             x4, [x4, #0x6c0]
    // 0xb0293c: r0 = copyWith()
    //     0xb0293c: bl              #0x61e3cc  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialData::copyWith
    // 0xb02940: LeaveFrame
    //     0xb02940: mov             SP, fp
    //     0xb02944: ldp             fp, lr, [SP], #0x10
    // 0xb02948: ret
    //     0xb02948: ret             
    // 0xb0294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0294c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02950: b               #0xb02864
  }
  _ fetchFailureModal(/* No info */) {
    // ** addr: 0xb02e9c, size: 0x98
    // 0xb02e9c: EnterFrame
    //     0xb02e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb02ea0: mov             fp, SP
    // 0xb02ea4: AllocStack(0x40)
    //     0xb02ea4: sub             SP, SP, #0x40
    // 0xb02ea8: CheckStackOverflow
    //     0xb02ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02eac: cmp             SP, x16
    //     0xb02eb0: b.ls            #0xb02f2c
    // 0xb02eb4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb02eb4: ldur            x3, [x2, #0x17]
    // 0xb02eb8: stur            x3, [fp, #-0x28]
    // 0xb02ebc: LoadField: r0 = r2->field_1f
    //     0xb02ebc: ldur            x0, [x2, #0x1f]
    // 0xb02ec0: stur            x0, [fp, #-0x20]
    // 0xb02ec4: LoadField: r7 = r2->field_f
    //     0xb02ec4: ldur            x7, [x2, #0xf]
    // 0xb02ec8: stur            x7, [fp, #-0x18]
    // 0xb02ecc: LoadField: r5 = r2->field_2f
    //     0xb02ecc: ldur            x5, [x2, #0x2f]
    // 0xb02ed0: stur            x5, [fp, #-0x10]
    // 0xb02ed4: LoadField: r4 = r2->field_7
    //     0xb02ed4: ldur            x4, [x2, #7]
    // 0xb02ed8: stur            x4, [fp, #-8]
    // 0xb02edc: LoadField: r6 = r2->field_27
    //     0xb02edc: ldur            x6, [x2, #0x27]
    // 0xb02ee0: mov             x2, x6
    // 0xb02ee4: r0 = _getContactInitialData()
    //     0xb02ee4: bl              #0xb02848  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::_getContactInitialData
    // 0xb02ee8: r1 = <void?>
    //     0xb02ee8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb02eec: stur            x0, [fp, #-0x30]
    // 0xb02ef0: r0 = PassThroughPaymentFailedModal()
    //     0xb02ef0: bl              #0xb03034  ; AllocatePassThroughPaymentFailedModalStub -> PassThroughPaymentFailedModal (size=0x228)
    // 0xb02ef4: stur            x0, [fp, #-0x38]
    // 0xb02ef8: ldur            x16, [fp, #-8]
    // 0xb02efc: str             x16, [SP]
    // 0xb02f00: mov             x1, x0
    // 0xb02f04: ldur            x2, [fp, #-0x20]
    // 0xb02f08: ldur            x3, [fp, #-0x28]
    // 0xb02f0c: ldur            x5, [fp, #-0x10]
    // 0xb02f10: ldur            x6, [fp, #-0x30]
    // 0xb02f14: ldur            x7, [fp, #-0x18]
    // 0xb02f18: r0 = PassThroughPaymentFailedModal()
    //     0xb02f18: bl              #0xb02f34  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_failed_modal.dart] PassThroughPaymentFailedModal::PassThroughPaymentFailedModal
    // 0xb02f1c: ldur            x0, [fp, #-0x38]
    // 0xb02f20: LeaveFrame
    //     0xb02f20: mov             SP, fp
    //     0xb02f24: ldp             fp, lr, [SP], #0x10
    // 0xb02f28: ret
    //     0xb02f28: ret             
    // 0xb02f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb02f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb02f30: b               #0xb02eb4
  }
  _ fetchSuccessModal(/* No info */) {
    // ** addr: 0xb04040, size: 0x230
    // 0xb04040: EnterFrame
    //     0xb04040: stp             fp, lr, [SP, #-0x10]!
    //     0xb04044: mov             fp, SP
    // 0xb04048: AllocStack(0x100)
    //     0xb04048: sub             SP, SP, #0x100
    // 0xb0404c: SetupParameters(CardToBkashPaymentFlow this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x28 */])
    //     0xb0404c: stur            x1, [fp, #-8]
    //     0xb04050: mov             x16, x3
    //     0xb04054: mov             x3, x1
    //     0xb04058: mov             x1, x16
    //     0xb0405c: mov             x0, x5
    //     0xb04060: stur            x2, [fp, #-0x10]
    //     0xb04064: stur            x1, [fp, #-0x18]
    //     0xb04068: stur            x5, [fp, #-0x20]
    //     0xb0406c: stur            x6, [fp, #-0x28]
    // 0xb04070: CheckStackOverflow
    //     0xb04070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04074: cmp             SP, x16
    //     0xb04078: b.ls            #0xb04268
    // 0xb0407c: r1 = 2
    //     0xb0407c: movz            x1, #0x2
    // 0xb04080: r0 = AllocateContext()
    //     0xb04080: bl              #0x136de9c  ; AllocateContextStub
    // 0xb04084: ldur            x1, [fp, #-8]
    // 0xb04088: stur            x0, [fp, #-0x58]
    // 0xb0408c: ArrayStore: r0[0] = r1  ; List_8
    //     0xb0408c: stur            x1, [x0, #0x17]
    // 0xb04090: ldur            x2, [fp, #-0x10]
    // 0xb04094: StoreField: r0->field_1f = r2
    //     0xb04094: stur            x2, [x0, #0x1f]
    // 0xb04098: ldur            x2, [fp, #-0x18]
    // 0xb0409c: LoadField: r3 = r2->field_7
    //     0xb0409c: ldur            x3, [x2, #7]
    // 0xb040a0: stur            x3, [fp, #-0x50]
    // 0xb040a4: LoadField: r4 = r2->field_f
    //     0xb040a4: ldur            x4, [x2, #0xf]
    // 0xb040a8: stur            x4, [fp, #-0x48]
    // 0xb040ac: LoadField: r5 = r2->field_1f
    //     0xb040ac: ldur            x5, [x2, #0x1f]
    // 0xb040b0: stur            x5, [fp, #-0x40]
    // 0xb040b4: LoadField: r6 = r2->field_27
    //     0xb040b4: ldur            x6, [x2, #0x27]
    // 0xb040b8: stur            x6, [fp, #-0x38]
    // 0xb040bc: LoadField: r7 = r2->field_2f
    //     0xb040bc: ldur            x7, [x2, #0x2f]
    // 0xb040c0: stur            x7, [fp, #-0x30]
    // 0xb040c4: LoadField: r8 = r2->field_37
    //     0xb040c4: ldur            x8, [x2, #0x37]
    // 0xb040c8: stur            x8, [fp, #-0x10]
    // 0xb040cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb040d0: ldr             x0, [x0, #0x2ed8]
    // 0xb040d4: r16 = Sentinel
    //     0xb040d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb040d8: cmp             x0, x16
    // 0xb040dc: b.ne            #0xb040ec
    // 0xb040e0: r2 = allTranslations
    //     0xb040e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xb040e4: ldr             x2, [x2, #0x5f0]
    // 0xb040e8: r0 = InitLateStaticField()
    //     0xb040e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb040ec: mov             x1, x0
    // 0xb040f0: r2 = "loyaltyPoints.youHaveEarned"
    //     0xb040f0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0xb040f4: ldr             x2, [x2, #0x3a8]
    // 0xb040f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb040f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb040fc: r0 = text()
    //     0xb040fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04100: stur            x0, [fp, #-0x60]
    // 0xb04104: r1 = LoadStaticField(0x176c)
    //     0xb04104: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04108: ldr             x1, [x1, #0x2ed8]
    //     0xb0410c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0xb04110: ldr             x2, [x2, #0x3b0]
    // 0xb04114: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04114: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04118: r0 = text()
    //     0xb04118: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb0411c: stur            x0, [fp, #-0x68]
    // 0xb04120: r1 = LoadStaticField(0x176c)
    //     0xb04120: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb04124: ldr             x1, [x1, #0x2ed8]
    //     0xb04128: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0xb0412c: ldr             x2, [x2, #0x3b8]
    // 0xb04130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb04130: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb04134: r0 = text()
    //     0xb04134: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb04138: mov             x3, x0
    // 0xb0413c: ldur            x0, [fp, #-0x18]
    // 0xb04140: stur            x3, [fp, #-0x70]
    // 0xb04144: LoadField: r2 = r0->field_1f
    //     0xb04144: ldur            x2, [x0, #0x1f]
    // 0xb04148: ldur            x1, [fp, #-8]
    // 0xb0414c: r0 = _getContactInitialData()
    //     0xb0414c: bl              #0xb02848  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::_getContactInitialData
    // 0xb04150: stur            x0, [fp, #-8]
    // 0xb04154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb04158: ldr             x0, [x0, #0x2a98]
    // 0xb0415c: r16 = Sentinel
    //     0xb0415c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04160: cmp             x0, x16
    // 0xb04164: b.ne            #0xb04174
    // 0xb04168: r2 = sl
    //     0xb04168: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xb0416c: ldr             x2, [x2, #0x478]
    // 0xb04170: r0 = InitLateStaticField()
    //     0xb04170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb04174: r16 = <ShareableSuccessfulTransactionCubit>
    //     0xb04174: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0xb04178: ldr             x16, [x16, #0xab8]
    // 0xb0417c: stp             x0, x16, [SP]
    // 0xb04180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb04180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb04184: r0 = call()
    //     0xb04184: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb04188: stur            x0, [fp, #-0x78]
    // 0xb0418c: r0 = PassthroughShareInformationExtract.getPassthroughFieldNamesForReceipt()
    //     0xb0418c: bl              #0xb045a0  ; [package:bkash_next/ui/main/card_to_bkash/extensions/passthrough_share_information_extract.dart] ::PassthroughShareInformationExtract.getPassthroughFieldNamesForReceipt
    // 0xb04190: ldur            x1, [fp, #-0x18]
    // 0xb04194: stur            x0, [fp, #-0x80]
    // 0xb04198: r0 = PassthroughShareInformationExtract.getPassthroughValuesForReceipt()
    //     0xb04198: bl              #0xb04418  ; [package:bkash_next/ui/main/card_to_bkash/extensions/passthrough_share_information_extract.dart] ::PassthroughShareInformationExtract.getPassthroughValuesForReceipt
    // 0xb0419c: stur            x0, [fp, #-0x88]
    // 0xb041a0: r1 = LoadStaticField(0x176c)
    //     0xb041a0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb041a4: ldr             x1, [x1, #0x2ed8]
    //     0xb041a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0xb041ac: ldr             x2, [x2, #0x3d8]
    // 0xb041b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb041b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb041b4: r0 = text()
    //     0xb041b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb041b8: mov             x3, x0
    // 0xb041bc: ldur            x0, [fp, #-0x18]
    // 0xb041c0: stur            x3, [fp, #-0x98]
    // 0xb041c4: LoadField: r4 = r0->field_47
    //     0xb041c4: ldur            x4, [x0, #0x47]
    // 0xb041c8: ldur            x2, [fp, #-0x58]
    // 0xb041cc: stur            x4, [fp, #-0x90]
    // 0xb041d0: r1 = Function '<anonymous closure>':.
    //     0xb041d0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3798] AnonymousClosure: (0xb04748), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::fetchSuccessModal (0xb04040)
    //     0xb041d4: ldr             x1, [x1, #0x798]
    // 0xb041d8: r0 = AllocateClosure()
    //     0xb041d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb041dc: r1 = <void?>
    //     0xb041dc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb041e0: stur            x0, [fp, #-0x18]
    // 0xb041e4: r0 = PassThroughPaymentSuccessModal()
    //     0xb041e4: bl              #0xb04408  ; AllocatePassThroughPaymentSuccessModalStub -> PassThroughPaymentSuccessModal (size=0x248)
    // 0xb041e8: stur            x0, [fp, #-0x58]
    // 0xb041ec: ldur            x16, [fp, #-0x90]
    // 0xb041f0: ldur            lr, [fp, #-0x40]
    // 0xb041f4: stp             lr, x16, [SP, #0x58]
    // 0xb041f8: ldur            x16, [fp, #-0x18]
    // 0xb041fc: ldur            lr, [fp, #-0x60]
    // 0xb04200: stp             lr, x16, [SP, #0x48]
    // 0xb04204: ldur            x16, [fp, #-0x68]
    // 0xb04208: ldur            lr, [fp, #-0x70]
    // 0xb0420c: stp             lr, x16, [SP, #0x38]
    // 0xb04210: ldur            x16, [fp, #-0x80]
    // 0xb04214: ldur            lr, [fp, #-0x88]
    // 0xb04218: stp             lr, x16, [SP, #0x28]
    // 0xb0421c: ldur            x16, [fp, #-0x28]
    // 0xb04220: ldur            lr, [fp, #-0x10]
    // 0xb04224: stp             lr, x16, [SP, #0x18]
    // 0xb04228: ldur            x16, [fp, #-0x30]
    // 0xb0422c: ldur            lr, [fp, #-0x98]
    // 0xb04230: stp             lr, x16, [SP, #8]
    // 0xb04234: ldur            x16, [fp, #-0x78]
    // 0xb04238: str             x16, [SP]
    // 0xb0423c: mov             x1, x0
    // 0xb04240: ldur            x2, [fp, #-0x48]
    // 0xb04244: ldur            x3, [fp, #-0x50]
    // 0xb04248: ldur            x5, [fp, #-0x38]
    // 0xb0424c: ldur            x6, [fp, #-0x20]
    // 0xb04250: ldur            x7, [fp, #-8]
    // 0xb04254: r0 = PassThroughPaymentSuccessModal()
    //     0xb04254: bl              #0xb04270  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_success_modal.dart] PassThroughPaymentSuccessModal::PassThroughPaymentSuccessModal
    // 0xb04258: ldur            x0, [fp, #-0x58]
    // 0xb0425c: LeaveFrame
    //     0xb0425c: mov             SP, fp
    //     0xb04260: ldp             fp, lr, [SP], #0x10
    // 0xb04264: ret
    //     0xb04264: ret             
    // 0xb04268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0426c: b               #0xb0407c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb04748, size: 0x44
    // 0xb04748: EnterFrame
    //     0xb04748: stp             fp, lr, [SP, #-0x10]!
    //     0xb0474c: mov             fp, SP
    // 0xb04750: ldr             x0, [fp, #0x10]
    // 0xb04754: LoadField: r1 = r0->field_27
    //     0xb04754: ldur            x1, [x0, #0x27]
    // 0xb04758: CheckStackOverflow
    //     0xb04758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0475c: cmp             SP, x16
    //     0xb04760: b.ls            #0xb04784
    // 0xb04764: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb04764: ldur            x0, [x1, #0x17]
    // 0xb04768: LoadField: r2 = r1->field_1f
    //     0xb04768: ldur            x2, [x1, #0x1f]
    // 0xb0476c: mov             x1, x0
    // 0xb04770: r0 = navigateToLoyaltyHubPage()
    //     0xb04770: bl              #0xb0478c  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::navigateToLoyaltyHubPage
    // 0xb04774: r0 = Null
    //     0xb04774: mov             x0, NULL
    // 0xb04778: LeaveFrame
    //     0xb04778: mov             SP, fp
    //     0xb0477c: ldp             fp, lr, [SP], #0x10
    // 0xb04780: ret
    //     0xb04780: ret             
    // 0xb04784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04788: b               #0xb04764
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0xb0478c, size: 0x80
    // 0xb0478c: EnterFrame
    //     0xb0478c: stp             fp, lr, [SP, #-0x10]!
    //     0xb04790: mov             fp, SP
    // 0xb04794: AllocStack(0x28)
    //     0xb04794: sub             SP, SP, #0x28
    // 0xb04798: SetupParameters(CardToBkashPaymentFlow this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb04798: mov             x0, x1
    //     0xb0479c: mov             x1, x2
    // 0xb047a0: CheckStackOverflow
    //     0xb047a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb047a4: cmp             SP, x16
    //     0xb047a8: b.ls            #0xb04804
    // 0xb047ac: r16 = true
    //     0xb047ac: add             x16, NULL, #0x20  ; true
    // 0xb047b0: str             x16, [SP]
    // 0xb047b4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb047b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb047b8: ldr             x4, [x4, #0x548]
    // 0xb047bc: r0 = of()
    //     0xb047bc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb047c0: r1 = Function '<anonymous closure>':.
    //     0xb047c0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc37a0] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0xb047c4: ldr             x1, [x1, #0x7a0]
    // 0xb047c8: r2 = Null
    //     0xb047c8: mov             x2, NULL
    // 0xb047cc: stur            x0, [fp, #-8]
    // 0xb047d0: r0 = AllocateClosure()
    //     0xb047d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb047d4: r16 = <Object?>
    //     0xb047d4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb047d8: ldur            lr, [fp, #-8]
    // 0xb047dc: stp             lr, x16, [SP, #0x10]
    // 0xb047e0: r16 = "/loyalty-points-home"
    //     0xb047e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xb047e4: ldr             x16, [x16, #0x1b0]
    // 0xb047e8: stp             x0, x16, [SP]
    // 0xb047ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb047ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb047f0: r0 = pushNamedAndRemoveUntil()
    //     0xb047f0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xb047f4: r0 = Null
    //     0xb047f4: mov             x0, NULL
    // 0xb047f8: LeaveFrame
    //     0xb047f8: mov             SP, fp
    //     0xb047fc: ldp             fp, lr, [SP], #0x10
    // 0xb04800: ret
    //     0xb04800: ret             
    // 0xb04804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04808: b               #0xb047ac
  }
  _ fetchSaveCardModal(/* No info */) {
    // ** addr: 0xb04b80, size: 0x84
    // 0xb04b80: EnterFrame
    //     0xb04b80: stp             fp, lr, [SP, #-0x10]!
    //     0xb04b84: mov             fp, SP
    // 0xb04b88: AllocStack(0x28)
    //     0xb04b88: sub             SP, SP, #0x28
    // 0xb04b8c: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */)
    //     0xb04b8c: mov             x6, x2
    //     0xb04b90: stur            x2, [fp, #-0x20]
    // 0xb04b94: CheckStackOverflow
    //     0xb04b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04b98: cmp             SP, x16
    //     0xb04b9c: b.ls            #0xb04bfc
    // 0xb04ba0: LoadField: r3 = r6->field_7
    //     0xb04ba0: ldur            x3, [x6, #7]
    // 0xb04ba4: stur            x3, [fp, #-0x18]
    // 0xb04ba8: LoadField: r0 = r6->field_f
    //     0xb04ba8: ldur            x0, [x6, #0xf]
    // 0xb04bac: stur            x0, [fp, #-0x10]
    // 0xb04bb0: ArrayLoad: r4 = r6[0]  ; List_8
    //     0xb04bb0: ldur            x4, [x6, #0x17]
    // 0xb04bb4: mov             x2, x4
    // 0xb04bb8: stur            x4, [fp, #-8]
    // 0xb04bbc: r0 = _getContactInitialData()
    //     0xb04bbc: bl              #0xb02848  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_payment_flow.dart] CardToBkashPaymentFlow::_getContactInitialData
    // 0xb04bc0: r1 = <void?>
    //     0xb04bc0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb04bc4: stur            x0, [fp, #-0x28]
    // 0xb04bc8: r0 = PassthroughPaymentSaveModal()
    //     0xb04bc8: bl              #0xb04d90  ; AllocatePassthroughPaymentSaveModalStub -> PassthroughPaymentSaveModal (size=0x220)
    // 0xb04bcc: mov             x1, x0
    // 0xb04bd0: ldur            x2, [fp, #-0x10]
    // 0xb04bd4: ldur            x3, [fp, #-0x18]
    // 0xb04bd8: ldur            x5, [fp, #-0x28]
    // 0xb04bdc: ldur            x6, [fp, #-0x20]
    // 0xb04be0: ldur            x7, [fp, #-8]
    // 0xb04be4: stur            x0, [fp, #-8]
    // 0xb04be8: r0 = PassthroughPaymentSaveModal()
    //     0xb04be8: bl              #0xb04c04  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_save_modal.dart] PassthroughPaymentSaveModal::PassthroughPaymentSaveModal
    // 0xb04bec: ldur            x0, [fp, #-8]
    // 0xb04bf0: LeaveFrame
    //     0xb04bf0: mov             SP, fp
    //     0xb04bf4: ldp             fp, lr, [SP], #0x10
    // 0xb04bf8: ret
    //     0xb04bf8: ret             
    // 0xb04bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04c00: b               #0xb04ba0
  }
}
