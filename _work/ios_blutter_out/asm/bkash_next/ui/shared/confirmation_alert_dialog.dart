// lib: , url: package:bkash_next/ui/shared/confirmation_alert_dialog.dart

// class id: 1051214, size: 0x8
class :: {
}

// class id: 7978, size: 0x18, field offset: 0x10
//   const constructor, 
class ConfirmationAlertDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7cecc, size: 0x1d0
    // 0xd7cecc: EnterFrame
    //     0xd7cecc: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ced0: mov             fp, SP
    // 0xd7ced4: AllocStack(0x38)
    //     0xd7ced4: sub             SP, SP, #0x38
    // 0xd7ced8: SetupParameters(ConfirmationAlertDialog this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7ced8: stur            x1, [fp, #-8]
    //     0xd7cedc: stur            x2, [fp, #-0x10]
    // 0xd7cee0: CheckStackOverflow
    //     0xd7cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7cee4: cmp             SP, x16
    //     0xd7cee8: b.ls            #0xd7d094
    // 0xd7ceec: r1 = 2
    //     0xd7ceec: movz            x1, #0x2
    // 0xd7cef0: r0 = AllocateContext()
    //     0xd7cef0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7cef4: mov             x1, x0
    // 0xd7cef8: ldur            x0, [fp, #-8]
    // 0xd7cefc: stur            x1, [fp, #-0x18]
    // 0xd7cf00: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7cf00: stur            x0, [x1, #0x17]
    // 0xd7cf04: ldur            x2, [fp, #-0x10]
    // 0xd7cf08: StoreField: r1->field_1f = r2
    //     0xd7cf08: stur            x2, [x1, #0x1f]
    // 0xd7cf0c: LoadField: r2 = r0->field_f
    //     0xd7cf0c: ldur            x2, [x0, #0xf]
    // 0xd7cf10: stur            x2, [fp, #-0x10]
    // 0xd7cf14: LoadField: r0 = r2->field_7
    //     0xd7cf14: ldur            x0, [x2, #7]
    // 0xd7cf18: stur            x0, [fp, #-8]
    // 0xd7cf1c: r0 = Regular14GreyishBrown()
    //     0xd7cf1c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd7cf20: mov             x1, x0
    // 0xd7cf24: ldur            x2, [fp, #-8]
    // 0xd7cf28: stur            x0, [fp, #-8]
    // 0xd7cf2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7cf2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7cf30: r0 = Regular14GreyishBrown()
    //     0xd7cf30: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd7cf34: ldur            x0, [fp, #-0x10]
    // 0xd7cf38: LoadField: r1 = r0->field_f
    //     0xd7cf38: ldur            x1, [x0, #0xf]
    // 0xd7cf3c: stur            x1, [fp, #-0x20]
    // 0xd7cf40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7cf44: ldr             x0, [x0, #0x2118]
    // 0xd7cf48: r16 = Sentinel
    //     0xd7cf48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7cf4c: cmp             x0, x16
    // 0xd7cf50: b.ne            #0xd7cf60
    // 0xd7cf54: r2 = medium14cerise
    //     0xd7cf54: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd7cf58: ldr             x2, [x2, #0xd78]
    // 0xd7cf5c: r0 = InitLateFinalStaticField()
    //     0xd7cf5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7cf60: stur            x0, [fp, #-0x28]
    // 0xd7cf64: r0 = Medium14Cerise()
    //     0xd7cf64: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd7cf68: mov             x3, x0
    // 0xd7cf6c: ldur            x0, [fp, #-0x20]
    // 0xd7cf70: stur            x3, [fp, #-0x30]
    // 0xd7cf74: StoreField: r3->field_f = r0
    //     0xd7cf74: stur            x0, [x3, #0xf]
    // 0xd7cf78: ldur            x0, [fp, #-0x28]
    // 0xd7cf7c: StoreField: r3->field_1f = r0
    //     0xd7cf7c: stur            x0, [x3, #0x1f]
    // 0xd7cf80: ldur            x2, [fp, #-0x18]
    // 0xd7cf84: r1 = Function '<anonymous closure>':.
    //     0xd7cf84: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a38] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0xd7cf88: ldr             x1, [x1, #0xa38]
    // 0xd7cf8c: r0 = AllocateClosure()
    //     0xd7cf8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7cf90: stur            x0, [fp, #-0x20]
    // 0xd7cf94: r0 = TextButton()
    //     0xd7cf94: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd7cf98: mov             x1, x0
    // 0xd7cf9c: ldur            x0, [fp, #-0x20]
    // 0xd7cfa0: stur            x1, [fp, #-0x38]
    // 0xd7cfa4: StoreField: r1->field_f = r0
    //     0xd7cfa4: stur            x0, [x1, #0xf]
    // 0xd7cfa8: r0 = false
    //     0xd7cfa8: add             x0, NULL, #0x30  ; false
    // 0xd7cfac: StoreField: r1->field_47 = r0
    //     0xd7cfac: stur            x0, [x1, #0x47]
    // 0xd7cfb0: r2 = true
    //     0xd7cfb0: add             x2, NULL, #0x20  ; true
    // 0xd7cfb4: StoreField: r1->field_57 = r2
    //     0xd7cfb4: stur            x2, [x1, #0x57]
    // 0xd7cfb8: ldur            x3, [fp, #-0x30]
    // 0xd7cfbc: StoreField: r1->field_67 = r3
    //     0xd7cfbc: stur            x3, [x1, #0x67]
    // 0xd7cfc0: ldur            x3, [fp, #-0x10]
    // 0xd7cfc4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd7cfc4: ldur            x4, [x3, #0x17]
    // 0xd7cfc8: stur            x4, [fp, #-0x20]
    // 0xd7cfcc: r0 = Medium14Cerise()
    //     0xd7cfcc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd7cfd0: mov             x3, x0
    // 0xd7cfd4: ldur            x0, [fp, #-0x20]
    // 0xd7cfd8: stur            x3, [fp, #-0x10]
    // 0xd7cfdc: StoreField: r3->field_f = r0
    //     0xd7cfdc: stur            x0, [x3, #0xf]
    // 0xd7cfe0: ldur            x0, [fp, #-0x28]
    // 0xd7cfe4: StoreField: r3->field_1f = r0
    //     0xd7cfe4: stur            x0, [x3, #0x1f]
    // 0xd7cfe8: ldur            x2, [fp, #-0x18]
    // 0xd7cfec: r1 = Function '<anonymous closure>':.
    //     0xd7cfec: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a40] AnonymousClosure: (0xd7d09c), in [package:bkash_next/ui/shared/confirmation_alert_dialog.dart] ConfirmationAlertDialog::build (0xd7cecc)
    //     0xd7cff0: ldr             x1, [x1, #0xa40]
    // 0xd7cff4: r0 = AllocateClosure()
    //     0xd7cff4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7cff8: stur            x0, [fp, #-0x18]
    // 0xd7cffc: r0 = TextButton()
    //     0xd7cffc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd7d000: mov             x3, x0
    // 0xd7d004: ldur            x0, [fp, #-0x18]
    // 0xd7d008: stur            x3, [fp, #-0x20]
    // 0xd7d00c: StoreField: r3->field_f = r0
    //     0xd7d00c: stur            x0, [x3, #0xf]
    // 0xd7d010: r0 = false
    //     0xd7d010: add             x0, NULL, #0x30  ; false
    // 0xd7d014: StoreField: r3->field_47 = r0
    //     0xd7d014: stur            x0, [x3, #0x47]
    // 0xd7d018: r1 = true
    //     0xd7d018: add             x1, NULL, #0x20  ; true
    // 0xd7d01c: StoreField: r3->field_57 = r1
    //     0xd7d01c: stur            x1, [x3, #0x57]
    // 0xd7d020: ldur            x1, [fp, #-0x10]
    // 0xd7d024: StoreField: r3->field_67 = r1
    //     0xd7d024: stur            x1, [x3, #0x67]
    // 0xd7d028: r1 = Null
    //     0xd7d028: mov             x1, NULL
    // 0xd7d02c: r2 = 4
    //     0xd7d02c: movz            x2, #0x4
    // 0xd7d030: r0 = AllocateArray()
    //     0xd7d030: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7d034: mov             x2, x0
    // 0xd7d038: ldur            x0, [fp, #-0x38]
    // 0xd7d03c: stur            x2, [fp, #-0x10]
    // 0xd7d040: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7d040: stur            x0, [x2, #0x17]
    // 0xd7d044: ldur            x0, [fp, #-0x20]
    // 0xd7d048: StoreField: r2->field_1f = r0
    //     0xd7d048: stur            x0, [x2, #0x1f]
    // 0xd7d04c: r1 = <Widget>
    //     0xd7d04c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7d050: r0 = AllocateGrowableArray()
    //     0xd7d050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7d054: mov             x1, x0
    // 0xd7d058: ldur            x0, [fp, #-0x10]
    // 0xd7d05c: stur            x1, [fp, #-0x18]
    // 0xd7d060: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7d060: stur            x0, [x1, #0x17]
    // 0xd7d064: r0 = 4
    //     0xd7d064: movz            x0, #0x4
    // 0xd7d068: StoreField: r1->field_f = r0
    //     0xd7d068: stur            x0, [x1, #0xf]
    // 0xd7d06c: r0 = AlertDialog()
    //     0xd7d06c: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd7d070: ldur            x1, [fp, #-8]
    // 0xd7d074: StoreField: r0->field_3f = r1
    //     0xd7d074: stur            x1, [x0, #0x3f]
    // 0xd7d078: ldur            x1, [fp, #-0x18]
    // 0xd7d07c: StoreField: r0->field_57 = r1
    //     0xd7d07c: stur            x1, [x0, #0x57]
    // 0xd7d080: r1 = false
    //     0xd7d080: add             x1, NULL, #0x30  ; false
    // 0xd7d084: StoreField: r0->field_df = r1
    //     0xd7d084: stur            x1, [x0, #0xdf]
    // 0xd7d088: LeaveFrame
    //     0xd7d088: mov             SP, fp
    //     0xd7d08c: ldp             fp, lr, [SP], #0x10
    // 0xd7d090: ret
    //     0xd7d090: ret             
    // 0xd7d094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d098: b               #0xd7ceec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7d09c, size: 0x80
    // 0xd7d09c: EnterFrame
    //     0xd7d09c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d0a0: mov             fp, SP
    // 0xd7d0a4: AllocStack(0x18)
    //     0xd7d0a4: sub             SP, SP, #0x18
    // 0xd7d0a8: ldr             x0, [fp, #0x10]
    // 0xd7d0ac: LoadField: r2 = r0->field_27
    //     0xd7d0ac: ldur            x2, [x0, #0x27]
    // 0xd7d0b0: stur            x2, [fp, #-8]
    // 0xd7d0b4: CheckStackOverflow
    //     0xd7d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d0b8: cmp             SP, x16
    //     0xd7d0bc: b.ls            #0xd7d110
    // 0xd7d0c0: LoadField: r1 = r2->field_1f
    //     0xd7d0c0: ldur            x1, [x2, #0x1f]
    // 0xd7d0c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7d0c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7d0c8: r0 = of()
    //     0xd7d0c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd7d0cc: r16 = <Object?>
    //     0xd7d0cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd7d0d0: stp             x0, x16, [SP]
    // 0xd7d0d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7d0d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7d0d8: r0 = pop()
    //     0xd7d0d8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd7d0dc: ldur            x0, [fp, #-8]
    // 0xd7d0e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7d0e0: ldur            x1, [x0, #0x17]
    // 0xd7d0e4: LoadField: r0 = r1->field_f
    //     0xd7d0e4: ldur            x0, [x1, #0xf]
    // 0xd7d0e8: LoadField: r1 = r0->field_1f
    //     0xd7d0e8: ldur            x1, [x0, #0x1f]
    // 0xd7d0ec: cmp             x1, NULL
    // 0xd7d0f0: b.eq            #0xd7d118
    // 0xd7d0f4: LoadField: r0 = r1->field_27
    //     0xd7d0f4: ldur            x0, [x1, #0x27]
    // 0xd7d0f8: mov             x1, x0
    // 0xd7d0fc: r0 = confirmationHandler()
    //     0xd7d0fc: bl              #0xd05cc4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::confirmationHandler
    // 0xd7d100: r0 = Null
    //     0xd7d100: mov             x0, NULL
    // 0xd7d104: LeaveFrame
    //     0xd7d104: mov             SP, fp
    //     0xd7d108: ldp             fp, lr, [SP], #0x10
    // 0xd7d10c: ret
    //     0xd7d10c: ret             
    // 0xd7d110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d114: b               #0xd7d0c0
    // 0xd7d118: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd7d118: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 11571, size: 0x30, field offset: 0x8
class ConfirmationDialogProperties extends Object {
}
