// lib: , url: package:bkash_next/ui/main/onboarding/permission_explanation_widget.dart

// class id: 1050718, size: 0x8
class :: {
}

// class id: 8145, size: 0x30, field offset: 0x10
class PermissionExplanationWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd45960, size: 0x15c
    // 0xd45960: EnterFrame
    //     0xd45960: stp             fp, lr, [SP, #-0x10]!
    //     0xd45964: mov             fp, SP
    // 0xd45968: AllocStack(0x30)
    //     0xd45968: sub             SP, SP, #0x30
    // 0xd4596c: SetupParameters(PermissionExplanationWidget this /* r1 => r1, fp-0x10 */)
    //     0xd4596c: stur            x1, [fp, #-0x10]
    // 0xd45970: CheckStackOverflow
    //     0xd45970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45974: cmp             SP, x16
    //     0xd45978: b.ls            #0xd45ab4
    // 0xd4597c: LoadField: r0 = r1->field_f
    //     0xd4597c: ldur            x0, [x1, #0xf]
    // 0xd45980: stur            x0, [fp, #-8]
    // 0xd45984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd45988: ldr             x0, [x0, #0x2100]
    // 0xd4598c: r16 = Sentinel
    //     0xd4598c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45990: cmp             x0, x16
    // 0xd45994: b.ne            #0xd459a4
    // 0xd45998: r2 = bold14greyishBrown
    //     0xd45998: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd4599c: ldr             x2, [x2, #0x398]
    // 0xd459a0: r0 = InitLateFinalStaticField()
    //     0xd459a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd459a4: stur            x0, [fp, #-0x18]
    // 0xd459a8: r0 = Bold14GreyishBrown()
    //     0xd459a8: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd459ac: mov             x1, x0
    // 0xd459b0: ldur            x0, [fp, #-8]
    // 0xd459b4: stur            x1, [fp, #-0x20]
    // 0xd459b8: StoreField: r1->field_f = r0
    //     0xd459b8: stur            x0, [x1, #0xf]
    // 0xd459bc: ldur            x0, [fp, #-0x18]
    // 0xd459c0: StoreField: r1->field_1f = r0
    //     0xd459c0: stur            x0, [x1, #0x1f]
    // 0xd459c4: ldur            x2, [fp, #-0x10]
    // 0xd459c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd459c8: ldur            x3, [x2, #0x17]
    // 0xd459cc: stur            x3, [fp, #-8]
    // 0xd459d0: r0 = Regular14GreyishBrown()
    //     0xd459d0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd459d4: mov             x1, x0
    // 0xd459d8: ldur            x2, [fp, #-8]
    // 0xd459dc: stur            x0, [fp, #-8]
    // 0xd459e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd459e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd459e4: r0 = Regular14GreyishBrown()
    //     0xd459e4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd459e8: ldur            x0, [fp, #-0x10]
    // 0xd459ec: LoadField: r1 = r0->field_1f
    //     0xd459ec: ldur            x1, [x0, #0x1f]
    // 0xd459f0: stur            x1, [fp, #-0x28]
    // 0xd459f4: r0 = Bold14GreyishBrown()
    //     0xd459f4: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd459f8: mov             x1, x0
    // 0xd459fc: ldur            x0, [fp, #-0x28]
    // 0xd45a00: stur            x1, [fp, #-0x30]
    // 0xd45a04: StoreField: r1->field_f = r0
    //     0xd45a04: stur            x0, [x1, #0xf]
    // 0xd45a08: ldur            x0, [fp, #-0x18]
    // 0xd45a0c: StoreField: r1->field_1f = r0
    //     0xd45a0c: stur            x0, [x1, #0x1f]
    // 0xd45a10: ldur            x0, [fp, #-0x10]
    // 0xd45a14: LoadField: r2 = r0->field_27
    //     0xd45a14: ldur            x2, [x0, #0x27]
    // 0xd45a18: stur            x2, [fp, #-0x18]
    // 0xd45a1c: r0 = TextButton()
    //     0xd45a1c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd45a20: mov             x3, x0
    // 0xd45a24: ldur            x0, [fp, #-0x18]
    // 0xd45a28: stur            x3, [fp, #-0x10]
    // 0xd45a2c: StoreField: r3->field_f = r0
    //     0xd45a2c: stur            x0, [x3, #0xf]
    // 0xd45a30: r0 = false
    //     0xd45a30: add             x0, NULL, #0x30  ; false
    // 0xd45a34: StoreField: r3->field_47 = r0
    //     0xd45a34: stur            x0, [x3, #0x47]
    // 0xd45a38: r1 = true
    //     0xd45a38: add             x1, NULL, #0x20  ; true
    // 0xd45a3c: StoreField: r3->field_57 = r1
    //     0xd45a3c: stur            x1, [x3, #0x57]
    // 0xd45a40: ldur            x1, [fp, #-0x30]
    // 0xd45a44: StoreField: r3->field_67 = r1
    //     0xd45a44: stur            x1, [x3, #0x67]
    // 0xd45a48: r1 = Null
    //     0xd45a48: mov             x1, NULL
    // 0xd45a4c: r2 = 2
    //     0xd45a4c: movz            x2, #0x2
    // 0xd45a50: r0 = AllocateArray()
    //     0xd45a50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd45a54: mov             x2, x0
    // 0xd45a58: ldur            x0, [fp, #-0x10]
    // 0xd45a5c: stur            x2, [fp, #-0x18]
    // 0xd45a60: ArrayStore: r2[0] = r0  ; List_8
    //     0xd45a60: stur            x0, [x2, #0x17]
    // 0xd45a64: r1 = <Widget>
    //     0xd45a64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd45a68: r0 = AllocateGrowableArray()
    //     0xd45a68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd45a6c: mov             x1, x0
    // 0xd45a70: ldur            x0, [fp, #-0x18]
    // 0xd45a74: stur            x1, [fp, #-0x10]
    // 0xd45a78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45a78: stur            x0, [x1, #0x17]
    // 0xd45a7c: r0 = 2
    //     0xd45a7c: movz            x0, #0x2
    // 0xd45a80: StoreField: r1->field_f = r0
    //     0xd45a80: stur            x0, [x1, #0xf]
    // 0xd45a84: r0 = AlertDialog()
    //     0xd45a84: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd45a88: ldur            x1, [fp, #-0x20]
    // 0xd45a8c: StoreField: r0->field_27 = r1
    //     0xd45a8c: stur            x1, [x0, #0x27]
    // 0xd45a90: ldur            x1, [fp, #-8]
    // 0xd45a94: StoreField: r0->field_3f = r1
    //     0xd45a94: stur            x1, [x0, #0x3f]
    // 0xd45a98: ldur            x1, [fp, #-0x10]
    // 0xd45a9c: StoreField: r0->field_57 = r1
    //     0xd45a9c: stur            x1, [x0, #0x57]
    // 0xd45aa0: r1 = false
    //     0xd45aa0: add             x1, NULL, #0x30  ; false
    // 0xd45aa4: StoreField: r0->field_df = r1
    //     0xd45aa4: stur            x1, [x0, #0xdf]
    // 0xd45aa8: LeaveFrame
    //     0xd45aa8: mov             SP, fp
    //     0xd45aac: ldp             fp, lr, [SP], #0x10
    // 0xd45ab0: ret
    //     0xd45ab0: ret             
    // 0xd45ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd45ab8: b               #0xd4597c
  }
}
