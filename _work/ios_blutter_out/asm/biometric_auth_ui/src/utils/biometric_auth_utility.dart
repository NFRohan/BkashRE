// lib: , url: package:biometric_auth_ui/src/utils/biometric_auth_utility.dart

// class id: 1048844, size: 0x8
class :: {

  static dynamic CapitalizeFirstLetter.capitalizeFirst(String) {
    // ** addr: 0x41e874, size: 0xe4
    // 0x41e874: EnterFrame
    //     0x41e874: stp             fp, lr, [SP, #-0x10]!
    //     0x41e878: mov             fp, SP
    // 0x41e87c: AllocStack(0x20)
    //     0x41e87c: sub             SP, SP, #0x20
    // 0x41e880: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x41e880: mov             x2, x1
    //     0x41e884: stur            x1, [fp, #-8]
    // 0x41e888: CheckStackOverflow
    //     0x41e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e88c: cmp             SP, x16
    //     0x41e890: b.ls            #0x41e94c
    // 0x41e894: LoadField: r0 = r2->field_7
    //     0x41e894: ldur            x0, [x2, #7]
    // 0x41e898: cbz             x0, #0x41e93c
    // 0x41e89c: asr             x1, x0, #1
    // 0x41e8a0: mov             x0, x1
    // 0x41e8a4: r1 = 0
    //     0x41e8a4: movz            x1, #0
    // 0x41e8a8: cmp             x1, x0
    // 0x41e8ac: b.hs            #0x41e954
    // 0x41e8b0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x41e8b0: ldrb            w0, [x2, #0xf]
    // 0x41e8b4: lsl             x1, x0, #1
    // 0x41e8b8: ldr             x0, [THR, #0x2a0]  ; THR::predefined_symbols_address
    // 0x41e8bc: asr             x16, x1, #1
    // 0x41e8c0: ldr             x0, [x0, x16, lsl #3]
    // 0x41e8c4: str             x0, [SP]
    // 0x41e8c8: r0 = toUpperCase()
    //     0x41e8c8: bl              #0x136b3c0  ; [dart:core] _OneByteString::toUpperCase
    // 0x41e8cc: r1 = Null
    //     0x41e8cc: mov             x1, NULL
    // 0x41e8d0: r2 = 4
    //     0x41e8d0: movz            x2, #0x4
    // 0x41e8d4: stur            x0, [fp, #-0x10]
    // 0x41e8d8: r0 = AllocateArray()
    //     0x41e8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41e8dc: mov             x3, x0
    // 0x41e8e0: ldur            x0, [fp, #-0x10]
    // 0x41e8e4: stur            x3, [fp, #-0x18]
    // 0x41e8e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x41e8e8: stur            x0, [x3, #0x17]
    // 0x41e8ec: ldur            x1, [fp, #-8]
    // 0x41e8f0: r2 = 2
    //     0x41e8f0: movz            x2, #0x2
    // 0x41e8f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41e8f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41e8f8: r0 = substring()
    //     0x41e8f8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x41e8fc: ldur            x1, [fp, #-0x18]
    // 0x41e900: add             x25, x1, #0x1f
    // 0x41e904: str             x0, [x25]
    // 0x41e908: tbz             w0, #0, #0x41e924
    // 0x41e90c: ldurb           w16, [x1, #-1]
    // 0x41e910: ldurb           w17, [x0, #-1]
    // 0x41e914: and             x16, x17, x16, lsr #2
    // 0x41e918: tst             x16, HEAP, lsr #32
    // 0x41e91c: b.eq            #0x41e924
    // 0x41e920: r0 = ArrayWriteBarrier()
    //     0x41e920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41e924: ldur            x16, [fp, #-0x18]
    // 0x41e928: str             x16, [SP]
    // 0x41e92c: r0 = _interpolate()
    //     0x41e92c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x41e930: LeaveFrame
    //     0x41e930: mov             SP, fp
    //     0x41e934: ldp             fp, lr, [SP], #0x10
    // 0x41e938: ret
    //     0x41e938: ret             
    // 0x41e93c: ldur            x0, [fp, #-8]
    // 0x41e940: LeaveFrame
    //     0x41e940: mov             SP, fp
    //     0x41e944: ldp             fp, lr, [SP], #0x10
    // 0x41e948: ret
    //     0x41e948: ret             
    // 0x41e94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e950: b               #0x41e894
    // 0x41e954: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41e954: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 13842, size: 0x8, field offset: 0x8
abstract class BiometricAuthUtility extends Object {

  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x402d7c, size: 0x100
    // 0x402d7c: EnterFrame
    //     0x402d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x402d80: mov             fp, SP
    // 0x402d84: AllocStack(0x20)
    //     0x402d84: sub             SP, SP, #0x20
    // 0x402d88: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x402d88: mov             x3, x1
    //     0x402d8c: stur            x1, [fp, #-0x10]
    // 0x402d90: CheckStackOverflow
    //     0x402d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402d94: cmp             SP, x16
    //     0x402d98: b.ls            #0x402e68
    // 0x402d9c: cmp             x3, NULL
    // 0x402da0: b.ne            #0x402db4
    // 0x402da4: r0 = ""
    //     0x402da4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x402da8: LeaveFrame
    //     0x402da8: mov             SP, fp
    //     0x402dac: ldp             fp, lr, [SP], #0x10
    // 0x402db0: ret
    //     0x402db0: ret             
    // 0x402db4: r0 = LoadStaticField(0x13e4)
    //     0x402db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x402db8: ldr             x0, [x0, #0x27c8]
    //     0x402dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x402dc0: cmp             x0, x16
    // 0x402dc4: b.eq            #0x402e70
    // 0x402dc8: LoadField: r1 = r0->field_7
    //     0x402dc8: ldur            x1, [x0, #7]
    // 0x402dcc: cmp             x1, NULL
    // 0x402dd0: b.ne            #0x402ddc
    // 0x402dd4: r0 = ""
    //     0x402dd4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x402dd8: b               #0x402dfc
    // 0x402ddc: LoadField: r0 = r1->field_7
    //     0x402ddc: ldur            x0, [x1, #7]
    // 0x402de0: mov             x2, x0
    // 0x402de4: stur            x0, [fp, #-8]
    // 0x402de8: r1 = _ConstMap len:78
    //     0x402de8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x402dec: r0 = []()
    //     0x402dec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x402df0: cmp             x0, NULL
    // 0x402df4: b.ne            #0x402dfc
    // 0x402df8: ldur            x0, [fp, #-8]
    // 0x402dfc: stur            x0, [fp, #-8]
    // 0x402e00: r1 = 1
    //     0x402e00: movz            x1, #0x1
    // 0x402e04: r0 = AllocateContext()
    //     0x402e04: bl              #0x136de9c  ; AllocateContextStub
    // 0x402e08: mov             x3, x0
    // 0x402e0c: ldur            x0, [fp, #-8]
    // 0x402e10: stur            x3, [fp, #-0x18]
    // 0x402e14: ArrayStore: r3[0] = r0  ; List_8
    //     0x402e14: stur            x0, [x3, #0x17]
    // 0x402e18: mov             x2, x3
    // 0x402e1c: r1 = Function '<anonymous closure>': static.
    //     0x402e1c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a60] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x402e20: ldr             x1, [x1, #0xa60]
    // 0x402e24: r0 = AllocateClosure()
    //     0x402e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x402e28: ldur            x2, [fp, #-0x18]
    // 0x402e2c: r1 = Function '<anonymous closure>': static.
    //     0x402e2c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a68] AnonymousClosure: static (0x2aee1c), in [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText (0x2aee64)
    //     0x402e30: ldr             x1, [x1, #0xa68]
    // 0x402e34: stur            x0, [fp, #-8]
    // 0x402e38: r0 = AllocateClosure()
    //     0x402e38: bl              #0x136e268  ; AllocateClosureStub
    // 0x402e3c: str             x0, [SP]
    // 0x402e40: ldur            x1, [fp, #-0x10]
    // 0x402e44: ldur            x2, [fp, #-8]
    // 0x402e48: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x402e48: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x402e4c: ldr             x4, [x4, #0xd0]
    // 0x402e50: r0 = firstWhere()
    //     0x402e50: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x402e54: LoadField: r1 = r0->field_f
    //     0x402e54: ldur            x1, [x0, #0xf]
    // 0x402e58: mov             x0, x1
    // 0x402e5c: LeaveFrame
    //     0x402e5c: mov             SP, fp
    //     0x402e60: ldp             fp, lr, [SP], #0x10
    // 0x402e64: ret
    //     0x402e64: ret             
    // 0x402e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402e6c: b               #0x402d9c
    // 0x402e70: r9 = biometricAuthTranslations
    //     0x402e70: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x402e74: ldr             x9, [x9, #0x7c0]
    // 0x402e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x402e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ sendEventToEventStream(/* No info */) {
    // ** addr: 0x41e544, size: 0x16c
    // 0x41e544: EnterFrame
    //     0x41e544: stp             fp, lr, [SP, #-0x10]!
    //     0x41e548: mov             fp, SP
    // 0x41e54c: AllocStack(0x40)
    //     0x41e54c: sub             SP, SP, #0x40
    // 0x41e550: mov             x0, x2
    // 0x41e554: stur            x1, [fp, #-0x10]
    // 0x41e558: stur            x2, [fp, #-0x18]
    // 0x41e55c: stur            x3, [fp, #-0x20]
    // 0x41e560: LoadField: r2 = r4->field_1f
    //     0x41e560: ldur            x2, [x4, #0x1f]
    // 0x41e564: LoadField: r5 = r4->field_37
    //     0x41e564: ldur            x5, [x4, #0x37]
    // 0x41e568: r16 = "value"
    //     0x41e568: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x41e56c: cmp             x5, x16
    // 0x41e570: b.ne            #0x41e588
    // 0x41e574: LoadField: r5 = r4->field_3f
    //     0x41e574: ldur            x5, [x4, #0x3f]
    // 0x41e578: sub             x4, x2, x5
    // 0x41e57c: add             x2, fp, x4, lsl #2
    // 0x41e580: ldr             x2, [x2, #8]
    // 0x41e584: b               #0x41e58c
    // 0x41e588: r2 = Null
    //     0x41e588: mov             x2, NULL
    // 0x41e58c: stur            x2, [fp, #-8]
    // 0x41e590: CheckStackOverflow
    //     0x41e590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e594: cmp             SP, x16
    //     0x41e598: b.ls            #0x41e6a8
    // 0x41e59c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41e5a0: ldr             x0, [x0, #0x27b8]
    // 0x41e5a4: r16 = Sentinel
    //     0x41e5a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41e5a8: cmp             x0, x16
    // 0x41e5ac: b.ne            #0x41e5bc
    // 0x41e5b0: r2 = sl
    //     0x41e5b0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x41e5b4: ldr             x2, [x2, #0xf48]
    // 0x41e5b8: r0 = InitLateFinalStaticField()
    //     0x41e5b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41e5bc: r16 = <RequiredPropsFromApp>
    //     0x41e5bc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x41e5c0: ldr             x16, [x16, #0x7f8]
    // 0x41e5c4: stp             x0, x16, [SP]
    // 0x41e5c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41e5c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41e5cc: r0 = call()
    //     0x41e5cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41e5d0: LoadField: r1 = r0->field_67
    //     0x41e5d0: ldur            x1, [x0, #0x67]
    // 0x41e5d4: stur            x1, [fp, #-0x28]
    // 0x41e5d8: r16 = <String, dynamic>
    //     0x41e5d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x41e5dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x41e5e0: stp             lr, x16, [SP]
    // 0x41e5e4: r0 = Map._fromLiteral()
    //     0x41e5e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41e5e8: mov             x4, x0
    // 0x41e5ec: stur            x4, [fp, #-0x30]
    // 0x41e5f0: r0 = LoadClassIdInstr(r4)
    //     0x41e5f0: ldur            x0, [x4, #-1]
    //     0x41e5f4: ubfx            x0, x0, #0xc, #0x14
    // 0x41e5f8: mov             x1, x4
    // 0x41e5fc: ldur            x3, [fp, #-0x20]
    // 0x41e600: r2 = "featureName"
    //     0x41e600: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x41e604: ldr             x2, [x2, #0x4e8]
    // 0x41e608: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41e608: sub             lr, x0, #0xfff
    //     0x41e60c: ldr             lr, [x21, lr, lsl #3]
    //     0x41e610: blr             lr
    // 0x41e614: ldur            x4, [fp, #-0x30]
    // 0x41e618: r0 = LoadClassIdInstr(r4)
    //     0x41e618: ldur            x0, [x4, #-1]
    //     0x41e61c: ubfx            x0, x0, #0xc, #0x14
    // 0x41e620: mov             x1, x4
    // 0x41e624: ldur            x3, [fp, #-0x10]
    // 0x41e628: r2 = "screenName"
    //     0x41e628: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x41e62c: ldr             x2, [x2, #0x498]
    // 0x41e630: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41e630: sub             lr, x0, #0xfff
    //     0x41e634: ldr             lr, [x21, lr, lsl #3]
    //     0x41e638: blr             lr
    // 0x41e63c: ldur            x4, [fp, #-0x30]
    // 0x41e640: r0 = LoadClassIdInstr(r4)
    //     0x41e640: ldur            x0, [x4, #-1]
    //     0x41e644: ubfx            x0, x0, #0xc, #0x14
    // 0x41e648: mov             x1, x4
    // 0x41e64c: ldur            x3, [fp, #-0x18]
    // 0x41e650: r2 = "action"
    //     0x41e650: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x41e654: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41e654: sub             lr, x0, #0xfff
    //     0x41e658: ldr             lr, [x21, lr, lsl #3]
    //     0x41e65c: blr             lr
    // 0x41e660: ldur            x3, [fp, #-8]
    // 0x41e664: cmp             x3, NULL
    // 0x41e668: b.eq            #0x41e68c
    // 0x41e66c: ldur            x4, [fp, #-0x30]
    // 0x41e670: r0 = LoadClassIdInstr(r4)
    //     0x41e670: ldur            x0, [x4, #-1]
    //     0x41e674: ubfx            x0, x0, #0xc, #0x14
    // 0x41e678: mov             x1, x4
    // 0x41e67c: r2 = "value"
    //     0x41e67c: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x41e680: r0 = GDT[cid_x0 + -0xfff]()
    //     0x41e680: sub             lr, x0, #0xfff
    //     0x41e684: ldr             lr, [x21, lr, lsl #3]
    //     0x41e688: blr             lr
    // 0x41e68c: ldur            x1, [fp, #-0x28]
    // 0x41e690: ldur            x2, [fp, #-0x30]
    // 0x41e694: r0 = _sendEvent()
    //     0x41e694: bl              #0x41e6b0  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::_sendEvent
    // 0x41e698: r0 = Null
    //     0x41e698: mov             x0, NULL
    // 0x41e69c: LeaveFrame
    //     0x41e69c: mov             SP, fp
    //     0x41e6a0: ldp             fp, lr, [SP], #0x10
    // 0x41e6a4: ret
    //     0x41e6a4: ret             
    // 0x41e6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e6ac: b               #0x41e59c
  }
  static _ _sendEvent(/* No info */) {
    // ** addr: 0x41e6b0, size: 0x50
    // 0x41e6b0: EnterFrame
    //     0x41e6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x41e6b4: mov             fp, SP
    // 0x41e6b8: AllocStack(0x8)
    //     0x41e6b8: sub             SP, SP, #8
    // 0x41e6bc: CheckStackOverflow
    //     0x41e6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41e6c0: cmp             SP, x16
    //     0x41e6c4: b.ls            #0x41e6f8
    // 0x41e6c8: cmp             x1, NULL
    // 0x41e6cc: b.eq            #0x41e6e8
    // 0x41e6d0: LoadField: r0 = r1->field_27
    //     0x41e6d0: ldur            x0, [x1, #0x27]
    // 0x41e6d4: str             x2, [SP]
    // 0x41e6d8: mov             x1, x0
    // 0x41e6dc: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x41e6dc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x41e6e0: ldr             x4, [x4, #0x320]
    // 0x41e6e4: r0 = trackBiometricAuthEvents()
    //     0x41e6e4: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0x41e6e8: r0 = Null
    //     0x41e6e8: mov             x0, NULL
    // 0x41e6ec: LeaveFrame
    //     0x41e6ec: mov             SP, fp
    //     0x41e6f0: ldp             fp, lr, [SP], #0x10
    // 0x41e6f4: ret
    //     0x41e6f4: ret             
    // 0x41e6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41e6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41e6fc: b               #0x41e6c8
  }
  static _ isBiometricEnrolled(/* No info */) async {
    // ** addr: 0x41eb64, size: 0xe4
    // 0x41eb64: EnterFrame
    //     0x41eb64: stp             fp, lr, [SP, #-0x10]!
    //     0x41eb68: mov             fp, SP
    // 0x41eb6c: AllocStack(0x20)
    //     0x41eb6c: sub             SP, SP, #0x20
    // 0x41eb70: stur            NULL, [fp, #-8]
    // 0x41eb74: LoadField: r0 = r4->field_1f
    //     0x41eb74: ldur            x0, [x4, #0x1f]
    // 0x41eb78: LoadField: r1 = r4->field_37
    //     0x41eb78: ldur            x1, [x4, #0x37]
    // 0x41eb7c: r16 = "isMultipleAccess"
    //     0x41eb7c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d820] "isMultipleAccess"
    //     0x41eb80: ldr             x16, [x16, #0x820]
    // 0x41eb84: cmp             x1, x16
    // 0x41eb88: b.ne            #0x41eba4
    // 0x41eb8c: LoadField: r1 = r4->field_3f
    //     0x41eb8c: ldur            x1, [x4, #0x3f]
    // 0x41eb90: sub             x2, x0, x1
    // 0x41eb94: add             x0, fp, x2, lsl #2
    // 0x41eb98: ldr             x0, [x0, #8]
    // 0x41eb9c: mov             x2, x0
    // 0x41eba0: b               #0x41eba8
    // 0x41eba4: r2 = Null
    //     0x41eba4: mov             x2, NULL
    // 0x41eba8: stur            x2, [fp, #-0x10]
    // 0x41ebac: CheckStackOverflow
    //     0x41ebac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ebb0: cmp             SP, x16
    //     0x41ebb4: b.ls            #0x41ec3c
    // 0x41ebb8: InitAsync() -> Future<bool>
    //     0x41ebb8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x41ebbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x41ebc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x41ebc4: ldr             x0, [x0, #0x27b8]
    // 0x41ebc8: r16 = Sentinel
    //     0x41ebc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ebcc: cmp             x0, x16
    // 0x41ebd0: b.ne            #0x41ebe0
    // 0x41ebd4: r2 = sl
    //     0x41ebd4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x41ebd8: ldr             x2, [x2, #0xf48]
    // 0x41ebdc: r0 = InitLateFinalStaticField()
    //     0x41ebdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x41ebe0: r16 = <BiometricAuthController>
    //     0x41ebe0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x41ebe4: ldr             x16, [x16, #0x260]
    // 0x41ebe8: stp             x0, x16, [SP]
    // 0x41ebec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x41ebec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x41ebf0: r0 = call()
    //     0x41ebf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x41ebf4: mov             x1, x0
    // 0x41ebf8: ldur            x2, [fp, #-0x10]
    // 0x41ebfc: r0 = isBiometricAuthenticationEnabled()
    //     0x41ebfc: bl              #0x41ec48  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::isBiometricAuthenticationEnabled
    // 0x41ec00: mov             x1, x0
    // 0x41ec04: stur            x1, [fp, #-0x10]
    // 0x41ec08: r0 = Await()
    //     0x41ec08: bl              #0x1d044  ; AwaitStub
    // 0x41ec0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41ec0c: ldur            x1, [x0, #0x17]
    // 0x41ec10: tbnz            w1, #4, #0x41ec34
    // 0x41ec14: LoadField: r1 = r0->field_1f
    //     0x41ec14: ldur            x1, [x0, #0x1f]
    // 0x41ec18: cmp             x1, NULL
    // 0x41ec1c: b.eq            #0x41ec44
    // 0x41ec20: r16 = true
    //     0x41ec20: add             x16, NULL, #0x20  ; true
    // 0x41ec24: cmp             x1, x16
    // 0x41ec28: b.ne            #0x41ec34
    // 0x41ec2c: r0 = true
    //     0x41ec2c: add             x0, NULL, #0x20  ; true
    // 0x41ec30: r0 = ReturnAsyncNotFuture()
    //     0x41ec30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41ec34: r0 = false
    //     0x41ec34: add             x0, NULL, #0x30  ; false
    // 0x41ec38: r0 = ReturnAsyncNotFuture()
    //     0x41ec38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41ec3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ec3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ec40: b               #0x41ebb8
    // 0x41ec44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41ec44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getBiometricUIConfiguration(/* No info */) {
    // ** addr: 0x41ff08, size: 0xdc
    // 0x41ff08: EnterFrame
    //     0x41ff08: stp             fp, lr, [SP, #-0x10]!
    //     0x41ff0c: mov             fp, SP
    // 0x41ff10: AllocStack(0x20)
    //     0x41ff10: sub             SP, SP, #0x20
    // 0x41ff14: CheckStackOverflow
    //     0x41ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41ff18: cmp             SP, x16
    //     0x41ff1c: b.ls            #0x41ffd0
    // 0x41ff20: r0 = LoadStaticField(0x13e4)
    //     0x41ff20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x41ff24: ldr             x0, [x0, #0x27c8]
    //     0x41ff28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41ff2c: cmp             x0, x16
    // 0x41ff30: b.eq            #0x41ffd8
    // 0x41ff34: mov             x1, x0
    // 0x41ff38: r2 = "biometricAuth.configTitle"
    //     0x41ff38: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8d8] "biometricAuth.configTitle"
    //     0x41ff3c: ldr             x2, [x2, #0x8d8]
    // 0x41ff40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41ff40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41ff44: r0 = text()
    //     0x41ff44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x41ff48: stur            x0, [fp, #-8]
    // 0x41ff4c: r1 = LoadStaticField(0x13e4)
    //     0x41ff4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x41ff50: ldr             x1, [x1, #0x27c8]
    //     0x41ff54: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8e0] "biometricAuth.configSubtitle"
    //     0x41ff58: ldr             x2, [x2, #0x8e0]
    // 0x41ff5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41ff5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41ff60: r0 = text()
    //     0x41ff60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x41ff64: stur            x0, [fp, #-0x10]
    // 0x41ff68: r1 = LoadStaticField(0x13e4)
    //     0x41ff68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x41ff6c: ldr             x1, [x1, #0x27c8]
    //     0x41ff70: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8e8] "biometricAuth.configDescription"
    //     0x41ff74: ldr             x2, [x2, #0x8e8]
    // 0x41ff78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41ff78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41ff7c: r0 = text()
    //     0x41ff7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x41ff80: stur            x0, [fp, #-0x18]
    // 0x41ff84: r1 = LoadStaticField(0x13e4)
    //     0x41ff84: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x41ff88: ldr             x1, [x1, #0x27c8]
    //     0x41ff8c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d8f0] "biometricAuth.configNegativeButtonText"
    //     0x41ff90: ldr             x2, [x2, #0x8f0]
    // 0x41ff94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41ff94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41ff98: r0 = text()
    //     0x41ff98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x41ff9c: stur            x0, [fp, #-0x20]
    // 0x41ffa0: r0 = UIConfiguration()
    //     0x41ffa0: bl              #0x41ffe4  ; AllocateUIConfigurationStub -> UIConfiguration (size=0x28)
    // 0x41ffa4: ldur            x1, [fp, #-8]
    // 0x41ffa8: StoreField: r0->field_7 = r1
    //     0x41ffa8: stur            x1, [x0, #7]
    // 0x41ffac: ldur            x1, [fp, #-0x10]
    // 0x41ffb0: StoreField: r0->field_f = r1
    //     0x41ffb0: stur            x1, [x0, #0xf]
    // 0x41ffb4: ldur            x1, [fp, #-0x18]
    // 0x41ffb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x41ffb8: stur            x1, [x0, #0x17]
    // 0x41ffbc: ldur            x1, [fp, #-0x20]
    // 0x41ffc0: StoreField: r0->field_1f = r1
    //     0x41ffc0: stur            x1, [x0, #0x1f]
    // 0x41ffc4: LeaveFrame
    //     0x41ffc4: mov             SP, fp
    //     0x41ffc8: ldp             fp, lr, [SP], #0x10
    // 0x41ffcc: ret
    //     0x41ffcc: ret             
    // 0x41ffd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ffd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ffd4: b               #0x41ff20
    // 0x41ffd8: r9 = biometricAuthTranslations
    //     0x41ffd8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x41ffdc: ldr             x9, [x9, #0x7c0]
    // 0x41ffe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41ffe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ openDeviceBiometricSettings(/* No info */) async {
    // ** addr: 0x420304, size: 0x80
    // 0x420304: EnterFrame
    //     0x420304: stp             fp, lr, [SP, #-0x10]!
    //     0x420308: mov             fp, SP
    // 0x42030c: AllocStack(0x20)
    //     0x42030c: sub             SP, SP, #0x20
    // 0x420310: SetupParameters()
    //     0x420310: stur            NULL, [fp, #-8]
    // 0x420314: CheckStackOverflow
    //     0x420314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420318: cmp             SP, x16
    //     0x42031c: b.ls            #0x42037c
    // 0x420320: InitAsync() -> Future<bool>
    //     0x420320: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x420324: bl              #0x1d29c  ; InitAsyncStub
    // 0x420328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42032c: ldr             x0, [x0, #0x27b8]
    // 0x420330: r16 = Sentinel
    //     0x420330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x420334: cmp             x0, x16
    // 0x420338: b.ne            #0x420348
    // 0x42033c: r2 = sl
    //     0x42033c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x420340: ldr             x2, [x2, #0xf48]
    // 0x420344: r0 = InitLateFinalStaticField()
    //     0x420344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x420348: r16 = <BiometricAuthController>
    //     0x420348: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x42034c: ldr             x16, [x16, #0x260]
    // 0x420350: stp             x0, x16, [SP]
    // 0x420354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x420354: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x420358: r0 = call()
    //     0x420358: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x42035c: mov             x1, x0
    // 0x420360: r0 = openDeviceSettings()
    //     0x420360: bl              #0x420384  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::openDeviceSettings
    // 0x420364: mov             x1, x0
    // 0x420368: stur            x1, [fp, #-0x10]
    // 0x42036c: r0 = Await()
    //     0x42036c: bl              #0x1d044  ; AwaitStub
    // 0x420370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x420370: ldur            x1, [x0, #0x17]
    // 0x420374: mov             x0, x1
    // 0x420378: r0 = ReturnAsyncNotFuture()
    //     0x420378: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x42037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42037c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420380: b               #0x420320
  }
  static _ shouldShowBiometricNotFoundModal(/* No info */) async {
    // ** addr: 0x420474, size: 0xb4
    // 0x420474: EnterFrame
    //     0x420474: stp             fp, lr, [SP, #-0x10]!
    //     0x420478: mov             fp, SP
    // 0x42047c: AllocStack(0x20)
    //     0x42047c: sub             SP, SP, #0x20
    // 0x420480: SetupParameters()
    //     0x420480: stur            NULL, [fp, #-8]
    // 0x420484: CheckStackOverflow
    //     0x420484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x420488: cmp             SP, x16
    //     0x42048c: b.ls            #0x420520
    // 0x420490: InitAsync() -> Future<bool>
    //     0x420490: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x420494: bl              #0x1d29c  ; InitAsyncStub
    // 0x420498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x42049c: ldr             x0, [x0, #0x27b8]
    // 0x4204a0: r16 = Sentinel
    //     0x4204a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4204a4: cmp             x0, x16
    // 0x4204a8: b.ne            #0x4204b8
    // 0x4204ac: r2 = sl
    //     0x4204ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4204b0: ldr             x2, [x2, #0xf48]
    // 0x4204b4: r0 = InitLateFinalStaticField()
    //     0x4204b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4204b8: r16 = <BiometricAuthController>
    //     0x4204b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x4204bc: ldr             x16, [x16, #0x260]
    // 0x4204c0: stp             x0, x16, [SP]
    // 0x4204c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4204c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4204c8: r0 = call()
    //     0x4204c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4204cc: mov             x1, x0
    // 0x4204d0: r0 = isDeviceCapable()
    //     0x4204d0: bl              #0x420528  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::isDeviceCapable
    // 0x4204d4: mov             x1, x0
    // 0x4204d8: stur            x1, [fp, #-0x10]
    // 0x4204dc: r0 = Await()
    //     0x4204dc: bl              #0x1d044  ; AwaitStub
    // 0x4204e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4204e0: ldur            x1, [x0, #0x17]
    // 0x4204e4: tbnz            w1, #4, #0x4204f0
    // 0x4204e8: r0 = false
    //     0x4204e8: add             x0, NULL, #0x30  ; false
    // 0x4204ec: r0 = ReturnAsyncNotFuture()
    //     0x4204ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4204f0: LoadField: r1 = r0->field_f
    //     0x4204f0: ldur            x1, [x0, #0xf]
    // 0x4204f4: cmp             x1, NULL
    // 0x4204f8: b.eq            #0x420518
    // 0x4204fc: LoadField: r2 = r1->field_7
    //     0x4204fc: ldur            x2, [x1, #7]
    // 0x420500: r16 = Instance_BiometricErrorType
    //     0x420500: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d928] Obj!BiometricErrorType@1451d271
    //     0x420504: ldr             x16, [x16, #0x928]
    // 0x420508: cmp             x2, x16
    // 0x42050c: b.ne            #0x420518
    // 0x420510: r0 = true
    //     0x420510: add             x0, NULL, #0x20  ; true
    // 0x420514: r0 = ReturnAsyncNotFuture()
    //     0x420514: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x420518: r0 = false
    //     0x420518: add             x0, NULL, #0x30  ; false
    // 0x42051c: r0 = ReturnAsyncNotFuture()
    //     0x42051c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x420520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x420520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x420524: b               #0x420490
  }
  static _ getConfirmButtonTextForIntroducerBottomModal(/* No info */) {
    // ** addr: 0x425ccc, size: 0x134
    // 0x425ccc: EnterFrame
    //     0x425ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x425cd0: mov             fp, SP
    // 0x425cd4: AllocStack(0x30)
    //     0x425cd4: sub             SP, SP, #0x30
    // 0x425cd8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x425cd8: stur            x1, [fp, #-8]
    // 0x425cdc: CheckStackOverflow
    //     0x425cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425ce0: cmp             SP, x16
    //     0x425ce4: b.ls            #0x425dec
    // 0x425ce8: r1 = 1
    //     0x425ce8: movz            x1, #0x1
    // 0x425cec: r0 = AllocateContext()
    //     0x425cec: bl              #0x136de9c  ; AllocateContextStub
    // 0x425cf0: mov             x1, x0
    // 0x425cf4: ldur            x0, [fp, #-8]
    // 0x425cf8: stur            x1, [fp, #-0x10]
    // 0x425cfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x425cfc: stur            x0, [x1, #0x17]
    // 0x425d00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x425d04: ldr             x0, [x0, #0x27b8]
    // 0x425d08: r16 = Sentinel
    //     0x425d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425d0c: cmp             x0, x16
    // 0x425d10: b.ne            #0x425d20
    // 0x425d14: r2 = sl
    //     0x425d14: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x425d18: ldr             x2, [x2, #0xf48]
    // 0x425d1c: r0 = InitLateFinalStaticField()
    //     0x425d1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x425d20: r16 = <RequiredPropsFromApp>
    //     0x425d20: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x425d24: ldr             x16, [x16, #0x7f8]
    // 0x425d28: stp             x0, x16, [SP]
    // 0x425d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x425d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x425d30: r0 = call()
    //     0x425d30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x425d34: LoadField: r2 = r0->field_af
    //     0x425d34: ldur            x2, [x0, #0xaf]
    // 0x425d38: stur            x2, [fp, #-8]
    // 0x425d3c: r1 = <MapEntry<BiometricAuthFeatureType, String>, BiometricAuthFeatureType, String>
    //     0x425d3c: add             x1, PP, #0x98, lsl #12  ; [pp+0x987a8] TypeArguments: <MapEntry<BiometricAuthFeatureType, String>, BiometricAuthFeatureType, String>
    //     0x425d40: ldr             x1, [x1, #0x7a8]
    // 0x425d44: r0 = _CompactEntriesIterable()
    //     0x425d44: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x425d48: mov             x3, x0
    // 0x425d4c: ldur            x0, [fp, #-8]
    // 0x425d50: stur            x3, [fp, #-0x18]
    // 0x425d54: StoreField: r3->field_f = r0
    //     0x425d54: stur            x0, [x3, #0xf]
    // 0x425d58: ldur            x2, [fp, #-0x10]
    // 0x425d5c: r1 = Function '<anonymous closure>': static.
    //     0x425d5c: add             x1, PP, #0x98, lsl #12  ; [pp+0x987b0] AnonymousClosure: static (0x425ef0), in [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::getConfirmButtonTextForIntroducerBottomModal (0x425ccc)
    //     0x425d60: ldr             x1, [x1, #0x7b0]
    // 0x425d64: r0 = AllocateClosure()
    //     0x425d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x425d68: r16 = <MapEntry<BiometricAuthFeatureType, String>>
    //     0x425d68: add             x16, PP, #0x98, lsl #12  ; [pp+0x987b8] TypeArguments: <MapEntry<BiometricAuthFeatureType, String>>
    //     0x425d6c: ldr             x16, [x16, #0x7b8]
    // 0x425d70: ldur            lr, [fp, #-0x18]
    // 0x425d74: stp             lr, x16, [SP, #8]
    // 0x425d78: str             x0, [SP]
    // 0x425d7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x425d7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x425d80: r0 = IterableExtension.firstWhereOrNull()
    //     0x425d80: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x425d84: cmp             x0, NULL
    // 0x425d88: b.ne            #0x425d94
    // 0x425d8c: r2 = Null
    //     0x425d8c: mov             x2, NULL
    // 0x425d90: b               #0x425d9c
    // 0x425d94: LoadField: r1 = r0->field_f
    //     0x425d94: ldur            x1, [x0, #0xf]
    // 0x425d98: mov             x2, x1
    // 0x425d9c: r1 = _ConstMap len:4
    //     0x425d9c: add             x1, PP, #0x98, lsl #12  ; [pp+0x987c0] Map<BiometricAuthFeatureType, String>(4)
    //     0x425da0: ldr             x1, [x1, #0x7c0]
    // 0x425da4: r0 = []()
    //     0x425da4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x425da8: cmp             x0, NULL
    // 0x425dac: b.ne            #0x425dbc
    // 0x425db0: r2 = "biometricAuth.introducerModal.defaultConfirmText"
    //     0x425db0: add             x2, PP, #0x98, lsl #12  ; [pp+0x987c8] "biometricAuth.introducerModal.defaultConfirmText"
    //     0x425db4: ldr             x2, [x2, #0x7c8]
    // 0x425db8: b               #0x425dc0
    // 0x425dbc: mov             x2, x0
    // 0x425dc0: r0 = LoadStaticField(0x13e4)
    //     0x425dc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x425dc4: ldr             x0, [x0, #0x27c8]
    //     0x425dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x425dcc: cmp             x0, x16
    // 0x425dd0: b.eq            #0x425df4
    // 0x425dd4: mov             x1, x0
    // 0x425dd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x425dd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x425ddc: r0 = text()
    //     0x425ddc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x425de0: LeaveFrame
    //     0x425de0: mov             SP, fp
    //     0x425de4: ldp             fp, lr, [SP], #0x10
    // 0x425de8: ret
    //     0x425de8: ret             
    // 0x425dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425df0: b               #0x425ce8
    // 0x425df4: r9 = biometricAuthTranslations
    //     0x425df4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x425df8: ldr             x9, [x9, #0x7c0]
    // 0x425dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x425dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<BiometricAuthFeatureType, String>) {
    // ** addr: 0x425ef0, size: 0x64
    // 0x425ef0: EnterFrame
    //     0x425ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x425ef4: mov             fp, SP
    // 0x425ef8: AllocStack(0x10)
    //     0x425ef8: sub             SP, SP, #0x10
    // 0x425efc: ldr             x0, [fp, #0x18]
    // 0x425f00: LoadField: r1 = r0->field_27
    //     0x425f00: ldur            x1, [x0, #0x27]
    // 0x425f04: CheckStackOverflow
    //     0x425f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x425f08: cmp             SP, x16
    //     0x425f0c: b.ls            #0x425f4c
    // 0x425f10: ldr             x0, [fp, #0x10]
    // 0x425f14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x425f14: ldur            x2, [x0, #0x17]
    // 0x425f18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x425f18: ldur            x0, [x1, #0x17]
    // 0x425f1c: r1 = LoadClassIdInstr(r2)
    //     0x425f1c: ldur            x1, [x2, #-1]
    //     0x425f20: ubfx            x1, x1, #0xc, #0x14
    // 0x425f24: stp             x0, x2, [SP]
    // 0x425f28: mov             x0, x1
    // 0x425f2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x425f2c: movz            x17, #0x4c28
    //     0x425f30: movk            x17, #0x1, lsl #16
    //     0x425f34: add             lr, x0, x17
    //     0x425f38: ldr             lr, [x21, lr, lsl #3]
    //     0x425f3c: blr             lr
    // 0x425f40: LeaveFrame
    //     0x425f40: mov             SP, fp
    //     0x425f44: ldp             fp, lr, [SP], #0x10
    // 0x425f48: ret
    //     0x425f48: ret             
    // 0x425f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x425f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x425f50: b               #0x425f10
  }
  static _ shouldShowGenericError(/* No info */) {
    // ** addr: 0x465b44, size: 0x34
    // 0x465b44: EnterFrame
    //     0x465b44: stp             fp, lr, [SP, #-0x10]!
    //     0x465b48: mov             fp, SP
    // 0x465b4c: CheckStackOverflow
    //     0x465b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465b50: cmp             SP, x16
    //     0x465b54: b.ls            #0x465b70
    // 0x465b58: r0 = isBiometricCanceled()
    //     0x465b58: bl              #0x465b78  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricCanceled
    // 0x465b5c: eor             x1, x0, #0x10
    // 0x465b60: mov             x0, x1
    // 0x465b64: LeaveFrame
    //     0x465b64: mov             SP, fp
    //     0x465b68: ldp             fp, lr, [SP], #0x10
    // 0x465b6c: ret
    //     0x465b6c: ret             
    // 0x465b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465b74: b               #0x465b58
  }
  static _ isBiometricCanceled(/* No info */) {
    // ** addr: 0x465b78, size: 0x4c
    // 0x465b78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x465b78: ldur            x2, [x1, #0x17]
    // 0x465b7c: eor             x3, x2, #0x10
    // 0x465b80: tbnz            w3, #4, #0x465bbc
    // 0x465b84: LoadField: r2 = r1->field_f
    //     0x465b84: ldur            x2, [x1, #0xf]
    // 0x465b88: cmp             x2, NULL
    // 0x465b8c: b.ne            #0x465b98
    // 0x465b90: r1 = Null
    //     0x465b90: mov             x1, NULL
    // 0x465b94: b               #0x465b9c
    // 0x465b98: LoadField: r1 = r2->field_7
    //     0x465b98: ldur            x1, [x2, #7]
    // 0x465b9c: r16 = Instance_BiometricErrorType
    //     0x465b9c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d800] Obj!BiometricErrorType@1451d231
    //     0x465ba0: ldr             x16, [x16, #0x800]
    // 0x465ba4: cmp             x1, x16
    // 0x465ba8: r16 = true
    //     0x465ba8: add             x16, NULL, #0x20  ; true
    // 0x465bac: r17 = false
    //     0x465bac: add             x17, NULL, #0x30  ; false
    // 0x465bb0: csel            x2, x16, x17, eq
    // 0x465bb4: mov             x0, x2
    // 0x465bb8: b               #0x465bc0
    // 0x465bbc: r0 = false
    //     0x465bbc: add             x0, NULL, #0x30  ; false
    // 0x465bc0: ret
    //     0x465bc0: ret             
  }
  static _ isPermissionRequired(/* No info */) {
    // ** addr: 0x465bc4, size: 0x4c
    // 0x465bc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x465bc4: ldur            x2, [x1, #0x17]
    // 0x465bc8: eor             x3, x2, #0x10
    // 0x465bcc: tbnz            w3, #4, #0x465c08
    // 0x465bd0: LoadField: r2 = r1->field_f
    //     0x465bd0: ldur            x2, [x1, #0xf]
    // 0x465bd4: cmp             x2, NULL
    // 0x465bd8: b.ne            #0x465be4
    // 0x465bdc: r1 = Null
    //     0x465bdc: mov             x1, NULL
    // 0x465be0: b               #0x465be8
    // 0x465be4: LoadField: r1 = r2->field_7
    //     0x465be4: ldur            x1, [x2, #7]
    // 0x465be8: r16 = Instance_BiometricErrorType
    //     0x465be8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!BiometricErrorType@1451d251
    //     0x465bec: ldr             x16, [x16, #0x808]
    // 0x465bf0: cmp             x1, x16
    // 0x465bf4: r16 = true
    //     0x465bf4: add             x16, NULL, #0x20  ; true
    // 0x465bf8: r17 = false
    //     0x465bf8: add             x17, NULL, #0x30  ; false
    // 0x465bfc: csel            x2, x16, x17, eq
    // 0x465c00: mov             x0, x2
    // 0x465c04: b               #0x465c0c
    // 0x465c08: r0 = false
    //     0x465c08: add             x0, NULL, #0x30  ; false
    // 0x465c0c: ret
    //     0x465c0c: ret             
  }
  static _ isBiometricLocked(/* No info */) {
    // ** addr: 0x465c10, size: 0x4c
    // 0x465c10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x465c10: ldur            x2, [x1, #0x17]
    // 0x465c14: eor             x3, x2, #0x10
    // 0x465c18: tbnz            w3, #4, #0x465c54
    // 0x465c1c: LoadField: r2 = r1->field_f
    //     0x465c1c: ldur            x2, [x1, #0xf]
    // 0x465c20: cmp             x2, NULL
    // 0x465c24: b.ne            #0x465c30
    // 0x465c28: r1 = Null
    //     0x465c28: mov             x1, NULL
    // 0x465c2c: b               #0x465c34
    // 0x465c30: LoadField: r1 = r2->field_7
    //     0x465c30: ldur            x1, [x2, #7]
    // 0x465c34: r16 = Instance_BiometricErrorType
    //     0x465c34: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d810] Obj!BiometricErrorType@1451d291
    //     0x465c38: ldr             x16, [x16, #0x810]
    // 0x465c3c: cmp             x1, x16
    // 0x465c40: r16 = true
    //     0x465c40: add             x16, NULL, #0x20  ; true
    // 0x465c44: r17 = false
    //     0x465c44: add             x17, NULL, #0x30  ; false
    // 0x465c48: csel            x2, x16, x17, eq
    // 0x465c4c: mov             x0, x2
    // 0x465c50: b               #0x465c58
    // 0x465c54: r0 = false
    //     0x465c54: add             x0, NULL, #0x30  ; false
    // 0x465c58: ret
    //     0x465c58: ret             
  }
  static Future<void> disableBiometricAuthenticationFlag() async {
    // ** addr: 0x465c5c, size: 0x8c
    // 0x465c5c: EnterFrame
    //     0x465c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x465c60: mov             fp, SP
    // 0x465c64: AllocStack(0x20)
    //     0x465c64: sub             SP, SP, #0x20
    // 0x465c68: SetupParameters()
    //     0x465c68: stur            NULL, [fp, #-8]
    // 0x465c6c: CheckStackOverflow
    //     0x465c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465c70: cmp             SP, x16
    //     0x465c74: b.ls            #0x465ce0
    // 0x465c78: InitAsync() -> Future<void?>
    //     0x465c78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x465c7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x465c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x465c84: ldr             x0, [x0, #0x27b8]
    // 0x465c88: r16 = Sentinel
    //     0x465c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x465c8c: cmp             x0, x16
    // 0x465c90: b.ne            #0x465ca0
    // 0x465c94: r2 = sl
    //     0x465c94: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x465c98: ldr             x2, [x2, #0xf48]
    // 0x465c9c: r0 = InitLateFinalStaticField()
    //     0x465c9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x465ca0: r16 = <BiometricAuthController>
    //     0x465ca0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x465ca4: ldr             x16, [x16, #0x260]
    // 0x465ca8: stp             x0, x16, [SP]
    // 0x465cac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x465cac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x465cb0: r0 = call()
    //     0x465cb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x465cb4: r16 = true
    //     0x465cb4: add             x16, NULL, #0x20  ; true
    // 0x465cb8: str             x16, [SP]
    // 0x465cbc: mov             x1, x0
    // 0x465cc0: r4 = const [0, 0x2, 0x1, 0x1, isMultipleAccess, 0x1, null]
    //     0x465cc0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d818] List(7) [0, 0x2, 0x1, 0x1, "isMultipleAccess", 0x1, Null]
    //     0x465cc4: ldr             x4, [x4, #0x818]
    // 0x465cc8: r0 = disableBiometricAuthentication()
    //     0x465cc8: bl              #0x41e958  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::disableBiometricAuthentication
    // 0x465ccc: mov             x1, x0
    // 0x465cd0: stur            x1, [fp, #-0x10]
    // 0x465cd4: r0 = Await()
    //     0x465cd4: bl              #0x1d044  ; AwaitStub
    // 0x465cd8: r0 = Null
    //     0x465cd8: mov             x0, NULL
    // 0x465cdc: r0 = ReturnAsyncNotFuture()
    //     0x465cdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x465ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465ce4: b               #0x465c78
  }
  static _ isBiometricExpired(/* No info */) {
    // ** addr: 0x465ce8, size: 0x4c
    // 0x465ce8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x465ce8: ldur            x2, [x1, #0x17]
    // 0x465cec: eor             x3, x2, #0x10
    // 0x465cf0: tbnz            w3, #4, #0x465d2c
    // 0x465cf4: LoadField: r2 = r1->field_f
    //     0x465cf4: ldur            x2, [x1, #0xf]
    // 0x465cf8: cmp             x2, NULL
    // 0x465cfc: b.ne            #0x465d08
    // 0x465d00: r1 = Null
    //     0x465d00: mov             x1, NULL
    // 0x465d04: b               #0x465d0c
    // 0x465d08: LoadField: r1 = r2->field_7
    //     0x465d08: ldur            x1, [x2, #7]
    // 0x465d0c: r16 = Instance_BiometricErrorType
    //     0x465d0c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d840] Obj!BiometricErrorType@1451d2d1
    //     0x465d10: ldr             x16, [x16, #0x840]
    // 0x465d14: cmp             x1, x16
    // 0x465d18: r16 = true
    //     0x465d18: add             x16, NULL, #0x20  ; true
    // 0x465d1c: r17 = false
    //     0x465d1c: add             x17, NULL, #0x30  ; false
    // 0x465d20: csel            x2, x16, x17, eq
    // 0x465d24: mov             x0, x2
    // 0x465d28: b               #0x465d30
    // 0x465d2c: r0 = false
    //     0x465d2c: add             x0, NULL, #0x30  ; false
    // 0x465d30: ret
    //     0x465d30: ret             
  }
  static _ shouldShowBiometricPermissionRequiredBanner(/* No info */) async {
    // ** addr: 0x4663ac, size: 0xb4
    // 0x4663ac: EnterFrame
    //     0x4663ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4663b0: mov             fp, SP
    // 0x4663b4: AllocStack(0x20)
    //     0x4663b4: sub             SP, SP, #0x20
    // 0x4663b8: SetupParameters()
    //     0x4663b8: stur            NULL, [fp, #-8]
    // 0x4663bc: CheckStackOverflow
    //     0x4663bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4663c0: cmp             SP, x16
    //     0x4663c4: b.ls            #0x466458
    // 0x4663c8: InitAsync() -> Future<bool>
    //     0x4663c8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4663cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4663d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4663d4: ldr             x0, [x0, #0x27b8]
    // 0x4663d8: r16 = Sentinel
    //     0x4663d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4663dc: cmp             x0, x16
    // 0x4663e0: b.ne            #0x4663f0
    // 0x4663e4: r2 = sl
    //     0x4663e4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4663e8: ldr             x2, [x2, #0xf48]
    // 0x4663ec: r0 = InitLateFinalStaticField()
    //     0x4663ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4663f0: r16 = <BiometricAuthController>
    //     0x4663f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x4663f4: ldr             x16, [x16, #0x260]
    // 0x4663f8: stp             x0, x16, [SP]
    // 0x4663fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4663fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x466400: r0 = call()
    //     0x466400: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x466404: mov             x1, x0
    // 0x466408: r0 = isDeviceCapable()
    //     0x466408: bl              #0x420528  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::isDeviceCapable
    // 0x46640c: mov             x1, x0
    // 0x466410: stur            x1, [fp, #-0x10]
    // 0x466414: r0 = Await()
    //     0x466414: bl              #0x1d044  ; AwaitStub
    // 0x466418: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x466418: ldur            x1, [x0, #0x17]
    // 0x46641c: tbnz            w1, #4, #0x466428
    // 0x466420: r0 = false
    //     0x466420: add             x0, NULL, #0x30  ; false
    // 0x466424: r0 = ReturnAsyncNotFuture()
    //     0x466424: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466428: LoadField: r1 = r0->field_f
    //     0x466428: ldur            x1, [x0, #0xf]
    // 0x46642c: cmp             x1, NULL
    // 0x466430: b.eq            #0x466450
    // 0x466434: LoadField: r2 = r1->field_7
    //     0x466434: ldur            x2, [x1, #7]
    // 0x466438: r16 = Instance_BiometricErrorType
    //     0x466438: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!BiometricErrorType@1451d251
    //     0x46643c: ldr             x16, [x16, #0x808]
    // 0x466440: cmp             x2, x16
    // 0x466444: b.ne            #0x466450
    // 0x466448: r0 = true
    //     0x466448: add             x0, NULL, #0x20  ; true
    // 0x46644c: r0 = ReturnAsyncNotFuture()
    //     0x46644c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466450: r0 = false
    //     0x466450: add             x0, NULL, #0x30  ; false
    // 0x466454: r0 = ReturnAsyncNotFuture()
    //     0x466454: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46645c: b               #0x4663c8
  }
  static _ shouldShowBiometricEnabled(/* No info */) async {
    // ** addr: 0x974f9c, size: 0x100
    // 0x974f9c: EnterFrame
    //     0x974f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x974fa0: mov             fp, SP
    // 0x974fa4: AllocStack(0x30)
    //     0x974fa4: sub             SP, SP, #0x30
    // 0x974fa8: SetupParameters()
    //     0x974fa8: stur            NULL, [fp, #-8]
    // 0x974fac: CheckStackOverflow
    //     0x974fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974fb0: cmp             SP, x16
    //     0x974fb4: b.ls            #0x975094
    // 0x974fb8: InitAsync() -> Future<bool>
    //     0x974fb8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x974fbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x974fc0: r4 = const [0, 0, 0, 0, null]
    //     0x974fc0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fec0] List(5) [0, 0, 0, 0, Null]
    //     0x974fc4: ldr             x4, [x4, #0xec0]
    // 0x974fc8: r0 = isBiometricEnrolled()
    //     0x974fc8: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x974fcc: stur            x0, [fp, #-0x10]
    // 0x974fd0: r0 = shouldShowBiometricNotFoundModal()
    //     0x974fd0: bl              #0x420474  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::shouldShowBiometricNotFoundModal
    // 0x974fd4: r1 = Null
    //     0x974fd4: mov             x1, NULL
    // 0x974fd8: r2 = 4
    //     0x974fd8: movz            x2, #0x4
    // 0x974fdc: stur            x0, [fp, #-0x18]
    // 0x974fe0: r0 = AllocateArray()
    //     0x974fe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x974fe4: mov             x2, x0
    // 0x974fe8: ldur            x0, [fp, #-0x10]
    // 0x974fec: stur            x2, [fp, #-0x20]
    // 0x974ff0: ArrayStore: r2[0] = r0  ; List_8
    //     0x974ff0: stur            x0, [x2, #0x17]
    // 0x974ff4: ldur            x0, [fp, #-0x18]
    // 0x974ff8: StoreField: r2->field_1f = r0
    //     0x974ff8: stur            x0, [x2, #0x1f]
    // 0x974ffc: r1 = <Future<bool>>
    //     0x974ffc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bd40] TypeArguments: <Future<bool>>
    //     0x975000: ldr             x1, [x1, #0xd40]
    // 0x975004: r0 = AllocateGrowableArray()
    //     0x975004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x975008: mov             x1, x0
    // 0x97500c: ldur            x0, [fp, #-0x20]
    // 0x975010: ArrayStore: r1[0] = r0  ; List_8
    //     0x975010: stur            x0, [x1, #0x17]
    // 0x975014: r0 = 4
    //     0x975014: movz            x0, #0x4
    // 0x975018: StoreField: r1->field_f = r0
    //     0x975018: stur            x0, [x1, #0xf]
    // 0x97501c: r16 = <bool>
    //     0x97501c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x975020: stp             x1, x16, [SP]
    // 0x975024: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975024: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975028: r0 = wait()
    //     0x975028: bl              #0x58208  ; [dart:async] Future::wait
    // 0x97502c: mov             x1, x0
    // 0x975030: stur            x1, [fp, #-0x10]
    // 0x975034: r0 = Await()
    //     0x975034: bl              #0x1d044  ; AwaitStub
    // 0x975038: mov             x1, x0
    // 0x97503c: stur            x1, [fp, #-0x10]
    // 0x975040: r0 = LoadClassIdInstr(r1)
    //     0x975040: ldur            x0, [x1, #-1]
    //     0x975044: ubfx            x0, x0, #0xc, #0x14
    // 0x975048: stp             xzr, x1, [SP]
    // 0x97504c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97504c: sub             lr, x0, #0xfb3
    //     0x975050: ldr             lr, [x21, lr, lsl #3]
    //     0x975054: blr             lr
    // 0x975058: tbnz            w0, #4, #0x97508c
    // 0x97505c: ldur            x0, [fp, #-0x10]
    // 0x975060: r1 = LoadClassIdInstr(r0)
    //     0x975060: ldur            x1, [x0, #-1]
    //     0x975064: ubfx            x1, x1, #0xc, #0x14
    // 0x975068: r16 = 2
    //     0x975068: movz            x16, #0x2
    // 0x97506c: stp             x16, x0, [SP]
    // 0x975070: mov             x0, x1
    // 0x975074: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x975074: sub             lr, x0, #0xfb3
    //     0x975078: ldr             lr, [x21, lr, lsl #3]
    //     0x97507c: blr             lr
    // 0x975080: eor             x1, x0, #0x10
    // 0x975084: mov             x0, x1
    // 0x975088: b               #0x975090
    // 0x97508c: r0 = false
    //     0x97508c: add             x0, NULL, #0x30  ; false
    // 0x975090: r0 = ReturnAsyncNotFuture()
    //     0x975090: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x975094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975098: b               #0x974fb8
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0xcf7bbc, size: 0xb4
    // 0xcf7bbc: EnterFrame
    //     0xcf7bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7bc0: mov             fp, SP
    // 0xcf7bc4: AllocStack(0x20)
    //     0xcf7bc4: sub             SP, SP, #0x20
    // 0xcf7bc8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xcf7bc8: stur            d0, [fp, #-8]
    // 0xcf7bcc: CheckStackOverflow
    //     0xcf7bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7bd0: cmp             SP, x16
    //     0xcf7bd4: b.ls            #0xcf7c4c
    // 0xcf7bd8: r16 = "en_BD"
    //     0xcf7bd8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0xcf7bdc: ldr             x16, [x16, #0x318]
    // 0xcf7be0: r30 = "BDT"
    //     0xcf7be0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0xcf7be4: ldr             lr, [lr, #0x160]
    // 0xcf7be8: stp             lr, x16, [SP, #8]
    // 0xcf7bec: r16 = "৳"
    //     0xcf7bec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xcf7bf0: ldr             x16, [x16, #0x88]
    // 0xcf7bf4: str             x16, [SP]
    // 0xcf7bf8: r1 = Null
    //     0xcf7bf8: mov             x1, NULL
    // 0xcf7bfc: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0xcf7bfc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0xcf7c00: ldr             x4, [x4, #0x320]
    // 0xcf7c04: r0 = NumberFormat.currency()
    //     0xcf7c04: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0xcf7c08: ldur            d0, [fp, #-8]
    // 0xcf7c0c: r2 = inline_Allocate_Double()
    //     0xcf7c0c: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0xcf7c10: add             x2, x2, #0x10
    //     0xcf7c14: cmp             x1, x2
    //     0xcf7c18: b.ls            #0xcf7c54
    //     0xcf7c1c: str             x2, [THR, #0x58]  ; THR::top
    //     0xcf7c20: sub             x2, x2, #0xf
    //     0xcf7c24: movz            x1, #0xe15c
    //     0xcf7c28: movk            x1, #0x3, lsl #16
    //     0xcf7c2c: stur            x1, [x2, #-1]
    // 0xcf7c30: dmb             ish
    // 0xcf7c34: StoreField: r2->field_7 = d0
    //     0xcf7c34: stur            d0, [x2, #7]
    // 0xcf7c38: mov             x1, x0
    // 0xcf7c3c: r0 = format()
    //     0xcf7c3c: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0xcf7c40: LeaveFrame
    //     0xcf7c40: mov             SP, fp
    //     0xcf7c44: ldp             fp, lr, [SP], #0x10
    // 0xcf7c48: ret
    //     0xcf7c48: ret             
    // 0xcf7c4c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcf7c4c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xcf7c50: b               #0xcf7bd8
    // 0xcf7c54: SaveReg d0
    //     0xcf7c54: str             q0, [SP, #-0x10]!
    // 0xcf7c58: SaveReg r0
    //     0xcf7c58: str             x0, [SP, #-8]!
    // 0xcf7c5c: r0 = AllocateDouble()
    //     0xcf7c5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf7c60: mov             x2, x0
    // 0xcf7c64: RestoreReg r0
    //     0xcf7c64: ldr             x0, [SP], #8
    // 0xcf7c68: RestoreReg d0
    //     0xcf7c68: ldr             q0, [SP], #0x10
    // 0xcf7c6c: b               #0xcf7c34
  }
  static _ shouldShowBiometricEntryPoint(/* No info */) async {
    // ** addr: 0x11513c4, size: 0x160
    // 0x11513c4: EnterFrame
    //     0x11513c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11513c8: mov             fp, SP
    // 0x11513cc: AllocStack(0x20)
    //     0x11513cc: sub             SP, SP, #0x20
    // 0x11513d0: stur            NULL, [fp, #-8]
    // 0x11513d4: LoadField: r0 = r4->field_1f
    //     0x11513d4: ldur            x0, [x4, #0x1f]
    // 0x11513d8: LoadField: r1 = r4->field_37
    //     0x11513d8: ldur            x1, [x4, #0x37]
    // 0x11513dc: r16 = "isMultipleAccess"
    //     0x11513dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d820] "isMultipleAccess"
    //     0x11513e0: ldr             x16, [x16, #0x820]
    // 0x11513e4: cmp             x1, x16
    // 0x11513e8: b.ne            #0x1151404
    // 0x11513ec: LoadField: r1 = r4->field_3f
    //     0x11513ec: ldur            x1, [x4, #0x3f]
    // 0x11513f0: sub             x2, x0, x1
    // 0x11513f4: add             x0, fp, x2, lsl #2
    // 0x11513f8: ldr             x0, [x0, #8]
    // 0x11513fc: mov             x1, x0
    // 0x1151400: b               #0x1151408
    // 0x1151404: r1 = Null
    //     0x1151404: mov             x1, NULL
    // 0x1151408: stur            x1, [fp, #-0x10]
    // 0x115140c: CheckStackOverflow
    //     0x115140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151410: cmp             SP, x16
    //     0x1151414: b.ls            #0x115151c
    // 0x1151418: InitAsync() -> Future<bool>
    //     0x1151418: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x115141c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1151420: r0 = isBiometricFeatureEnabled()
    //     0x1151420: bl              #0x1151620  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricFeatureEnabled
    // 0x1151424: tbz             w0, #4, #0x1151430
    // 0x1151428: r0 = false
    //     0x1151428: add             x0, NULL, #0x30  ; false
    // 0x115142c: r0 = ReturnAsyncNotFuture()
    //     0x115142c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1151430: ldur            x16, [fp, #-0x10]
    // 0x1151434: str             x16, [SP]
    // 0x1151438: r4 = const [0, 0x1, 0x1, 0, isMultipleAccess, 0, null]
    //     0x1151438: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d7b0] List(7) [0, 0x1, 0x1, 0, "isMultipleAccess", 0, Null]
    //     0x115143c: ldr             x4, [x4, #0x7b0]
    // 0x1151440: r0 = isBiometricEnrolled()
    //     0x1151440: bl              #0x41eb64  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isBiometricEnrolled
    // 0x1151444: mov             x1, x0
    // 0x1151448: stur            x1, [fp, #-0x10]
    // 0x115144c: r0 = Await()
    //     0x115144c: bl              #0x1d044  ; AwaitStub
    // 0x1151450: r16 = true
    //     0x1151450: add             x16, NULL, #0x20  ; true
    // 0x1151454: cmp             x0, x16
    // 0x1151458: b.ne            #0x1151464
    // 0x115145c: r0 = true
    //     0x115145c: add             x0, NULL, #0x20  ; true
    // 0x1151460: r0 = ReturnAsyncNotFuture()
    //     0x1151460: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1151464: r0 = isDeviceCapable()
    //     0x1151464: bl              #0x1151524  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::isDeviceCapable
    // 0x1151468: mov             x1, x0
    // 0x115146c: stur            x1, [fp, #-0x10]
    // 0x1151470: r0 = Await()
    //     0x1151470: bl              #0x1d044  ; AwaitStub
    // 0x1151474: r16 = true
    //     0x1151474: add             x16, NULL, #0x20  ; true
    // 0x1151478: cmp             x0, x16
    // 0x115147c: b.ne            #0x1151488
    // 0x1151480: r0 = true
    //     0x1151480: add             x0, NULL, #0x20  ; true
    // 0x1151484: r0 = ReturnAsyncNotFuture()
    //     0x1151484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1151488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115148c: ldr             x0, [x0, #0x27b8]
    // 0x1151490: r16 = Sentinel
    //     0x1151490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1151494: cmp             x0, x16
    // 0x1151498: b.ne            #0x11514a8
    // 0x115149c: r2 = sl
    //     0x115149c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x11514a0: ldr             x2, [x2, #0xf48]
    // 0x11514a4: r0 = InitLateFinalStaticField()
    //     0x11514a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11514a8: r16 = <RequiredPropsFromApp>
    //     0x11514a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x11514ac: ldr             x16, [x16, #0x7f8]
    // 0x11514b0: stp             x0, x16, [SP]
    // 0x11514b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11514b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11514b8: r0 = call()
    //     0x11514b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11514bc: LoadField: r3 = r0->field_67
    //     0x11514bc: ldur            x3, [x0, #0x67]
    // 0x11514c0: stur            x3, [fp, #-0x10]
    // 0x11514c4: r1 = Null
    //     0x11514c4: mov             x1, NULL
    // 0x11514c8: r2 = 8
    //     0x11514c8: movz            x2, #0x8
    // 0x11514cc: r0 = AllocateArray()
    //     0x11514cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11514d0: r16 = "featureName"
    //     0x11514d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x11514d4: ldr             x16, [x16, #0x4e8]
    // 0x11514d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11514d8: stur            x16, [x0, #0x17]
    // 0x11514dc: r16 = "BiometricAuth"
    //     0x11514dc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7e0] "BiometricAuth"
    //     0x11514e0: ldr             x16, [x16, #0x7e0]
    // 0x11514e4: StoreField: r0->field_1f = r16
    //     0x11514e4: stur            x16, [x0, #0x1f]
    // 0x11514e8: r16 = "isDeviceCapable"
    //     0x11514e8: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafac8] "isDeviceCapable"
    //     0x11514ec: ldr             x16, [x16, #0xac8]
    // 0x11514f0: StoreField: r0->field_27 = r16
    //     0x11514f0: stur            x16, [x0, #0x27]
    // 0x11514f4: r16 = false
    //     0x11514f4: add             x16, NULL, #0x30  ; false
    // 0x11514f8: StoreField: r0->field_2f = r16
    //     0x11514f8: stur            x16, [x0, #0x2f]
    // 0x11514fc: r16 = <String, dynamic>
    //     0x11514fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1151500: stp             x0, x16, [SP]
    // 0x1151504: r0 = Map._fromLiteral()
    //     0x1151504: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1151508: ldur            x1, [fp, #-0x10]
    // 0x115150c: mov             x2, x0
    // 0x1151510: r0 = _sendEvent()
    //     0x1151510: bl              #0x41e6b0  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::_sendEvent
    // 0x1151514: r0 = false
    //     0x1151514: add             x0, NULL, #0x30  ; false
    // 0x1151518: r0 = ReturnAsyncNotFuture()
    //     0x1151518: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x115151c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115151c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151520: b               #0x1151418
  }
  static _ isDeviceCapable(/* No info */) async {
    // ** addr: 0x1151524, size: 0xfc
    // 0x1151524: EnterFrame
    //     0x1151524: stp             fp, lr, [SP, #-0x10]!
    //     0x1151528: mov             fp, SP
    // 0x115152c: AllocStack(0x20)
    //     0x115152c: sub             SP, SP, #0x20
    // 0x1151530: SetupParameters()
    //     0x1151530: stur            NULL, [fp, #-8]
    // 0x1151534: CheckStackOverflow
    //     0x1151534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151538: cmp             SP, x16
    //     0x115153c: b.ls            #0x1151618
    // 0x1151540: InitAsync() -> Future<bool>
    //     0x1151540: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1151544: bl              #0x1d29c  ; InitAsyncStub
    // 0x1151548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115154c: ldr             x0, [x0, #0x27b8]
    // 0x1151550: r16 = Sentinel
    //     0x1151550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1151554: cmp             x0, x16
    // 0x1151558: b.ne            #0x1151568
    // 0x115155c: r2 = sl
    //     0x115155c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x1151560: ldr             x2, [x2, #0xf48]
    // 0x1151564: r0 = InitLateFinalStaticField()
    //     0x1151564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1151568: r16 = <BiometricAuthController>
    //     0x1151568: add             x16, PP, #0xa, lsl #12  ; [pp+0xa260] TypeArguments: <BiometricAuthController>
    //     0x115156c: ldr             x16, [x16, #0x260]
    // 0x1151570: stp             x0, x16, [SP]
    // 0x1151574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1151574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1151578: r0 = call()
    //     0x1151578: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115157c: mov             x1, x0
    // 0x1151580: r0 = isDeviceCapable()
    //     0x1151580: bl              #0x420528  ; [package:biometric_auth/src/biometric_auth_controller_impl.dart] BiometricAuthControllerImpl::isDeviceCapable
    // 0x1151584: mov             x1, x0
    // 0x1151588: stur            x1, [fp, #-0x10]
    // 0x115158c: r0 = Await()
    //     0x115158c: bl              #0x1d044  ; AwaitStub
    // 0x1151590: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1151590: ldur            x1, [x0, #0x17]
    // 0x1151594: tbnz            w1, #4, #0x11515a0
    // 0x1151598: r0 = true
    //     0x1151598: add             x0, NULL, #0x20  ; true
    // 0x115159c: r0 = ReturnAsyncNotFuture()
    //     0x115159c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11515a0: LoadField: r1 = r0->field_f
    //     0x11515a0: ldur            x1, [x0, #0xf]
    // 0x11515a4: cmp             x1, NULL
    // 0x11515a8: b.eq            #0x11515c8
    // 0x11515ac: LoadField: r2 = r1->field_7
    //     0x11515ac: ldur            x2, [x1, #7]
    // 0x11515b0: r16 = Instance_BiometricErrorType
    //     0x11515b0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d928] Obj!BiometricErrorType@1451d271
    //     0x11515b4: ldr             x16, [x16, #0x928]
    // 0x11515b8: cmp             x2, x16
    // 0x11515bc: b.ne            #0x11515c8
    // 0x11515c0: r0 = true
    //     0x11515c0: add             x0, NULL, #0x20  ; true
    // 0x11515c4: r0 = ReturnAsyncNotFuture()
    //     0x11515c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11515c8: cmp             x1, NULL
    // 0x11515cc: b.eq            #0x11515ec
    // 0x11515d0: LoadField: r2 = r1->field_7
    //     0x11515d0: ldur            x2, [x1, #7]
    // 0x11515d4: r16 = Instance_BiometricErrorType
    //     0x11515d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d810] Obj!BiometricErrorType@1451d291
    //     0x11515d8: ldr             x16, [x16, #0x810]
    // 0x11515dc: cmp             x2, x16
    // 0x11515e0: b.ne            #0x11515ec
    // 0x11515e4: r0 = true
    //     0x11515e4: add             x0, NULL, #0x20  ; true
    // 0x11515e8: r0 = ReturnAsyncNotFuture()
    //     0x11515e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11515ec: cmp             x1, NULL
    // 0x11515f0: b.eq            #0x1151610
    // 0x11515f4: LoadField: r2 = r1->field_7
    //     0x11515f4: ldur            x2, [x1, #7]
    // 0x11515f8: r16 = Instance_BiometricErrorType
    //     0x11515f8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d808] Obj!BiometricErrorType@1451d251
    //     0x11515fc: ldr             x16, [x16, #0x808]
    // 0x1151600: cmp             x2, x16
    // 0x1151604: b.ne            #0x1151610
    // 0x1151608: r0 = true
    //     0x1151608: add             x0, NULL, #0x20  ; true
    // 0x115160c: r0 = ReturnAsyncNotFuture()
    //     0x115160c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1151610: r0 = false
    //     0x1151610: add             x0, NULL, #0x30  ; false
    // 0x1151614: r0 = ReturnAsyncNotFuture()
    //     0x1151614: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1151618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115161c: b               #0x1151540
  }
  bool isBiometricFeatureEnabled() {
    // ** addr: 0x1151620, size: 0x78
    // 0x1151620: EnterFrame
    //     0x1151620: stp             fp, lr, [SP, #-0x10]!
    //     0x1151624: mov             fp, SP
    // 0x1151628: AllocStack(0x10)
    //     0x1151628: sub             SP, SP, #0x10
    // 0x115162c: CheckStackOverflow
    //     0x115162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151630: cmp             SP, x16
    //     0x1151634: b.ls            #0x1151690
    // 0x1151638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115163c: ldr             x0, [x0, #0x27b8]
    // 0x1151640: r16 = Sentinel
    //     0x1151640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1151644: cmp             x0, x16
    // 0x1151648: b.ne            #0x1151658
    // 0x115164c: r2 = sl
    //     0x115164c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x1151650: ldr             x2, [x2, #0xf48]
    // 0x1151654: r0 = InitLateFinalStaticField()
    //     0x1151654: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1151658: r16 = <RequiredPropsFromApp>
    //     0x1151658: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x115165c: ldr             x16, [x16, #0x7f8]
    // 0x1151660: stp             x0, x16, [SP]
    // 0x1151664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1151664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1151668: r0 = call()
    //     0x1151668: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115166c: LoadField: r1 = r0->field_57
    //     0x115166c: ldur            x1, [x0, #0x57]
    // 0x1151670: str             x1, [SP]
    // 0x1151674: mov             x0, x1
    // 0x1151678: ClosureCall
    //     0x1151678: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x115167c: ldur            x2, [x0, #0x37]
    //     0x1151680: blr             x2
    // 0x1151684: LeaveFrame
    //     0x1151684: mov             SP, fp
    //     0x1151688: ldp             fp, lr, [SP], #0x10
    // 0x115168c: ret
    //     0x115168c: ret             
    // 0x1151690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151694: b               #0x1151638
  }
  static _ isBiometricTransactionEnabled(/* No info */) {
    // ** addr: 0x1151718, size: 0x80
    // 0x1151718: EnterFrame
    //     0x1151718: stp             fp, lr, [SP, #-0x10]!
    //     0x115171c: mov             fp, SP
    // 0x1151720: AllocStack(0x18)
    //     0x1151720: sub             SP, SP, #0x18
    // 0x1151724: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1151724: stur            x1, [fp, #-8]
    // 0x1151728: CheckStackOverflow
    //     0x1151728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115172c: cmp             SP, x16
    //     0x1151730: b.ls            #0x1151790
    // 0x1151734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1151738: ldr             x0, [x0, #0x27b8]
    // 0x115173c: r16 = Sentinel
    //     0x115173c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1151740: cmp             x0, x16
    // 0x1151744: b.ne            #0x1151754
    // 0x1151748: r2 = sl
    //     0x1151748: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x115174c: ldr             x2, [x2, #0xf48]
    // 0x1151750: r0 = InitLateFinalStaticField()
    //     0x1151750: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1151754: r16 = <RequiredPropsFromApp>
    //     0x1151754: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x1151758: ldr             x16, [x16, #0x7f8]
    // 0x115175c: stp             x0, x16, [SP]
    // 0x1151760: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1151760: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1151764: r0 = call()
    //     0x1151764: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1151768: LoadField: r1 = r0->field_5f
    //     0x1151768: ldur            x1, [x0, #0x5f]
    // 0x115176c: ldur            x16, [fp, #-8]
    // 0x1151770: stp             x16, x1, [SP]
    // 0x1151774: mov             x0, x1
    // 0x1151778: ClosureCall
    //     0x1151778: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x115177c: ldur            x2, [x0, #0x37]
    //     0x1151780: blr             x2
    // 0x1151784: LeaveFrame
    //     0x1151784: mov             SP, fp
    //     0x1151788: ldp             fp, lr, [SP], #0x10
    // 0x115178c: ret
    //     0x115178c: ret             
    // 0x1151790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151794: b               #0x1151734
  }
}
