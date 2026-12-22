// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_dropdown_widget.dart

// class id: 1054052, size: 0x8
class :: {
}

// class id: 7476, size: 0x20, field offset: 0x10
//   const constructor, 
class PolicyHolderDropdownWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfae10, size: 0x74
    // 0xdfae10: EnterFrame
    //     0xdfae10: stp             fp, lr, [SP, #-0x10]!
    //     0xdfae14: mov             fp, SP
    // 0xdfae18: AllocStack(0x18)
    //     0xdfae18: sub             SP, SP, #0x18
    // 0xdfae1c: SetupParameters(PolicyHolderDropdownWidget this /* r1 => r1, fp-0x8 */)
    //     0xdfae1c: stur            x1, [fp, #-8]
    // 0xdfae20: r1 = 1
    //     0xdfae20: movz            x1, #0x1
    // 0xdfae24: r0 = AllocateContext()
    //     0xdfae24: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfae28: mov             x2, x0
    // 0xdfae2c: ldur            x0, [fp, #-8]
    // 0xdfae30: stur            x2, [fp, #-0x18]
    // 0xdfae34: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfae34: stur            x0, [x2, #0x17]
    // 0xdfae38: LoadField: r3 = r0->field_f
    //     0xdfae38: ldur            x3, [x0, #0xf]
    // 0xdfae3c: stur            x3, [fp, #-0x10]
    // 0xdfae40: r1 = <PolicyHolderInformation?>
    //     0xdfae40: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fbc8] TypeArguments: <PolicyHolderInformation?>
    //     0xdfae44: ldr             x1, [x1, #0xbc8]
    // 0xdfae48: r0 = ValueListenableBuilder()
    //     0xdfae48: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xdfae4c: mov             x3, x0
    // 0xdfae50: ldur            x0, [fp, #-0x10]
    // 0xdfae54: stur            x3, [fp, #-8]
    // 0xdfae58: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfae58: stur            x0, [x3, #0x17]
    // 0xdfae5c: ldur            x2, [fp, #-0x18]
    // 0xdfae60: r1 = Function '<anonymous closure>':.
    //     0xdfae60: add             x1, PP, #0xce, lsl #12  ; [pp+0xce0b8] AnonymousClosure: (0xdfae84), in [package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_dropdown_widget.dart] PolicyHolderDropdownWidget::build (0xdfae10)
    //     0xdfae64: ldr             x1, [x1, #0xb8]
    // 0xdfae68: r0 = AllocateClosure()
    //     0xdfae68: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfae6c: mov             x1, x0
    // 0xdfae70: ldur            x0, [fp, #-8]
    // 0xdfae74: StoreField: r0->field_1f = r1
    //     0xdfae74: stur            x1, [x0, #0x1f]
    // 0xdfae78: LeaveFrame
    //     0xdfae78: mov             SP, fp
    //     0xdfae7c: ldp             fp, lr, [SP], #0x10
    // 0xdfae80: ret
    //     0xdfae80: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, PolicyHolderInformation?, Widget?) {
    // ** addr: 0xdfae84, size: 0x4cc
    // 0xdfae84: EnterFrame
    //     0xdfae84: stp             fp, lr, [SP, #-0x10]!
    //     0xdfae88: mov             fp, SP
    // 0xdfae8c: AllocStack(0x50)
    //     0xdfae8c: sub             SP, SP, #0x50
    // 0xdfae90: ldr             x0, [fp, #0x28]
    // 0xdfae94: LoadField: r1 = r0->field_27
    //     0xdfae94: ldur            x1, [x0, #0x27]
    // 0xdfae98: CheckStackOverflow
    //     0xdfae98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfae9c: cmp             SP, x16
    //     0xdfaea0: b.ls            #0xdfb33c
    // 0xdfaea4: ldr             x0, [fp, #0x18]
    // 0xdfaea8: cmp             x0, NULL
    // 0xdfaeac: b.ne            #0xdfaed4
    // 0xdfaeb0: r0 = SizedBox()
    //     0xdfaeb0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdfaeb4: mov             x1, x0
    // 0xdfaeb8: r0 = 0.000000
    //     0xdfaeb8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdfaebc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfaebc: stur            x0, [x1, #0x17]
    // 0xdfaec0: StoreField: r1->field_1f = r0
    //     0xdfaec0: stur            x0, [x1, #0x1f]
    // 0xdfaec4: mov             x0, x1
    // 0xdfaec8: LeaveFrame
    //     0xdfaec8: mov             SP, fp
    //     0xdfaecc: ldp             fp, lr, [SP], #0x10
    // 0xdfaed0: ret
    //     0xdfaed0: ret             
    // 0xdfaed4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdfaed4: ldur            x2, [x1, #0x17]
    // 0xdfaed8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdfaed8: ldur            x1, [x2, #0x17]
    // 0xdfaedc: stur            x1, [fp, #-8]
    // 0xdfaee0: r0 = Radius()
    //     0xdfaee0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfaee4: d0 = 8.000000
    //     0xdfaee4: fmov            d0, #8.00000000
    // 0xdfaee8: stur            x0, [fp, #-0x10]
    // 0xdfaeec: StoreField: r0->field_7 = d0
    //     0xdfaeec: stur            d0, [x0, #7]
    // 0xdfaef0: StoreField: r0->field_f = d0
    //     0xdfaef0: stur            d0, [x0, #0xf]
    // 0xdfaef4: r0 = BorderRadius()
    //     0xdfaef4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdfaef8: mov             x3, x0
    // 0xdfaefc: ldur            x0, [fp, #-0x10]
    // 0xdfaf00: stur            x3, [fp, #-0x18]
    // 0xdfaf04: StoreField: r3->field_7 = r0
    //     0xdfaf04: stur            x0, [x3, #7]
    // 0xdfaf08: StoreField: r3->field_f = r0
    //     0xdfaf08: stur            x0, [x3, #0xf]
    // 0xdfaf0c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfaf0c: stur            x0, [x3, #0x17]
    // 0xdfaf10: StoreField: r3->field_1f = r0
    //     0xdfaf10: stur            x0, [x3, #0x1f]
    // 0xdfaf14: r1 = Null
    //     0xdfaf14: mov             x1, NULL
    // 0xdfaf18: r2 = Instance_Color
    //     0xdfaf18: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xdfaf1c: ldr             x2, [x2, #0x5c8]
    // 0xdfaf20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfaf20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfaf24: r0 = Border.all()
    //     0xdfaf24: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdfaf28: stur            x0, [fp, #-0x10]
    // 0xdfaf2c: r0 = BoxDecoration()
    //     0xdfaf2c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdfaf30: mov             x1, x0
    // 0xdfaf34: ldur            x0, [fp, #-0x10]
    // 0xdfaf38: stur            x1, [fp, #-0x20]
    // 0xdfaf3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfaf3c: stur            x0, [x1, #0x17]
    // 0xdfaf40: ldur            x0, [fp, #-0x18]
    // 0xdfaf44: StoreField: r1->field_1f = r0
    //     0xdfaf44: stur            x0, [x1, #0x1f]
    // 0xdfaf48: r0 = Instance_BoxShape
    //     0xdfaf48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdfaf4c: ldr             x0, [x0, #0xe08]
    // 0xdfaf50: StoreField: r1->field_3f = r0
    //     0xdfaf50: stur            x0, [x1, #0x3f]
    // 0xdfaf54: ldr             x0, [fp, #0x18]
    // 0xdfaf58: LoadField: r2 = r0->field_2f
    //     0xdfaf58: ldur            x2, [x0, #0x2f]
    // 0xdfaf5c: tbz             w2, #4, #0xdfaf68
    // 0xdfaf60: LoadField: r2 = r0->field_37
    //     0xdfaf60: ldur            x2, [x0, #0x37]
    // 0xdfaf64: tbnz            w2, #4, #0xdfaf7c
    // 0xdfaf68: LoadField: r2 = r0->field_f
    //     0xdfaf68: ldur            x2, [x0, #0xf]
    // 0xdfaf6c: cmp             x2, NULL
    // 0xdfaf70: b.ne            #0xdfaf80
    // 0xdfaf74: r2 = ""
    //     0xdfaf74: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdfaf78: b               #0xdfaf80
    // 0xdfaf7c: r2 = ""
    //     0xdfaf7c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdfaf80: stur            x2, [fp, #-0x18]
    // 0xdfaf84: LoadField: r3 = r0->field_1f
    //     0xdfaf84: ldur            x3, [x0, #0x1f]
    // 0xdfaf88: stur            x3, [fp, #-0x10]
    // 0xdfaf8c: r0 = PolicyHolderIconWidget()
    //     0xdfaf8c: bl              #0xdfae04  ; AllocatePolicyHolderIconWidgetStub -> PolicyHolderIconWidget (size=0x38)
    // 0xdfaf90: mov             x3, x0
    // 0xdfaf94: ldur            x0, [fp, #-0x18]
    // 0xdfaf98: stur            x3, [fp, #-0x28]
    // 0xdfaf9c: StoreField: r3->field_f = r0
    //     0xdfaf9c: stur            x0, [x3, #0xf]
    // 0xdfafa0: r0 = false
    //     0xdfafa0: add             x0, NULL, #0x30  ; false
    // 0xdfafa4: StoreField: r3->field_1f = r0
    //     0xdfafa4: stur            x0, [x3, #0x1f]
    // 0xdfafa8: ldur            x0, [fp, #-0x10]
    // 0xdfafac: ArrayStore: r3[0] = r0  ; List_8
    //     0xdfafac: stur            x0, [x3, #0x17]
    // 0xdfafb0: d0 = 40.000000
    //     0xdfafb0: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xdfafb4: StoreField: r3->field_27 = d0
    //     0xdfafb4: stur            d0, [x3, #0x27]
    // 0xdfafb8: r0 = "packages/insurance/assets/policy_holder_placeholder.svg"
    //     0xdfafb8: add             x0, PP, #0xce, lsl #12  ; [pp+0xce0c0] "packages/insurance/assets/policy_holder_placeholder.svg"
    //     0xdfafbc: ldr             x0, [x0, #0xc0]
    // 0xdfafc0: StoreField: r3->field_2f = r0
    //     0xdfafc0: stur            x0, [x3, #0x2f]
    // 0xdfafc4: ldr             x4, [fp, #0x18]
    // 0xdfafc8: LoadField: r0 = r4->field_f
    //     0xdfafc8: ldur            x0, [x4, #0xf]
    // 0xdfafcc: cmp             x0, NULL
    // 0xdfafd0: b.ne            #0xdfb040
    // 0xdfafd4: r0 = LoadStaticField(0x2868)
    //     0xdfafd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdfafd8: ldr             x0, [x0, #0x50d0]
    //     0xdfafdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfafe0: cmp             x0, x16
    // 0xdfafe4: b.eq            #0xdfb344
    // 0xdfafe8: r1 = Null
    //     0xdfafe8: mov             x1, NULL
    // 0xdfafec: r2 = 4
    //     0xdfafec: movz            x2, #0x4
    // 0xdfaff0: stur            x0, [fp, #-0x10]
    // 0xdfaff4: r0 = AllocateArray()
    //     0xdfaff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfaff8: r16 = "policyHolderNo"
    //     0xdfaff8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd6a8] "policyHolderNo"
    //     0xdfaffc: ldr             x16, [x16, #0x6a8]
    // 0xdfb000: ArrayStore: r0[0] = r16  ; List_8
    //     0xdfb000: stur            x16, [x0, #0x17]
    // 0xdfb004: ldr             x1, [fp, #0x18]
    // 0xdfb008: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdfb008: ldur            x2, [x1, #0x17]
    // 0xdfb00c: StoreField: r0->field_1f = r2
    //     0xdfb00c: stur            x2, [x0, #0x1f]
    // 0xdfb010: r16 = <String, dynamic>
    //     0xdfb010: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdfb014: stp             x0, x16, [SP]
    // 0xdfb018: r0 = Map._fromLiteral()
    //     0xdfb018: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdfb01c: str             x0, [SP]
    // 0xdfb020: ldur            x1, [fp, #-0x10]
    // 0xdfb024: r2 = "insurance.addPolicyHolderInformationTitle"
    //     0xdfb024: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd6b0] "insurance.addPolicyHolderInformationTitle"
    //     0xdfb028: ldr             x2, [x2, #0x6b0]
    // 0xdfb02c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdfb02c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdfb030: ldr             x4, [x4, #0xe0]
    // 0xdfb034: r0 = text()
    //     0xdfb034: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdfb038: mov             x3, x0
    // 0xdfb03c: b               #0xdfb044
    // 0xdfb040: mov             x3, x0
    // 0xdfb044: ldr             x0, [fp, #0x18]
    // 0xdfb048: ldur            x2, [fp, #-0x20]
    // 0xdfb04c: ldur            x1, [fp, #-0x28]
    // 0xdfb050: stur            x3, [fp, #-0x10]
    // 0xdfb054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfb058: ldr             x0, [x0, #0x2110]
    // 0xdfb05c: r16 = Sentinel
    //     0xdfb05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfb060: cmp             x0, x16
    // 0xdfb064: b.ne            #0xdfb074
    // 0xdfb068: r2 = medium14greyishBrown
    //     0xdfb068: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdfb06c: ldr             x2, [x2, #0x5d8]
    // 0xdfb070: r0 = InitLateFinalStaticField()
    //     0xdfb070: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfb074: r16 = 1.400000
    //     0xdfb074: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdfb078: ldr             x16, [x16, #0xe0]
    // 0xdfb07c: str             x16, [SP]
    // 0xdfb080: mov             x1, x0
    // 0xdfb084: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfb084: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfb088: ldr             x4, [x4, #0xb48]
    // 0xdfb08c: r0 = copyWith()
    //     0xdfb08c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfb090: stur            x0, [fp, #-0x18]
    // 0xdfb094: r0 = Text()
    //     0xdfb094: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfb098: mov             x2, x0
    // 0xdfb09c: ldur            x0, [fp, #-0x10]
    // 0xdfb0a0: stur            x2, [fp, #-0x30]
    // 0xdfb0a4: StoreField: r2->field_f = r0
    //     0xdfb0a4: stur            x0, [x2, #0xf]
    // 0xdfb0a8: ldur            x0, [fp, #-0x18]
    // 0xdfb0ac: StoreField: r2->field_1f = r0
    //     0xdfb0ac: stur            x0, [x2, #0x1f]
    // 0xdfb0b0: ldr             x0, [fp, #0x18]
    // 0xdfb0b4: LoadField: r1 = r0->field_27
    //     0xdfb0b4: ldur            x1, [x0, #0x27]
    // 0xdfb0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfb0b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfb0bc: r0 = fetchLocalizedText()
    //     0xdfb0bc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdfb0c0: stur            x0, [fp, #-0x10]
    // 0xdfb0c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfb0c8: ldr             x0, [x0, #0x2170]
    // 0xdfb0cc: r16 = Sentinel
    //     0xdfb0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfb0d0: cmp             x0, x16
    // 0xdfb0d4: b.ne            #0xdfb0e4
    // 0xdfb0d8: r2 = regular14brownishGrey
    //     0xdfb0d8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdfb0dc: ldr             x2, [x2, #0xd8]
    // 0xdfb0e0: r0 = InitLateFinalStaticField()
    //     0xdfb0e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfb0e4: r16 = 1.400000
    //     0xdfb0e4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdfb0e8: ldr             x16, [x16, #0xe0]
    // 0xdfb0ec: str             x16, [SP]
    // 0xdfb0f0: mov             x1, x0
    // 0xdfb0f4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdfb0f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdfb0f8: ldr             x4, [x4, #0xb48]
    // 0xdfb0fc: r0 = copyWith()
    //     0xdfb0fc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdfb100: stur            x0, [fp, #-0x18]
    // 0xdfb104: r0 = Text()
    //     0xdfb104: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdfb108: mov             x3, x0
    // 0xdfb10c: ldur            x0, [fp, #-0x10]
    // 0xdfb110: stur            x3, [fp, #-0x38]
    // 0xdfb114: StoreField: r3->field_f = r0
    //     0xdfb114: stur            x0, [x3, #0xf]
    // 0xdfb118: ldur            x0, [fp, #-0x18]
    // 0xdfb11c: StoreField: r3->field_1f = r0
    //     0xdfb11c: stur            x0, [x3, #0x1f]
    // 0xdfb120: r1 = Null
    //     0xdfb120: mov             x1, NULL
    // 0xdfb124: r2 = 6
    //     0xdfb124: movz            x2, #0x6
    // 0xdfb128: r0 = AllocateArray()
    //     0xdfb128: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfb12c: mov             x2, x0
    // 0xdfb130: ldur            x0, [fp, #-0x30]
    // 0xdfb134: stur            x2, [fp, #-0x10]
    // 0xdfb138: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfb138: stur            x0, [x2, #0x17]
    // 0xdfb13c: r16 = Instance_SizedBox
    //     0xdfb13c: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdfb140: ldr             x16, [x16, #0x6c0]
    // 0xdfb144: StoreField: r2->field_1f = r16
    //     0xdfb144: stur            x16, [x2, #0x1f]
    // 0xdfb148: ldur            x0, [fp, #-0x38]
    // 0xdfb14c: StoreField: r2->field_27 = r0
    //     0xdfb14c: stur            x0, [x2, #0x27]
    // 0xdfb150: r1 = <Widget>
    //     0xdfb150: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfb154: r0 = AllocateGrowableArray()
    //     0xdfb154: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfb158: mov             x1, x0
    // 0xdfb15c: ldur            x0, [fp, #-0x10]
    // 0xdfb160: stur            x1, [fp, #-0x18]
    // 0xdfb164: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb164: stur            x0, [x1, #0x17]
    // 0xdfb168: r0 = 6
    //     0xdfb168: movz            x0, #0x6
    // 0xdfb16c: StoreField: r1->field_f = r0
    //     0xdfb16c: stur            x0, [x1, #0xf]
    // 0xdfb170: r0 = Column()
    //     0xdfb170: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdfb174: mov             x2, x0
    // 0xdfb178: r0 = Instance_Axis
    //     0xdfb178: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdfb17c: stur            x2, [fp, #-0x10]
    // 0xdfb180: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfb180: stur            x0, [x2, #0x17]
    // 0xdfb184: r0 = Instance_MainAxisAlignment
    //     0xdfb184: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfb188: ldr             x0, [x0, #0x460]
    // 0xdfb18c: StoreField: r2->field_1f = r0
    //     0xdfb18c: stur            x0, [x2, #0x1f]
    // 0xdfb190: r3 = Instance_MainAxisSize
    //     0xdfb190: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfb194: ldr             x3, [x3, #0xa28]
    // 0xdfb198: StoreField: r2->field_27 = r3
    //     0xdfb198: stur            x3, [x2, #0x27]
    // 0xdfb19c: r1 = Instance_CrossAxisAlignment
    //     0xdfb19c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdfb1a0: ldr             x1, [x1, #0x470]
    // 0xdfb1a4: StoreField: r2->field_2f = r1
    //     0xdfb1a4: stur            x1, [x2, #0x2f]
    // 0xdfb1a8: r4 = Instance_VerticalDirection
    //     0xdfb1a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfb1ac: ldr             x4, [x4, #0x478]
    // 0xdfb1b0: StoreField: r2->field_3f = r4
    //     0xdfb1b0: stur            x4, [x2, #0x3f]
    // 0xdfb1b4: r5 = Instance_Clip
    //     0xdfb1b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfb1b8: ldr             x5, [x5, #0x480]
    // 0xdfb1bc: StoreField: r2->field_4f = r5
    //     0xdfb1bc: stur            x5, [x2, #0x4f]
    // 0xdfb1c0: StoreField: r2->field_57 = rZR
    //     0xdfb1c0: stur            xzr, [x2, #0x57]
    // 0xdfb1c4: ldur            x1, [fp, #-0x18]
    // 0xdfb1c8: StoreField: r2->field_f = r1
    //     0xdfb1c8: stur            x1, [x2, #0xf]
    // 0xdfb1cc: r1 = <FlexParentData>
    //     0xdfb1cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdfb1d0: ldr             x1, [x1, #0x498]
    // 0xdfb1d4: r0 = Expanded()
    //     0xdfb1d4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdfb1d8: mov             x3, x0
    // 0xdfb1dc: r0 = 1
    //     0xdfb1dc: movz            x0, #0x1
    // 0xdfb1e0: stur            x3, [fp, #-0x18]
    // 0xdfb1e4: StoreField: r3->field_1f = r0
    //     0xdfb1e4: stur            x0, [x3, #0x1f]
    // 0xdfb1e8: r0 = Instance_FlexFit
    //     0xdfb1e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdfb1ec: ldr             x0, [x0, #0xe78]
    // 0xdfb1f0: StoreField: r3->field_27 = r0
    //     0xdfb1f0: stur            x0, [x3, #0x27]
    // 0xdfb1f4: ldur            x0, [fp, #-0x10]
    // 0xdfb1f8: StoreField: r3->field_f = r0
    //     0xdfb1f8: stur            x0, [x3, #0xf]
    // 0xdfb1fc: r1 = Null
    //     0xdfb1fc: mov             x1, NULL
    // 0xdfb200: r2 = 8
    //     0xdfb200: movz            x2, #0x8
    // 0xdfb204: r0 = AllocateArray()
    //     0xdfb204: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfb208: mov             x2, x0
    // 0xdfb20c: ldur            x0, [fp, #-0x28]
    // 0xdfb210: stur            x2, [fp, #-0x10]
    // 0xdfb214: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfb214: stur            x0, [x2, #0x17]
    // 0xdfb218: r16 = Instance_SizedBox
    //     0xdfb218: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xdfb21c: ldr             x16, [x16, #0x4b0]
    // 0xdfb220: StoreField: r2->field_1f = r16
    //     0xdfb220: stur            x16, [x2, #0x1f]
    // 0xdfb224: ldur            x0, [fp, #-0x18]
    // 0xdfb228: StoreField: r2->field_27 = r0
    //     0xdfb228: stur            x0, [x2, #0x27]
    // 0xdfb22c: r16 = Instance_Padding
    //     0xdfb22c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce0c8] Obj!Padding@14477241
    //     0xdfb230: ldr             x16, [x16, #0xc8]
    // 0xdfb234: StoreField: r2->field_2f = r16
    //     0xdfb234: stur            x16, [x2, #0x2f]
    // 0xdfb238: r1 = <Widget>
    //     0xdfb238: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdfb23c: r0 = AllocateGrowableArray()
    //     0xdfb23c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfb240: mov             x1, x0
    // 0xdfb244: ldur            x0, [fp, #-0x10]
    // 0xdfb248: stur            x1, [fp, #-0x18]
    // 0xdfb24c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb24c: stur            x0, [x1, #0x17]
    // 0xdfb250: r0 = 8
    //     0xdfb250: movz            x0, #0x8
    // 0xdfb254: StoreField: r1->field_f = r0
    //     0xdfb254: stur            x0, [x1, #0xf]
    // 0xdfb258: r0 = Row()
    //     0xdfb258: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdfb25c: mov             x1, x0
    // 0xdfb260: r0 = Instance_Axis
    //     0xdfb260: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdfb264: stur            x1, [fp, #-0x10]
    // 0xdfb268: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb268: stur            x0, [x1, #0x17]
    // 0xdfb26c: r0 = Instance_MainAxisAlignment
    //     0xdfb26c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdfb270: ldr             x0, [x0, #0x460]
    // 0xdfb274: StoreField: r1->field_1f = r0
    //     0xdfb274: stur            x0, [x1, #0x1f]
    // 0xdfb278: r0 = Instance_MainAxisSize
    //     0xdfb278: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdfb27c: ldr             x0, [x0, #0xa28]
    // 0xdfb280: StoreField: r1->field_27 = r0
    //     0xdfb280: stur            x0, [x1, #0x27]
    // 0xdfb284: r0 = Instance_CrossAxisAlignment
    //     0xdfb284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdfb288: ldr             x0, [x0, #0xa50]
    // 0xdfb28c: StoreField: r1->field_2f = r0
    //     0xdfb28c: stur            x0, [x1, #0x2f]
    // 0xdfb290: r0 = Instance_VerticalDirection
    //     0xdfb290: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdfb294: ldr             x0, [x0, #0x478]
    // 0xdfb298: StoreField: r1->field_3f = r0
    //     0xdfb298: stur            x0, [x1, #0x3f]
    // 0xdfb29c: r0 = Instance_Clip
    //     0xdfb29c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdfb2a0: ldr             x0, [x0, #0x480]
    // 0xdfb2a4: StoreField: r1->field_4f = r0
    //     0xdfb2a4: stur            x0, [x1, #0x4f]
    // 0xdfb2a8: StoreField: r1->field_57 = rZR
    //     0xdfb2a8: stur            xzr, [x1, #0x57]
    // 0xdfb2ac: ldur            x0, [fp, #-0x18]
    // 0xdfb2b0: StoreField: r1->field_f = r0
    //     0xdfb2b0: stur            x0, [x1, #0xf]
    // 0xdfb2b4: r0 = Padding()
    //     0xdfb2b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdfb2b8: mov             x1, x0
    // 0xdfb2bc: r0 = Instance_EdgeInsets
    //     0xdfb2bc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69f38] Obj!EdgeInsets@14450221
    //     0xdfb2c0: ldr             x0, [x0, #0xf38]
    // 0xdfb2c4: stur            x1, [fp, #-0x18]
    // 0xdfb2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb2c8: stur            x0, [x1, #0x17]
    // 0xdfb2cc: ldur            x0, [fp, #-0x10]
    // 0xdfb2d0: StoreField: r1->field_f = r0
    //     0xdfb2d0: stur            x0, [x1, #0xf]
    // 0xdfb2d4: r0 = DecoratedBox()
    //     0xdfb2d4: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdfb2d8: mov             x1, x0
    // 0xdfb2dc: ldur            x0, [fp, #-0x20]
    // 0xdfb2e0: stur            x1, [fp, #-0x10]
    // 0xdfb2e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfb2e4: stur            x0, [x1, #0x17]
    // 0xdfb2e8: r0 = Instance_DecorationPosition
    //     0xdfb2e8: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdfb2ec: ldr             x0, [x0, #0x9b8]
    // 0xdfb2f0: StoreField: r1->field_1f = r0
    //     0xdfb2f0: stur            x0, [x1, #0x1f]
    // 0xdfb2f4: ldur            x0, [fp, #-0x18]
    // 0xdfb2f8: StoreField: r1->field_f = r0
    //     0xdfb2f8: stur            x0, [x1, #0xf]
    // 0xdfb2fc: r0 = GestureDetector()
    //     0xdfb2fc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdfb300: stur            x0, [fp, #-0x18]
    // 0xdfb304: r16 = Instance_HitTestBehavior
    //     0xdfb304: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xdfb308: ldr             x16, [x16, #0xe50]
    // 0xdfb30c: ldur            lr, [fp, #-8]
    // 0xdfb310: stp             lr, x16, [SP, #8]
    // 0xdfb314: ldur            x16, [fp, #-0x10]
    // 0xdfb318: str             x16, [SP]
    // 0xdfb31c: mov             x1, x0
    // 0xdfb320: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdfb320: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdfb324: ldr             x4, [x4, #0xe58]
    // 0xdfb328: r0 = GestureDetector()
    //     0xdfb328: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfb32c: ldur            x0, [fp, #-0x18]
    // 0xdfb330: LeaveFrame
    //     0xdfb330: mov             SP, fp
    //     0xdfb334: ldp             fp, lr, [SP], #0x10
    // 0xdfb338: ret
    //     0xdfb338: ret             
    // 0xdfb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfb33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfb340: b               #0xdfaea4
    // 0xdfb344: r9 = insuranceTranslations
    //     0xdfb344: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdfb348: ldr             x9, [x9, #0xcf8]
    // 0xdfb34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfb34c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
