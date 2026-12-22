// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_important_information_section.dart

// class id: 1050434, size: 0x8
class :: {
}

// class id: 8302, size: 0x18, field offset: 0x10
//   const constructor, 
class AutoRechargeImportantInformationSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1d63c, size: 0xf8
    // 0xd1d63c: EnterFrame
    //     0xd1d63c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d640: mov             fp, SP
    // 0xd1d644: AllocStack(0x28)
    //     0xd1d644: sub             SP, SP, #0x28
    // 0xd1d648: SetupParameters(AutoRechargeImportantInformationSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1d648: stur            x1, [fp, #-8]
    //     0xd1d64c: stur            x2, [fp, #-0x10]
    // 0xd1d650: CheckStackOverflow
    //     0xd1d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d654: cmp             SP, x16
    //     0xd1d658: b.ls            #0xd1d72c
    // 0xd1d65c: r1 = 2
    //     0xd1d65c: movz            x1, #0x2
    // 0xd1d660: r0 = AllocateContext()
    //     0xd1d660: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1d664: mov             x1, x0
    // 0xd1d668: ldur            x0, [fp, #-8]
    // 0xd1d66c: stur            x1, [fp, #-0x18]
    // 0xd1d670: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1d670: stur            x0, [x1, #0x17]
    // 0xd1d674: ldur            x2, [fp, #-0x10]
    // 0xd1d678: StoreField: r1->field_1f = r2
    //     0xd1d678: stur            x2, [x1, #0x1f]
    // 0xd1d67c: r16 = <AutoRechargeModifyModel?>
    //     0xd1d67c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b08] TypeArguments: <AutoRechargeModifyModel?>
    //     0xd1d680: ldr             x16, [x16, #0xb08]
    // 0xd1d684: stp             x2, x16, [SP]
    // 0xd1d688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d688: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d68c: r0 = of()
    //     0xd1d68c: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xd1d690: cmp             x0, NULL
    // 0xd1d694: b.ne            #0xd1d6a0
    // 0xd1d698: r0 = Null
    //     0xd1d698: mov             x0, NULL
    // 0xd1d69c: b               #0xd1d6a8
    // 0xd1d6a0: LoadField: r1 = r0->field_2f
    //     0xd1d6a0: ldur            x1, [x0, #0x2f]
    // 0xd1d6a4: mov             x0, x1
    // 0xd1d6a8: cmp             x0, NULL
    // 0xd1d6ac: b.ne            #0xd1d6b4
    // 0xd1d6b0: r0 = false
    //     0xd1d6b0: add             x0, NULL, #0x30  ; false
    // 0xd1d6b4: eor             x1, x0, #0x10
    // 0xd1d6b8: tbnz            w1, #4, #0xd1d71c
    // 0xd1d6bc: ldur            x0, [fp, #-8]
    // 0xd1d6c0: LoadField: r1 = r0->field_f
    //     0xd1d6c0: ldur            x1, [x0, #0xf]
    // 0xd1d6c4: cmp             x1, NULL
    // 0xd1d6c8: b.ne            #0xd1d6d4
    // 0xd1d6cc: r0 = Null
    //     0xd1d6cc: mov             x0, NULL
    // 0xd1d6d0: b               #0xd1d6d8
    // 0xd1d6d4: LoadField: r0 = r1->field_7
    //     0xd1d6d4: ldur            x0, [x1, #7]
    // 0xd1d6d8: cmp             x0, NULL
    // 0xd1d6dc: b.ne            #0xd1d6e4
    // 0xd1d6e0: r0 = ""
    //     0xd1d6e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1d6e4: stur            x0, [fp, #-8]
    // 0xd1d6e8: r0 = DisclaimerWidget()
    //     0xd1d6e8: bl              #0x5bd134  ; AllocateDisclaimerWidgetStub -> DisclaimerWidget (size=0x20)
    // 0xd1d6ec: mov             x3, x0
    // 0xd1d6f0: ldur            x0, [fp, #-8]
    // 0xd1d6f4: stur            x3, [fp, #-0x10]
    // 0xd1d6f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1d6f8: stur            x0, [x3, #0x17]
    // 0xd1d6fc: ldur            x2, [fp, #-0x18]
    // 0xd1d700: r1 = Function '<anonymous closure>':.
    //     0xd1d700: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c0b8] AnonymousClosure: (0xd1d734), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_important_information_section.dart] AutoRechargeImportantInformationSection::build (0xd1d63c)
    //     0xd1d704: ldr             x1, [x1, #0xb8]
    // 0xd1d708: r0 = AllocateClosure()
    //     0xd1d708: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1d70c: ldur            x1, [fp, #-0x10]
    // 0xd1d710: StoreField: r1->field_f = r0
    //     0xd1d710: stur            x0, [x1, #0xf]
    // 0xd1d714: mov             x0, x1
    // 0xd1d718: b               #0xd1d720
    // 0xd1d71c: r0 = Instance_SizedBox
    //     0xd1d71c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd1d720: LeaveFrame
    //     0xd1d720: mov             SP, fp
    //     0xd1d724: ldp             fp, lr, [SP], #0x10
    // 0xd1d728: ret
    //     0xd1d728: ret             
    // 0xd1d72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d730: b               #0xd1d65c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd1d734, size: 0x7c
    // 0xd1d734: EnterFrame
    //     0xd1d734: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d738: mov             fp, SP
    // 0xd1d73c: AllocStack(0x28)
    //     0xd1d73c: sub             SP, SP, #0x28
    // 0xd1d740: ldr             x0, [fp, #0x10]
    // 0xd1d744: LoadField: r2 = r0->field_27
    //     0xd1d744: ldur            x2, [x0, #0x27]
    // 0xd1d748: stur            x2, [fp, #-8]
    // 0xd1d74c: CheckStackOverflow
    //     0xd1d74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d750: cmp             SP, x16
    //     0xd1d754: b.ls            #0xd1d7a8
    // 0xd1d758: r0 = setUserAsActive()
    //     0xd1d758: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd1d75c: ldur            x2, [fp, #-8]
    // 0xd1d760: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd1d760: ldur            x1, [x2, #0x17]
    // 0xd1d764: r0 = _sendEventForTapOnDisclaimer()
    //     0xd1d764: bl              #0xd1d7b0  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_important_information_section.dart] AutoRechargeImportantInformationSection::_sendEventForTapOnDisclaimer
    // 0xd1d768: ldur            x2, [fp, #-8]
    // 0xd1d76c: LoadField: r0 = r2->field_1f
    //     0xd1d76c: ldur            x0, [x2, #0x1f]
    // 0xd1d770: stur            x0, [fp, #-0x10]
    // 0xd1d774: r1 = Function '<anonymous closure>':.
    //     0xd1d774: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c0c0] AnonymousClosure: (0xd1d8f4), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_important_information_section.dart] AutoRechargeImportantInformationSection::build (0xd1d63c)
    //     0xd1d778: ldr             x1, [x1, #0xc0]
    // 0xd1d77c: r0 = AllocateClosure()
    //     0xd1d77c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1d780: r16 = <void?>
    //     0xd1d780: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd1d784: stp             x0, x16, [SP, #8]
    // 0xd1d788: ldur            x16, [fp, #-0x10]
    // 0xd1d78c: str             x16, [SP]
    // 0xd1d790: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd1d790: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd1d794: r0 = showSafeModalBottomSheet()
    //     0xd1d794: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd1d798: r0 = Null
    //     0xd1d798: mov             x0, NULL
    // 0xd1d79c: LeaveFrame
    //     0xd1d79c: mov             SP, fp
    //     0xd1d7a0: ldp             fp, lr, [SP], #0x10
    // 0xd1d7a4: ret
    //     0xd1d7a4: ret             
    // 0xd1d7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d7ac: b               #0xd1d758
  }
  _ _sendEventForTapOnDisclaimer(/* No info */) {
    // ** addr: 0xd1d7b0, size: 0x144
    // 0xd1d7b0: EnterFrame
    //     0xd1d7b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d7b4: mov             fp, SP
    // 0xd1d7b8: AllocStack(0x20)
    //     0xd1d7b8: sub             SP, SP, #0x20
    // 0xd1d7bc: CheckStackOverflow
    //     0xd1d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d7c0: cmp             SP, x16
    //     0xd1d7c4: b.ls            #0xd1d8e8
    // 0xd1d7c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1d7cc: ldr             x0, [x0, #0x2a98]
    // 0xd1d7d0: r16 = Sentinel
    //     0xd1d7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1d7d4: cmp             x0, x16
    // 0xd1d7d8: b.ne            #0xd1d7e8
    // 0xd1d7dc: r2 = sl
    //     0xd1d7dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd1d7e0: ldr             x2, [x2, #0x478]
    // 0xd1d7e4: r0 = InitLateStaticField()
    //     0xd1d7e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1d7e8: r16 = <AppStateBloc>
    //     0xd1d7e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd1d7ec: ldr             x16, [x16, #0xa60]
    // 0xd1d7f0: stp             x0, x16, [SP]
    // 0xd1d7f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d7f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d7f8: r0 = call()
    //     0xd1d7f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1d7fc: LoadField: r3 = r0->field_97
    //     0xd1d7fc: ldur            x3, [x0, #0x97]
    // 0xd1d800: stur            x3, [fp, #-8]
    // 0xd1d804: cmp             x3, NULL
    // 0xd1d808: b.eq            #0xd1d8f0
    // 0xd1d80c: r1 = Null
    //     0xd1d80c: mov             x1, NULL
    // 0xd1d810: r2 = 8
    //     0xd1d810: movz            x2, #0x8
    // 0xd1d814: r0 = AllocateArray()
    //     0xd1d814: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1d818: stur            x0, [fp, #-0x10]
    // 0xd1d81c: r16 = "screenName"
    //     0xd1d81c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd1d820: ldr             x16, [x16, #0x498]
    // 0xd1d824: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1d824: stur            x16, [x0, #0x17]
    // 0xd1d828: r1 = _ConstMap len:37
    //     0xd1d828: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xd1d82c: ldr             x1, [x1, #0x2b8]
    // 0xd1d830: r2 = Instance_MobileRecharge
    //     0xd1d830: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c0c8] Obj!MobileRecharge@14517231
    //     0xd1d834: ldr             x2, [x2, #0xc8]
    // 0xd1d838: r0 = []()
    //     0xd1d838: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1d83c: ldur            x1, [fp, #-0x10]
    // 0xd1d840: add             x25, x1, #0x1f
    // 0xd1d844: str             x0, [x25]
    // 0xd1d848: tbz             w0, #0, #0xd1d864
    // 0xd1d84c: ldurb           w16, [x1, #-1]
    // 0xd1d850: ldurb           w17, [x0, #-1]
    // 0xd1d854: and             x16, x17, x16, lsr #2
    // 0xd1d858: tst             x16, HEAP, lsr #32
    // 0xd1d85c: b.eq            #0xd1d864
    // 0xd1d860: r0 = ArrayWriteBarrier()
    //     0xd1d860: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1d864: ldur            x0, [fp, #-0x10]
    // 0xd1d868: r16 = "action"
    //     0xd1d868: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd1d86c: StoreField: r0->field_27 = r16
    //     0xd1d86c: stur            x16, [x0, #0x27]
    // 0xd1d870: r1 = _ConstMap len:37
    //     0xd1d870: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xd1d874: ldr             x1, [x1, #0x2b8]
    // 0xd1d878: r2 = Instance_MobileRecharge
    //     0xd1d878: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c0d0] Obj!MobileRecharge@145171b1
    //     0xd1d87c: ldr             x2, [x2, #0xd0]
    // 0xd1d880: r0 = []()
    //     0xd1d880: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1d884: ldur            x1, [fp, #-0x10]
    // 0xd1d888: add             x25, x1, #0x2f
    // 0xd1d88c: str             x0, [x25]
    // 0xd1d890: tbz             w0, #0, #0xd1d8ac
    // 0xd1d894: ldurb           w16, [x1, #-1]
    // 0xd1d898: ldurb           w17, [x0, #-1]
    // 0xd1d89c: and             x16, x17, x16, lsr #2
    // 0xd1d8a0: tst             x16, HEAP, lsr #32
    // 0xd1d8a4: b.eq            #0xd1d8ac
    // 0xd1d8a8: r0 = ArrayWriteBarrier()
    //     0xd1d8a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1d8ac: r16 = <String, dynamic>
    //     0xd1d8ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd1d8b0: ldur            lr, [fp, #-0x10]
    // 0xd1d8b4: stp             lr, x16, [SP]
    // 0xd1d8b8: r0 = Map._fromLiteral()
    //     0xd1d8b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1d8bc: str             x0, [SP]
    // 0xd1d8c0: ldur            x1, [fp, #-8]
    // 0xd1d8c4: r2 = Instance_AppEvent
    //     0xd1d8c4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67958] Obj!AppEvent@14517fb1
    //     0xd1d8c8: ldr             x2, [x2, #0x958]
    // 0xd1d8cc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd1d8cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd1d8d0: ldr             x4, [x4, #0xd18]
    // 0xd1d8d4: r0 = trackEvent()
    //     0xd1d8d4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd1d8d8: r0 = Null
    //     0xd1d8d8: mov             x0, NULL
    // 0xd1d8dc: LeaveFrame
    //     0xd1d8dc: mov             SP, fp
    //     0xd1d8e0: ldp             fp, lr, [SP], #0x10
    // 0xd1d8e4: ret
    //     0xd1d8e4: ret             
    // 0xd1d8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d8ec: b               #0xd1d7c8
    // 0xd1d8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd1d8f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TermsAndConditionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd1d8f4, size: 0x88
    // 0xd1d8f4: EnterFrame
    //     0xd1d8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d8f8: mov             fp, SP
    // 0xd1d8fc: AllocStack(0x10)
    //     0xd1d8fc: sub             SP, SP, #0x10
    // 0xd1d900: ldr             x0, [fp, #0x18]
    // 0xd1d904: LoadField: r1 = r0->field_27
    //     0xd1d904: ldur            x1, [x0, #0x27]
    // 0xd1d908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd1d908: ldur            x0, [x1, #0x17]
    // 0xd1d90c: LoadField: r1 = r0->field_f
    //     0xd1d90c: ldur            x1, [x0, #0xf]
    // 0xd1d910: cmp             x1, NULL
    // 0xd1d914: b.ne            #0xd1d920
    // 0xd1d918: r0 = Null
    //     0xd1d918: mov             x0, NULL
    // 0xd1d91c: b               #0xd1d924
    // 0xd1d920: LoadField: r0 = r1->field_f
    //     0xd1d920: ldur            x0, [x1, #0xf]
    // 0xd1d924: cmp             x0, NULL
    // 0xd1d928: b.ne            #0xd1d930
    // 0xd1d92c: r0 = ""
    //     0xd1d92c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1d930: stur            x0, [fp, #-0x10]
    // 0xd1d934: cmp             x1, NULL
    // 0xd1d938: b.ne            #0xd1d944
    // 0xd1d93c: r1 = Null
    //     0xd1d93c: mov             x1, NULL
    // 0xd1d940: b               #0xd1d94c
    // 0xd1d944: LoadField: r2 = r1->field_7
    //     0xd1d944: ldur            x2, [x1, #7]
    // 0xd1d948: mov             x1, x2
    // 0xd1d94c: cmp             x1, NULL
    // 0xd1d950: b.ne            #0xd1d958
    // 0xd1d954: r1 = ""
    //     0xd1d954: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1d958: stur            x1, [fp, #-8]
    // 0xd1d95c: r0 = TermsAndConditionPage()
    //     0xd1d95c: bl              #0x5bf178  ; AllocateTermsAndConditionPageStub -> TermsAndConditionPage (size=0x20)
    // 0xd1d960: ldur            x1, [fp, #-0x10]
    // 0xd1d964: StoreField: r0->field_f = r1
    //     0xd1d964: stur            x1, [x0, #0xf]
    // 0xd1d968: ldur            x1, [fp, #-8]
    // 0xd1d96c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1d96c: stur            x1, [x0, #0x17]
    // 0xd1d970: LeaveFrame
    //     0xd1d970: mov             SP, fp
    //     0xd1d974: ldp             fp, lr, [SP], #0x10
    // 0xd1d978: ret
    //     0xd1d978: ret             
  }
}
