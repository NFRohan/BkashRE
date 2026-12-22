// lib: , url: package:bkash_next/ui/main/cashout/atm/atm_cash_out_success_modal.dart

// class id: 1050241, size: 0x8
class :: {
}

// class id: 3657, size: 0x228, field offset: 0x208
class ATMCashOutSuccessModal extends ConfirmationModal {

  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c214, size: 0xbc
    // 0x39c214: EnterFrame
    //     0x39c214: stp             fp, lr, [SP, #-0x10]!
    //     0x39c218: mov             fp, SP
    // 0x39c21c: AllocStack(0x18)
    //     0x39c21c: sub             SP, SP, #0x18
    // 0x39c220: SetupParameters(ATMCashOutSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0x39c220: stur            x1, [fp, #-8]
    // 0x39c224: CheckStackOverflow
    //     0x39c224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c228: cmp             SP, x16
    //     0x39c22c: b.ls            #0x39c2c8
    // 0x39c230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39c234: ldr             x0, [x0, #0x2a98]
    // 0x39c238: r16 = Sentinel
    //     0x39c238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39c23c: cmp             x0, x16
    // 0x39c240: b.ne            #0x39c250
    // 0x39c244: r2 = sl
    //     0x39c244: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x39c248: ldr             x2, [x2, #0x478]
    // 0x39c24c: r0 = InitLateStaticField()
    //     0x39c24c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39c250: r16 = <GlobalStorage>
    //     0x39c250: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x39c254: ldr             x16, [x16, #0xa20]
    // 0x39c258: stp             x0, x16, [SP]
    // 0x39c25c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39c25c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39c260: r0 = call()
    //     0x39c260: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x39c264: r16 = Instance_BoxFit
    //     0x39c264: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x39c268: ldr             x16, [x16, #0xbb8]
    // 0x39c26c: str             x16, [SP]
    // 0x39c270: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x39c270: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x39c274: ldr             x1, [x1, #0x28]
    // 0x39c278: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x39c278: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x39c27c: ldr             x2, [x2, #0xbc0]
    // 0x39c280: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x39c280: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x39c284: ldr             x4, [x4, #0xbc8]
    // 0x39c288: r0 = _getContactInitialDataGenerator()
    //     0x39c288: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x39c28c: mov             x1, x0
    // 0x39c290: ldur            x0, [fp, #-8]
    // 0x39c294: r17 = 527
    //     0x39c294: movz            x17, #0x20f
    // 0x39c298: ldr             x2, [x0, x17]
    // 0x39c29c: r17 = 535
    //     0x39c29c: movz            x17, #0x217
    // 0x39c2a0: ldr             x3, [x0, x17]
    // 0x39c2a4: r17 = 543
    //     0x39c2a4: movz            x17, #0x21f
    // 0x39c2a8: ldr             x4, [x0, x17]
    // 0x39c2ac: str             x4, [SP]
    // 0x39c2b0: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x39c2b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x39c2b4: ldr             x4, [x4, #0xbb0]
    // 0x39c2b8: r0 = generate()
    //     0x39c2b8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x39c2bc: LeaveFrame
    //     0x39c2bc: mov             SP, fp
    //     0x39c2c0: ldp             fp, lr, [SP], #0x10
    // 0x39c2c4: ret
    //     0x39c2c4: ret             
    // 0x39c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c2cc: b               #0x39c230
  }
  _ ATMCashOutSuccessModal(/* No info */) {
    // ** addr: 0x4c1a44, size: 0xf4
    // 0x4c1a44: EnterFrame
    //     0x4c1a44: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1a48: mov             fp, SP
    // 0x4c1a4c: AllocStack(0x8)
    //     0x4c1a4c: sub             SP, SP, #8
    // 0x4c1a50: SetupParameters(ATMCashOutSuccessModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0x4c1a50: mov             x4, x2
    //     0x4c1a54: mov             x2, x5
    //     0x4c1a58: mov             x5, x1
    //     0x4c1a5c: mov             x1, x6
    // 0x4c1a60: CheckStackOverflow
    //     0x4c1a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1a64: cmp             SP, x16
    //     0x4c1a68: b.ls            #0x4c1b30
    // 0x4c1a6c: mov             x0, x3
    // 0x4c1a70: r17 = 527
    //     0x4c1a70: movz            x17, #0x20f
    // 0x4c1a74: str             x0, [x5, x17]
    // 0x4c1a78: ldurb           w16, [x5, #-1]
    // 0x4c1a7c: ldurb           w17, [x0, #-1]
    // 0x4c1a80: and             x16, x17, x16, lsr #2
    // 0x4c1a84: tst             x16, HEAP, lsr #32
    // 0x4c1a88: b.eq            #0x4c1a90
    // 0x4c1a8c: r0 = WriteBarrierWrappers()
    //     0x4c1a8c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c1a90: mov             x0, x4
    // 0x4c1a94: r17 = 535
    //     0x4c1a94: movz            x17, #0x217
    // 0x4c1a98: str             x0, [x5, x17]
    // 0x4c1a9c: ldurb           w16, [x5, #-1]
    // 0x4c1aa0: ldurb           w17, [x0, #-1]
    // 0x4c1aa4: and             x16, x17, x16, lsr #2
    // 0x4c1aa8: tst             x16, HEAP, lsr #32
    // 0x4c1aac: b.eq            #0x4c1ab4
    // 0x4c1ab0: r0 = WriteBarrierWrappers()
    //     0x4c1ab0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c1ab4: mov             x0, x2
    // 0x4c1ab8: r17 = 543
    //     0x4c1ab8: movz            x17, #0x21f
    // 0x4c1abc: str             x0, [x5, x17]
    // 0x4c1ac0: ldurb           w16, [x5, #-1]
    // 0x4c1ac4: ldurb           w17, [x0, #-1]
    // 0x4c1ac8: and             x16, x17, x16, lsr #2
    // 0x4c1acc: tst             x16, HEAP, lsr #32
    // 0x4c1ad0: b.eq            #0x4c1ad8
    // 0x4c1ad4: r0 = WriteBarrierWrappers()
    //     0x4c1ad4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c1ad8: mov             x0, x1
    // 0x4c1adc: r17 = 519
    //     0x4c1adc: movz            x17, #0x207
    // 0x4c1ae0: str             x0, [x5, x17]
    // 0x4c1ae4: ldurb           w16, [x5, #-1]
    // 0x4c1ae8: ldurb           w17, [x0, #-1]
    // 0x4c1aec: and             x16, x17, x16, lsr #2
    // 0x4c1af0: tst             x16, HEAP, lsr #32
    // 0x4c1af4: b.eq            #0x4c1afc
    // 0x4c1af8: r0 = WriteBarrierWrappers()
    //     0x4c1af8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4c1afc: r16 = true
    //     0x4c1afc: add             x16, NULL, #0x20  ; true
    // 0x4c1b00: str             x16, [SP]
    // 0x4c1b04: mov             x1, x5
    // 0x4c1b08: mov             x5, x2
    // 0x4c1b0c: mov             x2, x3
    // 0x4c1b10: mov             x3, x4
    // 0x4c1b14: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x4c1b14: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x4c1b18: ldr             x4, [x4, #0x788]
    // 0x4c1b1c: r0 = ConfirmationModal()
    //     0x4c1b1c: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4c1b20: r0 = Null
    //     0x4c1b20: mov             x0, NULL
    // 0x4c1b24: LeaveFrame
    //     0x4c1b24: mov             SP, fp
    //     0x4c1b28: ldp             fp, lr, [SP], #0x10
    // 0x4c1b2c: ret
    //     0x4c1b2c: ret             
    // 0x4c1b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1b34: b               #0x4c1a6c
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2ba8, size: 0x40
    // 0xbd2ba8: EnterFrame
    //     0xbd2ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2bac: mov             fp, SP
    // 0xbd2bb0: AllocStack(0x8)
    //     0xbd2bb0: sub             SP, SP, #8
    // 0xbd2bb4: SetupParameters(ATMCashOutSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd2bb4: stur            x1, [fp, #-8]
    // 0xbd2bb8: r1 = 1
    //     0xbd2bb8: movz            x1, #0x1
    // 0xbd2bbc: r0 = AllocateContext()
    //     0xbd2bbc: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2bc0: mov             x1, x0
    // 0xbd2bc4: ldur            x0, [fp, #-8]
    // 0xbd2bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2bc8: stur            x0, [x1, #0x17]
    // 0xbd2bcc: mov             x2, x1
    // 0xbd2bd0: r1 = Function '<anonymous closure>':.
    //     0xbd2bd0: add             x1, PP, #0x91, lsl #12  ; [pp+0x918b8] AnonymousClosure: (0xbd2be8), in [package:bkash_next/ui/main/cashout/atm/atm_cash_out_success_modal.dart] ATMCashOutSuccessModal::onWillPop (0xbd2ba8)
    //     0xbd2bd4: ldr             x1, [x1, #0x8b8]
    // 0xbd2bd8: r0 = AllocateClosure()
    //     0xbd2bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2bdc: LeaveFrame
    //     0xbd2bdc: mov             SP, fp
    //     0xbd2be0: ldp             fp, lr, [SP], #0x10
    // 0xbd2be4: ret
    //     0xbd2be4: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd2be8, size: 0xb0
    // 0xbd2be8: EnterFrame
    //     0xbd2be8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2bec: mov             fp, SP
    // 0xbd2bf0: AllocStack(0x10)
    //     0xbd2bf0: sub             SP, SP, #0x10
    // 0xbd2bf4: stur            NULL, [fp, #-8]
    // 0xbd2bf8: r0 = 0
    //     0xbd2bf8: movz            x0, #0
    // 0xbd2bfc: add             x1, fp, x0, lsl #2
    // 0xbd2c00: ldr             x1, [x1, #0x10]
    // 0xbd2c04: LoadField: r2 = r1->field_27
    //     0xbd2c04: ldur            x2, [x1, #0x27]
    // 0xbd2c08: stur            x2, [fp, #-0x10]
    // 0xbd2c0c: CheckStackOverflow
    //     0xbd2c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2c10: cmp             SP, x16
    //     0xbd2c14: b.ls            #0xbd2c84
    // 0xbd2c18: InitAsync() -> Future<bool>
    //     0xbd2c18: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd2c1c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd2c20: ldur            x0, [fp, #-0x10]
    // 0xbd2c24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd2c24: ldur            x1, [x0, #0x17]
    // 0xbd2c28: r17 = 495
    //     0xbd2c28: movz            x17, #0x1ef
    // 0xbd2c2c: ldr             x0, [x1, x17]
    // 0xbd2c30: r16 = Sentinel
    //     0xbd2c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd2c34: cmp             x0, x16
    // 0xbd2c38: b.eq            #0xbd2c8c
    // 0xbd2c3c: mov             x1, x0
    // 0xbd2c40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd2c40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd2c44: r0 = of()
    //     0xbd2c44: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd2c48: stur            x0, [fp, #-0x10]
    // 0xbd2c4c: r1 = 1
    //     0xbd2c4c: movz            x1, #0x1
    // 0xbd2c50: r0 = AllocateContext()
    //     0xbd2c50: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd2c54: mov             x1, x0
    // 0xbd2c58: r0 = "/"
    //     0xbd2c58: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd2c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd2c5c: stur            x0, [x1, #0x17]
    // 0xbd2c60: mov             x2, x1
    // 0xbd2c64: r1 = Function '<anonymous closure>': static.
    //     0xbd2c64: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd2c68: ldr             x1, [x1, #0xf30]
    // 0xbd2c6c: r0 = AllocateClosure()
    //     0xbd2c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2c70: ldur            x1, [fp, #-0x10]
    // 0xbd2c74: mov             x2, x0
    // 0xbd2c78: r0 = popUntil()
    //     0xbd2c78: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd2c7c: r0 = true
    //     0xbd2c7c: add             x0, NULL, #0x20  ; true
    // 0xbd2c80: r0 = ReturnAsyncNotFuture()
    //     0xbd2c80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbd2c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2c88: b               #0xbd2c18
    // 0xbd2c8c: r9 = context
    //     0xbd2c8c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd2c90: ldr             x9, [x9, #0x588]
    // 0xbd2c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd2c94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd8a30, size: 0x18c
    // 0xbd8a30: EnterFrame
    //     0xbd8a30: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8a34: mov             fp, SP
    // 0xbd8a38: AllocStack(0x20)
    //     0xbd8a38: sub             SP, SP, #0x20
    // 0xbd8a3c: SetupParameters(ATMCashOutSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd8a3c: stur            x1, [fp, #-8]
    // 0xbd8a40: CheckStackOverflow
    //     0xbd8a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8a44: cmp             SP, x16
    //     0xbd8a48: b.ls            #0xbd8bb4
    // 0xbd8a4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8a50: ldr             x0, [x0, #0x2ed8]
    // 0xbd8a54: r16 = Sentinel
    //     0xbd8a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8a58: cmp             x0, x16
    // 0xbd8a5c: b.ne            #0xbd8a6c
    // 0xbd8a60: r2 = allTranslations
    //     0xbd8a60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd8a64: ldr             x2, [x2, #0x5f0]
    // 0xbd8a68: r0 = InitLateStaticField()
    //     0xbd8a68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd8a6c: mov             x1, x0
    // 0xbd8a70: r2 = "cashOut.pleaseNote"
    //     0xbd8a70: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a810] "cashOut.pleaseNote"
    //     0xbd8a74: ldr             x2, [x2, #0x810]
    // 0xbd8a78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8a78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8a7c: r0 = text()
    //     0xbd8a7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd8a80: stur            x0, [fp, #-0x10]
    // 0xbd8a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8a88: ldr             x0, [x0, #0x21f8]
    // 0xbd8a8c: r16 = Sentinel
    //     0xbd8a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8a90: cmp             x0, x16
    // 0xbd8a94: b.ne            #0xbd8aa4
    // 0xbd8a98: r2 = medium12brownishGrey
    //     0xbd8a98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbd8a9c: ldr             x2, [x2, #0xe28]
    // 0xbd8aa0: r0 = InitLateFinalStaticField()
    //     0xbd8aa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd8aa4: stur            x0, [fp, #-0x18]
    // 0xbd8aa8: r0 = Medium12BrownishGrey()
    //     0xbd8aa8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xbd8aac: mov             x1, x0
    // 0xbd8ab0: ldur            x0, [fp, #-0x10]
    // 0xbd8ab4: stur            x1, [fp, #-0x20]
    // 0xbd8ab8: StoreField: r1->field_f = r0
    //     0xbd8ab8: stur            x0, [x1, #0xf]
    // 0xbd8abc: ldur            x0, [fp, #-0x18]
    // 0xbd8ac0: StoreField: r1->field_1f = r0
    //     0xbd8ac0: stur            x0, [x1, #0x1f]
    // 0xbd8ac4: r0 = Padding()
    //     0xbd8ac4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8ac8: mov             x1, x0
    // 0xbd8acc: r0 = Instance_EdgeInsets
    //     0xbd8acc: add             x0, PP, #0x91, lsl #12  ; [pp+0x918a0] Obj!EdgeInsets@14452051
    //     0xbd8ad0: ldr             x0, [x0, #0x8a0]
    // 0xbd8ad4: stur            x1, [fp, #-0x10]
    // 0xbd8ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8ad8: stur            x0, [x1, #0x17]
    // 0xbd8adc: ldur            x0, [fp, #-0x20]
    // 0xbd8ae0: StoreField: r1->field_f = r0
    //     0xbd8ae0: stur            x0, [x1, #0xf]
    // 0xbd8ae4: r0 = EdgeInsets()
    //     0xbd8ae4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbd8ae8: d0 = 16.000000
    //     0xbd8ae8: fmov            d0, #16.00000000
    // 0xbd8aec: stur            x0, [fp, #-0x20]
    // 0xbd8af0: StoreField: r0->field_7 = d0
    //     0xbd8af0: stur            d0, [x0, #7]
    // 0xbd8af4: StoreField: r0->field_f = rZR
    //     0xbd8af4: stur            xzr, [x0, #0xf]
    // 0xbd8af8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbd8af8: stur            d0, [x0, #0x17]
    // 0xbd8afc: StoreField: r0->field_1f = d0
    //     0xbd8afc: stur            d0, [x0, #0x1f]
    // 0xbd8b00: ldur            x1, [fp, #-8]
    // 0xbd8b04: r17 = 519
    //     0xbd8b04: movz            x17, #0x207
    // 0xbd8b08: ldr             x2, [x1, x17]
    // 0xbd8b0c: stur            x2, [fp, #-0x18]
    // 0xbd8b10: r0 = MultiStyleText()
    //     0xbd8b10: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbd8b14: mov             x1, x0
    // 0xbd8b18: ldur            x0, [fp, #-0x18]
    // 0xbd8b1c: stur            x1, [fp, #-8]
    // 0xbd8b20: StoreField: r1->field_f = r0
    //     0xbd8b20: stur            x0, [x1, #0xf]
    // 0xbd8b24: d0 = 1.500000
    //     0xbd8b24: fmov            d0, #1.50000000
    // 0xbd8b28: StoreField: r1->field_27 = d0
    //     0xbd8b28: stur            d0, [x1, #0x27]
    // 0xbd8b2c: d0 = 12.000000
    //     0xbd8b2c: fmov            d0, #12.00000000
    // 0xbd8b30: StoreField: r1->field_2f = d0
    //     0xbd8b30: stur            d0, [x1, #0x2f]
    // 0xbd8b34: r0 = Instance_TextAlign
    //     0xbd8b34: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbd8b38: StoreField: r1->field_37 = r0
    //     0xbd8b38: stur            x0, [x1, #0x37]
    // 0xbd8b3c: r0 = Padding()
    //     0xbd8b3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd8b40: mov             x3, x0
    // 0xbd8b44: ldur            x0, [fp, #-0x20]
    // 0xbd8b48: stur            x3, [fp, #-0x18]
    // 0xbd8b4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd8b4c: stur            x0, [x3, #0x17]
    // 0xbd8b50: ldur            x0, [fp, #-8]
    // 0xbd8b54: StoreField: r3->field_f = r0
    //     0xbd8b54: stur            x0, [x3, #0xf]
    // 0xbd8b58: r1 = Null
    //     0xbd8b58: mov             x1, NULL
    // 0xbd8b5c: r2 = 8
    //     0xbd8b5c: movz            x2, #0x8
    // 0xbd8b60: r0 = AllocateArray()
    //     0xbd8b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd8b64: stur            x0, [fp, #-8]
    // 0xbd8b68: r16 = Instance_CustomDividerView
    //     0xbd8b68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xbd8b6c: ldr             x16, [x16, #0xd08]
    // 0xbd8b70: ArrayStore: r0[0] = r16  ; List_8
    //     0xbd8b70: stur            x16, [x0, #0x17]
    // 0xbd8b74: ldur            x1, [fp, #-0x10]
    // 0xbd8b78: StoreField: r0->field_1f = r1
    //     0xbd8b78: stur            x1, [x0, #0x1f]
    // 0xbd8b7c: ldur            x1, [fp, #-0x18]
    // 0xbd8b80: StoreField: r0->field_27 = r1
    //     0xbd8b80: stur            x1, [x0, #0x27]
    // 0xbd8b84: r16 = Instance_CustomDividerView
    //     0xbd8b84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xbd8b88: ldr             x16, [x16, #0xd08]
    // 0xbd8b8c: StoreField: r0->field_2f = r16
    //     0xbd8b8c: stur            x16, [x0, #0x2f]
    // 0xbd8b90: r1 = <Widget>
    //     0xbd8b90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8b94: r0 = AllocateGrowableArray()
    //     0xbd8b94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8b98: ldur            x1, [fp, #-8]
    // 0xbd8b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd8b9c: stur            x1, [x0, #0x17]
    // 0xbd8ba0: r1 = 8
    //     0xbd8ba0: movz            x1, #0x8
    // 0xbd8ba4: StoreField: r0->field_f = r1
    //     0xbd8ba4: stur            x1, [x0, #0xf]
    // 0xbd8ba8: LeaveFrame
    //     0xbd8ba8: mov             SP, fp
    //     0xbd8bac: ldp             fp, lr, [SP], #0x10
    // 0xbd8bb0: ret
    //     0xbd8bb0: ret             
    // 0xbd8bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8bb8: b               #0xbd8a4c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe4680, size: 0xd4
    // 0xbe4680: EnterFrame
    //     0xbe4680: stp             fp, lr, [SP, #-0x10]!
    //     0xbe4684: mov             fp, SP
    // 0xbe4688: AllocStack(0x10)
    //     0xbe4688: sub             SP, SP, #0x10
    // 0xbe468c: CheckStackOverflow
    //     0xbe468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe4690: cmp             SP, x16
    //     0xbe4694: b.ls            #0xbe474c
    // 0xbe4698: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe469c: ldr             x0, [x0, #0x2ed8]
    // 0xbe46a0: r16 = Sentinel
    //     0xbe46a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe46a4: cmp             x0, x16
    // 0xbe46a8: b.ne            #0xbe46b8
    // 0xbe46ac: r2 = allTranslations
    //     0xbe46ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe46b0: ldr             x2, [x2, #0x5f0]
    // 0xbe46b4: r0 = InitLateStaticField()
    //     0xbe46b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe46b8: mov             x1, x0
    // 0xbe46bc: r2 = "cashOut.cashOutAtmSubmittedXml"
    //     0xbe46bc: add             x2, PP, #0x91, lsl #12  ; [pp+0x918a8] "cashOut.cashOutAtmSubmittedXml"
    //     0xbe46c0: ldr             x2, [x2, #0x8a8]
    // 0xbe46c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe46c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe46c8: r0 = text()
    //     0xbe46c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe46cc: stur            x0, [fp, #-8]
    // 0xbe46d0: r0 = MultiStyleText()
    //     0xbe46d0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe46d4: mov             x1, x0
    // 0xbe46d8: ldur            x0, [fp, #-8]
    // 0xbe46dc: stur            x1, [fp, #-0x10]
    // 0xbe46e0: StoreField: r1->field_f = r0
    //     0xbe46e0: stur            x0, [x1, #0xf]
    // 0xbe46e4: d0 = 1.500000
    //     0xbe46e4: fmov            d0, #1.50000000
    // 0xbe46e8: StoreField: r1->field_27 = d0
    //     0xbe46e8: stur            d0, [x1, #0x27]
    // 0xbe46ec: d0 = 18.000000
    //     0xbe46ec: fmov            d0, #18.00000000
    // 0xbe46f0: StoreField: r1->field_2f = d0
    //     0xbe46f0: stur            d0, [x1, #0x2f]
    // 0xbe46f4: r0 = Instance_TextAlign
    //     0xbe46f4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe46f8: StoreField: r1->field_37 = r0
    //     0xbe46f8: stur            x0, [x1, #0x37]
    // 0xbe46fc: r0 = XmlBasedHeaderText()
    //     0xbe46fc: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe4700: mov             x1, x0
    // 0xbe4704: ldur            x0, [fp, #-0x10]
    // 0xbe4708: stur            x1, [fp, #-8]
    // 0xbe470c: StoreField: r1->field_7 = r0
    //     0xbe470c: stur            x0, [x1, #7]
    // 0xbe4710: r0 = ConfirmationHeading()
    //     0xbe4710: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe4714: ldur            x1, [fp, #-8]
    // 0xbe4718: StoreField: r0->field_1f = r1
    //     0xbe4718: stur            x1, [x0, #0x1f]
    // 0xbe471c: r1 = Instance_EdgeInsets
    //     0xbe471c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe4720: ldr             x1, [x1, #0x58]
    // 0xbe4724: StoreField: r0->field_f = r1
    //     0xbe4724: stur            x1, [x0, #0xf]
    // 0xbe4728: d0 = 44.000000
    //     0xbe4728: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe472c: ldr             d0, [x17, #0xe10]
    // 0xbe4730: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe4730: stur            d0, [x0, #0x17]
    // 0xbe4734: r1 = Instance__ConfirmationType
    //     0xbe4734: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe4738: ldr             x1, [x1, #0x518]
    // 0xbe473c: StoreField: r0->field_27 = r1
    //     0xbe473c: stur            x1, [x0, #0x27]
    // 0xbe4740: LeaveFrame
    //     0xbe4740: mov             SP, fp
    //     0xbe4744: ldp             fp, lr, [SP], #0x10
    // 0xbe4748: ret
    //     0xbe4748: ret             
    // 0xbe474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe474c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe4750: b               #0xbe4698
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81454, size: 0x40
    // 0xc81454: EnterFrame
    //     0xc81454: stp             fp, lr, [SP, #-0x10]!
    //     0xc81458: mov             fp, SP
    // 0xc8145c: AllocStack(0x8)
    //     0xc8145c: sub             SP, SP, #8
    // 0xc81460: SetupParameters(ATMCashOutSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc81460: stur            x1, [fp, #-8]
    // 0xc81464: r1 = 1
    //     0xc81464: movz            x1, #0x1
    // 0xc81468: r0 = AllocateContext()
    //     0xc81468: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8146c: mov             x1, x0
    // 0xc81470: ldur            x0, [fp, #-8]
    // 0xc81474: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81474: stur            x0, [x1, #0x17]
    // 0xc81478: mov             x2, x1
    // 0xc8147c: r1 = Function '<anonymous closure>':.
    //     0xc8147c: add             x1, PP, #0x91, lsl #12  ; [pp+0x918b0] AnonymousClosure: (0xbd2ddc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_confirmation_modal.dart] AutoRechargeConfirmationModal::cta1Callback (0xc81644)
    //     0xc81480: ldr             x1, [x1, #0x8b0]
    // 0xc81484: r0 = AllocateClosure()
    //     0xc81484: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81488: LeaveFrame
    //     0xc81488: mov             SP, fp
    //     0xc8148c: ldp             fp, lr, [SP], #0x10
    // 0xc81490: ret
    //     0xc81490: ret             
  }
}
