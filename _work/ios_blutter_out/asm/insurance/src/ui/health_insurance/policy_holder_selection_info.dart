// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart

// class id: 1054057, size: 0x8
class :: {

  static _ _language.bnText(/* No info */) {
    // ** addr: 0x7ed304, size: 0x44
    // 0x7ed304: EnterFrame
    //     0x7ed304: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed308: mov             fp, SP
    // 0x7ed30c: AllocStack(0x8)
    //     0x7ed30c: sub             SP, SP, #8
    // 0x7ed310: CheckStackOverflow
    //     0x7ed310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed314: cmp             SP, x16
    //     0x7ed318: b.ls            #0x7ed340
    // 0x7ed31c: r16 = "bn"
    //     0x7ed31c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7ed320: ldr             x16, [x16, #0x670]
    // 0x7ed324: str             x16, [SP]
    // 0x7ed328: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7ed328: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7ed32c: ldr             x4, [x4, #0x100]
    // 0x7ed330: r0 = fetchLocalizedText()
    //     0x7ed330: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ed334: LeaveFrame
    //     0x7ed334: mov             SP, fp
    //     0x7ed338: ldp             fp, lr, [SP], #0x10
    // 0x7ed33c: ret
    //     0x7ed33c: ret             
    // 0x7ed340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed344: b               #0x7ed31c
  }
  static _ _language.enText(/* No info */) {
    // ** addr: 0x7ed3b8, size: 0x44
    // 0x7ed3b8: EnterFrame
    //     0x7ed3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed3bc: mov             fp, SP
    // 0x7ed3c0: AllocStack(0x8)
    //     0x7ed3c0: sub             SP, SP, #8
    // 0x7ed3c4: CheckStackOverflow
    //     0x7ed3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed3c8: cmp             SP, x16
    //     0x7ed3cc: b.ls            #0x7ed3f4
    // 0x7ed3d0: r16 = "en"
    //     0x7ed3d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7ed3d4: ldr             x16, [x16, #0x660]
    // 0x7ed3d8: str             x16, [SP]
    // 0x7ed3dc: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7ed3dc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7ed3e0: ldr             x4, [x4, #0x100]
    // 0x7ed3e4: r0 = fetchLocalizedText()
    //     0x7ed3e4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7ed3e8: LeaveFrame
    //     0x7ed3e8: mov             SP, fp
    //     0x7ed3ec: ldp             fp, lr, [SP], #0x10
    // 0x7ed3f0: ret
    //     0x7ed3f0: ret             
    // 0x7ed3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed3f8: b               #0x7ed3d0
  }
}

// class id: 2372, size: 0x30, field offset: 0x8
class HealthInsurancePolicyHolderAgeRangeData extends Object {

