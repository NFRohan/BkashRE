// lib: , url: package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_save_modal.dart

// class id: 1050814, size: 0x8
class :: {
}

// class id: 3645, size: 0x220, field offset: 0x208
class PassthroughPaymentSaveModal extends ConfirmationModal {

  late SaveCardCubit _saveCardCubit; // offset: 0x208

  _ dispose(/* No info */) {
    // ** addr: 0x2e62a8, size: 0x64
    // 0x2e62a8: EnterFrame
    //     0x2e62a8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e62ac: mov             fp, SP
    // 0x2e62b0: AllocStack(0x8)
    //     0x2e62b0: sub             SP, SP, #8
    // 0x2e62b4: SetupParameters(PassthroughPaymentSaveModal this /* r1 => r0, fp-0x8 */)
    //     0x2e62b4: mov             x0, x1
    //     0x2e62b8: stur            x1, [fp, #-8]
    // 0x2e62bc: CheckStackOverflow
    //     0x2e62bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e62c0: cmp             SP, x16
    //     0x2e62c4: b.ls            #0x2e62f8
    // 0x2e62c8: r17 = 519
    //     0x2e62c8: movz            x17, #0x207
    // 0x2e62cc: ldr             x1, [x0, x17]
    // 0x2e62d0: r16 = Sentinel
    //     0x2e62d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2e62d4: cmp             x1, x16
    // 0x2e62d8: b.eq            #0x2e6300
    // 0x2e62dc: r0 = close()
    //     0x2e62dc: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x2e62e0: ldur            x1, [fp, #-8]
    // 0x2e62e4: r0 = dispose()
    //     0x2e62e4: bl              #0x2e6394  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::dispose
    // 0x2e62e8: r0 = Null
    //     0x2e62e8: mov             x0, NULL
    // 0x2e62ec: LeaveFrame
    //     0x2e62ec: mov             SP, fp
    //     0x2e62f0: ldp             fp, lr, [SP], #0x10
    // 0x2e62f4: ret
    //     0x2e62f4: ret             
    // 0x2e62f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e62f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e62fc: b               #0x2e62c8
    // 0x2e6300: r9 = _saveCardCubit
    //     0x2e6300: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0340] Field <PassthroughPaymentSaveModal._saveCardCubit@3899204152>: late (offset: 0x208)
    //     0x2e6304: ldr             x9, [x9, #0x340]
    // 0x2e6308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2e6308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f504, size: 0x5c
    // 0x39f504: EnterFrame
    //     0x39f504: stp             fp, lr, [SP, #-0x10]!
    //     0x39f508: mov             fp, SP
    // 0x39f50c: CheckStackOverflow
    //     0x39f50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f510: cmp             SP, x16
    //     0x39f514: b.ls            #0x39f558
    // 0x39f518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f51c: ldr             x0, [x0, #0x2ed8]
    // 0x39f520: r16 = Sentinel
    //     0x39f520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f524: cmp             x0, x16
    // 0x39f528: b.ne            #0x39f538
    // 0x39f52c: r2 = allTranslations
    //     0x39f52c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f530: ldr             x2, [x2, #0x5f0]
    // 0x39f534: r0 = InitLateStaticField()
    //     0x39f534: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f538: mov             x1, x0
    // 0x39f53c: r2 = "payment.passthrough.backToHome"
    //     0x39f53c: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0310] "payment.passthrough.backToHome"
    //     0x39f540: ldr             x2, [x2, #0x310]
    // 0x39f544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f548: r0 = text()
    //     0x39f548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f54c: LeaveFrame
    //     0x39f54c: mov             SP, fp
    //     0x39f550: ldp             fp, lr, [SP], #0x10
    // 0x39f554: ret
    //     0x39f554: ret             
    // 0x39f558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f55c: b               #0x39f518
  }
  _ PassthroughPaymentSaveModal(/* No info */) {
    // ** addr: 0xb04c04, size: 0x180
    // 0xb04c04: EnterFrame
    //     0xb04c04: stp             fp, lr, [SP, #-0x10]!
    //     0xb04c08: mov             fp, SP
    // 0xb04c0c: AllocStack(0x28)
    //     0xb04c0c: sub             SP, SP, #0x28
    // 0xb04c10: r0 = Sentinel
    //     0xb04c10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04c14: stur            x1, [fp, #-8]
    // 0xb04c18: mov             x16, x6
    // 0xb04c1c: mov             x6, x1
    // 0xb04c20: mov             x1, x16
    // 0xb04c24: mov             x4, x2
    // 0xb04c28: mov             x2, x5
    // 0xb04c2c: mov             x5, x7
    // 0xb04c30: CheckStackOverflow
    //     0xb04c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04c34: cmp             SP, x16
    //     0xb04c38: b.ls            #0xb04d7c
    // 0xb04c3c: r17 = 519
    //     0xb04c3c: movz            x17, #0x207
    // 0xb04c40: str             x0, [x6, x17]
    // 0xb04c44: mov             x0, x2
    // 0xb04c48: r17 = 535
    //     0xb04c48: movz            x17, #0x217
    // 0xb04c4c: str             x0, [x6, x17]
    // 0xb04c50: ldurb           w16, [x6, #-1]
    // 0xb04c54: ldurb           w17, [x0, #-1]
    // 0xb04c58: and             x16, x17, x16, lsr #2
    // 0xb04c5c: tst             x16, HEAP, lsr #32
    // 0xb04c60: b.eq            #0xb04c68
    // 0xb04c64: r0 = WriteBarrierWrappers()
    //     0xb04c64: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb04c68: mov             x0, x1
    // 0xb04c6c: r17 = 527
    //     0xb04c6c: movz            x17, #0x20f
    // 0xb04c70: str             x0, [x6, x17]
    // 0xb04c74: ldurb           w16, [x6, #-1]
    // 0xb04c78: ldurb           w17, [x0, #-1]
    // 0xb04c7c: and             x16, x17, x16, lsr #2
    // 0xb04c80: tst             x16, HEAP, lsr #32
    // 0xb04c84: b.eq            #0xb04c8c
    // 0xb04c88: r0 = WriteBarrierWrappers()
    //     0xb04c88: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb04c8c: r16 = true
    //     0xb04c8c: add             x16, NULL, #0x20  ; true
    // 0xb04c90: stp             x16, x5, [SP]
    // 0xb04c94: mov             x1, x6
    // 0xb04c98: mov             x2, x3
    // 0xb04c9c: mov             x3, x4
    // 0xb04ca0: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x5, logoAssetPath, 0x4, null]
    //     0xb04ca0: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf368] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x5, "logoAssetPath", 0x4, Null]
    //     0xb04ca4: ldr             x4, [x4, #0x368]
    // 0xb04ca8: r0 = ConfirmationModal()
    //     0xb04ca8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb04cac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb04cb0: ldr             x0, [x0, #0x2a98]
    // 0xb04cb4: r16 = Sentinel
    //     0xb04cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04cb8: cmp             x0, x16
    // 0xb04cbc: b.ne            #0xb04ccc
    // 0xb04cc0: r2 = sl
    //     0xb04cc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xb04cc4: ldr             x2, [x2, #0x478]
    // 0xb04cc8: r0 = InitLateStaticField()
    //     0xb04cc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb04ccc: r16 = <CardToBkashAdapter>
    //     0xb04ccc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0xb04cd0: ldr             x16, [x16, #0xbc8]
    // 0xb04cd4: stp             x0, x16, [SP]
    // 0xb04cd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb04cd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb04cdc: r0 = call()
    //     0xb04cdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb04ce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb04ce4: ldr             x0, [x0, #0x3c60]
    // 0xb04ce8: r16 = Sentinel
    //     0xb04ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb04cec: cmp             x0, x16
    // 0xb04cf0: b.ne            #0xb04d00
    // 0xb04cf4: r2 = sl
    //     0xb04cf4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb04cf8: ldr             x2, [x2, #0x458]
    // 0xb04cfc: r0 = InitLateStaticField()
    //     0xb04cfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb04d00: r16 = <CardToBkashRepository>
    //     0xb04d00: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb04d04: ldr             x16, [x16, #0x460]
    // 0xb04d08: stp             x0, x16, [SP]
    // 0xb04d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb04d0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb04d10: r0 = get()
    //     0xb04d10: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb04d14: r1 = <SaveCardState>
    //     0xb04d14: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf4c0] TypeArguments: <SaveCardState>
    //     0xb04d18: ldr             x1, [x1, #0x4c0]
    // 0xb04d1c: stur            x0, [fp, #-0x10]
    // 0xb04d20: r0 = SaveCardCubit()
    //     0xb04d20: bl              #0xb04d84  ; AllocateSaveCardCubitStub -> SaveCardCubit (size=0x38)
    // 0xb04d24: mov             x3, x0
    // 0xb04d28: ldur            x0, [fp, #-0x10]
    // 0xb04d2c: stur            x3, [fp, #-0x18]
    // 0xb04d30: StoreField: r3->field_2f = r0
    //     0xb04d30: stur            x0, [x3, #0x2f]
    // 0xb04d34: mov             x1, x3
    // 0xb04d38: r2 = Instance_SaveCardState
    //     0xb04d38: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf4c8] Obj!SaveCardState@1447c171
    //     0xb04d3c: ldr             x2, [x2, #0x4c8]
    // 0xb04d40: r0 = BlocBase()
    //     0xb04d40: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb04d44: ldur            x0, [fp, #-0x18]
    // 0xb04d48: ldur            x1, [fp, #-8]
    // 0xb04d4c: r17 = 519
    //     0xb04d4c: movz            x17, #0x207
    // 0xb04d50: str             x0, [x1, x17]
    // 0xb04d54: ldurb           w16, [x1, #-1]
    // 0xb04d58: ldurb           w17, [x0, #-1]
    // 0xb04d5c: and             x16, x17, x16, lsr #2
    // 0xb04d60: tst             x16, HEAP, lsr #32
    // 0xb04d64: b.eq            #0xb04d6c
    // 0xb04d68: r0 = WriteBarrierWrappers()
    //     0xb04d68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb04d6c: r0 = Null
    //     0xb04d6c: mov             x0, NULL
    // 0xb04d70: LeaveFrame
    //     0xb04d70: mov             SP, fp
    //     0xb04d74: ldp             fp, lr, [SP], #0x10
    // 0xb04d78: ret
    //     0xb04d78: ret             
    // 0xb04d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04d80: b               #0xb04c3c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbda308, size: 0x400
    // 0xbda308: EnterFrame
    //     0xbda308: stp             fp, lr, [SP, #-0x10]!
    //     0xbda30c: mov             fp, SP
    // 0xbda310: AllocStack(0x60)
    //     0xbda310: sub             SP, SP, #0x60
    // 0xbda314: SetupParameters(PassthroughPaymentSaveModal this /* r1 => r1, fp-0x8 */)
    //     0xbda314: stur            x1, [fp, #-8]
    // 0xbda318: CheckStackOverflow
    //     0xbda318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda31c: cmp             SP, x16
    //     0xbda320: b.ls            #0xbda6f4
    // 0xbda324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda328: ldr             x0, [x0, #0x2ed8]
    // 0xbda32c: r16 = Sentinel
    //     0xbda32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda330: cmp             x0, x16
    // 0xbda334: b.ne            #0xbda344
    // 0xbda338: r2 = allTranslations
    //     0xbda338: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbda33c: ldr             x2, [x2, #0x5f0]
    // 0xbda340: r0 = InitLateStaticField()
    //     0xbda340: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbda344: mov             x1, x0
    // 0xbda348: r2 = "payment.passthrough.fundSourceTitle"
    //     0xbda348: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0348] "payment.passthrough.fundSourceTitle"
    //     0xbda34c: ldr             x2, [x2, #0x348]
    // 0xbda350: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbda350: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbda354: r0 = text()
    //     0xbda354: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbda358: stur            x0, [fp, #-0x10]
    // 0xbda35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda360: ldr             x0, [x0, #0x21f8]
    // 0xbda364: r16 = Sentinel
    //     0xbda364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda368: cmp             x0, x16
    // 0xbda36c: b.ne            #0xbda37c
    // 0xbda370: r2 = medium12brownishGrey
    //     0xbda370: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xbda374: ldr             x2, [x2, #0xe28]
    // 0xbda378: r0 = InitLateFinalStaticField()
    //     0xbda378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbda37c: stur            x0, [fp, #-0x18]
    // 0xbda380: r0 = Medium12BrownishGrey()
    //     0xbda380: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xbda384: mov             x1, x0
    // 0xbda388: ldur            x0, [fp, #-0x10]
    // 0xbda38c: stur            x1, [fp, #-0x20]
    // 0xbda390: StoreField: r1->field_f = r0
    //     0xbda390: stur            x0, [x1, #0xf]
    // 0xbda394: ldur            x0, [fp, #-0x18]
    // 0xbda398: StoreField: r1->field_1f = r0
    //     0xbda398: stur            x0, [x1, #0x1f]
    // 0xbda39c: r0 = SizedBox()
    //     0xbda39c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbda3a0: mov             x1, x0
    // 0xbda3a4: r0 = 6.000000
    //     0xbda3a4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xbda3a8: ldr             x0, [x0, #0xad8]
    // 0xbda3ac: stur            x1, [fp, #-0x28]
    // 0xbda3b0: StoreField: r1->field_1f = r0
    //     0xbda3b0: stur            x0, [x1, #0x1f]
    // 0xbda3b4: ldur            x0, [fp, #-8]
    // 0xbda3b8: r17 = 527
    //     0xbda3b8: movz            x17, #0x20f
    // 0xbda3bc: ldr             x2, [x0, x17]
    // 0xbda3c0: stur            x2, [fp, #-0x18]
    // 0xbda3c4: LoadField: r3 = r2->field_1f
    //     0xbda3c4: ldur            x3, [x2, #0x1f]
    // 0xbda3c8: LoadField: r4 = r3->field_7
    //     0xbda3c8: ldur            x4, [x3, #7]
    // 0xbda3cc: LoadField: r3 = r4->field_37
    //     0xbda3cc: ldur            x3, [x4, #0x37]
    // 0xbda3d0: stur            x3, [fp, #-0x10]
    // 0xbda3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda3d8: ldr             x0, [x0, #0x2110]
    // 0xbda3dc: r16 = Sentinel
    //     0xbda3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda3e0: cmp             x0, x16
    // 0xbda3e4: b.ne            #0xbda3f4
    // 0xbda3e8: r2 = medium14greyishBrown
    //     0xbda3e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbda3ec: ldr             x2, [x2, #0x5d8]
    // 0xbda3f0: r0 = InitLateFinalStaticField()
    //     0xbda3f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbda3f4: stur            x0, [fp, #-0x30]
    // 0xbda3f8: r0 = Medium14GreyishBrown()
    //     0xbda3f8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xbda3fc: mov             x3, x0
    // 0xbda400: ldur            x0, [fp, #-0x10]
    // 0xbda404: stur            x3, [fp, #-0x38]
    // 0xbda408: StoreField: r3->field_f = r0
    //     0xbda408: stur            x0, [x3, #0xf]
    // 0xbda40c: ldur            x0, [fp, #-0x30]
    // 0xbda410: StoreField: r3->field_1f = r0
    //     0xbda410: stur            x0, [x3, #0x1f]
    // 0xbda414: r1 = Null
    //     0xbda414: mov             x1, NULL
    // 0xbda418: r2 = 6
    //     0xbda418: movz            x2, #0x6
    // 0xbda41c: r0 = AllocateArray()
    //     0xbda41c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda420: mov             x2, x0
    // 0xbda424: ldur            x0, [fp, #-0x20]
    // 0xbda428: stur            x2, [fp, #-0x10]
    // 0xbda42c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda42c: stur            x0, [x2, #0x17]
    // 0xbda430: ldur            x0, [fp, #-0x28]
    // 0xbda434: StoreField: r2->field_1f = r0
    //     0xbda434: stur            x0, [x2, #0x1f]
    // 0xbda438: ldur            x0, [fp, #-0x38]
    // 0xbda43c: StoreField: r2->field_27 = r0
    //     0xbda43c: stur            x0, [x2, #0x27]
    // 0xbda440: r1 = <Widget>
    //     0xbda440: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbda444: r0 = AllocateGrowableArray()
    //     0xbda444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda448: mov             x1, x0
    // 0xbda44c: ldur            x0, [fp, #-0x10]
    // 0xbda450: stur            x1, [fp, #-0x20]
    // 0xbda454: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda454: stur            x0, [x1, #0x17]
    // 0xbda458: r2 = 6
    //     0xbda458: movz            x2, #0x6
    // 0xbda45c: StoreField: r1->field_f = r2
    //     0xbda45c: stur            x2, [x1, #0xf]
    // 0xbda460: r0 = Column()
    //     0xbda460: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbda464: mov             x1, x0
    // 0xbda468: r0 = Instance_Axis
    //     0xbda468: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbda46c: stur            x1, [fp, #-0x10]
    // 0xbda470: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda470: stur            x0, [x1, #0x17]
    // 0xbda474: r2 = Instance_MainAxisAlignment
    //     0xbda474: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbda478: ldr             x2, [x2, #0x460]
    // 0xbda47c: StoreField: r1->field_1f = r2
    //     0xbda47c: stur            x2, [x1, #0x1f]
    // 0xbda480: r3 = Instance_MainAxisSize
    //     0xbda480: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbda484: ldr             x3, [x3, #0xa28]
    // 0xbda488: StoreField: r1->field_27 = r3
    //     0xbda488: stur            x3, [x1, #0x27]
    // 0xbda48c: r4 = Instance_CrossAxisAlignment
    //     0xbda48c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbda490: ldr             x4, [x4, #0x470]
    // 0xbda494: StoreField: r1->field_2f = r4
    //     0xbda494: stur            x4, [x1, #0x2f]
    // 0xbda498: r5 = Instance_VerticalDirection
    //     0xbda498: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbda49c: ldr             x5, [x5, #0x478]
    // 0xbda4a0: StoreField: r1->field_3f = r5
    //     0xbda4a0: stur            x5, [x1, #0x3f]
    // 0xbda4a4: r6 = Instance_Clip
    //     0xbda4a4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbda4a8: ldr             x6, [x6, #0x480]
    // 0xbda4ac: StoreField: r1->field_4f = r6
    //     0xbda4ac: stur            x6, [x1, #0x4f]
    // 0xbda4b0: StoreField: r1->field_57 = rZR
    //     0xbda4b0: stur            xzr, [x1, #0x57]
    // 0xbda4b4: ldur            x7, [fp, #-0x20]
    // 0xbda4b8: StoreField: r1->field_f = r7
    //     0xbda4b8: stur            x7, [x1, #0xf]
    // 0xbda4bc: r0 = Padding()
    //     0xbda4bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbda4c0: mov             x3, x0
    // 0xbda4c4: r0 = Instance_EdgeInsets
    //     0xbda4c4: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0350] Obj!EdgeInsets@14452b61
    //     0xbda4c8: ldr             x0, [x0, #0x350]
    // 0xbda4cc: stur            x3, [fp, #-0x28]
    // 0xbda4d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xbda4d0: stur            x0, [x3, #0x17]
    // 0xbda4d4: ldur            x0, [fp, #-0x10]
    // 0xbda4d8: StoreField: r3->field_f = r0
    //     0xbda4d8: stur            x0, [x3, #0xf]
    // 0xbda4dc: ldur            x0, [fp, #-8]
    // 0xbda4e0: r17 = 519
    //     0xbda4e0: movz            x17, #0x207
    // 0xbda4e4: ldr             x4, [x0, x17]
    // 0xbda4e8: r16 = Sentinel
    //     0xbda4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda4ec: cmp             x4, x16
    // 0xbda4f0: b.eq            #0xbda6fc
    // 0xbda4f4: ldur            x0, [fp, #-0x18]
    // 0xbda4f8: stur            x4, [fp, #-0x20]
    // 0xbda4fc: LoadField: r5 = r0->field_27
    //     0xbda4fc: ldur            x5, [x0, #0x27]
    // 0xbda500: stur            x5, [fp, #-0x10]
    // 0xbda504: LoadField: r6 = r0->field_2f
    //     0xbda504: ldur            x6, [x0, #0x2f]
    // 0xbda508: stur            x6, [fp, #-8]
    // 0xbda50c: LoadField: r7 = r0->field_37
    //     0xbda50c: ldur            x7, [x0, #0x37]
    // 0xbda510: stur            x7, [fp, #-0x48]
    // 0xbda514: LoadField: r8 = r0->field_3f
    //     0xbda514: ldur            x8, [x0, #0x3f]
    // 0xbda518: stur            x8, [fp, #-0x40]
    // 0xbda51c: r1 = LoadStaticField(0x176c)
    //     0xbda51c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbda520: ldr             x1, [x1, #0x2ed8]
    //     0xbda524: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0358] "payment.passthrough.saveCardCheckboxTitle"
    //     0xbda528: ldr             x2, [x2, #0x358]
    // 0xbda52c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbda52c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbda530: r0 = text()
    //     0xbda530: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbda534: stur            x0, [fp, #-0x30]
    // 0xbda538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda53c: ldr             x0, [x0, #0x2a98]
    // 0xbda540: r16 = Sentinel
    //     0xbda540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda544: cmp             x0, x16
    // 0xbda548: b.ne            #0xbda558
    // 0xbda54c: r2 = sl
    //     0xbda54c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbda550: ldr             x2, [x2, #0x478]
    // 0xbda554: r0 = InitLateStaticField()
    //     0xbda554: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbda558: r16 = <AppStateBloc>
    //     0xbda558: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbda55c: ldr             x16, [x16, #0xa60]
    // 0xbda560: stp             x0, x16, [SP]
    // 0xbda564: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbda564: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbda568: r0 = call()
    //     0xbda568: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbda56c: LoadField: r2 = r0->field_97
    //     0xbda56c: ldur            x2, [x0, #0x97]
    // 0xbda570: cmp             x2, NULL
    // 0xbda574: b.ne            #0xbda580
    // 0xbda578: r8 = Null
    //     0xbda578: mov             x8, NULL
    // 0xbda57c: b               #0xbda590
    // 0xbda580: r1 = Function 'trackPassthroughPayment':.
    //     0xbda580: add             x1, PP, #0x48, lsl #12  ; [pp+0x480b8] AnonymousClosure: (0x4286fc), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment (0x428608)
    //     0xbda584: ldr             x1, [x1, #0xb8]
    // 0xbda588: r0 = AllocateClosure()
    //     0xbda588: bl              #0x136e268  ; AllocateClosureStub
    // 0xbda58c: mov             x8, x0
    // 0xbda590: ldur            x1, [fp, #-0x28]
    // 0xbda594: ldur            x3, [fp, #-0x18]
    // 0xbda598: ldur            x4, [fp, #-0x10]
    // 0xbda59c: ldur            x5, [fp, #-8]
    // 0xbda5a0: ldur            x6, [fp, #-0x48]
    // 0xbda5a4: ldur            x7, [fp, #-0x40]
    // 0xbda5a8: ldur            x0, [fp, #-0x30]
    // 0xbda5ac: ldur            x2, [fp, #-0x20]
    // 0xbda5b0: stur            x8, [fp, #-0x50]
    // 0xbda5b4: LoadField: r9 = r3->field_57
    //     0xbda5b4: ldur            x9, [x3, #0x57]
    // 0xbda5b8: stur            x9, [fp, #-0x38]
    // 0xbda5bc: r0 = SaveCardCheckBox()
    //     0xbda5bc: bl              #0xbda708  ; AllocateSaveCardCheckBoxStub -> SaveCardCheckBox (size=0x50)
    // 0xbda5c0: mov             x3, x0
    // 0xbda5c4: ldur            x0, [fp, #-0x20]
    // 0xbda5c8: stur            x3, [fp, #-0x18]
    // 0xbda5cc: StoreField: r3->field_f = r0
    //     0xbda5cc: stur            x0, [x3, #0xf]
    // 0xbda5d0: ldur            x0, [fp, #-0x10]
    // 0xbda5d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbda5d4: stur            x0, [x3, #0x17]
    // 0xbda5d8: ldur            x0, [fp, #-8]
    // 0xbda5dc: StoreField: r3->field_1f = r0
    //     0xbda5dc: stur            x0, [x3, #0x1f]
    // 0xbda5e0: ldur            x0, [fp, #-0x48]
    // 0xbda5e4: StoreField: r3->field_27 = r0
    //     0xbda5e4: stur            x0, [x3, #0x27]
    // 0xbda5e8: ldur            x0, [fp, #-0x40]
    // 0xbda5ec: StoreField: r3->field_2f = r0
    //     0xbda5ec: stur            x0, [x3, #0x2f]
    // 0xbda5f0: ldur            x0, [fp, #-0x30]
    // 0xbda5f4: StoreField: r3->field_37 = r0
    //     0xbda5f4: stur            x0, [x3, #0x37]
    // 0xbda5f8: ldur            x0, [fp, #-0x50]
    // 0xbda5fc: StoreField: r3->field_3f = r0
    //     0xbda5fc: stur            x0, [x3, #0x3f]
    // 0xbda600: ldur            x0, [fp, #-0x38]
    // 0xbda604: StoreField: r3->field_47 = r0
    //     0xbda604: stur            x0, [x3, #0x47]
    // 0xbda608: r1 = Null
    //     0xbda608: mov             x1, NULL
    // 0xbda60c: r2 = 6
    //     0xbda60c: movz            x2, #0x6
    // 0xbda610: r0 = AllocateArray()
    //     0xbda610: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda614: stur            x0, [fp, #-8]
    // 0xbda618: r16 = Instance_CustomDividerView
    //     0xbda618: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xbda61c: ldr             x16, [x16, #0xdd0]
    // 0xbda620: ArrayStore: r0[0] = r16  ; List_8
    //     0xbda620: stur            x16, [x0, #0x17]
    // 0xbda624: ldur            x1, [fp, #-0x28]
    // 0xbda628: StoreField: r0->field_1f = r1
    //     0xbda628: stur            x1, [x0, #0x1f]
    // 0xbda62c: ldur            x1, [fp, #-0x18]
    // 0xbda630: StoreField: r0->field_27 = r1
    //     0xbda630: stur            x1, [x0, #0x27]
    // 0xbda634: r1 = <Widget>
    //     0xbda634: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbda638: r0 = AllocateGrowableArray()
    //     0xbda638: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda63c: mov             x1, x0
    // 0xbda640: ldur            x0, [fp, #-8]
    // 0xbda644: stur            x1, [fp, #-0x10]
    // 0xbda648: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda648: stur            x0, [x1, #0x17]
    // 0xbda64c: r0 = 6
    //     0xbda64c: movz            x0, #0x6
    // 0xbda650: StoreField: r1->field_f = r0
    //     0xbda650: stur            x0, [x1, #0xf]
    // 0xbda654: r0 = Column()
    //     0xbda654: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbda658: mov             x3, x0
    // 0xbda65c: r0 = Instance_Axis
    //     0xbda65c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbda660: stur            x3, [fp, #-8]
    // 0xbda664: ArrayStore: r3[0] = r0  ; List_8
    //     0xbda664: stur            x0, [x3, #0x17]
    // 0xbda668: r0 = Instance_MainAxisAlignment
    //     0xbda668: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbda66c: ldr             x0, [x0, #0x460]
    // 0xbda670: StoreField: r3->field_1f = r0
    //     0xbda670: stur            x0, [x3, #0x1f]
    // 0xbda674: r0 = Instance_MainAxisSize
    //     0xbda674: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbda678: ldr             x0, [x0, #0xa28]
    // 0xbda67c: StoreField: r3->field_27 = r0
    //     0xbda67c: stur            x0, [x3, #0x27]
    // 0xbda680: r0 = Instance_CrossAxisAlignment
    //     0xbda680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbda684: ldr             x0, [x0, #0x470]
    // 0xbda688: StoreField: r3->field_2f = r0
    //     0xbda688: stur            x0, [x3, #0x2f]
    // 0xbda68c: r0 = Instance_VerticalDirection
    //     0xbda68c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbda690: ldr             x0, [x0, #0x478]
    // 0xbda694: StoreField: r3->field_3f = r0
    //     0xbda694: stur            x0, [x3, #0x3f]
    // 0xbda698: r0 = Instance_Clip
    //     0xbda698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbda69c: ldr             x0, [x0, #0x480]
    // 0xbda6a0: StoreField: r3->field_4f = r0
    //     0xbda6a0: stur            x0, [x3, #0x4f]
    // 0xbda6a4: StoreField: r3->field_57 = rZR
    //     0xbda6a4: stur            xzr, [x3, #0x57]
    // 0xbda6a8: ldur            x0, [fp, #-0x10]
    // 0xbda6ac: StoreField: r3->field_f = r0
    //     0xbda6ac: stur            x0, [x3, #0xf]
    // 0xbda6b0: r1 = Null
    //     0xbda6b0: mov             x1, NULL
    // 0xbda6b4: r2 = 2
    //     0xbda6b4: movz            x2, #0x2
    // 0xbda6b8: r0 = AllocateArray()
    //     0xbda6b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda6bc: mov             x2, x0
    // 0xbda6c0: ldur            x0, [fp, #-8]
    // 0xbda6c4: stur            x2, [fp, #-0x10]
    // 0xbda6c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda6c8: stur            x0, [x2, #0x17]
    // 0xbda6cc: r1 = <Widget?>
    //     0xbda6cc: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbda6d0: ldr             x1, [x1, #0x9d8]
    // 0xbda6d4: r0 = AllocateGrowableArray()
    //     0xbda6d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda6d8: ldur            x1, [fp, #-0x10]
    // 0xbda6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xbda6dc: stur            x1, [x0, #0x17]
    // 0xbda6e0: r1 = 2
    //     0xbda6e0: movz            x1, #0x2
    // 0xbda6e4: StoreField: r0->field_f = r1
    //     0xbda6e4: stur            x1, [x0, #0xf]
    // 0xbda6e8: LeaveFrame
    //     0xbda6e8: mov             SP, fp
    //     0xbda6ec: ldp             fp, lr, [SP], #0x10
    // 0xbda6f0: ret
    //     0xbda6f0: ret             
    // 0xbda6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbda6f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbda6f8: b               #0xbda324
    // 0xbda6fc: r9 = _saveCardCubit
    //     0xbda6fc: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0340] Field <PassthroughPaymentSaveModal._saveCardCubit@3899204152>: late (offset: 0x208)
    //     0xbda700: ldr             x9, [x9, #0x340]
    // 0xbda704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbda704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe5ebc, size: 0xd4
    // 0xbe5ebc: EnterFrame
    //     0xbe5ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe5ec0: mov             fp, SP
    // 0xbe5ec4: AllocStack(0x10)
    //     0xbe5ec4: sub             SP, SP, #0x10
    // 0xbe5ec8: CheckStackOverflow
    //     0xbe5ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe5ecc: cmp             SP, x16
    //     0xbe5ed0: b.ls            #0xbe5f88
    // 0xbe5ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe5ed8: ldr             x0, [x0, #0x2ed8]
    // 0xbe5edc: r16 = Sentinel
    //     0xbe5edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe5ee0: cmp             x0, x16
    // 0xbe5ee4: b.ne            #0xbe5ef4
    // 0xbe5ee8: r2 = allTranslations
    //     0xbe5ee8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe5eec: ldr             x2, [x2, #0x5f0]
    // 0xbe5ef0: r0 = InitLateStaticField()
    //     0xbe5ef0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe5ef4: mov             x1, x0
    // 0xbe5ef8: r2 = "payment.passthrough.saveCardModalTitle"
    //     0xbe5ef8: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0360] "payment.passthrough.saveCardModalTitle"
    //     0xbe5efc: ldr             x2, [x2, #0x360]
    // 0xbe5f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe5f00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe5f04: r0 = text()
    //     0xbe5f04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe5f08: stur            x0, [fp, #-8]
    // 0xbe5f0c: r0 = MultiStyleText()
    //     0xbe5f0c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe5f10: mov             x1, x0
    // 0xbe5f14: ldur            x0, [fp, #-8]
    // 0xbe5f18: stur            x1, [fp, #-0x10]
    // 0xbe5f1c: StoreField: r1->field_f = r0
    //     0xbe5f1c: stur            x0, [x1, #0xf]
    // 0xbe5f20: d0 = 1.000000
    //     0xbe5f20: fmov            d0, #1.00000000
    // 0xbe5f24: StoreField: r1->field_27 = d0
    //     0xbe5f24: stur            d0, [x1, #0x27]
    // 0xbe5f28: d0 = 18.000000
    //     0xbe5f28: fmov            d0, #18.00000000
    // 0xbe5f2c: StoreField: r1->field_2f = d0
    //     0xbe5f2c: stur            d0, [x1, #0x2f]
    // 0xbe5f30: r0 = Instance_TextAlign
    //     0xbe5f30: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe5f34: StoreField: r1->field_37 = r0
    //     0xbe5f34: stur            x0, [x1, #0x37]
    // 0xbe5f38: r0 = XmlBasedHeaderText()
    //     0xbe5f38: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe5f3c: mov             x1, x0
    // 0xbe5f40: ldur            x0, [fp, #-0x10]
    // 0xbe5f44: stur            x1, [fp, #-8]
    // 0xbe5f48: StoreField: r1->field_7 = r0
    //     0xbe5f48: stur            x0, [x1, #7]
    // 0xbe5f4c: r0 = ConfirmationHeading()
    //     0xbe5f4c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe5f50: ldur            x1, [fp, #-8]
    // 0xbe5f54: StoreField: r0->field_1f = r1
    //     0xbe5f54: stur            x1, [x0, #0x1f]
    // 0xbe5f58: r1 = Instance_EdgeInsets
    //     0xbe5f58: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe5f5c: ldr             x1, [x1, #0x58]
    // 0xbe5f60: StoreField: r0->field_f = r1
    //     0xbe5f60: stur            x1, [x0, #0xf]
    // 0xbe5f64: d0 = 44.000000
    //     0xbe5f64: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe5f68: ldr             d0, [x17, #0xe10]
    // 0xbe5f6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe5f6c: stur            d0, [x0, #0x17]
    // 0xbe5f70: r1 = Instance__ConfirmationType
    //     0xbe5f70: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe5f74: ldr             x1, [x1, #0x340]
    // 0xbe5f78: StoreField: r0->field_27 = r1
    //     0xbe5f78: stur            x1, [x0, #0x27]
    // 0xbe5f7c: LeaveFrame
    //     0xbe5f7c: mov             SP, fp
    //     0xbe5f80: ldp             fp, lr, [SP], #0x10
    // 0xbe5f84: ret
    //     0xbe5f84: ret             
    // 0xbe5f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe5f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe5f8c: b               #0xbe5ed4
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc81704, size: 0x40
    // 0xc81704: EnterFrame
    //     0xc81704: stp             fp, lr, [SP, #-0x10]!
    //     0xc81708: mov             fp, SP
    // 0xc8170c: AllocStack(0x8)
    //     0xc8170c: sub             SP, SP, #8
    // 0xc81710: SetupParameters(PassthroughPaymentSaveModal this /* r1 => r1, fp-0x8 */)
    //     0xc81710: stur            x1, [fp, #-8]
    // 0xc81714: r1 = 1
    //     0xc81714: movz            x1, #0x1
    // 0xc81718: r0 = AllocateContext()
    //     0xc81718: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8171c: mov             x1, x0
    // 0xc81720: ldur            x0, [fp, #-8]
    // 0xc81724: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81724: stur            x0, [x1, #0x17]
    // 0xc81728: mov             x2, x1
    // 0xc8172c: r1 = Function '<anonymous closure>':.
    //     0xc8172c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0368] AnonymousClosure: (0xc81744), in [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_save_modal.dart] PassthroughPaymentSaveModal::cta1Callback (0xc81704)
    //     0xc81730: ldr             x1, [x1, #0x368]
    // 0xc81734: r0 = AllocateClosure()
    //     0xc81734: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81738: LeaveFrame
    //     0xc81738: mov             SP, fp
    //     0xc8173c: ldp             fp, lr, [SP], #0x10
    // 0xc81740: ret
    //     0xc81740: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc81744, size: 0x108
    // 0xc81744: EnterFrame
    //     0xc81744: stp             fp, lr, [SP, #-0x10]!
    //     0xc81748: mov             fp, SP
    // 0xc8174c: AllocStack(0x18)
    //     0xc8174c: sub             SP, SP, #0x18
    // 0xc81750: ldr             x0, [fp, #0x10]
    // 0xc81754: LoadField: r4 = r0->field_27
    //     0xc81754: ldur            x4, [x0, #0x27]
    // 0xc81758: stur            x4, [fp, #-8]
    // 0xc8175c: CheckStackOverflow
    //     0xc8175c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81760: cmp             SP, x16
    //     0xc81764: b.ls            #0xc8182c
    // 0xc81768: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xc81768: ldur            x0, [x4, #0x17]
    // 0xc8176c: r17 = 519
    //     0xc8176c: movz            x17, #0x207
    // 0xc81770: ldr             x1, [x0, x17]
    // 0xc81774: r16 = Sentinel
    //     0xc81774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81778: cmp             x1, x16
    // 0xc8177c: b.eq            #0xc81834
    // 0xc81780: r17 = 527
    //     0xc81780: movz            x17, #0x20f
    // 0xc81784: ldr             x2, [x0, x17]
    // 0xc81788: LoadField: r0 = r2->field_47
    //     0xc81788: ldur            x0, [x2, #0x47]
    // 0xc8178c: LoadField: r3 = r2->field_1f
    //     0xc8178c: ldur            x3, [x2, #0x1f]
    // 0xc81790: LoadField: r5 = r3->field_7
    //     0xc81790: ldur            x5, [x3, #7]
    // 0xc81794: LoadField: r3 = r5->field_7
    //     0xc81794: ldur            x3, [x5, #7]
    // 0xc81798: LoadField: r5 = r2->field_f
    //     0xc81798: ldur            x5, [x2, #0xf]
    // 0xc8179c: LoadField: r6 = r2->field_4f
    //     0xc8179c: ldur            x6, [x2, #0x4f]
    // 0xc817a0: mov             x2, x0
    // 0xc817a4: r0 = saveCard()
    //     0xc817a4: bl              #0xc81918  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/bloc/save_card_cubit.dart] SaveCardCubit::saveCard
    // 0xc817a8: ldur            x0, [fp, #-8]
    // 0xc817ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc817ac: ldur            x1, [x0, #0x17]
    // 0xc817b0: r17 = 495
    //     0xc817b0: movz            x17, #0x1ef
    // 0xc817b4: ldr             x2, [x1, x17]
    // 0xc817b8: r16 = Sentinel
    //     0xc817b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc817bc: cmp             x2, x16
    // 0xc817c0: b.eq            #0xc81840
    // 0xc817c4: r16 = true
    //     0xc817c4: add             x16, NULL, #0x20  ; true
    // 0xc817c8: str             x16, [SP]
    // 0xc817cc: mov             x1, x2
    // 0xc817d0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc817d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc817d4: ldr             x4, [x4, #0x548]
    // 0xc817d8: r0 = of()
    //     0xc817d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc817dc: stur            x0, [fp, #-0x10]
    // 0xc817e0: r1 = 1
    //     0xc817e0: movz            x1, #0x1
    // 0xc817e4: r0 = AllocateContext()
    //     0xc817e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc817e8: mov             x1, x0
    // 0xc817ec: r0 = "/"
    //     0xc817ec: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc817f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc817f0: stur            x0, [x1, #0x17]
    // 0xc817f4: mov             x2, x1
    // 0xc817f8: r1 = Function '<anonymous closure>': static.
    //     0xc817f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc817fc: ldr             x1, [x1, #0xf30]
    // 0xc81800: r0 = AllocateClosure()
    //     0xc81800: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81804: ldur            x1, [fp, #-0x10]
    // 0xc81808: mov             x2, x0
    // 0xc8180c: r0 = popUntil()
    //     0xc8180c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc81810: ldur            x0, [fp, #-8]
    // 0xc81814: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc81814: ldur            x1, [x0, #0x17]
    // 0xc81818: r0 = _tapSuccessNextCtaEventStream()
    //     0xc81818: bl              #0xc8184c  ; [package:bkash_next/ui/main/payment/passthrough_modal/passthrough_payment_save_modal.dart] PassthroughPaymentSaveModal::_tapSuccessNextCtaEventStream
    // 0xc8181c: r0 = Null
    //     0xc8181c: mov             x0, NULL
    // 0xc81820: LeaveFrame
    //     0xc81820: mov             SP, fp
    //     0xc81824: ldp             fp, lr, [SP], #0x10
    // 0xc81828: ret
    //     0xc81828: ret             
    // 0xc8182c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8182c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81830: b               #0xc81768
    // 0xc81834: r9 = _saveCardCubit
    //     0xc81834: add             x9, PP, #0xd0, lsl #12  ; [pp+0xd0340] Field <PassthroughPaymentSaveModal._saveCardCubit@3899204152>: late (offset: 0x208)
    //     0xc81838: ldr             x9, [x9, #0x340]
    // 0xc8183c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8183c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc81840: r9 = context
    //     0xc81840: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc81844: ldr             x9, [x9, #0x588]
    // 0xc81848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc81848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _tapSuccessNextCtaEventStream(/* No info */) {
    // ** addr: 0xc8184c, size: 0xcc
    // 0xc8184c: EnterFrame
    //     0xc8184c: stp             fp, lr, [SP, #-0x10]!
    //     0xc81850: mov             fp, SP
    // 0xc81854: AllocStack(0x18)
    //     0xc81854: sub             SP, SP, #0x18
    // 0xc81858: CheckStackOverflow
    //     0xc81858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8185c: cmp             SP, x16
    //     0xc81860: b.ls            #0xc81910
    // 0xc81864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc81868: ldr             x0, [x0, #0x2a98]
    // 0xc8186c: r16 = Sentinel
    //     0xc8186c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81870: cmp             x0, x16
    // 0xc81874: b.ne            #0xc81884
    // 0xc81878: r2 = sl
    //     0xc81878: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8187c: ldr             x2, [x2, #0x478]
    // 0xc81880: r0 = InitLateStaticField()
    //     0xc81880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc81884: r16 = <AppStateBloc>
    //     0xc81884: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xc81888: ldr             x16, [x16, #0xa60]
    // 0xc8188c: stp             x0, x16, [SP]
    // 0xc81890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc81890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc81894: r0 = call()
    //     0xc81894: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc81898: LoadField: r3 = r0->field_97
    //     0xc81898: ldur            x3, [x0, #0x97]
    // 0xc8189c: stur            x3, [fp, #-8]
    // 0xc818a0: cmp             x3, NULL
    // 0xc818a4: b.eq            #0xc81900
    // 0xc818a8: r1 = Null
    //     0xc818a8: mov             x1, NULL
    // 0xc818ac: r2 = 8
    //     0xc818ac: movz            x2, #0x8
    // 0xc818b0: r0 = AllocateArray()
    //     0xc818b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc818b4: r16 = "screenName"
    //     0xc818b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc818b8: ldr             x16, [x16, #0x498]
    // 0xc818bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xc818bc: stur            x16, [x0, #0x17]
    // 0xc818c0: r16 = "passthroughSavedModal"
    //     0xc818c0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0370] "passthroughSavedModal"
    //     0xc818c4: ldr             x16, [x16, #0x370]
    // 0xc818c8: StoreField: r0->field_1f = r16
    //     0xc818c8: stur            x16, [x0, #0x1f]
    // 0xc818cc: r16 = "action"
    //     0xc818cc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xc818d0: StoreField: r0->field_27 = r16
    //     0xc818d0: stur            x16, [x0, #0x27]
    // 0xc818d4: r16 = "TapOnPassthroughSaveModalHomeCta"
    //     0xc818d4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0378] "TapOnPassthroughSaveModalHomeCta"
    //     0xc818d8: ldr             x16, [x16, #0x378]
    // 0xc818dc: StoreField: r0->field_2f = r16
    //     0xc818dc: stur            x16, [x0, #0x2f]
    // 0xc818e0: r16 = <String, dynamic>
    //     0xc818e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc818e4: stp             x0, x16, [SP]
    // 0xc818e8: r0 = Map._fromLiteral()
    //     0xc818e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc818ec: str             x0, [SP]
    // 0xc818f0: ldur            x1, [fp, #-8]
    // 0xc818f4: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xc818f4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xc818f8: ldr             x4, [x4, #0x320]
    // 0xc818fc: r0 = trackPassthroughPayment()
    //     0xc818fc: bl              #0x428608  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment
    // 0xc81900: r0 = Null
    //     0xc81900: mov             x0, NULL
    // 0xc81904: LeaveFrame
    //     0xc81904: mov             SP, fp
    //     0xc81908: ldp             fp, lr, [SP], #0x10
    // 0xc8190c: ret
    //     0xc8190c: ret             
    // 0xc81910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81914: b               #0xc81864
  }
}
