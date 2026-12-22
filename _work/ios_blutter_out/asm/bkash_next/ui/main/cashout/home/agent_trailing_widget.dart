// lib: , url: package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart

// class id: 1050252, size: 0x8
class :: {
}

// class id: 8375, size: 0x20, field offset: 0x10
class AgentTrailingWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd086f0, size: 0x148
    // 0xd086f0: EnterFrame
    //     0xd086f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd086f4: mov             fp, SP
    // 0xd086f8: AllocStack(0x20)
    //     0xd086f8: sub             SP, SP, #0x20
    // 0xd086fc: SetupParameters(AgentTrailingWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd086fc: stur            x1, [fp, #-8]
    //     0xd08700: stur            x2, [fp, #-0x10]
    // 0xd08704: CheckStackOverflow
    //     0xd08704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08708: cmp             SP, x16
    //     0xd0870c: b.ls            #0xd08830
    // 0xd08710: r1 = 2
    //     0xd08710: movz            x1, #0x2
    // 0xd08714: r0 = AllocateContext()
    //     0xd08714: bl              #0x136de9c  ; AllocateContextStub
    // 0xd08718: mov             x1, x0
    // 0xd0871c: ldur            x0, [fp, #-8]
    // 0xd08720: stur            x1, [fp, #-0x18]
    // 0xd08724: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08724: stur            x0, [x1, #0x17]
    // 0xd08728: ldur            x0, [fp, #-0x10]
    // 0xd0872c: StoreField: r1->field_1f = r0
    //     0xd0872c: stur            x0, [x1, #0x1f]
    // 0xd08730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08734: ldr             x0, [x0, #0x2ed8]
    // 0xd08738: r16 = Sentinel
    //     0xd08738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0873c: cmp             x0, x16
    // 0xd08740: b.ne            #0xd08750
    // 0xd08744: r2 = allTranslations
    //     0xd08744: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd08748: ldr             x2, [x2, #0x5f0]
    // 0xd0874c: r0 = InitLateStaticField()
    //     0xd0874c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd08750: mov             x1, x0
    // 0xd08754: r2 = "cashOut.removeAgent"
    //     0xd08754: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0598] "cashOut.removeAgent"
    //     0xd08758: ldr             x2, [x2, #0x598]
    // 0xd0875c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0875c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd08760: r0 = text()
    //     0xd08760: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd08764: stur            x0, [fp, #-8]
    // 0xd08768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0876c: ldr             x0, [x0, #0x2190]
    // 0xd08770: r16 = Sentinel
    //     0xd08770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08774: cmp             x0, x16
    // 0xd08778: b.ne            #0xd08788
    // 0xd0877c: r2 = regular14cerise
    //     0xd0877c: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd08780: ldr             x2, [x2, #0xd8]
    // 0xd08784: r0 = InitLateFinalStaticField()
    //     0xd08784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd08788: stur            x0, [fp, #-0x10]
    // 0xd0878c: r0 = Regular14Cerise()
    //     0xd0878c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd08790: mov             x1, x0
    // 0xd08794: ldur            x0, [fp, #-8]
    // 0xd08798: stur            x1, [fp, #-0x20]
    // 0xd0879c: StoreField: r1->field_f = r0
    //     0xd0879c: stur            x0, [x1, #0xf]
    // 0xd087a0: ldur            x0, [fp, #-0x10]
    // 0xd087a4: StoreField: r1->field_1f = r0
    //     0xd087a4: stur            x0, [x1, #0x1f]
    // 0xd087a8: r0 = Padding()
    //     0xd087a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd087ac: mov             x1, x0
    // 0xd087b0: r0 = Instance_EdgeInsets
    //     0xd087b0: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0xd087b4: ldr             x0, [x0, #0x530]
    // 0xd087b8: stur            x1, [fp, #-8]
    // 0xd087bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd087bc: stur            x0, [x1, #0x17]
    // 0xd087c0: ldur            x0, [fp, #-0x20]
    // 0xd087c4: StoreField: r1->field_f = r0
    //     0xd087c4: stur            x0, [x1, #0xf]
    // 0xd087c8: r0 = InkWell()
    //     0xd087c8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd087cc: mov             x3, x0
    // 0xd087d0: ldur            x0, [fp, #-8]
    // 0xd087d4: stur            x3, [fp, #-0x10]
    // 0xd087d8: StoreField: r3->field_f = r0
    //     0xd087d8: stur            x0, [x3, #0xf]
    // 0xd087dc: ldur            x2, [fp, #-0x18]
    // 0xd087e0: r1 = Function '<anonymous closure>':.
    //     0xd087e0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb05a0] AnonymousClosure: (0xd08838), in [package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart] AgentTrailingWidget::build (0xd086f0)
    //     0xd087e4: ldr             x1, [x1, #0x5a0]
    // 0xd087e8: r0 = AllocateClosure()
    //     0xd087e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd087ec: mov             x1, x0
    // 0xd087f0: ldur            x0, [fp, #-0x10]
    // 0xd087f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd087f4: stur            x1, [x0, #0x17]
    // 0xd087f8: r1 = true
    //     0xd087f8: add             x1, NULL, #0x20  ; true
    // 0xd087fc: StoreField: r0->field_87 = r1
    //     0xd087fc: stur            x1, [x0, #0x87]
    // 0xd08800: r2 = Instance_BoxShape
    //     0xd08800: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd08804: ldr             x2, [x2, #0xe08]
    // 0xd08808: StoreField: r0->field_8f = r2
    //     0xd08808: stur            x2, [x0, #0x8f]
    // 0xd0880c: StoreField: r0->field_df = r1
    //     0xd0880c: stur            x1, [x0, #0xdf]
    // 0xd08810: r2 = false
    //     0xd08810: add             x2, NULL, #0x30  ; false
    // 0xd08814: StoreField: r0->field_e7 = r2
    //     0xd08814: stur            x2, [x0, #0xe7]
    // 0xd08818: r17 = 263
    //     0xd08818: movz            x17, #0x107
    // 0xd0881c: str             x1, [x0, x17]
    // 0xd08820: StoreField: r0->field_f7 = r2
    //     0xd08820: stur            x2, [x0, #0xf7]
    // 0xd08824: LeaveFrame
    //     0xd08824: mov             SP, fp
    //     0xd08828: ldp             fp, lr, [SP], #0x10
    // 0xd0882c: ret
    //     0xd0882c: ret             
    // 0xd08830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08834: b               #0xd08710
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd08838, size: 0x74
    // 0xd08838: EnterFrame
    //     0xd08838: stp             fp, lr, [SP, #-0x10]!
    //     0xd0883c: mov             fp, SP
    // 0xd08840: AllocStack(0x30)
    //     0xd08840: sub             SP, SP, #0x30
    // 0xd08844: ldr             x0, [fp, #0x10]
    // 0xd08848: LoadField: r2 = r0->field_27
    //     0xd08848: ldur            x2, [x0, #0x27]
    // 0xd0884c: CheckStackOverflow
    //     0xd0884c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08850: cmp             SP, x16
    //     0xd08854: b.ls            #0xd088a4
    // 0xd08858: LoadField: r0 = r2->field_1f
    //     0xd08858: ldur            x0, [x2, #0x1f]
    // 0xd0885c: stur            x0, [fp, #-8]
    // 0xd08860: r1 = Function '<anonymous closure>':.
    //     0xd08860: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb05a8] AnonymousClosure: (0xd088ac), in [package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart] AgentTrailingWidget::build (0xd086f0)
    //     0xd08864: ldr             x1, [x1, #0x5a8]
    // 0xd08868: r0 = AllocateClosure()
    //     0xd08868: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0886c: r16 = <int>
    //     0xd0886c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xd08870: stp             x0, x16, [SP, #0x18]
    // 0xd08874: ldur            x16, [fp, #-8]
    // 0xd08878: r30 = false
    //     0xd08878: add             lr, NULL, #0x30  ; false
    // 0xd0887c: stp             lr, x16, [SP, #8]
    // 0xd08880: r16 = false
    //     0xd08880: add             x16, NULL, #0x30  ; false
    // 0xd08884: str             x16, [SP]
    // 0xd08888: r4 = const [0x1, 0x4, 0x4, 0x2, barrierDismissible, 0x2, useRootNavigator, 0x3, null]
    //     0xd08888: add             x4, PP, #0xaf, lsl #12  ; [pp+0xaf138] List(9) [0x1, 0x4, 0x4, 0x2, "barrierDismissible", 0x2, "useRootNavigator", 0x3, Null]
    //     0xd0888c: ldr             x4, [x4, #0x138]
    // 0xd08890: r0 = showDialog()
    //     0xd08890: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xd08894: r0 = Null
    //     0xd08894: mov             x0, NULL
    // 0xd08898: LeaveFrame
    //     0xd08898: mov             SP, fp
    //     0xd0889c: ldp             fp, lr, [SP], #0x10
    // 0xd088a0: ret
    //     0xd088a0: ret             
    // 0xd088a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd088a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd088a8: b               #0xd08858
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd088ac, size: 0x44
    // 0xd088ac: EnterFrame
    //     0xd088ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd088b0: mov             fp, SP
    // 0xd088b4: ldr             x0, [fp, #0x18]
    // 0xd088b8: LoadField: r1 = r0->field_27
    //     0xd088b8: ldur            x1, [x0, #0x27]
    // 0xd088bc: CheckStackOverflow
    //     0xd088bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd088c0: cmp             SP, x16
    //     0xd088c4: b.ls            #0xd088e8
    // 0xd088c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd088c8: ldur            x0, [x1, #0x17]
    // 0xd088cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd088cc: ldur            x3, [x0, #0x17]
    // 0xd088d0: mov             x1, x0
    // 0xd088d4: ldr             x2, [fp, #0x10]
    // 0xd088d8: r0 = _buildAlertDialog()
    //     0xd088d8: bl              #0xd088f0  ; [package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart] AgentTrailingWidget::_buildAlertDialog
    // 0xd088dc: LeaveFrame
    //     0xd088dc: mov             SP, fp
    //     0xd088e0: ldp             fp, lr, [SP], #0x10
    // 0xd088e4: ret
    //     0xd088e4: ret             
    // 0xd088e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd088e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd088ec: b               #0xd088c8
  }
  _ _buildAlertDialog(/* No info */) {
    // ** addr: 0xd088f0, size: 0x22c
    // 0xd088f0: EnterFrame
    //     0xd088f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd088f4: mov             fp, SP
    // 0xd088f8: AllocStack(0x30)
    //     0xd088f8: sub             SP, SP, #0x30
    // 0xd088fc: SetupParameters(AgentTrailingWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd088fc: mov             x4, x1
    //     0xd08900: mov             x0, x2
    //     0xd08904: stur            x1, [fp, #-8]
    //     0xd08908: stur            x2, [fp, #-0x10]
    //     0xd0890c: stur            x3, [fp, #-0x18]
    // 0xd08910: CheckStackOverflow
    //     0xd08910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08914: cmp             SP, x16
    //     0xd08918: b.ls            #0xd08b14
    // 0xd0891c: mov             x1, x4
    // 0xd08920: mov             x2, x0
    // 0xd08924: r0 = _buildCancelButton()
    //     0xd08924: bl              #0xd08d98  ; [package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart] AgentTrailingWidget::_buildCancelButton
    // 0xd08928: ldur            x1, [fp, #-8]
    // 0xd0892c: ldur            x2, [fp, #-0x10]
    // 0xd08930: ldur            x3, [fp, #-0x18]
    // 0xd08934: stur            x0, [fp, #-8]
    // 0xd08938: r0 = _buildConfirmButton()
    //     0xd08938: bl              #0xd08b1c  ; [package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart] AgentTrailingWidget::_buildConfirmButton
    // 0xd0893c: r1 = Null
    //     0xd0893c: mov             x1, NULL
    // 0xd08940: r2 = 4
    //     0xd08940: movz            x2, #0x4
    // 0xd08944: stur            x0, [fp, #-0x10]
    // 0xd08948: r0 = AllocateArray()
    //     0xd08948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0894c: mov             x2, x0
    // 0xd08950: ldur            x0, [fp, #-8]
    // 0xd08954: stur            x2, [fp, #-0x18]
    // 0xd08958: ArrayStore: r2[0] = r0  ; List_8
    //     0xd08958: stur            x0, [x2, #0x17]
    // 0xd0895c: ldur            x0, [fp, #-0x10]
    // 0xd08960: StoreField: r2->field_1f = r0
    //     0xd08960: stur            x0, [x2, #0x1f]
    // 0xd08964: r1 = <Widget>
    //     0xd08964: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd08968: r0 = AllocateGrowableArray()
    //     0xd08968: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0896c: mov             x1, x0
    // 0xd08970: ldur            x0, [fp, #-0x18]
    // 0xd08974: stur            x1, [fp, #-8]
    // 0xd08978: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08978: stur            x0, [x1, #0x17]
    // 0xd0897c: r0 = 4
    //     0xd0897c: movz            x0, #0x4
    // 0xd08980: StoreField: r1->field_f = r0
    //     0xd08980: stur            x0, [x1, #0xf]
    // 0xd08984: r0 = Radius()
    //     0xd08984: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd08988: d0 = 5.000000
    //     0xd08988: fmov            d0, #5.00000000
    // 0xd0898c: stur            x0, [fp, #-0x10]
    // 0xd08990: StoreField: r0->field_7 = d0
    //     0xd08990: stur            d0, [x0, #7]
    // 0xd08994: StoreField: r0->field_f = d0
    //     0xd08994: stur            d0, [x0, #0xf]
    // 0xd08998: r0 = Radius()
    //     0xd08998: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd0899c: d0 = 5.000000
    //     0xd0899c: fmov            d0, #5.00000000
    // 0xd089a0: stur            x0, [fp, #-0x18]
    // 0xd089a4: StoreField: r0->field_7 = d0
    //     0xd089a4: stur            d0, [x0, #7]
    // 0xd089a8: StoreField: r0->field_f = d0
    //     0xd089a8: stur            d0, [x0, #0xf]
    // 0xd089ac: r0 = BorderRadius()
    //     0xd089ac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd089b0: mov             x1, x0
    // 0xd089b4: ldur            x0, [fp, #-0x10]
    // 0xd089b8: stur            x1, [fp, #-0x20]
    // 0xd089bc: StoreField: r1->field_7 = r0
    //     0xd089bc: stur            x0, [x1, #7]
    // 0xd089c0: ldur            x0, [fp, #-0x18]
    // 0xd089c4: StoreField: r1->field_f = r0
    //     0xd089c4: stur            x0, [x1, #0xf]
    // 0xd089c8: r0 = Instance_Radius
    //     0xd089c8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xd089cc: ldr             x0, [x0, #0xd18]
    // 0xd089d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd089d0: stur            x0, [x1, #0x17]
    // 0xd089d4: StoreField: r1->field_1f = r0
    //     0xd089d4: stur            x0, [x1, #0x1f]
    // 0xd089d8: r0 = RoundedRectangleBorder()
    //     0xd089d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd089dc: mov             x1, x0
    // 0xd089e0: ldur            x0, [fp, #-0x20]
    // 0xd089e4: stur            x1, [fp, #-0x10]
    // 0xd089e8: StoreField: r1->field_f = r0
    //     0xd089e8: stur            x0, [x1, #0xf]
    // 0xd089ec: r0 = Instance_BorderSide
    //     0xd089ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd089f0: ldr             x0, [x0, #0xde0]
    // 0xd089f4: StoreField: r1->field_7 = r0
    //     0xd089f4: stur            x0, [x1, #7]
    // 0xd089f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd089fc: ldr             x0, [x0, #0x2ed8]
    // 0xd08a00: r16 = Sentinel
    //     0xd08a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08a04: cmp             x0, x16
    // 0xd08a08: b.ne            #0xd08a18
    // 0xd08a0c: r2 = allTranslations
    //     0xd08a0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd08a10: ldr             x2, [x2, #0x5f0]
    // 0xd08a14: r0 = InitLateStaticField()
    //     0xd08a14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd08a18: mov             x1, x0
    // 0xd08a1c: r2 = "cashOut.removeAgentConfirmationModalText"
    //     0xd08a1c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb05b0] "cashOut.removeAgentConfirmationModalText"
    //     0xd08a20: ldr             x2, [x2, #0x5b0]
    // 0xd08a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd08a24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd08a28: r0 = text()
    //     0xd08a28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd08a2c: stur            x0, [fp, #-0x18]
    // 0xd08a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08a34: ldr             x0, [x0, #0x2168]
    // 0xd08a38: r16 = Sentinel
    //     0xd08a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08a3c: cmp             x0, x16
    // 0xd08a40: b.ne            #0xd08a50
    // 0xd08a44: r2 = regular14greyishBrown
    //     0xd08a44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd08a48: ldr             x2, [x2, #0xd58]
    // 0xd08a4c: r0 = InitLateFinalStaticField()
    //     0xd08a4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd08a50: r16 = 1.500000
    //     0xd08a50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd08a54: ldr             x16, [x16, #0xb30]
    // 0xd08a58: str             x16, [SP]
    // 0xd08a5c: mov             x1, x0
    // 0xd08a60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd08a60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd08a64: ldr             x4, [x4, #0xb48]
    // 0xd08a68: r0 = copyWith()
    //     0xd08a68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd08a6c: stur            x0, [fp, #-0x20]
    // 0xd08a70: r0 = Text()
    //     0xd08a70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd08a74: mov             x1, x0
    // 0xd08a78: ldur            x0, [fp, #-0x18]
    // 0xd08a7c: stur            x1, [fp, #-0x28]
    // 0xd08a80: StoreField: r1->field_f = r0
    //     0xd08a80: stur            x0, [x1, #0xf]
    // 0xd08a84: ldur            x0, [fp, #-0x20]
    // 0xd08a88: StoreField: r1->field_1f = r0
    //     0xd08a88: stur            x0, [x1, #0x1f]
    // 0xd08a8c: r0 = EdgeInsets()
    //     0xd08a8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd08a90: d0 = 20.000000
    //     0xd08a90: fmov            d0, #20.00000000
    // 0xd08a94: stur            x0, [fp, #-0x18]
    // 0xd08a98: StoreField: r0->field_7 = d0
    //     0xd08a98: stur            d0, [x0, #7]
    // 0xd08a9c: d1 = 30.000000
    //     0xd08a9c: fmov            d1, #30.00000000
    // 0xd08aa0: StoreField: r0->field_f = d1
    //     0xd08aa0: stur            d1, [x0, #0xf]
    // 0xd08aa4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08aa4: stur            d0, [x0, #0x17]
    // 0xd08aa8: StoreField: r0->field_1f = rZR
    //     0xd08aa8: stur            xzr, [x0, #0x1f]
    // 0xd08aac: r0 = EdgeInsets()
    //     0xd08aac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd08ab0: d0 = 15.000000
    //     0xd08ab0: fmov            d0, #15.00000000
    // 0xd08ab4: stur            x0, [fp, #-0x20]
    // 0xd08ab8: StoreField: r0->field_7 = d0
    //     0xd08ab8: stur            d0, [x0, #7]
    // 0xd08abc: StoreField: r0->field_f = rZR
    //     0xd08abc: stur            xzr, [x0, #0xf]
    // 0xd08ac0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08ac0: stur            d0, [x0, #0x17]
    // 0xd08ac4: StoreField: r0->field_1f = rZR
    //     0xd08ac4: stur            xzr, [x0, #0x1f]
    // 0xd08ac8: r0 = AlertDialog()
    //     0xd08ac8: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd08acc: ldur            x1, [fp, #-0x28]
    // 0xd08ad0: StoreField: r0->field_3f = r1
    //     0xd08ad0: stur            x1, [x0, #0x3f]
    // 0xd08ad4: ldur            x1, [fp, #-0x18]
    // 0xd08ad8: StoreField: r0->field_47 = r1
    //     0xd08ad8: stur            x1, [x0, #0x47]
    // 0xd08adc: ldur            x1, [fp, #-8]
    // 0xd08ae0: StoreField: r0->field_57 = r1
    //     0xd08ae0: stur            x1, [x0, #0x57]
    // 0xd08ae4: r1 = 20.000000
    //     0xd08ae4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd08ae8: ldr             x1, [x1, #0xa10]
    // 0xd08aec: StoreField: r0->field_97 = r1
    //     0xd08aec: stur            x1, [x0, #0x97]
    // 0xd08af0: ldur            x1, [fp, #-0x20]
    // 0xd08af4: StoreField: r0->field_b7 = r1
    //     0xd08af4: stur            x1, [x0, #0xb7]
    // 0xd08af8: ldur            x1, [fp, #-0x10]
    // 0xd08afc: StoreField: r0->field_c7 = r1
    //     0xd08afc: stur            x1, [x0, #0xc7]
    // 0xd08b00: r1 = false
    //     0xd08b00: add             x1, NULL, #0x30  ; false
    // 0xd08b04: StoreField: r0->field_df = r1
    //     0xd08b04: stur            x1, [x0, #0xdf]
    // 0xd08b08: LeaveFrame
    //     0xd08b08: mov             SP, fp
    //     0xd08b0c: ldp             fp, lr, [SP], #0x10
    // 0xd08b10: ret
    //     0xd08b10: ret             
    // 0xd08b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08b18: b               #0xd0891c
  }
  _ _buildConfirmButton(/* No info */) {
    // ** addr: 0xd08b1c, size: 0x190
    // 0xd08b1c: EnterFrame
    //     0xd08b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd08b20: mov             fp, SP
    // 0xd08b24: AllocStack(0x30)
    //     0xd08b24: sub             SP, SP, #0x30
    // 0xd08b28: SetupParameters(AgentTrailingWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd08b28: stur            x1, [fp, #-8]
    //     0xd08b2c: stur            x2, [fp, #-0x10]
    //     0xd08b30: stur            x3, [fp, #-0x18]
    // 0xd08b34: CheckStackOverflow
    //     0xd08b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08b38: cmp             SP, x16
    //     0xd08b3c: b.ls            #0xd08ca4
    // 0xd08b40: r1 = 3
    //     0xd08b40: movz            x1, #0x3
    // 0xd08b44: r0 = AllocateContext()
    //     0xd08b44: bl              #0x136de9c  ; AllocateContextStub
    // 0xd08b48: mov             x2, x0
    // 0xd08b4c: ldur            x0, [fp, #-8]
    // 0xd08b50: stur            x2, [fp, #-0x20]
    // 0xd08b54: ArrayStore: r2[0] = r0  ; List_8
    //     0xd08b54: stur            x0, [x2, #0x17]
    // 0xd08b58: ldur            x0, [fp, #-0x10]
    // 0xd08b5c: StoreField: r2->field_1f = r0
    //     0xd08b5c: stur            x0, [x2, #0x1f]
    // 0xd08b60: ldur            x0, [fp, #-0x18]
    // 0xd08b64: StoreField: r2->field_27 = r0
    //     0xd08b64: stur            x0, [x2, #0x27]
    // 0xd08b68: r1 = <String>
    //     0xd08b68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd08b6c: r0 = ValueKey()
    //     0xd08b6c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd08b70: mov             x1, x0
    // 0xd08b74: r0 = "cashOut.confirmSavedAgentRemove"
    //     0xd08b74: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb05b8] "cashOut.confirmSavedAgentRemove"
    //     0xd08b78: ldr             x0, [x0, #0x5b8]
    // 0xd08b7c: stur            x1, [fp, #-8]
    // 0xd08b80: StoreField: r1->field_f = r0
    //     0xd08b80: stur            x0, [x1, #0xf]
    // 0xd08b84: r0 = EdgeInsets()
    //     0xd08b84: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd08b88: d0 = 20.000000
    //     0xd08b88: fmov            d0, #20.00000000
    // 0xd08b8c: stur            x0, [fp, #-0x10]
    // 0xd08b90: StoreField: r0->field_7 = d0
    //     0xd08b90: stur            d0, [x0, #7]
    // 0xd08b94: StoreField: r0->field_f = d0
    //     0xd08b94: stur            d0, [x0, #0xf]
    // 0xd08b98: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08b98: stur            d0, [x0, #0x17]
    // 0xd08b9c: StoreField: r0->field_1f = d0
    //     0xd08b9c: stur            d0, [x0, #0x1f]
    // 0xd08ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08ba4: ldr             x0, [x0, #0x2ed8]
    // 0xd08ba8: r16 = Sentinel
    //     0xd08ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08bac: cmp             x0, x16
    // 0xd08bb0: b.ne            #0xd08bc0
    // 0xd08bb4: r2 = allTranslations
    //     0xd08bb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd08bb8: ldr             x2, [x2, #0x5f0]
    // 0xd08bbc: r0 = InitLateStaticField()
    //     0xd08bbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd08bc0: mov             x1, x0
    // 0xd08bc4: r2 = "cashOut.removeAgentConfirm"
    //     0xd08bc4: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb05c0] "cashOut.removeAgentConfirm"
    //     0xd08bc8: ldr             x2, [x2, #0x5c0]
    // 0xd08bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd08bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd08bd0: r0 = text()
    //     0xd08bd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd08bd4: stur            x0, [fp, #-0x18]
    // 0xd08bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08bdc: ldr             x0, [x0, #0x2118]
    // 0xd08be0: r16 = Sentinel
    //     0xd08be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08be4: cmp             x0, x16
    // 0xd08be8: b.ne            #0xd08bf8
    // 0xd08bec: r2 = medium14cerise
    //     0xd08bec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd08bf0: ldr             x2, [x2, #0xd78]
    // 0xd08bf4: r0 = InitLateFinalStaticField()
    //     0xd08bf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd08bf8: stur            x0, [fp, #-0x28]
    // 0xd08bfc: r0 = Medium14Cerise()
    //     0xd08bfc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd08c00: mov             x1, x0
    // 0xd08c04: ldur            x0, [fp, #-0x18]
    // 0xd08c08: stur            x1, [fp, #-0x30]
    // 0xd08c0c: StoreField: r1->field_f = r0
    //     0xd08c0c: stur            x0, [x1, #0xf]
    // 0xd08c10: ldur            x0, [fp, #-0x28]
    // 0xd08c14: StoreField: r1->field_1f = r0
    //     0xd08c14: stur            x0, [x1, #0x1f]
    // 0xd08c18: r0 = Padding()
    //     0xd08c18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd08c1c: mov             x1, x0
    // 0xd08c20: ldur            x0, [fp, #-0x10]
    // 0xd08c24: stur            x1, [fp, #-0x18]
    // 0xd08c28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08c28: stur            x0, [x1, #0x17]
    // 0xd08c2c: ldur            x0, [fp, #-0x30]
    // 0xd08c30: StoreField: r1->field_f = r0
    //     0xd08c30: stur            x0, [x1, #0xf]
    // 0xd08c34: r0 = InkWell()
    //     0xd08c34: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd08c38: mov             x3, x0
    // 0xd08c3c: ldur            x0, [fp, #-0x18]
    // 0xd08c40: stur            x3, [fp, #-0x10]
    // 0xd08c44: StoreField: r3->field_f = r0
    //     0xd08c44: stur            x0, [x3, #0xf]
    // 0xd08c48: ldur            x2, [fp, #-0x20]
    // 0xd08c4c: r1 = Function '<anonymous closure>':.
    //     0xd08c4c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb05c8] AnonymousClosure: (0xd08cac), in [package:bkash_next/ui/main/cashout/home/agent_trailing_widget.dart] AgentTrailingWidget::_buildConfirmButton (0xd08b1c)
    //     0xd08c50: ldr             x1, [x1, #0x5c8]
    // 0xd08c54: r0 = AllocateClosure()
    //     0xd08c54: bl              #0x136e268  ; AllocateClosureStub
    // 0xd08c58: mov             x1, x0
    // 0xd08c5c: ldur            x0, [fp, #-0x10]
    // 0xd08c60: ArrayStore: r0[0] = r1  ; List_8
    //     0xd08c60: stur            x1, [x0, #0x17]
    // 0xd08c64: r1 = true
    //     0xd08c64: add             x1, NULL, #0x20  ; true
    // 0xd08c68: StoreField: r0->field_87 = r1
    //     0xd08c68: stur            x1, [x0, #0x87]
    // 0xd08c6c: r2 = Instance_BoxShape
    //     0xd08c6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd08c70: ldr             x2, [x2, #0xe08]
    // 0xd08c74: StoreField: r0->field_8f = r2
    //     0xd08c74: stur            x2, [x0, #0x8f]
    // 0xd08c78: StoreField: r0->field_df = r1
    //     0xd08c78: stur            x1, [x0, #0xdf]
    // 0xd08c7c: r2 = false
    //     0xd08c7c: add             x2, NULL, #0x30  ; false
    // 0xd08c80: StoreField: r0->field_e7 = r2
    //     0xd08c80: stur            x2, [x0, #0xe7]
    // 0xd08c84: r17 = 263
    //     0xd08c84: movz            x17, #0x107
    // 0xd08c88: str             x1, [x0, x17]
    // 0xd08c8c: StoreField: r0->field_f7 = r2
    //     0xd08c8c: stur            x2, [x0, #0xf7]
    // 0xd08c90: ldur            x1, [fp, #-8]
    // 0xd08c94: StoreField: r0->field_7 = r1
    //     0xd08c94: stur            x1, [x0, #7]
    // 0xd08c98: LeaveFrame
    //     0xd08c98: mov             SP, fp
    //     0xd08c9c: ldp             fp, lr, [SP], #0x10
    // 0xd08ca0: ret
    //     0xd08ca0: ret             
    // 0xd08ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08ca8: b               #0xd08b40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd08cac, size: 0xe0
    // 0xd08cac: EnterFrame
    //     0xd08cac: stp             fp, lr, [SP, #-0x10]!
    //     0xd08cb0: mov             fp, SP
    // 0xd08cb4: AllocStack(0x30)
    //     0xd08cb4: sub             SP, SP, #0x30
    // 0xd08cb8: ldr             x0, [fp, #0x10]
    // 0xd08cbc: LoadField: r2 = r0->field_27
    //     0xd08cbc: ldur            x2, [x0, #0x27]
    // 0xd08cc0: stur            x2, [fp, #-8]
    // 0xd08cc4: CheckStackOverflow
    //     0xd08cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08cc8: cmp             SP, x16
    //     0xd08ccc: b.ls            #0xd08d84
    // 0xd08cd0: LoadField: r1 = r2->field_1f
    //     0xd08cd0: ldur            x1, [x2, #0x1f]
    // 0xd08cd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd08cd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd08cd8: r0 = of()
    //     0xd08cd8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd08cdc: r16 = <Object?>
    //     0xd08cdc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd08ce0: stp             x0, x16, [SP]
    // 0xd08ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd08ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd08ce8: r0 = pop()
    //     0xd08ce8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd08cec: ldur            x0, [fp, #-8]
    // 0xd08cf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd08cf0: ldur            x1, [x0, #0x17]
    // 0xd08cf4: LoadField: r2 = r1->field_f
    //     0xd08cf4: ldur            x2, [x1, #0xf]
    // 0xd08cf8: stur            x2, [fp, #-0x10]
    // 0xd08cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08d00: ldr             x0, [x0, #0x2ed8]
    // 0xd08d04: r16 = Sentinel
    //     0xd08d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08d08: cmp             x0, x16
    // 0xd08d0c: b.ne            #0xd08d1c
    // 0xd08d10: r2 = allTranslations
    //     0xd08d10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd08d14: ldr             x2, [x2, #0x5f0]
    // 0xd08d18: r0 = InitLateStaticField()
    //     0xd08d18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd08d1c: mov             x1, x0
    // 0xd08d20: r2 = "cashOut.removeAgentConfirmationBannerText"
    //     0xd08d20: add             x2, PP, #0x54, lsl #12  ; [pp+0x54038] "cashOut.removeAgentConfirmationBannerText"
    //     0xd08d24: ldr             x2, [x2, #0x38]
    // 0xd08d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd08d28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd08d2c: r0 = text()
    //     0xd08d2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd08d30: mov             x1, x0
    // 0xd08d34: ldur            x0, [fp, #-8]
    // 0xd08d38: stur            x1, [fp, #-0x20]
    // 0xd08d3c: LoadField: r2 = r0->field_27
    //     0xd08d3c: ldur            x2, [x0, #0x27]
    // 0xd08d40: stur            x2, [fp, #-0x18]
    // 0xd08d44: r0 = RemoveSavedContactEvent()
    //     0xd08d44: bl              #0xd08d8c  ; AllocateRemoveSavedContactEventStub -> RemoveSavedContactEvent (size=0x20)
    // 0xd08d48: mov             x1, x0
    // 0xd08d4c: ldur            x0, [fp, #-0x20]
    // 0xd08d50: StoreField: r1->field_7 = r0
    //     0xd08d50: stur            x0, [x1, #7]
    // 0xd08d54: r0 = "CASH_OUT"
    //     0xd08d54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xd08d58: ldr             x0, [x0, #0xcd8]
    // 0xd08d5c: StoreField: r1->field_f = r0
    //     0xd08d5c: stur            x0, [x1, #0xf]
    // 0xd08d60: ldur            x0, [fp, #-0x18]
    // 0xd08d64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08d64: stur            x0, [x1, #0x17]
    // 0xd08d68: mov             x2, x1
    // 0xd08d6c: ldur            x1, [fp, #-0x10]
    // 0xd08d70: r0 = add()
    //     0xd08d70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd08d74: r0 = Null
    //     0xd08d74: mov             x0, NULL
    // 0xd08d78: LeaveFrame
    //     0xd08d78: mov             SP, fp
    //     0xd08d7c: ldp             fp, lr, [SP], #0x10
    // 0xd08d80: ret
    //     0xd08d80: ret             
    // 0xd08d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08d88: b               #0xd08cd0
  }
  _ _buildCancelButton(/* No info */) {
    // ** addr: 0xd08d98, size: 0x178
    // 0xd08d98: EnterFrame
    //     0xd08d98: stp             fp, lr, [SP, #-0x10]!
    //     0xd08d9c: mov             fp, SP
    // 0xd08da0: AllocStack(0x30)
    //     0xd08da0: sub             SP, SP, #0x30
    // 0xd08da4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd08da4: stur            x2, [fp, #-8]
    // 0xd08da8: CheckStackOverflow
    //     0xd08da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd08dac: cmp             SP, x16
    //     0xd08db0: b.ls            #0xd08f08
    // 0xd08db4: r1 = 1
    //     0xd08db4: movz            x1, #0x1
    // 0xd08db8: r0 = AllocateContext()
    //     0xd08db8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd08dbc: mov             x2, x0
    // 0xd08dc0: ldur            x0, [fp, #-8]
    // 0xd08dc4: stur            x2, [fp, #-0x10]
    // 0xd08dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd08dc8: stur            x0, [x2, #0x17]
    // 0xd08dcc: r1 = <String>
    //     0xd08dcc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd08dd0: r0 = ValueKey()
    //     0xd08dd0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd08dd4: mov             x1, x0
    // 0xd08dd8: r0 = "cashOut.cancelSavedAgentRemove"
    //     0xd08dd8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb05d0] "cashOut.cancelSavedAgentRemove"
    //     0xd08ddc: ldr             x0, [x0, #0x5d0]
    // 0xd08de0: stur            x1, [fp, #-8]
    // 0xd08de4: StoreField: r1->field_f = r0
    //     0xd08de4: stur            x0, [x1, #0xf]
    // 0xd08de8: r0 = EdgeInsets()
    //     0xd08de8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd08dec: d0 = 20.000000
    //     0xd08dec: fmov            d0, #20.00000000
    // 0xd08df0: stur            x0, [fp, #-0x18]
    // 0xd08df4: StoreField: r0->field_7 = d0
    //     0xd08df4: stur            d0, [x0, #7]
    // 0xd08df8: StoreField: r0->field_f = d0
    //     0xd08df8: stur            d0, [x0, #0xf]
    // 0xd08dfc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd08dfc: stur            d0, [x0, #0x17]
    // 0xd08e00: StoreField: r0->field_1f = d0
    //     0xd08e00: stur            d0, [x0, #0x1f]
    // 0xd08e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08e08: ldr             x0, [x0, #0x2ed8]
    // 0xd08e0c: r16 = Sentinel
    //     0xd08e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08e10: cmp             x0, x16
    // 0xd08e14: b.ne            #0xd08e24
    // 0xd08e18: r2 = allTranslations
    //     0xd08e18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd08e1c: ldr             x2, [x2, #0x5f0]
    // 0xd08e20: r0 = InitLateStaticField()
    //     0xd08e20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd08e24: mov             x1, x0
    // 0xd08e28: r2 = "cashOut.removeAgentCancel"
    //     0xd08e28: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb05d8] "cashOut.removeAgentCancel"
    //     0xd08e2c: ldr             x2, [x2, #0x5d8]
    // 0xd08e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd08e30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd08e34: r0 = text()
    //     0xd08e34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd08e38: stur            x0, [fp, #-0x20]
    // 0xd08e3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd08e40: ldr             x0, [x0, #0x2130]
    // 0xd08e44: r16 = Sentinel
    //     0xd08e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd08e48: cmp             x0, x16
    // 0xd08e4c: b.ne            #0xd08e5c
    // 0xd08e50: r2 = medium14brownishGrey
    //     0xd08e50: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0xd08e54: ldr             x2, [x2, #0x5c8]
    // 0xd08e58: r0 = InitLateFinalStaticField()
    //     0xd08e58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd08e5c: stur            x0, [fp, #-0x28]
    // 0xd08e60: r0 = Medium14BrownishGrey()
    //     0xd08e60: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0xd08e64: mov             x1, x0
    // 0xd08e68: ldur            x0, [fp, #-0x20]
    // 0xd08e6c: stur            x1, [fp, #-0x30]
    // 0xd08e70: StoreField: r1->field_f = r0
    //     0xd08e70: stur            x0, [x1, #0xf]
    // 0xd08e74: ldur            x0, [fp, #-0x28]
    // 0xd08e78: StoreField: r1->field_1f = r0
    //     0xd08e78: stur            x0, [x1, #0x1f]
    // 0xd08e7c: r0 = Padding()
    //     0xd08e7c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd08e80: mov             x1, x0
    // 0xd08e84: ldur            x0, [fp, #-0x18]
    // 0xd08e88: stur            x1, [fp, #-0x20]
    // 0xd08e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd08e8c: stur            x0, [x1, #0x17]
    // 0xd08e90: ldur            x0, [fp, #-0x30]
    // 0xd08e94: StoreField: r1->field_f = r0
    //     0xd08e94: stur            x0, [x1, #0xf]
    // 0xd08e98: r0 = InkWell()
    //     0xd08e98: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd08e9c: mov             x3, x0
    // 0xd08ea0: ldur            x0, [fp, #-0x20]
    // 0xd08ea4: stur            x3, [fp, #-0x18]
    // 0xd08ea8: StoreField: r3->field_f = r0
    //     0xd08ea8: stur            x0, [x3, #0xf]
    // 0xd08eac: ldur            x2, [fp, #-0x10]
    // 0xd08eb0: r1 = Function '<anonymous closure>':.
    //     0xd08eb0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb05e0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd08eb4: ldr             x1, [x1, #0x5e0]
    // 0xd08eb8: r0 = AllocateClosure()
    //     0xd08eb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd08ebc: mov             x1, x0
    // 0xd08ec0: ldur            x0, [fp, #-0x18]
    // 0xd08ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd08ec4: stur            x1, [x0, #0x17]
    // 0xd08ec8: r1 = true
    //     0xd08ec8: add             x1, NULL, #0x20  ; true
    // 0xd08ecc: StoreField: r0->field_87 = r1
    //     0xd08ecc: stur            x1, [x0, #0x87]
    // 0xd08ed0: r2 = Instance_BoxShape
    //     0xd08ed0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd08ed4: ldr             x2, [x2, #0xe08]
    // 0xd08ed8: StoreField: r0->field_8f = r2
    //     0xd08ed8: stur            x2, [x0, #0x8f]
    // 0xd08edc: StoreField: r0->field_df = r1
    //     0xd08edc: stur            x1, [x0, #0xdf]
    // 0xd08ee0: r2 = false
    //     0xd08ee0: add             x2, NULL, #0x30  ; false
    // 0xd08ee4: StoreField: r0->field_e7 = r2
    //     0xd08ee4: stur            x2, [x0, #0xe7]
    // 0xd08ee8: r17 = 263
    //     0xd08ee8: movz            x17, #0x107
    // 0xd08eec: str             x1, [x0, x17]
    // 0xd08ef0: StoreField: r0->field_f7 = r2
    //     0xd08ef0: stur            x2, [x0, #0xf7]
    // 0xd08ef4: ldur            x1, [fp, #-8]
    // 0xd08ef8: StoreField: r0->field_7 = r1
    //     0xd08ef8: stur            x1, [x0, #7]
    // 0xd08efc: LeaveFrame
    //     0xd08efc: mov             SP, fp
    //     0xd08f00: ldp             fp, lr, [SP], #0x10
    // 0xd08f04: ret
    //     0xd08f04: ret             
    // 0xd08f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd08f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd08f0c: b               #0xd08db4
  }
}