  _ isValidBasedOnConfig(/* No info */) {
    // ** addr: 0x7e95c4, size: 0x30c
    // 0x7e95c4: EnterFrame
    //     0x7e95c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e95c8: mov             fp, SP
    // 0x7e95cc: AllocStack(0x28)
    //     0x7e95cc: sub             SP, SP, #0x28
    // 0x7e95d0: SetupParameters(HealthInsurancePolicyHolderAgeRangeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7e95d0: mov             x3, x1
    //     0x7e95d4: mov             x0, x2
    //     0x7e95d8: stur            x1, [fp, #-8]
    //     0x7e95dc: stur            x2, [fp, #-0x10]
    // 0x7e95e0: CheckStackOverflow
    //     0x7e95e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e95e4: cmp             SP, x16
    //     0x7e95e8: b.ls            #0x7e98c8
    // 0x7e95ec: r1 = <AnswerOptionItem?>
    //     0x7e95ec: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0x7e95f0: ldr             x1, [x1, #0x430]
    // 0x7e95f4: r2 = 0
    //     0x7e95f4: movz            x2, #0
    // 0x7e95f8: r0 = _GrowableList()
    //     0x7e95f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e95fc: mov             x2, x0
    // 0x7e9600: ldur            x0, [fp, #-0x10]
    // 0x7e9604: stur            x2, [fp, #-0x28]
    // 0x7e9608: LoadField: r1 = r0->field_7
    //     0x7e9608: ldur            x1, [x0, #7]
    // 0x7e960c: tbnz            w1, #4, #0x7e9688
    // 0x7e9610: ldur            x3, [fp, #-8]
    // 0x7e9614: LoadField: r4 = r3->field_7
    //     0x7e9614: ldur            x4, [x3, #7]
    // 0x7e9618: stur            x4, [fp, #-0x20]
    // 0x7e961c: LoadField: r1 = r2->field_f
    //     0x7e961c: ldur            x1, [x2, #0xf]
    // 0x7e9620: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x7e9620: ldur            x5, [x2, #0x17]
    // 0x7e9624: LoadField: r6 = r5->field_f
    //     0x7e9624: ldur            x6, [x5, #0xf]
    // 0x7e9628: asr             x5, x1, #1
    // 0x7e962c: stur            x5, [fp, #-0x18]
    // 0x7e9630: asr             x1, x6, #1
    // 0x7e9634: cmp             x5, x1
    // 0x7e9638: b.ne            #0x7e9644
    // 0x7e963c: mov             x1, x2
    // 0x7e9640: r0 = _growToNextCapacity()
    //     0x7e9640: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e9644: ldur            x2, [fp, #-0x28]
    // 0x7e9648: ldur            x3, [fp, #-0x18]
    // 0x7e964c: add             x0, x3, #1
    // 0x7e9650: lsl             x1, x0, #1
    // 0x7e9654: StoreField: r2->field_f = r1
    //     0x7e9654: stur            x1, [x2, #0xf]
    // 0x7e9658: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e9658: ldur            x1, [x2, #0x17]
    // 0x7e965c: ldur            x0, [fp, #-0x20]
    // 0x7e9660: add             x25, x1, x3, lsl #3
    // 0x7e9664: add             x25, x25, #0x17
    // 0x7e9668: str             x0, [x25]
    // 0x7e966c: tbz             w0, #0, #0x7e9688
    // 0x7e9670: ldurb           w16, [x1, #-1]
    // 0x7e9674: ldurb           w17, [x0, #-1]
    // 0x7e9678: and             x16, x17, x16, lsr #2
    // 0x7e967c: tst             x16, HEAP, lsr #32
    // 0x7e9680: b.eq            #0x7e9688
    // 0x7e9684: r0 = ArrayWriteBarrier()
    //     0x7e9684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e9688: ldur            x0, [fp, #-0x10]
    // 0x7e968c: LoadField: r1 = r0->field_f
    //     0x7e968c: ldur            x1, [x0, #0xf]
    // 0x7e9690: tbnz            w1, #4, #0x7e970c
    // 0x7e9694: ldur            x3, [fp, #-8]
    // 0x7e9698: LoadField: r4 = r3->field_f
    //     0x7e9698: ldur            x4, [x3, #0xf]
    // 0x7e969c: stur            x4, [fp, #-0x20]
    // 0x7e96a0: LoadField: r1 = r2->field_f
    //     0x7e96a0: ldur            x1, [x2, #0xf]
    // 0x7e96a4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x7e96a4: ldur            x5, [x2, #0x17]
    // 0x7e96a8: LoadField: r6 = r5->field_f
    //     0x7e96a8: ldur            x6, [x5, #0xf]
    // 0x7e96ac: asr             x5, x1, #1
    // 0x7e96b0: stur            x5, [fp, #-0x18]
    // 0x7e96b4: asr             x1, x6, #1
    // 0x7e96b8: cmp             x5, x1
    // 0x7e96bc: b.ne            #0x7e96c8
    // 0x7e96c0: mov             x1, x2
    // 0x7e96c4: r0 = _growToNextCapacity()
    //     0x7e96c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e96c8: ldur            x2, [fp, #-0x28]
    // 0x7e96cc: ldur            x3, [fp, #-0x18]
    // 0x7e96d0: add             x0, x3, #1
    // 0x7e96d4: lsl             x1, x0, #1
    // 0x7e96d8: StoreField: r2->field_f = r1
    //     0x7e96d8: stur            x1, [x2, #0xf]
    // 0x7e96dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e96dc: ldur            x1, [x2, #0x17]
    // 0x7e96e0: ldur            x0, [fp, #-0x20]
    // 0x7e96e4: add             x25, x1, x3, lsl #3
    // 0x7e96e8: add             x25, x25, #0x17
    // 0x7e96ec: str             x0, [x25]
    // 0x7e96f0: tbz             w0, #0, #0x7e970c
    // 0x7e96f4: ldurb           w16, [x1, #-1]
    // 0x7e96f8: ldurb           w17, [x0, #-1]
    // 0x7e96fc: and             x16, x17, x16, lsr #2
    // 0x7e9700: tst             x16, HEAP, lsr #32
    // 0x7e9704: b.eq            #0x7e970c
    // 0x7e9708: r0 = ArrayWriteBarrier()
    //     0x7e9708: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e970c: ldur            x0, [fp, #-0x10]
    // 0x7e9710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e9710: ldur            x1, [x0, #0x17]
    // 0x7e9714: tbnz            w1, #4, #0x7e9790
    // 0x7e9718: ldur            x3, [fp, #-8]
    // 0x7e971c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x7e971c: ldur            x4, [x3, #0x17]
    // 0x7e9720: stur            x4, [fp, #-0x20]
    // 0x7e9724: LoadField: r1 = r2->field_f
    //     0x7e9724: ldur            x1, [x2, #0xf]
    // 0x7e9728: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x7e9728: ldur            x5, [x2, #0x17]
    // 0x7e972c: LoadField: r6 = r5->field_f
    //     0x7e972c: ldur            x6, [x5, #0xf]
    // 0x7e9730: asr             x5, x1, #1
    // 0x7e9734: stur            x5, [fp, #-0x18]
    // 0x7e9738: asr             x1, x6, #1
    // 0x7e973c: cmp             x5, x1
    // 0x7e9740: b.ne            #0x7e974c
    // 0x7e9744: mov             x1, x2
    // 0x7e9748: r0 = _growToNextCapacity()
    //     0x7e9748: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e974c: ldur            x2, [fp, #-0x28]
    // 0x7e9750: ldur            x3, [fp, #-0x18]
    // 0x7e9754: add             x0, x3, #1
    // 0x7e9758: lsl             x1, x0, #1
    // 0x7e975c: StoreField: r2->field_f = r1
    //     0x7e975c: stur            x1, [x2, #0xf]
    // 0x7e9760: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e9760: ldur            x1, [x2, #0x17]
    // 0x7e9764: ldur            x0, [fp, #-0x20]
    // 0x7e9768: add             x25, x1, x3, lsl #3
    // 0x7e976c: add             x25, x25, #0x17
    // 0x7e9770: str             x0, [x25]
    // 0x7e9774: tbz             w0, #0, #0x7e9790
    // 0x7e9778: ldurb           w16, [x1, #-1]
    // 0x7e977c: ldurb           w17, [x0, #-1]
    // 0x7e9780: and             x16, x17, x16, lsr #2
    // 0x7e9784: tst             x16, HEAP, lsr #32
    // 0x7e9788: b.eq            #0x7e9790
    // 0x7e978c: r0 = ArrayWriteBarrier()
    //     0x7e978c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e9790: ldur            x0, [fp, #-0x10]
    // 0x7e9794: LoadField: r1 = r0->field_1f
    //     0x7e9794: ldur            x1, [x0, #0x1f]
    // 0x7e9798: tbnz            w1, #4, #0x7e9814
    // 0x7e979c: ldur            x3, [fp, #-8]
    // 0x7e97a0: LoadField: r4 = r3->field_1f
    //     0x7e97a0: ldur            x4, [x3, #0x1f]
    // 0x7e97a4: stur            x4, [fp, #-0x20]
    // 0x7e97a8: LoadField: r1 = r2->field_f
    //     0x7e97a8: ldur            x1, [x2, #0xf]
    // 0x7e97ac: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x7e97ac: ldur            x5, [x2, #0x17]
    // 0x7e97b0: LoadField: r6 = r5->field_f
    //     0x7e97b0: ldur            x6, [x5, #0xf]
    // 0x7e97b4: asr             x5, x1, #1
    // 0x7e97b8: stur            x5, [fp, #-0x18]
    // 0x7e97bc: asr             x1, x6, #1
    // 0x7e97c0: cmp             x5, x1
    // 0x7e97c4: b.ne            #0x7e97d0
    // 0x7e97c8: mov             x1, x2
    // 0x7e97cc: r0 = _growToNextCapacity()
    //     0x7e97cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e97d0: ldur            x2, [fp, #-0x28]
    // 0x7e97d4: ldur            x3, [fp, #-0x18]
    // 0x7e97d8: add             x0, x3, #1
    // 0x7e97dc: lsl             x1, x0, #1
    // 0x7e97e0: StoreField: r2->field_f = r1
    //     0x7e97e0: stur            x1, [x2, #0xf]
    // 0x7e97e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e97e4: ldur            x1, [x2, #0x17]
    // 0x7e97e8: ldur            x0, [fp, #-0x20]
    // 0x7e97ec: add             x25, x1, x3, lsl #3
    // 0x7e97f0: add             x25, x25, #0x17
    // 0x7e97f4: str             x0, [x25]
    // 0x7e97f8: tbz             w0, #0, #0x7e9814
    // 0x7e97fc: ldurb           w16, [x1, #-1]
    // 0x7e9800: ldurb           w17, [x0, #-1]
    // 0x7e9804: and             x16, x17, x16, lsr #2
    // 0x7e9808: tst             x16, HEAP, lsr #32
    // 0x7e980c: b.eq            #0x7e9814
    // 0x7e9810: r0 = ArrayWriteBarrier()
    //     0x7e9810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e9814: ldur            x0, [fp, #-0x10]
    // 0x7e9818: LoadField: r1 = r0->field_27
    //     0x7e9818: ldur            x1, [x0, #0x27]
    // 0x7e981c: tbnz            w1, #4, #0x7e989c
    // 0x7e9820: ldur            x0, [fp, #-8]
    // 0x7e9824: LoadField: r3 = r0->field_27
    //     0x7e9824: ldur            x3, [x0, #0x27]
    // 0x7e9828: stur            x3, [fp, #-0x10]
    // 0x7e982c: LoadField: r0 = r2->field_f
    //     0x7e982c: ldur            x0, [x2, #0xf]
    // 0x7e9830: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e9830: ldur            x1, [x2, #0x17]
    // 0x7e9834: LoadField: r4 = r1->field_f
    //     0x7e9834: ldur            x4, [x1, #0xf]
    // 0x7e9838: asr             x5, x0, #1
    // 0x7e983c: stur            x5, [fp, #-0x18]
    // 0x7e9840: asr             x0, x4, #1
    // 0x7e9844: cmp             x5, x0
    // 0x7e9848: b.ne            #0x7e9854
    // 0x7e984c: mov             x1, x2
    // 0x7e9850: r0 = _growToNextCapacity()
    //     0x7e9850: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e9854: ldur            x3, [fp, #-0x28]
    // 0x7e9858: ldur            x2, [fp, #-0x18]
    // 0x7e985c: add             x0, x2, #1
    // 0x7e9860: lsl             x1, x0, #1
    // 0x7e9864: StoreField: r3->field_f = r1
    //     0x7e9864: stur            x1, [x3, #0xf]
    // 0x7e9868: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7e9868: ldur            x1, [x3, #0x17]
    // 0x7e986c: ldur            x0, [fp, #-0x10]
    // 0x7e9870: add             x25, x1, x2, lsl #3
    // 0x7e9874: add             x25, x25, #0x17
    // 0x7e9878: str             x0, [x25]
    // 0x7e987c: tbz             w0, #0, #0x7e9898
    // 0x7e9880: ldurb           w16, [x1, #-1]
    // 0x7e9884: ldurb           w17, [x0, #-1]
    // 0x7e9888: and             x16, x17, x16, lsr #2
    // 0x7e988c: tst             x16, HEAP, lsr #32
    // 0x7e9890: b.eq            #0x7e9898
    // 0x7e9894: r0 = ArrayWriteBarrier()
    //     0x7e9894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e9898: b               #0x7e98a0
    // 0x7e989c: mov             x3, x2
    // 0x7e98a0: r1 = Function '<anonymous closure>':.
    //     0x7e98a0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd438] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x7e98a4: ldr             x1, [x1, #0x438]
    // 0x7e98a8: r2 = Null
    //     0x7e98a8: mov             x2, NULL
    // 0x7e98ac: r0 = AllocateClosure()
    //     0x7e98ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e98b0: ldur            x1, [fp, #-0x28]
    // 0x7e98b4: mov             x2, x0
    // 0x7e98b8: r0 = every()
    //     0x7e98b8: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x7e98bc: LeaveFrame
    //     0x7e98bc: mov             SP, fp
    //     0x7e98c0: ldp             fp, lr, [SP], #0x10
    // 0x7e98c4: ret
    //     0x7e98c4: ret             
    // 0x7e98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e98c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e98cc: b               #0x7e95ec
  }
  get _ getCombinedDisplayText(/* No info */) {
    // ** addr: 0x7ec958, size: 0x9ac
    // 0x7ec958: EnterFrame
    //     0x7ec958: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec95c: mov             fp, SP
    // 0x7ec960: AllocStack(0x40)
    //     0x7ec960: sub             SP, SP, #0x40
    // 0x7ec964: SetupParameters(HealthInsurancePolicyHolderAgeRangeData this /* r1 => r1, fp-0x8 */)
    //     0x7ec964: stur            x1, [fp, #-8]
    // 0x7ec968: CheckStackOverflow
    //     0x7ec968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec96c: cmp             SP, x16
    //     0x7ec970: b.ls            #0x7ed2c8
    // 0x7ec974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ec978: ldr             x0, [x0, #0x50b8]
    // 0x7ec97c: r16 = Sentinel
    //     0x7ec97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec980: cmp             x0, x16
    // 0x7ec984: b.ne            #0x7ec994
    // 0x7ec988: r2 = sl
    //     0x7ec988: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ec98c: ldr             x2, [x2, #0xcf0]
    // 0x7ec990: r0 = InitLateFinalStaticField()
    //     0x7ec990: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ec994: r16 = <InsuranceDataContainer>
    //     0x7ec994: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ec998: ldr             x16, [x16, #0xd60]
    // 0x7ec99c: stp             x0, x16, [SP]
    // 0x7ec9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ec9a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ec9a4: r0 = call()
    //     0x7ec9a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ec9a8: LoadField: r1 = r0->field_37
    //     0x7ec9a8: ldur            x1, [x0, #0x37]
    // 0x7ec9ac: r16 = Sentinel
    //     0x7ec9ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ec9b0: cmp             x1, x16
    // 0x7ec9b4: b.eq            #0x7ed2d0
    // 0x7ec9b8: LoadField: r0 = r1->field_3f
    //     0x7ec9b8: ldur            x0, [x1, #0x3f]
    // 0x7ec9bc: stur            x0, [fp, #-0x10]
    // 0x7ec9c0: r1 = <String>
    //     0x7ec9c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7ec9c4: r2 = 0
    //     0x7ec9c4: movz            x2, #0
    // 0x7ec9c8: r0 = _GrowableList()
    //     0x7ec9c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ec9cc: mov             x2, x0
    // 0x7ec9d0: ldur            x0, [fp, #-8]
    // 0x7ec9d4: stur            x2, [fp, #-0x18]
    // 0x7ec9d8: LoadField: r1 = r0->field_7
    //     0x7ec9d8: ldur            x1, [x0, #7]
    // 0x7ec9dc: cmp             x1, NULL
    // 0x7ec9e0: b.eq            #0x7ecaa4
    // 0x7ec9e4: ldur            x3, [fp, #-0x10]
    // 0x7ec9e8: LoadField: r1 = r3->field_27
    //     0x7ec9e8: ldur            x1, [x3, #0x27]
    // 0x7ec9ec: LoadField: r4 = r1->field_7
    //     0x7ec9ec: ldur            x4, [x1, #7]
    // 0x7ec9f0: mov             x1, x4
    // 0x7ec9f4: r0 = _language.enText()
    //     0x7ec9f4: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ec9f8: mov             x2, x0
    // 0x7ec9fc: ldur            x0, [fp, #-8]
    // 0x7eca00: stur            x2, [fp, #-0x20]
    // 0x7eca04: LoadField: r1 = r0->field_7
    //     0x7eca04: ldur            x1, [x0, #7]
    // 0x7eca08: cmp             x1, NULL
    // 0x7eca0c: b.eq            #0x7ed2dc
    // 0x7eca10: LoadField: r3 = r1->field_7
    //     0x7eca10: ldur            x3, [x1, #7]
    // 0x7eca14: mov             x1, x3
    // 0x7eca18: r0 = _language.enText()
    //     0x7eca18: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7eca1c: ldur            x1, [fp, #-8]
    // 0x7eca20: ldur            x2, [fp, #-0x20]
    // 0x7eca24: mov             x3, x0
    // 0x7eca28: r0 = _addPart()
    //     0x7eca28: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7eca2c: mov             x2, x0
    // 0x7eca30: ldur            x0, [fp, #-0x18]
    // 0x7eca34: stur            x2, [fp, #-0x20]
    // 0x7eca38: LoadField: r1 = r0->field_f
    //     0x7eca38: ldur            x1, [x0, #0xf]
    // 0x7eca3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7eca3c: ldur            x3, [x0, #0x17]
    // 0x7eca40: LoadField: r4 = r3->field_f
    //     0x7eca40: ldur            x4, [x3, #0xf]
    // 0x7eca44: asr             x3, x1, #1
    // 0x7eca48: stur            x3, [fp, #-0x28]
    // 0x7eca4c: asr             x1, x4, #1
    // 0x7eca50: cmp             x3, x1
    // 0x7eca54: b.ne            #0x7eca60
    // 0x7eca58: mov             x1, x0
    // 0x7eca5c: r0 = _growToNextCapacity()
    //     0x7eca5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7eca60: ldur            x2, [fp, #-0x18]
    // 0x7eca64: ldur            x3, [fp, #-0x28]
    // 0x7eca68: add             x0, x3, #1
    // 0x7eca6c: lsl             x1, x0, #1
    // 0x7eca70: StoreField: r2->field_f = r1
    //     0x7eca70: stur            x1, [x2, #0xf]
    // 0x7eca74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7eca74: ldur            x1, [x2, #0x17]
    // 0x7eca78: ldur            x0, [fp, #-0x20]
    // 0x7eca7c: add             x25, x1, x3, lsl #3
    // 0x7eca80: add             x25, x25, #0x17
    // 0x7eca84: str             x0, [x25]
    // 0x7eca88: tbz             w0, #0, #0x7ecaa4
    // 0x7eca8c: ldurb           w16, [x1, #-1]
    // 0x7eca90: ldurb           w17, [x0, #-1]
    // 0x7eca94: and             x16, x17, x16, lsr #2
    // 0x7eca98: tst             x16, HEAP, lsr #32
    // 0x7eca9c: b.eq            #0x7ecaa4
    // 0x7ecaa0: r0 = ArrayWriteBarrier()
    //     0x7ecaa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecaa4: ldur            x0, [fp, #-8]
    // 0x7ecaa8: LoadField: r1 = r0->field_f
    //     0x7ecaa8: ldur            x1, [x0, #0xf]
    // 0x7ecaac: cmp             x1, NULL
    // 0x7ecab0: b.eq            #0x7ecb74
    // 0x7ecab4: ldur            x3, [fp, #-0x10]
    // 0x7ecab8: LoadField: r1 = r3->field_2f
    //     0x7ecab8: ldur            x1, [x3, #0x2f]
    // 0x7ecabc: LoadField: r4 = r1->field_7
    //     0x7ecabc: ldur            x4, [x1, #7]
    // 0x7ecac0: mov             x1, x4
    // 0x7ecac4: r0 = _language.enText()
    //     0x7ecac4: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecac8: mov             x2, x0
    // 0x7ecacc: ldur            x0, [fp, #-8]
    // 0x7ecad0: stur            x2, [fp, #-0x20]
    // 0x7ecad4: LoadField: r1 = r0->field_f
    //     0x7ecad4: ldur            x1, [x0, #0xf]
    // 0x7ecad8: cmp             x1, NULL
    // 0x7ecadc: b.eq            #0x7ed2e0
    // 0x7ecae0: LoadField: r3 = r1->field_7
    //     0x7ecae0: ldur            x3, [x1, #7]
    // 0x7ecae4: mov             x1, x3
    // 0x7ecae8: r0 = _language.enText()
    //     0x7ecae8: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecaec: ldur            x1, [fp, #-8]
    // 0x7ecaf0: ldur            x2, [fp, #-0x20]
    // 0x7ecaf4: mov             x3, x0
    // 0x7ecaf8: r0 = _addPart()
    //     0x7ecaf8: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ecafc: mov             x2, x0
    // 0x7ecb00: ldur            x0, [fp, #-0x18]
    // 0x7ecb04: stur            x2, [fp, #-0x20]
    // 0x7ecb08: LoadField: r1 = r0->field_f
    //     0x7ecb08: ldur            x1, [x0, #0xf]
    // 0x7ecb0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ecb0c: ldur            x3, [x0, #0x17]
    // 0x7ecb10: LoadField: r4 = r3->field_f
    //     0x7ecb10: ldur            x4, [x3, #0xf]
    // 0x7ecb14: asr             x3, x1, #1
    // 0x7ecb18: stur            x3, [fp, #-0x28]
    // 0x7ecb1c: asr             x1, x4, #1
    // 0x7ecb20: cmp             x3, x1
    // 0x7ecb24: b.ne            #0x7ecb30
    // 0x7ecb28: mov             x1, x0
    // 0x7ecb2c: r0 = _growToNextCapacity()
    //     0x7ecb2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ecb30: ldur            x2, [fp, #-0x18]
    // 0x7ecb34: ldur            x3, [fp, #-0x28]
    // 0x7ecb38: add             x0, x3, #1
    // 0x7ecb3c: lsl             x1, x0, #1
    // 0x7ecb40: StoreField: r2->field_f = r1
    //     0x7ecb40: stur            x1, [x2, #0xf]
    // 0x7ecb44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ecb44: ldur            x1, [x2, #0x17]
    // 0x7ecb48: ldur            x0, [fp, #-0x20]
    // 0x7ecb4c: add             x25, x1, x3, lsl #3
    // 0x7ecb50: add             x25, x25, #0x17
    // 0x7ecb54: str             x0, [x25]
    // 0x7ecb58: tbz             w0, #0, #0x7ecb74
    // 0x7ecb5c: ldurb           w16, [x1, #-1]
    // 0x7ecb60: ldurb           w17, [x0, #-1]
    // 0x7ecb64: and             x16, x17, x16, lsr #2
    // 0x7ecb68: tst             x16, HEAP, lsr #32
    // 0x7ecb6c: b.eq            #0x7ecb74
    // 0x7ecb70: r0 = ArrayWriteBarrier()
    //     0x7ecb70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecb74: ldur            x0, [fp, #-8]
    // 0x7ecb78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ecb78: ldur            x1, [x0, #0x17]
    // 0x7ecb7c: cmp             x1, NULL
    // 0x7ecb80: b.eq            #0x7ecc44
    // 0x7ecb84: ldur            x3, [fp, #-0x10]
    // 0x7ecb88: LoadField: r1 = r3->field_37
    //     0x7ecb88: ldur            x1, [x3, #0x37]
    // 0x7ecb8c: LoadField: r4 = r1->field_7
    //     0x7ecb8c: ldur            x4, [x1, #7]
    // 0x7ecb90: mov             x1, x4
    // 0x7ecb94: r0 = _language.enText()
    //     0x7ecb94: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecb98: mov             x2, x0
    // 0x7ecb9c: ldur            x0, [fp, #-8]
    // 0x7ecba0: stur            x2, [fp, #-0x20]
    // 0x7ecba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ecba4: ldur            x1, [x0, #0x17]
    // 0x7ecba8: cmp             x1, NULL
    // 0x7ecbac: b.eq            #0x7ed2e4
    // 0x7ecbb0: LoadField: r3 = r1->field_7
    //     0x7ecbb0: ldur            x3, [x1, #7]
    // 0x7ecbb4: mov             x1, x3
    // 0x7ecbb8: r0 = _language.enText()
    //     0x7ecbb8: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecbbc: ldur            x1, [fp, #-8]
    // 0x7ecbc0: ldur            x2, [fp, #-0x20]
    // 0x7ecbc4: mov             x3, x0
    // 0x7ecbc8: r0 = _addPart()
    //     0x7ecbc8: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ecbcc: mov             x2, x0
    // 0x7ecbd0: ldur            x0, [fp, #-0x18]
    // 0x7ecbd4: stur            x2, [fp, #-0x20]
    // 0x7ecbd8: LoadField: r1 = r0->field_f
    //     0x7ecbd8: ldur            x1, [x0, #0xf]
    // 0x7ecbdc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ecbdc: ldur            x3, [x0, #0x17]
    // 0x7ecbe0: LoadField: r4 = r3->field_f
    //     0x7ecbe0: ldur            x4, [x3, #0xf]
    // 0x7ecbe4: asr             x3, x1, #1
    // 0x7ecbe8: stur            x3, [fp, #-0x28]
    // 0x7ecbec: asr             x1, x4, #1
    // 0x7ecbf0: cmp             x3, x1
    // 0x7ecbf4: b.ne            #0x7ecc00
    // 0x7ecbf8: mov             x1, x0
    // 0x7ecbfc: r0 = _growToNextCapacity()
    //     0x7ecbfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ecc00: ldur            x2, [fp, #-0x18]
    // 0x7ecc04: ldur            x3, [fp, #-0x28]
    // 0x7ecc08: add             x0, x3, #1
    // 0x7ecc0c: lsl             x1, x0, #1
    // 0x7ecc10: StoreField: r2->field_f = r1
    //     0x7ecc10: stur            x1, [x2, #0xf]
    // 0x7ecc14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ecc14: ldur            x1, [x2, #0x17]
    // 0x7ecc18: ldur            x0, [fp, #-0x20]
    // 0x7ecc1c: add             x25, x1, x3, lsl #3
    // 0x7ecc20: add             x25, x25, #0x17
    // 0x7ecc24: str             x0, [x25]
    // 0x7ecc28: tbz             w0, #0, #0x7ecc44
    // 0x7ecc2c: ldurb           w16, [x1, #-1]
    // 0x7ecc30: ldurb           w17, [x0, #-1]
    // 0x7ecc34: and             x16, x17, x16, lsr #2
    // 0x7ecc38: tst             x16, HEAP, lsr #32
    // 0x7ecc3c: b.eq            #0x7ecc44
    // 0x7ecc40: r0 = ArrayWriteBarrier()
    //     0x7ecc40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecc44: ldur            x0, [fp, #-8]
    // 0x7ecc48: LoadField: r1 = r0->field_1f
    //     0x7ecc48: ldur            x1, [x0, #0x1f]
    // 0x7ecc4c: cmp             x1, NULL
    // 0x7ecc50: b.eq            #0x7ecd14
    // 0x7ecc54: ldur            x3, [fp, #-0x10]
    // 0x7ecc58: LoadField: r1 = r3->field_3f
    //     0x7ecc58: ldur            x1, [x3, #0x3f]
    // 0x7ecc5c: LoadField: r4 = r1->field_7
    //     0x7ecc5c: ldur            x4, [x1, #7]
    // 0x7ecc60: mov             x1, x4
    // 0x7ecc64: r0 = _language.enText()
    //     0x7ecc64: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecc68: mov             x2, x0
    // 0x7ecc6c: ldur            x0, [fp, #-8]
    // 0x7ecc70: stur            x2, [fp, #-0x20]
    // 0x7ecc74: LoadField: r1 = r0->field_1f
    //     0x7ecc74: ldur            x1, [x0, #0x1f]
    // 0x7ecc78: cmp             x1, NULL
    // 0x7ecc7c: b.eq            #0x7ed2e8
    // 0x7ecc80: LoadField: r3 = r1->field_7
    //     0x7ecc80: ldur            x3, [x1, #7]
    // 0x7ecc84: mov             x1, x3
    // 0x7ecc88: r0 = _language.enText()
    //     0x7ecc88: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecc8c: ldur            x1, [fp, #-8]
    // 0x7ecc90: ldur            x2, [fp, #-0x20]
    // 0x7ecc94: mov             x3, x0
    // 0x7ecc98: r0 = _addPart()
    //     0x7ecc98: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ecc9c: mov             x2, x0
    // 0x7ecca0: ldur            x0, [fp, #-0x18]
    // 0x7ecca4: stur            x2, [fp, #-0x20]
    // 0x7ecca8: LoadField: r1 = r0->field_f
    //     0x7ecca8: ldur            x1, [x0, #0xf]
    // 0x7eccac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7eccac: ldur            x3, [x0, #0x17]
    // 0x7eccb0: LoadField: r4 = r3->field_f
    //     0x7eccb0: ldur            x4, [x3, #0xf]
    // 0x7eccb4: asr             x3, x1, #1
    // 0x7eccb8: stur            x3, [fp, #-0x28]
    // 0x7eccbc: asr             x1, x4, #1
    // 0x7eccc0: cmp             x3, x1
    // 0x7eccc4: b.ne            #0x7eccd0
    // 0x7eccc8: mov             x1, x0
    // 0x7ecccc: r0 = _growToNextCapacity()
    //     0x7ecccc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7eccd0: ldur            x2, [fp, #-0x18]
    // 0x7eccd4: ldur            x3, [fp, #-0x28]
    // 0x7eccd8: add             x0, x3, #1
    // 0x7eccdc: lsl             x1, x0, #1
    // 0x7ecce0: StoreField: r2->field_f = r1
    //     0x7ecce0: stur            x1, [x2, #0xf]
    // 0x7ecce4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ecce4: ldur            x1, [x2, #0x17]
    // 0x7ecce8: ldur            x0, [fp, #-0x20]
    // 0x7eccec: add             x25, x1, x3, lsl #3
    // 0x7eccf0: add             x25, x25, #0x17
    // 0x7eccf4: str             x0, [x25]
    // 0x7eccf8: tbz             w0, #0, #0x7ecd14
    // 0x7eccfc: ldurb           w16, [x1, #-1]
    // 0x7ecd00: ldurb           w17, [x0, #-1]
    // 0x7ecd04: and             x16, x17, x16, lsr #2
    // 0x7ecd08: tst             x16, HEAP, lsr #32
    // 0x7ecd0c: b.eq            #0x7ecd14
    // 0x7ecd10: r0 = ArrayWriteBarrier()
    //     0x7ecd10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecd14: ldur            x0, [fp, #-8]
    // 0x7ecd18: LoadField: r1 = r0->field_27
    //     0x7ecd18: ldur            x1, [x0, #0x27]
    // 0x7ecd1c: cmp             x1, NULL
    // 0x7ecd20: b.eq            #0x7ecde4
    // 0x7ecd24: ldur            x3, [fp, #-0x10]
    // 0x7ecd28: LoadField: r1 = r3->field_47
    //     0x7ecd28: ldur            x1, [x3, #0x47]
    // 0x7ecd2c: LoadField: r4 = r1->field_7
    //     0x7ecd2c: ldur            x4, [x1, #7]
    // 0x7ecd30: mov             x1, x4
    // 0x7ecd34: r0 = _language.enText()
    //     0x7ecd34: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecd38: mov             x2, x0
    // 0x7ecd3c: ldur            x0, [fp, #-8]
    // 0x7ecd40: stur            x2, [fp, #-0x20]
    // 0x7ecd44: LoadField: r1 = r0->field_27
    //     0x7ecd44: ldur            x1, [x0, #0x27]
    // 0x7ecd48: cmp             x1, NULL
    // 0x7ecd4c: b.eq            #0x7ed2ec
    // 0x7ecd50: LoadField: r3 = r1->field_7
    //     0x7ecd50: ldur            x3, [x1, #7]
    // 0x7ecd54: mov             x1, x3
    // 0x7ecd58: r0 = _language.enText()
    //     0x7ecd58: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ecd5c: ldur            x1, [fp, #-8]
    // 0x7ecd60: ldur            x2, [fp, #-0x20]
    // 0x7ecd64: mov             x3, x0
    // 0x7ecd68: r0 = _addPart()
    //     0x7ecd68: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ecd6c: mov             x2, x0
    // 0x7ecd70: ldur            x0, [fp, #-0x18]
    // 0x7ecd74: stur            x2, [fp, #-0x20]
    // 0x7ecd78: LoadField: r1 = r0->field_f
    //     0x7ecd78: ldur            x1, [x0, #0xf]
    // 0x7ecd7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ecd7c: ldur            x3, [x0, #0x17]
    // 0x7ecd80: LoadField: r4 = r3->field_f
    //     0x7ecd80: ldur            x4, [x3, #0xf]
    // 0x7ecd84: asr             x3, x1, #1
    // 0x7ecd88: stur            x3, [fp, #-0x28]
    // 0x7ecd8c: asr             x1, x4, #1
    // 0x7ecd90: cmp             x3, x1
    // 0x7ecd94: b.ne            #0x7ecda0
    // 0x7ecd98: mov             x1, x0
    // 0x7ecd9c: r0 = _growToNextCapacity()
    //     0x7ecd9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ecda0: ldur            x2, [fp, #-0x18]
    // 0x7ecda4: ldur            x3, [fp, #-0x28]
    // 0x7ecda8: add             x0, x3, #1
    // 0x7ecdac: lsl             x1, x0, #1
    // 0x7ecdb0: StoreField: r2->field_f = r1
    //     0x7ecdb0: stur            x1, [x2, #0xf]
    // 0x7ecdb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ecdb4: ldur            x1, [x2, #0x17]
    // 0x7ecdb8: ldur            x0, [fp, #-0x20]
    // 0x7ecdbc: add             x25, x1, x3, lsl #3
    // 0x7ecdc0: add             x25, x25, #0x17
    // 0x7ecdc4: str             x0, [x25]
    // 0x7ecdc8: tbz             w0, #0, #0x7ecde4
    // 0x7ecdcc: ldurb           w16, [x1, #-1]
    // 0x7ecdd0: ldurb           w17, [x0, #-1]
    // 0x7ecdd4: and             x16, x17, x16, lsr #2
    // 0x7ecdd8: tst             x16, HEAP, lsr #32
    // 0x7ecddc: b.eq            #0x7ecde4
    // 0x7ecde0: r0 = ArrayWriteBarrier()
    //     0x7ecde0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecde4: ldur            x0, [fp, #-8]
    // 0x7ecde8: r16 = ", "
    //     0x7ecde8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x7ecdec: str             x16, [SP]
    // 0x7ecdf0: mov             x1, x2
    // 0x7ecdf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7ecdf4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7ecdf8: r0 = join()
    //     0x7ecdf8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x7ecdfc: r1 = <String>
    //     0x7ecdfc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7ece00: r2 = 0
    //     0x7ece00: movz            x2, #0
    // 0x7ece04: stur            x0, [fp, #-0x18]
    // 0x7ece08: r0 = _GrowableList()
    //     0x7ece08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ece0c: mov             x2, x0
    // 0x7ece10: ldur            x0, [fp, #-8]
    // 0x7ece14: stur            x2, [fp, #-0x20]
    // 0x7ece18: LoadField: r1 = r0->field_7
    //     0x7ece18: ldur            x1, [x0, #7]
    // 0x7ece1c: cmp             x1, NULL
    // 0x7ece20: b.eq            #0x7ecee4
    // 0x7ece24: ldur            x3, [fp, #-0x10]
    // 0x7ece28: LoadField: r1 = r3->field_27
    //     0x7ece28: ldur            x1, [x3, #0x27]
    // 0x7ece2c: LoadField: r4 = r1->field_7
    //     0x7ece2c: ldur            x4, [x1, #7]
    // 0x7ece30: mov             x1, x4
    // 0x7ece34: r0 = _language.bnText()
    //     0x7ece34: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ece38: mov             x2, x0
    // 0x7ece3c: ldur            x0, [fp, #-8]
    // 0x7ece40: stur            x2, [fp, #-0x30]
    // 0x7ece44: LoadField: r1 = r0->field_7
    //     0x7ece44: ldur            x1, [x0, #7]
    // 0x7ece48: cmp             x1, NULL
    // 0x7ece4c: b.eq            #0x7ed2f0
    // 0x7ece50: LoadField: r3 = r1->field_7
    //     0x7ece50: ldur            x3, [x1, #7]
    // 0x7ece54: mov             x1, x3
    // 0x7ece58: r0 = _language.bnText()
    //     0x7ece58: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ece5c: ldur            x1, [fp, #-8]
    // 0x7ece60: ldur            x2, [fp, #-0x30]
    // 0x7ece64: mov             x3, x0
    // 0x7ece68: r0 = _addPart()
    //     0x7ece68: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ece6c: mov             x2, x0
    // 0x7ece70: ldur            x0, [fp, #-0x20]
    // 0x7ece74: stur            x2, [fp, #-0x30]
    // 0x7ece78: LoadField: r1 = r0->field_f
    //     0x7ece78: ldur            x1, [x0, #0xf]
    // 0x7ece7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ece7c: ldur            x3, [x0, #0x17]
    // 0x7ece80: LoadField: r4 = r3->field_f
    //     0x7ece80: ldur            x4, [x3, #0xf]
    // 0x7ece84: asr             x3, x1, #1
    // 0x7ece88: stur            x3, [fp, #-0x28]
    // 0x7ece8c: asr             x1, x4, #1
    // 0x7ece90: cmp             x3, x1
    // 0x7ece94: b.ne            #0x7ecea0
    // 0x7ece98: mov             x1, x0
    // 0x7ece9c: r0 = _growToNextCapacity()
    //     0x7ece9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ecea0: ldur            x2, [fp, #-0x20]
    // 0x7ecea4: ldur            x3, [fp, #-0x28]
    // 0x7ecea8: add             x0, x3, #1
    // 0x7eceac: lsl             x1, x0, #1
    // 0x7eceb0: StoreField: r2->field_f = r1
    //     0x7eceb0: stur            x1, [x2, #0xf]
    // 0x7eceb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7eceb4: ldur            x1, [x2, #0x17]
    // 0x7eceb8: ldur            x0, [fp, #-0x30]
    // 0x7ecebc: add             x25, x1, x3, lsl #3
    // 0x7ecec0: add             x25, x25, #0x17
    // 0x7ecec4: str             x0, [x25]
    // 0x7ecec8: tbz             w0, #0, #0x7ecee4
    // 0x7ececc: ldurb           w16, [x1, #-1]
    // 0x7eced0: ldurb           w17, [x0, #-1]
    // 0x7eced4: and             x16, x17, x16, lsr #2
    // 0x7eced8: tst             x16, HEAP, lsr #32
    // 0x7ecedc: b.eq            #0x7ecee4
    // 0x7ecee0: r0 = ArrayWriteBarrier()
    //     0x7ecee0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecee4: ldur            x0, [fp, #-8]
    // 0x7ecee8: LoadField: r1 = r0->field_f
    //     0x7ecee8: ldur            x1, [x0, #0xf]
    // 0x7eceec: cmp             x1, NULL
    // 0x7ecef0: b.eq            #0x7ecfb4
    // 0x7ecef4: ldur            x3, [fp, #-0x10]
    // 0x7ecef8: LoadField: r1 = r3->field_2f
    //     0x7ecef8: ldur            x1, [x3, #0x2f]
    // 0x7ecefc: LoadField: r4 = r1->field_7
    //     0x7ecefc: ldur            x4, [x1, #7]
    // 0x7ecf00: mov             x1, x4
    // 0x7ecf04: r0 = _language.bnText()
    //     0x7ecf04: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ecf08: mov             x2, x0
    // 0x7ecf0c: ldur            x0, [fp, #-8]
    // 0x7ecf10: stur            x2, [fp, #-0x30]
    // 0x7ecf14: LoadField: r1 = r0->field_f
    //     0x7ecf14: ldur            x1, [x0, #0xf]
    // 0x7ecf18: cmp             x1, NULL
    // 0x7ecf1c: b.eq            #0x7ed2f4
    // 0x7ecf20: LoadField: r3 = r1->field_7
    //     0x7ecf20: ldur            x3, [x1, #7]
    // 0x7ecf24: mov             x1, x3
    // 0x7ecf28: r0 = _language.bnText()
    //     0x7ecf28: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ecf2c: ldur            x1, [fp, #-8]
    // 0x7ecf30: ldur            x2, [fp, #-0x30]
    // 0x7ecf34: mov             x3, x0
    // 0x7ecf38: r0 = _addPart()
    //     0x7ecf38: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ecf3c: mov             x2, x0
    // 0x7ecf40: ldur            x0, [fp, #-0x20]
    // 0x7ecf44: stur            x2, [fp, #-0x30]
    // 0x7ecf48: LoadField: r1 = r0->field_f
    //     0x7ecf48: ldur            x1, [x0, #0xf]
    // 0x7ecf4c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ecf4c: ldur            x3, [x0, #0x17]
    // 0x7ecf50: LoadField: r4 = r3->field_f
    //     0x7ecf50: ldur            x4, [x3, #0xf]
    // 0x7ecf54: asr             x3, x1, #1
    // 0x7ecf58: stur            x3, [fp, #-0x28]
    // 0x7ecf5c: asr             x1, x4, #1
    // 0x7ecf60: cmp             x3, x1
    // 0x7ecf64: b.ne            #0x7ecf70
    // 0x7ecf68: mov             x1, x0
    // 0x7ecf6c: r0 = _growToNextCapacity()
    //     0x7ecf6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ecf70: ldur            x2, [fp, #-0x20]
    // 0x7ecf74: ldur            x3, [fp, #-0x28]
    // 0x7ecf78: add             x0, x3, #1
    // 0x7ecf7c: lsl             x1, x0, #1
    // 0x7ecf80: StoreField: r2->field_f = r1
    //     0x7ecf80: stur            x1, [x2, #0xf]
    // 0x7ecf84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ecf84: ldur            x1, [x2, #0x17]
    // 0x7ecf88: ldur            x0, [fp, #-0x30]
    // 0x7ecf8c: add             x25, x1, x3, lsl #3
    // 0x7ecf90: add             x25, x25, #0x17
    // 0x7ecf94: str             x0, [x25]
    // 0x7ecf98: tbz             w0, #0, #0x7ecfb4
    // 0x7ecf9c: ldurb           w16, [x1, #-1]
    // 0x7ecfa0: ldurb           w17, [x0, #-1]
    // 0x7ecfa4: and             x16, x17, x16, lsr #2
    // 0x7ecfa8: tst             x16, HEAP, lsr #32
    // 0x7ecfac: b.eq            #0x7ecfb4
    // 0x7ecfb0: r0 = ArrayWriteBarrier()
    //     0x7ecfb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ecfb4: ldur            x0, [fp, #-8]
    // 0x7ecfb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ecfb8: ldur            x1, [x0, #0x17]
    // 0x7ecfbc: cmp             x1, NULL
    // 0x7ecfc0: b.eq            #0x7ed084
    // 0x7ecfc4: ldur            x3, [fp, #-0x10]
    // 0x7ecfc8: LoadField: r1 = r3->field_37
    //     0x7ecfc8: ldur            x1, [x3, #0x37]
    // 0x7ecfcc: LoadField: r4 = r1->field_7
    //     0x7ecfcc: ldur            x4, [x1, #7]
    // 0x7ecfd0: mov             x1, x4
    // 0x7ecfd4: r0 = _language.bnText()
    //     0x7ecfd4: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ecfd8: mov             x2, x0
    // 0x7ecfdc: ldur            x0, [fp, #-8]
    // 0x7ecfe0: stur            x2, [fp, #-0x30]
    // 0x7ecfe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ecfe4: ldur            x1, [x0, #0x17]
    // 0x7ecfe8: cmp             x1, NULL
    // 0x7ecfec: b.eq            #0x7ed2f8
    // 0x7ecff0: LoadField: r3 = r1->field_7
    //     0x7ecff0: ldur            x3, [x1, #7]
    // 0x7ecff4: mov             x1, x3
    // 0x7ecff8: r0 = _language.bnText()
    //     0x7ecff8: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ecffc: ldur            x1, [fp, #-8]
    // 0x7ed000: ldur            x2, [fp, #-0x30]
    // 0x7ed004: mov             x3, x0
    // 0x7ed008: r0 = _addPart()
    //     0x7ed008: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ed00c: mov             x2, x0
    // 0x7ed010: ldur            x0, [fp, #-0x20]
    // 0x7ed014: stur            x2, [fp, #-0x30]
    // 0x7ed018: LoadField: r1 = r0->field_f
    //     0x7ed018: ldur            x1, [x0, #0xf]
    // 0x7ed01c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed01c: ldur            x3, [x0, #0x17]
    // 0x7ed020: LoadField: r4 = r3->field_f
    //     0x7ed020: ldur            x4, [x3, #0xf]
    // 0x7ed024: asr             x3, x1, #1
    // 0x7ed028: stur            x3, [fp, #-0x28]
    // 0x7ed02c: asr             x1, x4, #1
    // 0x7ed030: cmp             x3, x1
    // 0x7ed034: b.ne            #0x7ed040
    // 0x7ed038: mov             x1, x0
    // 0x7ed03c: r0 = _growToNextCapacity()
    //     0x7ed03c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed040: ldur            x2, [fp, #-0x20]
    // 0x7ed044: ldur            x3, [fp, #-0x28]
    // 0x7ed048: add             x0, x3, #1
    // 0x7ed04c: lsl             x1, x0, #1
    // 0x7ed050: StoreField: r2->field_f = r1
    //     0x7ed050: stur            x1, [x2, #0xf]
    // 0x7ed054: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed054: ldur            x1, [x2, #0x17]
    // 0x7ed058: ldur            x0, [fp, #-0x30]
    // 0x7ed05c: add             x25, x1, x3, lsl #3
    // 0x7ed060: add             x25, x25, #0x17
    // 0x7ed064: str             x0, [x25]
    // 0x7ed068: tbz             w0, #0, #0x7ed084
    // 0x7ed06c: ldurb           w16, [x1, #-1]
    // 0x7ed070: ldurb           w17, [x0, #-1]
    // 0x7ed074: and             x16, x17, x16, lsr #2
    // 0x7ed078: tst             x16, HEAP, lsr #32
    // 0x7ed07c: b.eq            #0x7ed084
    // 0x7ed080: r0 = ArrayWriteBarrier()
    //     0x7ed080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed084: ldur            x0, [fp, #-8]
    // 0x7ed088: LoadField: r1 = r0->field_1f
    //     0x7ed088: ldur            x1, [x0, #0x1f]
    // 0x7ed08c: cmp             x1, NULL
    // 0x7ed090: b.eq            #0x7ed154
    // 0x7ed094: ldur            x3, [fp, #-0x10]
    // 0x7ed098: LoadField: r1 = r3->field_3f
    //     0x7ed098: ldur            x1, [x3, #0x3f]
    // 0x7ed09c: LoadField: r4 = r1->field_7
    //     0x7ed09c: ldur            x4, [x1, #7]
    // 0x7ed0a0: mov             x1, x4
    // 0x7ed0a4: r0 = _language.bnText()
    //     0x7ed0a4: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed0a8: mov             x2, x0
    // 0x7ed0ac: ldur            x0, [fp, #-8]
    // 0x7ed0b0: stur            x2, [fp, #-0x30]
    // 0x7ed0b4: LoadField: r1 = r0->field_1f
    //     0x7ed0b4: ldur            x1, [x0, #0x1f]
    // 0x7ed0b8: cmp             x1, NULL
    // 0x7ed0bc: b.eq            #0x7ed2fc
    // 0x7ed0c0: LoadField: r3 = r1->field_7
    //     0x7ed0c0: ldur            x3, [x1, #7]
    // 0x7ed0c4: mov             x1, x3
    // 0x7ed0c8: r0 = _language.bnText()
    //     0x7ed0c8: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed0cc: ldur            x1, [fp, #-8]
    // 0x7ed0d0: ldur            x2, [fp, #-0x30]
    // 0x7ed0d4: mov             x3, x0
    // 0x7ed0d8: r0 = _addPart()
    //     0x7ed0d8: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ed0dc: mov             x2, x0
    // 0x7ed0e0: ldur            x0, [fp, #-0x20]
    // 0x7ed0e4: stur            x2, [fp, #-0x30]
    // 0x7ed0e8: LoadField: r1 = r0->field_f
    //     0x7ed0e8: ldur            x1, [x0, #0xf]
    // 0x7ed0ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed0ec: ldur            x3, [x0, #0x17]
    // 0x7ed0f0: LoadField: r4 = r3->field_f
    //     0x7ed0f0: ldur            x4, [x3, #0xf]
    // 0x7ed0f4: asr             x3, x1, #1
    // 0x7ed0f8: stur            x3, [fp, #-0x28]
    // 0x7ed0fc: asr             x1, x4, #1
    // 0x7ed100: cmp             x3, x1
    // 0x7ed104: b.ne            #0x7ed110
    // 0x7ed108: mov             x1, x0
    // 0x7ed10c: r0 = _growToNextCapacity()
    //     0x7ed10c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed110: ldur            x2, [fp, #-0x20]
    // 0x7ed114: ldur            x3, [fp, #-0x28]
    // 0x7ed118: add             x0, x3, #1
    // 0x7ed11c: lsl             x1, x0, #1
    // 0x7ed120: StoreField: r2->field_f = r1
    //     0x7ed120: stur            x1, [x2, #0xf]
    // 0x7ed124: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed124: ldur            x1, [x2, #0x17]
    // 0x7ed128: ldur            x0, [fp, #-0x30]
    // 0x7ed12c: add             x25, x1, x3, lsl #3
    // 0x7ed130: add             x25, x25, #0x17
    // 0x7ed134: str             x0, [x25]
    // 0x7ed138: tbz             w0, #0, #0x7ed154
    // 0x7ed13c: ldurb           w16, [x1, #-1]
    // 0x7ed140: ldurb           w17, [x0, #-1]
    // 0x7ed144: and             x16, x17, x16, lsr #2
    // 0x7ed148: tst             x16, HEAP, lsr #32
    // 0x7ed14c: b.eq            #0x7ed154
    // 0x7ed150: r0 = ArrayWriteBarrier()
    //     0x7ed150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed154: ldur            x0, [fp, #-8]
    // 0x7ed158: LoadField: r1 = r0->field_27
    //     0x7ed158: ldur            x1, [x0, #0x27]
    // 0x7ed15c: cmp             x1, NULL
    // 0x7ed160: b.eq            #0x7ed220
    // 0x7ed164: ldur            x1, [fp, #-0x10]
    // 0x7ed168: LoadField: r3 = r1->field_47
    //     0x7ed168: ldur            x3, [x1, #0x47]
    // 0x7ed16c: LoadField: r1 = r3->field_7
    //     0x7ed16c: ldur            x1, [x3, #7]
    // 0x7ed170: r0 = _language.bnText()
    //     0x7ed170: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed174: mov             x2, x0
    // 0x7ed178: ldur            x0, [fp, #-8]
    // 0x7ed17c: stur            x2, [fp, #-0x10]
    // 0x7ed180: LoadField: r1 = r0->field_27
    //     0x7ed180: ldur            x1, [x0, #0x27]
    // 0x7ed184: cmp             x1, NULL
    // 0x7ed188: b.eq            #0x7ed300
    // 0x7ed18c: LoadField: r3 = r1->field_7
    //     0x7ed18c: ldur            x3, [x1, #7]
    // 0x7ed190: mov             x1, x3
    // 0x7ed194: r0 = _language.bnText()
    //     0x7ed194: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed198: ldur            x1, [fp, #-8]
    // 0x7ed19c: ldur            x2, [fp, #-0x10]
    // 0x7ed1a0: mov             x3, x0
    // 0x7ed1a4: r0 = _addPart()
    //     0x7ed1a4: bl              #0x7ed348  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsurancePolicyHolderAgeRangeData::_addPart
    // 0x7ed1a8: mov             x2, x0
    // 0x7ed1ac: ldur            x0, [fp, #-0x20]
    // 0x7ed1b0: stur            x2, [fp, #-8]
    // 0x7ed1b4: LoadField: r1 = r0->field_f
    //     0x7ed1b4: ldur            x1, [x0, #0xf]
    // 0x7ed1b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed1b8: ldur            x3, [x0, #0x17]
    // 0x7ed1bc: LoadField: r4 = r3->field_f
    //     0x7ed1bc: ldur            x4, [x3, #0xf]
    // 0x7ed1c0: asr             x3, x1, #1
    // 0x7ed1c4: stur            x3, [fp, #-0x28]
    // 0x7ed1c8: asr             x1, x4, #1
    // 0x7ed1cc: cmp             x3, x1
    // 0x7ed1d0: b.ne            #0x7ed1dc
    // 0x7ed1d4: mov             x1, x0
    // 0x7ed1d8: r0 = _growToNextCapacity()
    //     0x7ed1d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed1dc: ldur            x2, [fp, #-0x20]
    // 0x7ed1e0: ldur            x3, [fp, #-0x28]
    // 0x7ed1e4: add             x0, x3, #1
    // 0x7ed1e8: lsl             x1, x0, #1
    // 0x7ed1ec: StoreField: r2->field_f = r1
    //     0x7ed1ec: stur            x1, [x2, #0xf]
    // 0x7ed1f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed1f0: ldur            x1, [x2, #0x17]
    // 0x7ed1f4: ldur            x0, [fp, #-8]
    // 0x7ed1f8: add             x25, x1, x3, lsl #3
    // 0x7ed1fc: add             x25, x25, #0x17
    // 0x7ed200: str             x0, [x25]
    // 0x7ed204: tbz             w0, #0, #0x7ed220
    // 0x7ed208: ldurb           w16, [x1, #-1]
    // 0x7ed20c: ldurb           w17, [x0, #-1]
    // 0x7ed210: and             x16, x17, x16, lsr #2
    // 0x7ed214: tst             x16, HEAP, lsr #32
    // 0x7ed218: b.eq            #0x7ed220
    // 0x7ed21c: r0 = ArrayWriteBarrier()
    //     0x7ed21c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed220: ldur            x0, [fp, #-0x18]
    // 0x7ed224: r16 = ", "
    //     0x7ed224: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x7ed228: str             x16, [SP]
    // 0x7ed22c: mov             x1, x2
    // 0x7ed230: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7ed230: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7ed234: r0 = join()
    //     0x7ed234: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x7ed238: stur            x0, [fp, #-8]
    // 0x7ed23c: r0 = LocalizationMessage()
    //     0x7ed23c: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x7ed240: mov             x1, x0
    // 0x7ed244: r0 = "en"
    //     0x7ed244: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7ed248: ldr             x0, [x0, #0x660]
    // 0x7ed24c: stur            x1, [fp, #-0x10]
    // 0x7ed250: StoreField: r1->field_7 = r0
    //     0x7ed250: stur            x0, [x1, #7]
    // 0x7ed254: ldur            x0, [fp, #-0x18]
    // 0x7ed258: StoreField: r1->field_f = r0
    //     0x7ed258: stur            x0, [x1, #0xf]
    // 0x7ed25c: r0 = LocalizationMessage()
    //     0x7ed25c: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x7ed260: mov             x3, x0
    // 0x7ed264: r0 = "bn"
    //     0x7ed264: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7ed268: ldr             x0, [x0, #0x670]
    // 0x7ed26c: stur            x3, [fp, #-0x18]
    // 0x7ed270: StoreField: r3->field_7 = r0
    //     0x7ed270: stur            x0, [x3, #7]
    // 0x7ed274: ldur            x0, [fp, #-8]
    // 0x7ed278: StoreField: r3->field_f = r0
    //     0x7ed278: stur            x0, [x3, #0xf]
    // 0x7ed27c: r1 = Null
    //     0x7ed27c: mov             x1, NULL
    // 0x7ed280: r2 = 4
    //     0x7ed280: movz            x2, #0x4
    // 0x7ed284: r0 = AllocateArray()
    //     0x7ed284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ed288: mov             x2, x0
    // 0x7ed28c: ldur            x0, [fp, #-0x10]
    // 0x7ed290: stur            x2, [fp, #-8]
    // 0x7ed294: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ed294: stur            x0, [x2, #0x17]
    // 0x7ed298: ldur            x0, [fp, #-0x18]
    // 0x7ed29c: StoreField: r2->field_1f = r0
    //     0x7ed29c: stur            x0, [x2, #0x1f]
    // 0x7ed2a0: r1 = <LocalizationMessage>
    //     0x7ed2a0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7ed2a4: ldr             x1, [x1, #0x1a0]
    // 0x7ed2a8: r0 = AllocateGrowableArray()
    //     0x7ed2a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ed2ac: ldur            x1, [fp, #-8]
    // 0x7ed2b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ed2b0: stur            x1, [x0, #0x17]
    // 0x7ed2b4: r1 = 4
    //     0x7ed2b4: movz            x1, #0x4
    // 0x7ed2b8: StoreField: r0->field_f = r1
    //     0x7ed2b8: stur            x1, [x0, #0xf]
    // 0x7ed2bc: LeaveFrame
    //     0x7ed2bc: mov             SP, fp
    //     0x7ed2c0: ldp             fp, lr, [SP], #0x10
    // 0x7ed2c4: ret
    //     0x7ed2c4: ret             
    // 0x7ed2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed2cc: b               #0x7ec974
    // 0x7ed2d0: r9 = healthLobSettings
    //     0x7ed2d0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0x7ed2d4: ldr             x9, [x9, #0x2e8]
    // 0x7ed2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ed2d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ed2dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed2fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPart(/* No info */) {
    // ** addr: 0x7ed348, size: 0x70
    // 0x7ed348: EnterFrame
    //     0x7ed348: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed34c: mov             fp, SP
    // 0x7ed350: AllocStack(0x18)
    //     0x7ed350: sub             SP, SP, #0x18
    // 0x7ed354: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7ed354: mov             x0, x2
    //     0x7ed358: stur            x2, [fp, #-8]
    //     0x7ed35c: stur            x3, [fp, #-0x10]
    // 0x7ed360: CheckStackOverflow
    //     0x7ed360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed364: cmp             SP, x16
    //     0x7ed368: b.ls            #0x7ed3b0
    // 0x7ed36c: r1 = Null
    //     0x7ed36c: mov             x1, NULL
    // 0x7ed370: r2 = 8
    //     0x7ed370: movz            x2, #0x8
    // 0x7ed374: r0 = AllocateArray()
    //     0x7ed374: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ed378: mov             x1, x0
    // 0x7ed37c: ldur            x0, [fp, #-8]
    // 0x7ed380: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ed380: stur            x0, [x1, #0x17]
    // 0x7ed384: r16 = " ("
    //     0x7ed384: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x7ed388: StoreField: r1->field_1f = r16
    //     0x7ed388: stur            x16, [x1, #0x1f]
    // 0x7ed38c: ldur            x0, [fp, #-0x10]
    // 0x7ed390: StoreField: r1->field_27 = r0
    //     0x7ed390: stur            x0, [x1, #0x27]
    // 0x7ed394: r16 = ")"
    //     0x7ed394: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x7ed398: StoreField: r1->field_2f = r16
    //     0x7ed398: stur            x16, [x1, #0x2f]
    // 0x7ed39c: str             x1, [SP]
    // 0x7ed3a0: r0 = _interpolate()
    //     0x7ed3a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ed3a4: LeaveFrame
    //     0x7ed3a4: mov             SP, fp
    //     0x7ed3a8: ldp             fp, lr, [SP], #0x10
    // 0x7ed3ac: ret
    //     0x7ed3ac: ret             
    // 0x7ed3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed3b4: b               #0x7ed36c
  }
}

