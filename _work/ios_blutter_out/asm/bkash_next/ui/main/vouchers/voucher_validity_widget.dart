// lib: , url: package:bkash_next/ui/main/vouchers/voucher_validity_widget.dart

// class id: 1051183, size: 0x8
class :: {
}

// class id: 7985, size: 0x30, field offset: 0x10
//   const constructor, 
class VoucherValidityWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd79954, size: 0x3c
    // 0xd79954: EnterFrame
    //     0xd79954: stp             fp, lr, [SP, #-0x10]!
    //     0xd79958: mov             fp, SP
    // 0xd7995c: CheckStackOverflow
    //     0xd7995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79960: cmp             SP, x16
    //     0xd79964: b.ls            #0xd79988
    // 0xd79968: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd79968: ldur            x0, [x1, #0x17]
    // 0xd7996c: tbnz            w0, #4, #0xd79978
    // 0xd79970: r0 = _buildAnimatedCountdownTimer()
    //     0xd79970: bl              #0xd79b38  ; [package:bkash_next/ui/main/vouchers/voucher_validity_widget.dart] VoucherValidityWidget::_buildAnimatedCountdownTimer
    // 0xd79974: b               #0xd7997c
    // 0xd79978: r0 = _buildExpiryDateText()
    //     0xd79978: bl              #0xd79990  ; [package:bkash_next/ui/main/vouchers/voucher_validity_widget.dart] VoucherValidityWidget::_buildExpiryDateText
    // 0xd7997c: LeaveFrame
    //     0xd7997c: mov             SP, fp
    //     0xd79980: ldp             fp, lr, [SP], #0x10
    // 0xd79984: ret
    //     0xd79984: ret             
    // 0xd79988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7998c: b               #0xd79968
  }
  _ _buildExpiryDateText(/* No info */) {
    // ** addr: 0xd79990, size: 0x11c
    // 0xd79990: EnterFrame
    //     0xd79990: stp             fp, lr, [SP, #-0x10]!
    //     0xd79994: mov             fp, SP
    // 0xd79998: AllocStack(0x20)
    //     0xd79998: sub             SP, SP, #0x20
    // 0xd7999c: SetupParameters(VoucherValidityWidget this /* r1 => r1, fp-0x8 */)
    //     0xd7999c: stur            x1, [fp, #-8]
    // 0xd799a0: CheckStackOverflow
    //     0xd799a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd799a4: cmp             SP, x16
    //     0xd799a8: b.ls            #0xd79aa4
    // 0xd799ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd799b0: ldr             x0, [x0, #0x2ed8]
    // 0xd799b4: r16 = Sentinel
    //     0xd799b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd799b8: cmp             x0, x16
    // 0xd799bc: b.ne            #0xd799cc
    // 0xd799c0: r2 = allTranslations
    //     0xd799c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd799c4: ldr             x2, [x2, #0x5f0]
    // 0xd799c8: r0 = InitLateStaticField()
    //     0xd799c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd799cc: mov             x1, x0
    // 0xd799d0: r2 = "voucher.expiresOn"
    //     0xd799d0: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf20] "voucher.expiresOn"
    //     0xd799d4: ldr             x2, [x2, #0xf20]
    // 0xd799d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd799d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd799dc: r0 = text()
    //     0xd799dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd799e0: r1 = Null
    //     0xd799e0: mov             x1, NULL
    // 0xd799e4: r2 = 6
    //     0xd799e4: movz            x2, #0x6
    // 0xd799e8: stur            x0, [fp, #-0x10]
    // 0xd799ec: r0 = AllocateArray()
    //     0xd799ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd799f0: mov             x2, x0
    // 0xd799f4: ldur            x0, [fp, #-0x10]
    // 0xd799f8: stur            x2, [fp, #-0x18]
    // 0xd799fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd799fc: stur            x0, [x2, #0x17]
    // 0xd79a00: r16 = " "
    //     0xd79a00: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd79a04: StoreField: r2->field_1f = r16
    //     0xd79a04: stur            x16, [x2, #0x1f]
    // 0xd79a08: ldur            x0, [fp, #-8]
    // 0xd79a0c: LoadField: r1 = r0->field_27
    //     0xd79a0c: ldur            x1, [x0, #0x27]
    // 0xd79a10: r0 = formatDateTimeToStringddmmyy()
    //     0xd79a10: bl              #0xd79aac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTimeToStringddmmyy
    // 0xd79a14: ldur            x1, [fp, #-0x18]
    // 0xd79a18: add             x25, x1, #0x27
    // 0xd79a1c: str             x0, [x25]
    // 0xd79a20: tbz             w0, #0, #0xd79a3c
    // 0xd79a24: ldurb           w16, [x1, #-1]
    // 0xd79a28: ldurb           w17, [x0, #-1]
    // 0xd79a2c: and             x16, x17, x16, lsr #2
    // 0xd79a30: tst             x16, HEAP, lsr #32
    // 0xd79a34: b.eq            #0xd79a3c
    // 0xd79a38: r0 = ArrayWriteBarrier()
    //     0xd79a38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd79a3c: ldur            x16, [fp, #-0x18]
    // 0xd79a40: str             x16, [SP]
    // 0xd79a44: r0 = _interpolate()
    //     0xd79a44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd79a48: stur            x0, [fp, #-8]
    // 0xd79a4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd79a50: ldr             x0, [x0, #0x2380]
    // 0xd79a54: r16 = Sentinel
    //     0xd79a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd79a58: cmp             x0, x16
    // 0xd79a5c: b.ne            #0xd79a6c
    // 0xd79a60: r2 = regular12FoldSubText
    //     0xd79a60: add             x2, PP, #0x76, lsl #12  ; [pp+0x766c8] Field <TextStyles.regular12FoldSubText>: static late final (offset: 0x2380)
    //     0xd79a64: ldr             x2, [x2, #0x6c8]
    // 0xd79a68: r0 = InitLateFinalStaticField()
    //     0xd79a68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd79a6c: stur            x0, [fp, #-0x10]
    // 0xd79a70: r0 = Text()
    //     0xd79a70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd79a74: ldur            x1, [fp, #-8]
    // 0xd79a78: StoreField: r0->field_f = r1
    //     0xd79a78: stur            x1, [x0, #0xf]
    // 0xd79a7c: ldur            x1, [fp, #-0x10]
    // 0xd79a80: StoreField: r0->field_1f = r1
    //     0xd79a80: stur            x1, [x0, #0x1f]
    // 0xd79a84: r1 = Instance_TextOverflow
    //     0xd79a84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd79a88: ldr             x1, [x1, #0xa40]
    // 0xd79a8c: StoreField: r0->field_4f = r1
    //     0xd79a8c: stur            x1, [x0, #0x4f]
    // 0xd79a90: r1 = 2
    //     0xd79a90: movz            x1, #0x2
    // 0xd79a94: StoreField: r0->field_67 = r1
    //     0xd79a94: stur            x1, [x0, #0x67]
    // 0xd79a98: LeaveFrame
    //     0xd79a98: mov             SP, fp
    //     0xd79a9c: ldp             fp, lr, [SP], #0x10
    // 0xd79aa0: ret
    //     0xd79aa0: ret             
    // 0xd79aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79aa8: b               #0xd799ac
  }
  _ _buildAnimatedCountdownTimer(/* No info */) {
    // ** addr: 0xd79b38, size: 0x50
    // 0xd79b38: EnterFrame
    //     0xd79b38: stp             fp, lr, [SP, #-0x10]!
    //     0xd79b3c: mov             fp, SP
    // 0xd79b40: AllocStack(0x8)
    //     0xd79b40: sub             SP, SP, #8
    // 0xd79b44: SetupParameters(VoucherValidityWidget this /* r1 => r1, fp-0x8 */)
    //     0xd79b44: stur            x1, [fp, #-8]
    // 0xd79b48: r1 = 1
    //     0xd79b48: movz            x1, #0x1
    // 0xd79b4c: r0 = AllocateContext()
    //     0xd79b4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd79b50: mov             x1, x0
    // 0xd79b54: ldur            x0, [fp, #-8]
    // 0xd79b58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd79b58: stur            x0, [x1, #0x17]
    // 0xd79b5c: mov             x2, x1
    // 0xd79b60: r1 = Function '<anonymous closure>':.
    //     0xd79b60: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf30] AnonymousClosure: (0xd79b88), in [package:bkash_next/ui/main/vouchers/voucher_validity_widget.dart] VoucherValidityWidget::_buildAnimatedCountdownTimer (0xd79b38)
    //     0xd79b64: ldr             x1, [x1, #0xf30]
    // 0xd79b68: r0 = AllocateClosure()
    //     0xd79b68: bl              #0x136e268  ; AllocateClosureStub
    // 0xd79b6c: stur            x0, [fp, #-8]
    // 0xd79b70: r0 = Builder()
    //     0xd79b70: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xd79b74: ldur            x1, [fp, #-8]
    // 0xd79b78: StoreField: r0->field_f = r1
    //     0xd79b78: stur            x1, [x0, #0xf]
    // 0xd79b7c: LeaveFrame
    //     0xd79b7c: mov             SP, fp
    //     0xd79b80: ldp             fp, lr, [SP], #0x10
    // 0xd79b84: ret
    //     0xd79b84: ret             
  }
  [closure] StreamBuilder<int> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd79b88, size: 0xf4
    // 0xd79b88: EnterFrame
    //     0xd79b88: stp             fp, lr, [SP, #-0x10]!
    //     0xd79b8c: mov             fp, SP
    // 0xd79b90: AllocStack(0x28)
    //     0xd79b90: sub             SP, SP, #0x28
    // 0xd79b94: ldr             x0, [fp, #0x18]
    // 0xd79b98: LoadField: r1 = r0->field_27
    //     0xd79b98: ldur            x1, [x0, #0x27]
    // 0xd79b9c: stur            x1, [fp, #-8]
    // 0xd79ba0: CheckStackOverflow
    //     0xd79ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79ba4: cmp             SP, x16
    //     0xd79ba8: b.ls            #0xd79c74
    // 0xd79bac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd79bb0: ldr             x0, [x0, #0x2a98]
    // 0xd79bb4: r16 = Sentinel
    //     0xd79bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd79bb8: cmp             x0, x16
    // 0xd79bbc: b.ne            #0xd79bcc
    // 0xd79bc0: r2 = sl
    //     0xd79bc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd79bc4: ldr             x2, [x2, #0x478]
    // 0xd79bc8: r0 = InitLateStaticField()
    //     0xd79bc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd79bcc: r16 = <VoucherTimerManager>
    //     0xd79bcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa680] TypeArguments: <VoucherTimerManager>
    //     0xd79bd0: ldr             x16, [x16, #0x680]
    // 0xd79bd4: stp             x0, x16, [SP]
    // 0xd79bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd79bd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd79bdc: r0 = call()
    //     0xd79bdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd79be0: mov             x1, x0
    // 0xd79be4: ldur            x0, [fp, #-8]
    // 0xd79be8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd79be8: ldur            x2, [x0, #0x17]
    // 0xd79bec: LoadField: r3 = r2->field_f
    //     0xd79bec: ldur            x3, [x2, #0xf]
    // 0xd79bf0: LoadField: r4 = r2->field_1f
    //     0xd79bf0: ldur            x4, [x2, #0x1f]
    // 0xd79bf4: mov             x2, x3
    // 0xd79bf8: mov             x3, x4
    // 0xd79bfc: r0 = getTimerStream()
    //     0xd79bfc: bl              #0x71a868  ; [package:bkash_next/ui/main/vouchers/voucher_timer_manager.dart] VoucherTimerManager::getTimerStream
    // 0xd79c00: mov             x2, x0
    // 0xd79c04: ldur            x0, [fp, #-8]
    // 0xd79c08: stur            x2, [fp, #-0x10]
    // 0xd79c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd79c0c: ldur            x1, [x0, #0x17]
    // 0xd79c10: LoadField: r3 = r1->field_1f
    //     0xd79c10: ldur            x3, [x1, #0x1f]
    // 0xd79c14: adds            x0, x3, x3
    // 0xd79c18: b.vc            #0xd79c24
    // 0xd79c1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd79c1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd79c20: StoreField: r0->field_7 = r3
    //     0xd79c20: stur            x3, [x0, #7]
    // 0xd79c24: r1 = <int, AsyncSnapshot<int>, int>
    //     0xd79c24: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0xd79c28: ldr             x1, [x1, #0x260]
    // 0xd79c2c: stur            x0, [fp, #-8]
    // 0xd79c30: r0 = StreamBuilder()
    //     0xd79c30: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd79c34: mov             x3, x0
    // 0xd79c38: ldur            x0, [fp, #-8]
    // 0xd79c3c: stur            x3, [fp, #-0x18]
    // 0xd79c40: StoreField: r3->field_27 = r0
    //     0xd79c40: stur            x0, [x3, #0x27]
    // 0xd79c44: r1 = Function '<anonymous closure>':.
    //     0xd79c44: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf38] AnonymousClosure: (0xd79c7c), in [package:bkash_next/ui/main/vouchers/voucher_validity_widget.dart] VoucherValidityWidget::_buildAnimatedCountdownTimer (0xd79b38)
    //     0xd79c48: ldr             x1, [x1, #0xf38]
    // 0xd79c4c: r2 = Null
    //     0xd79c4c: mov             x2, NULL
    // 0xd79c50: r0 = AllocateClosure()
    //     0xd79c50: bl              #0x136e268  ; AllocateClosureStub
    // 0xd79c54: mov             x1, x0
    // 0xd79c58: ldur            x0, [fp, #-0x18]
    // 0xd79c5c: StoreField: r0->field_1f = r1
    //     0xd79c5c: stur            x1, [x0, #0x1f]
    // 0xd79c60: ldur            x1, [fp, #-0x10]
    // 0xd79c64: ArrayStore: r0[0] = r1  ; List_8
    //     0xd79c64: stur            x1, [x0, #0x17]
    // 0xd79c68: LeaveFrame
    //     0xd79c68: mov             SP, fp
    //     0xd79c6c: ldp             fp, lr, [SP], #0x10
    // 0xd79c70: ret
    //     0xd79c70: ret             
    // 0xd79c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79c78: b               #0xd79bac
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0xd79c7c, size: 0x98
    // 0xd79c7c: EnterFrame
    //     0xd79c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd79c80: mov             fp, SP
    // 0xd79c84: AllocStack(0x8)
    //     0xd79c84: sub             SP, SP, #8
    // 0xd79c88: CheckStackOverflow
    //     0xd79c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd79c8c: cmp             SP, x16
    //     0xd79c90: b.ls            #0xd79d0c
    // 0xd79c94: ldr             x0, [fp, #0x10]
    // 0xd79c98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd79c98: ldur            x1, [x0, #0x17]
    // 0xd79c9c: cmp             x1, NULL
    // 0xd79ca0: b.ne            #0xd79cac
    // 0xd79ca4: r0 = 0
    //     0xd79ca4: movz            x0, #0
    // 0xd79ca8: b               #0xd79cb0
    // 0xd79cac: mov             x0, x1
    // 0xd79cb0: stur            x0, [fp, #-8]
    // 0xd79cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd79cb8: ldr             x0, [x0, #0x2ed8]
    // 0xd79cbc: r16 = Sentinel
    //     0xd79cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd79cc0: cmp             x0, x16
    // 0xd79cc4: b.ne            #0xd79cd4
    // 0xd79cc8: r2 = allTranslations
    //     0xd79cc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd79ccc: ldr             x2, [x2, #0x5f0]
    // 0xd79cd0: r0 = InitLateStaticField()
    //     0xd79cd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd79cd4: mov             x1, x0
    // 0xd79cd8: r2 = "voucher.expiresIn"
    //     0xd79cd8: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bf40] "voucher.expiresIn"
    //     0xd79cdc: ldr             x2, [x2, #0xf40]
    // 0xd79ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd79ce0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd79ce4: r0 = text()
    //     0xd79ce4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd79ce8: mov             x1, x0
    // 0xd79cec: ldur            x0, [fp, #-8]
    // 0xd79cf0: asr             x2, x0, #1
    // 0xd79cf4: tbz             w0, #0, #0xd79cfc
    // 0xd79cf8: LoadField: r2 = r0->field_7
    //     0xd79cf8: ldur            x2, [x0, #7]
    // 0xd79cfc: r0 = buildAnimatedCountdownHrsMins()
    //     0xd79cfc: bl              #0xd79d14  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::buildAnimatedCountdownHrsMins
    // 0xd79d00: LeaveFrame
    //     0xd79d00: mov             SP, fp
    //     0xd79d04: ldp             fp, lr, [SP], #0x10
    // 0xd79d08: ret
    //     0xd79d08: ret             
    // 0xd79d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd79d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd79d10: b               #0xd79c94
  }
}
