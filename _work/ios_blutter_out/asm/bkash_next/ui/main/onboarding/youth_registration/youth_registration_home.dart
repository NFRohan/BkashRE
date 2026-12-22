// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart

// class id: 1050792, size: 0x8
class :: {
}

// class id: 6352, size: 0x48, field offset: 0x20
class _YouthRegistrationHomeState extends State<dynamic> {

  late final LoadingBloc _loadingBloc; // offset: 0x20
  late final YouthSDKHandler _youthSDKHandler; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x618734, size: 0xd0
    // 0x618734: EnterFrame
    //     0x618734: stp             fp, lr, [SP, #-0x10]!
    //     0x618738: mov             fp, SP
    // 0x61873c: AllocStack(0x18)
    //     0x61873c: sub             SP, SP, #0x18
    // 0x618740: CheckStackOverflow
    //     0x618740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618744: cmp             SP, x16
    //     0x618748: b.ls            #0x6187f0
    // 0x61874c: LoadField: r0 = r1->field_1f
    //     0x61874c: ldur            x0, [x1, #0x1f]
    // 0x618750: r16 = Sentinel
    //     0x618750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x618754: cmp             x0, x16
    // 0x618758: b.eq            #0x6187f8
    // 0x61875c: stur            x0, [fp, #-8]
    // 0x618760: r0 = properties()
    //     0x618760: bl              #0x618834  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::properties
    // 0x618764: stur            x0, [fp, #-0x10]
    // 0x618768: r0 = RegistrationNavigator()
    //     0x618768: bl              #0x618804  ; AllocateRegistrationNavigatorStub -> RegistrationNavigator (size=0x18)
    // 0x61876c: mov             x1, x0
    // 0x618770: ldur            x0, [fp, #-0x10]
    // 0x618774: stur            x1, [fp, #-0x18]
    // 0x618778: StoreField: r1->field_f = r0
    //     0x618778: stur            x0, [x1, #0xf]
    // 0x61877c: r0 = SafeArea()
    //     0x61877c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x618780: mov             x1, x0
    // 0x618784: r0 = false
    //     0x618784: add             x0, NULL, #0x30  ; false
    // 0x618788: stur            x1, [fp, #-0x10]
    // 0x61878c: StoreField: r1->field_f = r0
    //     0x61878c: stur            x0, [x1, #0xf]
    // 0x618790: ArrayStore: r1[0] = r0  ; List_8
    //     0x618790: stur            x0, [x1, #0x17]
    // 0x618794: StoreField: r1->field_1f = r0
    //     0x618794: stur            x0, [x1, #0x1f]
    // 0x618798: r2 = true
    //     0x618798: add             x2, NULL, #0x20  ; true
    // 0x61879c: StoreField: r1->field_27 = r2
    //     0x61879c: stur            x2, [x1, #0x27]
    // 0x6187a0: r3 = Instance_EdgeInsets
    //     0x6187a0: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6187a4: StoreField: r1->field_2f = r3
    //     0x6187a4: stur            x3, [x1, #0x2f]
    // 0x6187a8: StoreField: r1->field_37 = r0
    //     0x6187a8: stur            x0, [x1, #0x37]
    // 0x6187ac: ldur            x0, [fp, #-0x18]
    // 0x6187b0: StoreField: r1->field_3f = r0
    //     0x6187b0: stur            x0, [x1, #0x3f]
    // 0x6187b4: r0 = SimpleLoadingHud()
    //     0x6187b4: bl              #0x4d046c  ; AllocateSimpleLoadingHudStub -> SimpleLoadingHud (size=0x48)
    // 0x6187b8: ldur            x1, [fp, #-8]
    // 0x6187bc: StoreField: r0->field_f = r1
    //     0x6187bc: stur            x1, [x0, #0xf]
    // 0x6187c0: d0 = 0.700000
    //     0x6187c0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6187c4: ldr             d0, [x17, #0xbd8]
    // 0x6187c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6187c8: stur            d0, [x0, #0x17]
    // 0x6187cc: r1 = Instance_Color
    //     0x6187cc: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6187d0: StoreField: r0->field_1f = r1
    //     0x6187d0: stur            x1, [x0, #0x1f]
    // 0x6187d4: r1 = true
    //     0x6187d4: add             x1, NULL, #0x20  ; true
    // 0x6187d8: StoreField: r0->field_37 = r1
    //     0x6187d8: stur            x1, [x0, #0x37]
    // 0x6187dc: ldur            x1, [fp, #-0x10]
    // 0x6187e0: StoreField: r0->field_3f = r1
    //     0x6187e0: stur            x1, [x0, #0x3f]
    // 0x6187e4: LeaveFrame
    //     0x6187e4: mov             SP, fp
    //     0x6187e8: ldp             fp, lr, [SP], #0x10
    // 0x6187ec: ret
    //     0x6187ec: ret             
    // 0x6187f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6187f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6187f4: b               #0x61874c
    // 0x6187f8: r9 = _loadingBloc
    //     0x6187f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e750] Field <_YouthRegistrationHomeState@3064209264._loadingBloc@3064209264>: late final (offset: 0x20)
    //     0x6187fc: ldr             x9, [x9, #0x750]
    // 0x618800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x618800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ properties(/* No info */) {
    // ** addr: 0x618834, size: 0x214
    // 0x618834: EnterFrame
    //     0x618834: stp             fp, lr, [SP, #-0x10]!
    //     0x618838: mov             fp, SP
    // 0x61883c: AllocStack(0x60)
    //     0x61883c: sub             SP, SP, #0x60
    // 0x618840: SetupParameters(_YouthRegistrationHomeState this /* r1 => r1, fp-0x8 */)
    //     0x618840: stur            x1, [fp, #-8]
    // 0x618844: CheckStackOverflow
    //     0x618844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618848: cmp             SP, x16
    //     0x61884c: b.ls            #0x618a34
    // 0x618850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x618854: ldr             x0, [x0, #0x2a98]
    // 0x618858: r16 = Sentinel
    //     0x618858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61885c: cmp             x0, x16
    // 0x618860: b.ne            #0x618870
    // 0x618864: r2 = sl
    //     0x618864: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x618868: ldr             x2, [x2, #0x478]
    // 0x61886c: r0 = InitLateStaticField()
    //     0x61886c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x618870: r16 = <GlobalStorage>
    //     0x618870: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x618874: ldr             x16, [x16, #0xa20]
    // 0x618878: stp             x0, x16, [SP]
    // 0x61887c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61887c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x618880: r0 = call()
    //     0x618880: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x618884: r17 = 311
    //     0x618884: movz            x17, #0x137
    // 0x618888: ldr             x1, [x0, x17]
    // 0x61888c: cmp             x1, NULL
    // 0x618890: b.ne            #0x61889c
    // 0x618894: r0 = Null
    //     0x618894: mov             x0, NULL
    // 0x618898: b               #0x6188a0
    // 0x61889c: r0 = tncUrl()
    //     0x61889c: bl              #0x619d0c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::tncUrl
    // 0x6188a0: cmp             x0, NULL
    // 0x6188a4: b.ne            #0x6188ac
    // 0x6188a8: r0 = ""
    //     0x6188a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6188ac: stur            x0, [fp, #-0x10]
    // 0x6188b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6188b4: ldr             x0, [x0, #0x2ed8]
    // 0x6188b8: r16 = Sentinel
    //     0x6188b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6188bc: cmp             x0, x16
    // 0x6188c0: b.ne            #0x6188d0
    // 0x6188c4: r2 = allTranslations
    //     0x6188c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6188c8: ldr             x2, [x2, #0x5f0]
    // 0x6188cc: r0 = InitLateStaticField()
    //     0x6188cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6188d0: LoadField: r1 = r0->field_7
    //     0x6188d0: ldur            x1, [x0, #7]
    // 0x6188d4: cmp             x1, NULL
    // 0x6188d8: b.ne            #0x6188e4
    // 0x6188dc: r5 = ""
    //     0x6188dc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6188e0: b               #0x618908
    // 0x6188e4: LoadField: r0 = r1->field_7
    //     0x6188e4: ldur            x0, [x1, #7]
    // 0x6188e8: mov             x2, x0
    // 0x6188ec: stur            x0, [fp, #-0x18]
    // 0x6188f0: r1 = _ConstMap len:78
    //     0x6188f0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6188f4: r0 = []()
    //     0x6188f4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6188f8: cmp             x0, NULL
    // 0x6188fc: b.ne            #0x618904
    // 0x618900: ldur            x0, [fp, #-0x18]
    // 0x618904: mov             x5, x0
    // 0x618908: ldur            x1, [fp, #-8]
    // 0x61890c: stur            x5, [fp, #-0x18]
    // 0x618910: r0 = theme()
    //     0x618910: bl              #0x619604  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_constants.dart] YouthRegistrationConstants::theme
    // 0x618914: mov             x2, x0
    // 0x618918: ldur            x0, [fp, #-8]
    // 0x61891c: stur            x2, [fp, #-0x28]
    // 0x618920: LoadField: r3 = r0->field_2f
    //     0x618920: ldur            x3, [x0, #0x2f]
    // 0x618924: stur            x3, [fp, #-0x20]
    // 0x618928: r1 = <InternalEntity<BaseInternalEntity>>
    //     0x618928: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0x61892c: ldr             x1, [x1, #0xee8]
    // 0x618930: r0 = _ControllerStream()
    //     0x618930: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x618934: mov             x1, x0
    // 0x618938: ldur            x0, [fp, #-0x20]
    // 0x61893c: StoreField: r1->field_f = r0
    //     0x61893c: stur            x0, [x1, #0xf]
    // 0x618940: r0 = asBroadcastStream()
    //     0x618940: bl              #0x619414  ; [dart:async] Stream::asBroadcastStream
    // 0x618944: mov             x2, x0
    // 0x618948: ldur            x0, [fp, #-8]
    // 0x61894c: stur            x2, [fp, #-0x30]
    // 0x618950: LoadField: r3 = r0->field_37
    //     0x618950: ldur            x3, [x0, #0x37]
    // 0x618954: stur            x3, [fp, #-0x20]
    // 0x618958: r1 = <InternalEntity<BaseInternalEntity>>
    //     0x618958: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0x61895c: ldr             x1, [x1, #0xee8]
    // 0x618960: r0 = _ControllerStream()
    //     0x618960: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x618964: mov             x1, x0
    // 0x618968: ldur            x0, [fp, #-0x20]
    // 0x61896c: StoreField: r1->field_f = r0
    //     0x61896c: stur            x0, [x1, #0xf]
    // 0x618970: r0 = asBroadcastStream()
    //     0x618970: bl              #0x619414  ; [dart:async] Stream::asBroadcastStream
    // 0x618974: stur            x0, [fp, #-0x20]
    // 0x618978: r1 = LoadStaticField(0x154c)
    //     0x618978: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61897c: ldr             x1, [x1, #0x2a98]
    //     0x618980: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x618984: ldr             x16, [x16, #0xa20]
    // 0x618988: stp             x1, x16, [SP]
    // 0x61898c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61898c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x618990: r0 = call()
    //     0x618990: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x618994: r17 = 311
    //     0x618994: movz            x17, #0x137
    // 0x618998: ldr             x1, [x0, x17]
    // 0x61899c: cmp             x1, NULL
    // 0x6189a0: b.ne            #0x6189ac
    // 0x6189a4: r0 = Null
    //     0x6189a4: mov             x0, NULL
    // 0x6189a8: b               #0x6189b0
    // 0x6189ac: r0 = dynamicText()
    //     0x6189ac: bl              #0x619110  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_config.dart] YouthSdkConfig::dynamicText
    // 0x6189b0: cmp             x0, NULL
    // 0x6189b4: b.ne            #0x6189c4
    // 0x6189b8: r0 = fallbackSdkDynamicText()
    //     0x6189b8: bl              #0x618f44  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_constants.dart] YouthRegistrationConstants::fallbackSdkDynamicText
    // 0x6189bc: mov             x3, x0
    // 0x6189c0: b               #0x6189c8
    // 0x6189c4: mov             x3, x0
    // 0x6189c8: ldur            x1, [fp, #-8]
    // 0x6189cc: stur            x3, [fp, #-0x40]
    // 0x6189d0: LoadField: r0 = r1->field_27
    //     0x6189d0: ldur            x0, [x1, #0x27]
    // 0x6189d4: r16 = Sentinel
    //     0x6189d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6189d8: cmp             x0, x16
    // 0x6189dc: b.eq            #0x618a3c
    // 0x6189e0: stur            x0, [fp, #-0x38]
    // 0x6189e4: r0 = _navigationPath()
    //     0x6189e4: bl              #0x618ec0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigationPath
    // 0x6189e8: stur            x0, [fp, #-8]
    // 0x6189ec: r0 = RegistrationProperties()
    //     0x6189ec: bl              #0x618eb4  ; AllocateRegistrationPropertiesStub -> RegistrationProperties (size=0x50)
    // 0x6189f0: stur            x0, [fp, #-0x48]
    // 0x6189f4: ldur            x16, [fp, #-0x38]
    // 0x6189f8: ldur            lr, [fp, #-0x28]
    // 0x6189fc: stp             lr, x16, [SP, #8]
    // 0x618a00: ldur            x16, [fp, #-0x10]
    // 0x618a04: str             x16, [SP]
    // 0x618a08: mov             x1, x0
    // 0x618a0c: ldur            x2, [fp, #-0x20]
    // 0x618a10: ldur            x3, [fp, #-0x40]
    // 0x618a14: ldur            x5, [fp, #-0x18]
    // 0x618a18: ldur            x6, [fp, #-8]
    // 0x618a1c: ldur            x7, [fp, #-0x30]
    // 0x618a20: r0 = RegistrationProperties()
    //     0x618a20: bl              #0x618a48  ; [package:self_youth_registration/src/config/registration_properties.dart] RegistrationProperties::RegistrationProperties
    // 0x618a24: ldur            x0, [fp, #-0x48]
    // 0x618a28: LeaveFrame
    //     0x618a28: mov             SP, fp
    //     0x618a2c: ldp             fp, lr, [SP], #0x10
    // 0x618a30: ret
    //     0x618a30: ret             
    // 0x618a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618a38: b               #0x618850
    // 0x618a3c: r9 = _youthSDKHandler
    //     0x618a3c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63910] Field <_YouthRegistrationHomeState@3064209264._youthSDKHandler@3064209264>: late final (offset: 0x28)
    //     0x618a40: ldr             x9, [x9, #0x910]
    // 0x618a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x618a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _navigationPath(/* No info */) {
    // ** addr: 0x618ec0, size: 0x4c
    // 0x618ec0: EnterFrame
    //     0x618ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x618ec4: mov             fp, SP
    // 0x618ec8: CheckStackOverflow
    //     0x618ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x618ecc: cmp             SP, x16
    //     0x618ed0: b.ls            #0x618f04
    // 0x618ed4: r0 = _isParentOtpVerificationPending()
    //     0x618ed4: bl              #0x618f0c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_isParentOtpVerificationPending
    // 0x618ed8: tbnz            w0, #4, #0x618ef0
    // 0x618edc: r0 = Instance_YouthNavigationPath
    //     0x618edc: add             x0, PP, #0x63, lsl #12  ; [pp+0x63918] Obj!YouthNavigationPath@145099d1
    //     0x618ee0: ldr             x0, [x0, #0x918]
    // 0x618ee4: LeaveFrame
    //     0x618ee4: mov             SP, fp
    //     0x618ee8: ldp             fp, lr, [SP], #0x10
    // 0x618eec: ret
    //     0x618eec: ret             
    // 0x618ef0: r0 = Instance_YouthNavigationPath
    //     0x618ef0: add             x0, PP, #0x63, lsl #12  ; [pp+0x63920] Obj!YouthNavigationPath@145099b1
    //     0x618ef4: ldr             x0, [x0, #0x920]
    // 0x618ef8: LeaveFrame
    //     0x618ef8: mov             SP, fp
    //     0x618efc: ldp             fp, lr, [SP], #0x10
    // 0x618f00: ret
    //     0x618f00: ret             
    // 0x618f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x618f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618f08: b               #0x618ed4
  }
  _ _isParentOtpVerificationPending(/* No info */) {
    // ** addr: 0x618f0c, size: 0x38
    // 0x618f0c: LoadField: r2 = r1->field_f
    //     0x618f0c: ldur            x2, [x1, #0xf]
    // 0x618f10: cmp             x2, NULL
    // 0x618f14: b.eq            #0x618f38
    // 0x618f18: LoadField: r1 = r2->field_f
    //     0x618f18: ldur            x1, [x2, #0xf]
    // 0x618f1c: r16 = Instance_YouthAccountStatus
    //     0x618f1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x546c0] Obj!YouthAccountStatus@14508531
    //     0x618f20: ldr             x16, [x16, #0x6c0]
    // 0x618f24: cmp             x1, x16
    // 0x618f28: r16 = true
    //     0x618f28: add             x16, NULL, #0x20  ; true
    // 0x618f2c: r17 = false
    //     0x618f2c: add             x17, NULL, #0x30  ; false
    // 0x618f30: csel            x0, x16, x17, eq
    // 0x618f34: ret
    //     0x618f34: ret             
    // 0x618f38: EnterFrame
    //     0x618f38: stp             fp, lr, [SP, #-0x10]!
    //     0x618f3c: mov             fp, SP
    // 0x618f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x618f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _navigateToOnboardingPage(dynamic) {
    // ** addr: 0x923f70, size: 0x34
    // 0x923f70: EnterFrame
    //     0x923f70: stp             fp, lr, [SP, #-0x10]!
    //     0x923f74: mov             fp, SP
    // 0x923f78: ldr             x0, [fp, #0x10]
    // 0x923f7c: LoadField: r1 = r0->field_27
    //     0x923f7c: ldur            x1, [x0, #0x27]
    // 0x923f80: CheckStackOverflow
    //     0x923f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923f84: cmp             SP, x16
    //     0x923f88: b.ls            #0x923f9c
    // 0x923f8c: r0 = _navigateToOnboardingPage()
    //     0x923f8c: bl              #0x923fd8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigateToOnboardingPage
    // 0x923f90: LeaveFrame
    //     0x923f90: mov             SP, fp
    //     0x923f94: ldp             fp, lr, [SP], #0x10
    // 0x923f98: ret
    //     0x923f98: ret             
    // 0x923f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923fa0: b               #0x923f8c
  }
  [closure] void _navigateToParentConsentPage(dynamic) {
    // ** addr: 0x923fa4, size: 0x34
    // 0x923fa4: EnterFrame
    //     0x923fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x923fa8: mov             fp, SP
    // 0x923fac: ldr             x0, [fp, #0x10]
    // 0x923fb0: LoadField: r1 = r0->field_27
    //     0x923fb0: ldur            x1, [x0, #0x27]
    // 0x923fb4: CheckStackOverflow
    //     0x923fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923fb8: cmp             SP, x16
    //     0x923fbc: b.ls            #0x923fd0
    // 0x923fc0: r0 = _navigateToParentConsentPage()
    //     0x923fc0: bl              #0x924058  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigateToParentConsentPage
    // 0x923fc4: LeaveFrame
    //     0x923fc4: mov             SP, fp
    //     0x923fc8: ldp             fp, lr, [SP], #0x10
    // 0x923fcc: ret
    //     0x923fcc: ret             
    // 0x923fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923fd4: b               #0x923fc0
  }
  _ _navigateToOnboardingPage(/* No info */) {
    // ** addr: 0x923fd8, size: 0x80
    // 0x923fd8: EnterFrame
    //     0x923fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x923fdc: mov             fp, SP
    // 0x923fe0: AllocStack(0x28)
    //     0x923fe0: sub             SP, SP, #0x28
    // 0x923fe4: CheckStackOverflow
    //     0x923fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923fe8: cmp             SP, x16
    //     0x923fec: b.ls            #0x92404c
    // 0x923ff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x923ff0: ldur            x0, [x1, #0x17]
    // 0x923ff4: cmp             x0, NULL
    // 0x923ff8: b.eq            #0x924054
    // 0x923ffc: mov             x1, x0
    // 0x924000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x924000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x924004: r0 = of()
    //     0x924004: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x924008: r1 = Function '<anonymous closure>':.
    //     0x924008: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ac0] AnonymousClosure: static (0x60960c), in [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::<anonymous closure> (0x609aec)
    //     0x92400c: ldr             x1, [x1, #0xac0]
    // 0x924010: r2 = Null
    //     0x924010: mov             x2, NULL
    // 0x924014: stur            x0, [fp, #-8]
    // 0x924018: r0 = AllocateClosure()
    //     0x924018: bl              #0x136e268  ; AllocateClosureStub
    // 0x92401c: r16 = <Object?>
    //     0x92401c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x924020: ldur            lr, [fp, #-8]
    // 0x924024: stp             lr, x16, [SP, #0x10]
    // 0x924028: r16 = "/onboardingPage"
    //     0x924028: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x92402c: ldr             x16, [x16, #0xef0]
    // 0x924030: stp             x0, x16, [SP]
    // 0x924034: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x924034: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x924038: r0 = pushNamedAndRemoveUntil()
    //     0x924038: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x92403c: r0 = Null
    //     0x92403c: mov             x0, NULL
    // 0x924040: LeaveFrame
    //     0x924040: mov             SP, fp
    //     0x924044: ldp             fp, lr, [SP], #0x10
    // 0x924048: ret
    //     0x924048: ret             
    // 0x92404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92404c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x924050: b               #0x923ff0
    // 0x924054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x924054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToParentConsentPage(/* No info */) {
    // ** addr: 0x924058, size: 0xe0
    // 0x924058: EnterFrame
    //     0x924058: stp             fp, lr, [SP, #-0x10]!
    //     0x92405c: mov             fp, SP
    // 0x924060: AllocStack(0x38)
    //     0x924060: sub             SP, SP, #0x38
    // 0x924064: SetupParameters(_YouthRegistrationHomeState this /* r1 => r0, fp-0x8 */)
    //     0x924064: mov             x0, x1
    //     0x924068: stur            x1, [fp, #-8]
    // 0x92406c: CheckStackOverflow
    //     0x92406c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x924070: cmp             SP, x16
    //     0x924074: b.ls            #0x924128
    // 0x924078: r1 = Null
    //     0x924078: mov             x1, NULL
    // 0x92407c: r2 = 4
    //     0x92407c: movz            x2, #0x4
    // 0x924080: r0 = AllocateArray()
    //     0x924080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x924084: r16 = "accountStatus"
    //     0x924084: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x924088: ldr             x16, [x16, #0x6c0]
    // 0x92408c: ArrayStore: r0[0] = r16  ; List_8
    //     0x92408c: stur            x16, [x0, #0x17]
    // 0x924090: ldur            x1, [fp, #-8]
    // 0x924094: LoadField: r2 = r1->field_f
    //     0x924094: ldur            x2, [x1, #0xf]
    // 0x924098: cmp             x2, NULL
    // 0x92409c: b.eq            #0x924130
    // 0x9240a0: LoadField: r3 = r2->field_f
    //     0x9240a0: ldur            x3, [x2, #0xf]
    // 0x9240a4: StoreField: r0->field_1f = r3
    //     0x9240a4: stur            x3, [x0, #0x1f]
    // 0x9240a8: r16 = <String, YouthAccountStatus>
    //     0x9240a8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ac8] TypeArguments: <String, YouthAccountStatus>
    //     0x9240ac: ldr             x16, [x16, #0xac8]
    // 0x9240b0: stp             x0, x16, [SP]
    // 0x9240b4: r0 = Map._fromLiteral()
    //     0x9240b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9240b8: mov             x2, x0
    // 0x9240bc: ldur            x0, [fp, #-8]
    // 0x9240c0: stur            x2, [fp, #-0x10]
    // 0x9240c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9240c4: ldur            x1, [x0, #0x17]
    // 0x9240c8: cmp             x1, NULL
    // 0x9240cc: b.eq            #0x924134
    // 0x9240d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9240d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9240d4: r0 = of()
    //     0x9240d4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9240d8: r1 = Function '<anonymous closure>':.
    //     0x9240d8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ad0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x9240dc: ldr             x1, [x1, #0xad0]
    // 0x9240e0: r2 = Null
    //     0x9240e0: mov             x2, NULL
    // 0x9240e4: stur            x0, [fp, #-8]
    // 0x9240e8: r0 = AllocateClosure()
    //     0x9240e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9240ec: r16 = <Object?>
    //     0x9240ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9240f0: ldur            lr, [fp, #-8]
    // 0x9240f4: stp             lr, x16, [SP, #0x18]
    // 0x9240f8: r16 = "youth_registration_parent_consent_page"
    //     0x9240f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "youth_registration_parent_consent_page"
    //     0x9240fc: ldr             x16, [x16, #0x370]
    // 0x924100: stp             x0, x16, [SP, #8]
    // 0x924104: ldur            x16, [fp, #-0x10]
    // 0x924108: str             x16, [SP]
    // 0x92410c: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x92410c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x924110: ldr             x4, [x4, #0xf90]
    // 0x924114: r0 = pushNamedAndRemoveUntil()
    //     0x924114: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x924118: r0 = Null
    //     0x924118: mov             x0, NULL
    // 0x92411c: LeaveFrame
    //     0x92411c: mov             SP, fp
    //     0x924120: ldp             fp, lr, [SP], #0x10
    // 0x924124: ret
    //     0x924124: ret             
    // 0x924128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x924128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92412c: b               #0x924078
    // 0x924130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x924130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x924134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x924134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa85aa0, size: 0x140
    // 0xa85aa0: EnterFrame
    //     0xa85aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa85aa4: mov             fp, SP
    // 0xa85aa8: AllocStack(0x30)
    //     0xa85aa8: sub             SP, SP, #0x30
    // 0xa85aac: SetupParameters(_YouthRegistrationHomeState this /* r1 => r0, fp-0x8 */)
    //     0xa85aac: mov             x0, x1
    //     0xa85ab0: stur            x1, [fp, #-8]
    // 0xa85ab4: CheckStackOverflow
    //     0xa85ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85ab8: cmp             SP, x16
    //     0xa85abc: b.ls            #0xa85bd8
    // 0xa85ac0: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xa85ac0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xa85ac4: ldr             x1, [x1, #0xfc0]
    // 0xa85ac8: r0 = LoadingBloc()
    //     0xa85ac8: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xa85acc: mov             x1, x0
    // 0xa85ad0: stur            x0, [fp, #-0x10]
    // 0xa85ad4: r0 = LoadingBloc()
    //     0xa85ad4: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xa85ad8: ldur            x2, [fp, #-8]
    // 0xa85adc: LoadField: r0 = r2->field_1f
    //     0xa85adc: ldur            x0, [x2, #0x1f]
    // 0xa85ae0: r16 = Sentinel
    //     0xa85ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85ae4: cmp             x0, x16
    // 0xa85ae8: b.ne            #0xa85bc4
    // 0xa85aec: ldur            x0, [fp, #-0x10]
    // 0xa85af0: stur            x0, [x2, #0x1f]
    // 0xa85af4: ldurb           w16, [x2, #-1]
    // 0xa85af8: ldurb           w17, [x0, #-1]
    // 0xa85afc: and             x16, x17, x16, lsr #2
    // 0xa85b00: tst             x16, HEAP, lsr #32
    // 0xa85b04: b.eq            #0xa85b0c
    // 0xa85b08: r0 = WriteBarrierWrappers()
    //     0xa85b08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85b0c: mov             x1, x2
    // 0xa85b10: r0 = _addSubscriptionForDataNotifications()
    //     0xa85b10: bl              #0xa85c5c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_addSubscriptionForDataNotifications
    // 0xa85b14: ldur            x0, [fp, #-8]
    // 0xa85b18: LoadField: r2 = r0->field_1f
    //     0xa85b18: ldur            x2, [x0, #0x1f]
    // 0xa85b1c: stur            x2, [fp, #-0x20]
    // 0xa85b20: LoadField: r3 = r0->field_2f
    //     0xa85b20: ldur            x3, [x0, #0x2f]
    // 0xa85b24: stur            x3, [fp, #-0x18]
    // 0xa85b28: LoadField: r4 = r0->field_37
    //     0xa85b28: ldur            x4, [x0, #0x37]
    // 0xa85b2c: mov             x1, x0
    // 0xa85b30: stur            x4, [fp, #-0x10]
    // 0xa85b34: r0 = navigationArguments()
    //     0xa85b34: bl              #0xa85bec  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::navigationArguments
    // 0xa85b38: stur            x0, [fp, #-0x28]
    // 0xa85b3c: r0 = YouthSDKHandler()
    //     0xa85b3c: bl              #0xa85be0  ; AllocateYouthSDKHandlerStub -> YouthSDKHandler (size=0x30)
    // 0xa85b40: mov             x1, x0
    // 0xa85b44: r0 = false
    //     0xa85b44: add             x0, NULL, #0x30  ; false
    // 0xa85b48: StoreField: r1->field_27 = r0
    //     0xa85b48: stur            x0, [x1, #0x27]
    // 0xa85b4c: ldur            x0, [fp, #-0x20]
    // 0xa85b50: StoreField: r1->field_7 = r0
    //     0xa85b50: stur            x0, [x1, #7]
    // 0xa85b54: ldur            x0, [fp, #-0x18]
    // 0xa85b58: StoreField: r1->field_f = r0
    //     0xa85b58: stur            x0, [x1, #0xf]
    // 0xa85b5c: ldur            x0, [fp, #-0x10]
    // 0xa85b60: ArrayStore: r1[0] = r0  ; List_8
    //     0xa85b60: stur            x0, [x1, #0x17]
    // 0xa85b64: ldur            x0, [fp, #-0x28]
    // 0xa85b68: StoreField: r1->field_1f = r0
    //     0xa85b68: stur            x0, [x1, #0x1f]
    // 0xa85b6c: ldur            x2, [fp, #-8]
    // 0xa85b70: LoadField: r0 = r2->field_27
    //     0xa85b70: ldur            x0, [x2, #0x27]
    // 0xa85b74: r16 = Sentinel
    //     0xa85b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85b78: cmp             x0, x16
    // 0xa85b7c: b.ne            #0xa85bb0
    // 0xa85b80: mov             x0, x1
    // 0xa85b84: stur            x0, [x2, #0x27]
    // 0xa85b88: ldurb           w16, [x2, #-1]
    // 0xa85b8c: ldurb           w17, [x0, #-1]
    // 0xa85b90: and             x16, x17, x16, lsr #2
    // 0xa85b94: tst             x16, HEAP, lsr #32
    // 0xa85b98: b.eq            #0xa85ba0
    // 0xa85b9c: r0 = WriteBarrierWrappers()
    //     0xa85b9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85ba0: r0 = Null
    //     0xa85ba0: mov             x0, NULL
    // 0xa85ba4: LeaveFrame
    //     0xa85ba4: mov             SP, fp
    //     0xa85ba8: ldp             fp, lr, [SP], #0x10
    // 0xa85bac: ret
    //     0xa85bac: ret             
    // 0xa85bb0: r16 = "_youthSDKHandler@3064209264"
    //     0xa85bb0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63aa0] "_youthSDKHandler@3064209264"
    //     0xa85bb4: ldr             x16, [x16, #0xaa0]
    // 0xa85bb8: str             x16, [SP]
    // 0xa85bbc: r0 = _throwFieldAlreadyInitialized()
    //     0xa85bbc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa85bc0: brk             #0
    // 0xa85bc4: r16 = "_loadingBloc@3064209264"
    //     0xa85bc4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63aa8] "_loadingBloc@3064209264"
    //     0xa85bc8: ldr             x16, [x16, #0xaa8]
    // 0xa85bcc: str             x16, [SP]
    // 0xa85bd0: r0 = _throwFieldAlreadyInitialized()
    //     0xa85bd0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa85bd4: brk             #0
    // 0xa85bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85bdc: b               #0xa85ac0
  }
  get _ navigationArguments(/* No info */) {
    // ** addr: 0xa85bec, size: 0x64
    // 0xa85bec: EnterFrame
    //     0xa85bec: stp             fp, lr, [SP, #-0x10]!
    //     0xa85bf0: mov             fp, SP
    // 0xa85bf4: AllocStack(0x18)
    //     0xa85bf4: sub             SP, SP, #0x18
    // 0xa85bf8: SetupParameters(_YouthRegistrationHomeState this /* r1 => r2, fp-0x8 */)
    //     0xa85bf8: mov             x2, x1
    //     0xa85bfc: mov             x0, x1
    //     0xa85c00: stur            x1, [fp, #-8]
    // 0xa85c04: r1 = Function '_navigateToParentConsentPage@3064209264':.
    //     0xa85c04: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ab0] AnonymousClosure: (0x923fa4), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigateToParentConsentPage (0x924058)
    //     0xa85c08: ldr             x1, [x1, #0xab0]
    // 0xa85c0c: r0 = AllocateClosure()
    //     0xa85c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa85c10: stur            x0, [fp, #-0x10]
    // 0xa85c14: r0 = YouthSdkHandlerNavigationArguments()
    //     0xa85c14: bl              #0xa85c50  ; AllocateYouthSdkHandlerNavigationArgumentsStub -> YouthSdkHandlerNavigationArguments (size=0x18)
    // 0xa85c18: mov             x3, x0
    // 0xa85c1c: ldur            x0, [fp, #-0x10]
    // 0xa85c20: stur            x3, [fp, #-0x18]
    // 0xa85c24: StoreField: r3->field_7 = r0
    //     0xa85c24: stur            x0, [x3, #7]
    // 0xa85c28: ldur            x2, [fp, #-8]
    // 0xa85c2c: r1 = Function '_navigateToOnboardingPage@3064209264':.
    //     0xa85c2c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ab8] AnonymousClosure: (0x923f70), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigateToOnboardingPage (0x923fd8)
    //     0xa85c30: ldr             x1, [x1, #0xab8]
    // 0xa85c34: r0 = AllocateClosure()
    //     0xa85c34: bl              #0x136e268  ; AllocateClosureStub
    // 0xa85c38: mov             x1, x0
    // 0xa85c3c: ldur            x0, [fp, #-0x18]
    // 0xa85c40: StoreField: r0->field_f = r1
    //     0xa85c40: stur            x1, [x0, #0xf]
    // 0xa85c44: LeaveFrame
    //     0xa85c44: mov             SP, fp
    //     0xa85c48: ldp             fp, lr, [SP], #0x10
    // 0xa85c4c: ret
    //     0xa85c4c: ret             
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xa85c5c, size: 0xf8
    // 0xa85c5c: EnterFrame
    //     0xa85c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85c60: mov             fp, SP
    // 0xa85c64: AllocStack(0x30)
    //     0xa85c64: sub             SP, SP, #0x30
    // 0xa85c68: SetupParameters(_YouthRegistrationHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa85c68: stur            x1, [fp, #-8]
    // 0xa85c6c: CheckStackOverflow
    //     0xa85c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85c70: cmp             SP, x16
    //     0xa85c74: b.ls            #0xa85d4c
    // 0xa85c78: r1 = 1
    //     0xa85c78: movz            x1, #0x1
    // 0xa85c7c: r0 = AllocateContext()
    //     0xa85c7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa85c80: mov             x1, x0
    // 0xa85c84: ldur            x0, [fp, #-8]
    // 0xa85c88: stur            x1, [fp, #-0x10]
    // 0xa85c8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa85c8c: stur            x0, [x1, #0x17]
    // 0xa85c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa85c94: ldr             x0, [x0, #0x2a98]
    // 0xa85c98: r16 = Sentinel
    //     0xa85c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85c9c: cmp             x0, x16
    // 0xa85ca0: b.ne            #0xa85cb0
    // 0xa85ca4: r2 = sl
    //     0xa85ca4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa85ca8: ldr             x2, [x2, #0x478]
    // 0xa85cac: r0 = InitLateStaticField()
    //     0xa85cac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa85cb0: r16 = <GlobalStorage>
    //     0xa85cb0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa85cb4: ldr             x16, [x16, #0xa20]
    // 0xa85cb8: stp             x0, x16, [SP]
    // 0xa85cbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85cbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85cc0: r0 = call()
    //     0xa85cc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa85cc4: r17 = 319
    //     0xa85cc4: movz            x17, #0x13f
    // 0xa85cc8: ldr             x2, [x0, x17]
    // 0xa85ccc: stur            x2, [fp, #-0x18]
    // 0xa85cd0: cmp             x2, NULL
    // 0xa85cd4: b.ne            #0xa85ce0
    // 0xa85cd8: r0 = Null
    //     0xa85cd8: mov             x0, NULL
    // 0xa85cdc: b               #0xa85d1c
    // 0xa85ce0: r1 = <DataNotification>
    //     0xa85ce0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa85ce4: ldr             x1, [x1, #0xe60]
    // 0xa85ce8: r0 = _BroadcastStream()
    //     0xa85ce8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa85cec: mov             x3, x0
    // 0xa85cf0: ldur            x0, [fp, #-0x18]
    // 0xa85cf4: stur            x3, [fp, #-0x20]
    // 0xa85cf8: StoreField: r3->field_f = r0
    //     0xa85cf8: stur            x0, [x3, #0xf]
    // 0xa85cfc: ldur            x2, [fp, #-0x10]
    // 0xa85d00: r1 = Function '<anonymous closure>':.
    //     0xa85d00: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ad8] AnonymousClosure: (0xa85d54), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_addSubscriptionForDataNotifications (0xa85c5c)
    //     0xa85d04: ldr             x1, [x1, #0xad8]
    // 0xa85d08: r0 = AllocateClosure()
    //     0xa85d08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa85d0c: ldur            x1, [fp, #-0x20]
    // 0xa85d10: mov             x2, x0
    // 0xa85d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa85d14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa85d18: r0 = listen()
    //     0xa85d18: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa85d1c: ldur            x1, [fp, #-8]
    // 0xa85d20: stur            x0, [x1, #0x3f]
    // 0xa85d24: ldurb           w16, [x1, #-1]
    // 0xa85d28: ldurb           w17, [x0, #-1]
    // 0xa85d2c: and             x16, x17, x16, lsr #2
    // 0xa85d30: tst             x16, HEAP, lsr #32
    // 0xa85d34: b.eq            #0xa85d3c
    // 0xa85d38: r0 = WriteBarrierWrappers()
    //     0xa85d38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa85d3c: r0 = Null
    //     0xa85d3c: mov             x0, NULL
    // 0xa85d40: LeaveFrame
    //     0xa85d40: mov             SP, fp
    //     0xa85d44: ldp             fp, lr, [SP], #0x10
    // 0xa85d48: ret
    //     0xa85d48: ret             
    // 0xa85d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85d50: b               #0xa85c78
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xa85d54, size: 0x5c
    // 0xa85d54: EnterFrame
    //     0xa85d54: stp             fp, lr, [SP, #-0x10]!
    //     0xa85d58: mov             fp, SP
    // 0xa85d5c: ldr             x0, [fp, #0x18]
    // 0xa85d60: LoadField: r1 = r0->field_27
    //     0xa85d60: ldur            x1, [x0, #0x27]
    // 0xa85d64: CheckStackOverflow
    //     0xa85d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85d68: cmp             SP, x16
    //     0xa85d6c: b.ls            #0xa85d9c
    // 0xa85d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa85d70: ldur            x0, [x1, #0x17]
    // 0xa85d74: LoadField: r2 = r0->field_1f
    //     0xa85d74: ldur            x2, [x0, #0x1f]
    // 0xa85d78: r16 = Sentinel
    //     0xa85d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85d7c: cmp             x2, x16
    // 0xa85d80: b.eq            #0xa85da4
    // 0xa85d84: ldr             x1, [fp, #0x10]
    // 0xa85d88: r0 = handle()
    //     0xa85d88: bl              #0xa79980  ; [package:bkash_next/ui/shared/capp_data_notification_handler/youth_registration_data_notification_handler.dart] CappDataNotificationHandler::handle
    // 0xa85d8c: r0 = Null
    //     0xa85d8c: mov             x0, NULL
    // 0xa85d90: LeaveFrame
    //     0xa85d90: mov             SP, fp
    //     0xa85d94: ldp             fp, lr, [SP], #0x10
    // 0xa85d98: ret
    //     0xa85d98: ret             
    // 0xa85d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85da0: b               #0xa85d70
    // 0xa85da4: r9 = _loadingBloc
    //     0xa85da4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e750] Field <_YouthRegistrationHomeState@3064209264._loadingBloc@3064209264>: late final (offset: 0x20)
    //     0xa85da8: ldr             x9, [x9, #0x750]
    // 0xa85dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa85dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _YouthRegistrationHomeState(/* No info */) {
    // ** addr: 0xbfb1d0, size: 0xa4
    // 0xbfb1d0: EnterFrame
    //     0xbfb1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb1d4: mov             fp, SP
    // 0xbfb1d8: AllocStack(0x8)
    //     0xbfb1d8: sub             SP, SP, #8
    // 0xbfb1dc: r0 = Sentinel
    //     0xbfb1dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb1e0: mov             x2, x1
    // 0xbfb1e4: stur            x1, [fp, #-8]
    // 0xbfb1e8: CheckStackOverflow
    //     0xbfb1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb1ec: cmp             SP, x16
    //     0xbfb1f0: b.ls            #0xbfb26c
    // 0xbfb1f4: StoreField: r2->field_1f = r0
    //     0xbfb1f4: stur            x0, [x2, #0x1f]
    // 0xbfb1f8: StoreField: r2->field_27 = r0
    //     0xbfb1f8: stur            x0, [x2, #0x27]
    // 0xbfb1fc: r1 = <InternalEntity<BaseInternalEntity>>
    //     0xbfb1fc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0xbfb200: ldr             x1, [x1, #0xee8]
    // 0xbfb204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb208: r0 = StreamController()
    //     0xbfb208: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbfb20c: ldur            x2, [fp, #-8]
    // 0xbfb210: stur            x0, [x2, #0x2f]
    // 0xbfb214: ldurb           w16, [x2, #-1]
    // 0xbfb218: ldurb           w17, [x0, #-1]
    // 0xbfb21c: and             x16, x17, x16, lsr #2
    // 0xbfb220: tst             x16, HEAP, lsr #32
    // 0xbfb224: b.eq            #0xbfb22c
    // 0xbfb228: r0 = WriteBarrierWrappers()
    //     0xbfb228: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfb22c: r1 = <InternalEntity<BaseInternalEntity>>
    //     0xbfb22c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0xbfb230: ldr             x1, [x1, #0xee8]
    // 0xbfb234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfb234: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfb238: r0 = StreamController()
    //     0xbfb238: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbfb23c: ldur            x1, [fp, #-8]
    // 0xbfb240: stur            x0, [x1, #0x37]
    // 0xbfb244: ldurb           w16, [x1, #-1]
    // 0xbfb248: ldurb           w17, [x0, #-1]
    // 0xbfb24c: and             x16, x17, x16, lsr #2
    // 0xbfb250: tst             x16, HEAP, lsr #32
    // 0xbfb254: b.eq            #0xbfb25c
    // 0xbfb258: r0 = WriteBarrierWrappers()
    //     0xbfb258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb25c: r0 = Null
    //     0xbfb25c: mov             x0, NULL
    // 0xbfb260: LeaveFrame
    //     0xbfb260: mov             SP, fp
    //     0xbfb264: ldp             fp, lr, [SP], #0x10
    // 0xbfb268: ret
    //     0xbfb268: ret             
    // 0xbfb26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb270: b               #0xbfb1f4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e924, size: 0x9c
    // 0xc8e924: EnterFrame
    //     0xc8e924: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e928: mov             fp, SP
    // 0xc8e92c: AllocStack(0x8)
    //     0xc8e92c: sub             SP, SP, #8
    // 0xc8e930: SetupParameters(_YouthRegistrationHomeState this /* r1 => r2, fp-0x8 */)
    //     0xc8e930: mov             x2, x1
    //     0xc8e934: stur            x1, [fp, #-8]
    // 0xc8e938: CheckStackOverflow
    //     0xc8e938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e93c: cmp             SP, x16
    //     0xc8e940: b.ls            #0xc8e9ac
    // 0xc8e944: LoadField: r1 = r2->field_3f
    //     0xc8e944: ldur            x1, [x2, #0x3f]
    // 0xc8e948: cmp             x1, NULL
    // 0xc8e94c: b.ne            #0xc8e958
    // 0xc8e950: mov             x0, x2
    // 0xc8e954: b               #0xc8e970
    // 0xc8e958: r0 = LoadClassIdInstr(r1)
    //     0xc8e958: ldur            x0, [x1, #-1]
    //     0xc8e95c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e960: mov             lr, x0
    // 0xc8e964: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e968: blr             lr
    // 0xc8e96c: ldur            x0, [fp, #-8]
    // 0xc8e970: LoadField: r1 = r0->field_1f
    //     0xc8e970: ldur            x1, [x0, #0x1f]
    // 0xc8e974: r16 = Sentinel
    //     0xc8e974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e978: cmp             x1, x16
    // 0xc8e97c: b.eq            #0xc8e9b4
    // 0xc8e980: r0 = close()
    //     0xc8e980: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e984: ldur            x0, [fp, #-8]
    // 0xc8e988: LoadField: r1 = r0->field_2f
    //     0xc8e988: ldur            x1, [x0, #0x2f]
    // 0xc8e98c: r0 = close()
    //     0xc8e98c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8e990: ldur            x0, [fp, #-8]
    // 0xc8e994: LoadField: r1 = r0->field_37
    //     0xc8e994: ldur            x1, [x0, #0x37]
    // 0xc8e998: r0 = close()
    //     0xc8e998: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8e99c: r0 = Null
    //     0xc8e99c: mov             x0, NULL
    // 0xc8e9a0: LeaveFrame
    //     0xc8e9a0: mov             SP, fp
    //     0xc8e9a4: ldp             fp, lr, [SP], #0x10
    // 0xc8e9a8: ret
    //     0xc8e9a8: ret             
    // 0xc8e9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e9b0: b               #0xc8e944
    // 0xc8e9b4: r9 = _loadingBloc
    //     0xc8e9b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e750] Field <_YouthRegistrationHomeState@3064209264._loadingBloc@3064209264>: late final (offset: 0x20)
    //     0xc8e9b8: ldr             x9, [x9, #0x750]
    // 0xc8e9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e9bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9382, size: 0x18, field offset: 0x10
//   const constructor, 
class YouthRegistrationHome extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb188, size: 0x48
    // 0xbfb188: EnterFrame
    //     0xbfb188: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb18c: mov             fp, SP
    // 0xbfb190: AllocStack(0x8)
    //     0xbfb190: sub             SP, SP, #8
    // 0xbfb194: CheckStackOverflow
    //     0xbfb194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb198: cmp             SP, x16
    //     0xbfb19c: b.ls            #0xbfb1c8
    // 0xbfb1a0: r1 = <YouthRegistrationHome>
    //     0xbfb1a0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee0] TypeArguments: <YouthRegistrationHome>
    //     0xbfb1a4: ldr             x1, [x1, #0xee0]
    // 0xbfb1a8: r0 = _YouthRegistrationHomeState()
    //     0xbfb1a8: bl              #0xbfb274  ; Allocate_YouthRegistrationHomeStateStub -> _YouthRegistrationHomeState (size=0x48)
    // 0xbfb1ac: mov             x1, x0
    // 0xbfb1b0: stur            x0, [fp, #-8]
    // 0xbfb1b4: r0 = _YouthRegistrationHomeState()
    //     0xbfb1b4: bl              #0xbfb1d0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_YouthRegistrationHomeState
    // 0xbfb1b8: ldur            x0, [fp, #-8]
    // 0xbfb1bc: LeaveFrame
    //     0xbfb1bc: mov             SP, fp
    //     0xbfb1c0: ldp             fp, lr, [SP], #0x10
    // 0xbfb1c4: ret
    //     0xbfb1c4: ret             
    // 0xbfb1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb1cc: b               #0xbfb1a0
  }
}

// class id: 11761, size: 0x18, field offset: 0x8
class YouthSdkHandlerNavigationArguments extends Object {
}
