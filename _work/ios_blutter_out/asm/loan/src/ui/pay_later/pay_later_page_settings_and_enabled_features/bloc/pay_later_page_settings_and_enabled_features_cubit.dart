// lib: , url: package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/bloc/pay_later_page_settings_and_enabled_features_cubit.dart

// class id: 1054707, size: 0x8
class :: {
}

// class id: 11278, size: 0x38, field offset: 0x30
class PayLaterPageSettingsAndEnabledFeaturesCubit extends Cubit<dynamic> {

  _ fetch(/* No info */) async {
    // ** addr: 0xb5ed88, size: 0xd4
    // 0xb5ed88: EnterFrame
    //     0xb5ed88: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ed8c: mov             fp, SP
    // 0xb5ed90: AllocStack(0x40)
    //     0xb5ed90: sub             SP, SP, #0x40
    // 0xb5ed94: SetupParameters(PayLaterPageSettingsAndEnabledFeaturesCubit this /* r1 => r1, fp-0x10 */)
    //     0xb5ed94: stur            NULL, [fp, #-8]
    //     0xb5ed98: stur            x1, [fp, #-0x10]
    // 0xb5ed9c: CheckStackOverflow
    //     0xb5ed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5eda0: cmp             SP, x16
    //     0xb5eda4: b.ls            #0xb5ee54
    // 0xb5eda8: InitAsync() -> Future<void?>
    //     0xb5eda8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb5edac: bl              #0x1d29c  ; InitAsyncStub
    // 0xb5edb0: ldur            x1, [fp, #-0x10]
    // 0xb5edb4: LoadField: r0 = r1->field_2f
    //     0xb5edb4: ldur            x0, [x1, #0x2f]
    // 0xb5edb8: stur            x0, [fp, #-0x18]
    // 0xb5edbc: r0 = NoInput()
    //     0xb5edbc: bl              #0x5a4794  ; AllocateNoInputStub -> NoInput (size=0x8)
    // 0xb5edc0: ldur            x1, [fp, #-0x18]
    // 0xb5edc4: mov             x2, x0
    // 0xb5edc8: r0 = call()
    //     0xb5edc8: bl              #0x5a7368  ; [package:loan/src/domain/use_cases/pay_later/fetch_pay_later_page_settings_and_enabled_features_use_case.dart] FetchPayLaterPageSettingsAndEnabledFeaturesUseCase::call
    // 0xb5edcc: mov             x1, x0
    // 0xb5edd0: stur            x1, [fp, #-0x18]
    // 0xb5edd4: r0 = Await()
    //     0xb5edd4: bl              #0x1d044  ; AwaitStub
    // 0xb5edd8: r1 = Function '<anonymous closure>':.
    //     0xb5edd8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb710] AnonymousClosure: (0xb5ee5c), in [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/bloc/pay_later_page_settings_and_enabled_features_cubit.dart] PayLaterPageSettingsAndEnabledFeaturesCubit::fetch (0xb5ed88)
    //     0xb5eddc: ldr             x1, [x1, #0x710]
    // 0xb5ede0: r2 = Null
    //     0xb5ede0: mov             x2, NULL
    // 0xb5ede4: stur            x0, [fp, #-0x18]
    // 0xb5ede8: r0 = AllocateClosure()
    //     0xb5ede8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5edec: r1 = Function '<anonymous closure>':.
    //     0xb5edec: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb718] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb5edf0: ldr             x1, [x1, #0x718]
    // 0xb5edf4: r2 = Null
    //     0xb5edf4: mov             x2, NULL
    // 0xb5edf8: stur            x0, [fp, #-0x20]
    // 0xb5edfc: r0 = AllocateClosure()
    //     0xb5edfc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5ee00: mov             x1, x0
    // 0xb5ee04: ldur            x0, [fp, #-0x18]
    // 0xb5ee08: r2 = LoadClassIdInstr(r0)
    //     0xb5ee08: ldur            x2, [x0, #-1]
    //     0xb5ee0c: ubfx            x2, x2, #0xc, #0x14
    // 0xb5ee10: r16 = <PayLaterPageSettingsAndEnabledFeaturesState?>
    //     0xb5ee10: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb720] TypeArguments: <PayLaterPageSettingsAndEnabledFeaturesState?>
    //     0xb5ee14: ldr             x16, [x16, #0x720]
    // 0xb5ee18: stp             x0, x16, [SP, #0x10]
    // 0xb5ee1c: ldur            x16, [fp, #-0x20]
    // 0xb5ee20: stp             x1, x16, [SP]
    // 0xb5ee24: mov             x0, x2
    // 0xb5ee28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb5ee28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb5ee2c: mov             lr, x0
    // 0xb5ee30: ldr             lr, [x21, lr, lsl #3]
    // 0xb5ee34: blr             lr
    // 0xb5ee38: cmp             x0, NULL
    // 0xb5ee3c: b.eq            #0xb5ee4c
    // 0xb5ee40: ldur            x1, [fp, #-0x10]
    // 0xb5ee44: mov             x2, x0
    // 0xb5ee48: r0 = emit()
    //     0xb5ee48: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb5ee4c: r0 = Null
    //     0xb5ee4c: mov             x0, NULL
    // 0xb5ee50: r0 = ReturnAsyncNotFuture()
    //     0xb5ee50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb5ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ee54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ee58: b               #0xb5eda8
  }
  [closure] PayLaterPageSettingsAndEnabledFeaturesLoadedState <anonymous closure>(dynamic, PayLaterPageSettingsAndEnabledFeatures) {
    // ** addr: 0xb5ee5c, size: 0x6c
    // 0xb5ee5c: EnterFrame
    //     0xb5ee5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ee60: mov             fp, SP
    // 0xb5ee64: AllocStack(0x10)
    //     0xb5ee64: sub             SP, SP, #0x10
    // 0xb5ee68: r0 = PayLaterPageSettingsAndEnabledFeaturesLoadedState()
    //     0xb5ee68: bl              #0xb5eec8  ; AllocatePayLaterPageSettingsAndEnabledFeaturesLoadedStateStub -> PayLaterPageSettingsAndEnabledFeaturesLoadedState (size=0x18)
    // 0xb5ee6c: mov             x3, x0
    // 0xb5ee70: ldr             x0, [fp, #0x10]
    // 0xb5ee74: stur            x3, [fp, #-8]
    // 0xb5ee78: StoreField: r3->field_f = r0
    //     0xb5ee78: stur            x0, [x3, #0xf]
    // 0xb5ee7c: r1 = Null
    //     0xb5ee7c: mov             x1, NULL
    // 0xb5ee80: r2 = 2
    //     0xb5ee80: movz            x2, #0x2
    // 0xb5ee84: r0 = AllocateArray()
    //     0xb5ee84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5ee88: mov             x2, x0
    // 0xb5ee8c: ldr             x0, [fp, #0x10]
    // 0xb5ee90: stur            x2, [fp, #-0x10]
    // 0xb5ee94: ArrayStore: r2[0] = r0  ; List_8
    //     0xb5ee94: stur            x0, [x2, #0x17]
    // 0xb5ee98: r1 = Null
    //     0xb5ee98: mov             x1, NULL
    // 0xb5ee9c: r0 = AllocateGrowableArray()
    //     0xb5ee9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5eea0: ldur            x1, [fp, #-0x10]
    // 0xb5eea4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5eea4: stur            x1, [x0, #0x17]
    // 0xb5eea8: r1 = 2
    //     0xb5eea8: movz            x1, #0x2
    // 0xb5eeac: StoreField: r0->field_f = r1
    //     0xb5eeac: stur            x1, [x0, #0xf]
    // 0xb5eeb0: ldur            x1, [fp, #-8]
    // 0xb5eeb4: StoreField: r1->field_7 = r0
    //     0xb5eeb4: stur            x0, [x1, #7]
    // 0xb5eeb8: mov             x0, x1
    // 0xb5eebc: LeaveFrame
    //     0xb5eebc: mov             SP, fp
    //     0xb5eec0: ldp             fp, lr, [SP], #0x10
    // 0xb5eec4: ret
    //     0xb5eec4: ret             
  }
}
