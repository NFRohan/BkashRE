// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart

// class id: 1050724, size: 0x8
class :: {
}

// class id: 6372, size: 0x50, field offset: 0x20
class _BkashEyeHomeState extends State<dynamic> {

  late final AppSDKGestureImp sdkInterface; // offset: 0x30

  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessage) {
    // ** addr: 0x568618, size: 0x58
    // 0x568618: EnterFrame
    //     0x568618: stp             fp, lr, [SP, #-0x10]!
    //     0x56861c: mov             fp, SP
    // 0x568620: AllocStack(0x10)
    //     0x568620: sub             SP, SP, #0x10
    // 0x568624: ldr             x0, [fp, #0x10]
    // 0x568628: LoadField: r1 = r0->field_7
    //     0x568628: ldur            x1, [x0, #7]
    // 0x56862c: stur            x1, [fp, #-0x10]
    // 0x568630: cmp             x1, NULL
    // 0x568634: b.eq            #0x568668
    // 0x568638: LoadField: r2 = r0->field_f
    //     0x568638: ldur            x2, [x0, #0xf]
    // 0x56863c: stur            x2, [fp, #-8]
    // 0x568640: cmp             x2, NULL
    // 0x568644: b.eq            #0x56866c
    // 0x568648: r0 = LocalizationMessage()
    //     0x568648: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x56864c: ldur            x1, [fp, #-0x10]
    // 0x568650: StoreField: r0->field_7 = r1
    //     0x568650: stur            x1, [x0, #7]
    // 0x568654: ldur            x1, [fp, #-8]
    // 0x568658: StoreField: r0->field_f = r1
    //     0x568658: stur            x1, [x0, #0xf]
    // 0x56865c: LeaveFrame
    //     0x56865c: mov             SP, fp
    //     0x568660: ldp             fp, lr, [SP], #0x10
    // 0x568664: ret
    //     0x568664: ret             
    // 0x568668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x568668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56866c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56866c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mapLocalizationMessage(/* No info */) {
    // ** addr: 0x568670, size: 0x84
    // 0x568670: EnterFrame
    //     0x568670: stp             fp, lr, [SP, #-0x10]!
    //     0x568674: mov             fp, SP
    // 0x568678: AllocStack(0x20)
    //     0x568678: sub             SP, SP, #0x20
    // 0x56867c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x56867c: mov             x0, x2
    //     0x568680: stur            x2, [fp, #-8]
    // 0x568684: CheckStackOverflow
    //     0x568684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568688: cmp             SP, x16
    //     0x56868c: b.ls            #0x5686ec
    // 0x568690: r1 = Function '<anonymous closure>':.
    //     0x568690: add             x1, PP, #0x64, lsl #12  ; [pp+0x64380] AnonymousClosure: (0x568618), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::mapLocalizationMessage (0x568670)
    //     0x568694: ldr             x1, [x1, #0x380]
    // 0x568698: r2 = Null
    //     0x568698: mov             x2, NULL
    // 0x56869c: r0 = AllocateClosure()
    //     0x56869c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5686a0: r16 = <LocalizationMessage>
    //     0x5686a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5686a4: ldr             x16, [x16, #0x1a0]
    // 0x5686a8: ldur            lr, [fp, #-8]
    // 0x5686ac: stp             lr, x16, [SP, #8]
    // 0x5686b0: str             x0, [SP]
    // 0x5686b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5686b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5686b8: r0 = map()
    //     0x5686b8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5686bc: r1 = LoadClassIdInstr(r0)
    //     0x5686bc: ldur            x1, [x0, #-1]
    //     0x5686c0: ubfx            x1, x1, #0xc, #0x14
    // 0x5686c4: mov             x16, x0
    // 0x5686c8: mov             x0, x1
    // 0x5686cc: mov             x1, x16
    // 0x5686d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5686d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5686d4: mov             lr, x0
    // 0x5686d8: ldr             lr, [x21, lr, lsl #3]
    // 0x5686dc: blr             lr
    // 0x5686e0: LeaveFrame
    //     0x5686e0: mov             SP, fp
    //     0x5686e4: ldp             fp, lr, [SP], #0x10
    // 0x5686e8: ret
    //     0x5686e8: ret             
    // 0x5686ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5686ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5686f0: b               #0x568690
  }
  _ build(/* No info */) {
    // ** addr: 0x60a9b0, size: 0x118
    // 0x60a9b0: EnterFrame
    //     0x60a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x60a9b4: mov             fp, SP
    // 0x60a9b8: AllocStack(0x20)
    //     0x60a9b8: sub             SP, SP, #0x20
    // 0x60a9bc: SetupParameters(_BkashEyeHomeState this /* r1 => r0, fp-0x8 */)
    //     0x60a9bc: mov             x0, x1
    //     0x60a9c0: stur            x1, [fp, #-8]
    // 0x60a9c4: CheckStackOverflow
    //     0x60a9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a9c8: cmp             SP, x16
    //     0x60a9cc: b.ls            #0x60aac0
    // 0x60a9d0: mov             x1, x0
    // 0x60a9d4: r0 = _extractArguments()
    //     0x60a9d4: bl              #0x60af68  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_extractArguments
    // 0x60a9d8: stur            x0, [fp, #-0x10]
    // 0x60a9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60a9e0: ldr             x0, [x0, #0x2ed8]
    // 0x60a9e4: r16 = Sentinel
    //     0x60a9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60a9e8: cmp             x0, x16
    // 0x60a9ec: b.ne            #0x60a9fc
    // 0x60a9f0: r2 = allTranslations
    //     0x60a9f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60a9f4: ldr             x2, [x2, #0x5f0]
    // 0x60a9f8: r0 = InitLateStaticField()
    //     0x60a9f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60a9fc: mov             x1, x0
    // 0x60aa00: r2 = "faceMatching.scanFace"
    //     0x60aa00: add             x2, PP, #0x64, lsl #12  ; [pp+0x64150] "faceMatching.scanFace"
    //     0x60aa04: ldr             x2, [x2, #0x150]
    // 0x60aa08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60aa08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60aa0c: r0 = text()
    //     0x60aa0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60aa10: ldur            x1, [fp, #-8]
    // 0x60aa14: ldur            x2, [fp, #-0x10]
    // 0x60aa18: stur            x0, [fp, #-0x10]
    // 0x60aa1c: r0 = getBody()
    //     0x60aa1c: bl              #0x60aac8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::getBody
    // 0x60aa20: stur            x0, [fp, #-0x18]
    // 0x60aa24: r0 = SizedBox()
    //     0x60aa24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x60aa28: mov             x1, x0
    // 0x60aa2c: r0 = inf
    //     0x60aa2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x60aa30: ldr             x0, [x0, #0xbb8]
    // 0x60aa34: stur            x1, [fp, #-0x20]
    // 0x60aa38: ArrayStore: r1[0] = r0  ; List_8
    //     0x60aa38: stur            x0, [x1, #0x17]
    // 0x60aa3c: StoreField: r1->field_1f = r0
    //     0x60aa3c: stur            x0, [x1, #0x1f]
    // 0x60aa40: ldur            x0, [fp, #-0x18]
    // 0x60aa44: StoreField: r1->field_f = r0
    //     0x60aa44: stur            x0, [x1, #0xf]
    // 0x60aa48: r0 = BaseFeatureLayout()
    //     0x60aa48: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x60aa4c: mov             x1, x0
    // 0x60aa50: ldur            x0, [fp, #-0x20]
    // 0x60aa54: stur            x1, [fp, #-0x18]
    // 0x60aa58: ArrayStore: r1[0] = r0  ; List_8
    //     0x60aa58: stur            x0, [x1, #0x17]
    // 0x60aa5c: ldur            x0, [fp, #-0x10]
    // 0x60aa60: StoreField: r1->field_f = r0
    //     0x60aa60: stur            x0, [x1, #0xf]
    // 0x60aa64: r0 = false
    //     0x60aa64: add             x0, NULL, #0x30  ; false
    // 0x60aa68: StoreField: r1->field_27 = r0
    //     0x60aa68: stur            x0, [x1, #0x27]
    // 0x60aa6c: StoreField: r1->field_2f = r0
    //     0x60aa6c: stur            x0, [x1, #0x2f]
    // 0x60aa70: StoreField: r1->field_37 = r0
    //     0x60aa70: stur            x0, [x1, #0x37]
    // 0x60aa74: StoreField: r1->field_3f = r0
    //     0x60aa74: stur            x0, [x1, #0x3f]
    // 0x60aa78: r0 = Instance_Color
    //     0x60aa78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x60aa7c: ldr             x0, [x0, #0xa70]
    // 0x60aa80: StoreField: r1->field_5f = r0
    //     0x60aa80: stur            x0, [x1, #0x5f]
    // 0x60aa84: r0 = WillPopScope()
    //     0x60aa84: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x60aa88: mov             x3, x0
    // 0x60aa8c: ldur            x0, [fp, #-0x18]
    // 0x60aa90: stur            x3, [fp, #-0x10]
    // 0x60aa94: StoreField: r3->field_f = r0
    //     0x60aa94: stur            x0, [x3, #0xf]
    // 0x60aa98: ldur            x2, [fp, #-8]
    // 0x60aa9c: r1 = Function '_onWillPop@3056406954':.
    //     0x60aa9c: add             x1, PP, #0x64, lsl #12  ; [pp+0x641f0] AnonymousClosure: (0x60b22c), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_onWillPop (0x60b260)
    //     0x60aaa0: ldr             x1, [x1, #0x1f0]
    // 0x60aaa4: r0 = AllocateClosure()
    //     0x60aaa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x60aaa8: mov             x1, x0
    // 0x60aaac: ldur            x0, [fp, #-0x10]
    // 0x60aab0: ArrayStore: r0[0] = r1  ; List_8
    //     0x60aab0: stur            x1, [x0, #0x17]
    // 0x60aab4: LeaveFrame
    //     0x60aab4: mov             SP, fp
    //     0x60aab8: ldp             fp, lr, [SP], #0x10
    // 0x60aabc: ret
    //     0x60aabc: ret             
    // 0x60aac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60aac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60aac4: b               #0x60a9d0
  }
  _ getBody(/* No info */) {
    // ** addr: 0x60aac8, size: 0x4a0
    // 0x60aac8: EnterFrame
    //     0x60aac8: stp             fp, lr, [SP, #-0x10]!
    //     0x60aacc: mov             fp, SP
    // 0x60aad0: AllocStack(0x70)
    //     0x60aad0: sub             SP, SP, #0x70
    // 0x60aad4: SetupParameters(_BkashEyeHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60aad4: mov             x0, x1
    //     0x60aad8: stur            x1, [fp, #-8]
    //     0x60aadc: stur            x2, [fp, #-0x10]
    // 0x60aae0: CheckStackOverflow
    //     0x60aae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60aae4: cmp             SP, x16
    //     0x60aae8: b.ls            #0x60af44
    // 0x60aaec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60aaec: ldur            x1, [x0, #0x17]
    // 0x60aaf0: cmp             x1, NULL
    // 0x60aaf4: b.eq            #0x60af4c
    // 0x60aaf8: r0 = paddingOf()
    //     0x60aaf8: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x60aafc: LoadField: d0 = r0->field_f
    //     0x60aafc: ldur            d0, [x0, #0xf]
    // 0x60ab00: stur            d0, [fp, #-0x70]
    // 0x60ab04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60ab08: ldr             x0, [x0, #0x2ed8]
    // 0x60ab0c: r16 = Sentinel
    //     0x60ab0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ab10: cmp             x0, x16
    // 0x60ab14: b.ne            #0x60ab24
    // 0x60ab18: r2 = allTranslations
    //     0x60ab18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60ab1c: ldr             x2, [x2, #0x5f0]
    // 0x60ab20: r0 = InitLateStaticField()
    //     0x60ab20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60ab24: LoadField: r1 = r0->field_7
    //     0x60ab24: ldur            x1, [x0, #7]
    // 0x60ab28: cmp             x1, NULL
    // 0x60ab2c: b.ne            #0x60ab38
    // 0x60ab30: r4 = ""
    //     0x60ab30: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x60ab34: b               #0x60ab5c
    // 0x60ab38: LoadField: r0 = r1->field_7
    //     0x60ab38: ldur            x0, [x1, #7]
    // 0x60ab3c: mov             x2, x0
    // 0x60ab40: stur            x0, [fp, #-0x18]
    // 0x60ab44: r1 = _ConstMap len:78
    //     0x60ab44: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x60ab48: r0 = []()
    //     0x60ab48: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x60ab4c: cmp             x0, NULL
    // 0x60ab50: b.ne            #0x60ab58
    // 0x60ab54: ldur            x0, [fp, #-0x18]
    // 0x60ab58: mov             x4, x0
    // 0x60ab5c: ldur            x0, [fp, #-8]
    // 0x60ab60: ldur            x3, [fp, #-0x10]
    // 0x60ab64: ldur            d0, [fp, #-0x70]
    // 0x60ab68: stur            x4, [fp, #-0x20]
    // 0x60ab6c: LoadField: r5 = r0->field_2f
    //     0x60ab6c: ldur            x5, [x0, #0x2f]
    // 0x60ab70: r16 = Sentinel
    //     0x60ab70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ab74: cmp             x5, x16
    // 0x60ab78: b.eq            #0x60af50
    // 0x60ab7c: stur            x5, [fp, #-0x18]
    // 0x60ab80: r0 = LoadStaticField(0x1548)
    //     0x60ab80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x60ab84: ldr             x0, [x0, #0x2a90]
    //     0x60ab88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ab8c: cmp             x0, x16
    // 0x60ab90: b.eq            #0x60af5c
    // 0x60ab94: r1 = LoadStaticField(0x176c)
    //     0x60ab94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ab98: ldr             x1, [x1, #0x2ed8]
    //     0x60ab9c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64228] "faceMatching.multipleFaceDetected"
    //     0x60aba0: ldr             x2, [x2, #0x228]
    // 0x60aba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60aba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60aba8: r0 = text()
    //     0x60aba8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60abac: stur            x0, [fp, #-8]
    // 0x60abb0: r1 = LoadStaticField(0x176c)
    //     0x60abb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60abb4: ldr             x1, [x1, #0x2ed8]
    //     0x60abb8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64230] "faceMatching.noFaceDetected"
    //     0x60abbc: ldr             x2, [x2, #0x230]
    // 0x60abc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60abc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60abc4: r0 = text()
    //     0x60abc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60abc8: stur            x0, [fp, #-0x28]
    // 0x60abcc: r1 = LoadStaticField(0x176c)
    //     0x60abcc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60abd0: ldr             x1, [x1, #0x2ed8]
    //     0x60abd4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64238] "faceMatching.moveFurtherDistance"
    //     0x60abd8: ldr             x2, [x2, #0x238]
    // 0x60abdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60abdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60abe0: r0 = text()
    //     0x60abe0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60abe4: stur            x0, [fp, #-0x30]
    // 0x60abe8: r1 = LoadStaticField(0x176c)
    //     0x60abe8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60abec: ldr             x1, [x1, #0x2ed8]
    //     0x60abf0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64240] "faceMatching.moveCloserDistance"
    //     0x60abf4: ldr             x2, [x2, #0x240]
    // 0x60abf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60abf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60abfc: r0 = text()
    //     0x60abfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ac00: stur            x0, [fp, #-0x38]
    // 0x60ac04: r1 = LoadStaticField(0x176c)
    //     0x60ac04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ac08: ldr             x1, [x1, #0x2ed8]
    //     0x60ac0c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64248] "faceMatching.faceOutsideOfCircle"
    //     0x60ac10: ldr             x2, [x2, #0x248]
    // 0x60ac14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ac14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ac18: r0 = text()
    //     0x60ac18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ac1c: stur            x0, [fp, #-0x40]
    // 0x60ac20: r1 = LoadStaticField(0x176c)
    //     0x60ac20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ac24: ldr             x1, [x1, #0x2ed8]
    //     0x60ac28: add             x2, PP, #0x63, lsl #12  ; [pp+0x63940] "faceMatching.noCameraFound"
    //     0x60ac2c: ldr             x2, [x2, #0x940]
    // 0x60ac30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ac30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ac34: r0 = text()
    //     0x60ac34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ac38: stur            x0, [fp, #-0x48]
    // 0x60ac3c: r1 = LoadStaticField(0x176c)
    //     0x60ac3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ac40: ldr             x1, [x1, #0x2ed8]
    //     0x60ac44: add             x2, PP, #0x64, lsl #12  ; [pp+0x64250] "faceMatching.noCameraPermission"
    //     0x60ac48: ldr             x2, [x2, #0x250]
    // 0x60ac4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ac4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ac50: r0 = text()
    //     0x60ac50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ac54: stur            x0, [fp, #-0x50]
    // 0x60ac58: r1 = LoadStaticField(0x176c)
    //     0x60ac58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ac5c: ldr             x1, [x1, #0x2ed8]
    //     0x60ac60: add             x2, PP, #0x64, lsl #12  ; [pp+0x64258] "faceMatching.tutorialInstruction"
    //     0x60ac64: ldr             x2, [x2, #0x258]
    // 0x60ac68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ac68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ac6c: r0 = text()
    //     0x60ac6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ac70: stur            x0, [fp, #-0x58]
    // 0x60ac74: r1 = LoadStaticField(0x176c)
    //     0x60ac74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ac78: ldr             x1, [x1, #0x2ed8]
    //     0x60ac7c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64260] "faceMatching.faceNormalInstruction"
    //     0x60ac80: ldr             x2, [x2, #0x260]
    // 0x60ac84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ac84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ac88: r0 = text()
    //     0x60ac88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ac8c: stur            x0, [fp, #-0x60]
    // 0x60ac90: r0 = BEyeUILocalizedText()
    //     0x60ac90: bl              #0x5f4cbc  ; AllocateBEyeUILocalizedTextStub -> BEyeUILocalizedText (size=0x118)
    // 0x60ac94: mov             x3, x0
    // 0x60ac98: r0 = "টিউটোরিয়াল শিখুন"
    //     0x60ac98: add             x0, PP, #0x64, lsl #12  ; [pp+0x64268] "টিউটোরিয়াল শিখুন"
    //     0x60ac9c: ldr             x0, [x0, #0x268]
    // 0x60aca0: stur            x3, [fp, #-0x68]
    // 0x60aca4: StoreField: r3->field_7 = r0
    //     0x60aca4: stur            x0, [x3, #7]
    // 0x60aca8: r0 = "Unknown error occurred"
    //     0x60aca8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64270] "Unknown error occurred"
    //     0x60acac: ldr             x0, [x0, #0x270]
    // 0x60acb0: StoreField: r3->field_f = r0
    //     0x60acb0: stur            x0, [x3, #0xf]
    // 0x60acb4: r0 = "Camera Error"
    //     0x60acb4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64278] "Camera Error"
    //     0x60acb8: ldr             x0, [x0, #0x278]
    // 0x60acbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x60acbc: stur            x0, [x3, #0x17]
    // 0x60acc0: r0 = "Multiple face found in camera image"
    //     0x60acc0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64280] "Multiple face found in camera image"
    //     0x60acc4: ldr             x0, [x0, #0x280]
    // 0x60acc8: StoreField: r3->field_1f = r0
    //     0x60acc8: stur            x0, [x3, #0x1f]
    // 0x60accc: ldur            x0, [fp, #-8]
    // 0x60acd0: StoreField: r3->field_27 = r0
    //     0x60acd0: stur            x0, [x3, #0x27]
    // 0x60acd4: r0 = "No face found in camera"
    //     0x60acd4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64288] "No face found in camera"
    //     0x60acd8: ldr             x0, [x0, #0x288]
    // 0x60acdc: StoreField: r3->field_2f = r0
    //     0x60acdc: stur            x0, [x3, #0x2f]
    // 0x60ace0: ldur            x0, [fp, #-0x28]
    // 0x60ace4: StoreField: r3->field_37 = r0
    //     0x60ace4: stur            x0, [x3, #0x37]
    // 0x60ace8: r0 = "Image type not supported"
    //     0x60ace8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64290] "Image type not supported"
    //     0x60acec: ldr             x0, [x0, #0x290]
    // 0x60acf0: StoreField: r3->field_3f = r0
    //     0x60acf0: stur            x0, [x3, #0x3f]
    // 0x60acf4: r0 = "Invalid image data"
    //     0x60acf4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64298] "Invalid image data"
    //     0x60acf8: ldr             x0, [x0, #0x298]
    // 0x60acfc: StoreField: r3->field_47 = r0
    //     0x60acfc: stur            x0, [x3, #0x47]
    // 0x60ad00: r0 = "Camera orientation should be portrait"
    //     0x60ad00: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a0] "Camera orientation should be portrait"
    //     0x60ad04: ldr             x0, [x0, #0x2a0]
    // 0x60ad08: StoreField: r3->field_4f = r0
    //     0x60ad08: stur            x0, [x3, #0x4f]
    // 0x60ad0c: r0 = "Invalid orientation"
    //     0x60ad0c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642a8] "Invalid orientation"
    //     0x60ad10: ldr             x0, [x0, #0x2a8]
    // 0x60ad14: StoreField: r3->field_57 = r0
    //     0x60ad14: stur            x0, [x3, #0x57]
    // 0x60ad18: r0 = "No challenges found to perform liveliness"
    //     0x60ad18: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b0] "No challenges found to perform liveliness"
    //     0x60ad1c: ldr             x0, [x0, #0x2b0]
    // 0x60ad20: StoreField: r3->field_5f = r0
    //     0x60ad20: stur            x0, [x3, #0x5f]
    // 0x60ad24: r0 = "No challenges found"
    //     0x60ad24: add             x0, PP, #0x64, lsl #12  ; [pp+0x642b8] "No challenges found"
    //     0x60ad28: ldr             x0, [x0, #0x2b8]
    // 0x60ad2c: StoreField: r3->field_67 = r0
    //     0x60ad2c: stur            x0, [x3, #0x67]
    // 0x60ad30: r0 = "No camara detected for this device"
    //     0x60ad30: add             x0, PP, #0x64, lsl #12  ; [pp+0x642c0] "No camara detected for this device"
    //     0x60ad34: ldr             x0, [x0, #0x2c0]
    // 0x60ad38: StoreField: r3->field_6f = r0
    //     0x60ad38: stur            x0, [x3, #0x6f]
    // 0x60ad3c: ldur            x0, [fp, #-0x48]
    // 0x60ad40: StoreField: r3->field_77 = r0
    //     0x60ad40: stur            x0, [x3, #0x77]
    // 0x60ad44: r0 = "Provide camera access to the app to perform face detection"
    //     0x60ad44: add             x0, PP, #0x64, lsl #12  ; [pp+0x642c8] "Provide camera access to the app to perform face detection"
    //     0x60ad48: ldr             x0, [x0, #0x2c8]
    // 0x60ad4c: StoreField: r3->field_7f = r0
    //     0x60ad4c: stur            x0, [x3, #0x7f]
    // 0x60ad50: ldur            x0, [fp, #-0x50]
    // 0x60ad54: StoreField: r3->field_87 = r0
    //     0x60ad54: stur            x0, [x3, #0x87]
    // 0x60ad58: ldur            x0, [fp, #-0x40]
    // 0x60ad5c: StoreField: r3->field_8f = r0
    //     0x60ad5c: stur            x0, [x3, #0x8f]
    // 0x60ad60: r0 = "Please keep your face inside the circle for better detection"
    //     0x60ad60: add             x0, PP, #0x64, lsl #12  ; [pp+0x642d0] "Please keep your face inside the circle for better detection"
    //     0x60ad64: ldr             x0, [x0, #0x2d0]
    // 0x60ad68: StoreField: r3->field_97 = r0
    //     0x60ad68: stur            x0, [x3, #0x97]
    // 0x60ad6c: r0 = "Maintain appropriate distance between your face and camera"
    //     0x60ad6c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642d8] "Maintain appropriate distance between your face and camera"
    //     0x60ad70: ldr             x0, [x0, #0x2d8]
    // 0x60ad74: StoreField: r3->field_9f = r0
    //     0x60ad74: stur            x0, [x3, #0x9f]
    // 0x60ad78: ldur            x1, [fp, #-0x38]
    // 0x60ad7c: StoreField: r3->field_a7 = r1
    //     0x60ad7c: stur            x1, [x3, #0xa7]
    // 0x60ad80: ldur            x1, [fp, #-0x30]
    // 0x60ad84: StoreField: r3->field_af = r1
    //     0x60ad84: stur            x1, [x3, #0xaf]
    // 0x60ad88: StoreField: r3->field_b7 = r0
    //     0x60ad88: stur            x0, [x3, #0xb7]
    // 0x60ad8c: r0 = "Submit if the image looks alright"
    //     0x60ad8c: add             x0, PP, #0x64, lsl #12  ; [pp+0x642e0] "Submit if the image looks alright"
    //     0x60ad90: ldr             x0, [x0, #0x2e0]
    // 0x60ad94: StoreField: r3->field_bf = r0
    //     0x60ad94: stur            x0, [x3, #0xbf]
    // 0x60ad98: ldur            x0, [fp, #-0x58]
    // 0x60ad9c: StoreField: r3->field_c7 = r0
    //     0x60ad9c: stur            x0, [x3, #0xc7]
    // 0x60ada0: r0 = "100% Completed!"
    //     0x60ada0: add             x0, PP, #0x64, lsl #12  ; [pp+0x642e8] "100% Completed!"
    //     0x60ada4: ldr             x0, [x0, #0x2e8]
    // 0x60ada8: StoreField: r3->field_cf = r0
    //     0x60ada8: stur            x0, [x3, #0xcf]
    // 0x60adac: ldur            x0, [fp, #-0x60]
    // 0x60adb0: StoreField: r3->field_d7 = r0
    //     0x60adb0: stur            x0, [x3, #0xd7]
    // 0x60adb4: r0 = Instance_Color
    //     0x60adb4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x60adb8: StoreField: r3->field_df = r0
    //     0x60adb8: stur            x0, [x3, #0xdf]
    // 0x60adbc: r0 = Instance_Color
    //     0x60adbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x60adc0: ldr             x0, [x0, #0x958]
    // 0x60adc4: StoreField: r3->field_e7 = r0
    //     0x60adc4: stur            x0, [x3, #0xe7]
    // 0x60adc8: r0 = Instance_Color
    //     0x60adc8: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Color@145009e1
    //     0x60adcc: ldr             x0, [x0, #0x2f0]
    // 0x60add0: StoreField: r3->field_ef = r0
    //     0x60add0: stur            x0, [x3, #0xef]
    // 0x60add4: r0 = Instance_Color
    //     0x60add4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x60add8: ldr             x0, [x0, #0xaa0]
    // 0x60addc: StoreField: r3->field_f7 = r0
    //     0x60addc: stur            x0, [x3, #0xf7]
    // 0x60ade0: r0 = Instance_Color
    //     0x60ade0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x60ade4: ldr             x0, [x0, #0xab8]
    // 0x60ade8: StoreField: r3->field_ff = r0
    //     0x60ade8: stur            x0, [x3, #0xff]
    // 0x60adec: r0 = Instance_TextStyle
    //     0x60adec: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@1446a2f1
    //     0x60adf0: ldr             x0, [x0, #0x2f8]
    // 0x60adf4: r17 = 263
    //     0x60adf4: movz            x17, #0x107
    // 0x60adf8: str             x0, [x3, x17]
    // 0x60adfc: r17 = 271
    //     0x60adfc: movz            x17, #0x10f
    // 0x60ae00: str             x0, [x3, x17]
    // 0x60ae04: r1 = LoadStaticField(0x176c)
    //     0x60ae04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ae08: ldr             x1, [x1, #0x2ed8]
    //     0x60ae0c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d70] "global.qrPermissionPromptHeader"
    //     0x60ae10: ldr             x2, [x2, #0xd70]
    // 0x60ae14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ae14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ae18: r0 = text()
    //     0x60ae18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ae1c: stur            x0, [fp, #-8]
    // 0x60ae20: r1 = LoadStaticField(0x176c)
    //     0x60ae20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ae24: ldr             x1, [x1, #0x2ed8]
    //     0x60ae28: add             x2, PP, #0x64, lsl #12  ; [pp+0x64300] "onboarding.optionAllow"
    //     0x60ae2c: ldr             x2, [x2, #0x300]
    // 0x60ae30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ae30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ae34: r0 = text()
    //     0x60ae34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ae38: stur            x0, [fp, #-0x28]
    // 0x60ae3c: r1 = LoadStaticField(0x176c)
    //     0x60ae3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ae40: ldr             x1, [x1, #0x2ed8]
    //     0x60ae44: add             x2, PP, #0x64, lsl #12  ; [pp+0x64308] "onboarding.optionCancel"
    //     0x60ae48: ldr             x2, [x2, #0x308]
    // 0x60ae4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ae4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ae50: r0 = text()
    //     0x60ae50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ae54: stur            x0, [fp, #-0x30]
    // 0x60ae58: r1 = LoadStaticField(0x176c)
    //     0x60ae58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60ae5c: ldr             x1, [x1, #0x2ed8]
    //     0x60ae60: add             x2, PP, #0x64, lsl #12  ; [pp+0x64250] "faceMatching.noCameraPermission"
    //     0x60ae64: ldr             x2, [x2, #0x250]
    // 0x60ae68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ae68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ae6c: r0 = text()
    //     0x60ae6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60ae70: stur            x0, [fp, #-0x38]
    // 0x60ae74: r0 = SDKLocalizedText()
    //     0x60ae74: bl              #0x5f4cb0  ; AllocateSDKLocalizedTextStub -> SDKLocalizedText (size=0x48)
    // 0x60ae78: mov             x1, x0
    // 0x60ae7c: ldur            x0, [fp, #-8]
    // 0x60ae80: stur            x1, [fp, #-0x40]
    // 0x60ae84: StoreField: r1->field_7 = r0
    //     0x60ae84: stur            x0, [x1, #7]
    // 0x60ae88: ldur            x0, [fp, #-0x38]
    // 0x60ae8c: StoreField: r1->field_f = r0
    //     0x60ae8c: stur            x0, [x1, #0xf]
    // 0x60ae90: ldur            x0, [fp, #-0x28]
    // 0x60ae94: ArrayStore: r1[0] = r0  ; List_8
    //     0x60ae94: stur            x0, [x1, #0x17]
    // 0x60ae98: ldur            x0, [fp, #-0x30]
    // 0x60ae9c: StoreField: r1->field_1f = r0
    //     0x60ae9c: stur            x0, [x1, #0x1f]
    // 0x60aea0: r0 = "Camera permission is denied. Please enable it from settings."
    //     0x60aea0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64310] "Camera permission is denied. Please enable it from settings."
    //     0x60aea4: ldr             x0, [x0, #0x310]
    // 0x60aea8: StoreField: r1->field_27 = r0
    //     0x60aea8: stur            x0, [x1, #0x27]
    // 0x60aeac: r0 = Instance_TextStyle
    //     0x60aeac: add             x0, PP, #0x64, lsl #12  ; [pp+0x64318] Obj!TextStyle@1446a4b1
    //     0x60aeb0: ldr             x0, [x0, #0x318]
    // 0x60aeb4: StoreField: r1->field_2f = r0
    //     0x60aeb4: stur            x0, [x1, #0x2f]
    // 0x60aeb8: r2 = Instance_TextStyle
    //     0x60aeb8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64320] Obj!TextStyle@1446a3d1
    //     0x60aebc: ldr             x2, [x2, #0x320]
    // 0x60aec0: StoreField: r1->field_37 = r2
    //     0x60aec0: stur            x2, [x1, #0x37]
    // 0x60aec4: StoreField: r1->field_3f = r0
    //     0x60aec4: stur            x0, [x1, #0x3f]
    // 0x60aec8: r0 = EyeSDKProperties()
    //     0x60aec8: bl              #0x5f4ca4  ; AllocateEyeSDKPropertiesStub -> EyeSDKProperties (size=0x68)
    // 0x60aecc: mov             x1, x0
    // 0x60aed0: ldur            x0, [fp, #-0x10]
    // 0x60aed4: stur            x1, [fp, #-8]
    // 0x60aed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x60aed8: stur            x0, [x1, #0x17]
    // 0x60aedc: ldur            x0, [fp, #-0x18]
    // 0x60aee0: StoreField: r1->field_1f = r0
    //     0x60aee0: stur            x0, [x1, #0x1f]
    // 0x60aee4: ldur            d0, [fp, #-0x70]
    // 0x60aee8: StoreField: r1->field_f = d0
    //     0x60aee8: stur            d0, [x1, #0xf]
    // 0x60aeec: ldur            x0, [fp, #-0x68]
    // 0x60aef0: StoreField: r1->field_27 = r0
    //     0x60aef0: stur            x0, [x1, #0x27]
    // 0x60aef4: ldur            x0, [fp, #-0x40]
    // 0x60aef8: StoreField: r1->field_2f = r0
    //     0x60aef8: stur            x0, [x1, #0x2f]
    // 0x60aefc: r0 = false
    //     0x60aefc: add             x0, NULL, #0x30  ; false
    // 0x60af00: StoreField: r1->field_37 = r0
    //     0x60af00: stur            x0, [x1, #0x37]
    // 0x60af04: ldur            x2, [fp, #-0x20]
    // 0x60af08: StoreField: r1->field_7 = r2
    //     0x60af08: stur            x2, [x1, #7]
    // 0x60af0c: r2 = Instance_CameraType
    //     0x60af0c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64328] Obj!CameraType@1451d031
    //     0x60af10: ldr             x2, [x2, #0x328]
    // 0x60af14: StoreField: r1->field_3f = r2
    //     0x60af14: stur            x2, [x1, #0x3f]
    // 0x60af18: r2 = true
    //     0x60af18: add             x2, NULL, #0x20  ; true
    // 0x60af1c: StoreField: r1->field_47 = r2
    //     0x60af1c: stur            x2, [x1, #0x47]
    // 0x60af20: StoreField: r1->field_57 = r0
    //     0x60af20: stur            x0, [x1, #0x57]
    // 0x60af24: r0 = 15
    //     0x60af24: movz            x0, #0xf
    // 0x60af28: StoreField: r1->field_5f = r0
    //     0x60af28: stur            x0, [x1, #0x5f]
    // 0x60af2c: r0 = BEyeNavigator()
    //     0x60af2c: bl              #0x5f4c98  ; AllocateBEyeNavigatorStub -> BEyeNavigator (size=0x18)
    // 0x60af30: ldur            x1, [fp, #-8]
    // 0x60af34: StoreField: r0->field_f = r1
    //     0x60af34: stur            x1, [x0, #0xf]
    // 0x60af38: LeaveFrame
    //     0x60af38: mov             SP, fp
    //     0x60af3c: ldp             fp, lr, [SP], #0x10
    // 0x60af40: ret
    //     0x60af40: ret             
    // 0x60af44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60af44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60af48: b               #0x60aaec
    // 0x60af4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60af4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60af50: r9 = sdkInterface
    //     0x60af50: add             x9, PP, #0x64, lsl #12  ; [pp+0x64330] Field <_BkashEyeHomeState@3056406954.sdkInterface>: late final (offset: 0x30)
    //     0x60af54: ldr             x9, [x9, #0x330]
    // 0x60af58: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x60af58: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x60af5c: r9 = value
    //     0x60af5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x60af60: ldr             x9, [x9, #0xc38]
    // 0x60af64: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x60af64: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0x60af68, size: 0x190
    // 0x60af68: EnterFrame
    //     0x60af68: stp             fp, lr, [SP, #-0x10]!
    //     0x60af6c: mov             fp, SP
    // 0x60af70: AllocStack(0x38)
    //     0x60af70: sub             SP, SP, #0x38
    // 0x60af74: SetupParameters(_BkashEyeHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x60af74: mov             x0, x1
    //     0x60af78: stur            x1, [fp, #-8]
    //     0x60af7c: mov             x1, x2
    //     0x60af80: stur            x2, [fp, #-0x10]
    // 0x60af84: CheckStackOverflow
    //     0x60af84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60af88: cmp             SP, x16
    //     0x60af8c: b.ls            #0x60b0e0
    // 0x60af90: r1 = 1
    //     0x60af90: movz            x1, #0x1
    // 0x60af94: r0 = AllocateContext()
    //     0x60af94: bl              #0x136de9c  ; AllocateContextStub
    // 0x60af98: mov             x2, x0
    // 0x60af9c: ldur            x0, [fp, #-8]
    // 0x60afa0: stur            x2, [fp, #-0x18]
    // 0x60afa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x60afa4: stur            x0, [x2, #0x17]
    // 0x60afa8: ldur            x1, [fp, #-0x10]
    // 0x60afac: r0 = settingsOf()
    //     0x60afac: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x60afb0: cmp             x0, NULL
    // 0x60afb4: b.eq            #0x60b0e8
    // 0x60afb8: LoadField: r3 = r0->field_f
    //     0x60afb8: ldur            x3, [x0, #0xf]
    // 0x60afbc: mov             x0, x3
    // 0x60afc0: stur            x3, [fp, #-8]
    // 0x60afc4: r2 = Null
    //     0x60afc4: mov             x2, NULL
    // 0x60afc8: r1 = Null
    //     0x60afc8: mov             x1, NULL
    // 0x60afcc: r4 = 60
    //     0x60afcc: movz            x4, #0x3c
    // 0x60afd0: tbz             w0, #0, #0x60afdc
    // 0x60afd4: r4 = LoadClassIdInstr(r0)
    //     0x60afd4: ldur            x4, [x0, #-1]
    //     0x60afd8: ubfx            x4, x4, #0xc, #0x14
    // 0x60afdc: r17 = 12855
    //     0x60afdc: movz            x17, #0x3237
    // 0x60afe0: cmp             x4, x17
    // 0x60afe4: b.eq            #0x60affc
    // 0x60afe8: r8 = FaceMatchInit
    //     0x60afe8: add             x8, PP, #0x64, lsl #12  ; [pp+0x64340] Type: FaceMatchInit
    //     0x60afec: ldr             x8, [x8, #0x340]
    // 0x60aff0: r3 = Null
    //     0x60aff0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64348] Null
    //     0x60aff4: ldr             x3, [x3, #0x348]
    // 0x60aff8: r0 = FaceMatchInit()
    //     0x60aff8: bl              #0x551914  ; IsType_FaceMatchInit_Stub
    // 0x60affc: ldur            x0, [fp, #-8]
    // 0x60b000: LoadField: r3 = r0->field_1f
    //     0x60b000: ldur            x3, [x0, #0x1f]
    // 0x60b004: ldur            x2, [fp, #-0x18]
    // 0x60b008: stur            x3, [fp, #-0x10]
    // 0x60b00c: r1 = Function '<anonymous closure>':.
    //     0x60b00c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64358] AnonymousClosure: (0x60b0f8), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_extractArguments (0x60af68)
    //     0x60b010: ldr             x1, [x1, #0x358]
    // 0x60b014: r0 = AllocateClosure()
    //     0x60b014: bl              #0x136e268  ; AllocateClosureStub
    // 0x60b018: r16 = <GestureChallenge>
    //     0x60b018: add             x16, PP, #0x64, lsl #12  ; [pp+0x64360] TypeArguments: <GestureChallenge>
    //     0x60b01c: ldr             x16, [x16, #0x360]
    // 0x60b020: ldur            lr, [fp, #-0x10]
    // 0x60b024: stp             lr, x16, [SP, #8]
    // 0x60b028: str             x0, [SP]
    // 0x60b02c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x60b02c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x60b030: r0 = map()
    //     0x60b030: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x60b034: r1 = LoadClassIdInstr(r0)
    //     0x60b034: ldur            x1, [x0, #-1]
    //     0x60b038: ubfx            x1, x1, #0xc, #0x14
    // 0x60b03c: mov             x16, x0
    // 0x60b040: mov             x0, x1
    // 0x60b044: mov             x1, x16
    // 0x60b048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60b048: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60b04c: mov             lr, x0
    // 0x60b050: ldr             lr, [x21, lr, lsl #3]
    // 0x60b054: blr             lr
    // 0x60b058: mov             x1, x0
    // 0x60b05c: ldur            x0, [fp, #-8]
    // 0x60b060: stur            x1, [fp, #-0x18]
    // 0x60b064: LoadField: r2 = r0->field_7
    //     0x60b064: ldur            x2, [x0, #7]
    // 0x60b068: stur            x2, [fp, #-0x10]
    // 0x60b06c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60b06c: ldur            x3, [x0, #0x17]
    // 0x60b070: stur            x3, [fp, #-0x20]
    // 0x60b074: r0 = LoadStaticField(0x1548)
    //     0x60b074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x60b078: ldr             x0, [x0, #0x2a90]
    //     0x60b07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60b080: cmp             x0, x16
    // 0x60b084: b.eq            #0x60b0ec
    // 0x60b088: r0 = InitializationData()
    //     0x60b088: bl              #0x5f50c8  ; AllocateInitializationDataStub -> InitializationData (size=0x40)
    // 0x60b08c: ldur            x1, [fp, #-0x18]
    // 0x60b090: StoreField: r0->field_7 = r1
    //     0x60b090: stur            x1, [x0, #7]
    // 0x60b094: ldur            x1, [fp, #-0x10]
    // 0x60b098: StoreField: r0->field_f = r1
    //     0x60b098: stur            x1, [x0, #0xf]
    // 0x60b09c: ldur            x1, [fp, #-0x20]
    // 0x60b0a0: StoreField: r0->field_1f = r1
    //     0x60b0a0: stur            x1, [x0, #0x1f]
    // 0x60b0a4: r1 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x60b0a4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x60b0a8: ldr             x1, [x1, #0x270]
    // 0x60b0ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x60b0ac: stur            x1, [x0, #0x17]
    // 0x60b0b0: r1 = Closure: (DateTime) => String from Function 'timeConverter': static.
    //     0x60b0b0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64368] Closure: (DateTime) => String from Function 'timeConverter': static. (0x23d0ec55298)
    //     0x60b0b4: ldr             x1, [x1, #0x368]
    // 0x60b0b8: StoreField: r0->field_37 = r1
    //     0x60b0b8: stur            x1, [x0, #0x37]
    // 0x60b0bc: r1 = Instance_NormalGestureThreshold
    //     0x60b0bc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0x60b0c0: ldr             x1, [x1, #0x370]
    // 0x60b0c4: StoreField: r0->field_2f = r1
    //     0x60b0c4: stur            x1, [x0, #0x2f]
    // 0x60b0c8: r1 = "/biometric/image-submission"
    //     0x60b0c8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0x60b0cc: ldr             x1, [x1, #0x378]
    // 0x60b0d0: StoreField: r0->field_27 = r1
    //     0x60b0d0: stur            x1, [x0, #0x27]
    // 0x60b0d4: LeaveFrame
    //     0x60b0d4: mov             SP, fp
    //     0x60b0d8: ldp             fp, lr, [SP], #0x10
    // 0x60b0dc: ret
    //     0x60b0dc: ret             
    // 0x60b0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b0e4: b               #0x60af90
    // 0x60b0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60b0e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60b0ec: r9 = value
    //     0x60b0ec: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x60b0f0: ldr             x9, [x9, #0xc38]
    // 0x60b0f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b0f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GestureChallenge <anonymous closure>(dynamic, GestureChallengeEntity) {
    // ** addr: 0x60b0f8, size: 0x40
    // 0x60b0f8: EnterFrame
    //     0x60b0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x60b0fc: mov             fp, SP
    // 0x60b100: ldr             x0, [fp, #0x18]
    // 0x60b104: LoadField: r1 = r0->field_27
    //     0x60b104: ldur            x1, [x0, #0x27]
    // 0x60b108: CheckStackOverflow
    //     0x60b108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b10c: cmp             SP, x16
    //     0x60b110: b.ls            #0x60b130
    // 0x60b114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60b114: ldur            x0, [x1, #0x17]
    // 0x60b118: mov             x1, x0
    // 0x60b11c: ldr             x2, [fp, #0x10]
    // 0x60b120: r0 = getChallenge()
    //     0x60b120: bl              #0x60b138  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::getChallenge
    // 0x60b124: LeaveFrame
    //     0x60b124: mov             SP, fp
    //     0x60b128: ldp             fp, lr, [SP], #0x10
    // 0x60b12c: ret
    //     0x60b12c: ret             
    // 0x60b130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b134: b               #0x60b114
  }
  _ getChallenge(/* No info */) {
    // ** addr: 0x60b138, size: 0xf4
    // 0x60b138: EnterFrame
    //     0x60b138: stp             fp, lr, [SP, #-0x10]!
    //     0x60b13c: mov             fp, SP
    // 0x60b140: AllocStack(0x40)
    //     0x60b140: sub             SP, SP, #0x40
    // 0x60b144: SetupParameters(_BkashEyeHomeState this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x60b144: mov             x3, x1
    //     0x60b148: mov             x0, x2
    //     0x60b14c: stur            x1, [fp, #-0x20]
    //     0x60b150: stur            x2, [fp, #-0x28]
    // 0x60b154: CheckStackOverflow
    //     0x60b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b158: cmp             SP, x16
    //     0x60b15c: b.ls            #0x60b224
    // 0x60b160: LoadField: r4 = r0->field_7
    //     0x60b160: ldur            x4, [x0, #7]
    // 0x60b164: stur            x4, [fp, #-0x18]
    // 0x60b168: LoadField: r5 = r0->field_f
    //     0x60b168: ldur            x5, [x0, #0xf]
    // 0x60b16c: stur            x5, [fp, #-0x10]
    // 0x60b170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60b170: ldur            x1, [x0, #0x17]
    // 0x60b174: cmp             x1, NULL
    // 0x60b178: b.ne            #0x60b184
    // 0x60b17c: r6 = ""
    //     0x60b17c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x60b180: b               #0x60b188
    // 0x60b184: mov             x6, x1
    // 0x60b188: stur            x6, [fp, #-8]
    // 0x60b18c: LoadField: r2 = r0->field_1f
    //     0x60b18c: ldur            x2, [x0, #0x1f]
    // 0x60b190: mov             x1, x3
    // 0x60b194: r0 = mapLocalizationMessage()
    //     0x60b194: bl              #0x568670  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::mapLocalizationMessage
    // 0x60b198: mov             x3, x0
    // 0x60b19c: ldur            x0, [fp, #-0x28]
    // 0x60b1a0: stur            x3, [fp, #-0x30]
    // 0x60b1a4: LoadField: r2 = r0->field_27
    //     0x60b1a4: ldur            x2, [x0, #0x27]
    // 0x60b1a8: ldur            x1, [fp, #-0x20]
    // 0x60b1ac: r0 = mapLocalizationMessage()
    //     0x60b1ac: bl              #0x568670  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::mapLocalizationMessage
    // 0x60b1b0: mov             x3, x0
    // 0x60b1b4: ldur            x0, [fp, #-0x28]
    // 0x60b1b8: stur            x3, [fp, #-0x38]
    // 0x60b1bc: LoadField: r2 = r0->field_2f
    //     0x60b1bc: ldur            x2, [x0, #0x2f]
    // 0x60b1c0: ldur            x1, [fp, #-0x20]
    // 0x60b1c4: r0 = mapLocalizationMessage()
    //     0x60b1c4: bl              #0x568670  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::mapLocalizationMessage
    // 0x60b1c8: mov             x1, x0
    // 0x60b1cc: ldur            x0, [fp, #-0x28]
    // 0x60b1d0: stur            x1, [fp, #-0x20]
    // 0x60b1d4: LoadField: r2 = r0->field_37
    //     0x60b1d4: ldur            x2, [x0, #0x37]
    // 0x60b1d8: stur            x2, [fp, #-0x40]
    // 0x60b1dc: r0 = GestureChallenge()
    //     0x60b1dc: bl              #0x5f5208  ; AllocateGestureChallengeStub -> GestureChallenge (size=0x40)
    // 0x60b1e0: ldur            x1, [fp, #-0x18]
    // 0x60b1e4: StoreField: r0->field_7 = r1
    //     0x60b1e4: stur            x1, [x0, #7]
    // 0x60b1e8: ldur            x1, [fp, #-0x10]
    // 0x60b1ec: StoreField: r0->field_f = r1
    //     0x60b1ec: stur            x1, [x0, #0xf]
    // 0x60b1f0: ldur            x1, [fp, #-8]
    // 0x60b1f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x60b1f4: stur            x1, [x0, #0x17]
    // 0x60b1f8: ldur            x1, [fp, #-0x30]
    // 0x60b1fc: StoreField: r0->field_1f = r1
    //     0x60b1fc: stur            x1, [x0, #0x1f]
    // 0x60b200: ldur            x1, [fp, #-0x38]
    // 0x60b204: StoreField: r0->field_27 = r1
    //     0x60b204: stur            x1, [x0, #0x27]
    // 0x60b208: ldur            x1, [fp, #-0x20]
    // 0x60b20c: StoreField: r0->field_2f = r1
    //     0x60b20c: stur            x1, [x0, #0x2f]
    // 0x60b210: ldur            x1, [fp, #-0x40]
    // 0x60b214: StoreField: r0->field_37 = r1
    //     0x60b214: stur            x1, [x0, #0x37]
    // 0x60b218: LeaveFrame
    //     0x60b218: mov             SP, fp
    //     0x60b21c: ldp             fp, lr, [SP], #0x10
    // 0x60b220: ret
    //     0x60b220: ret             
    // 0x60b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b228: b               #0x60b160
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x60b22c, size: 0x34
    // 0x60b22c: EnterFrame
    //     0x60b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x60b230: mov             fp, SP
    // 0x60b234: ldr             x0, [fp, #0x10]
    // 0x60b238: LoadField: r1 = r0->field_27
    //     0x60b238: ldur            x1, [x0, #0x27]
    // 0x60b23c: CheckStackOverflow
    //     0x60b23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b240: cmp             SP, x16
    //     0x60b244: b.ls            #0x60b258
    // 0x60b248: r0 = _onWillPop()
    //     0x60b248: bl              #0x60b260  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_onWillPop
    // 0x60b24c: LeaveFrame
    //     0x60b24c: mov             SP, fp
    //     0x60b250: ldp             fp, lr, [SP], #0x10
    // 0x60b254: ret
    //     0x60b254: ret             
    // 0x60b258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b25c: b               #0x60b248
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x60b260, size: 0x10c
    // 0x60b260: EnterFrame
    //     0x60b260: stp             fp, lr, [SP, #-0x10]!
    //     0x60b264: mov             fp, SP
    // 0x60b268: AllocStack(0x48)
    //     0x60b268: sub             SP, SP, #0x48
    // 0x60b26c: SetupParameters(_BkashEyeHomeState this /* r1 => r1, fp-0x10 */)
    //     0x60b26c: stur            NULL, [fp, #-8]
    //     0x60b270: stur            x1, [fp, #-0x10]
    // 0x60b274: CheckStackOverflow
    //     0x60b274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b278: cmp             SP, x16
    //     0x60b27c: b.ls            #0x60b360
    // 0x60b280: InitAsync() -> Future<bool>
    //     0x60b280: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x60b284: bl              #0x1d29c  ; InitAsyncStub
    // 0x60b288: ldur            x0, [fp, #-0x10]
    // 0x60b28c: LoadField: r1 = r0->field_47
    //     0x60b28c: ldur            x1, [x0, #0x47]
    // 0x60b290: tbnz            w1, #4, #0x60b314
    // 0x60b294: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60b294: ldur            x3, [x0, #0x17]
    // 0x60b298: stur            x3, [fp, #-0x18]
    // 0x60b29c: cmp             x3, NULL
    // 0x60b2a0: b.eq            #0x60b368
    // 0x60b2a4: r1 = Function '<anonymous closure>':.
    //     0x60b2a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x641f8] AnonymousClosure: (0x60b36c), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_onWillPop (0x60b260)
    //     0x60b2a8: ldr             x1, [x1, #0x1f8]
    // 0x60b2ac: r2 = Null
    //     0x60b2ac: mov             x2, NULL
    // 0x60b2b0: r0 = AllocateClosure()
    //     0x60b2b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x60b2b4: stp             x0, NULL, [SP, #0x20]
    // 0x60b2b8: ldur            x16, [fp, #-0x18]
    // 0x60b2bc: r30 = true
    //     0x60b2bc: add             lr, NULL, #0x20  ; true
    // 0x60b2c0: stp             lr, x16, [SP, #0x10]
    // 0x60b2c4: r16 = true
    //     0x60b2c4: add             x16, NULL, #0x20  ; true
    // 0x60b2c8: r30 = false
    //     0x60b2c8: add             lr, NULL, #0x30  ; false
    // 0x60b2cc: stp             lr, x16, [SP]
    // 0x60b2d0: r4 = const [0x1, 0x5, 0x5, 0x2, barrierDismissible, 0x3, useRootNavigator, 0x4, useSafeArea, 0x2, null]
    //     0x60b2d0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64200] List(11) [0x1, 0x5, 0x5, 0x2, "barrierDismissible", 0x3, "useRootNavigator", 0x4, "useSafeArea", 0x2, Null]
    //     0x60b2d4: ldr             x4, [x4, #0x200]
    // 0x60b2d8: r0 = showDialog()
    //     0x60b2d8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x60b2dc: mov             x1, x0
    // 0x60b2e0: stur            x1, [fp, #-0x10]
    // 0x60b2e4: r0 = Await()
    //     0x60b2e4: bl              #0x1d044  ; AwaitStub
    // 0x60b2e8: mov             x3, x0
    // 0x60b2ec: r2 = Null
    //     0x60b2ec: mov             x2, NULL
    // 0x60b2f0: r1 = Null
    //     0x60b2f0: mov             x1, NULL
    // 0x60b2f4: stur            x3, [fp, #-0x10]
    // 0x60b2f8: r8 = FutureOr<bool>
    //     0x60b2f8: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3d8] Type: FutureOr<bool>
    //     0x60b2fc: ldr             x8, [x8, #0x3d8]
    // 0x60b300: r3 = Null
    //     0x60b300: add             x3, PP, #0x64, lsl #12  ; [pp+0x64208] Null
    //     0x60b304: ldr             x3, [x3, #0x208]
    // 0x60b308: r0 = DefaultTypeTest()
    //     0x60b308: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x60b30c: ldur            x0, [fp, #-0x10]
    // 0x60b310: r0 = ReturnAsync()
    //     0x60b310: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x60b314: r1 = <bool>
    //     0x60b314: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60b318: r0 = _Future()
    //     0x60b318: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x60b31c: stur            x0, [fp, #-0x10]
    // 0x60b320: StoreField: r0->field_f = rZR
    //     0x60b320: stur            xzr, [x0, #0xf]
    // 0x60b324: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60b328: ldr             x0, [x0, #0x760]
    // 0x60b32c: r16 = Sentinel
    //     0x60b32c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60b330: cmp             x0, x16
    // 0x60b334: b.ne            #0x60b340
    // 0x60b338: r2 = _current
    //     0x60b338: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x60b33c: r0 = InitLateStaticField()
    //     0x60b33c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60b340: mov             x1, x0
    // 0x60b344: ldur            x0, [fp, #-0x10]
    // 0x60b348: ArrayStore: r0[0] = r1  ; List_8
    //     0x60b348: stur            x1, [x0, #0x17]
    // 0x60b34c: mov             x1, x0
    // 0x60b350: r2 = true
    //     0x60b350: add             x2, NULL, #0x20  ; true
    // 0x60b354: r0 = _asyncComplete()
    //     0x60b354: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x60b358: ldur            x0, [fp, #-0x10]
    // 0x60b35c: r0 = ReturnAsync()
    //     0x60b35c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x60b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b364: b               #0x60b280
    // 0x60b368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60b368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FaceMatchingForceExitDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x60b36c, size: 0x7c
    // 0x60b36c: EnterFrame
    //     0x60b36c: stp             fp, lr, [SP, #-0x10]!
    //     0x60b370: mov             fp, SP
    // 0x60b374: AllocStack(0x8)
    //     0x60b374: sub             SP, SP, #8
    // 0x60b378: CheckStackOverflow
    //     0x60b378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b37c: cmp             SP, x16
    //     0x60b380: b.ls            #0x60b3e0
    // 0x60b384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60b388: ldr             x0, [x0, #0x2ed8]
    // 0x60b38c: r16 = Sentinel
    //     0x60b38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60b390: cmp             x0, x16
    // 0x60b394: b.ne            #0x60b3a4
    // 0x60b398: r2 = allTranslations
    //     0x60b398: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60b39c: ldr             x2, [x2, #0x5f0]
    // 0x60b3a0: r0 = InitLateStaticField()
    //     0x60b3a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60b3a4: mov             x1, x0
    // 0x60b3a8: r2 = "pinReset.goingBackConfirmation"
    //     0x60b3a8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64218] "pinReset.goingBackConfirmation"
    //     0x60b3ac: ldr             x2, [x2, #0x218]
    // 0x60b3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60b3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60b3b4: r0 = text()
    //     0x60b3b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60b3b8: stur            x0, [fp, #-8]
    // 0x60b3bc: r0 = FaceMatchingForceExitDialog()
    //     0x60b3bc: bl              #0x5f54b8  ; AllocateFaceMatchingForceExitDialogStub -> FaceMatchingForceExitDialog (size=0x20)
    // 0x60b3c0: ldur            x1, [fp, #-8]
    // 0x60b3c4: StoreField: r0->field_f = r1
    //     0x60b3c4: stur            x1, [x0, #0xf]
    // 0x60b3c8: r1 = Instance_BEyeFeatureType
    //     0x60b3c8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64220] Obj!BEyeFeatureType@1451a1f1
    //     0x60b3cc: ldr             x1, [x1, #0x220]
    // 0x60b3d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x60b3d0: stur            x1, [x0, #0x17]
    // 0x60b3d4: LeaveFrame
    //     0x60b3d4: mov             SP, fp
    //     0x60b3d8: ldp             fp, lr, [SP], #0x10
    // 0x60b3dc: ret
    //     0x60b3dc: ret             
    // 0x60b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b3e4: b               #0x60b384
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7b218, size: 0x7c
    // 0xa7b218: EnterFrame
    //     0xa7b218: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b21c: mov             fp, SP
    // 0xa7b220: AllocStack(0x18)
    //     0xa7b220: sub             SP, SP, #0x18
    // 0xa7b224: SetupParameters(_BkashEyeHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa7b224: stur            x1, [fp, #-8]
    // 0xa7b228: CheckStackOverflow
    //     0xa7b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b22c: cmp             SP, x16
    //     0xa7b230: b.ls            #0xa7b288
    // 0xa7b234: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7b234: ldur            x0, [x1, #0x17]
    // 0xa7b238: cmp             x0, NULL
    // 0xa7b23c: b.eq            #0xa7b290
    // 0xa7b240: r16 = <GlobalStorage>
    //     0xa7b240: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa7b244: ldr             x16, [x16, #0xa20]
    // 0xa7b248: stp             x0, x16, [SP]
    // 0xa7b24c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7b24c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7b250: r0 = ReadContext.read()
    //     0xa7b250: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa7b254: ldur            x1, [fp, #-8]
    // 0xa7b258: stur            x0, [x1, #0x3f]
    // 0xa7b25c: ldurb           w16, [x1, #-1]
    // 0xa7b260: ldurb           w17, [x0, #-1]
    // 0xa7b264: and             x16, x17, x16, lsr #2
    // 0xa7b268: tst             x16, HEAP, lsr #32
    // 0xa7b26c: b.eq            #0xa7b274
    // 0xa7b270: r0 = WriteBarrierWrappers()
    //     0xa7b270: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7b274: r0 = _listenEyeSDK()
    //     0xa7b274: bl              #0xa7b294  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_listenEyeSDK
    // 0xa7b278: r0 = Null
    //     0xa7b278: mov             x0, NULL
    // 0xa7b27c: LeaveFrame
    //     0xa7b27c: mov             SP, fp
    //     0xa7b280: ldp             fp, lr, [SP], #0x10
    // 0xa7b284: ret
    //     0xa7b284: ret             
    // 0xa7b288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b28c: b               #0xa7b234
    // 0xa7b290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7b290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenEyeSDK(/* No info */) {
    // ** addr: 0xa7b294, size: 0x148
    // 0xa7b294: EnterFrame
    //     0xa7b294: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b298: mov             fp, SP
    // 0xa7b29c: AllocStack(0x28)
    //     0xa7b29c: sub             SP, SP, #0x28
    // 0xa7b2a0: SetupParameters(_BkashEyeHomeState this /* r1 => r2, fp-0x10 */)
    //     0xa7b2a0: mov             x2, x1
    //     0xa7b2a4: stur            x1, [fp, #-0x10]
    // 0xa7b2a8: CheckStackOverflow
    //     0xa7b2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b2ac: cmp             SP, x16
    //     0xa7b2b0: b.ls            #0xa7b3d4
    // 0xa7b2b4: LoadField: r0 = r2->field_1f
    //     0xa7b2b4: ldur            x0, [x2, #0x1f]
    // 0xa7b2b8: stur            x0, [fp, #-8]
    // 0xa7b2bc: r0 = AppSDKGestureImp()
    //     0xa7b2bc: bl              #0xa7b3dc  ; AllocateAppSDKGestureImpStub -> AppSDKGestureImp (size=0x18)
    // 0xa7b2c0: ldur            x2, [fp, #-8]
    // 0xa7b2c4: StoreField: r0->field_f = r2
    //     0xa7b2c4: stur            x2, [x0, #0xf]
    // 0xa7b2c8: ldur            x3, [fp, #-0x10]
    // 0xa7b2cc: LoadField: r1 = r3->field_2f
    //     0xa7b2cc: ldur            x1, [x3, #0x2f]
    // 0xa7b2d0: r16 = Sentinel
    //     0xa7b2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7b2d4: cmp             x1, x16
    // 0xa7b2d8: b.ne            #0xa7b3c0
    // 0xa7b2dc: stur            x0, [x3, #0x2f]
    // 0xa7b2e0: ldurb           w16, [x3, #-1]
    // 0xa7b2e4: ldurb           w17, [x0, #-1]
    // 0xa7b2e8: and             x16, x17, x16, lsr #2
    // 0xa7b2ec: tst             x16, HEAP, lsr #32
    // 0xa7b2f0: b.eq            #0xa7b2f8
    // 0xa7b2f4: r0 = WriteBarrierWrappers()
    //     0xa7b2f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa7b2f8: r1 = <Map<String, dynamic>>
    //     0xa7b2f8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xa7b2fc: r0 = _ControllerStream()
    //     0xa7b2fc: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa7b300: mov             x3, x0
    // 0xa7b304: ldur            x0, [fp, #-8]
    // 0xa7b308: stur            x3, [fp, #-0x18]
    // 0xa7b30c: StoreField: r3->field_f = r0
    //     0xa7b30c: stur            x0, [x3, #0xf]
    // 0xa7b310: ldur            x2, [fp, #-0x10]
    // 0xa7b314: r1 = Function '_onEyeSdkChanged@3056406954':.
    //     0xa7b314: add             x1, PP, #0x64, lsl #12  ; [pp+0x64388] AnonymousClosure: (0xa7b3e8), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_onEyeSdkChanged (0xa7b420)
    //     0xa7b318: ldr             x1, [x1, #0x388]
    // 0xa7b31c: r0 = AllocateClosure()
    //     0xa7b31c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7b320: ldur            x1, [fp, #-0x18]
    // 0xa7b324: mov             x2, x0
    // 0xa7b328: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7b328: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7b32c: r0 = listen()
    //     0xa7b32c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa7b330: mov             x2, x0
    // 0xa7b334: ldur            x0, [fp, #-0x10]
    // 0xa7b338: stur            x2, [fp, #-0x18]
    // 0xa7b33c: LoadField: r3 = r0->field_27
    //     0xa7b33c: ldur            x3, [x0, #0x27]
    // 0xa7b340: stur            x3, [fp, #-8]
    // 0xa7b344: LoadField: r0 = r3->field_f
    //     0xa7b344: ldur            x0, [x3, #0xf]
    // 0xa7b348: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa7b348: ldur            x1, [x3, #0x17]
    // 0xa7b34c: LoadField: r4 = r1->field_f
    //     0xa7b34c: ldur            x4, [x1, #0xf]
    // 0xa7b350: asr             x5, x0, #1
    // 0xa7b354: stur            x5, [fp, #-0x20]
    // 0xa7b358: asr             x0, x4, #1
    // 0xa7b35c: cmp             x5, x0
    // 0xa7b360: b.ne            #0xa7b36c
    // 0xa7b364: mov             x1, x3
    // 0xa7b368: r0 = _growToNextCapacity()
    //     0xa7b368: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa7b36c: ldur            x0, [fp, #-8]
    // 0xa7b370: ldur            x2, [fp, #-0x20]
    // 0xa7b374: add             x1, x2, #1
    // 0xa7b378: lsl             x3, x1, #1
    // 0xa7b37c: StoreField: r0->field_f = r3
    //     0xa7b37c: stur            x3, [x0, #0xf]
    // 0xa7b380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7b380: ldur            x1, [x0, #0x17]
    // 0xa7b384: ldur            x0, [fp, #-0x18]
    // 0xa7b388: add             x25, x1, x2, lsl #3
    // 0xa7b38c: add             x25, x25, #0x17
    // 0xa7b390: str             x0, [x25]
    // 0xa7b394: tbz             w0, #0, #0xa7b3b0
    // 0xa7b398: ldurb           w16, [x1, #-1]
    // 0xa7b39c: ldurb           w17, [x0, #-1]
    // 0xa7b3a0: and             x16, x17, x16, lsr #2
    // 0xa7b3a4: tst             x16, HEAP, lsr #32
    // 0xa7b3a8: b.eq            #0xa7b3b0
    // 0xa7b3ac: r0 = ArrayWriteBarrier()
    //     0xa7b3ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa7b3b0: r0 = Null
    //     0xa7b3b0: mov             x0, NULL
    // 0xa7b3b4: LeaveFrame
    //     0xa7b3b4: mov             SP, fp
    //     0xa7b3b8: ldp             fp, lr, [SP], #0x10
    // 0xa7b3bc: ret
    //     0xa7b3bc: ret             
    // 0xa7b3c0: r16 = "sdkInterface"
    //     0xa7b3c0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64390] "sdkInterface"
    //     0xa7b3c4: ldr             x16, [x16, #0x390]
    // 0xa7b3c8: str             x16, [SP]
    // 0xa7b3cc: r0 = _throwFieldAlreadyInitialized()
    //     0xa7b3cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa7b3d0: brk             #0
    // 0xa7b3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b3d8: b               #0xa7b2b4
  }
  [closure] void _onEyeSdkChanged(dynamic, Map<String, dynamic>) {
    // ** addr: 0xa7b3e8, size: 0x38
    // 0xa7b3e8: EnterFrame
    //     0xa7b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b3ec: mov             fp, SP
    // 0xa7b3f0: ldr             x0, [fp, #0x18]
    // 0xa7b3f4: LoadField: r1 = r0->field_27
    //     0xa7b3f4: ldur            x1, [x0, #0x27]
    // 0xa7b3f8: CheckStackOverflow
    //     0xa7b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b3fc: cmp             SP, x16
    //     0xa7b400: b.ls            #0xa7b418
    // 0xa7b404: ldr             x2, [fp, #0x10]
    // 0xa7b408: r0 = _onEyeSdkChanged()
    //     0xa7b408: bl              #0xa7b420  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_onEyeSdkChanged
    // 0xa7b40c: LeaveFrame
    //     0xa7b40c: mov             SP, fp
    //     0xa7b410: ldp             fp, lr, [SP], #0x10
    // 0xa7b414: ret
    //     0xa7b414: ret             
    // 0xa7b418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7b418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7b41c: b               #0xa7b404
  }
  _ _onEyeSdkChanged(/* No info */) {
    // ** addr: 0xa7b420, size: 0x648
    // 0xa7b420: EnterFrame
    //     0xa7b420: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b424: mov             fp, SP
    // 0xa7b428: AllocStack(0x48)
    //     0xa7b428: sub             SP, SP, #0x48
    // 0xa7b42c: SetupParameters(_BkashEyeHomeState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa7b42c: mov             x3, x1
    //     0xa7b430: stur            x1, [fp, #-8]
    //     0xa7b434: stur            x2, [fp, #-0x10]
    // 0xa7b438: CheckStackOverflow
    //     0xa7b438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7b43c: cmp             SP, x16
    //     0xa7b440: b.ls            #0xa7ba5c
    // 0xa7b444: r0 = LoadClassIdInstr(r2)
    //     0xa7b444: ldur            x0, [x2, #-1]
    //     0xa7b448: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b44c: mov             x1, x2
    // 0xa7b450: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xa7b450: sub             lr, x0, #0xfa7
    //     0xa7b454: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b458: blr             lr
    // 0xa7b45c: r1 = LoadClassIdInstr(r0)
    //     0xa7b45c: ldur            x1, [x0, #-1]
    //     0xa7b460: ubfx            x1, x1, #0xc, #0x14
    // 0xa7b464: mov             x16, x0
    // 0xa7b468: mov             x0, x1
    // 0xa7b46c: mov             x1, x16
    // 0xa7b470: r0 = GDT[cid_x0 + 0x27450]()
    //     0xa7b470: movz            x17, #0x7450
    //     0xa7b474: movk            x17, #0x2, lsl #16
    //     0xa7b478: add             lr, x0, x17
    //     0xa7b47c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b480: blr             lr
    // 0xa7b484: mov             x2, x0
    // 0xa7b488: ldur            x1, [fp, #-0x10]
    // 0xa7b48c: stur            x2, [fp, #-0x18]
    // 0xa7b490: r0 = LoadClassIdInstr(r1)
    //     0xa7b490: ldur            x0, [x1, #-1]
    //     0xa7b494: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b498: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xa7b498: sub             lr, x0, #0xcf4
    //     0xa7b49c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b4a0: blr             lr
    // 0xa7b4a4: r1 = LoadClassIdInstr(r0)
    //     0xa7b4a4: ldur            x1, [x0, #-1]
    //     0xa7b4a8: ubfx            x1, x1, #0xc, #0x14
    // 0xa7b4ac: mov             x16, x0
    // 0xa7b4b0: mov             x0, x1
    // 0xa7b4b4: mov             x1, x16
    // 0xa7b4b8: r0 = GDT[cid_x0 + 0x27450]()
    //     0xa7b4b8: movz            x17, #0x7450
    //     0xa7b4bc: movk            x17, #0x2, lsl #16
    //     0xa7b4c0: add             lr, x0, x17
    //     0xa7b4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b4c8: blr             lr
    // 0xa7b4cc: r1 = Null
    //     0xa7b4cc: mov             x1, NULL
    // 0xa7b4d0: r2 = 4
    //     0xa7b4d0: movz            x2, #0x4
    // 0xa7b4d4: stur            x0, [fp, #-0x10]
    // 0xa7b4d8: r0 = AllocateArray()
    //     0xa7b4d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7b4dc: r16 = "state key: "
    //     0xa7b4dc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64398] "state key: "
    //     0xa7b4e0: ldr             x16, [x16, #0x398]
    // 0xa7b4e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7b4e4: stur            x16, [x0, #0x17]
    // 0xa7b4e8: ldur            x1, [fp, #-0x18]
    // 0xa7b4ec: StoreField: r0->field_1f = r1
    //     0xa7b4ec: stur            x1, [x0, #0x1f]
    // 0xa7b4f0: str             x0, [SP]
    // 0xa7b4f4: r0 = _interpolate()
    //     0xa7b4f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7b4f8: mov             x1, x0
    // 0xa7b4fc: r0 = print()
    //     0xa7b4fc: bl              #0x4c310  ; [dart:core] ::print
    // 0xa7b500: ldur            x1, [fp, #-0x18]
    // 0xa7b504: r0 = LoadClassIdInstr(r1)
    //     0xa7b504: ldur            x0, [x1, #-1]
    //     0xa7b508: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b50c: r16 = "LIE.onCameraError"
    //     0xa7b50c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a0] "LIE.onCameraError"
    //     0xa7b510: ldr             x16, [x16, #0x3a0]
    // 0xa7b514: stp             x16, x1, [SP]
    // 0xa7b518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b518: movz            x17, #0x4c28
    //     0xa7b51c: movk            x17, #0x1, lsl #16
    //     0xa7b520: add             lr, x0, x17
    //     0xa7b524: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b528: blr             lr
    // 0xa7b52c: tbnz            w0, #4, #0xa7b5b8
    // 0xa7b530: ldur            x3, [fp, #-8]
    // 0xa7b534: LoadField: r0 = r3->field_3f
    //     0xa7b534: ldur            x0, [x3, #0x3f]
    // 0xa7b538: cmp             x0, NULL
    // 0xa7b53c: b.eq            #0xa7b54c
    // 0xa7b540: r1 = "CAMERA_FAILURE"
    //     0xa7b540: add             x1, PP, #0x64, lsl #12  ; [pp+0x643a8] "CAMERA_FAILURE"
    //     0xa7b544: ldr             x1, [x1, #0x3a8]
    // 0xa7b548: StoreField: r0->field_9f = r1
    //     0xa7b548: stur            x1, [x0, #0x9f]
    // 0xa7b54c: ldur            x4, [fp, #-0x10]
    // 0xa7b550: mov             x0, x4
    // 0xa7b554: r2 = Null
    //     0xa7b554: mov             x2, NULL
    // 0xa7b558: r1 = Null
    //     0xa7b558: mov             x1, NULL
    // 0xa7b55c: r4 = 60
    //     0xa7b55c: movz            x4, #0x3c
    // 0xa7b560: tbz             w0, #0, #0xa7b56c
    // 0xa7b564: r4 = LoadClassIdInstr(r0)
    //     0xa7b564: ldur            x4, [x0, #-1]
    //     0xa7b568: ubfx            x4, x4, #0xc, #0x14
    // 0xa7b56c: r17 = 13833
    //     0xa7b56c: movz            x17, #0x3609
    // 0xa7b570: cmp             x4, x17
    // 0xa7b574: b.eq            #0xa7b58c
    // 0xa7b578: r8 = CameraError?
    //     0xa7b578: add             x8, PP, #0x64, lsl #12  ; [pp+0x643b0] Type: CameraError?
    //     0xa7b57c: ldr             x8, [x8, #0x3b0]
    // 0xa7b580: r3 = Null
    //     0xa7b580: add             x3, PP, #0x64, lsl #12  ; [pp+0x643b8] Null
    //     0xa7b584: ldr             x3, [x3, #0x3b8]
    // 0xa7b588: r0 = DefaultNullableTypeTest()
    //     0xa7b588: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xa7b58c: ldur            x1, [fp, #-0x10]
    // 0xa7b590: cmp             x1, NULL
    // 0xa7b594: b.eq            #0xa7ba4c
    // 0xa7b598: LoadField: r0 = r1->field_7
    //     0xa7b598: ldur            x0, [x1, #7]
    // 0xa7b59c: r16 = Instance_CamErrorCode
    //     0xa7b59c: add             x16, PP, #0x64, lsl #12  ; [pp+0x643c8] Obj!CamErrorCode@1451d071
    //     0xa7b5a0: ldr             x16, [x16, #0x3c8]
    // 0xa7b5a4: cmp             x0, x16
    // 0xa7b5a8: b.ne            #0xa7ba4c
    // 0xa7b5ac: ldur            x1, [fp, #-8]
    // 0xa7b5b0: r0 = onPinResetError()
    //     0xa7b5b0: bl              #0xa7bce0  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::onPinResetError
    // 0xa7b5b4: b               #0xa7ba4c
    // 0xa7b5b8: ldur            x2, [fp, #-0x18]
    // 0xa7b5bc: ldur            x1, [fp, #-0x10]
    // 0xa7b5c0: r0 = LoadClassIdInstr(r2)
    //     0xa7b5c0: ldur            x0, [x2, #-1]
    //     0xa7b5c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b5c8: r16 = "LIE.onInitSDK"
    //     0xa7b5c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643d0] "LIE.onInitSDK"
    //     0xa7b5cc: ldr             x16, [x16, #0x3d0]
    // 0xa7b5d0: stp             x16, x2, [SP]
    // 0xa7b5d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b5d4: movz            x17, #0x4c28
    //     0xa7b5d8: movk            x17, #0x1, lsl #16
    //     0xa7b5dc: add             lr, x0, x17
    //     0xa7b5e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b5e4: blr             lr
    // 0xa7b5e8: tbnz            w0, #4, #0xa7b630
    // 0xa7b5ec: ldur            x0, [fp, #-8]
    // 0xa7b5f0: r1 = "--- SDK init is fired ----"
    //     0xa7b5f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x643d8] "--- SDK init is fired ----"
    //     0xa7b5f4: ldr             x1, [x1, #0x3d8]
    // 0xa7b5f8: r0 = print()
    //     0xa7b5f8: bl              #0x4c310  ; [dart:core] ::print
    // 0xa7b5fc: ldur            x0, [fp, #-8]
    // 0xa7b600: LoadField: r1 = r0->field_37
    //     0xa7b600: ldur            x1, [x0, #0x37]
    // 0xa7b604: tbz             w1, #4, #0xa7b620
    // 0xa7b608: mov             x1, x0
    // 0xa7b60c: r0 = _listenFromSDKUI()
    //     0xa7b60c: bl              #0xa7bab0  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_listenFromSDKUI
    // 0xa7b610: ldur            x1, [fp, #-8]
    // 0xa7b614: r2 = true
    //     0xa7b614: add             x2, NULL, #0x20  ; true
    // 0xa7b618: StoreField: r1->field_37 = r2
    //     0xa7b618: stur            x2, [x1, #0x37]
    // 0xa7b61c: b               #0xa7b628
    // 0xa7b620: mov             x1, x0
    // 0xa7b624: r2 = true
    //     0xa7b624: add             x2, NULL, #0x20  ; true
    // 0xa7b628: StoreField: r1->field_47 = r2
    //     0xa7b628: stur            x2, [x1, #0x47]
    // 0xa7b62c: b               #0xa7ba4c
    // 0xa7b630: ldur            x1, [fp, #-8]
    // 0xa7b634: ldur            x3, [fp, #-0x18]
    // 0xa7b638: r2 = true
    //     0xa7b638: add             x2, NULL, #0x20  ; true
    // 0xa7b63c: r0 = LoadClassIdInstr(r3)
    //     0xa7b63c: ldur            x0, [x3, #-1]
    //     0xa7b640: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b644: r16 = "LIE.onCameraStarted"
    //     0xa7b644: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e0] "LIE.onCameraStarted"
    //     0xa7b648: ldr             x16, [x16, #0x3e0]
    // 0xa7b64c: stp             x16, x3, [SP]
    // 0xa7b650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b650: movz            x17, #0x4c28
    //     0xa7b654: movk            x17, #0x1, lsl #16
    //     0xa7b658: add             lr, x0, x17
    //     0xa7b65c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b660: blr             lr
    // 0xa7b664: tbz             w0, #4, #0xa7ba4c
    // 0xa7b668: ldur            x1, [fp, #-0x18]
    // 0xa7b66c: r0 = LoadClassIdInstr(r1)
    //     0xa7b66c: ldur            x0, [x1, #-1]
    //     0xa7b670: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b674: r16 = "LIE.onGesturesTimeOut"
    //     0xa7b674: add             x16, PP, #0x64, lsl #12  ; [pp+0x643e8] "LIE.onGesturesTimeOut"
    //     0xa7b678: ldr             x16, [x16, #0x3e8]
    // 0xa7b67c: stp             x16, x1, [SP]
    // 0xa7b680: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b680: movz            x17, #0x4c28
    //     0xa7b684: movk            x17, #0x1, lsl #16
    //     0xa7b688: add             lr, x0, x17
    //     0xa7b68c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b690: blr             lr
    // 0xa7b694: tbnz            w0, #4, #0xa7b6c4
    // 0xa7b698: ldur            x1, [fp, #-8]
    // 0xa7b69c: LoadField: r0 = r1->field_3f
    //     0xa7b69c: ldur            x0, [x1, #0x3f]
    // 0xa7b6a0: cmp             x0, NULL
    // 0xa7b6a4: b.eq            #0xa7b6b4
    // 0xa7b6a8: r2 = "SESSION_TIMED_OUT"
    //     0xa7b6a8: add             x2, PP, #0x64, lsl #12  ; [pp+0x643f0] "SESSION_TIMED_OUT"
    //     0xa7b6ac: ldr             x2, [x2, #0x3f0]
    // 0xa7b6b0: StoreField: r0->field_9f = r2
    //     0xa7b6b0: stur            x2, [x0, #0x9f]
    // 0xa7b6b4: r2 = false
    //     0xa7b6b4: add             x2, NULL, #0x30  ; false
    // 0xa7b6b8: StoreField: r1->field_47 = r2
    //     0xa7b6b8: stur            x2, [x1, #0x47]
    // 0xa7b6bc: r0 = onPinResetError()
    //     0xa7b6bc: bl              #0xa7bce0  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::onPinResetError
    // 0xa7b6c0: b               #0xa7ba4c
    // 0xa7b6c4: ldur            x1, [fp, #-8]
    // 0xa7b6c8: ldur            x3, [fp, #-0x18]
    // 0xa7b6cc: r2 = false
    //     0xa7b6cc: add             x2, NULL, #0x30  ; false
    // 0xa7b6d0: r0 = LoadClassIdInstr(r3)
    //     0xa7b6d0: ldur            x0, [x3, #-1]
    //     0xa7b6d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b6d8: r16 = "LIE.onElapsed"
    //     0xa7b6d8: add             x16, PP, #0x64, lsl #12  ; [pp+0x643f8] "LIE.onElapsed"
    //     0xa7b6dc: ldr             x16, [x16, #0x3f8]
    // 0xa7b6e0: stp             x16, x3, [SP]
    // 0xa7b6e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b6e4: movz            x17, #0x4c28
    //     0xa7b6e8: movk            x17, #0x1, lsl #16
    //     0xa7b6ec: add             lr, x0, x17
    //     0xa7b6f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b6f4: blr             lr
    // 0xa7b6f8: tbnz            w0, #4, #0xa7b764
    // 0xa7b6fc: ldur            x0, [fp, #-0x10]
    // 0xa7b700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7b704: ldr             x0, [x0, #0xd70]
    // 0xa7b708: r16 = Sentinel
    //     0xa7b708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7b70c: cmp             x0, x16
    // 0xa7b710: b.ne            #0xa7b71c
    // 0xa7b714: r2 = debugPrint
    //     0xa7b714: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xa7b718: r0 = InitLateStaticField()
    //     0xa7b718: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7b71c: r1 = Null
    //     0xa7b71c: mov             x1, NULL
    // 0xa7b720: r2 = 4
    //     0xa7b720: movz            x2, #0x4
    // 0xa7b724: stur            x0, [fp, #-0x20]
    // 0xa7b728: r0 = AllocateArray()
    //     0xa7b728: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7b72c: r16 = "ElapsedTime -> "
    //     0xa7b72c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64400] "ElapsedTime -> "
    //     0xa7b730: ldr             x16, [x16, #0x400]
    // 0xa7b734: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7b734: stur            x16, [x0, #0x17]
    // 0xa7b738: ldur            x1, [fp, #-0x10]
    // 0xa7b73c: StoreField: r0->field_1f = r1
    //     0xa7b73c: stur            x1, [x0, #0x1f]
    // 0xa7b740: str             x0, [SP]
    // 0xa7b744: r0 = _interpolate()
    //     0xa7b744: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7b748: ldur            x16, [fp, #-0x20]
    // 0xa7b74c: stp             x0, x16, [SP]
    // 0xa7b750: ldur            x0, [fp, #-0x20]
    // 0xa7b754: ClosureCall
    //     0xa7b754: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa7b758: ldur            x2, [x0, #0x37]
    //     0xa7b75c: blr             x2
    // 0xa7b760: b               #0xa7ba4c
    // 0xa7b764: ldur            x2, [fp, #-0x18]
    // 0xa7b768: ldur            x1, [fp, #-0x10]
    // 0xa7b76c: r0 = LoadClassIdInstr(r2)
    //     0xa7b76c: ldur            x0, [x2, #-1]
    //     0xa7b770: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b774: r16 = "LIE.onGestureExit"
    //     0xa7b774: add             x16, PP, #0x64, lsl #12  ; [pp+0x64408] "LIE.onGestureExit"
    //     0xa7b778: ldr             x16, [x16, #0x408]
    // 0xa7b77c: stp             x16, x2, [SP]
    // 0xa7b780: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b780: movz            x17, #0x4c28
    //     0xa7b784: movk            x17, #0x1, lsl #16
    //     0xa7b788: add             lr, x0, x17
    //     0xa7b78c: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b790: blr             lr
    // 0xa7b794: tbnz            w0, #4, #0xa7b800
    // 0xa7b798: ldur            x0, [fp, #-0x10]
    // 0xa7b79c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7b7a0: ldr             x0, [x0, #0xd70]
    // 0xa7b7a4: r16 = Sentinel
    //     0xa7b7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7b7a8: cmp             x0, x16
    // 0xa7b7ac: b.ne            #0xa7b7b8
    // 0xa7b7b0: r2 = debugPrint
    //     0xa7b7b0: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0xa7b7b4: r0 = InitLateStaticField()
    //     0xa7b7b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7b7b8: r1 = Null
    //     0xa7b7b8: mov             x1, NULL
    // 0xa7b7bc: r2 = 4
    //     0xa7b7bc: movz            x2, #0x4
    // 0xa7b7c0: stur            x0, [fp, #-0x20]
    // 0xa7b7c4: r0 = AllocateArray()
    //     0xa7b7c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7b7c8: r16 = "ElapsedTime -> "
    //     0xa7b7c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64400] "ElapsedTime -> "
    //     0xa7b7cc: ldr             x16, [x16, #0x400]
    // 0xa7b7d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7b7d0: stur            x16, [x0, #0x17]
    // 0xa7b7d4: ldur            x1, [fp, #-0x10]
    // 0xa7b7d8: StoreField: r0->field_1f = r1
    //     0xa7b7d8: stur            x1, [x0, #0x1f]
    // 0xa7b7dc: str             x0, [SP]
    // 0xa7b7e0: r0 = _interpolate()
    //     0xa7b7e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7b7e4: ldur            x16, [fp, #-0x20]
    // 0xa7b7e8: stp             x0, x16, [SP]
    // 0xa7b7ec: ldur            x0, [fp, #-0x20]
    // 0xa7b7f0: ClosureCall
    //     0xa7b7f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa7b7f4: ldur            x2, [x0, #0x37]
    //     0xa7b7f8: blr             x2
    // 0xa7b7fc: b               #0xa7ba4c
    // 0xa7b800: ldur            x2, [fp, #-0x18]
    // 0xa7b804: ldur            x1, [fp, #-0x10]
    // 0xa7b808: r0 = LoadClassIdInstr(r2)
    //     0xa7b808: ldur            x0, [x2, #-1]
    //     0xa7b80c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b810: r16 = "SDK_UI.onFaceMatchingSuccess"
    //     0xa7b810: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] "SDK_UI.onFaceMatchingSuccess"
    //     0xa7b814: ldr             x16, [x16, #0x410]
    // 0xa7b818: stp             x16, x2, [SP]
    // 0xa7b81c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b81c: movz            x17, #0x4c28
    //     0xa7b820: movk            x17, #0x1, lsl #16
    //     0xa7b824: add             lr, x0, x17
    //     0xa7b828: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b82c: blr             lr
    // 0xa7b830: tbnz            w0, #4, #0xa7b8c4
    // 0xa7b834: ldur            x0, [fp, #-8]
    // 0xa7b838: r1 = "state: InterfaceMethod.onFaceMatchingSuccess"
    //     0xa7b838: add             x1, PP, #0x64, lsl #12  ; [pp+0x64418] "state: InterfaceMethod.onFaceMatchingSuccess"
    //     0xa7b83c: ldr             x1, [x1, #0x418]
    // 0xa7b840: r0 = print()
    //     0xa7b840: bl              #0x4c310  ; [dart:core] ::print
    // 0xa7b844: ldur            x1, [fp, #-8]
    // 0xa7b848: r2 = false
    //     0xa7b848: add             x2, NULL, #0x30  ; false
    // 0xa7b84c: StoreField: r1->field_47 = r2
    //     0xa7b84c: stur            x2, [x1, #0x47]
    // 0xa7b850: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7b850: ldur            x0, [x1, #0x17]
    // 0xa7b854: stur            x0, [fp, #-0x20]
    // 0xa7b858: cmp             x0, NULL
    // 0xa7b85c: b.eq            #0xa7ba64
    // 0xa7b860: r1 = Null
    //     0xa7b860: mov             x1, NULL
    // 0xa7b864: r2 = 2
    //     0xa7b864: movz            x2, #0x2
    // 0xa7b868: r0 = AllocateArray()
    //     0xa7b868: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7b86c: stur            x0, [fp, #-0x28]
    // 0xa7b870: r16 = Instance_PinResetSteps
    //     0xa7b870: add             x16, PP, #0x64, lsl #12  ; [pp+0x64420] Obj!PinResetSteps@1451a151
    //     0xa7b874: ldr             x16, [x16, #0x420]
    // 0xa7b878: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7b878: stur            x16, [x0, #0x17]
    // 0xa7b87c: r1 = <PinResetSteps>
    //     0xa7b87c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64428] TypeArguments: <PinResetSteps>
    //     0xa7b880: ldr             x1, [x1, #0x428]
    // 0xa7b884: r0 = AllocateGrowableArray()
    //     0xa7b884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7b888: mov             x1, x0
    // 0xa7b88c: ldur            x0, [fp, #-0x28]
    // 0xa7b890: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7b890: stur            x0, [x1, #0x17]
    // 0xa7b894: r0 = 2
    //     0xa7b894: movz            x0, #0x2
    // 0xa7b898: StoreField: r1->field_f = r0
    //     0xa7b898: stur            x0, [x1, #0xf]
    // 0xa7b89c: r16 = <Object?, Object?>
    //     0xa7b89c: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa7b8a0: ldur            lr, [fp, #-0x20]
    // 0xa7b8a4: stp             lr, x16, [SP, #0x10]
    // 0xa7b8a8: r16 = "/pin_reset_steps"
    //     0xa7b8a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b270] "/pin_reset_steps"
    //     0xa7b8ac: ldr             x16, [x16, #0x270]
    // 0xa7b8b0: stp             x1, x16, [SP]
    // 0xa7b8b4: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa7b8b4: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa7b8b8: ldr             x4, [x4, #0x8f8]
    // 0xa7b8bc: r0 = pushReplacementNamed()
    //     0xa7b8bc: bl              #0x5c26e8  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushReplacementNamed
    // 0xa7b8c0: b               #0xa7ba4c
    // 0xa7b8c4: ldur            x1, [fp, #-8]
    // 0xa7b8c8: ldur            x3, [fp, #-0x18]
    // 0xa7b8cc: r2 = false
    //     0xa7b8cc: add             x2, NULL, #0x30  ; false
    // 0xa7b8d0: r0 = LoadClassIdInstr(r3)
    //     0xa7b8d0: ldur            x0, [x3, #-1]
    //     0xa7b8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b8d8: r16 = "SDK_UI.onFaceMatchingFailure"
    //     0xa7b8d8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] "SDK_UI.onFaceMatchingFailure"
    //     0xa7b8dc: ldr             x16, [x16, #0x430]
    // 0xa7b8e0: stp             x16, x3, [SP]
    // 0xa7b8e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b8e4: movz            x17, #0x4c28
    //     0xa7b8e8: movk            x17, #0x1, lsl #16
    //     0xa7b8ec: add             lr, x0, x17
    //     0xa7b8f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b8f4: blr             lr
    // 0xa7b8f8: tbnz            w0, #4, #0xa7b938
    // 0xa7b8fc: ldur            x0, [fp, #-8]
    // 0xa7b900: r1 = "--- state: InterfaceMethod.onFaceMatchingFailure ---"
    //     0xa7b900: add             x1, PP, #0x64, lsl #12  ; [pp+0x64438] "--- state: InterfaceMethod.onFaceMatchingFailure ---"
    //     0xa7b904: ldr             x1, [x1, #0x438]
    // 0xa7b908: r0 = print()
    //     0xa7b908: bl              #0x4c310  ; [dart:core] ::print
    // 0xa7b90c: ldur            x1, [fp, #-8]
    // 0xa7b910: LoadField: r0 = r1->field_3f
    //     0xa7b910: ldur            x0, [x1, #0x3f]
    // 0xa7b914: cmp             x0, NULL
    // 0xa7b918: b.eq            #0xa7b928
    // 0xa7b91c: r2 = "GESTURE_CHALLENGES_FAILED"
    //     0xa7b91c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64440] "GESTURE_CHALLENGES_FAILED"
    //     0xa7b920: ldr             x2, [x2, #0x440]
    // 0xa7b924: StoreField: r0->field_9f = r2
    //     0xa7b924: stur            x2, [x0, #0x9f]
    // 0xa7b928: r2 = false
    //     0xa7b928: add             x2, NULL, #0x30  ; false
    // 0xa7b92c: StoreField: r1->field_47 = r2
    //     0xa7b92c: stur            x2, [x1, #0x47]
    // 0xa7b930: r0 = onPinResetError()
    //     0xa7b930: bl              #0xa7bce0  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::onPinResetError
    // 0xa7b934: b               #0xa7ba4c
    // 0xa7b938: ldur            x1, [fp, #-8]
    // 0xa7b93c: ldur            x3, [fp, #-0x18]
    // 0xa7b940: r2 = false
    //     0xa7b940: add             x2, NULL, #0x30  ; false
    // 0xa7b944: r0 = LoadClassIdInstr(r3)
    //     0xa7b944: ldur            x0, [x3, #-1]
    //     0xa7b948: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b94c: r16 = "SDK_UI.onGestureLoading"
    //     0xa7b94c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64448] "SDK_UI.onGestureLoading"
    //     0xa7b950: ldr             x16, [x16, #0x448]
    // 0xa7b954: stp             x16, x3, [SP]
    // 0xa7b958: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b958: movz            x17, #0x4c28
    //     0xa7b95c: movk            x17, #0x1, lsl #16
    //     0xa7b960: add             lr, x0, x17
    //     0xa7b964: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b968: blr             lr
    // 0xa7b96c: tbnz            w0, #4, #0xa7b984
    // 0xa7b970: ldur            x1, [fp, #-8]
    // 0xa7b974: r0 = false
    //     0xa7b974: add             x0, NULL, #0x30  ; false
    // 0xa7b978: StoreField: r1->field_47 = r0
    //     0xa7b978: stur            x0, [x1, #0x47]
    // 0xa7b97c: r0 = _displayLoadingHUD()
    //     0xa7b97c: bl              #0x3ff344  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_displayLoadingHUD
    // 0xa7b980: b               #0xa7ba4c
    // 0xa7b984: ldur            x1, [fp, #-8]
    // 0xa7b988: ldur            x2, [fp, #-0x18]
    // 0xa7b98c: r0 = LoadClassIdInstr(r2)
    //     0xa7b98c: ldur            x0, [x2, #-1]
    //     0xa7b990: ubfx            x0, x0, #0xc, #0x14
    // 0xa7b994: r16 = "SDK_UI.gestureLoadingCompleted"
    //     0xa7b994: add             x16, PP, #0x64, lsl #12  ; [pp+0x64450] "SDK_UI.gestureLoadingCompleted"
    //     0xa7b998: ldr             x16, [x16, #0x450]
    // 0xa7b99c: stp             x16, x2, [SP]
    // 0xa7b9a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b9a0: movz            x17, #0x4c28
    //     0xa7b9a4: movk            x17, #0x1, lsl #16
    //     0xa7b9a8: add             lr, x0, x17
    //     0xa7b9ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b9b0: blr             lr
    // 0xa7b9b4: tbnz            w0, #4, #0xa7b9cc
    // 0xa7b9b8: ldur            x1, [fp, #-8]
    // 0xa7b9bc: r0 = true
    //     0xa7b9bc: add             x0, NULL, #0x20  ; true
    // 0xa7b9c0: StoreField: r1->field_47 = r0
    //     0xa7b9c0: stur            x0, [x1, #0x47]
    // 0xa7b9c4: r0 = _hideLoadingHUD()
    //     0xa7b9c4: bl              #0x3ff2cc  ; [package:bkash_next/ui/main/onboarding/face_matching/face_verification_home.dart] _FaceVerificationHomeState::_hideLoadingHUD
    // 0xa7b9c8: b               #0xa7ba4c
    // 0xa7b9cc: ldur            x1, [fp, #-8]
    // 0xa7b9d0: ldur            x0, [fp, #-0x18]
    // 0xa7b9d4: r2 = LoadClassIdInstr(r0)
    //     0xa7b9d4: ldur            x2, [x0, #-1]
    //     0xa7b9d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa7b9dc: r16 = "LIE.onEventStreamTrigger"
    //     0xa7b9dc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64458] "LIE.onEventStreamTrigger"
    //     0xa7b9e0: ldr             x16, [x16, #0x458]
    // 0xa7b9e4: stp             x16, x0, [SP]
    // 0xa7b9e8: mov             x0, x2
    // 0xa7b9ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7b9ec: movz            x17, #0x4c28
    //     0xa7b9f0: movk            x17, #0x1, lsl #16
    //     0xa7b9f4: add             lr, x0, x17
    //     0xa7b9f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa7b9fc: blr             lr
    // 0xa7ba00: tbnz            w0, #4, #0xa7ba4c
    // 0xa7ba04: ldur            x0, [fp, #-0x10]
    // 0xa7ba08: r2 = Null
    //     0xa7ba08: mov             x2, NULL
    // 0xa7ba0c: r1 = Null
    //     0xa7ba0c: mov             x1, NULL
    // 0xa7ba10: r4 = 60
    //     0xa7ba10: movz            x4, #0x3c
    // 0xa7ba14: tbz             w0, #0, #0xa7ba20
    // 0xa7ba18: r4 = LoadClassIdInstr(r0)
    //     0xa7ba18: ldur            x4, [x0, #-1]
    //     0xa7ba1c: ubfx            x4, x4, #0xc, #0x14
    // 0xa7ba20: r17 = 13968
    //     0xa7ba20: movz            x17, #0x3690
    // 0xa7ba24: cmp             x4, x17
    // 0xa7ba28: b.eq            #0xa7ba40
    // 0xa7ba2c: r8 = BEyeEventStreamData
    //     0xa7ba2c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64460] Type: BEyeEventStreamData
    //     0xa7ba30: ldr             x8, [x8, #0x460]
    // 0xa7ba34: r3 = Null
    //     0xa7ba34: add             x3, PP, #0x64, lsl #12  ; [pp+0x64468] Null
    //     0xa7ba38: ldr             x3, [x3, #0x468]
    // 0xa7ba3c: r0 = DefaultTypeTest()
    //     0xa7ba3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa7ba40: ldur            x1, [fp, #-8]
    // 0xa7ba44: ldur            x2, [fp, #-0x10]
    // 0xa7ba48: r0 = _sendBEyeSdkEventStream()
    //     0xa7ba48: bl              #0xa7ba68  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_sendBEyeSdkEventStream
    // 0xa7ba4c: r0 = Null
    //     0xa7ba4c: mov             x0, NULL
    // 0xa7ba50: LeaveFrame
    //     0xa7ba50: mov             SP, fp
    //     0xa7ba54: ldp             fp, lr, [SP], #0x10
    // 0xa7ba58: ret
    //     0xa7ba58: ret             
    // 0xa7ba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ba5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ba60: b               #0xa7b444
    // 0xa7ba64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ba64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendBEyeSdkEventStream(/* No info */) {
    // ** addr: 0xa7ba68, size: 0x48
    // 0xa7ba68: EnterFrame
    //     0xa7ba68: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ba6c: mov             fp, SP
    // 0xa7ba70: mov             x0, x1
    // 0xa7ba74: mov             x1, x2
    // 0xa7ba78: CheckStackOverflow
    //     0xa7ba78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ba7c: cmp             SP, x16
    //     0xa7ba80: b.ls            #0xa7baa8
    // 0xa7ba84: r2 = Instance_BEyeFeatureType
    //     0xa7ba84: add             x2, PP, #0x64, lsl #12  ; [pp+0x64220] Obj!BEyeFeatureType@1451a1f1
    //     0xa7ba88: ldr             x2, [x2, #0x220]
    // 0xa7ba8c: r3 = "/bkash_eye_home"
    //     0xa7ba8c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b280] "/bkash_eye_home"
    //     0xa7ba90: ldr             x3, [x3, #0x280]
    // 0xa7ba94: r0 = sendSdkLevelEvents()
    //     0xa7ba94: bl              #0x426d70  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::sendSdkLevelEvents
    // 0xa7ba98: r0 = Null
    //     0xa7ba98: mov             x0, NULL
    // 0xa7ba9c: LeaveFrame
    //     0xa7ba9c: mov             SP, fp
    //     0xa7baa0: ldp             fp, lr, [SP], #0x10
    // 0xa7baa4: ret
    //     0xa7baa4: ret             
    // 0xa7baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7baa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7baac: b               #0xa7ba84
  }
  _ _listenFromSDKUI(/* No info */) {
    // ** addr: 0xa7bab0, size: 0x148
    // 0xa7bab0: EnterFrame
    //     0xa7bab0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bab4: mov             fp, SP
    // 0xa7bab8: AllocStack(0x20)
    //     0xa7bab8: sub             SP, SP, #0x20
    // 0xa7babc: SetupParameters(_BkashEyeHomeState this /* r1 => r2, fp-0x10 */)
    //     0xa7babc: mov             x2, x1
    //     0xa7bac0: stur            x1, [fp, #-0x10]
    // 0xa7bac4: CheckStackOverflow
    //     0xa7bac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bac8: cmp             SP, x16
    //     0xa7bacc: b.ls            #0xa7bbe4
    // 0xa7bad0: LoadField: r0 = r2->field_2f
    //     0xa7bad0: ldur            x0, [x2, #0x2f]
    // 0xa7bad4: r16 = Sentinel
    //     0xa7bad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7bad8: cmp             x0, x16
    // 0xa7badc: b.eq            #0xa7bbec
    // 0xa7bae0: LoadField: r3 = r0->field_7
    //     0xa7bae0: ldur            x3, [x0, #7]
    // 0xa7bae4: stur            x3, [fp, #-8]
    // 0xa7bae8: cmp             x3, NULL
    // 0xa7baec: b.ne            #0xa7baf8
    // 0xa7baf0: r0 = Null
    //     0xa7baf0: mov             x0, NULL
    // 0xa7baf4: b               #0xa7bb50
    // 0xa7baf8: r1 = <Map<String, dynamic>>
    //     0xa7baf8: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xa7bafc: r0 = _BehaviorSubjectStream()
    //     0xa7bafc: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xa7bb00: mov             x3, x0
    // 0xa7bb04: ldur            x0, [fp, #-8]
    // 0xa7bb08: stur            x3, [fp, #-0x18]
    // 0xa7bb0c: StoreField: r3->field_f = r0
    //     0xa7bb0c: stur            x0, [x3, #0xf]
    // 0xa7bb10: r1 = Function '<anonymous closure>':.
    //     0xa7bb10: add             x1, PP, #0x64, lsl #12  ; [pp+0x64498] AnonymousClosure: (0xa7bbf8), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_listenFromSDKUI (0xa7bab0)
    //     0xa7bb14: ldr             x1, [x1, #0x498]
    // 0xa7bb18: r2 = Null
    //     0xa7bb18: mov             x2, NULL
    // 0xa7bb1c: r0 = AllocateClosure()
    //     0xa7bb1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7bb20: ldur            x1, [fp, #-0x18]
    // 0xa7bb24: mov             x2, x0
    // 0xa7bb28: r0 = where()
    //     0xa7bb28: bl              #0xfba28  ; [dart:async] Stream::where
    // 0xa7bb2c: ldur            x2, [fp, #-0x10]
    // 0xa7bb30: r1 = Function '_onEyeSdkChanged@3056406954':.
    //     0xa7bb30: add             x1, PP, #0x64, lsl #12  ; [pp+0x64388] AnonymousClosure: (0xa7b3e8), in [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_onEyeSdkChanged (0xa7b420)
    //     0xa7bb34: ldr             x1, [x1, #0x388]
    // 0xa7bb38: stur            x0, [fp, #-8]
    // 0xa7bb3c: r0 = AllocateClosure()
    //     0xa7bb3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7bb40: ldur            x1, [fp, #-8]
    // 0xa7bb44: mov             x2, x0
    // 0xa7bb48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7bb48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7bb4c: r0 = listen()
    //     0xa7bb4c: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xa7bb50: stur            x0, [fp, #-0x18]
    // 0xa7bb54: cmp             x0, NULL
    // 0xa7bb58: b.eq            #0xa7bbd4
    // 0xa7bb5c: ldur            x1, [fp, #-0x10]
    // 0xa7bb60: LoadField: r2 = r1->field_27
    //     0xa7bb60: ldur            x2, [x1, #0x27]
    // 0xa7bb64: stur            x2, [fp, #-8]
    // 0xa7bb68: LoadField: r1 = r2->field_f
    //     0xa7bb68: ldur            x1, [x2, #0xf]
    // 0xa7bb6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa7bb6c: ldur            x3, [x2, #0x17]
    // 0xa7bb70: LoadField: r4 = r3->field_f
    //     0xa7bb70: ldur            x4, [x3, #0xf]
    // 0xa7bb74: asr             x3, x1, #1
    // 0xa7bb78: stur            x3, [fp, #-0x20]
    // 0xa7bb7c: asr             x1, x4, #1
    // 0xa7bb80: cmp             x3, x1
    // 0xa7bb84: b.ne            #0xa7bb90
    // 0xa7bb88: mov             x1, x2
    // 0xa7bb8c: r0 = _growToNextCapacity()
    //     0xa7bb8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa7bb90: ldur            x2, [fp, #-8]
    // 0xa7bb94: ldur            x3, [fp, #-0x20]
    // 0xa7bb98: add             x4, x3, #1
    // 0xa7bb9c: lsl             x5, x4, #1
    // 0xa7bba0: StoreField: r2->field_f = r5
    //     0xa7bba0: stur            x5, [x2, #0xf]
    // 0xa7bba4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa7bba4: ldur            x1, [x2, #0x17]
    // 0xa7bba8: ldur            x0, [fp, #-0x18]
    // 0xa7bbac: add             x25, x1, x3, lsl #3
    // 0xa7bbb0: add             x25, x25, #0x17
    // 0xa7bbb4: str             x0, [x25]
    // 0xa7bbb8: tbz             w0, #0, #0xa7bbd4
    // 0xa7bbbc: ldurb           w16, [x1, #-1]
    // 0xa7bbc0: ldurb           w17, [x0, #-1]
    // 0xa7bbc4: and             x16, x17, x16, lsr #2
    // 0xa7bbc8: tst             x16, HEAP, lsr #32
    // 0xa7bbcc: b.eq            #0xa7bbd4
    // 0xa7bbd0: r0 = ArrayWriteBarrier()
    //     0xa7bbd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa7bbd4: r0 = Null
    //     0xa7bbd4: mov             x0, NULL
    // 0xa7bbd8: LeaveFrame
    //     0xa7bbd8: mov             SP, fp
    //     0xa7bbdc: ldp             fp, lr, [SP], #0x10
    // 0xa7bbe0: ret
    //     0xa7bbe0: ret             
    // 0xa7bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bbe8: b               #0xa7bad0
    // 0xa7bbec: r9 = sdkInterface
    //     0xa7bbec: add             x9, PP, #0x64, lsl #12  ; [pp+0x64330] Field <_BkashEyeHomeState@3056406954.sdkInterface>: late final (offset: 0x30)
    //     0xa7bbf0: ldr             x9, [x9, #0x330]
    // 0xa7bbf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7bbf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xa7bbf8, size: 0xe8
    // 0xa7bbf8: EnterFrame
    //     0xa7bbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bbfc: mov             fp, SP
    // 0xa7bc00: AllocStack(0x18)
    //     0xa7bc00: sub             SP, SP, #0x18
    // 0xa7bc04: CheckStackOverflow
    //     0xa7bc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bc08: cmp             SP, x16
    //     0xa7bc0c: b.ls            #0xa7bcd8
    // 0xa7bc10: ldr             x1, [fp, #0x10]
    // 0xa7bc14: r0 = LoadClassIdInstr(r1)
    //     0xa7bc14: ldur            x0, [x1, #-1]
    //     0xa7bc18: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bc1c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xa7bc1c: sub             lr, x0, #0xfa7
    //     0xa7bc20: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bc24: blr             lr
    // 0xa7bc28: r1 = LoadClassIdInstr(r0)
    //     0xa7bc28: ldur            x1, [x0, #-1]
    //     0xa7bc2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa7bc30: mov             x16, x0
    // 0xa7bc34: mov             x0, x1
    // 0xa7bc38: mov             x1, x16
    // 0xa7bc3c: r0 = GDT[cid_x0 + 0x27450]()
    //     0xa7bc3c: movz            x17, #0x7450
    //     0xa7bc40: movk            x17, #0x2, lsl #16
    //     0xa7bc44: add             lr, x0, x17
    //     0xa7bc48: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bc4c: blr             lr
    // 0xa7bc50: mov             x1, x0
    // 0xa7bc54: stur            x1, [fp, #-8]
    // 0xa7bc58: r0 = LoadClassIdInstr(r1)
    //     0xa7bc58: ldur            x0, [x1, #-1]
    //     0xa7bc5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa7bc60: r16 = "SDK_UI.onFaceMatchingSuccess"
    //     0xa7bc60: add             x16, PP, #0x64, lsl #12  ; [pp+0x64410] "SDK_UI.onFaceMatchingSuccess"
    //     0xa7bc64: ldr             x16, [x16, #0x410]
    // 0xa7bc68: stp             x16, x1, [SP]
    // 0xa7bc6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7bc6c: movz            x17, #0x4c28
    //     0xa7bc70: movk            x17, #0x1, lsl #16
    //     0xa7bc74: add             lr, x0, x17
    //     0xa7bc78: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bc7c: blr             lr
    // 0xa7bc80: tbz             w0, #4, #0xa7bcb8
    // 0xa7bc84: ldur            x0, [fp, #-8]
    // 0xa7bc88: r1 = LoadClassIdInstr(r0)
    //     0xa7bc88: ldur            x1, [x0, #-1]
    //     0xa7bc8c: ubfx            x1, x1, #0xc, #0x14
    // 0xa7bc90: r16 = "SDK_UI.onFaceMatchingFailure"
    //     0xa7bc90: add             x16, PP, #0x64, lsl #12  ; [pp+0x64430] "SDK_UI.onFaceMatchingFailure"
    //     0xa7bc94: ldr             x16, [x16, #0x430]
    // 0xa7bc98: stp             x16, x0, [SP]
    // 0xa7bc9c: mov             x0, x1
    // 0xa7bca0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa7bca0: movz            x17, #0x4c28
    //     0xa7bca4: movk            x17, #0x1, lsl #16
    //     0xa7bca8: add             lr, x0, x17
    //     0xa7bcac: ldr             lr, [x21, lr, lsl #3]
    //     0xa7bcb0: blr             lr
    // 0xa7bcb4: tbnz            w0, #4, #0xa7bcc8
    // 0xa7bcb8: r0 = true
    //     0xa7bcb8: add             x0, NULL, #0x20  ; true
    // 0xa7bcbc: LeaveFrame
    //     0xa7bcbc: mov             SP, fp
    //     0xa7bcc0: ldp             fp, lr, [SP], #0x10
    // 0xa7bcc4: ret
    //     0xa7bcc4: ret             
    // 0xa7bcc8: r0 = false
    //     0xa7bcc8: add             x0, NULL, #0x30  ; false
    // 0xa7bccc: LeaveFrame
    //     0xa7bccc: mov             SP, fp
    //     0xa7bcd0: ldp             fp, lr, [SP], #0x10
    // 0xa7bcd4: ret
    //     0xa7bcd4: ret             
    // 0xa7bcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bcd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bcdc: b               #0xa7bc10
  }
  _ onPinResetError(/* No info */) {
    // ** addr: 0xa7bce0, size: 0xfc
    // 0xa7bce0: EnterFrame
    //     0xa7bce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7bce4: mov             fp, SP
    // 0xa7bce8: AllocStack(0x38)
    //     0xa7bce8: sub             SP, SP, #0x38
    // 0xa7bcec: SetupParameters(_BkashEyeHomeState this /* r1 => r0, fp-0x8 */)
    //     0xa7bcec: mov             x0, x1
    //     0xa7bcf0: stur            x1, [fp, #-8]
    // 0xa7bcf4: CheckStackOverflow
    //     0xa7bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7bcf8: cmp             SP, x16
    //     0xa7bcfc: b.ls            #0xa7bdd0
    // 0xa7bd00: r1 = Null
    //     0xa7bd00: mov             x1, NULL
    // 0xa7bd04: r2 = 12
    //     0xa7bd04: movz            x2, #0xc
    // 0xa7bd08: r0 = AllocateArray()
    //     0xa7bd08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7bd0c: r16 = "destinationPath"
    //     0xa7bd0c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b738] "destinationPath"
    //     0xa7bd10: ldr             x16, [x16, #0x738]
    // 0xa7bd14: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7bd14: stur            x16, [x0, #0x17]
    // 0xa7bd18: r16 = "/onboardingPage/login"
    //     0xa7bd18: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af20] "/onboardingPage/login"
    //     0xa7bd1c: ldr             x16, [x16, #0xf20]
    // 0xa7bd20: StoreField: r0->field_1f = r16
    //     0xa7bd20: stur            x16, [x0, #0x1f]
    // 0xa7bd24: r16 = "isBarrierDismissible"
    //     0xa7bd24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b768] "isBarrierDismissible"
    //     0xa7bd28: ldr             x16, [x16, #0x768]
    // 0xa7bd2c: StoreField: r0->field_27 = r16
    //     0xa7bd2c: stur            x16, [x0, #0x27]
    // 0xa7bd30: r16 = true
    //     0xa7bd30: add             x16, NULL, #0x20  ; true
    // 0xa7bd34: StoreField: r0->field_2f = r16
    //     0xa7bd34: stur            x16, [x0, #0x2f]
    // 0xa7bd38: r16 = "featureName"
    //     0xa7bd38: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xa7bd3c: ldr             x16, [x16, #0x4e8]
    // 0xa7bd40: StoreField: r0->field_37 = r16
    //     0xa7bd40: stur            x16, [x0, #0x37]
    // 0xa7bd44: r16 = "PIN_RESET"
    //     0xa7bd44: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0xa7bd48: ldr             x16, [x16, #0x750]
    // 0xa7bd4c: StoreField: r0->field_3f = r16
    //     0xa7bd4c: stur            x16, [x0, #0x3f]
    // 0xa7bd50: r16 = <String, Object>
    //     0xa7bd50: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xa7bd54: ldr             x16, [x16, #0x520]
    // 0xa7bd58: stp             x0, x16, [SP]
    // 0xa7bd5c: r0 = Map._fromLiteral()
    //     0xa7bd5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa7bd60: mov             x2, x0
    // 0xa7bd64: ldur            x0, [fp, #-8]
    // 0xa7bd68: stur            x2, [fp, #-0x10]
    // 0xa7bd6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7bd6c: ldur            x1, [x0, #0x17]
    // 0xa7bd70: cmp             x1, NULL
    // 0xa7bd74: b.eq            #0xa7bdd8
    // 0xa7bd78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7bd78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7bd7c: r0 = of()
    //     0xa7bd7c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa7bd80: r1 = Function '<anonymous closure>':.
    //     0xa7bd80: add             x1, PP, #0x64, lsl #12  ; [pp+0x644a0] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0xa7bd84: ldr             x1, [x1, #0x4a0]
    // 0xa7bd88: r2 = Null
    //     0xa7bd88: mov             x2, NULL
    // 0xa7bd8c: stur            x0, [fp, #-8]
    // 0xa7bd90: r0 = AllocateClosure()
    //     0xa7bd90: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7bd94: r16 = <Object?>
    //     0xa7bd94: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa7bd98: ldur            lr, [fp, #-8]
    // 0xa7bd9c: stp             lr, x16, [SP, #0x18]
    // 0xa7bda0: r16 = "/face_matching_error_page"
    //     0xa7bda0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2e0] "/face_matching_error_page"
    //     0xa7bda4: ldr             x16, [x16, #0x2e0]
    // 0xa7bda8: stp             x0, x16, [SP, #8]
    // 0xa7bdac: ldur            x16, [fp, #-0x10]
    // 0xa7bdb0: str             x16, [SP]
    // 0xa7bdb4: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xa7bdb4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xa7bdb8: ldr             x4, [x4, #0xf90]
    // 0xa7bdbc: r0 = pushNamedAndRemoveUntil()
    //     0xa7bdbc: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xa7bdc0: r0 = Null
    //     0xa7bdc0: mov             x0, NULL
    // 0xa7bdc4: LeaveFrame
    //     0xa7bdc4: mov             SP, fp
    //     0xa7bdc8: ldp             fp, lr, [SP], #0x10
    // 0xa7bdcc: ret
    //     0xa7bdcc: ret             
    // 0xa7bdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7bdd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7bdd4: b               #0xa7bd00
    // 0xa7bdd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7bdd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BkashEyeHomeState(/* No info */) {
    // ** addr: 0xbfa9d8, size: 0xac
    // 0xbfa9d8: EnterFrame
    //     0xbfa9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa9dc: mov             fp, SP
    // 0xbfa9e0: AllocStack(0x8)
    //     0xbfa9e0: sub             SP, SP, #8
    // 0xbfa9e4: r3 = Sentinel
    //     0xbfa9e4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa9e8: r2 = false
    //     0xbfa9e8: add             x2, NULL, #0x30  ; false
    // 0xbfa9ec: r0 = true
    //     0xbfa9ec: add             x0, NULL, #0x20  ; true
    // 0xbfa9f0: mov             x4, x1
    // 0xbfa9f4: stur            x1, [fp, #-8]
    // 0xbfa9f8: CheckStackOverflow
    //     0xbfa9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa9fc: cmp             SP, x16
    //     0xbfaa00: b.ls            #0xbfaa7c
    // 0xbfaa04: StoreField: r4->field_2f = r3
    //     0xbfaa04: stur            x3, [x4, #0x2f]
    // 0xbfaa08: StoreField: r4->field_37 = r2
    //     0xbfaa08: stur            x2, [x4, #0x37]
    // 0xbfaa0c: StoreField: r4->field_47 = r0
    //     0xbfaa0c: stur            x0, [x4, #0x47]
    // 0xbfaa10: r1 = <Map<String, dynamic>>
    //     0xbfaa10: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xbfaa14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfaa14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfaa18: r0 = StreamController()
    //     0xbfaa18: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbfaa1c: ldur            x3, [fp, #-8]
    // 0xbfaa20: stur            x0, [x3, #0x1f]
    // 0xbfaa24: ldurb           w16, [x3, #-1]
    // 0xbfaa28: ldurb           w17, [x0, #-1]
    // 0xbfaa2c: and             x16, x17, x16, lsr #2
    // 0xbfaa30: tst             x16, HEAP, lsr #32
    // 0xbfaa34: b.eq            #0xbfaa3c
    // 0xbfaa38: r0 = WriteBarrierWrappers()
    //     0xbfaa38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfaa3c: r1 = <StreamSubscription>
    //     0xbfaa3c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xbfaa40: ldr             x1, [x1, #0xac0]
    // 0xbfaa44: r2 = 0
    //     0xbfaa44: movz            x2, #0
    // 0xbfaa48: r0 = _GrowableList()
    //     0xbfaa48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfaa4c: ldur            x1, [fp, #-8]
    // 0xbfaa50: stur            x0, [x1, #0x27]
    // 0xbfaa54: ldurb           w16, [x1, #-1]
    // 0xbfaa58: ldurb           w17, [x0, #-1]
    // 0xbfaa5c: and             x16, x17, x16, lsr #2
    // 0xbfaa60: tst             x16, HEAP, lsr #32
    // 0xbfaa64: b.eq            #0xbfaa6c
    // 0xbfaa68: r0 = WriteBarrierWrappers()
    //     0xbfaa68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfaa6c: r0 = Null
    //     0xbfaa6c: mov             x0, NULL
    // 0xbfaa70: LeaveFrame
    //     0xbfaa70: mov             SP, fp
    //     0xbfaa74: ldp             fp, lr, [SP], #0x10
    // 0xbfaa78: ret
    //     0xbfaa78: ret             
    // 0xbfaa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfaa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfaa80: b               #0xbfaa04
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8deac, size: 0x4c
    // 0xc8deac: EnterFrame
    //     0xc8deac: stp             fp, lr, [SP, #-0x10]!
    //     0xc8deb0: mov             fp, SP
    // 0xc8deb4: AllocStack(0x8)
    //     0xc8deb4: sub             SP, SP, #8
    // 0xc8deb8: SetupParameters(_BkashEyeHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc8deb8: mov             x0, x1
    //     0xc8debc: stur            x1, [fp, #-8]
    // 0xc8dec0: CheckStackOverflow
    //     0xc8dec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8dec4: cmp             SP, x16
    //     0xc8dec8: b.ls            #0xc8def0
    // 0xc8decc: mov             x1, x0
    // 0xc8ded0: r0 = _clearListeners()
    //     0xc8ded0: bl              #0xc8def8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_clearListeners
    // 0xc8ded4: ldur            x0, [fp, #-8]
    // 0xc8ded8: LoadField: r1 = r0->field_1f
    //     0xc8ded8: ldur            x1, [x0, #0x1f]
    // 0xc8dedc: r0 = close()
    //     0xc8dedc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8dee0: r0 = Null
    //     0xc8dee0: mov             x0, NULL
    // 0xc8dee4: LeaveFrame
    //     0xc8dee4: mov             SP, fp
    //     0xc8dee8: ldp             fp, lr, [SP], #0x10
    // 0xc8deec: ret
    //     0xc8deec: ret             
    // 0xc8def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8def0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8def4: b               #0xc8decc
  }
  _ _clearListeners(/* No info */) {
    // ** addr: 0xc8def8, size: 0xd0
    // 0xc8def8: EnterFrame
    //     0xc8def8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8defc: mov             fp, SP
    // 0xc8df00: AllocStack(0x18)
    //     0xc8df00: sub             SP, SP, #0x18
    // 0xc8df04: CheckStackOverflow
    //     0xc8df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8df08: cmp             SP, x16
    //     0xc8df0c: b.ls            #0xc8dfb8
    // 0xc8df10: LoadField: r2 = r1->field_27
    //     0xc8df10: ldur            x2, [x1, #0x27]
    // 0xc8df14: stur            x2, [fp, #-0x18]
    // 0xc8df18: LoadField: r0 = r2->field_f
    //     0xc8df18: ldur            x0, [x2, #0xf]
    // 0xc8df1c: asr             x3, x0, #1
    // 0xc8df20: stur            x3, [fp, #-0x10]
    // 0xc8df24: r0 = 0
    //     0xc8df24: movz            x0, #0
    // 0xc8df28: CheckStackOverflow
    //     0xc8df28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8df2c: cmp             SP, x16
    //     0xc8df30: b.ls            #0xc8dfc0
    // 0xc8df34: LoadField: r1 = r2->field_f
    //     0xc8df34: ldur            x1, [x2, #0xf]
    // 0xc8df38: asr             x4, x1, #1
    // 0xc8df3c: cmp             x3, x4
    // 0xc8df40: b.ne            #0xc8df98
    // 0xc8df44: cmp             x0, x4
    // 0xc8df48: b.ge            #0xc8df88
    // 0xc8df4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc8df4c: ldur            x1, [x2, #0x17]
    // 0xc8df50: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0xc8df50: add             x16, x1, x0, lsl #3
    //     0xc8df54: ldur            x4, [x16, #0x17]
    // 0xc8df58: add             x5, x0, #1
    // 0xc8df5c: stur            x5, [fp, #-8]
    // 0xc8df60: r0 = LoadClassIdInstr(r4)
    //     0xc8df60: ldur            x0, [x4, #-1]
    //     0xc8df64: ubfx            x0, x0, #0xc, #0x14
    // 0xc8df68: mov             x1, x4
    // 0xc8df6c: mov             lr, x0
    // 0xc8df70: ldr             lr, [x21, lr, lsl #3]
    // 0xc8df74: blr             lr
    // 0xc8df78: ldur            x0, [fp, #-8]
    // 0xc8df7c: ldur            x2, [fp, #-0x18]
    // 0xc8df80: ldur            x3, [fp, #-0x10]
    // 0xc8df84: b               #0xc8df28
    // 0xc8df88: r0 = Null
    //     0xc8df88: mov             x0, NULL
    // 0xc8df8c: LeaveFrame
    //     0xc8df8c: mov             SP, fp
    //     0xc8df90: ldp             fp, lr, [SP], #0x10
    // 0xc8df94: ret
    //     0xc8df94: ret             
    // 0xc8df98: mov             x0, x2
    // 0xc8df9c: r0 = ConcurrentModificationError()
    //     0xc8df9c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8dfa0: mov             x1, x0
    // 0xc8dfa4: ldur            x0, [fp, #-0x18]
    // 0xc8dfa8: StoreField: r1->field_f = r0
    //     0xc8dfa8: stur            x0, [x1, #0xf]
    // 0xc8dfac: mov             x0, x1
    // 0xc8dfb0: r0 = Throw()
    //     0xc8dfb0: bl              #0x136d1ac  ; ThrowStub
    // 0xc8dfb4: brk             #0
    // 0xc8dfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8dfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8dfbc: b               #0xc8df10
    // 0xc8dfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8dfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8dfc4: b               #0xc8df34
  }
}

