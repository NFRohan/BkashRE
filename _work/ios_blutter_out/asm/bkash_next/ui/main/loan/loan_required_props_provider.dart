// lib: , url: package:bkash_next/ui/main/loan/loan_required_props_provider.dart

// class id: 1050410, size: 0x8
class :: {
}

// class id: 11983, size: 0x38, field offset: 0x8
class LoanRequiredPropsProvider extends Object {

  get _ requiredDataPropsFromApp(/* No info */) {
    // ** addr: 0x59e3a0, size: 0x78
    // 0x59e3a0: EnterFrame
    //     0x59e3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x59e3a4: mov             fp, SP
    // 0x59e3a8: AllocStack(0x8)
    //     0x59e3a8: sub             SP, SP, #8
    // 0x59e3ac: r0 = LoadStaticField(0x1548)
    //     0x59e3ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x59e3b0: ldr             x0, [x0, #0x2a90]
    //     0x59e3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59e3b8: cmp             x0, x16
    // 0x59e3bc: b.eq            #0x59e40c
    // 0x59e3c0: r0 = RequiredDataPropsFromApp()
    //     0x59e3c0: bl              #0x5b201c  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x28)
    // 0x59e3c4: mov             x3, x0
    // 0x59e3c8: r0 = "https://huawei.openfinapi.bka.sh/v2/"
    //     0x59e3c8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d80] "https://huawei.openfinapi.bka.sh/v2/"
    //     0x59e3cc: ldr             x0, [x0, #0xd80]
    // 0x59e3d0: stur            x3, [fp, #-8]
    // 0x59e3d4: StoreField: r3->field_7 = r0
    //     0x59e3d4: stur            x0, [x3, #7]
    // 0x59e3d8: r1 = Function '<anonymous closure>':.
    //     0x59e3d8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ae8] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x59e3dc: ldr             x1, [x1, #0xae8]
    // 0x59e3e0: r2 = Null
    //     0x59e3e0: mov             x2, NULL
    // 0x59e3e4: r0 = AllocateClosure()
    //     0x59e3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x59e3e8: mov             x1, x0
    // 0x59e3ec: ldur            x0, [fp, #-8]
    // 0x59e3f0: StoreField: r0->field_f = r1
    //     0x59e3f0: stur            x1, [x0, #0xf]
    // 0x59e3f4: r1 = "https://api.cde.capp.bka.sh/api/"
    //     0x59e3f4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x59e3f8: ldr             x1, [x1, #0xee8]
    // 0x59e3fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x59e3fc: stur            x1, [x0, #0x17]
    // 0x59e400: LeaveFrame
    //     0x59e400: mov             SP, fp
    //     0x59e404: ldp             fp, lr, [SP], #0x10
    // 0x59e408: ret
    //     0x59e408: ret             
    // 0x59e40c: r9 = value
    //     0x59e40c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x59e410: ldr             x9, [x9, #0xc38]
    // 0x59e414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59e414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ requiredPropsFromApp(/* No info */) {
    // ** addr: 0x5b1994, size: 0x1e4
    // 0x5b1994: EnterFrame
    //     0x5b1994: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1998: mov             fp, SP
    // 0x5b199c: AllocStack(0x60)
    //     0x5b199c: sub             SP, SP, #0x60
    // 0x5b19a0: SetupParameters(LoanRequiredPropsProvider this /* r1 => r1, fp-0x18 */)
    //     0x5b19a0: stur            x1, [fp, #-0x18]
    // 0x5b19a4: CheckStackOverflow
    //     0x5b19a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b19a8: cmp             SP, x16
    //     0x5b19ac: b.ls            #0x5b1b70
    // 0x5b19b0: LoadField: r0 = r1->field_f
    //     0x5b19b0: ldur            x0, [x1, #0xf]
    // 0x5b19b4: stur            x0, [fp, #-0x10]
    // 0x5b19b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5b19b8: ldur            x2, [x1, #0x17]
    // 0x5b19bc: stur            x2, [fp, #-8]
    // 0x5b19c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b19c4: ldr             x0, [x0, #0x2ed8]
    // 0x5b19c8: r16 = Sentinel
    //     0x5b19c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b19cc: cmp             x0, x16
    // 0x5b19d0: b.ne            #0x5b19e0
    // 0x5b19d4: r2 = allTranslations
    //     0x5b19d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5b19d8: ldr             x2, [x2, #0x5f0]
    // 0x5b19dc: r0 = InitLateStaticField()
    //     0x5b19dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b19e0: LoadField: r1 = r0->field_7
    //     0x5b19e0: ldur            x1, [x0, #7]
    // 0x5b19e4: cmp             x1, NULL
    // 0x5b19e8: b.ne            #0x5b19f4
    // 0x5b19ec: r0 = ""
    //     0x5b19ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b19f0: b               #0x5b1a14
    // 0x5b19f4: LoadField: r0 = r1->field_7
    //     0x5b19f4: ldur            x0, [x1, #7]
    // 0x5b19f8: mov             x2, x0
    // 0x5b19fc: stur            x0, [fp, #-0x20]
    // 0x5b1a00: r1 = _ConstMap len:78
    //     0x5b1a00: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5b1a04: r0 = []()
    //     0x5b1a04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5b1a08: cmp             x0, NULL
    // 0x5b1a0c: b.ne            #0x5b1a14
    // 0x5b1a10: ldur            x0, [fp, #-0x20]
    // 0x5b1a14: ldur            x1, [fp, #-0x18]
    // 0x5b1a18: stur            x0, [fp, #-0x20]
    // 0x5b1a1c: r0 = _userName()
    //     0x5b1a1c: bl              #0x5b1b90  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::_userName
    // 0x5b1a20: stur            x0, [fp, #-0x28]
    // 0x5b1a24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b1a28: ldr             x0, [x0, #0x2a98]
    // 0x5b1a2c: r16 = Sentinel
    //     0x5b1a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b1a30: cmp             x0, x16
    // 0x5b1a34: b.ne            #0x5b1a44
    // 0x5b1a38: r2 = sl
    //     0x5b1a38: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b1a3c: ldr             x2, [x2, #0x478]
    // 0x5b1a40: r0 = InitLateStaticField()
    //     0x5b1a40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b1a44: r16 = <AppStateBloc>
    //     0x5b1a44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b1a48: ldr             x16, [x16, #0xa60]
    // 0x5b1a4c: stp             x0, x16, [SP]
    // 0x5b1a50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1a50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1a54: r0 = call()
    //     0x5b1a54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b1a58: mov             x1, x0
    // 0x5b1a5c: r0 = user()
    //     0x5b1a5c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b1a60: cmp             x0, NULL
    // 0x5b1a64: b.ne            #0x5b1a70
    // 0x5b1a68: r0 = Null
    //     0x5b1a68: mov             x0, NULL
    // 0x5b1a6c: b               #0x5b1a78
    // 0x5b1a70: LoadField: r1 = r0->field_47
    //     0x5b1a70: ldur            x1, [x0, #0x47]
    // 0x5b1a74: mov             x0, x1
    // 0x5b1a78: cmp             x0, NULL
    // 0x5b1a7c: b.ne            #0x5b1a88
    // 0x5b1a80: r5 = ""
    //     0x5b1a80: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b1a84: b               #0x5b1a8c
    // 0x5b1a88: mov             x5, x0
    // 0x5b1a8c: ldur            x2, [fp, #-0x18]
    // 0x5b1a90: ldur            x3, [fp, #-0x10]
    // 0x5b1a94: ldur            x4, [fp, #-8]
    // 0x5b1a98: ldur            x0, [fp, #-0x28]
    // 0x5b1a9c: ldur            x1, [fp, #-0x20]
    // 0x5b1aa0: stur            x5, [fp, #-0x40]
    // 0x5b1aa4: LoadField: r6 = r2->field_27
    //     0x5b1aa4: ldur            x6, [x2, #0x27]
    // 0x5b1aa8: stur            x6, [fp, #-0x38]
    // 0x5b1aac: LoadField: r7 = r2->field_2f
    //     0x5b1aac: ldur            x7, [x2, #0x2f]
    // 0x5b1ab0: stur            x7, [fp, #-0x30]
    // 0x5b1ab4: r0 = LoanDependencyImpl()
    //     0x5b1ab4: bl              #0x5b1b84  ; AllocateLoanDependencyImplStub -> LoanDependencyImpl (size=0x8)
    // 0x5b1ab8: stur            x0, [fp, #-0x48]
    // 0x5b1abc: r0 = RequiredPropsFromApp()
    //     0x5b1abc: bl              #0x5b1b78  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0x80)
    // 0x5b1ac0: mov             x3, x0
    // 0x5b1ac4: ldur            x0, [fp, #-0x48]
    // 0x5b1ac8: stur            x3, [fp, #-0x50]
    // 0x5b1acc: StoreField: r3->field_7 = r0
    //     0x5b1acc: stur            x0, [x3, #7]
    // 0x5b1ad0: ldur            x0, [fp, #-0x10]
    // 0x5b1ad4: StoreField: r3->field_f = r0
    //     0x5b1ad4: stur            x0, [x3, #0xf]
    // 0x5b1ad8: ldur            x0, [fp, #-0x20]
    // 0x5b1adc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b1adc: stur            x0, [x3, #0x17]
    // 0x5b1ae0: ldur            x0, [fp, #-0x28]
    // 0x5b1ae4: StoreField: r3->field_1f = r0
    //     0x5b1ae4: stur            x0, [x3, #0x1f]
    // 0x5b1ae8: r1 = Function '<anonymous closure>':.
    //     0x5b1ae8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ab8] AnonymousClosure: (0x5b1f74), in [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::requiredPropsFromApp (0x5b1994)
    //     0x5b1aec: ldr             x1, [x1, #0xab8]
    // 0x5b1af0: r2 = Null
    //     0x5b1af0: mov             x2, NULL
    // 0x5b1af4: r0 = AllocateClosure()
    //     0x5b1af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b1af8: mov             x1, x0
    // 0x5b1afc: ldur            x0, [fp, #-0x50]
    // 0x5b1b00: StoreField: r0->field_27 = r1
    //     0x5b1b00: stur            x1, [x0, #0x27]
    // 0x5b1b04: ldur            x1, [fp, #-0x40]
    // 0x5b1b08: StoreField: r0->field_2f = r1
    //     0x5b1b08: stur            x1, [x0, #0x2f]
    // 0x5b1b0c: ldur            x1, [fp, #-8]
    // 0x5b1b10: StoreField: r0->field_67 = r1
    //     0x5b1b10: stur            x1, [x0, #0x67]
    // 0x5b1b14: ldur            x2, [fp, #-0x18]
    // 0x5b1b18: r1 = Function '_navigateToExternalServices@4130182293':.
    //     0x5b1b18: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ac0] AnonymousClosure: (0x5b1e14), in [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::_navigateToExternalServices (0x5b1e4c)
    //     0x5b1b1c: ldr             x1, [x1, #0xac0]
    // 0x5b1b20: r0 = AllocateClosure()
    //     0x5b1b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b1b24: mov             x1, x0
    // 0x5b1b28: ldur            x0, [fp, #-0x50]
    // 0x5b1b2c: StoreField: r0->field_6f = r1
    //     0x5b1b2c: stur            x1, [x0, #0x6f]
    // 0x5b1b30: r1 = Closure: (String) => bool from Function 'isFeatureEnabled': static.
    //     0x5b1b30: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ac8] Closure: (String) => bool from Function 'isFeatureEnabled': static. (0x23d0eabe3b4)
    //     0x5b1b34: ldr             x1, [x1, #0xac8]
    // 0x5b1b38: StoreField: r0->field_77 = r1
    //     0x5b1b38: stur            x1, [x0, #0x77]
    // 0x5b1b3c: r1 = Closure: ({Map<String, dynamic> eventData}) => void from Function 'sendEventToEventStream': static.
    //     0x5b1b3c: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ad0] Closure: ({Map<String, dynamic> eventData}) => void from Function 'sendEventToEventStream': static. (0x23d0ea88a28)
    //     0x5b1b40: ldr             x1, [x1, #0xad0]
    // 0x5b1b44: StoreField: r0->field_47 = r1
    //     0x5b1b44: stur            x1, [x0, #0x47]
    // 0x5b1b48: r1 = Closure: ({Map<String, Object> eventData}) => void from Function 'sendAnalyticsEvent': static.
    //     0x5b1b48: add             x1, PP, #0x56, lsl #12  ; [pp+0x56ad8] Closure: ({Map<String, Object> eventData}) => void from Function 'sendAnalyticsEvent': static. (0x23d0ec11c94)
    //     0x5b1b4c: ldr             x1, [x1, #0xad8]
    // 0x5b1b50: StoreField: r0->field_4f = r1
    //     0x5b1b50: stur            x1, [x0, #0x4f]
    // 0x5b1b54: ldur            x1, [fp, #-0x30]
    // 0x5b1b58: StoreField: r0->field_57 = r1
    //     0x5b1b58: stur            x1, [x0, #0x57]
    // 0x5b1b5c: ldur            x1, [fp, #-0x38]
    // 0x5b1b60: StoreField: r0->field_3f = r1
    //     0x5b1b60: stur            x1, [x0, #0x3f]
    // 0x5b1b64: LeaveFrame
    //     0x5b1b64: mov             SP, fp
    //     0x5b1b68: ldp             fp, lr, [SP], #0x10
    // 0x5b1b6c: ret
    //     0x5b1b6c: ret             
    // 0x5b1b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1b74: b               #0x5b19b0
  }
  get _ _userName(/* No info */) {
    // ** addr: 0x5b1b90, size: 0x104
    // 0x5b1b90: EnterFrame
    //     0x5b1b90: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1b94: mov             fp, SP
    // 0x5b1b98: AllocStack(0x10)
    //     0x5b1b98: sub             SP, SP, #0x10
    // 0x5b1b9c: CheckStackOverflow
    //     0x5b1b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1ba0: cmp             SP, x16
    //     0x5b1ba4: b.ls            #0x5b1c88
    // 0x5b1ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b1bac: ldr             x0, [x0, #0x2a98]
    // 0x5b1bb0: r16 = Sentinel
    //     0x5b1bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b1bb4: cmp             x0, x16
    // 0x5b1bb8: b.ne            #0x5b1bc8
    // 0x5b1bbc: r2 = sl
    //     0x5b1bbc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b1bc0: ldr             x2, [x2, #0x478]
    // 0x5b1bc4: r0 = InitLateStaticField()
    //     0x5b1bc4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b1bc8: r16 = <AppStateBloc>
    //     0x5b1bc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b1bcc: ldr             x16, [x16, #0xa60]
    // 0x5b1bd0: stp             x0, x16, [SP]
    // 0x5b1bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1bd8: r0 = call()
    //     0x5b1bd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b1bdc: mov             x1, x0
    // 0x5b1be0: r0 = user()
    //     0x5b1be0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b1be4: cmp             x0, NULL
    // 0x5b1be8: b.ne            #0x5b1bf4
    // 0x5b1bec: r0 = Null
    //     0x5b1bec: mov             x0, NULL
    // 0x5b1bf0: b               #0x5b1c04
    // 0x5b1bf4: mov             x1, x0
    // 0x5b1bf8: r0 = name()
    //     0x5b1bf8: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5b1bfc: mov             x1, x0
    // 0x5b1c00: r0 = trim()
    //     0x5b1c00: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5b1c04: cmp             x0, NULL
    // 0x5b1c08: b.ne            #0x5b1c10
    // 0x5b1c0c: r0 = ""
    //     0x5b1c0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b1c10: LoadField: r1 = r0->field_7
    //     0x5b1c10: ldur            x1, [x0, #7]
    // 0x5b1c14: cbz             x1, #0x5b1c58
    // 0x5b1c18: r0 = LoadStaticField(0x154c)
    //     0x5b1c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b1c1c: ldr             x0, [x0, #0x2a98]
    //     0x5b1c20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b1c24: ldr             x16, [x16, #0xa60]
    // 0x5b1c28: stp             x0, x16, [SP]
    // 0x5b1c2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1c2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1c30: r0 = call()
    //     0x5b1c30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b1c34: mov             x1, x0
    // 0x5b1c38: r0 = user()
    //     0x5b1c38: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b1c3c: cmp             x0, NULL
    // 0x5b1c40: b.eq            #0x5b1c90
    // 0x5b1c44: mov             x1, x0
    // 0x5b1c48: r0 = name()
    //     0x5b1c48: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5b1c4c: mov             x1, x0
    // 0x5b1c50: r0 = trim()
    //     0x5b1c50: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5b1c54: b               #0x5b1c7c
    // 0x5b1c58: r0 = LoadStaticField(0x154c)
    //     0x5b1c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5b1c5c: ldr             x0, [x0, #0x2a98]
    //     0x5b1c60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b1c64: ldr             x16, [x16, #0xa60]
    // 0x5b1c68: stp             x0, x16, [SP]
    // 0x5b1c6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1c6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1c70: r0 = call()
    //     0x5b1c70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b1c74: mov             x1, x0
    // 0x5b1c78: r0 = wallet()
    //     0x5b1c78: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5b1c7c: LeaveFrame
    //     0x5b1c7c: mov             SP, fp
    //     0x5b1c80: ldp             fp, lr, [SP], #0x10
    // 0x5b1c84: ret
    //     0x5b1c84: ret             
    // 0x5b1c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1c8c: b               #0x5b1ba8
    // 0x5b1c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b1c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToExternalServices(dynamic, BuildContext) {
    // ** addr: 0x5b1e14, size: 0x38
    // 0x5b1e14: EnterFrame
    //     0x5b1e14: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1e18: mov             fp, SP
    // 0x5b1e1c: ldr             x0, [fp, #0x18]
    // 0x5b1e20: LoadField: r1 = r0->field_27
    //     0x5b1e20: ldur            x1, [x0, #0x27]
    // 0x5b1e24: CheckStackOverflow
    //     0x5b1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1e28: cmp             SP, x16
    //     0x5b1e2c: b.ls            #0x5b1e44
    // 0x5b1e30: ldr             x2, [fp, #0x10]
    // 0x5b1e34: r0 = _navigateToExternalServices()
    //     0x5b1e34: bl              #0x5b1e4c  ; [package:bkash_next/ui/main/loan/loan_required_props_provider.dart] LoanRequiredPropsProvider::_navigateToExternalServices
    // 0x5b1e38: LeaveFrame
    //     0x5b1e38: mov             SP, fp
    //     0x5b1e3c: ldp             fp, lr, [SP], #0x10
    // 0x5b1e40: ret
    //     0x5b1e40: ret             
    // 0x5b1e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1e48: b               #0x5b1e30
  }
  _ _navigateToExternalServices(/* No info */) {
    // ** addr: 0x5b1e4c, size: 0x128
    // 0x5b1e4c: EnterFrame
    //     0x5b1e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1e50: mov             fp, SP
    // 0x5b1e54: AllocStack(0x40)
    //     0x5b1e54: sub             SP, SP, #0x40
    // 0x5b1e58: SetupParameters(LoanRequiredPropsProvider this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x5b1e58: mov             x0, x1
    //     0x5b1e5c: mov             x1, x2
    //     0x5b1e60: stur            x2, [fp, #-8]
    // 0x5b1e64: CheckStackOverflow
    //     0x5b1e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1e68: cmp             SP, x16
    //     0x5b1e6c: b.ls            #0x5b1f6c
    // 0x5b1e70: r0 = LocalizationMessage()
    //     0x5b1e70: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x5b1e74: mov             x1, x0
    // 0x5b1e78: r0 = "en"
    //     0x5b1e78: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5b1e7c: ldr             x0, [x0, #0x660]
    // 0x5b1e80: stur            x1, [fp, #-0x10]
    // 0x5b1e84: StoreField: r1->field_7 = r0
    //     0x5b1e84: stur            x0, [x1, #7]
    // 0x5b1e88: r0 = "No Objection Certificate (NOC)"
    //     0x5b1e88: add             x0, PP, #0x56, lsl #12  ; [pp+0x560e8] "No Objection Certificate (NOC)"
    //     0x5b1e8c: ldr             x0, [x0, #0xe8]
    // 0x5b1e90: StoreField: r1->field_f = r0
    //     0x5b1e90: stur            x0, [x1, #0xf]
    // 0x5b1e94: r0 = LocalizationMessage()
    //     0x5b1e94: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x5b1e98: mov             x3, x0
    // 0x5b1e9c: r0 = "bn"
    //     0x5b1e9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5b1ea0: ldr             x0, [x0, #0x670]
    // 0x5b1ea4: stur            x3, [fp, #-0x18]
    // 0x5b1ea8: StoreField: r3->field_7 = r0
    //     0x5b1ea8: stur            x0, [x3, #7]
    // 0x5b1eac: r0 = "অনাপত্তি সনদ (এনওসি)"
    //     0x5b1eac: add             x0, PP, #0x56, lsl #12  ; [pp+0x565f8] "অনাপত্তি সনদ (এনওসি)"
    //     0x5b1eb0: ldr             x0, [x0, #0x5f8]
    // 0x5b1eb4: StoreField: r3->field_f = r0
    //     0x5b1eb4: stur            x0, [x3, #0xf]
    // 0x5b1eb8: r1 = Null
    //     0x5b1eb8: mov             x1, NULL
    // 0x5b1ebc: r2 = 4
    //     0x5b1ebc: movz            x2, #0x4
    // 0x5b1ec0: r0 = AllocateArray()
    //     0x5b1ec0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5b1ec4: mov             x2, x0
    // 0x5b1ec8: ldur            x0, [fp, #-0x10]
    // 0x5b1ecc: stur            x2, [fp, #-0x20]
    // 0x5b1ed0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b1ed0: stur            x0, [x2, #0x17]
    // 0x5b1ed4: ldur            x0, [fp, #-0x18]
    // 0x5b1ed8: StoreField: r2->field_1f = r0
    //     0x5b1ed8: stur            x0, [x2, #0x1f]
    // 0x5b1edc: r1 = <LocalizationMessage>
    //     0x5b1edc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x5b1ee0: ldr             x1, [x1, #0x1a0]
    // 0x5b1ee4: r0 = AllocateGrowableArray()
    //     0x5b1ee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5b1ee8: mov             x1, x0
    // 0x5b1eec: ldur            x0, [fp, #-0x20]
    // 0x5b1ef0: stur            x1, [fp, #-0x10]
    // 0x5b1ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b1ef4: stur            x0, [x1, #0x17]
    // 0x5b1ef8: r0 = 4
    //     0x5b1ef8: movz            x0, #0x4
    // 0x5b1efc: StoreField: r1->field_f = r0
    //     0x5b1efc: stur            x0, [x1, #0xf]
    // 0x5b1f00: r0 = ExternalServicePageArguments()
    //     0x5b1f00: bl              #0x2fea58  ; AllocateExternalServicePageArgumentsStub -> ExternalServicePageArguments (size=0x30)
    // 0x5b1f04: mov             x2, x0
    // 0x5b1f08: r0 = "LOAN"
    //     0x5b1f08: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ed0] "LOAN"
    //     0x5b1f0c: ldr             x0, [x0, #0xed0]
    // 0x5b1f10: stur            x2, [fp, #-0x18]
    // 0x5b1f14: StoreField: r2->field_7 = r0
    //     0x5b1f14: stur            x0, [x2, #7]
    // 0x5b1f18: ldur            x0, [fp, #-0x10]
    // 0x5b1f1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5b1f1c: stur            x0, [x2, #0x17]
    // 0x5b1f20: r16 = true
    //     0x5b1f20: add             x16, NULL, #0x20  ; true
    // 0x5b1f24: str             x16, [SP]
    // 0x5b1f28: ldur            x1, [fp, #-8]
    // 0x5b1f2c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x5b1f2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x5b1f30: ldr             x4, [x4, #0x548]
    // 0x5b1f34: r0 = of()
    //     0x5b1f34: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5b1f38: r16 = <Object?>
    //     0x5b1f38: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5b1f3c: stp             x0, x16, [SP, #0x10]
    // 0x5b1f40: r16 = "/external-services-home"
    //     0x5b1f40: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b240] "/external-services-home"
    //     0x5b1f44: ldr             x16, [x16, #0x240]
    // 0x5b1f48: ldur            lr, [fp, #-0x18]
    // 0x5b1f4c: stp             lr, x16, [SP]
    // 0x5b1f50: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x5b1f50: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x5b1f54: ldr             x4, [x4, #0xf58]
    // 0x5b1f58: r0 = pushNamed()
    //     0x5b1f58: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5b1f5c: r0 = Null
    //     0x5b1f5c: mov             x0, NULL
    // 0x5b1f60: LeaveFrame
    //     0x5b1f60: mov             SP, fp
    //     0x5b1f64: ldp             fp, lr, [SP], #0x10
    // 0x5b1f68: ret
    //     0x5b1f68: ret             
    // 0x5b1f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b1f70: b               #0x5b1e70
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x5b1f74, size: 0xa8
    // 0x5b1f74: EnterFrame
    //     0x5b1f74: stp             fp, lr, [SP, #-0x10]!
    //     0x5b1f78: mov             fp, SP
    // 0x5b1f7c: AllocStack(0x10)
    //     0x5b1f7c: sub             SP, SP, #0x10
    // 0x5b1f80: CheckStackOverflow
    //     0x5b1f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b1f84: cmp             SP, x16
    //     0x5b1f88: b.ls            #0x5b2014
    // 0x5b1f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b1f90: ldr             x0, [x0, #0x2a98]
    // 0x5b1f94: r16 = Sentinel
    //     0x5b1f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b1f98: cmp             x0, x16
    // 0x5b1f9c: b.ne            #0x5b1fac
    // 0x5b1fa0: r2 = sl
    //     0x5b1fa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b1fa4: ldr             x2, [x2, #0x478]
    // 0x5b1fa8: r0 = InitLateStaticField()
    //     0x5b1fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b1fac: r16 = <AppStateBloc>
    //     0x5b1fac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b1fb0: ldr             x16, [x16, #0xa60]
    // 0x5b1fb4: stp             x0, x16, [SP]
    // 0x5b1fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b1fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b1fbc: r0 = call()
    //     0x5b1fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b1fc0: mov             x1, x0
    // 0x5b1fc4: r0 = user()
    //     0x5b1fc4: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5b1fc8: cmp             x0, NULL
    // 0x5b1fcc: b.ne            #0x5b1fd8
    // 0x5b1fd0: r1 = Null
    //     0x5b1fd0: mov             x1, NULL
    // 0x5b1fd4: b               #0x5b1ff4
    // 0x5b1fd8: LoadField: r1 = r0->field_f
    //     0x5b1fd8: ldur            x1, [x0, #0xf]
    // 0x5b1fdc: cmp             x1, NULL
    // 0x5b1fe0: b.ne            #0x5b1fec
    // 0x5b1fe4: r1 = Null
    //     0x5b1fe4: mov             x1, NULL
    // 0x5b1fe8: b               #0x5b1ff4
    // 0x5b1fec: r0 = trim()
    //     0x5b1fec: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5b1ff0: mov             x1, x0
    // 0x5b1ff4: cmp             x1, NULL
    // 0x5b1ff8: b.ne            #0x5b2004
    // 0x5b1ffc: r0 = ""
    //     0x5b1ffc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b2000: b               #0x5b2008
    // 0x5b2004: mov             x0, x1
    // 0x5b2008: LeaveFrame
    //     0x5b2008: mov             SP, fp
    //     0x5b200c: ldp             fp, lr, [SP], #0x10
    // 0x5b2010: ret
    //     0x5b2010: ret             
    // 0x5b2014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b2018: b               #0x5b1f8c
  }
  get _ commonRequiredPropsFromApp(/* No info */) async {
    // ** addr: 0x5b2028, size: 0x1c0
    // 0x5b2028: EnterFrame
    //     0x5b2028: stp             fp, lr, [SP, #-0x10]!
    //     0x5b202c: mov             fp, SP
    // 0x5b2030: AllocStack(0x50)
    //     0x5b2030: sub             SP, SP, #0x50
    // 0x5b2034: SetupParameters(LoanRequiredPropsProvider this /* r1 => r1, fp-0x10 */)
    //     0x5b2034: stur            NULL, [fp, #-8]
    //     0x5b2038: stur            x1, [fp, #-0x10]
    // 0x5b203c: CheckStackOverflow
    //     0x5b203c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2040: cmp             SP, x16
    //     0x5b2044: b.ls            #0x5b21dc
    // 0x5b2048: InitAsync() -> Future<CommonRequiredPropsFromApp>
    //     0x5b2048: add             x0, PP, #0x56, lsl #12  ; [pp+0x56af0] TypeArguments: <CommonRequiredPropsFromApp>
    //     0x5b204c: ldr             x0, [x0, #0xaf0]
    //     0x5b2050: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b2054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5b2058: ldr             x0, [x0, #0x2a98]
    // 0x5b205c: r16 = Sentinel
    //     0x5b205c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5b2060: cmp             x0, x16
    // 0x5b2064: b.ne            #0x5b2074
    // 0x5b2068: r2 = sl
    //     0x5b2068: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5b206c: ldr             x2, [x2, #0x478]
    // 0x5b2070: r0 = InitLateStaticField()
    //     0x5b2070: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5b2074: r16 = <AppStateBloc>
    //     0x5b2074: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b2078: ldr             x16, [x16, #0xa60]
    // 0x5b207c: stp             x0, x16, [SP]
    // 0x5b2080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b2084: r0 = call()
    //     0x5b2084: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2088: mov             x1, x0
    // 0x5b208c: r0 = wallet()
    //     0x5b208c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5b2090: stur            x0, [fp, #-0x18]
    // 0x5b2094: r1 = LoadStaticField(0x154c)
    //     0x5b2094: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2098: ldr             x1, [x1, #0x2a98]
    //     0x5b209c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b20a0: ldr             x16, [x16, #0xa60]
    // 0x5b20a4: stp             x1, x16, [SP]
    // 0x5b20a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b20a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b20ac: r0 = call()
    //     0x5b20ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b20b0: mov             x1, x0
    // 0x5b20b4: r0 = simSerial()
    //     0x5b20b4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x5b20b8: stur            x0, [fp, #-0x20]
    // 0x5b20bc: r1 = LoadStaticField(0x154c)
    //     0x5b20bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b20c0: ldr             x1, [x1, #0x2a98]
    //     0x5b20c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b20c8: ldr             x16, [x16, #0xa60]
    // 0x5b20cc: stp             x1, x16, [SP]
    // 0x5b20d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b20d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b20d4: r0 = call()
    //     0x5b20d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b20d8: mov             x1, x0
    // 0x5b20dc: r0 = fingerprintId()
    //     0x5b20dc: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x5b20e0: stur            x0, [fp, #-0x28]
    // 0x5b20e4: r1 = LoadStaticField(0x154c)
    //     0x5b20e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5b20e8: ldr             x1, [x1, #0x2a98]
    //     0x5b20ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b20f0: ldr             x16, [x16, #0xa60]
    // 0x5b20f4: stp             x1, x16, [SP]
    // 0x5b20f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b20f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b20fc: r0 = call()
    //     0x5b20fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2100: mov             x1, x0
    // 0x5b2104: r0 = countryCodeModel()
    //     0x5b2104: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x5b2108: LoadField: r1 = r0->field_f
    //     0x5b2108: ldur            x1, [x0, #0xf]
    // 0x5b210c: cmp             x1, NULL
    // 0x5b2110: b.ne            #0x5b211c
    // 0x5b2114: r4 = ""
    //     0x5b2114: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5b2118: b               #0x5b2120
    // 0x5b211c: mov             x4, x1
    // 0x5b2120: ldur            x3, [fp, #-0x10]
    // 0x5b2124: ldur            x2, [fp, #-0x18]
    // 0x5b2128: ldur            x1, [fp, #-0x20]
    // 0x5b212c: ldur            x0, [fp, #-0x28]
    // 0x5b2130: stur            x4, [fp, #-0x30]
    // 0x5b2134: r5 = LoadStaticField(0x154c)
    //     0x5b2134: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x5b2138: ldr             x5, [x5, #0x2a98]
    //     0x5b213c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5b2140: ldr             x16, [x16, #0xa60]
    // 0x5b2144: stp             x5, x16, [SP]
    // 0x5b2148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b2148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b214c: r0 = call()
    //     0x5b214c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5b2150: LoadField: r1 = r0->field_97
    //     0x5b2150: ldur            x1, [x0, #0x97]
    // 0x5b2154: cmp             x1, NULL
    // 0x5b2158: b.eq            #0x5b21e4
    // 0x5b215c: r0 = getCommonHeadersParams()
    //     0x5b215c: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x5b2160: mov             x1, x0
    // 0x5b2164: stur            x1, [fp, #-0x38]
    // 0x5b2168: r0 = Await()
    //     0x5b2168: bl              #0x1d044  ; AwaitStub
    // 0x5b216c: mov             x1, x0
    // 0x5b2170: ldur            x0, [fp, #-0x10]
    // 0x5b2174: stur            x1, [fp, #-0x40]
    // 0x5b2178: LoadField: r2 = r0->field_7
    //     0x5b2178: ldur            x2, [x0, #7]
    // 0x5b217c: stur            x2, [fp, #-0x38]
    // 0x5b2180: r0 = CommonRequiredPropsFromApp()
    //     0x5b2180: bl              #0x5b21e8  ; AllocateCommonRequiredPropsFromAppStub -> CommonRequiredPropsFromApp (size=0x40)
    // 0x5b2184: mov             x3, x0
    // 0x5b2188: ldur            x0, [fp, #-0x18]
    // 0x5b218c: stur            x3, [fp, #-0x10]
    // 0x5b2190: StoreField: r3->field_7 = r0
    //     0x5b2190: stur            x0, [x3, #7]
    // 0x5b2194: ldur            x0, [fp, #-0x20]
    // 0x5b2198: StoreField: r3->field_f = r0
    //     0x5b2198: stur            x0, [x3, #0xf]
    // 0x5b219c: ldur            x0, [fp, #-0x28]
    // 0x5b21a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5b21a0: stur            x0, [x3, #0x17]
    // 0x5b21a4: ldur            x0, [fp, #-0x30]
    // 0x5b21a8: StoreField: r3->field_1f = r0
    //     0x5b21a8: stur            x0, [x3, #0x1f]
    // 0x5b21ac: ldur            x0, [fp, #-0x40]
    // 0x5b21b0: StoreField: r3->field_27 = r0
    //     0x5b21b0: stur            x0, [x3, #0x27]
    // 0x5b21b4: r1 = Function '<anonymous closure>':.
    //     0x5b21b4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56af8] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x5b21b8: ldr             x1, [x1, #0xaf8]
    // 0x5b21bc: r2 = Null
    //     0x5b21bc: mov             x2, NULL
    // 0x5b21c0: r0 = AllocateClosure()
    //     0x5b21c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5b21c4: mov             x1, x0
    // 0x5b21c8: ldur            x0, [fp, #-0x10]
    // 0x5b21cc: StoreField: r0->field_2f = r1
    //     0x5b21cc: stur            x1, [x0, #0x2f]
    // 0x5b21d0: ldur            x1, [fp, #-0x38]
    // 0x5b21d4: StoreField: r0->field_37 = r1
    //     0x5b21d4: stur            x1, [x0, #0x37]
    // 0x5b21d8: r0 = ReturnAsyncNotFuture()
    //     0x5b21d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b21dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b21dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b21e0: b               #0x5b2048
    // 0x5b21e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b21e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ LoanRequiredPropsProvider(/* No info */) {
    // ** addr: 0x5b21f4, size: 0x25c
    // 0x5b21f4: EnterFrame
    //     0x5b21f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b21f8: mov             fp, SP
    // 0x5b21fc: AllocStack(0x30)
    //     0x5b21fc: sub             SP, SP, #0x30
    // 0x5b2200: mov             x0, x3
    // 0x5b2204: stur            x3, [fp, #-0x30]
    // 0x5b2208: mov             x3, x1
    // 0x5b220c: stur            x1, [fp, #-0x20]
    // 0x5b2210: stur            x2, [fp, #-0x28]
    // 0x5b2214: LoadField: r1 = r4->field_1f
    //     0x5b2214: ldur            x1, [x4, #0x1f]
    // 0x5b2218: LoadField: r5 = r4->field_37
    //     0x5b2218: ldur            x5, [x4, #0x37]
    // 0x5b221c: r16 = "dataNotificationStreamController"
    //     0x5b221c: add             x16, PP, #0x63, lsl #12  ; [pp+0x632b8] "dataNotificationStreamController"
    //     0x5b2220: ldr             x16, [x16, #0x2b8]
    // 0x5b2224: cmp             x5, x16
    // 0x5b2228: b.ne            #0x5b2248
    // 0x5b222c: LoadField: r5 = r4->field_3f
    //     0x5b222c: ldur            x5, [x4, #0x3f]
    // 0x5b2230: sub             x6, x1, x5
    // 0x5b2234: add             x5, fp, x6, lsl #2
    // 0x5b2238: ldr             x5, [x5, #8]
    // 0x5b223c: mov             x6, x5
    // 0x5b2240: r5 = 1
    //     0x5b2240: movz            x5, #0x1
    // 0x5b2244: b               #0x5b2250
    // 0x5b2248: r6 = Null
    //     0x5b2248: mov             x6, NULL
    // 0x5b224c: r5 = 0
    //     0x5b224c: movz            x5, #0
    // 0x5b2250: lsl             x7, x5, #1
    // 0x5b2254: lsl             x8, x7, #1
    // 0x5b2258: add             x9, x8, #8
    // 0x5b225c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x5b225c: add             x16, x4, x9, lsl #2
    //     0x5b2260: ldur            x10, [x16, #0x17]
    // 0x5b2264: r16 = "initialRoute"
    //     0x5b2264: add             x16, PP, #0x63, lsl #12  ; [pp+0x632c0] "initialRoute"
    //     0x5b2268: ldr             x16, [x16, #0x2c0]
    // 0x5b226c: cmp             x10, x16
    // 0x5b2270: b.ne            #0x5b22a0
    // 0x5b2274: add             x5, x8, #0xa
    // 0x5b2278: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x5b2278: add             x16, x4, x5, lsl #2
    //     0x5b227c: ldur            x8, [x16, #0x17]
    // 0x5b2280: sub             x5, x1, x8
    // 0x5b2284: add             x8, fp, x5, lsl #2
    // 0x5b2288: ldr             x8, [x8, #8]
    // 0x5b228c: add             x5, x7, #2
    // 0x5b2290: asr             x7, x5, #1
    // 0x5b2294: mov             x5, x7
    // 0x5b2298: mov             x7, x8
    // 0x5b229c: b               #0x5b22a4
    // 0x5b22a0: r7 = Null
    //     0x5b22a0: mov             x7, NULL
    // 0x5b22a4: stur            x7, [fp, #-0x18]
    // 0x5b22a8: lsl             x8, x5, #1
    // 0x5b22ac: lsl             x9, x8, #1
    // 0x5b22b0: add             x10, x9, #8
    // 0x5b22b4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x5b22b4: add             x16, x4, x10, lsl #2
    //     0x5b22b8: ldur            x11, [x16, #0x17]
    // 0x5b22bc: r16 = "navigateToEnlistedServices"
    //     0x5b22bc: add             x16, PP, #0x63, lsl #12  ; [pp+0x632c8] "navigateToEnlistedServices"
    //     0x5b22c0: ldr             x16, [x16, #0x2c8]
    // 0x5b22c4: cmp             x11, x16
    // 0x5b22c8: b.ne            #0x5b22f8
    // 0x5b22cc: add             x5, x9, #0xa
    // 0x5b22d0: ArrayLoad: r9 = r4[r5]  ; List_8
    //     0x5b22d0: add             x16, x4, x5, lsl #2
    //     0x5b22d4: ldur            x9, [x16, #0x17]
    // 0x5b22d8: sub             x5, x1, x9
    // 0x5b22dc: add             x9, fp, x5, lsl #2
    // 0x5b22e0: ldr             x9, [x9, #8]
    // 0x5b22e4: add             x5, x8, #2
    // 0x5b22e8: asr             x8, x5, #1
    // 0x5b22ec: mov             x5, x8
    // 0x5b22f0: mov             x8, x9
    // 0x5b22f4: b               #0x5b22fc
    // 0x5b22f8: r8 = Null
    //     0x5b22f8: mov             x8, NULL
    // 0x5b22fc: stur            x8, [fp, #-0x10]
    // 0x5b2300: lsl             x9, x5, #1
    // 0x5b2304: lsl             x5, x9, #1
    // 0x5b2308: add             x9, x5, #8
    // 0x5b230c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x5b230c: add             x16, x4, x9, lsl #2
    //     0x5b2310: ldur            x10, [x16, #0x17]
    // 0x5b2314: r16 = "titleChangeBehaviorSubject"
    //     0x5b2314: add             x16, PP, #0x63, lsl #12  ; [pp+0x632d0] "titleChangeBehaviorSubject"
    //     0x5b2318: ldr             x16, [x16, #0x2d0]
    // 0x5b231c: cmp             x10, x16
    // 0x5b2320: b.ne            #0x5b2344
    // 0x5b2324: add             x9, x5, #0xa
    // 0x5b2328: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x5b2328: add             x16, x4, x9, lsl #2
    //     0x5b232c: ldur            x5, [x16, #0x17]
    // 0x5b2330: sub             x4, x1, x5
    // 0x5b2334: add             x1, fp, x4, lsl #2
    // 0x5b2338: ldr             x1, [x1, #8]
    // 0x5b233c: mov             x4, x1
    // 0x5b2340: b               #0x5b2348
    // 0x5b2344: r4 = Null
    //     0x5b2344: mov             x4, NULL
    // 0x5b2348: stur            x4, [fp, #-8]
    // 0x5b234c: CheckStackOverflow
    //     0x5b234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b2350: cmp             SP, x16
    //     0x5b2354: b.ls            #0x5b2448
    // 0x5b2358: cmp             x6, NULL
    // 0x5b235c: b.ne            #0x5b2370
    // 0x5b2360: r1 = <DataNotification>
    //     0x5b2360: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x5b2364: ldr             x1, [x1, #0xe60]
    // 0x5b2368: r0 = BehaviorSubject()
    //     0x5b2368: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x5b236c: b               #0x5b2374
    // 0x5b2370: mov             x0, x6
    // 0x5b2374: ldur            x1, [fp, #-0x20]
    // 0x5b2378: stur            x0, [x1, #7]
    // 0x5b237c: tbz             w0, #0, #0x5b2398
    // 0x5b2380: ldurb           w16, [x1, #-1]
    // 0x5b2384: ldurb           w17, [x0, #-1]
    // 0x5b2388: and             x16, x17, x16, lsr #2
    // 0x5b238c: tst             x16, HEAP, lsr #32
    // 0x5b2390: b.eq            #0x5b2398
    // 0x5b2394: r0 = WriteBarrierWrappers()
    //     0x5b2394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b2398: ldur            x0, [fp, #-0x30]
    // 0x5b239c: stur            x0, [x1, #0xf]
    // 0x5b23a0: ldurb           w16, [x1, #-1]
    // 0x5b23a4: ldurb           w17, [x0, #-1]
    // 0x5b23a8: and             x16, x17, x16, lsr #2
    // 0x5b23ac: tst             x16, HEAP, lsr #32
    // 0x5b23b0: b.eq            #0x5b23b8
    // 0x5b23b4: r0 = WriteBarrierWrappers()
    //     0x5b23b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b23b8: ldur            x0, [fp, #-0x28]
    // 0x5b23bc: stur            x0, [x1, #0x17]
    // 0x5b23c0: ldurb           w16, [x1, #-1]
    // 0x5b23c4: ldurb           w17, [x0, #-1]
    // 0x5b23c8: and             x16, x17, x16, lsr #2
    // 0x5b23cc: tst             x16, HEAP, lsr #32
    // 0x5b23d0: b.eq            #0x5b23d8
    // 0x5b23d4: r0 = WriteBarrierWrappers()
    //     0x5b23d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b23d8: ldur            x0, [fp, #-0x18]
    // 0x5b23dc: stur            x0, [x1, #0x1f]
    // 0x5b23e0: ldurb           w16, [x1, #-1]
    // 0x5b23e4: ldurb           w17, [x0, #-1]
    // 0x5b23e8: and             x16, x17, x16, lsr #2
    // 0x5b23ec: tst             x16, HEAP, lsr #32
    // 0x5b23f0: b.eq            #0x5b23f8
    // 0x5b23f4: r0 = WriteBarrierWrappers()
    //     0x5b23f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b23f8: ldur            x0, [fp, #-8]
    // 0x5b23fc: stur            x0, [x1, #0x27]
    // 0x5b2400: ldurb           w16, [x1, #-1]
    // 0x5b2404: ldurb           w17, [x0, #-1]
    // 0x5b2408: and             x16, x17, x16, lsr #2
    // 0x5b240c: tst             x16, HEAP, lsr #32
    // 0x5b2410: b.eq            #0x5b2418
    // 0x5b2414: r0 = WriteBarrierWrappers()
    //     0x5b2414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b2418: ldur            x0, [fp, #-0x10]
    // 0x5b241c: stur            x0, [x1, #0x2f]
    // 0x5b2420: ldurb           w16, [x1, #-1]
    // 0x5b2424: ldurb           w17, [x0, #-1]
    // 0x5b2428: and             x16, x17, x16, lsr #2
    // 0x5b242c: tst             x16, HEAP, lsr #32
    // 0x5b2430: b.eq            #0x5b2438
    // 0x5b2434: r0 = WriteBarrierWrappers()
    //     0x5b2434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5b2438: r0 = Null
    //     0x5b2438: mov             x0, NULL
    // 0x5b243c: LeaveFrame
    //     0x5b243c: mov             SP, fp
    //     0x5b2440: ldp             fp, lr, [SP], #0x10
    // 0x5b2444: ret
    //     0x5b2444: ret             
    // 0x5b2448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b2448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b244c: b               #0x5b2358
  }
}
