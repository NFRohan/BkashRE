// lib: , url: package:savings/src/ui/fdr/pin_input_view/modal/fdr_creation_failed_modal.dart

// class id: 1056020, size: 0x8
class :: {
}

// class id: 3592, size: 0x220, field offset: 0x208
class FdrCreationFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ba0f4, size: 0x1ac
    // 0x2ba0f4: EnterFrame
    //     0x2ba0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba0f8: mov             fp, SP
    // 0x2ba0fc: AllocStack(0x28)
    //     0x2ba0fc: sub             SP, SP, #0x28
    // 0x2ba100: SetupParameters(FdrCreationFailedModal this /* r1 => r3, fp-0x8 */)
    //     0x2ba100: mov             x3, x1
    //     0x2ba104: stur            x1, [fp, #-8]
    // 0x2ba108: CheckStackOverflow
    //     0x2ba108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba10c: cmp             SP, x16
    //     0x2ba110: b.ls            #0x2ba28c
    // 0x2ba114: r0 = LoadStaticField(0x2d44)
    //     0x2ba114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba118: ldr             x0, [x0, #0x5a88]
    //     0x2ba11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ba120: cmp             x0, x16
    // 0x2ba124: b.eq            #0x2ba294
    // 0x2ba128: mov             x1, x0
    // 0x2ba12c: r2 = "fdr.time"
    //     0x2ba12c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc770] "fdr.time"
    //     0x2ba130: ldr             x2, [x2, #0x770]
    // 0x2ba134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba138: r0 = text()
    //     0x2ba138: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba13c: mov             x1, x0
    // 0x2ba140: ldur            x0, [fp, #-8]
    // 0x2ba144: stur            x1, [fp, #-0x18]
    // 0x2ba148: r17 = 535
    //     0x2ba148: movz            x17, #0x217
    // 0x2ba14c: ldr             x2, [x0, x17]
    // 0x2ba150: stur            x2, [fp, #-0x10]
    // 0x2ba154: r0 = ConfirmationCell()
    //     0x2ba154: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba158: mov             x3, x0
    // 0x2ba15c: ldur            x0, [fp, #-0x18]
    // 0x2ba160: stur            x3, [fp, #-0x20]
    // 0x2ba164: StoreField: r3->field_7 = r0
    //     0x2ba164: stur            x0, [x3, #7]
    // 0x2ba168: ldur            x0, [fp, #-0x10]
    // 0x2ba16c: StoreField: r3->field_f = r0
    //     0x2ba16c: stur            x0, [x3, #0xf]
    // 0x2ba170: r0 = ""
    //     0x2ba170: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2ba174: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ba174: stur            x0, [x3, #0x17]
    // 0x2ba178: r1 = LoadStaticField(0x2d44)
    //     0x2ba178: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2ba17c: ldr             x1, [x1, #0x5a88]
    //     0x2ba180: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8050] "fdr.total"
    //     0x2ba184: ldr             x2, [x2, #0x50]
    // 0x2ba188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ba188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ba18c: r0 = text()
    //     0x2ba18c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ba190: mov             x1, x0
    // 0x2ba194: ldur            x0, [fp, #-8]
    // 0x2ba198: stur            x1, [fp, #-0x28]
    // 0x2ba19c: r17 = 519
    //     0x2ba19c: movz            x17, #0x207
    // 0x2ba1a0: ldr             x2, [x0, x17]
    // 0x2ba1a4: stur            x2, [fp, #-0x18]
    // 0x2ba1a8: r17 = 527
    //     0x2ba1a8: movz            x17, #0x20f
    // 0x2ba1ac: ldr             x3, [x0, x17]
    // 0x2ba1b0: stur            x3, [fp, #-0x10]
    // 0x2ba1b4: r0 = ConfirmationCell()
    //     0x2ba1b4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ba1b8: mov             x3, x0
    // 0x2ba1bc: ldur            x0, [fp, #-0x28]
    // 0x2ba1c0: stur            x3, [fp, #-8]
    // 0x2ba1c4: StoreField: r3->field_7 = r0
    //     0x2ba1c4: stur            x0, [x3, #7]
    // 0x2ba1c8: ldur            x0, [fp, #-0x18]
    // 0x2ba1cc: StoreField: r3->field_f = r0
    //     0x2ba1cc: stur            x0, [x3, #0xf]
    // 0x2ba1d0: ldur            x0, [fp, #-0x10]
    // 0x2ba1d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x2ba1d4: stur            x0, [x3, #0x17]
    // 0x2ba1d8: r1 = Null
    //     0x2ba1d8: mov             x1, NULL
    // 0x2ba1dc: r2 = 4
    //     0x2ba1dc: movz            x2, #0x4
    // 0x2ba1e0: r0 = AllocateArray()
    //     0x2ba1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba1e4: mov             x2, x0
    // 0x2ba1e8: ldur            x0, [fp, #-0x20]
    // 0x2ba1ec: stur            x2, [fp, #-0x10]
    // 0x2ba1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba1f0: stur            x0, [x2, #0x17]
    // 0x2ba1f4: ldur            x0, [fp, #-8]
    // 0x2ba1f8: StoreField: r2->field_1f = r0
    //     0x2ba1f8: stur            x0, [x2, #0x1f]
    // 0x2ba1fc: r1 = <ConfirmationCell>
    //     0x2ba1fc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ba200: ldr             x1, [x1, #0x698]
    // 0x2ba204: r0 = AllocateGrowableArray()
    //     0x2ba204: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba208: mov             x1, x0
    // 0x2ba20c: ldur            x0, [fp, #-0x10]
    // 0x2ba210: stur            x1, [fp, #-8]
    // 0x2ba214: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba214: stur            x0, [x1, #0x17]
    // 0x2ba218: r0 = 4
    //     0x2ba218: movz            x0, #0x4
    // 0x2ba21c: StoreField: r1->field_f = r0
    //     0x2ba21c: stur            x0, [x1, #0xf]
    // 0x2ba220: r0 = ConfirmationRow()
    //     0x2ba220: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ba224: mov             x3, x0
    // 0x2ba228: ldur            x0, [fp, #-8]
    // 0x2ba22c: stur            x3, [fp, #-0x10]
    // 0x2ba230: StoreField: r3->field_7 = r0
    //     0x2ba230: stur            x0, [x3, #7]
    // 0x2ba234: r1 = Null
    //     0x2ba234: mov             x1, NULL
    // 0x2ba238: r2 = 2
    //     0x2ba238: movz            x2, #0x2
    // 0x2ba23c: r0 = AllocateArray()
    //     0x2ba23c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ba240: mov             x2, x0
    // 0x2ba244: ldur            x0, [fp, #-0x10]
    // 0x2ba248: stur            x2, [fp, #-8]
    // 0x2ba24c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ba24c: stur            x0, [x2, #0x17]
    // 0x2ba250: r1 = <ConfirmationRow>
    //     0x2ba250: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ba254: ldr             x1, [x1, #0x168]
    // 0x2ba258: r0 = AllocateGrowableArray()
    //     0x2ba258: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ba25c: mov             x1, x0
    // 0x2ba260: ldur            x0, [fp, #-8]
    // 0x2ba264: stur            x1, [fp, #-0x10]
    // 0x2ba268: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ba268: stur            x0, [x1, #0x17]
    // 0x2ba26c: r0 = 2
    //     0x2ba26c: movz            x0, #0x2
    // 0x2ba270: StoreField: r1->field_f = r0
    //     0x2ba270: stur            x0, [x1, #0xf]
    // 0x2ba274: r0 = ConfirmationTableModel()
    //     0x2ba274: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ba278: ldur            x1, [fp, #-0x10]
    // 0x2ba27c: StoreField: r0->field_7 = r1
    //     0x2ba27c: stur            x1, [x0, #7]
    // 0x2ba280: LeaveFrame
    //     0x2ba280: mov             SP, fp
    //     0x2ba284: ldp             fp, lr, [SP], #0x10
    // 0x2ba288: ret
    //     0x2ba288: ret             
    // 0x2ba28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba290: b               #0x2ba114
    // 0x2ba294: r9 = savingsTranslations
    //     0x2ba294: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x2ba298: ldr             x9, [x9, #0x4e0]
    // 0x2ba29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ba29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fce0, size: 0x5c
    // 0x39fce0: EnterFrame
    //     0x39fce0: stp             fp, lr, [SP, #-0x10]!
    //     0x39fce4: mov             fp, SP
    // 0x39fce8: CheckStackOverflow
    //     0x39fce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fcec: cmp             SP, x16
    //     0x39fcf0: b.ls            #0x39fd28
    // 0x39fcf4: r0 = LoadStaticField(0x2d44)
    //     0x39fcf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fcf8: ldr             x0, [x0, #0x5a88]
    //     0x39fcfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fd00: cmp             x0, x16
    // 0x39fd04: b.eq            #0x39fd30
    // 0x39fd08: mov             x1, x0
    // 0x39fd0c: r2 = "fdr.backToHome"
    //     0x39fd0c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc780] "fdr.backToHome"
    //     0x39fd10: ldr             x2, [x2, #0x780]
    // 0x39fd14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fd14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fd18: r0 = text()
    //     0x39fd18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fd1c: LeaveFrame
    //     0x39fd1c: mov             SP, fp
    //     0x39fd20: ldp             fp, lr, [SP], #0x10
    // 0x39fd24: ret
    //     0x39fd24: ret             
    // 0x39fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fd2c: b               #0x39fcf4
    // 0x39fd30: r9 = savingsTranslations
    //     0x39fd30: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x39fd34: ldr             x9, [x9, #0x4e0]
    // 0x39fd38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fd38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ FdrCreationFailedModal(/* No info */) {
    // ** addr: 0xbaf264, size: 0xd0
    // 0xbaf264: EnterFrame
    //     0xbaf264: stp             fp, lr, [SP, #-0x10]!
    //     0xbaf268: mov             fp, SP
    // 0xbaf26c: AllocStack(0x8)
    //     0xbaf26c: sub             SP, SP, #8
    // 0xbaf270: SetupParameters(FdrCreationFailedModal this /* r1 => r6 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r5 */, dynamic _ /* r7 => r1 */)
    //     0xbaf270: mov             x4, x2
    //     0xbaf274: mov             x2, x5
    //     0xbaf278: mov             x5, x6
    //     0xbaf27c: mov             x6, x1
    //     0xbaf280: mov             x1, x7
    // 0xbaf284: CheckStackOverflow
    //     0xbaf284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaf288: cmp             SP, x16
    //     0xbaf28c: b.ls            #0xbaf32c
    // 0xbaf290: ldr             x0, [fp, #0x10]
    // 0xbaf294: r17 = 519
    //     0xbaf294: movz            x17, #0x207
    // 0xbaf298: str             x0, [x6, x17]
    // 0xbaf29c: ldurb           w16, [x6, #-1]
    // 0xbaf2a0: ldurb           w17, [x0, #-1]
    // 0xbaf2a4: and             x16, x17, x16, lsr #2
    // 0xbaf2a8: tst             x16, HEAP, lsr #32
    // 0xbaf2ac: b.eq            #0xbaf2b4
    // 0xbaf2b0: r0 = WriteBarrierWrappers()
    //     0xbaf2b0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf2b4: mov             x0, x2
    // 0xbaf2b8: r17 = 527
    //     0xbaf2b8: movz            x17, #0x20f
    // 0xbaf2bc: str             x0, [x6, x17]
    // 0xbaf2c0: ldurb           w16, [x6, #-1]
    // 0xbaf2c4: ldurb           w17, [x0, #-1]
    // 0xbaf2c8: and             x16, x17, x16, lsr #2
    // 0xbaf2cc: tst             x16, HEAP, lsr #32
    // 0xbaf2d0: b.eq            #0xbaf2d8
    // 0xbaf2d4: r0 = WriteBarrierWrappers()
    //     0xbaf2d4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf2d8: mov             x0, x1
    // 0xbaf2dc: r17 = 535
    //     0xbaf2dc: movz            x17, #0x217
    // 0xbaf2e0: str             x0, [x6, x17]
    // 0xbaf2e4: ldurb           w16, [x6, #-1]
    // 0xbaf2e8: ldurb           w17, [x0, #-1]
    // 0xbaf2ec: and             x16, x17, x16, lsr #2
    // 0xbaf2f0: tst             x16, HEAP, lsr #32
    // 0xbaf2f4: b.eq            #0xbaf2fc
    // 0xbaf2f8: r0 = WriteBarrierWrappers()
    //     0xbaf2f8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xbaf2fc: r16 = true
    //     0xbaf2fc: add             x16, NULL, #0x20  ; true
    // 0xbaf300: str             x16, [SP]
    // 0xbaf304: mov             x1, x6
    // 0xbaf308: mov             x2, x3
    // 0xbaf30c: mov             x3, x4
    // 0xbaf310: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xbaf310: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xbaf314: ldr             x4, [x4, #0x788]
    // 0xbaf318: r0 = ConfirmationModal()
    //     0xbaf318: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbaf31c: r0 = Null
    //     0xbaf31c: mov             x0, NULL
    // 0xbaf320: LeaveFrame
    //     0xbaf320: mov             SP, fp
    //     0xbaf324: ldp             fp, lr, [SP], #0x10
    // 0xbaf328: ret
    //     0xbaf328: ret             
    // 0xbaf32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaf32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaf330: b               #0xbaf290
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf9bc, size: 0x114
    // 0xbdf9bc: EnterFrame
    //     0xbdf9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf9c0: mov             fp, SP
    // 0xbdf9c4: AllocStack(0x20)
    //     0xbdf9c4: sub             SP, SP, #0x20
    // 0xbdf9c8: CheckStackOverflow
    //     0xbdf9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf9cc: cmp             SP, x16
    //     0xbdf9d0: b.ls            #0xbdfabc
    // 0xbdf9d4: r0 = LoadStaticField(0x2d44)
    //     0xbdf9d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf9d8: ldr             x0, [x0, #0x5a88]
    //     0xbdf9dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf9e0: cmp             x0, x16
    // 0xbdf9e4: b.eq            #0xbdfac4
    // 0xbdf9e8: mov             x1, x0
    // 0xbdf9ec: r2 = "savings.failedExtraWidgetText"
    //     0xbdf9ec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc768] "savings.failedExtraWidgetText"
    //     0xbdf9f0: ldr             x2, [x2, #0x768]
    // 0xbdf9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf9f8: r0 = text()
    //     0xbdf9f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf9fc: stur            x0, [fp, #-8]
    // 0xbdfa00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdfa04: ldr             x0, [x0, #0x2170]
    // 0xbdfa08: r16 = Sentinel
    //     0xbdfa08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdfa0c: cmp             x0, x16
    // 0xbdfa10: b.ne            #0xbdfa20
    // 0xbdfa14: r2 = regular14brownishGrey
    //     0xbdfa14: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbdfa18: ldr             x2, [x2, #0xd8]
    // 0xbdfa1c: r0 = InitLateFinalStaticField()
    //     0xbdfa1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdfa20: r16 = 1.250000
    //     0xbdfa20: add             x16, PP, #0x94, lsl #12  ; [pp+0x94c10] 1.25
    //     0xbdfa24: ldr             x16, [x16, #0xc10]
    // 0xbdfa28: str             x16, [SP]
    // 0xbdfa2c: mov             x1, x0
    // 0xbdfa30: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbdfa30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbdfa34: ldr             x4, [x4, #0xb48]
    // 0xbdfa38: r0 = copyWith()
    //     0xbdfa38: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbdfa3c: stur            x0, [fp, #-0x10]
    // 0xbdfa40: r0 = Text()
    //     0xbdfa40: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbdfa44: mov             x1, x0
    // 0xbdfa48: ldur            x0, [fp, #-8]
    // 0xbdfa4c: stur            x1, [fp, #-0x18]
    // 0xbdfa50: StoreField: r1->field_f = r0
    //     0xbdfa50: stur            x0, [x1, #0xf]
    // 0xbdfa54: ldur            x0, [fp, #-0x10]
    // 0xbdfa58: StoreField: r1->field_1f = r0
    //     0xbdfa58: stur            x0, [x1, #0x1f]
    // 0xbdfa5c: r0 = Padding()
    //     0xbdfa5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdfa60: mov             x3, x0
    // 0xbdfa64: r0 = Instance_EdgeInsets
    //     0xbdfa64: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc688] Obj!EdgeInsets@14452c21
    //     0xbdfa68: ldr             x0, [x0, #0x688]
    // 0xbdfa6c: stur            x3, [fp, #-8]
    // 0xbdfa70: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdfa70: stur            x0, [x3, #0x17]
    // 0xbdfa74: ldur            x0, [fp, #-0x18]
    // 0xbdfa78: StoreField: r3->field_f = r0
    //     0xbdfa78: stur            x0, [x3, #0xf]
    // 0xbdfa7c: r1 = Null
    //     0xbdfa7c: mov             x1, NULL
    // 0xbdfa80: r2 = 2
    //     0xbdfa80: movz            x2, #0x2
    // 0xbdfa84: r0 = AllocateArray()
    //     0xbdfa84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdfa88: mov             x2, x0
    // 0xbdfa8c: ldur            x0, [fp, #-8]
    // 0xbdfa90: stur            x2, [fp, #-0x10]
    // 0xbdfa94: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdfa94: stur            x0, [x2, #0x17]
    // 0xbdfa98: r1 = <Widget>
    //     0xbdfa98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdfa9c: r0 = AllocateGrowableArray()
    //     0xbdfa9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdfaa0: ldur            x1, [fp, #-0x10]
    // 0xbdfaa4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdfaa4: stur            x1, [x0, #0x17]
    // 0xbdfaa8: r1 = 2
    //     0xbdfaa8: movz            x1, #0x2
    // 0xbdfaac: StoreField: r0->field_f = r1
    //     0xbdfaac: stur            x1, [x0, #0xf]
    // 0xbdfab0: LeaveFrame
    //     0xbdfab0: mov             SP, fp
    //     0xbdfab4: ldp             fp, lr, [SP], #0x10
    // 0xbdfab8: ret
    //     0xbdfab8: ret             
    // 0xbdfabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdfabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdfac0: b               #0xbdf9d4
    // 0xbdfac4: r9 = savingsTranslations
    //     0xbdfac4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbdfac8: ldr             x9, [x9, #0x4e0]
    // 0xbdfacc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdfacc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea164, size: 0xd4
    // 0xbea164: EnterFrame
    //     0xbea164: stp             fp, lr, [SP, #-0x10]!
    //     0xbea168: mov             fp, SP
    // 0xbea16c: AllocStack(0x10)
    //     0xbea16c: sub             SP, SP, #0x10
    // 0xbea170: CheckStackOverflow
    //     0xbea170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea174: cmp             SP, x16
    //     0xbea178: b.ls            #0xbea224
    // 0xbea17c: r0 = LoadStaticField(0x2d44)
    //     0xbea17c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea180: ldr             x0, [x0, #0x5a88]
    //     0xbea184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea188: cmp             x0, x16
    // 0xbea18c: b.eq            #0xbea22c
    // 0xbea190: mov             x1, x0
    // 0xbea194: r2 = "fdr.failedTitle"
    //     0xbea194: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc778] "fdr.failedTitle"
    //     0xbea198: ldr             x2, [x2, #0x778]
    // 0xbea19c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea19c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea1a0: r0 = text()
    //     0xbea1a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea1a4: stur            x0, [fp, #-8]
    // 0xbea1a8: r0 = MultiStyleText()
    //     0xbea1a8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea1ac: mov             x1, x0
    // 0xbea1b0: ldur            x0, [fp, #-8]
    // 0xbea1b4: stur            x1, [fp, #-0x10]
    // 0xbea1b8: StoreField: r1->field_f = r0
    //     0xbea1b8: stur            x0, [x1, #0xf]
    // 0xbea1bc: d0 = 1.250000
    //     0xbea1bc: fmov            d0, #1.25000000
    // 0xbea1c0: StoreField: r1->field_27 = d0
    //     0xbea1c0: stur            d0, [x1, #0x27]
    // 0xbea1c4: d0 = 18.000000
    //     0xbea1c4: fmov            d0, #18.00000000
    // 0xbea1c8: StoreField: r1->field_2f = d0
    //     0xbea1c8: stur            d0, [x1, #0x2f]
    // 0xbea1cc: r0 = Instance_TextAlign
    //     0xbea1cc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea1d0: StoreField: r1->field_37 = r0
    //     0xbea1d0: stur            x0, [x1, #0x37]
    // 0xbea1d4: r0 = XmlBasedHeaderText()
    //     0xbea1d4: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea1d8: mov             x1, x0
    // 0xbea1dc: ldur            x0, [fp, #-0x10]
    // 0xbea1e0: stur            x1, [fp, #-8]
    // 0xbea1e4: StoreField: r1->field_7 = r0
    //     0xbea1e4: stur            x0, [x1, #7]
    // 0xbea1e8: r0 = ConfirmationHeading()
    //     0xbea1e8: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea1ec: ldur            x1, [fp, #-8]
    // 0xbea1f0: StoreField: r0->field_1f = r1
    //     0xbea1f0: stur            x1, [x0, #0x1f]
    // 0xbea1f4: r1 = Instance_EdgeInsets
    //     0xbea1f4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea1f8: ldr             x1, [x1, #0x58]
    // 0xbea1fc: StoreField: r0->field_f = r1
    //     0xbea1fc: stur            x1, [x0, #0xf]
    // 0xbea200: d0 = 44.000000
    //     0xbea200: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea204: ldr             d0, [x17, #0xe10]
    // 0xbea208: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea208: stur            d0, [x0, #0x17]
    // 0xbea20c: r1 = Instance__ConfirmationType
    //     0xbea20c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbea210: ldr             x1, [x1, #0x9e8]
    // 0xbea214: StoreField: r0->field_27 = r1
    //     0xbea214: stur            x1, [x0, #0x27]
    // 0xbea218: LeaveFrame
    //     0xbea218: mov             SP, fp
    //     0xbea21c: ldp             fp, lr, [SP], #0x10
    // 0xbea220: ret
    //     0xbea220: ret             
    // 0xbea224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea228: b               #0xbea17c
    // 0xbea22c: r9 = savingsTranslations
    //     0xbea22c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea230: ldr             x9, [x9, #0x4e0]
    // 0xbea234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83c60, size: 0x40
    // 0xc83c60: EnterFrame
    //     0xc83c60: stp             fp, lr, [SP, #-0x10]!
    //     0xc83c64: mov             fp, SP
    // 0xc83c68: AllocStack(0x8)
    //     0xc83c68: sub             SP, SP, #8
    // 0xc83c6c: SetupParameters(FdrCreationFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc83c6c: stur            x1, [fp, #-8]
    // 0xc83c70: r1 = 1
    //     0xc83c70: movz            x1, #0x1
    // 0xc83c74: r0 = AllocateContext()
    //     0xc83c74: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83c78: mov             x1, x0
    // 0xc83c7c: ldur            x0, [fp, #-8]
    // 0xc83c80: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83c80: stur            x0, [x1, #0x17]
    // 0xc83c84: mov             x2, x1
    // 0xc83c88: r1 = Function '<anonymous closure>':.
    //     0xc83c88: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc788] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc83c8c: ldr             x1, [x1, #0x788]
    // 0xc83c90: r0 = AllocateClosure()
    //     0xc83c90: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83c94: LeaveFrame
    //     0xc83c94: mov             SP, fp
    //     0xc83c98: ldp             fp, lr, [SP], #0x10
    // 0xc83c9c: ret
    //     0xc83c9c: ret             
  }
}