// class id: 9397, size: 0x10, field offset: 0x10
//   const constructor, 
class BkashEyeHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa990, size: 0x48
    // 0xbfa990: EnterFrame
    //     0xbfa990: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa994: mov             fp, SP
    // 0xbfa998: AllocStack(0x8)
    //     0xbfa998: sub             SP, SP, #8
    // 0xbfa99c: CheckStackOverflow
    //     0xbfa99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa9a0: cmp             SP, x16
    //     0xbfa9a4: b.ls            #0xbfa9d0
    // 0xbfa9a8: r1 = <BkashEyeHome>
    //     0xbfa9a8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f20] TypeArguments: <BkashEyeHome>
    //     0xbfa9ac: ldr             x1, [x1, #0xf20]
    // 0xbfa9b0: r0 = _BkashEyeHomeState()
    //     0xbfa9b0: bl              #0xbfaa84  ; Allocate_BkashEyeHomeStateStub -> _BkashEyeHomeState (size=0x50)
    // 0xbfa9b4: mov             x1, x0
    // 0xbfa9b8: stur            x0, [fp, #-8]
    // 0xbfa9bc: r0 = _BkashEyeHomeState()
    //     0xbfa9bc: bl              #0xbfa9d8  ; [package:bkash_next/ui/main/onboarding/pin_reset_steps/bkash_eye_home.dart] _BkashEyeHomeState::_BkashEyeHomeState
    // 0xbfa9c0: ldur            x0, [fp, #-8]
    // 0xbfa9c4: LeaveFrame
    //     0xbfa9c4: mov             SP, fp
    //     0xbfa9c8: ldp             fp, lr, [SP], #0x10
    // 0xbfa9cc: ret
    //     0xbfa9cc: ret             
    // 0xbfa9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa9d4: b               #0xbfa9a8
  }
}
