// lib: , url: package:insurance/src/ui/details/components/auto_deduction_day_bottom_modal.dart

// class id: 1054031, size: 0x8
class :: {

  static _ showAutoDeductionBottomModal(/* No info */) {
    // ** addr: 0xdf990c, size: 0x78
    // 0xdf990c: EnterFrame
    //     0xdf990c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9910: mov             fp, SP
    // 0xdf9914: AllocStack(0x30)
    //     0xdf9914: sub             SP, SP, #0x30
    // 0xdf9918: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf9918: stur            x1, [fp, #-8]
    //     0xdf991c: stur            x2, [fp, #-0x10]
    // 0xdf9920: CheckStackOverflow
    //     0xdf9920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9924: cmp             SP, x16
    //     0xdf9928: b.ls            #0xdf997c
    // 0xdf992c: r1 = 1
    //     0xdf992c: movz            x1, #0x1
    // 0xdf9930: r0 = AllocateContext()
    //     0xdf9930: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf9934: mov             x1, x0
    // 0xdf9938: ldur            x0, [fp, #-0x10]
    // 0xdf993c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf993c: stur            x0, [x1, #0x17]
    // 0xdf9940: mov             x2, x1
    // 0xdf9944: r1 = Function '<anonymous closure>': static.
    //     0xdf9944: add             x1, PP, #0xce, lsl #12  ; [pp+0xce170] AnonymousClosure: static (0xdf9984), in [package:insurance/src/ui/details/components/auto_deduction_day_bottom_modal.dart] ::showAutoDeductionBottomModal (0xdf990c)
    //     0xdf9948: ldr             x1, [x1, #0x170]
    // 0xdf994c: r0 = AllocateClosure()
    //     0xdf994c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf9950: r16 = <void?>
    //     0xdf9950: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xdf9954: stp             x0, x16, [SP, #0x10]
    // 0xdf9958: ldur            x16, [fp, #-8]
    // 0xdf995c: r30 = true
    //     0xdf995c: add             lr, NULL, #0x20  ; true
    // 0xdf9960: stp             lr, x16, [SP]
    // 0xdf9964: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xdf9964: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xdf9968: ldr             x4, [x4, #0xcf0]
    // 0xdf996c: r0 = showSafeModalBottomSheet()
    //     0xdf996c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xdf9970: LeaveFrame
    //     0xdf9970: mov             SP, fp
    //     0xdf9974: ldp             fp, lr, [SP], #0x10
    // 0xdf9978: ret
    //     0xdf9978: ret             
    // 0xdf997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9980: b               #0xdf992c
  }
  [closure] static InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf9984, size: 0x10c
    // 0xdf9984: EnterFrame
    //     0xdf9984: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9988: mov             fp, SP
    // 0xdf998c: AllocStack(0x28)
    //     0xdf998c: sub             SP, SP, #0x28
    // 0xdf9990: ldr             x0, [fp, #0x18]
    // 0xdf9994: LoadField: r2 = r0->field_27
    //     0xdf9994: ldur            x2, [x0, #0x27]
    // 0xdf9998: stur            x2, [fp, #-8]
    // 0xdf999c: CheckStackOverflow
    //     0xdf999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf99a0: cmp             SP, x16
    //     0xdf99a4: b.ls            #0xdf9a88
    // 0xdf99a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdf99a8: ldur            x0, [x2, #0x17]
    // 0xdf99ac: LoadField: r1 = r0->field_37
    //     0xdf99ac: ldur            x1, [x0, #0x37]
    // 0xdf99b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf99b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf99b4: r0 = fetchLocalizedText()
    //     0xdf99b4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf99b8: mov             x2, x0
    // 0xdf99bc: ldur            x0, [fp, #-8]
    // 0xdf99c0: stur            x2, [fp, #-0x10]
    // 0xdf99c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf99c4: ldur            x1, [x0, #0x17]
    // 0xdf99c8: LoadField: r0 = r1->field_3f
    //     0xdf99c8: ldur            x0, [x1, #0x3f]
    // 0xdf99cc: mov             x1, x0
    // 0xdf99d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf99d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf99d4: r0 = fetchLocalizedText()
    //     0xdf99d4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf99d8: stur            x0, [fp, #-8]
    // 0xdf99dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf99e0: ldr             x0, [x0, #0x2168]
    // 0xdf99e4: r16 = Sentinel
    //     0xdf99e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf99e8: cmp             x0, x16
    // 0xdf99ec: b.ne            #0xdf99fc
    // 0xdf99f0: r2 = regular14greyishBrown
    //     0xdf99f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdf99f4: ldr             x2, [x2, #0xd58]
    // 0xdf99f8: r0 = InitLateFinalStaticField()
    //     0xdf99f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf99fc: r16 = 1.500000
    //     0xdf99fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf9a00: ldr             x16, [x16, #0xb30]
    // 0xdf9a04: str             x16, [SP]
    // 0xdf9a08: mov             x1, x0
    // 0xdf9a0c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf9a0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf9a10: ldr             x4, [x4, #0xb48]
    // 0xdf9a14: r0 = copyWith()
    //     0xdf9a14: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf9a18: stur            x0, [fp, #-0x18]
    // 0xdf9a1c: r0 = Text()
    //     0xdf9a1c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf9a20: mov             x1, x0
    // 0xdf9a24: ldur            x0, [fp, #-8]
    // 0xdf9a28: stur            x1, [fp, #-0x20]
    // 0xdf9a2c: StoreField: r1->field_f = r0
    //     0xdf9a2c: stur            x0, [x1, #0xf]
    // 0xdf9a30: ldur            x0, [fp, #-0x18]
    // 0xdf9a34: StoreField: r1->field_1f = r0
    //     0xdf9a34: stur            x0, [x1, #0x1f]
    // 0xdf9a38: r0 = Padding()
    //     0xdf9a38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf9a3c: mov             x1, x0
    // 0xdf9a40: r0 = Instance_EdgeInsets
    //     0xdf9a40: add             x0, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!EdgeInsets@14451991
    //     0xdf9a44: ldr             x0, [x0, #0x100]
    // 0xdf9a48: stur            x1, [fp, #-8]
    // 0xdf9a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9a4c: stur            x0, [x1, #0x17]
    // 0xdf9a50: ldur            x0, [fp, #-0x20]
    // 0xdf9a54: StoreField: r1->field_f = r0
    //     0xdf9a54: stur            x0, [x1, #0xf]
    // 0xdf9a58: r0 = InsuranceSharedBottomModal()
    //     0xdf9a58: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xdf9a5c: ldur            x1, [fp, #-0x10]
    // 0xdf9a60: StoreField: r0->field_f = r1
    //     0xdf9a60: stur            x1, [x0, #0xf]
    // 0xdf9a64: ldur            x1, [fp, #-8]
    // 0xdf9a68: StoreField: r0->field_37 = r1
    //     0xdf9a68: stur            x1, [x0, #0x37]
    // 0xdf9a6c: r1 = true
    //     0xdf9a6c: add             x1, NULL, #0x20  ; true
    // 0xdf9a70: StoreField: r0->field_4f = r1
    //     0xdf9a70: stur            x1, [x0, #0x4f]
    // 0xdf9a74: r1 = false
    //     0xdf9a74: add             x1, NULL, #0x30  ; false
    // 0xdf9a78: StoreField: r0->field_5f = r1
    //     0xdf9a78: stur            x1, [x0, #0x5f]
    // 0xdf9a7c: LeaveFrame
    //     0xdf9a7c: mov             SP, fp
    //     0xdf9a80: ldp             fp, lr, [SP], #0x10
    // 0xdf9a84: ret
    //     0xdf9a84: ret             
    // 0xdf9a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9a8c: b               #0xdf99a8
  }
}
