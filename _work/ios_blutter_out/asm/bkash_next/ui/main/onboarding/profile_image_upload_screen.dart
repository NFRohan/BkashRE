// lib: , url: package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart

// class id: 1050750, size: 0x8
class :: {
}

// class id: 6364, size: 0x68, field offset: 0x20
class _ProfileImageUploadScreenState extends State<dynamic> {

  late StreamController<bool> _skipButtonController; // offset: 0x40
  late UserSettingsBloc _userSettingsBloc; // offset: 0x30
  late PhotoWidgetBloc photoWidgetBloc; // offset: 0x48
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x60
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x58
  late AppStateBloc _appStateBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x611c14, size: 0x750
    // 0x611c14: EnterFrame
    //     0x611c14: stp             fp, lr, [SP, #-0x10]!
    //     0x611c18: mov             fp, SP
    // 0x611c1c: AllocStack(0x80)
    //     0x611c1c: sub             SP, SP, #0x80
    // 0x611c20: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r0, fp-0x8 */)
    //     0x611c20: mov             x0, x1
    //     0x611c24: stur            x1, [fp, #-8]
    // 0x611c28: CheckStackOverflow
    //     0x611c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611c2c: cmp             SP, x16
    //     0x611c30: b.ls            #0x612334
    // 0x611c34: r1 = 1
    //     0x611c34: movz            x1, #0x1
    // 0x611c38: r0 = AllocateContext()
    //     0x611c38: bl              #0x136de9c  ; AllocateContextStub
    // 0x611c3c: mov             x3, x0
    // 0x611c40: ldur            x0, [fp, #-8]
    // 0x611c44: stur            x3, [fp, #-0x10]
    // 0x611c48: ArrayStore: r3[0] = r0  ; List_8
    //     0x611c48: stur            x0, [x3, #0x17]
    // 0x611c4c: r1 = Null
    //     0x611c4c: mov             x1, NULL
    // 0x611c50: r2 = 4
    //     0x611c50: movz            x2, #0x4
    // 0x611c54: r0 = AllocateArray()
    //     0x611c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611c58: r16 = "Image file received : "
    //     0x611c58: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b40] "Image file received : "
    //     0x611c5c: ldr             x16, [x16, #0xb40]
    // 0x611c60: ArrayStore: r0[0] = r16  ; List_8
    //     0x611c60: stur            x16, [x0, #0x17]
    // 0x611c64: ldur            x2, [fp, #-8]
    // 0x611c68: LoadField: r1 = r2->field_1f
    //     0x611c68: ldur            x1, [x2, #0x1f]
    // 0x611c6c: StoreField: r0->field_1f = r1
    //     0x611c6c: stur            x1, [x0, #0x1f]
    // 0x611c70: str             x0, [SP]
    // 0x611c74: r0 = _interpolate()
    //     0x611c74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x611c78: mov             x1, x0
    // 0x611c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x611c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x611c80: r0 = info()
    //     0x611c80: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x611c84: r1 = Null
    //     0x611c84: mov             x1, NULL
    // 0x611c88: r2 = 4
    //     0x611c88: movz            x2, #0x4
    // 0x611c8c: r0 = AllocateArray()
    //     0x611c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611c90: mov             x2, x0
    // 0x611c94: stur            x2, [fp, #-0x18]
    // 0x611c98: r16 = "Image file received path : "
    //     0x611c98: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b48] "Image file received path : "
    //     0x611c9c: ldr             x16, [x16, #0xb48]
    // 0x611ca0: ArrayStore: r2[0] = r16  ; List_8
    //     0x611ca0: stur            x16, [x2, #0x17]
    // 0x611ca4: ldur            x3, [fp, #-8]
    // 0x611ca8: LoadField: r1 = r3->field_1f
    //     0x611ca8: ldur            x1, [x3, #0x1f]
    // 0x611cac: cmp             x1, NULL
    // 0x611cb0: b.ne            #0x611cbc
    // 0x611cb4: r0 = Null
    //     0x611cb4: mov             x0, NULL
    // 0x611cb8: b               #0x611cd0
    // 0x611cbc: r0 = LoadClassIdInstr(r1)
    //     0x611cbc: ldur            x0, [x1, #-1]
    //     0x611cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x611cc4: mov             lr, x0
    // 0x611cc8: ldr             lr, [x21, lr, lsl #3]
    // 0x611ccc: blr             lr
    // 0x611cd0: ldur            x1, [fp, #-0x18]
    // 0x611cd4: add             x25, x1, #0x1f
    // 0x611cd8: str             x0, [x25]
    // 0x611cdc: tbz             w0, #0, #0x611cf8
    // 0x611ce0: ldurb           w16, [x1, #-1]
    // 0x611ce4: ldurb           w17, [x0, #-1]
    // 0x611ce8: and             x16, x17, x16, lsr #2
    // 0x611cec: tst             x16, HEAP, lsr #32
    // 0x611cf0: b.eq            #0x611cf8
    // 0x611cf4: r0 = ArrayWriteBarrier()
    //     0x611cf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x611cf8: ldur            x16, [fp, #-0x18]
    // 0x611cfc: str             x16, [SP]
    // 0x611d00: r0 = _interpolate()
    //     0x611d00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x611d04: mov             x1, x0
    // 0x611d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x611d08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x611d0c: r0 = info()
    //     0x611d0c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x611d10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611d14: ldr             x0, [x0, #0x2a98]
    // 0x611d18: r16 = Sentinel
    //     0x611d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611d1c: cmp             x0, x16
    // 0x611d20: b.ne            #0x611d30
    // 0x611d24: r2 = sl
    //     0x611d24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x611d28: ldr             x2, [x2, #0x478]
    // 0x611d2c: r0 = InitLateStaticField()
    //     0x611d2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x611d30: r16 = <AppStateBloc>
    //     0x611d30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x611d34: ldr             x16, [x16, #0xa60]
    // 0x611d38: stp             x0, x16, [SP]
    // 0x611d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x611d3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x611d40: r0 = call()
    //     0x611d40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x611d44: mov             x1, x0
    // 0x611d48: r0 = user()
    //     0x611d48: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x611d4c: cmp             x0, NULL
    // 0x611d50: b.ne            #0x611d5c
    // 0x611d54: r0 = Null
    //     0x611d54: mov             x0, NULL
    // 0x611d58: b               #0x611d78
    // 0x611d5c: mov             x1, x0
    // 0x611d60: r0 = name()
    //     0x611d60: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x611d64: LoadField: r1 = r0->field_7
    //     0x611d64: ldur            x1, [x0, #7]
    // 0x611d68: cbz             x1, #0x611d74
    // 0x611d6c: r0 = false
    //     0x611d6c: add             x0, NULL, #0x30  ; false
    // 0x611d70: b               #0x611d78
    // 0x611d74: r0 = true
    //     0x611d74: add             x0, NULL, #0x20  ; true
    // 0x611d78: cmp             x0, NULL
    // 0x611d7c: b.eq            #0x611d84
    // 0x611d80: tbnz            w0, #4, #0x611dac
    // 0x611d84: r0 = LoadStaticField(0x154c)
    //     0x611d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x611d88: ldr             x0, [x0, #0x2a98]
    //     0x611d8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x611d90: ldr             x16, [x16, #0xa60]
    // 0x611d94: stp             x0, x16, [SP]
    // 0x611d98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x611d98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x611d9c: r0 = call()
    //     0x611d9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x611da0: mov             x1, x0
    // 0x611da4: r0 = wallet()
    //     0x611da4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x611da8: b               #0x611de0
    // 0x611dac: r0 = LoadStaticField(0x154c)
    //     0x611dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x611db0: ldr             x0, [x0, #0x2a98]
    //     0x611db4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x611db8: ldr             x16, [x16, #0xa60]
    // 0x611dbc: stp             x0, x16, [SP]
    // 0x611dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x611dc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x611dc4: r0 = call()
    //     0x611dc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x611dc8: mov             x1, x0
    // 0x611dcc: r0 = user()
    //     0x611dcc: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x611dd0: cmp             x0, NULL
    // 0x611dd4: b.eq            #0x61233c
    // 0x611dd8: mov             x1, x0
    // 0x611ddc: r0 = name()
    //     0x611ddc: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x611de0: ldur            x2, [fp, #-8]
    // 0x611de4: stur            x0, [fp, #-0x28]
    // 0x611de8: LoadField: r1 = r2->field_2f
    //     0x611de8: ldur            x1, [x2, #0x2f]
    // 0x611dec: r16 = Sentinel
    //     0x611dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611df0: cmp             x1, x16
    // 0x611df4: b.eq            #0x612340
    // 0x611df8: stur            x1, [fp, #-0x20]
    // 0x611dfc: LoadField: r3 = r2->field_3f
    //     0x611dfc: ldur            x3, [x2, #0x3f]
    // 0x611e00: r16 = Sentinel
    //     0x611e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611e04: cmp             x3, x16
    // 0x611e08: b.eq            #0x61234c
    // 0x611e0c: stur            x3, [fp, #-0x18]
    // 0x611e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611e14: ldr             x0, [x0, #0x2ed8]
    // 0x611e18: r16 = Sentinel
    //     0x611e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611e1c: cmp             x0, x16
    // 0x611e20: b.ne            #0x611e30
    // 0x611e24: r2 = allTranslations
    //     0x611e24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x611e28: ldr             x2, [x2, #0x5f0]
    // 0x611e2c: r0 = InitLateStaticField()
    //     0x611e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x611e30: mov             x1, x0
    // 0x611e34: r2 = "onboarding.getStarted"
    //     0x611e34: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b50] "onboarding.getStarted"
    //     0x611e38: ldr             x2, [x2, #0xb50]
    // 0x611e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x611e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x611e40: r0 = text()
    //     0x611e40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x611e44: ldur            x2, [fp, #-8]
    // 0x611e48: stur            x0, [fp, #-0x38]
    // 0x611e4c: LoadField: r1 = r2->field_57
    //     0x611e4c: ldur            x1, [x2, #0x57]
    // 0x611e50: r16 = Sentinel
    //     0x611e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611e54: cmp             x1, x16
    // 0x611e58: b.eq            #0x612358
    // 0x611e5c: stur            x1, [fp, #-0x30]
    // 0x611e60: r0 = ProceedButton()
    //     0x611e60: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x611e64: mov             x1, x0
    // 0x611e68: ldur            x0, [fp, #-0x38]
    // 0x611e6c: stur            x1, [fp, #-0x40]
    // 0x611e70: StoreField: r1->field_f = r0
    //     0x611e70: stur            x0, [x1, #0xf]
    // 0x611e74: ldur            x0, [fp, #-0x30]
    // 0x611e78: ArrayStore: r1[0] = r0  ; List_8
    //     0x611e78: stur            x0, [x1, #0x17]
    // 0x611e7c: r0 = OnboardingBkashLogo()
    //     0x611e7c: bl              #0x600100  ; AllocateOnboardingBkashLogoStub -> OnboardingBkashLogo (size=0x20)
    // 0x611e80: mov             x1, x0
    // 0x611e84: r0 = 65.000000
    //     0x611e84: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x611e88: ldr             x0, [x0, #0xb58]
    // 0x611e8c: stur            x1, [fp, #-0x30]
    // 0x611e90: StoreField: r1->field_f = r0
    //     0x611e90: stur            x0, [x1, #0xf]
    // 0x611e94: ArrayStore: r1[0] = r0  ; List_8
    //     0x611e94: stur            x0, [x1, #0x17]
    // 0x611e98: r0 = SizedBox()
    //     0x611e98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x611e9c: mov             x3, x0
    // 0x611ea0: r0 = 10.000000
    //     0x611ea0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x611ea4: stur            x3, [fp, #-0x38]
    // 0x611ea8: StoreField: r3->field_1f = r0
    //     0x611ea8: stur            x0, [x3, #0x1f]
    // 0x611eac: r1 = LoadStaticField(0x176c)
    //     0x611eac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x611eb0: ldr             x1, [x1, #0x2ed8]
    //     0x611eb4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b60] "onboarding.profilePictureHeader"
    //     0x611eb8: ldr             x2, [x2, #0xb60]
    // 0x611ebc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x611ebc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x611ec0: r0 = text()
    //     0x611ec0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x611ec4: stur            x0, [fp, #-0x48]
    // 0x611ec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611ecc: ldr             x0, [x0, #0x1f08]
    // 0x611ed0: r16 = Sentinel
    //     0x611ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611ed4: cmp             x0, x16
    // 0x611ed8: b.ne            #0x611ee8
    // 0x611edc: r2 = medium24greyishBrown
    //     0x611edc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x611ee0: ldr             x2, [x2, #0xa60]
    // 0x611ee4: r0 = InitLateFinalStaticField()
    //     0x611ee4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x611ee8: stur            x0, [fp, #-0x50]
    // 0x611eec: r0 = Medium24GreyishBrown()
    //     0x611eec: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x611ef0: mov             x1, x0
    // 0x611ef4: ldur            x0, [fp, #-0x48]
    // 0x611ef8: stur            x1, [fp, #-0x58]
    // 0x611efc: StoreField: r1->field_f = r0
    //     0x611efc: stur            x0, [x1, #0xf]
    // 0x611f00: ldur            x0, [fp, #-0x50]
    // 0x611f04: StoreField: r1->field_1f = r0
    //     0x611f04: stur            x0, [x1, #0x1f]
    // 0x611f08: r0 = SizedBox()
    //     0x611f08: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x611f0c: mov             x3, x0
    // 0x611f10: r0 = 5.000000
    //     0x611f10: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x611f14: ldr             x0, [x0, #0xc0]
    // 0x611f18: stur            x3, [fp, #-0x48]
    // 0x611f1c: StoreField: r3->field_1f = r0
    //     0x611f1c: stur            x0, [x3, #0x1f]
    // 0x611f20: r1 = LoadStaticField(0x176c)
    //     0x611f20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x611f24: ldr             x1, [x1, #0x2ed8]
    //     0x611f28: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b68] "onboarding.profilePictureHelpText"
    //     0x611f2c: ldr             x2, [x2, #0xb68]
    // 0x611f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x611f30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x611f34: r0 = text()
    //     0x611f34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x611f38: stur            x0, [fp, #-0x50]
    // 0x611f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x611f40: ldr             x0, [x0, #0x2298]
    // 0x611f44: r16 = Sentinel
    //     0x611f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x611f48: cmp             x0, x16
    // 0x611f4c: b.ne            #0x611f5c
    // 0x611f50: r2 = light12greyishBrown
    //     0x611f50: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x611f54: ldr             x2, [x2, #0x3c8]
    // 0x611f58: r0 = InitLateFinalStaticField()
    //     0x611f58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x611f5c: stur            x0, [fp, #-0x60]
    // 0x611f60: r0 = Light12GreyishBrown()
    //     0x611f60: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x611f64: mov             x3, x0
    // 0x611f68: ldur            x0, [fp, #-0x50]
    // 0x611f6c: stur            x3, [fp, #-0x68]
    // 0x611f70: StoreField: r3->field_f = r0
    //     0x611f70: stur            x0, [x3, #0xf]
    // 0x611f74: ldur            x0, [fp, #-0x60]
    // 0x611f78: StoreField: r3->field_1f = r0
    //     0x611f78: stur            x0, [x3, #0x1f]
    // 0x611f7c: r1 = Null
    //     0x611f7c: mov             x1, NULL
    // 0x611f80: r2 = 6
    //     0x611f80: movz            x2, #0x6
    // 0x611f84: r0 = AllocateArray()
    //     0x611f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x611f88: mov             x2, x0
    // 0x611f8c: ldur            x0, [fp, #-0x58]
    // 0x611f90: stur            x2, [fp, #-0x50]
    // 0x611f94: ArrayStore: r2[0] = r0  ; List_8
    //     0x611f94: stur            x0, [x2, #0x17]
    // 0x611f98: ldur            x0, [fp, #-0x48]
    // 0x611f9c: StoreField: r2->field_1f = r0
    //     0x611f9c: stur            x0, [x2, #0x1f]
    // 0x611fa0: ldur            x0, [fp, #-0x68]
    // 0x611fa4: StoreField: r2->field_27 = r0
    //     0x611fa4: stur            x0, [x2, #0x27]
    // 0x611fa8: r1 = <Widget>
    //     0x611fa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x611fac: r0 = AllocateGrowableArray()
    //     0x611fac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x611fb0: mov             x1, x0
    // 0x611fb4: ldur            x0, [fp, #-0x50]
    // 0x611fb8: stur            x1, [fp, #-0x48]
    // 0x611fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x611fbc: stur            x0, [x1, #0x17]
    // 0x611fc0: r0 = 6
    //     0x611fc0: movz            x0, #0x6
    // 0x611fc4: StoreField: r1->field_f = r0
    //     0x611fc4: stur            x0, [x1, #0xf]
    // 0x611fc8: r0 = Column()
    //     0x611fc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x611fcc: mov             x1, x0
    // 0x611fd0: r0 = Instance_Axis
    //     0x611fd0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x611fd4: stur            x1, [fp, #-0x50]
    // 0x611fd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x611fd8: stur            x0, [x1, #0x17]
    // 0x611fdc: r2 = Instance_MainAxisAlignment
    //     0x611fdc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x611fe0: ldr             x2, [x2, #0x460]
    // 0x611fe4: StoreField: r1->field_1f = r2
    //     0x611fe4: stur            x2, [x1, #0x1f]
    // 0x611fe8: r3 = Instance_MainAxisSize
    //     0x611fe8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x611fec: ldr             x3, [x3, #0xa28]
    // 0x611ff0: StoreField: r1->field_27 = r3
    //     0x611ff0: stur            x3, [x1, #0x27]
    // 0x611ff4: r4 = Instance_CrossAxisAlignment
    //     0x611ff4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x611ff8: ldr             x4, [x4, #0x470]
    // 0x611ffc: StoreField: r1->field_2f = r4
    //     0x611ffc: stur            x4, [x1, #0x2f]
    // 0x612000: r5 = Instance_VerticalDirection
    //     0x612000: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x612004: ldr             x5, [x5, #0x478]
    // 0x612008: StoreField: r1->field_3f = r5
    //     0x612008: stur            x5, [x1, #0x3f]
    // 0x61200c: r6 = Instance_Clip
    //     0x61200c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x612010: ldr             x6, [x6, #0x480]
    // 0x612014: StoreField: r1->field_4f = r6
    //     0x612014: stur            x6, [x1, #0x4f]
    // 0x612018: StoreField: r1->field_57 = rZR
    //     0x612018: stur            xzr, [x1, #0x57]
    // 0x61201c: ldur            x7, [fp, #-0x48]
    // 0x612020: StoreField: r1->field_f = r7
    //     0x612020: stur            x7, [x1, #0xf]
    // 0x612024: r0 = Container()
    //     0x612024: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x612028: stur            x0, [fp, #-0x48]
    // 0x61202c: r16 = 70.000000
    //     0x61202c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0x612030: ldr             x16, [x16, #0xb70]
    // 0x612034: str             x16, [SP]
    // 0x612038: mov             x1, x0
    // 0x61203c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x61203c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x612040: ldr             x4, [x4, #0xb48]
    // 0x612044: r0 = Container()
    //     0x612044: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x612048: r1 = <FlexParentData>
    //     0x612048: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61204c: ldr             x1, [x1, #0x498]
    // 0x612050: r0 = Flexible()
    //     0x612050: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x612054: mov             x1, x0
    // 0x612058: r0 = 1
    //     0x612058: movz            x0, #0x1
    // 0x61205c: stur            x1, [fp, #-0x58]
    // 0x612060: StoreField: r1->field_1f = r0
    //     0x612060: stur            x0, [x1, #0x1f]
    // 0x612064: r2 = Instance_FlexFit
    //     0x612064: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x612068: ldr             x2, [x2, #0x4a0]
    // 0x61206c: StoreField: r1->field_27 = r2
    //     0x61206c: stur            x2, [x1, #0x27]
    // 0x612070: ldur            x3, [fp, #-0x48]
    // 0x612074: StoreField: r1->field_f = r3
    //     0x612074: stur            x3, [x1, #0xf]
    // 0x612078: r0 = sharedInstance()
    //     0x612078: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x61207c: mov             x1, x0
    // 0x612080: r0 = user()
    //     0x612080: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x612084: cmp             x0, NULL
    // 0x612088: b.ne            #0x612094
    // 0x61208c: r7 = Null
    //     0x61208c: mov             x7, NULL
    // 0x612090: b               #0x61209c
    // 0x612094: LoadField: r1 = r0->field_47
    //     0x612094: ldur            x1, [x0, #0x47]
    // 0x612098: mov             x7, x1
    // 0x61209c: ldur            x4, [fp, #-0x40]
    // 0x6120a0: ldur            x3, [fp, #-0x30]
    // 0x6120a4: ldur            x2, [fp, #-0x38]
    // 0x6120a8: ldur            x1, [fp, #-0x50]
    // 0x6120ac: ldur            x0, [fp, #-0x58]
    // 0x6120b0: ldur            x5, [fp, #-0x20]
    // 0x6120b4: ldur            x6, [fp, #-0x18]
    // 0x6120b8: stur            x7, [fp, #-0x48]
    // 0x6120bc: r0 = sharedInstance()
    //     0x6120bc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6120c0: mov             x1, x0
    // 0x6120c4: r0 = wallet()
    //     0x6120c4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x6120c8: stur            x0, [fp, #-0x60]
    // 0x6120cc: r0 = PhotoWidget()
    //     0x6120cc: bl              #0x5e0508  ; AllocatePhotoWidgetStub -> PhotoWidget (size=0xa0)
    // 0x6120d0: ldur            x2, [fp, #-8]
    // 0x6120d4: r1 = Function '_photoSelectedCallback@3061213674':.
    //     0x6120d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b78] AnonymousClosure: (0x6129f8), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_photoSelectedCallback (0x612a30)
    //     0x6120d8: ldr             x1, [x1, #0xb78]
    // 0x6120dc: stur            x0, [fp, #-0x68]
    // 0x6120e0: r0 = AllocateClosure()
    //     0x6120e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6120e4: ldur            x2, [fp, #-8]
    // 0x6120e8: r1 = Function '_photoNotSelectedCallback@3061213674':.
    //     0x6120e8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b80] AnonymousClosure: (0x612954), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_photoNotSelectedCallback (0x612988)
    //     0x6120ec: ldr             x1, [x1, #0xb80]
    // 0x6120f0: stur            x0, [fp, #-0x70]
    // 0x6120f4: r0 = AllocateClosure()
    //     0x6120f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6120f8: ldur            x16, [fp, #-0x28]
    // 0x6120fc: ldur            lr, [fp, #-0x60]
    // 0x612100: stp             lr, x16, [SP]
    // 0x612104: ldur            x1, [fp, #-0x68]
    // 0x612108: ldur            x2, [fp, #-0x70]
    // 0x61210c: mov             x3, x0
    // 0x612110: ldur            x5, [fp, #-0x48]
    // 0x612114: r4 = const [0, 0x6, 0x2, 0x4, subTitle, 0x5, title, 0x4, null]
    //     0x612114: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b88] List(9) [0, 0x6, 0x2, 0x4, "subTitle", 0x5, "title", 0x4, Null]
    //     0x612118: ldr             x4, [x4, #0xb88]
    // 0x61211c: r0 = PhotoWidget()
    //     0x61211c: bl              #0x5dfee4  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] PhotoWidget::PhotoWidget
    // 0x612120: r0 = Center()
    //     0x612120: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x612124: mov             x1, x0
    // 0x612128: r0 = Instance_Alignment
    //     0x612128: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x61212c: ldr             x0, [x0, #0x6d8]
    // 0x612130: stur            x1, [fp, #-0x28]
    // 0x612134: ArrayStore: r1[0] = r0  ; List_8
    //     0x612134: stur            x0, [x1, #0x17]
    // 0x612138: ldur            x0, [fp, #-0x68]
    // 0x61213c: StoreField: r1->field_f = r0
    //     0x61213c: stur            x0, [x1, #0xf]
    // 0x612140: r0 = Container()
    //     0x612140: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x612144: stur            x0, [fp, #-0x48]
    // 0x612148: r16 = 10.000000
    //     0x612148: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x61214c: str             x16, [SP]
    // 0x612150: mov             x1, x0
    // 0x612154: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x612154: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x612158: ldr             x4, [x4, #0xb48]
    // 0x61215c: r0 = Container()
    //     0x61215c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x612160: r1 = <FlexParentData>
    //     0x612160: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x612164: ldr             x1, [x1, #0x498]
    // 0x612168: r0 = Flexible()
    //     0x612168: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x61216c: mov             x2, x0
    // 0x612170: r0 = 1
    //     0x612170: movz            x0, #0x1
    // 0x612174: stur            x2, [fp, #-0x60]
    // 0x612178: StoreField: r2->field_1f = r0
    //     0x612178: stur            x0, [x2, #0x1f]
    // 0x61217c: r0 = Instance_FlexFit
    //     0x61217c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x612180: ldr             x0, [x0, #0x4a0]
    // 0x612184: StoreField: r2->field_27 = r0
    //     0x612184: stur            x0, [x2, #0x27]
    // 0x612188: ldur            x0, [fp, #-0x48]
    // 0x61218c: StoreField: r2->field_f = r0
    //     0x61218c: stur            x0, [x2, #0xf]
    // 0x612190: ldur            x1, [fp, #-8]
    // 0x612194: r0 = _getAgreementWidget()
    //     0x612194: bl              #0x612364  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_getAgreementWidget
    // 0x612198: stur            x0, [fp, #-8]
    // 0x61219c: r0 = SizedBox()
    //     0x61219c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6121a0: mov             x3, x0
    // 0x6121a4: r0 = 60.000000
    //     0x6121a4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x6121a8: ldr             x0, [x0, #0xb90]
    // 0x6121ac: stur            x3, [fp, #-0x48]
    // 0x6121b0: StoreField: r3->field_1f = r0
    //     0x6121b0: stur            x0, [x3, #0x1f]
    // 0x6121b4: r1 = Null
    //     0x6121b4: mov             x1, NULL
    // 0x6121b8: r2 = 16
    //     0x6121b8: movz            x2, #0x10
    // 0x6121bc: r0 = AllocateArray()
    //     0x6121bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6121c0: mov             x2, x0
    // 0x6121c4: ldur            x0, [fp, #-0x30]
    // 0x6121c8: stur            x2, [fp, #-0x68]
    // 0x6121cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6121cc: stur            x0, [x2, #0x17]
    // 0x6121d0: ldur            x0, [fp, #-0x38]
    // 0x6121d4: StoreField: r2->field_1f = r0
    //     0x6121d4: stur            x0, [x2, #0x1f]
    // 0x6121d8: ldur            x0, [fp, #-0x50]
    // 0x6121dc: StoreField: r2->field_27 = r0
    //     0x6121dc: stur            x0, [x2, #0x27]
    // 0x6121e0: ldur            x0, [fp, #-0x58]
    // 0x6121e4: StoreField: r2->field_2f = r0
    //     0x6121e4: stur            x0, [x2, #0x2f]
    // 0x6121e8: ldur            x0, [fp, #-0x28]
    // 0x6121ec: StoreField: r2->field_37 = r0
    //     0x6121ec: stur            x0, [x2, #0x37]
    // 0x6121f0: ldur            x0, [fp, #-0x60]
    // 0x6121f4: StoreField: r2->field_3f = r0
    //     0x6121f4: stur            x0, [x2, #0x3f]
    // 0x6121f8: ldur            x0, [fp, #-8]
    // 0x6121fc: StoreField: r2->field_47 = r0
    //     0x6121fc: stur            x0, [x2, #0x47]
    // 0x612200: ldur            x0, [fp, #-0x48]
    // 0x612204: StoreField: r2->field_4f = r0
    //     0x612204: stur            x0, [x2, #0x4f]
    // 0x612208: r1 = <Widget>
    //     0x612208: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61220c: r0 = AllocateGrowableArray()
    //     0x61220c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x612210: mov             x1, x0
    // 0x612214: ldur            x0, [fp, #-0x68]
    // 0x612218: stur            x1, [fp, #-8]
    // 0x61221c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61221c: stur            x0, [x1, #0x17]
    // 0x612220: r0 = 16
    //     0x612220: movz            x0, #0x10
    // 0x612224: StoreField: r1->field_f = r0
    //     0x612224: stur            x0, [x1, #0xf]
    // 0x612228: r0 = Column()
    //     0x612228: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61222c: mov             x1, x0
    // 0x612230: r0 = Instance_Axis
    //     0x612230: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x612234: stur            x1, [fp, #-0x28]
    // 0x612238: ArrayStore: r1[0] = r0  ; List_8
    //     0x612238: stur            x0, [x1, #0x17]
    // 0x61223c: r0 = Instance_MainAxisAlignment
    //     0x61223c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x612240: ldr             x0, [x0, #0x460]
    // 0x612244: StoreField: r1->field_1f = r0
    //     0x612244: stur            x0, [x1, #0x1f]
    // 0x612248: r0 = Instance_MainAxisSize
    //     0x612248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61224c: ldr             x0, [x0, #0xa28]
    // 0x612250: StoreField: r1->field_27 = r0
    //     0x612250: stur            x0, [x1, #0x27]
    // 0x612254: r0 = Instance_CrossAxisAlignment
    //     0x612254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x612258: ldr             x0, [x0, #0x470]
    // 0x61225c: StoreField: r1->field_2f = r0
    //     0x61225c: stur            x0, [x1, #0x2f]
    // 0x612260: r0 = Instance_VerticalDirection
    //     0x612260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x612264: ldr             x0, [x0, #0x478]
    // 0x612268: StoreField: r1->field_3f = r0
    //     0x612268: stur            x0, [x1, #0x3f]
    // 0x61226c: r0 = Instance_Clip
    //     0x61226c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x612270: ldr             x0, [x0, #0x480]
    // 0x612274: StoreField: r1->field_4f = r0
    //     0x612274: stur            x0, [x1, #0x4f]
    // 0x612278: StoreField: r1->field_57 = rZR
    //     0x612278: stur            xzr, [x1, #0x57]
    // 0x61227c: ldur            x0, [fp, #-8]
    // 0x612280: StoreField: r1->field_f = r0
    //     0x612280: stur            x0, [x1, #0xf]
    // 0x612284: r0 = Padding()
    //     0x612284: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x612288: mov             x1, x0
    // 0x61228c: r0 = Instance_EdgeInsets
    //     0x61228c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x612290: ldr             x0, [x0, #0x90]
    // 0x612294: stur            x1, [fp, #-8]
    // 0x612298: ArrayStore: r1[0] = r0  ; List_8
    //     0x612298: stur            x0, [x1, #0x17]
    // 0x61229c: ldur            x0, [fp, #-0x28]
    // 0x6122a0: StoreField: r1->field_f = r0
    //     0x6122a0: stur            x0, [x1, #0xf]
    // 0x6122a4: r0 = BaseFeatureLayout()
    //     0x6122a4: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x6122a8: mov             x3, x0
    // 0x6122ac: ldur            x0, [fp, #-8]
    // 0x6122b0: stur            x3, [fp, #-0x28]
    // 0x6122b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6122b4: stur            x0, [x3, #0x17]
    // 0x6122b8: r0 = ""
    //     0x6122b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6122bc: StoreField: r3->field_f = r0
    //     0x6122bc: stur            x0, [x3, #0xf]
    // 0x6122c0: ldur            x0, [fp, #-0x40]
    // 0x6122c4: StoreField: r3->field_1f = r0
    //     0x6122c4: stur            x0, [x3, #0x1f]
    // 0x6122c8: r0 = true
    //     0x6122c8: add             x0, NULL, #0x20  ; true
    // 0x6122cc: StoreField: r3->field_27 = r0
    //     0x6122cc: stur            x0, [x3, #0x27]
    // 0x6122d0: StoreField: r3->field_2f = r0
    //     0x6122d0: stur            x0, [x3, #0x2f]
    // 0x6122d4: StoreField: r3->field_37 = r0
    //     0x6122d4: stur            x0, [x3, #0x37]
    // 0x6122d8: ldur            x1, [fp, #-0x18]
    // 0x6122dc: StoreField: r3->field_4f = r1
    //     0x6122dc: stur            x1, [x3, #0x4f]
    // 0x6122e0: StoreField: r3->field_3f = r0
    //     0x6122e0: stur            x0, [x3, #0x3f]
    // 0x6122e4: r0 = Instance_Color
    //     0x6122e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6122e8: ldr             x0, [x0, #0xa70]
    // 0x6122ec: StoreField: r3->field_5f = r0
    //     0x6122ec: stur            x0, [x3, #0x5f]
    // 0x6122f0: ldur            x2, [fp, #-0x10]
    // 0x6122f4: r1 = Function '<anonymous closure>':.
    //     0x6122f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b98] AnonymousClosure: (0x612620), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::build (0x611c14)
    //     0x6122f8: ldr             x1, [x1, #0xb98]
    // 0x6122fc: r0 = AllocateClosure()
    //     0x6122fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x612300: r1 = <UserSettingsBloc, UserSettingsState>
    //     0x612300: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ba0] TypeArguments: <UserSettingsBloc, UserSettingsState>
    //     0x612304: ldr             x1, [x1, #0xba0]
    // 0x612308: stur            x0, [fp, #-8]
    // 0x61230c: r0 = BlocListener()
    //     0x61230c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x612310: ldur            x1, [fp, #-8]
    // 0x612314: StoreField: r0->field_27 = r1
    //     0x612314: stur            x1, [x0, #0x27]
    // 0x612318: ldur            x1, [fp, #-0x20]
    // 0x61231c: StoreField: r0->field_1f = r1
    //     0x61231c: stur            x1, [x0, #0x1f]
    // 0x612320: ldur            x1, [fp, #-0x28]
    // 0x612324: StoreField: r0->field_f = r1
    //     0x612324: stur            x1, [x0, #0xf]
    // 0x612328: LeaveFrame
    //     0x612328: mov             SP, fp
    //     0x61232c: ldp             fp, lr, [SP], #0x10
    // 0x612330: ret
    //     0x612330: ret             
    // 0x612334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612338: b               #0x611c34
    // 0x61233c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61233c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x612340: r9 = _userSettingsBloc
    //     0x612340: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0x612344: ldr             x9, [x9, #0x780]
    // 0x612348: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612348: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61234c: r9 = _skipButtonController
    //     0x61234c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e778] Field <_ProfileImageUploadScreenState@3061213674._skipButtonController@3061213674>: late (offset: 0x40)
    //     0x612350: ldr             x9, [x9, #0x778]
    // 0x612354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x612358: r9 = _proceedButtonBloc
    //     0x612358: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e798] Field <_ProfileImageUploadScreenState@3061213674._proceedButtonBloc@3061213674>: late (offset: 0x58)
    //     0x61235c: ldr             x9, [x9, #0x798]
    // 0x612360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612360: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAgreementWidget(/* No info */) {
    // ** addr: 0x612364, size: 0x1e0
    // 0x612364: EnterFrame
    //     0x612364: stp             fp, lr, [SP, #-0x10]!
    //     0x612368: mov             fp, SP
    // 0x61236c: AllocStack(0x20)
    //     0x61236c: sub             SP, SP, #0x20
    // 0x612370: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r2, fp-0x10 */)
    //     0x612370: mov             x2, x1
    //     0x612374: stur            x1, [fp, #-0x10]
    // 0x612378: CheckStackOverflow
    //     0x612378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61237c: cmp             SP, x16
    //     0x612380: b.ls            #0x61253c
    // 0x612384: LoadField: r0 = r2->field_27
    //     0x612384: ldur            x0, [x2, #0x27]
    // 0x612388: stur            x0, [fp, #-8]
    // 0x61238c: r0 = Checkbox()
    //     0x61238c: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x612390: mov             x3, x0
    // 0x612394: ldur            x0, [fp, #-8]
    // 0x612398: stur            x3, [fp, #-0x18]
    // 0x61239c: StoreField: r3->field_f = r0
    //     0x61239c: stur            x0, [x3, #0xf]
    // 0x6123a0: r0 = false
    //     0x6123a0: add             x0, NULL, #0x30  ; false
    // 0x6123a4: StoreField: r3->field_3f = r0
    //     0x6123a4: stur            x0, [x3, #0x3f]
    // 0x6123a8: ldur            x2, [fp, #-0x10]
    // 0x6123ac: r1 = Function '_onCheckBoxSelected@3061213674':.
    //     0x6123ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63be8] AnonymousClosure: (0x612544), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_onCheckBoxSelected (0x61257c)
    //     0x6123b0: ldr             x1, [x1, #0xbe8]
    // 0x6123b4: r0 = AllocateClosure()
    //     0x6123b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6123b8: mov             x1, x0
    // 0x6123bc: ldur            x0, [fp, #-0x18]
    // 0x6123c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6123c0: stur            x1, [x0, #0x17]
    // 0x6123c4: r1 = Instance_Color
    //     0x6123c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6123c8: ldr             x1, [x1, #0x958]
    // 0x6123cc: StoreField: r0->field_27 = r1
    //     0x6123cc: stur            x1, [x0, #0x27]
    // 0x6123d0: r1 = Instance_Color
    //     0x6123d0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6123d4: StoreField: r0->field_37 = r1
    //     0x6123d4: stur            x1, [x0, #0x37]
    // 0x6123d8: r1 = false
    //     0x6123d8: add             x1, NULL, #0x30  ; false
    // 0x6123dc: StoreField: r0->field_7f = r1
    //     0x6123dc: stur            x1, [x0, #0x7f]
    // 0x6123e0: StoreField: r0->field_97 = r1
    //     0x6123e0: stur            x1, [x0, #0x97]
    // 0x6123e4: r1 = Instance__CheckboxType
    //     0x6123e4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x6123e8: ldr             x1, [x1, #0xbf0]
    // 0x6123ec: StoreField: r0->field_a7 = r1
    //     0x6123ec: stur            x1, [x0, #0xa7]
    // 0x6123f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6123f4: ldr             x0, [x0, #0x2ed8]
    // 0x6123f8: r16 = Sentinel
    //     0x6123f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6123fc: cmp             x0, x16
    // 0x612400: b.ne            #0x612410
    // 0x612404: r2 = allTranslations
    //     0x612404: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x612408: ldr             x2, [x2, #0x5f0]
    // 0x61240c: r0 = InitLateStaticField()
    //     0x61240c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x612410: mov             x1, x0
    // 0x612414: r2 = "onboarding.optionToMakePictureVisible"
    //     0x612414: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bf8] "onboarding.optionToMakePictureVisible"
    //     0x612418: ldr             x2, [x2, #0xbf8]
    // 0x61241c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61241c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x612420: r0 = text()
    //     0x612420: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x612424: stur            x0, [fp, #-8]
    // 0x612428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61242c: ldr             x0, [x0, #0x2298]
    // 0x612430: r16 = Sentinel
    //     0x612430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612434: cmp             x0, x16
    // 0x612438: b.ne            #0x612448
    // 0x61243c: r2 = light12greyishBrown
    //     0x61243c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x612440: ldr             x2, [x2, #0x3c8]
    // 0x612444: r0 = InitLateFinalStaticField()
    //     0x612444: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x612448: stur            x0, [fp, #-0x10]
    // 0x61244c: r0 = Light12GreyishBrown()
    //     0x61244c: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x612450: mov             x2, x0
    // 0x612454: ldur            x0, [fp, #-8]
    // 0x612458: stur            x2, [fp, #-0x20]
    // 0x61245c: StoreField: r2->field_f = r0
    //     0x61245c: stur            x0, [x2, #0xf]
    // 0x612460: ldur            x0, [fp, #-0x10]
    // 0x612464: StoreField: r2->field_1f = r0
    //     0x612464: stur            x0, [x2, #0x1f]
    // 0x612468: r1 = <FlexParentData>
    //     0x612468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61246c: ldr             x1, [x1, #0x498]
    // 0x612470: r0 = Flexible()
    //     0x612470: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x612474: mov             x3, x0
    // 0x612478: r0 = 1
    //     0x612478: movz            x0, #0x1
    // 0x61247c: stur            x3, [fp, #-8]
    // 0x612480: StoreField: r3->field_1f = r0
    //     0x612480: stur            x0, [x3, #0x1f]
    // 0x612484: r0 = Instance_FlexFit
    //     0x612484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x612488: ldr             x0, [x0, #0x4a0]
    // 0x61248c: StoreField: r3->field_27 = r0
    //     0x61248c: stur            x0, [x3, #0x27]
    // 0x612490: ldur            x0, [fp, #-0x20]
    // 0x612494: StoreField: r3->field_f = r0
    //     0x612494: stur            x0, [x3, #0xf]
    // 0x612498: r1 = Null
    //     0x612498: mov             x1, NULL
    // 0x61249c: r2 = 4
    //     0x61249c: movz            x2, #0x4
    // 0x6124a0: r0 = AllocateArray()
    //     0x6124a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6124a4: mov             x2, x0
    // 0x6124a8: ldur            x0, [fp, #-0x18]
    // 0x6124ac: stur            x2, [fp, #-0x10]
    // 0x6124b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6124b0: stur            x0, [x2, #0x17]
    // 0x6124b4: ldur            x0, [fp, #-8]
    // 0x6124b8: StoreField: r2->field_1f = r0
    //     0x6124b8: stur            x0, [x2, #0x1f]
    // 0x6124bc: r1 = <Widget>
    //     0x6124bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6124c0: r0 = AllocateGrowableArray()
    //     0x6124c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6124c4: mov             x1, x0
    // 0x6124c8: ldur            x0, [fp, #-0x10]
    // 0x6124cc: stur            x1, [fp, #-8]
    // 0x6124d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6124d0: stur            x0, [x1, #0x17]
    // 0x6124d4: r0 = 4
    //     0x6124d4: movz            x0, #0x4
    // 0x6124d8: StoreField: r1->field_f = r0
    //     0x6124d8: stur            x0, [x1, #0xf]
    // 0x6124dc: r0 = Row()
    //     0x6124dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6124e0: r1 = Instance_Axis
    //     0x6124e0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6124e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6124e4: stur            x1, [x0, #0x17]
    // 0x6124e8: r1 = Instance_MainAxisAlignment
    //     0x6124e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6124ec: ldr             x1, [x1, #0x460]
    // 0x6124f0: StoreField: r0->field_1f = r1
    //     0x6124f0: stur            x1, [x0, #0x1f]
    // 0x6124f4: r1 = Instance_MainAxisSize
    //     0x6124f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6124f8: ldr             x1, [x1, #0xa28]
    // 0x6124fc: StoreField: r0->field_27 = r1
    //     0x6124fc: stur            x1, [x0, #0x27]
    // 0x612500: r1 = Instance_CrossAxisAlignment
    //     0x612500: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x612504: ldr             x1, [x1, #0xa50]
    // 0x612508: StoreField: r0->field_2f = r1
    //     0x612508: stur            x1, [x0, #0x2f]
    // 0x61250c: r1 = Instance_VerticalDirection
    //     0x61250c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x612510: ldr             x1, [x1, #0x478]
    // 0x612514: StoreField: r0->field_3f = r1
    //     0x612514: stur            x1, [x0, #0x3f]
    // 0x612518: r1 = Instance_Clip
    //     0x612518: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61251c: ldr             x1, [x1, #0x480]
    // 0x612520: StoreField: r0->field_4f = r1
    //     0x612520: stur            x1, [x0, #0x4f]
    // 0x612524: StoreField: r0->field_57 = rZR
    //     0x612524: stur            xzr, [x0, #0x57]
    // 0x612528: ldur            x1, [fp, #-8]
    // 0x61252c: StoreField: r0->field_f = r1
    //     0x61252c: stur            x1, [x0, #0xf]
    // 0x612530: LeaveFrame
    //     0x612530: mov             SP, fp
    //     0x612534: ldp             fp, lr, [SP], #0x10
    // 0x612538: ret
    //     0x612538: ret             
    // 0x61253c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61253c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612540: b               #0x612384
  }
  [closure] dynamic _onCheckBoxSelected(dynamic, bool?) {
    // ** addr: 0x612544, size: 0x38
    // 0x612544: EnterFrame
    //     0x612544: stp             fp, lr, [SP, #-0x10]!
    //     0x612548: mov             fp, SP
    // 0x61254c: ldr             x0, [fp, #0x18]
    // 0x612550: LoadField: r1 = r0->field_27
    //     0x612550: ldur            x1, [x0, #0x27]
    // 0x612554: CheckStackOverflow
    //     0x612554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612558: cmp             SP, x16
    //     0x61255c: b.ls            #0x612574
    // 0x612560: ldr             x2, [fp, #0x10]
    // 0x612564: r0 = _onCheckBoxSelected()
    //     0x612564: bl              #0x61257c  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_onCheckBoxSelected
    // 0x612568: LeaveFrame
    //     0x612568: mov             SP, fp
    //     0x61256c: ldp             fp, lr, [SP], #0x10
    // 0x612570: ret
    //     0x612570: ret             
    // 0x612574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612578: b               #0x612560
  }
  _ _onCheckBoxSelected(/* No info */) {
    // ** addr: 0x61257c, size: 0x74
    // 0x61257c: EnterFrame
    //     0x61257c: stp             fp, lr, [SP, #-0x10]!
    //     0x612580: mov             fp, SP
    // 0x612584: AllocStack(0x18)
    //     0x612584: sub             SP, SP, #0x18
    // 0x612588: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x612588: stur            x1, [fp, #-8]
    //     0x61258c: stur            x2, [fp, #-0x10]
    // 0x612590: CheckStackOverflow
    //     0x612590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612594: cmp             SP, x16
    //     0x612598: b.ls            #0x6125e8
    // 0x61259c: r1 = 2
    //     0x61259c: movz            x1, #0x2
    // 0x6125a0: r0 = AllocateContext()
    //     0x6125a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6125a4: ldur            x1, [fp, #-8]
    // 0x6125a8: stur            x0, [fp, #-0x18]
    // 0x6125ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6125ac: stur            x1, [x0, #0x17]
    // 0x6125b0: ldur            x2, [fp, #-0x10]
    // 0x6125b4: StoreField: r0->field_1f = r2
    //     0x6125b4: stur            x2, [x0, #0x1f]
    // 0x6125b8: r0 = setUserAsActive()
    //     0x6125b8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6125bc: ldur            x2, [fp, #-0x18]
    // 0x6125c0: r1 = Function '<anonymous closure>':.
    //     0x6125c0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c00] AnonymousClosure: (0x6125f0), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_onCheckBoxSelected (0x61257c)
    //     0x6125c4: ldr             x1, [x1, #0xc00]
    // 0x6125c8: r0 = AllocateClosure()
    //     0x6125c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6125cc: ldur            x1, [fp, #-8]
    // 0x6125d0: mov             x2, x0
    // 0x6125d4: r0 = setState()
    //     0x6125d4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6125d8: r0 = Null
    //     0x6125d8: mov             x0, NULL
    // 0x6125dc: LeaveFrame
    //     0x6125dc: mov             SP, fp
    //     0x6125e0: ldp             fp, lr, [SP], #0x10
    // 0x6125e4: ret
    //     0x6125e4: ret             
    // 0x6125e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6125e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6125ec: b               #0x61259c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6125f0, size: 0x30
    // 0x6125f0: ldr             x1, [SP]
    // 0x6125f4: LoadField: r2 = r1->field_27
    //     0x6125f4: ldur            x2, [x1, #0x27]
    // 0x6125f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6125f8: ldur            x1, [x2, #0x17]
    // 0x6125fc: LoadField: r3 = r2->field_1f
    //     0x6125fc: ldur            x3, [x2, #0x1f]
    // 0x612600: cmp             x3, NULL
    // 0x612604: b.ne            #0x612610
    // 0x612608: r2 = false
    //     0x612608: add             x2, NULL, #0x30  ; false
    // 0x61260c: b               #0x612614
    // 0x612610: mov             x2, x3
    // 0x612614: StoreField: r1->field_27 = r2
    //     0x612614: stur            x2, [x1, #0x27]
    // 0x612618: r0 = Null
    //     0x612618: mov             x0, NULL
    // 0x61261c: ret
    //     0x61261c: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, UserSettingsState) {
    // ** addr: 0x612620, size: 0x164
    // 0x612620: EnterFrame
    //     0x612620: stp             fp, lr, [SP, #-0x10]!
    //     0x612624: mov             fp, SP
    // 0x612628: AllocStack(0x28)
    //     0x612628: sub             SP, SP, #0x28
    // 0x61262c: ldr             x0, [fp, #0x20]
    // 0x612630: LoadField: r2 = r0->field_27
    //     0x612630: ldur            x2, [x0, #0x27]
    // 0x612634: stur            x2, [fp, #-0x18]
    // 0x612638: CheckStackOverflow
    //     0x612638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61263c: cmp             SP, x16
    //     0x612640: b.ls            #0x612764
    // 0x612644: ldr             x0, [fp, #0x10]
    // 0x612648: r1 = LoadClassIdInstr(r0)
    //     0x612648: ldur            x1, [x0, #-1]
    //     0x61264c: ubfx            x1, x1, #0xc, #0x14
    // 0x612650: r17 = 15893
    //     0x612650: movz            x17, #0x3e15
    // 0x612654: cmp             x1, x17
    // 0x612658: b.eq            #0x612674
    // 0x61265c: r17 = 15892
    //     0x61265c: movz            x17, #0x3e14
    // 0x612660: cmp             x1, x17
    // 0x612664: b.eq            #0x612674
    // 0x612668: r17 = 15891
    //     0x612668: movz            x17, #0x3e13
    // 0x61266c: cmp             x1, x17
    // 0x612670: b.ne            #0x612754
    // 0x612674: r17 = 15892
    //     0x612674: movz            x17, #0x3e14
    // 0x612678: cmp             x1, x17
    // 0x61267c: b.eq            #0x61268c
    // 0x612680: r17 = 15893
    //     0x612680: movz            x17, #0x3e15
    // 0x612684: cmp             x1, x17
    // 0x612688: b.ne            #0x612710
    // 0x61268c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x61268c: ldur            x0, [x2, #0x17]
    // 0x612690: LoadField: r1 = r0->field_2f
    //     0x612690: ldur            x1, [x0, #0x2f]
    // 0x612694: r16 = Sentinel
    //     0x612694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612698: cmp             x1, x16
    // 0x61269c: b.eq            #0x61276c
    // 0x6126a0: stur            x1, [fp, #-8]
    // 0x6126a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6126a8: ldr             x0, [x0, #0x2a98]
    // 0x6126ac: r16 = Sentinel
    //     0x6126ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6126b0: cmp             x0, x16
    // 0x6126b4: b.ne            #0x6126c4
    // 0x6126b8: r2 = sl
    //     0x6126b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6126bc: ldr             x2, [x2, #0x478]
    // 0x6126c0: r0 = InitLateStaticField()
    //     0x6126c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6126c4: r16 = <AppStateBloc>
    //     0x6126c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6126c8: ldr             x16, [x16, #0xa60]
    // 0x6126cc: stp             x0, x16, [SP]
    // 0x6126d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6126d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6126d4: r0 = call()
    //     0x6126d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6126d8: mov             x1, x0
    // 0x6126dc: r0 = accessToken()
    //     0x6126dc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x6126e0: stur            x0, [fp, #-0x10]
    // 0x6126e4: r0 = FetchUserInfoSettings()
    //     0x6126e4: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0x6126e8: mov             x1, x0
    // 0x6126ec: ldur            x0, [fp, #-0x10]
    // 0x6126f0: StoreField: r1->field_f = r0
    //     0x6126f0: stur            x0, [x1, #0xf]
    // 0x6126f4: r0 = const []
    //     0x6126f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6126f8: ldr             x0, [x0, #0xf90]
    // 0x6126fc: StoreField: r1->field_7 = r0
    //     0x6126fc: stur            x0, [x1, #7]
    // 0x612700: mov             x2, x1
    // 0x612704: ldur            x1, [fp, #-8]
    // 0x612708: r0 = add()
    //     0x612708: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x61270c: b               #0x612754
    // 0x612710: r17 = 15891
    //     0x612710: movz            x17, #0x3e13
    // 0x612714: cmp             x1, x17
    // 0x612718: b.ne            #0x612754
    // 0x61271c: r0 = LoadStaticField(0xdd4)
    //     0x61271c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x612720: ldr             x0, [x0, #0x1ba8]
    // 0x612724: cmp             x0, NULL
    // 0x612728: b.eq            #0x612778
    // 0x61272c: r17 = 311
    //     0x61272c: movz            x17, #0x137
    // 0x612730: ldr             x1, [x0, x17]
    // 0x612734: r16 = Sentinel
    //     0x612734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612738: cmp             x1, x16
    // 0x61273c: b.eq            #0x61277c
    // 0x612740: r0 = clear()
    //     0x612740: bl              #0x1e0b24  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clear
    // 0x612744: ldur            x0, [fp, #-0x18]
    // 0x612748: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x612748: ldur            x1, [x0, #0x17]
    // 0x61274c: ldr             x2, [fp, #0x18]
    // 0x612750: r0 = _goToHomePage()
    //     0x612750: bl              #0x6127d0  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_goToHomePage
    // 0x612754: r0 = Null
    //     0x612754: mov             x0, NULL
    // 0x612758: LeaveFrame
    //     0x612758: mov             SP, fp
    //     0x61275c: ldp             fp, lr, [SP], #0x10
    // 0x612760: ret
    //     0x612760: ret             
    // 0x612764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612768: b               #0x612644
    // 0x61276c: r9 = _userSettingsBloc
    //     0x61276c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0x612770: ldr             x9, [x9, #0x780]
    // 0x612774: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612774: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x612778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x612778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61277c: r9 = _imageCache
    //     0x61277c: ldr             x9, [PP, #0x2f90]  ; [pp+0x2f90] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@104399801._imageCache@663047248>: late (offset: 0x138)
    // 0x612780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612780: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _goToHomePage(/* No info */) {
    // ** addr: 0x6127d0, size: 0x178
    // 0x6127d0: EnterFrame
    //     0x6127d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6127d4: mov             fp, SP
    // 0x6127d8: AllocStack(0x38)
    //     0x6127d8: sub             SP, SP, #0x38
    // 0x6127dc: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6127dc: mov             x0, x2
    //     0x6127e0: stur            x2, [fp, #-0x10]
    //     0x6127e4: mov             x2, x1
    //     0x6127e8: stur            x1, [fp, #-8]
    // 0x6127ec: CheckStackOverflow
    //     0x6127ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6127f0: cmp             SP, x16
    //     0x6127f4: b.ls            #0x612934
    // 0x6127f8: mov             x1, x0
    // 0x6127fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6127fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x612800: r0 = of()
    //     0x612800: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x612804: r1 = Function '<anonymous closure>':.
    //     0x612804: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ba8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x612808: ldr             x1, [x1, #0xba8]
    // 0x61280c: r2 = Null
    //     0x61280c: mov             x2, NULL
    // 0x612810: stur            x0, [fp, #-0x18]
    // 0x612814: r0 = AllocateClosure()
    //     0x612814: bl              #0x136e268  ; AllocateClosureStub
    // 0x612818: r16 = <Object?>
    //     0x612818: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x61281c: ldur            lr, [fp, #-0x18]
    // 0x612820: stp             lr, x16, [SP, #0x10]
    // 0x612824: r16 = "/"
    //     0x612824: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x612828: stp             x0, x16, [SP]
    // 0x61282c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x61282c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x612830: r0 = pushNamedAndRemoveUntil()
    //     0x612830: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x612834: ldur            x0, [fp, #-8]
    // 0x612838: LoadField: r1 = r0->field_37
    //     0x612838: ldur            x1, [x0, #0x37]
    // 0x61283c: r16 = Sentinel
    //     0x61283c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612840: cmp             x1, x16
    // 0x612844: b.eq            #0x61293c
    // 0x612848: r0 = isLoggedInFromGuestMode()
    //     0x612848: bl              #0x5fe674  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isLoggedInFromGuestMode
    // 0x61284c: tbnz            w0, #4, #0x612924
    // 0x612850: ldur            x0, [fp, #-8]
    // 0x612854: LoadField: r1 = r0->field_37
    //     0x612854: ldur            x1, [x0, #0x37]
    // 0x612858: LoadField: r2 = r1->field_bf
    //     0x612858: ldur            x2, [x1, #0xbf]
    // 0x61285c: LoadField: r3 = r2->field_7
    //     0x61285c: ldur            x3, [x2, #7]
    // 0x612860: mov             x1, x3
    // 0x612864: stur            x3, [fp, #-0x18]
    // 0x612868: r2 = Instance_UserUIInfo
    //     0x612868: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x61286c: ldr             x2, [x2, #0xbb0]
    // 0x612870: r0 = _getValueOrData()
    //     0x612870: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x612874: mov             x1, x0
    // 0x612878: ldur            x0, [fp, #-0x18]
    // 0x61287c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61287c: ldur            x2, [x0, #0x17]
    // 0x612880: cmp             x2, x1
    // 0x612884: b.ne            #0x612890
    // 0x612888: r4 = Null
    //     0x612888: mov             x4, NULL
    // 0x61288c: b               #0x612894
    // 0x612890: mov             x4, x1
    // 0x612894: ldur            x3, [fp, #-8]
    // 0x612898: mov             x0, x4
    // 0x61289c: stur            x4, [fp, #-0x18]
    // 0x6128a0: r2 = Null
    //     0x6128a0: mov             x2, NULL
    // 0x6128a4: r1 = Null
    //     0x6128a4: mov             x1, NULL
    // 0x6128a8: r4 = 60
    //     0x6128a8: movz            x4, #0x3c
    // 0x6128ac: tbz             w0, #0, #0x6128b8
    // 0x6128b0: r4 = LoadClassIdInstr(r0)
    //     0x6128b0: ldur            x4, [x0, #-1]
    //     0x6128b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6128b8: sub             x4, x4, #0x5e
    // 0x6128bc: cmp             x4, #1
    // 0x6128c0: b.ls            #0x6128d4
    // 0x6128c4: r8 = String?
    //     0x6128c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x6128c8: r3 = Null
    //     0x6128c8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63bb8] Null
    //     0x6128cc: ldr             x3, [x3, #0xbb8]
    // 0x6128d0: r0 = String?()
    //     0x6128d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x6128d4: ldur            x0, [fp, #-8]
    // 0x6128d8: LoadField: r1 = r0->field_37
    //     0x6128d8: ldur            x1, [x0, #0x37]
    // 0x6128dc: LoadField: r0 = r1->field_bf
    //     0x6128dc: ldur            x0, [x1, #0xbf]
    // 0x6128e0: LoadField: r3 = r0->field_7
    //     0x6128e0: ldur            x3, [x0, #7]
    // 0x6128e4: mov             x1, x3
    // 0x6128e8: stur            x3, [fp, #-8]
    // 0x6128ec: r2 = Instance_UserUIInfo
    //     0x6128ec: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bc8] Obj!UserUIInfo@14518f71
    //     0x6128f0: ldr             x2, [x2, #0xbc8]
    // 0x6128f4: r0 = _getValueOrData()
    //     0x6128f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6128f8: mov             x1, x0
    // 0x6128fc: ldur            x0, [fp, #-8]
    // 0x612900: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x612900: ldur            x2, [x0, #0x17]
    // 0x612904: cmp             x2, x1
    // 0x612908: b.ne            #0x612914
    // 0x61290c: r3 = Null
    //     0x61290c: mov             x3, NULL
    // 0x612910: b               #0x612918
    // 0x612914: mov             x3, x1
    // 0x612918: ldur            x1, [fp, #-0x10]
    // 0x61291c: ldur            x2, [fp, #-0x18]
    // 0x612920: r0 = loadPageWithSettings()
    //     0x612920: bl              #0x5fd024  ; [package:bkash_next/ui/shared/core_feature_page_direct_navigator.dart] LoadPageNavigator::loadPageWithSettings
    // 0x612924: r0 = Null
    //     0x612924: mov             x0, NULL
    // 0x612928: LeaveFrame
    //     0x612928: mov             SP, fp
    //     0x61292c: ldp             fp, lr, [SP], #0x10
    // 0x612930: ret
    //     0x612930: ret             
    // 0x612934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612938: b               #0x6127f8
    // 0x61293c: r9 = _appStateBloc
    //     0x61293c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0x612940: ldr             x9, [x9, #0xbd0]
    // 0x612944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoNotSelectedCallback(dynamic) {
    // ** addr: 0x612954, size: 0x34
    // 0x612954: EnterFrame
    //     0x612954: stp             fp, lr, [SP, #-0x10]!
    //     0x612958: mov             fp, SP
    // 0x61295c: ldr             x0, [fp, #0x10]
    // 0x612960: LoadField: r1 = r0->field_27
    //     0x612960: ldur            x1, [x0, #0x27]
    // 0x612964: CheckStackOverflow
    //     0x612964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612968: cmp             SP, x16
    //     0x61296c: b.ls            #0x612980
    // 0x612970: r0 = _photoNotSelectedCallback()
    //     0x612970: bl              #0x612988  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_photoNotSelectedCallback
    // 0x612974: LeaveFrame
    //     0x612974: mov             SP, fp
    //     0x612978: ldp             fp, lr, [SP], #0x10
    // 0x61297c: ret
    //     0x61297c: ret             
    // 0x612980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612984: b               #0x612970
  }
  _ _photoNotSelectedCallback(/* No info */) {
    // ** addr: 0x612988, size: 0x70
    // 0x612988: EnterFrame
    //     0x612988: stp             fp, lr, [SP, #-0x10]!
    //     0x61298c: mov             fp, SP
    // 0x612990: AllocStack(0x8)
    //     0x612990: sub             SP, SP, #8
    // 0x612994: CheckStackOverflow
    //     0x612994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612998: cmp             SP, x16
    //     0x61299c: b.ls            #0x6129e4
    // 0x6129a0: LoadField: r0 = r1->field_47
    //     0x6129a0: ldur            x0, [x1, #0x47]
    // 0x6129a4: r16 = Sentinel
    //     0x6129a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6129a8: cmp             x0, x16
    // 0x6129ac: b.eq            #0x6129ec
    // 0x6129b0: stur            x0, [fp, #-8]
    // 0x6129b4: r0 = PhotoNotSelectedEvent()
    //     0x6129b4: bl              #0x5e1924  ; AllocatePhotoNotSelectedEventStub -> PhotoNotSelectedEvent (size=0x10)
    // 0x6129b8: mov             x1, x0
    // 0x6129bc: r0 = const []
    //     0x6129bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x6129c0: ldr             x0, [x0, #0xf90]
    // 0x6129c4: StoreField: r1->field_7 = r0
    //     0x6129c4: stur            x0, [x1, #7]
    // 0x6129c8: mov             x2, x1
    // 0x6129cc: ldur            x1, [fp, #-8]
    // 0x6129d0: r0 = add()
    //     0x6129d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6129d4: r0 = Null
    //     0x6129d4: mov             x0, NULL
    // 0x6129d8: LeaveFrame
    //     0x6129d8: mov             SP, fp
    //     0x6129dc: ldp             fp, lr, [SP], #0x10
    // 0x6129e0: ret
    //     0x6129e0: ret             
    // 0x6129e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6129e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6129e8: b               #0x6129a0
    // 0x6129ec: r9 = photoWidgetBloc
    //     0x6129ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e788] Field <_ProfileImageUploadScreenState@3061213674.photoWidgetBloc>: late (offset: 0x48)
    //     0x6129f0: ldr             x9, [x9, #0x788]
    // 0x6129f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6129f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoSelectedCallback(dynamic, File) {
    // ** addr: 0x6129f8, size: 0x38
    // 0x6129f8: EnterFrame
    //     0x6129f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6129fc: mov             fp, SP
    // 0x612a00: ldr             x0, [fp, #0x18]
    // 0x612a04: LoadField: r1 = r0->field_27
    //     0x612a04: ldur            x1, [x0, #0x27]
    // 0x612a08: CheckStackOverflow
    //     0x612a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612a0c: cmp             SP, x16
    //     0x612a10: b.ls            #0x612a28
    // 0x612a14: ldr             x2, [fp, #0x10]
    // 0x612a18: r0 = _photoSelectedCallback()
    //     0x612a18: bl              #0x612a30  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_photoSelectedCallback
    // 0x612a1c: LeaveFrame
    //     0x612a1c: mov             SP, fp
    //     0x612a20: ldp             fp, lr, [SP], #0x10
    // 0x612a24: ret
    //     0x612a24: ret             
    // 0x612a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612a2c: b               #0x612a14
  }
  _ _photoSelectedCallback(/* No info */) {
    // ** addr: 0x612a30, size: 0x7c
    // 0x612a30: EnterFrame
    //     0x612a30: stp             fp, lr, [SP, #-0x10]!
    //     0x612a34: mov             fp, SP
    // 0x612a38: AllocStack(0x10)
    //     0x612a38: sub             SP, SP, #0x10
    // 0x612a3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x612a3c: stur            x2, [fp, #-0x10]
    // 0x612a40: CheckStackOverflow
    //     0x612a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612a44: cmp             SP, x16
    //     0x612a48: b.ls            #0x612a98
    // 0x612a4c: LoadField: r0 = r1->field_47
    //     0x612a4c: ldur            x0, [x1, #0x47]
    // 0x612a50: r16 = Sentinel
    //     0x612a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x612a54: cmp             x0, x16
    // 0x612a58: b.eq            #0x612aa0
    // 0x612a5c: stur            x0, [fp, #-8]
    // 0x612a60: r0 = PhotoSelectedEvent()
    //     0x612a60: bl              #0x5e1704  ; AllocatePhotoSelectedEventStub -> PhotoSelectedEvent (size=0x18)
    // 0x612a64: mov             x1, x0
    // 0x612a68: ldur            x0, [fp, #-0x10]
    // 0x612a6c: StoreField: r1->field_f = r0
    //     0x612a6c: stur            x0, [x1, #0xf]
    // 0x612a70: r0 = const []
    //     0x612a70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x612a74: ldr             x0, [x0, #0xf90]
    // 0x612a78: StoreField: r1->field_7 = r0
    //     0x612a78: stur            x0, [x1, #7]
    // 0x612a7c: mov             x2, x1
    // 0x612a80: ldur            x1, [fp, #-8]
    // 0x612a84: r0 = add()
    //     0x612a84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x612a88: r0 = Null
    //     0x612a88: mov             x0, NULL
    // 0x612a8c: LeaveFrame
    //     0x612a8c: mov             SP, fp
    //     0x612a90: ldp             fp, lr, [SP], #0x10
    // 0x612a94: ret
    //     0x612a94: ret             
    // 0x612a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612a9c: b               #0x612a4c
    // 0x612aa0: r9 = photoWidgetBloc
    //     0x612aa0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e788] Field <_ProfileImageUploadScreenState@3061213674.photoWidgetBloc>: late (offset: 0x48)
    //     0x612aa4: ldr             x9, [x9, #0x788]
    // 0x612aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x612aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7f6ec, size: 0x220
    // 0xa7f6ec: EnterFrame
    //     0xa7f6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f6f0: mov             fp, SP
    // 0xa7f6f4: AllocStack(0x20)
    //     0xa7f6f4: sub             SP, SP, #0x20
    // 0xa7f6f8: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r1, fp-0x8 */)
    //     0xa7f6f8: stur            x1, [fp, #-8]
    // 0xa7f6fc: CheckStackOverflow
    //     0xa7f6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f700: cmp             SP, x16
    //     0xa7f704: b.ls            #0xa7f900
    // 0xa7f708: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7f708: ldur            x0, [x1, #0x17]
    // 0xa7f70c: cmp             x0, NULL
    // 0xa7f710: b.eq            #0xa7f908
    // 0xa7f714: r16 = <AppStateBloc>
    //     0xa7f714: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7f718: ldr             x16, [x16, #0xa60]
    // 0xa7f71c: stp             x0, x16, [SP]
    // 0xa7f720: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7f720: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7f724: r0 = of()
    //     0xa7f724: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa7f728: mov             x1, x0
    // 0xa7f72c: ldur            x2, [fp, #-8]
    // 0xa7f730: stur            x0, [x2, #0x37]
    // 0xa7f734: ldurb           w16, [x2, #-1]
    // 0xa7f738: ldurb           w17, [x0, #-1]
    // 0xa7f73c: and             x16, x17, x16, lsr #2
    // 0xa7f740: tst             x16, HEAP, lsr #32
    // 0xa7f744: b.eq            #0xa7f74c
    // 0xa7f748: r0 = WriteBarrierWrappers()
    //     0xa7f748: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7f74c: r0 = user()
    //     0xa7f74c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa7f750: cmp             x0, NULL
    // 0xa7f754: b.ne            #0xa7f760
    // 0xa7f758: r0 = Null
    //     0xa7f758: mov             x0, NULL
    // 0xa7f75c: b               #0xa7f768
    // 0xa7f760: LoadField: r1 = r0->field_27
    //     0xa7f760: ldur            x1, [x0, #0x27]
    // 0xa7f764: mov             x0, x1
    // 0xa7f768: cmp             x0, NULL
    // 0xa7f76c: b.ne            #0xa7f774
    // 0xa7f770: r0 = true
    //     0xa7f770: add             x0, NULL, #0x20  ; true
    // 0xa7f774: ldur            x1, [fp, #-8]
    // 0xa7f778: eor             x2, x0, #0x10
    // 0xa7f77c: StoreField: r1->field_27 = r2
    //     0xa7f77c: stur            x2, [x1, #0x27]
    // 0xa7f780: r0 = FetchUserSettingsUninitialized()
    //     0xa7f780: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xa7f784: mov             x2, x0
    // 0xa7f788: r0 = const []
    //     0xa7f788: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f78c: ldr             x0, [x0, #0xf90]
    // 0xa7f790: stur            x2, [fp, #-0x10]
    // 0xa7f794: StoreField: r2->field_7 = r0
    //     0xa7f794: stur            x0, [x2, #7]
    // 0xa7f798: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa7f798: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa7f79c: ldr             x1, [x1, #0xbc8]
    // 0xa7f7a0: r0 = UserSettingsBloc()
    //     0xa7f7a0: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xa7f7a4: mov             x1, x0
    // 0xa7f7a8: ldur            x2, [fp, #-0x10]
    // 0xa7f7ac: stur            x0, [fp, #-0x10]
    // 0xa7f7b0: r0 = Bloc()
    //     0xa7f7b0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7f7b4: ldur            x1, [fp, #-0x10]
    // 0xa7f7b8: r0 = _registerEvents()
    //     0xa7f7b8: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xa7f7bc: ldur            x0, [fp, #-0x10]
    // 0xa7f7c0: ldur            x2, [fp, #-8]
    // 0xa7f7c4: stur            x0, [x2, #0x2f]
    // 0xa7f7c8: ldurb           w16, [x2, #-1]
    // 0xa7f7cc: ldurb           w17, [x0, #-1]
    // 0xa7f7d0: and             x16, x17, x16, lsr #2
    // 0xa7f7d4: tst             x16, HEAP, lsr #32
    // 0xa7f7d8: b.eq            #0xa7f7e0
    // 0xa7f7dc: r0 = WriteBarrierWrappers()
    //     0xa7f7dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7f7e0: r1 = <bool>
    //     0xa7f7e0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa7f7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7f7e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7f7e8: r0 = StreamController()
    //     0xa7f7e8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa7f7ec: ldur            x2, [fp, #-8]
    // 0xa7f7f0: stur            x0, [x2, #0x3f]
    // 0xa7f7f4: ldurb           w16, [x2, #-1]
    // 0xa7f7f8: ldurb           w17, [x0, #-1]
    // 0xa7f7fc: and             x16, x17, x16, lsr #2
    // 0xa7f800: tst             x16, HEAP, lsr #32
    // 0xa7f804: b.eq            #0xa7f80c
    // 0xa7f808: r0 = WriteBarrierWrappers()
    //     0xa7f808: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7f80c: mov             x1, x2
    // 0xa7f810: r0 = _listenerForSkipButton()
    //     0xa7f810: bl              #0xa80640  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_listenerForSkipButton
    // 0xa7f814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7f818: ldr             x0, [x0, #0x2a98]
    // 0xa7f81c: r16 = Sentinel
    //     0xa7f81c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7f820: cmp             x0, x16
    // 0xa7f824: b.ne            #0xa7f834
    // 0xa7f828: r2 = sl
    //     0xa7f828: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7f82c: ldr             x2, [x2, #0x478]
    // 0xa7f830: r0 = InitLateStaticField()
    //     0xa7f830: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7f834: r16 = <ProceedButtonBloc>
    //     0xa7f834: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xa7f838: ldr             x16, [x16, #0xa0]
    // 0xa7f83c: stp             x0, x16, [SP]
    // 0xa7f840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7f840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7f844: r0 = call()
    //     0xa7f844: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7f848: mov             x2, x0
    // 0xa7f84c: ldur            x1, [fp, #-8]
    // 0xa7f850: stur            x2, [fp, #-0x10]
    // 0xa7f854: stur            x0, [x1, #0x57]
    // 0xa7f858: ldurb           w16, [x1, #-1]
    // 0xa7f85c: ldurb           w17, [x0, #-1]
    // 0xa7f860: and             x16, x17, x16, lsr #2
    // 0xa7f864: tst             x16, HEAP, lsr #32
    // 0xa7f868: b.eq            #0xa7f870
    // 0xa7f86c: r0 = WriteBarrierWrappers()
    //     0xa7f86c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7f870: r0 = ProceedButtonSetEnabled()
    //     0xa7f870: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa7f874: ldur            x1, [fp, #-0x10]
    // 0xa7f878: mov             x2, x0
    // 0xa7f87c: r0 = add()
    //     0xa7f87c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7f880: r0 = PhotoNotSelectedState()
    //     0xa7f880: bl              #0xa502a8  ; AllocatePhotoNotSelectedStateStub -> PhotoNotSelectedState (size=0x10)
    // 0xa7f884: mov             x2, x0
    // 0xa7f888: r0 = const []
    //     0xa7f888: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f88c: ldr             x0, [x0, #0xf90]
    // 0xa7f890: stur            x2, [fp, #-0x10]
    // 0xa7f894: StoreField: r2->field_7 = r0
    //     0xa7f894: stur            x0, [x2, #7]
    // 0xa7f898: r1 = <PhotoWidgetState, PhotoWidgetEvent, PhotoWidgetState>
    //     0xa7f898: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d358] TypeArguments: <PhotoWidgetState, PhotoWidgetEvent, PhotoWidgetState>
    //     0xa7f89c: ldr             x1, [x1, #0x358]
    // 0xa7f8a0: r0 = PhotoWidgetBloc()
    //     0xa7f8a0: bl              #0xa5029c  ; AllocatePhotoWidgetBlocStub -> PhotoWidgetBloc (size=0x50)
    // 0xa7f8a4: mov             x1, x0
    // 0xa7f8a8: ldur            x2, [fp, #-0x10]
    // 0xa7f8ac: stur            x0, [fp, #-0x10]
    // 0xa7f8b0: r0 = Bloc()
    //     0xa7f8b0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7f8b4: ldur            x1, [fp, #-0x10]
    // 0xa7f8b8: r0 = _registerEvents()
    //     0xa7f8b8: bl              #0xa5011c  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget_bloc.dart] PhotoWidgetBloc::_registerEvents
    // 0xa7f8bc: ldur            x0, [fp, #-0x10]
    // 0xa7f8c0: ldur            x2, [fp, #-8]
    // 0xa7f8c4: stur            x0, [x2, #0x47]
    // 0xa7f8c8: ldurb           w16, [x2, #-1]
    // 0xa7f8cc: ldurb           w17, [x0, #-1]
    // 0xa7f8d0: and             x16, x17, x16, lsr #2
    // 0xa7f8d4: tst             x16, HEAP, lsr #32
    // 0xa7f8d8: b.eq            #0xa7f8e0
    // 0xa7f8dc: r0 = WriteBarrierWrappers()
    //     0xa7f8dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7f8e0: mov             x1, x2
    // 0xa7f8e4: r0 = setListenerForPhotoWidgetBloc()
    //     0xa7f8e4: bl              #0xa803b8  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::setListenerForPhotoWidgetBloc
    // 0xa7f8e8: ldur            x1, [fp, #-8]
    // 0xa7f8ec: r0 = _initNavigationListener()
    //     0xa7f8ec: bl              #0xa7f90c  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_initNavigationListener
    // 0xa7f8f0: r0 = Null
    //     0xa7f8f0: mov             x0, NULL
    // 0xa7f8f4: LeaveFrame
    //     0xa7f8f4: mov             SP, fp
    //     0xa7f8f8: ldp             fp, lr, [SP], #0x10
    // 0xa7f8fc: ret
    //     0xa7f8fc: ret             
    // 0xa7f900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f904: b               #0xa7f708
    // 0xa7f908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7f908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNavigationListener(/* No info */) {
    // ** addr: 0xa7f90c, size: 0xc0
    // 0xa7f90c: EnterFrame
    //     0xa7f90c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f910: mov             fp, SP
    // 0xa7f914: AllocStack(0x20)
    //     0xa7f914: sub             SP, SP, #0x20
    // 0xa7f918: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r1, fp-0x8 */)
    //     0xa7f918: stur            x1, [fp, #-8]
    // 0xa7f91c: CheckStackOverflow
    //     0xa7f91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f920: cmp             SP, x16
    //     0xa7f924: b.ls            #0xa7f9b8
    // 0xa7f928: r1 = 1
    //     0xa7f928: movz            x1, #0x1
    // 0xa7f92c: r0 = AllocateContext()
    //     0xa7f92c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7f930: mov             x1, x0
    // 0xa7f934: ldur            x0, [fp, #-8]
    // 0xa7f938: stur            x1, [fp, #-0x10]
    // 0xa7f93c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7f93c: stur            x0, [x1, #0x17]
    // 0xa7f940: LoadField: r2 = r0->field_57
    //     0xa7f940: ldur            x2, [x0, #0x57]
    // 0xa7f944: r16 = Sentinel
    //     0xa7f944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7f948: cmp             x2, x16
    // 0xa7f94c: b.eq            #0xa7f9c0
    // 0xa7f950: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa7f950: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa7f954: ldr             x16, [x16, #0xda8]
    // 0xa7f958: stp             x2, x16, [SP]
    // 0xa7f95c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa7f95c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa7f960: r0 = BlocExtensions.behaviorStream()
    //     0xa7f960: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa7f964: ldur            x2, [fp, #-0x10]
    // 0xa7f968: r1 = Function '<anonymous closure>':.
    //     0xa7f968: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c08] AnonymousClosure: (0xa7f9cc), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_initNavigationListener (0xa7f90c)
    //     0xa7f96c: ldr             x1, [x1, #0xc08]
    // 0xa7f970: stur            x0, [fp, #-0x10]
    // 0xa7f974: r0 = AllocateClosure()
    //     0xa7f974: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7f978: ldur            x1, [fp, #-0x10]
    // 0xa7f97c: mov             x2, x0
    // 0xa7f980: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7f980: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7f984: r0 = listen()
    //     0xa7f984: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa7f988: ldur            x1, [fp, #-8]
    // 0xa7f98c: stur            x0, [x1, #0x5f]
    // 0xa7f990: ldurb           w16, [x1, #-1]
    // 0xa7f994: ldurb           w17, [x0, #-1]
    // 0xa7f998: and             x16, x17, x16, lsr #2
    // 0xa7f99c: tst             x16, HEAP, lsr #32
    // 0xa7f9a0: b.eq            #0xa7f9a8
    // 0xa7f9a4: r0 = WriteBarrierWrappers()
    //     0xa7f9a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7f9a8: r0 = Null
    //     0xa7f9a8: mov             x0, NULL
    // 0xa7f9ac: LeaveFrame
    //     0xa7f9ac: mov             SP, fp
    //     0xa7f9b0: ldp             fp, lr, [SP], #0x10
    // 0xa7f9b4: ret
    //     0xa7f9b4: ret             
    // 0xa7f9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f9bc: b               #0xa7f928
    // 0xa7f9c0: r9 = _proceedButtonBloc
    //     0xa7f9c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e798] Field <_ProfileImageUploadScreenState@3061213674._proceedButtonBloc@3061213674>: late (offset: 0x58)
    //     0xa7f9c4: ldr             x9, [x9, #0x798]
    // 0xa7f9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7f9c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa7f9cc, size: 0x1a4
    // 0xa7f9cc: EnterFrame
    //     0xa7f9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f9d0: mov             fp, SP
    // 0xa7f9d4: AllocStack(0x28)
    //     0xa7f9d4: sub             SP, SP, #0x28
    // 0xa7f9d8: ldr             x0, [fp, #0x18]
    // 0xa7f9dc: LoadField: r1 = r0->field_27
    //     0xa7f9dc: ldur            x1, [x0, #0x27]
    // 0xa7f9e0: stur            x1, [fp, #-8]
    // 0xa7f9e4: CheckStackOverflow
    //     0xa7f9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f9e8: cmp             SP, x16
    //     0xa7f9ec: b.ls            #0xa7fb4c
    // 0xa7f9f0: ldr             x0, [fp, #0x10]
    // 0xa7f9f4: r2 = LoadClassIdInstr(r0)
    //     0xa7f9f4: ldur            x2, [x0, #-1]
    //     0xa7f9f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa7f9fc: r17 = 15247
    //     0xa7f9fc: movz            x17, #0x3b8f
    // 0xa7fa00: cmp             x2, x17
    // 0xa7fa04: b.ne            #0xa7fb3c
    // 0xa7fa08: r0 = setUserAsActive()
    //     0xa7fa08: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa7fa0c: ldur            x0, [fp, #-8]
    // 0xa7fa10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7fa10: ldur            x1, [x0, #0x17]
    // 0xa7fa14: LoadField: r2 = r1->field_37
    //     0xa7fa14: ldur            x2, [x1, #0x37]
    // 0xa7fa18: r16 = Sentinel
    //     0xa7fa18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fa1c: cmp             x2, x16
    // 0xa7fa20: b.eq            #0xa7fb54
    // 0xa7fa24: LoadField: r3 = r2->field_97
    //     0xa7fa24: ldur            x3, [x2, #0x97]
    // 0xa7fa28: stur            x3, [fp, #-0x10]
    // 0xa7fa2c: cmp             x3, NULL
    // 0xa7fa30: b.eq            #0xa7fb60
    // 0xa7fa34: r1 = Null
    //     0xa7fa34: mov             x1, NULL
    // 0xa7fa38: r2 = 8
    //     0xa7fa38: movz            x2, #0x8
    // 0xa7fa3c: r0 = AllocateArray()
    //     0xa7fa3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7fa40: stur            x0, [fp, #-0x18]
    // 0xa7fa44: r16 = "screenName"
    //     0xa7fa44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa7fa48: ldr             x16, [x16, #0x498]
    // 0xa7fa4c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7fa4c: stur            x16, [x0, #0x17]
    // 0xa7fa50: r1 = _ConstMap len:48
    //     0xa7fa50: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa7fa54: ldr             x1, [x1, #0x10]
    // 0xa7fa58: r2 = Instance_Onboarding
    //     0xa7fa58: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c10] Obj!Onboarding@14516d11
    //     0xa7fa5c: ldr             x2, [x2, #0xc10]
    // 0xa7fa60: r0 = []()
    //     0xa7fa60: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa7fa64: ldur            x1, [fp, #-0x18]
    // 0xa7fa68: add             x25, x1, #0x1f
    // 0xa7fa6c: str             x0, [x25]
    // 0xa7fa70: tbz             w0, #0, #0xa7fa8c
    // 0xa7fa74: ldurb           w16, [x1, #-1]
    // 0xa7fa78: ldurb           w17, [x0, #-1]
    // 0xa7fa7c: and             x16, x17, x16, lsr #2
    // 0xa7fa80: tst             x16, HEAP, lsr #32
    // 0xa7fa84: b.eq            #0xa7fa8c
    // 0xa7fa88: r0 = ArrayWriteBarrier()
    //     0xa7fa88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa7fa8c: ldur            x0, [fp, #-0x18]
    // 0xa7fa90: r16 = "CTA"
    //     0xa7fa90: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f028] "CTA"
    //     0xa7fa94: ldr             x16, [x16, #0x28]
    // 0xa7fa98: StoreField: r0->field_27 = r16
    //     0xa7fa98: stur            x16, [x0, #0x27]
    // 0xa7fa9c: r1 = _ConstMap len:48
    //     0xa7fa9c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa7faa0: ldr             x1, [x1, #0x10]
    // 0xa7faa4: r2 = Instance_Onboarding
    //     0xa7faa4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c18] Obj!Onboarding@14516cf1
    //     0xa7faa8: ldr             x2, [x2, #0xc18]
    // 0xa7faac: r0 = []()
    //     0xa7faac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa7fab0: ldur            x1, [fp, #-0x18]
    // 0xa7fab4: add             x25, x1, #0x2f
    // 0xa7fab8: str             x0, [x25]
    // 0xa7fabc: tbz             w0, #0, #0xa7fad8
    // 0xa7fac0: ldurb           w16, [x1, #-1]
    // 0xa7fac4: ldurb           w17, [x0, #-1]
    // 0xa7fac8: and             x16, x17, x16, lsr #2
    // 0xa7facc: tst             x16, HEAP, lsr #32
    // 0xa7fad0: b.eq            #0xa7fad8
    // 0xa7fad4: r0 = ArrayWriteBarrier()
    //     0xa7fad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa7fad8: r16 = <String, dynamic>
    //     0xa7fad8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa7fadc: ldur            lr, [fp, #-0x18]
    // 0xa7fae0: stp             lr, x16, [SP]
    // 0xa7fae4: r0 = Map._fromLiteral()
    //     0xa7fae4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa7fae8: str             x0, [SP]
    // 0xa7faec: ldur            x1, [fp, #-0x10]
    // 0xa7faf0: r2 = Instance_AppEvent
    //     0xa7faf0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa7faf4: ldr             x2, [x2, #0xfe0]
    // 0xa7faf8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa7faf8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa7fafc: ldr             x4, [x4, #0xd18]
    // 0xa7fb00: r0 = trackEvent()
    //     0xa7fb00: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa7fb04: ldur            x0, [fp, #-8]
    // 0xa7fb08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7fb08: ldur            x1, [x0, #0x17]
    // 0xa7fb0c: LoadField: r2 = r1->field_57
    //     0xa7fb0c: ldur            x2, [x1, #0x57]
    // 0xa7fb10: r16 = Sentinel
    //     0xa7fb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fb14: cmp             x2, x16
    // 0xa7fb18: b.eq            #0xa7fb64
    // 0xa7fb1c: stur            x2, [fp, #-0x10]
    // 0xa7fb20: r0 = ProceedButtonSetEnabled()
    //     0xa7fb20: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa7fb24: ldur            x1, [fp, #-0x10]
    // 0xa7fb28: mov             x2, x0
    // 0xa7fb2c: r0 = add()
    //     0xa7fb2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7fb30: ldur            x0, [fp, #-8]
    // 0xa7fb34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7fb34: ldur            x1, [x0, #0x17]
    // 0xa7fb38: r0 = _onTapProceedButton()
    //     0xa7fb38: bl              #0xa7fb70  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_onTapProceedButton
    // 0xa7fb3c: r0 = Null
    //     0xa7fb3c: mov             x0, NULL
    // 0xa7fb40: LeaveFrame
    //     0xa7fb40: mov             SP, fp
    //     0xa7fb44: ldp             fp, lr, [SP], #0x10
    // 0xa7fb48: ret
    //     0xa7fb48: ret             
    // 0xa7fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7fb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7fb50: b               #0xa7f9f0
    // 0xa7fb54: r9 = _appStateBloc
    //     0xa7fb54: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa7fb58: ldr             x9, [x9, #0xbd0]
    // 0xa7fb5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7fb5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7fb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7fb60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7fb64: r9 = _proceedButtonBloc
    //     0xa7fb64: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e798] Field <_ProfileImageUploadScreenState@3061213674._proceedButtonBloc@3061213674>: late (offset: 0x58)
    //     0xa7fb68: ldr             x9, [x9, #0x798]
    // 0xa7fb6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7fb6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTapProceedButton(/* No info */) async {
    // ** addr: 0xa7fb70, size: 0x468
    // 0xa7fb70: EnterFrame
    //     0xa7fb70: stp             fp, lr, [SP, #-0x10]!
    //     0xa7fb74: mov             fp, SP
    // 0xa7fb78: AllocStack(0x48)
    //     0xa7fb78: sub             SP, SP, #0x48
    // 0xa7fb7c: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r1, fp-0x10 */)
    //     0xa7fb7c: stur            NULL, [fp, #-8]
    //     0xa7fb80: stur            x1, [fp, #-0x10]
    // 0xa7fb84: CheckStackOverflow
    //     0xa7fb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7fb88: cmp             SP, x16
    //     0xa7fb8c: b.ls            #0xa7ff78
    // 0xa7fb90: InitAsync() -> Future
    //     0xa7fb90: mov             x0, NULL
    //     0xa7fb94: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7fb98: r0 = setUserAsActive()
    //     0xa7fb98: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xa7fb9c: ldur            x2, [fp, #-0x10]
    // 0xa7fba0: LoadField: r1 = r2->field_1f
    //     0xa7fba0: ldur            x1, [x2, #0x1f]
    // 0xa7fba4: cmp             x1, NULL
    // 0xa7fba8: b.eq            #0xa7fc94
    // 0xa7fbac: r0 = LoadClassIdInstr(r1)
    //     0xa7fbac: ldur            x0, [x1, #-1]
    //     0xa7fbb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa7fbb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa7fbb4: sub             lr, x0, #1, lsl #12
    //     0xa7fbb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa7fbbc: blr             lr
    // 0xa7fbc0: mov             x2, x0
    // 0xa7fbc4: r1 = Null
    //     0xa7fbc4: mov             x1, NULL
    // 0xa7fbc8: r0 = Uint8List.fromList()
    //     0xa7fbc8: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0xa7fbcc: mov             x2, x0
    // 0xa7fbd0: ldur            x0, [fp, #-0x10]
    // 0xa7fbd4: stur            x2, [fp, #-0x20]
    // 0xa7fbd8: LoadField: r3 = r0->field_2f
    //     0xa7fbd8: ldur            x3, [x0, #0x2f]
    // 0xa7fbdc: r16 = Sentinel
    //     0xa7fbdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fbe0: cmp             x3, x16
    // 0xa7fbe4: b.eq            #0xa7ff80
    // 0xa7fbe8: stur            x3, [fp, #-0x18]
    // 0xa7fbec: LoadField: r1 = r0->field_37
    //     0xa7fbec: ldur            x1, [x0, #0x37]
    // 0xa7fbf0: r16 = Sentinel
    //     0xa7fbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fbf4: cmp             x1, x16
    // 0xa7fbf8: b.eq            #0xa7ff8c
    // 0xa7fbfc: r0 = wallet()
    //     0xa7fbfc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa7fc00: mov             x2, x0
    // 0xa7fc04: ldur            x0, [fp, #-0x10]
    // 0xa7fc08: stur            x2, [fp, #-0x28]
    // 0xa7fc0c: LoadField: r1 = r0->field_37
    //     0xa7fc0c: ldur            x1, [x0, #0x37]
    // 0xa7fc10: r0 = simSerial()
    //     0xa7fc10: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa7fc14: ldur            x0, [fp, #-0x10]
    // 0xa7fc18: LoadField: r1 = r0->field_37
    //     0xa7fc18: ldur            x1, [x0, #0x37]
    // 0xa7fc1c: r0 = fingerprintId()
    //     0xa7fc1c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa7fc20: ldur            x0, [fp, #-0x10]
    // 0xa7fc24: LoadField: r1 = r0->field_37
    //     0xa7fc24: ldur            x1, [x0, #0x37]
    // 0xa7fc28: r0 = accessToken()
    //     0xa7fc28: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa7fc2c: mov             x1, x0
    // 0xa7fc30: ldur            x0, [fp, #-0x10]
    // 0xa7fc34: stur            x1, [fp, #-0x38]
    // 0xa7fc38: LoadField: r2 = r0->field_27
    //     0xa7fc38: ldur            x2, [x0, #0x27]
    // 0xa7fc3c: eor             x0, x2, #0x10
    // 0xa7fc40: stur            x0, [fp, #-0x30]
    // 0xa7fc44: r0 = UpdateUserImage()
    //     0xa7fc44: bl              #0xa50110  ; AllocateUpdateUserImageStub -> UpdateUserImage (size=0x38)
    // 0xa7fc48: mov             x1, x0
    // 0xa7fc4c: ldur            x0, [fp, #-0x28]
    // 0xa7fc50: StoreField: r1->field_f = r0
    //     0xa7fc50: stur            x0, [x1, #0xf]
    // 0xa7fc54: ldur            x0, [fp, #-0x38]
    // 0xa7fc58: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7fc58: stur            x0, [x1, #0x17]
    // 0xa7fc5c: ldur            x0, [fp, #-0x20]
    // 0xa7fc60: StoreField: r1->field_1f = r0
    //     0xa7fc60: stur            x0, [x1, #0x1f]
    // 0xa7fc64: r2 = "image/jpg"
    //     0xa7fc64: add             x2, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0xa7fc68: ldr             x2, [x2, #0x138]
    // 0xa7fc6c: StoreField: r1->field_27 = r2
    //     0xa7fc6c: stur            x2, [x1, #0x27]
    // 0xa7fc70: ldur            x0, [fp, #-0x30]
    // 0xa7fc74: StoreField: r1->field_2f = r0
    //     0xa7fc74: stur            x0, [x1, #0x2f]
    // 0xa7fc78: r3 = const []
    //     0xa7fc78: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fc7c: ldr             x3, [x3, #0xf90]
    // 0xa7fc80: StoreField: r1->field_7 = r3
    //     0xa7fc80: stur            x3, [x1, #7]
    // 0xa7fc84: mov             x2, x1
    // 0xa7fc88: ldur            x1, [fp, #-0x18]
    // 0xa7fc8c: r0 = add()
    //     0xa7fc8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7fc90: b               #0xa7ff70
    // 0xa7fc94: mov             x0, x2
    // 0xa7fc98: r2 = "image/jpg"
    //     0xa7fc98: add             x2, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0xa7fc9c: ldr             x2, [x2, #0x138]
    // 0xa7fca0: r3 = const []
    //     0xa7fca0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fca4: ldr             x3, [x3, #0xf90]
    // 0xa7fca8: mov             x1, x0
    // 0xa7fcac: r0 = isPrivacyEnabledChanged()
    //     0xa7fcac: bl              #0xa80320  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::isPrivacyEnabledChanged
    // 0xa7fcb0: tbnz            w0, #4, #0xa7fee8
    // 0xa7fcb4: ldur            x1, [fp, #-0x10]
    // 0xa7fcb8: r0 = isProfileImageUrlEmpty()
    //     0xa7fcb8: bl              #0xa80288  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::isProfileImageUrlEmpty
    // 0xa7fcbc: tbz             w0, #4, #0xa7fe5c
    // 0xa7fcc0: ldur            x0, [fp, #-0x10]
    // 0xa7fcc4: LoadField: r1 = r0->field_37
    //     0xa7fcc4: ldur            x1, [x0, #0x37]
    // 0xa7fcc8: r16 = Sentinel
    //     0xa7fcc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fccc: cmp             x1, x16
    // 0xa7fcd0: b.eq            #0xa7ff98
    // 0xa7fcd4: r0 = user()
    //     0xa7fcd4: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa7fcd8: cmp             x0, NULL
    // 0xa7fcdc: b.eq            #0xa7ffa4
    // 0xa7fce0: LoadField: r1 = r0->field_47
    //     0xa7fce0: ldur            x1, [x0, #0x47]
    // 0xa7fce4: cmp             x1, NULL
    // 0xa7fce8: b.ne            #0xa7fcf4
    // 0xa7fcec: r2 = ""
    //     0xa7fcec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7fcf0: b               #0xa7fcf8
    // 0xa7fcf4: mov             x2, x1
    // 0xa7fcf8: ldur            x1, [fp, #-0x10]
    // 0xa7fcfc: r0 = _loadByteFromNetworkImage()
    //     0xa7fcfc: bl              #0xa7ffd8  ; [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_loadByteFromNetworkImage
    // 0xa7fd00: mov             x1, x0
    // 0xa7fd04: stur            x1, [fp, #-0x18]
    // 0xa7fd08: r0 = Await()
    //     0xa7fd08: bl              #0x1d044  ; AwaitStub
    // 0xa7fd0c: stur            x0, [fp, #-0x28]
    // 0xa7fd10: cmp             x0, NULL
    // 0xa7fd14: b.ne            #0xa7fda0
    // 0xa7fd18: ldur            x2, [fp, #-0x10]
    // 0xa7fd1c: LoadField: r1 = r2->field_2f
    //     0xa7fd1c: ldur            x1, [x2, #0x2f]
    // 0xa7fd20: r16 = Sentinel
    //     0xa7fd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fd24: cmp             x1, x16
    // 0xa7fd28: b.eq            #0xa7ffa8
    // 0xa7fd2c: stur            x1, [fp, #-0x18]
    // 0xa7fd30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7fd34: ldr             x0, [x0, #0x2a98]
    // 0xa7fd38: r16 = Sentinel
    //     0xa7fd38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fd3c: cmp             x0, x16
    // 0xa7fd40: b.ne            #0xa7fd50
    // 0xa7fd44: r2 = sl
    //     0xa7fd44: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7fd48: ldr             x2, [x2, #0x478]
    // 0xa7fd4c: r0 = InitLateStaticField()
    //     0xa7fd4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7fd50: r16 = <AppStateBloc>
    //     0xa7fd50: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7fd54: ldr             x16, [x16, #0xa60]
    // 0xa7fd58: stp             x0, x16, [SP]
    // 0xa7fd5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7fd5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7fd60: r0 = call()
    //     0xa7fd60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7fd64: mov             x1, x0
    // 0xa7fd68: r0 = accessToken()
    //     0xa7fd68: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa7fd6c: stur            x0, [fp, #-0x20]
    // 0xa7fd70: r0 = FetchUserInfoSettings()
    //     0xa7fd70: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa7fd74: mov             x1, x0
    // 0xa7fd78: ldur            x0, [fp, #-0x20]
    // 0xa7fd7c: StoreField: r1->field_f = r0
    //     0xa7fd7c: stur            x0, [x1, #0xf]
    // 0xa7fd80: r3 = const []
    //     0xa7fd80: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fd84: ldr             x3, [x3, #0xf90]
    // 0xa7fd88: StoreField: r1->field_7 = r3
    //     0xa7fd88: stur            x3, [x1, #7]
    // 0xa7fd8c: mov             x2, x1
    // 0xa7fd90: ldur            x1, [fp, #-0x18]
    // 0xa7fd94: r0 = add()
    //     0xa7fd94: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7fd98: r0 = Null
    //     0xa7fd98: mov             x0, NULL
    // 0xa7fd9c: r0 = ReturnAsyncNotFuture()
    //     0xa7fd9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7fda0: ldur            x2, [fp, #-0x10]
    // 0xa7fda4: r3 = const []
    //     0xa7fda4: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fda8: ldr             x3, [x3, #0xf90]
    // 0xa7fdac: LoadField: r4 = r2->field_2f
    //     0xa7fdac: ldur            x4, [x2, #0x2f]
    // 0xa7fdb0: r16 = Sentinel
    //     0xa7fdb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fdb4: cmp             x4, x16
    // 0xa7fdb8: b.eq            #0xa7ffb4
    // 0xa7fdbc: stur            x4, [fp, #-0x18]
    // 0xa7fdc0: LoadField: r1 = r2->field_37
    //     0xa7fdc0: ldur            x1, [x2, #0x37]
    // 0xa7fdc4: r0 = wallet()
    //     0xa7fdc4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa7fdc8: mov             x2, x0
    // 0xa7fdcc: ldur            x0, [fp, #-0x10]
    // 0xa7fdd0: stur            x2, [fp, #-0x20]
    // 0xa7fdd4: LoadField: r1 = r0->field_37
    //     0xa7fdd4: ldur            x1, [x0, #0x37]
    // 0xa7fdd8: r0 = simSerial()
    //     0xa7fdd8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa7fddc: ldur            x0, [fp, #-0x10]
    // 0xa7fde0: LoadField: r1 = r0->field_37
    //     0xa7fde0: ldur            x1, [x0, #0x37]
    // 0xa7fde4: r0 = fingerprintId()
    //     0xa7fde4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa7fde8: ldur            x0, [fp, #-0x10]
    // 0xa7fdec: LoadField: r1 = r0->field_37
    //     0xa7fdec: ldur            x1, [x0, #0x37]
    // 0xa7fdf0: r0 = accessToken()
    //     0xa7fdf0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa7fdf4: mov             x1, x0
    // 0xa7fdf8: ldur            x0, [fp, #-0x10]
    // 0xa7fdfc: stur            x1, [fp, #-0x38]
    // 0xa7fe00: LoadField: r2 = r0->field_27
    //     0xa7fe00: ldur            x2, [x0, #0x27]
    // 0xa7fe04: eor             x0, x2, #0x10
    // 0xa7fe08: stur            x0, [fp, #-0x30]
    // 0xa7fe0c: r0 = UpdateUserImage()
    //     0xa7fe0c: bl              #0xa50110  ; AllocateUpdateUserImageStub -> UpdateUserImage (size=0x38)
    // 0xa7fe10: mov             x1, x0
    // 0xa7fe14: ldur            x0, [fp, #-0x20]
    // 0xa7fe18: StoreField: r1->field_f = r0
    //     0xa7fe18: stur            x0, [x1, #0xf]
    // 0xa7fe1c: ldur            x0, [fp, #-0x38]
    // 0xa7fe20: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7fe20: stur            x0, [x1, #0x17]
    // 0xa7fe24: ldur            x0, [fp, #-0x28]
    // 0xa7fe28: StoreField: r1->field_1f = r0
    //     0xa7fe28: stur            x0, [x1, #0x1f]
    // 0xa7fe2c: r0 = "image/jpg"
    //     0xa7fe2c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0xa7fe30: ldr             x0, [x0, #0x138]
    // 0xa7fe34: StoreField: r1->field_27 = r0
    //     0xa7fe34: stur            x0, [x1, #0x27]
    // 0xa7fe38: ldur            x0, [fp, #-0x30]
    // 0xa7fe3c: StoreField: r1->field_2f = r0
    //     0xa7fe3c: stur            x0, [x1, #0x2f]
    // 0xa7fe40: r2 = const []
    //     0xa7fe40: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fe44: ldr             x2, [x2, #0xf90]
    // 0xa7fe48: StoreField: r1->field_7 = r2
    //     0xa7fe48: stur            x2, [x1, #7]
    // 0xa7fe4c: mov             x2, x1
    // 0xa7fe50: ldur            x1, [fp, #-0x18]
    // 0xa7fe54: r0 = add()
    //     0xa7fe54: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7fe58: b               #0xa7ff70
    // 0xa7fe5c: ldur            x0, [fp, #-0x10]
    // 0xa7fe60: r2 = const []
    //     0xa7fe60: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fe64: ldr             x2, [x2, #0xf90]
    // 0xa7fe68: LoadField: r1 = r0->field_2f
    //     0xa7fe68: ldur            x1, [x0, #0x2f]
    // 0xa7fe6c: r16 = Sentinel
    //     0xa7fe6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fe70: cmp             x1, x16
    // 0xa7fe74: b.eq            #0xa7ffc0
    // 0xa7fe78: stur            x1, [fp, #-0x18]
    // 0xa7fe7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7fe80: ldr             x0, [x0, #0x2a98]
    // 0xa7fe84: r16 = Sentinel
    //     0xa7fe84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fe88: cmp             x0, x16
    // 0xa7fe8c: b.ne            #0xa7fe9c
    // 0xa7fe90: r2 = sl
    //     0xa7fe90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7fe94: ldr             x2, [x2, #0x478]
    // 0xa7fe98: r0 = InitLateStaticField()
    //     0xa7fe98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7fe9c: r16 = <AppStateBloc>
    //     0xa7fe9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7fea0: ldr             x16, [x16, #0xa60]
    // 0xa7fea4: stp             x0, x16, [SP]
    // 0xa7fea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7fea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7feac: r0 = call()
    //     0xa7feac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7feb0: mov             x1, x0
    // 0xa7feb4: r0 = accessToken()
    //     0xa7feb4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa7feb8: stur            x0, [fp, #-0x20]
    // 0xa7febc: r0 = FetchUserInfoSettings()
    //     0xa7febc: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa7fec0: mov             x1, x0
    // 0xa7fec4: ldur            x0, [fp, #-0x20]
    // 0xa7fec8: StoreField: r1->field_f = r0
    //     0xa7fec8: stur            x0, [x1, #0xf]
    // 0xa7fecc: r2 = const []
    //     0xa7fecc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fed0: ldr             x2, [x2, #0xf90]
    // 0xa7fed4: StoreField: r1->field_7 = r2
    //     0xa7fed4: stur            x2, [x1, #7]
    // 0xa7fed8: mov             x2, x1
    // 0xa7fedc: ldur            x1, [fp, #-0x18]
    // 0xa7fee0: r0 = add()
    //     0xa7fee0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7fee4: b               #0xa7ff70
    // 0xa7fee8: ldur            x0, [fp, #-0x10]
    // 0xa7feec: r2 = const []
    //     0xa7feec: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7fef0: ldr             x2, [x2, #0xf90]
    // 0xa7fef4: LoadField: r1 = r0->field_2f
    //     0xa7fef4: ldur            x1, [x0, #0x2f]
    // 0xa7fef8: r16 = Sentinel
    //     0xa7fef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7fefc: cmp             x1, x16
    // 0xa7ff00: b.eq            #0xa7ffcc
    // 0xa7ff04: stur            x1, [fp, #-0x18]
    // 0xa7ff08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7ff0c: ldr             x0, [x0, #0x2a98]
    // 0xa7ff10: r16 = Sentinel
    //     0xa7ff10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7ff14: cmp             x0, x16
    // 0xa7ff18: b.ne            #0xa7ff28
    // 0xa7ff1c: r2 = sl
    //     0xa7ff1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7ff20: ldr             x2, [x2, #0x478]
    // 0xa7ff24: r0 = InitLateStaticField()
    //     0xa7ff24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7ff28: r16 = <AppStateBloc>
    //     0xa7ff28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7ff2c: ldr             x16, [x16, #0xa60]
    // 0xa7ff30: stp             x0, x16, [SP]
    // 0xa7ff34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7ff34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7ff38: r0 = call()
    //     0xa7ff38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7ff3c: mov             x1, x0
    // 0xa7ff40: r0 = accessToken()
    //     0xa7ff40: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa7ff44: stur            x0, [fp, #-0x10]
    // 0xa7ff48: r0 = FetchUserInfoSettings()
    //     0xa7ff48: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa7ff4c: mov             x1, x0
    // 0xa7ff50: ldur            x0, [fp, #-0x10]
    // 0xa7ff54: StoreField: r1->field_f = r0
    //     0xa7ff54: stur            x0, [x1, #0xf]
    // 0xa7ff58: r0 = const []
    //     0xa7ff58: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7ff5c: ldr             x0, [x0, #0xf90]
    // 0xa7ff60: StoreField: r1->field_7 = r0
    //     0xa7ff60: stur            x0, [x1, #7]
    // 0xa7ff64: mov             x2, x1
    // 0xa7ff68: ldur            x1, [fp, #-0x18]
    // 0xa7ff6c: r0 = add()
    //     0xa7ff6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7ff70: r0 = Null
    //     0xa7ff70: mov             x0, NULL
    // 0xa7ff74: r0 = ReturnAsyncNotFuture()
    //     0xa7ff74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7ff78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ff78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ff7c: b               #0xa7fb90
    // 0xa7ff80: r9 = _userSettingsBloc
    //     0xa7ff80: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xa7ff84: ldr             x9, [x9, #0x780]
    // 0xa7ff88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ff88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ff8c: r9 = _appStateBloc
    //     0xa7ff8c: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa7ff90: ldr             x9, [x9, #0xbd0]
    // 0xa7ff94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ff94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ff98: r9 = _appStateBloc
    //     0xa7ff98: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa7ff9c: ldr             x9, [x9, #0xbd0]
    // 0xa7ffa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ffa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ffa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ffa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7ffa8: r9 = _userSettingsBloc
    //     0xa7ffa8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xa7ffac: ldr             x9, [x9, #0x780]
    // 0xa7ffb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ffb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ffb4: r9 = _userSettingsBloc
    //     0xa7ffb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xa7ffb8: ldr             x9, [x9, #0x780]
    // 0xa7ffbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ffbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ffc0: r9 = _userSettingsBloc
    //     0xa7ffc0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xa7ffc4: ldr             x9, [x9, #0x780]
    // 0xa7ffc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ffc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa7ffcc: r9 = _userSettingsBloc
    //     0xa7ffcc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xa7ffd0: ldr             x9, [x9, #0x780]
    // 0xa7ffd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ffd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadByteFromNetworkImage(/* No info */) async {
    // ** addr: 0xa7ffd8, size: 0x118
    // 0xa7ffd8: EnterFrame
    //     0xa7ffd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ffdc: mov             fp, SP
    // 0xa7ffe0: AllocStack(0x78)
    //     0xa7ffe0: sub             SP, SP, #0x78
    // 0xa7ffe4: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xa7ffe4: stur            NULL, [fp, #-8]
    //     0xa7ffe8: stur            x1, [fp, #-0x68]
    //     0xa7ffec: mov             x16, x2
    //     0xa7fff0: mov             x2, x1
    //     0xa7fff4: mov             x1, x16
    //     0xa7fff8: stur            x1, [fp, #-0x70]
    // 0xa7fffc: CheckStackOverflow
    //     0xa7fffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80000: cmp             SP, x16
    //     0xa80004: b.ls            #0xa800e8
    // 0xa80008: InitAsync() -> Future<Uint8List?>
    //     0xa80008: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5bec8] TypeArguments: <Uint8List?>
    //     0xa8000c: ldr             x0, [x0, #0xec8]
    //     0xa80010: bl              #0x1d29c  ; InitAsyncStub
    // 0xa80014: r0 = NetworkAssetBundle()
    //     0xa80014: bl              #0xa8027c  ; AllocateNetworkAssetBundleStub -> NetworkAssetBundle (size=0x18)
    // 0xa80018: ldur            x1, [fp, #-0x70]
    // 0xa8001c: stur            x0, [fp, #-0x68]
    // 0xa80020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa80020: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa80024: r0 = parse()
    //     0xa80024: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xa80028: ldur            x1, [fp, #-0x68]
    // 0xa8002c: stur            x0, [x1, #7]
    // 0xa80030: ldurb           w16, [x1, #-1]
    // 0xa80034: ldurb           w17, [x0, #-1]
    // 0xa80038: and             x16, x17, x16, lsr #2
    // 0xa8003c: tst             x16, HEAP, lsr #32
    // 0xa80040: b.eq            #0xa80048
    // 0xa80044: r0 = WriteBarrierWrappers()
    //     0xa80044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80048: r0 = current()
    //     0xa80048: bl              #0xb9e28  ; [dart:_http] HttpOverrides::current
    // 0xa8004c: r0 = _HttpClient()
    //     0xa8004c: bl              #0xb9e1c  ; Allocate_HttpClientStub -> _HttpClient (size=0x90)
    // 0xa80050: mov             x1, x0
    // 0xa80054: stur            x0, [fp, #-0x78]
    // 0xa80058: r0 = _HttpClient()
    //     0xa80058: bl              #0xb8a48  ; [dart:_http] _HttpClient::_HttpClient
    // 0xa8005c: ldur            x0, [fp, #-0x78]
    // 0xa80060: ldur            x1, [fp, #-0x68]
    // 0xa80064: stur            x0, [x1, #0xf]
    // 0xa80068: ldurb           w16, [x1, #-1]
    // 0xa8006c: ldurb           w17, [x0, #-1]
    // 0xa80070: and             x16, x17, x16, lsr #2
    // 0xa80074: tst             x16, HEAP, lsr #32
    // 0xa80078: b.eq            #0xa80080
    // 0xa8007c: r0 = WriteBarrierWrappers()
    //     0xa8007c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80080: ldur            x2, [fp, #-0x70]
    // 0xa80084: r0 = load()
    //     0xa80084: bl              #0xa800f0  ; [package:flutter/src/services/asset_bundle.dart] NetworkAssetBundle::load
    // 0xa80088: mov             x1, x0
    // 0xa8008c: stur            x1, [fp, #-0x68]
    // 0xa80090: r0 = Await()
    //     0xa80090: bl              #0x1d044  ; AwaitStub
    // 0xa80094: mov             x2, x0
    // 0xa80098: stur            x2, [fp, #-0x68]
    // 0xa8009c: r0 = LoadClassIdInstr(r2)
    //     0xa8009c: ldur            x0, [x2, #-1]
    //     0xa800a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa800a4: mov             x1, x2
    // 0xa800a8: r0 = GDT[cid_x0 + -0xf21]()
    //     0xa800a8: sub             lr, x0, #0xf21
    //     0xa800ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa800b0: blr             lr
    // 0xa800b4: r1 = LoadClassIdInstr(r0)
    //     0xa800b4: ldur            x1, [x0, #-1]
    //     0xa800b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa800bc: mov             x16, x0
    // 0xa800c0: mov             x0, x1
    // 0xa800c4: mov             x1, x16
    // 0xa800c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa800c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa800cc: mov             lr, x0
    // 0xa800d0: ldr             lr, [x21, lr, lsl #3]
    // 0xa800d4: blr             lr
    // 0xa800d8: r0 = ReturnAsyncNotFuture()
    //     0xa800d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa800dc: sub             SP, fp, #0x78
    // 0xa800e0: r0 = Null
    //     0xa800e0: mov             x0, NULL
    // 0xa800e4: r0 = ReturnAsyncNotFuture()
    //     0xa800e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa800e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa800e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa800ec: b               #0xa80008
  }
  _ isProfileImageUrlEmpty(/* No info */) {
    // ** addr: 0xa80288, size: 0x98
    // 0xa80288: EnterFrame
    //     0xa80288: stp             fp, lr, [SP, #-0x10]!
    //     0xa8028c: mov             fp, SP
    // 0xa80290: CheckStackOverflow
    //     0xa80290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80294: cmp             SP, x16
    //     0xa80298: b.ls            #0xa8030c
    // 0xa8029c: LoadField: r0 = r1->field_37
    //     0xa8029c: ldur            x0, [x1, #0x37]
    // 0xa802a0: r16 = Sentinel
    //     0xa802a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa802a4: cmp             x0, x16
    // 0xa802a8: b.eq            #0xa80314
    // 0xa802ac: mov             x1, x0
    // 0xa802b0: r0 = user()
    //     0xa802b0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa802b4: cmp             x0, NULL
    // 0xa802b8: b.ne            #0xa802c4
    // 0xa802bc: r1 = Null
    //     0xa802bc: mov             x1, NULL
    // 0xa802c0: b               #0xa802ec
    // 0xa802c4: LoadField: r1 = r0->field_47
    //     0xa802c4: ldur            x1, [x0, #0x47]
    // 0xa802c8: cmp             x1, NULL
    // 0xa802cc: b.ne            #0xa802d8
    // 0xa802d0: r1 = Null
    //     0xa802d0: mov             x1, NULL
    // 0xa802d4: b               #0xa802ec
    // 0xa802d8: LoadField: r2 = r1->field_7
    //     0xa802d8: ldur            x2, [x1, #7]
    // 0xa802dc: cbz             x2, #0xa802e8
    // 0xa802e0: r1 = false
    //     0xa802e0: add             x1, NULL, #0x30  ; false
    // 0xa802e4: b               #0xa802ec
    // 0xa802e8: r1 = true
    //     0xa802e8: add             x1, NULL, #0x20  ; true
    // 0xa802ec: cmp             x1, NULL
    // 0xa802f0: b.ne            #0xa802fc
    // 0xa802f4: r0 = true
    //     0xa802f4: add             x0, NULL, #0x20  ; true
    // 0xa802f8: b               #0xa80300
    // 0xa802fc: mov             x0, x1
    // 0xa80300: LeaveFrame
    //     0xa80300: mov             SP, fp
    //     0xa80304: ldp             fp, lr, [SP], #0x10
    // 0xa80308: ret
    //     0xa80308: ret             
    // 0xa8030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8030c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80310: b               #0xa8029c
    // 0xa80314: r9 = _appStateBloc
    //     0xa80314: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa80318: ldr             x9, [x9, #0xbd0]
    // 0xa8031c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8031c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isPrivacyEnabledChanged(/* No info */) {
    // ** addr: 0xa80320, size: 0x98
    // 0xa80320: EnterFrame
    //     0xa80320: stp             fp, lr, [SP, #-0x10]!
    //     0xa80324: mov             fp, SP
    // 0xa80328: AllocStack(0x8)
    //     0xa80328: sub             SP, SP, #8
    // 0xa8032c: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r0, fp-0x8 */)
    //     0xa8032c: mov             x0, x1
    //     0xa80330: stur            x1, [fp, #-8]
    // 0xa80334: CheckStackOverflow
    //     0xa80334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80338: cmp             SP, x16
    //     0xa8033c: b.ls            #0xa803a4
    // 0xa80340: LoadField: r1 = r0->field_37
    //     0xa80340: ldur            x1, [x0, #0x37]
    // 0xa80344: r16 = Sentinel
    //     0xa80344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80348: cmp             x1, x16
    // 0xa8034c: b.eq            #0xa803ac
    // 0xa80350: r0 = user()
    //     0xa80350: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa80354: cmp             x0, NULL
    // 0xa80358: b.ne            #0xa80364
    // 0xa8035c: r1 = Null
    //     0xa8035c: mov             x1, NULL
    // 0xa80360: b               #0xa80368
    // 0xa80364: LoadField: r1 = r0->field_27
    //     0xa80364: ldur            x1, [x0, #0x27]
    // 0xa80368: cmp             x1, NULL
    // 0xa8036c: b.ne            #0xa80378
    // 0xa80370: r2 = false
    //     0xa80370: add             x2, NULL, #0x30  ; false
    // 0xa80374: b               #0xa8037c
    // 0xa80378: mov             x2, x1
    // 0xa8037c: ldur            x1, [fp, #-8]
    // 0xa80380: LoadField: r3 = r1->field_27
    //     0xa80380: ldur            x3, [x1, #0x27]
    // 0xa80384: eor             x1, x3, #0x10
    // 0xa80388: cmp             x2, x1
    // 0xa8038c: r16 = true
    //     0xa8038c: add             x16, NULL, #0x20  ; true
    // 0xa80390: r17 = false
    //     0xa80390: add             x17, NULL, #0x30  ; false
    // 0xa80394: csel            x0, x16, x17, ne
    // 0xa80398: LeaveFrame
    //     0xa80398: mov             SP, fp
    //     0xa8039c: ldp             fp, lr, [SP], #0x10
    // 0xa803a0: ret
    //     0xa803a0: ret             
    // 0xa803a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa803a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa803a8: b               #0xa80340
    // 0xa803ac: r9 = _appStateBloc
    //     0xa803ac: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa803b0: ldr             x9, [x9, #0xbd0]
    // 0xa803b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa803b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setListenerForPhotoWidgetBloc(/* No info */) {
    // ** addr: 0xa803b8, size: 0xec
    // 0xa803b8: EnterFrame
    //     0xa803b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa803bc: mov             fp, SP
    // 0xa803c0: AllocStack(0x20)
    //     0xa803c0: sub             SP, SP, #0x20
    // 0xa803c4: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r1, fp-0x8 */)
    //     0xa803c4: stur            x1, [fp, #-8]
    // 0xa803c8: CheckStackOverflow
    //     0xa803c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa803cc: cmp             SP, x16
    //     0xa803d0: b.ls            #0xa80490
    // 0xa803d4: r1 = 1
    //     0xa803d4: movz            x1, #0x1
    // 0xa803d8: r0 = AllocateContext()
    //     0xa803d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa803dc: mov             x3, x0
    // 0xa803e0: ldur            x2, [fp, #-8]
    // 0xa803e4: stur            x3, [fp, #-0x10]
    // 0xa803e8: ArrayStore: r3[0] = r2  ; List_8
    //     0xa803e8: stur            x2, [x3, #0x17]
    // 0xa803ec: LoadField: r1 = r2->field_4f
    //     0xa803ec: ldur            x1, [x2, #0x4f]
    // 0xa803f0: cmp             x1, NULL
    // 0xa803f4: b.ne            #0xa80400
    // 0xa803f8: mov             x0, x2
    // 0xa803fc: b               #0xa80418
    // 0xa80400: r0 = LoadClassIdInstr(r1)
    //     0xa80400: ldur            x0, [x1, #-1]
    //     0xa80404: ubfx            x0, x0, #0xc, #0x14
    // 0xa80408: mov             lr, x0
    // 0xa8040c: ldr             lr, [x21, lr, lsl #3]
    // 0xa80410: blr             lr
    // 0xa80414: ldur            x0, [fp, #-8]
    // 0xa80418: LoadField: r1 = r0->field_47
    //     0xa80418: ldur            x1, [x0, #0x47]
    // 0xa8041c: r16 = Sentinel
    //     0xa8041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80420: cmp             x1, x16
    // 0xa80424: b.eq            #0xa80498
    // 0xa80428: r16 = <PhotoWidgetEvent, PhotoWidgetState>
    //     0xa80428: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d390] TypeArguments: <PhotoWidgetEvent, PhotoWidgetState>
    //     0xa8042c: ldr             x16, [x16, #0x390]
    // 0xa80430: stp             x1, x16, [SP]
    // 0xa80434: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa80434: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa80438: r0 = BlocExtensions.behaviorStream()
    //     0xa80438: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa8043c: ldur            x2, [fp, #-0x10]
    // 0xa80440: r1 = Function '<anonymous closure>':.
    //     0xa80440: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c20] AnonymousClosure: (0xa804a4), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::setListenerForPhotoWidgetBloc (0xa803b8)
    //     0xa80444: ldr             x1, [x1, #0xc20]
    // 0xa80448: stur            x0, [fp, #-0x10]
    // 0xa8044c: r0 = AllocateClosure()
    //     0xa8044c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa80450: ldur            x1, [fp, #-0x10]
    // 0xa80454: mov             x2, x0
    // 0xa80458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa80458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8045c: r0 = listen()
    //     0xa8045c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa80460: ldur            x1, [fp, #-8]
    // 0xa80464: stur            x0, [x1, #0x4f]
    // 0xa80468: ldurb           w16, [x1, #-1]
    // 0xa8046c: ldurb           w17, [x0, #-1]
    // 0xa80470: and             x16, x17, x16, lsr #2
    // 0xa80474: tst             x16, HEAP, lsr #32
    // 0xa80478: b.eq            #0xa80480
    // 0xa8047c: r0 = WriteBarrierWrappers()
    //     0xa8047c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa80480: r0 = Null
    //     0xa80480: mov             x0, NULL
    // 0xa80484: LeaveFrame
    //     0xa80484: mov             SP, fp
    //     0xa80488: ldp             fp, lr, [SP], #0x10
    // 0xa8048c: ret
    //     0xa8048c: ret             
    // 0xa80490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa80494: b               #0xa803d4
    // 0xa80498: r9 = photoWidgetBloc
    //     0xa80498: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e788] Field <_ProfileImageUploadScreenState@3061213674.photoWidgetBloc>: late (offset: 0x48)
    //     0xa8049c: ldr             x9, [x9, #0x788]
    // 0xa804a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa804a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PhotoWidgetState) {
    // ** addr: 0xa804a4, size: 0x19c
    // 0xa804a4: EnterFrame
    //     0xa804a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa804a8: mov             fp, SP
    // 0xa804ac: AllocStack(0x30)
    //     0xa804ac: sub             SP, SP, #0x30
    // 0xa804b0: ldr             x0, [fp, #0x18]
    // 0xa804b4: LoadField: r3 = r0->field_27
    //     0xa804b4: ldur            x3, [x0, #0x27]
    // 0xa804b8: stur            x3, [fp, #-0x18]
    // 0xa804bc: CheckStackOverflow
    //     0xa804bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa804c0: cmp             SP, x16
    //     0xa804c4: b.ls            #0xa80628
    // 0xa804c8: ldr             x0, [fp, #0x10]
    // 0xa804cc: r4 = LoadClassIdInstr(r0)
    //     0xa804cc: ldur            x4, [x0, #-1]
    //     0xa804d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa804d4: stur            x4, [fp, #-0x10]
    // 0xa804d8: r17 = 15452
    //     0xa804d8: movz            x17, #0x3c5c
    // 0xa804dc: cmp             x4, x17
    // 0xa804e0: b.ne            #0xa805fc
    // 0xa804e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa804e4: ldur            x1, [x3, #0x17]
    // 0xa804e8: LoadField: r2 = r0->field_f
    //     0xa804e8: ldur            x2, [x0, #0xf]
    // 0xa804ec: mov             x0, x2
    // 0xa804f0: stur            x0, [x1, #0x1f]
    // 0xa804f4: ldurb           w16, [x1, #-1]
    // 0xa804f8: ldurb           w17, [x0, #-1]
    // 0xa804fc: and             x16, x17, x16, lsr #2
    // 0xa80500: tst             x16, HEAP, lsr #32
    // 0xa80504: b.eq            #0xa8050c
    // 0xa80508: r0 = WriteBarrierWrappers()
    //     0xa80508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8050c: LoadField: r0 = r1->field_37
    //     0xa8050c: ldur            x0, [x1, #0x37]
    // 0xa80510: r16 = Sentinel
    //     0xa80510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80514: cmp             x0, x16
    // 0xa80518: b.eq            #0xa80630
    // 0xa8051c: LoadField: r5 = r0->field_97
    //     0xa8051c: ldur            x5, [x0, #0x97]
    // 0xa80520: stur            x5, [fp, #-8]
    // 0xa80524: cmp             x5, NULL
    // 0xa80528: b.eq            #0xa8063c
    // 0xa8052c: r1 = Null
    //     0xa8052c: mov             x1, NULL
    // 0xa80530: r2 = 8
    //     0xa80530: movz            x2, #0x8
    // 0xa80534: r0 = AllocateArray()
    //     0xa80534: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa80538: stur            x0, [fp, #-0x20]
    // 0xa8053c: r16 = "screenName"
    //     0xa8053c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa80540: ldr             x16, [x16, #0x498]
    // 0xa80544: ArrayStore: r0[0] = r16  ; List_8
    //     0xa80544: stur            x16, [x0, #0x17]
    // 0xa80548: r1 = _ConstMap len:48
    //     0xa80548: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa8054c: ldr             x1, [x1, #0x10]
    // 0xa80550: r2 = Instance_Onboarding
    //     0xa80550: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c10] Obj!Onboarding@14516d11
    //     0xa80554: ldr             x2, [x2, #0xc10]
    // 0xa80558: r0 = []()
    //     0xa80558: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa8055c: ldur            x1, [fp, #-0x20]
    // 0xa80560: add             x25, x1, #0x1f
    // 0xa80564: str             x0, [x25]
    // 0xa80568: tbz             w0, #0, #0xa80584
    // 0xa8056c: ldurb           w16, [x1, #-1]
    // 0xa80570: ldurb           w17, [x0, #-1]
    // 0xa80574: and             x16, x17, x16, lsr #2
    // 0xa80578: tst             x16, HEAP, lsr #32
    // 0xa8057c: b.eq            #0xa80584
    // 0xa80580: r0 = ArrayWriteBarrier()
    //     0xa80580: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa80584: ldur            x0, [fp, #-0x20]
    // 0xa80588: r16 = "description"
    //     0xa80588: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xa8058c: ldr             x16, [x16, #0x650]
    // 0xa80590: StoreField: r0->field_27 = r16
    //     0xa80590: stur            x16, [x0, #0x27]
    // 0xa80594: r1 = _ConstMap len:48
    //     0xa80594: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa80598: ldr             x1, [x1, #0x10]
    // 0xa8059c: r2 = Instance_Onboarding
    //     0xa8059c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c28] Obj!Onboarding@14516cb1
    //     0xa805a0: ldr             x2, [x2, #0xc28]
    // 0xa805a4: r0 = []()
    //     0xa805a4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa805a8: ldur            x1, [fp, #-0x20]
    // 0xa805ac: add             x25, x1, #0x2f
    // 0xa805b0: str             x0, [x25]
    // 0xa805b4: tbz             w0, #0, #0xa805d0
    // 0xa805b8: ldurb           w16, [x1, #-1]
    // 0xa805bc: ldurb           w17, [x0, #-1]
    // 0xa805c0: and             x16, x17, x16, lsr #2
    // 0xa805c4: tst             x16, HEAP, lsr #32
    // 0xa805c8: b.eq            #0xa805d0
    // 0xa805cc: r0 = ArrayWriteBarrier()
    //     0xa805cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa805d0: r16 = <String, dynamic>
    //     0xa805d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa805d4: ldur            lr, [fp, #-0x20]
    // 0xa805d8: stp             lr, x16, [SP]
    // 0xa805dc: r0 = Map._fromLiteral()
    //     0xa805dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa805e0: str             x0, [SP]
    // 0xa805e4: ldur            x1, [fp, #-8]
    // 0xa805e8: r2 = Instance_AppEvent
    //     0xa805e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa805ec: ldr             x2, [x2, #0xfe0]
    // 0xa805f0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa805f0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa805f4: ldr             x4, [x4, #0xd18]
    // 0xa805f8: r0 = trackEvent()
    //     0xa805f8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa805fc: ldur            x1, [fp, #-0x10]
    // 0xa80600: r17 = 15451
    //     0xa80600: movz            x17, #0x3c5b
    // 0xa80604: cmp             x1, x17
    // 0xa80608: b.ne            #0xa80618
    // 0xa8060c: ldur            x1, [fp, #-0x18]
    // 0xa80610: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa80610: ldur            x2, [x1, #0x17]
    // 0xa80614: StoreField: r2->field_1f = rNULL
    //     0xa80614: stur            NULL, [x2, #0x1f]
    // 0xa80618: r0 = Null
    //     0xa80618: mov             x0, NULL
    // 0xa8061c: LeaveFrame
    //     0xa8061c: mov             SP, fp
    //     0xa80620: ldp             fp, lr, [SP], #0x10
    // 0xa80624: ret
    //     0xa80624: ret             
    // 0xa80628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8062c: b               #0xa804c8
    // 0xa80630: r9 = _appStateBloc
    //     0xa80630: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa80634: ldr             x9, [x9, #0xbd0]
    // 0xa80638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa80638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8063c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8063c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenerForSkipButton(/* No info */) {
    // ** addr: 0xa80640, size: 0xa4
    // 0xa80640: EnterFrame
    //     0xa80640: stp             fp, lr, [SP, #-0x10]!
    //     0xa80644: mov             fp, SP
    // 0xa80648: AllocStack(0x18)
    //     0xa80648: sub             SP, SP, #0x18
    // 0xa8064c: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r1, fp-0x8 */)
    //     0xa8064c: stur            x1, [fp, #-8]
    // 0xa80650: CheckStackOverflow
    //     0xa80650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80654: cmp             SP, x16
    //     0xa80658: b.ls            #0xa806d0
    // 0xa8065c: r1 = 1
    //     0xa8065c: movz            x1, #0x1
    // 0xa80660: r0 = AllocateContext()
    //     0xa80660: bl              #0x136de9c  ; AllocateContextStub
    // 0xa80664: mov             x2, x0
    // 0xa80668: ldur            x0, [fp, #-8]
    // 0xa8066c: stur            x2, [fp, #-0x18]
    // 0xa80670: ArrayStore: r2[0] = r0  ; List_8
    //     0xa80670: stur            x0, [x2, #0x17]
    // 0xa80674: LoadField: r3 = r0->field_3f
    //     0xa80674: ldur            x3, [x0, #0x3f]
    // 0xa80678: r16 = Sentinel
    //     0xa80678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8067c: cmp             x3, x16
    // 0xa80680: b.eq            #0xa806d8
    // 0xa80684: stur            x3, [fp, #-0x10]
    // 0xa80688: r1 = <bool>
    //     0xa80688: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa8068c: r0 = _ControllerStream()
    //     0xa8068c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa80690: mov             x3, x0
    // 0xa80694: ldur            x0, [fp, #-0x10]
    // 0xa80698: stur            x3, [fp, #-8]
    // 0xa8069c: StoreField: r3->field_f = r0
    //     0xa8069c: stur            x0, [x3, #0xf]
    // 0xa806a0: ldur            x2, [fp, #-0x18]
    // 0xa806a4: r1 = Function '<anonymous closure>':.
    //     0xa806a4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63c30] AnonymousClosure: (0xa806e4), in [package:bkash_next/ui/main/onboarding/profile_image_upload_screen.dart] _ProfileImageUploadScreenState::_listenerForSkipButton (0xa80640)
    //     0xa806a8: ldr             x1, [x1, #0xc30]
    // 0xa806ac: r0 = AllocateClosure()
    //     0xa806ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa806b0: ldur            x1, [fp, #-8]
    // 0xa806b4: mov             x2, x0
    // 0xa806b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa806b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa806bc: r0 = listen()
    //     0xa806bc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa806c0: r0 = Null
    //     0xa806c0: mov             x0, NULL
    // 0xa806c4: LeaveFrame
    //     0xa806c4: mov             SP, fp
    //     0xa806c8: ldp             fp, lr, [SP], #0x10
    // 0xa806cc: ret
    //     0xa806cc: ret             
    // 0xa806d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa806d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa806d4: b               #0xa8065c
    // 0xa806d8: r9 = _skipButtonController
    //     0xa806d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e778] Field <_ProfileImageUploadScreenState@3061213674._skipButtonController@3061213674>: late (offset: 0x40)
    //     0xa806dc: ldr             x9, [x9, #0x778]
    // 0xa806e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa806e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa806e4, size: 0x1d8
    // 0xa806e4: EnterFrame
    //     0xa806e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa806e8: mov             fp, SP
    // 0xa806ec: AllocStack(0x28)
    //     0xa806ec: sub             SP, SP, #0x28
    // 0xa806f0: ldr             x0, [fp, #0x18]
    // 0xa806f4: LoadField: r3 = r0->field_27
    //     0xa806f4: ldur            x3, [x0, #0x27]
    // 0xa806f8: stur            x3, [fp, #-0x10]
    // 0xa806fc: CheckStackOverflow
    //     0xa806fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa80700: cmp             SP, x16
    //     0xa80704: b.ls            #0xa80898
    // 0xa80708: ldr             x0, [fp, #0x10]
    // 0xa8070c: tbnz            w0, #4, #0xa80888
    // 0xa80710: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa80710: ldur            x0, [x3, #0x17]
    // 0xa80714: LoadField: r1 = r0->field_37
    //     0xa80714: ldur            x1, [x0, #0x37]
    // 0xa80718: r16 = Sentinel
    //     0xa80718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8071c: cmp             x1, x16
    // 0xa80720: b.eq            #0xa808a0
    // 0xa80724: LoadField: r0 = r1->field_97
    //     0xa80724: ldur            x0, [x1, #0x97]
    // 0xa80728: stur            x0, [fp, #-8]
    // 0xa8072c: cmp             x0, NULL
    // 0xa80730: b.eq            #0xa808ac
    // 0xa80734: r1 = Null
    //     0xa80734: mov             x1, NULL
    // 0xa80738: r2 = 8
    //     0xa80738: movz            x2, #0x8
    // 0xa8073c: r0 = AllocateArray()
    //     0xa8073c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa80740: stur            x0, [fp, #-0x18]
    // 0xa80744: r16 = "screenName"
    //     0xa80744: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa80748: ldr             x16, [x16, #0x498]
    // 0xa8074c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa8074c: stur            x16, [x0, #0x17]
    // 0xa80750: r1 = _ConstMap len:48
    //     0xa80750: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa80754: ldr             x1, [x1, #0x10]
    // 0xa80758: r2 = Instance_Onboarding
    //     0xa80758: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c10] Obj!Onboarding@14516d11
    //     0xa8075c: ldr             x2, [x2, #0xc10]
    // 0xa80760: r0 = []()
    //     0xa80760: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa80764: ldur            x1, [fp, #-0x18]
    // 0xa80768: add             x25, x1, #0x1f
    // 0xa8076c: str             x0, [x25]
    // 0xa80770: tbz             w0, #0, #0xa8078c
    // 0xa80774: ldurb           w16, [x1, #-1]
    // 0xa80778: ldurb           w17, [x0, #-1]
    // 0xa8077c: and             x16, x17, x16, lsr #2
    // 0xa80780: tst             x16, HEAP, lsr #32
    // 0xa80784: b.eq            #0xa8078c
    // 0xa80788: r0 = ArrayWriteBarrier()
    //     0xa80788: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa8078c: ldur            x0, [fp, #-0x18]
    // 0xa80790: r16 = "description"
    //     0xa80790: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0xa80794: ldr             x16, [x16, #0x650]
    // 0xa80798: StoreField: r0->field_27 = r16
    //     0xa80798: stur            x16, [x0, #0x27]
    // 0xa8079c: r1 = _ConstMap len:48
    //     0xa8079c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0xa807a0: ldr             x1, [x1, #0x10]
    // 0xa807a4: r2 = Instance_Onboarding
    //     0xa807a4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b30] Obj!Onboarding@14516d31
    //     0xa807a8: ldr             x2, [x2, #0xb30]
    // 0xa807ac: r0 = []()
    //     0xa807ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa807b0: ldur            x1, [fp, #-0x18]
    // 0xa807b4: add             x25, x1, #0x2f
    // 0xa807b8: str             x0, [x25]
    // 0xa807bc: tbz             w0, #0, #0xa807d8
    // 0xa807c0: ldurb           w16, [x1, #-1]
    // 0xa807c4: ldurb           w17, [x0, #-1]
    // 0xa807c8: and             x16, x17, x16, lsr #2
    // 0xa807cc: tst             x16, HEAP, lsr #32
    // 0xa807d0: b.eq            #0xa807d8
    // 0xa807d4: r0 = ArrayWriteBarrier()
    //     0xa807d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa807d8: r16 = <String, dynamic>
    //     0xa807d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa807dc: ldur            lr, [fp, #-0x18]
    // 0xa807e0: stp             lr, x16, [SP]
    // 0xa807e4: r0 = Map._fromLiteral()
    //     0xa807e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa807e8: str             x0, [SP]
    // 0xa807ec: ldur            x1, [fp, #-8]
    // 0xa807f0: r2 = Instance_AppEvent
    //     0xa807f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0xa807f4: ldr             x2, [x2, #0xfe0]
    // 0xa807f8: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa807f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa807fc: ldr             x4, [x4, #0xd18]
    // 0xa80800: r0 = trackEvent()
    //     0xa80800: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa80804: ldur            x0, [fp, #-0x10]
    // 0xa80808: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa80808: ldur            x1, [x0, #0x17]
    // 0xa8080c: LoadField: r0 = r1->field_2f
    //     0xa8080c: ldur            x0, [x1, #0x2f]
    // 0xa80810: r16 = Sentinel
    //     0xa80810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa80814: cmp             x0, x16
    // 0xa80818: b.eq            #0xa808b0
    // 0xa8081c: stur            x0, [fp, #-8]
    // 0xa80820: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa80824: ldr             x0, [x0, #0x2a98]
    // 0xa80828: r16 = Sentinel
    //     0xa80828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8082c: cmp             x0, x16
    // 0xa80830: b.ne            #0xa80840
    // 0xa80834: r2 = sl
    //     0xa80834: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa80838: ldr             x2, [x2, #0x478]
    // 0xa8083c: r0 = InitLateStaticField()
    //     0xa8083c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa80840: r16 = <AppStateBloc>
    //     0xa80840: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa80844: ldr             x16, [x16, #0xa60]
    // 0xa80848: stp             x0, x16, [SP]
    // 0xa8084c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8084c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa80850: r0 = call()
    //     0xa80850: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa80854: mov             x1, x0
    // 0xa80858: r0 = accessToken()
    //     0xa80858: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa8085c: stur            x0, [fp, #-0x10]
    // 0xa80860: r0 = FetchUserInfoSettings()
    //     0xa80860: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa80864: mov             x1, x0
    // 0xa80868: ldur            x0, [fp, #-0x10]
    // 0xa8086c: StoreField: r1->field_f = r0
    //     0xa8086c: stur            x0, [x1, #0xf]
    // 0xa80870: r0 = const []
    //     0xa80870: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa80874: ldr             x0, [x0, #0xf90]
    // 0xa80878: StoreField: r1->field_7 = r0
    //     0xa80878: stur            x0, [x1, #7]
    // 0xa8087c: mov             x2, x1
    // 0xa80880: ldur            x1, [fp, #-8]
    // 0xa80884: r0 = add()
    //     0xa80884: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa80888: r0 = Null
    //     0xa80888: mov             x0, NULL
    // 0xa8088c: LeaveFrame
    //     0xa8088c: mov             SP, fp
    //     0xa80890: ldp             fp, lr, [SP], #0x10
    // 0xa80894: ret
    //     0xa80894: ret             
    // 0xa80898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa80898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8089c: b               #0xa80708
    // 0xa808a0: r9 = _appStateBloc
    //     0xa808a0: add             x9, PP, #0x63, lsl #12  ; [pp+0x63bd0] Field <_ProfileImageUploadScreenState@3061213674._appStateBloc@3061213674>: late (offset: 0x38)
    //     0xa808a4: ldr             x9, [x9, #0xbd0]
    // 0xa808a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa808a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa808ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa808ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa808b0: r9 = _userSettingsBloc
    //     0xa808b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xa808b4: ldr             x9, [x9, #0x780]
    // 0xa808b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa808b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e2f8, size: 0x124
    // 0xc8e2f8: EnterFrame
    //     0xc8e2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e2fc: mov             fp, SP
    // 0xc8e300: AllocStack(0x8)
    //     0xc8e300: sub             SP, SP, #8
    // 0xc8e304: SetupParameters(_ProfileImageUploadScreenState this /* r1 => r0, fp-0x8 */)
    //     0xc8e304: mov             x0, x1
    //     0xc8e308: stur            x1, [fp, #-8]
    // 0xc8e30c: CheckStackOverflow
    //     0xc8e30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e310: cmp             SP, x16
    //     0xc8e314: b.ls            #0xc8e3d8
    // 0xc8e318: LoadField: r1 = r0->field_3f
    //     0xc8e318: ldur            x1, [x0, #0x3f]
    // 0xc8e31c: r16 = Sentinel
    //     0xc8e31c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e320: cmp             x1, x16
    // 0xc8e324: b.eq            #0xc8e3e0
    // 0xc8e328: r0 = close()
    //     0xc8e328: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8e32c: ldur            x0, [fp, #-8]
    // 0xc8e330: LoadField: r1 = r0->field_2f
    //     0xc8e330: ldur            x1, [x0, #0x2f]
    // 0xc8e334: r16 = Sentinel
    //     0xc8e334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e338: cmp             x1, x16
    // 0xc8e33c: b.eq            #0xc8e3ec
    // 0xc8e340: r0 = close()
    //     0xc8e340: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e344: ldur            x2, [fp, #-8]
    // 0xc8e348: LoadField: r1 = r2->field_4f
    //     0xc8e348: ldur            x1, [x2, #0x4f]
    // 0xc8e34c: cmp             x1, NULL
    // 0xc8e350: b.ne            #0xc8e35c
    // 0xc8e354: mov             x0, x2
    // 0xc8e358: b               #0xc8e374
    // 0xc8e35c: r0 = LoadClassIdInstr(r1)
    //     0xc8e35c: ldur            x0, [x1, #-1]
    //     0xc8e360: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e364: mov             lr, x0
    // 0xc8e368: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e36c: blr             lr
    // 0xc8e370: ldur            x0, [fp, #-8]
    // 0xc8e374: LoadField: r1 = r0->field_47
    //     0xc8e374: ldur            x1, [x0, #0x47]
    // 0xc8e378: r16 = Sentinel
    //     0xc8e378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e37c: cmp             x1, x16
    // 0xc8e380: b.eq            #0xc8e3f8
    // 0xc8e384: r0 = close()
    //     0xc8e384: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e388: ldur            x2, [fp, #-8]
    // 0xc8e38c: LoadField: r1 = r2->field_5f
    //     0xc8e38c: ldur            x1, [x2, #0x5f]
    // 0xc8e390: r16 = Sentinel
    //     0xc8e390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e394: cmp             x1, x16
    // 0xc8e398: b.eq            #0xc8e404
    // 0xc8e39c: r0 = LoadClassIdInstr(r1)
    //     0xc8e39c: ldur            x0, [x1, #-1]
    //     0xc8e3a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e3a4: mov             lr, x0
    // 0xc8e3a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e3ac: blr             lr
    // 0xc8e3b0: ldur            x0, [fp, #-8]
    // 0xc8e3b4: LoadField: r1 = r0->field_57
    //     0xc8e3b4: ldur            x1, [x0, #0x57]
    // 0xc8e3b8: r16 = Sentinel
    //     0xc8e3b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e3bc: cmp             x1, x16
    // 0xc8e3c0: b.eq            #0xc8e410
    // 0xc8e3c4: r0 = close()
    //     0xc8e3c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e3c8: r0 = Null
    //     0xc8e3c8: mov             x0, NULL
    // 0xc8e3cc: LeaveFrame
    //     0xc8e3cc: mov             SP, fp
    //     0xc8e3d0: ldp             fp, lr, [SP], #0x10
    // 0xc8e3d4: ret
    //     0xc8e3d4: ret             
    // 0xc8e3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e3dc: b               #0xc8e318
    // 0xc8e3e0: r9 = _skipButtonController
    //     0xc8e3e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e778] Field <_ProfileImageUploadScreenState@3061213674._skipButtonController@3061213674>: late (offset: 0x40)
    //     0xc8e3e4: ldr             x9, [x9, #0x778]
    // 0xc8e3e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e3e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e3ec: r9 = _userSettingsBloc
    //     0xc8e3ec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e780] Field <_ProfileImageUploadScreenState@3061213674._userSettingsBloc@3061213674>: late (offset: 0x30)
    //     0xc8e3f0: ldr             x9, [x9, #0x780]
    // 0xc8e3f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e3f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e3f8: r9 = photoWidgetBloc
    //     0xc8e3f8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e788] Field <_ProfileImageUploadScreenState@3061213674.photoWidgetBloc>: late (offset: 0x48)
    //     0xc8e3fc: ldr             x9, [x9, #0x788]
    // 0xc8e400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e404: r9 = _proceedButtonBlocListener
    //     0xc8e404: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e790] Field <_ProfileImageUploadScreenState@3061213674._proceedButtonBlocListener@3061213674>: late (offset: 0x60)
    //     0xc8e408: ldr             x9, [x9, #0x790]
    // 0xc8e40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e410: r9 = _proceedButtonBloc
    //     0xc8e410: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e798] Field <_ProfileImageUploadScreenState@3061213674._proceedButtonBloc@3061213674>: late (offset: 0x58)
    //     0xc8e414: ldr             x9, [x9, #0x798]
    // 0xc8e418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9390, size: 0x10, field offset: 0x10
class ProfileImageUploadScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfadc4, size: 0x48
    // 0xbfadc4: EnterFrame
    //     0xbfadc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfadc8: mov             fp, SP
    // 0xbfadcc: mov             x0, x1
    // 0xbfadd0: r1 = <ProfileImageUploadScreen>
    //     0xbfadd0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ef8] TypeArguments: <ProfileImageUploadScreen>
    //     0xbfadd4: ldr             x1, [x1, #0xef8]
    // 0xbfadd8: r0 = _ProfileImageUploadScreenState()
    //     0xbfadd8: bl              #0xbfae0c  ; Allocate_ProfileImageUploadScreenStateStub -> _ProfileImageUploadScreenState (size=0x68)
    // 0xbfaddc: r1 = false
    //     0xbfaddc: add             x1, NULL, #0x30  ; false
    // 0xbfade0: StoreField: r0->field_27 = r1
    //     0xbfade0: stur            x1, [x0, #0x27]
    // 0xbfade4: r1 = Sentinel
    //     0xbfade4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfade8: StoreField: r0->field_2f = r1
    //     0xbfade8: stur            x1, [x0, #0x2f]
    // 0xbfadec: StoreField: r0->field_37 = r1
    //     0xbfadec: stur            x1, [x0, #0x37]
    // 0xbfadf0: StoreField: r0->field_3f = r1
    //     0xbfadf0: stur            x1, [x0, #0x3f]
    // 0xbfadf4: StoreField: r0->field_47 = r1
    //     0xbfadf4: stur            x1, [x0, #0x47]
    // 0xbfadf8: StoreField: r0->field_57 = r1
    //     0xbfadf8: stur            x1, [x0, #0x57]
    // 0xbfadfc: StoreField: r0->field_5f = r1
    //     0xbfadfc: stur            x1, [x0, #0x5f]
    // 0xbfae00: LeaveFrame
    //     0xbfae00: mov             SP, fp
    //     0xbfae04: ldp             fp, lr, [SP], #0x10
    // 0xbfae08: ret
    //     0xbfae08: ret             
  }
}
