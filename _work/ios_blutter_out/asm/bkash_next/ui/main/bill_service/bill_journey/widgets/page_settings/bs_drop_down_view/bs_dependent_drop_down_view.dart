// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dependent_drop_down_view.dart

// class id: 1050053, size: 0x8
class :: {
}

// class id: 8412, size: 0x28, field offset: 0x20
class BSDependentDropDownView extends BSDropDownView {

  [closure] void onSelectionChange(dynamic, BSDropdownItem?) {
    // ** addr: 0xcfbfc0, size: 0x38
    // 0xcfbfc0: EnterFrame
    //     0xcfbfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbfc4: mov             fp, SP
    // 0xcfbfc8: ldr             x0, [fp, #0x18]
    // 0xcfbfcc: LoadField: r1 = r0->field_27
    //     0xcfbfcc: ldur            x1, [x0, #0x27]
    // 0xcfbfd0: CheckStackOverflow
    //     0xcfbfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbfd4: cmp             SP, x16
    //     0xcfbfd8: b.ls            #0xcfbff0
    // 0xcfbfdc: ldr             x2, [fp, #0x10]
    // 0xcfbfe0: r0 = onSelectionChange()
    //     0xcfbfe0: bl              #0xcfbff8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dependent_drop_down_view.dart] BSDependentDropDownView::onSelectionChange
    // 0xcfbfe4: LeaveFrame
    //     0xcfbfe4: mov             SP, fp
    //     0xcfbfe8: ldp             fp, lr, [SP], #0x10
    // 0xcfbfec: ret
    //     0xcfbfec: ret             
    // 0xcfbff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbff4: b               #0xcfbfdc
  }
  _ onSelectionChange(/* No info */) {
    // ** addr: 0xcfbff8, size: 0xb8
    // 0xcfbff8: EnterFrame
    //     0xcfbff8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbffc: mov             fp, SP
    // 0xcfc000: AllocStack(0x18)
    //     0xcfc000: sub             SP, SP, #0x18
    // 0xcfc004: SetupParameters(BSDependentDropDownView this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcfc004: mov             x4, x1
    //     0xcfc008: mov             x0, x2
    //     0xcfc00c: stur            x1, [fp, #-8]
    //     0xcfc010: stur            x2, [fp, #-0x10]
    // 0xcfc014: CheckStackOverflow
    //     0xcfc014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc018: cmp             SP, x16
    //     0xcfc01c: b.ls            #0xcfc0a8
    // 0xcfc020: LoadField: r1 = r4->field_1f
    //     0xcfc020: ldur            x1, [x4, #0x1f]
    // 0xcfc024: cmp             x0, NULL
    // 0xcfc028: b.ne            #0xcfc034
    // 0xcfc02c: r2 = Null
    //     0xcfc02c: mov             x2, NULL
    // 0xcfc030: b               #0xcfc038
    // 0xcfc034: LoadField: r2 = r0->field_f
    //     0xcfc034: ldur            x2, [x0, #0xf]
    // 0xcfc038: cmp             x2, NULL
    // 0xcfc03c: b.ne            #0xcfc048
    // 0xcfc040: r3 = ""
    //     0xcfc040: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfc044: b               #0xcfc04c
    // 0xcfc048: mov             x3, x2
    // 0xcfc04c: LoadField: r2 = r4->field_f
    //     0xcfc04c: ldur            x2, [x4, #0xf]
    // 0xcfc050: LoadField: r5 = r2->field_7
    //     0xcfc050: ldur            x5, [x2, #7]
    // 0xcfc054: cmp             x5, NULL
    // 0xcfc058: b.ne            #0xcfc060
    // 0xcfc05c: r5 = ""
    //     0xcfc05c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfc060: LoadField: r6 = r2->field_f
    //     0xcfc060: ldur            x6, [x2, #0xf]
    // 0xcfc064: cmp             x0, NULL
    // 0xcfc068: b.ne            #0xcfc074
    // 0xcfc06c: r2 = Null
    //     0xcfc06c: mov             x2, NULL
    // 0xcfc070: b               #0xcfc078
    // 0xcfc074: LoadField: r2 = r0->field_7
    //     0xcfc074: ldur            x2, [x0, #7]
    // 0xcfc078: str             x2, [SP]
    // 0xcfc07c: mov             x2, x6
    // 0xcfc080: r4 = const [0, 0x5, 0x1, 0x4, displayValue, 0x4, null]
    //     0xcfc080: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e438] List(7) [0, 0x5, 0x1, 0x4, "displayValue", 0x4, Null]
    //     0xcfc084: ldr             x4, [x4, #0x438]
    // 0xcfc088: r0 = onChanged()
    //     0xcfc088: bl              #0x117d45c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onChanged
    // 0xcfc08c: ldur            x1, [fp, #-8]
    // 0xcfc090: ldur            x2, [fp, #-0x10]
    // 0xcfc094: r0 = _onDependentSelectionChanged()
    //     0xcfc094: bl              #0xcfc0b0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dependent_drop_down_view.dart] BSDependentDropDownView::_onDependentSelectionChanged
    // 0xcfc098: r0 = Null
    //     0xcfc098: mov             x0, NULL
    // 0xcfc09c: LeaveFrame
    //     0xcfc09c: mov             SP, fp
    //     0xcfc0a0: ldp             fp, lr, [SP], #0x10
    // 0xcfc0a4: ret
    //     0xcfc0a4: ret             
    // 0xcfc0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc0ac: b               #0xcfc020
  }
  _ _onDependentSelectionChanged(/* No info */) {
    // ** addr: 0xcfc0b0, size: 0x84
    // 0xcfc0b0: EnterFrame
    //     0xcfc0b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc0b4: mov             fp, SP
    // 0xcfc0b8: CheckStackOverflow
    //     0xcfc0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc0bc: cmp             SP, x16
    //     0xcfc0c0: b.ls            #0xcfc12c
    // 0xcfc0c4: LoadField: r0 = r1->field_f
    //     0xcfc0c4: ldur            x0, [x1, #0xf]
    // 0xcfc0c8: LoadField: r3 = r0->field_1f
    //     0xcfc0c8: ldur            x3, [x0, #0x1f]
    // 0xcfc0cc: cmp             x3, NULL
    // 0xcfc0d0: b.eq            #0xcfc11c
    // 0xcfc0d4: LoadField: r4 = r3->field_8f
    //     0xcfc0d4: ldur            x4, [x3, #0x8f]
    // 0xcfc0d8: cmp             x4, NULL
    // 0xcfc0dc: b.eq            #0xcfc11c
    // 0xcfc0e0: cmp             x2, NULL
    // 0xcfc0e4: b.eq            #0xcfc11c
    // 0xcfc0e8: LoadField: r3 = r1->field_1f
    //     0xcfc0e8: ldur            x3, [x1, #0x1f]
    // 0xcfc0ec: LoadField: r1 = r2->field_f
    //     0xcfc0ec: ldur            x1, [x2, #0xf]
    // 0xcfc0f0: LoadField: r2 = r0->field_7
    //     0xcfc0f0: ldur            x2, [x0, #7]
    // 0xcfc0f4: cmp             x2, NULL
    // 0xcfc0f8: b.ne            #0xcfc104
    // 0xcfc0fc: r5 = ""
    //     0xcfc0fc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfc100: b               #0xcfc108
    // 0xcfc104: mov             x5, x2
    // 0xcfc108: mov             x16, x1
    // 0xcfc10c: mov             x1, x3
    // 0xcfc110: mov             x3, x16
    // 0xcfc114: mov             x2, x4
    // 0xcfc118: r0 = onDependentValueChanged()
    //     0xcfc118: bl              #0x117b040  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onDependentValueChanged
    // 0xcfc11c: r0 = Null
    //     0xcfc11c: mov             x0, NULL
    // 0xcfc120: LeaveFrame
    //     0xcfc120: mov             SP, fp
    //     0xcfc124: ldp             fp, lr, [SP], #0x10
    // 0xcfc128: ret
    //     0xcfc128: ret             
    // 0xcfc12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc130: b               #0xcfc0c4
  }
}