// class id: 2373, size: 0x30, field offset: 0x8
class HealthInsuranceHolderConfig extends Object {

  get _ childCount(/* No info */) {
    // ** addr: 0x7ebcf0, size: 0xc8
    // 0x7ebcf0: EnterFrame
    //     0x7ebcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebcf4: mov             fp, SP
    // 0x7ebcf8: AllocStack(0x28)
    //     0x7ebcf8: sub             SP, SP, #0x28
    // 0x7ebcfc: r0 = 6
    //     0x7ebcfc: movz            x0, #0x6
    // 0x7ebd00: CheckStackOverflow
    //     0x7ebd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebd04: cmp             SP, x16
    //     0x7ebd08: b.ls            #0x7ebdb0
    // 0x7ebd0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7ebd0c: ldur            x3, [x1, #0x17]
    // 0x7ebd10: stur            x3, [fp, #-0x18]
    // 0x7ebd14: LoadField: r4 = r1->field_1f
    //     0x7ebd14: ldur            x4, [x1, #0x1f]
    // 0x7ebd18: stur            x4, [fp, #-0x10]
    // 0x7ebd1c: LoadField: r5 = r1->field_27
    //     0x7ebd1c: ldur            x5, [x1, #0x27]
    // 0x7ebd20: mov             x2, x0
    // 0x7ebd24: stur            x5, [fp, #-8]
    // 0x7ebd28: r1 = Null
    //     0x7ebd28: mov             x1, NULL
    // 0x7ebd2c: r0 = AllocateArray()
    //     0x7ebd2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ebd30: mov             x2, x0
    // 0x7ebd34: ldur            x0, [fp, #-0x18]
    // 0x7ebd38: stur            x2, [fp, #-0x20]
    // 0x7ebd3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7ebd3c: stur            x0, [x2, #0x17]
    // 0x7ebd40: ldur            x0, [fp, #-0x10]
    // 0x7ebd44: StoreField: r2->field_1f = r0
    //     0x7ebd44: stur            x0, [x2, #0x1f]
    // 0x7ebd48: ldur            x0, [fp, #-8]
    // 0x7ebd4c: StoreField: r2->field_27 = r0
    //     0x7ebd4c: stur            x0, [x2, #0x27]
    // 0x7ebd50: r1 = <bool>
    //     0x7ebd50: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7ebd54: r0 = AllocateGrowableArray()
    //     0x7ebd54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7ebd58: mov             x3, x0
    // 0x7ebd5c: ldur            x0, [fp, #-0x20]
    // 0x7ebd60: stur            x3, [fp, #-8]
    // 0x7ebd64: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ebd64: stur            x0, [x3, #0x17]
    // 0x7ebd68: r0 = 6
    //     0x7ebd68: movz            x0, #0x6
    // 0x7ebd6c: StoreField: r3->field_f = r0
    //     0x7ebd6c: stur            x0, [x3, #0xf]
    // 0x7ebd70: r1 = Function '<anonymous closure>':.
    //     0x7ebd70: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd308] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x7ebd74: ldr             x1, [x1, #0x308]
    // 0x7ebd78: r2 = Null
    //     0x7ebd78: mov             x2, NULL
    // 0x7ebd7c: r0 = AllocateClosure()
    //     0x7ebd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ebd80: ldur            x1, [fp, #-8]
    // 0x7ebd84: mov             x2, x0
    // 0x7ebd88: r0 = where()
    //     0x7ebd88: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7ebd8c: str             x0, [SP]
    // 0x7ebd90: r0 = length()
    //     0x7ebd90: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x7ebd94: asr             x1, x0, #1
    // 0x7ebd98: tbz             w0, #0, #0x7ebda0
    // 0x7ebd9c: LoadField: r1 = r0->field_7
    //     0x7ebd9c: ldur            x1, [x0, #7]
    // 0x7ebda0: mov             x0, x1
    // 0x7ebda4: LeaveFrame
    //     0x7ebda4: mov             SP, fp
    //     0x7ebda8: ldp             fp, lr, [SP], #0x10
    // 0x7ebdac: ret
    //     0x7ebdac: ret             
    // 0x7ebdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ebdb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ebdb4: b               #0x7ebd0c
  }
  get _ getCombinedDisplayText(/* No info */) {
    // ** addr: 0x7ed408, size: 0x64c
    // 0x7ed408: EnterFrame
    //     0x7ed408: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed40c: mov             fp, SP
    // 0x7ed410: AllocStack(0x50)
    //     0x7ed410: sub             SP, SP, #0x50
    // 0x7ed414: SetupParameters(HealthInsuranceHolderConfig this /* r1 => r1, fp-0x8 */)
    //     0x7ed414: stur            x1, [fp, #-8]
    // 0x7ed418: CheckStackOverflow
    //     0x7ed418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed41c: cmp             SP, x16
    //     0x7ed420: b.ls            #0x7eda40
    // 0x7ed424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7ed428: ldr             x0, [x0, #0x50b8]
    // 0x7ed42c: r16 = Sentinel
    //     0x7ed42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ed430: cmp             x0, x16
    // 0x7ed434: b.ne            #0x7ed444
    // 0x7ed438: r2 = sl
    //     0x7ed438: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7ed43c: ldr             x2, [x2, #0xcf0]
    // 0x7ed440: r0 = InitLateFinalStaticField()
    //     0x7ed440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7ed444: r16 = <InsuranceDataContainer>
    //     0x7ed444: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7ed448: ldr             x16, [x16, #0xd60]
    // 0x7ed44c: stp             x0, x16, [SP]
    // 0x7ed450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ed450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ed454: r0 = call()
    //     0x7ed454: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7ed458: LoadField: r1 = r0->field_37
    //     0x7ed458: ldur            x1, [x0, #0x37]
    // 0x7ed45c: r16 = Sentinel
    //     0x7ed45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ed460: cmp             x1, x16
    // 0x7ed464: b.eq            #0x7eda48
    // 0x7ed468: LoadField: r0 = r1->field_3f
    //     0x7ed468: ldur            x0, [x1, #0x3f]
    // 0x7ed46c: ldur            x1, [fp, #-8]
    // 0x7ed470: stur            x0, [fp, #-0x10]
    // 0x7ed474: r0 = childCount()
    //     0x7ed474: bl              #0x7ebcf0  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::childCount
    // 0x7ed478: mov             x2, x0
    // 0x7ed47c: adds            x0, x2, x2
    // 0x7ed480: b.vc            #0x7ed48c
    // 0x7ed484: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7ed484: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7ed488: StoreField: r0->field_7 = r2
    //     0x7ed488: stur            x2, [x0, #7]
    // 0x7ed48c: stur            x0, [fp, #-0x18]
    // 0x7ed490: r1 = 1
    //     0x7ed490: movz            x1, #0x1
    // 0x7ed494: r0 = AllocateContext()
    //     0x7ed494: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ed498: mov             x1, x0
    // 0x7ed49c: ldur            x0, [fp, #-0x18]
    // 0x7ed4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ed4a0: stur            x0, [x1, #0x17]
    // 0x7ed4a4: ldur            x0, [fp, #-0x10]
    // 0x7ed4a8: LoadField: r2 = r0->field_1f
    //     0x7ed4a8: ldur            x2, [x0, #0x1f]
    // 0x7ed4ac: LoadField: r3 = r2->field_1f
    //     0x7ed4ac: ldur            x3, [x2, #0x1f]
    // 0x7ed4b0: mov             x2, x1
    // 0x7ed4b4: stur            x3, [fp, #-0x18]
    // 0x7ed4b8: r1 = Function '<anonymous closure>':.
    //     0x7ed4b8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd300] AnonymousClosure: (0x7eda54), in [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::getCombinedDisplayText (0x7ed408)
    //     0x7ed4bc: ldr             x1, [x1, #0x300]
    // 0x7ed4c0: r0 = AllocateClosure()
    //     0x7ed4c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ed4c4: r16 = <AnswerOptionItem>
    //     0x7ed4c4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0x7ed4c8: ldr             x16, [x16, #0xf50]
    // 0x7ed4cc: ldur            lr, [fp, #-0x18]
    // 0x7ed4d0: stp             lr, x16, [SP, #8]
    // 0x7ed4d4: str             x0, [SP]
    // 0x7ed4d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ed4d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ed4dc: r0 = IterableExtension.firstWhereOrNull()
    //     0x7ed4dc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x7ed4e0: r1 = <String>
    //     0x7ed4e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7ed4e4: r2 = 0
    //     0x7ed4e4: movz            x2, #0
    // 0x7ed4e8: stur            x0, [fp, #-0x18]
    // 0x7ed4ec: r0 = _GrowableList()
    //     0x7ed4ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ed4f0: mov             x2, x0
    // 0x7ed4f4: ldur            x0, [fp, #-8]
    // 0x7ed4f8: stur            x2, [fp, #-0x20]
    // 0x7ed4fc: LoadField: r1 = r0->field_7
    //     0x7ed4fc: ldur            x1, [x0, #7]
    // 0x7ed500: tbnz            w1, #4, #0x7ed590
    // 0x7ed504: ldur            x3, [fp, #-0x10]
    // 0x7ed508: LoadField: r1 = r3->field_7
    //     0x7ed508: ldur            x1, [x3, #7]
    // 0x7ed50c: LoadField: r4 = r1->field_7
    //     0x7ed50c: ldur            x4, [x1, #7]
    // 0x7ed510: mov             x1, x4
    // 0x7ed514: r0 = _language.enText()
    //     0x7ed514: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ed518: mov             x2, x0
    // 0x7ed51c: ldur            x0, [fp, #-0x20]
    // 0x7ed520: stur            x2, [fp, #-0x30]
    // 0x7ed524: LoadField: r1 = r0->field_f
    //     0x7ed524: ldur            x1, [x0, #0xf]
    // 0x7ed528: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed528: ldur            x3, [x0, #0x17]
    // 0x7ed52c: LoadField: r4 = r3->field_f
    //     0x7ed52c: ldur            x4, [x3, #0xf]
    // 0x7ed530: asr             x3, x1, #1
    // 0x7ed534: stur            x3, [fp, #-0x28]
    // 0x7ed538: asr             x1, x4, #1
    // 0x7ed53c: cmp             x3, x1
    // 0x7ed540: b.ne            #0x7ed54c
    // 0x7ed544: mov             x1, x0
    // 0x7ed548: r0 = _growToNextCapacity()
    //     0x7ed548: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed54c: ldur            x2, [fp, #-0x20]
    // 0x7ed550: ldur            x3, [fp, #-0x28]
    // 0x7ed554: add             x0, x3, #1
    // 0x7ed558: lsl             x1, x0, #1
    // 0x7ed55c: StoreField: r2->field_f = r1
    //     0x7ed55c: stur            x1, [x2, #0xf]
    // 0x7ed560: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed560: ldur            x1, [x2, #0x17]
    // 0x7ed564: ldur            x0, [fp, #-0x30]
    // 0x7ed568: add             x25, x1, x3, lsl #3
    // 0x7ed56c: add             x25, x25, #0x17
    // 0x7ed570: str             x0, [x25]
    // 0x7ed574: tbz             w0, #0, #0x7ed590
    // 0x7ed578: ldurb           w16, [x1, #-1]
    // 0x7ed57c: ldurb           w17, [x0, #-1]
    // 0x7ed580: and             x16, x17, x16, lsr #2
    // 0x7ed584: tst             x16, HEAP, lsr #32
    // 0x7ed588: b.eq            #0x7ed590
    // 0x7ed58c: r0 = ArrayWriteBarrier()
    //     0x7ed58c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed590: ldur            x0, [fp, #-8]
    // 0x7ed594: LoadField: r1 = r0->field_f
    //     0x7ed594: ldur            x1, [x0, #0xf]
    // 0x7ed598: tbnz            w1, #4, #0x7ed628
    // 0x7ed59c: ldur            x3, [fp, #-0x10]
    // 0x7ed5a0: LoadField: r1 = r3->field_f
    //     0x7ed5a0: ldur            x1, [x3, #0xf]
    // 0x7ed5a4: LoadField: r4 = r1->field_7
    //     0x7ed5a4: ldur            x4, [x1, #7]
    // 0x7ed5a8: mov             x1, x4
    // 0x7ed5ac: r0 = _language.enText()
    //     0x7ed5ac: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ed5b0: mov             x2, x0
    // 0x7ed5b4: ldur            x0, [fp, #-0x20]
    // 0x7ed5b8: stur            x2, [fp, #-0x30]
    // 0x7ed5bc: LoadField: r1 = r0->field_f
    //     0x7ed5bc: ldur            x1, [x0, #0xf]
    // 0x7ed5c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed5c0: ldur            x3, [x0, #0x17]
    // 0x7ed5c4: LoadField: r4 = r3->field_f
    //     0x7ed5c4: ldur            x4, [x3, #0xf]
    // 0x7ed5c8: asr             x3, x1, #1
    // 0x7ed5cc: stur            x3, [fp, #-0x28]
    // 0x7ed5d0: asr             x1, x4, #1
    // 0x7ed5d4: cmp             x3, x1
    // 0x7ed5d8: b.ne            #0x7ed5e4
    // 0x7ed5dc: mov             x1, x0
    // 0x7ed5e0: r0 = _growToNextCapacity()
    //     0x7ed5e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed5e4: ldur            x2, [fp, #-0x20]
    // 0x7ed5e8: ldur            x3, [fp, #-0x28]
    // 0x7ed5ec: add             x0, x3, #1
    // 0x7ed5f0: lsl             x1, x0, #1
    // 0x7ed5f4: StoreField: r2->field_f = r1
    //     0x7ed5f4: stur            x1, [x2, #0xf]
    // 0x7ed5f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed5f8: ldur            x1, [x2, #0x17]
    // 0x7ed5fc: ldur            x0, [fp, #-0x30]
    // 0x7ed600: add             x25, x1, x3, lsl #3
    // 0x7ed604: add             x25, x25, #0x17
    // 0x7ed608: str             x0, [x25]
    // 0x7ed60c: tbz             w0, #0, #0x7ed628
    // 0x7ed610: ldurb           w16, [x1, #-1]
    // 0x7ed614: ldurb           w17, [x0, #-1]
    // 0x7ed618: and             x16, x17, x16, lsr #2
    // 0x7ed61c: tst             x16, HEAP, lsr #32
    // 0x7ed620: b.eq            #0x7ed628
    // 0x7ed624: r0 = ArrayWriteBarrier()
    //     0x7ed624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed628: ldur            x0, [fp, #-0x18]
    // 0x7ed62c: cmp             x0, NULL
    // 0x7ed630: b.eq            #0x7ed730
    // 0x7ed634: ldur            x3, [fp, #-0x10]
    // 0x7ed638: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7ed638: ldur            x1, [x3, #0x17]
    // 0x7ed63c: LoadField: r4 = r1->field_7
    //     0x7ed63c: ldur            x4, [x1, #7]
    // 0x7ed640: mov             x1, x4
    // 0x7ed644: r0 = _language.enText()
    //     0x7ed644: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ed648: r1 = Null
    //     0x7ed648: mov             x1, NULL
    // 0x7ed64c: r2 = 6
    //     0x7ed64c: movz            x2, #0x6
    // 0x7ed650: stur            x0, [fp, #-0x30]
    // 0x7ed654: r0 = AllocateArray()
    //     0x7ed654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ed658: stur            x0, [fp, #-0x38]
    // 0x7ed65c: r16 = " ("
    //     0x7ed65c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x7ed660: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ed660: stur            x16, [x0, #0x17]
    // 0x7ed664: ldur            x2, [fp, #-0x18]
    // 0x7ed668: LoadField: r1 = r2->field_7
    //     0x7ed668: ldur            x1, [x2, #7]
    // 0x7ed66c: r0 = _language.enText()
    //     0x7ed66c: bl              #0x7ed3b8  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.enText
    // 0x7ed670: ldur            x1, [fp, #-0x38]
    // 0x7ed674: add             x25, x1, #0x1f
    // 0x7ed678: str             x0, [x25]
    // 0x7ed67c: tbz             w0, #0, #0x7ed698
    // 0x7ed680: ldurb           w16, [x1, #-1]
    // 0x7ed684: ldurb           w17, [x0, #-1]
    // 0x7ed688: and             x16, x17, x16, lsr #2
    // 0x7ed68c: tst             x16, HEAP, lsr #32
    // 0x7ed690: b.eq            #0x7ed698
    // 0x7ed694: r0 = ArrayWriteBarrier()
    //     0x7ed694: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed698: ldur            x0, [fp, #-0x38]
    // 0x7ed69c: r16 = ")"
    //     0x7ed69c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x7ed6a0: StoreField: r0->field_27 = r16
    //     0x7ed6a0: stur            x16, [x0, #0x27]
    // 0x7ed6a4: str             x0, [SP]
    // 0x7ed6a8: r0 = _interpolate()
    //     0x7ed6a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ed6ac: ldur            x16, [fp, #-0x30]
    // 0x7ed6b0: stp             x0, x16, [SP]
    // 0x7ed6b4: r0 = +()
    //     0x7ed6b4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7ed6b8: mov             x2, x0
    // 0x7ed6bc: ldur            x0, [fp, #-0x20]
    // 0x7ed6c0: stur            x2, [fp, #-0x30]
    // 0x7ed6c4: LoadField: r1 = r0->field_f
    //     0x7ed6c4: ldur            x1, [x0, #0xf]
    // 0x7ed6c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed6c8: ldur            x3, [x0, #0x17]
    // 0x7ed6cc: LoadField: r4 = r3->field_f
    //     0x7ed6cc: ldur            x4, [x3, #0xf]
    // 0x7ed6d0: asr             x3, x1, #1
    // 0x7ed6d4: stur            x3, [fp, #-0x28]
    // 0x7ed6d8: asr             x1, x4, #1
    // 0x7ed6dc: cmp             x3, x1
    // 0x7ed6e0: b.ne            #0x7ed6ec
    // 0x7ed6e4: mov             x1, x0
    // 0x7ed6e8: r0 = _growToNextCapacity()
    //     0x7ed6e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed6ec: ldur            x2, [fp, #-0x20]
    // 0x7ed6f0: ldur            x3, [fp, #-0x28]
    // 0x7ed6f4: add             x0, x3, #1
    // 0x7ed6f8: lsl             x1, x0, #1
    // 0x7ed6fc: StoreField: r2->field_f = r1
    //     0x7ed6fc: stur            x1, [x2, #0xf]
    // 0x7ed700: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed700: ldur            x1, [x2, #0x17]
    // 0x7ed704: ldur            x0, [fp, #-0x30]
    // 0x7ed708: add             x25, x1, x3, lsl #3
    // 0x7ed70c: add             x25, x25, #0x17
    // 0x7ed710: str             x0, [x25]
    // 0x7ed714: tbz             w0, #0, #0x7ed730
    // 0x7ed718: ldurb           w16, [x1, #-1]
    // 0x7ed71c: ldurb           w17, [x0, #-1]
    // 0x7ed720: and             x16, x17, x16, lsr #2
    // 0x7ed724: tst             x16, HEAP, lsr #32
    // 0x7ed728: b.eq            #0x7ed730
    // 0x7ed72c: r0 = ArrayWriteBarrier()
    //     0x7ed72c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed730: ldur            x0, [fp, #-8]
    // 0x7ed734: r16 = ", "
    //     0x7ed734: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x7ed738: str             x16, [SP]
    // 0x7ed73c: mov             x1, x2
    // 0x7ed740: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7ed740: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7ed744: r0 = join()
    //     0x7ed744: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x7ed748: r1 = <String>
    //     0x7ed748: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7ed74c: r2 = 0
    //     0x7ed74c: movz            x2, #0
    // 0x7ed750: stur            x0, [fp, #-0x20]
    // 0x7ed754: r0 = _GrowableList()
    //     0x7ed754: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ed758: mov             x2, x0
    // 0x7ed75c: ldur            x0, [fp, #-8]
    // 0x7ed760: stur            x2, [fp, #-0x30]
    // 0x7ed764: LoadField: r1 = r0->field_7
    //     0x7ed764: ldur            x1, [x0, #7]
    // 0x7ed768: tbnz            w1, #4, #0x7ed7f8
    // 0x7ed76c: ldur            x3, [fp, #-0x10]
    // 0x7ed770: LoadField: r1 = r3->field_7
    //     0x7ed770: ldur            x1, [x3, #7]
    // 0x7ed774: LoadField: r4 = r1->field_7
    //     0x7ed774: ldur            x4, [x1, #7]
    // 0x7ed778: mov             x1, x4
    // 0x7ed77c: r0 = _language.bnText()
    //     0x7ed77c: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed780: mov             x2, x0
    // 0x7ed784: ldur            x0, [fp, #-0x30]
    // 0x7ed788: stur            x2, [fp, #-0x38]
    // 0x7ed78c: LoadField: r1 = r0->field_f
    //     0x7ed78c: ldur            x1, [x0, #0xf]
    // 0x7ed790: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed790: ldur            x3, [x0, #0x17]
    // 0x7ed794: LoadField: r4 = r3->field_f
    //     0x7ed794: ldur            x4, [x3, #0xf]
    // 0x7ed798: asr             x3, x1, #1
    // 0x7ed79c: stur            x3, [fp, #-0x28]
    // 0x7ed7a0: asr             x1, x4, #1
    // 0x7ed7a4: cmp             x3, x1
    // 0x7ed7a8: b.ne            #0x7ed7b4
    // 0x7ed7ac: mov             x1, x0
    // 0x7ed7b0: r0 = _growToNextCapacity()
    //     0x7ed7b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed7b4: ldur            x2, [fp, #-0x30]
    // 0x7ed7b8: ldur            x3, [fp, #-0x28]
    // 0x7ed7bc: add             x0, x3, #1
    // 0x7ed7c0: lsl             x1, x0, #1
    // 0x7ed7c4: StoreField: r2->field_f = r1
    //     0x7ed7c4: stur            x1, [x2, #0xf]
    // 0x7ed7c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed7c8: ldur            x1, [x2, #0x17]
    // 0x7ed7cc: ldur            x0, [fp, #-0x38]
    // 0x7ed7d0: add             x25, x1, x3, lsl #3
    // 0x7ed7d4: add             x25, x25, #0x17
    // 0x7ed7d8: str             x0, [x25]
    // 0x7ed7dc: tbz             w0, #0, #0x7ed7f8
    // 0x7ed7e0: ldurb           w16, [x1, #-1]
    // 0x7ed7e4: ldurb           w17, [x0, #-1]
    // 0x7ed7e8: and             x16, x17, x16, lsr #2
    // 0x7ed7ec: tst             x16, HEAP, lsr #32
    // 0x7ed7f0: b.eq            #0x7ed7f8
    // 0x7ed7f4: r0 = ArrayWriteBarrier()
    //     0x7ed7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed7f8: ldur            x0, [fp, #-8]
    // 0x7ed7fc: LoadField: r1 = r0->field_f
    //     0x7ed7fc: ldur            x1, [x0, #0xf]
    // 0x7ed800: tbnz            w1, #4, #0x7ed890
    // 0x7ed804: ldur            x0, [fp, #-0x10]
    // 0x7ed808: LoadField: r1 = r0->field_f
    //     0x7ed808: ldur            x1, [x0, #0xf]
    // 0x7ed80c: LoadField: r3 = r1->field_7
    //     0x7ed80c: ldur            x3, [x1, #7]
    // 0x7ed810: mov             x1, x3
    // 0x7ed814: r0 = _language.bnText()
    //     0x7ed814: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed818: mov             x2, x0
    // 0x7ed81c: ldur            x0, [fp, #-0x30]
    // 0x7ed820: stur            x2, [fp, #-8]
    // 0x7ed824: LoadField: r1 = r0->field_f
    //     0x7ed824: ldur            x1, [x0, #0xf]
    // 0x7ed828: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed828: ldur            x3, [x0, #0x17]
    // 0x7ed82c: LoadField: r4 = r3->field_f
    //     0x7ed82c: ldur            x4, [x3, #0xf]
    // 0x7ed830: asr             x3, x1, #1
    // 0x7ed834: stur            x3, [fp, #-0x28]
    // 0x7ed838: asr             x1, x4, #1
    // 0x7ed83c: cmp             x3, x1
    // 0x7ed840: b.ne            #0x7ed84c
    // 0x7ed844: mov             x1, x0
    // 0x7ed848: r0 = _growToNextCapacity()
    //     0x7ed848: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed84c: ldur            x2, [fp, #-0x30]
    // 0x7ed850: ldur            x3, [fp, #-0x28]
    // 0x7ed854: add             x0, x3, #1
    // 0x7ed858: lsl             x1, x0, #1
    // 0x7ed85c: StoreField: r2->field_f = r1
    //     0x7ed85c: stur            x1, [x2, #0xf]
    // 0x7ed860: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed860: ldur            x1, [x2, #0x17]
    // 0x7ed864: ldur            x0, [fp, #-8]
    // 0x7ed868: add             x25, x1, x3, lsl #3
    // 0x7ed86c: add             x25, x25, #0x17
    // 0x7ed870: str             x0, [x25]
    // 0x7ed874: tbz             w0, #0, #0x7ed890
    // 0x7ed878: ldurb           w16, [x1, #-1]
    // 0x7ed87c: ldurb           w17, [x0, #-1]
    // 0x7ed880: and             x16, x17, x16, lsr #2
    // 0x7ed884: tst             x16, HEAP, lsr #32
    // 0x7ed888: b.eq            #0x7ed890
    // 0x7ed88c: r0 = ArrayWriteBarrier()
    //     0x7ed88c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed890: ldur            x0, [fp, #-0x18]
    // 0x7ed894: cmp             x0, NULL
    // 0x7ed898: b.eq            #0x7ed998
    // 0x7ed89c: ldur            x1, [fp, #-0x10]
    // 0x7ed8a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7ed8a0: ldur            x3, [x1, #0x17]
    // 0x7ed8a4: LoadField: r1 = r3->field_7
    //     0x7ed8a4: ldur            x1, [x3, #7]
    // 0x7ed8a8: r0 = _language.bnText()
    //     0x7ed8a8: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed8ac: r1 = Null
    //     0x7ed8ac: mov             x1, NULL
    // 0x7ed8b0: r2 = 6
    //     0x7ed8b0: movz            x2, #0x6
    // 0x7ed8b4: stur            x0, [fp, #-8]
    // 0x7ed8b8: r0 = AllocateArray()
    //     0x7ed8b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7ed8bc: stur            x0, [fp, #-0x10]
    // 0x7ed8c0: r16 = " ("
    //     0x7ed8c0: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x7ed8c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7ed8c4: stur            x16, [x0, #0x17]
    // 0x7ed8c8: ldur            x1, [fp, #-0x18]
    // 0x7ed8cc: LoadField: r2 = r1->field_7
    //     0x7ed8cc: ldur            x2, [x1, #7]
    // 0x7ed8d0: mov             x1, x2
    // 0x7ed8d4: r0 = _language.bnText()
    //     0x7ed8d4: bl              #0x7ed304  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] ::_language.bnText
    // 0x7ed8d8: ldur            x1, [fp, #-0x10]
    // 0x7ed8dc: add             x25, x1, #0x1f
    // 0x7ed8e0: str             x0, [x25]
    // 0x7ed8e4: tbz             w0, #0, #0x7ed900
    // 0x7ed8e8: ldurb           w16, [x1, #-1]
    // 0x7ed8ec: ldurb           w17, [x0, #-1]
    // 0x7ed8f0: and             x16, x17, x16, lsr #2
    // 0x7ed8f4: tst             x16, HEAP, lsr #32
    // 0x7ed8f8: b.eq            #0x7ed900
    // 0x7ed8fc: r0 = ArrayWriteBarrier()
    //     0x7ed8fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed900: ldur            x0, [fp, #-0x10]
    // 0x7ed904: r16 = ")"
    //     0x7ed904: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x7ed908: StoreField: r0->field_27 = r16
    //     0x7ed908: stur            x16, [x0, #0x27]
    // 0x7ed90c: str             x0, [SP]
    // 0x7ed910: r0 = _interpolate()
    //     0x7ed910: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7ed914: ldur            x16, [fp, #-8]
    // 0x7ed918: stp             x0, x16, [SP]
    // 0x7ed91c: r0 = +()
    //     0x7ed91c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7ed920: mov             x2, x0
    // 0x7ed924: ldur            x0, [fp, #-0x30]
    // 0x7ed928: stur            x2, [fp, #-8]
    // 0x7ed92c: LoadField: r1 = r0->field_f
    //     0x7ed92c: ldur            x1, [x0, #0xf]
    // 0x7ed930: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7ed930: ldur            x3, [x0, #0x17]
    // 0x7ed934: LoadField: r4 = r3->field_f
    //     0x7ed934: ldur            x4, [x3, #0xf]
    // 0x7ed938: asr             x3, x1, #1
    // 0x7ed93c: stur            x3, [fp, #-0x28]
    // 0x7ed940: asr             x1, x4, #1
    // 0x7ed944: cmp             x3, x1
    // 0x7ed948: b.ne            #0x7ed954
    // 0x7ed94c: mov             x1, x0
    // 0x7ed950: r0 = _growToNextCapacity()
    //     0x7ed950: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed954: ldur            x2, [fp, #-0x30]
    // 0x7ed958: ldur            x3, [fp, #-0x28]
    // 0x7ed95c: add             x0, x3, #1
    // 0x7ed960: lsl             x1, x0, #1
    // 0x7ed964: StoreField: r2->field_f = r1
    //     0x7ed964: stur            x1, [x2, #0xf]
    // 0x7ed968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ed968: ldur            x1, [x2, #0x17]
    // 0x7ed96c: ldur            x0, [fp, #-8]
    // 0x7ed970: add             x25, x1, x3, lsl #3
    // 0x7ed974: add             x25, x25, #0x17
    // 0x7ed978: str             x0, [x25]
    // 0x7ed97c: tbz             w0, #0, #0x7ed998
    // 0x7ed980: ldurb           w16, [x1, #-1]
    // 0x7ed984: ldurb           w17, [x0, #-1]
    // 0x7ed988: and             x16, x17, x16, lsr #2
    // 0x7ed98c: tst             x16, HEAP, lsr #32
    // 0x7ed990: b.eq            #0x7ed998
    // 0x7ed994: r0 = ArrayWriteBarrier()
    //     0x7ed994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7ed998: ldur            x0, [fp, #-0x20]
    // 0x7ed99c: r16 = ", "
    //     0x7ed99c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x7ed9a0: str             x16, [SP]
    // 0x7ed9a4: mov             x1, x2
    // 0x7ed9a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7ed9a8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7ed9ac: r0 = join()
    //     0x7ed9ac: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x7ed9b0: stur            x0, [fp, #-8]
    // 0x7ed9b4: r0 = LocalizationMessage()
    //     0x7ed9b4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x7ed9b8: mov             x1, x0
    // 0x7ed9bc: r0 = "en"
    //     0x7ed9bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7ed9c0: ldr             x0, [x0, #0x660]
    // 0x7ed9c4: stur            x1, [fp, #-0x10]
    // 0x7ed9c8: StoreField: r1->field_7 = r0
    //     0x7ed9c8: stur            x0, [x1, #7]
    // 0x7ed9cc: ldur            x0, [fp, #-0x20]
    // 0x7ed9d0: StoreField: r1->field_f = r0
    //     0x7ed9d0: stur            x0, [x1, #0xf]
    // 0x7ed9d4: r0 = LocalizationMessage()
    //     0x7ed9d4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x7ed9d8: mov             x3, x0
    // 0x7ed9dc: r0 = "bn"
    //     0x7ed9dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x7ed9e0: ldr             x0, [x0, #0x670]
    // 0x7ed9e4: stur            x3, [fp, #-0x18]
    // 0x7ed9e8: StoreField: r3->field_7 = r0
    //     0x7ed9e8: stur            x0, [x3, #7]
    // 0x7ed9ec: ldur            x0, [fp, #-8]
    // 0x7ed9f0: StoreField: r3->field_f = r0
    //     0x7ed9f0: stur            x0, [x3, #0xf]
    // 0x7ed9f4: r1 = Null
    //     0x7ed9f4: mov             x1, NULL
    // 0x7ed9f8: r2 = 4
    //     0x7ed9f8: movz            x2, #0x4
    // 0x7ed9fc: r0 = AllocateArray()
    //     0x7ed9fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7eda00: mov             x2, x0
    // 0x7eda04: ldur            x0, [fp, #-0x10]
    // 0x7eda08: stur            x2, [fp, #-8]
    // 0x7eda0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7eda0c: stur            x0, [x2, #0x17]
    // 0x7eda10: ldur            x0, [fp, #-0x18]
    // 0x7eda14: StoreField: r2->field_1f = r0
    //     0x7eda14: stur            x0, [x2, #0x1f]
    // 0x7eda18: r1 = <LocalizationMessage>
    //     0x7eda18: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7eda1c: ldr             x1, [x1, #0x1a0]
    // 0x7eda20: r0 = AllocateGrowableArray()
    //     0x7eda20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7eda24: ldur            x1, [fp, #-8]
    // 0x7eda28: ArrayStore: r0[0] = r1  ; List_8
    //     0x7eda28: stur            x1, [x0, #0x17]
    // 0x7eda2c: r1 = 4
    //     0x7eda2c: movz            x1, #0x4
    // 0x7eda30: StoreField: r0->field_f = r1
    //     0x7eda30: stur            x1, [x0, #0xf]
    // 0x7eda34: LeaveFrame
    //     0x7eda34: mov             SP, fp
    //     0x7eda38: ldp             fp, lr, [SP], #0x10
    // 0x7eda3c: ret
    //     0x7eda3c: ret             
    // 0x7eda40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eda40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eda44: b               #0x7ed424
    // 0x7eda48: r9 = healthLobSettings
    //     0x7eda48: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd2e8] Field <InsuranceDataContainer.healthLobSettings>: late (offset: 0x38)
    //     0x7eda4c: ldr             x9, [x9, #0x2e8]
    // 0x7eda50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7eda50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0x7eda54, size: 0x9c
    // 0x7eda54: EnterFrame
    //     0x7eda54: stp             fp, lr, [SP, #-0x10]!
    //     0x7eda58: mov             fp, SP
    // 0x7eda5c: AllocStack(0x18)
    //     0x7eda5c: sub             SP, SP, #0x18
    // 0x7eda60: ldr             x0, [fp, #0x18]
    // 0x7eda64: LoadField: r1 = r0->field_27
    //     0x7eda64: ldur            x1, [x0, #0x27]
    // 0x7eda68: CheckStackOverflow
    //     0x7eda68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eda6c: cmp             SP, x16
    //     0x7eda70: b.ls            #0x7edae8
    // 0x7eda74: ldr             x0, [fp, #0x10]
    // 0x7eda78: LoadField: r2 = r0->field_f
    //     0x7eda78: ldur            x2, [x0, #0xf]
    // 0x7eda7c: stur            x2, [fp, #-8]
    // 0x7eda80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7eda80: ldur            x0, [x1, #0x17]
    // 0x7eda84: r1 = 60
    //     0x7eda84: movz            x1, #0x3c
    // 0x7eda88: tbz             w0, #0, #0x7eda94
    // 0x7eda8c: r1 = LoadClassIdInstr(r0)
    //     0x7eda8c: ldur            x1, [x0, #-1]
    //     0x7eda90: ubfx            x1, x1, #0xc, #0x14
    // 0x7eda94: str             x0, [SP]
    // 0x7eda98: mov             x0, x1
    // 0x7eda9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7eda9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7edaa0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7edaa0: movz            x17, #0xfbc9
    //     0x7edaa4: add             lr, x0, x17
    //     0x7edaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x7edaac: blr             lr
    // 0x7edab0: mov             x1, x0
    // 0x7edab4: ldur            x0, [fp, #-8]
    // 0x7edab8: r2 = LoadClassIdInstr(r0)
    //     0x7edab8: ldur            x2, [x0, #-1]
    //     0x7edabc: ubfx            x2, x2, #0xc, #0x14
    // 0x7edac0: stp             x1, x0, [SP]
    // 0x7edac4: mov             x0, x2
    // 0x7edac8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7edac8: movz            x17, #0x4c28
    //     0x7edacc: movk            x17, #0x1, lsl #16
    //     0x7edad0: add             lr, x0, x17
    //     0x7edad4: ldr             lr, [x21, lr, lsl #3]
    //     0x7edad8: blr             lr
    // 0x7edadc: LeaveFrame
    //     0x7edadc: mov             SP, fp
    //     0x7edae0: ldp             fp, lr, [SP], #0x10
    // 0x7edae4: ret
    //     0x7edae4: ret             
    // 0x7edae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edaec: b               #0x7eda74
  }
  get _ selectedTypes(/* No info */) {
    // ** addr: 0xb41c98, size: 0x174
    // 0xb41c98: EnterFrame
    //     0xb41c98: stp             fp, lr, [SP, #-0x10]!
    //     0xb41c9c: mov             fp, SP
    // 0xb41ca0: AllocStack(0x18)
    //     0xb41ca0: sub             SP, SP, #0x18
    // 0xb41ca4: SetupParameters(HealthInsuranceHolderConfig this /* r1 => r0, fp-0x8 */)
    //     0xb41ca4: mov             x0, x1
    //     0xb41ca8: stur            x1, [fp, #-8]
    // 0xb41cac: CheckStackOverflow
    //     0xb41cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41cb0: cmp             SP, x16
    //     0xb41cb4: b.ls            #0xb41e04
    // 0xb41cb8: r1 = <String>
    //     0xb41cb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb41cbc: r2 = 0
    //     0xb41cbc: movz            x2, #0
    // 0xb41cc0: r0 = _GrowableList()
    //     0xb41cc0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb41cc4: mov             x2, x0
    // 0xb41cc8: ldur            x0, [fp, #-8]
    // 0xb41ccc: stur            x2, [fp, #-0x18]
    // 0xb41cd0: LoadField: r1 = r0->field_7
    //     0xb41cd0: ldur            x1, [x0, #7]
    // 0xb41cd4: tbnz            w1, #4, #0xb41d2c
    // 0xb41cd8: LoadField: r1 = r2->field_f
    //     0xb41cd8: ldur            x1, [x2, #0xf]
    // 0xb41cdc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb41cdc: ldur            x3, [x2, #0x17]
    // 0xb41ce0: LoadField: r4 = r3->field_f
    //     0xb41ce0: ldur            x4, [x3, #0xf]
    // 0xb41ce4: asr             x3, x1, #1
    // 0xb41ce8: stur            x3, [fp, #-0x10]
    // 0xb41cec: asr             x1, x4, #1
    // 0xb41cf0: cmp             x3, x1
    // 0xb41cf4: b.ne            #0xb41d00
    // 0xb41cf8: mov             x1, x2
    // 0xb41cfc: r0 = _growToNextCapacity()
    //     0xb41cfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb41d00: ldur            x0, [fp, #-0x18]
    // 0xb41d04: ldur            x1, [fp, #-0x10]
    // 0xb41d08: add             x2, x1, #1
    // 0xb41d0c: lsl             x3, x2, #1
    // 0xb41d10: StoreField: r0->field_f = r3
    //     0xb41d10: stur            x3, [x0, #0xf]
    // 0xb41d14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb41d14: ldur            x2, [x0, #0x17]
    // 0xb41d18: add             x3, x2, x1, lsl #3
    // 0xb41d1c: r16 = "myself"
    //     0xb41d1c: add             x16, PP, #0x58, lsl #12  ; [pp+0x587a8] "myself"
    //     0xb41d20: ldr             x16, [x16, #0x7a8]
    // 0xb41d24: ArrayStore: r3[0] = r16  ; List_8
    //     0xb41d24: stur            x16, [x3, #0x17]
    // 0xb41d28: b               #0xb41d30
    // 0xb41d2c: mov             x0, x2
    // 0xb41d30: ldur            x2, [fp, #-8]
    // 0xb41d34: LoadField: r1 = r2->field_f
    //     0xb41d34: ldur            x1, [x2, #0xf]
    // 0xb41d38: tbnz            w1, #4, #0xb41d8c
    // 0xb41d3c: LoadField: r1 = r0->field_f
    //     0xb41d3c: ldur            x1, [x0, #0xf]
    // 0xb41d40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb41d40: ldur            x3, [x0, #0x17]
    // 0xb41d44: LoadField: r4 = r3->field_f
    //     0xb41d44: ldur            x4, [x3, #0xf]
    // 0xb41d48: asr             x3, x1, #1
    // 0xb41d4c: stur            x3, [fp, #-0x10]
    // 0xb41d50: asr             x1, x4, #1
    // 0xb41d54: cmp             x3, x1
    // 0xb41d58: b.ne            #0xb41d64
    // 0xb41d5c: mov             x1, x0
    // 0xb41d60: r0 = _growToNextCapacity()
    //     0xb41d60: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb41d64: ldur            x0, [fp, #-0x18]
    // 0xb41d68: ldur            x1, [fp, #-0x10]
    // 0xb41d6c: add             x2, x1, #1
    // 0xb41d70: lsl             x3, x2, #1
    // 0xb41d74: StoreField: r0->field_f = r3
    //     0xb41d74: stur            x3, [x0, #0xf]
    // 0xb41d78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb41d78: ldur            x2, [x0, #0x17]
    // 0xb41d7c: add             x3, x2, x1, lsl #3
    // 0xb41d80: r16 = "spouse"
    //     0xb41d80: add             x16, PP, #0x71, lsl #12  ; [pp+0x71b10] "spouse"
    //     0xb41d84: ldr             x16, [x16, #0xb10]
    // 0xb41d88: ArrayStore: r3[0] = r16  ; List_8
    //     0xb41d88: stur            x16, [x3, #0x17]
    // 0xb41d8c: ldur            x1, [fp, #-8]
    // 0xb41d90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb41d90: ldur            x2, [x1, #0x17]
    // 0xb41d94: tbz             w2, #4, #0xb41da8
    // 0xb41d98: LoadField: r2 = r1->field_1f
    //     0xb41d98: ldur            x2, [x1, #0x1f]
    // 0xb41d9c: tbz             w2, #4, #0xb41da8
    // 0xb41da0: LoadField: r2 = r1->field_27
    //     0xb41da0: ldur            x2, [x1, #0x27]
    // 0xb41da4: tbnz            w2, #4, #0xb41df8
    // 0xb41da8: LoadField: r1 = r0->field_f
    //     0xb41da8: ldur            x1, [x0, #0xf]
    // 0xb41dac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb41dac: ldur            x2, [x0, #0x17]
    // 0xb41db0: LoadField: r3 = r2->field_f
    //     0xb41db0: ldur            x3, [x2, #0xf]
    // 0xb41db4: asr             x2, x1, #1
    // 0xb41db8: stur            x2, [fp, #-0x10]
    // 0xb41dbc: asr             x1, x3, #1
    // 0xb41dc0: cmp             x2, x1
    // 0xb41dc4: b.ne            #0xb41dd0
    // 0xb41dc8: mov             x1, x0
    // 0xb41dcc: r0 = _growToNextCapacity()
    //     0xb41dcc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb41dd0: ldur            x0, [fp, #-0x18]
    // 0xb41dd4: ldur            x1, [fp, #-0x10]
    // 0xb41dd8: add             x2, x1, #1
    // 0xb41ddc: lsl             x3, x2, #1
    // 0xb41de0: StoreField: r0->field_f = r3
    //     0xb41de0: stur            x3, [x0, #0xf]
    // 0xb41de4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb41de4: ldur            x2, [x0, #0x17]
    // 0xb41de8: add             x3, x2, x1, lsl #3
    // 0xb41dec: r16 = "child"
    //     0xb41dec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0xb41df0: ldr             x16, [x16, #0x9c0]
    // 0xb41df4: ArrayStore: r3[0] = r16  ; List_8
    //     0xb41df4: stur            x16, [x3, #0x17]
    // 0xb41df8: LeaveFrame
    //     0xb41df8: mov             SP, fp
    //     0xb41dfc: ldp             fp, lr, [SP], #0x10
    // 0xb41e00: ret
    //     0xb41e00: ret             
    // 0xb41e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41e08: b               #0xb41cb8
  }
}

