// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart

// class id: 1050203, size: 0x8
class :: {
}

// class id: 3658, size: 0x250, field offset: 0x208
class MoneyTransferSuccessModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f37c, size: 0x5c
    // 0x39f37c: EnterFrame
    //     0x39f37c: stp             fp, lr, [SP, #-0x10]!
    //     0x39f380: mov             fp, SP
    // 0x39f384: CheckStackOverflow
    //     0x39f384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f388: cmp             SP, x16
    //     0x39f38c: b.ls            #0x39f3d0
    // 0x39f390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f394: ldr             x0, [x0, #0x2ed8]
    // 0x39f398: r16 = Sentinel
    //     0x39f398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f39c: cmp             x0, x16
    // 0x39f3a0: b.ne            #0x39f3b0
    // 0x39f3a4: r2 = allTranslations
    //     0x39f3a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f3a8: ldr             x2, [x2, #0x5f0]
    // 0x39f3ac: r0 = InitLateStaticField()
    //     0x39f3ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f3b0: mov             x1, x0
    // 0x39f3b4: r2 = "bKashToBank.backToHome"
    //     0x39f3b4: add             x2, PP, #0x92, lsl #12  ; [pp+0x927d0] "bKashToBank.backToHome"
    //     0x39f3b8: ldr             x2, [x2, #0x7d0]
    // 0x39f3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f3bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f3c0: r0 = text()
    //     0x39f3c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f3c4: LeaveFrame
    //     0x39f3c4: mov             SP, fp
    //     0x39f3c8: ldp             fp, lr, [SP], #0x10
    // 0x39f3cc: ret
    //     0x39f3cc: ret             
    // 0x39f3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f3d4: b               #0x39f390
  }
  _ MoneyTransferSuccessModal(/* No info */) {
    // ** addr: 0x9bfe10, size: 0x1a0
    // 0x9bfe10: EnterFrame
    //     0x9bfe10: stp             fp, lr, [SP, #-0x10]!
    //     0x9bfe14: mov             fp, SP
    // 0x9bfe18: AllocStack(0x50)
    //     0x9bfe18: sub             SP, SP, #0x50
    // 0x9bfe1c: r8 = "moneyTransferAmountInputView"
    //     0x9bfe1c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0x9bfe20: ldr             x8, [x8, #0x458]
    // 0x9bfe24: r4 = true
    //     0x9bfe24: add             x4, NULL, #0x20  ; true
    // 0x9bfe28: mov             x16, x7
    // 0x9bfe2c: mov             x7, x1
    // 0x9bfe30: mov             x1, x16
    // 0x9bfe34: CheckStackOverflow
    //     0x9bfe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bfe38: cmp             SP, x16
    //     0x9bfe3c: b.ls            #0x9bffa8
    // 0x9bfe40: ldr             x0, [fp, #0x10]
    // 0x9bfe44: r17 = 519
    //     0x9bfe44: movz            x17, #0x207
    // 0x9bfe48: str             x0, [x7, x17]
    // 0x9bfe4c: ldurb           w16, [x7, #-1]
    // 0x9bfe50: ldurb           w17, [x0, #-1]
    // 0x9bfe54: and             x16, x17, x16, lsr #2
    // 0x9bfe58: tst             x16, HEAP, lsr #32
    // 0x9bfe5c: b.eq            #0x9bfe64
    // 0x9bfe60: r0 = WriteBarrierWrappers()
    //     0x9bfe60: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bfe64: r17 = 527
    //     0x9bfe64: movz            x17, #0x20f
    // 0x9bfe68: str             x8, [x7, x17]
    // 0x9bfe6c: mov             x0, x1
    // 0x9bfe70: r17 = 535
    //     0x9bfe70: movz            x17, #0x217
    // 0x9bfe74: str             x0, [x7, x17]
    // 0x9bfe78: ldurb           w16, [x7, #-1]
    // 0x9bfe7c: ldurb           w17, [x0, #-1]
    // 0x9bfe80: and             x16, x17, x16, lsr #2
    // 0x9bfe84: tst             x16, HEAP, lsr #32
    // 0x9bfe88: b.eq            #0x9bfe90
    // 0x9bfe8c: r0 = WriteBarrierWrappers()
    //     0x9bfe8c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bfe90: ldr             x0, [fp, #0x50]
    // 0x9bfe94: r17 = 543
    //     0x9bfe94: movz            x17, #0x21f
    // 0x9bfe98: str             x0, [x7, x17]
    // 0x9bfe9c: ldurb           w16, [x7, #-1]
    // 0x9bfea0: ldurb           w17, [x0, #-1]
    // 0x9bfea4: and             x16, x17, x16, lsr #2
    // 0x9bfea8: tst             x16, HEAP, lsr #32
    // 0x9bfeac: b.eq            #0x9bfeb4
    // 0x9bfeb0: r0 = WriteBarrierWrappers()
    //     0x9bfeb0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bfeb4: ldr             x0, [fp, #0x48]
    // 0x9bfeb8: r17 = 551
    //     0x9bfeb8: movz            x17, #0x227
    // 0x9bfebc: str             x0, [x7, x17]
    // 0x9bfec0: ldurb           w16, [x7, #-1]
    // 0x9bfec4: ldurb           w17, [x0, #-1]
    // 0x9bfec8: and             x16, x17, x16, lsr #2
    // 0x9bfecc: tst             x16, HEAP, lsr #32
    // 0x9bfed0: b.eq            #0x9bfed8
    // 0x9bfed4: r0 = WriteBarrierWrappers()
    //     0x9bfed4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bfed8: ldr             x0, [fp, #0x40]
    // 0x9bfedc: r17 = 559
    //     0x9bfedc: movz            x17, #0x22f
    // 0x9bfee0: str             x0, [x7, x17]
    // 0x9bfee4: ldurb           w16, [x7, #-1]
    // 0x9bfee8: ldurb           w17, [x0, #-1]
    // 0x9bfeec: and             x16, x17, x16, lsr #2
    // 0x9bfef0: tst             x16, HEAP, lsr #32
    // 0x9bfef4: b.eq            #0x9bfefc
    // 0x9bfef8: r0 = WriteBarrierWrappers()
    //     0x9bfef8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bfefc: r17 = 567
    //     0x9bfefc: movz            x17, #0x237
    // 0x9bff00: str             x4, [x7, x17]
    // 0x9bff04: ldr             x0, [fp, #0x30]
    // 0x9bff08: r17 = 575
    //     0x9bff08: movz            x17, #0x23f
    // 0x9bff0c: str             x0, [x7, x17]
    // 0x9bff10: ldurb           w16, [x7, #-1]
    // 0x9bff14: ldurb           w17, [x0, #-1]
    // 0x9bff18: and             x16, x17, x16, lsr #2
    // 0x9bff1c: tst             x16, HEAP, lsr #32
    // 0x9bff20: b.eq            #0x9bff28
    // 0x9bff24: r0 = WriteBarrierWrappers()
    //     0x9bff24: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bff28: ldr             x0, [fp, #0x38]
    // 0x9bff2c: r17 = 583
    //     0x9bff2c: movz            x17, #0x247
    // 0x9bff30: str             x0, [x7, x17]
    // 0x9bff34: ldurb           w16, [x7, #-1]
    // 0x9bff38: ldurb           w17, [x0, #-1]
    // 0x9bff3c: and             x16, x17, x16, lsr #2
    // 0x9bff40: tst             x16, HEAP, lsr #32
    // 0x9bff44: b.eq            #0x9bff4c
    // 0x9bff48: r0 = WriteBarrierWrappers()
    //     0x9bff48: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x9bff4c: ldr             x16, [fp, #0x50]
    // 0x9bff50: stp             x16, x1, [SP, #0x40]
    // 0x9bff54: ldr             x16, [fp, #0x48]
    // 0x9bff58: ldr             lr, [fp, #0x40]
    // 0x9bff5c: stp             lr, x16, [SP, #0x30]
    // 0x9bff60: ldr             x16, [fp, #0x18]
    // 0x9bff64: stp             x16, x6, [SP, #0x20]
    // 0x9bff68: r16 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0x9bff68: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0x9bff6c: ldr             x16, [x16, #0x410]
    // 0x9bff70: ldr             lr, [fp, #0x28]
    // 0x9bff74: stp             lr, x16, [SP, #0x10]
    // 0x9bff78: ldr             x16, [fp, #0x20]
    // 0x9bff7c: r30 = "assets/inbox/share.svg"
    //     0x9bff7c: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0x9bff80: ldr             lr, [lr, #0x418]
    // 0x9bff84: stp             lr, x16, [SP]
    // 0x9bff88: mov             x1, x7
    // 0x9bff8c: r4 = const [0, 0xe, 0xa, 0x4, byteDataController, 0x8, loyaltyPointsCallback, 0x4, loyaltyPointsText1, 0x5, loyaltyPointsText2, 0x6, loyaltyPointsText3, 0x7, modalCompleter, 0xb, shareButtonImageAssetPath, 0xd, shareButtonText, 0xc, shareByteData, 0xa, shareableSuccessfulTransactionCubit, 0x9, null]
    //     0x9bff8c: add             x4, PP, #0x92, lsl #12  ; [pp+0x92210] List(25) [0, 0xe, 0xa, 0x4, "byteDataController", 0x8, "loyaltyPointsCallback", 0x4, "loyaltyPointsText1", 0x5, "loyaltyPointsText2", 0x6, "loyaltyPointsText3", 0x7, "modalCompleter", 0xb, "shareButtonImageAssetPath", 0xd, "shareButtonText", 0xc, "shareByteData", 0xa, "shareableSuccessfulTransactionCubit", 0x9, Null]
    //     0x9bff90: ldr             x4, [x4, #0x210]
    // 0x9bff94: r0 = ConfirmationModal()
    //     0x9bff94: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x9bff98: r0 = Null
    //     0x9bff98: mov             x0, NULL
    // 0x9bff9c: LeaveFrame
    //     0x9bff9c: mov             SP, fp
    //     0x9bffa0: ldp             fp, lr, [SP], #0x10
    // 0x9bffa4: ret
    //     0x9bffa4: ret             
    // 0x9bffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bffa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bffac: b               #0x9bfe40
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd2ab4, size: 0xb4
    // 0xbd2ab4: EnterFrame
    //     0xbd2ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2ab8: mov             fp, SP
    // 0xbd2abc: AllocStack(0x10)
    //     0xbd2abc: sub             SP, SP, #0x10
    // 0xbd2ac0: stur            NULL, [fp, #-8]
    // 0xbd2ac4: r0 = 0
    //     0xbd2ac4: movz            x0, #0
    // 0xbd2ac8: add             x1, fp, x0, lsl #2
    // 0xbd2acc: ldr             x1, [x1, #0x10]
    // 0xbd2ad0: LoadField: r2 = r1->field_27
    //     0xbd2ad0: ldur            x2, [x1, #0x27]
    // 0xbd2ad4: stur            x2, [fp, #-0x10]
    // 0xbd2ad8: CheckStackOverflow
    //     0xbd2ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2adc: cmp             SP, x16
    //     0xbd2ae0: b.ls            #0xbd2b54
    // 0xbd2ae4: InitAsync() -> Future<bool>
    //     0xbd2ae4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd2ae8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd2aec: ldur            x0, [fp, #-0x10]
    // 0xbd2af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd2af0: ldur            x1, [x0, #0x17]
    // 0xbd2af4: r17 = 495
    //     0xbd2af4: movz            x17, #0x1ef
    // 0xbd2af8: ldr             x0, [x1, x17]
    // 0xbd2afc: r16 = Sentinel
    //     0xbd2afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2b00: cmp             x0, x16
    // 0xbd2b04: b.eq            #0xbd2b5c
    // 0xbd2b08: mov             x1, x0
    // 0xbd2b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2b0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2b10: r0 = of()
    //     0xbd2b10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd2b14: stur            x0, [fp, #-0x10]
    // 0xbd2b18: r1 = 1
    //     0xbd2b18: movz            x1, #0x1
    // 0xbd2b1c: r0 = AllocateContext()
    //     0xbd2b1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2b20: mov             x1, x0
    // 0xbd2b24: r0 = "moneyTransferAmountInputView"
    //     0xbd2b24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b458] "moneyTransferAmountInputView"
    //     0xbd2b28: ldr             x0, [x0, #0x458]
    // 0xbd2b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2b2c: stur            x0, [x1, #0x17]
    // 0xbd2b30: mov             x2, x1
    // 0xbd2b34: r1 = Function '<anonymous closure>': static.
    //     0xbd2b34: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd2b38: ldr             x1, [x1, #0xf30]
    // 0xbd2b3c: r0 = AllocateClosure()
    //     0xbd2b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2b40: ldur            x1, [fp, #-0x10]
    // 0xbd2b44: mov             x2, x0
    // 0xbd2b48: r0 = popUntil()
    //     0xbd2b48: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd2b4c: r0 = false
    //     0xbd2b4c: add             x0, NULL, #0x30  ; false
    // 0xbd2b50: r0 = ReturnAsyncNotFuture()
    //     0xbd2b50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd2b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2b58: b               #0xbd2ae4
    // 0xbd2b5c: r9 = context
    //     0xbd2b5c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd2b60: ldr             x9, [x9, #0x588]
    // 0xbd2b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd2b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2b68, size: 0x40
    // 0xbd2b68: EnterFrame
    //     0xbd2b68: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2b6c: mov             fp, SP
    // 0xbd2b70: AllocStack(0x8)
    //     0xbd2b70: sub             SP, SP, #8
    // 0xbd2b74: SetupParameters(MoneyTransferSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd2b74: stur            x1, [fp, #-8]
    // 0xbd2b78: r1 = 1
    //     0xbd2b78: movz            x1, #0x1
    // 0xbd2b7c: r0 = AllocateContext()
    //     0xbd2b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2b80: mov             x1, x0
    // 0xbd2b84: ldur            x0, [fp, #-8]
    // 0xbd2b88: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2b88: stur            x0, [x1, #0x17]
    // 0xbd2b8c: mov             x2, x1
    // 0xbd2b90: r1 = Function '<anonymous closure>':.
    //     0xbd2b90: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0780] AnonymousClosure: (0xbd2ab4), in [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart] MoneyTransferSuccessModal::onWillPop (0xbd2b68)
    //     0xbd2b94: ldr             x1, [x1, #0x780]
    // 0xbd2b98: r0 = AllocateClosure()
    //     0xbd2b98: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2b9c: LeaveFrame
    //     0xbd2b9c: mov             SP, fp
    //     0xbd2ba0: ldp             fp, lr, [SP], #0x10
    // 0xbd2ba4: ret
    //     0xbd2ba4: ret             
  }
  const get _ loyaltyPointsText3(/* No info */) {
    // ** addr: 0xbd6644, size: 0xc
    // 0xbd6644: r17 = 559
    //     0xbd6644: movz            x17, #0x22f
    // 0xbd6648: ldr             x0, [x1, x17]
    // 0xbd664c: ret
    //     0xbd664c: ret             
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8898, size: 0x68
    // 0xbd8898: EnterFrame
    //     0xbd8898: stp             fp, lr, [SP, #-0x10]!
    //     0xbd889c: mov             fp, SP
    // 0xbd88a0: AllocStack(0x10)
    //     0xbd88a0: sub             SP, SP, #0x10
    // 0xbd88a4: CheckStackOverflow
    //     0xbd88a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd88a8: cmp             SP, x16
    //     0xbd88ac: b.ls            #0xbd88f8
    // 0xbd88b0: r0 = _shareButtonCTA()
    //     0xbd88b0: bl              #0xbd8900  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart] MoneyTransferSuccessModal::_shareButtonCTA
    // 0xbd88b4: r1 = Null
    //     0xbd88b4: mov             x1, NULL
    // 0xbd88b8: r2 = 2
    //     0xbd88b8: movz            x2, #0x2
    // 0xbd88bc: stur            x0, [fp, #-8]
    // 0xbd88c0: r0 = AllocateArray()
    //     0xbd88c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd88c4: mov             x2, x0
    // 0xbd88c8: ldur            x0, [fp, #-8]
    // 0xbd88cc: stur            x2, [fp, #-0x10]
    // 0xbd88d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd88d0: stur            x0, [x2, #0x17]
    // 0xbd88d4: r1 = <Widget>
    //     0xbd88d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd88d8: r0 = AllocateGrowableArray()
    //     0xbd88d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd88dc: ldur            x1, [fp, #-0x10]
    // 0xbd88e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd88e0: stur            x1, [x0, #0x17]
    // 0xbd88e4: r1 = 2
    //     0xbd88e4: movz            x1, #0x2
    // 0xbd88e8: StoreField: r0->field_f = r1
    //     0xbd88e8: stur            x1, [x0, #0xf]
    // 0xbd88ec: LeaveFrame
    //     0xbd88ec: mov             SP, fp
    //     0xbd88f0: ldp             fp, lr, [SP], #0x10
    // 0xbd88f4: ret
    //     0xbd88f4: ret             
    // 0xbd88f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd88f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd88fc: b               #0xbd88b0
  }
  get _ _shareButtonCTA(/* No info */) {
    // ** addr: 0xbd8900, size: 0x130
    // 0xbd8900: EnterFrame
    //     0xbd8900: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8904: mov             fp, SP
    // 0xbd8908: AllocStack(0x10)
    //     0xbd8908: sub             SP, SP, #0x10
    // 0xbd890c: CheckStackOverflow
    //     0xbd890c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8910: cmp             SP, x16
    //     0xbd8914: b.ls            #0xbd8a1c
    // 0xbd8918: r17 = 495
    //     0xbd8918: movz            x17, #0x1ef
    // 0xbd891c: ldr             x2, [x1, x17]
    // 0xbd8920: r16 = Sentinel
    //     0xbd8920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8924: cmp             x2, x16
    // 0xbd8928: b.eq            #0xbd8a24
    // 0xbd892c: r0 = createShareButton()
    //     0xbd892c: bl              #0xbd77e0  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::createShareButton
    // 0xbd8930: stur            x0, [fp, #-8]
    // 0xbd8934: r0 = SizedBox()
    //     0xbd8934: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbd8938: mov             x1, x0
    // 0xbd893c: r0 = inf
    //     0xbd893c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbd8940: ldr             x0, [x0, #0xbb8]
    // 0xbd8944: stur            x1, [fp, #-0x10]
    // 0xbd8948: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8948: stur            x0, [x1, #0x17]
    // 0xbd894c: ldur            x0, [fp, #-8]
    // 0xbd8950: StoreField: r1->field_f = r0
    //     0xbd8950: stur            x0, [x1, #0xf]
    // 0xbd8954: r0 = Padding()
    //     0xbd8954: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8958: mov             x3, x0
    // 0xbd895c: r0 = Instance_EdgeInsets
    //     0xbd895c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xbd8960: ldr             x0, [x0, #0x940]
    // 0xbd8964: stur            x3, [fp, #-8]
    // 0xbd8968: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd8968: stur            x0, [x3, #0x17]
    // 0xbd896c: ldur            x0, [fp, #-0x10]
    // 0xbd8970: StoreField: r3->field_f = r0
    //     0xbd8970: stur            x0, [x3, #0xf]
    // 0xbd8974: r1 = Null
    //     0xbd8974: mov             x1, NULL
    // 0xbd8978: r2 = 4
    //     0xbd8978: movz            x2, #0x4
    // 0xbd897c: r0 = AllocateArray()
    //     0xbd897c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8980: mov             x2, x0
    // 0xbd8984: ldur            x0, [fp, #-8]
    // 0xbd8988: stur            x2, [fp, #-0x10]
    // 0xbd898c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd898c: stur            x0, [x2, #0x17]
    // 0xbd8990: r16 = Instance_CustomDividerView
    //     0xbd8990: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbd8994: ldr             x16, [x16, #0xdd0]
    // 0xbd8998: StoreField: r2->field_1f = r16
    //     0xbd8998: stur            x16, [x2, #0x1f]
    // 0xbd899c: r1 = <Widget>
    //     0xbd899c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd89a0: r0 = AllocateGrowableArray()
    //     0xbd89a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd89a4: mov             x1, x0
    // 0xbd89a8: ldur            x0, [fp, #-0x10]
    // 0xbd89ac: stur            x1, [fp, #-8]
    // 0xbd89b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd89b0: stur            x0, [x1, #0x17]
    // 0xbd89b4: r0 = 4
    //     0xbd89b4: movz            x0, #0x4
    // 0xbd89b8: StoreField: r1->field_f = r0
    //     0xbd89b8: stur            x0, [x1, #0xf]
    // 0xbd89bc: r0 = Column()
    //     0xbd89bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd89c0: r1 = Instance_Axis
    //     0xbd89c0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd89c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd89c4: stur            x1, [x0, #0x17]
    // 0xbd89c8: r1 = Instance_MainAxisAlignment
    //     0xbd89c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd89cc: ldr             x1, [x1, #0x460]
    // 0xbd89d0: StoreField: r0->field_1f = r1
    //     0xbd89d0: stur            x1, [x0, #0x1f]
    // 0xbd89d4: r1 = Instance_MainAxisSize
    //     0xbd89d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbd89d8: ldr             x1, [x1, #0xa28]
    // 0xbd89dc: StoreField: r0->field_27 = r1
    //     0xbd89dc: stur            x1, [x0, #0x27]
    // 0xbd89e0: r1 = Instance_CrossAxisAlignment
    //     0xbd89e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xbd89e4: ldr             x1, [x1, #0xa50]
    // 0xbd89e8: StoreField: r0->field_2f = r1
    //     0xbd89e8: stur            x1, [x0, #0x2f]
    // 0xbd89ec: r1 = Instance_VerticalDirection
    //     0xbd89ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd89f0: ldr             x1, [x1, #0x478]
    // 0xbd89f4: StoreField: r0->field_3f = r1
    //     0xbd89f4: stur            x1, [x0, #0x3f]
    // 0xbd89f8: r1 = Instance_Clip
    //     0xbd89f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd89fc: ldr             x1, [x1, #0x480]
    // 0xbd8a00: StoreField: r0->field_4f = r1
    //     0xbd8a00: stur            x1, [x0, #0x4f]
    // 0xbd8a04: StoreField: r0->field_57 = rZR
    //     0xbd8a04: stur            xzr, [x0, #0x57]
    // 0xbd8a08: ldur            x1, [fp, #-8]
    // 0xbd8a0c: StoreField: r0->field_f = r1
    //     0xbd8a0c: stur            x1, [x0, #0xf]
    // 0xbd8a10: LeaveFrame
    //     0xbd8a10: mov             SP, fp
    //     0xbd8a14: ldp             fp, lr, [SP], #0x10
    // 0xbd8a18: ret
    //     0xbd8a18: ret             
    // 0xbd8a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8a20: b               #0xbd8918
    // 0xbd8a24: r9 = context
    //     0xbd8a24: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd8a28: ldr             x9, [x9, #0x588]
    // 0xbd8a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd8a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe4210, size: 0x470
    // 0xbe4210: EnterFrame
    //     0xbe4210: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4214: mov             fp, SP
    // 0xbe4218: AllocStack(0x38)
    //     0xbe4218: sub             SP, SP, #0x38
    // 0xbe421c: CheckStackOverflow
    //     0xbe421c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4220: cmp             SP, x16
    //     0xbe4224: b.ls            #0xbe4678
    // 0xbe4228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe422c: ldr             x0, [x0, #0x2ed8]
    // 0xbe4230: r16 = Sentinel
    //     0xbe4230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe4234: cmp             x0, x16
    // 0xbe4238: b.ne            #0xbe4248
    // 0xbe423c: r2 = allTranslations
    //     0xbe423c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe4240: ldr             x2, [x2, #0x5f0]
    // 0xbe4244: r0 = InitLateStaticField()
    //     0xbe4244: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe4248: LoadField: r1 = r0->field_7
    //     0xbe4248: ldur            x1, [x0, #7]
    // 0xbe424c: cmp             x1, NULL
    // 0xbe4250: b.ne            #0xbe425c
    // 0xbe4254: r0 = ""
    //     0xbe4254: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe4258: b               #0xbe427c
    // 0xbe425c: LoadField: r0 = r1->field_7
    //     0xbe425c: ldur            x0, [x1, #7]
    // 0xbe4260: mov             x2, x0
    // 0xbe4264: stur            x0, [fp, #-8]
    // 0xbe4268: r1 = _ConstMap len:78
    //     0xbe4268: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe426c: r0 = []()
    //     0xbe426c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe4270: cmp             x0, NULL
    // 0xbe4274: b.ne            #0xbe427c
    // 0xbe4278: ldur            x0, [fp, #-8]
    // 0xbe427c: r1 = LoadClassIdInstr(r0)
    //     0xbe427c: ldur            x1, [x0, #-1]
    //     0xbe4280: ubfx            x1, x1, #0xc, #0x14
    // 0xbe4284: r16 = "bn"
    //     0xbe4284: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xbe4288: ldr             x16, [x16, #0x670]
    // 0xbe428c: stp             x16, x0, [SP]
    // 0xbe4290: mov             x0, x1
    // 0xbe4294: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe4294: movz            x17, #0x4c28
    //     0xbe4298: movk            x17, #0x1, lsl #16
    //     0xbe429c: add             lr, x0, x17
    //     0xbe42a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbe42a4: blr             lr
    // 0xbe42a8: tbnz            w0, #4, #0xbe4440
    // 0xbe42ac: r1 = LoadStaticField(0x176c)
    //     0xbe42ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe42b0: ldr             x1, [x1, #0x2ed8]
    //     0xbe42b4: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0xbe42b8: ldr             x2, [x2, #0xef0]
    // 0xbe42bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe42bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe42c0: r0 = text()
    //     0xbe42c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe42c4: stur            x0, [fp, #-8]
    // 0xbe42c8: r0 = HeaderTextModel()
    //     0xbe42c8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe42cc: mov             x3, x0
    // 0xbe42d0: ldur            x0, [fp, #-8]
    // 0xbe42d4: stur            x3, [fp, #-0x10]
    // 0xbe42d8: StoreField: r3->field_7 = r0
    //     0xbe42d8: stur            x0, [x3, #7]
    // 0xbe42dc: r0 = Instance_HeadingTextStyle
    //     0xbe42dc: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe42e0: ldr             x0, [x0, #0x530]
    // 0xbe42e4: StoreField: r3->field_f = r0
    //     0xbe42e4: stur            x0, [x3, #0xf]
    // 0xbe42e8: r1 = LoadStaticField(0x176c)
    //     0xbe42e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe42ec: ldr             x1, [x1, #0x2ed8]
    //     0xbe42f0: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0760] "bKashToBank.sendMoney"
    //     0xbe42f4: ldr             x2, [x2, #0x760]
    // 0xbe42f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe42f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe42fc: r0 = text()
    //     0xbe42fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4300: r1 = Null
    //     0xbe4300: mov             x1, NULL
    // 0xbe4304: r2 = 4
    //     0xbe4304: movz            x2, #0x4
    // 0xbe4308: stur            x0, [fp, #-8]
    // 0xbe430c: r0 = AllocateArray()
    //     0xbe430c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4310: mov             x1, x0
    // 0xbe4314: ldur            x0, [fp, #-8]
    // 0xbe4318: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe4318: stur            x0, [x1, #0x17]
    // 0xbe431c: r16 = " "
    //     0xbe431c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe4320: StoreField: r1->field_1f = r16
    //     0xbe4320: stur            x16, [x1, #0x1f]
    // 0xbe4324: str             x1, [SP]
    // 0xbe4328: r0 = _interpolate()
    //     0xbe4328: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe432c: stur            x0, [fp, #-8]
    // 0xbe4330: r0 = HeaderTextModel()
    //     0xbe4330: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4334: mov             x3, x0
    // 0xbe4338: ldur            x0, [fp, #-8]
    // 0xbe433c: stur            x3, [fp, #-0x18]
    // 0xbe4340: StoreField: r3->field_7 = r0
    //     0xbe4340: stur            x0, [x3, #7]
    // 0xbe4344: r4 = Instance_HeadingTextStyle
    //     0xbe4344: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe4348: ldr             x4, [x4, #0x528]
    // 0xbe434c: StoreField: r3->field_f = r4
    //     0xbe434c: stur            x4, [x3, #0xf]
    // 0xbe4350: r1 = Null
    //     0xbe4350: mov             x1, NULL
    // 0xbe4354: r2 = 4
    //     0xbe4354: movz            x2, #0x4
    // 0xbe4358: r0 = AllocateArray()
    //     0xbe4358: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe435c: stur            x0, [fp, #-8]
    // 0xbe4360: r16 = "\n"
    //     0xbe4360: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe4364: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe4364: stur            x16, [x0, #0x17]
    // 0xbe4368: r1 = LoadStaticField(0x176c)
    //     0xbe4368: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe436c: ldr             x1, [x1, #0x2ed8]
    //     0xbe4370: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0768] "bKashToBank.successful"
    //     0xbe4374: ldr             x2, [x2, #0x768]
    // 0xbe4378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe4378: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe437c: r0 = text()
    //     0xbe437c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4380: ldur            x1, [fp, #-8]
    // 0xbe4384: add             x25, x1, #0x1f
    // 0xbe4388: str             x0, [x25]
    // 0xbe438c: tbz             w0, #0, #0xbe43a8
    // 0xbe4390: ldurb           w16, [x1, #-1]
    // 0xbe4394: ldurb           w17, [x0, #-1]
    // 0xbe4398: and             x16, x17, x16, lsr #2
    // 0xbe439c: tst             x16, HEAP, lsr #32
    // 0xbe43a0: b.eq            #0xbe43a8
    // 0xbe43a4: r0 = ArrayWriteBarrier()
    //     0xbe43a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe43a8: ldur            x16, [fp, #-8]
    // 0xbe43ac: str             x16, [SP]
    // 0xbe43b0: r0 = _interpolate()
    //     0xbe43b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe43b4: stur            x0, [fp, #-8]
    // 0xbe43b8: r0 = HeaderTextModel()
    //     0xbe43b8: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe43bc: mov             x3, x0
    // 0xbe43c0: ldur            x0, [fp, #-8]
    // 0xbe43c4: stur            x3, [fp, #-0x20]
    // 0xbe43c8: StoreField: r3->field_7 = r0
    //     0xbe43c8: stur            x0, [x3, #7]
    // 0xbe43cc: r5 = Instance_HeadingTextStyle
    //     0xbe43cc: add             x5, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe43d0: ldr             x5, [x5, #0x550]
    // 0xbe43d4: StoreField: r3->field_f = r5
    //     0xbe43d4: stur            x5, [x3, #0xf]
    // 0xbe43d8: r1 = Null
    //     0xbe43d8: mov             x1, NULL
    // 0xbe43dc: r2 = 6
    //     0xbe43dc: movz            x2, #0x6
    // 0xbe43e0: r0 = AllocateArray()
    //     0xbe43e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe43e4: mov             x2, x0
    // 0xbe43e8: ldur            x0, [fp, #-0x10]
    // 0xbe43ec: stur            x2, [fp, #-8]
    // 0xbe43f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe43f0: stur            x0, [x2, #0x17]
    // 0xbe43f4: ldur            x0, [fp, #-0x18]
    // 0xbe43f8: StoreField: r2->field_1f = r0
    //     0xbe43f8: stur            x0, [x2, #0x1f]
    // 0xbe43fc: ldur            x0, [fp, #-0x20]
    // 0xbe4400: StoreField: r2->field_27 = r0
    //     0xbe4400: stur            x0, [x2, #0x27]
    // 0xbe4404: r1 = <HeaderTextModel>
    //     0xbe4404: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4408: ldr             x1, [x1, #0x568]
    // 0xbe440c: r0 = AllocateGrowableArray()
    //     0xbe440c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe4410: mov             x1, x0
    // 0xbe4414: ldur            x0, [fp, #-8]
    // 0xbe4418: stur            x1, [fp, #-0x10]
    // 0xbe441c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe441c: stur            x0, [x1, #0x17]
    // 0xbe4420: r3 = 6
    //     0xbe4420: movz            x3, #0x6
    // 0xbe4424: StoreField: r1->field_f = r3
    //     0xbe4424: stur            x3, [x1, #0xf]
    // 0xbe4428: r0 = ModelBasedHeaderText()
    //     0xbe4428: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe442c: mov             x1, x0
    // 0xbe4430: ldur            x0, [fp, #-0x10]
    // 0xbe4434: StoreField: r1->field_7 = r0
    //     0xbe4434: stur            x0, [x1, #7]
    // 0xbe4438: mov             x0, x1
    // 0xbe443c: b               #0xbe4638
    // 0xbe4440: r4 = Instance_HeadingTextStyle
    //     0xbe4440: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe4444: ldr             x4, [x4, #0x528]
    // 0xbe4448: r3 = 6
    //     0xbe4448: movz            x3, #0x6
    // 0xbe444c: r0 = Instance_HeadingTextStyle
    //     0xbe444c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe4450: ldr             x0, [x0, #0x530]
    // 0xbe4454: r5 = Instance_HeadingTextStyle
    //     0xbe4454: add             x5, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe4458: ldr             x5, [x5, #0x550]
    // 0xbe445c: r1 = LoadStaticField(0x176c)
    //     0xbe445c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe4460: ldr             x1, [x1, #0x2ed8]
    //     0xbe4464: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0770] "bKashToBank.sendMoneyFrom"
    //     0xbe4468: ldr             x2, [x2, #0x770]
    // 0xbe446c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe446c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe4470: r0 = text()
    //     0xbe4470: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4474: stur            x0, [fp, #-8]
    // 0xbe4478: r0 = HeaderTextModel()
    //     0xbe4478: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe447c: mov             x3, x0
    // 0xbe4480: ldur            x0, [fp, #-8]
    // 0xbe4484: stur            x3, [fp, #-0x10]
    // 0xbe4488: StoreField: r3->field_7 = r0
    //     0xbe4488: stur            x0, [x3, #7]
    // 0xbe448c: r0 = Instance_HeadingTextStyle
    //     0xbe448c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe4490: ldr             x0, [x0, #0x528]
    // 0xbe4494: StoreField: r3->field_f = r0
    //     0xbe4494: stur            x0, [x3, #0xf]
    // 0xbe4498: r1 = Null
    //     0xbe4498: mov             x1, NULL
    // 0xbe449c: r2 = 6
    //     0xbe449c: movz            x2, #0x6
    // 0xbe44a0: r0 = AllocateArray()
    //     0xbe44a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe44a4: stur            x0, [fp, #-8]
    // 0xbe44a8: r16 = "\n"
    //     0xbe44a8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe44ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe44ac: stur            x16, [x0, #0x17]
    // 0xbe44b0: r1 = LoadStaticField(0x176c)
    //     0xbe44b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe44b4: ldr             x1, [x1, #0x2ed8]
    //     0xbe44b8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0xbe44bc: ldr             x2, [x2, #0xef0]
    // 0xbe44c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe44c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe44c4: r0 = text()
    //     0xbe44c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe44c8: ldur            x1, [fp, #-8]
    // 0xbe44cc: add             x25, x1, #0x1f
    // 0xbe44d0: str             x0, [x25]
    // 0xbe44d4: tbz             w0, #0, #0xbe44f0
    // 0xbe44d8: ldurb           w16, [x1, #-1]
    // 0xbe44dc: ldurb           w17, [x0, #-1]
    // 0xbe44e0: and             x16, x17, x16, lsr #2
    // 0xbe44e4: tst             x16, HEAP, lsr #32
    // 0xbe44e8: b.eq            #0xbe44f0
    // 0xbe44ec: r0 = ArrayWriteBarrier()
    //     0xbe44ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe44f0: ldur            x0, [fp, #-8]
    // 0xbe44f4: r16 = " "
    //     0xbe44f4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe44f8: StoreField: r0->field_27 = r16
    //     0xbe44f8: stur            x16, [x0, #0x27]
    // 0xbe44fc: str             x0, [SP]
    // 0xbe4500: r0 = _interpolate()
    //     0xbe4500: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe4504: stur            x0, [fp, #-8]
    // 0xbe4508: r0 = HeaderTextModel()
    //     0xbe4508: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe450c: mov             x3, x0
    // 0xbe4510: ldur            x0, [fp, #-8]
    // 0xbe4514: stur            x3, [fp, #-0x18]
    // 0xbe4518: StoreField: r3->field_7 = r0
    //     0xbe4518: stur            x0, [x3, #7]
    // 0xbe451c: r0 = Instance_HeadingTextStyle
    //     0xbe451c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe4520: ldr             x0, [x0, #0x530]
    // 0xbe4524: StoreField: r3->field_f = r0
    //     0xbe4524: stur            x0, [x3, #0xf]
    // 0xbe4528: r1 = LoadStaticField(0x176c)
    //     0xbe4528: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe452c: ldr             x1, [x1, #0x2ed8]
    //     0xbe4530: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0778] "bKashToBank.is"
    //     0xbe4534: ldr             x2, [x2, #0x778]
    // 0xbe4538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe4538: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe453c: r0 = text()
    //     0xbe453c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe4540: r1 = Null
    //     0xbe4540: mov             x1, NULL
    // 0xbe4544: r2 = 4
    //     0xbe4544: movz            x2, #0x4
    // 0xbe4548: stur            x0, [fp, #-8]
    // 0xbe454c: r0 = AllocateArray()
    //     0xbe454c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe4550: mov             x1, x0
    // 0xbe4554: ldur            x0, [fp, #-8]
    // 0xbe4558: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe4558: stur            x0, [x1, #0x17]
    // 0xbe455c: r16 = " "
    //     0xbe455c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe4560: StoreField: r1->field_1f = r16
    //     0xbe4560: stur            x16, [x1, #0x1f]
    // 0xbe4564: str             x1, [SP]
    // 0xbe4568: r0 = _interpolate()
    //     0xbe4568: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe456c: stur            x0, [fp, #-8]
    // 0xbe4570: r0 = HeaderTextModel()
    //     0xbe4570: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe4574: mov             x3, x0
    // 0xbe4578: ldur            x0, [fp, #-8]
    // 0xbe457c: stur            x3, [fp, #-0x20]
    // 0xbe4580: StoreField: r3->field_7 = r0
    //     0xbe4580: stur            x0, [x3, #7]
    // 0xbe4584: r0 = Instance_HeadingTextStyle
    //     0xbe4584: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe4588: ldr             x0, [x0, #0x528]
    // 0xbe458c: StoreField: r3->field_f = r0
    //     0xbe458c: stur            x0, [x3, #0xf]
    // 0xbe4590: r1 = LoadStaticField(0x176c)
    //     0xbe4590: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe4594: ldr             x1, [x1, #0x2ed8]
    //     0xbe4598: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0768] "bKashToBank.successful"
    //     0xbe459c: ldr             x2, [x2, #0x768]
    // 0xbe45a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe45a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe45a4: r0 = text()
    //     0xbe45a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe45a8: stur            x0, [fp, #-8]
    // 0xbe45ac: r0 = HeaderTextModel()
    //     0xbe45ac: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe45b0: mov             x3, x0
    // 0xbe45b4: ldur            x0, [fp, #-8]
    // 0xbe45b8: stur            x3, [fp, #-0x28]
    // 0xbe45bc: StoreField: r3->field_7 = r0
    //     0xbe45bc: stur            x0, [x3, #7]
    // 0xbe45c0: r0 = Instance_HeadingTextStyle
    //     0xbe45c0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c550] Obj!HeadingTextStyle@14515c71
    //     0xbe45c4: ldr             x0, [x0, #0x550]
    // 0xbe45c8: StoreField: r3->field_f = r0
    //     0xbe45c8: stur            x0, [x3, #0xf]
    // 0xbe45cc: r1 = Null
    //     0xbe45cc: mov             x1, NULL
    // 0xbe45d0: r2 = 8
    //     0xbe45d0: movz            x2, #0x8
    // 0xbe45d4: r0 = AllocateArray()
    //     0xbe45d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe45d8: mov             x2, x0
    // 0xbe45dc: ldur            x0, [fp, #-0x10]
    // 0xbe45e0: stur            x2, [fp, #-8]
    // 0xbe45e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe45e4: stur            x0, [x2, #0x17]
    // 0xbe45e8: ldur            x0, [fp, #-0x18]
    // 0xbe45ec: StoreField: r2->field_1f = r0
    //     0xbe45ec: stur            x0, [x2, #0x1f]
    // 0xbe45f0: ldur            x0, [fp, #-0x20]
    // 0xbe45f4: StoreField: r2->field_27 = r0
    //     0xbe45f4: stur            x0, [x2, #0x27]
    // 0xbe45f8: ldur            x0, [fp, #-0x28]
    // 0xbe45fc: StoreField: r2->field_2f = r0
    //     0xbe45fc: stur            x0, [x2, #0x2f]
    // 0xbe4600: r1 = <HeaderTextModel>
    //     0xbe4600: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe4604: ldr             x1, [x1, #0x568]
    // 0xbe4608: r0 = AllocateGrowableArray()
    //     0xbe4608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe460c: mov             x1, x0
    // 0xbe4610: ldur            x0, [fp, #-8]
    // 0xbe4614: stur            x1, [fp, #-0x10]
    // 0xbe4618: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe4618: stur            x0, [x1, #0x17]
    // 0xbe461c: r0 = 8
    //     0xbe461c: movz            x0, #0x8
    // 0xbe4620: StoreField: r1->field_f = r0
    //     0xbe4620: stur            x0, [x1, #0xf]
    // 0xbe4624: r0 = ModelBasedHeaderText()
    //     0xbe4624: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe4628: mov             x1, x0
    // 0xbe462c: ldur            x0, [fp, #-0x10]
    // 0xbe4630: StoreField: r1->field_7 = r0
    //     0xbe4630: stur            x0, [x1, #7]
    // 0xbe4634: mov             x0, x1
    // 0xbe4638: stur            x0, [fp, #-8]
    // 0xbe463c: r0 = ConfirmationHeading()
    //     0xbe463c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe4640: ldur            x1, [fp, #-8]
    // 0xbe4644: StoreField: r0->field_1f = r1
    //     0xbe4644: stur            x1, [x0, #0x1f]
    // 0xbe4648: r1 = Instance_EdgeInsets
    //     0xbe4648: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe464c: ldr             x1, [x1, #0x58]
    // 0xbe4650: StoreField: r0->field_f = r1
    //     0xbe4650: stur            x1, [x0, #0xf]
    // 0xbe4654: d0 = 44.000000
    //     0xbe4654: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe4658: ldr             d0, [x17, #0xe10]
    // 0xbe465c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe465c: stur            d0, [x0, #0x17]
    // 0xbe4660: r1 = Instance__ConfirmationType
    //     0xbe4660: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe4664: ldr             x1, [x1, #0x518]
    // 0xbe4668: StoreField: r0->field_27 = r1
    //     0xbe4668: stur            x1, [x0, #0x27]
    // 0xbe466c: LeaveFrame
    //     0xbe466c: mov             SP, fp
    //     0xbe4670: ldp             fp, lr, [SP], #0x10
    // 0xbe4674: ret
    //     0xbe4674: ret             
    // 0xbe4678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe4678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe467c: b               #0xbe4228
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81414, size: 0x40
    // 0xc81414: EnterFrame
    //     0xc81414: stp             fp, lr, [SP, #-0x10]!
    //     0xc81418: mov             fp, SP
    // 0xc8141c: AllocStack(0x8)
    //     0xc8141c: sub             SP, SP, #8
    // 0xc81420: SetupParameters(MoneyTransferSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc81420: stur            x1, [fp, #-8]
    // 0xc81424: r1 = 1
    //     0xc81424: movz            x1, #0x1
    // 0xc81428: r0 = AllocateContext()
    //     0xc81428: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8142c: mov             x1, x0
    // 0xc81430: ldur            x0, [fp, #-8]
    // 0xc81434: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81434: stur            x0, [x1, #0x17]
    // 0xc81438: mov             x2, x1
    // 0xc8143c: r1 = Function '<anonymous closure>':.
    //     0xc8143c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0788] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc81440: ldr             x1, [x1, #0x788]
    // 0xc81444: r0 = AllocateClosure()
    //     0xc81444: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81448: LeaveFrame
    //     0xc81448: mov             SP, fp
    //     0xc8144c: ldp             fp, lr, [SP], #0x10
    // 0xc81450: ret
    //     0xc81450: ret             
  }
  get _ shareableData(/* No info */) {
    // ** addr: 0x11105b4, size: 0x88
    // 0x11105b4: EnterFrame
    //     0x11105b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11105b8: mov             fp, SP
    // 0x11105bc: AllocStack(0x20)
    //     0x11105bc: sub             SP, SP, #0x20
    // 0x11105c0: SetupParameters(MoneyTransferSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x11105c0: mov             x0, x1
    //     0x11105c4: stur            x1, [fp, #-8]
    // 0x11105c8: CheckStackOverflow
    //     0x11105c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11105cc: cmp             SP, x16
    //     0x11105d0: b.ls            #0x1110634
    // 0x11105d4: mov             x1, x0
    // 0x11105d8: r0 = serviceName()
    //     0x11105d8: bl              #0x111063c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/mt_success_modal.dart] MoneyTransferSuccessModal::serviceName
    // 0x11105dc: ldur            x1, [fp, #-8]
    // 0x11105e0: stur            x0, [fp, #-0x20]
    // 0x11105e4: r17 = 575
    //     0x11105e4: movz            x17, #0x23f
    // 0x11105e8: ldr             x2, [x1, x17]
    // 0x11105ec: stur            x2, [fp, #-0x18]
    // 0x11105f0: r17 = 583
    //     0x11105f0: movz            x17, #0x247
    // 0x11105f4: ldr             x3, [x1, x17]
    // 0x11105f8: stur            x3, [fp, #-0x10]
    // 0x11105fc: r0 = getAccountWidgetForShare()
    //     0x11105fc: bl              #0x111042c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::getAccountWidgetForShare
    // 0x1110600: stur            x0, [fp, #-8]
    // 0x1110604: r0 = ShareableData()
    //     0x1110604: bl              #0x1110420  ; AllocateShareableDataStub -> ShareableData (size=0x28)
    // 0x1110608: ldur            x1, [fp, #-0x20]
    // 0x111060c: StoreField: r0->field_7 = r1
    //     0x111060c: stur            x1, [x0, #7]
    // 0x1110610: ldur            x1, [fp, #-0x18]
    // 0x1110614: StoreField: r0->field_f = r1
    //     0x1110614: stur            x1, [x0, #0xf]
    // 0x1110618: ldur            x1, [fp, #-0x10]
    // 0x111061c: ArrayStore: r0[0] = r1  ; List_8
    //     0x111061c: stur            x1, [x0, #0x17]
    // 0x1110620: ldur            x1, [fp, #-8]
    // 0x1110624: StoreField: r0->field_1f = r1
    //     0x1110624: stur            x1, [x0, #0x1f]
    // 0x1110628: LeaveFrame
    //     0x1110628: mov             SP, fp
    //     0x111062c: ldp             fp, lr, [SP], #0x10
    // 0x1110630: ret
    //     0x1110630: ret             
    // 0x1110634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110638: b               #0x11105d4
  }
  get _ serviceName(/* No info */) {
    // ** addr: 0x111063c, size: 0x5c
    // 0x111063c: EnterFrame
    //     0x111063c: stp             fp, lr, [SP, #-0x10]!
    //     0x1110640: mov             fp, SP
    // 0x1110644: CheckStackOverflow
    //     0x1110644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110648: cmp             SP, x16
    //     0x111064c: b.ls            #0x1110690
    // 0x1110650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1110654: ldr             x0, [x0, #0x2ed8]
    // 0x1110658: r16 = Sentinel
    //     0x1110658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111065c: cmp             x0, x16
    // 0x1110660: b.ne            #0x1110670
    // 0x1110664: r2 = allTranslations
    //     0x1110664: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1110668: ldr             x2, [x2, #0x5f0]
    // 0x111066c: r0 = InitLateStaticField()
    //     0x111066c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1110670: mov             x1, x0
    // 0x1110674: r2 = "bKashToBank.transferMoney"
    //     0x1110674: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x1110678: ldr             x2, [x2, #0xef0]
    // 0x111067c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x111067c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1110680: r0 = text()
    //     0x1110680: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1110684: LeaveFrame
    //     0x1110684: mov             SP, fp
    //     0x1110688: ldp             fp, lr, [SP], #0x10
    // 0x111068c: ret
    //     0x111068c: ret             
    // 0x1110690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110694: b               #0x1110650
  }
  get _ imageGenerationProcessingWidget(/* No info */) {
    // ** addr: 0x130010c, size: 0x3c
    // 0x130010c: EnterFrame
    //     0x130010c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300110: mov             fp, SP
    // 0x1300114: CheckStackOverflow
    //     0x1300114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300118: cmp             SP, x16
    //     0x130011c: b.ls            #0x1300140
    // 0x1300120: r1 = "TRANSFER_MONEY"
    //     0x1300120: add             x1, PP, #0x97, lsl #12  ; [pp+0x975d8] "TRANSFER_MONEY"
    //     0x1300124: ldr             x1, [x1, #0x5d8]
    // 0x1300128: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x1300128: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x130012c: mov             x1, x0
    // 0x1300130: r0 = getImageGenerationProcessingWidget()
    //     0x1300130: bl              #0x12fff08  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getImageGenerationProcessingWidget
    // 0x1300134: LeaveFrame
    //     0x1300134: mov             SP, fp
    //     0x1300138: ldp             fp, lr, [SP], #0x10
    // 0x130013c: ret
    //     0x130013c: ret             
    // 0x1300140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300144: b               #0x1300120
  }
  get _ shareFunctionalityEventStream(/* No info */) {
    // ** addr: 0x1300184, size: 0x34
    // 0x1300184: EnterFrame
    //     0x1300184: stp             fp, lr, [SP, #-0x10]!
    //     0x1300188: mov             fp, SP
    // 0x130018c: CheckStackOverflow
    //     0x130018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300190: cmp             SP, x16
    //     0x1300194: b.ls            #0x13001b0
    // 0x1300198: r1 = "TRANSFER_MONEY"
    //     0x1300198: add             x1, PP, #0x97, lsl #12  ; [pp+0x975d8] "TRANSFER_MONEY"
    //     0x130019c: ldr             x1, [x1, #0x5d8]
    // 0x13001a0: r0 = getShareFunctionalityEventStreamForFeature()
    //     0x13001a0: bl              #0x9ccccc  ; [package:bkash_next/utils/event_stream/transaction_success_share_event_stream_util.dart] TransactionSuccessShareEventStreamUtil::getShareFunctionalityEventStreamForFeature
    // 0x13001a4: LeaveFrame
    //     0x13001a4: mov             SP, fp
    //     0x13001a8: ldp             fp, lr, [SP], #0x10
    // 0x13001ac: ret
    //     0x13001ac: ret             
    // 0x13001b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13001b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13001b4: b               #0x1300198
  }
}
