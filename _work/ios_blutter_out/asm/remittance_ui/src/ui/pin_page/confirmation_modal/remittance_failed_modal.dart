// lib: , url: package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart

// class id: 1055827, size: 0x8
class :: {
}

// class id: 3602, size: 0x238, field offset: 0x208
class RemittanceFailedModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b7644, size: 0x40
    // 0x2b7644: EnterFrame
    //     0x2b7644: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7648: mov             fp, SP
    // 0x2b764c: AllocStack(0x8)
    //     0x2b764c: sub             SP, SP, #8
    // 0x2b7650: CheckStackOverflow
    //     0x2b7650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b7654: cmp             SP, x16
    //     0x2b7658: b.ls            #0x2b767c
    // 0x2b765c: r0 = getConfirmationTable()
    //     0x2b765c: bl              #0x2b7684  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart] RemittanceFailedModal::getConfirmationTable
    // 0x2b7660: stur            x0, [fp, #-8]
    // 0x2b7664: r0 = ConfirmationTableModel()
    //     0x2b7664: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b7668: ldur            x1, [fp, #-8]
    // 0x2b766c: StoreField: r0->field_7 = r1
    //     0x2b766c: stur            x1, [x0, #7]
    // 0x2b7670: LeaveFrame
    //     0x2b7670: mov             SP, fp
    //     0x2b7674: ldp             fp, lr, [SP], #0x10
    // 0x2b7678: ret
    //     0x2b7678: ret             
    // 0x2b767c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b767c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7680: b               #0x2b765c
  }
  _ getConfirmationTable(/* No info */) {
    // ** addr: 0x2b7684, size: 0x7c8
    // 0x2b7684: EnterFrame
    //     0x2b7684: stp             fp, lr, [SP, #-0x10]!
    //     0x2b7688: mov             fp, SP
    // 0x2b768c: AllocStack(0x58)
    //     0x2b768c: sub             SP, SP, #0x58
    // 0x2b7690: SetupParameters(RemittanceFailedModal this /* r1 => r0, fp-0x8 */)
    //     0x2b7690: mov             x0, x1
    //     0x2b7694: stur            x1, [fp, #-8]
    // 0x2b7698: CheckStackOverflow
    //     0x2b7698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b769c: cmp             SP, x16
    //     0x2b76a0: b.ls            #0x2b7e24
    // 0x2b76a4: r1 = <ConfirmationRow>
    //     0x2b76a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b76a8: ldr             x1, [x1, #0x168]
    // 0x2b76ac: r2 = 0
    //     0x2b76ac: movz            x2, #0
    // 0x2b76b0: r0 = _GrowableList()
    //     0x2b76b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b76b4: r1 = "0"
    //     0x2b76b4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2b76b8: stur            x0, [fp, #-0x10]
    // 0x2b76bc: r0 = safelyParseDouble()
    //     0x2b76bc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b76c0: ldur            x0, [fp, #-8]
    // 0x2b76c4: stur            d0, [fp, #-0x50]
    // 0x2b76c8: r17 = 519
    //     0x2b76c8: movz            x17, #0x207
    // 0x2b76cc: ldr             x2, [x0, x17]
    // 0x2b76d0: mov             x1, x2
    // 0x2b76d4: stur            x2, [fp, #-0x18]
    // 0x2b76d8: r0 = safelyParseDouble()
    //     0x2b76d8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b76dc: mov             v1.16b, v0.16b
    // 0x2b76e0: ldur            d0, [fp, #-0x50]
    // 0x2b76e4: fadd            d2, d1, d0
    // 0x2b76e8: mov             v0.16b, v2.16b
    // 0x2b76ec: r0 = roundToTwoDecimalNumber()
    //     0x2b76ec: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b76f0: ldur            x1, [fp, #-0x18]
    // 0x2b76f4: stur            x0, [fp, #-0x18]
    // 0x2b76f8: r0 = getFormattedTotalAmountDescription()
    //     0x2b76f8: bl              #0x2b8020  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedTotalAmountDescription
    // 0x2b76fc: mov             x3, x0
    // 0x2b7700: stur            x3, [fp, #-0x20]
    // 0x2b7704: r0 = LoadStaticField(0x1d34)
    //     0x2b7704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7708: ldr             x0, [x0, #0x3a68]
    //     0x2b770c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b7710: cmp             x0, x16
    // 0x2b7714: b.eq            #0x2b7e2c
    // 0x2b7718: mov             x1, x0
    // 0x2b771c: r2 = "remittance.time"
    //     0x2b771c: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeaf8] "remittance.time"
    //     0x2b7720: ldr             x2, [x2, #0xaf8]
    // 0x2b7724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b7724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b7728: r0 = text()
    //     0x2b7728: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b772c: mov             x1, x0
    // 0x2b7730: ldur            x0, [fp, #-8]
    // 0x2b7734: stur            x1, [fp, #-0x28]
    // 0x2b7738: r17 = 543
    //     0x2b7738: movz            x17, #0x21f
    // 0x2b773c: ldr             x2, [x0, x17]
    // 0x2b7740: LoadField: r3 = r2->field_7
    //     0x2b7740: ldur            x3, [x2, #7]
    // 0x2b7744: cmp             x3, NULL
    // 0x2b7748: b.ne            #0x2b7780
    // 0x2b774c: r0 = DateTime()
    //     0x2b774c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x2b7750: mov             x1, x0
    // 0x2b7754: r0 = false
    //     0x2b7754: add             x0, NULL, #0x30  ; false
    // 0x2b7758: stur            x1, [fp, #-0x30]
    // 0x2b775c: StoreField: r1->field_7 = r0
    //     0x2b775c: stur            x0, [x1, #7]
    // 0x2b7760: r0 = _getCurrentMicros()
    //     0x2b7760: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x2b7764: asr             x1, x0, #1
    // 0x2b7768: tbz             w0, #0, #0x2b7770
    // 0x2b776c: LoadField: r1 = r0->field_7
    //     0x2b776c: ldur            x1, [x0, #7]
    // 0x2b7770: ldur            x0, [fp, #-0x30]
    // 0x2b7774: StoreField: r0->field_f = r1
    //     0x2b7774: stur            x1, [x0, #0xf]
    // 0x2b7778: mov             x1, x0
    // 0x2b777c: b               #0x2b7784
    // 0x2b7780: mov             x1, x3
    // 0x2b7784: ldur            x3, [fp, #-0x10]
    // 0x2b7788: ldur            x2, [fp, #-0x20]
    // 0x2b778c: ldur            x0, [fp, #-0x28]
    // 0x2b7790: r0 = formatDateTime()
    //     0x2b7790: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b7794: stur            x0, [fp, #-0x30]
    // 0x2b7798: r0 = ConfirmationCell()
    //     0x2b7798: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b779c: mov             x3, x0
    // 0x2b77a0: ldur            x0, [fp, #-0x28]
    // 0x2b77a4: stur            x3, [fp, #-0x38]
    // 0x2b77a8: StoreField: r3->field_7 = r0
    //     0x2b77a8: stur            x0, [x3, #7]
    // 0x2b77ac: ldur            x0, [fp, #-0x30]
    // 0x2b77b0: StoreField: r3->field_f = r0
    //     0x2b77b0: stur            x0, [x3, #0xf]
    // 0x2b77b4: r1 = LoadStaticField(0x1d34)
    //     0x2b77b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b77b8: ldr             x1, [x1, #0x3a68]
    //     0x2b77bc: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5118] "remittance.total"
    //     0x2b77c0: ldr             x2, [x2, #0x118]
    // 0x2b77c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b77c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b77c8: r0 = text()
    //     0x2b77c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b77cc: ldur            x1, [fp, #-0x18]
    // 0x2b77d0: stur            x0, [fp, #-0x18]
    // 0x2b77d4: r0 = getFormattedAmountForCurrency()
    //     0x2b77d4: bl              #0x2b7f4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedAmountForCurrency
    // 0x2b77d8: stur            x0, [fp, #-0x28]
    // 0x2b77dc: r0 = ConfirmationCell()
    //     0x2b77dc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b77e0: mov             x3, x0
    // 0x2b77e4: ldur            x0, [fp, #-0x18]
    // 0x2b77e8: stur            x3, [fp, #-0x30]
    // 0x2b77ec: StoreField: r3->field_7 = r0
    //     0x2b77ec: stur            x0, [x3, #7]
    // 0x2b77f0: ldur            x0, [fp, #-0x28]
    // 0x2b77f4: StoreField: r3->field_f = r0
    //     0x2b77f4: stur            x0, [x3, #0xf]
    // 0x2b77f8: ldur            x0, [fp, #-0x20]
    // 0x2b77fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b77fc: stur            x0, [x3, #0x17]
    // 0x2b7800: r1 = Null
    //     0x2b7800: mov             x1, NULL
    // 0x2b7804: r2 = 4
    //     0x2b7804: movz            x2, #0x4
    // 0x2b7808: r0 = AllocateArray()
    //     0x2b7808: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b780c: mov             x2, x0
    // 0x2b7810: ldur            x0, [fp, #-0x38]
    // 0x2b7814: stur            x2, [fp, #-0x18]
    // 0x2b7818: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7818: stur            x0, [x2, #0x17]
    // 0x2b781c: ldur            x0, [fp, #-0x30]
    // 0x2b7820: StoreField: r2->field_1f = r0
    //     0x2b7820: stur            x0, [x2, #0x1f]
    // 0x2b7824: r1 = <ConfirmationCell>
    //     0x2b7824: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b7828: ldr             x1, [x1, #0x698]
    // 0x2b782c: r0 = AllocateGrowableArray()
    //     0x2b782c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b7830: mov             x1, x0
    // 0x2b7834: ldur            x0, [fp, #-0x18]
    // 0x2b7838: stur            x1, [fp, #-0x20]
    // 0x2b783c: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b783c: stur            x0, [x1, #0x17]
    // 0x2b7840: r2 = 4
    //     0x2b7840: movz            x2, #0x4
    // 0x2b7844: StoreField: r1->field_f = r2
    //     0x2b7844: stur            x2, [x1, #0xf]
    // 0x2b7848: r0 = ConfirmationRow()
    //     0x2b7848: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b784c: mov             x2, x0
    // 0x2b7850: ldur            x0, [fp, #-0x20]
    // 0x2b7854: stur            x2, [fp, #-0x18]
    // 0x2b7858: StoreField: r2->field_7 = r0
    //     0x2b7858: stur            x0, [x2, #7]
    // 0x2b785c: ldur            x0, [fp, #-0x10]
    // 0x2b7860: LoadField: r1 = r0->field_f
    //     0x2b7860: ldur            x1, [x0, #0xf]
    // 0x2b7864: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b7864: ldur            x3, [x0, #0x17]
    // 0x2b7868: LoadField: r4 = r3->field_f
    //     0x2b7868: ldur            x4, [x3, #0xf]
    // 0x2b786c: asr             x3, x1, #1
    // 0x2b7870: stur            x3, [fp, #-0x40]
    // 0x2b7874: asr             x1, x4, #1
    // 0x2b7878: cmp             x3, x1
    // 0x2b787c: b.ne            #0x2b7888
    // 0x2b7880: mov             x1, x0
    // 0x2b7884: r0 = _growToNextCapacity()
    //     0x2b7884: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b7888: ldur            x4, [fp, #-8]
    // 0x2b788c: ldur            x3, [fp, #-0x10]
    // 0x2b7890: ldur            x2, [fp, #-0x40]
    // 0x2b7894: add             x0, x2, #1
    // 0x2b7898: lsl             x1, x0, #1
    // 0x2b789c: StoreField: r3->field_f = r1
    //     0x2b789c: stur            x1, [x3, #0xf]
    // 0x2b78a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b78a0: ldur            x1, [x3, #0x17]
    // 0x2b78a4: ldur            x0, [fp, #-0x18]
    // 0x2b78a8: add             x25, x1, x2, lsl #3
    // 0x2b78ac: add             x25, x25, #0x17
    // 0x2b78b0: str             x0, [x25]
    // 0x2b78b4: tbz             w0, #0, #0x2b78d0
    // 0x2b78b8: ldurb           w16, [x1, #-1]
    // 0x2b78bc: ldurb           w17, [x0, #-1]
    // 0x2b78c0: and             x16, x17, x16, lsr #2
    // 0x2b78c4: tst             x16, HEAP, lsr #32
    // 0x2b78c8: b.eq            #0x2b78d0
    // 0x2b78cc: r0 = ArrayWriteBarrier()
    //     0x2b78cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b78d0: r17 = 535
    //     0x2b78d0: movz            x17, #0x217
    // 0x2b78d4: ldr             x0, [x4, x17]
    // 0x2b78d8: stur            x0, [fp, #-0x20]
    // 0x2b78dc: r4 = 0
    //     0x2b78dc: movz            x4, #0
    // 0x2b78e0: stur            x4, [fp, #-0x40]
    // 0x2b78e4: CheckStackOverflow
    //     0x2b78e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b78e8: cmp             SP, x16
    //     0x2b78ec: b.ls            #0x2b7e38
    // 0x2b78f0: LoadField: r1 = r0->field_f
    //     0x2b78f0: ldur            x1, [x0, #0xf]
    // 0x2b78f4: asr             x2, x1, #1
    // 0x2b78f8: cmp             x4, x2
    // 0x2b78fc: b.ge            #0x2b7e10
    // 0x2b7900: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2b7900: ldur            x1, [x0, #0x17]
    // 0x2b7904: ArrayLoad: r2 = r1[r4]  ; List_8
    //     0x2b7904: add             x16, x1, x4, lsl #3
    //     0x2b7908: ldur            x2, [x16, #0x17]
    // 0x2b790c: LoadField: r5 = r2->field_7
    //     0x2b790c: ldur            x5, [x2, #7]
    // 0x2b7910: stur            x5, [fp, #-0x18]
    // 0x2b7914: r1 = LoadStaticField(0x1d34)
    //     0x2b7914: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7918: ldr             x1, [x1, #0x3a68]
    // 0x2b791c: LoadField: r2 = r1->field_7
    //     0x2b791c: ldur            x2, [x1, #7]
    // 0x2b7920: cmp             x2, NULL
    // 0x2b7924: b.ne            #0x2b7934
    // 0x2b7928: mov             x1, x4
    // 0x2b792c: r2 = ""
    //     0x2b792c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7930: b               #0x2b7960
    // 0x2b7934: LoadField: r6 = r2->field_7
    //     0x2b7934: ldur            x6, [x2, #7]
    // 0x2b7938: mov             x2, x6
    // 0x2b793c: stur            x6, [fp, #-8]
    // 0x2b7940: r1 = _ConstMap len:78
    //     0x2b7940: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b7944: r0 = []()
    //     0x2b7944: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b7948: cmp             x0, NULL
    // 0x2b794c: b.ne            #0x2b7954
    // 0x2b7950: ldur            x0, [fp, #-8]
    // 0x2b7954: mov             x2, x0
    // 0x2b7958: ldur            x1, [fp, #-0x40]
    // 0x2b795c: ldur            x0, [fp, #-0x20]
    // 0x2b7960: stur            x2, [fp, #-8]
    // 0x2b7964: r1 = 1
    //     0x2b7964: movz            x1, #0x1
    // 0x2b7968: r0 = AllocateContext()
    //     0x2b7968: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b796c: mov             x3, x0
    // 0x2b7970: ldur            x0, [fp, #-8]
    // 0x2b7974: stur            x3, [fp, #-0x28]
    // 0x2b7978: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b7978: stur            x0, [x3, #0x17]
    // 0x2b797c: mov             x2, x3
    // 0x2b7980: r1 = Function '<anonymous closure>': static.
    //     0x2b7980: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b7984: ldr             x1, [x1, #0x148]
    // 0x2b7988: r0 = AllocateClosure()
    //     0x2b7988: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b798c: ldur            x2, [fp, #-0x28]
    // 0x2b7990: r1 = Function '<anonymous closure>': static.
    //     0x2b7990: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b7994: ldr             x1, [x1, #0x150]
    // 0x2b7998: stur            x0, [fp, #-8]
    // 0x2b799c: r0 = AllocateClosure()
    //     0x2b799c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b79a0: str             x0, [SP]
    // 0x2b79a4: ldur            x1, [fp, #-0x18]
    // 0x2b79a8: ldur            x2, [fp, #-8]
    // 0x2b79ac: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b79ac: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b79b0: ldr             x4, [x4, #0xd0]
    // 0x2b79b4: r0 = firstWhere()
    //     0x2b79b4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b79b8: LoadField: r3 = r0->field_f
    //     0x2b79b8: ldur            x3, [x0, #0xf]
    // 0x2b79bc: ldur            x4, [fp, #-0x20]
    // 0x2b79c0: stur            x3, [fp, #-0x28]
    // 0x2b79c4: LoadField: r0 = r4->field_f
    //     0x2b79c4: ldur            x0, [x4, #0xf]
    // 0x2b79c8: asr             x1, x0, #1
    // 0x2b79cc: mov             x0, x1
    // 0x2b79d0: ldur            x1, [fp, #-0x40]
    // 0x2b79d4: cmp             x1, x0
    // 0x2b79d8: b.hs            #0x2b7e40
    // 0x2b79dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2b79dc: ldur            x0, [x4, #0x17]
    // 0x2b79e0: ldur            x5, [fp, #-0x40]
    // 0x2b79e4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x2b79e4: add             x16, x0, x5, lsl #3
    //     0x2b79e8: ldur            x1, [x16, #0x17]
    // 0x2b79ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b79ec: ldur            x0, [x1, #0x17]
    // 0x2b79f0: cmp             x0, NULL
    // 0x2b79f4: b.ne            #0x2b7ab4
    // 0x2b79f8: LoadField: r0 = r1->field_f
    //     0x2b79f8: ldur            x0, [x1, #0xf]
    // 0x2b79fc: stur            x0, [fp, #-0x18]
    // 0x2b7a00: cmp             x0, NULL
    // 0x2b7a04: b.ne            #0x2b7a10
    // 0x2b7a08: r0 = ""
    //     0x2b7a08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7a0c: b               #0x2b7aac
    // 0x2b7a10: r1 = LoadStaticField(0x1d34)
    //     0x2b7a10: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7a14: ldr             x1, [x1, #0x3a68]
    // 0x2b7a18: LoadField: r2 = r1->field_7
    //     0x2b7a18: ldur            x2, [x1, #7]
    // 0x2b7a1c: cmp             x2, NULL
    // 0x2b7a20: b.ne            #0x2b7a2c
    // 0x2b7a24: r0 = ""
    //     0x2b7a24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7a28: b               #0x2b7a4c
    // 0x2b7a2c: LoadField: r6 = r2->field_7
    //     0x2b7a2c: ldur            x6, [x2, #7]
    // 0x2b7a30: mov             x2, x6
    // 0x2b7a34: stur            x6, [fp, #-8]
    // 0x2b7a38: r1 = _ConstMap len:78
    //     0x2b7a38: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b7a3c: r0 = []()
    //     0x2b7a3c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b7a40: cmp             x0, NULL
    // 0x2b7a44: b.ne            #0x2b7a4c
    // 0x2b7a48: ldur            x0, [fp, #-8]
    // 0x2b7a4c: stur            x0, [fp, #-8]
    // 0x2b7a50: r1 = 1
    //     0x2b7a50: movz            x1, #0x1
    // 0x2b7a54: r0 = AllocateContext()
    //     0x2b7a54: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b7a58: mov             x3, x0
    // 0x2b7a5c: ldur            x0, [fp, #-8]
    // 0x2b7a60: stur            x3, [fp, #-0x30]
    // 0x2b7a64: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b7a64: stur            x0, [x3, #0x17]
    // 0x2b7a68: mov             x2, x3
    // 0x2b7a6c: r1 = Function '<anonymous closure>': static.
    //     0x2b7a6c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b7a70: ldr             x1, [x1, #0x148]
    // 0x2b7a74: r0 = AllocateClosure()
    //     0x2b7a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7a78: ldur            x2, [fp, #-0x30]
    // 0x2b7a7c: r1 = Function '<anonymous closure>': static.
    //     0x2b7a7c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b7a80: ldr             x1, [x1, #0x150]
    // 0x2b7a84: stur            x0, [fp, #-8]
    // 0x2b7a88: r0 = AllocateClosure()
    //     0x2b7a88: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7a8c: str             x0, [SP]
    // 0x2b7a90: ldur            x1, [fp, #-0x18]
    // 0x2b7a94: ldur            x2, [fp, #-8]
    // 0x2b7a98: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b7a98: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b7a9c: ldr             x4, [x4, #0xd0]
    // 0x2b7aa0: r0 = firstWhere()
    //     0x2b7aa0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b7aa4: LoadField: r1 = r0->field_f
    //     0x2b7aa4: ldur            x1, [x0, #0xf]
    // 0x2b7aa8: mov             x0, x1
    // 0x2b7aac: mov             x3, x0
    // 0x2b7ab0: b               #0x2b7ab8
    // 0x2b7ab4: mov             x3, x0
    // 0x2b7ab8: ldur            x2, [fp, #-0x40]
    // 0x2b7abc: ldur            x1, [fp, #-0x20]
    // 0x2b7ac0: ldur            x0, [fp, #-0x28]
    // 0x2b7ac4: stur            x3, [fp, #-8]
    // 0x2b7ac8: r0 = ConfirmationCell()
    //     0x2b7ac8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7acc: mov             x3, x0
    // 0x2b7ad0: ldur            x0, [fp, #-0x28]
    // 0x2b7ad4: stur            x3, [fp, #-0x30]
    // 0x2b7ad8: StoreField: r3->field_7 = r0
    //     0x2b7ad8: stur            x0, [x3, #7]
    // 0x2b7adc: ldur            x0, [fp, #-8]
    // 0x2b7ae0: StoreField: r3->field_f = r0
    //     0x2b7ae0: stur            x0, [x3, #0xf]
    // 0x2b7ae4: ldur            x4, [fp, #-0x20]
    // 0x2b7ae8: LoadField: r0 = r4->field_f
    //     0x2b7ae8: ldur            x0, [x4, #0xf]
    // 0x2b7aec: asr             x1, x0, #1
    // 0x2b7af0: sub             x0, x1, #1
    // 0x2b7af4: ldur            x5, [fp, #-0x40]
    // 0x2b7af8: cmp             x5, x0
    // 0x2b7afc: b.ge            #0x2b7d00
    // 0x2b7b00: add             x6, x5, #1
    // 0x2b7b04: mov             x0, x1
    // 0x2b7b08: mov             x1, x6
    // 0x2b7b0c: stur            x6, [fp, #-0x48]
    // 0x2b7b10: cmp             x1, x0
    // 0x2b7b14: b.hs            #0x2b7e44
    // 0x2b7b18: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2b7b18: ldur            x0, [x4, #0x17]
    // 0x2b7b1c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x2b7b1c: add             x16, x0, x6, lsl #3
    //     0x2b7b20: ldur            x1, [x16, #0x17]
    // 0x2b7b24: LoadField: r0 = r1->field_7
    //     0x2b7b24: ldur            x0, [x1, #7]
    // 0x2b7b28: stur            x0, [fp, #-0x18]
    // 0x2b7b2c: r1 = LoadStaticField(0x1d34)
    //     0x2b7b2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7b30: ldr             x1, [x1, #0x3a68]
    // 0x2b7b34: LoadField: r2 = r1->field_7
    //     0x2b7b34: ldur            x2, [x1, #7]
    // 0x2b7b38: cmp             x2, NULL
    // 0x2b7b3c: b.ne            #0x2b7b50
    // 0x2b7b40: mov             x0, x4
    // 0x2b7b44: mov             x1, x6
    // 0x2b7b48: r2 = ""
    //     0x2b7b48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7b4c: b               #0x2b7b7c
    // 0x2b7b50: LoadField: r7 = r2->field_7
    //     0x2b7b50: ldur            x7, [x2, #7]
    // 0x2b7b54: mov             x2, x7
    // 0x2b7b58: stur            x7, [fp, #-8]
    // 0x2b7b5c: r1 = _ConstMap len:78
    //     0x2b7b5c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b7b60: r0 = []()
    //     0x2b7b60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b7b64: cmp             x0, NULL
    // 0x2b7b68: b.ne            #0x2b7b70
    // 0x2b7b6c: ldur            x0, [fp, #-8]
    // 0x2b7b70: mov             x2, x0
    // 0x2b7b74: ldur            x0, [fp, #-0x20]
    // 0x2b7b78: ldur            x1, [fp, #-0x48]
    // 0x2b7b7c: stur            x2, [fp, #-8]
    // 0x2b7b80: r1 = 1
    //     0x2b7b80: movz            x1, #0x1
    // 0x2b7b84: r0 = AllocateContext()
    //     0x2b7b84: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b7b88: mov             x3, x0
    // 0x2b7b8c: ldur            x0, [fp, #-8]
    // 0x2b7b90: stur            x3, [fp, #-0x28]
    // 0x2b7b94: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b7b94: stur            x0, [x3, #0x17]
    // 0x2b7b98: mov             x2, x3
    // 0x2b7b9c: r1 = Function '<anonymous closure>': static.
    //     0x2b7b9c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b7ba0: ldr             x1, [x1, #0x148]
    // 0x2b7ba4: r0 = AllocateClosure()
    //     0x2b7ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7ba8: ldur            x2, [fp, #-0x28]
    // 0x2b7bac: r1 = Function '<anonymous closure>': static.
    //     0x2b7bac: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b7bb0: ldr             x1, [x1, #0x150]
    // 0x2b7bb4: stur            x0, [fp, #-8]
    // 0x2b7bb8: r0 = AllocateClosure()
    //     0x2b7bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7bbc: str             x0, [SP]
    // 0x2b7bc0: ldur            x1, [fp, #-0x18]
    // 0x2b7bc4: ldur            x2, [fp, #-8]
    // 0x2b7bc8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b7bc8: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b7bcc: ldr             x4, [x4, #0xd0]
    // 0x2b7bd0: r0 = firstWhere()
    //     0x2b7bd0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b7bd4: LoadField: r3 = r0->field_f
    //     0x2b7bd4: ldur            x3, [x0, #0xf]
    // 0x2b7bd8: ldur            x4, [fp, #-0x20]
    // 0x2b7bdc: stur            x3, [fp, #-0x28]
    // 0x2b7be0: LoadField: r0 = r4->field_f
    //     0x2b7be0: ldur            x0, [x4, #0xf]
    // 0x2b7be4: asr             x1, x0, #1
    // 0x2b7be8: mov             x0, x1
    // 0x2b7bec: ldur            x1, [fp, #-0x48]
    // 0x2b7bf0: cmp             x1, x0
    // 0x2b7bf4: b.hs            #0x2b7e48
    // 0x2b7bf8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2b7bf8: ldur            x0, [x4, #0x17]
    // 0x2b7bfc: ldur            x1, [fp, #-0x48]
    // 0x2b7c00: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x2b7c00: add             x16, x0, x1, lsl #3
    //     0x2b7c04: ldur            x2, [x16, #0x17]
    // 0x2b7c08: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2b7c08: ldur            x0, [x2, #0x17]
    // 0x2b7c0c: cmp             x0, NULL
    // 0x2b7c10: b.ne            #0x2b7cd0
    // 0x2b7c14: LoadField: r0 = r2->field_f
    //     0x2b7c14: ldur            x0, [x2, #0xf]
    // 0x2b7c18: stur            x0, [fp, #-0x18]
    // 0x2b7c1c: cmp             x0, NULL
    // 0x2b7c20: b.ne            #0x2b7c2c
    // 0x2b7c24: r0 = ""
    //     0x2b7c24: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7c28: b               #0x2b7cc8
    // 0x2b7c2c: r1 = LoadStaticField(0x1d34)
    //     0x2b7c2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b7c30: ldr             x1, [x1, #0x3a68]
    // 0x2b7c34: LoadField: r2 = r1->field_7
    //     0x2b7c34: ldur            x2, [x1, #7]
    // 0x2b7c38: cmp             x2, NULL
    // 0x2b7c3c: b.ne            #0x2b7c48
    // 0x2b7c40: r0 = ""
    //     0x2b7c40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7c44: b               #0x2b7c68
    // 0x2b7c48: LoadField: r5 = r2->field_7
    //     0x2b7c48: ldur            x5, [x2, #7]
    // 0x2b7c4c: mov             x2, x5
    // 0x2b7c50: stur            x5, [fp, #-8]
    // 0x2b7c54: r1 = _ConstMap len:78
    //     0x2b7c54: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b7c58: r0 = []()
    //     0x2b7c58: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b7c5c: cmp             x0, NULL
    // 0x2b7c60: b.ne            #0x2b7c68
    // 0x2b7c64: ldur            x0, [fp, #-8]
    // 0x2b7c68: stur            x0, [fp, #-8]
    // 0x2b7c6c: r1 = 1
    //     0x2b7c6c: movz            x1, #0x1
    // 0x2b7c70: r0 = AllocateContext()
    //     0x2b7c70: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b7c74: mov             x3, x0
    // 0x2b7c78: ldur            x0, [fp, #-8]
    // 0x2b7c7c: stur            x3, [fp, #-0x38]
    // 0x2b7c80: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b7c80: stur            x0, [x3, #0x17]
    // 0x2b7c84: mov             x2, x3
    // 0x2b7c88: r1 = Function '<anonymous closure>': static.
    //     0x2b7c88: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b7c8c: ldr             x1, [x1, #0x148]
    // 0x2b7c90: r0 = AllocateClosure()
    //     0x2b7c90: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7c94: ldur            x2, [fp, #-0x38]
    // 0x2b7c98: r1 = Function '<anonymous closure>': static.
    //     0x2b7c98: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b7c9c: ldr             x1, [x1, #0x150]
    // 0x2b7ca0: stur            x0, [fp, #-8]
    // 0x2b7ca4: r0 = AllocateClosure()
    //     0x2b7ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b7ca8: str             x0, [SP]
    // 0x2b7cac: ldur            x1, [fp, #-0x18]
    // 0x2b7cb0: ldur            x2, [fp, #-8]
    // 0x2b7cb4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b7cb4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b7cb8: ldr             x4, [x4, #0xd0]
    // 0x2b7cbc: r0 = firstWhere()
    //     0x2b7cbc: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b7cc0: LoadField: r1 = r0->field_f
    //     0x2b7cc0: ldur            x1, [x0, #0xf]
    // 0x2b7cc4: mov             x0, x1
    // 0x2b7cc8: mov             x1, x0
    // 0x2b7ccc: b               #0x2b7cd4
    // 0x2b7cd0: mov             x1, x0
    // 0x2b7cd4: ldur            x0, [fp, #-0x28]
    // 0x2b7cd8: stur            x1, [fp, #-8]
    // 0x2b7cdc: r0 = ConfirmationCell()
    //     0x2b7cdc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7ce0: mov             x1, x0
    // 0x2b7ce4: ldur            x0, [fp, #-0x28]
    // 0x2b7ce8: StoreField: r1->field_7 = r0
    //     0x2b7ce8: stur            x0, [x1, #7]
    // 0x2b7cec: ldur            x0, [fp, #-8]
    // 0x2b7cf0: StoreField: r1->field_f = r0
    //     0x2b7cf0: stur            x0, [x1, #0xf]
    // 0x2b7cf4: mov             x6, x1
    // 0x2b7cf8: r0 = ""
    //     0x2b7cf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7cfc: b               #0x2b7d18
    // 0x2b7d00: r0 = ConfirmationCell()
    //     0x2b7d00: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b7d04: mov             x1, x0
    // 0x2b7d08: r0 = ""
    //     0x2b7d08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b7d0c: StoreField: r1->field_7 = r0
    //     0x2b7d0c: stur            x0, [x1, #7]
    // 0x2b7d10: StoreField: r1->field_f = r0
    //     0x2b7d10: stur            x0, [x1, #0xf]
    // 0x2b7d14: mov             x6, x1
    // 0x2b7d18: ldur            x4, [fp, #-0x10]
    // 0x2b7d1c: ldur            x1, [fp, #-0x40]
    // 0x2b7d20: ldur            x3, [fp, #-0x30]
    // 0x2b7d24: r5 = 4
    //     0x2b7d24: movz            x5, #0x4
    // 0x2b7d28: stur            x6, [fp, #-8]
    // 0x2b7d2c: add             x7, x1, #2
    // 0x2b7d30: mov             x2, x5
    // 0x2b7d34: stur            x7, [fp, #-0x48]
    // 0x2b7d38: r1 = Null
    //     0x2b7d38: mov             x1, NULL
    // 0x2b7d3c: r0 = AllocateArray()
    //     0x2b7d3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b7d40: mov             x2, x0
    // 0x2b7d44: ldur            x0, [fp, #-0x30]
    // 0x2b7d48: stur            x2, [fp, #-0x18]
    // 0x2b7d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b7d4c: stur            x0, [x2, #0x17]
    // 0x2b7d50: ldur            x0, [fp, #-8]
    // 0x2b7d54: StoreField: r2->field_1f = r0
    //     0x2b7d54: stur            x0, [x2, #0x1f]
    // 0x2b7d58: r1 = <ConfirmationCell>
    //     0x2b7d58: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b7d5c: ldr             x1, [x1, #0x698]
    // 0x2b7d60: r0 = AllocateGrowableArray()
    //     0x2b7d60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b7d64: mov             x1, x0
    // 0x2b7d68: ldur            x0, [fp, #-0x18]
    // 0x2b7d6c: stur            x1, [fp, #-8]
    // 0x2b7d70: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b7d70: stur            x0, [x1, #0x17]
    // 0x2b7d74: r0 = 4
    //     0x2b7d74: movz            x0, #0x4
    // 0x2b7d78: StoreField: r1->field_f = r0
    //     0x2b7d78: stur            x0, [x1, #0xf]
    // 0x2b7d7c: r0 = ConfirmationRow()
    //     0x2b7d7c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b7d80: mov             x2, x0
    // 0x2b7d84: ldur            x0, [fp, #-8]
    // 0x2b7d88: stur            x2, [fp, #-0x18]
    // 0x2b7d8c: StoreField: r2->field_7 = r0
    //     0x2b7d8c: stur            x0, [x2, #7]
    // 0x2b7d90: ldur            x0, [fp, #-0x10]
    // 0x2b7d94: LoadField: r1 = r0->field_f
    //     0x2b7d94: ldur            x1, [x0, #0xf]
    // 0x2b7d98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b7d98: ldur            x3, [x0, #0x17]
    // 0x2b7d9c: LoadField: r4 = r3->field_f
    //     0x2b7d9c: ldur            x4, [x3, #0xf]
    // 0x2b7da0: asr             x3, x1, #1
    // 0x2b7da4: stur            x3, [fp, #-0x40]
    // 0x2b7da8: asr             x1, x4, #1
    // 0x2b7dac: cmp             x3, x1
    // 0x2b7db0: b.ne            #0x2b7dbc
    // 0x2b7db4: mov             x1, x0
    // 0x2b7db8: r0 = _growToNextCapacity()
    //     0x2b7db8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b7dbc: ldur            x2, [fp, #-0x10]
    // 0x2b7dc0: ldur            x3, [fp, #-0x40]
    // 0x2b7dc4: add             x4, x3, #1
    // 0x2b7dc8: lsl             x5, x4, #1
    // 0x2b7dcc: StoreField: r2->field_f = r5
    //     0x2b7dcc: stur            x5, [x2, #0xf]
    // 0x2b7dd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2b7dd0: ldur            x1, [x2, #0x17]
    // 0x2b7dd4: ldur            x0, [fp, #-0x18]
    // 0x2b7dd8: add             x25, x1, x3, lsl #3
    // 0x2b7ddc: add             x25, x25, #0x17
    // 0x2b7de0: str             x0, [x25]
    // 0x2b7de4: tbz             w0, #0, #0x2b7e00
    // 0x2b7de8: ldurb           w16, [x1, #-1]
    // 0x2b7dec: ldurb           w17, [x0, #-1]
    // 0x2b7df0: and             x16, x17, x16, lsr #2
    // 0x2b7df4: tst             x16, HEAP, lsr #32
    // 0x2b7df8: b.eq            #0x2b7e00
    // 0x2b7dfc: r0 = ArrayWriteBarrier()
    //     0x2b7dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b7e00: ldur            x4, [fp, #-0x48]
    // 0x2b7e04: mov             x3, x2
    // 0x2b7e08: ldur            x0, [fp, #-0x20]
    // 0x2b7e0c: b               #0x2b78e0
    // 0x2b7e10: mov             x2, x3
    // 0x2b7e14: mov             x0, x2
    // 0x2b7e18: LeaveFrame
    //     0x2b7e18: mov             SP, fp
    //     0x2b7e1c: ldp             fp, lr, [SP], #0x10
    // 0x2b7e20: ret
    //     0x2b7e20: ret             
    // 0x2b7e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7e28: b               #0x2b76a4
    // 0x2b7e2c: r9 = remittanceTranslations
    //     0x2b7e2c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x2b7e30: ldr             x9, [x9, #0xef0]
    // 0x2b7e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b7e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b7e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b7e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b7e3c: b               #0x2b78f0
    // 0x2b7e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b7e40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2b7e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b7e44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2b7e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b7e48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ RemittanceFailedModal(/* No info */) {
    // ** addr: 0xb940a8, size: 0x130
    // 0xb940a8: EnterFrame
    //     0xb940a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb940ac: mov             fp, SP
    // 0xb940b0: AllocStack(0x8)
    //     0xb940b0: sub             SP, SP, #8
    // 0xb940b4: r4 = "0"
    //     0xb940b4: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb940b8: mov             x16, x6
    // 0xb940bc: mov             x6, x1
    // 0xb940c0: mov             x1, x16
    // 0xb940c4: mov             x16, x5
    // 0xb940c8: mov             x5, x2
    // 0xb940cc: mov             x2, x16
    // 0xb940d0: mov             x0, x7
    // 0xb940d4: CheckStackOverflow
    //     0xb940d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb940d8: cmp             SP, x16
    //     0xb940dc: b.ls            #0xb941d0
    // 0xb940e0: r17 = 535
    //     0xb940e0: movz            x17, #0x217
    // 0xb940e4: str             x0, [x6, x17]
    // 0xb940e8: ldurb           w16, [x6, #-1]
    // 0xb940ec: ldurb           w17, [x0, #-1]
    // 0xb940f0: and             x16, x17, x16, lsr #2
    // 0xb940f4: tst             x16, HEAP, lsr #32
    // 0xb940f8: b.eq            #0xb94100
    // 0xb940fc: r0 = WriteBarrierWrappers()
    //     0xb940fc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb94100: ldr             x0, [fp, #0x18]
    // 0xb94104: r17 = 543
    //     0xb94104: movz            x17, #0x21f
    // 0xb94108: str             x0, [x6, x17]
    // 0xb9410c: ldurb           w16, [x6, #-1]
    // 0xb94110: ldurb           w17, [x0, #-1]
    // 0xb94114: and             x16, x17, x16, lsr #2
    // 0xb94118: tst             x16, HEAP, lsr #32
    // 0xb9411c: b.eq            #0xb94124
    // 0xb94120: r0 = WriteBarrierWrappers()
    //     0xb94120: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb94124: ldr             x0, [fp, #0x10]
    // 0xb94128: r17 = 551
    //     0xb94128: movz            x17, #0x227
    // 0xb9412c: str             x0, [x6, x17]
    // 0xb94130: ldurb           w16, [x6, #-1]
    // 0xb94134: ldurb           w17, [x0, #-1]
    // 0xb94138: and             x16, x17, x16, lsr #2
    // 0xb9413c: tst             x16, HEAP, lsr #32
    // 0xb94140: b.eq            #0xb94148
    // 0xb94144: r0 = WriteBarrierWrappers()
    //     0xb94144: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb94148: mov             x0, x1
    // 0xb9414c: r17 = 559
    //     0xb9414c: movz            x17, #0x22f
    // 0xb94150: str             x0, [x6, x17]
    // 0xb94154: ldurb           w16, [x6, #-1]
    // 0xb94158: ldurb           w17, [x0, #-1]
    // 0xb9415c: and             x16, x17, x16, lsr #2
    // 0xb94160: tst             x16, HEAP, lsr #32
    // 0xb94164: b.eq            #0xb9416c
    // 0xb94168: r0 = WriteBarrierWrappers()
    //     0xb94168: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb9416c: mov             x0, x2
    // 0xb94170: r17 = 519
    //     0xb94170: movz            x17, #0x207
    // 0xb94174: str             x0, [x6, x17]
    // 0xb94178: ldurb           w16, [x6, #-1]
    // 0xb9417c: ldurb           w17, [x0, #-1]
    // 0xb94180: and             x16, x17, x16, lsr #2
    // 0xb94184: tst             x16, HEAP, lsr #32
    // 0xb94188: b.eq            #0xb94190
    // 0xb9418c: r0 = WriteBarrierWrappers()
    //     0xb9418c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb94190: r17 = 527
    //     0xb94190: movz            x17, #0x20f
    // 0xb94194: str             x4, [x6, x17]
    // 0xb94198: r16 = true
    //     0xb94198: add             x16, NULL, #0x20  ; true
    // 0xb9419c: str             x16, [SP]
    // 0xb941a0: mov             x1, x6
    // 0xb941a4: mov             x2, x3
    // 0xb941a8: mov             x3, x5
    // 0xb941ac: r5 = "assets/global_avatar.png"
    //     0xb941ac: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xb941b0: ldr             x5, [x5, #0x9e8]
    // 0xb941b4: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb941b4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb941b8: ldr             x4, [x4, #0x788]
    // 0xb941bc: r0 = ConfirmationModal()
    //     0xb941bc: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb941c0: r0 = Null
    //     0xb941c0: mov             x0, NULL
    // 0xb941c4: LeaveFrame
    //     0xb941c4: mov             SP, fp
    //     0xb941c8: ldp             fp, lr, [SP], #0x10
    // 0xb941cc: ret
    //     0xb941cc: ret             
    // 0xb941d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb941d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb941d4: b               #0xb940e0
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd4230, size: 0x40
    // 0xbd4230: EnterFrame
    //     0xbd4230: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4234: mov             fp, SP
    // 0xbd4238: AllocStack(0x8)
    //     0xbd4238: sub             SP, SP, #8
    // 0xbd423c: SetupParameters(RemittanceFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xbd423c: stur            x1, [fp, #-8]
    // 0xbd4240: r1 = 1
    //     0xbd4240: movz            x1, #0x1
    // 0xbd4244: r0 = AllocateContext()
    //     0xbd4244: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd4248: mov             x1, x0
    // 0xbd424c: ldur            x0, [fp, #-8]
    // 0xbd4250: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd4250: stur            x0, [x1, #0x17]
    // 0xbd4254: mov             x2, x1
    // 0xbd4258: r1 = Function '<anonymous closure>':.
    //     0xbd4258: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeb20] AnonymousClosure: (0xbd4270), in [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart] RemittanceFailedModal::onWillPop (0xbd4230)
    //     0xbd425c: ldr             x1, [x1, #0xb20]
    // 0xbd4260: r0 = AllocateClosure()
    //     0xbd4260: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd4264: LeaveFrame
    //     0xbd4264: mov             SP, fp
    //     0xbd4268: ldp             fp, lr, [SP], #0x10
    // 0xbd426c: ret
    //     0xbd426c: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd4270, size: 0x10c
    // 0xbd4270: EnterFrame
    //     0xbd4270: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4274: mov             fp, SP
    // 0xbd4278: AllocStack(0x18)
    //     0xbd4278: sub             SP, SP, #0x18
    // 0xbd427c: stur            NULL, [fp, #-8]
    // 0xbd4280: r0 = 0
    //     0xbd4280: movz            x0, #0
    // 0xbd4284: add             x1, fp, x0, lsl #2
    // 0xbd4288: ldr             x1, [x1, #0x10]
    // 0xbd428c: LoadField: r2 = r1->field_27
    //     0xbd428c: ldur            x2, [x1, #0x27]
    // 0xbd4290: stur            x2, [fp, #-0x10]
    // 0xbd4294: CheckStackOverflow
    //     0xbd4294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4298: cmp             SP, x16
    //     0xbd429c: b.ls            #0xbd4368
    // 0xbd42a0: InitAsync() -> Future<bool>
    //     0xbd42a0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd42a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd42a8: ldur            x0, [fp, #-0x10]
    // 0xbd42ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd42ac: ldur            x1, [x0, #0x17]
    // 0xbd42b0: r0 = _failedEventStream()
    //     0xbd42b0: bl              #0xbd437c  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart] RemittanceFailedModal::_failedEventStream
    // 0xbd42b4: ldur            x0, [fp, #-0x10]
    // 0xbd42b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd42b8: ldur            x1, [x0, #0x17]
    // 0xbd42bc: r17 = 495
    //     0xbd42bc: movz            x17, #0x1ef
    // 0xbd42c0: ldr             x0, [x1, x17]
    // 0xbd42c4: r16 = Sentinel
    //     0xbd42c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd42c8: cmp             x0, x16
    // 0xbd42cc: b.eq            #0xbd4370
    // 0xbd42d0: r16 = true
    //     0xbd42d0: add             x16, NULL, #0x20  ; true
    // 0xbd42d4: str             x16, [SP]
    // 0xbd42d8: mov             x1, x0
    // 0xbd42dc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd42dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd42e0: ldr             x4, [x4, #0x548]
    // 0xbd42e4: r0 = of()
    //     0xbd42e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd42e8: stur            x0, [fp, #-0x10]
    // 0xbd42ec: r1 = 1
    //     0xbd42ec: movz            x1, #0x1
    // 0xbd42f0: r0 = AllocateContext()
    //     0xbd42f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd42f4: mov             x1, x0
    // 0xbd42f8: r0 = "/"
    //     0xbd42f8: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd42fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd42fc: stur            x0, [x1, #0x17]
    // 0xbd4300: mov             x2, x1
    // 0xbd4304: r1 = Function '<anonymous closure>': static.
    //     0xbd4304: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd4308: ldr             x1, [x1, #0xf30]
    // 0xbd430c: r0 = AllocateClosure()
    //     0xbd430c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd4310: ldur            x1, [fp, #-0x10]
    // 0xbd4314: mov             x2, x0
    // 0xbd4318: r0 = popUntil()
    //     0xbd4318: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd431c: r1 = <bool>
    //     0xbd431c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd4320: r0 = _Future()
    //     0xbd4320: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd4324: stur            x0, [fp, #-0x10]
    // 0xbd4328: StoreField: r0->field_f = rZR
    //     0xbd4328: stur            xzr, [x0, #0xf]
    // 0xbd432c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd4330: ldr             x0, [x0, #0x760]
    // 0xbd4334: r16 = Sentinel
    //     0xbd4334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd4338: cmp             x0, x16
    // 0xbd433c: b.ne            #0xbd4348
    // 0xbd4340: r2 = _current
    //     0xbd4340: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd4344: r0 = InitLateStaticField()
    //     0xbd4344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd4348: mov             x1, x0
    // 0xbd434c: ldur            x0, [fp, #-0x10]
    // 0xbd4350: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd4350: stur            x1, [x0, #0x17]
    // 0xbd4354: mov             x1, x0
    // 0xbd4358: r2 = true
    //     0xbd4358: add             x2, NULL, #0x20  ; true
    // 0xbd435c: r0 = _asyncComplete()
    //     0xbd435c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd4360: ldur            x0, [fp, #-0x10]
    // 0xbd4364: r0 = ReturnAsync()
    //     0xbd4364: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd4368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd436c: b               #0xbd42a0
    // 0xbd4370: r9 = context
    //     0xbd4370: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd4374: ldr             x9, [x9, #0x588]
    // 0xbd4378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd4378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _failedEventStream(/* No info */) {
    // ** addr: 0xbd437c, size: 0xe4
    // 0xbd437c: EnterFrame
    //     0xbd437c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4380: mov             fp, SP
    // 0xbd4384: AllocStack(0x20)
    //     0xbd4384: sub             SP, SP, #0x20
    // 0xbd4388: CheckStackOverflow
    //     0xbd4388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd438c: cmp             SP, x16
    //     0xbd4390: b.ls            #0xbd4458
    // 0xbd4394: r17 = 551
    //     0xbd4394: movz            x17, #0x227
    // 0xbd4398: ldr             x0, [x1, x17]
    // 0xbd439c: stur            x0, [fp, #-8]
    // 0xbd43a0: cmp             x0, NULL
    // 0xbd43a4: b.eq            #0xbd4448
    // 0xbd43a8: r1 = Null
    //     0xbd43a8: mov             x1, NULL
    // 0xbd43ac: r2 = 8
    //     0xbd43ac: movz            x2, #0x8
    // 0xbd43b0: r0 = AllocateArray()
    //     0xbd43b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd43b4: stur            x0, [fp, #-0x10]
    // 0xbd43b8: r16 = "screenName"
    //     0xbd43b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xbd43bc: ldr             x16, [x16, #0x498]
    // 0xbd43c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbd43c0: stur            x16, [x0, #0x17]
    // 0xbd43c4: r1 = _ConstMap len:4
    //     0xbd43c4: add             x1, PP, #0xde, lsl #12  ; [pp+0xdead8] Map<RemittanceMFPage, String>(4)
    //     0xbd43c8: ldr             x1, [x1, #0xad8]
    // 0xbd43cc: r2 = Instance_RemittanceMFPage
    //     0xbd43cc: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb28] Obj!RemittanceMFPage@1450aa51
    //     0xbd43d0: ldr             x2, [x2, #0xb28]
    // 0xbd43d4: r0 = []()
    //     0xbd43d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbd43d8: ldur            x1, [fp, #-0x10]
    // 0xbd43dc: add             x25, x1, #0x1f
    // 0xbd43e0: str             x0, [x25]
    // 0xbd43e4: tbz             w0, #0, #0xbd4400
    // 0xbd43e8: ldurb           w16, [x1, #-1]
    // 0xbd43ec: ldurb           w17, [x0, #-1]
    // 0xbd43f0: and             x16, x17, x16, lsr #2
    // 0xbd43f4: tst             x16, HEAP, lsr #32
    // 0xbd43f8: b.eq            #0xbd4400
    // 0xbd43fc: r0 = ArrayWriteBarrier()
    //     0xbd43fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd4400: ldur            x0, [fp, #-0x10]
    // 0xbd4404: r16 = "actions"
    //     0xbd4404: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xbd4408: ldr             x16, [x16, #0x508]
    // 0xbd440c: StoreField: r0->field_27 = r16
    //     0xbd440c: stur            x16, [x0, #0x27]
    // 0xbd4410: r16 = "RemittanceFailedPageBackToHomeTap"
    //     0xbd4410: add             x16, PP, #0xde, lsl #12  ; [pp+0xdeb30] "RemittanceFailedPageBackToHomeTap"
    //     0xbd4414: ldr             x16, [x16, #0xb30]
    // 0xbd4418: StoreField: r0->field_2f = r16
    //     0xbd4418: stur            x16, [x0, #0x2f]
    // 0xbd441c: r16 = <String, dynamic>
    //     0xbd441c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbd4420: stp             x0, x16, [SP]
    // 0xbd4424: r0 = Map._fromLiteral()
    //     0xbd4424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbd4428: mov             x1, x0
    // 0xbd442c: ldur            x0, [fp, #-8]
    // 0xbd4430: LoadField: r2 = r0->field_27
    //     0xbd4430: ldur            x2, [x0, #0x27]
    // 0xbd4434: str             x1, [SP]
    // 0xbd4438: mov             x1, x2
    // 0xbd443c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xbd443c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xbd4440: ldr             x4, [x4, #0x320]
    // 0xbd4444: r0 = trackRemittanceEvents()
    //     0xbd4444: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xbd4448: r0 = Null
    //     0xbd4448: mov             x0, NULL
    // 0xbd444c: LeaveFrame
    //     0xbd444c: mov             SP, fp
    //     0xbd4450: ldp             fp, lr, [SP], #0x10
    // 0xbd4454: ret
    //     0xbd4454: ret             
    // 0xbd4458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd445c: b               #0xbd4394
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf0d0, size: 0x104
    // 0xbdf0d0: EnterFrame
    //     0xbdf0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf0d4: mov             fp, SP
    // 0xbdf0d8: AllocStack(0x18)
    //     0xbdf0d8: sub             SP, SP, #0x18
    // 0xbdf0dc: CheckStackOverflow
    //     0xbdf0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf0e0: cmp             SP, x16
    //     0xbdf0e4: b.ls            #0xbdf1cc
    // 0xbdf0e8: r17 = 543
    //     0xbdf0e8: movz            x17, #0x21f
    // 0xbdf0ec: ldr             x0, [x1, x17]
    // 0xbdf0f0: LoadField: r1 = r0->field_f
    //     0xbdf0f0: ldur            x1, [x0, #0xf]
    // 0xbdf0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdf0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdf0f8: r0 = fetchLocalizedText()
    //     0xbdf0f8: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0xbdf0fc: stur            x0, [fp, #-8]
    // 0xbdf100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf104: ldr             x0, [x0, #0x2178]
    // 0xbdf108: r16 = Sentinel
    //     0xbdf108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf10c: cmp             x0, x16
    // 0xbdf110: b.ne            #0xbdf120
    // 0xbdf114: r2 = regular14brownGrey
    //     0xbdf114: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdf118: ldr             x2, [x2, #0x730]
    // 0xbdf11c: r0 = InitLateFinalStaticField()
    //     0xbdf11c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf120: stur            x0, [fp, #-0x10]
    // 0xbdf124: r0 = Regular14BrownGrey()
    //     0xbdf124: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdf128: mov             x1, x0
    // 0xbdf12c: ldur            x0, [fp, #-8]
    // 0xbdf130: stur            x1, [fp, #-0x18]
    // 0xbdf134: StoreField: r1->field_f = r0
    //     0xbdf134: stur            x0, [x1, #0xf]
    // 0xbdf138: ldur            x0, [fp, #-0x10]
    // 0xbdf13c: StoreField: r1->field_1f = r0
    //     0xbdf13c: stur            x0, [x1, #0x1f]
    // 0xbdf140: r0 = Instance_TextAlign
    //     0xbdf140: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xbdf144: StoreField: r1->field_2f = r0
    //     0xbdf144: stur            x0, [x1, #0x2f]
    // 0xbdf148: r0 = Center()
    //     0xbdf148: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xbdf14c: mov             x1, x0
    // 0xbdf150: r0 = Instance_Alignment
    //     0xbdf150: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xbdf154: ldr             x0, [x0, #0x6d8]
    // 0xbdf158: stur            x1, [fp, #-8]
    // 0xbdf15c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdf15c: stur            x0, [x1, #0x17]
    // 0xbdf160: ldur            x0, [fp, #-0x18]
    // 0xbdf164: StoreField: r1->field_f = r0
    //     0xbdf164: stur            x0, [x1, #0xf]
    // 0xbdf168: r0 = Padding()
    //     0xbdf168: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf16c: mov             x3, x0
    // 0xbdf170: r0 = Instance_EdgeInsets
    //     0xbdf170: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdf174: ldr             x0, [x0, #0x9d0]
    // 0xbdf178: stur            x3, [fp, #-0x10]
    // 0xbdf17c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf17c: stur            x0, [x3, #0x17]
    // 0xbdf180: ldur            x0, [fp, #-8]
    // 0xbdf184: StoreField: r3->field_f = r0
    //     0xbdf184: stur            x0, [x3, #0xf]
    // 0xbdf188: r1 = Null
    //     0xbdf188: mov             x1, NULL
    // 0xbdf18c: r2 = 2
    //     0xbdf18c: movz            x2, #0x2
    // 0xbdf190: r0 = AllocateArray()
    //     0xbdf190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf194: mov             x2, x0
    // 0xbdf198: ldur            x0, [fp, #-0x10]
    // 0xbdf19c: stur            x2, [fp, #-8]
    // 0xbdf1a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf1a0: stur            x0, [x2, #0x17]
    // 0xbdf1a4: r1 = <Widget?>
    //     0xbdf1a4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdf1a8: ldr             x1, [x1, #0x9d8]
    // 0xbdf1ac: r0 = AllocateGrowableArray()
    //     0xbdf1ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf1b0: ldur            x1, [fp, #-8]
    // 0xbdf1b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf1b4: stur            x1, [x0, #0x17]
    // 0xbdf1b8: r1 = 2
    //     0xbdf1b8: movz            x1, #0x2
    // 0xbdf1bc: StoreField: r0->field_f = r1
    //     0xbdf1bc: stur            x1, [x0, #0xf]
    // 0xbdf1c0: LeaveFrame
    //     0xbdf1c0: mov             SP, fp
    //     0xbdf1c4: ldp             fp, lr, [SP], #0x10
    // 0xbdf1c8: ret
    //     0xbdf1c8: ret             
    // 0xbdf1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf1d0: b               #0xbdf0e8
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe988c, size: 0xd4
    // 0xbe988c: EnterFrame
    //     0xbe988c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9890: mov             fp, SP
    // 0xbe9894: AllocStack(0x10)
    //     0xbe9894: sub             SP, SP, #0x10
    // 0xbe9898: CheckStackOverflow
    //     0xbe9898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe989c: cmp             SP, x16
    //     0xbe98a0: b.ls            #0xbe994c
    // 0xbe98a4: r0 = LoadStaticField(0x1d34)
    //     0xbe98a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe98a8: ldr             x0, [x0, #0x3a68]
    //     0xbe98ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe98b0: cmp             x0, x16
    // 0xbe98b4: b.eq            #0xbe9954
    // 0xbe98b8: mov             x1, x0
    // 0xbe98bc: r2 = "remittance.failedModalTitle"
    //     0xbe98bc: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb40] "remittance.failedModalTitle"
    //     0xbe98c0: ldr             x2, [x2, #0xb40]
    // 0xbe98c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe98c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe98c8: r0 = text()
    //     0xbe98c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe98cc: stur            x0, [fp, #-8]
    // 0xbe98d0: r0 = MultiStyleText()
    //     0xbe98d0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe98d4: mov             x1, x0
    // 0xbe98d8: ldur            x0, [fp, #-8]
    // 0xbe98dc: stur            x1, [fp, #-0x10]
    // 0xbe98e0: StoreField: r1->field_f = r0
    //     0xbe98e0: stur            x0, [x1, #0xf]
    // 0xbe98e4: d0 = 1.000000
    //     0xbe98e4: fmov            d0, #1.00000000
    // 0xbe98e8: StoreField: r1->field_27 = d0
    //     0xbe98e8: stur            d0, [x1, #0x27]
    // 0xbe98ec: d0 = 18.000000
    //     0xbe98ec: fmov            d0, #18.00000000
    // 0xbe98f0: StoreField: r1->field_2f = d0
    //     0xbe98f0: stur            d0, [x1, #0x2f]
    // 0xbe98f4: r0 = Instance_TextAlign
    //     0xbe98f4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe98f8: StoreField: r1->field_37 = r0
    //     0xbe98f8: stur            x0, [x1, #0x37]
    // 0xbe98fc: r0 = XmlBasedHeaderText()
    //     0xbe98fc: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe9900: mov             x1, x0
    // 0xbe9904: ldur            x0, [fp, #-0x10]
    // 0xbe9908: stur            x1, [fp, #-8]
    // 0xbe990c: StoreField: r1->field_7 = r0
    //     0xbe990c: stur            x0, [x1, #7]
    // 0xbe9910: r0 = ConfirmationHeading()
    //     0xbe9910: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9914: ldur            x1, [fp, #-8]
    // 0xbe9918: StoreField: r0->field_1f = r1
    //     0xbe9918: stur            x1, [x0, #0x1f]
    // 0xbe991c: r1 = Instance_EdgeInsets
    //     0xbe991c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe9920: ldr             x1, [x1, #0x58]
    // 0xbe9924: StoreField: r0->field_f = r1
    //     0xbe9924: stur            x1, [x0, #0xf]
    // 0xbe9928: d0 = 44.000000
    //     0xbe9928: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe992c: ldr             d0, [x17, #0xe10]
    // 0xbe9930: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9930: stur            d0, [x0, #0x17]
    // 0xbe9934: r1 = Instance__ConfirmationType
    //     0xbe9934: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe9938: ldr             x1, [x1, #0x9e8]
    // 0xbe993c: StoreField: r0->field_27 = r1
    //     0xbe993c: stur            x1, [x0, #0x27]
    // 0xbe9940: LeaveFrame
    //     0xbe9940: mov             SP, fp
    //     0xbe9944: ldp             fp, lr, [SP], #0x10
    // 0xbe9948: ret
    //     0xbe9948: ret             
    // 0xbe994c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe994c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9950: b               #0xbe98a4
    // 0xbe9954: r9 = remittanceTranslations
    //     0xbe9954: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xbe9958: ldr             x9, [x9, #0xef0]
    // 0xbe995c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe995c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83870, size: 0x40
    // 0xc83870: EnterFrame
    //     0xc83870: stp             fp, lr, [SP, #-0x10]!
    //     0xc83874: mov             fp, SP
    // 0xc83878: AllocStack(0x8)
    //     0xc83878: sub             SP, SP, #8
    // 0xc8387c: SetupParameters(RemittanceFailedModal this /* r1 => r1, fp-0x8 */)
    //     0xc8387c: stur            x1, [fp, #-8]
    // 0xc83880: r1 = 1
    //     0xc83880: movz            x1, #0x1
    // 0xc83884: r0 = AllocateContext()
    //     0xc83884: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83888: mov             x1, x0
    // 0xc8388c: ldur            x0, [fp, #-8]
    // 0xc83890: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83890: stur            x0, [x1, #0x17]
    // 0xc83894: mov             x2, x1
    // 0xc83898: r1 = Function '<anonymous closure>':.
    //     0xc83898: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeb38] AnonymousClosure: (0xc838b0), in [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart] RemittanceFailedModal::cta1Callback (0xc83870)
    //     0xc8389c: ldr             x1, [x1, #0xb38]
    // 0xc838a0: r0 = AllocateClosure()
    //     0xc838a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc838a4: LeaveFrame
    //     0xc838a4: mov             SP, fp
    //     0xc838a8: ldp             fp, lr, [SP], #0x10
    // 0xc838ac: ret
    //     0xc838ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc838b0, size: 0xb8
    // 0xc838b0: EnterFrame
    //     0xc838b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc838b4: mov             fp, SP
    // 0xc838b8: AllocStack(0x10)
    //     0xc838b8: sub             SP, SP, #0x10
    // 0xc838bc: ldr             x0, [fp, #0x10]
    // 0xc838c0: LoadField: r2 = r0->field_27
    //     0xc838c0: ldur            x2, [x0, #0x27]
    // 0xc838c4: stur            x2, [fp, #-8]
    // 0xc838c8: CheckStackOverflow
    //     0xc838c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc838cc: cmp             SP, x16
    //     0xc838d0: b.ls            #0xc83954
    // 0xc838d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc838d4: ldur            x1, [x2, #0x17]
    // 0xc838d8: r0 = _failedEventStream()
    //     0xc838d8: bl              #0xbd437c  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_failed_modal.dart] RemittanceFailedModal::_failedEventStream
    // 0xc838dc: ldur            x0, [fp, #-8]
    // 0xc838e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc838e0: ldur            x1, [x0, #0x17]
    // 0xc838e4: r17 = 495
    //     0xc838e4: movz            x17, #0x1ef
    // 0xc838e8: ldr             x0, [x1, x17]
    // 0xc838ec: r16 = Sentinel
    //     0xc838ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc838f0: cmp             x0, x16
    // 0xc838f4: b.eq            #0xc8395c
    // 0xc838f8: r16 = true
    //     0xc838f8: add             x16, NULL, #0x20  ; true
    // 0xc838fc: str             x16, [SP]
    // 0xc83900: mov             x1, x0
    // 0xc83904: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc83904: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc83908: ldr             x4, [x4, #0x548]
    // 0xc8390c: r0 = of()
    //     0xc8390c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83910: stur            x0, [fp, #-8]
    // 0xc83914: r1 = 1
    //     0xc83914: movz            x1, #0x1
    // 0xc83918: r0 = AllocateContext()
    //     0xc83918: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8391c: mov             x1, x0
    // 0xc83920: r0 = "/"
    //     0xc83920: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc83924: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83924: stur            x0, [x1, #0x17]
    // 0xc83928: mov             x2, x1
    // 0xc8392c: r1 = Function '<anonymous closure>': static.
    //     0xc8392c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc83930: ldr             x1, [x1, #0xf30]
    // 0xc83934: r0 = AllocateClosure()
    //     0xc83934: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83938: ldur            x1, [fp, #-8]
    // 0xc8393c: mov             x2, x0
    // 0xc83940: r0 = popUntil()
    //     0xc83940: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc83944: r0 = Null
    //     0xc83944: mov             x0, NULL
    // 0xc83948: LeaveFrame
    //     0xc83948: mov             SP, fp
    //     0xc8394c: ldp             fp, lr, [SP], #0x10
    // 0xc83950: ret
    //     0xc83950: ret             
    // 0xc83954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83958: b               #0xc838d4
    // 0xc8395c: r9 = context
    //     0xc8395c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83960: ldr             x9, [x9, #0x588]
    // 0xc83964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
