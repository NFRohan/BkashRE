// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_success_modal.dart

// class id: 1050198, size: 0x8
class :: {
}

// class id: 3662, size: 0x238, field offset: 0x208
class AddMoneySuccessModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f348, size: 0x34
    // 0x39f348: EnterFrame
    //     0x39f348: stp             fp, lr, [SP, #-0x10]!
    //     0x39f34c: mov             fp, SP
    // 0x39f350: CheckStackOverflow
    //     0x39f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f354: cmp             SP, x16
    //     0x39f358: b.ls            #0x39f374
    // 0x39f35c: r2 = "backToHome"
    //     0x39f35c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x39f360: ldr             x2, [x2, #0xb08]
    // 0x39f364: r0 = _getLocaleText()
    //     0x39f364: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x39f368: LeaveFrame
    //     0x39f368: mov             SP, fp
    //     0x39f36c: ldp             fp, lr, [SP], #0x10
    // 0x39f370: ret
    //     0x39f370: ret             
    // 0x39f374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f378: b               #0x39f35c
  }
  _ AddMoneySuccessModal(/* No info */) {
    // ** addr: 0x4b204c, size: 0x138
    // 0x4b204c: EnterFrame
    //     0x4b204c: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2050: mov             fp, SP
    // 0x4b2054: AllocStack(0x28)
    //     0x4b2054: sub             SP, SP, #0x28
    // 0x4b2058: r4 = "moneyTransferAmountInputView"
    //     0x4b2058: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x4b205c: ldr             x4, [x4, #0x458]
    // 0x4b2060: mov             x16, x7
    // 0x4b2064: mov             x7, x1
    // 0x4b2068: mov             x1, x16
    // 0x4b206c: mov             x16, x6
    // 0x4b2070: mov             x6, x2
    // 0x4b2074: mov             x2, x16
    // 0x4b2078: CheckStackOverflow
    //     0x4b2078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b207c: cmp             SP, x16
    //     0x4b2080: b.ls            #0x4b217c
    // 0x4b2084: ldr             x0, [fp, #0x10]
    // 0x4b2088: r17 = 519
    //     0x4b2088: movz            x17, #0x207
    // 0x4b208c: str             x0, [x7, x17]
    // 0x4b2090: ldurb           w16, [x7, #-1]
    // 0x4b2094: ldurb           w17, [x0, #-1]
    // 0x4b2098: and             x16, x17, x16, lsr #2
    // 0x4b209c: tst             x16, HEAP, lsr #32
    // 0x4b20a0: b.eq            #0x4b20a8
    // 0x4b20a4: r0 = WriteBarrierWrappers()
    //     0x4b20a4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x4b20a8: r17 = 527
    //     0x4b20a8: movz            x17, #0x20f
    // 0x4b20ac: str             x4, [x7, x17]
    // 0x4b20b0: mov             x0, x2
    // 0x4b20b4: r17 = 535
    //     0x4b20b4: movz            x17, #0x217
    // 0x4b20b8: str             x0, [x7, x17]
    // 0x4b20bc: ldurb           w16, [x7, #-1]
    // 0x4b20c0: ldurb           w17, [x0, #-1]
    // 0x4b20c4: and             x16, x17, x16, lsr #2
    // 0x4b20c8: tst             x16, HEAP, lsr #32
    // 0x4b20cc: b.eq            #0x4b20d4
    // 0x4b20d0: r0 = WriteBarrierWrappers()
    //     0x4b20d0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x4b20d4: mov             x0, x1
    // 0x4b20d8: r17 = 543
    //     0x4b20d8: movz            x17, #0x21f
    // 0x4b20dc: str             x0, [x7, x17]
    // 0x4b20e0: ldurb           w16, [x7, #-1]
    // 0x4b20e4: ldurb           w17, [x0, #-1]
    // 0x4b20e8: and             x16, x17, x16, lsr #2
    // 0x4b20ec: tst             x16, HEAP, lsr #32
    // 0x4b20f0: b.eq            #0x4b20f8
    // 0x4b20f4: r0 = WriteBarrierWrappers()
    //     0x4b20f4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x4b20f8: ldr             x0, [fp, #0x20]
    // 0x4b20fc: r17 = 551
    //     0x4b20fc: movz            x17, #0x227
    // 0x4b2100: str             x0, [x7, x17]
    // 0x4b2104: ldurb           w16, [x7, #-1]
    // 0x4b2108: ldurb           w17, [x0, #-1]
    // 0x4b210c: and             x16, x17, x16, lsr #2
    // 0x4b2110: tst             x16, HEAP, lsr #32
    // 0x4b2114: b.eq            #0x4b211c
    // 0x4b2118: r0 = WriteBarrierWrappers()
    //     0x4b2118: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x4b211c: ldr             x0, [fp, #0x18]
    // 0x4b2120: r17 = 559
    //     0x4b2120: movz            x17, #0x22f
    // 0x4b2124: str             x0, [x7, x17]
    // 0x4b2128: ldurb           w16, [x7, #-1]
    // 0x4b212c: ldurb           w17, [x0, #-1]
    // 0x4b2130: and             x16, x17, x16, lsr #2
    // 0x4b2134: tst             x16, HEAP, lsr #32
    // 0x4b2138: b.eq            #0x4b2140
    // 0x4b213c: r0 = WriteBarrierWrappers()
    //     0x4b213c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x4b2140: r16 = true
    //     0x4b2140: add             x16, NULL, #0x20  ; true
    // 0x4b2144: stp             x2, x16, [SP, #0x18]
    // 0x4b2148: ldr             x16, [fp, #0x20]
    // 0x4b214c: stp             x16, x1, [SP, #8]
    // 0x4b2150: ldr             x16, [fp, #0x18]
    // 0x4b2154: str             x16, [SP]
    // 0x4b2158: mov             x1, x7
    // 0x4b215c: mov             x2, x6
    // 0x4b2160: r4 = const [0, 0x9, 0x5, 0x4, isLogoShapeCircle, 0x4, loyaltyPointsCallback, 0x5, loyaltyPointsText1, 0x6, loyaltyPointsText2, 0x7, loyaltyPointsText3, 0x8, null]
    //     0x4b2160: add             x4, PP, #0x92, lsl #12  ; [pp+0x92350] List(15) [0, 0x9, 0x5, 0x4, "isLogoShapeCircle", 0x4, "loyaltyPointsCallback", 0x5, "loyaltyPointsText1", 0x6, "loyaltyPointsText2", 0x7, "loyaltyPointsText3", 0x8, Null]
    //     0x4b2164: ldr             x4, [x4, #0x350]
    // 0x4b2168: r0 = ConfirmationModal()
    //     0x4b2168: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4b216c: r0 = Null
    //     0x4b216c: mov             x0, NULL
    // 0x4b2170: LeaveFrame
    //     0x4b2170: mov             SP, fp
    //     0x4b2174: ldp             fp, lr, [SP], #0x10
    // 0x4b2178: ret
    //     0x4b2178: ret             
    // 0x4b217c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b217c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2180: b               #0x4b2084
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2a74, size: 0x40
    // 0xbd2a74: EnterFrame
    //     0xbd2a74: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2a78: mov             fp, SP
    // 0xbd2a7c: AllocStack(0x8)
    //     0xbd2a7c: sub             SP, SP, #8
    // 0xbd2a80: SetupParameters(AddMoneySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd2a80: stur            x1, [fp, #-8]
    // 0xbd2a84: r1 = 1
    //     0xbd2a84: movz            x1, #0x1
    // 0xbd2a88: r0 = AllocateContext()
    //     0xbd2a88: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2a8c: mov             x1, x0
    // 0xbd2a90: ldur            x0, [fp, #-8]
    // 0xbd2a94: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2a94: stur            x0, [x1, #0x17]
    // 0xbd2a98: mov             x2, x1
    // 0xbd2a9c: r1 = Function '<anonymous closure>':.
    //     0xbd2a9c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0810] AnonymousClosure: (0xbd2ab4), in [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart] MoneyTransferSuccessModal::onWillPop (0xbd2b68)
    //     0xbd2aa0: ldr             x1, [x1, #0x810]
    // 0xbd2aa4: r0 = AllocateClosure()
    //     0xbd2aa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2aa8: LeaveFrame
    //     0xbd2aa8: mov             SP, fp
    //     0xbd2aac: ldp             fp, lr, [SP], #0x10
    // 0xbd2ab0: ret
    //     0xbd2ab0: ret             
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe2f00, size: 0x404
    // 0xbe2f00: EnterFrame
    //     0xbe2f00: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2f04: mov             fp, SP
    // 0xbe2f08: AllocStack(0x38)
    //     0xbe2f08: sub             SP, SP, #0x38
    // 0xbe2f0c: SetupParameters(AddMoneySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbe2f0c: stur            x1, [fp, #-8]
    // 0xbe2f10: CheckStackOverflow
    //     0xbe2f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2f14: cmp             SP, x16
    //     0xbe2f18: b.ls            #0xbe32fc
    // 0xbe2f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe2f20: ldr             x0, [x0, #0x2ed8]
    // 0xbe2f24: r16 = Sentinel
    //     0xbe2f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe2f28: cmp             x0, x16
    // 0xbe2f2c: b.ne            #0xbe2f3c
    // 0xbe2f30: r2 = allTranslations
    //     0xbe2f30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe2f34: ldr             x2, [x2, #0x5f0]
    // 0xbe2f38: r0 = InitLateStaticField()
    //     0xbe2f38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe2f3c: LoadField: r1 = r0->field_7
    //     0xbe2f3c: ldur            x1, [x0, #7]
    // 0xbe2f40: cmp             x1, NULL
    // 0xbe2f44: b.ne            #0xbe2f50
    // 0xbe2f48: r0 = ""
    //     0xbe2f48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe2f4c: b               #0xbe2f70
    // 0xbe2f50: LoadField: r0 = r1->field_7
    //     0xbe2f50: ldur            x0, [x1, #7]
    // 0xbe2f54: mov             x2, x0
    // 0xbe2f58: stur            x0, [fp, #-0x10]
    // 0xbe2f5c: r1 = _ConstMap len:78
    //     0xbe2f5c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe2f60: r0 = []()
    //     0xbe2f60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe2f64: cmp             x0, NULL
    // 0xbe2f68: b.ne            #0xbe2f70
    // 0xbe2f6c: ldur            x0, [fp, #-0x10]
    // 0xbe2f70: r1 = LoadClassIdInstr(r0)
    //     0xbe2f70: ldur            x1, [x0, #-1]
    //     0xbe2f74: ubfx            x1, x1, #0xc, #0x14
    // 0xbe2f78: r16 = "en"
    //     0xbe2f78: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe2f7c: ldr             x16, [x16, #0x660]
    // 0xbe2f80: stp             x16, x0, [SP]
    // 0xbe2f84: mov             x0, x1
    // 0xbe2f88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe2f88: movz            x17, #0x4c28
    //     0xbe2f8c: movk            x17, #0x1, lsl #16
    //     0xbe2f90: add             lr, x0, x17
    //     0xbe2f94: ldr             lr, [x21, lr, lsl #3]
    //     0xbe2f98: blr             lr
    // 0xbe2f9c: tbnz            w0, #4, #0xbe314c
    // 0xbe2fa0: ldur            x1, [fp, #-8]
    // 0xbe2fa4: r2 = "addMoney"
    //     0xbe2fa4: add             x2, PP, #0x11, lsl #12  ; [pp+0x118b0] "addMoney"
    //     0xbe2fa8: ldr             x2, [x2, #0x8b0]
    // 0xbe2fac: r0 = _getLocaleText()
    //     0xbe2fac: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2fb0: stur            x0, [fp, #-0x10]
    // 0xbe2fb4: r0 = HeaderTextModel()
    //     0xbe2fb4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2fb8: mov             x3, x0
    // 0xbe2fbc: ldur            x0, [fp, #-0x10]
    // 0xbe2fc0: stur            x3, [fp, #-0x18]
    // 0xbe2fc4: StoreField: r3->field_7 = r0
    //     0xbe2fc4: stur            x0, [x3, #7]
    // 0xbe2fc8: r0 = Instance_HeadingTextStyle
    //     0xbe2fc8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe2fcc: ldr             x0, [x0, #0x530]
    // 0xbe2fd0: StoreField: r3->field_f = r0
    //     0xbe2fd0: stur            x0, [x3, #0xf]
    // 0xbe2fd4: r1 = Null
    //     0xbe2fd4: mov             x1, NULL
    // 0xbe2fd8: r2 = 6
    //     0xbe2fd8: movz            x2, #0x6
    // 0xbe2fdc: r0 = AllocateArray()
    //     0xbe2fdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2fe0: stur            x0, [fp, #-0x10]
    // 0xbe2fe4: r16 = " "
    //     0xbe2fe4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2fe8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2fe8: stur            x16, [x0, #0x17]
    // 0xbe2fec: ldur            x1, [fp, #-8]
    // 0xbe2ff0: r2 = "fromBankAccount"
    //     0xbe2ff0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13730] "fromBankAccount"
    //     0xbe2ff4: ldr             x2, [x2, #0x730]
    // 0xbe2ff8: r0 = _getLocaleText()
    //     0xbe2ff8: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2ffc: ldur            x1, [fp, #-0x10]
    // 0xbe3000: add             x25, x1, #0x1f
    // 0xbe3004: str             x0, [x25]
    // 0xbe3008: tbz             w0, #0, #0xbe3024
    // 0xbe300c: ldurb           w16, [x1, #-1]
    // 0xbe3010: ldurb           w17, [x0, #-1]
    // 0xbe3014: and             x16, x17, x16, lsr #2
    // 0xbe3018: tst             x16, HEAP, lsr #32
    // 0xbe301c: b.eq            #0xbe3024
    // 0xbe3020: r0 = ArrayWriteBarrier()
    //     0xbe3020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe3024: ldur            x0, [fp, #-0x10]
    // 0xbe3028: r16 = " "
    //     0xbe3028: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe302c: StoreField: r0->field_27 = r16
    //     0xbe302c: stur            x16, [x0, #0x27]
    // 0xbe3030: str             x0, [SP]
    // 0xbe3034: r0 = _interpolate()
    //     0xbe3034: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe3038: stur            x0, [fp, #-0x10]
    // 0xbe303c: r0 = HeaderTextModel()
    //     0xbe303c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3040: mov             x3, x0
    // 0xbe3044: ldur            x0, [fp, #-0x10]
    // 0xbe3048: stur            x3, [fp, #-0x20]
    // 0xbe304c: StoreField: r3->field_7 = r0
    //     0xbe304c: stur            x0, [x3, #7]
    // 0xbe3050: r4 = Instance_HeadingTextStyle
    //     0xbe3050: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3054: ldr             x4, [x4, #0x528]
    // 0xbe3058: StoreField: r3->field_f = r4
    //     0xbe3058: stur            x4, [x3, #0xf]
    // 0xbe305c: r1 = Null
    //     0xbe305c: mov             x1, NULL
    // 0xbe3060: r2 = 6
    //     0xbe3060: movz            x2, #0x6
    // 0xbe3064: r0 = AllocateArray()
    //     0xbe3064: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3068: stur            x0, [fp, #-0x10]
    // 0xbe306c: r16 = " "
    //     0xbe306c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe3070: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe3070: stur            x16, [x0, #0x17]
    // 0xbe3074: ldur            x1, [fp, #-8]
    // 0xbe3078: r2 = "successful"
    //     0xbe3078: add             x2, PP, #0xe, lsl #12  ; [pp+0xee38] "successful"
    //     0xbe307c: ldr             x2, [x2, #0xe38]
    // 0xbe3080: r0 = _getLocaleText()
    //     0xbe3080: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe3084: ldur            x1, [fp, #-0x10]
    // 0xbe3088: add             x25, x1, #0x1f
    // 0xbe308c: str             x0, [x25]
    // 0xbe3090: tbz             w0, #0, #0xbe30ac
    // 0xbe3094: ldurb           w16, [x1, #-1]
    // 0xbe3098: ldurb           w17, [x0, #-1]
    // 0xbe309c: and             x16, x17, x16, lsr #2
    // 0xbe30a0: tst             x16, HEAP, lsr #32
    // 0xbe30a4: b.eq            #0xbe30ac
    // 0xbe30a8: r0 = ArrayWriteBarrier()
    //     0xbe30a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe30ac: ldur            x0, [fp, #-0x10]
    // 0xbe30b0: r16 = " "
    //     0xbe30b0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe30b4: StoreField: r0->field_27 = r16
    //     0xbe30b4: stur            x16, [x0, #0x27]
    // 0xbe30b8: str             x0, [SP]
    // 0xbe30bc: r0 = _interpolate()
    //     0xbe30bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe30c0: stur            x0, [fp, #-0x10]
    // 0xbe30c4: r0 = HeaderTextModel()
    //     0xbe30c4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe30c8: mov             x3, x0
    // 0xbe30cc: ldur            x0, [fp, #-0x10]
    // 0xbe30d0: stur            x3, [fp, #-0x28]
    // 0xbe30d4: StoreField: r3->field_7 = r0
    //     0xbe30d4: stur            x0, [x3, #7]
    // 0xbe30d8: r5 = Instance_HeadingTextStyle
    //     0xbe30d8: add             x5, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe30dc: ldr             x5, [x5, #0x550]
    // 0xbe30e0: StoreField: r3->field_f = r5
    //     0xbe30e0: stur            x5, [x3, #0xf]
    // 0xbe30e4: r1 = Null
    //     0xbe30e4: mov             x1, NULL
    // 0xbe30e8: r2 = 6
    //     0xbe30e8: movz            x2, #0x6
    // 0xbe30ec: r0 = AllocateArray()
    //     0xbe30ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe30f0: mov             x2, x0
    // 0xbe30f4: ldur            x0, [fp, #-0x18]
    // 0xbe30f8: stur            x2, [fp, #-0x10]
    // 0xbe30fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe30fc: stur            x0, [x2, #0x17]
    // 0xbe3100: ldur            x0, [fp, #-0x20]
    // 0xbe3104: StoreField: r2->field_1f = r0
    //     0xbe3104: stur            x0, [x2, #0x1f]
    // 0xbe3108: ldur            x0, [fp, #-0x28]
    // 0xbe310c: StoreField: r2->field_27 = r0
    //     0xbe310c: stur            x0, [x2, #0x27]
    // 0xbe3110: r1 = <HeaderTextModel>
    //     0xbe3110: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3114: ldr             x1, [x1, #0x568]
    // 0xbe3118: r0 = AllocateGrowableArray()
    //     0xbe3118: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe311c: mov             x1, x0
    // 0xbe3120: ldur            x0, [fp, #-0x10]
    // 0xbe3124: stur            x1, [fp, #-0x18]
    // 0xbe3128: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe3128: stur            x0, [x1, #0x17]
    // 0xbe312c: r3 = 6
    //     0xbe312c: movz            x3, #0x6
    // 0xbe3130: StoreField: r1->field_f = r3
    //     0xbe3130: stur            x3, [x1, #0xf]
    // 0xbe3134: r0 = ModelBasedHeaderText()
    //     0xbe3134: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe3138: mov             x1, x0
    // 0xbe313c: ldur            x0, [fp, #-0x18]
    // 0xbe3140: StoreField: r1->field_7 = r0
    //     0xbe3140: stur            x0, [x1, #7]
    // 0xbe3144: mov             x0, x1
    // 0xbe3148: b               #0xbe32bc
    // 0xbe314c: r4 = Instance_HeadingTextStyle
    //     0xbe314c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3150: ldr             x4, [x4, #0x528]
    // 0xbe3154: r3 = 6
    //     0xbe3154: movz            x3, #0x6
    // 0xbe3158: r0 = Instance_HeadingTextStyle
    //     0xbe3158: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe315c: ldr             x0, [x0, #0x530]
    // 0xbe3160: r5 = Instance_HeadingTextStyle
    //     0xbe3160: add             x5, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe3164: ldr             x5, [x5, #0x550]
    // 0xbe3168: ldur            x1, [fp, #-8]
    // 0xbe316c: r2 = "fromBankAccount"
    //     0xbe316c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13730] "fromBankAccount"
    //     0xbe3170: ldr             x2, [x2, #0x730]
    // 0xbe3174: r0 = _getLocaleText()
    //     0xbe3174: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe3178: stur            x0, [fp, #-0x10]
    // 0xbe317c: r0 = HeaderTextModel()
    //     0xbe317c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3180: mov             x3, x0
    // 0xbe3184: ldur            x0, [fp, #-0x10]
    // 0xbe3188: stur            x3, [fp, #-0x18]
    // 0xbe318c: StoreField: r3->field_7 = r0
    //     0xbe318c: stur            x0, [x3, #7]
    // 0xbe3190: r0 = Instance_HeadingTextStyle
    //     0xbe3190: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe3194: ldr             x0, [x0, #0x528]
    // 0xbe3198: StoreField: r3->field_f = r0
    //     0xbe3198: stur            x0, [x3, #0xf]
    // 0xbe319c: r1 = Null
    //     0xbe319c: mov             x1, NULL
    // 0xbe31a0: r2 = 6
    //     0xbe31a0: movz            x2, #0x6
    // 0xbe31a4: r0 = AllocateArray()
    //     0xbe31a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe31a8: stur            x0, [fp, #-0x10]
    // 0xbe31ac: r16 = "\n"
    //     0xbe31ac: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe31b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe31b0: stur            x16, [x0, #0x17]
    // 0xbe31b4: ldur            x1, [fp, #-8]
    // 0xbe31b8: r2 = "addMoney"
    //     0xbe31b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x118b0] "addMoney"
    //     0xbe31bc: ldr             x2, [x2, #0x8b0]
    // 0xbe31c0: r0 = _getLocaleText()
    //     0xbe31c0: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe31c4: ldur            x1, [fp, #-0x10]
    // 0xbe31c8: add             x25, x1, #0x1f
    // 0xbe31cc: str             x0, [x25]
    // 0xbe31d0: tbz             w0, #0, #0xbe31ec
    // 0xbe31d4: ldurb           w16, [x1, #-1]
    // 0xbe31d8: ldurb           w17, [x0, #-1]
    // 0xbe31dc: and             x16, x17, x16, lsr #2
    // 0xbe31e0: tst             x16, HEAP, lsr #32
    // 0xbe31e4: b.eq            #0xbe31ec
    // 0xbe31e8: r0 = ArrayWriteBarrier()
    //     0xbe31e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe31ec: ldur            x0, [fp, #-0x10]
    // 0xbe31f0: r16 = " "
    //     0xbe31f0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe31f4: StoreField: r0->field_27 = r16
    //     0xbe31f4: stur            x16, [x0, #0x27]
    // 0xbe31f8: str             x0, [SP]
    // 0xbe31fc: r0 = _interpolate()
    //     0xbe31fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe3200: stur            x0, [fp, #-0x10]
    // 0xbe3204: r0 = HeaderTextModel()
    //     0xbe3204: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe3208: mov             x3, x0
    // 0xbe320c: ldur            x0, [fp, #-0x10]
    // 0xbe3210: stur            x3, [fp, #-0x20]
    // 0xbe3214: StoreField: r3->field_7 = r0
    //     0xbe3214: stur            x0, [x3, #7]
    // 0xbe3218: r0 = Instance_HeadingTextStyle
    //     0xbe3218: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe321c: ldr             x0, [x0, #0x530]
    // 0xbe3220: StoreField: r3->field_f = r0
    //     0xbe3220: stur            x0, [x3, #0xf]
    // 0xbe3224: ldur            x1, [fp, #-8]
    // 0xbe3228: r2 = "successful"
    //     0xbe3228: add             x2, PP, #0xe, lsl #12  ; [pp+0xee38] "successful"
    //     0xbe322c: ldr             x2, [x2, #0xe38]
    // 0xbe3230: r0 = _getLocaleText()
    //     0xbe3230: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe3234: stur            x0, [fp, #-8]
    // 0xbe3238: r0 = HeaderTextModel()
    //     0xbe3238: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe323c: mov             x3, x0
    // 0xbe3240: ldur            x0, [fp, #-8]
    // 0xbe3244: stur            x3, [fp, #-0x10]
    // 0xbe3248: StoreField: r3->field_7 = r0
    //     0xbe3248: stur            x0, [x3, #7]
    // 0xbe324c: r0 = Instance_HeadingTextStyle
    //     0xbe324c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe3250: ldr             x0, [x0, #0x550]
    // 0xbe3254: StoreField: r3->field_f = r0
    //     0xbe3254: stur            x0, [x3, #0xf]
    // 0xbe3258: r1 = Null
    //     0xbe3258: mov             x1, NULL
    // 0xbe325c: r2 = 6
    //     0xbe325c: movz            x2, #0x6
    // 0xbe3260: r0 = AllocateArray()
    //     0xbe3260: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe3264: mov             x2, x0
    // 0xbe3268: ldur            x0, [fp, #-0x18]
    // 0xbe326c: stur            x2, [fp, #-8]
    // 0xbe3270: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe3270: stur            x0, [x2, #0x17]
    // 0xbe3274: ldur            x0, [fp, #-0x20]
    // 0xbe3278: StoreField: r2->field_1f = r0
    //     0xbe3278: stur            x0, [x2, #0x1f]
    // 0xbe327c: ldur            x0, [fp, #-0x10]
    // 0xbe3280: StoreField: r2->field_27 = r0
    //     0xbe3280: stur            x0, [x2, #0x27]
    // 0xbe3284: r1 = <HeaderTextModel>
    //     0xbe3284: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe3288: ldr             x1, [x1, #0x568]
    // 0xbe328c: r0 = AllocateGrowableArray()
    //     0xbe328c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe3290: mov             x1, x0
    // 0xbe3294: ldur            x0, [fp, #-8]
    // 0xbe3298: stur            x1, [fp, #-0x10]
    // 0xbe329c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe329c: stur            x0, [x1, #0x17]
    // 0xbe32a0: r0 = 6
    //     0xbe32a0: movz            x0, #0x6
    // 0xbe32a4: StoreField: r1->field_f = r0
    //     0xbe32a4: stur            x0, [x1, #0xf]
    // 0xbe32a8: r0 = ModelBasedHeaderText()
    //     0xbe32a8: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe32ac: mov             x1, x0
    // 0xbe32b0: ldur            x0, [fp, #-0x10]
    // 0xbe32b4: StoreField: r1->field_7 = r0
    //     0xbe32b4: stur            x0, [x1, #7]
    // 0xbe32b8: mov             x0, x1
    // 0xbe32bc: stur            x0, [fp, #-8]
    // 0xbe32c0: r0 = ConfirmationHeading()
    //     0xbe32c0: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe32c4: ldur            x1, [fp, #-8]
    // 0xbe32c8: StoreField: r0->field_1f = r1
    //     0xbe32c8: stur            x1, [x0, #0x1f]
    // 0xbe32cc: r1 = Instance_EdgeInsets
    //     0xbe32cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe32d0: ldr             x1, [x1, #0x58]
    // 0xbe32d4: StoreField: r0->field_f = r1
    //     0xbe32d4: stur            x1, [x0, #0xf]
    // 0xbe32d8: d0 = 44.000000
    //     0xbe32d8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe32dc: ldr             d0, [x17, #0xe10]
    // 0xbe32e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe32e0: stur            d0, [x0, #0x17]
    // 0xbe32e4: r1 = Instance__ConfirmationType
    //     0xbe32e4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe32e8: ldr             x1, [x1, #0x518]
    // 0xbe32ec: StoreField: r0->field_27 = r1
    //     0xbe32ec: stur            x1, [x0, #0x27]
    // 0xbe32f0: LeaveFrame
    //     0xbe32f0: mov             SP, fp
    //     0xbe32f4: ldp             fp, lr, [SP], #0x10
    // 0xbe32f8: ret
    //     0xbe32f8: ret             
    // 0xbe32fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe32fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe3300: b               #0xbe2f1c
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81394, size: 0x40
    // 0xc81394: EnterFrame
    //     0xc81394: stp             fp, lr, [SP, #-0x10]!
    //     0xc81398: mov             fp, SP
    // 0xc8139c: AllocStack(0x8)
    //     0xc8139c: sub             SP, SP, #8
    // 0xc813a0: SetupParameters(AddMoneySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc813a0: stur            x1, [fp, #-8]
    // 0xc813a4: r1 = 1
    //     0xc813a4: movz            x1, #0x1
    // 0xc813a8: r0 = AllocateContext()
    //     0xc813a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc813ac: mov             x1, x0
    // 0xc813b0: ldur            x0, [fp, #-8]
    // 0xc813b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc813b4: stur            x0, [x1, #0x17]
    // 0xc813b8: mov             x2, x1
    // 0xc813bc: r1 = Function '<anonymous closure>':.
    //     0xc813bc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0818] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc813c0: ldr             x1, [x1, #0x818]
    // 0xc813c4: r0 = AllocateClosure()
    //     0xc813c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc813c8: LeaveFrame
    //     0xc813c8: mov             SP, fp
    //     0xc813cc: ldp             fp, lr, [SP], #0x10
    // 0xc813d0: ret
    //     0xc813d0: ret             
  }
}
