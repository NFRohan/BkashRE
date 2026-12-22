// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_instruction_widget.dart

// class id: 1050739, size: 0x8
class :: {
}

// class id: 8135, size: 0x20, field offset: 0x10
//   const constructor, 
class PinSetInstructionWidget extends StatelessWidget {

  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x80f1a4, size: 0x10
    // 0x80f1a4: ldr             x1, [SP]
    // 0x80f1a8: LoadField: r2 = r1->field_27
    //     0x80f1a8: ldur            x2, [x1, #0x27]
    // 0x80f1ac: LoadField: r0 = r2->field_1f
    //     0x80f1ac: ldur            x0, [x2, #0x1f]
    // 0x80f1b0: ret
    //     0x80f1b0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd47864, size: 0x3e0
    // 0xd47864: EnterFrame
    //     0xd47864: stp             fp, lr, [SP, #-0x10]!
    //     0xd47868: mov             fp, SP
    // 0xd4786c: AllocStack(0x40)
    //     0xd4786c: sub             SP, SP, #0x40
    // 0xd47870: SetupParameters(PinSetInstructionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd47870: stur            x1, [fp, #-8]
    //     0xd47874: stur            x2, [fp, #-0x10]
    // 0xd47878: CheckStackOverflow
    //     0xd47878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4787c: cmp             SP, x16
    //     0xd47880: b.ls            #0xd47c3c
    // 0xd47884: r1 = 2
    //     0xd47884: movz            x1, #0x2
    // 0xd47888: r0 = AllocateContext()
    //     0xd47888: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4788c: mov             x1, x0
    // 0xd47890: ldur            x0, [fp, #-0x10]
    // 0xd47894: stur            x1, [fp, #-0x18]
    // 0xd47898: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47898: stur            x0, [x1, #0x17]
    // 0xd4789c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd478a0: ldr             x0, [x0, #0x2f10]
    // 0xd478a4: r16 = Sentinel
    //     0xd478a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd478a8: cmp             x0, x16
    // 0xd478ac: b.ne            #0xd478bc
    // 0xd478b0: r2 = localeValueMapping
    //     0xd478b0: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0xd478b4: ldr             x2, [x2, #0xb8]
    // 0xd478b8: r0 = InitLateStaticField()
    //     0xd478b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd478bc: mov             x1, x0
    // 0xd478c0: r2 = Instance_SupportedLocales
    //     0xd478c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd478c4: ldr             x2, [x2, #0x378]
    // 0xd478c8: stur            x0, [fp, #-0x10]
    // 0xd478cc: r0 = _getValueOrData()
    //     0xd478cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd478d0: mov             x1, x0
    // 0xd478d4: ldur            x0, [fp, #-0x10]
    // 0xd478d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd478d8: ldur            x2, [x0, #0x17]
    // 0xd478dc: cmp             x2, x1
    // 0xd478e0: b.ne            #0xd478e8
    // 0xd478e4: r1 = Null
    //     0xd478e4: mov             x1, NULL
    // 0xd478e8: ldur            x0, [fp, #-8]
    // 0xd478ec: ldur            x2, [fp, #-0x18]
    // 0xd478f0: stur            x1, [fp, #-0x10]
    // 0xd478f4: r0 = _$LocalizationMessageImpl()
    //     0xd478f4: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0xd478f8: mov             x1, x0
    // 0xd478fc: ldur            x0, [fp, #-0x10]
    // 0xd47900: StoreField: r1->field_7 = r0
    //     0xd47900: stur            x0, [x1, #7]
    // 0xd47904: r0 = ""
    //     0xd47904: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd47908: StoreField: r1->field_f = r0
    //     0xd47908: stur            x0, [x1, #0xf]
    // 0xd4790c: mov             x0, x1
    // 0xd47910: ldur            x3, [fp, #-0x18]
    // 0xd47914: stur            x0, [x3, #0x1f]
    // 0xd47918: ldurb           w16, [x3, #-1]
    // 0xd4791c: ldurb           w17, [x0, #-1]
    // 0xd47920: and             x16, x17, x16, lsr #2
    // 0xd47924: tst             x16, HEAP, lsr #32
    // 0xd47928: b.eq            #0xd47930
    // 0xd4792c: r0 = WriteBarrierWrappers()
    //     0xd4792c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd47930: ldur            x0, [fp, #-8]
    // 0xd47934: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd47934: ldur            x4, [x0, #0x17]
    // 0xd47938: stur            x4, [fp, #-0x10]
    // 0xd4793c: r1 = Function '<anonymous closure>':.
    //     0xd4793c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b290] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd47940: ldr             x1, [x1, #0x290]
    // 0xd47944: r2 = Null
    //     0xd47944: mov             x2, NULL
    // 0xd47948: r0 = AllocateClosure()
    //     0xd47948: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4794c: ldur            x2, [fp, #-0x18]
    // 0xd47950: r1 = Function '<anonymous closure>':.
    //     0xd47950: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b298] AnonymousClosure: (0x80f1a4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_instruction_widget.dart] PinSetInstructionWidget::build (0xd47864)
    //     0xd47954: ldr             x1, [x1, #0x298]
    // 0xd47958: stur            x0, [fp, #-0x20]
    // 0xd4795c: r0 = AllocateClosure()
    //     0xd4795c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd47960: str             x0, [SP]
    // 0xd47964: ldur            x1, [fp, #-0x10]
    // 0xd47968: ldur            x2, [fp, #-0x20]
    // 0xd4796c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd4796c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd47970: ldr             x4, [x4, #0xd0]
    // 0xd47974: r0 = firstWhere()
    //     0xd47974: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd47978: mov             x3, x0
    // 0xd4797c: ldur            x0, [fp, #-8]
    // 0xd47980: stur            x3, [fp, #-0x20]
    // 0xd47984: LoadField: r4 = r0->field_f
    //     0xd47984: ldur            x4, [x0, #0xf]
    // 0xd47988: stur            x4, [fp, #-0x10]
    // 0xd4798c: r1 = Function '<anonymous closure>':.
    //     0xd4798c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2a0] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xd47990: ldr             x1, [x1, #0x2a0]
    // 0xd47994: r2 = Null
    //     0xd47994: mov             x2, NULL
    // 0xd47998: r0 = AllocateClosure()
    //     0xd47998: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4799c: ldur            x2, [fp, #-0x18]
    // 0xd479a0: r1 = Function '<anonymous closure>':.
    //     0xd479a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2a8] AnonymousClosure: (0x80f1a4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_instruction_widget.dart] PinSetInstructionWidget::build (0xd47864)
    //     0xd479a4: ldr             x1, [x1, #0x2a8]
    // 0xd479a8: stur            x0, [fp, #-8]
    // 0xd479ac: r0 = AllocateClosure()
    //     0xd479ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xd479b0: str             x0, [SP]
    // 0xd479b4: ldur            x1, [fp, #-0x10]
    // 0xd479b8: ldur            x2, [fp, #-8]
    // 0xd479bc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd479bc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd479c0: ldr             x4, [x4, #0xd0]
    // 0xd479c4: r0 = firstWhere()
    //     0xd479c4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd479c8: stur            x0, [fp, #-8]
    // 0xd479cc: r0 = Icon()
    //     0xd479cc: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd479d0: mov             x1, x0
    // 0xd479d4: r0 = Instance_IconData
    //     0xd479d4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd479d8: ldr             x0, [x0, #0xb18]
    // 0xd479dc: stur            x1, [fp, #-0x10]
    // 0xd479e0: StoreField: r1->field_f = r0
    //     0xd479e0: stur            x0, [x1, #0xf]
    // 0xd479e4: r0 = 28.000000
    //     0xd479e4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd479e8: ldr             x0, [x0, #0x5b0]
    // 0xd479ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd479ec: stur            x0, [x1, #0x17]
    // 0xd479f0: r0 = Instance_Color
    //     0xd479f0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd479f4: ldr             x0, [x0, #0xbc0]
    // 0xd479f8: StoreField: r1->field_3f = r0
    //     0xd479f8: stur            x0, [x1, #0x3f]
    // 0xd479fc: r0 = Padding()
    //     0xd479fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd47a00: mov             x1, x0
    // 0xd47a04: r0 = Instance_EdgeInsets
    //     0xd47a04: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b2b0] Obj!EdgeInsets@14453461
    //     0xd47a08: ldr             x0, [x0, #0x2b0]
    // 0xd47a0c: stur            x1, [fp, #-0x28]
    // 0xd47a10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47a10: stur            x0, [x1, #0x17]
    // 0xd47a14: ldur            x0, [fp, #-0x10]
    // 0xd47a18: StoreField: r1->field_f = r0
    //     0xd47a18: stur            x0, [x1, #0xf]
    // 0xd47a1c: r0 = Align()
    //     0xd47a1c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd47a20: mov             x1, x0
    // 0xd47a24: r0 = Instance_Alignment
    //     0xd47a24: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd47a28: ldr             x0, [x0, #0xba0]
    // 0xd47a2c: stur            x1, [fp, #-0x10]
    // 0xd47a30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47a30: stur            x0, [x1, #0x17]
    // 0xd47a34: ldur            x0, [fp, #-0x28]
    // 0xd47a38: StoreField: r1->field_f = r0
    //     0xd47a38: stur            x0, [x1, #0xf]
    // 0xd47a3c: r0 = GestureDetector()
    //     0xd47a3c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd47a40: ldur            x2, [fp, #-0x18]
    // 0xd47a44: r1 = Function '<anonymous closure>':.
    //     0xd47a44: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2b8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd47a48: ldr             x1, [x1, #0x2b8]
    // 0xd47a4c: stur            x0, [fp, #-0x18]
    // 0xd47a50: r0 = AllocateClosure()
    //     0xd47a50: bl              #0x136e268  ; AllocateClosureStub
    // 0xd47a54: ldur            x16, [fp, #-0x10]
    // 0xd47a58: stp             x16, x0, [SP]
    // 0xd47a5c: ldur            x1, [fp, #-0x18]
    // 0xd47a60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd47a60: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd47a64: ldr             x4, [x4, #0x4e0]
    // 0xd47a68: r0 = GestureDetector()
    //     0xd47a68: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd47a6c: ldur            x0, [fp, #-8]
    // 0xd47a70: LoadField: r1 = r0->field_f
    //     0xd47a70: ldur            x1, [x0, #0xf]
    // 0xd47a74: cmp             x1, NULL
    // 0xd47a78: b.ne            #0xd47a80
    // 0xd47a7c: r1 = ""
    //     0xd47a7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd47a80: ldur            x0, [fp, #-0x20]
    // 0xd47a84: stur            x1, [fp, #-8]
    // 0xd47a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47a8c: ldr             x0, [x0, #0x1fb8]
    // 0xd47a90: r16 = Sentinel
    //     0xd47a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47a94: cmp             x0, x16
    // 0xd47a98: b.ne            #0xd47aa8
    // 0xd47a9c: r2 = medium18greyishBrown
    //     0xd47a9c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xd47aa0: ldr             x2, [x2, #0x598]
    // 0xd47aa4: r0 = InitLateFinalStaticField()
    //     0xd47aa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd47aa8: stur            x0, [fp, #-0x10]
    // 0xd47aac: r0 = Medium18GreyishBrown()
    //     0xd47aac: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xd47ab0: mov             x1, x0
    // 0xd47ab4: ldur            x0, [fp, #-8]
    // 0xd47ab8: stur            x1, [fp, #-0x28]
    // 0xd47abc: StoreField: r1->field_f = r0
    //     0xd47abc: stur            x0, [x1, #0xf]
    // 0xd47ac0: ldur            x0, [fp, #-0x10]
    // 0xd47ac4: StoreField: r1->field_1f = r0
    //     0xd47ac4: stur            x0, [x1, #0x1f]
    // 0xd47ac8: r0 = Instance_TextAlign
    //     0xd47ac8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd47acc: StoreField: r1->field_2f = r0
    //     0xd47acc: stur            x0, [x1, #0x2f]
    // 0xd47ad0: r0 = SizedBox()
    //     0xd47ad0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd47ad4: mov             x1, x0
    // 0xd47ad8: r0 = 13.000000
    //     0xd47ad8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xd47adc: ldr             x0, [x0, #0xba8]
    // 0xd47ae0: stur            x1, [fp, #-0x10]
    // 0xd47ae4: StoreField: r1->field_1f = r0
    //     0xd47ae4: stur            x0, [x1, #0x1f]
    // 0xd47ae8: ldur            x0, [fp, #-0x20]
    // 0xd47aec: LoadField: r2 = r0->field_f
    //     0xd47aec: ldur            x2, [x0, #0xf]
    // 0xd47af0: cmp             x2, NULL
    // 0xd47af4: b.ne            #0xd47b00
    // 0xd47af8: r3 = ""
    //     0xd47af8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd47afc: b               #0xd47b04
    // 0xd47b00: mov             x3, x2
    // 0xd47b04: ldur            x2, [fp, #-0x18]
    // 0xd47b08: ldur            x0, [fp, #-0x28]
    // 0xd47b0c: stur            x3, [fp, #-8]
    // 0xd47b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47b14: ldr             x0, [x0, #0x2298]
    // 0xd47b18: r16 = Sentinel
    //     0xd47b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47b1c: cmp             x0, x16
    // 0xd47b20: b.ne            #0xd47b30
    // 0xd47b24: r2 = light12greyishBrown
    //     0xd47b24: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd47b28: ldr             x2, [x2, #0x3c8]
    // 0xd47b2c: r0 = InitLateFinalStaticField()
    //     0xd47b2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd47b30: stur            x0, [fp, #-0x20]
    // 0xd47b34: r0 = Light12GreyishBrown()
    //     0xd47b34: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd47b38: mov             x3, x0
    // 0xd47b3c: ldur            x0, [fp, #-8]
    // 0xd47b40: stur            x3, [fp, #-0x30]
    // 0xd47b44: StoreField: r3->field_f = r0
    //     0xd47b44: stur            x0, [x3, #0xf]
    // 0xd47b48: ldur            x0, [fp, #-0x20]
    // 0xd47b4c: StoreField: r3->field_1f = r0
    //     0xd47b4c: stur            x0, [x3, #0x1f]
    // 0xd47b50: r0 = Instance_TextAlign
    //     0xd47b50: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd47b54: StoreField: r3->field_2f = r0
    //     0xd47b54: stur            x0, [x3, #0x2f]
    // 0xd47b58: r1 = Null
    //     0xd47b58: mov             x1, NULL
    // 0xd47b5c: r2 = 8
    //     0xd47b5c: movz            x2, #0x8
    // 0xd47b60: r0 = AllocateArray()
    //     0xd47b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd47b64: mov             x2, x0
    // 0xd47b68: ldur            x0, [fp, #-0x18]
    // 0xd47b6c: stur            x2, [fp, #-8]
    // 0xd47b70: ArrayStore: r2[0] = r0  ; List_8
    //     0xd47b70: stur            x0, [x2, #0x17]
    // 0xd47b74: ldur            x0, [fp, #-0x28]
    // 0xd47b78: StoreField: r2->field_1f = r0
    //     0xd47b78: stur            x0, [x2, #0x1f]
    // 0xd47b7c: ldur            x0, [fp, #-0x10]
    // 0xd47b80: StoreField: r2->field_27 = r0
    //     0xd47b80: stur            x0, [x2, #0x27]
    // 0xd47b84: ldur            x0, [fp, #-0x30]
    // 0xd47b88: StoreField: r2->field_2f = r0
    //     0xd47b88: stur            x0, [x2, #0x2f]
    // 0xd47b8c: r1 = <Widget>
    //     0xd47b8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd47b90: r0 = AllocateGrowableArray()
    //     0xd47b90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd47b94: mov             x1, x0
    // 0xd47b98: ldur            x0, [fp, #-8]
    // 0xd47b9c: stur            x1, [fp, #-0x10]
    // 0xd47ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47ba0: stur            x0, [x1, #0x17]
    // 0xd47ba4: r0 = 8
    //     0xd47ba4: movz            x0, #0x8
    // 0xd47ba8: StoreField: r1->field_f = r0
    //     0xd47ba8: stur            x0, [x1, #0xf]
    // 0xd47bac: r0 = Column()
    //     0xd47bac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd47bb0: mov             x1, x0
    // 0xd47bb4: r0 = Instance_Axis
    //     0xd47bb4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd47bb8: stur            x1, [fp, #-8]
    // 0xd47bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47bbc: stur            x0, [x1, #0x17]
    // 0xd47bc0: r0 = Instance_MainAxisAlignment
    //     0xd47bc0: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xd47bc4: ldr             x0, [x0, #0x5c8]
    // 0xd47bc8: StoreField: r1->field_1f = r0
    //     0xd47bc8: stur            x0, [x1, #0x1f]
    // 0xd47bcc: r0 = Instance_MainAxisSize
    //     0xd47bcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd47bd0: ldr             x0, [x0, #0x468]
    // 0xd47bd4: StoreField: r1->field_27 = r0
    //     0xd47bd4: stur            x0, [x1, #0x27]
    // 0xd47bd8: r0 = Instance_CrossAxisAlignment
    //     0xd47bd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd47bdc: ldr             x0, [x0, #0x470]
    // 0xd47be0: StoreField: r1->field_2f = r0
    //     0xd47be0: stur            x0, [x1, #0x2f]
    // 0xd47be4: r0 = Instance_VerticalDirection
    //     0xd47be4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd47be8: ldr             x0, [x0, #0x478]
    // 0xd47bec: StoreField: r1->field_3f = r0
    //     0xd47bec: stur            x0, [x1, #0x3f]
    // 0xd47bf0: r0 = Instance_Clip
    //     0xd47bf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd47bf4: ldr             x0, [x0, #0x480]
    // 0xd47bf8: StoreField: r1->field_4f = r0
    //     0xd47bf8: stur            x0, [x1, #0x4f]
    // 0xd47bfc: StoreField: r1->field_57 = rZR
    //     0xd47bfc: stur            xzr, [x1, #0x57]
    // 0xd47c00: ldur            x0, [fp, #-0x10]
    // 0xd47c04: StoreField: r1->field_f = r0
    //     0xd47c04: stur            x0, [x1, #0xf]
    // 0xd47c08: r0 = AlertDialog()
    //     0xd47c08: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd47c0c: ldur            x1, [fp, #-8]
    // 0xd47c10: StoreField: r0->field_3f = r1
    //     0xd47c10: stur            x1, [x0, #0x3f]
    // 0xd47c14: r1 = Instance_EdgeInsets
    //     0xd47c14: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b740] Obj!EdgeInsets@1444fb01
    //     0xd47c18: ldr             x1, [x1, #0x740]
    // 0xd47c1c: StoreField: r0->field_47 = r1
    //     0xd47c1c: stur            x1, [x0, #0x47]
    // 0xd47c20: r1 = Instance_Color
    //     0xd47c20: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd47c24: StoreField: r0->field_8f = r1
    //     0xd47c24: stur            x1, [x0, #0x8f]
    // 0xd47c28: r1 = false
    //     0xd47c28: add             x1, NULL, #0x30  ; false
    // 0xd47c2c: StoreField: r0->field_df = r1
    //     0xd47c2c: stur            x1, [x0, #0xdf]
    // 0xd47c30: LeaveFrame
    //     0xd47c30: mov             SP, fp
    //     0xd47c34: ldp             fp, lr, [SP], #0x10
    // 0xd47c38: ret
    //     0xd47c38: ret             
    // 0xd47c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47c40: b               #0xd47884
  }
}