// class id: 19935, size: 0x18, field offset: 0x18
enum PolicyHolderRelationType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90f00, size: 0x60
    // 0xf90f00: EnterFrame
    //     0xf90f00: stp             fp, lr, [SP, #-0x10]!
    //     0xf90f04: mov             fp, SP
    // 0xf90f08: AllocStack(0x10)
    //     0xf90f08: sub             SP, SP, #0x10
    // 0xf90f0c: SetupParameters(PolicyHolderRelationType this /* r1 => r0, fp-0x8 */)
    //     0xf90f0c: mov             x0, x1
    //     0xf90f10: stur            x1, [fp, #-8]
    // 0xf90f14: CheckStackOverflow
    //     0xf90f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90f18: cmp             SP, x16
    //     0xf90f1c: b.ls            #0xf90f58
    // 0xf90f20: r1 = Null
    //     0xf90f20: mov             x1, NULL
    // 0xf90f24: r2 = 4
    //     0xf90f24: movz            x2, #0x4
    // 0xf90f28: r0 = AllocateArray()
    //     0xf90f28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90f2c: r16 = "PolicyHolderRelationType."
    //     0xf90f2c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce1f8] "PolicyHolderRelationType."
    //     0xf90f30: ldr             x16, [x16, #0x1f8]
    // 0xf90f34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90f34: stur            x16, [x0, #0x17]
    // 0xf90f38: ldur            x1, [fp, #-8]
    // 0xf90f3c: LoadField: r2 = r1->field_f
    //     0xf90f3c: ldur            x2, [x1, #0xf]
    // 0xf90f40: StoreField: r0->field_1f = r2
    //     0xf90f40: stur            x2, [x0, #0x1f]
    // 0xf90f44: str             x0, [SP]
    // 0xf90f48: r0 = _interpolate()
    //     0xf90f48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90f4c: LeaveFrame
    //     0xf90f4c: mov             SP, fp
    //     0xf90f50: ldp             fp, lr, [SP], #0x10
    // 0xf90f54: ret
    //     0xf90f54: ret             
    // 0xf90f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90f5c: b               #0xf90f20
  }
}

