// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart

// class id: 1050065, size: 0x8
class :: {
}

// class id: 6661, size: 0x40, field offset: 0x20
abstract class BSBaseInputState<X0 bound BSBaseInputView> extends State<X0 bound BSBaseInputView> {

  _ getTextField(/* No info */) {
    // ** addr: 0x486634, size: 0x13c
    // 0x486634: EnterFrame
    //     0x486634: stp             fp, lr, [SP, #-0x10]!
    //     0x486638: mov             fp, SP
    // 0x48663c: AllocStack(0x38)
    //     0x48663c: sub             SP, SP, #0x38
    // 0x486640: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x18 */)
    //     0x486640: mov             x0, x1
    //     0x486644: stur            x1, [fp, #-0x18]
    // 0x486648: CheckStackOverflow
    //     0x486648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48664c: cmp             SP, x16
    //     0x486650: b.ls            #0x486764
    // 0x486654: LoadField: r2 = r0->field_1f
    //     0x486654: ldur            x2, [x0, #0x1f]
    // 0x486658: stur            x2, [fp, #-0x10]
    // 0x48665c: LoadField: r3 = r0->field_37
    //     0x48665c: ldur            x3, [x0, #0x37]
    // 0x486660: mov             x1, x0
    // 0x486664: stur            x3, [fp, #-8]
    // 0x486668: r0 = getKeyboardType()
    //     0x486668: bl              #0x4867dc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getKeyboardType
    // 0x48666c: ldur            x1, [fp, #-0x18]
    // 0x486670: stur            x0, [fp, #-0x20]
    // 0x486674: r0 = isInputEnabled()
    //     0x486674: bl              #0x48677c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::isInputEnabled
    // 0x486678: mov             x3, x0
    // 0x48667c: ldur            x0, [fp, #-0x18]
    // 0x486680: stur            x3, [fp, #-0x28]
    // 0x486684: LoadField: r1 = r0->field_f
    //     0x486684: ldur            x1, [x0, #0xf]
    // 0x486688: cmp             x1, NULL
    // 0x48668c: b.eq            #0x48676c
    // 0x486690: LoadField: r2 = r1->field_f
    //     0x486690: ldur            x2, [x1, #0xf]
    // 0x486694: LoadField: r1 = r2->field_1f
    //     0x486694: ldur            x1, [x2, #0x1f]
    // 0x486698: cmp             x1, NULL
    // 0x48669c: b.ne            #0x4866a8
    // 0x4866a0: r1 = Null
    //     0x4866a0: mov             x1, NULL
    // 0x4866a4: b               #0x4866b0
    // 0x4866a8: LoadField: r2 = r1->field_f
    //     0x4866a8: ldur            x2, [x1, #0xf]
    // 0x4866ac: mov             x1, x2
    // 0x4866b0: cmp             x1, NULL
    // 0x4866b4: b.ne            #0x4866cc
    // 0x4866b8: r1 = <LocalizationMessage>
    //     0x4866b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4866bc: ldr             x1, [x1, #0x6b0]
    // 0x4866c0: r2 = 0
    //     0x4866c0: movz            x2, #0
    // 0x4866c4: r0 = _GrowableList()
    //     0x4866c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4866c8: mov             x1, x0
    // 0x4866cc: ldur            x3, [fp, #-0x10]
    // 0x4866d0: ldur            x4, [fp, #-8]
    // 0x4866d4: ldur            x2, [fp, #-0x20]
    // 0x4866d8: ldur            x0, [fp, #-0x28]
    // 0x4866dc: r0 = getLocalizedText()
    //     0x4866dc: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x4866e0: stur            x0, [fp, #-0x30]
    // 0x4866e4: r0 = BillServiceTextInputBox()
    //     0x4866e4: bl              #0x486770  ; AllocateBillServiceTextInputBoxStub -> BillServiceTextInputBox (size=0x58)
    // 0x4866e8: mov             x3, x0
    // 0x4866ec: ldur            x0, [fp, #-0x10]
    // 0x4866f0: stur            x3, [fp, #-0x38]
    // 0x4866f4: StoreField: r3->field_f = r0
    //     0x4866f4: stur            x0, [x3, #0xf]
    // 0x4866f8: ldur            x2, [fp, #-0x18]
    // 0x4866fc: r1 = Function 'onTapTextField':.
    //     0x4866fc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95408] AnonymousClosure: (0x486e10), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTapTextField (0x486e44)
    //     0x486700: ldr             x1, [x1, #0x408]
    // 0x486704: r0 = AllocateClosure()
    //     0x486704: bl              #0x136e268  ; AllocateClosureStub
    // 0x486708: mov             x1, x0
    // 0x48670c: ldur            x0, [fp, #-0x38]
    // 0x486710: ArrayStore: r0[0] = r1  ; List_8
    //     0x486710: stur            x1, [x0, #0x17]
    // 0x486714: ldur            x2, [fp, #-0x18]
    // 0x486718: r1 = Function 'onTextChanged':.
    //     0x486718: add             x1, PP, #0x95, lsl #12  ; [pp+0x95410] AnonymousClosure: (0x486854), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTextChanged (0x48688c)
    //     0x48671c: ldr             x1, [x1, #0x410]
    // 0x486720: r0 = AllocateClosure()
    //     0x486720: bl              #0x136e268  ; AllocateClosureStub
    // 0x486724: mov             x1, x0
    // 0x486728: ldur            x0, [fp, #-0x38]
    // 0x48672c: StoreField: r0->field_1f = r1
    //     0x48672c: stur            x1, [x0, #0x1f]
    // 0x486730: ldur            x1, [fp, #-8]
    // 0x486734: StoreField: r0->field_27 = r1
    //     0x486734: stur            x1, [x0, #0x27]
    // 0x486738: ldur            x1, [fp, #-0x20]
    // 0x48673c: StoreField: r0->field_2f = r1
    //     0x48673c: stur            x1, [x0, #0x2f]
    // 0x486740: ldur            x1, [fp, #-0x28]
    // 0x486744: StoreField: r0->field_37 = r1
    //     0x486744: stur            x1, [x0, #0x37]
    // 0x486748: ldur            x1, [fp, #-0x30]
    // 0x48674c: StoreField: r0->field_3f = r1
    //     0x48674c: stur            x1, [x0, #0x3f]
    // 0x486750: r1 = false
    //     0x486750: add             x1, NULL, #0x30  ; false
    // 0x486754: StoreField: r0->field_47 = r1
    //     0x486754: stur            x1, [x0, #0x47]
    // 0x486758: LeaveFrame
    //     0x486758: mov             SP, fp
    //     0x48675c: ldp             fp, lr, [SP], #0x10
    // 0x486760: ret
    //     0x486760: ret             
    // 0x486764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486768: b               #0x486654
    // 0x48676c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48676c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isInputEnabled(/* No info */) {
    // ** addr: 0x48677c, size: 0x60
    // 0x48677c: EnterFrame
    //     0x48677c: stp             fp, lr, [SP, #-0x10]!
    //     0x486780: mov             fp, SP
    // 0x486784: CheckStackOverflow
    //     0x486784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486788: cmp             SP, x16
    //     0x48678c: b.ls            #0x4867d0
    // 0x486790: LoadField: r0 = r1->field_f
    //     0x486790: ldur            x0, [x1, #0xf]
    // 0x486794: cmp             x0, NULL
    // 0x486798: b.eq            #0x4867d8
    // 0x48679c: r1 = LoadClassIdInstr(r0)
    //     0x48679c: ldur            x1, [x0, #-1]
    //     0x4867a0: ubfx            x1, x1, #0xc, #0x14
    // 0x4867a4: mov             x16, x0
    // 0x4867a8: mov             x0, x1
    // 0x4867ac: mov             x1, x16
    // 0x4867b0: mov             lr, x0
    // 0x4867b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4867b8: blr             lr
    // 0x4867bc: LoadField: r1 = r0->field_1f
    //     0x4867bc: ldur            x1, [x0, #0x1f]
    // 0x4867c0: mov             x0, x1
    // 0x4867c4: LeaveFrame
    //     0x4867c4: mov             SP, fp
    //     0x4867c8: ldp             fp, lr, [SP], #0x10
    // 0x4867cc: ret
    //     0x4867cc: ret             
    // 0x4867d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4867d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4867d4: b               #0x486790
    // 0x4867d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4867d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getKeyboardType(/* No info */) {
    // ** addr: 0x4867dc, size: 0x78
    // 0x4867dc: EnterFrame
    //     0x4867dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4867e0: mov             fp, SP
    // 0x4867e4: CheckStackOverflow
    //     0x4867e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4867e8: cmp             SP, x16
    //     0x4867ec: b.ls            #0x486848
    // 0x4867f0: LoadField: r0 = r1->field_f
    //     0x4867f0: ldur            x0, [x1, #0xf]
    // 0x4867f4: cmp             x0, NULL
    // 0x4867f8: b.eq            #0x486850
    // 0x4867fc: r1 = LoadClassIdInstr(r0)
    //     0x4867fc: ldur            x1, [x0, #-1]
    //     0x486800: ubfx            x1, x1, #0xc, #0x14
    // 0x486804: mov             x16, x0
    // 0x486808: mov             x0, x1
    // 0x48680c: mov             x1, x16
    // 0x486810: mov             lr, x0
    // 0x486814: ldr             lr, [x21, lr, lsl #3]
    // 0x486818: blr             lr
    // 0x48681c: LoadField: r1 = r0->field_f
    //     0x48681c: ldur            x1, [x0, #0xf]
    // 0x486820: LoadField: r2 = r1->field_7
    //     0x486820: ldur            x2, [x1, #7]
    // 0x486824: cbz             x2, #0x486834
    // 0x486828: r0 = Instance_TextInputType
    //     0x486828: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x48682c: ldr             x0, [x0, #0x5a0]
    // 0x486830: b               #0x48683c
    // 0x486834: r0 = Instance_TextInputType
    //     0x486834: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x486838: ldr             x0, [x0, #0x138]
    // 0x48683c: LeaveFrame
    //     0x48683c: mov             SP, fp
    //     0x486840: ldp             fp, lr, [SP], #0x10
    // 0x486844: ret
    //     0x486844: ret             
    // 0x486848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48684c: b               #0x4867f0
    // 0x486850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChanged(dynamic, String?) {
    // ** addr: 0x486854, size: 0x38
    // 0x486854: EnterFrame
    //     0x486854: stp             fp, lr, [SP, #-0x10]!
    //     0x486858: mov             fp, SP
    // 0x48685c: ldr             x0, [fp, #0x18]
    // 0x486860: LoadField: r1 = r0->field_27
    //     0x486860: ldur            x1, [x0, #0x27]
    // 0x486864: CheckStackOverflow
    //     0x486864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486868: cmp             SP, x16
    //     0x48686c: b.ls            #0x486884
    // 0x486870: ldr             x2, [fp, #0x10]
    // 0x486874: r0 = onTextChanged()
    //     0x486874: bl              #0x48688c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTextChanged
    // 0x486878: LeaveFrame
    //     0x486878: mov             SP, fp
    //     0x48687c: ldp             fp, lr, [SP], #0x10
    // 0x486880: ret
    //     0x486880: ret             
    // 0x486884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486888: b               #0x486870
  }
  _ onTextChanged(/* No info */) {
    // ** addr: 0x48688c, size: 0xa0
    // 0x48688c: EnterFrame
    //     0x48688c: stp             fp, lr, [SP, #-0x10]!
    //     0x486890: mov             fp, SP
    // 0x486894: AllocStack(0x18)
    //     0x486894: sub             SP, SP, #0x18
    // 0x486898: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x486898: stur            x1, [fp, #-8]
    //     0x48689c: stur            x2, [fp, #-0x10]
    // 0x4868a0: CheckStackOverflow
    //     0x4868a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4868a4: cmp             SP, x16
    //     0x4868a8: b.ls            #0x486924
    // 0x4868ac: r1 = 2
    //     0x4868ac: movz            x1, #0x2
    // 0x4868b0: r0 = AllocateContext()
    //     0x4868b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4868b4: mov             x3, x0
    // 0x4868b8: ldur            x0, [fp, #-8]
    // 0x4868bc: stur            x3, [fp, #-0x18]
    // 0x4868c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4868c0: stur            x0, [x3, #0x17]
    // 0x4868c4: ldur            x2, [fp, #-0x10]
    // 0x4868c8: StoreField: r3->field_1f = r2
    //     0x4868c8: stur            x2, [x3, #0x1f]
    // 0x4868cc: cmp             x2, NULL
    // 0x4868d0: b.ne            #0x4868e4
    // 0x4868d4: r0 = Null
    //     0x4868d4: mov             x0, NULL
    // 0x4868d8: LeaveFrame
    //     0x4868d8: mov             SP, fp
    //     0x4868dc: ldp             fp, lr, [SP], #0x10
    // 0x4868e0: ret
    //     0x4868e0: ret             
    // 0x4868e4: mov             x1, x0
    // 0x4868e8: r0 = _handleTutorialButtonVisibility()
    //     0x4868e8: bl              #0x4869e0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_handleTutorialButtonVisibility
    // 0x4868ec: ldur            x0, [fp, #-8]
    // 0x4868f0: LoadField: r3 = r0->field_2f
    //     0x4868f0: ldur            x3, [x0, #0x2f]
    // 0x4868f4: ldur            x2, [fp, #-0x18]
    // 0x4868f8: stur            x3, [fp, #-0x10]
    // 0x4868fc: r1 = Function '<anonymous closure>':.
    //     0x4868fc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95240] AnonymousClosure: (0x486a38), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTextChanged (0x48688c)
    //     0x486900: ldr             x1, [x1, #0x240]
    // 0x486904: r0 = AllocateClosure()
    //     0x486904: bl              #0x136e268  ; AllocateClosureStub
    // 0x486908: ldur            x1, [fp, #-0x10]
    // 0x48690c: mov             x2, x0
    // 0x486910: r0 = run()
    //     0x486910: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x486914: r0 = Null
    //     0x486914: mov             x0, NULL
    // 0x486918: LeaveFrame
    //     0x486918: mov             SP, fp
    //     0x48691c: ldp             fp, lr, [SP], #0x10
    // 0x486920: ret
    //     0x486920: ret             
    // 0x486924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486928: b               #0x4868ac
  }
  _ _handleTutorialButtonVisibility(/* No info */) {
    // ** addr: 0x4869e0, size: 0x58
    // 0x4869e0: EnterFrame
    //     0x4869e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4869e4: mov             fp, SP
    // 0x4869e8: CheckStackOverflow
    //     0x4869e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4869ec: cmp             SP, x16
    //     0x4869f0: b.ls            #0x486a30
    // 0x4869f4: LoadField: r0 = r2->field_7
    //     0x4869f4: ldur            x0, [x2, #7]
    // 0x4869f8: cbz             x0, #0x486a10
    // 0x4869fc: LoadField: r0 = r1->field_27
    //     0x4869fc: ldur            x0, [x1, #0x27]
    // 0x486a00: mov             x1, x0
    // 0x486a04: r2 = false
    //     0x486a04: add             x2, NULL, #0x30  ; false
    // 0x486a08: r0 = value=()
    //     0x486a08: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x486a0c: b               #0x486a20
    // 0x486a10: LoadField: r0 = r1->field_27
    //     0x486a10: ldur            x0, [x1, #0x27]
    // 0x486a14: mov             x1, x0
    // 0x486a18: r2 = true
    //     0x486a18: add             x2, NULL, #0x20  ; true
    // 0x486a1c: r0 = value=()
    //     0x486a1c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x486a20: r0 = Null
    //     0x486a20: mov             x0, NULL
    // 0x486a24: LeaveFrame
    //     0x486a24: mov             SP, fp
    //     0x486a28: ldp             fp, lr, [SP], #0x10
    // 0x486a2c: ret
    //     0x486a2c: ret             
    // 0x486a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486a34: b               #0x4869f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x486a38, size: 0x108
    // 0x486a38: EnterFrame
    //     0x486a38: stp             fp, lr, [SP, #-0x10]!
    //     0x486a3c: mov             fp, SP
    // 0x486a40: AllocStack(0x18)
    //     0x486a40: sub             SP, SP, #0x18
    // 0x486a44: ldr             x0, [fp, #0x10]
    // 0x486a48: LoadField: r3 = r0->field_27
    //     0x486a48: ldur            x3, [x0, #0x27]
    // 0x486a4c: stur            x3, [fp, #-8]
    // 0x486a50: CheckStackOverflow
    //     0x486a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486a54: cmp             SP, x16
    //     0x486a58: b.ls            #0x486b38
    // 0x486a5c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x486a5c: ldur            x1, [x3, #0x17]
    // 0x486a60: LoadField: r2 = r3->field_1f
    //     0x486a60: ldur            x2, [x3, #0x1f]
    // 0x486a64: r0 = _validateData()
    //     0x486a64: bl              #0x486bd4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_validateData
    // 0x486a68: tbnz            w0, #4, #0x486ad0
    // 0x486a6c: ldur            x0, [fp, #-8]
    // 0x486a70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x486a70: ldur            x3, [x0, #0x17]
    // 0x486a74: stur            x3, [fp, #-0x18]
    // 0x486a78: LoadField: r4 = r0->field_1f
    //     0x486a78: ldur            x4, [x0, #0x1f]
    // 0x486a7c: stur            x4, [fp, #-0x10]
    // 0x486a80: r0 = LoadClassIdInstr(r3)
    //     0x486a80: ldur            x0, [x3, #-1]
    //     0x486a84: ubfx            x0, x0, #0xc, #0x14
    // 0x486a88: r17 = 6664
    //     0x486a88: movz            x17, #0x1a08
    // 0x486a8c: cmp             x0, x17
    // 0x486a90: b.ne            #0x486ab0
    // 0x486a94: mov             x1, x3
    // 0x486a98: mov             x2, x4
    // 0x486a9c: r0 = _onDependentValueChanged()
    //     0x486a9c: bl              #0x486b40  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_input_view.dart] _BSDependentInputViewState::_onDependentValueChanged
    // 0x486aa0: ldur            x1, [fp, #-0x18]
    // 0x486aa4: ldur            x2, [fp, #-0x10]
    // 0x486aa8: r0 = onValueChanged()
    //     0x486aa8: bl              #0x11ae4c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_input_view.dart] BSInputViewState::onValueChanged
    // 0x486aac: b               #0x486b28
    // 0x486ab0: mov             x1, x3
    // 0x486ab4: r0 = LoadClassIdInstr(r1)
    //     0x486ab4: ldur            x0, [x1, #-1]
    //     0x486ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x486abc: ldur            x2, [fp, #-0x10]
    // 0x486ac0: mov             lr, x0
    // 0x486ac4: ldr             lr, [x21, lr, lsl #3]
    // 0x486ac8: blr             lr
    // 0x486acc: b               #0x486b28
    // 0x486ad0: ldur            x0, [fp, #-8]
    // 0x486ad4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x486ad4: ldur            x3, [x0, #0x17]
    // 0x486ad8: stur            x3, [fp, #-0x10]
    // 0x486adc: r0 = LoadClassIdInstr(r3)
    //     0x486adc: ldur            x0, [x3, #-1]
    //     0x486ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x486ae4: r17 = 6664
    //     0x486ae4: movz            x17, #0x1a08
    // 0x486ae8: cmp             x0, x17
    // 0x486aec: b.ne            #0x486b0c
    // 0x486af0: mov             x1, x3
    // 0x486af4: r2 = ""
    //     0x486af4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486af8: r0 = _onDependentValueChanged()
    //     0x486af8: bl              #0x486b40  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_dependent_input_view.dart] _BSDependentInputViewState::_onDependentValueChanged
    // 0x486afc: ldur            x1, [fp, #-0x10]
    // 0x486b00: r2 = ""
    //     0x486b00: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486b04: r0 = onValueChanged()
    //     0x486b04: bl              #0x11ae4c8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/bs_input_view.dart] BSInputViewState::onValueChanged
    // 0x486b08: b               #0x486b28
    // 0x486b0c: mov             x1, x3
    // 0x486b10: r0 = LoadClassIdInstr(r1)
    //     0x486b10: ldur            x0, [x1, #-1]
    //     0x486b14: ubfx            x0, x0, #0xc, #0x14
    // 0x486b18: r2 = ""
    //     0x486b18: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486b1c: mov             lr, x0
    // 0x486b20: ldr             lr, [x21, lr, lsl #3]
    // 0x486b24: blr             lr
    // 0x486b28: r0 = Null
    //     0x486b28: mov             x0, NULL
    // 0x486b2c: LeaveFrame
    //     0x486b2c: mov             SP, fp
    //     0x486b30: ldp             fp, lr, [SP], #0x10
    // 0x486b34: ret
    //     0x486b34: ret             
    // 0x486b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486b3c: b               #0x486a5c
  }
  _ _validateData(/* No info */) {
    // ** addr: 0x486bd4, size: 0x208
    // 0x486bd4: EnterFrame
    //     0x486bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x486bd8: mov             fp, SP
    // 0x486bdc: AllocStack(0x48)
    //     0x486bdc: sub             SP, SP, #0x48
    // 0x486be0: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x486be0: mov             x3, x1
    //     0x486be4: stur            x1, [fp, #-0x10]
    //     0x486be8: stur            x2, [fp, #-0x18]
    // 0x486bec: CheckStackOverflow
    //     0x486bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486bf0: cmp             SP, x16
    //     0x486bf4: b.ls            #0x486dc0
    // 0x486bf8: LoadField: r1 = r3->field_f
    //     0x486bf8: ldur            x1, [x3, #0xf]
    // 0x486bfc: cmp             x1, NULL
    // 0x486c00: b.eq            #0x486dc8
    // 0x486c04: LoadField: r0 = r1->field_f
    //     0x486c04: ldur            x0, [x1, #0xf]
    // 0x486c08: LoadField: r4 = r0->field_1f
    //     0x486c08: ldur            x4, [x0, #0x1f]
    // 0x486c0c: cmp             x4, NULL
    // 0x486c10: b.ne            #0x486c1c
    // 0x486c14: r4 = Null
    //     0x486c14: mov             x4, NULL
    // 0x486c18: b               #0x486c24
    // 0x486c1c: LoadField: r0 = r4->field_47
    //     0x486c1c: ldur            x0, [x4, #0x47]
    // 0x486c20: mov             x4, x0
    // 0x486c24: stur            x4, [fp, #-8]
    // 0x486c28: r0 = LoadClassIdInstr(r1)
    //     0x486c28: ldur            x0, [x1, #-1]
    //     0x486c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x486c30: mov             lr, x0
    // 0x486c34: ldr             lr, [x21, lr, lsl #3]
    // 0x486c38: blr             lr
    // 0x486c3c: mov             x1, x0
    // 0x486c40: r0 = hasMask()
    //     0x486c40: bl              #0x486ddc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bill_reference_meta_data.dart] BillReferenceMetaData::hasMask
    // 0x486c44: tbnz            w0, #4, #0x486c84
    // 0x486c48: ldur            x2, [fp, #-0x10]
    // 0x486c4c: LoadField: r1 = r2->field_f
    //     0x486c4c: ldur            x1, [x2, #0xf]
    // 0x486c50: cmp             x1, NULL
    // 0x486c54: b.eq            #0x486dcc
    // 0x486c58: r0 = LoadClassIdInstr(r1)
    //     0x486c58: ldur            x0, [x1, #-1]
    //     0x486c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x486c60: mov             lr, x0
    // 0x486c64: ldr             lr, [x21, lr, lsl #3]
    // 0x486c68: blr             lr
    // 0x486c6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x486c6c: ldur            x2, [x0, #0x17]
    // 0x486c70: ldur            x1, [fp, #-0x18]
    // 0x486c74: r3 = ""
    //     0x486c74: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486c78: r0 = replaceAll()
    //     0x486c78: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x486c7c: mov             x2, x0
    // 0x486c80: b               #0x486c88
    // 0x486c84: ldur            x2, [fp, #-0x18]
    // 0x486c88: ldur            x0, [fp, #-8]
    // 0x486c8c: stur            x2, [fp, #-0x18]
    // 0x486c90: cmp             x0, NULL
    // 0x486c94: b.eq            #0x486db0
    // 0x486c98: stp             x0, NULL, [SP, #0x20]
    // 0x486c9c: r16 = false
    //     0x486c9c: add             x16, NULL, #0x30  ; false
    // 0x486ca0: r30 = true
    //     0x486ca0: add             lr, NULL, #0x20  ; true
    // 0x486ca4: stp             lr, x16, [SP, #0x10]
    // 0x486ca8: r16 = false
    //     0x486ca8: add             x16, NULL, #0x30  ; false
    // 0x486cac: r30 = false
    //     0x486cac: add             lr, NULL, #0x30  ; false
    // 0x486cb0: stp             lr, x16, [SP]
    // 0x486cb4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x486cb4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x486cb8: r0 = _RegExp()
    //     0x486cb8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x486cbc: ldur            x16, [fp, #-0x18]
    // 0x486cc0: stp             x16, x0, [SP, #8]
    // 0x486cc4: str             xzr, [SP]
    // 0x486cc8: r0 = _ExecuteMatch()
    //     0x486cc8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x486ccc: cmp             x0, NULL
    // 0x486cd0: b.ne            #0x486db0
    // 0x486cd4: ldur            x2, [fp, #-0x10]
    // 0x486cd8: LoadField: r1 = r2->field_f
    //     0x486cd8: ldur            x1, [x2, #0xf]
    // 0x486cdc: cmp             x1, NULL
    // 0x486ce0: b.eq            #0x486dd0
    // 0x486ce4: r0 = LoadClassIdInstr(r1)
    //     0x486ce4: ldur            x0, [x1, #-1]
    //     0x486ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x486cec: r0 = GDT[cid_x0 + -0xff5]()
    //     0x486cec: sub             lr, x0, #0xff5
    //     0x486cf0: ldr             lr, [x21, lr, lsl #3]
    //     0x486cf4: blr             lr
    // 0x486cf8: mov             x3, x0
    // 0x486cfc: ldur            x0, [fp, #-0x10]
    // 0x486d00: stur            x3, [fp, #-8]
    // 0x486d04: LoadField: r1 = r0->field_f
    //     0x486d04: ldur            x1, [x0, #0xf]
    // 0x486d08: cmp             x1, NULL
    // 0x486d0c: b.eq            #0x486dd4
    // 0x486d10: LoadField: r2 = r1->field_f
    //     0x486d10: ldur            x2, [x1, #0xf]
    // 0x486d14: LoadField: r1 = r2->field_1f
    //     0x486d14: ldur            x1, [x2, #0x1f]
    // 0x486d18: cmp             x1, NULL
    // 0x486d1c: b.ne            #0x486d28
    // 0x486d20: r1 = Null
    //     0x486d20: mov             x1, NULL
    // 0x486d24: b               #0x486d30
    // 0x486d28: LoadField: r2 = r1->field_3f
    //     0x486d28: ldur            x2, [x1, #0x3f]
    // 0x486d2c: mov             x1, x2
    // 0x486d30: cmp             x1, NULL
    // 0x486d34: b.ne            #0x486d4c
    // 0x486d38: r1 = <LocalizationMessage>
    //     0x486d38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x486d3c: ldr             x1, [x1, #0x6b0]
    // 0x486d40: r2 = 0
    //     0x486d40: movz            x2, #0
    // 0x486d44: r0 = _GrowableList()
    //     0x486d44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x486d48: mov             x1, x0
    // 0x486d4c: ldur            x0, [fp, #-0x10]
    // 0x486d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x486d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x486d54: r0 = fetchLocalizedText()
    //     0x486d54: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x486d58: ldur            x0, [fp, #-0x10]
    // 0x486d5c: LoadField: r1 = r0->field_f
    //     0x486d5c: ldur            x1, [x0, #0xf]
    // 0x486d60: cmp             x1, NULL
    // 0x486d64: b.eq            #0x486dd8
    // 0x486d68: LoadField: r0 = r1->field_f
    //     0x486d68: ldur            x0, [x1, #0xf]
    // 0x486d6c: LoadField: r1 = r0->field_7
    //     0x486d6c: ldur            x1, [x0, #7]
    // 0x486d70: cmp             x1, NULL
    // 0x486d74: b.ne            #0x486d80
    // 0x486d78: r3 = ""
    //     0x486d78: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486d7c: b               #0x486d84
    // 0x486d80: mov             x3, x1
    // 0x486d84: ldur            x1, [fp, #-8]
    // 0x486d88: r0 = LoadClassIdInstr(r1)
    //     0x486d88: ldur            x0, [x1, #-1]
    //     0x486d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x486d90: ldur            x2, [fp, #-0x18]
    // 0x486d94: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x486d94: sub             lr, x0, #0xfdf
    //     0x486d98: ldr             lr, [x21, lr, lsl #3]
    //     0x486d9c: blr             lr
    // 0x486da0: r0 = false
    //     0x486da0: add             x0, NULL, #0x30  ; false
    // 0x486da4: LeaveFrame
    //     0x486da4: mov             SP, fp
    //     0x486da8: ldp             fp, lr, [SP], #0x10
    // 0x486dac: ret
    //     0x486dac: ret             
    // 0x486db0: r0 = true
    //     0x486db0: add             x0, NULL, #0x20  ; true
    // 0x486db4: LeaveFrame
    //     0x486db4: mov             SP, fp
    //     0x486db8: ldp             fp, lr, [SP], #0x10
    // 0x486dbc: ret
    //     0x486dbc: ret             
    // 0x486dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486dc4: b               #0x486bf8
    // 0x486dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486dc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x486dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x486dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x486dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486dd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x486dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486dd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapTextField(dynamic) {
    // ** addr: 0x486e10, size: 0x34
    // 0x486e10: EnterFrame
    //     0x486e10: stp             fp, lr, [SP, #-0x10]!
    //     0x486e14: mov             fp, SP
    // 0x486e18: ldr             x0, [fp, #0x10]
    // 0x486e1c: LoadField: r1 = r0->field_27
    //     0x486e1c: ldur            x1, [x0, #0x27]
    // 0x486e20: CheckStackOverflow
    //     0x486e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486e24: cmp             SP, x16
    //     0x486e28: b.ls            #0x486e3c
    // 0x486e2c: r0 = onTapTextField()
    //     0x486e2c: bl              #0x486e44  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTapTextField
    // 0x486e30: LeaveFrame
    //     0x486e30: mov             SP, fp
    //     0x486e34: ldp             fp, lr, [SP], #0x10
    // 0x486e38: ret
    //     0x486e38: ret             
    // 0x486e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486e40: b               #0x486e2c
  }
  _ onTapTextField(/* No info */) {
    // ** addr: 0x486e44, size: 0x110
    // 0x486e44: EnterFrame
    //     0x486e44: stp             fp, lr, [SP, #-0x10]!
    //     0x486e48: mov             fp, SP
    // 0x486e4c: AllocStack(0x20)
    //     0x486e4c: sub             SP, SP, #0x20
    // 0x486e50: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0x486e50: mov             x0, x1
    //     0x486e54: stur            x1, [fp, #-8]
    // 0x486e58: CheckStackOverflow
    //     0x486e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486e5c: cmp             SP, x16
    //     0x486e60: b.ls            #0x486f44
    // 0x486e64: r1 = Null
    //     0x486e64: mov             x1, NULL
    // 0x486e68: r2 = 4
    //     0x486e68: movz            x2, #0x4
    // 0x486e6c: r0 = AllocateArray()
    //     0x486e6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x486e70: stur            x0, [fp, #-0x10]
    // 0x486e74: r16 = "action"
    //     0x486e74: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x486e78: ArrayStore: r0[0] = r16  ; List_8
    //     0x486e78: stur            x16, [x0, #0x17]
    // 0x486e7c: r1 = _ConstMap len:25
    //     0x486e7c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x486e80: ldr             x1, [x1, #0x328]
    // 0x486e84: r2 = Instance_BSEventEnum
    //     0x486e84: add             x2, PP, #0x95, lsl #12  ; [pp+0x95418] Obj!BSEventEnum@1451abf1
    //     0x486e88: ldr             x2, [x2, #0x418]
    // 0x486e8c: r0 = []()
    //     0x486e8c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x486e90: cmp             x0, NULL
    // 0x486e94: b.ne            #0x486e9c
    // 0x486e98: r0 = ""
    //     0x486e98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x486e9c: ldur            x2, [fp, #-8]
    // 0x486ea0: ldur            x1, [fp, #-0x10]
    // 0x486ea4: add             x25, x1, #0x1f
    // 0x486ea8: str             x0, [x25]
    // 0x486eac: tbz             w0, #0, #0x486ec8
    // 0x486eb0: ldurb           w16, [x1, #-1]
    // 0x486eb4: ldurb           w17, [x0, #-1]
    // 0x486eb8: and             x16, x17, x16, lsr #2
    // 0x486ebc: tst             x16, HEAP, lsr #32
    // 0x486ec0: b.eq            #0x486ec8
    // 0x486ec4: r0 = ArrayWriteBarrier()
    //     0x486ec4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x486ec8: r16 = <String, String>
    //     0x486ec8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x486ecc: ldr             x16, [x16, #0xba8]
    // 0x486ed0: ldur            lr, [fp, #-0x10]
    // 0x486ed4: stp             lr, x16, [SP]
    // 0x486ed8: r0 = Map._fromLiteral()
    //     0x486ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x486edc: mov             x3, x0
    // 0x486ee0: ldur            x2, [fp, #-8]
    // 0x486ee4: stur            x3, [fp, #-0x10]
    // 0x486ee8: LoadField: r1 = r2->field_f
    //     0x486ee8: ldur            x1, [x2, #0xf]
    // 0x486eec: cmp             x1, NULL
    // 0x486ef0: b.eq            #0x486f4c
    // 0x486ef4: r0 = LoadClassIdInstr(r1)
    //     0x486ef4: ldur            x0, [x1, #-1]
    //     0x486ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x486efc: r0 = GDT[cid_x0 + -0xff5]()
    //     0x486efc: sub             lr, x0, #0xff5
    //     0x486f00: ldr             lr, [x21, lr, lsl #3]
    //     0x486f04: blr             lr
    // 0x486f08: mov             x1, x0
    // 0x486f0c: ldur            x0, [fp, #-8]
    // 0x486f10: LoadField: r2 = r0->field_f
    //     0x486f10: ldur            x2, [x0, #0xf]
    // 0x486f14: cmp             x2, NULL
    // 0x486f18: b.eq            #0x486f50
    // 0x486f1c: r0 = LoadClassIdInstr(r1)
    //     0x486f1c: ldur            x0, [x1, #-1]
    //     0x486f20: ubfx            x0, x0, #0xc, #0x14
    // 0x486f24: ldur            x2, [fp, #-0x10]
    // 0x486f28: r0 = GDT[cid_x0 + -0xff7]()
    //     0x486f28: sub             lr, x0, #0xff7
    //     0x486f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x486f30: blr             lr
    // 0x486f34: r0 = Null
    //     0x486f34: mov             x0, NULL
    // 0x486f38: LeaveFrame
    //     0x486f38: mov             SP, fp
    //     0x486f3c: ldp             fp, lr, [SP], #0x10
    // 0x486f40: ret
    //     0x486f40: ret             
    // 0x486f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x486f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x486f48: b               #0x486e64
    // 0x486f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x486f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLabelContainer(/* No info */) {
    // ** addr: 0x486f54, size: 0x15c
    // 0x486f54: EnterFrame
    //     0x486f54: stp             fp, lr, [SP, #-0x10]!
    //     0x486f58: mov             fp, SP
    // 0x486f5c: AllocStack(0x18)
    //     0x486f5c: sub             SP, SP, #0x18
    // 0x486f60: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0x486f60: mov             x0, x1
    //     0x486f64: stur            x1, [fp, #-8]
    // 0x486f68: CheckStackOverflow
    //     0x486f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486f6c: cmp             SP, x16
    //     0x486f70: b.ls            #0x4870a4
    // 0x486f74: LoadField: r1 = r0->field_f
    //     0x486f74: ldur            x1, [x0, #0xf]
    // 0x486f78: cmp             x1, NULL
    // 0x486f7c: b.eq            #0x4870ac
    // 0x486f80: LoadField: r2 = r1->field_f
    //     0x486f80: ldur            x2, [x1, #0xf]
    // 0x486f84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x486f84: ldur            x1, [x2, #0x17]
    // 0x486f88: cmp             x1, NULL
    // 0x486f8c: b.ne            #0x486fa4
    // 0x486f90: r1 = <LocalizationMessage>
    //     0x486f90: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x486f94: ldr             x1, [x1, #0x6b0]
    // 0x486f98: r2 = 0
    //     0x486f98: movz            x2, #0
    // 0x486f9c: r0 = _GrowableList()
    //     0x486f9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x486fa0: mov             x1, x0
    // 0x486fa4: r0 = getLocalizedText()
    //     0x486fa4: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x486fa8: stur            x0, [fp, #-0x10]
    // 0x486fac: r0 = Text()
    //     0x486fac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x486fb0: mov             x1, x0
    // 0x486fb4: ldur            x0, [fp, #-0x10]
    // 0x486fb8: stur            x1, [fp, #-0x18]
    // 0x486fbc: StoreField: r1->field_f = r0
    //     0x486fbc: stur            x0, [x1, #0xf]
    // 0x486fc0: r0 = Instance_TextStyle
    //     0x486fc0: add             x0, PP, #0x95, lsl #12  ; [pp+0x95438] Obj!TextStyle@1446a591
    //     0x486fc4: ldr             x0, [x0, #0x438]
    // 0x486fc8: StoreField: r1->field_1f = r0
    //     0x486fc8: stur            x0, [x1, #0x1f]
    // 0x486fcc: r0 = Instance__LinearTextScaler
    //     0x486fcc: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x486fd0: StoreField: r1->field_5f = r0
    //     0x486fd0: stur            x0, [x1, #0x5f]
    // 0x486fd4: r0 = Padding()
    //     0x486fd4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x486fd8: mov             x2, x0
    // 0x486fdc: r0 = Instance_EdgeInsets
    //     0x486fdc: add             x0, PP, #0x95, lsl #12  ; [pp+0x95440] Obj!EdgeInsets@1444f7a1
    //     0x486fe0: ldr             x0, [x0, #0x440]
    // 0x486fe4: stur            x2, [fp, #-0x10]
    // 0x486fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x486fe8: stur            x0, [x2, #0x17]
    // 0x486fec: ldur            x0, [fp, #-0x18]
    // 0x486ff0: StoreField: r2->field_f = r0
    //     0x486ff0: stur            x0, [x2, #0xf]
    // 0x486ff4: ldur            x1, [fp, #-8]
    // 0x486ff8: r0 = getTutorialButton()
    //     0x486ff8: bl              #0x4870b0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::getTutorialButton
    // 0x486ffc: r1 = Null
    //     0x486ffc: mov             x1, NULL
    // 0x487000: r2 = 4
    //     0x487000: movz            x2, #0x4
    // 0x487004: stur            x0, [fp, #-8]
    // 0x487008: r0 = AllocateArray()
    //     0x487008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48700c: mov             x2, x0
    // 0x487010: ldur            x0, [fp, #-0x10]
    // 0x487014: stur            x2, [fp, #-0x18]
    // 0x487018: ArrayStore: r2[0] = r0  ; List_8
    //     0x487018: stur            x0, [x2, #0x17]
    // 0x48701c: ldur            x0, [fp, #-8]
    // 0x487020: StoreField: r2->field_1f = r0
    //     0x487020: stur            x0, [x2, #0x1f]
    // 0x487024: r1 = <Widget>
    //     0x487024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x487028: r0 = AllocateGrowableArray()
    //     0x487028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48702c: mov             x1, x0
    // 0x487030: ldur            x0, [fp, #-0x18]
    // 0x487034: stur            x1, [fp, #-8]
    // 0x487038: ArrayStore: r1[0] = r0  ; List_8
    //     0x487038: stur            x0, [x1, #0x17]
    // 0x48703c: r0 = 4
    //     0x48703c: movz            x0, #0x4
    // 0x487040: StoreField: r1->field_f = r0
    //     0x487040: stur            x0, [x1, #0xf]
    // 0x487044: r0 = Row()
    //     0x487044: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x487048: r1 = Instance_Axis
    //     0x487048: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x48704c: ArrayStore: r0[0] = r1  ; List_8
    //     0x48704c: stur            x1, [x0, #0x17]
    // 0x487050: r1 = Instance_MainAxisAlignment
    //     0x487050: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x487054: ldr             x1, [x1, #0xd88]
    // 0x487058: StoreField: r0->field_1f = r1
    //     0x487058: stur            x1, [x0, #0x1f]
    // 0x48705c: r1 = Instance_MainAxisSize
    //     0x48705c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x487060: ldr             x1, [x1, #0xa28]
    // 0x487064: StoreField: r0->field_27 = r1
    //     0x487064: stur            x1, [x0, #0x27]
    // 0x487068: r1 = Instance_CrossAxisAlignment
    //     0x487068: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48706c: ldr             x1, [x1, #0xa50]
    // 0x487070: StoreField: r0->field_2f = r1
    //     0x487070: stur            x1, [x0, #0x2f]
    // 0x487074: r1 = Instance_VerticalDirection
    //     0x487074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x487078: ldr             x1, [x1, #0x478]
    // 0x48707c: StoreField: r0->field_3f = r1
    //     0x48707c: stur            x1, [x0, #0x3f]
    // 0x487080: r1 = Instance_Clip
    //     0x487080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x487084: ldr             x1, [x1, #0x480]
    // 0x487088: StoreField: r0->field_4f = r1
    //     0x487088: stur            x1, [x0, #0x4f]
    // 0x48708c: StoreField: r0->field_57 = rZR
    //     0x48708c: stur            xzr, [x0, #0x57]
    // 0x487090: ldur            x1, [fp, #-8]
    // 0x487094: StoreField: r0->field_f = r1
    //     0x487094: stur            x1, [x0, #0xf]
    // 0x487098: LeaveFrame
    //     0x487098: mov             SP, fp
    //     0x48709c: ldp             fp, lr, [SP], #0x10
    // 0x4870a0: ret
    //     0x4870a0: ret             
    // 0x4870a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4870a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4870a8: b               #0x486f74
    // 0x4870ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4870ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTutorialButton(/* No info */) {
    // ** addr: 0x4870b0, size: 0x1c4
    // 0x4870b0: EnterFrame
    //     0x4870b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4870b4: mov             fp, SP
    // 0x4870b8: AllocStack(0x30)
    //     0x4870b8: sub             SP, SP, #0x30
    // 0x4870bc: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x10 */)
    //     0x4870bc: mov             x0, x1
    //     0x4870c0: stur            x1, [fp, #-0x10]
    // 0x4870c4: CheckStackOverflow
    //     0x4870c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4870c8: cmp             SP, x16
    //     0x4870cc: b.ls            #0x487264
    // 0x4870d0: LoadField: r1 = r0->field_f
    //     0x4870d0: ldur            x1, [x0, #0xf]
    // 0x4870d4: cmp             x1, NULL
    // 0x4870d8: b.eq            #0x48726c
    // 0x4870dc: LoadField: r2 = r1->field_f
    //     0x4870dc: ldur            x2, [x1, #0xf]
    // 0x4870e0: LoadField: r1 = r2->field_1f
    //     0x4870e0: ldur            x1, [x2, #0x1f]
    // 0x4870e4: cmp             x1, NULL
    // 0x4870e8: b.ne            #0x4870f4
    // 0x4870ec: r1 = Null
    //     0x4870ec: mov             x1, NULL
    // 0x4870f0: b               #0x4870fc
    // 0x4870f4: LoadField: r2 = r1->field_7f
    //     0x4870f4: ldur            x2, [x1, #0x7f]
    // 0x4870f8: mov             x1, x2
    // 0x4870fc: cmp             x1, NULL
    // 0x487100: b.ne            #0x48710c
    // 0x487104: r3 = false
    //     0x487104: add             x3, NULL, #0x30  ; false
    // 0x487108: b               #0x487110
    // 0x48710c: mov             x3, x1
    // 0x487110: stur            x3, [fp, #-8]
    // 0x487114: r1 = Null
    //     0x487114: mov             x1, NULL
    // 0x487118: r2 = 4
    //     0x487118: movz            x2, #0x4
    // 0x48711c: r0 = AllocateArray()
    //     0x48711c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x487120: r16 = "Should show tutorial: "
    //     0x487120: add             x16, PP, #0x95, lsl #12  ; [pp+0x95448] "Should show tutorial: "
    //     0x487124: ldr             x16, [x16, #0x448]
    // 0x487128: ArrayStore: r0[0] = r16  ; List_8
    //     0x487128: stur            x16, [x0, #0x17]
    // 0x48712c: ldur            x1, [fp, #-8]
    // 0x487130: StoreField: r0->field_1f = r1
    //     0x487130: stur            x1, [x0, #0x1f]
    // 0x487134: str             x0, [SP]
    // 0x487138: r0 = _interpolate()
    //     0x487138: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48713c: mov             x1, x0
    // 0x487140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x487140: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x487144: r0 = info()
    //     0x487144: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x487148: ldur            x0, [fp, #-8]
    // 0x48714c: tbnz            w0, #4, #0x487254
    // 0x487150: ldur            x2, [fp, #-0x10]
    // 0x487154: LoadField: r0 = r2->field_f
    //     0x487154: ldur            x0, [x2, #0xf]
    // 0x487158: cmp             x0, NULL
    // 0x48715c: b.eq            #0x487270
    // 0x487160: LoadField: r1 = r0->field_f
    //     0x487160: ldur            x1, [x0, #0xf]
    // 0x487164: LoadField: r0 = r1->field_1f
    //     0x487164: ldur            x0, [x1, #0x1f]
    // 0x487168: cmp             x0, NULL
    // 0x48716c: b.ne            #0x487178
    // 0x487170: r0 = Null
    //     0x487170: mov             x0, NULL
    // 0x487174: b               #0x487180
    // 0x487178: LoadField: r1 = r0->field_87
    //     0x487178: ldur            x1, [x0, #0x87]
    // 0x48717c: mov             x0, x1
    // 0x487180: cmp             x0, NULL
    // 0x487184: b.ne            #0x48718c
    // 0x487188: r0 = ""
    //     0x487188: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48718c: stur            x0, [fp, #-8]
    // 0x487190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x487194: ldr             x0, [x0, #0x2ed8]
    // 0x487198: r16 = Sentinel
    //     0x487198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48719c: cmp             x0, x16
    // 0x4871a0: b.ne            #0x4871b0
    // 0x4871a4: r2 = allTranslations
    //     0x4871a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4871a8: ldr             x2, [x2, #0x5f0]
    // 0x4871ac: r0 = InitLateStaticField()
    //     0x4871ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4871b0: mov             x1, x0
    // 0x4871b4: r2 = "payBill.sample"
    //     0x4871b4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95450] "payBill.sample"
    //     0x4871b8: ldr             x2, [x2, #0x450]
    // 0x4871bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4871bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4871c0: r0 = text()
    //     0x4871c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4871c4: stur            x0, [fp, #-0x18]
    // 0x4871c8: r1 = LoadStaticField(0x176c)
    //     0x4871c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4871cc: ldr             x1, [x1, #0x2ed8]
    //     0x4871d0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x4871d4: ldr             x2, [x2, #0xd70]
    // 0x4871d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4871d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4871dc: r0 = text()
    //     0x4871dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4871e0: stur            x0, [fp, #-0x20]
    // 0x4871e4: r0 = PreviewWidget()
    //     0x4871e4: bl              #0x487274  ; AllocatePreviewWidgetStub -> PreviewWidget (size=0x40)
    // 0x4871e8: mov             x3, x0
    // 0x4871ec: ldur            x0, [fp, #-8]
    // 0x4871f0: stur            x3, [fp, #-0x28]
    // 0x4871f4: StoreField: r3->field_f = r0
    //     0x4871f4: stur            x0, [x3, #0xf]
    // 0x4871f8: ldur            x0, [fp, #-0x18]
    // 0x4871fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4871fc: stur            x0, [x3, #0x17]
    // 0x487200: ldur            x0, [fp, #-0x20]
    // 0x487204: StoreField: r3->field_1f = r0
    //     0x487204: stur            x0, [x3, #0x1f]
    // 0x487208: ldur            x2, [fp, #-0x10]
    // 0x48720c: r1 = Function '_onTapSampleImage@3694374105':.
    //     0x48720c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95458] AnonymousClosure: (0x4873c4), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_onTapSampleImage (0x4873f8)
    //     0x487210: ldr             x1, [x1, #0x458]
    // 0x487214: r0 = AllocateClosure()
    //     0x487214: bl              #0x136e268  ; AllocateClosureStub
    // 0x487218: mov             x1, x0
    // 0x48721c: ldur            x0, [fp, #-0x28]
    // 0x487220: StoreField: r0->field_27 = r1
    //     0x487220: stur            x1, [x0, #0x27]
    // 0x487224: ldur            x2, [fp, #-0x10]
    // 0x487228: r1 = Function '_onClosedSampleImage@3694374105':.
    //     0x487228: add             x1, PP, #0x95, lsl #12  ; [pp+0x95460] AnonymousClosure: (0x487280), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_onClosedSampleImage (0x4872b4)
    //     0x48722c: ldr             x1, [x1, #0x460]
    // 0x487230: r0 = AllocateClosure()
    //     0x487230: bl              #0x136e268  ; AllocateClosureStub
    // 0x487234: mov             x1, x0
    // 0x487238: ldur            x0, [fp, #-0x28]
    // 0x48723c: StoreField: r0->field_2f = r1
    //     0x48723c: stur            x1, [x0, #0x2f]
    // 0x487240: r1 = false
    //     0x487240: add             x1, NULL, #0x30  ; false
    // 0x487244: StoreField: r0->field_37 = r1
    //     0x487244: stur            x1, [x0, #0x37]
    // 0x487248: LeaveFrame
    //     0x487248: mov             SP, fp
    //     0x48724c: ldp             fp, lr, [SP], #0x10
    // 0x487250: ret
    //     0x487250: ret             
    // 0x487254: r0 = Instance_SizedBox
    //     0x487254: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x487258: LeaveFrame
    //     0x487258: mov             SP, fp
    //     0x48725c: ldp             fp, lr, [SP], #0x10
    // 0x487260: ret
    //     0x487260: ret             
    // 0x487264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x487264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x487268: b               #0x4870d0
    // 0x48726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48726c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x487270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onClosedSampleImage(dynamic) {
    // ** addr: 0x487280, size: 0x34
    // 0x487280: EnterFrame
    //     0x487280: stp             fp, lr, [SP, #-0x10]!
    //     0x487284: mov             fp, SP
    // 0x487288: ldr             x0, [fp, #0x10]
    // 0x48728c: LoadField: r1 = r0->field_27
    //     0x48728c: ldur            x1, [x0, #0x27]
    // 0x487290: CheckStackOverflow
    //     0x487290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487294: cmp             SP, x16
    //     0x487298: b.ls            #0x4872ac
    // 0x48729c: r0 = _onClosedSampleImage()
    //     0x48729c: bl              #0x4872b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_onClosedSampleImage
    // 0x4872a0: LeaveFrame
    //     0x4872a0: mov             SP, fp
    //     0x4872a4: ldp             fp, lr, [SP], #0x10
    // 0x4872a8: ret
    //     0x4872a8: ret             
    // 0x4872ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4872ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4872b0: b               #0x48729c
  }
  _ _onClosedSampleImage(/* No info */) {
    // ** addr: 0x4872b4, size: 0x110
    // 0x4872b4: EnterFrame
    //     0x4872b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4872b8: mov             fp, SP
    // 0x4872bc: AllocStack(0x20)
    //     0x4872bc: sub             SP, SP, #0x20
    // 0x4872c0: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0x4872c0: mov             x0, x1
    //     0x4872c4: stur            x1, [fp, #-8]
    // 0x4872c8: CheckStackOverflow
    //     0x4872c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4872cc: cmp             SP, x16
    //     0x4872d0: b.ls            #0x4873b4
    // 0x4872d4: r1 = Null
    //     0x4872d4: mov             x1, NULL
    // 0x4872d8: r2 = 4
    //     0x4872d8: movz            x2, #0x4
    // 0x4872dc: r0 = AllocateArray()
    //     0x4872dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4872e0: stur            x0, [fp, #-0x10]
    // 0x4872e4: r16 = "action"
    //     0x4872e4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4872e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4872e8: stur            x16, [x0, #0x17]
    // 0x4872ec: r1 = _ConstMap len:25
    //     0x4872ec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x4872f0: ldr             x1, [x1, #0x328]
    // 0x4872f4: r2 = Instance_BSEventEnum
    //     0x4872f4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95468] Obj!BSEventEnum@1451aa91
    //     0x4872f8: ldr             x2, [x2, #0x468]
    // 0x4872fc: r0 = []()
    //     0x4872fc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x487300: cmp             x0, NULL
    // 0x487304: b.ne            #0x48730c
    // 0x487308: r0 = ""
    //     0x487308: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48730c: ldur            x2, [fp, #-8]
    // 0x487310: ldur            x1, [fp, #-0x10]
    // 0x487314: add             x25, x1, #0x1f
    // 0x487318: str             x0, [x25]
    // 0x48731c: tbz             w0, #0, #0x487338
    // 0x487320: ldurb           w16, [x1, #-1]
    // 0x487324: ldurb           w17, [x0, #-1]
    // 0x487328: and             x16, x17, x16, lsr #2
    // 0x48732c: tst             x16, HEAP, lsr #32
    // 0x487330: b.eq            #0x487338
    // 0x487334: r0 = ArrayWriteBarrier()
    //     0x487334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x487338: r16 = <String, String>
    //     0x487338: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x48733c: ldr             x16, [x16, #0xba8]
    // 0x487340: ldur            lr, [fp, #-0x10]
    // 0x487344: stp             lr, x16, [SP]
    // 0x487348: r0 = Map._fromLiteral()
    //     0x487348: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x48734c: mov             x3, x0
    // 0x487350: ldur            x2, [fp, #-8]
    // 0x487354: stur            x3, [fp, #-0x10]
    // 0x487358: LoadField: r1 = r2->field_f
    //     0x487358: ldur            x1, [x2, #0xf]
    // 0x48735c: cmp             x1, NULL
    // 0x487360: b.eq            #0x4873bc
    // 0x487364: r0 = LoadClassIdInstr(r1)
    //     0x487364: ldur            x0, [x1, #-1]
    //     0x487368: ubfx            x0, x0, #0xc, #0x14
    // 0x48736c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x48736c: sub             lr, x0, #0xff5
    //     0x487370: ldr             lr, [x21, lr, lsl #3]
    //     0x487374: blr             lr
    // 0x487378: mov             x1, x0
    // 0x48737c: ldur            x0, [fp, #-8]
    // 0x487380: LoadField: r2 = r0->field_f
    //     0x487380: ldur            x2, [x0, #0xf]
    // 0x487384: cmp             x2, NULL
    // 0x487388: b.eq            #0x4873c0
    // 0x48738c: r0 = LoadClassIdInstr(r1)
    //     0x48738c: ldur            x0, [x1, #-1]
    //     0x487390: ubfx            x0, x0, #0xc, #0x14
    // 0x487394: ldur            x2, [fp, #-0x10]
    // 0x487398: r0 = GDT[cid_x0 + -0xff7]()
    //     0x487398: sub             lr, x0, #0xff7
    //     0x48739c: ldr             lr, [x21, lr, lsl #3]
    //     0x4873a0: blr             lr
    // 0x4873a4: r0 = Null
    //     0x4873a4: mov             x0, NULL
    // 0x4873a8: LeaveFrame
    //     0x4873a8: mov             SP, fp
    //     0x4873ac: ldp             fp, lr, [SP], #0x10
    // 0x4873b0: ret
    //     0x4873b0: ret             
    // 0x4873b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4873b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4873b8: b               #0x4872d4
    // 0x4873bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4873bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4873c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4873c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapSampleImage(dynamic) {
    // ** addr: 0x4873c4, size: 0x34
    // 0x4873c4: EnterFrame
    //     0x4873c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4873c8: mov             fp, SP
    // 0x4873cc: ldr             x0, [fp, #0x10]
    // 0x4873d0: LoadField: r1 = r0->field_27
    //     0x4873d0: ldur            x1, [x0, #0x27]
    // 0x4873d4: CheckStackOverflow
    //     0x4873d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4873d8: cmp             SP, x16
    //     0x4873dc: b.ls            #0x4873f0
    // 0x4873e0: r0 = _onTapSampleImage()
    //     0x4873e0: bl              #0x4873f8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_onTapSampleImage
    // 0x4873e4: LeaveFrame
    //     0x4873e4: mov             SP, fp
    //     0x4873e8: ldp             fp, lr, [SP], #0x10
    // 0x4873ec: ret
    //     0x4873ec: ret             
    // 0x4873f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4873f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4873f4: b               #0x4873e0
  }
  _ _onTapSampleImage(/* No info */) {
    // ** addr: 0x4873f8, size: 0x110
    // 0x4873f8: EnterFrame
    //     0x4873f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4873fc: mov             fp, SP
    // 0x487400: AllocStack(0x20)
    //     0x487400: sub             SP, SP, #0x20
    // 0x487404: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0x487404: mov             x0, x1
    //     0x487408: stur            x1, [fp, #-8]
    // 0x48740c: CheckStackOverflow
    //     0x48740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487410: cmp             SP, x16
    //     0x487414: b.ls            #0x4874f8
    // 0x487418: r1 = Null
    //     0x487418: mov             x1, NULL
    // 0x48741c: r2 = 4
    //     0x48741c: movz            x2, #0x4
    // 0x487420: r0 = AllocateArray()
    //     0x487420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x487424: stur            x0, [fp, #-0x10]
    // 0x487428: r16 = "action"
    //     0x487428: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x48742c: ArrayStore: r0[0] = r16  ; List_8
    //     0x48742c: stur            x16, [x0, #0x17]
    // 0x487430: r1 = _ConstMap len:25
    //     0x487430: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x487434: ldr             x1, [x1, #0x328]
    // 0x487438: r2 = Instance_BSEventEnum
    //     0x487438: add             x2, PP, #0x95, lsl #12  ; [pp+0x95470] Obj!BSEventEnum@1451aab1
    //     0x48743c: ldr             x2, [x2, #0x470]
    // 0x487440: r0 = []()
    //     0x487440: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x487444: cmp             x0, NULL
    // 0x487448: b.ne            #0x487450
    // 0x48744c: r0 = ""
    //     0x48744c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x487450: ldur            x2, [fp, #-8]
    // 0x487454: ldur            x1, [fp, #-0x10]
    // 0x487458: add             x25, x1, #0x1f
    // 0x48745c: str             x0, [x25]
    // 0x487460: tbz             w0, #0, #0x48747c
    // 0x487464: ldurb           w16, [x1, #-1]
    // 0x487468: ldurb           w17, [x0, #-1]
    // 0x48746c: and             x16, x17, x16, lsr #2
    // 0x487470: tst             x16, HEAP, lsr #32
    // 0x487474: b.eq            #0x48747c
    // 0x487478: r0 = ArrayWriteBarrier()
    //     0x487478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48747c: r16 = <String, String>
    //     0x48747c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x487480: ldr             x16, [x16, #0xba8]
    // 0x487484: ldur            lr, [fp, #-0x10]
    // 0x487488: stp             lr, x16, [SP]
    // 0x48748c: r0 = Map._fromLiteral()
    //     0x48748c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x487490: mov             x3, x0
    // 0x487494: ldur            x2, [fp, #-8]
    // 0x487498: stur            x3, [fp, #-0x10]
    // 0x48749c: LoadField: r1 = r2->field_f
    //     0x48749c: ldur            x1, [x2, #0xf]
    // 0x4874a0: cmp             x1, NULL
    // 0x4874a4: b.eq            #0x487500
    // 0x4874a8: r0 = LoadClassIdInstr(r1)
    //     0x4874a8: ldur            x0, [x1, #-1]
    //     0x4874ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4874b0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x4874b0: sub             lr, x0, #0xff5
    //     0x4874b4: ldr             lr, [x21, lr, lsl #3]
    //     0x4874b8: blr             lr
    // 0x4874bc: mov             x1, x0
    // 0x4874c0: ldur            x0, [fp, #-8]
    // 0x4874c4: LoadField: r2 = r0->field_f
    //     0x4874c4: ldur            x2, [x0, #0xf]
    // 0x4874c8: cmp             x2, NULL
    // 0x4874cc: b.eq            #0x487504
    // 0x4874d0: r0 = LoadClassIdInstr(r1)
    //     0x4874d0: ldur            x0, [x1, #-1]
    //     0x4874d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4874d8: ldur            x2, [fp, #-0x10]
    // 0x4874dc: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4874dc: sub             lr, x0, #0xff7
    //     0x4874e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4874e4: blr             lr
    // 0x4874e8: r0 = Null
    //     0x4874e8: mov             x0, NULL
    // 0x4874ec: LeaveFrame
    //     0x4874ec: mov             SP, fp
    //     0x4874f0: ldp             fp, lr, [SP], #0x10
    // 0x4874f4: ret
    //     0x4874f4: ret             
    // 0x4874f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4874f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4874fc: b               #0x487418
    // 0x487500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x487504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x487504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ab464, size: 0x48
    // 0x9ab464: EnterFrame
    //     0x9ab464: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab468: mov             fp, SP
    // 0x9ab46c: AllocStack(0x8)
    //     0x9ab46c: sub             SP, SP, #8
    // 0x9ab470: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0x9ab470: mov             x0, x1
    //     0x9ab474: stur            x1, [fp, #-8]
    // 0x9ab478: CheckStackOverflow
    //     0x9ab478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab47c: cmp             SP, x16
    //     0x9ab480: b.ls            #0x9ab4a4
    // 0x9ab484: mov             x1, x0
    // 0x9ab488: r0 = _setTextInputFormatterList()
    //     0x9ab488: bl              #0x9ab5dc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_setTextInputFormatterList
    // 0x9ab48c: ldur            x1, [fp, #-8]
    // 0x9ab490: r0 = _populatePrefillData()
    //     0x9ab490: bl              #0x9ab4ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_populatePrefillData
    // 0x9ab494: r0 = Null
    //     0x9ab494: mov             x0, NULL
    // 0x9ab498: LeaveFrame
    //     0x9ab498: mov             SP, fp
    //     0x9ab49c: ldp             fp, lr, [SP], #0x10
    // 0x9ab4a0: ret
    //     0x9ab4a0: ret             
    // 0x9ab4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab4a8: b               #0x9ab484
  }
  _ _populatePrefillData(/* No info */) {
    // ** addr: 0x9ab4ac, size: 0x90
    // 0x9ab4ac: EnterFrame
    //     0x9ab4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab4b0: mov             fp, SP
    // 0x9ab4b4: AllocStack(0x10)
    //     0x9ab4b4: sub             SP, SP, #0x10
    // 0x9ab4b8: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r2, fp-0x8 */)
    //     0x9ab4b8: mov             x2, x1
    //     0x9ab4bc: stur            x1, [fp, #-8]
    // 0x9ab4c0: CheckStackOverflow
    //     0x9ab4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab4c4: cmp             SP, x16
    //     0x9ab4c8: b.ls            #0x9ab530
    // 0x9ab4cc: LoadField: r1 = r2->field_f
    //     0x9ab4cc: ldur            x1, [x2, #0xf]
    // 0x9ab4d0: cmp             x1, NULL
    // 0x9ab4d4: b.eq            #0x9ab538
    // 0x9ab4d8: r0 = LoadClassIdInstr(r1)
    //     0x9ab4d8: ldur            x0, [x1, #-1]
    //     0x9ab4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ab4e0: mov             lr, x0
    // 0x9ab4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9ab4e8: blr             lr
    // 0x9ab4ec: LoadField: r2 = r0->field_7
    //     0x9ab4ec: ldur            x2, [x0, #7]
    // 0x9ab4f0: ldur            x1, [fp, #-8]
    // 0x9ab4f4: stur            x2, [fp, #-0x10]
    // 0x9ab4f8: r0 = _shouldAllowPrefill()
    //     0x9ab4f8: bl              #0x9ab53c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::_shouldAllowPrefill
    // 0x9ab4fc: tbnz            w0, #4, #0x9ab520
    // 0x9ab500: ldur            x0, [fp, #-8]
    // 0x9ab504: mov             x1, x0
    // 0x9ab508: ldur            x2, [fp, #-0x10]
    // 0x9ab50c: r0 = onTextChanged()
    //     0x9ab50c: bl              #0x48688c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_input_widgets/base_input_state.dart] BSBaseInputState::onTextChanged
    // 0x9ab510: ldur            x0, [fp, #-8]
    // 0x9ab514: LoadField: r1 = r0->field_1f
    //     0x9ab514: ldur            x1, [x0, #0x1f]
    // 0x9ab518: ldur            x2, [fp, #-0x10]
    // 0x9ab51c: r0 = text=()
    //     0x9ab51c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9ab520: r0 = Null
    //     0x9ab520: mov             x0, NULL
    // 0x9ab524: LeaveFrame
    //     0x9ab524: mov             SP, fp
    //     0x9ab528: ldp             fp, lr, [SP], #0x10
    // 0x9ab52c: ret
    //     0x9ab52c: ret             
    // 0x9ab530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab534: b               #0x9ab4cc
    // 0x9ab538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldAllowPrefill(/* No info */) {
    // ** addr: 0x9ab53c, size: 0xa0
    // 0x9ab53c: EnterFrame
    //     0x9ab53c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab540: mov             fp, SP
    // 0x9ab544: AllocStack(0x8)
    //     0x9ab544: sub             SP, SP, #8
    // 0x9ab548: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r2, fp-0x8 */)
    //     0x9ab548: mov             x2, x1
    //     0x9ab54c: stur            x1, [fp, #-8]
    // 0x9ab550: CheckStackOverflow
    //     0x9ab550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab554: cmp             SP, x16
    //     0x9ab558: b.ls            #0x9ab5cc
    // 0x9ab55c: LoadField: r1 = r2->field_f
    //     0x9ab55c: ldur            x1, [x2, #0xf]
    // 0x9ab560: cmp             x1, NULL
    // 0x9ab564: b.eq            #0x9ab5d4
    // 0x9ab568: r0 = LoadClassIdInstr(r1)
    //     0x9ab568: ldur            x0, [x1, #-1]
    //     0x9ab56c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ab570: mov             lr, x0
    // 0x9ab574: ldr             lr, [x21, lr, lsl #3]
    // 0x9ab578: blr             lr
    // 0x9ab57c: mov             x1, x0
    // 0x9ab580: r0 = hasScheme()
    //     0x9ab580: bl              #0x1086c68  ; [dart:core] _Uri::hasScheme
    // 0x9ab584: tbnz            w0, #4, #0x9ab5bc
    // 0x9ab588: ldur            x0, [fp, #-8]
    // 0x9ab58c: LoadField: r1 = r0->field_f
    //     0x9ab58c: ldur            x1, [x0, #0xf]
    // 0x9ab590: cmp             x1, NULL
    // 0x9ab594: b.eq            #0x9ab5d8
    // 0x9ab598: r0 = LoadClassIdInstr(r1)
    //     0x9ab598: ldur            x0, [x1, #-1]
    //     0x9ab59c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ab5a0: mov             lr, x0
    // 0x9ab5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x9ab5a8: blr             lr
    // 0x9ab5ac: LoadField: r1 = r0->field_1f
    //     0x9ab5ac: ldur            x1, [x0, #0x1f]
    // 0x9ab5b0: eor             x2, x1, #0x10
    // 0x9ab5b4: mov             x0, x2
    // 0x9ab5b8: b               #0x9ab5c0
    // 0x9ab5bc: r0 = false
    //     0x9ab5bc: add             x0, NULL, #0x30  ; false
    // 0x9ab5c0: LeaveFrame
    //     0x9ab5c0: mov             SP, fp
    //     0x9ab5c4: ldp             fp, lr, [SP], #0x10
    // 0x9ab5c8: ret
    //     0x9ab5c8: ret             
    // 0x9ab5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab5d0: b               #0x9ab55c
    // 0x9ab5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ab5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setTextInputFormatterList(/* No info */) {
    // ** addr: 0x9ab5dc, size: 0x1d0
    // 0x9ab5dc: EnterFrame
    //     0x9ab5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab5e0: mov             fp, SP
    // 0x9ab5e4: AllocStack(0x20)
    //     0x9ab5e4: sub             SP, SP, #0x20
    // 0x9ab5e8: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r2, fp-0x8 */)
    //     0x9ab5e8: mov             x2, x1
    //     0x9ab5ec: stur            x1, [fp, #-8]
    // 0x9ab5f0: CheckStackOverflow
    //     0x9ab5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab5f4: cmp             SP, x16
    //     0x9ab5f8: b.ls            #0x9ab79c
    // 0x9ab5fc: LoadField: r1 = r2->field_f
    //     0x9ab5fc: ldur            x1, [x2, #0xf]
    // 0x9ab600: cmp             x1, NULL
    // 0x9ab604: b.eq            #0x9ab7a4
    // 0x9ab608: r0 = LoadClassIdInstr(r1)
    //     0x9ab608: ldur            x0, [x1, #-1]
    //     0x9ab60c: ubfx            x0, x0, #0xc, #0x14
    // 0x9ab610: mov             lr, x0
    // 0x9ab614: ldr             lr, [x21, lr, lsl #3]
    // 0x9ab618: blr             lr
    // 0x9ab61c: LoadField: r1 = r0->field_f
    //     0x9ab61c: ldur            x1, [x0, #0xf]
    // 0x9ab620: LoadField: r2 = r1->field_7
    //     0x9ab620: ldur            x2, [x1, #7]
    // 0x9ab624: cbz             x2, #0x9ab6fc
    // 0x9ab628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ab628: ldur            x1, [x0, #0x17]
    // 0x9ab62c: LoadField: r0 = r1->field_7
    //     0x9ab62c: ldur            x0, [x1, #7]
    // 0x9ab630: cbz             x0, #0x9ab6f4
    // 0x9ab634: ldur            x0, [fp, #-8]
    // 0x9ab638: LoadField: r2 = r0->field_37
    //     0x9ab638: ldur            x2, [x0, #0x37]
    // 0x9ab63c: stur            x2, [fp, #-0x10]
    // 0x9ab640: LoadField: r1 = r0->field_f
    //     0x9ab640: ldur            x1, [x0, #0xf]
    // 0x9ab644: cmp             x1, NULL
    // 0x9ab648: b.eq            #0x9ab7a8
    // 0x9ab64c: r0 = LoadClassIdInstr(r1)
    //     0x9ab64c: ldur            x0, [x1, #-1]
    //     0x9ab650: ubfx            x0, x0, #0xc, #0x14
    // 0x9ab654: mov             lr, x0
    // 0x9ab658: ldr             lr, [x21, lr, lsl #3]
    // 0x9ab65c: blr             lr
    // 0x9ab660: LoadField: r2 = r0->field_f
    //     0x9ab660: ldur            x2, [x0, #0xf]
    // 0x9ab664: stur            x2, [fp, #-0x18]
    // 0x9ab668: r0 = MaskTextInputFormatter()
    //     0x9ab668: bl              #0x8cda40  ; AllocateMaskTextInputFormatterStub -> MaskTextInputFormatter (size=0x40)
    // 0x9ab66c: mov             x1, x0
    // 0x9ab670: ldur            x2, [fp, #-0x18]
    // 0x9ab674: stur            x0, [fp, #-0x18]
    // 0x9ab678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ab678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ab67c: r0 = MaskTextInputFormatter()
    //     0x9ab67c: bl              #0x8cd570  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::MaskTextInputFormatter
    // 0x9ab680: ldur            x0, [fp, #-0x10]
    // 0x9ab684: LoadField: r1 = r0->field_f
    //     0x9ab684: ldur            x1, [x0, #0xf]
    // 0x9ab688: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ab688: ldur            x2, [x0, #0x17]
    // 0x9ab68c: LoadField: r3 = r2->field_f
    //     0x9ab68c: ldur            x3, [x2, #0xf]
    // 0x9ab690: asr             x2, x1, #1
    // 0x9ab694: stur            x2, [fp, #-0x20]
    // 0x9ab698: asr             x1, x3, #1
    // 0x9ab69c: cmp             x2, x1
    // 0x9ab6a0: b.ne            #0x9ab6ac
    // 0x9ab6a4: mov             x1, x0
    // 0x9ab6a8: r0 = _growToNextCapacity()
    //     0x9ab6a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ab6ac: ldur            x0, [fp, #-0x10]
    // 0x9ab6b0: ldur            x2, [fp, #-0x20]
    // 0x9ab6b4: add             x1, x2, #1
    // 0x9ab6b8: lsl             x3, x1, #1
    // 0x9ab6bc: StoreField: r0->field_f = r3
    //     0x9ab6bc: stur            x3, [x0, #0xf]
    // 0x9ab6c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ab6c0: ldur            x1, [x0, #0x17]
    // 0x9ab6c4: ldur            x0, [fp, #-0x18]
    // 0x9ab6c8: add             x25, x1, x2, lsl #3
    // 0x9ab6cc: add             x25, x25, #0x17
    // 0x9ab6d0: str             x0, [x25]
    // 0x9ab6d4: tbz             w0, #0, #0x9ab6f0
    // 0x9ab6d8: ldurb           w16, [x1, #-1]
    // 0x9ab6dc: ldurb           w17, [x0, #-1]
    // 0x9ab6e0: and             x16, x17, x16, lsr #2
    // 0x9ab6e4: tst             x16, HEAP, lsr #32
    // 0x9ab6e8: b.eq            #0x9ab6f0
    // 0x9ab6ec: r0 = ArrayWriteBarrier()
    //     0x9ab6ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ab6f0: b               #0x9ab78c
    // 0x9ab6f4: ldur            x0, [fp, #-8]
    // 0x9ab6f8: b               #0x9ab700
    // 0x9ab6fc: ldur            x0, [fp, #-8]
    // 0x9ab700: LoadField: r1 = r0->field_37
    //     0x9ab700: ldur            x1, [x0, #0x37]
    // 0x9ab704: stur            x1, [fp, #-0x10]
    // 0x9ab708: r0 = LengthLimitingTextInputFormatter()
    //     0x9ab708: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x9ab70c: mov             x2, x0
    // 0x9ab710: r0 = 60
    //     0x9ab710: movz            x0, #0x3c
    // 0x9ab714: stur            x2, [fp, #-8]
    // 0x9ab718: StoreField: r2->field_7 = r0
    //     0x9ab718: stur            x0, [x2, #7]
    // 0x9ab71c: ldur            x0, [fp, #-0x10]
    // 0x9ab720: LoadField: r1 = r0->field_f
    //     0x9ab720: ldur            x1, [x0, #0xf]
    // 0x9ab724: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9ab724: ldur            x3, [x0, #0x17]
    // 0x9ab728: LoadField: r4 = r3->field_f
    //     0x9ab728: ldur            x4, [x3, #0xf]
    // 0x9ab72c: asr             x3, x1, #1
    // 0x9ab730: stur            x3, [fp, #-0x20]
    // 0x9ab734: asr             x1, x4, #1
    // 0x9ab738: cmp             x3, x1
    // 0x9ab73c: b.ne            #0x9ab748
    // 0x9ab740: mov             x1, x0
    // 0x9ab744: r0 = _growToNextCapacity()
    //     0x9ab744: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9ab748: ldur            x2, [fp, #-0x10]
    // 0x9ab74c: ldur            x3, [fp, #-0x20]
    // 0x9ab750: add             x4, x3, #1
    // 0x9ab754: lsl             x5, x4, #1
    // 0x9ab758: StoreField: r2->field_f = r5
    //     0x9ab758: stur            x5, [x2, #0xf]
    // 0x9ab75c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ab75c: ldur            x1, [x2, #0x17]
    // 0x9ab760: ldur            x0, [fp, #-8]
    // 0x9ab764: add             x25, x1, x3, lsl #3
    // 0x9ab768: add             x25, x25, #0x17
    // 0x9ab76c: str             x0, [x25]
    // 0x9ab770: tbz             w0, #0, #0x9ab78c
    // 0x9ab774: ldurb           w16, [x1, #-1]
    // 0x9ab778: ldurb           w17, [x0, #-1]
    // 0x9ab77c: and             x16, x17, x16, lsr #2
    // 0x9ab780: tst             x16, HEAP, lsr #32
    // 0x9ab784: b.eq            #0x9ab78c
    // 0x9ab788: r0 = ArrayWriteBarrier()
    //     0x9ab788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9ab78c: r0 = Null
    //     0x9ab78c: mov             x0, NULL
    // 0x9ab790: LeaveFrame
    //     0x9ab790: mov             SP, fp
    //     0x9ab794: ldp             fp, lr, [SP], #0x10
    // 0x9ab798: ret
    //     0x9ab798: ret             
    // 0x9ab79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab7a0: b               #0x9ab5fc
    // 0x9ab7a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab7a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ab7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab7a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ BSBaseInputState(/* No info */) {
    // ** addr: 0xbf4120, size: 0x144
    // 0xbf4120: EnterFrame
    //     0xbf4120: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4124: mov             fp, SP
    // 0xbf4128: AllocStack(0x10)
    //     0xbf4128: sub             SP, SP, #0x10
    // 0xbf412c: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0xbf412c: mov             x0, x1
    //     0xbf4130: stur            x1, [fp, #-8]
    // 0xbf4134: CheckStackOverflow
    //     0xbf4134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4138: cmp             SP, x16
    //     0xbf413c: b.ls            #0xbf425c
    // 0xbf4140: r1 = <TextEditingValue>
    //     0xbf4140: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbf4144: r0 = TextEditingController()
    //     0xbf4144: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbf4148: mov             x1, x0
    // 0xbf414c: stur            x0, [fp, #-0x10]
    // 0xbf4150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4154: r0 = TextEditingController()
    //     0xbf4154: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbf4158: ldur            x0, [fp, #-0x10]
    // 0xbf415c: ldur            x2, [fp, #-8]
    // 0xbf4160: stur            x0, [x2, #0x1f]
    // 0xbf4164: ldurb           w16, [x2, #-1]
    // 0xbf4168: ldurb           w17, [x0, #-1]
    // 0xbf416c: and             x16, x17, x16, lsr #2
    // 0xbf4170: tst             x16, HEAP, lsr #32
    // 0xbf4174: b.eq            #0xbf417c
    // 0xbf4178: r0 = WriteBarrierWrappers()
    //     0xbf4178: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf417c: r1 = <bool>
    //     0xbf417c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf4180: r0 = ValueNotifier()
    //     0xbf4180: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbf4184: mov             x1, x0
    // 0xbf4188: r0 = true
    //     0xbf4188: add             x0, NULL, #0x20  ; true
    // 0xbf418c: stur            x1, [fp, #-0x10]
    // 0xbf4190: StoreField: r1->field_2f = r0
    //     0xbf4190: stur            x0, [x1, #0x2f]
    // 0xbf4194: StoreField: r1->field_7 = rZR
    //     0xbf4194: stur            xzr, [x1, #7]
    // 0xbf4198: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbf4198: stur            xzr, [x1, #0x17]
    // 0xbf419c: StoreField: r1->field_1f = rZR
    //     0xbf419c: stur            xzr, [x1, #0x1f]
    // 0xbf41a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf41a4: ldr             x0, [x0, #0xc60]
    // 0xbf41a8: r16 = Sentinel
    //     0xbf41a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf41ac: cmp             x0, x16
    // 0xbf41b0: b.ne            #0xbf41bc
    // 0xbf41b4: r2 = _emptyListeners
    //     0xbf41b4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbf41b8: r0 = InitLateFinalStaticField()
    //     0xbf41b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbf41bc: mov             x1, x0
    // 0xbf41c0: ldur            x0, [fp, #-0x10]
    // 0xbf41c4: StoreField: r0->field_f = r1
    //     0xbf41c4: stur            x1, [x0, #0xf]
    // 0xbf41c8: ldur            x1, [fp, #-8]
    // 0xbf41cc: stur            x0, [x1, #0x27]
    // 0xbf41d0: ldurb           w16, [x1, #-1]
    // 0xbf41d4: ldurb           w17, [x0, #-1]
    // 0xbf41d8: and             x16, x17, x16, lsr #2
    // 0xbf41dc: tst             x16, HEAP, lsr #32
    // 0xbf41e0: b.eq            #0xbf41e8
    // 0xbf41e4: r0 = WriteBarrierWrappers()
    //     0xbf41e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf41e8: r0 = Debouncer()
    //     0xbf41e8: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbf41ec: mov             x1, x0
    // 0xbf41f0: r0 = 100
    //     0xbf41f0: movz            x0, #0x64
    // 0xbf41f4: StoreField: r1->field_7 = r0
    //     0xbf41f4: stur            x0, [x1, #7]
    // 0xbf41f8: mov             x0, x1
    // 0xbf41fc: ldur            x3, [fp, #-8]
    // 0xbf4200: stur            x0, [x3, #0x2f]
    // 0xbf4204: ldurb           w16, [x3, #-1]
    // 0xbf4208: ldurb           w17, [x0, #-1]
    // 0xbf420c: and             x16, x17, x16, lsr #2
    // 0xbf4210: tst             x16, HEAP, lsr #32
    // 0xbf4214: b.eq            #0xbf421c
    // 0xbf4218: r0 = WriteBarrierWrappers()
    //     0xbf4218: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf421c: r1 = <TextInputFormatter>
    //     0xbf421c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xbf4220: ldr             x1, [x1, #0xaa0]
    // 0xbf4224: r2 = 0
    //     0xbf4224: movz            x2, #0
    // 0xbf4228: r0 = _GrowableList()
    //     0xbf4228: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf422c: ldur            x1, [fp, #-8]
    // 0xbf4230: stur            x0, [x1, #0x37]
    // 0xbf4234: ldurb           w16, [x1, #-1]
    // 0xbf4238: ldurb           w17, [x0, #-1]
    // 0xbf423c: and             x16, x17, x16, lsr #2
    // 0xbf4240: tst             x16, HEAP, lsr #32
    // 0xbf4244: b.eq            #0xbf424c
    // 0xbf4248: r0 = WriteBarrierWrappers()
    //     0xbf4248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf424c: r0 = Null
    //     0xbf424c: mov             x0, NULL
    // 0xbf4250: LeaveFrame
    //     0xbf4250: mov             SP, fp
    //     0xbf4254: ldp             fp, lr, [SP], #0x10
    // 0xbf4258: ret
    //     0xbf4258: ret             
    // 0xbf425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf425c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4260: b               #0xbf4140
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85d1c, size: 0x58
    // 0xc85d1c: EnterFrame
    //     0xc85d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc85d20: mov             fp, SP
    // 0xc85d24: AllocStack(0x8)
    //     0xc85d24: sub             SP, SP, #8
    // 0xc85d28: SetupParameters(BSBaseInputState<X0 bound BSBaseInputView> this /* r1 => r0, fp-0x8 */)
    //     0xc85d28: mov             x0, x1
    //     0xc85d2c: stur            x1, [fp, #-8]
    // 0xc85d30: CheckStackOverflow
    //     0xc85d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85d34: cmp             SP, x16
    //     0xc85d38: b.ls            #0xc85d6c
    // 0xc85d3c: LoadField: r1 = r0->field_1f
    //     0xc85d3c: ldur            x1, [x0, #0x1f]
    // 0xc85d40: r0 = dispose()
    //     0xc85d40: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc85d44: ldur            x0, [fp, #-8]
    // 0xc85d48: LoadField: r1 = r0->field_27
    //     0xc85d48: ldur            x1, [x0, #0x27]
    // 0xc85d4c: r0 = dispose()
    //     0xc85d4c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc85d50: ldur            x0, [fp, #-8]
    // 0xc85d54: LoadField: r1 = r0->field_2f
    //     0xc85d54: ldur            x1, [x0, #0x2f]
    // 0xc85d58: r0 = close()
    //     0xc85d58: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc85d5c: r0 = Null
    //     0xc85d5c: mov             x0, NULL
    // 0xc85d60: LeaveFrame
    //     0xc85d60: mov             SP, fp
    //     0xc85d64: ldp             fp, lr, [SP], #0x10
    // 0xc85d68: ret
    //     0xc85d68: ret             
    // 0xc85d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85d70: b               #0xc85d3c
  }
}

// class id: 9586, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class BSBaseInputView extends StatefulWidget {
}
