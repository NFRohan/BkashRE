// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/rpp_reference_input_page.dart

// class id: 1049976, size: 0x8
class :: {
}

// class id: 6697, size: 0x50, field offset: 0x48
class _RppReferenceInputPageState extends BillReferenceInputStateBase<dynamic> {

  late final Map<String, dynamic>? _savedBillData; // offset: 0x48

  _ initState(/* No info */) {
    // ** addr: 0x9a39ac, size: 0x48
    // 0x9a39ac: EnterFrame
    //     0x9a39ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a39b0: mov             fp, SP
    // 0x9a39b4: AllocStack(0x8)
    //     0x9a39b4: sub             SP, SP, #8
    // 0x9a39b8: SetupParameters(_RppReferenceInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9a39b8: mov             x0, x1
    //     0x9a39bc: stur            x1, [fp, #-8]
    // 0x9a39c0: CheckStackOverflow
    //     0x9a39c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a39c4: cmp             SP, x16
    //     0x9a39c8: b.ls            #0x9a39ec
    // 0x9a39cc: mov             x1, x0
    // 0x9a39d0: r0 = initState()
    //     0x9a39d0: bl              #0x9a3874  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::initState
    // 0x9a39d4: ldur            x1, [fp, #-8]
    // 0x9a39d8: r0 = _preFillSavedValues()
    //     0x9a39d8: bl              #0x9a39f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/rpp_reference_input_page.dart] _RppReferenceInputPageState::_preFillSavedValues
    // 0x9a39dc: r0 = Null
    //     0x9a39dc: mov             x0, NULL
    // 0x9a39e0: LeaveFrame
    //     0x9a39e0: mov             SP, fp
    //     0x9a39e4: ldp             fp, lr, [SP], #0x10
    // 0x9a39e8: ret
    //     0x9a39e8: ret             
    // 0x9a39ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a39ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a39f0: b               #0x9a39cc
  }
  _ _preFillSavedValues(/* No info */) {
    // ** addr: 0x9a39f4, size: 0x108
    // 0x9a39f4: EnterFrame
    //     0x9a39f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a39f8: mov             fp, SP
    // 0x9a39fc: AllocStack(0x20)
    //     0x9a39fc: sub             SP, SP, #0x20
    // 0x9a3a00: SetupParameters(_RppReferenceInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9a3a00: mov             x0, x1
    //     0x9a3a04: stur            x1, [fp, #-8]
    // 0x9a3a08: CheckStackOverflow
    //     0x9a3a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a3a0c: cmp             SP, x16
    //     0x9a3a10: b.ls            #0x9a3af0
    // 0x9a3a14: LoadField: r1 = r0->field_f
    //     0x9a3a14: ldur            x1, [x0, #0xf]
    // 0x9a3a18: cmp             x1, NULL
    // 0x9a3a1c: b.eq            #0x9a3af8
    // 0x9a3a20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a3a20: ldur            x2, [x1, #0x17]
    // 0x9a3a24: cmp             x2, NULL
    // 0x9a3a28: b.ne            #0x9a3a34
    // 0x9a3a2c: r1 = Null
    //     0x9a3a2c: mov             x1, NULL
    // 0x9a3a30: b               #0x9a3a38
    // 0x9a3a34: LoadField: r1 = r2->field_2f
    //     0x9a3a34: ldur            x1, [x2, #0x2f]
    // 0x9a3a38: cmp             x1, NULL
    // 0x9a3a3c: b.ne            #0x9a3a48
    // 0x9a3a40: r1 = "{}"
    //     0x9a3a40: add             x1, PP, #0xb, lsl #12  ; [pp+0xbec0] "{}"
    //     0x9a3a44: ldr             x1, [x1, #0xec0]
    // 0x9a3a48: r0 = jsonDecode()
    //     0x9a3a48: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x9a3a4c: cmp             x0, NULL
    // 0x9a3a50: b.ne            #0x9a3a6c
    // 0x9a3a54: r16 = <String, dynamic>
    //     0x9a3a54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9a3a58: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9a3a5c: stp             lr, x16, [SP]
    // 0x9a3a60: r0 = Map._fromLiteral()
    //     0x9a3a60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9a3a64: mov             x4, x0
    // 0x9a3a68: b               #0x9a3a70
    // 0x9a3a6c: mov             x4, x0
    // 0x9a3a70: ldur            x3, [fp, #-8]
    // 0x9a3a74: mov             x0, x4
    // 0x9a3a78: stur            x4, [fp, #-0x10]
    // 0x9a3a7c: r2 = Null
    //     0x9a3a7c: mov             x2, NULL
    // 0x9a3a80: r1 = Null
    //     0x9a3a80: mov             x1, NULL
    // 0x9a3a84: r8 = Map<String, dynamic>?
    //     0x9a3a84: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x9a3a88: ldr             x8, [x8, #0x748]
    // 0x9a3a8c: r3 = Null
    //     0x9a3a8c: add             x3, PP, #0x51, lsl #12  ; [pp+0x516a0] Null
    //     0x9a3a90: ldr             x3, [x3, #0x6a0]
    // 0x9a3a94: r0 = Map<String, dynamic>?()
    //     0x9a3a94: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x9a3a98: ldur            x1, [fp, #-8]
    // 0x9a3a9c: LoadField: r0 = r1->field_47
    //     0x9a3a9c: ldur            x0, [x1, #0x47]
    // 0x9a3aa0: r16 = Sentinel
    //     0x9a3aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a3aa4: cmp             x0, x16
    // 0x9a3aa8: b.ne            #0x9a3adc
    // 0x9a3aac: ldur            x0, [fp, #-0x10]
    // 0x9a3ab0: stur            x0, [x1, #0x47]
    // 0x9a3ab4: ldurb           w16, [x1, #-1]
    // 0x9a3ab8: ldurb           w17, [x0, #-1]
    // 0x9a3abc: and             x16, x17, x16, lsr #2
    // 0x9a3ac0: tst             x16, HEAP, lsr #32
    // 0x9a3ac4: b.eq            #0x9a3acc
    // 0x9a3ac8: r0 = WriteBarrierWrappers()
    //     0x9a3ac8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a3acc: r0 = Null
    //     0x9a3acc: mov             x0, NULL
    // 0x9a3ad0: LeaveFrame
    //     0x9a3ad0: mov             SP, fp
    //     0x9a3ad4: ldp             fp, lr, [SP], #0x10
    // 0x9a3ad8: ret
    //     0x9a3ad8: ret             
    // 0x9a3adc: r16 = "_savedBillData@3560069396"
    //     0x9a3adc: add             x16, PP, #0x51, lsl #12  ; [pp+0x516b0] "_savedBillData@3560069396"
    //     0x9a3ae0: ldr             x16, [x16, #0x6b0]
    // 0x9a3ae4: str             x16, [SP]
    // 0x9a3ae8: r0 = _throwFieldAlreadyInitialized()
    //     0x9a3ae8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a3aec: brk             #0
    // 0x9a3af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a3af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a3af4: b               #0x9a3a14
    // 0x9a3af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a3af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ proceedButtonText(/* No info */) {
    // ** addr: 0xf1b3d4, size: 0x5c
    // 0xf1b3d4: EnterFrame
    //     0xf1b3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b3d8: mov             fp, SP
    // 0xf1b3dc: CheckStackOverflow
    //     0xf1b3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b3e0: cmp             SP, x16
    //     0xf1b3e4: b.ls            #0xf1b428
    // 0xf1b3e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf1b3ec: ldr             x0, [x0, #0x2ed8]
    // 0xf1b3f0: r16 = Sentinel
    //     0xf1b3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf1b3f4: cmp             x0, x16
    // 0xf1b3f8: b.ne            #0xf1b408
    // 0xf1b3fc: r2 = allTranslations
    //     0xf1b3fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xf1b400: ldr             x2, [x2, #0x5f0]
    // 0xf1b404: r0 = InitLateStaticField()
    //     0xf1b404: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xf1b408: mov             x1, x0
    // 0xf1b40c: r2 = "rpp.proceedAnyway"
    //     0xf1b40c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76908] "rpp.proceedAnyway"
    //     0xf1b410: ldr             x2, [x2, #0x908]
    // 0xf1b414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b418: r0 = text()
    //     0xf1b418: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xf1b41c: LeaveFrame
    //     0xf1b41c: mov             SP, fp
    //     0xf1b420: ldp             fp, lr, [SP], #0x10
    // 0xf1b424: ret
    //     0xf1b424: ret             
    // 0xf1b428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b42c: b               #0xf1b3e8
  }
  _ onTapProceedButton(/* No info */) async {
    // ** addr: 0x11ad7fc, size: 0x40
    // 0x11ad7fc: EnterFrame
    //     0x11ad7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad800: mov             fp, SP
    // 0x11ad804: AllocStack(0x10)
    //     0x11ad804: sub             SP, SP, #0x10
    // 0x11ad808: SetupParameters(_RppReferenceInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x11ad808: stur            NULL, [fp, #-8]
    //     0x11ad80c: stur            x1, [fp, #-0x10]
    // 0x11ad810: CheckStackOverflow
    //     0x11ad810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad814: cmp             SP, x16
    //     0x11ad818: b.ls            #0x11ad834
    // 0x11ad81c: InitAsync() -> Future<void?>
    //     0x11ad81c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11ad820: bl              #0x1d29c  ; InitAsyncStub
    // 0x11ad824: ldur            x1, [fp, #-0x10]
    // 0x11ad828: r0 = _navigateToTheRppPage()
    //     0x11ad828: bl              #0x11ad83c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/rpp_reference_input_page.dart] _RppReferenceInputPageState::_navigateToTheRppPage
    // 0x11ad82c: r0 = Null
    //     0x11ad82c: mov             x0, NULL
    // 0x11ad830: r0 = ReturnAsyncNotFuture()
    //     0x11ad830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11ad834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad838: b               #0x11ad81c
  }
  _ _navigateToTheRppPage(/* No info */) {
    // ** addr: 0x11ad83c, size: 0x2c0
    // 0x11ad83c: EnterFrame
    //     0x11ad83c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad840: mov             fp, SP
    // 0x11ad844: AllocStack(0x58)
    //     0x11ad844: sub             SP, SP, #0x58
    // 0x11ad848: SetupParameters(_RppReferenceInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x11ad848: stur            x1, [fp, #-0x10]
    // 0x11ad84c: CheckStackOverflow
    //     0x11ad84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad850: cmp             SP, x16
    //     0x11ad854: b.ls            #0x11adadc
    // 0x11ad858: LoadField: r0 = r1->field_f
    //     0x11ad858: ldur            x0, [x1, #0xf]
    // 0x11ad85c: cmp             x0, NULL
    // 0x11ad860: b.eq            #0x11adae4
    // 0x11ad864: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ad864: ldur            x2, [x0, #0x17]
    // 0x11ad868: stur            x2, [fp, #-8]
    // 0x11ad86c: r0 = sendProceedCtaTapEvent()
    //     0x11ad86c: bl              #0x11adafc  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::sendProceedCtaTapEvent
    // 0x11ad870: ldur            x0, [fp, #-0x10]
    // 0x11ad874: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ad874: ldur            x1, [x0, #0x17]
    // 0x11ad878: cmp             x1, NULL
    // 0x11ad87c: b.eq            #0x11adae8
    // 0x11ad880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ad880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ad884: r0 = of()
    //     0x11ad884: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11ad888: mov             x3, x0
    // 0x11ad88c: ldur            x2, [fp, #-8]
    // 0x11ad890: stur            x3, [fp, #-0x18]
    // 0x11ad894: cmp             x2, NULL
    // 0x11ad898: b.ne            #0x11ad8a4
    // 0x11ad89c: r0 = Null
    //     0x11ad89c: mov             x0, NULL
    // 0x11ad8a0: b               #0x11ad8a8
    // 0x11ad8a4: LoadField: r0 = r2->field_1f
    //     0x11ad8a4: ldur            x0, [x2, #0x1f]
    // 0x11ad8a8: cmp             x0, NULL
    // 0x11ad8ac: b.ne            #0x11ad8e4
    // 0x11ad8b0: ldur            x4, [fp, #-0x10]
    // 0x11ad8b4: LoadField: r1 = r4->field_f
    //     0x11ad8b4: ldur            x1, [x4, #0xf]
    // 0x11ad8b8: cmp             x1, NULL
    // 0x11ad8bc: b.eq            #0x11adaec
    // 0x11ad8c0: r0 = LoadClassIdInstr(r1)
    //     0x11ad8c0: ldur            x0, [x1, #-1]
    //     0x11ad8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad8c8: mov             lr, x0
    // 0x11ad8cc: ldr             lr, [x21, lr, lsl #3]
    // 0x11ad8d0: blr             lr
    // 0x11ad8d4: LoadField: r1 = r0->field_f
    //     0x11ad8d4: ldur            x1, [x0, #0xf]
    // 0x11ad8d8: LoadField: r0 = r1->field_f
    //     0x11ad8d8: ldur            x0, [x1, #0xf]
    // 0x11ad8dc: mov             x3, x0
    // 0x11ad8e0: b               #0x11ad8e8
    // 0x11ad8e4: mov             x3, x0
    // 0x11ad8e8: ldur            x2, [fp, #-0x10]
    // 0x11ad8ec: stur            x3, [fp, #-0x20]
    // 0x11ad8f0: LoadField: r1 = r2->field_f
    //     0x11ad8f0: ldur            x1, [x2, #0xf]
    // 0x11ad8f4: cmp             x1, NULL
    // 0x11ad8f8: b.eq            #0x11adaf0
    // 0x11ad8fc: r0 = LoadClassIdInstr(r1)
    //     0x11ad8fc: ldur            x0, [x1, #-1]
    //     0x11ad900: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad904: mov             lr, x0
    // 0x11ad908: ldr             lr, [x21, lr, lsl #3]
    // 0x11ad90c: blr             lr
    // 0x11ad910: LoadField: r1 = r0->field_f
    //     0x11ad910: ldur            x1, [x0, #0xf]
    // 0x11ad914: r0 = getCategoryLabel()
    //     0x11ad914: bl              #0x46be74  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getCategoryLabel
    // 0x11ad918: mov             x3, x0
    // 0x11ad91c: ldur            x2, [fp, #-0x10]
    // 0x11ad920: stur            x3, [fp, #-0x28]
    // 0x11ad924: LoadField: r1 = r2->field_f
    //     0x11ad924: ldur            x1, [x2, #0xf]
    // 0x11ad928: cmp             x1, NULL
    // 0x11ad92c: b.eq            #0x11adaf4
    // 0x11ad930: r0 = LoadClassIdInstr(r1)
    //     0x11ad930: ldur            x0, [x1, #-1]
    //     0x11ad934: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad938: mov             lr, x0
    // 0x11ad93c: ldr             lr, [x21, lr, lsl #3]
    // 0x11ad940: blr             lr
    // 0x11ad944: LoadField: r1 = r0->field_f
    //     0x11ad944: ldur            x1, [x0, #0xf]
    // 0x11ad948: LoadField: r0 = r1->field_37
    //     0x11ad948: ldur            x0, [x1, #0x37]
    // 0x11ad94c: cmp             x0, NULL
    // 0x11ad950: b.ne            #0x11ad95c
    // 0x11ad954: r3 = ""
    //     0x11ad954: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ad958: b               #0x11ad960
    // 0x11ad95c: mov             x3, x0
    // 0x11ad960: ldur            x2, [fp, #-8]
    // 0x11ad964: stur            x3, [fp, #-0x30]
    // 0x11ad968: cmp             x2, NULL
    // 0x11ad96c: b.ne            #0x11ad978
    // 0x11ad970: r0 = Null
    //     0x11ad970: mov             x0, NULL
    // 0x11ad974: b               #0x11ad97c
    // 0x11ad978: LoadField: r0 = r2->field_f
    //     0x11ad978: ldur            x0, [x2, #0xf]
    // 0x11ad97c: cmp             x0, NULL
    // 0x11ad980: b.ne            #0x11ad9b8
    // 0x11ad984: ldur            x4, [fp, #-0x10]
    // 0x11ad988: LoadField: r1 = r4->field_f
    //     0x11ad988: ldur            x1, [x4, #0xf]
    // 0x11ad98c: cmp             x1, NULL
    // 0x11ad990: b.eq            #0x11adaf8
    // 0x11ad994: r0 = LoadClassIdInstr(r1)
    //     0x11ad994: ldur            x0, [x1, #-1]
    //     0x11ad998: ubfx            x0, x0, #0xc, #0x14
    // 0x11ad99c: mov             lr, x0
    // 0x11ad9a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11ad9a4: blr             lr
    // 0x11ad9a8: LoadField: r1 = r0->field_f
    //     0x11ad9a8: ldur            x1, [x0, #0xf]
    // 0x11ad9ac: LoadField: r0 = r1->field_f
    //     0x11ad9ac: ldur            x0, [x1, #0xf]
    // 0x11ad9b0: mov             x2, x0
    // 0x11ad9b4: b               #0x11ad9bc
    // 0x11ad9b8: mov             x2, x0
    // 0x11ad9bc: ldur            x0, [fp, #-8]
    // 0x11ad9c0: stur            x2, [fp, #-0x38]
    // 0x11ad9c4: cmp             x0, NULL
    // 0x11ad9c8: b.ne            #0x11ad9d4
    // 0x11ad9cc: r0 = Null
    //     0x11ad9cc: mov             x0, NULL
    // 0x11ad9d0: b               #0x11ad9dc
    // 0x11ad9d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ad9d4: ldur            x1, [x0, #0x17]
    // 0x11ad9d8: mov             x0, x1
    // 0x11ad9dc: cmp             x0, NULL
    // 0x11ad9e0: b.ne            #0x11ada00
    // 0x11ad9e4: ldur            x1, [fp, #-0x10]
    // 0x11ad9e8: r0 = settingsHandler()
    //     0x11ad9e8: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x11ad9ec: mov             x1, x0
    // 0x11ad9f0: r0 = getCheckBillInputData()
    //     0x11ad9f0: bl              #0x117b9a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getCheckBillInputData
    // 0x11ad9f4: LoadField: r1 = r0->field_27
    //     0x11ad9f4: ldur            x1, [x0, #0x27]
    // 0x11ad9f8: mov             x7, x1
    // 0x11ad9fc: b               #0x11ada04
    // 0x11ada00: mov             x7, x0
    // 0x11ada04: ldur            x5, [fp, #-0x20]
    // 0x11ada08: ldur            x4, [fp, #-0x28]
    // 0x11ada0c: ldur            x3, [fp, #-0x30]
    // 0x11ada10: ldur            x0, [fp, #-0x38]
    // 0x11ada14: r6 = "PAY_BILL"
    //     0x11ada14: add             x6, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11ada18: ldr             x6, [x6, #0xdc8]
    // 0x11ada1c: mov             x2, x6
    // 0x11ada20: stur            x7, [fp, #-8]
    // 0x11ada24: r1 = false
    //     0x11ada24: add             x1, NULL, #0x30  ; false
    // 0x11ada28: r0 = getMoneyInputFormatListForTransaction()
    //     0x11ada28: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0x11ada2c: ldur            x1, [fp, #-0x10]
    // 0x11ada30: r0 = settingsHandler()
    //     0x11ada30: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x11ada34: ldur            x1, [fp, #-0x10]
    // 0x11ada38: stur            x0, [fp, #-0x10]
    // 0x11ada3c: r0 = settingsHandler()
    //     0x11ada3c: bl              #0x462504  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/bill_input_page/bill_reference_page.dart] BillReferenceInputStateBase::settingsHandler
    // 0x11ada40: mov             x1, x0
    // 0x11ada44: r0 = getCheckBillInputData()
    //     0x11ada44: bl              #0x117b9a8  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::getCheckBillInputData
    // 0x11ada48: ldur            x1, [fp, #-0x10]
    // 0x11ada4c: mov             x2, x0
    // 0x11ada50: r0 = getRppCreationData()
    //     0x11ada50: bl              #0x477758  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getRppCreationData
    // 0x11ada54: stur            x0, [fp, #-0x10]
    // 0x11ada58: r0 = SubscriptionUiData()
    //     0x11ada58: bl              #0x47774c  ; AllocateSubscriptionUiDataStub -> SubscriptionUiData (size=0x80)
    // 0x11ada5c: mov             x1, x0
    // 0x11ada60: r0 = "PAY_BILL"
    //     0x11ada60: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x11ada64: ldr             x0, [x0, #0xdc8]
    // 0x11ada68: StoreField: r1->field_7 = r0
    //     0x11ada68: stur            x0, [x1, #7]
    // 0x11ada6c: ldur            x0, [fp, #-0x20]
    // 0x11ada70: StoreField: r1->field_f = r0
    //     0x11ada70: stur            x0, [x1, #0xf]
    // 0x11ada74: ldur            x0, [fp, #-0x28]
    // 0x11ada78: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ada78: stur            x0, [x1, #0x17]
    // 0x11ada7c: ldur            x0, [fp, #-0x30]
    // 0x11ada80: StoreField: r1->field_1f = r0
    //     0x11ada80: stur            x0, [x1, #0x1f]
    // 0x11ada84: ldur            x0, [fp, #-0x38]
    // 0x11ada88: StoreField: r1->field_27 = r0
    //     0x11ada88: stur            x0, [x1, #0x27]
    // 0x11ada8c: ldur            x0, [fp, #-8]
    // 0x11ada90: StoreField: r1->field_2f = r0
    //     0x11ada90: stur            x0, [x1, #0x2f]
    // 0x11ada94: ldur            x0, [fp, #-0x10]
    // 0x11ada98: StoreField: r1->field_57 = r0
    //     0x11ada98: stur            x0, [x1, #0x57]
    // 0x11ada9c: r0 = Instance_SubscriptionFlow
    //     0x11ada9c: add             x0, PP, #0x53, lsl #12  ; [pp+0x539f0] Obj!SubscriptionFlow@145199d1
    //     0x11adaa0: ldr             x0, [x0, #0x9f0]
    // 0x11adaa4: StoreField: r1->field_5f = r0
    //     0x11adaa4: stur            x0, [x1, #0x5f]
    // 0x11adaa8: r16 = <Object?>
    //     0x11adaa8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11adaac: ldur            lr, [fp, #-0x18]
    // 0x11adab0: stp             lr, x16, [SP, #0x10]
    // 0x11adab4: r16 = "/auto-payments/create"
    //     0x11adab4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba40] "/auto-payments/create"
    //     0x11adab8: ldr             x16, [x16, #0xa40]
    // 0x11adabc: stp             x1, x16, [SP]
    // 0x11adac0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x11adac0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x11adac4: ldr             x4, [x4, #0xf58]
    // 0x11adac8: r0 = pushNamed()
    //     0x11adac8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11adacc: r0 = Null
    //     0x11adacc: mov             x0, NULL
    // 0x11adad0: LeaveFrame
    //     0x11adad0: mov             SP, fp
    //     0x11adad4: ldp             fp, lr, [SP], #0x10
    // 0x11adad8: ret
    //     0x11adad8: ret             
    // 0x11adadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adae0: b               #0x11ad858
    // 0x11adae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11adae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11adaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11adaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11adaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adaf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11adaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11adaf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9613, size: 0x20, field offset: 0x18
class RppReferenceInputPage extends BillJourneyPage {

  _ createState(/* No info */) {
    // ** addr: 0xbf3714, size: 0x90
    // 0xbf3714: EnterFrame
    //     0xbf3714: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3718: mov             fp, SP
    // 0xbf371c: AllocStack(0x8)
    //     0xbf371c: sub             SP, SP, #8
    // 0xbf3720: CheckStackOverflow
    //     0xbf3720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3724: cmp             SP, x16
    //     0xbf3728: b.ls            #0xbf379c
    // 0xbf372c: r1 = <RppReferenceInputPage>
    //     0xbf372c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d898] TypeArguments: <RppReferenceInputPage>
    //     0xbf3730: ldr             x1, [x1, #0x898]
    // 0xbf3734: r0 = _RppReferenceInputPageState()
    //     0xbf3734: bl              #0xbf37a4  ; Allocate_RppReferenceInputPageStateStub -> _RppReferenceInputPageState (size=0x50)
    // 0xbf3738: mov             x2, x0
    // 0xbf373c: r0 = Sentinel
    //     0xbf373c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3740: stur            x2, [fp, #-8]
    // 0xbf3744: StoreField: r2->field_47 = r0
    //     0xbf3744: stur            x0, [x2, #0x47]
    // 0xbf3748: StoreField: r2->field_2f = r0
    //     0xbf3748: stur            x0, [x2, #0x2f]
    // 0xbf374c: r1 = <String>
    //     0xbf374c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf3750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf3750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf3754: r0 = StreamController()
    //     0xbf3754: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf3758: ldur            x2, [fp, #-8]
    // 0xbf375c: stur            x0, [x2, #0x37]
    // 0xbf3760: ldurb           w16, [x2, #-1]
    // 0xbf3764: ldurb           w17, [x0, #-1]
    // 0xbf3768: and             x16, x17, x16, lsr #2
    // 0xbf376c: tst             x16, HEAP, lsr #32
    // 0xbf3770: b.eq            #0xbf3778
    // 0xbf3774: r0 = WriteBarrierWrappers()
    //     0xbf3774: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf3778: r0 = Sentinel
    //     0xbf3778: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf377c: StoreField: r2->field_1f = r0
    //     0xbf377c: stur            x0, [x2, #0x1f]
    // 0xbf3780: StoreField: r2->field_27 = r0
    //     0xbf3780: stur            x0, [x2, #0x27]
    // 0xbf3784: mov             x1, x2
    // 0xbf3788: r0 = _NativeScene._()
    //     0xbf3788: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xbf378c: ldur            x0, [fp, #-8]
    // 0xbf3790: LeaveFrame
    //     0xbf3790: mov             SP, fp
    //     0xbf3794: ldp             fp, lr, [SP], #0x10
    // 0xbf3798: ret
    //     0xbf3798: ret             
    // 0xbf379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf379c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf37a0: b               #0xbf372c
  }
}
