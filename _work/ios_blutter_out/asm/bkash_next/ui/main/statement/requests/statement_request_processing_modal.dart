// lib: , url: package:bkash_next/ui/main/statement/requests/statement_request_processing_modal.dart

// class id: 1051141, size: 0x8
class :: {
}

// class id: 3634, size: 0x220, field offset: 0x208
class StatementRequestProcessingModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2acd6c, size: 0x288
    // 0x2acd6c: EnterFrame
    //     0x2acd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2acd70: mov             fp, SP
    // 0x2acd74: AllocStack(0x28)
    //     0x2acd74: sub             SP, SP, #0x28
    // 0x2acd78: SetupParameters(StatementRequestProcessingModal this /* r1 => r1, fp-0x8 */)
    //     0x2acd78: stur            x1, [fp, #-8]
    // 0x2acd7c: CheckStackOverflow
    //     0x2acd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acd80: cmp             SP, x16
    //     0x2acd84: b.ls            #0x2acfec
    // 0x2acd88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2acd8c: ldr             x0, [x0, #0x2ed8]
    // 0x2acd90: r16 = Sentinel
    //     0x2acd90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2acd94: cmp             x0, x16
    // 0x2acd98: b.ne            #0x2acda8
    // 0x2acd9c: r2 = allTranslations
    //     0x2acd9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x2acda0: ldr             x2, [x2, #0x5f0]
    // 0x2acda4: r0 = InitLateStaticField()
    //     0x2acda4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2acda8: mov             x1, x0
    // 0x2acdac: r2 = "statement.request.startDate"
    //     0x2acdac: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c308] "statement.request.startDate"
    //     0x2acdb0: ldr             x2, [x2, #0x308]
    // 0x2acdb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2acdb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2acdb8: r0 = text()
    //     0x2acdb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2acdbc: mov             x1, x0
    // 0x2acdc0: ldur            x0, [fp, #-8]
    // 0x2acdc4: stur            x1, [fp, #-0x18]
    // 0x2acdc8: r17 = 535
    //     0x2acdc8: movz            x17, #0x217
    // 0x2acdcc: ldr             x2, [x0, x17]
    // 0x2acdd0: stur            x2, [fp, #-0x10]
    // 0x2acdd4: LoadField: r0 = r2->field_f
    //     0x2acdd4: ldur            x0, [x2, #0xf]
    // 0x2acdd8: stur            x0, [fp, #-8]
    // 0x2acddc: r0 = ConfirmationCell()
    //     0x2acddc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2acde0: mov             x3, x0
    // 0x2acde4: ldur            x0, [fp, #-0x18]
    // 0x2acde8: stur            x3, [fp, #-0x20]
    // 0x2acdec: StoreField: r3->field_7 = r0
    //     0x2acdec: stur            x0, [x3, #7]
    // 0x2acdf0: ldur            x0, [fp, #-8]
    // 0x2acdf4: StoreField: r3->field_f = r0
    //     0x2acdf4: stur            x0, [x3, #0xf]
    // 0x2acdf8: r1 = LoadStaticField(0x176c)
    //     0x2acdf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2acdfc: ldr             x1, [x1, #0x2ed8]
    //     0x2ace00: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c310] "statement.request.endDate"
    //     0x2ace04: ldr             x2, [x2, #0x310]
    // 0x2ace08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ace08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ace0c: r0 = text()
    //     0x2ace0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ace10: mov             x1, x0
    // 0x2ace14: ldur            x0, [fp, #-0x10]
    // 0x2ace18: stur            x1, [fp, #-0x18]
    // 0x2ace1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2ace1c: ldur            x2, [x0, #0x17]
    // 0x2ace20: stur            x2, [fp, #-8]
    // 0x2ace24: r0 = ConfirmationCell()
    //     0x2ace24: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2ace28: mov             x3, x0
    // 0x2ace2c: ldur            x0, [fp, #-0x18]
    // 0x2ace30: stur            x3, [fp, #-0x28]
    // 0x2ace34: StoreField: r3->field_7 = r0
    //     0x2ace34: stur            x0, [x3, #7]
    // 0x2ace38: ldur            x0, [fp, #-8]
    // 0x2ace3c: StoreField: r3->field_f = r0
    //     0x2ace3c: stur            x0, [x3, #0xf]
    // 0x2ace40: r1 = Null
    //     0x2ace40: mov             x1, NULL
    // 0x2ace44: r2 = 4
    //     0x2ace44: movz            x2, #0x4
    // 0x2ace48: r0 = AllocateArray()
    //     0x2ace48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ace4c: mov             x2, x0
    // 0x2ace50: ldur            x0, [fp, #-0x20]
    // 0x2ace54: stur            x2, [fp, #-8]
    // 0x2ace58: ArrayStore: r2[0] = r0  ; List_8
    //     0x2ace58: stur            x0, [x2, #0x17]
    // 0x2ace5c: ldur            x0, [fp, #-0x28]
    // 0x2ace60: StoreField: r2->field_1f = r0
    //     0x2ace60: stur            x0, [x2, #0x1f]
    // 0x2ace64: r1 = <ConfirmationCell>
    //     0x2ace64: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2ace68: ldr             x1, [x1, #0x698]
    // 0x2ace6c: r0 = AllocateGrowableArray()
    //     0x2ace6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2ace70: mov             x1, x0
    // 0x2ace74: ldur            x0, [fp, #-8]
    // 0x2ace78: stur            x1, [fp, #-0x18]
    // 0x2ace7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ace7c: stur            x0, [x1, #0x17]
    // 0x2ace80: r2 = 4
    //     0x2ace80: movz            x2, #0x4
    // 0x2ace84: StoreField: r1->field_f = r2
    //     0x2ace84: stur            x2, [x1, #0xf]
    // 0x2ace88: r0 = ConfirmationRow()
    //     0x2ace88: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2ace8c: mov             x3, x0
    // 0x2ace90: ldur            x0, [fp, #-0x18]
    // 0x2ace94: stur            x3, [fp, #-8]
    // 0x2ace98: StoreField: r3->field_7 = r0
    //     0x2ace98: stur            x0, [x3, #7]
    // 0x2ace9c: r1 = LoadStaticField(0x176c)
    //     0x2ace9c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2acea0: ldr             x1, [x1, #0x2ed8]
    //     0x2acea4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c318] "statement.request.statementType"
    //     0x2acea8: ldr             x2, [x2, #0x318]
    // 0x2aceac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2aceac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2aceb0: r0 = text()
    //     0x2aceb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2aceb4: mov             x2, x0
    // 0x2aceb8: ldur            x0, [fp, #-0x10]
    // 0x2acebc: stur            x2, [fp, #-0x18]
    // 0x2acec0: LoadField: r1 = r0->field_7
    //     0x2acec0: ldur            x1, [x0, #7]
    // 0x2acec4: r0 = StatementTypeExtension.displayText()
    //     0x2acec4: bl              #0x2acff4  ; [package:bkash_next/domain/statement/entities/statement_type.dart] ::StatementTypeExtension.displayText
    // 0x2acec8: stur            x0, [fp, #-0x20]
    // 0x2acecc: r0 = ConfirmationCell()
    //     0x2acecc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2aced0: mov             x3, x0
    // 0x2aced4: ldur            x0, [fp, #-0x18]
    // 0x2aced8: stur            x3, [fp, #-0x28]
    // 0x2acedc: StoreField: r3->field_7 = r0
    //     0x2acedc: stur            x0, [x3, #7]
    // 0x2acee0: ldur            x0, [fp, #-0x20]
    // 0x2acee4: StoreField: r3->field_f = r0
    //     0x2acee4: stur            x0, [x3, #0xf]
    // 0x2acee8: r1 = LoadStaticField(0x176c)
    //     0x2acee8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2aceec: ldr             x1, [x1, #0x2ed8]
    //     0x2acef0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c320] "statement.request.requestCharge"
    //     0x2acef4: ldr             x2, [x2, #0x320]
    // 0x2acef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2acef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2acefc: r0 = text()
    //     0x2acefc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2acf00: mov             x1, x0
    // 0x2acf04: ldur            x0, [fp, #-0x10]
    // 0x2acf08: stur            x1, [fp, #-0x20]
    // 0x2acf0c: LoadField: r2 = r0->field_1f
    //     0x2acf0c: ldur            x2, [x0, #0x1f]
    // 0x2acf10: stur            x2, [fp, #-0x18]
    // 0x2acf14: r0 = ConfirmationCell()
    //     0x2acf14: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2acf18: mov             x3, x0
    // 0x2acf1c: ldur            x0, [fp, #-0x20]
    // 0x2acf20: stur            x3, [fp, #-0x10]
    // 0x2acf24: StoreField: r3->field_7 = r0
    //     0x2acf24: stur            x0, [x3, #7]
    // 0x2acf28: ldur            x0, [fp, #-0x18]
    // 0x2acf2c: StoreField: r3->field_f = r0
    //     0x2acf2c: stur            x0, [x3, #0xf]
    // 0x2acf30: r1 = Null
    //     0x2acf30: mov             x1, NULL
    // 0x2acf34: r2 = 4
    //     0x2acf34: movz            x2, #0x4
    // 0x2acf38: r0 = AllocateArray()
    //     0x2acf38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2acf3c: mov             x2, x0
    // 0x2acf40: ldur            x0, [fp, #-0x28]
    // 0x2acf44: stur            x2, [fp, #-0x18]
    // 0x2acf48: ArrayStore: r2[0] = r0  ; List_8
    //     0x2acf48: stur            x0, [x2, #0x17]
    // 0x2acf4c: ldur            x0, [fp, #-0x10]
    // 0x2acf50: StoreField: r2->field_1f = r0
    //     0x2acf50: stur            x0, [x2, #0x1f]
    // 0x2acf54: r1 = <ConfirmationCell>
    //     0x2acf54: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2acf58: ldr             x1, [x1, #0x698]
    // 0x2acf5c: r0 = AllocateGrowableArray()
    //     0x2acf5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2acf60: mov             x1, x0
    // 0x2acf64: ldur            x0, [fp, #-0x18]
    // 0x2acf68: stur            x1, [fp, #-0x10]
    // 0x2acf6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2acf6c: stur            x0, [x1, #0x17]
    // 0x2acf70: r2 = 4
    //     0x2acf70: movz            x2, #0x4
    // 0x2acf74: StoreField: r1->field_f = r2
    //     0x2acf74: stur            x2, [x1, #0xf]
    // 0x2acf78: r0 = ConfirmationRow()
    //     0x2acf78: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2acf7c: mov             x3, x0
    // 0x2acf80: ldur            x0, [fp, #-0x10]
    // 0x2acf84: stur            x3, [fp, #-0x18]
    // 0x2acf88: StoreField: r3->field_7 = r0
    //     0x2acf88: stur            x0, [x3, #7]
    // 0x2acf8c: r1 = Null
    //     0x2acf8c: mov             x1, NULL
    // 0x2acf90: r2 = 4
    //     0x2acf90: movz            x2, #0x4
    // 0x2acf94: r0 = AllocateArray()
    //     0x2acf94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2acf98: mov             x2, x0
    // 0x2acf9c: ldur            x0, [fp, #-8]
    // 0x2acfa0: stur            x2, [fp, #-0x10]
    // 0x2acfa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2acfa4: stur            x0, [x2, #0x17]
    // 0x2acfa8: ldur            x0, [fp, #-0x18]
    // 0x2acfac: StoreField: r2->field_1f = r0
    //     0x2acfac: stur            x0, [x2, #0x1f]
    // 0x2acfb0: r1 = <ConfirmationRow>
    //     0x2acfb0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2acfb4: ldr             x1, [x1, #0x168]
    // 0x2acfb8: r0 = AllocateGrowableArray()
    //     0x2acfb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2acfbc: mov             x1, x0
    // 0x2acfc0: ldur            x0, [fp, #-0x10]
    // 0x2acfc4: stur            x1, [fp, #-8]
    // 0x2acfc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2acfc8: stur            x0, [x1, #0x17]
    // 0x2acfcc: r0 = 4
    //     0x2acfcc: movz            x0, #0x4
    // 0x2acfd0: StoreField: r1->field_f = r0
    //     0x2acfd0: stur            x0, [x1, #0xf]
    // 0x2acfd4: r0 = ConfirmationTableModel()
    //     0x2acfd4: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2acfd8: ldur            x1, [fp, #-8]
    // 0x2acfdc: StoreField: r0->field_7 = r1
    //     0x2acfdc: stur            x1, [x0, #7]
    // 0x2acfe0: LeaveFrame
    //     0x2acfe0: mov             SP, fp
    //     0x2acfe4: ldp             fp, lr, [SP], #0x10
    // 0x2acfe8: ret
    //     0x2acfe8: ret             
    // 0x2acfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2acfec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2acff0: b               #0x2acd88
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x39c644, size: 0xbc
    // 0x39c644: EnterFrame
    //     0x39c644: stp             fp, lr, [SP, #-0x10]!
    //     0x39c648: mov             fp, SP
    // 0x39c64c: AllocStack(0x18)
    //     0x39c64c: sub             SP, SP, #0x18
    // 0x39c650: SetupParameters(StatementRequestProcessingModal this /* r1 => r1, fp-0x8 */)
    //     0x39c650: stur            x1, [fp, #-8]
    // 0x39c654: CheckStackOverflow
    //     0x39c654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c658: cmp             SP, x16
    //     0x39c65c: b.ls            #0x39c6f8
    // 0x39c660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39c664: ldr             x0, [x0, #0x2a98]
    // 0x39c668: r16 = Sentinel
    //     0x39c668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39c66c: cmp             x0, x16
    // 0x39c670: b.ne            #0x39c680
    // 0x39c674: r2 = sl
    //     0x39c674: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x39c678: ldr             x2, [x2, #0x478]
    // 0x39c67c: r0 = InitLateStaticField()
    //     0x39c67c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39c680: r16 = <GlobalStorage>
    //     0x39c680: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x39c684: ldr             x16, [x16, #0xa20]
    // 0x39c688: stp             x0, x16, [SP]
    // 0x39c68c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39c68c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39c690: r0 = call()
    //     0x39c690: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x39c694: r16 = Instance_BoxFit
    //     0x39c694: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x39c698: ldr             x16, [x16, #0xbb8]
    // 0x39c69c: str             x16, [SP]
    // 0x39c6a0: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x39c6a0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x39c6a4: ldr             x1, [x1, #0x28]
    // 0x39c6a8: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x39c6a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x39c6ac: ldr             x2, [x2, #0xbc0]
    // 0x39c6b0: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x39c6b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x39c6b4: ldr             x4, [x4, #0xbc8]
    // 0x39c6b8: r0 = _getContactInitialDataGenerator()
    //     0x39c6b8: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x39c6bc: mov             x1, x0
    // 0x39c6c0: ldur            x0, [fp, #-8]
    // 0x39c6c4: r17 = 287
    //     0x39c6c4: movz            x17, #0x11f
    // 0x39c6c8: ldr             x2, [x0, x17]
    // 0x39c6cc: r17 = 295
    //     0x39c6cc: movz            x17, #0x127
    // 0x39c6d0: ldr             x3, [x0, x17]
    // 0x39c6d4: r17 = 303
    //     0x39c6d4: movz            x17, #0x12f
    // 0x39c6d8: ldr             x4, [x0, x17]
    // 0x39c6dc: str             x4, [SP]
    // 0x39c6e0: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x39c6e0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x39c6e4: ldr             x4, [x4, #0xbb0]
    // 0x39c6e8: r0 = generate()
    //     0x39c6e8: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x39c6ec: LeaveFrame
    //     0x39c6ec: mov             SP, fp
    //     0x39c6f0: ldp             fp, lr, [SP], #0x10
    // 0x39c6f4: ret
    //     0x39c6f4: ret             
    // 0x39c6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c6fc: b               #0x39c660
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdc730, size: 0x1c0
    // 0xbdc730: EnterFrame
    //     0xbdc730: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc734: mov             fp, SP
    // 0xbdc738: AllocStack(0x20)
    //     0xbdc738: sub             SP, SP, #0x20
    // 0xbdc73c: SetupParameters(StatementRequestProcessingModal this /* r1 => r0, fp-0x8 */)
    //     0xbdc73c: mov             x0, x1
    //     0xbdc740: stur            x1, [fp, #-8]
    // 0xbdc744: CheckStackOverflow
    //     0xbdc744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc748: cmp             SP, x16
    //     0xbdc74c: b.ls            #0xbdc8e8
    // 0xbdc750: r1 = <Widget>
    //     0xbdc750: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdc754: r2 = 0
    //     0xbdc754: movz            x2, #0
    // 0xbdc758: r0 = _GrowableList()
    //     0xbdc758: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdc75c: ldur            x1, [fp, #-8]
    // 0xbdc760: stur            x0, [fp, #-0x10]
    // 0xbdc764: r0 = isUserYouthParent()
    //     0xbdc764: bl              #0xbdc8f0  ; [package:bkash_next/ui/main/statement/requests/statement_request_processing_modal.dart] StatementRequestProcessingModal::isUserYouthParent
    // 0xbdc768: tbnz            w0, #4, #0xbdc818
    // 0xbdc76c: ldur            x1, [fp, #-8]
    // 0xbdc770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdc774: ldr             x0, [x0, #0x2ed8]
    // 0xbdc778: r16 = Sentinel
    //     0xbdc778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdc77c: cmp             x0, x16
    // 0xbdc780: b.ne            #0xbdc790
    // 0xbdc784: r2 = allTranslations
    //     0xbdc784: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbdc788: ldr             x2, [x2, #0x5f0]
    // 0xbdc78c: r0 = InitLateStaticField()
    //     0xbdc78c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbdc790: mov             x1, x0
    // 0xbdc794: r2 = "statement.request.for"
    //     0xbdc794: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c2f0] "statement.request.for"
    //     0xbdc798: ldr             x2, [x2, #0x2f0]
    // 0xbdc79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdc79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdc7a0: r0 = text()
    //     0xbdc7a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdc7a4: mov             x1, x0
    // 0xbdc7a8: ldur            x0, [fp, #-8]
    // 0xbdc7ac: r17 = 535
    //     0xbdc7ac: movz            x17, #0x217
    // 0xbdc7b0: ldr             x2, [x0, x17]
    // 0xbdc7b4: LoadField: r3 = r2->field_27
    //     0xbdc7b4: ldur            x3, [x2, #0x27]
    // 0xbdc7b8: mov             x2, x1
    // 0xbdc7bc: mov             x1, x0
    // 0xbdc7c0: r0 = _getExtraInfoWidget()
    //     0xbdc7c0: bl              #0xbdad34  ; [package:bkash_next/ui/main/remittance/remittance_statement_request_processing_page.dart] RemittanceStatementRequestProcessingModal::_getExtraInfoWidget
    // 0xbdc7c4: r1 = Null
    //     0xbdc7c4: mov             x1, NULL
    // 0xbdc7c8: r2 = 4
    //     0xbdc7c8: movz            x2, #0x4
    // 0xbdc7cc: stur            x0, [fp, #-0x18]
    // 0xbdc7d0: r0 = AllocateArray()
    //     0xbdc7d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdc7d4: mov             x2, x0
    // 0xbdc7d8: ldur            x0, [fp, #-0x18]
    // 0xbdc7dc: stur            x2, [fp, #-0x20]
    // 0xbdc7e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc7e0: stur            x0, [x2, #0x17]
    // 0xbdc7e4: r16 = Instance_CustomDividerView
    //     0xbdc7e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xbdc7e8: ldr             x16, [x16, #0xd08]
    // 0xbdc7ec: StoreField: r2->field_1f = r16
    //     0xbdc7ec: stur            x16, [x2, #0x1f]
    // 0xbdc7f0: r1 = <Widget>
    //     0xbdc7f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdc7f4: r0 = AllocateGrowableArray()
    //     0xbdc7f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdc7f8: mov             x1, x0
    // 0xbdc7fc: ldur            x0, [fp, #-0x20]
    // 0xbdc800: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc800: stur            x0, [x1, #0x17]
    // 0xbdc804: r0 = 4
    //     0xbdc804: movz            x0, #0x4
    // 0xbdc808: StoreField: r1->field_f = r0
    //     0xbdc808: stur            x0, [x1, #0xf]
    // 0xbdc80c: mov             x2, x1
    // 0xbdc810: ldur            x1, [fp, #-0x10]
    // 0xbdc814: r0 = addAll()
    //     0xbdc814: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbdc818: ldur            x1, [fp, #-8]
    // 0xbdc81c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdc820: ldr             x0, [x0, #0x2ed8]
    // 0xbdc824: r16 = Sentinel
    //     0xbdc824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdc828: cmp             x0, x16
    // 0xbdc82c: b.ne            #0xbdc83c
    // 0xbdc830: r2 = allTranslations
    //     0xbdc830: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbdc834: ldr             x2, [x2, #0x5f0]
    // 0xbdc838: r0 = InitLateStaticField()
    //     0xbdc838: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbdc83c: mov             x1, x0
    // 0xbdc840: r2 = "statement.request.note"
    //     0xbdc840: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c2f8] "statement.request.note"
    //     0xbdc844: ldr             x2, [x2, #0x2f8]
    // 0xbdc848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdc848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdc84c: r0 = text()
    //     0xbdc84c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdc850: mov             x2, x0
    // 0xbdc854: ldur            x0, [fp, #-8]
    // 0xbdc858: stur            x2, [fp, #-0x18]
    // 0xbdc85c: r17 = 535
    //     0xbdc85c: movz            x17, #0x217
    // 0xbdc860: ldr             x1, [x0, x17]
    // 0xbdc864: LoadField: r3 = r1->field_2f
    //     0xbdc864: ldur            x3, [x1, #0x2f]
    // 0xbdc868: mov             x1, x3
    // 0xbdc86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdc86c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdc870: r0 = fetchLocalizedText()
    //     0xbdc870: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xbdc874: ldur            x1, [fp, #-8]
    // 0xbdc878: ldur            x2, [fp, #-0x18]
    // 0xbdc87c: mov             x3, x0
    // 0xbdc880: r0 = _getExtraInfoWidget()
    //     0xbdc880: bl              #0xbdad34  ; [package:bkash_next/ui/main/remittance/remittance_statement_request_processing_page.dart] RemittanceStatementRequestProcessingModal::_getExtraInfoWidget
    // 0xbdc884: r1 = Null
    //     0xbdc884: mov             x1, NULL
    // 0xbdc888: r2 = 4
    //     0xbdc888: movz            x2, #0x4
    // 0xbdc88c: stur            x0, [fp, #-8]
    // 0xbdc890: r0 = AllocateArray()
    //     0xbdc890: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdc894: mov             x2, x0
    // 0xbdc898: ldur            x0, [fp, #-8]
    // 0xbdc89c: stur            x2, [fp, #-0x18]
    // 0xbdc8a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdc8a0: stur            x0, [x2, #0x17]
    // 0xbdc8a4: r16 = Instance_CustomDividerView
    //     0xbdc8a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xbdc8a8: ldr             x16, [x16, #0xd08]
    // 0xbdc8ac: StoreField: r2->field_1f = r16
    //     0xbdc8ac: stur            x16, [x2, #0x1f]
    // 0xbdc8b0: r1 = <Widget>
    //     0xbdc8b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbdc8b4: r0 = AllocateGrowableArray()
    //     0xbdc8b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdc8b8: mov             x1, x0
    // 0xbdc8bc: ldur            x0, [fp, #-0x18]
    // 0xbdc8c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdc8c0: stur            x0, [x1, #0x17]
    // 0xbdc8c4: r0 = 4
    //     0xbdc8c4: movz            x0, #0x4
    // 0xbdc8c8: StoreField: r1->field_f = r0
    //     0xbdc8c8: stur            x0, [x1, #0xf]
    // 0xbdc8cc: mov             x2, x1
    // 0xbdc8d0: ldur            x1, [fp, #-0x10]
    // 0xbdc8d4: r0 = addAll()
    //     0xbdc8d4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xbdc8d8: ldur            x0, [fp, #-0x10]
    // 0xbdc8dc: LeaveFrame
    //     0xbdc8dc: mov             SP, fp
    //     0xbdc8e0: ldp             fp, lr, [SP], #0x10
    // 0xbdc8e4: ret
    //     0xbdc8e4: ret             
    // 0xbdc8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc8ec: b               #0xbdc750
  }
  get _ isUserYouthParent(/* No info */) {
    // ** addr: 0xbdc8f0, size: 0x6c
    // 0xbdc8f0: EnterFrame
    //     0xbdc8f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc8f4: mov             fp, SP
    // 0xbdc8f8: AllocStack(0x10)
    //     0xbdc8f8: sub             SP, SP, #0x10
    // 0xbdc8fc: CheckStackOverflow
    //     0xbdc8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc900: cmp             SP, x16
    //     0xbdc904: b.ls            #0xbdc954
    // 0xbdc908: r17 = 535
    //     0xbdc908: movz            x17, #0x217
    // 0xbdc90c: ldr             x0, [x1, x17]
    // 0xbdc910: LoadField: r1 = r0->field_27
    //     0xbdc910: ldur            x1, [x0, #0x27]
    // 0xbdc914: r0 = LoadClassIdInstr(r1)
    //     0xbdc914: ldur            x0, [x1, #-1]
    //     0xbdc918: ubfx            x0, x0, #0xc, #0x14
    // 0xbdc91c: r16 = ""
    //     0xbdc91c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbdc920: stp             x16, x1, [SP]
    // 0xbdc924: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbdc924: movz            x17, #0x4c28
    //     0xbdc928: movk            x17, #0x1, lsl #16
    //     0xbdc92c: add             lr, x0, x17
    //     0xbdc930: ldr             lr, [x21, lr, lsl #3]
    //     0xbdc934: blr             lr
    // 0xbdc938: tbnz            w0, #4, #0xbdc944
    // 0xbdc93c: r0 = false
    //     0xbdc93c: add             x0, NULL, #0x30  ; false
    // 0xbdc940: b               #0xbdc948
    // 0xbdc944: r0 = true
    //     0xbdc944: add             x0, NULL, #0x20  ; true
    // 0xbdc948: LeaveFrame
    //     0xbdc948: mov             SP, fp
    //     0xbdc94c: ldp             fp, lr, [SP], #0x10
    // 0xbdc950: ret
    //     0xbdc950: ret             
    // 0xbdc954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc958: b               #0xbdc908
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe7dbc, size: 0xd4
    // 0xbe7dbc: EnterFrame
    //     0xbe7dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7dc0: mov             fp, SP
    // 0xbe7dc4: AllocStack(0x10)
    //     0xbe7dc4: sub             SP, SP, #0x10
    // 0xbe7dc8: CheckStackOverflow
    //     0xbe7dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7dcc: cmp             SP, x16
    //     0xbe7dd0: b.ls            #0xbe7e88
    // 0xbe7dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe7dd8: ldr             x0, [x0, #0x2ed8]
    // 0xbe7ddc: r16 = Sentinel
    //     0xbe7ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe7de0: cmp             x0, x16
    // 0xbe7de4: b.ne            #0xbe7df4
    // 0xbe7de8: r2 = allTranslations
    //     0xbe7de8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe7dec: ldr             x2, [x2, #0x5f0]
    // 0xbe7df0: r0 = InitLateStaticField()
    //     0xbe7df0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe7df4: mov             x1, x0
    // 0xbe7df8: r2 = "statement.request.statementDownloadRequestXmlHeaderText"
    //     0xbe7df8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c338] "statement.request.statementDownloadRequestXmlHeaderText"
    //     0xbe7dfc: ldr             x2, [x2, #0x338]
    // 0xbe7e00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe7e00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe7e04: r0 = text()
    //     0xbe7e04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe7e08: stur            x0, [fp, #-8]
    // 0xbe7e0c: r0 = MultiStyleText()
    //     0xbe7e0c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe7e10: mov             x1, x0
    // 0xbe7e14: ldur            x0, [fp, #-8]
    // 0xbe7e18: stur            x1, [fp, #-0x10]
    // 0xbe7e1c: StoreField: r1->field_f = r0
    //     0xbe7e1c: stur            x0, [x1, #0xf]
    // 0xbe7e20: d0 = 1.250000
    //     0xbe7e20: fmov            d0, #1.25000000
    // 0xbe7e24: StoreField: r1->field_27 = d0
    //     0xbe7e24: stur            d0, [x1, #0x27]
    // 0xbe7e28: d0 = 18.000000
    //     0xbe7e28: fmov            d0, #18.00000000
    // 0xbe7e2c: StoreField: r1->field_2f = d0
    //     0xbe7e2c: stur            d0, [x1, #0x2f]
    // 0xbe7e30: r0 = Instance_TextAlign
    //     0xbe7e30: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe7e34: StoreField: r1->field_37 = r0
    //     0xbe7e34: stur            x0, [x1, #0x37]
    // 0xbe7e38: r0 = XmlBasedHeaderText()
    //     0xbe7e38: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe7e3c: mov             x1, x0
    // 0xbe7e40: ldur            x0, [fp, #-0x10]
    // 0xbe7e44: stur            x1, [fp, #-8]
    // 0xbe7e48: StoreField: r1->field_7 = r0
    //     0xbe7e48: stur            x0, [x1, #7]
    // 0xbe7e4c: r0 = ConfirmationHeading()
    //     0xbe7e4c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe7e50: ldur            x1, [fp, #-8]
    // 0xbe7e54: StoreField: r0->field_1f = r1
    //     0xbe7e54: stur            x1, [x0, #0x1f]
    // 0xbe7e58: r1 = Instance_EdgeInsets
    //     0xbe7e58: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe7e5c: ldr             x1, [x1, #0x58]
    // 0xbe7e60: StoreField: r0->field_f = r1
    //     0xbe7e60: stur            x1, [x0, #0xf]
    // 0xbe7e64: d0 = 44.000000
    //     0xbe7e64: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe7e68: ldr             d0, [x17, #0xe10]
    // 0xbe7e6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe7e6c: stur            d0, [x0, #0x17]
    // 0xbe7e70: r1 = Instance__ConfirmationType
    //     0xbe7e70: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe7e74: ldr             x1, [x1, #0x340]
    // 0xbe7e78: StoreField: r0->field_27 = r1
    //     0xbe7e78: stur            x1, [x0, #0x27]
    // 0xbe7e7c: LeaveFrame
    //     0xbe7e7c: mov             SP, fp
    //     0xbe7e80: ldp             fp, lr, [SP], #0x10
    // 0xbe7e84: ret
    //     0xbe7e84: ret             
    // 0xbe7e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7e8c: b               #0xbe7dd4
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc821f0, size: 0xc
    // 0xc821f0: r17 = 519
    //     0xc821f0: movz            x17, #0x207
    // 0xc821f4: ldr             x0, [x1, x17]
    // 0xc821f8: ret
    //     0xc821f8: ret             
  }
}

// class id: 11605, size: 0x38, field offset: 0x8
class ProcessingModalData extends Object {
}
