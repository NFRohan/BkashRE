// lib: , url: package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart

// class id: 1056247, size: 0x8
class :: {
}

// class id: 5261, size: 0x28, field offset: 0x20
class _BasicSettingsInfoPageState extends BaseRegistrationState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x91d6f4, size: 0x15c
    // 0x91d6f4: EnterFrame
    //     0x91d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x91d6f8: mov             fp, SP
    // 0x91d6fc: AllocStack(0x30)
    //     0x91d6fc: sub             SP, SP, #0x30
    // 0x91d700: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r0, fp-0x8 */)
    //     0x91d700: mov             x0, x1
    //     0x91d704: stur            x1, [fp, #-8]
    // 0x91d708: CheckStackOverflow
    //     0x91d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d70c: cmp             SP, x16
    //     0x91d710: b.ls            #0x91d844
    // 0x91d714: r1 = 1
    //     0x91d714: movz            x1, #0x1
    // 0x91d718: r0 = AllocateContext()
    //     0x91d718: bl              #0x136de9c  ; AllocateContextStub
    // 0x91d71c: ldur            x2, [fp, #-8]
    // 0x91d720: stur            x0, [fp, #-0x18]
    // 0x91d724: ArrayStore: r0[0] = r2  ; List_8
    //     0x91d724: stur            x2, [x0, #0x17]
    // 0x91d728: LoadField: r1 = r2->field_f
    //     0x91d728: ldur            x1, [x2, #0xf]
    // 0x91d72c: cmp             x1, NULL
    // 0x91d730: b.eq            #0x91d84c
    // 0x91d734: LoadField: r3 = r1->field_7
    //     0x91d734: ldur            x3, [x1, #7]
    // 0x91d738: stur            x3, [fp, #-0x10]
    // 0x91d73c: r0 = regTranslator()
    //     0x91d73c: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91d740: mov             x1, x0
    // 0x91d744: r2 = "additionalInfo.title"
    //     0x91d744: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6750] "additionalInfo.title"
    //     0x91d748: ldr             x2, [x2, #0x750]
    // 0x91d74c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91d74c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91d750: r0 = text()
    //     0x91d750: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91d754: mov             x3, x0
    // 0x91d758: ldur            x0, [fp, #-8]
    // 0x91d75c: stur            x3, [fp, #-0x28]
    // 0x91d760: LoadField: r4 = r0->field_1f
    //     0x91d760: ldur            x4, [x0, #0x1f]
    // 0x91d764: ldur            x2, [fp, #-0x18]
    // 0x91d768: stur            x4, [fp, #-0x20]
    // 0x91d76c: r1 = Function '<anonymous closure>':.
    //     0x91d76c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ea8] AnonymousClosure: (0x91ecf0), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::build (0x91d6f4)
    //     0x91d770: ldr             x1, [x1, #0xea8]
    // 0x91d774: r0 = AllocateClosure()
    //     0x91d774: bl              #0x136e268  ; AllocateClosureStub
    // 0x91d778: r1 = <BasicSettingsCubit, BasicSettingsInfoState>
    //     0x91d778: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6eb0] TypeArguments: <BasicSettingsCubit, BasicSettingsInfoState>
    //     0x91d77c: ldr             x1, [x1, #0xeb0]
    // 0x91d780: stur            x0, [fp, #-0x18]
    // 0x91d784: r0 = BlocConsumer()
    //     0x91d784: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x91d788: mov             x3, x0
    // 0x91d78c: ldur            x0, [fp, #-0x18]
    // 0x91d790: stur            x3, [fp, #-0x30]
    // 0x91d794: StoreField: r3->field_1f = r0
    //     0x91d794: stur            x0, [x3, #0x1f]
    // 0x91d798: r1 = Function '<anonymous closure>':.
    //     0x91d798: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6eb8] AnonymousClosure: (0x91ec8c), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::build (0x91d6f4)
    //     0x91d79c: ldr             x1, [x1, #0xeb8]
    // 0x91d7a0: r2 = Null
    //     0x91d7a0: mov             x2, NULL
    // 0x91d7a4: r0 = AllocateClosure()
    //     0x91d7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x91d7a8: mov             x1, x0
    // 0x91d7ac: ldur            x0, [fp, #-0x30]
    // 0x91d7b0: StoreField: r0->field_27 = r1
    //     0x91d7b0: stur            x1, [x0, #0x27]
    // 0x91d7b4: ldur            x1, [fp, #-0x20]
    // 0x91d7b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x91d7b8: stur            x1, [x0, #0x17]
    // 0x91d7bc: r0 = regTranslator()
    //     0x91d7bc: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91d7c0: mov             x1, x0
    // 0x91d7c4: r2 = "global.next"
    //     0x91d7c4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6668] "global.next"
    //     0x91d7c8: ldr             x2, [x2, #0x668]
    // 0x91d7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91d7cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91d7d0: r0 = text()
    //     0x91d7d0: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91d7d4: stur            x0, [fp, #-0x18]
    // 0x91d7d8: r0 = SimpleProceedButton()
    //     0x91d7d8: bl              #0x91d880  ; AllocateSimpleProceedButtonStub -> SimpleProceedButton (size=0x20)
    // 0x91d7dc: mov             x3, x0
    // 0x91d7e0: ldur            x0, [fp, #-0x18]
    // 0x91d7e4: stur            x3, [fp, #-0x20]
    // 0x91d7e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x91d7e8: stur            x0, [x3, #0x17]
    // 0x91d7ec: ldur            x2, [fp, #-8]
    // 0x91d7f0: r1 = Function '_onTapNext@7945120940':.
    //     0x91d7f0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ec0] AnonymousClosure: (0x91e0c8), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onTapNext (0x91e0fc)
    //     0x91d7f4: ldr             x1, [x1, #0xec0]
    // 0x91d7f8: r0 = AllocateClosure()
    //     0x91d7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91d7fc: mov             x1, x0
    // 0x91d800: ldur            x0, [fp, #-0x20]
    // 0x91d804: StoreField: r0->field_f = r1
    //     0x91d804: stur            x1, [x0, #0xf]
    // 0x91d808: r0 = RegBaseFeatureLayout()
    //     0x91d808: bl              #0x91d874  ; AllocateRegBaseFeatureLayoutStub -> RegBaseFeatureLayout (size=0x38)
    // 0x91d80c: ldur            x1, [fp, #-0x30]
    // 0x91d810: StoreField: r0->field_f = r1
    //     0x91d810: stur            x1, [x0, #0xf]
    // 0x91d814: ldur            x1, [fp, #-0x28]
    // 0x91d818: ArrayStore: r0[0] = r1  ; List_8
    //     0x91d818: stur            x1, [x0, #0x17]
    // 0x91d81c: ldur            x1, [fp, #-0x20]
    // 0x91d820: StoreField: r0->field_1f = r1
    //     0x91d820: stur            x1, [x0, #0x1f]
    // 0x91d824: r1 = true
    //     0x91d824: add             x1, NULL, #0x20  ; true
    // 0x91d828: StoreField: r0->field_27 = r1
    //     0x91d828: stur            x1, [x0, #0x27]
    // 0x91d82c: StoreField: r0->field_2f = r1
    //     0x91d82c: stur            x1, [x0, #0x2f]
    // 0x91d830: ldur            x1, [fp, #-0x10]
    // 0x91d834: StoreField: r0->field_7 = r1
    //     0x91d834: stur            x1, [x0, #7]
    // 0x91d838: LeaveFrame
    //     0x91d838: mov             SP, fp
    //     0x91d83c: ldp             fp, lr, [SP], #0x10
    // 0x91d840: ret
    //     0x91d840: ret             
    // 0x91d844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d848: b               #0x91d714
    // 0x91d84c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d84c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapNext(dynamic) {
    // ** addr: 0x91e0c8, size: 0x34
    // 0x91e0c8: EnterFrame
    //     0x91e0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x91e0cc: mov             fp, SP
    // 0x91e0d0: ldr             x0, [fp, #0x10]
    // 0x91e0d4: LoadField: r1 = r0->field_27
    //     0x91e0d4: ldur            x1, [x0, #0x27]
    // 0x91e0d8: CheckStackOverflow
    //     0x91e0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e0dc: cmp             SP, x16
    //     0x91e0e0: b.ls            #0x91e0f4
    // 0x91e0e4: r0 = _onTapNext()
    //     0x91e0e4: bl              #0x91e0fc  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onTapNext
    // 0x91e0e8: LeaveFrame
    //     0x91e0e8: mov             SP, fp
    //     0x91e0ec: ldp             fp, lr, [SP], #0x10
    // 0x91e0f0: ret
    //     0x91e0f0: ret             
    // 0x91e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e0f8: b               #0x91e0e4
  }
  _ _onTapNext(/* No info */) {
    // ** addr: 0x91e0fc, size: 0x170
    // 0x91e0fc: EnterFrame
    //     0x91e0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x91e100: mov             fp, SP
    // 0x91e104: AllocStack(0x18)
    //     0x91e104: sub             SP, SP, #0x18
    // 0x91e108: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x8 */)
    //     0x91e108: stur            x1, [fp, #-8]
    // 0x91e10c: CheckStackOverflow
    //     0x91e10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e110: cmp             SP, x16
    //     0x91e114: b.ls            #0x91e254
    // 0x91e118: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e118: ldur            x0, [x1, #0x17]
    // 0x91e11c: cmp             x0, NULL
    // 0x91e120: b.eq            #0x91e25c
    // 0x91e124: r16 = <RegistrationStorage>
    //     0x91e124: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e128: ldr             x16, [x16, #0x910]
    // 0x91e12c: stp             x0, x16, [SP]
    // 0x91e130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e130: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e134: r0 = of()
    //     0x91e134: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e138: LoadField: r1 = r0->field_1f
    //     0x91e138: ldur            x1, [x0, #0x1f]
    // 0x91e13c: cmp             x1, NULL
    // 0x91e140: b.ne            #0x91e14c
    // 0x91e144: r0 = Null
    //     0x91e144: mov             x0, NULL
    // 0x91e148: b               #0x91e164
    // 0x91e14c: LoadField: r0 = r1->field_f
    //     0x91e14c: ldur            x0, [x1, #0xf]
    // 0x91e150: LoadField: r1 = r0->field_7
    //     0x91e150: ldur            x1, [x0, #7]
    // 0x91e154: cbz             x1, #0x91e160
    // 0x91e158: r0 = false
    //     0x91e158: add             x0, NULL, #0x30  ; false
    // 0x91e15c: b               #0x91e164
    // 0x91e160: r0 = true
    //     0x91e160: add             x0, NULL, #0x20  ; true
    // 0x91e164: cmp             x0, NULL
    // 0x91e168: b.eq            #0x91e170
    // 0x91e16c: tbnz            w0, #4, #0x91e1a8
    // 0x91e170: ldur            x1, [fp, #-8]
    // 0x91e174: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e174: ldur            x0, [x1, #0x17]
    // 0x91e178: cmp             x0, NULL
    // 0x91e17c: b.eq            #0x91e260
    // 0x91e180: r16 = <RegistrationProperties>
    //     0x91e180: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x91e184: ldr             x16, [x16, #0x918]
    // 0x91e188: stp             x0, x16, [SP]
    // 0x91e18c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e18c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e190: r0 = of()
    //     0x91e190: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e194: LoadField: r1 = r0->field_37
    //     0x91e194: ldur            x1, [x0, #0x37]
    // 0x91e198: r2 = Instance_YouthSDKError
    //     0x91e198: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6ec8] Obj!YouthSDKError@14509a11
    //     0x91e19c: ldr             x2, [x2, #0xec8]
    // 0x91e1a0: r0 = onError()
    //     0x91e1a0: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0x91e1a4: b               #0x91e244
    // 0x91e1a8: ldur            x1, [fp, #-8]
    // 0x91e1ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e1ac: ldur            x0, [x1, #0x17]
    // 0x91e1b0: cmp             x0, NULL
    // 0x91e1b4: b.eq            #0x91e264
    // 0x91e1b8: r16 = <RegistrationStorage>
    //     0x91e1b8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e1bc: ldr             x16, [x16, #0x910]
    // 0x91e1c0: stp             x0, x16, [SP]
    // 0x91e1c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e1c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e1c8: r0 = of()
    //     0x91e1c8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e1cc: LoadField: r1 = r0->field_27
    //     0x91e1cc: ldur            x1, [x0, #0x27]
    // 0x91e1d0: cmp             x1, NULL
    // 0x91e1d4: b.ne            #0x91e1e0
    // 0x91e1d8: r0 = Null
    //     0x91e1d8: mov             x0, NULL
    // 0x91e1dc: b               #0x91e1f8
    // 0x91e1e0: LoadField: r0 = r1->field_f
    //     0x91e1e0: ldur            x0, [x1, #0xf]
    // 0x91e1e4: LoadField: r1 = r0->field_7
    //     0x91e1e4: ldur            x1, [x0, #7]
    // 0x91e1e8: cbz             x1, #0x91e1f4
    // 0x91e1ec: r0 = false
    //     0x91e1ec: add             x0, NULL, #0x30  ; false
    // 0x91e1f0: b               #0x91e1f8
    // 0x91e1f4: r0 = true
    //     0x91e1f4: add             x0, NULL, #0x20  ; true
    // 0x91e1f8: cmp             x0, NULL
    // 0x91e1fc: b.eq            #0x91e204
    // 0x91e200: tbnz            w0, #4, #0x91e23c
    // 0x91e204: ldur            x1, [fp, #-8]
    // 0x91e208: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e208: ldur            x0, [x1, #0x17]
    // 0x91e20c: cmp             x0, NULL
    // 0x91e210: b.eq            #0x91e268
    // 0x91e214: r16 = <RegistrationProperties>
    //     0x91e214: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x91e218: ldr             x16, [x16, #0x918]
    // 0x91e21c: stp             x0, x16, [SP]
    // 0x91e220: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e220: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e224: r0 = of()
    //     0x91e224: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e228: LoadField: r1 = r0->field_37
    //     0x91e228: ldur            x1, [x0, #0x37]
    // 0x91e22c: r2 = Instance_YouthSDKError
    //     0x91e22c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6ed0] Obj!YouthSDKError@145099f1
    //     0x91e230: ldr             x2, [x2, #0xed0]
    // 0x91e234: r0 = onError()
    //     0x91e234: bl              #0x91e7f4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::onError
    // 0x91e238: b               #0x91e244
    // 0x91e23c: ldur            x1, [fp, #-8]
    // 0x91e240: r0 = _navigateToNext()
    //     0x91e240: bl              #0x91e364  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_navigateToNext
    // 0x91e244: r0 = Null
    //     0x91e244: mov             x0, NULL
    // 0x91e248: LeaveFrame
    //     0x91e248: mov             SP, fp
    //     0x91e24c: ldp             fp, lr, [SP], #0x10
    // 0x91e250: ret
    //     0x91e250: ret             
    // 0x91e254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e258: b               #0x91e118
    // 0x91e25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e25c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNext(/* No info */) async {
    // ** addr: 0x91e364, size: 0x29c
    // 0x91e364: EnterFrame
    //     0x91e364: stp             fp, lr, [SP, #-0x10]!
    //     0x91e368: mov             fp, SP
    // 0x91e36c: AllocStack(0x58)
    //     0x91e36c: sub             SP, SP, #0x58
    // 0x91e370: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x10 */)
    //     0x91e370: stur            NULL, [fp, #-8]
    //     0x91e374: stur            x1, [fp, #-0x10]
    // 0x91e378: CheckStackOverflow
    //     0x91e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e37c: cmp             SP, x16
    //     0x91e380: b.ls            #0x91e5e4
    // 0x91e384: InitAsync() -> Future<void?>
    //     0x91e384: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x91e388: bl              #0x1d29c  ; InitAsyncStub
    // 0x91e38c: ldur            x0, [fp, #-0x10]
    // 0x91e390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91e390: ldur            x1, [x0, #0x17]
    // 0x91e394: cmp             x1, NULL
    // 0x91e398: b.eq            #0x91e5ec
    // 0x91e39c: r16 = <RegistrationStorage>
    //     0x91e39c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e3a0: ldr             x16, [x16, #0x910]
    // 0x91e3a4: stp             x1, x16, [SP]
    // 0x91e3a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e3a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e3ac: r0 = of()
    //     0x91e3ac: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e3b0: LoadField: r1 = r0->field_1f
    //     0x91e3b0: ldur            x1, [x0, #0x1f]
    // 0x91e3b4: cmp             x1, NULL
    // 0x91e3b8: b.ne            #0x91e3c4
    // 0x91e3bc: r0 = Null
    //     0x91e3bc: mov             x0, NULL
    // 0x91e3c0: b               #0x91e3c8
    // 0x91e3c4: LoadField: r0 = r1->field_f
    //     0x91e3c4: ldur            x0, [x1, #0xf]
    // 0x91e3c8: cmp             x0, NULL
    // 0x91e3cc: b.ne            #0x91e3d8
    // 0x91e3d0: r1 = ""
    //     0x91e3d0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91e3d4: b               #0x91e3dc
    // 0x91e3d8: mov             x1, x0
    // 0x91e3dc: ldur            x0, [fp, #-0x10]
    // 0x91e3e0: stur            x1, [fp, #-0x18]
    // 0x91e3e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91e3e4: ldur            x2, [x0, #0x17]
    // 0x91e3e8: cmp             x2, NULL
    // 0x91e3ec: b.eq            #0x91e5f0
    // 0x91e3f0: r16 = <RegistrationStorage>
    //     0x91e3f0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e3f4: ldr             x16, [x16, #0x910]
    // 0x91e3f8: stp             x2, x16, [SP]
    // 0x91e3fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e3fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e400: r0 = of()
    //     0x91e400: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e404: LoadField: r1 = r0->field_2f
    //     0x91e404: ldur            x1, [x0, #0x2f]
    // 0x91e408: cmp             x1, NULL
    // 0x91e40c: b.ne            #0x91e418
    // 0x91e410: r0 = Null
    //     0x91e410: mov             x0, NULL
    // 0x91e414: b               #0x91e41c
    // 0x91e418: LoadField: r0 = r1->field_f
    //     0x91e418: ldur            x0, [x1, #0xf]
    // 0x91e41c: cmp             x0, NULL
    // 0x91e420: b.ne            #0x91e42c
    // 0x91e424: r1 = ""
    //     0x91e424: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91e428: b               #0x91e430
    // 0x91e42c: mov             x1, x0
    // 0x91e430: ldur            x0, [fp, #-0x10]
    // 0x91e434: stur            x1, [fp, #-0x20]
    // 0x91e438: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91e438: ldur            x2, [x0, #0x17]
    // 0x91e43c: cmp             x2, NULL
    // 0x91e440: b.eq            #0x91e5f4
    // 0x91e444: r16 = <RegistrationStorage>
    //     0x91e444: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e448: ldr             x16, [x16, #0x910]
    // 0x91e44c: stp             x2, x16, [SP]
    // 0x91e450: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e450: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e454: r0 = of()
    //     0x91e454: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e458: LoadField: r1 = r0->field_27
    //     0x91e458: ldur            x1, [x0, #0x27]
    // 0x91e45c: cmp             x1, NULL
    // 0x91e460: b.ne            #0x91e46c
    // 0x91e464: r0 = Null
    //     0x91e464: mov             x0, NULL
    // 0x91e468: b               #0x91e470
    // 0x91e46c: LoadField: r0 = r1->field_f
    //     0x91e46c: ldur            x0, [x1, #0xf]
    // 0x91e470: cmp             x0, NULL
    // 0x91e474: b.ne            #0x91e480
    // 0x91e478: r1 = ""
    //     0x91e478: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91e47c: b               #0x91e484
    // 0x91e480: mov             x1, x0
    // 0x91e484: ldur            x0, [fp, #-0x10]
    // 0x91e488: stur            x1, [fp, #-0x28]
    // 0x91e48c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91e48c: ldur            x2, [x0, #0x17]
    // 0x91e490: cmp             x2, NULL
    // 0x91e494: b.eq            #0x91e5f8
    // 0x91e498: r16 = <RegistrationStorage>
    //     0x91e498: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e49c: ldr             x16, [x16, #0x910]
    // 0x91e4a0: stp             x2, x16, [SP]
    // 0x91e4a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e4a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e4a8: r0 = of()
    //     0x91e4a8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e4ac: LoadField: r1 = r0->field_37
    //     0x91e4ac: ldur            x1, [x0, #0x37]
    // 0x91e4b0: cmp             x1, NULL
    // 0x91e4b4: b.ne            #0x91e4c0
    // 0x91e4b8: r0 = Null
    //     0x91e4b8: mov             x0, NULL
    // 0x91e4bc: b               #0x91e4c4
    // 0x91e4c0: LoadField: r0 = r1->field_f
    //     0x91e4c0: ldur            x0, [x1, #0xf]
    // 0x91e4c4: cmp             x0, NULL
    // 0x91e4c8: b.ne            #0x91e4d4
    // 0x91e4cc: r4 = ""
    //     0x91e4cc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x91e4d0: b               #0x91e4d8
    // 0x91e4d4: mov             x4, x0
    // 0x91e4d8: ldur            x0, [fp, #-0x10]
    // 0x91e4dc: ldur            x3, [fp, #-0x18]
    // 0x91e4e0: ldur            x2, [fp, #-0x20]
    // 0x91e4e4: ldur            x1, [fp, #-0x28]
    // 0x91e4e8: stur            x4, [fp, #-0x30]
    // 0x91e4ec: r0 = BasicSettingsInfo()
    //     0x91e4ec: bl              #0x91e7e8  ; AllocateBasicSettingsInfoStub -> BasicSettingsInfo (size=0x28)
    // 0x91e4f0: mov             x1, x0
    // 0x91e4f4: ldur            x0, [fp, #-0x18]
    // 0x91e4f8: stur            x1, [fp, #-0x38]
    // 0x91e4fc: StoreField: r1->field_7 = r0
    //     0x91e4fc: stur            x0, [x1, #7]
    // 0x91e500: ldur            x0, [fp, #-0x20]
    // 0x91e504: StoreField: r1->field_f = r0
    //     0x91e504: stur            x0, [x1, #0xf]
    // 0x91e508: ldur            x0, [fp, #-0x28]
    // 0x91e50c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91e50c: stur            x0, [x1, #0x17]
    // 0x91e510: ldur            x0, [fp, #-0x30]
    // 0x91e514: StoreField: r1->field_1f = r0
    //     0x91e514: stur            x0, [x1, #0x1f]
    // 0x91e518: ldur            x0, [fp, #-0x10]
    // 0x91e51c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91e51c: ldur            x2, [x0, #0x17]
    // 0x91e520: cmp             x2, NULL
    // 0x91e524: b.eq            #0x91e5fc
    // 0x91e528: r16 = <RegistrationProperties>
    //     0x91e528: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x91e52c: ldr             x16, [x16, #0x918]
    // 0x91e530: stp             x2, x16, [SP]
    // 0x91e534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e538: r0 = of()
    //     0x91e538: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e53c: LoadField: r1 = r0->field_37
    //     0x91e53c: ldur            x1, [x0, #0x37]
    // 0x91e540: ldur            x2, [fp, #-0x38]
    // 0x91e544: r0 = submitBasicSettings()
    //     0x91e544: bl              #0x91e600  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::submitBasicSettings
    // 0x91e548: mov             x1, x0
    // 0x91e54c: stur            x1, [fp, #-0x18]
    // 0x91e550: r0 = Await()
    //     0x91e550: bl              #0x1d044  ; AwaitStub
    // 0x91e554: mov             x1, x0
    // 0x91e558: ldur            x0, [fp, #-0x10]
    // 0x91e55c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x91e55c: ldur            x3, [x0, #0x17]
    // 0x91e560: stur            x3, [fp, #-0x18]
    // 0x91e564: cmp             x3, NULL
    // 0x91e568: b.eq            #0x91e5dc
    // 0x91e56c: r16 = Instance_NavigationActionType
    //     0x91e56c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x91e570: ldr             x16, [x16, #0x610]
    // 0x91e574: cmp             x1, x16
    // 0x91e578: b.ne            #0x91e59c
    // 0x91e57c: r16 = <Object?>
    //     0x91e57c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91e580: stp             x3, x16, [SP, #8]
    // 0x91e584: r16 = "registration/parents_info_page"
    //     0x91e584: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9e8] "registration/parents_info_page"
    //     0x91e588: ldr             x16, [x16, #0x9e8]
    // 0x91e58c: str             x16, [SP]
    // 0x91e590: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x91e590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x91e594: r0 = pushNamed()
    //     0x91e594: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x91e598: b               #0x91e5dc
    // 0x91e59c: r16 = Instance_NavigationActionType
    //     0x91e59c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x91e5a0: ldr             x16, [x16, #0x778]
    // 0x91e5a4: cmp             x1, x16
    // 0x91e5a8: b.ne            #0x91e5dc
    // 0x91e5ac: r1 = Function '<anonymous closure>':.
    //     0x91e5ac: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ed8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x91e5b0: ldr             x1, [x1, #0xed8]
    // 0x91e5b4: r2 = Null
    //     0x91e5b4: mov             x2, NULL
    // 0x91e5b8: r0 = AllocateClosure()
    //     0x91e5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91e5bc: r16 = <Object?>
    //     0x91e5bc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x91e5c0: ldur            lr, [fp, #-0x18]
    // 0x91e5c4: stp             lr, x16, [SP, #0x10]
    // 0x91e5c8: r16 = "defaultError"
    //     0x91e5c8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0x91e5cc: ldr             x16, [x16, #0xa28]
    // 0x91e5d0: stp             x0, x16, [SP]
    // 0x91e5d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x91e5d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x91e5d8: r0 = pushNamedAndRemoveUntil()
    //     0x91e5d8: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0x91e5dc: r0 = Null
    //     0x91e5dc: mov             x0, NULL
    // 0x91e5e0: r0 = ReturnAsyncNotFuture()
    //     0x91e5e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e5e8: b               #0x91e384
    // 0x91e5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e5f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91e5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e5fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, BasicSettingsInfoState) {
    // ** addr: 0x91ec8c, size: 0x3c
    // 0x91ec8c: EnterFrame
    //     0x91ec8c: stp             fp, lr, [SP, #-0x10]!
    //     0x91ec90: mov             fp, SP
    // 0x91ec94: ldr             x0, [fp, #0x10]
    // 0x91ec98: r1 = LoadClassIdInstr(r0)
    //     0x91ec98: ldur            x1, [x0, #-1]
    //     0x91ec9c: ubfx            x1, x1, #0xc, #0x14
    // 0x91eca0: r17 = 14253
    //     0x91eca0: movz            x17, #0x37ad
    // 0x91eca4: cmp             x1, x17
    // 0x91eca8: b.eq            #0x91ecbc
    // 0x91ecac: r0 = Null
    //     0x91ecac: mov             x0, NULL
    // 0x91ecb0: LeaveFrame
    //     0x91ecb0: mov             SP, fp
    //     0x91ecb4: ldp             fp, lr, [SP], #0x10
    // 0x91ecb8: ret
    //     0x91ecb8: ret             
    // 0x91ecbc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x91ecbc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x91ecc0: r0 = Throw()
    //     0x91ecc0: bl              #0x136d1ac  ; ThrowStub
    // 0x91ecc4: brk             #0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BasicSettingsInfoState) {
    // ** addr: 0x91ecf0, size: 0x184
    // 0x91ecf0: EnterFrame
    //     0x91ecf0: stp             fp, lr, [SP, #-0x10]!
    //     0x91ecf4: mov             fp, SP
    // 0x91ecf8: AllocStack(0x28)
    //     0x91ecf8: sub             SP, SP, #0x28
    // 0x91ecfc: ldr             x0, [fp, #0x20]
    // 0x91ed00: LoadField: r1 = r0->field_27
    //     0x91ed00: ldur            x1, [x0, #0x27]
    // 0x91ed04: stur            x1, [fp, #-8]
    // 0x91ed08: CheckStackOverflow
    //     0x91ed08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ed0c: cmp             SP, x16
    //     0x91ed10: b.ls            #0x91ee6c
    // 0x91ed14: ldr             x2, [fp, #0x10]
    // 0x91ed18: r0 = LoadClassIdInstr(r2)
    //     0x91ed18: ldur            x0, [x2, #-1]
    //     0x91ed1c: ubfx            x0, x0, #0xc, #0x14
    // 0x91ed20: r17 = -14254
    //     0x91ed20: movn            x17, #0x37ad
    // 0x91ed24: add             x16, x0, x17
    // 0x91ed28: cmp             x16, #1
    // 0x91ed2c: b.hi            #0x91ee48
    // 0x91ed30: r0 = sectionBox()
    //     0x91ed30: bl              #0x91f950  ; [package:self_youth_registration/src/ui/utils/style_provider.dart] StyleProvider::sectionBox
    // 0x91ed34: mov             x3, x0
    // 0x91ed38: ldur            x0, [fp, #-8]
    // 0x91ed3c: stur            x3, [fp, #-0x10]
    // 0x91ed40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x91ed40: ldur            x1, [x0, #0x17]
    // 0x91ed44: ldr             x2, [fp, #0x10]
    // 0x91ed48: r0 = _getLayout()
    //     0x91ed48: bl              #0x91ee74  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_getLayout
    // 0x91ed4c: stur            x0, [fp, #-8]
    // 0x91ed50: r0 = Container()
    //     0x91ed50: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91ed54: stur            x0, [fp, #-0x18]
    // 0x91ed58: ldur            x16, [fp, #-0x10]
    // 0x91ed5c: ldur            lr, [fp, #-8]
    // 0x91ed60: stp             lr, x16, [SP]
    // 0x91ed64: mov             x1, x0
    // 0x91ed68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x91ed68: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x91ed6c: ldr             x4, [x4, #0xaa0]
    // 0x91ed70: r0 = Container()
    //     0x91ed70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x91ed74: r1 = <FlexParentData>
    //     0x91ed74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x91ed78: ldr             x1, [x1, #0x498]
    // 0x91ed7c: r0 = Expanded()
    //     0x91ed7c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x91ed80: mov             x3, x0
    // 0x91ed84: r0 = 1
    //     0x91ed84: movz            x0, #0x1
    // 0x91ed88: stur            x3, [fp, #-8]
    // 0x91ed8c: StoreField: r3->field_1f = r0
    //     0x91ed8c: stur            x0, [x3, #0x1f]
    // 0x91ed90: r0 = Instance_FlexFit
    //     0x91ed90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x91ed94: ldr             x0, [x0, #0xe78]
    // 0x91ed98: StoreField: r3->field_27 = r0
    //     0x91ed98: stur            x0, [x3, #0x27]
    // 0x91ed9c: ldur            x0, [fp, #-0x18]
    // 0x91eda0: StoreField: r3->field_f = r0
    //     0x91eda0: stur            x0, [x3, #0xf]
    // 0x91eda4: r1 = Null
    //     0x91eda4: mov             x1, NULL
    // 0x91eda8: r2 = 2
    //     0x91eda8: movz            x2, #0x2
    // 0x91edac: r0 = AllocateArray()
    //     0x91edac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91edb0: mov             x2, x0
    // 0x91edb4: ldur            x0, [fp, #-8]
    // 0x91edb8: stur            x2, [fp, #-0x10]
    // 0x91edbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x91edbc: stur            x0, [x2, #0x17]
    // 0x91edc0: r1 = <Widget>
    //     0x91edc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91edc4: r0 = AllocateGrowableArray()
    //     0x91edc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91edc8: mov             x1, x0
    // 0x91edcc: ldur            x0, [fp, #-0x10]
    // 0x91edd0: stur            x1, [fp, #-8]
    // 0x91edd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x91edd4: stur            x0, [x1, #0x17]
    // 0x91edd8: r0 = 2
    //     0x91edd8: movz            x0, #0x2
    // 0x91eddc: StoreField: r1->field_f = r0
    //     0x91eddc: stur            x0, [x1, #0xf]
    // 0x91ede0: r0 = Column()
    //     0x91ede0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91ede4: mov             x1, x0
    // 0x91ede8: r0 = Instance_Axis
    //     0x91ede8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91edec: ArrayStore: r1[0] = r0  ; List_8
    //     0x91edec: stur            x0, [x1, #0x17]
    // 0x91edf0: r0 = Instance_MainAxisAlignment
    //     0x91edf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91edf4: ldr             x0, [x0, #0x460]
    // 0x91edf8: StoreField: r1->field_1f = r0
    //     0x91edf8: stur            x0, [x1, #0x1f]
    // 0x91edfc: r0 = Instance_MainAxisSize
    //     0x91edfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91ee00: ldr             x0, [x0, #0xa28]
    // 0x91ee04: StoreField: r1->field_27 = r0
    //     0x91ee04: stur            x0, [x1, #0x27]
    // 0x91ee08: r0 = Instance_CrossAxisAlignment
    //     0x91ee08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x91ee0c: ldr             x0, [x0, #0xa50]
    // 0x91ee10: StoreField: r1->field_2f = r0
    //     0x91ee10: stur            x0, [x1, #0x2f]
    // 0x91ee14: r0 = Instance_VerticalDirection
    //     0x91ee14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91ee18: ldr             x0, [x0, #0x478]
    // 0x91ee1c: StoreField: r1->field_3f = r0
    //     0x91ee1c: stur            x0, [x1, #0x3f]
    // 0x91ee20: r0 = Instance_Clip
    //     0x91ee20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91ee24: ldr             x0, [x0, #0x480]
    // 0x91ee28: StoreField: r1->field_4f = r0
    //     0x91ee28: stur            x0, [x1, #0x4f]
    // 0x91ee2c: StoreField: r1->field_57 = rZR
    //     0x91ee2c: stur            xzr, [x1, #0x57]
    // 0x91ee30: ldur            x0, [fp, #-8]
    // 0x91ee34: StoreField: r1->field_f = r0
    //     0x91ee34: stur            x0, [x1, #0xf]
    // 0x91ee38: mov             x0, x1
    // 0x91ee3c: LeaveFrame
    //     0x91ee3c: mov             SP, fp
    //     0x91ee40: ldp             fp, lr, [SP], #0x10
    // 0x91ee44: ret
    //     0x91ee44: ret             
    // 0x91ee48: r0 = Container()
    //     0x91ee48: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91ee4c: mov             x1, x0
    // 0x91ee50: stur            x0, [fp, #-8]
    // 0x91ee54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91ee54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91ee58: r0 = Container()
    //     0x91ee58: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x91ee5c: ldur            x0, [fp, #-8]
    // 0x91ee60: LeaveFrame
    //     0x91ee60: mov             SP, fp
    //     0x91ee64: ldp             fp, lr, [SP], #0x10
    // 0x91ee68: ret
    //     0x91ee68: ret             
    // 0x91ee6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ee6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ee70: b               #0x91ed14
  }
  _ _getLayout(/* No info */) {
    // ** addr: 0x91ee74, size: 0x3b4
    // 0x91ee74: EnterFrame
    //     0x91ee74: stp             fp, lr, [SP, #-0x10]!
    //     0x91ee78: mov             fp, SP
    // 0x91ee7c: AllocStack(0x60)
    //     0x91ee7c: sub             SP, SP, #0x60
    // 0x91ee80: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x91ee80: mov             x0, x1
    //     0x91ee84: stur            x1, [fp, #-8]
    //     0x91ee88: stur            x2, [fp, #-0x10]
    // 0x91ee8c: CheckStackOverflow
    //     0x91ee8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ee90: cmp             SP, x16
    //     0x91ee94: b.ls            #0x91f210
    // 0x91ee98: mov             x1, x0
    // 0x91ee9c: r0 = _getInfoText()
    //     0x91ee9c: bl              #0x91f258  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_getInfoText
    // 0x91eea0: ldur            x1, [fp, #-8]
    // 0x91eea4: mov             x2, x0
    // 0x91eea8: r0 = _wrapBySliver()
    //     0x91eea8: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x91eeac: ldur            x1, [fp, #-8]
    // 0x91eeb0: r2 = Instance_Divider
    //     0x91eeb0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6ee0] Obj!Divider@14479891
    //     0x91eeb4: ldr             x2, [x2, #0xee0]
    // 0x91eeb8: stur            x0, [fp, #-0x18]
    // 0x91eebc: r0 = _wrapBySliver()
    //     0x91eebc: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x91eec0: mov             x1, x0
    // 0x91eec4: ldur            x0, [fp, #-0x10]
    // 0x91eec8: stur            x1, [fp, #-0x28]
    // 0x91eecc: LoadField: r2 = r0->field_1f
    //     0x91eecc: ldur            x2, [x0, #0x1f]
    // 0x91eed0: ldur            x3, [fp, #-8]
    // 0x91eed4: stur            x2, [fp, #-0x20]
    // 0x91eed8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x91eed8: ldur            x4, [x3, #0x17]
    // 0x91eedc: cmp             x4, NULL
    // 0x91eee0: b.eq            #0x91f218
    // 0x91eee4: r16 = <RegistrationStorage>
    //     0x91eee4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91eee8: ldr             x16, [x16, #0x910]
    // 0x91eeec: stp             x4, x16, [SP]
    // 0x91eef0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91eef0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91eef4: r0 = of()
    //     0x91eef4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91eef8: LoadField: r1 = r0->field_1f
    //     0x91eef8: ldur            x1, [x0, #0x1f]
    // 0x91eefc: stur            x1, [fp, #-0x30]
    // 0x91ef00: r0 = regTranslator()
    //     0x91ef00: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91ef04: mov             x1, x0
    // 0x91ef08: r2 = "additionalInfo.genderText"
    //     0x91ef08: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6ee8] "additionalInfo.genderText"
    //     0x91ef0c: ldr             x2, [x2, #0xee8]
    // 0x91ef10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91ef10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91ef14: r0 = text()
    //     0x91ef14: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91ef18: stur            x0, [fp, #-0x38]
    // 0x91ef1c: r0 = BasicSettingsView()
    //     0x91ef1c: bl              #0x91f228  ; AllocateBasicSettingsViewStub -> BasicSettingsView (size=0x30)
    // 0x91ef20: mov             x3, x0
    // 0x91ef24: ldur            x0, [fp, #-0x20]
    // 0x91ef28: stur            x3, [fp, #-0x40]
    // 0x91ef2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x91ef2c: stur            x0, [x3, #0x17]
    // 0x91ef30: ldur            x2, [fp, #-8]
    // 0x91ef34: r1 = Function '_onSelectGender@7945120940':.
    //     0x91ef34: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ef0] AnonymousClosure: (0x91f888), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectGender (0x91f8c0)
    //     0x91ef38: ldr             x1, [x1, #0xef0]
    // 0x91ef3c: r0 = AllocateClosure()
    //     0x91ef3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91ef40: ldur            x2, [fp, #-0x40]
    // 0x91ef44: StoreField: r2->field_f = r0
    //     0x91ef44: stur            x0, [x2, #0xf]
    // 0x91ef48: ldur            x0, [fp, #-0x30]
    // 0x91ef4c: StoreField: r2->field_1f = r0
    //     0x91ef4c: stur            x0, [x2, #0x1f]
    // 0x91ef50: ldur            x0, [fp, #-0x38]
    // 0x91ef54: StoreField: r2->field_27 = r0
    //     0x91ef54: stur            x0, [x2, #0x27]
    // 0x91ef58: ldur            x1, [fp, #-8]
    // 0x91ef5c: r0 = _wrapBySliver()
    //     0x91ef5c: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x91ef60: mov             x1, x0
    // 0x91ef64: ldur            x0, [fp, #-0x10]
    // 0x91ef68: stur            x1, [fp, #-0x30]
    // 0x91ef6c: LoadField: r2 = r0->field_f
    //     0x91ef6c: ldur            x2, [x0, #0xf]
    // 0x91ef70: ldur            x3, [fp, #-8]
    // 0x91ef74: stur            x2, [fp, #-0x20]
    // 0x91ef78: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x91ef78: ldur            x4, [x3, #0x17]
    // 0x91ef7c: cmp             x4, NULL
    // 0x91ef80: b.eq            #0x91f21c
    // 0x91ef84: r16 = <RegistrationStorage>
    //     0x91ef84: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91ef88: ldr             x16, [x16, #0x910]
    // 0x91ef8c: stp             x4, x16, [SP]
    // 0x91ef90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91ef90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91ef94: r0 = of()
    //     0x91ef94: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91ef98: LoadField: r1 = r0->field_37
    //     0x91ef98: ldur            x1, [x0, #0x37]
    // 0x91ef9c: stur            x1, [fp, #-0x38]
    // 0x91efa0: r0 = regTranslator()
    //     0x91efa0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91efa4: mov             x1, x0
    // 0x91efa8: r2 = "additionalInfo.fundText"
    //     0x91efa8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6ef8] "additionalInfo.fundText"
    //     0x91efac: ldr             x2, [x2, #0xef8]
    // 0x91efb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91efb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91efb4: r0 = text()
    //     0x91efb4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91efb8: stur            x0, [fp, #-0x40]
    // 0x91efbc: r0 = BasicSettingsView()
    //     0x91efbc: bl              #0x91f228  ; AllocateBasicSettingsViewStub -> BasicSettingsView (size=0x30)
    // 0x91efc0: mov             x3, x0
    // 0x91efc4: ldur            x0, [fp, #-0x20]
    // 0x91efc8: stur            x3, [fp, #-0x48]
    // 0x91efcc: ArrayStore: r3[0] = r0  ; List_8
    //     0x91efcc: stur            x0, [x3, #0x17]
    // 0x91efd0: ldur            x2, [fp, #-8]
    // 0x91efd4: r1 = Function '_onSelectFund@7945120940':.
    //     0x91efd4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6f00] AnonymousClosure: (0x91f7c0), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectFund (0x91f7f8)
    //     0x91efd8: ldr             x1, [x1, #0xf00]
    // 0x91efdc: r0 = AllocateClosure()
    //     0x91efdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x91efe0: ldur            x2, [fp, #-0x48]
    // 0x91efe4: StoreField: r2->field_f = r0
    //     0x91efe4: stur            x0, [x2, #0xf]
    // 0x91efe8: ldur            x0, [fp, #-0x38]
    // 0x91efec: StoreField: r2->field_1f = r0
    //     0x91efec: stur            x0, [x2, #0x1f]
    // 0x91eff0: ldur            x0, [fp, #-0x40]
    // 0x91eff4: StoreField: r2->field_27 = r0
    //     0x91eff4: stur            x0, [x2, #0x27]
    // 0x91eff8: ldur            x1, [fp, #-8]
    // 0x91effc: r0 = _wrapBySliver()
    //     0x91effc: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x91f000: mov             x1, x0
    // 0x91f004: ldur            x0, [fp, #-0x10]
    // 0x91f008: stur            x1, [fp, #-0x38]
    // 0x91f00c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91f00c: ldur            x2, [x0, #0x17]
    // 0x91f010: ldur            x3, [fp, #-8]
    // 0x91f014: stur            x2, [fp, #-0x20]
    // 0x91f018: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x91f018: ldur            x4, [x3, #0x17]
    // 0x91f01c: cmp             x4, NULL
    // 0x91f020: b.eq            #0x91f220
    // 0x91f024: r16 = <RegistrationStorage>
    //     0x91f024: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91f028: ldr             x16, [x16, #0x910]
    // 0x91f02c: stp             x4, x16, [SP]
    // 0x91f030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f034: r0 = of()
    //     0x91f034: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f038: LoadField: r1 = r0->field_2f
    //     0x91f038: ldur            x1, [x0, #0x2f]
    // 0x91f03c: stur            x1, [fp, #-0x40]
    // 0x91f040: r0 = regTranslator()
    //     0x91f040: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91f044: mov             x1, x0
    // 0x91f048: r2 = "additionalInfo.monthlyIncomeText"
    //     0x91f048: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f08] "additionalInfo.monthlyIncomeText"
    //     0x91f04c: ldr             x2, [x2, #0xf08]
    // 0x91f050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91f050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91f054: r0 = text()
    //     0x91f054: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91f058: stur            x0, [fp, #-0x48]
    // 0x91f05c: r0 = BasicSettingsView()
    //     0x91f05c: bl              #0x91f228  ; AllocateBasicSettingsViewStub -> BasicSettingsView (size=0x30)
    // 0x91f060: mov             x3, x0
    // 0x91f064: ldur            x0, [fp, #-0x20]
    // 0x91f068: stur            x3, [fp, #-0x50]
    // 0x91f06c: ArrayStore: r3[0] = r0  ; List_8
    //     0x91f06c: stur            x0, [x3, #0x17]
    // 0x91f070: ldur            x2, [fp, #-8]
    // 0x91f074: r1 = Function '_onSelectIncome@7945120940':.
    //     0x91f074: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6f10] AnonymousClosure: (0x91f6f8), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectIncome (0x91f730)
    //     0x91f078: ldr             x1, [x1, #0xf10]
    // 0x91f07c: r0 = AllocateClosure()
    //     0x91f07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91f080: ldur            x2, [fp, #-0x50]
    // 0x91f084: StoreField: r2->field_f = r0
    //     0x91f084: stur            x0, [x2, #0xf]
    // 0x91f088: ldur            x0, [fp, #-0x40]
    // 0x91f08c: StoreField: r2->field_1f = r0
    //     0x91f08c: stur            x0, [x2, #0x1f]
    // 0x91f090: ldur            x0, [fp, #-0x48]
    // 0x91f094: StoreField: r2->field_27 = r0
    //     0x91f094: stur            x0, [x2, #0x27]
    // 0x91f098: ldur            x1, [fp, #-8]
    // 0x91f09c: r0 = _wrapBySliver()
    //     0x91f09c: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x91f0a0: mov             x1, x0
    // 0x91f0a4: ldur            x0, [fp, #-0x10]
    // 0x91f0a8: stur            x1, [fp, #-0x40]
    // 0x91f0ac: LoadField: r2 = r0->field_7
    //     0x91f0ac: ldur            x2, [x0, #7]
    // 0x91f0b0: ldur            x0, [fp, #-8]
    // 0x91f0b4: stur            x2, [fp, #-0x20]
    // 0x91f0b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x91f0b8: ldur            x3, [x0, #0x17]
    // 0x91f0bc: cmp             x3, NULL
    // 0x91f0c0: b.eq            #0x91f224
    // 0x91f0c4: r16 = <RegistrationStorage>
    //     0x91f0c4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91f0c8: ldr             x16, [x16, #0x910]
    // 0x91f0cc: stp             x3, x16, [SP]
    // 0x91f0d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f0d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f0d4: r0 = of()
    //     0x91f0d4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f0d8: LoadField: r1 = r0->field_27
    //     0x91f0d8: ldur            x1, [x0, #0x27]
    // 0x91f0dc: stur            x1, [fp, #-0x10]
    // 0x91f0e0: r0 = regTranslator()
    //     0x91f0e0: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91f0e4: mov             x1, x0
    // 0x91f0e8: r2 = "additionalInfo.occupationText"
    //     0x91f0e8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f18] "additionalInfo.occupationText"
    //     0x91f0ec: ldr             x2, [x2, #0xf18]
    // 0x91f0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91f0f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91f0f4: r0 = text()
    //     0x91f0f4: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91f0f8: stur            x0, [fp, #-0x48]
    // 0x91f0fc: r0 = BasicSettingsView()
    //     0x91f0fc: bl              #0x91f228  ; AllocateBasicSettingsViewStub -> BasicSettingsView (size=0x30)
    // 0x91f100: mov             x3, x0
    // 0x91f104: ldur            x0, [fp, #-0x20]
    // 0x91f108: stur            x3, [fp, #-0x50]
    // 0x91f10c: ArrayStore: r3[0] = r0  ; List_8
    //     0x91f10c: stur            x0, [x3, #0x17]
    // 0x91f110: ldur            x2, [fp, #-8]
    // 0x91f114: r1 = Function '_onSelectProfession@7945120940':.
    //     0x91f114: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6f20] AnonymousClosure: (0x91f508), in [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectProfession (0x91f540)
    //     0x91f118: ldr             x1, [x1, #0xf20]
    // 0x91f11c: r0 = AllocateClosure()
    //     0x91f11c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91f120: ldur            x2, [fp, #-0x50]
    // 0x91f124: StoreField: r2->field_f = r0
    //     0x91f124: stur            x0, [x2, #0xf]
    // 0x91f128: ldur            x0, [fp, #-0x10]
    // 0x91f12c: StoreField: r2->field_1f = r0
    //     0x91f12c: stur            x0, [x2, #0x1f]
    // 0x91f130: ldur            x0, [fp, #-0x48]
    // 0x91f134: StoreField: r2->field_27 = r0
    //     0x91f134: stur            x0, [x2, #0x27]
    // 0x91f138: ldur            x1, [fp, #-8]
    // 0x91f13c: r0 = _wrapBySliver()
    //     0x91f13c: bl              #0x71cbac  ; [package:coupon/src/ui/dashboard/coupon_dashboard_view.dart] _CouponDashboardState::_wrapBySliver
    // 0x91f140: r1 = Null
    //     0x91f140: mov             x1, NULL
    // 0x91f144: r2 = 12
    //     0x91f144: movz            x2, #0xc
    // 0x91f148: stur            x0, [fp, #-8]
    // 0x91f14c: r0 = AllocateArray()
    //     0x91f14c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91f150: mov             x2, x0
    // 0x91f154: ldur            x0, [fp, #-0x18]
    // 0x91f158: stur            x2, [fp, #-0x10]
    // 0x91f15c: ArrayStore: r2[0] = r0  ; List_8
    //     0x91f15c: stur            x0, [x2, #0x17]
    // 0x91f160: ldur            x0, [fp, #-0x28]
    // 0x91f164: StoreField: r2->field_1f = r0
    //     0x91f164: stur            x0, [x2, #0x1f]
    // 0x91f168: ldur            x0, [fp, #-0x30]
    // 0x91f16c: StoreField: r2->field_27 = r0
    //     0x91f16c: stur            x0, [x2, #0x27]
    // 0x91f170: ldur            x0, [fp, #-0x38]
    // 0x91f174: StoreField: r2->field_2f = r0
    //     0x91f174: stur            x0, [x2, #0x2f]
    // 0x91f178: ldur            x0, [fp, #-0x40]
    // 0x91f17c: StoreField: r2->field_37 = r0
    //     0x91f17c: stur            x0, [x2, #0x37]
    // 0x91f180: ldur            x0, [fp, #-8]
    // 0x91f184: StoreField: r2->field_3f = r0
    //     0x91f184: stur            x0, [x2, #0x3f]
    // 0x91f188: r1 = <Widget>
    //     0x91f188: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91f18c: r0 = AllocateGrowableArray()
    //     0x91f18c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91f190: mov             x1, x0
    // 0x91f194: ldur            x0, [fp, #-0x10]
    // 0x91f198: stur            x1, [fp, #-8]
    // 0x91f19c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91f19c: stur            x0, [x1, #0x17]
    // 0x91f1a0: r0 = 12
    //     0x91f1a0: movz            x0, #0xc
    // 0x91f1a4: StoreField: r1->field_f = r0
    //     0x91f1a4: stur            x0, [x1, #0xf]
    // 0x91f1a8: r0 = CustomScrollView()
    //     0x91f1a8: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x91f1ac: ldur            x1, [fp, #-8]
    // 0x91f1b0: StoreField: r0->field_97 = r1
    //     0x91f1b0: stur            x1, [x0, #0x97]
    // 0x91f1b4: r1 = Instance_Axis
    //     0x91f1b4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91f1b8: StoreField: r0->field_f = r1
    //     0x91f1b8: stur            x1, [x0, #0xf]
    // 0x91f1bc: r1 = false
    //     0x91f1bc: add             x1, NULL, #0x30  ; false
    // 0x91f1c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x91f1c0: stur            x1, [x0, #0x17]
    // 0x91f1c4: StoreField: r0->field_3f = r1
    //     0x91f1c4: stur            x1, [x0, #0x3f]
    // 0x91f1c8: StoreField: r0->field_4f = rZR
    //     0x91f1c8: stur            xzr, [x0, #0x4f]
    // 0x91f1cc: r1 = Instance_SliverPaintOrder
    //     0x91f1cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x91f1d0: ldr             x1, [x1, #0x668]
    // 0x91f1d4: StoreField: r0->field_67 = r1
    //     0x91f1d4: stur            x1, [x0, #0x67]
    // 0x91f1d8: r1 = Instance_DragStartBehavior
    //     0x91f1d8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x91f1dc: StoreField: r0->field_6f = r1
    //     0x91f1dc: stur            x1, [x0, #0x6f]
    // 0x91f1e0: r1 = Instance_Clip
    //     0x91f1e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x91f1e4: ldr             x1, [x1, #0x488]
    // 0x91f1e8: StoreField: r0->field_87 = r1
    //     0x91f1e8: stur            x1, [x0, #0x87]
    // 0x91f1ec: r1 = Instance_HitTestBehavior
    //     0x91f1ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x91f1f0: ldr             x1, [x1, #0x490]
    // 0x91f1f4: StoreField: r0->field_8f = r1
    //     0x91f1f4: stur            x1, [x0, #0x8f]
    // 0x91f1f8: r1 = Instance_BouncingScrollPhysics
    //     0x91f1f8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x91f1fc: ldr             x1, [x1, #0xfb8]
    // 0x91f200: StoreField: r0->field_2f = r1
    //     0x91f200: stur            x1, [x0, #0x2f]
    // 0x91f204: LeaveFrame
    //     0x91f204: mov             SP, fp
    //     0x91f208: ldp             fp, lr, [SP], #0x10
    // 0x91f20c: ret
    //     0x91f20c: ret             
    // 0x91f210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f214: b               #0x91ee98
    // 0x91f218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f21c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91f224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInfoText(/* No info */) {
    // ** addr: 0x91f258, size: 0x170
    // 0x91f258: EnterFrame
    //     0x91f258: stp             fp, lr, [SP, #-0x10]!
    //     0x91f25c: mov             fp, SP
    // 0x91f260: AllocStack(0x20)
    //     0x91f260: sub             SP, SP, #0x20
    // 0x91f264: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x8 */)
    //     0x91f264: stur            x1, [fp, #-8]
    // 0x91f268: CheckStackOverflow
    //     0x91f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f26c: cmp             SP, x16
    //     0x91f270: b.ls            #0x91f3bc
    // 0x91f274: r0 = regTranslator()
    //     0x91f274: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x91f278: mov             x1, x0
    // 0x91f27c: r2 = "additionalInfo.infoText"
    //     0x91f27c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6f40] "additionalInfo.infoText"
    //     0x91f280: ldr             x2, [x2, #0xf40]
    // 0x91f284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91f284: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91f288: r0 = text()
    //     0x91f288: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x91f28c: mov             x1, x0
    // 0x91f290: ldur            x0, [fp, #-8]
    // 0x91f294: stur            x1, [fp, #-0x10]
    // 0x91f298: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91f298: ldur            x2, [x0, #0x17]
    // 0x91f29c: cmp             x2, NULL
    // 0x91f2a0: b.eq            #0x91f3c4
    // 0x91f2a4: r16 = <TextWidgetProvider>
    //     0x91f2a4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x91f2a8: ldr             x16, [x16, #0x920]
    // 0x91f2ac: stp             x2, x16, [SP]
    // 0x91f2b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f2b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f2b4: r0 = of()
    //     0x91f2b4: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f2b8: mov             x1, x0
    // 0x91f2bc: ldur            x2, [fp, #-0x10]
    // 0x91f2c0: r3 = Instance_TextColorType
    //     0x91f2c0: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6f48] Obj!TextColorType@14509871
    //     0x91f2c4: ldr             x3, [x3, #0xf48]
    // 0x91f2c8: r0 = getMedium14Text()
    //     0x91f2c8: bl              #0x91f418  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium14Text
    // 0x91f2cc: r1 = <FlexParentData>
    //     0x91f2cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x91f2d0: ldr             x1, [x1, #0x498]
    // 0x91f2d4: stur            x0, [fp, #-8]
    // 0x91f2d8: r0 = Expanded()
    //     0x91f2d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x91f2dc: mov             x3, x0
    // 0x91f2e0: r0 = 1
    //     0x91f2e0: movz            x0, #0x1
    // 0x91f2e4: stur            x3, [fp, #-0x10]
    // 0x91f2e8: StoreField: r3->field_1f = r0
    //     0x91f2e8: stur            x0, [x3, #0x1f]
    // 0x91f2ec: r0 = Instance_FlexFit
    //     0x91f2ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x91f2f0: ldr             x0, [x0, #0xe78]
    // 0x91f2f4: StoreField: r3->field_27 = r0
    //     0x91f2f4: stur            x0, [x3, #0x27]
    // 0x91f2f8: ldur            x0, [fp, #-8]
    // 0x91f2fc: StoreField: r3->field_f = r0
    //     0x91f2fc: stur            x0, [x3, #0xf]
    // 0x91f300: r1 = Null
    //     0x91f300: mov             x1, NULL
    // 0x91f304: r2 = 2
    //     0x91f304: movz            x2, #0x2
    // 0x91f308: r0 = AllocateArray()
    //     0x91f308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91f30c: mov             x2, x0
    // 0x91f310: ldur            x0, [fp, #-0x10]
    // 0x91f314: stur            x2, [fp, #-8]
    // 0x91f318: ArrayStore: r2[0] = r0  ; List_8
    //     0x91f318: stur            x0, [x2, #0x17]
    // 0x91f31c: r1 = <Widget>
    //     0x91f31c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91f320: r0 = AllocateGrowableArray()
    //     0x91f320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91f324: mov             x1, x0
    // 0x91f328: ldur            x0, [fp, #-8]
    // 0x91f32c: stur            x1, [fp, #-0x10]
    // 0x91f330: ArrayStore: r1[0] = r0  ; List_8
    //     0x91f330: stur            x0, [x1, #0x17]
    // 0x91f334: r0 = 2
    //     0x91f334: movz            x0, #0x2
    // 0x91f338: StoreField: r1->field_f = r0
    //     0x91f338: stur            x0, [x1, #0xf]
    // 0x91f33c: r0 = Row()
    //     0x91f33c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x91f340: mov             x1, x0
    // 0x91f344: r0 = Instance_Axis
    //     0x91f344: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x91f348: stur            x1, [fp, #-8]
    // 0x91f34c: ArrayStore: r1[0] = r0  ; List_8
    //     0x91f34c: stur            x0, [x1, #0x17]
    // 0x91f350: r0 = Instance_MainAxisAlignment
    //     0x91f350: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91f354: ldr             x0, [x0, #0x460]
    // 0x91f358: StoreField: r1->field_1f = r0
    //     0x91f358: stur            x0, [x1, #0x1f]
    // 0x91f35c: r0 = Instance_MainAxisSize
    //     0x91f35c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91f360: ldr             x0, [x0, #0xa28]
    // 0x91f364: StoreField: r1->field_27 = r0
    //     0x91f364: stur            x0, [x1, #0x27]
    // 0x91f368: r0 = Instance_CrossAxisAlignment
    //     0x91f368: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x91f36c: ldr             x0, [x0, #0xa50]
    // 0x91f370: StoreField: r1->field_2f = r0
    //     0x91f370: stur            x0, [x1, #0x2f]
    // 0x91f374: r0 = Instance_VerticalDirection
    //     0x91f374: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91f378: ldr             x0, [x0, #0x478]
    // 0x91f37c: StoreField: r1->field_3f = r0
    //     0x91f37c: stur            x0, [x1, #0x3f]
    // 0x91f380: r0 = Instance_Clip
    //     0x91f380: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91f384: ldr             x0, [x0, #0x480]
    // 0x91f388: StoreField: r1->field_4f = r0
    //     0x91f388: stur            x0, [x1, #0x4f]
    // 0x91f38c: StoreField: r1->field_57 = rZR
    //     0x91f38c: stur            xzr, [x1, #0x57]
    // 0x91f390: ldur            x0, [fp, #-0x10]
    // 0x91f394: StoreField: r1->field_f = r0
    //     0x91f394: stur            x0, [x1, #0xf]
    // 0x91f398: r0 = Padding()
    //     0x91f398: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x91f39c: r1 = Instance_EdgeInsets
    //     0x91f39c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6f50] Obj!EdgeInsets@14452771
    //     0x91f3a0: ldr             x1, [x1, #0xf50]
    // 0x91f3a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x91f3a4: stur            x1, [x0, #0x17]
    // 0x91f3a8: ldur            x1, [fp, #-8]
    // 0x91f3ac: StoreField: r0->field_f = r1
    //     0x91f3ac: stur            x1, [x0, #0xf]
    // 0x91f3b0: LeaveFrame
    //     0x91f3b0: mov             SP, fp
    //     0x91f3b4: ldp             fp, lr, [SP], #0x10
    // 0x91f3b8: ret
    //     0x91f3b8: ret             
    // 0x91f3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f3c0: b               #0x91f274
    // 0x91f3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSelectProfession(dynamic, BasicSettingsEntity) {
    // ** addr: 0x91f508, size: 0x38
    // 0x91f508: EnterFrame
    //     0x91f508: stp             fp, lr, [SP, #-0x10]!
    //     0x91f50c: mov             fp, SP
    // 0x91f510: ldr             x0, [fp, #0x18]
    // 0x91f514: LoadField: r1 = r0->field_27
    //     0x91f514: ldur            x1, [x0, #0x27]
    // 0x91f518: CheckStackOverflow
    //     0x91f518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f51c: cmp             SP, x16
    //     0x91f520: b.ls            #0x91f538
    // 0x91f524: ldr             x2, [fp, #0x10]
    // 0x91f528: r0 = _onSelectProfession()
    //     0x91f528: bl              #0x91f540  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectProfession
    // 0x91f52c: LeaveFrame
    //     0x91f52c: mov             SP, fp
    //     0x91f530: ldp             fp, lr, [SP], #0x10
    // 0x91f534: ret
    //     0x91f534: ret             
    // 0x91f538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f53c: b               #0x91f524
  }
  _ _onSelectProfession(/* No info */) {
    // ** addr: 0x91f540, size: 0x90
    // 0x91f540: EnterFrame
    //     0x91f540: stp             fp, lr, [SP, #-0x10]!
    //     0x91f544: mov             fp, SP
    // 0x91f548: AllocStack(0x20)
    //     0x91f548: sub             SP, SP, #0x20
    // 0x91f54c: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x91f54c: mov             x0, x2
    //     0x91f550: stur            x1, [fp, #-8]
    //     0x91f554: stur            x2, [fp, #-0x10]
    // 0x91f558: CheckStackOverflow
    //     0x91f558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f55c: cmp             SP, x16
    //     0x91f560: b.ls            #0x91f5c4
    // 0x91f564: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x91f564: ldur            x2, [x1, #0x17]
    // 0x91f568: cmp             x2, NULL
    // 0x91f56c: b.eq            #0x91f5cc
    // 0x91f570: r16 = <RegistrationStorage>
    //     0x91f570: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91f574: ldr             x16, [x16, #0x910]
    // 0x91f578: stp             x2, x16, [SP]
    // 0x91f57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f57c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f580: r0 = of()
    //     0x91f580: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f584: mov             x1, x0
    // 0x91f588: ldur            x0, [fp, #-0x10]
    // 0x91f58c: stur            x0, [x1, #0x27]
    // 0x91f590: ldurb           w16, [x1, #-1]
    // 0x91f594: ldurb           w17, [x0, #-1]
    // 0x91f598: and             x16, x17, x16, lsr #2
    // 0x91f59c: tst             x16, HEAP, lsr #32
    // 0x91f5a0: b.eq            #0x91f5a8
    // 0x91f5a4: r0 = WriteBarrierWrappers()
    //     0x91f5a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91f5a8: ldur            x0, [fp, #-8]
    // 0x91f5ac: LoadField: r1 = r0->field_1f
    //     0x91f5ac: ldur            x1, [x0, #0x1f]
    // 0x91f5b0: r0 = rebuildSettingPage()
    //     0x91f5b0: bl              #0x91f5d0  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::rebuildSettingPage
    // 0x91f5b4: r0 = Null
    //     0x91f5b4: mov             x0, NULL
    // 0x91f5b8: LeaveFrame
    //     0x91f5b8: mov             SP, fp
    //     0x91f5bc: ldp             fp, lr, [SP], #0x10
    // 0x91f5c0: ret
    //     0x91f5c0: ret             
    // 0x91f5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f5c8: b               #0x91f564
    // 0x91f5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f5cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSelectIncome(dynamic, BasicSettingsEntity) {
    // ** addr: 0x91f6f8, size: 0x38
    // 0x91f6f8: EnterFrame
    //     0x91f6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x91f6fc: mov             fp, SP
    // 0x91f700: ldr             x0, [fp, #0x18]
    // 0x91f704: LoadField: r1 = r0->field_27
    //     0x91f704: ldur            x1, [x0, #0x27]
    // 0x91f708: CheckStackOverflow
    //     0x91f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f70c: cmp             SP, x16
    //     0x91f710: b.ls            #0x91f728
    // 0x91f714: ldr             x2, [fp, #0x10]
    // 0x91f718: r0 = _onSelectIncome()
    //     0x91f718: bl              #0x91f730  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectIncome
    // 0x91f71c: LeaveFrame
    //     0x91f71c: mov             SP, fp
    //     0x91f720: ldp             fp, lr, [SP], #0x10
    // 0x91f724: ret
    //     0x91f724: ret             
    // 0x91f728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f72c: b               #0x91f714
  }
  _ _onSelectIncome(/* No info */) {
    // ** addr: 0x91f730, size: 0x90
    // 0x91f730: EnterFrame
    //     0x91f730: stp             fp, lr, [SP, #-0x10]!
    //     0x91f734: mov             fp, SP
    // 0x91f738: AllocStack(0x20)
    //     0x91f738: sub             SP, SP, #0x20
    // 0x91f73c: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x91f73c: mov             x0, x2
    //     0x91f740: stur            x1, [fp, #-8]
    //     0x91f744: stur            x2, [fp, #-0x10]
    // 0x91f748: CheckStackOverflow
    //     0x91f748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f74c: cmp             SP, x16
    //     0x91f750: b.ls            #0x91f7b4
    // 0x91f754: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x91f754: ldur            x2, [x1, #0x17]
    // 0x91f758: cmp             x2, NULL
    // 0x91f75c: b.eq            #0x91f7bc
    // 0x91f760: r16 = <RegistrationStorage>
    //     0x91f760: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91f764: ldr             x16, [x16, #0x910]
    // 0x91f768: stp             x2, x16, [SP]
    // 0x91f76c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f76c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f770: r0 = of()
    //     0x91f770: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f774: mov             x1, x0
    // 0x91f778: ldur            x0, [fp, #-0x10]
    // 0x91f77c: stur            x0, [x1, #0x2f]
    // 0x91f780: ldurb           w16, [x1, #-1]
    // 0x91f784: ldurb           w17, [x0, #-1]
    // 0x91f788: and             x16, x17, x16, lsr #2
    // 0x91f78c: tst             x16, HEAP, lsr #32
    // 0x91f790: b.eq            #0x91f798
    // 0x91f794: r0 = WriteBarrierWrappers()
    //     0x91f794: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91f798: ldur            x0, [fp, #-8]
    // 0x91f79c: LoadField: r1 = r0->field_1f
    //     0x91f79c: ldur            x1, [x0, #0x1f]
    // 0x91f7a0: r0 = rebuildSettingPage()
    //     0x91f7a0: bl              #0x91f5d0  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::rebuildSettingPage
    // 0x91f7a4: r0 = Null
    //     0x91f7a4: mov             x0, NULL
    // 0x91f7a8: LeaveFrame
    //     0x91f7a8: mov             SP, fp
    //     0x91f7ac: ldp             fp, lr, [SP], #0x10
    // 0x91f7b0: ret
    //     0x91f7b0: ret             
    // 0x91f7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f7b8: b               #0x91f754
    // 0x91f7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f7bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSelectFund(dynamic, BasicSettingsEntity) {
    // ** addr: 0x91f7c0, size: 0x38
    // 0x91f7c0: EnterFrame
    //     0x91f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x91f7c4: mov             fp, SP
    // 0x91f7c8: ldr             x0, [fp, #0x18]
    // 0x91f7cc: LoadField: r1 = r0->field_27
    //     0x91f7cc: ldur            x1, [x0, #0x27]
    // 0x91f7d0: CheckStackOverflow
    //     0x91f7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f7d4: cmp             SP, x16
    //     0x91f7d8: b.ls            #0x91f7f0
    // 0x91f7dc: ldr             x2, [fp, #0x10]
    // 0x91f7e0: r0 = _onSelectFund()
    //     0x91f7e0: bl              #0x91f7f8  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectFund
    // 0x91f7e4: LeaveFrame
    //     0x91f7e4: mov             SP, fp
    //     0x91f7e8: ldp             fp, lr, [SP], #0x10
    // 0x91f7ec: ret
    //     0x91f7ec: ret             
    // 0x91f7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f7f4: b               #0x91f7dc
  }
  _ _onSelectFund(/* No info */) {
    // ** addr: 0x91f7f8, size: 0x90
    // 0x91f7f8: EnterFrame
    //     0x91f7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x91f7fc: mov             fp, SP
    // 0x91f800: AllocStack(0x20)
    //     0x91f800: sub             SP, SP, #0x20
    // 0x91f804: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x91f804: mov             x0, x2
    //     0x91f808: stur            x1, [fp, #-8]
    //     0x91f80c: stur            x2, [fp, #-0x10]
    // 0x91f810: CheckStackOverflow
    //     0x91f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f814: cmp             SP, x16
    //     0x91f818: b.ls            #0x91f87c
    // 0x91f81c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x91f81c: ldur            x2, [x1, #0x17]
    // 0x91f820: cmp             x2, NULL
    // 0x91f824: b.eq            #0x91f884
    // 0x91f828: r16 = <RegistrationStorage>
    //     0x91f828: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91f82c: ldr             x16, [x16, #0x910]
    // 0x91f830: stp             x2, x16, [SP]
    // 0x91f834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f838: r0 = of()
    //     0x91f838: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f83c: mov             x1, x0
    // 0x91f840: ldur            x0, [fp, #-0x10]
    // 0x91f844: stur            x0, [x1, #0x37]
    // 0x91f848: ldurb           w16, [x1, #-1]
    // 0x91f84c: ldurb           w17, [x0, #-1]
    // 0x91f850: and             x16, x17, x16, lsr #2
    // 0x91f854: tst             x16, HEAP, lsr #32
    // 0x91f858: b.eq            #0x91f860
    // 0x91f85c: r0 = WriteBarrierWrappers()
    //     0x91f85c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91f860: ldur            x0, [fp, #-8]
    // 0x91f864: LoadField: r1 = r0->field_1f
    //     0x91f864: ldur            x1, [x0, #0x1f]
    // 0x91f868: r0 = rebuildSettingPage()
    //     0x91f868: bl              #0x91f5d0  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::rebuildSettingPage
    // 0x91f86c: r0 = Null
    //     0x91f86c: mov             x0, NULL
    // 0x91f870: LeaveFrame
    //     0x91f870: mov             SP, fp
    //     0x91f874: ldp             fp, lr, [SP], #0x10
    // 0x91f878: ret
    //     0x91f878: ret             
    // 0x91f87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f880: b               #0x91f81c
    // 0x91f884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSelectGender(dynamic, BasicSettingsEntity) {
    // ** addr: 0x91f888, size: 0x38
    // 0x91f888: EnterFrame
    //     0x91f888: stp             fp, lr, [SP, #-0x10]!
    //     0x91f88c: mov             fp, SP
    // 0x91f890: ldr             x0, [fp, #0x18]
    // 0x91f894: LoadField: r1 = r0->field_27
    //     0x91f894: ldur            x1, [x0, #0x27]
    // 0x91f898: CheckStackOverflow
    //     0x91f898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f89c: cmp             SP, x16
    //     0x91f8a0: b.ls            #0x91f8b8
    // 0x91f8a4: ldr             x2, [fp, #0x10]
    // 0x91f8a8: r0 = _onSelectGender()
    //     0x91f8a8: bl              #0x91f8c0  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_onSelectGender
    // 0x91f8ac: LeaveFrame
    //     0x91f8ac: mov             SP, fp
    //     0x91f8b0: ldp             fp, lr, [SP], #0x10
    // 0x91f8b4: ret
    //     0x91f8b4: ret             
    // 0x91f8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f8bc: b               #0x91f8a4
  }
  _ _onSelectGender(/* No info */) {
    // ** addr: 0x91f8c0, size: 0x90
    // 0x91f8c0: EnterFrame
    //     0x91f8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x91f8c4: mov             fp, SP
    // 0x91f8c8: AllocStack(0x20)
    //     0x91f8c8: sub             SP, SP, #0x20
    // 0x91f8cc: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x91f8cc: mov             x0, x2
    //     0x91f8d0: stur            x1, [fp, #-8]
    //     0x91f8d4: stur            x2, [fp, #-0x10]
    // 0x91f8d8: CheckStackOverflow
    //     0x91f8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f8dc: cmp             SP, x16
    //     0x91f8e0: b.ls            #0x91f944
    // 0x91f8e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x91f8e4: ldur            x2, [x1, #0x17]
    // 0x91f8e8: cmp             x2, NULL
    // 0x91f8ec: b.eq            #0x91f94c
    // 0x91f8f0: r16 = <RegistrationStorage>
    //     0x91f8f0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91f8f4: ldr             x16, [x16, #0x910]
    // 0x91f8f8: stp             x2, x16, [SP]
    // 0x91f8fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f8fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f900: r0 = of()
    //     0x91f900: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f904: mov             x1, x0
    // 0x91f908: ldur            x0, [fp, #-0x10]
    // 0x91f90c: stur            x0, [x1, #0x1f]
    // 0x91f910: ldurb           w16, [x1, #-1]
    // 0x91f914: ldurb           w17, [x0, #-1]
    // 0x91f918: and             x16, x17, x16, lsr #2
    // 0x91f91c: tst             x16, HEAP, lsr #32
    // 0x91f920: b.eq            #0x91f928
    // 0x91f924: r0 = WriteBarrierWrappers()
    //     0x91f924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x91f928: ldur            x0, [fp, #-8]
    // 0x91f92c: LoadField: r1 = r0->field_1f
    //     0x91f92c: ldur            x1, [x0, #0x1f]
    // 0x91f930: r0 = rebuildSettingPage()
    //     0x91f930: bl              #0x91f5d0  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::rebuildSettingPage
    // 0x91f934: r0 = Null
    //     0x91f934: mov             x0, NULL
    // 0x91f938: LeaveFrame
    //     0x91f938: mov             SP, fp
    //     0x91f93c: ldp             fp, lr, [SP], #0x10
    // 0x91f940: ret
    //     0x91f940: ret             
    // 0x91f944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f948: b               #0x91f8e4
    // 0x91f94c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f94c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbf41c, size: 0x30
    // 0xbbf41c: EnterFrame
    //     0xbbf41c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf420: mov             fp, SP
    // 0xbbf424: CheckStackOverflow
    //     0xbbf424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf428: cmp             SP, x16
    //     0xbbf42c: b.ls            #0xbbf444
    // 0xbbf430: r0 = _setInitialData()
    //     0xbbf430: bl              #0xbbf44c  ; [package:self_youth_registration/src/ui/additional_info/basic_settings_info_page.dart] _BasicSettingsInfoPageState::_setInitialData
    // 0xbbf434: r0 = Null
    //     0xbbf434: mov             x0, NULL
    // 0xbbf438: LeaveFrame
    //     0xbbf438: mov             SP, fp
    //     0xbbf43c: ldp             fp, lr, [SP], #0x10
    // 0xbbf440: ret
    //     0xbbf440: ret             
    // 0xbbf444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf448: b               #0xbbf430
  }
  _ _setInitialData(/* No info */) {
    // ** addr: 0xbbf44c, size: 0xa0
    // 0xbbf44c: EnterFrame
    //     0xbbf44c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf450: mov             fp, SP
    // 0xbbf454: AllocStack(0x28)
    //     0xbbf454: sub             SP, SP, #0x28
    // 0xbbf458: SetupParameters(_BasicSettingsInfoPageState this /* r1 => r1, fp-0x10 */)
    //     0xbbf458: stur            x1, [fp, #-0x10]
    // 0xbbf45c: CheckStackOverflow
    //     0xbbf45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf460: cmp             SP, x16
    //     0xbbf464: b.ls            #0xbbf4dc
    // 0xbbf468: LoadField: r0 = r1->field_1f
    //     0xbbf468: ldur            x0, [x1, #0x1f]
    // 0xbbf46c: stur            x0, [fp, #-8]
    // 0xbbf470: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbbf470: ldur            x2, [x1, #0x17]
    // 0xbbf474: cmp             x2, NULL
    // 0xbbf478: b.eq            #0xbbf4e4
    // 0xbbf47c: r16 = <RegistrationProperties>
    //     0xbbf47c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xbbf480: ldr             x16, [x16, #0x918]
    // 0xbbf484: stp             x2, x16, [SP]
    // 0xbbf488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf488: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf48c: r0 = of()
    //     0xbbf48c: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbbf490: LoadField: r2 = r0->field_37
    //     0xbbf490: ldur            x2, [x0, #0x37]
    // 0xbbf494: ldur            x0, [fp, #-0x10]
    // 0xbbf498: stur            x2, [fp, #-0x18]
    // 0xbbf49c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbf49c: ldur            x1, [x0, #0x17]
    // 0xbbf4a0: cmp             x1, NULL
    // 0xbbf4a4: b.eq            #0xbbf4e8
    // 0xbbf4a8: r16 = <RegistrationStorage>
    //     0xbbf4a8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0xbbf4ac: ldr             x16, [x16, #0x910]
    // 0xbbf4b0: stp             x1, x16, [SP]
    // 0xbbf4b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf4b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf4b8: r0 = of()
    //     0xbbf4b8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xbbf4bc: ldur            x1, [fp, #-8]
    // 0xbbf4c0: ldur            x2, [fp, #-0x18]
    // 0xbbf4c4: mov             x3, x0
    // 0xbbf4c8: r0 = getBasicSettings()
    //     0xbbf4c8: bl              #0xbbf4ec  ; [package:self_youth_registration/src/ui/additional_info/cubit/basic_settings_cubit.dart] BasicSettingsCubit::getBasicSettings
    // 0xbbf4cc: r0 = Null
    //     0xbbf4cc: mov             x0, NULL
    // 0xbbf4d0: LeaveFrame
    //     0xbbf4d0: mov             SP, fp
    //     0xbbf4d4: ldp             fp, lr, [SP], #0x10
    // 0xbbf4d8: ret
    //     0xbbf4d8: ret             
    // 0xbbf4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf4e0: b               #0xbbf468
    // 0xbbf4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf4e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbbf4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf4e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcacea4, size: 0x38
    // 0xcacea4: EnterFrame
    //     0xcacea4: stp             fp, lr, [SP, #-0x10]!
    //     0xcacea8: mov             fp, SP
    // 0xcaceac: CheckStackOverflow
    //     0xcaceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaceb0: cmp             SP, x16
    //     0xcaceb4: b.ls            #0xcaced4
    // 0xcaceb8: LoadField: r0 = r1->field_1f
    //     0xcaceb8: ldur            x0, [x1, #0x1f]
    // 0xcacebc: mov             x1, x0
    // 0xcacec0: r0 = close()
    //     0xcacec0: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcacec4: r0 = Null
    //     0xcacec4: mov             x0, NULL
    // 0xcacec8: LeaveFrame
    //     0xcacec8: mov             SP, fp
    //     0xcacecc: ldp             fp, lr, [SP], #0x10
    // 0xcaced0: ret
    //     0xcaced0: ret             
    // 0xcaced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaced4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaced8: b               #0xcaceb8
  }
}

