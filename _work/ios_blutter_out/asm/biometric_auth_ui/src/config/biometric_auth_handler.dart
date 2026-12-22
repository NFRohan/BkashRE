// lib: , url: package:biometric_auth_ui/src/config/biometric_auth_handler.dart

// class id: 1048797, size: 0x8
class :: {
}

// class id: 13853, size: 0x20, field offset: 0x8
class BiometricAuthHandler extends Object {

  _ storeBiometricAuthFlow(/* No info */) {
    // ** addr: 0x46671c, size: 0x90
    // 0x46671c: EnterFrame
    //     0x46671c: stp             fp, lr, [SP, #-0x10]!
    //     0x466720: mov             fp, SP
    // 0x466724: AllocStack(0x18)
    //     0x466724: sub             SP, SP, #0x18
    // 0x466728: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x466728: mov             x0, x2
    //     0x46672c: stur            x2, [fp, #-8]
    // 0x466730: CheckStackOverflow
    //     0x466730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466734: cmp             SP, x16
    //     0x466738: b.ls            #0x4667a4
    // 0x46673c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x466740: ldr             x0, [x0, #0x27b8]
    // 0x466744: r16 = Sentinel
    //     0x466744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466748: cmp             x0, x16
    // 0x46674c: b.ne            #0x46675c
    // 0x466750: r2 = sl
    //     0x466750: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x466754: ldr             x2, [x2, #0xf48]
    // 0x466758: r0 = InitLateFinalStaticField()
    //     0x466758: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46675c: r16 = <BiometricAuthDataContainer>
    //     0x46675c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x466760: ldr             x16, [x16, #0x870]
    // 0x466764: stp             x0, x16, [SP]
    // 0x466768: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x466768: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46676c: r0 = call()
    //     0x46676c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x466770: mov             x1, x0
    // 0x466774: ldur            x0, [fp, #-8]
    // 0x466778: stur            x0, [x1, #0xf]
    // 0x46677c: ldurb           w16, [x1, #-1]
    // 0x466780: ldurb           w17, [x0, #-1]
    // 0x466784: and             x16, x17, x16, lsr #2
    // 0x466788: tst             x16, HEAP, lsr #32
    // 0x46678c: b.eq            #0x466794
    // 0x466790: r0 = WriteBarrierWrappers()
    //     0x466790: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x466794: r0 = Null
    //     0x466794: mov             x0, NULL
    // 0x466798: LeaveFrame
    //     0x466798: mov             SP, fp
    //     0x46679c: ldp             fp, lr, [SP], #0x10
    // 0x4667a0: ret
    //     0x4667a0: ret             
    // 0x4667a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4667a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4667a8: b               #0x46673c
  }
  _ fetchBioMetricAuthSettings(/* No info */) async {
    // ** addr: 0x4667ac, size: 0x260
    // 0x4667ac: EnterFrame
    //     0x4667ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4667b0: mov             fp, SP
    // 0x4667b4: AllocStack(0x38)
    //     0x4667b4: sub             SP, SP, #0x38
    // 0x4667b8: stur            NULL, [fp, #-8]
    // 0x4667bc: stur            x1, [fp, #-0x18]
    // 0x4667c0: LoadField: r0 = r4->field_1f
    //     0x4667c0: ldur            x0, [x4, #0x1f]
    // 0x4667c4: LoadField: r2 = r4->field_37
    //     0x4667c4: ldur            x2, [x4, #0x37]
    // 0x4667c8: r16 = "isInitFlow"
    //     0x4667c8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d930] "isInitFlow"
    //     0x4667cc: ldr             x16, [x16, #0x930]
    // 0x4667d0: cmp             x2, x16
    // 0x4667d4: b.ne            #0x4667ec
    // 0x4667d8: LoadField: r2 = r4->field_3f
    //     0x4667d8: ldur            x2, [x4, #0x3f]
    // 0x4667dc: sub             x3, x0, x2
    // 0x4667e0: add             x0, fp, x3, lsl #2
    // 0x4667e4: ldr             x0, [x0, #8]
    // 0x4667e8: b               #0x4667f0
    // 0x4667ec: r0 = false
    //     0x4667ec: add             x0, NULL, #0x30  ; false
    // 0x4667f0: stur            x0, [fp, #-0x10]
    // 0x4667f4: CheckStackOverflow
    //     0x4667f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4667f8: cmp             SP, x16
    //     0x4667fc: b.ls            #0x466a04
    // 0x466800: r1 = 1
    //     0x466800: movz            x1, #0x1
    // 0x466804: r0 = AllocateContext()
    //     0x466804: bl              #0x136de9c  ; AllocateContextStub
    // 0x466808: mov             x2, x0
    // 0x46680c: ldur            x1, [fp, #-0x18]
    // 0x466810: stur            x2, [fp, #-0x20]
    // 0x466814: ArrayStore: r2[0] = r1  ; List_8
    //     0x466814: stur            x1, [x2, #0x17]
    // 0x466818: InitAsync() -> Future<void?>
    //     0x466818: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x46681c: bl              #0x1d29c  ; InitAsyncStub
    // 0x466820: ldur            x0, [fp, #-0x10]
    // 0x466824: tbz             w0, #4, #0x466870
    // 0x466828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46682c: ldr             x0, [x0, #0x27b8]
    // 0x466830: r16 = Sentinel
    //     0x466830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466834: cmp             x0, x16
    // 0x466838: b.ne            #0x466848
    // 0x46683c: r2 = sl
    //     0x46683c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x466840: ldr             x2, [x2, #0xf48]
    // 0x466844: r0 = InitLateFinalStaticField()
    //     0x466844: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x466848: r16 = <BiometricAuthDataContainer>
    //     0x466848: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x46684c: ldr             x16, [x16, #0x870]
    // 0x466850: stp             x0, x16, [SP]
    // 0x466854: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x466854: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x466858: r0 = call()
    //     0x466858: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x46685c: LoadField: r1 = r0->field_7
    //     0x46685c: ldur            x1, [x0, #7]
    // 0x466860: cmp             x1, NULL
    // 0x466864: b.eq            #0x466870
    // 0x466868: r0 = Null
    //     0x466868: mov             x0, NULL
    // 0x46686c: r0 = ReturnAsyncNotFuture()
    //     0x46686c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466870: ldur            x0, [fp, #-0x18]
    // 0x466874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x466878: ldr             x0, [x0, #0x27b8]
    // 0x46687c: r16 = Sentinel
    //     0x46687c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466880: cmp             x0, x16
    // 0x466884: b.ne            #0x466894
    // 0x466888: r2 = sl
    //     0x466888: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x46688c: ldr             x2, [x2, #0xf48]
    // 0x466890: r0 = InitLateFinalStaticField()
    //     0x466890: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x466894: stur            x0, [fp, #-0x10]
    // 0x466898: r16 = <RequiredPropsFromApp>
    //     0x466898: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x46689c: ldr             x16, [x16, #0x7f8]
    // 0x4668a0: stp             x0, x16, [SP]
    // 0x4668a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4668a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4668a8: r0 = call()
    //     0x4668a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4668ac: LoadField: r1 = r0->field_7f
    //     0x4668ac: ldur            x1, [x0, #0x7f]
    // 0x4668b0: str             x1, [SP]
    // 0x4668b4: r4 = 0
    //     0x4668b4: movz            x4, #0
    // 0x4668b8: ldr             x0, [SP]
    // 0x4668bc: r16 = 2461257873860
    //     0x4668bc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d938] IMM: 0x23d0e66b9c4
    //     0x4668c0: add             x16, x16, #0x938
    // 0x4668c4: ldp             lr, x5, [x16]
    // 0x4668c8: blr             lr
    // 0x4668cc: r16 = <RequiredPropsFromApp>
    //     0x4668cc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x4668d0: ldr             x16, [x16, #0x7f8]
    // 0x4668d4: ldur            lr, [fp, #-0x10]
    // 0x4668d8: stp             lr, x16, [SP]
    // 0x4668dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4668dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4668e0: r0 = call()
    //     0x4668e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4668e4: mov             x3, x0
    // 0x4668e8: ldur            x2, [fp, #-0x18]
    // 0x4668ec: stur            x3, [fp, #-0x10]
    // 0x4668f0: stur            x0, [x2, #0xf]
    // 0x4668f4: ldurb           w16, [x2, #-1]
    // 0x4668f8: ldurb           w17, [x0, #-1]
    // 0x4668fc: and             x16, x17, x16, lsr #2
    // 0x466900: tst             x16, HEAP, lsr #32
    // 0x466904: b.eq            #0x46690c
    // 0x466908: r0 = WriteBarrierWrappers()
    //     0x466908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46690c: r1 = <BiometricSettingsState>
    //     0x46690c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d948] TypeArguments: <BiometricSettingsState>
    //     0x466910: ldr             x1, [x1, #0x948]
    // 0x466914: r0 = BiometricSettingsCubit()
    //     0x466914: bl              #0x467228  ; AllocateBiometricSettingsCubitStub -> BiometricSettingsCubit (size=0x38)
    // 0x466918: mov             x1, x0
    // 0x46691c: ldur            x0, [fp, #-0x10]
    // 0x466920: stur            x1, [fp, #-0x28]
    // 0x466924: StoreField: r1->field_2f = r0
    //     0x466924: stur            x0, [x1, #0x2f]
    // 0x466928: r0 = BiometricSettingsInitial()
    //     0x466928: bl              #0x46721c  ; AllocateBiometricSettingsInitialStub -> BiometricSettingsInitial (size=0x8)
    // 0x46692c: ldur            x1, [fp, #-0x28]
    // 0x466930: mov             x2, x0
    // 0x466934: r0 = BlocBase()
    //     0x466934: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x466938: ldur            x0, [fp, #-0x28]
    // 0x46693c: ldur            x2, [fp, #-0x18]
    // 0x466940: stur            x0, [x2, #7]
    // 0x466944: ldurb           w16, [x2, #-1]
    // 0x466948: ldurb           w17, [x0, #-1]
    // 0x46694c: and             x16, x17, x16, lsr #2
    // 0x466950: tst             x16, HEAP, lsr #32
    // 0x466954: b.eq            #0x46695c
    // 0x466958: r0 = WriteBarrierWrappers()
    //     0x466958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x46695c: ldur            x1, [fp, #-0x28]
    // 0x466960: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x466960: ldur            x0, [x1, #0x17]
    // 0x466964: r16 = Sentinel
    //     0x466964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x466968: cmp             x0, x16
    // 0x46696c: b.ne            #0x46697c
    // 0x466970: r2 = _stateController
    //     0x466970: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x466974: ldr             x2, [x2, #0xb58]
    // 0x466978: r0 = InitLateFinalInstanceField()
    //     0x466978: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x46697c: stur            x0, [fp, #-0x10]
    // 0x466980: LoadField: r1 = r0->field_7
    //     0x466980: ldur            x1, [x0, #7]
    // 0x466984: r0 = _BroadcastStream()
    //     0x466984: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x466988: mov             x3, x0
    // 0x46698c: ldur            x0, [fp, #-0x10]
    // 0x466990: stur            x3, [fp, #-0x28]
    // 0x466994: StoreField: r3->field_f = r0
    //     0x466994: stur            x0, [x3, #0xf]
    // 0x466998: ldur            x2, [fp, #-0x20]
    // 0x46699c: r1 = Function '<anonymous closure>':.
    //     0x46699c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d950] AnonymousClosure: (0x467234), in [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings (0x4667ac)
    //     0x4669a0: ldr             x1, [x1, #0x950]
    // 0x4669a4: r0 = AllocateClosure()
    //     0x4669a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4669a8: ldur            x1, [fp, #-0x28]
    // 0x4669ac: mov             x2, x0
    // 0x4669b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4669b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4669b4: r0 = listen()
    //     0x4669b4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x4669b8: mov             x1, x0
    // 0x4669bc: stur            x1, [fp, #-0x10]
    // 0x4669c0: r0 = Await()
    //     0x4669c0: bl              #0x1d044  ; AwaitStub
    // 0x4669c4: ldur            x1, [fp, #-0x18]
    // 0x4669c8: stur            x0, [x1, #0x17]
    // 0x4669cc: ldurb           w16, [x1, #-1]
    // 0x4669d0: ldurb           w17, [x0, #-1]
    // 0x4669d4: and             x16, x17, x16, lsr #2
    // 0x4669d8: tst             x16, HEAP, lsr #32
    // 0x4669dc: b.eq            #0x4669e4
    // 0x4669e0: r0 = WriteBarrierWrappers()
    //     0x4669e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4669e4: LoadField: r0 = r1->field_7
    //     0x4669e4: ldur            x0, [x1, #7]
    // 0x4669e8: mov             x1, x0
    // 0x4669ec: r0 = getSettings()
    //     0x4669ec: bl              #0x466a0c  ; [package:biometric_auth_ui/src/ui/biometric_settings_cubit/biometric_settings_cubit.dart] BiometricSettingsCubit::getSettings
    // 0x4669f0: mov             x1, x0
    // 0x4669f4: stur            x1, [fp, #-0x10]
    // 0x4669f8: r0 = Await()
    //     0x4669f8: bl              #0x1d044  ; AwaitStub
    // 0x4669fc: r0 = Null
    //     0x4669fc: mov             x0, NULL
    // 0x466a00: r0 = ReturnAsyncNotFuture()
    //     0x466a00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466a08: b               #0x466800
  }
  [closure] void <anonymous closure>(dynamic, BiometricSettingsState) {
    // ** addr: 0x467234, size: 0x174
    // 0x467234: EnterFrame
    //     0x467234: stp             fp, lr, [SP, #-0x10]!
    //     0x467238: mov             fp, SP
    // 0x46723c: AllocStack(0x18)
    //     0x46723c: sub             SP, SP, #0x18
    // 0x467240: ldr             x0, [fp, #0x18]
    // 0x467244: LoadField: r1 = r0->field_27
    //     0x467244: ldur            x1, [x0, #0x27]
    // 0x467248: CheckStackOverflow
    //     0x467248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46724c: cmp             SP, x16
    //     0x467250: b.ls            #0x4673a0
    // 0x467254: ldr             x2, [fp, #0x10]
    // 0x467258: r0 = LoadClassIdInstr(r2)
    //     0x467258: ldur            x0, [x2, #-1]
    //     0x46725c: ubfx            x0, x0, #0xc, #0x14
    // 0x467260: r17 = 16652
    //     0x467260: movz            x17, #0x410c
    // 0x467264: cmp             x0, x17
    // 0x467268: b.ne            #0x46733c
    // 0x46726c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46726c: ldur            x0, [x1, #0x17]
    // 0x467270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x467270: ldur            x1, [x0, #0x17]
    // 0x467274: cmp             x1, NULL
    // 0x467278: b.ne            #0x467284
    // 0x46727c: mov             x0, x2
    // 0x467280: b               #0x46729c
    // 0x467284: r0 = LoadClassIdInstr(r1)
    //     0x467284: ldur            x0, [x1, #-1]
    //     0x467288: ubfx            x0, x0, #0xc, #0x14
    // 0x46728c: mov             lr, x0
    // 0x467290: ldr             lr, [x21, lr, lsl #3]
    // 0x467294: blr             lr
    // 0x467298: ldr             x0, [fp, #0x10]
    // 0x46729c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4672a0: ldr             x0, [x0, #0x27b8]
    // 0x4672a4: r16 = Sentinel
    //     0x4672a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4672a8: cmp             x0, x16
    // 0x4672ac: b.ne            #0x4672bc
    // 0x4672b0: r2 = sl
    //     0x4672b0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x4672b4: ldr             x2, [x2, #0xf48]
    // 0x4672b8: r0 = InitLateFinalStaticField()
    //     0x4672b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4672bc: stur            x0, [fp, #-8]
    // 0x4672c0: r16 = <BiometricAuthDataContainer>
    //     0x4672c0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x4672c4: ldr             x16, [x16, #0x870]
    // 0x4672c8: stp             x0, x16, [SP]
    // 0x4672cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4672cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4672d0: r0 = call()
    //     0x4672d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4672d4: mov             x1, x0
    // 0x4672d8: ldr             x0, [fp, #0x10]
    // 0x4672dc: LoadField: r2 = r0->field_7
    //     0x4672dc: ldur            x2, [x0, #7]
    // 0x4672e0: mov             x0, x2
    // 0x4672e4: stur            x0, [x1, #7]
    // 0x4672e8: ldurb           w16, [x1, #-1]
    // 0x4672ec: ldurb           w17, [x0, #-1]
    // 0x4672f0: and             x16, x17, x16, lsr #2
    // 0x4672f4: tst             x16, HEAP, lsr #32
    // 0x4672f8: b.eq            #0x467300
    // 0x4672fc: r0 = WriteBarrierWrappers()
    //     0x4672fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x467300: r16 = <RequiredPropsFromApp>
    //     0x467300: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x467304: ldr             x16, [x16, #0x7f8]
    // 0x467308: ldur            lr, [fp, #-8]
    // 0x46730c: stp             lr, x16, [SP]
    // 0x467310: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x467310: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x467314: r0 = call()
    //     0x467314: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x467318: LoadField: r1 = r0->field_87
    //     0x467318: ldur            x1, [x0, #0x87]
    // 0x46731c: str             x1, [SP]
    // 0x467320: r4 = 0
    //     0x467320: movz            x4, #0
    // 0x467324: ldr             x0, [SP]
    // 0x467328: r16 = 2461257873860
    //     0x467328: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d958] IMM: 0x23d0e66b9c4
    //     0x46732c: add             x16, x16, #0x958
    // 0x467330: ldp             lr, x5, [x16]
    // 0x467334: blr             lr
    // 0x467338: b               #0x467390
    // 0x46733c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x467340: ldr             x0, [x0, #0x27b8]
    // 0x467344: r16 = Sentinel
    //     0x467344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x467348: cmp             x0, x16
    // 0x46734c: b.ne            #0x46735c
    // 0x467350: r2 = sl
    //     0x467350: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x467354: ldr             x2, [x2, #0xf48]
    // 0x467358: r0 = InitLateFinalStaticField()
    //     0x467358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46735c: r16 = <RequiredPropsFromApp>
    //     0x46735c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x467360: ldr             x16, [x16, #0x7f8]
    // 0x467364: stp             x0, x16, [SP]
    // 0x467368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x467368: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46736c: r0 = call()
    //     0x46736c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x467370: LoadField: r1 = r0->field_87
    //     0x467370: ldur            x1, [x0, #0x87]
    // 0x467374: str             x1, [SP]
    // 0x467378: r4 = 0
    //     0x467378: movz            x4, #0
    // 0x46737c: ldr             x0, [SP]
    // 0x467380: r16 = 2461257873860
    //     0x467380: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d968] IMM: 0x23d0e66b9c4
    //     0x467384: add             x16, x16, #0x968
    // 0x467388: ldp             lr, x5, [x16]
    // 0x46738c: blr             lr
    // 0x467390: r0 = Null
    //     0x467390: mov             x0, NULL
    // 0x467394: LeaveFrame
    //     0x467394: mov             SP, fp
    //     0x467398: ldp             fp, lr, [SP], #0x10
    // 0x46739c: ret
    //     0x46739c: ret             
    // 0x4673a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4673a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4673a4: b               #0x467254
  }
  _ getBiometricAmountLimit(/* No info */) {
    // ** addr: 0x46a714, size: 0x254
    // 0x46a714: EnterFrame
    //     0x46a714: stp             fp, lr, [SP, #-0x10]!
    //     0x46a718: mov             fp, SP
    // 0x46a71c: AllocStack(0x30)
    //     0x46a71c: sub             SP, SP, #0x30
    // 0x46a720: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46a720: stur            x2, [fp, #-8]
    //     0x46a724: stur            x3, [fp, #-0x10]
    // 0x46a728: CheckStackOverflow
    //     0x46a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a72c: cmp             SP, x16
    //     0x46a730: b.ls            #0x46a940
    // 0x46a734: r1 = 2
    //     0x46a734: movz            x1, #0x2
    // 0x46a738: r0 = AllocateContext()
    //     0x46a738: bl              #0x136de9c  ; AllocateContextStub
    // 0x46a73c: mov             x1, x0
    // 0x46a740: ldur            x0, [fp, #-8]
    // 0x46a744: stur            x1, [fp, #-0x18]
    // 0x46a748: ArrayStore: r1[0] = r0  ; List_8
    //     0x46a748: stur            x0, [x1, #0x17]
    // 0x46a74c: ldur            x2, [fp, #-0x10]
    // 0x46a750: StoreField: r1->field_1f = r2
    //     0x46a750: stur            x2, [x1, #0x1f]
    // 0x46a754: cmp             x0, NULL
    // 0x46a758: b.eq            #0x46a850
    // 0x46a75c: LoadField: r2 = r0->field_7
    //     0x46a75c: ldur            x2, [x0, #7]
    // 0x46a760: cbz             x2, #0x46a850
    // 0x46a764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a768: ldr             x0, [x0, #0x27b8]
    // 0x46a76c: r16 = Sentinel
    //     0x46a76c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a770: cmp             x0, x16
    // 0x46a774: b.ne            #0x46a784
    // 0x46a778: r2 = sl
    //     0x46a778: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x46a77c: ldr             x2, [x2, #0xf48]
    // 0x46a780: r0 = InitLateFinalStaticField()
    //     0x46a780: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46a784: r16 = <BiometricAuthDataContainer>
    //     0x46a784: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x46a788: ldr             x16, [x16, #0x870]
    // 0x46a78c: stp             x0, x16, [SP]
    // 0x46a790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x46a790: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46a794: r0 = call()
    //     0x46a794: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x46a798: LoadField: r1 = r0->field_7
    //     0x46a798: ldur            x1, [x0, #7]
    // 0x46a79c: cmp             x1, NULL
    // 0x46a7a0: b.ne            #0x46a7ac
    // 0x46a7a4: r0 = Null
    //     0x46a7a4: mov             x0, NULL
    // 0x46a7a8: b               #0x46a7f0
    // 0x46a7ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46a7ac: ldur            x0, [x1, #0x17]
    // 0x46a7b0: stur            x0, [fp, #-8]
    // 0x46a7b4: cmp             x0, NULL
    // 0x46a7b8: b.ne            #0x46a7c4
    // 0x46a7bc: r0 = Null
    //     0x46a7bc: mov             x0, NULL
    // 0x46a7c0: b               #0x46a7f0
    // 0x46a7c4: ldur            x2, [fp, #-0x18]
    // 0x46a7c8: r1 = Function '<anonymous closure>':.
    //     0x46a7c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dad8] AnonymousClosure: (0x46ab64), in [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::getBiometricAmountLimit (0x46a714)
    //     0x46a7cc: ldr             x1, [x1, #0xad8]
    // 0x46a7d0: r0 = AllocateClosure()
    //     0x46a7d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x46a7d4: r16 = <FeatureSettings>
    //     0x46a7d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d9b0] TypeArguments: <FeatureSettings>
    //     0x46a7d8: ldr             x16, [x16, #0x9b0]
    // 0x46a7dc: ldur            lr, [fp, #-8]
    // 0x46a7e0: stp             lr, x16, [SP, #8]
    // 0x46a7e4: str             x0, [SP]
    // 0x46a7e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46a7e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46a7ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x46a7ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x46a7f0: cmp             x0, NULL
    // 0x46a7f4: b.ne            #0x46a800
    // 0x46a7f8: r0 = Null
    //     0x46a7f8: mov             x0, NULL
    // 0x46a7fc: b               #0x46a830
    // 0x46a800: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x46a800: ldur            d0, [x0, #0x17]
    // 0x46a804: r0 = inline_Allocate_Double()
    //     0x46a804: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x46a808: add             x0, x0, #0x10
    //     0x46a80c: cmp             x1, x0
    //     0x46a810: b.ls            #0x46a948
    //     0x46a814: str             x0, [THR, #0x58]  ; THR::top
    //     0x46a818: sub             x0, x0, #0xf
    //     0x46a81c: movz            x1, #0xe15c
    //     0x46a820: movk            x1, #0x3, lsl #16
    //     0x46a824: stur            x1, [x0, #-1]
    // 0x46a828: dmb             ish
    // 0x46a82c: StoreField: r0->field_7 = d0
    //     0x46a82c: stur            d0, [x0, #7]
    // 0x46a830: cmp             x0, NULL
    // 0x46a834: b.ne            #0x46a840
    // 0x46a838: d0 = -inf
    //     0x46a838: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x46a83c: b               #0x46a844
    // 0x46a840: LoadField: d0 = r0->field_7
    //     0x46a840: ldur            d0, [x0, #7]
    // 0x46a844: LeaveFrame
    //     0x46a844: mov             SP, fp
    //     0x46a848: ldp             fp, lr, [SP], #0x10
    // 0x46a84c: ret
    //     0x46a84c: ret             
    // 0x46a850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a854: ldr             x0, [x0, #0x27b8]
    // 0x46a858: r16 = Sentinel
    //     0x46a858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a85c: cmp             x0, x16
    // 0x46a860: b.ne            #0x46a870
    // 0x46a864: r2 = sl
    //     0x46a864: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x46a868: ldr             x2, [x2, #0xf48]
    // 0x46a86c: r0 = InitLateFinalStaticField()
    //     0x46a86c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x46a870: r16 = <BiometricAuthDataContainer>
    //     0x46a870: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x46a874: ldr             x16, [x16, #0x870]
    // 0x46a878: stp             x0, x16, [SP]
    // 0x46a87c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x46a87c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x46a880: r0 = call()
    //     0x46a880: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x46a884: LoadField: r1 = r0->field_7
    //     0x46a884: ldur            x1, [x0, #7]
    // 0x46a888: cmp             x1, NULL
    // 0x46a88c: b.ne            #0x46a898
    // 0x46a890: r0 = Null
    //     0x46a890: mov             x0, NULL
    // 0x46a894: b               #0x46a8dc
    // 0x46a898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46a898: ldur            x0, [x1, #0x17]
    // 0x46a89c: stur            x0, [fp, #-8]
    // 0x46a8a0: cmp             x0, NULL
    // 0x46a8a4: b.ne            #0x46a8b0
    // 0x46a8a8: r0 = Null
    //     0x46a8a8: mov             x0, NULL
    // 0x46a8ac: b               #0x46a8dc
    // 0x46a8b0: ldur            x2, [fp, #-0x18]
    // 0x46a8b4: r1 = Function '<anonymous closure>':.
    //     0x46a8b4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5dae0] AnonymousClosure: static (0x46a968), in [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::monthlyLimitReachedForChild (0x46a9cc)
    //     0x46a8b8: ldr             x1, [x1, #0xae0]
    // 0x46a8bc: r0 = AllocateClosure()
    //     0x46a8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x46a8c0: r16 = <FeatureSettings>
    //     0x46a8c0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d9b0] TypeArguments: <FeatureSettings>
    //     0x46a8c4: ldr             x16, [x16, #0x9b0]
    // 0x46a8c8: ldur            lr, [fp, #-8]
    // 0x46a8cc: stp             lr, x16, [SP, #8]
    // 0x46a8d0: str             x0, [SP]
    // 0x46a8d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46a8d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46a8d8: r0 = IterableExtension.firstWhereOrNull()
    //     0x46a8d8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x46a8dc: cmp             x0, NULL
    // 0x46a8e0: b.ne            #0x46a8ec
    // 0x46a8e4: r0 = Null
    //     0x46a8e4: mov             x0, NULL
    // 0x46a8e8: b               #0x46a91c
    // 0x46a8ec: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x46a8ec: ldur            d1, [x0, #0x17]
    // 0x46a8f0: r0 = inline_Allocate_Double()
    //     0x46a8f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x46a8f4: add             x0, x0, #0x10
    //     0x46a8f8: cmp             x1, x0
    //     0x46a8fc: b.ls            #0x46a958
    //     0x46a900: str             x0, [THR, #0x58]  ; THR::top
    //     0x46a904: sub             x0, x0, #0xf
    //     0x46a908: movz            x1, #0xe15c
    //     0x46a90c: movk            x1, #0x3, lsl #16
    //     0x46a910: stur            x1, [x0, #-1]
    // 0x46a914: dmb             ish
    // 0x46a918: StoreField: r0->field_7 = d1
    //     0x46a918: stur            d1, [x0, #7]
    // 0x46a91c: cmp             x0, NULL
    // 0x46a920: b.ne            #0x46a92c
    // 0x46a924: d0 = -inf
    //     0x46a924: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x46a928: b               #0x46a934
    // 0x46a92c: LoadField: d1 = r0->field_7
    //     0x46a92c: ldur            d1, [x0, #7]
    // 0x46a930: mov             v0.16b, v1.16b
    // 0x46a934: LeaveFrame
    //     0x46a934: mov             SP, fp
    //     0x46a938: ldp             fp, lr, [SP], #0x10
    // 0x46a93c: ret
    //     0x46a93c: ret             
    // 0x46a940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a944: b               #0x46a734
    // 0x46a948: SaveReg d0
    //     0x46a948: str             q0, [SP, #-0x10]!
    // 0x46a94c: r0 = AllocateDouble()
    //     0x46a94c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46a950: RestoreReg d0
    //     0x46a950: ldr             q0, [SP], #0x10
    // 0x46a954: b               #0x46a82c
    // 0x46a958: SaveReg d1
    //     0x46a958: str             q1, [SP, #-0x10]!
    // 0x46a95c: r0 = AllocateDouble()
    //     0x46a95c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46a960: RestoreReg d1
    //     0x46a960: ldr             q1, [SP], #0x10
    // 0x46a964: b               #0x46a918
  }
  [closure] bool <anonymous closure>(dynamic, FeatureSettings) {
    // ** addr: 0x46ab64, size: 0xa4
    // 0x46ab64: EnterFrame
    //     0x46ab64: stp             fp, lr, [SP, #-0x10]!
    //     0x46ab68: mov             fp, SP
    // 0x46ab6c: AllocStack(0x18)
    //     0x46ab6c: sub             SP, SP, #0x18
    // 0x46ab70: ldr             x0, [fp, #0x18]
    // 0x46ab74: LoadField: r1 = r0->field_27
    //     0x46ab74: ldur            x1, [x0, #0x27]
    // 0x46ab78: stur            x1, [fp, #-8]
    // 0x46ab7c: CheckStackOverflow
    //     0x46ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ab80: cmp             SP, x16
    //     0x46ab84: b.ls            #0x46ac00
    // 0x46ab88: ldr             x2, [fp, #0x10]
    // 0x46ab8c: LoadField: r0 = r2->field_7
    //     0x46ab8c: ldur            x0, [x2, #7]
    // 0x46ab90: LoadField: r3 = r1->field_1f
    //     0x46ab90: ldur            x3, [x1, #0x1f]
    // 0x46ab94: r4 = LoadClassIdInstr(r0)
    //     0x46ab94: ldur            x4, [x0, #-1]
    //     0x46ab98: ubfx            x4, x4, #0xc, #0x14
    // 0x46ab9c: stp             x3, x0, [SP]
    // 0x46aba0: mov             x0, x4
    // 0x46aba4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46aba4: movz            x17, #0x4c28
    //     0x46aba8: movk            x17, #0x1, lsl #16
    //     0x46abac: add             lr, x0, x17
    //     0x46abb0: ldr             lr, [x21, lr, lsl #3]
    //     0x46abb4: blr             lr
    // 0x46abb8: tbnz            w0, #4, #0x46abf0
    // 0x46abbc: ldr             x1, [fp, #0x10]
    // 0x46abc0: ldur            x0, [fp, #-8]
    // 0x46abc4: LoadField: r2 = r1->field_f
    //     0x46abc4: ldur            x2, [x1, #0xf]
    // 0x46abc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x46abc8: ldur            x1, [x0, #0x17]
    // 0x46abcc: r0 = LoadClassIdInstr(r2)
    //     0x46abcc: ldur            x0, [x2, #-1]
    //     0x46abd0: ubfx            x0, x0, #0xc, #0x14
    // 0x46abd4: stp             x1, x2, [SP]
    // 0x46abd8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x46abd8: movz            x17, #0x4c28
    //     0x46abdc: movk            x17, #0x1, lsl #16
    //     0x46abe0: add             lr, x0, x17
    //     0x46abe4: ldr             lr, [x21, lr, lsl #3]
    //     0x46abe8: blr             lr
    // 0x46abec: b               #0x46abf4
    // 0x46abf0: r0 = false
    //     0x46abf0: add             x0, NULL, #0x30  ; false
    // 0x46abf4: LeaveFrame
    //     0x46abf4: mov             SP, fp
    //     0x46abf8: ldp             fp, lr, [SP], #0x10
    // 0x46abfc: ret
    //     0x46abfc: ret             
    // 0x46ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ac00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ac04: b               #0x46ab88
  }
  _ disableBiometricAuthentication(/* No info */) async {
    // ** addr: 0x596848, size: 0x48
    // 0x596848: EnterFrame
    //     0x596848: stp             fp, lr, [SP, #-0x10]!
    //     0x59684c: mov             fp, SP
    // 0x596850: AllocStack(0x18)
    //     0x596850: sub             SP, SP, #0x18
    // 0x596854: SetupParameters(BiometricAuthHandler this /* r1 => r1, fp-0x10 */)
    //     0x596854: stur            NULL, [fp, #-8]
    //     0x596858: stur            x1, [fp, #-0x10]
    // 0x59685c: CheckStackOverflow
    //     0x59685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x596860: cmp             SP, x16
    //     0x596864: b.ls            #0x596888
    // 0x596868: InitAsync() -> Future<void?>
    //     0x596868: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59686c: bl              #0x1d29c  ; InitAsyncStub
    // 0x596870: r0 = disableBiometricAuthenticationFlag()
    //     0x596870: bl              #0x465c5c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::disableBiometricAuthenticationFlag
    // 0x596874: mov             x1, x0
    // 0x596878: stur            x1, [fp, #-0x18]
    // 0x59687c: r0 = Await()
    //     0x59687c: bl              #0x1d044  ; AwaitStub
    // 0x596880: r0 = Null
    //     0x596880: mov             x0, NULL
    // 0x596884: r0 = ReturnAsyncNotFuture()
    //     0x596884: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x596888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x596888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59688c: b               #0x596868
  }
}
