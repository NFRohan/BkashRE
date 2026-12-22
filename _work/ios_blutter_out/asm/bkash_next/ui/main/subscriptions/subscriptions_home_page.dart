// lib: , url: package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart

// class id: 1051156, size: 0x8
class :: {
}

// class id: 6224, size: 0x50, field offset: 0x20
class _SubscriptionsHomepageState extends State<dynamic> {

  late StreamController<DataNotification> _notificationStreamController; // offset: 0x30
  late BehaviorSubject<String> _titleChangeBehaviorSubject; // offset: 0x28
  late AppStateBloc _appStateBloc; // offset: 0x20

  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x202298, size: 0x38
    // 0x202298: EnterFrame
    //     0x202298: stp             fp, lr, [SP, #-0x10]!
    //     0x20229c: mov             fp, SP
    // 0x2022a0: AllocStack(0x10)
    //     0x2022a0: sub             SP, SP, #0x10
    // 0x2022a4: CheckStackOverflow
    //     0x2022a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2022a8: cmp             SP, x16
    //     0x2022ac: b.ls            #0x2022c8
    // 0x2022b0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x2022b4: stp             x16, NULL, [SP]
    // 0x2022b8: r0 = Map._fromLiteral()
    //     0x2022b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2022bc: LeaveFrame
    //     0x2022bc: mov             SP, fp
    //     0x2022c0: ldp             fp, lr, [SP], #0x10
    // 0x2022c4: ret
    //     0x2022c4: ret             
    // 0x2022c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2022c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2022cc: b               #0x2022b0
  }
  _ _initExternalServiceProps(/* No info */) {
    // ** addr: 0x2022d0, size: 0x25c
    // 0x2022d0: EnterFrame
    //     0x2022d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2022d4: mov             fp, SP
    // 0x2022d8: AllocStack(0x78)
    //     0x2022d8: sub             SP, SP, #0x78
    // 0x2022dc: SetupParameters(_SubscriptionsHomepageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2022dc: stur            x1, [fp, #-8]
    //     0x2022e0: stur            x2, [fp, #-0x10]
    //     0x2022e4: stur            x3, [fp, #-0x18]
    // 0x2022e8: CheckStackOverflow
    //     0x2022e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2022ec: cmp             SP, x16
    //     0x2022f0: b.ls            #0x20250c
    // 0x2022f4: r1 = 1
    //     0x2022f4: movz            x1, #0x1
    // 0x2022f8: r0 = AllocateContext()
    //     0x2022f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2022fc: mov             x1, x0
    // 0x202300: ldur            x0, [fp, #-8]
    // 0x202304: stur            x1, [fp, #-0x58]
    // 0x202308: ArrayStore: r1[0] = r0  ; List_8
    //     0x202308: stur            x0, [x1, #0x17]
    // 0x20230c: ldur            x2, [fp, #-0x10]
    // 0x202310: LoadField: r3 = r2->field_7
    //     0x202310: ldur            x3, [x2, #7]
    // 0x202314: stur            x3, [fp, #-0x50]
    // 0x202318: LoadField: r4 = r2->field_f
    //     0x202318: ldur            x4, [x2, #0xf]
    // 0x20231c: stur            x4, [fp, #-0x48]
    // 0x202320: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x202320: ldur            x5, [x2, #0x17]
    // 0x202324: stur            x5, [fp, #-0x40]
    // 0x202328: LoadField: r6 = r2->field_4f
    //     0x202328: ldur            x6, [x2, #0x4f]
    // 0x20232c: stur            x6, [fp, #-0x38]
    // 0x202330: LoadField: r7 = r2->field_57
    //     0x202330: ldur            x7, [x2, #0x57]
    // 0x202334: stur            x7, [fp, #-0x30]
    // 0x202338: LoadField: r8 = r2->field_1f
    //     0x202338: ldur            x8, [x2, #0x1f]
    // 0x20233c: stur            x8, [fp, #-0x28]
    // 0x202340: LoadField: r9 = r2->field_67
    //     0x202340: ldur            x9, [x2, #0x67]
    // 0x202344: stur            x9, [fp, #-0x20]
    // 0x202348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20234c: ldr             x0, [x0, #0x2ed8]
    // 0x202350: r16 = Sentinel
    //     0x202350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202354: cmp             x0, x16
    // 0x202358: b.ne            #0x202368
    // 0x20235c: r2 = allTranslations
    //     0x20235c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x202360: ldr             x2, [x2, #0x5f0]
    // 0x202364: r0 = InitLateStaticField()
    //     0x202364: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x202368: LoadField: r1 = r0->field_7
    //     0x202368: ldur            x1, [x0, #7]
    // 0x20236c: cmp             x1, NULL
    // 0x202370: b.ne            #0x20237c
    // 0x202374: r11 = ""
    //     0x202374: ldr             x11, [PP, #0x888]  ; [pp+0x888] ""
    // 0x202378: b               #0x2023a0
    // 0x20237c: LoadField: r0 = r1->field_7
    //     0x20237c: ldur            x0, [x1, #7]
    // 0x202380: mov             x2, x0
    // 0x202384: stur            x0, [fp, #-0x60]
    // 0x202388: r1 = _ConstMap len:78
    //     0x202388: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x20238c: r0 = []()
    //     0x20238c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x202390: cmp             x0, NULL
    // 0x202394: b.ne            #0x20239c
    // 0x202398: ldur            x0, [fp, #-0x60]
    // 0x20239c: mov             x11, x0
    // 0x2023a0: ldur            x0, [fp, #-8]
    // 0x2023a4: ldur            x1, [fp, #-0x10]
    // 0x2023a8: ldur            x10, [fp, #-0x18]
    // 0x2023ac: ldur            x2, [fp, #-0x50]
    // 0x2023b0: ldur            x3, [fp, #-0x48]
    // 0x2023b4: ldur            x4, [fp, #-0x40]
    // 0x2023b8: ldur            x5, [fp, #-0x38]
    // 0x2023bc: ldur            x6, [fp, #-0x30]
    // 0x2023c0: ldur            x7, [fp, #-0x28]
    // 0x2023c4: ldur            x8, [fp, #-0x20]
    // 0x2023c8: stur            x11, [fp, #-0x78]
    // 0x2023cc: LoadField: r12 = r0->field_1f
    //     0x2023cc: ldur            x12, [x0, #0x1f]
    // 0x2023d0: r16 = Sentinel
    //     0x2023d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2023d4: cmp             x12, x16
    // 0x2023d8: b.eq            #0x202514
    // 0x2023dc: LoadField: r0 = r12->field_6f
    //     0x2023dc: ldur            x0, [x12, #0x6f]
    // 0x2023e0: r16 = Sentinel
    //     0x2023e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2023e4: cmp             x0, x16
    // 0x2023e8: b.eq            #0x202520
    // 0x2023ec: stur            x0, [fp, #-0x70]
    // 0x2023f0: LoadField: r9 = r1->field_47
    //     0x2023f0: ldur            x9, [x1, #0x47]
    // 0x2023f4: stur            x9, [fp, #-0x68]
    // 0x2023f8: LoadField: r12 = r1->field_3f
    //     0x2023f8: ldur            x12, [x1, #0x3f]
    // 0x2023fc: stur            x12, [fp, #-0x60]
    // 0x202400: LoadField: r13 = r1->field_5f
    //     0x202400: ldur            x13, [x1, #0x5f]
    // 0x202404: stur            x13, [fp, #-8]
    // 0x202408: r0 = ExternalServicesRequiredProps()
    //     0x202408: bl              #0x20252c  ; AllocateExternalServicesRequiredPropsStub -> ExternalServicesRequiredProps (size=0xf8)
    // 0x20240c: mov             x3, x0
    // 0x202410: ldur            x0, [fp, #-0x50]
    // 0x202414: stur            x3, [fp, #-0x10]
    // 0x202418: StoreField: r3->field_7 = r0
    //     0x202418: stur            x0, [x3, #7]
    // 0x20241c: ldur            x0, [fp, #-0x48]
    // 0x202420: StoreField: r3->field_f = r0
    //     0x202420: stur            x0, [x3, #0xf]
    // 0x202424: ldur            x0, [fp, #-0x40]
    // 0x202428: ArrayStore: r3[0] = r0  ; List_8
    //     0x202428: stur            x0, [x3, #0x17]
    // 0x20242c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x20242c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x202430: ldr             x0, [x0, #0xee8]
    // 0x202434: StoreField: r3->field_37 = r0
    //     0x202434: stur            x0, [x3, #0x37]
    // 0x202438: ldur            x0, [fp, #-0x20]
    // 0x20243c: StoreField: r3->field_4f = r0
    //     0x20243c: stur            x0, [x3, #0x4f]
    // 0x202440: ldur            x0, [fp, #-0x38]
    // 0x202444: StoreField: r3->field_57 = r0
    //     0x202444: stur            x0, [x3, #0x57]
    // 0x202448: ldur            x0, [fp, #-0x30]
    // 0x20244c: StoreField: r3->field_67 = r0
    //     0x20244c: stur            x0, [x3, #0x67]
    // 0x202450: r1 = Function '<anonymous closure>':.
    //     0x202450: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c40] AnonymousClosure: (0x202298), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initExternalServiceProps (0x2022d0)
    //     0x202454: ldr             x1, [x1, #0xc40]
    // 0x202458: r2 = Null
    //     0x202458: mov             x2, NULL
    // 0x20245c: r0 = AllocateClosure()
    //     0x20245c: bl              #0x136e268  ; AllocateClosureStub
    // 0x202460: mov             x1, x0
    // 0x202464: ldur            x0, [fp, #-0x10]
    // 0x202468: StoreField: r0->field_7f = r1
    //     0x202468: stur            x1, [x0, #0x7f]
    // 0x20246c: ldur            x1, [fp, #-0x68]
    // 0x202470: StoreField: r0->field_af = r1
    //     0x202470: stur            x1, [x0, #0xaf]
    // 0x202474: ldur            x1, [fp, #-0x60]
    // 0x202478: StoreField: r0->field_b7 = r1
    //     0x202478: stur            x1, [x0, #0xb7]
    // 0x20247c: r1 = Function '<anonymous closure>':.
    //     0x20247c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c48] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x202480: ldr             x1, [x1, #0xc48]
    // 0x202484: r2 = Null
    //     0x202484: mov             x2, NULL
    // 0x202488: r0 = AllocateClosure()
    //     0x202488: bl              #0x136e268  ; AllocateClosureStub
    // 0x20248c: mov             x1, x0
    // 0x202490: ldur            x0, [fp, #-0x10]
    // 0x202494: StoreField: r0->field_cf = r1
    //     0x202494: stur            x1, [x0, #0xcf]
    // 0x202498: ldur            x1, [fp, #-0x78]
    // 0x20249c: StoreField: r0->field_1f = r1
    //     0x20249c: stur            x1, [x0, #0x1f]
    // 0x2024a0: r1 = false
    //     0x2024a0: add             x1, NULL, #0x30  ; false
    // 0x2024a4: StoreField: r0->field_27 = r1
    //     0x2024a4: stur            x1, [x0, #0x27]
    // 0x2024a8: StoreField: r0->field_2f = r1
    //     0x2024a8: stur            x1, [x0, #0x2f]
    // 0x2024ac: ldur            x1, [fp, #-0x18]
    // 0x2024b0: StoreField: r0->field_47 = r1
    //     0x2024b0: stur            x1, [x0, #0x47]
    // 0x2024b4: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x2024b4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x2024b8: ldr             x1, [x1, #0xf18]
    // 0x2024bc: StoreField: r0->field_5f = r1
    //     0x2024bc: stur            x1, [x0, #0x5f]
    // 0x2024c0: ldur            x2, [fp, #-0x58]
    // 0x2024c4: r1 = Function '<anonymous closure>':.
    //     0x2024c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c50] AnonymousClosure: (0x202564), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initExternalServiceProps (0x2022d0)
    //     0x2024c8: ldr             x1, [x1, #0xc50]
    // 0x2024cc: r0 = AllocateClosure()
    //     0x2024cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2024d0: mov             x1, x0
    // 0x2024d4: ldur            x0, [fp, #-0x10]
    // 0x2024d8: StoreField: r0->field_6f = r1
    //     0x2024d8: stur            x1, [x0, #0x6f]
    // 0x2024dc: ldur            x1, [fp, #-0x70]
    // 0x2024e0: StoreField: r0->field_bf = r1
    //     0x2024e0: stur            x1, [x0, #0xbf]
    // 0x2024e4: r1 = Closure: () => Future<String> from Function 'getAppVersion': static.
    //     0x2024e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f38] Closure: () => Future<String> from Function 'getAppVersion': static. (0x23d0e8626ac)
    //     0x2024e8: ldr             x1, [x1, #0xf38]
    // 0x2024ec: StoreField: r0->field_c7 = r1
    //     0x2024ec: stur            x1, [x0, #0xc7]
    // 0x2024f0: ldur            x1, [fp, #-8]
    // 0x2024f4: StoreField: r0->field_e7 = r1
    //     0x2024f4: stur            x1, [x0, #0xe7]
    // 0x2024f8: ldur            x1, [fp, #-0x28]
    // 0x2024fc: StoreField: r0->field_ef = r1
    //     0x2024fc: stur            x1, [x0, #0xef]
    // 0x202500: LeaveFrame
    //     0x202500: mov             SP, fp
    //     0x202504: ldp             fp, lr, [SP], #0x10
    // 0x202508: ret
    //     0x202508: ret             
    // 0x20250c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20250c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202510: b               #0x2022f4
    // 0x202514: r9 = _appStateBloc
    //     0x202514: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0x202518: ldr             x9, [x9, #0x5c0]
    // 0x20251c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x20251c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x202520: r9 = userSessionValueNotifier
    //     0x202520: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x202524: ldr             x9, [x9, #0x380]
    // 0x202528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x202528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x202564, size: 0x54
    // 0x202564: EnterFrame
    //     0x202564: stp             fp, lr, [SP, #-0x10]!
    //     0x202568: mov             fp, SP
    // 0x20256c: ldr             x0, [fp, #0x10]
    // 0x202570: LoadField: r1 = r0->field_27
    //     0x202570: ldur            x1, [x0, #0x27]
    // 0x202574: CheckStackOverflow
    //     0x202574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202578: cmp             SP, x16
    //     0x20257c: b.ls            #0x2025a4
    // 0x202580: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x202580: ldur            x0, [x1, #0x17]
    // 0x202584: LoadField: r1 = r0->field_1f
    //     0x202584: ldur            x1, [x0, #0x1f]
    // 0x202588: r16 = Sentinel
    //     0x202588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20258c: cmp             x1, x16
    // 0x202590: b.eq            #0x2025ac
    // 0x202594: r0 = isSessionExpired()
    //     0x202594: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x202598: LeaveFrame
    //     0x202598: mov             SP, fp
    //     0x20259c: ldp             fp, lr, [SP], #0x10
    // 0x2025a0: ret
    //     0x2025a0: ret             
    // 0x2025a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2025a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2025a8: b               #0x202580
    // 0x2025ac: r9 = _appStateBloc
    //     0x2025ac: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0x2025b0: ldr             x9, [x9, #0x5c0]
    // 0x2025b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2025b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x686014, size: 0x218
    // 0x686014: EnterFrame
    //     0x686014: stp             fp, lr, [SP, #-0x10]!
    //     0x686018: mov             fp, SP
    // 0x68601c: AllocStack(0x48)
    //     0x68601c: sub             SP, SP, #0x48
    // 0x686020: SetupParameters(_SubscriptionsHomepageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x686020: mov             x0, x1
    //     0x686024: stur            x1, [fp, #-8]
    //     0x686028: mov             x1, x2
    //     0x68602c: stur            x2, [fp, #-0x10]
    // 0x686030: CheckStackOverflow
    //     0x686030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686034: cmp             SP, x16
    //     0x686038: b.ls            #0x686218
    // 0x68603c: r1 = 1
    //     0x68603c: movz            x1, #0x1
    // 0x686040: r0 = AllocateContext()
    //     0x686040: bl              #0x136de9c  ; AllocateContextStub
    // 0x686044: mov             x1, x0
    // 0x686048: ldur            x0, [fp, #-8]
    // 0x68604c: stur            x1, [fp, #-0x18]
    // 0x686050: ArrayStore: r1[0] = r0  ; List_8
    //     0x686050: stur            x0, [x1, #0x17]
    // 0x686054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x686058: ldr             x0, [x0, #0x2ed8]
    // 0x68605c: r16 = Sentinel
    //     0x68605c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686060: cmp             x0, x16
    // 0x686064: b.ne            #0x686074
    // 0x686068: r2 = allTranslations
    //     0x686068: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68606c: ldr             x2, [x2, #0x5f0]
    // 0x686070: r0 = InitLateStaticField()
    //     0x686070: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x686074: mov             x1, x0
    // 0x686078: r2 = "subscription.title"
    //     0x686078: add             x2, PP, #0x52, lsl #12  ; [pp+0x52428] "subscription.title"
    //     0x68607c: ldr             x2, [x2, #0x428]
    // 0x686080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x686080: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x686084: r0 = text()
    //     0x686084: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x686088: mov             x1, x0
    // 0x68608c: ldur            x0, [fp, #-8]
    // 0x686090: stur            x1, [fp, #-0x28]
    // 0x686094: LoadField: r3 = r0->field_27
    //     0x686094: ldur            x3, [x0, #0x27]
    // 0x686098: r16 = Sentinel
    //     0x686098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68609c: cmp             x3, x16
    // 0x6860a0: b.eq            #0x686220
    // 0x6860a4: stur            x3, [fp, #-0x20]
    // 0x6860a8: r0 = MicroFrontendAppBar()
    //     0x6860a8: bl              #0x4a4458  ; AllocateMicroFrontendAppBarStub -> MicroFrontendAppBar (size=0x120)
    // 0x6860ac: mov             x1, x0
    // 0x6860b0: ldur            x2, [fp, #-0x28]
    // 0x6860b4: ldur            x3, [fp, #-0x20]
    // 0x6860b8: stur            x0, [fp, #-0x20]
    // 0x6860bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6860bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6860c0: r0 = MicroFrontendAppBar()
    //     0x6860c0: bl              #0x4a2174  ; [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar
    // 0x6860c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6860c8: ldr             x0, [x0, #0x2a98]
    // 0x6860cc: r16 = Sentinel
    //     0x6860cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6860d0: cmp             x0, x16
    // 0x6860d4: b.ne            #0x6860e4
    // 0x6860d8: r2 = sl
    //     0x6860d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6860dc: ldr             x2, [x2, #0x478]
    // 0x6860e0: r0 = InitLateStaticField()
    //     0x6860e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6860e4: r16 = <AppDrawerUtils>
    //     0x6860e4: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x6860e8: ldr             x16, [x16, #0xa60]
    // 0x6860ec: stp             x0, x16, [SP]
    // 0x6860f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6860f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6860f4: r0 = call()
    //     0x6860f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6860f8: stur            x0, [fp, #-0x28]
    // 0x6860fc: r1 = LoadStaticField(0x154c)
    //     0x6860fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x686100: ldr             x1, [x1, #0x2a98]
    //     0x686104: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x686108: ldr             x16, [x16, #0xa60]
    // 0x68610c: stp             x1, x16, [SP]
    // 0x686110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x686110: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x686114: r0 = call()
    //     0x686114: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x686118: LoadField: r2 = r0->field_97
    //     0x686118: ldur            x2, [x0, #0x97]
    // 0x68611c: ldur            x1, [fp, #-0x10]
    // 0x686120: stur            x2, [fp, #-0x30]
    // 0x686124: r0 = settingsOf()
    //     0x686124: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x686128: cmp             x0, NULL
    // 0x68612c: b.ne            #0x686138
    // 0x686130: r4 = Null
    //     0x686130: mov             x4, NULL
    // 0x686134: b               #0x686140
    // 0x686138: LoadField: r1 = r0->field_7
    //     0x686138: ldur            x1, [x0, #7]
    // 0x68613c: mov             x4, x1
    // 0x686140: ldur            x3, [fp, #-8]
    // 0x686144: ldur            x2, [fp, #-0x20]
    // 0x686148: ldur            x1, [fp, #-0x28]
    // 0x68614c: ldur            x0, [fp, #-0x30]
    // 0x686150: stur            x4, [fp, #-0x10]
    // 0x686154: r1 = 3
    //     0x686154: movz            x1, #0x3
    // 0x686158: r0 = AllocateContext()
    //     0x686158: bl              #0x136de9c  ; AllocateContextStub
    // 0x68615c: mov             x2, x0
    // 0x686160: ldur            x0, [fp, #-0x28]
    // 0x686164: stur            x2, [fp, #-0x38]
    // 0x686168: ArrayStore: r2[0] = r0  ; List_8
    //     0x686168: stur            x0, [x2, #0x17]
    // 0x68616c: ldur            x0, [fp, #-0x30]
    // 0x686170: StoreField: r2->field_1f = r0
    //     0x686170: stur            x0, [x2, #0x1f]
    // 0x686174: ldur            x0, [fp, #-0x10]
    // 0x686178: StoreField: r2->field_27 = r0
    //     0x686178: stur            x0, [x2, #0x27]
    // 0x68617c: ldur            x0, [fp, #-8]
    // 0x686180: LoadField: r3 = r0->field_47
    //     0x686180: ldur            x3, [x0, #0x47]
    // 0x686184: stur            x3, [fp, #-0x10]
    // 0x686188: r1 = <void?>
    //     0x686188: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x68618c: r0 = FutureBuilder()
    //     0x68618c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x686190: mov             x3, x0
    // 0x686194: ldur            x0, [fp, #-0x10]
    // 0x686198: stur            x3, [fp, #-8]
    // 0x68619c: ArrayStore: r3[0] = r0  ; List_8
    //     0x68619c: stur            x0, [x3, #0x17]
    // 0x6861a0: ldur            x2, [fp, #-0x18]
    // 0x6861a4: r1 = Function '<anonymous closure>':.
    //     0x6861a4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52430] AnonymousClosure: (0x68622c), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::build (0x686014)
    //     0x6861a8: ldr             x1, [x1, #0x430]
    // 0x6861ac: r0 = AllocateClosure()
    //     0x6861ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6861b0: mov             x1, x0
    // 0x6861b4: ldur            x0, [fp, #-8]
    // 0x6861b8: StoreField: r0->field_1f = r1
    //     0x6861b8: stur            x1, [x0, #0x1f]
    // 0x6861bc: r0 = MicroFrontendContainer()
    //     0x6861bc: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x6861c0: mov             x1, x0
    // 0x6861c4: ldur            x0, [fp, #-8]
    // 0x6861c8: stur            x1, [fp, #-0x10]
    // 0x6861cc: StoreField: r1->field_f = r0
    //     0x6861cc: stur            x0, [x1, #0xf]
    // 0x6861d0: ldur            x0, [fp, #-0x20]
    // 0x6861d4: StoreField: r1->field_1f = r0
    //     0x6861d4: stur            x0, [x1, #0x1f]
    // 0x6861d8: r0 = AppDrawer()
    //     0x6861d8: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x6861dc: mov             x1, x0
    // 0x6861e0: ldur            x0, [fp, #-0x10]
    // 0x6861e4: StoreField: r0->field_27 = r1
    //     0x6861e4: stur            x1, [x0, #0x27]
    // 0x6861e8: ldur            x2, [fp, #-0x38]
    // 0x6861ec: r1 = Function '<anonymous closure>':.
    //     0x6861ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x6861f0: ldr             x1, [x1, #0x438]
    // 0x6861f4: r0 = AllocateClosure()
    //     0x6861f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6861f8: mov             x1, x0
    // 0x6861fc: ldur            x0, [fp, #-0x10]
    // 0x686200: StoreField: r0->field_2f = r1
    //     0x686200: stur            x1, [x0, #0x2f]
    // 0x686204: r1 = Instance_Color
    //     0x686204: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x686208: StoreField: r0->field_37 = r1
    //     0x686208: stur            x1, [x0, #0x37]
    // 0x68620c: LeaveFrame
    //     0x68620c: mov             SP, fp
    //     0x686210: ldp             fp, lr, [SP], #0x10
    // 0x686214: ret
    //     0x686214: ret             
    // 0x686218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68621c: b               #0x68603c
    // 0x686220: r9 = _titleChangeBehaviorSubject
    //     0x686220: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d998] Field <_SubscriptionsHomepageState@3140244390._titleChangeBehaviorSubject@3140244390>: late (offset: 0x28)
    //     0x686224: ldr             x9, [x9, #0x998]
    // 0x686228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x686228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x68622c, size: 0x90
    // 0x68622c: EnterFrame
    //     0x68622c: stp             fp, lr, [SP, #-0x10]!
    //     0x686230: mov             fp, SP
    // 0x686234: AllocStack(0x8)
    //     0x686234: sub             SP, SP, #8
    // 0x686238: ldr             x0, [fp, #0x20]
    // 0x68623c: LoadField: r2 = r0->field_27
    //     0x68623c: ldur            x2, [x0, #0x27]
    // 0x686240: ldr             x0, [fp, #0x10]
    // 0x686244: LoadField: r1 = r0->field_f
    //     0x686244: ldur            x1, [x0, #0xf]
    // 0x686248: LoadField: r3 = r1->field_7
    //     0x686248: ldur            x3, [x1, #7]
    // 0x68624c: adds            x0, x3, x3
    // 0x686250: b.vc            #0x68625c
    // 0x686254: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x686254: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x686258: StoreField: r0->field_7 = r3
    //     0x686258: stur            x3, [x0, #7]
    // 0x68625c: cmp             x0, #6
    // 0x686260: b.ne            #0x68629c
    // 0x686264: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x686264: ldur            x0, [x2, #0x17]
    // 0x686268: LoadField: r1 = r0->field_f
    //     0x686268: ldur            x1, [x0, #0xf]
    // 0x68626c: cmp             x1, NULL
    // 0x686270: b.eq            #0x6862b8
    // 0x686274: LoadField: r0 = r1->field_f
    //     0x686274: ldur            x0, [x1, #0xf]
    // 0x686278: stur            x0, [fp, #-8]
    // 0x68627c: r0 = SubscriptionsNavigator()
    //     0x68627c: bl              #0x6862bc  ; AllocateSubscriptionsNavigatorStub -> SubscriptionsNavigator (size=0x18)
    // 0x686280: mov             x1, x0
    // 0x686284: ldur            x0, [fp, #-8]
    // 0x686288: StoreField: r1->field_f = r0
    //     0x686288: stur            x0, [x1, #0xf]
    // 0x68628c: mov             x0, x1
    // 0x686290: LeaveFrame
    //     0x686290: mov             SP, fp
    //     0x686294: ldp             fp, lr, [SP], #0x10
    // 0x686298: ret
    //     0x686298: ret             
    // 0x68629c: r0 = SizedBox()
    //     0x68629c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6862a0: r1 = 0.000000
    //     0x6862a0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6862a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6862a4: stur            x1, [x0, #0x17]
    // 0x6862a8: StoreField: r0->field_1f = r1
    //     0x6862a8: stur            x1, [x0, #0x1f]
    // 0x6862ac: LeaveFrame
    //     0x6862ac: mov             SP, fp
    //     0x6862b0: ldp             fp, lr, [SP], #0x10
    // 0x6862b4: ret
    //     0x6862b4: ret             
    // 0x6862b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6862b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad5310, size: 0x138
    // 0xad5310: EnterFrame
    //     0xad5310: stp             fp, lr, [SP, #-0x10]!
    //     0xad5314: mov             fp, SP
    // 0xad5318: AllocStack(0x18)
    //     0xad5318: sub             SP, SP, #0x18
    // 0xad531c: SetupParameters(_SubscriptionsHomepageState this /* r1 => r1, fp-0x8 */)
    //     0xad531c: stur            x1, [fp, #-8]
    // 0xad5320: CheckStackOverflow
    //     0xad5320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5324: cmp             SP, x16
    //     0xad5328: b.ls            #0xad5440
    // 0xad532c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad5330: ldr             x0, [x0, #0x2a98]
    // 0xad5334: r16 = Sentinel
    //     0xad5334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad5338: cmp             x0, x16
    // 0xad533c: b.ne            #0xad534c
    // 0xad5340: r2 = sl
    //     0xad5340: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad5344: ldr             x2, [x2, #0x478]
    // 0xad5348: r0 = InitLateStaticField()
    //     0xad5348: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad534c: r16 = <AppStateBloc>
    //     0xad534c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xad5350: ldr             x16, [x16, #0xa60]
    // 0xad5354: stp             x0, x16, [SP]
    // 0xad5358: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5358: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad535c: r0 = call()
    //     0xad535c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad5360: ldur            x2, [fp, #-8]
    // 0xad5364: stur            x0, [x2, #0x1f]
    // 0xad5368: ldurb           w16, [x2, #-1]
    // 0xad536c: ldurb           w17, [x0, #-1]
    // 0xad5370: and             x16, x17, x16, lsr #2
    // 0xad5374: tst             x16, HEAP, lsr #32
    // 0xad5378: b.eq            #0xad5380
    // 0xad537c: r0 = WriteBarrierWrappers()
    //     0xad537c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad5380: r1 = <String>
    //     0xad5380: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xad5384: r0 = BehaviorSubject()
    //     0xad5384: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xad5388: ldur            x2, [fp, #-8]
    // 0xad538c: stur            x0, [x2, #0x27]
    // 0xad5390: ldurb           w16, [x2, #-1]
    // 0xad5394: ldurb           w17, [x0, #-1]
    // 0xad5398: and             x16, x17, x16, lsr #2
    // 0xad539c: tst             x16, HEAP, lsr #32
    // 0xad53a0: b.eq            #0xad53a8
    // 0xad53a4: r0 = WriteBarrierWrappers()
    //     0xad53a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad53a8: r1 = <DataNotification>
    //     0xad53a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xad53ac: ldr             x1, [x1, #0xe60]
    // 0xad53b0: r0 = BehaviorSubject()
    //     0xad53b0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xad53b4: ldur            x2, [fp, #-8]
    // 0xad53b8: stur            x0, [x2, #0x2f]
    // 0xad53bc: ldurb           w16, [x2, #-1]
    // 0xad53c0: ldurb           w17, [x0, #-1]
    // 0xad53c4: and             x16, x17, x16, lsr #2
    // 0xad53c8: tst             x16, HEAP, lsr #32
    // 0xad53cc: b.eq            #0xad53d4
    // 0xad53d0: r0 = WriteBarrierWrappers()
    //     0xad53d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad53d4: LoadField: r0 = r2->field_1f
    //     0xad53d4: ldur            x0, [x2, #0x1f]
    // 0xad53d8: LoadField: r1 = r0->field_4f
    //     0xad53d8: ldur            x1, [x0, #0x4f]
    // 0xad53dc: cmp             x1, NULL
    // 0xad53e0: b.ne            #0xad53e8
    // 0xad53e4: LoadField: r1 = r0->field_1f
    //     0xad53e4: ldur            x1, [x0, #0x1f]
    // 0xad53e8: r0 = LoadClassIdInstr(r1)
    //     0xad53e8: ldur            x0, [x1, #-1]
    //     0xad53ec: ubfx            x0, x0, #0xc, #0x14
    // 0xad53f0: mov             lr, x0
    // 0xad53f4: ldr             lr, [x21, lr, lsl #3]
    // 0xad53f8: blr             lr
    // 0xad53fc: LoadField: r1 = r0->field_1f
    //     0xad53fc: ldur            x1, [x0, #0x1f]
    // 0xad5400: tbnz            w1, #4, #0xad5430
    // 0xad5404: ldur            x0, [fp, #-8]
    // 0xad5408: mov             x1, x0
    // 0xad540c: r0 = _initSubscriptions()
    //     0xad540c: bl              #0xad5448  ; [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initSubscriptions
    // 0xad5410: ldur            x1, [fp, #-8]
    // 0xad5414: stur            x0, [x1, #0x47]
    // 0xad5418: ldurb           w16, [x1, #-1]
    // 0xad541c: ldurb           w17, [x0, #-1]
    // 0xad5420: and             x16, x17, x16, lsr #2
    // 0xad5424: tst             x16, HEAP, lsr #32
    // 0xad5428: b.eq            #0xad5430
    // 0xad542c: r0 = WriteBarrierWrappers()
    //     0xad542c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad5430: r0 = Null
    //     0xad5430: mov             x0, NULL
    // 0xad5434: LeaveFrame
    //     0xad5434: mov             SP, fp
    //     0xad5438: ldp             fp, lr, [SP], #0x10
    // 0xad543c: ret
    //     0xad543c: ret             
    // 0xad5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5444: b               #0xad532c
  }
  _ _initSubscriptions(/* No info */) async {
    // ** addr: 0xad5448, size: 0x1f8
    // 0xad5448: EnterFrame
    //     0xad5448: stp             fp, lr, [SP, #-0x10]!
    //     0xad544c: mov             fp, SP
    // 0xad5450: AllocStack(0x38)
    //     0xad5450: sub             SP, SP, #0x38
    // 0xad5454: SetupParameters(_SubscriptionsHomepageState this /* r1 => r1, fp-0x10 */)
    //     0xad5454: stur            NULL, [fp, #-8]
    //     0xad5458: stur            x1, [fp, #-0x10]
    // 0xad545c: CheckStackOverflow
    //     0xad545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5460: cmp             SP, x16
    //     0xad5464: b.ls            #0xad5624
    // 0xad5468: InitAsync() -> Future<void?>
    //     0xad5468: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad546c: bl              #0x1d29c  ; InitAsyncStub
    // 0xad5470: ldur            x0, [fp, #-0x10]
    // 0xad5474: LoadField: r1 = r0->field_1f
    //     0xad5474: ldur            x1, [x0, #0x1f]
    // 0xad5478: r16 = Sentinel
    //     0xad5478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad547c: cmp             x1, x16
    // 0xad5480: b.eq            #0xad562c
    // 0xad5484: r0 = user()
    //     0xad5484: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad5488: cmp             x0, NULL
    // 0xad548c: b.ne            #0xad5498
    // 0xad5490: r0 = Null
    //     0xad5490: mov             x0, NULL
    // 0xad5494: b               #0xad54a8
    // 0xad5498: mov             x1, x0
    // 0xad549c: r0 = name()
    //     0xad549c: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xad54a0: mov             x1, x0
    // 0xad54a4: r0 = trim()
    //     0xad54a4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xad54a8: cmp             x0, NULL
    // 0xad54ac: b.ne            #0xad54b8
    // 0xad54b0: r2 = ""
    //     0xad54b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad54b4: b               #0xad54bc
    // 0xad54b8: mov             x2, x0
    // 0xad54bc: ldur            x1, [fp, #-0x10]
    // 0xad54c0: stur            x2, [fp, #-0x18]
    // 0xad54c4: r0 = sharedInstance()
    //     0xad54c4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xad54c8: LoadField: r1 = r0->field_97
    //     0xad54c8: ldur            x1, [x0, #0x97]
    // 0xad54cc: cmp             x1, NULL
    // 0xad54d0: b.eq            #0xad5638
    // 0xad54d4: r0 = getCommonHeadersParams()
    //     0xad54d4: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xad54d8: mov             x1, x0
    // 0xad54dc: stur            x1, [fp, #-0x20]
    // 0xad54e0: r0 = Await()
    //     0xad54e0: bl              #0x1d044  ; AwaitStub
    // 0xad54e4: ldur            x1, [fp, #-0x10]
    // 0xad54e8: ldur            x2, [fp, #-0x18]
    // 0xad54ec: stur            x0, [fp, #-0x18]
    // 0xad54f0: r0 = _initRequiredUiProps()
    //     0xad54f0: bl              #0xad9af0  ; [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initRequiredUiProps
    // 0xad54f4: ldur            x1, [fp, #-0x10]
    // 0xad54f8: ldur            x2, [fp, #-0x18]
    // 0xad54fc: stur            x0, [fp, #-0x20]
    // 0xad5500: r0 = _initRequiredDataProps()
    //     0xad5500: bl              #0xad98f4  ; [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initRequiredDataProps
    // 0xad5504: ldur            x1, [fp, #-0x10]
    // 0xad5508: ldur            x2, [fp, #-0x20]
    // 0xad550c: ldur            x3, [fp, #-0x18]
    // 0xad5510: stur            x0, [fp, #-0x18]
    // 0xad5514: r0 = _initExternalServiceProps()
    //     0xad5514: bl              #0x2022d0  ; [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initExternalServiceProps
    // 0xad5518: stur            x0, [fp, #-0x28]
    // 0xad551c: r0 = SubscriptionsInitiator()
    //     0xad551c: bl              #0xad98e8  ; AllocateSubscriptionsInitiatorStub -> SubscriptionsInitiator (size=0x30)
    // 0xad5520: mov             x1, x0
    // 0xad5524: r0 = Sentinel
    //     0xad5524: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad5528: StoreField: r1->field_7 = r0
    //     0xad5528: stur            x0, [x1, #7]
    // 0xad552c: StoreField: r1->field_f = r0
    //     0xad552c: stur            x0, [x1, #0xf]
    // 0xad5530: ldur            x0, [fp, #-0x18]
    // 0xad5534: ArrayStore: r1[0] = r0  ; List_8
    //     0xad5534: stur            x0, [x1, #0x17]
    // 0xad5538: ldur            x0, [fp, #-0x20]
    // 0xad553c: StoreField: r1->field_1f = r0
    //     0xad553c: stur            x0, [x1, #0x1f]
    // 0xad5540: ldur            x0, [fp, #-0x28]
    // 0xad5544: StoreField: r1->field_27 = r0
    //     0xad5544: stur            x0, [x1, #0x27]
    // 0xad5548: mov             x0, x1
    // 0xad554c: ldur            x2, [fp, #-0x10]
    // 0xad5550: stur            x0, [x2, #0x3f]
    // 0xad5554: ldurb           w16, [x2, #-1]
    // 0xad5558: ldurb           w17, [x0, #-1]
    // 0xad555c: and             x16, x17, x16, lsr #2
    // 0xad5560: tst             x16, HEAP, lsr #32
    // 0xad5564: b.eq            #0xad556c
    // 0xad5568: r0 = WriteBarrierWrappers()
    //     0xad5568: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xad556c: r0 = init()
    //     0xad556c: bl              #0xad5640  ; [package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart] SubscriptionsInitiator::init
    // 0xad5570: mov             x1, x0
    // 0xad5574: stur            x1, [fp, #-0x18]
    // 0xad5578: r0 = Await()
    //     0xad5578: bl              #0x1d044  ; AwaitStub
    // 0xad557c: ldur            x2, [fp, #-0x10]
    // 0xad5580: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xad5580: ldur            x0, [x2, #0x17]
    // 0xad5584: cmp             x0, NULL
    // 0xad5588: b.eq            #0xad563c
    // 0xad558c: r16 = <LanguageUpdateBloc>
    //     0xad558c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xad5590: ldr             x16, [x16, #0x5b0]
    // 0xad5594: stp             x0, x16, [SP]
    // 0xad5598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad559c: r0 = of()
    //     0xad559c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xad55a0: mov             x1, x0
    // 0xad55a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad55a4: ldur            x0, [x1, #0x17]
    // 0xad55a8: r16 = Sentinel
    //     0xad55a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad55ac: cmp             x0, x16
    // 0xad55b0: b.ne            #0xad55c0
    // 0xad55b4: r2 = _stateController
    //     0xad55b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xad55b8: ldr             x2, [x2, #0xb58]
    // 0xad55bc: r0 = InitLateFinalInstanceField()
    //     0xad55bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xad55c0: stur            x0, [fp, #-0x18]
    // 0xad55c4: LoadField: r1 = r0->field_7
    //     0xad55c4: ldur            x1, [x0, #7]
    // 0xad55c8: r0 = _BroadcastStream()
    //     0xad55c8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xad55cc: mov             x3, x0
    // 0xad55d0: ldur            x0, [fp, #-0x18]
    // 0xad55d4: stur            x3, [fp, #-0x20]
    // 0xad55d8: StoreField: r3->field_f = r0
    //     0xad55d8: stur            x0, [x3, #0xf]
    // 0xad55dc: ldur            x2, [fp, #-0x10]
    // 0xad55e0: r1 = Function '_onLanguageChangeBlocStateChange@3140244390':.
    //     0xad55e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x525b8] AnonymousClosure: (0xad9f28), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_onLanguageChangeBlocStateChange (0xad9f60)
    //     0xad55e4: ldr             x1, [x1, #0x5b8]
    // 0xad55e8: r0 = AllocateClosure()
    //     0xad55e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad55ec: ldur            x1, [fp, #-0x20]
    // 0xad55f0: mov             x2, x0
    // 0xad55f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xad55f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xad55f8: r0 = listen()
    //     0xad55f8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xad55fc: ldur            x1, [fp, #-0x10]
    // 0xad5600: stur            x0, [x1, #0x37]
    // 0xad5604: ldurb           w16, [x1, #-1]
    // 0xad5608: ldurb           w17, [x0, #-1]
    // 0xad560c: and             x16, x17, x16, lsr #2
    // 0xad5610: tst             x16, HEAP, lsr #32
    // 0xad5614: b.eq            #0xad561c
    // 0xad5618: r0 = WriteBarrierWrappers()
    //     0xad5618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad561c: r0 = Null
    //     0xad561c: mov             x0, NULL
    // 0xad5620: r0 = ReturnAsyncNotFuture()
    //     0xad5620: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad5624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5628: b               #0xad5468
    // 0xad562c: r9 = _appStateBloc
    //     0xad562c: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0xad5630: ldr             x9, [x9, #0x5c0]
    // 0xad5634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad5634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad5638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad5638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad563c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad563c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initRequiredDataProps(/* No info */) {
    // ** addr: 0xad98f4, size: 0x19c
    // 0xad98f4: EnterFrame
    //     0xad98f4: stp             fp, lr, [SP, #-0x10]!
    //     0xad98f8: mov             fp, SP
    // 0xad98fc: AllocStack(0x50)
    //     0xad98fc: sub             SP, SP, #0x50
    // 0xad9900: SetupParameters(_SubscriptionsHomepageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad9900: stur            x1, [fp, #-8]
    //     0xad9904: stur            x2, [fp, #-0x10]
    // 0xad9908: CheckStackOverflow
    //     0xad9908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad990c: cmp             SP, x16
    //     0xad9910: b.ls            #0xad9a64
    // 0xad9914: r1 = 1
    //     0xad9914: movz            x1, #0x1
    // 0xad9918: r0 = AllocateContext()
    //     0xad9918: bl              #0x136de9c  ; AllocateContextStub
    // 0xad991c: mov             x2, x0
    // 0xad9920: ldur            x0, [fp, #-8]
    // 0xad9924: stur            x2, [fp, #-0x18]
    // 0xad9928: ArrayStore: r2[0] = r0  ; List_8
    //     0xad9928: stur            x0, [x2, #0x17]
    // 0xad992c: LoadField: r1 = r0->field_1f
    //     0xad992c: ldur            x1, [x0, #0x1f]
    // 0xad9930: r16 = Sentinel
    //     0xad9930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9934: cmp             x1, x16
    // 0xad9938: b.eq            #0xad9a6c
    // 0xad993c: r0 = wallet()
    //     0xad993c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad9940: mov             x2, x0
    // 0xad9944: ldur            x0, [fp, #-8]
    // 0xad9948: stur            x2, [fp, #-0x20]
    // 0xad994c: LoadField: r1 = r0->field_1f
    //     0xad994c: ldur            x1, [x0, #0x1f]
    // 0xad9950: r0 = simSerial()
    //     0xad9950: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xad9954: mov             x2, x0
    // 0xad9958: ldur            x0, [fp, #-8]
    // 0xad995c: stur            x2, [fp, #-0x28]
    // 0xad9960: LoadField: r1 = r0->field_1f
    //     0xad9960: ldur            x1, [x0, #0x1f]
    // 0xad9964: r0 = fingerprintId()
    //     0xad9964: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xad9968: stur            x0, [fp, #-0x30]
    // 0xad996c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad9970: ldr             x0, [x0, #0x2a98]
    // 0xad9974: r16 = Sentinel
    //     0xad9974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9978: cmp             x0, x16
    // 0xad997c: b.ne            #0xad998c
    // 0xad9980: r2 = sl
    //     0xad9980: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad9984: ldr             x2, [x2, #0x478]
    // 0xad9988: r0 = InitLateStaticField()
    //     0xad9988: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad998c: r16 = <RequiredPropsFromUI>
    //     0xad998c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xad9990: ldr             x16, [x16, #0xcb8]
    // 0xad9994: stp             x0, x16, [SP]
    // 0xad9998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad9998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad999c: r0 = call()
    //     0xad999c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad99a0: r0 = flowSpecificCountryCode()
    //     0xad99a0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xad99a4: mov             x1, x0
    // 0xad99a8: stur            x1, [fp, #-0x40]
    // 0xad99ac: r0 = LoadStaticField(0x1548)
    //     0xad99ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad99b0: ldr             x0, [x0, #0x2a90]
    //     0xad99b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad99b8: cmp             x0, x16
    // 0xad99bc: b.eq            #0xad9a78
    // 0xad99c0: ldur            x0, [fp, #-8]
    // 0xad99c4: LoadField: r2 = r0->field_2f
    //     0xad99c4: ldur            x2, [x0, #0x2f]
    // 0xad99c8: r16 = Sentinel
    //     0xad99c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad99cc: cmp             x2, x16
    // 0xad99d0: b.eq            #0xad9a84
    // 0xad99d4: stur            x2, [fp, #-0x38]
    // 0xad99d8: r0 = RequiredDataPropsFromApp()
    //     0xad99d8: bl              #0xa1371c  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x58)
    // 0xad99dc: mov             x3, x0
    // 0xad99e0: ldur            x0, [fp, #-0x20]
    // 0xad99e4: stur            x3, [fp, #-8]
    // 0xad99e8: StoreField: r3->field_7 = r0
    //     0xad99e8: stur            x0, [x3, #7]
    // 0xad99ec: ldur            x0, [fp, #-0x28]
    // 0xad99f0: StoreField: r3->field_f = r0
    //     0xad99f0: stur            x0, [x3, #0xf]
    // 0xad99f4: ldur            x0, [fp, #-0x30]
    // 0xad99f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xad99f8: stur            x0, [x3, #0x17]
    // 0xad99fc: ldur            x0, [fp, #-0x40]
    // 0xad9a00: StoreField: r3->field_1f = r0
    //     0xad9a00: stur            x0, [x3, #0x1f]
    // 0xad9a04: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xad9a04: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xad9a08: ldr             x0, [x0, #0xee8]
    // 0xad9a0c: StoreField: r3->field_27 = r0
    //     0xad9a0c: stur            x0, [x3, #0x27]
    // 0xad9a10: ldur            x0, [fp, #-0x38]
    // 0xad9a14: StoreField: r3->field_2f = r0
    //     0xad9a14: stur            x0, [x3, #0x2f]
    // 0xad9a18: r1 = Function '<anonymous closure>':.
    //     0xad9a18: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c58] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xad9a1c: ldr             x1, [x1, #0xc58]
    // 0xad9a20: r2 = Null
    //     0xad9a20: mov             x2, NULL
    // 0xad9a24: r0 = AllocateClosure()
    //     0xad9a24: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9a28: mov             x1, x0
    // 0xad9a2c: ldur            x0, [fp, #-8]
    // 0xad9a30: StoreField: r0->field_37 = r1
    //     0xad9a30: stur            x1, [x0, #0x37]
    // 0xad9a34: ldur            x2, [fp, #-0x18]
    // 0xad9a38: r1 = Function '<anonymous closure>':.
    //     0xad9a38: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c60] AnonymousClosure: (0xad9a90), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initRequiredDataProps (0xad98f4)
    //     0xad9a3c: ldr             x1, [x1, #0xc60]
    // 0xad9a40: r0 = AllocateClosure()
    //     0xad9a40: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9a44: mov             x1, x0
    // 0xad9a48: ldur            x0, [fp, #-8]
    // 0xad9a4c: StoreField: r0->field_3f = r1
    //     0xad9a4c: stur            x1, [x0, #0x3f]
    // 0xad9a50: ldur            x1, [fp, #-0x10]
    // 0xad9a54: StoreField: r0->field_47 = r1
    //     0xad9a54: stur            x1, [x0, #0x47]
    // 0xad9a58: LeaveFrame
    //     0xad9a58: mov             SP, fp
    //     0xad9a5c: ldp             fp, lr, [SP], #0x10
    // 0xad9a60: ret
    //     0xad9a60: ret             
    // 0xad9a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9a68: b               #0xad9914
    // 0xad9a6c: r9 = _appStateBloc
    //     0xad9a6c: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0xad9a70: ldr             x9, [x9, #0x5c0]
    // 0xad9a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9a78: r9 = value
    //     0xad9a78: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xad9a7c: ldr             x9, [x9, #0xc38]
    // 0xad9a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9a84: r9 = _notificationStreamController
    //     0xad9a84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d990] Field <_SubscriptionsHomepageState@3140244390._notificationStreamController@3140244390>: late (offset: 0x30)
    //     0xad9a88: ldr             x9, [x9, #0x990]
    // 0xad9a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xad9a90, size: 0x60
    // 0xad9a90: EnterFrame
    //     0xad9a90: stp             fp, lr, [SP, #-0x10]!
    //     0xad9a94: mov             fp, SP
    // 0xad9a98: ldr             x0, [fp, #0x10]
    // 0xad9a9c: LoadField: r1 = r0->field_27
    //     0xad9a9c: ldur            x1, [x0, #0x27]
    // 0xad9aa0: CheckStackOverflow
    //     0xad9aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9aa4: cmp             SP, x16
    //     0xad9aa8: b.ls            #0xad9adc
    // 0xad9aac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad9aac: ldur            x0, [x1, #0x17]
    // 0xad9ab0: LoadField: r1 = r0->field_1f
    //     0xad9ab0: ldur            x1, [x0, #0x1f]
    // 0xad9ab4: r16 = Sentinel
    //     0xad9ab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9ab8: cmp             x1, x16
    // 0xad9abc: b.eq            #0xad9ae4
    // 0xad9ac0: r0 = accessToken()
    //     0xad9ac0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xad9ac4: cmp             x0, NULL
    // 0xad9ac8: b.ne            #0xad9ad0
    // 0xad9acc: r0 = ""
    //     0xad9acc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad9ad0: LeaveFrame
    //     0xad9ad0: mov             SP, fp
    //     0xad9ad4: ldp             fp, lr, [SP], #0x10
    // 0xad9ad8: ret
    //     0xad9ad8: ret             
    // 0xad9adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9ae0: b               #0xad9aac
    // 0xad9ae4: r9 = _appStateBloc
    //     0xad9ae4: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0xad9ae8: ldr             x9, [x9, #0x5c0]
    // 0xad9aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initRequiredUiProps(/* No info */) {
    // ** addr: 0xad9af0, size: 0x344
    // 0xad9af0: EnterFrame
    //     0xad9af0: stp             fp, lr, [SP, #-0x10]!
    //     0xad9af4: mov             fp, SP
    // 0xad9af8: AllocStack(0x70)
    //     0xad9af8: sub             SP, SP, #0x70
    // 0xad9afc: SetupParameters(_SubscriptionsHomepageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xad9afc: stur            x1, [fp, #-8]
    //     0xad9b00: stur            x2, [fp, #-0x10]
    // 0xad9b04: CheckStackOverflow
    //     0xad9b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9b08: cmp             SP, x16
    //     0xad9b0c: b.ls            #0xad9dfc
    // 0xad9b10: r1 = 1
    //     0xad9b10: movz            x1, #0x1
    // 0xad9b14: r0 = AllocateContext()
    //     0xad9b14: bl              #0x136de9c  ; AllocateContextStub
    // 0xad9b18: mov             x2, x0
    // 0xad9b1c: ldur            x0, [fp, #-8]
    // 0xad9b20: stur            x2, [fp, #-0x18]
    // 0xad9b24: ArrayStore: r2[0] = r0  ; List_8
    //     0xad9b24: stur            x0, [x2, #0x17]
    // 0xad9b28: LoadField: r1 = r0->field_1f
    //     0xad9b28: ldur            x1, [x0, #0x1f]
    // 0xad9b2c: r16 = Sentinel
    //     0xad9b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9b30: cmp             x1, x16
    // 0xad9b34: b.eq            #0xad9e04
    // 0xad9b38: r0 = wallet()
    //     0xad9b38: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad9b3c: mov             x2, x0
    // 0xad9b40: ldur            x0, [fp, #-8]
    // 0xad9b44: stur            x2, [fp, #-0x20]
    // 0xad9b48: LoadField: r1 = r0->field_1f
    //     0xad9b48: ldur            x1, [x0, #0x1f]
    // 0xad9b4c: r0 = simSerial()
    //     0xad9b4c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xad9b50: mov             x2, x0
    // 0xad9b54: ldur            x0, [fp, #-8]
    // 0xad9b58: stur            x2, [fp, #-0x28]
    // 0xad9b5c: LoadField: r1 = r0->field_1f
    //     0xad9b5c: ldur            x1, [x0, #0x1f]
    // 0xad9b60: r0 = fingerprintId()
    //     0xad9b60: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xad9b64: stur            x0, [fp, #-0x30]
    // 0xad9b68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad9b6c: ldr             x0, [x0, #0x2a98]
    // 0xad9b70: r16 = Sentinel
    //     0xad9b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9b74: cmp             x0, x16
    // 0xad9b78: b.ne            #0xad9b88
    // 0xad9b7c: r2 = sl
    //     0xad9b7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xad9b80: ldr             x2, [x2, #0x478]
    // 0xad9b84: r0 = InitLateStaticField()
    //     0xad9b84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad9b88: r16 = <RequiredPropsFromUI>
    //     0xad9b88: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xad9b8c: ldr             x16, [x16, #0xcb8]
    // 0xad9b90: stp             x0, x16, [SP]
    // 0xad9b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad9b94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad9b98: r0 = call()
    //     0xad9b98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad9b9c: r0 = flowSpecificCountryCode()
    //     0xad9b9c: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xad9ba0: mov             x1, x0
    // 0xad9ba4: stur            x1, [fp, #-0x38]
    // 0xad9ba8: r0 = LoadStaticField(0x1548)
    //     0xad9ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad9bac: ldr             x0, [x0, #0x2a90]
    //     0xad9bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9bb4: cmp             x0, x16
    // 0xad9bb8: b.eq            #0xad9e10
    // 0xad9bbc: r0 = LoadStaticField(0x154c)
    //     0xad9bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xad9bc0: ldr             x0, [x0, #0x2a98]
    //     0xad9bc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2c0] TypeArguments: <SubscriptionsDependency>
    //     0xad9bc8: ldr             x16, [x16, #0x2c0]
    // 0xad9bcc: stp             x0, x16, [SP]
    // 0xad9bd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad9bd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad9bd4: r0 = call()
    //     0xad9bd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xad9bd8: mov             x1, x0
    // 0xad9bdc: ldur            x0, [fp, #-8]
    // 0xad9be0: stur            x1, [fp, #-0x50]
    // 0xad9be4: LoadField: r2 = r0->field_2f
    //     0xad9be4: ldur            x2, [x0, #0x2f]
    // 0xad9be8: r16 = Sentinel
    //     0xad9be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9bec: cmp             x2, x16
    // 0xad9bf0: b.eq            #0xad9e1c
    // 0xad9bf4: stur            x2, [fp, #-0x48]
    // 0xad9bf8: LoadField: r3 = r0->field_27
    //     0xad9bf8: ldur            x3, [x0, #0x27]
    // 0xad9bfc: r16 = Sentinel
    //     0xad9bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9c00: cmp             x3, x16
    // 0xad9c04: b.eq            #0xad9e28
    // 0xad9c08: stur            x3, [fp, #-0x40]
    // 0xad9c0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad9c10: ldr             x0, [x0, #0x2ed8]
    // 0xad9c14: r16 = Sentinel
    //     0xad9c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9c18: cmp             x0, x16
    // 0xad9c1c: b.ne            #0xad9c2c
    // 0xad9c20: r2 = allTranslations
    //     0xad9c20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xad9c24: ldr             x2, [x2, #0x5f0]
    // 0xad9c28: r0 = InitLateStaticField()
    //     0xad9c28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xad9c2c: LoadField: r1 = r0->field_7
    //     0xad9c2c: ldur            x1, [x0, #7]
    // 0xad9c30: cmp             x1, NULL
    // 0xad9c34: b.ne            #0xad9c40
    // 0xad9c38: r2 = ""
    //     0xad9c38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad9c3c: b               #0xad9c64
    // 0xad9c40: LoadField: r0 = r1->field_7
    //     0xad9c40: ldur            x0, [x1, #7]
    // 0xad9c44: mov             x2, x0
    // 0xad9c48: stur            x0, [fp, #-0x58]
    // 0xad9c4c: r1 = _ConstMap len:78
    //     0xad9c4c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xad9c50: r0 = []()
    //     0xad9c50: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xad9c54: cmp             x0, NULL
    // 0xad9c58: b.ne            #0xad9c60
    // 0xad9c5c: ldur            x0, [fp, #-0x58]
    // 0xad9c60: mov             x2, x0
    // 0xad9c64: ldur            x0, [fp, #-0x10]
    // 0xad9c68: stur            x2, [fp, #-0x58]
    // 0xad9c6c: LoadField: r1 = r0->field_7
    //     0xad9c6c: ldur            x1, [x0, #7]
    // 0xad9c70: cbnz            x1, #0xad9c80
    // 0xad9c74: ldur            x0, [fp, #-8]
    // 0xad9c78: LoadField: r1 = r0->field_1f
    //     0xad9c78: ldur            x1, [x0, #0x1f]
    // 0xad9c7c: r0 = wallet()
    //     0xad9c7c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xad9c80: ldur            x0, [fp, #-8]
    // 0xad9c84: LoadField: r1 = r0->field_1f
    //     0xad9c84: ldur            x1, [x0, #0x1f]
    // 0xad9c88: r0 = user()
    //     0xad9c88: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xad9c8c: cmp             x0, NULL
    // 0xad9c90: b.eq            #0xad9c94
    // 0xad9c94: ldur            x0, [fp, #-8]
    // 0xad9c98: LoadField: r1 = r0->field_1f
    //     0xad9c98: ldur            x1, [x0, #0x1f]
    // 0xad9c9c: LoadField: r0 = r1->field_97
    //     0xad9c9c: ldur            x0, [x1, #0x97]
    // 0xad9ca0: stur            x0, [fp, #-8]
    // 0xad9ca4: cmp             x0, NULL
    // 0xad9ca8: b.ne            #0xad9cb8
    // 0xad9cac: mov             x2, x0
    // 0xad9cb0: r0 = Null
    //     0xad9cb0: mov             x0, NULL
    // 0xad9cb4: b               #0xad9ccc
    // 0xad9cb8: mov             x2, x0
    // 0xad9cbc: r1 = Function 'trackSubscriptionManagementEvents':.
    //     0xad9cbc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c68] AnonymousClosure: (0x92f250), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackSubscriptionManagementEvents (0x92f2d0)
    //     0xad9cc0: ldr             x1, [x1, #0xc68]
    // 0xad9cc4: r0 = AllocateClosure()
    //     0xad9cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9cc8: ldur            x2, [fp, #-8]
    // 0xad9ccc: stur            x0, [fp, #-0x10]
    // 0xad9cd0: cmp             x2, NULL
    // 0xad9cd4: b.ne            #0xad9ce0
    // 0xad9cd8: r9 = Null
    //     0xad9cd8: mov             x9, NULL
    // 0xad9cdc: b               #0xad9cf4
    // 0xad9ce0: r1 = Function 'trackDirectChargeEvents':.
    //     0xad9ce0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c70] AnonymousClosure: (0x92cf60), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackDirectChargeEvents (0x92cfe0)
    //     0xad9ce4: ldr             x1, [x1, #0xc70]
    // 0xad9ce8: r0 = AllocateClosure()
    //     0xad9ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9cec: mov             x9, x0
    // 0xad9cf0: ldur            x0, [fp, #-0x10]
    // 0xad9cf4: ldur            x8, [fp, #-0x20]
    // 0xad9cf8: ldur            x7, [fp, #-0x28]
    // 0xad9cfc: ldur            x6, [fp, #-0x30]
    // 0xad9d00: ldur            x2, [fp, #-0x50]
    // 0xad9d04: ldur            x5, [fp, #-0x38]
    // 0xad9d08: ldur            x3, [fp, #-0x48]
    // 0xad9d0c: ldur            x4, [fp, #-0x40]
    // 0xad9d10: ldur            x1, [fp, #-0x58]
    // 0xad9d14: stur            x9, [fp, #-8]
    // 0xad9d18: r0 = RequiredUiPropsFromApp()
    //     0xad9d18: bl              #0xad9e34  ; AllocateRequiredUiPropsFromAppStub -> RequiredUiPropsFromApp (size=0x88)
    // 0xad9d1c: mov             x3, x0
    // 0xad9d20: ldur            x0, [fp, #-0x20]
    // 0xad9d24: stur            x3, [fp, #-0x60]
    // 0xad9d28: StoreField: r3->field_7 = r0
    //     0xad9d28: stur            x0, [x3, #7]
    // 0xad9d2c: ldur            x0, [fp, #-0x28]
    // 0xad9d30: StoreField: r3->field_f = r0
    //     0xad9d30: stur            x0, [x3, #0xf]
    // 0xad9d34: ldur            x0, [fp, #-0x30]
    // 0xad9d38: ArrayStore: r3[0] = r0  ; List_8
    //     0xad9d38: stur            x0, [x3, #0x17]
    // 0xad9d3c: ldur            x0, [fp, #-0x38]
    // 0xad9d40: StoreField: r3->field_1f = r0
    //     0xad9d40: stur            x0, [x3, #0x1f]
    // 0xad9d44: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xad9d44: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xad9d48: ldr             x0, [x0, #0xee8]
    // 0xad9d4c: StoreField: r3->field_27 = r0
    //     0xad9d4c: stur            x0, [x3, #0x27]
    // 0xad9d50: ldur            x0, [fp, #-0x50]
    // 0xad9d54: StoreField: r3->field_37 = r0
    //     0xad9d54: stur            x0, [x3, #0x37]
    // 0xad9d58: ldur            x0, [fp, #-0x48]
    // 0xad9d5c: StoreField: r3->field_3f = r0
    //     0xad9d5c: stur            x0, [x3, #0x3f]
    // 0xad9d60: ldur            x0, [fp, #-0x40]
    // 0xad9d64: StoreField: r3->field_47 = r0
    //     0xad9d64: stur            x0, [x3, #0x47]
    // 0xad9d68: ldur            x0, [fp, #-0x58]
    // 0xad9d6c: StoreField: r3->field_2f = r0
    //     0xad9d6c: stur            x0, [x3, #0x2f]
    // 0xad9d70: ldur            x2, [fp, #-0x18]
    // 0xad9d74: r1 = Function '<anonymous closure>':.
    //     0xad9d74: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c78] AnonymousClosure: (0xad9a90), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initRequiredDataProps (0xad98f4)
    //     0xad9d78: ldr             x1, [x1, #0xc78]
    // 0xad9d7c: r0 = AllocateClosure()
    //     0xad9d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9d80: mov             x1, x0
    // 0xad9d84: ldur            x0, [fp, #-0x60]
    // 0xad9d88: StoreField: r0->field_4f = r1
    //     0xad9d88: stur            x1, [x0, #0x4f]
    // 0xad9d8c: ldur            x2, [fp, #-0x18]
    // 0xad9d90: r1 = Function '<anonymous closure>':.
    //     0xad9d90: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c80] AnonymousClosure: (0xad9ec8), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initRequiredUiProps (0xad9af0)
    //     0xad9d94: ldr             x1, [x1, #0xc80]
    // 0xad9d98: r0 = AllocateClosure()
    //     0xad9d98: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9d9c: mov             x1, x0
    // 0xad9da0: ldur            x0, [fp, #-0x60]
    // 0xad9da4: StoreField: r0->field_57 = r1
    //     0xad9da4: stur            x1, [x0, #0x57]
    // 0xad9da8: r1 = Function '<anonymous closure>':.
    //     0xad9da8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c88] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xad9dac: ldr             x1, [x1, #0xc88]
    // 0xad9db0: r2 = Null
    //     0xad9db0: mov             x2, NULL
    // 0xad9db4: r0 = AllocateClosure()
    //     0xad9db4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9db8: mov             x1, x0
    // 0xad9dbc: ldur            x0, [fp, #-0x60]
    // 0xad9dc0: StoreField: r0->field_5f = r1
    //     0xad9dc0: stur            x1, [x0, #0x5f]
    // 0xad9dc4: ldur            x2, [fp, #-0x18]
    // 0xad9dc8: r1 = Function '<anonymous closure>':.
    //     0xad9dc8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c90] AnonymousClosure: (0xad9e40), in [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_initRequiredUiProps (0xad9af0)
    //     0xad9dcc: ldr             x1, [x1, #0xc90]
    // 0xad9dd0: r0 = AllocateClosure()
    //     0xad9dd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad9dd4: mov             x1, x0
    // 0xad9dd8: ldur            x0, [fp, #-0x60]
    // 0xad9ddc: StoreField: r0->field_67 = r1
    //     0xad9ddc: stur            x1, [x0, #0x67]
    // 0xad9de0: ldur            x1, [fp, #-0x10]
    // 0xad9de4: StoreField: r0->field_6f = r1
    //     0xad9de4: stur            x1, [x0, #0x6f]
    // 0xad9de8: ldur            x1, [fp, #-8]
    // 0xad9dec: StoreField: r0->field_77 = r1
    //     0xad9dec: stur            x1, [x0, #0x77]
    // 0xad9df0: LeaveFrame
    //     0xad9df0: mov             SP, fp
    //     0xad9df4: ldp             fp, lr, [SP], #0x10
    // 0xad9df8: ret
    //     0xad9df8: ret             
    // 0xad9dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9e00: b               #0xad9b10
    // 0xad9e04: r9 = _appStateBloc
    //     0xad9e04: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0xad9e08: ldr             x9, [x9, #0x5c0]
    // 0xad9e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9e10: r9 = value
    //     0xad9e10: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xad9e14: ldr             x9, [x9, #0xc38]
    // 0xad9e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9e1c: r9 = _notificationStreamController
    //     0xad9e1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d990] Field <_SubscriptionsHomepageState@3140244390._notificationStreamController@3140244390>: late (offset: 0x30)
    //     0xad9e20: ldr             x9, [x9, #0x990]
    // 0xad9e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9e24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad9e28: r9 = _titleChangeBehaviorSubject
    //     0xad9e28: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d998] Field <_SubscriptionsHomepageState@3140244390._titleChangeBehaviorSubject@3140244390>: late (offset: 0x28)
    //     0xad9e2c: ldr             x9, [x9, #0x998]
    // 0xad9e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xad9e40, size: 0x88
    // 0xad9e40: EnterFrame
    //     0xad9e40: stp             fp, lr, [SP, #-0x10]!
    //     0xad9e44: mov             fp, SP
    // 0xad9e48: ldr             x0, [fp, #0x10]
    // 0xad9e4c: LoadField: r1 = r0->field_27
    //     0xad9e4c: ldur            x1, [x0, #0x27]
    // 0xad9e50: CheckStackOverflow
    //     0xad9e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9e54: cmp             SP, x16
    //     0xad9e58: b.ls            #0xad9eb4
    // 0xad9e5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad9e5c: ldur            x0, [x1, #0x17]
    // 0xad9e60: LoadField: r1 = r0->field_1f
    //     0xad9e60: ldur            x1, [x0, #0x1f]
    // 0xad9e64: r16 = Sentinel
    //     0xad9e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9e68: cmp             x1, x16
    // 0xad9e6c: b.eq            #0xad9ebc
    // 0xad9e70: LoadField: r0 = r1->field_4f
    //     0xad9e70: ldur            x0, [x1, #0x4f]
    // 0xad9e74: cmp             x0, NULL
    // 0xad9e78: b.ne            #0xad9e88
    // 0xad9e7c: LoadField: r0 = r1->field_1f
    //     0xad9e7c: ldur            x0, [x1, #0x1f]
    // 0xad9e80: mov             x1, x0
    // 0xad9e84: b               #0xad9e8c
    // 0xad9e88: mov             x1, x0
    // 0xad9e8c: r0 = LoadClassIdInstr(r1)
    //     0xad9e8c: ldur            x0, [x1, #-1]
    //     0xad9e90: ubfx            x0, x0, #0xc, #0x14
    // 0xad9e94: mov             lr, x0
    // 0xad9e98: ldr             lr, [x21, lr, lsl #3]
    // 0xad9e9c: blr             lr
    // 0xad9ea0: LoadField: r1 = r0->field_1f
    //     0xad9ea0: ldur            x1, [x0, #0x1f]
    // 0xad9ea4: mov             x0, x1
    // 0xad9ea8: LeaveFrame
    //     0xad9ea8: mov             SP, fp
    //     0xad9eac: ldp             fp, lr, [SP], #0x10
    // 0xad9eb0: ret
    //     0xad9eb0: ret             
    // 0xad9eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9eb8: b               #0xad9e5c
    // 0xad9ebc: r9 = _appStateBloc
    //     0xad9ebc: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0xad9ec0: ldr             x9, [x9, #0x5c0]
    // 0xad9ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xad9ec8, size: 0x60
    // 0xad9ec8: EnterFrame
    //     0xad9ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xad9ecc: mov             fp, SP
    // 0xad9ed0: ldr             x0, [fp, #0x10]
    // 0xad9ed4: LoadField: r1 = r0->field_27
    //     0xad9ed4: ldur            x1, [x0, #0x27]
    // 0xad9ed8: CheckStackOverflow
    //     0xad9ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9edc: cmp             SP, x16
    //     0xad9ee0: b.ls            #0xad9f14
    // 0xad9ee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad9ee4: ldur            x0, [x1, #0x17]
    // 0xad9ee8: LoadField: r1 = r0->field_1f
    //     0xad9ee8: ldur            x1, [x0, #0x1f]
    // 0xad9eec: r16 = Sentinel
    //     0xad9eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad9ef0: cmp             x1, x16
    // 0xad9ef4: b.eq            #0xad9f1c
    // 0xad9ef8: r0 = encryptedAccessToken()
    //     0xad9ef8: bl              #0xbeb18  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::encryptedAccessToken
    // 0xad9efc: cmp             x0, NULL
    // 0xad9f00: b.ne            #0xad9f08
    // 0xad9f04: r0 = ""
    //     0xad9f04: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xad9f08: LeaveFrame
    //     0xad9f08: mov             SP, fp
    //     0xad9f0c: ldp             fp, lr, [SP], #0x10
    // 0xad9f10: ret
    //     0xad9f10: ret             
    // 0xad9f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9f18: b               #0xad9ee4
    // 0xad9f1c: r9 = _appStateBloc
    //     0xad9f1c: add             x9, PP, #0x52, lsl #12  ; [pp+0x525c0] Field <_SubscriptionsHomepageState@3140244390._appStateBloc@3140244390>: late (offset: 0x20)
    //     0xad9f20: ldr             x9, [x9, #0x5c0]
    // 0xad9f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad9f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLanguageChangeBlocStateChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xad9f28, size: 0x38
    // 0xad9f28: EnterFrame
    //     0xad9f28: stp             fp, lr, [SP, #-0x10]!
    //     0xad9f2c: mov             fp, SP
    // 0xad9f30: ldr             x0, [fp, #0x18]
    // 0xad9f34: LoadField: r1 = r0->field_27
    //     0xad9f34: ldur            x1, [x0, #0x27]
    // 0xad9f38: CheckStackOverflow
    //     0xad9f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9f3c: cmp             SP, x16
    //     0xad9f40: b.ls            #0xad9f58
    // 0xad9f44: ldr             x2, [fp, #0x10]
    // 0xad9f48: r0 = _onLanguageChangeBlocStateChange()
    //     0xad9f48: bl              #0xad9f60  ; [package:bkash_next/ui/main/subscriptions/subscriptions_home_page.dart] _SubscriptionsHomepageState::_onLanguageChangeBlocStateChange
    // 0xad9f4c: LeaveFrame
    //     0xad9f4c: mov             SP, fp
    //     0xad9f50: ldp             fp, lr, [SP], #0x10
    // 0xad9f54: ret
    //     0xad9f54: ret             
    // 0xad9f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9f5c: b               #0xad9f44
  }
  _ _onLanguageChangeBlocStateChange(/* No info */) {
    // ** addr: 0xad9f60, size: 0x48
    // 0xad9f60: EnterFrame
    //     0xad9f60: stp             fp, lr, [SP, #-0x10]!
    //     0xad9f64: mov             fp, SP
    // 0xad9f68: CheckStackOverflow
    //     0xad9f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad9f6c: cmp             SP, x16
    //     0xad9f70: b.ls            #0xad9fa0
    // 0xad9f74: LoadField: r0 = r1->field_3f
    //     0xad9f74: ldur            x0, [x1, #0x3f]
    // 0xad9f78: cmp             x0, NULL
    // 0xad9f7c: b.eq            #0xad9f90
    // 0xad9f80: LoadField: r1 = r2->field_7
    //     0xad9f80: ldur            x1, [x2, #7]
    // 0xad9f84: mov             x2, x1
    // 0xad9f88: mov             x1, x0
    // 0xad9f8c: r0 = setNewLanguage()
    //     0xad9f8c: bl              #0xad9fa8  ; [package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart] SubscriptionsInitiator::setNewLanguage
    // 0xad9f90: r0 = Null
    //     0xad9f90: mov             x0, NULL
    // 0xad9f94: LeaveFrame
    //     0xad9f94: mov             SP, fp
    //     0xad9f98: ldp             fp, lr, [SP], #0x10
    // 0xad9f9c: ret
    //     0xad9f9c: ret             
    // 0xad9fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad9fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad9fa4: b               #0xad9f74
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc93294, size: 0xb4
    // 0xc93294: EnterFrame
    //     0xc93294: stp             fp, lr, [SP, #-0x10]!
    //     0xc93298: mov             fp, SP
    // 0xc9329c: AllocStack(0x8)
    //     0xc9329c: sub             SP, SP, #8
    // 0xc932a0: SetupParameters(_SubscriptionsHomepageState this /* r1 => r0, fp-0x8 */)
    //     0xc932a0: mov             x0, x1
    //     0xc932a4: stur            x1, [fp, #-8]
    // 0xc932a8: CheckStackOverflow
    //     0xc932a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc932ac: cmp             SP, x16
    //     0xc932b0: b.ls            #0xc93328
    // 0xc932b4: LoadField: r1 = r0->field_3f
    //     0xc932b4: ldur            x1, [x0, #0x3f]
    // 0xc932b8: cmp             x1, NULL
    // 0xc932bc: b.eq            #0xc932c8
    // 0xc932c0: r0 = dispose()
    //     0xc932c0: bl              #0xc93348  ; [package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart] SubscriptionsInitiator::dispose
    // 0xc932c4: ldur            x0, [fp, #-8]
    // 0xc932c8: LoadField: r1 = r0->field_2f
    //     0xc932c8: ldur            x1, [x0, #0x2f]
    // 0xc932cc: r16 = Sentinel
    //     0xc932cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc932d0: cmp             x1, x16
    // 0xc932d4: b.eq            #0xc93330
    // 0xc932d8: r0 = close()
    //     0xc932d8: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc932dc: ldur            x0, [fp, #-8]
    // 0xc932e0: LoadField: r1 = r0->field_27
    //     0xc932e0: ldur            x1, [x0, #0x27]
    // 0xc932e4: r16 = Sentinel
    //     0xc932e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc932e8: cmp             x1, x16
    // 0xc932ec: b.eq            #0xc9333c
    // 0xc932f0: r0 = close()
    //     0xc932f0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc932f4: ldur            x0, [fp, #-8]
    // 0xc932f8: LoadField: r1 = r0->field_37
    //     0xc932f8: ldur            x1, [x0, #0x37]
    // 0xc932fc: cmp             x1, NULL
    // 0xc93300: b.eq            #0xc93318
    // 0xc93304: r0 = LoadClassIdInstr(r1)
    //     0xc93304: ldur            x0, [x1, #-1]
    //     0xc93308: ubfx            x0, x0, #0xc, #0x14
    // 0xc9330c: mov             lr, x0
    // 0xc93310: ldr             lr, [x21, lr, lsl #3]
    // 0xc93314: blr             lr
    // 0xc93318: r0 = Null
    //     0xc93318: mov             x0, NULL
    // 0xc9331c: LeaveFrame
    //     0xc9331c: mov             SP, fp
    //     0xc93320: ldp             fp, lr, [SP], #0x10
    // 0xc93324: ret
    //     0xc93324: ret             
    // 0xc93328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc93328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9332c: b               #0xc932b4
    // 0xc93330: r9 = _notificationStreamController
    //     0xc93330: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d990] Field <_SubscriptionsHomepageState@3140244390._notificationStreamController@3140244390>: late (offset: 0x30)
    //     0xc93334: ldr             x9, [x9, #0x990]
    // 0xc93338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9333c: r9 = _titleChangeBehaviorSubject
    //     0xc9333c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d998] Field <_SubscriptionsHomepageState@3140244390._titleChangeBehaviorSubject@3140244390>: late (offset: 0x28)
    //     0xc93340: ldr             x9, [x9, #0x998]
    // 0xc93344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9292, size: 0x18, field offset: 0x10
//   const constructor, 
class SubscriptionsHomepage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdad4, size: 0x34
    // 0xbfdad4: EnterFrame
    //     0xbfdad4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdad8: mov             fp, SP
    // 0xbfdadc: mov             x0, x1
    // 0xbfdae0: r1 = <SubscriptionsHomepage>
    //     0xbfdae0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b48] TypeArguments: <SubscriptionsHomepage>
    //     0xbfdae4: ldr             x1, [x1, #0xb48]
    // 0xbfdae8: r0 = _SubscriptionsHomepageState()
    //     0xbfdae8: bl              #0xbfdb08  ; Allocate_SubscriptionsHomepageStateStub -> _SubscriptionsHomepageState (size=0x50)
    // 0xbfdaec: r1 = Sentinel
    //     0xbfdaec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdaf0: StoreField: r0->field_1f = r1
    //     0xbfdaf0: stur            x1, [x0, #0x1f]
    // 0xbfdaf4: StoreField: r0->field_27 = r1
    //     0xbfdaf4: stur            x1, [x0, #0x27]
    // 0xbfdaf8: StoreField: r0->field_2f = r1
    //     0xbfdaf8: stur            x1, [x0, #0x2f]
    // 0xbfdafc: LeaveFrame
    //     0xbfdafc: mov             SP, fp
    //     0xbfdb00: ldp             fp, lr, [SP], #0x10
    // 0xbfdb04: ret
    //     0xbfdb04: ret             
  }
}
