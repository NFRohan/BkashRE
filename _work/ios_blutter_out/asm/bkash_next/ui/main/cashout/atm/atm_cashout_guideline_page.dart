// lib: , url: package:bkash_next/ui/main/cashout/atm/atm_cashout_guideline_page.dart

// class id: 1050243, size: 0x8
class :: {
}

// class id: 8378, size: 0x20, field offset: 0x10
class AtmCashOutGuidelinePage extends StatelessWidget {

  _ AtmCashOutGuidelinePage(/* No info */) {
    // ** addr: 0x32e258, size: 0xec
    // 0x32e258: EnterFrame
    //     0x32e258: stp             fp, lr, [SP, #-0x10]!
    //     0x32e25c: mov             fp, SP
    // 0x32e260: AllocStack(0x18)
    //     0x32e260: sub             SP, SP, #0x18
    // 0x32e264: SetupParameters(AtmCashOutGuidelinePage this /* r1 => r1, fp-0x8 */)
    //     0x32e264: stur            x1, [fp, #-8]
    // 0x32e268: CheckStackOverflow
    //     0x32e268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32e26c: cmp             SP, x16
    //     0x32e270: b.ls            #0x32e334
    // 0x32e274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x32e278: ldr             x0, [x0, #0x2a98]
    // 0x32e27c: r16 = Sentinel
    //     0x32e27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x32e280: cmp             x0, x16
    // 0x32e284: b.ne            #0x32e294
    // 0x32e288: r2 = sl
    //     0x32e288: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x32e28c: ldr             x2, [x2, #0x478]
    // 0x32e290: r0 = InitLateStaticField()
    //     0x32e290: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x32e294: r16 = <GlobalStorage>
    //     0x32e294: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x32e298: ldr             x16, [x16, #0xa20]
    // 0x32e29c: stp             x0, x16, [SP]
    // 0x32e2a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x32e2a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32e2a4: r0 = call()
    //     0x32e2a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x32e2a8: LoadField: r1 = r0->field_67
    //     0x32e2a8: ldur            x1, [x0, #0x67]
    // 0x32e2ac: cmp             x1, NULL
    // 0x32e2b0: b.eq            #0x32e33c
    // 0x32e2b4: LoadField: r0 = r1->field_27
    //     0x32e2b4: ldur            x0, [x1, #0x27]
    // 0x32e2b8: ldur            x1, [fp, #-8]
    // 0x32e2bc: stur            x0, [x1, #0xf]
    // 0x32e2c0: ldurb           w16, [x1, #-1]
    // 0x32e2c4: ldurb           w17, [x0, #-1]
    // 0x32e2c8: and             x16, x17, x16, lsr #2
    // 0x32e2cc: tst             x16, HEAP, lsr #32
    // 0x32e2d0: b.eq            #0x32e2d8
    // 0x32e2d4: r0 = WriteBarrierWrappers()
    //     0x32e2d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32e2d8: r0 = LoadStaticField(0x154c)
    //     0x32e2d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x32e2dc: ldr             x0, [x0, #0x2a98]
    //     0x32e2e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x32e2e4: ldr             x16, [x16, #0xa20]
    // 0x32e2e8: stp             x0, x16, [SP]
    // 0x32e2ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x32e2ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x32e2f0: r0 = call()
    //     0x32e2f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x32e2f4: LoadField: r1 = r0->field_67
    //     0x32e2f4: ldur            x1, [x0, #0x67]
    // 0x32e2f8: cmp             x1, NULL
    // 0x32e2fc: b.eq            #0x32e340
    // 0x32e300: LoadField: r0 = r1->field_1f
    //     0x32e300: ldur            x0, [x1, #0x1f]
    // 0x32e304: ldur            x1, [fp, #-8]
    // 0x32e308: stur            x0, [x1, #0x17]
    // 0x32e30c: ldurb           w16, [x1, #-1]
    // 0x32e310: ldurb           w17, [x0, #-1]
    // 0x32e314: and             x16, x17, x16, lsr #2
    // 0x32e318: tst             x16, HEAP, lsr #32
    // 0x32e31c: b.eq            #0x32e324
    // 0x32e320: r0 = WriteBarrierWrappers()
    //     0x32e320: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x32e324: r0 = Null
    //     0x32e324: mov             x0, NULL
    // 0x32e328: LeaveFrame
    //     0x32e328: mov             SP, fp
    //     0x32e32c: ldp             fp, lr, [SP], #0x10
    // 0x32e330: ret
    //     0x32e330: ret             
    // 0x32e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32e334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32e338: b               #0x32e274
    // 0x32e33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32e33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x32e340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x32e340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xd07a1c, size: 0x2d8
    // 0xd07a1c: EnterFrame
    //     0xd07a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd07a20: mov             fp, SP
    // 0xd07a24: AllocStack(0x48)
    //     0xd07a24: sub             SP, SP, #0x48
    // 0xd07a28: SetupParameters(AtmCashOutGuidelinePage this /* r1 => r1, fp-0x8 */)
    //     0xd07a28: stur            x1, [fp, #-8]
    // 0xd07a2c: CheckStackOverflow
    //     0xd07a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07a30: cmp             SP, x16
    //     0xd07a34: b.ls            #0xd07cec
    // 0xd07a38: r1 = 1
    //     0xd07a38: movz            x1, #0x1
    // 0xd07a3c: r0 = AllocateContext()
    //     0xd07a3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd07a40: mov             x1, x0
    // 0xd07a44: ldur            x0, [fp, #-8]
    // 0xd07a48: stur            x1, [fp, #-0x10]
    // 0xd07a4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07a4c: stur            x0, [x1, #0x17]
    // 0xd07a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd07a54: ldr             x0, [x0, #0x2ed8]
    // 0xd07a58: r16 = Sentinel
    //     0xd07a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd07a5c: cmp             x0, x16
    // 0xd07a60: b.ne            #0xd07a70
    // 0xd07a64: r2 = allTranslations
    //     0xd07a64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd07a68: ldr             x2, [x2, #0x5f0]
    // 0xd07a6c: r0 = InitLateStaticField()
    //     0xd07a6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd07a70: mov             x1, x0
    // 0xd07a74: r2 = "cashOut.cashOut"
    //     0xd07a74: add             x2, PP, #0x61, lsl #12  ; [pp+0x61c80] "cashOut.cashOut"
    //     0xd07a78: ldr             x2, [x2, #0xc80]
    // 0xd07a7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd07a7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd07a80: r0 = text()
    //     0xd07a80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd07a84: mov             x2, x0
    // 0xd07a88: ldur            x0, [fp, #-8]
    // 0xd07a8c: stur            x2, [fp, #-0x18]
    // 0xd07a90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd07a90: ldur            x1, [x0, #0x17]
    // 0xd07a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd07a94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd07a98: r0 = fetchLocalizedText()
    //     0xd07a98: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd07a9c: stur            x0, [fp, #-0x20]
    // 0xd07aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd07aa4: ldr             x0, [x0, #0x21f8]
    // 0xd07aa8: r16 = Sentinel
    //     0xd07aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd07aac: cmp             x0, x16
    // 0xd07ab0: b.ne            #0xd07ac0
    // 0xd07ab4: r2 = medium12brownishGrey
    //     0xd07ab4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xd07ab8: ldr             x2, [x2, #0xe28]
    // 0xd07abc: r0 = InitLateFinalStaticField()
    //     0xd07abc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd07ac0: stur            x0, [fp, #-0x28]
    // 0xd07ac4: r0 = Medium12BrownishGrey()
    //     0xd07ac4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xd07ac8: mov             x1, x0
    // 0xd07acc: ldur            x0, [fp, #-0x20]
    // 0xd07ad0: stur            x1, [fp, #-0x30]
    // 0xd07ad4: StoreField: r1->field_f = r0
    //     0xd07ad4: stur            x0, [x1, #0xf]
    // 0xd07ad8: ldur            x0, [fp, #-0x28]
    // 0xd07adc: StoreField: r1->field_1f = r0
    //     0xd07adc: stur            x0, [x1, #0x1f]
    // 0xd07ae0: r0 = Padding()
    //     0xd07ae0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd07ae4: mov             x3, x0
    // 0xd07ae8: r0 = Instance_EdgeInsets
    //     0xd07ae8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0xd07aec: ldr             x0, [x0, #0xdd0]
    // 0xd07af0: stur            x3, [fp, #-0x20]
    // 0xd07af4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd07af4: stur            x0, [x3, #0x17]
    // 0xd07af8: ldur            x0, [fp, #-0x30]
    // 0xd07afc: StoreField: r3->field_f = r0
    //     0xd07afc: stur            x0, [x3, #0xf]
    // 0xd07b00: ldur            x0, [fp, #-8]
    // 0xd07b04: LoadField: r1 = r0->field_f
    //     0xd07b04: ldur            x1, [x0, #0xf]
    // 0xd07b08: LoadField: r0 = r1->field_f
    //     0xd07b08: ldur            x0, [x1, #0xf]
    // 0xd07b0c: asr             x4, x0, #1
    // 0xd07b10: ldur            x2, [fp, #-0x10]
    // 0xd07b14: stur            x4, [fp, #-0x38]
    // 0xd07b18: r1 = Function '<anonymous closure>':.
    //     0xd07b18: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a900] AnonymousClosure: (0xd07d00), in [package:bkash_next/ui/main/cashout/atm/atm_cashout_guideline_page.dart] AtmCashOutGuidelinePage::build (0xd07a1c)
    //     0xd07b1c: ldr             x1, [x1, #0x900]
    // 0xd07b20: r0 = AllocateClosure()
    //     0xd07b20: bl              #0x136e268  ; AllocateClosureStub
    // 0xd07b24: r1 = Function '<anonymous closure>':.
    //     0xd07b24: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a908] AnonymousClosure: (0xd07cf4), in [package:bkash_next/ui/main/cashout/atm/atm_cashout_guideline_page.dart] AtmCashOutGuidelinePage::build (0xd07a1c)
    //     0xd07b28: ldr             x1, [x1, #0x908]
    // 0xd07b2c: r2 = Null
    //     0xd07b2c: mov             x2, NULL
    // 0xd07b30: stur            x0, [fp, #-8]
    // 0xd07b34: r0 = AllocateClosure()
    //     0xd07b34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd07b38: stur            x0, [fp, #-0x10]
    // 0xd07b3c: r0 = ListView()
    //     0xd07b3c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd07b40: stur            x0, [fp, #-0x28]
    // 0xd07b44: r16 = true
    //     0xd07b44: add             x16, NULL, #0x20  ; true
    // 0xd07b48: r30 = Instance_NeverScrollableScrollPhysics
    //     0xd07b48: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xd07b4c: ldr             lr, [lr, #0xa0]
    // 0xd07b50: stp             lr, x16, [SP]
    // 0xd07b54: mov             x1, x0
    // 0xd07b58: ldur            x2, [fp, #-8]
    // 0xd07b5c: ldur            x3, [fp, #-0x38]
    // 0xd07b60: ldur            x5, [fp, #-0x10]
    // 0xd07b64: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xd07b64: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xd07b68: ldr             x4, [x4, #0x910]
    // 0xd07b6c: r0 = ListView.separated()
    //     0xd07b6c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd07b70: r0 = Padding()
    //     0xd07b70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd07b74: mov             x1, x0
    // 0xd07b78: r0 = Instance_EdgeInsets
    //     0xd07b78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd07b7c: ldr             x0, [x0, #0x4e8]
    // 0xd07b80: stur            x1, [fp, #-8]
    // 0xd07b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07b84: stur            x0, [x1, #0x17]
    // 0xd07b88: ldur            x0, [fp, #-0x28]
    // 0xd07b8c: StoreField: r1->field_f = r0
    //     0xd07b8c: stur            x0, [x1, #0xf]
    // 0xd07b90: r0 = SingleChildScrollView()
    //     0xd07b90: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd07b94: mov             x2, x0
    // 0xd07b98: r0 = Instance_Axis
    //     0xd07b98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd07b9c: stur            x2, [fp, #-0x10]
    // 0xd07ba0: StoreField: r2->field_f = r0
    //     0xd07ba0: stur            x0, [x2, #0xf]
    // 0xd07ba4: r3 = false
    //     0xd07ba4: add             x3, NULL, #0x30  ; false
    // 0xd07ba8: ArrayStore: r2[0] = r3  ; List_8
    //     0xd07ba8: stur            x3, [x2, #0x17]
    // 0xd07bac: ldur            x1, [fp, #-8]
    // 0xd07bb0: StoreField: r2->field_3f = r1
    //     0xd07bb0: stur            x1, [x2, #0x3f]
    // 0xd07bb4: r1 = Instance_DragStartBehavior
    //     0xd07bb4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd07bb8: StoreField: r2->field_47 = r1
    //     0xd07bb8: stur            x1, [x2, #0x47]
    // 0xd07bbc: r1 = Instance_Clip
    //     0xd07bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd07bc0: ldr             x1, [x1, #0x488]
    // 0xd07bc4: StoreField: r2->field_4f = r1
    //     0xd07bc4: stur            x1, [x2, #0x4f]
    // 0xd07bc8: r1 = Instance_HitTestBehavior
    //     0xd07bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd07bcc: ldr             x1, [x1, #0x490]
    // 0xd07bd0: StoreField: r2->field_57 = r1
    //     0xd07bd0: stur            x1, [x2, #0x57]
    // 0xd07bd4: r1 = <FlexParentData>
    //     0xd07bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd07bd8: ldr             x1, [x1, #0x498]
    // 0xd07bdc: r0 = Expanded()
    //     0xd07bdc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd07be0: mov             x3, x0
    // 0xd07be4: r0 = 1
    //     0xd07be4: movz            x0, #0x1
    // 0xd07be8: stur            x3, [fp, #-8]
    // 0xd07bec: StoreField: r3->field_1f = r0
    //     0xd07bec: stur            x0, [x3, #0x1f]
    // 0xd07bf0: r0 = Instance_FlexFit
    //     0xd07bf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd07bf4: ldr             x0, [x0, #0xe78]
    // 0xd07bf8: StoreField: r3->field_27 = r0
    //     0xd07bf8: stur            x0, [x3, #0x27]
    // 0xd07bfc: ldur            x0, [fp, #-0x10]
    // 0xd07c00: StoreField: r3->field_f = r0
    //     0xd07c00: stur            x0, [x3, #0xf]
    // 0xd07c04: r1 = Null
    //     0xd07c04: mov             x1, NULL
    // 0xd07c08: r2 = 6
    //     0xd07c08: movz            x2, #0x6
    // 0xd07c0c: r0 = AllocateArray()
    //     0xd07c0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07c10: mov             x2, x0
    // 0xd07c14: ldur            x0, [fp, #-0x20]
    // 0xd07c18: stur            x2, [fp, #-0x10]
    // 0xd07c1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd07c1c: stur            x0, [x2, #0x17]
    // 0xd07c20: r16 = Instance_CustomDividerView
    //     0xd07c20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd07c24: ldr             x16, [x16, #0xd08]
    // 0xd07c28: StoreField: r2->field_1f = r16
    //     0xd07c28: stur            x16, [x2, #0x1f]
    // 0xd07c2c: ldur            x0, [fp, #-8]
    // 0xd07c30: StoreField: r2->field_27 = r0
    //     0xd07c30: stur            x0, [x2, #0x27]
    // 0xd07c34: r1 = <Widget>
    //     0xd07c34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd07c38: r0 = AllocateGrowableArray()
    //     0xd07c38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd07c3c: mov             x1, x0
    // 0xd07c40: ldur            x0, [fp, #-0x10]
    // 0xd07c44: stur            x1, [fp, #-8]
    // 0xd07c48: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07c48: stur            x0, [x1, #0x17]
    // 0xd07c4c: r0 = 6
    //     0xd07c4c: movz            x0, #0x6
    // 0xd07c50: StoreField: r1->field_f = r0
    //     0xd07c50: stur            x0, [x1, #0xf]
    // 0xd07c54: r0 = Column()
    //     0xd07c54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd07c58: mov             x1, x0
    // 0xd07c5c: r0 = Instance_Axis
    //     0xd07c5c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd07c60: stur            x1, [fp, #-0x10]
    // 0xd07c64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07c64: stur            x0, [x1, #0x17]
    // 0xd07c68: r0 = Instance_MainAxisAlignment
    //     0xd07c68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd07c6c: ldr             x0, [x0, #0x460]
    // 0xd07c70: StoreField: r1->field_1f = r0
    //     0xd07c70: stur            x0, [x1, #0x1f]
    // 0xd07c74: r0 = Instance_MainAxisSize
    //     0xd07c74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd07c78: ldr             x0, [x0, #0x468]
    // 0xd07c7c: StoreField: r1->field_27 = r0
    //     0xd07c7c: stur            x0, [x1, #0x27]
    // 0xd07c80: r0 = Instance_CrossAxisAlignment
    //     0xd07c80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd07c84: ldr             x0, [x0, #0x470]
    // 0xd07c88: StoreField: r1->field_2f = r0
    //     0xd07c88: stur            x0, [x1, #0x2f]
    // 0xd07c8c: r0 = Instance_VerticalDirection
    //     0xd07c8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd07c90: ldr             x0, [x0, #0x478]
    // 0xd07c94: StoreField: r1->field_3f = r0
    //     0xd07c94: stur            x0, [x1, #0x3f]
    // 0xd07c98: r0 = Instance_Clip
    //     0xd07c98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd07c9c: ldr             x0, [x0, #0x480]
    // 0xd07ca0: StoreField: r1->field_4f = r0
    //     0xd07ca0: stur            x0, [x1, #0x4f]
    // 0xd07ca4: StoreField: r1->field_57 = rZR
    //     0xd07ca4: stur            xzr, [x1, #0x57]
    // 0xd07ca8: ldur            x0, [fp, #-8]
    // 0xd07cac: StoreField: r1->field_f = r0
    //     0xd07cac: stur            x0, [x1, #0xf]
    // 0xd07cb0: r0 = PageLayout()
    //     0xd07cb0: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0xd07cb4: ldur            x1, [fp, #-0x10]
    // 0xd07cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd07cb8: stur            x1, [x0, #0x17]
    // 0xd07cbc: ldur            x1, [fp, #-0x18]
    // 0xd07cc0: StoreField: r0->field_f = r1
    //     0xd07cc0: stur            x1, [x0, #0xf]
    // 0xd07cc4: r1 = true
    //     0xd07cc4: add             x1, NULL, #0x20  ; true
    // 0xd07cc8: StoreField: r0->field_27 = r1
    //     0xd07cc8: stur            x1, [x0, #0x27]
    // 0xd07ccc: r2 = Instance_Color
    //     0xd07ccc: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd07cd0: StoreField: r0->field_3f = r2
    //     0xd07cd0: stur            x2, [x0, #0x3f]
    // 0xd07cd4: StoreField: r0->field_4f = r1
    //     0xd07cd4: stur            x1, [x0, #0x4f]
    // 0xd07cd8: r1 = false
    //     0xd07cd8: add             x1, NULL, #0x30  ; false
    // 0xd07cdc: StoreField: r0->field_5f = r1
    //     0xd07cdc: stur            x1, [x0, #0x5f]
    // 0xd07ce0: LeaveFrame
    //     0xd07ce0: mov             SP, fp
    //     0xd07ce4: ldp             fp, lr, [SP], #0x10
    // 0xd07ce8: ret
    //     0xd07ce8: ret             
    // 0xd07cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07cf0: b               #0xd07a38
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd07cf4, size: 0xc
    // 0xd07cf4: r0 = Instance_SizedBox
    //     0xd07cf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd07cf8: ldr             x0, [x0, #0x450]
    // 0xd07cfc: ret
    //     0xd07cfc: ret             
  }
  [closure] Regular14GreyishBrown <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd07d00, size: 0xec
    // 0xd07d00: EnterFrame
    //     0xd07d00: stp             fp, lr, [SP, #-0x10]!
    //     0xd07d04: mov             fp, SP
    // 0xd07d08: AllocStack(0x20)
    //     0xd07d08: sub             SP, SP, #0x20
    // 0xd07d0c: ldr             x0, [fp, #0x20]
    // 0xd07d10: LoadField: r1 = r0->field_27
    //     0xd07d10: ldur            x1, [x0, #0x27]
    // 0xd07d14: CheckStackOverflow
    //     0xd07d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd07d18: cmp             SP, x16
    //     0xd07d1c: b.ls            #0xd07de0
    // 0xd07d20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd07d20: ldur            x0, [x1, #0x17]
    // 0xd07d24: LoadField: r2 = r0->field_f
    //     0xd07d24: ldur            x2, [x0, #0xf]
    // 0xd07d28: LoadField: r0 = r2->field_f
    //     0xd07d28: ldur            x0, [x2, #0xf]
    // 0xd07d2c: ldr             x1, [fp, #0x10]
    // 0xd07d30: asr             x3, x1, #1
    // 0xd07d34: tbz             w1, #0, #0xd07d3c
    // 0xd07d38: LoadField: r3 = r1->field_7
    //     0xd07d38: ldur            x3, [x1, #7]
    // 0xd07d3c: stur            x3, [fp, #-8]
    // 0xd07d40: asr             x1, x0, #1
    // 0xd07d44: mov             x0, x1
    // 0xd07d48: mov             x1, x3
    // 0xd07d4c: cmp             x1, x0
    // 0xd07d50: b.hs            #0xd07de8
    // 0xd07d54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd07d54: ldur            x0, [x2, #0x17]
    // 0xd07d58: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xd07d58: add             x16, x0, x3, lsl #3
    //     0xd07d5c: ldur            x1, [x16, #0x17]
    // 0xd07d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd07d60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd07d64: r0 = fetchLocalizedText()
    //     0xd07d64: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd07d68: mov             x3, x0
    // 0xd07d6c: ldur            x0, [fp, #-8]
    // 0xd07d70: stur            x3, [fp, #-0x18]
    // 0xd07d74: add             x1, x0, #1
    // 0xd07d78: lsl             x0, x1, #1
    // 0xd07d7c: stur            x0, [fp, #-0x10]
    // 0xd07d80: r1 = Null
    //     0xd07d80: mov             x1, NULL
    // 0xd07d84: r2 = 6
    //     0xd07d84: movz            x2, #0x6
    // 0xd07d88: r0 = AllocateArray()
    //     0xd07d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd07d8c: mov             x1, x0
    // 0xd07d90: ldur            x0, [fp, #-0x10]
    // 0xd07d94: ArrayStore: r1[0] = r0  ; List_8
    //     0xd07d94: stur            x0, [x1, #0x17]
    // 0xd07d98: r16 = ". "
    //     0xd07d98: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a918] ". "
    //     0xd07d9c: ldr             x16, [x16, #0x918]
    // 0xd07da0: StoreField: r1->field_1f = r16
    //     0xd07da0: stur            x16, [x1, #0x1f]
    // 0xd07da4: ldur            x0, [fp, #-0x18]
    // 0xd07da8: StoreField: r1->field_27 = r0
    //     0xd07da8: stur            x0, [x1, #0x27]
    // 0xd07dac: str             x1, [SP]
    // 0xd07db0: r0 = _interpolate()
    //     0xd07db0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd07db4: stur            x0, [fp, #-0x10]
    // 0xd07db8: r0 = Regular14GreyishBrown()
    //     0xd07db8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd07dbc: mov             x1, x0
    // 0xd07dc0: ldur            x2, [fp, #-0x10]
    // 0xd07dc4: stur            x0, [fp, #-0x10]
    // 0xd07dc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd07dc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd07dcc: r0 = Regular14GreyishBrown()
    //     0xd07dcc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd07dd0: ldur            x0, [fp, #-0x10]
    // 0xd07dd4: LeaveFrame
    //     0xd07dd4: mov             SP, fp
    //     0xd07dd8: ldp             fp, lr, [SP], #0x10
    // 0xd07ddc: ret
    //     0xd07ddc: ret             
    // 0xd07de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd07de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd07de4: b               #0xd07d20
    // 0xd07de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd07de8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