// class id: 19936, size: 0x18, field offset: 0x18
enum MemberId extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90ea0, size: 0x60
    // 0xf90ea0: EnterFrame
    //     0xf90ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xf90ea4: mov             fp, SP
    // 0xf90ea8: AllocStack(0x10)
    //     0xf90ea8: sub             SP, SP, #0x10
    // 0xf90eac: SetupParameters(MemberId this /* r1 => r0, fp-0x8 */)
    //     0xf90eac: mov             x0, x1
    //     0xf90eb0: stur            x1, [fp, #-8]
    // 0xf90eb4: CheckStackOverflow
    //     0xf90eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90eb8: cmp             SP, x16
    //     0xf90ebc: b.ls            #0xf90ef8
    // 0xf90ec0: r1 = Null
    //     0xf90ec0: mov             x1, NULL
    // 0xf90ec4: r2 = 4
    //     0xf90ec4: movz            x2, #0x4
    // 0xf90ec8: r0 = AllocateArray()
    //     0xf90ec8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90ecc: r16 = "MemberId."
    //     0xf90ecc: add             x16, PP, #0xce, lsl #12  ; [pp+0xce200] "MemberId."
    //     0xf90ed0: ldr             x16, [x16, #0x200]
    // 0xf90ed4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90ed4: stur            x16, [x0, #0x17]
    // 0xf90ed8: ldur            x1, [fp, #-8]
    // 0xf90edc: LoadField: r2 = r1->field_f
    //     0xf90edc: ldur            x2, [x1, #0xf]
    // 0xf90ee0: StoreField: r0->field_1f = r2
    //     0xf90ee0: stur            x2, [x0, #0x1f]
    // 0xf90ee4: str             x0, [SP]
    // 0xf90ee8: r0 = _interpolate()
    //     0xf90ee8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90eec: LeaveFrame
    //     0xf90eec: mov             SP, fp
    //     0xf90ef0: ldp             fp, lr, [SP], #0x10
    // 0xf90ef4: ret
    //     0xf90ef4: ret             
    // 0xf90ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90efc: b               #0xf90ec0
  }
}