// class id: 8506, size: 0x10, field offset: 0x10
//   const constructor, 
class BasicSettingsInfoPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13e7c, size: 0x60
    // 0xc13e7c: EnterFrame
    //     0xc13e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13e80: mov             fp, SP
    // 0xc13e84: AllocStack(0x8)
    //     0xc13e84: sub             SP, SP, #8
    // 0xc13e88: CheckStackOverflow
    //     0xc13e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13e8c: cmp             SP, x16
    //     0xc13e90: b.ls            #0xc13ed4
    // 0xc13e94: r1 = <BasicSettingsInfoState>
    //     0xc13e94: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e7f8] TypeArguments: <BasicSettingsInfoState>
    //     0xc13e98: ldr             x1, [x1, #0x7f8]
    // 0xc13e9c: r0 = BasicSettingsCubit()
    //     0xc13e9c: bl              #0xc13ef4  ; AllocateBasicSettingsCubitStub -> BasicSettingsCubit (size=0x30)
    // 0xc13ea0: stur            x0, [fp, #-8]
    // 0xc13ea4: r0 = SettingsInfoWaitingState()
    //     0xc13ea4: bl              #0xc13ee8  ; AllocateSettingsInfoWaitingStateStub -> SettingsInfoWaitingState (size=0x8)
    // 0xc13ea8: ldur            x1, [fp, #-8]
    // 0xc13eac: mov             x2, x0
    // 0xc13eb0: r0 = BlocBase()
    //     0xc13eb0: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc13eb4: r1 = <BasicSettingsInfoPage>
    //     0xc13eb4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e800] TypeArguments: <BasicSettingsInfoPage>
    //     0xc13eb8: ldr             x1, [x1, #0x800]
    // 0xc13ebc: r0 = _BasicSettingsInfoPageState()
    //     0xc13ebc: bl              #0xc13edc  ; Allocate_BasicSettingsInfoPageStateStub -> _BasicSettingsInfoPageState (size=0x28)
    // 0xc13ec0: ldur            x1, [fp, #-8]
    // 0xc13ec4: StoreField: r0->field_1f = r1
    //     0xc13ec4: stur            x1, [x0, #0x1f]
    // 0xc13ec8: LeaveFrame
    //     0xc13ec8: mov             SP, fp
    //     0xc13ecc: ldp             fp, lr, [SP], #0x10
    // 0xc13ed0: ret
    //     0xc13ed0: ret             
    // 0xc13ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13ed8: b               #0xc13e94
  }
}
