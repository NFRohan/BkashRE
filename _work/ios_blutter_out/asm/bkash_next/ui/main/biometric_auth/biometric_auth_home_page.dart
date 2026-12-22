// lib: , url: package:bkash_next/ui/main/biometric_auth/biometric_auth_home_page.dart

// class id: 1050162, size: 0x8
class :: {
}

// class id: 6610, size: 0x38, field offset: 0x20
class _BiometricAuthHomePageState extends State<dynamic> {

  late GlobalStorage globalStorage; // offset: 0x30
  late Future<void> _onBiometricInit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4a1e58, size: 0x2bc
    // 0x4a1e58: EnterFrame
    //     0x4a1e58: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1e5c: mov             fp, SP
    // 0x4a1e60: AllocStack(0x50)
    //     0x4a1e60: sub             SP, SP, #0x50
    // 0x4a1e64: SetupParameters(_BiometricAuthHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4a1e64: mov             x0, x1
    //     0x4a1e68: stur            x1, [fp, #-8]
    //     0x4a1e6c: mov             x1, x2
    //     0x4a1e70: stur            x2, [fp, #-0x10]
    // 0x4a1e74: CheckStackOverflow
    //     0x4a1e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1e78: cmp             SP, x16
    //     0x4a1e7c: b.ls            #0x4a20e8
    // 0x4a1e80: r1 = 1
    //     0x4a1e80: movz            x1, #0x1
    // 0x4a1e84: r0 = AllocateContext()
    //     0x4a1e84: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a1e88: mov             x1, x0
    // 0x4a1e8c: ldur            x0, [fp, #-8]
    // 0x4a1e90: stur            x1, [fp, #-0x18]
    // 0x4a1e94: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a1e94: stur            x0, [x1, #0x17]
    // 0x4a1e98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a1e9c: ldr             x0, [x0, #0x2ed8]
    // 0x4a1ea0: r16 = Sentinel
    //     0x4a1ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a1ea4: cmp             x0, x16
    // 0x4a1ea8: b.ne            #0x4a1eb8
    // 0x4a1eac: r2 = allTranslations
    //     0x4a1eac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a1eb0: ldr             x2, [x2, #0x5f0]
    // 0x4a1eb4: r0 = InitLateStaticField()
    //     0x4a1eb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a1eb8: mov             x1, x0
    // 0x4a1ebc: r2 = "biometric.homePageTitle"
    //     0x4a1ebc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b6f0] "biometric.homePageTitle"
    //     0x4a1ec0: ldr             x2, [x2, #0x6f0]
    // 0x4a1ec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a1ec4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a1ec8: r0 = text()
    //     0x4a1ec8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a1ecc: mov             x1, x0
    // 0x4a1ed0: ldur            x0, [fp, #-8]
    // 0x4a1ed4: stur            x1, [fp, #-0x28]
    // 0x4a1ed8: LoadField: r2 = r0->field_2f
    //     0x4a1ed8: ldur            x2, [x0, #0x2f]
    // 0x4a1edc: r16 = Sentinel
    //     0x4a1edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a1ee0: cmp             x2, x16
    // 0x4a1ee4: b.eq            #0x4a20f0
    // 0x4a1ee8: r17 = 391
    //     0x4a1ee8: movz            x17, #0x187
    // 0x4a1eec: ldr             x3, [x2, x17]
    // 0x4a1ef0: cmp             x3, NULL
    // 0x4a1ef4: b.ne            #0x4a1f00
    // 0x4a1ef8: r3 = Null
    //     0x4a1ef8: mov             x3, NULL
    // 0x4a1efc: b               #0x4a1f14
    // 0x4a1f00: LoadField: r2 = r3->field_2f
    //     0x4a1f00: ldur            x2, [x3, #0x2f]
    // 0x4a1f04: r16 = Sentinel
    //     0x4a1f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a1f08: cmp             x2, x16
    // 0x4a1f0c: b.eq            #0x4a20fc
    // 0x4a1f10: mov             x3, x2
    // 0x4a1f14: stur            x3, [fp, #-0x20]
    // 0x4a1f18: r0 = MicroFrontendAppBar()
    //     0x4a1f18: bl              #0x4a4458  ; AllocateMicroFrontendAppBarStub -> MicroFrontendAppBar (size=0x120)
    // 0x4a1f1c: mov             x1, x0
    // 0x4a1f20: ldur            x2, [fp, #-0x28]
    // 0x4a1f24: ldur            x3, [fp, #-0x20]
    // 0x4a1f28: stur            x0, [fp, #-0x20]
    // 0x4a1f2c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4a1f2c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4a1f30: r0 = MicroFrontendAppBar()
    //     0x4a1f30: bl              #0x4a2174  ; [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar
    // 0x4a1f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a1f38: ldr             x0, [x0, #0x2a98]
    // 0x4a1f3c: r16 = Sentinel
    //     0x4a1f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a1f40: cmp             x0, x16
    // 0x4a1f44: b.ne            #0x4a1f54
    // 0x4a1f48: r2 = sl
    //     0x4a1f48: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4a1f4c: ldr             x2, [x2, #0x478]
    // 0x4a1f50: r0 = InitLateStaticField()
    //     0x4a1f50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a1f54: r16 = <AppStateBloc>
    //     0x4a1f54: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4a1f58: ldr             x16, [x16, #0xa60]
    // 0x4a1f5c: stp             x0, x16, [SP]
    // 0x4a1f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4a1f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4a1f64: r0 = call()
    //     0x4a1f64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4a1f68: LoadField: r1 = r0->field_4f
    //     0x4a1f68: ldur            x1, [x0, #0x4f]
    // 0x4a1f6c: cmp             x1, NULL
    // 0x4a1f70: b.ne            #0x4a1f78
    // 0x4a1f74: LoadField: r1 = r0->field_1f
    //     0x4a1f74: ldur            x1, [x0, #0x1f]
    // 0x4a1f78: r0 = LoadClassIdInstr(r1)
    //     0x4a1f78: ldur            x0, [x1, #-1]
    //     0x4a1f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x4a1f80: mov             lr, x0
    // 0x4a1f84: ldr             lr, [x21, lr, lsl #3]
    // 0x4a1f88: blr             lr
    // 0x4a1f8c: LoadField: r1 = r0->field_1f
    //     0x4a1f8c: ldur            x1, [x0, #0x1f]
    // 0x4a1f90: tbnz            w1, #4, #0x4a1f9c
    // 0x4a1f94: r0 = AppDrawer()
    //     0x4a1f94: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x4a1f98: b               #0x4a1fa0
    // 0x4a1f9c: r0 = Null
    //     0x4a1f9c: mov             x0, NULL
    // 0x4a1fa0: stur            x0, [fp, #-0x28]
    // 0x4a1fa4: r1 = LoadStaticField(0x154c)
    //     0x4a1fa4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4a1fa8: ldr             x1, [x1, #0x2a98]
    //     0x4a1fac: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x4a1fb0: ldr             x16, [x16, #0xa60]
    // 0x4a1fb4: stp             x1, x16, [SP]
    // 0x4a1fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4a1fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4a1fbc: r0 = call()
    //     0x4a1fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4a1fc0: stur            x0, [fp, #-0x30]
    // 0x4a1fc4: r1 = LoadStaticField(0x154c)
    //     0x4a1fc4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4a1fc8: ldr             x1, [x1, #0x2a98]
    //     0x4a1fcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4a1fd0: ldr             x16, [x16, #0xa60]
    // 0x4a1fd4: stp             x1, x16, [SP]
    // 0x4a1fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4a1fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4a1fdc: r0 = call()
    //     0x4a1fdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4a1fe0: LoadField: r2 = r0->field_97
    //     0x4a1fe0: ldur            x2, [x0, #0x97]
    // 0x4a1fe4: ldur            x1, [fp, #-0x10]
    // 0x4a1fe8: stur            x2, [fp, #-0x38]
    // 0x4a1fec: r0 = settingsOf()
    //     0x4a1fec: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4a1ff0: cmp             x0, NULL
    // 0x4a1ff4: b.ne            #0x4a2000
    // 0x4a1ff8: r5 = Null
    //     0x4a1ff8: mov             x5, NULL
    // 0x4a1ffc: b               #0x4a2008
    // 0x4a2000: LoadField: r1 = r0->field_7
    //     0x4a2000: ldur            x1, [x0, #7]
    // 0x4a2004: mov             x5, x1
    // 0x4a2008: ldur            x4, [fp, #-8]
    // 0x4a200c: ldur            x3, [fp, #-0x20]
    // 0x4a2010: ldur            x2, [fp, #-0x28]
    // 0x4a2014: ldur            x1, [fp, #-0x30]
    // 0x4a2018: ldur            x0, [fp, #-0x38]
    // 0x4a201c: stur            x5, [fp, #-0x10]
    // 0x4a2020: r1 = 3
    //     0x4a2020: movz            x1, #0x3
    // 0x4a2024: r0 = AllocateContext()
    //     0x4a2024: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a2028: mov             x2, x0
    // 0x4a202c: ldur            x0, [fp, #-0x30]
    // 0x4a2030: stur            x2, [fp, #-0x40]
    // 0x4a2034: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a2034: stur            x0, [x2, #0x17]
    // 0x4a2038: ldur            x0, [fp, #-0x38]
    // 0x4a203c: StoreField: r2->field_1f = r0
    //     0x4a203c: stur            x0, [x2, #0x1f]
    // 0x4a2040: ldur            x0, [fp, #-0x10]
    // 0x4a2044: StoreField: r2->field_27 = r0
    //     0x4a2044: stur            x0, [x2, #0x27]
    // 0x4a2048: ldur            x0, [fp, #-8]
    // 0x4a204c: LoadField: r3 = r0->field_1f
    //     0x4a204c: ldur            x3, [x0, #0x1f]
    // 0x4a2050: r16 = Sentinel
    //     0x4a2050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a2054: cmp             x3, x16
    // 0x4a2058: b.eq            #0x4a2108
    // 0x4a205c: stur            x3, [fp, #-0x10]
    // 0x4a2060: r1 = <void?>
    //     0x4a2060: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4a2064: r0 = FutureBuilder()
    //     0x4a2064: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4a2068: mov             x3, x0
    // 0x4a206c: ldur            x0, [fp, #-0x10]
    // 0x4a2070: stur            x3, [fp, #-8]
    // 0x4a2074: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a2074: stur            x0, [x3, #0x17]
    // 0x4a2078: ldur            x2, [fp, #-0x18]
    // 0x4a207c: r1 = Function '<anonymous closure>':.
    //     0x4a207c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b6f8] AnonymousClosure: (0x4a446c), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_home_page.dart] _BiometricAuthHomePageState::build (0x4a1e58)
    //     0x4a2080: ldr             x1, [x1, #0x6f8]
    // 0x4a2084: r0 = AllocateClosure()
    //     0x4a2084: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a2088: mov             x1, x0
    // 0x4a208c: ldur            x0, [fp, #-8]
    // 0x4a2090: StoreField: r0->field_1f = r1
    //     0x4a2090: stur            x1, [x0, #0x1f]
    // 0x4a2094: r0 = MicroFrontendContainer()
    //     0x4a2094: bl              #0x4a2114  ; AllocateMicroFrontendContainerStub -> MicroFrontendContainer (size=0x40)
    // 0x4a2098: mov             x3, x0
    // 0x4a209c: ldur            x0, [fp, #-8]
    // 0x4a20a0: stur            x3, [fp, #-0x10]
    // 0x4a20a4: StoreField: r3->field_f = r0
    //     0x4a20a4: stur            x0, [x3, #0xf]
    // 0x4a20a8: ldur            x0, [fp, #-0x20]
    // 0x4a20ac: StoreField: r3->field_1f = r0
    //     0x4a20ac: stur            x0, [x3, #0x1f]
    // 0x4a20b0: ldur            x0, [fp, #-0x28]
    // 0x4a20b4: StoreField: r3->field_27 = r0
    //     0x4a20b4: stur            x0, [x3, #0x27]
    // 0x4a20b8: ldur            x2, [fp, #-0x40]
    // 0x4a20bc: r1 = Function '<anonymous closure>':.
    //     0x4a20bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x4a20c0: ldr             x1, [x1, #0x438]
    // 0x4a20c4: r0 = AllocateClosure()
    //     0x4a20c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a20c8: mov             x1, x0
    // 0x4a20cc: ldur            x0, [fp, #-0x10]
    // 0x4a20d0: StoreField: r0->field_2f = r1
    //     0x4a20d0: stur            x1, [x0, #0x2f]
    // 0x4a20d4: r1 = Instance_Color
    //     0x4a20d4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4a20d8: StoreField: r0->field_37 = r1
    //     0x4a20d8: stur            x1, [x0, #0x37]
    // 0x4a20dc: LeaveFrame
    //     0x4a20dc: mov             SP, fp
    //     0x4a20e0: ldp             fp, lr, [SP], #0x10
    // 0x4a20e4: ret
    //     0x4a20e4: ret             
    // 0x4a20e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a20e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a20ec: b               #0x4a1e80
    // 0x4a20f0: r9 = globalStorage
    //     0x4a20f0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b700] Field <_BiometricAuthHomePageState@3010515803.globalStorage>: late (offset: 0x30)
    //     0x4a20f4: ldr             x9, [x9, #0x700]
    // 0x4a20f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a20f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a20fc: r9 = titleChangeBehaviourSubject
    //     0x4a20fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef28] Field <BiometricAuthInitiator.titleChangeBehaviourSubject>: late (offset: 0x30)
    //     0x4a2100: ldr             x9, [x9, #0xf28]
    // 0x4a2104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a2104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a2108: r9 = _onBiometricInit
    //     0x4a2108: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b708] Field <_BiometricAuthHomePageState@3010515803._onBiometricInit@3010515803>: late (offset: 0x20)
    //     0x4a210c: ldr             x9, [x9, #0x708]
    // 0x4a2110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a2110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x4a446c, size: 0x90
    // 0x4a446c: EnterFrame
    //     0x4a446c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a4470: mov             fp, SP
    // 0x4a4474: AllocStack(0x8)
    //     0x4a4474: sub             SP, SP, #8
    // 0x4a4478: ldr             x0, [fp, #0x20]
    // 0x4a447c: LoadField: r2 = r0->field_27
    //     0x4a447c: ldur            x2, [x0, #0x27]
    // 0x4a4480: ldr             x0, [fp, #0x10]
    // 0x4a4484: LoadField: r1 = r0->field_f
    //     0x4a4484: ldur            x1, [x0, #0xf]
    // 0x4a4488: LoadField: r3 = r1->field_7
    //     0x4a4488: ldur            x3, [x1, #7]
    // 0x4a448c: adds            x0, x3, x3
    // 0x4a4490: b.vc            #0x4a449c
    // 0x4a4494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4a4494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4a4498: StoreField: r0->field_7 = r3
    //     0x4a4498: stur            x3, [x0, #7]
    // 0x4a449c: cmp             x0, #6
    // 0x4a44a0: b.ne            #0x4a44dc
    // 0x4a44a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4a44a4: ldur            x0, [x2, #0x17]
    // 0x4a44a8: LoadField: r1 = r0->field_f
    //     0x4a44a8: ldur            x1, [x0, #0xf]
    // 0x4a44ac: cmp             x1, NULL
    // 0x4a44b0: b.eq            #0x4a44f8
    // 0x4a44b4: LoadField: r0 = r1->field_f
    //     0x4a44b4: ldur            x0, [x1, #0xf]
    // 0x4a44b8: stur            x0, [fp, #-8]
    // 0x4a44bc: r0 = BiometricAuthNavigator()
    //     0x4a44bc: bl              #0x4a44fc  ; AllocateBiometricAuthNavigatorStub -> BiometricAuthNavigator (size=0x18)
    // 0x4a44c0: mov             x1, x0
    // 0x4a44c4: ldur            x0, [fp, #-8]
    // 0x4a44c8: StoreField: r1->field_f = r0
    //     0x4a44c8: stur            x0, [x1, #0xf]
    // 0x4a44cc: mov             x0, x1
    // 0x4a44d0: LeaveFrame
    //     0x4a44d0: mov             SP, fp
    //     0x4a44d4: ldp             fp, lr, [SP], #0x10
    // 0x4a44d8: ret
    //     0x4a44d8: ret             
    // 0x4a44dc: r0 = SizedBox()
    //     0x4a44dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4a44e0: r1 = 0.000000
    //     0x4a44e0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x4a44e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a44e4: stur            x1, [x0, #0x17]
    // 0x4a44e8: StoreField: r0->field_1f = r1
    //     0x4a44e8: stur            x1, [x0, #0x1f]
    // 0x4a44ec: LeaveFrame
    //     0x4a44ec: mov             SP, fp
    //     0x4a44f0: ldp             fp, lr, [SP], #0x10
    // 0x4a44f4: ret
    //     0x4a44f4: ret             
    // 0x4a44f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a44f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b825c, size: 0x14c
    // 0x9b825c: EnterFrame
    //     0x9b825c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8260: mov             fp, SP
    // 0x9b8264: AllocStack(0x28)
    //     0x9b8264: sub             SP, SP, #0x28
    // 0x9b8268: SetupParameters(_BiometricAuthHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x9b8268: mov             x0, x1
    //     0x9b826c: stur            x1, [fp, #-8]
    // 0x9b8270: CheckStackOverflow
    //     0x9b8270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8274: cmp             SP, x16
    //     0x9b8278: b.ls            #0x9b839c
    // 0x9b827c: mov             x1, x0
    // 0x9b8280: r0 = _initBiometricAuth()
    //     0x9b8280: bl              #0x9b83a8  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_home_page.dart] _BiometricAuthHomePageState::_initBiometricAuth
    // 0x9b8284: r1 = Null
    //     0x9b8284: mov             x1, NULL
    // 0x9b8288: r2 = 2
    //     0x9b8288: movz            x2, #0x2
    // 0x9b828c: stur            x0, [fp, #-0x10]
    // 0x9b8290: r0 = AllocateArray()
    //     0x9b8290: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9b8294: mov             x2, x0
    // 0x9b8298: ldur            x0, [fp, #-0x10]
    // 0x9b829c: stur            x2, [fp, #-0x18]
    // 0x9b82a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b82a0: stur            x0, [x2, #0x17]
    // 0x9b82a4: r1 = <Future<void?>>
    //     0x9b82a4: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x9b82a8: r0 = AllocateGrowableArray()
    //     0x9b82a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9b82ac: mov             x1, x0
    // 0x9b82b0: ldur            x0, [fp, #-0x18]
    // 0x9b82b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b82b4: stur            x0, [x1, #0x17]
    // 0x9b82b8: r0 = 2
    //     0x9b82b8: movz            x0, #0x2
    // 0x9b82bc: StoreField: r1->field_f = r0
    //     0x9b82bc: stur            x0, [x1, #0xf]
    // 0x9b82c0: r16 = <void?>
    //     0x9b82c0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9b82c4: stp             x1, x16, [SP]
    // 0x9b82c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b82c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b82cc: r0 = wait()
    //     0x9b82cc: bl              #0x58208  ; [dart:async] Future::wait
    // 0x9b82d0: ldur            x2, [fp, #-8]
    // 0x9b82d4: stur            x0, [x2, #0x1f]
    // 0x9b82d8: ldurb           w16, [x2, #-1]
    // 0x9b82dc: ldurb           w17, [x0, #-1]
    // 0x9b82e0: and             x16, x17, x16, lsr #2
    // 0x9b82e4: tst             x16, HEAP, lsr #32
    // 0x9b82e8: b.eq            #0x9b82f0
    // 0x9b82ec: r0 = WriteBarrierWrappers()
    //     0x9b82ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b82f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b82f0: ldur            x0, [x2, #0x17]
    // 0x9b82f4: cmp             x0, NULL
    // 0x9b82f8: b.eq            #0x9b83a4
    // 0x9b82fc: r16 = <LanguageUpdateBloc>
    //     0x9b82fc: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9b8300: ldr             x16, [x16, #0x5b0]
    // 0x9b8304: stp             x0, x16, [SP]
    // 0x9b8308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b8308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b830c: r0 = of()
    //     0x9b830c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b8310: mov             x1, x0
    // 0x9b8314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b8314: ldur            x0, [x1, #0x17]
    // 0x9b8318: r16 = Sentinel
    //     0x9b8318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b831c: cmp             x0, x16
    // 0x9b8320: b.ne            #0x9b8330
    // 0x9b8324: r2 = _stateController
    //     0x9b8324: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9b8328: ldr             x2, [x2, #0xb58]
    // 0x9b832c: r0 = InitLateFinalInstanceField()
    //     0x9b832c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9b8330: stur            x0, [fp, #-0x10]
    // 0x9b8334: LoadField: r1 = r0->field_7
    //     0x9b8334: ldur            x1, [x0, #7]
    // 0x9b8338: r0 = _BroadcastStream()
    //     0x9b8338: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b833c: mov             x3, x0
    // 0x9b8340: ldur            x0, [fp, #-0x10]
    // 0x9b8344: stur            x3, [fp, #-0x18]
    // 0x9b8348: StoreField: r3->field_f = r0
    //     0x9b8348: stur            x0, [x3, #0xf]
    // 0x9b834c: ldur            x2, [fp, #-8]
    // 0x9b8350: r1 = Function '_onLanguageChangeBlocStateChange@3010515803':.
    //     0x9b8350: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b710] AnonymousClosure: (0x9b853c), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_home_page.dart] _BiometricAuthHomePageState::_onLanguageChangeBlocStateChange (0x9b8574)
    //     0x9b8354: ldr             x1, [x1, #0x710]
    // 0x9b8358: r0 = AllocateClosure()
    //     0x9b8358: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b835c: ldur            x1, [fp, #-0x18]
    // 0x9b8360: mov             x2, x0
    // 0x9b8364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8364: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b8368: r0 = listen()
    //     0x9b8368: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b836c: ldur            x1, [fp, #-8]
    // 0x9b8370: stur            x0, [x1, #0x27]
    // 0x9b8374: ldurb           w16, [x1, #-1]
    // 0x9b8378: ldurb           w17, [x0, #-1]
    // 0x9b837c: and             x16, x17, x16, lsr #2
    // 0x9b8380: tst             x16, HEAP, lsr #32
    // 0x9b8384: b.eq            #0x9b838c
    // 0x9b8388: r0 = WriteBarrierWrappers()
    //     0x9b8388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b838c: r0 = Null
    //     0x9b838c: mov             x0, NULL
    // 0x9b8390: LeaveFrame
    //     0x9b8390: mov             SP, fp
    //     0x9b8394: ldp             fp, lr, [SP], #0x10
    // 0x9b8398: ret
    //     0x9b8398: ret             
    // 0x9b839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b839c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b83a0: b               #0x9b827c
    // 0x9b83a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b83a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBiometricAuth(/* No info */) async {
    // ** addr: 0x9b83a8, size: 0x194
    // 0x9b83a8: EnterFrame
    //     0x9b83a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b83ac: mov             fp, SP
    // 0x9b83b0: AllocStack(0x30)
    //     0x9b83b0: sub             SP, SP, #0x30
    // 0x9b83b4: SetupParameters(_BiometricAuthHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x9b83b4: stur            NULL, [fp, #-8]
    //     0x9b83b8: stur            x1, [fp, #-0x10]
    // 0x9b83bc: CheckStackOverflow
    //     0x9b83bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b83c0: cmp             SP, x16
    //     0x9b83c4: b.ls            #0x9b852c
    // 0x9b83c8: InitAsync() -> Future<void?>
    //     0x9b83c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b83cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b83d0: ldur            x0, [fp, #-0x10]
    // 0x9b83d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b83d4: ldur            x1, [x0, #0x17]
    // 0x9b83d8: cmp             x1, NULL
    // 0x9b83dc: b.eq            #0x9b8534
    // 0x9b83e0: r16 = <GlobalStorage>
    //     0x9b83e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9b83e4: ldr             x16, [x16, #0xa20]
    // 0x9b83e8: stp             x1, x16, [SP]
    // 0x9b83ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b83ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b83f0: r0 = ReadContext.read()
    //     0x9b83f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b83f4: mov             x2, x0
    // 0x9b83f8: ldur            x1, [fp, #-0x10]
    // 0x9b83fc: stur            x2, [fp, #-0x18]
    // 0x9b8400: stur            x0, [x1, #0x2f]
    // 0x9b8404: ldurb           w16, [x1, #-1]
    // 0x9b8408: ldurb           w17, [x0, #-1]
    // 0x9b840c: and             x16, x17, x16, lsr #2
    // 0x9b8410: tst             x16, HEAP, lsr #32
    // 0x9b8414: b.eq            #0x9b841c
    // 0x9b8418: r0 = WriteBarrierWrappers()
    //     0x9b8418: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b841c: r17 = 391
    //     0x9b841c: movz            x17, #0x187
    // 0x9b8420: ldr             x0, [x2, x17]
    // 0x9b8424: stur            x0, [fp, #-0x20]
    // 0x9b8428: cmp             x0, NULL
    // 0x9b842c: b.ne            #0x9b84c4
    // 0x9b8430: r0 = BiometricAuthInitiator()
    //     0x9b8430: bl              #0x5fc460  ; AllocateBiometricAuthInitiatorStub -> BiometricAuthInitiator (size=0x48)
    // 0x9b8434: mov             x1, x0
    // 0x9b8438: r0 = Sentinel
    //     0x9b8438: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b843c: StoreField: r1->field_7 = r0
    //     0x9b843c: stur            x0, [x1, #7]
    // 0x9b8440: StoreField: r1->field_f = r0
    //     0x9b8440: stur            x0, [x1, #0xf]
    // 0x9b8444: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b8444: stur            x0, [x1, #0x17]
    // 0x9b8448: StoreField: r1->field_1f = r0
    //     0x9b8448: stur            x0, [x1, #0x1f]
    // 0x9b844c: StoreField: r1->field_27 = r0
    //     0x9b844c: stur            x0, [x1, #0x27]
    // 0x9b8450: StoreField: r1->field_2f = r0
    //     0x9b8450: stur            x0, [x1, #0x2f]
    // 0x9b8454: StoreField: r1->field_37 = r0
    //     0x9b8454: stur            x0, [x1, #0x37]
    // 0x9b8458: StoreField: r1->field_3f = r0
    //     0x9b8458: stur            x0, [x1, #0x3f]
    // 0x9b845c: mov             x0, x1
    // 0x9b8460: ldur            x2, [fp, #-0x18]
    // 0x9b8464: r17 = 391
    //     0x9b8464: movz            x17, #0x187
    // 0x9b8468: str             x0, [x2, x17]
    // 0x9b846c: ldurb           w16, [x2, #-1]
    // 0x9b8470: ldurb           w17, [x0, #-1]
    // 0x9b8474: and             x16, x17, x16, lsr #2
    // 0x9b8478: tst             x16, HEAP, lsr #32
    // 0x9b847c: b.eq            #0x9b8484
    // 0x9b8480: r0 = WriteBarrierWrappers()
    //     0x9b8480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8484: r0 = init()
    //     0x9b8484: bl              #0x5f7b1c  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::init
    // 0x9b8488: ldur            x0, [fp, #-0x10]
    // 0x9b848c: LoadField: r1 = r0->field_2f
    //     0x9b848c: ldur            x1, [x0, #0x2f]
    // 0x9b8490: r17 = 391
    //     0x9b8490: movz            x17, #0x187
    // 0x9b8494: ldr             x0, [x1, x17]
    // 0x9b8498: cmp             x0, NULL
    // 0x9b849c: b.eq            #0x9b8538
    // 0x9b84a0: r17 = 391
    //     0x9b84a0: movz            x17, #0x187
    // 0x9b84a4: str             x0, [x1, x17]
    // 0x9b84a8: ldurb           w16, [x1, #-1]
    // 0x9b84ac: ldurb           w17, [x0, #-1]
    // 0x9b84b0: and             x16, x17, x16, lsr #2
    // 0x9b84b4: tst             x16, HEAP, lsr #32
    // 0x9b84b8: b.eq            #0x9b84c0
    // 0x9b84bc: r0 = WriteBarrierWrappers()
    //     0x9b84bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b84c0: b               #0x9b8524
    // 0x9b84c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b84c8: ldr             x0, [x0, #0x2ed8]
    // 0x9b84cc: r16 = Sentinel
    //     0x9b84cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b84d0: cmp             x0, x16
    // 0x9b84d4: b.ne            #0x9b84e4
    // 0x9b84d8: r2 = allTranslations
    //     0x9b84d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9b84dc: ldr             x2, [x2, #0x5f0]
    // 0x9b84e0: r0 = InitLateStaticField()
    //     0x9b84e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b84e4: LoadField: r1 = r0->field_7
    //     0x9b84e4: ldur            x1, [x0, #7]
    // 0x9b84e8: cmp             x1, NULL
    // 0x9b84ec: b.ne            #0x9b84f8
    // 0x9b84f0: r2 = ""
    //     0x9b84f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b84f4: b               #0x9b851c
    // 0x9b84f8: LoadField: r0 = r1->field_7
    //     0x9b84f8: ldur            x0, [x1, #7]
    // 0x9b84fc: mov             x2, x0
    // 0x9b8500: stur            x0, [fp, #-0x10]
    // 0x9b8504: r1 = _ConstMap len:78
    //     0x9b8504: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9b8508: r0 = []()
    //     0x9b8508: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9b850c: cmp             x0, NULL
    // 0x9b8510: b.ne            #0x9b8518
    // 0x9b8514: ldur            x0, [fp, #-0x10]
    // 0x9b8518: mov             x2, x0
    // 0x9b851c: ldur            x1, [fp, #-0x20]
    // 0x9b8520: r0 = setNewLanguage()
    //     0x9b8520: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0x9b8524: r0 = Null
    //     0x9b8524: mov             x0, NULL
    // 0x9b8528: r0 = ReturnAsyncNotFuture()
    //     0x9b8528: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b852c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b852c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8530: b               #0x9b83c8
    // 0x9b8534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLanguageChangeBlocStateChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9b853c, size: 0x38
    // 0x9b853c: EnterFrame
    //     0x9b853c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8540: mov             fp, SP
    // 0x9b8544: ldr             x0, [fp, #0x18]
    // 0x9b8548: LoadField: r1 = r0->field_27
    //     0x9b8548: ldur            x1, [x0, #0x27]
    // 0x9b854c: CheckStackOverflow
    //     0x9b854c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8550: cmp             SP, x16
    //     0x9b8554: b.ls            #0x9b856c
    // 0x9b8558: ldr             x2, [fp, #0x10]
    // 0x9b855c: r0 = _onLanguageChangeBlocStateChange()
    //     0x9b855c: bl              #0x9b8574  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_home_page.dart] _BiometricAuthHomePageState::_onLanguageChangeBlocStateChange
    // 0x9b8560: LeaveFrame
    //     0x9b8560: mov             SP, fp
    //     0x9b8564: ldp             fp, lr, [SP], #0x10
    // 0x9b8568: ret
    //     0x9b8568: ret             
    // 0x9b856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b856c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8570: b               #0x9b8558
  }
  _ _onLanguageChangeBlocStateChange(/* No info */) {
    // ** addr: 0x9b8574, size: 0x64
    // 0x9b8574: EnterFrame
    //     0x9b8574: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8578: mov             fp, SP
    // 0x9b857c: CheckStackOverflow
    //     0x9b857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8580: cmp             SP, x16
    //     0x9b8584: b.ls            #0x9b85c4
    // 0x9b8588: LoadField: r0 = r1->field_2f
    //     0x9b8588: ldur            x0, [x1, #0x2f]
    // 0x9b858c: r16 = Sentinel
    //     0x9b858c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8590: cmp             x0, x16
    // 0x9b8594: b.eq            #0x9b85cc
    // 0x9b8598: r17 = 391
    //     0x9b8598: movz            x17, #0x187
    // 0x9b859c: ldr             x1, [x0, x17]
    // 0x9b85a0: cmp             x1, NULL
    // 0x9b85a4: b.eq            #0x9b85b4
    // 0x9b85a8: LoadField: r0 = r2->field_7
    //     0x9b85a8: ldur            x0, [x2, #7]
    // 0x9b85ac: mov             x2, x0
    // 0x9b85b0: r0 = setNewLanguage()
    //     0x9b85b0: bl              #0x9a5afc  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::setNewLanguage
    // 0x9b85b4: r0 = Null
    //     0x9b85b4: mov             x0, NULL
    // 0x9b85b8: LeaveFrame
    //     0x9b85b8: mov             SP, fp
    //     0x9b85bc: ldp             fp, lr, [SP], #0x10
    // 0x9b85c0: ret
    //     0x9b85c0: ret             
    // 0x9b85c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b85c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b85c8: b               #0x9b8588
    // 0x9b85cc: r9 = globalStorage
    //     0x9b85cc: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b700] Field <_BiometricAuthHomePageState@3010515803.globalStorage>: late (offset: 0x30)
    //     0x9b85d0: ldr             x9, [x9, #0x700]
    // 0x9b85d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b85d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9552, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricAuthHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6314, size: 0x30
    // 0xbf6314: EnterFrame
    //     0xbf6314: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6318: mov             fp, SP
    // 0xbf631c: mov             x0, x1
    // 0xbf6320: r1 = <BiometricAuthHomePage>
    //     0xbf6320: add             x1, PP, #0x48, lsl #12  ; [pp+0x48108] TypeArguments: <BiometricAuthHomePage>
    //     0xbf6324: ldr             x1, [x1, #0x108]
    // 0xbf6328: r0 = _BiometricAuthHomePageState()
    //     0xbf6328: bl              #0xbf6344  ; Allocate_BiometricAuthHomePageStateStub -> _BiometricAuthHomePageState (size=0x38)
    // 0xbf632c: r1 = Sentinel
    //     0xbf632c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6330: StoreField: r0->field_1f = r1
    //     0xbf6330: stur            x1, [x0, #0x1f]
    // 0xbf6334: StoreField: r0->field_2f = r1
    //     0xbf6334: stur            x1, [x0, #0x2f]
    // 0xbf6338: LeaveFrame
    //     0xbf6338: mov             SP, fp
    //     0xbf633c: ldp             fp, lr, [SP], #0x10
    // 0xbf6340: ret
    //     0xbf6340: ret             
  }
}
