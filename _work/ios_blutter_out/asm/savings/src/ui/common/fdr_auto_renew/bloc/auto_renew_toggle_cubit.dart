// lib: , url: package:savings/src/ui/common/fdr_auto_renew/bloc/auto_renew_toggle_cubit.dart

// class id: 1055937, size: 0x8
class :: {
}

// class id: 11258, size: 0x38, field offset: 0x30
class AutoRenewToggleCubit extends Cubit<dynamic> {

  _ updateAutoRenew(/* No info */) async {
    // ** addr: 0x8e85b4, size: 0x194
    // 0x8e85b4: EnterFrame
    //     0x8e85b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e85b8: mov             fp, SP
    // 0x8e85bc: AllocStack(0x58)
    //     0x8e85bc: sub             SP, SP, #0x58
    // 0x8e85c0: SetupParameters(AutoRenewToggleCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x8e85c0: stur            NULL, [fp, #-8]
    //     0x8e85c4: stur            x1, [fp, #-0x10]
    //     0x8e85c8: stur            x2, [fp, #-0x18]
    //     0x8e85cc: stur            x3, [fp, #-0x20]
    //     0x8e85d0: stur            x5, [fp, #-0x28]
    // 0x8e85d4: CheckStackOverflow
    //     0x8e85d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e85d8: cmp             SP, x16
    //     0x8e85dc: b.ls            #0x8e8740
    // 0x8e85e0: r1 = 1
    //     0x8e85e0: movz            x1, #0x1
    // 0x8e85e4: r0 = AllocateContext()
    //     0x8e85e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e85e8: mov             x2, x0
    // 0x8e85ec: ldur            x1, [fp, #-0x10]
    // 0x8e85f0: stur            x2, [fp, #-0x30]
    // 0x8e85f4: ArrayStore: r2[0] = r1  ; List_8
    //     0x8e85f4: stur            x1, [x2, #0x17]
    // 0x8e85f8: InitAsync() -> Future<void?>
    //     0x8e85f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8e85fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x8e8600: ldur            x0, [fp, #-0x10]
    // 0x8e8604: LoadField: r1 = r0->field_2f
    //     0x8e8604: ldur            x1, [x0, #0x2f]
    // 0x8e8608: LoadField: r0 = r1->field_7
    //     0x8e8608: ldur            x0, [x1, #7]
    // 0x8e860c: str             x0, [SP]
    // 0x8e8610: r4 = 0
    //     0x8e8610: movz            x4, #0
    // 0x8e8614: ldr             x0, [SP]
    // 0x8e8618: r16 = 2461257873860
    //     0x8e8618: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7e60] IMM: 0x23d0e66b9c4
    //     0x8e861c: add             x16, x16, #0xe60
    // 0x8e8620: ldp             lr, x5, [x16]
    // 0x8e8624: blr             lr
    // 0x8e8628: cmp             x0, NULL
    // 0x8e862c: b.ne            #0x8e8638
    // 0x8e8630: r3 = ""
    //     0x8e8630: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e8634: b               #0x8e863c
    // 0x8e8638: mov             x3, x0
    // 0x8e863c: ldur            x2, [fp, #-0x18]
    // 0x8e8640: ldur            x1, [fp, #-0x20]
    // 0x8e8644: ldur            x0, [fp, #-0x28]
    // 0x8e8648: stur            x3, [fp, #-0x10]
    // 0x8e864c: r0 = AutoRenewToggleInput()
    //     0x8e864c: bl              #0x8e91b8  ; AllocateAutoRenewToggleInputStub -> AutoRenewToggleInput (size=0x28)
    // 0x8e8650: mov             x1, x0
    // 0x8e8654: ldur            x0, [fp, #-0x10]
    // 0x8e8658: stur            x1, [fp, #-0x38]
    // 0x8e865c: StoreField: r1->field_7 = r0
    //     0x8e865c: stur            x0, [x1, #7]
    // 0x8e8660: ldur            x0, [fp, #-0x28]
    // 0x8e8664: StoreField: r1->field_f = r0
    //     0x8e8664: stur            x0, [x1, #0xf]
    // 0x8e8668: ldur            x0, [fp, #-0x18]
    // 0x8e866c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e866c: stur            x0, [x1, #0x17]
    // 0x8e8670: ldur            x0, [fp, #-0x20]
    // 0x8e8674: StoreField: r1->field_1f = r0
    //     0x8e8674: stur            x0, [x1, #0x1f]
    // 0x8e8678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e867c: ldr             x0, [x0, #0x5b00]
    // 0x8e8680: r16 = Sentinel
    //     0x8e8680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e8684: cmp             x0, x16
    // 0x8e8688: b.ne            #0x8e8698
    // 0x8e868c: r2 = sl
    //     0x8e868c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8e8690: ldr             x2, [x2, #0x440]
    // 0x8e8694: r0 = InitLateStaticField()
    //     0x8e8694: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8e8698: r16 = <SavingsRepository>
    //     0x8e8698: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8e869c: ldr             x16, [x16, #0x4c8]
    // 0x8e86a0: stp             x0, x16, [SP]
    // 0x8e86a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e86a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e86a8: r0 = get()
    //     0x8e86a8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8e86ac: r1 = <Either<AutoRenewToggleOutput, ErrorDataModel>, AutoRenewToggleInput>
    //     0x8e86ac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e70] TypeArguments: <Either<AutoRenewToggleOutput, ErrorDataModel>, AutoRenewToggleInput>
    //     0x8e86b0: ldr             x1, [x1, #0xe70]
    // 0x8e86b4: stur            x0, [fp, #-0x10]
    // 0x8e86b8: r0 = AutoRenewToggleUseCase()
    //     0x8e86b8: bl              #0x8e91ac  ; AllocateAutoRenewToggleUseCaseStub -> AutoRenewToggleUseCase (size=0x18)
    // 0x8e86bc: mov             x1, x0
    // 0x8e86c0: ldur            x0, [fp, #-0x10]
    // 0x8e86c4: StoreField: r1->field_f = r0
    //     0x8e86c4: stur            x0, [x1, #0xf]
    // 0x8e86c8: ldur            x2, [fp, #-0x38]
    // 0x8e86cc: r0 = call()
    //     0x8e86cc: bl              #0x8e8770  ; [package:savings_domain/src/use_cases/auto_renew_toggle_use_case.dart] AutoRenewToggleUseCase::call
    // 0x8e86d0: mov             x1, x0
    // 0x8e86d4: stur            x1, [fp, #-0x10]
    // 0x8e86d8: r0 = Await()
    //     0x8e86d8: bl              #0x1d044  ; AwaitStub
    // 0x8e86dc: ldur            x2, [fp, #-0x30]
    // 0x8e86e0: r1 = Function '<anonymous closure>':.
    //     0x8e86e0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e78] AnonymousClosure: (0x8e91c4), in [package:savings/src/ui/common/fdr_auto_renew/bloc/auto_renew_toggle_cubit.dart] AutoRenewToggleCubit::updateAutoRenew (0x8e85b4)
    //     0x8e86e4: ldr             x1, [x1, #0xe78]
    // 0x8e86e8: stur            x0, [fp, #-0x10]
    // 0x8e86ec: r0 = AllocateClosure()
    //     0x8e86ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e86f0: r1 = Function '<anonymous closure>':.
    //     0x8e86f0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7e80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8e86f4: ldr             x1, [x1, #0xe80]
    // 0x8e86f8: r2 = Null
    //     0x8e86f8: mov             x2, NULL
    // 0x8e86fc: stur            x0, [fp, #-0x18]
    // 0x8e8700: r0 = AllocateClosure()
    //     0x8e8700: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e8704: mov             x1, x0
    // 0x8e8708: ldur            x0, [fp, #-0x10]
    // 0x8e870c: r2 = LoadClassIdInstr(r0)
    //     0x8e870c: ldur            x2, [x0, #-1]
    //     0x8e8710: ubfx            x2, x2, #0xc, #0x14
    // 0x8e8714: r16 = <void?>
    //     0x8e8714: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8e8718: stp             x0, x16, [SP, #0x10]
    // 0x8e871c: ldur            x16, [fp, #-0x18]
    // 0x8e8720: stp             x1, x16, [SP]
    // 0x8e8724: mov             x0, x2
    // 0x8e8728: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8e8728: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8e872c: mov             lr, x0
    // 0x8e8730: ldr             lr, [x21, lr, lsl #3]
    // 0x8e8734: blr             lr
    // 0x8e8738: r0 = Null
    //     0x8e8738: mov             x0, NULL
    // 0x8e873c: r0 = ReturnAsyncNotFuture()
    //     0x8e873c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8e8740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8744: b               #0x8e85e0
  }
  [closure] void <anonymous closure>(dynamic, AutoRenewToggleOutput) {
    // ** addr: 0x8e91c4, size: 0x5c
    // 0x8e91c4: EnterFrame
    //     0x8e91c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e91c8: mov             fp, SP
    // 0x8e91cc: AllocStack(0x8)
    //     0x8e91cc: sub             SP, SP, #8
    // 0x8e91d0: ldr             x0, [fp, #0x18]
    // 0x8e91d4: LoadField: r1 = r0->field_27
    //     0x8e91d4: ldur            x1, [x0, #0x27]
    // 0x8e91d8: CheckStackOverflow
    //     0x8e91d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e91dc: cmp             SP, x16
    //     0x8e91e0: b.ls            #0x8e9218
    // 0x8e91e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e91e4: ldur            x0, [x1, #0x17]
    // 0x8e91e8: stur            x0, [fp, #-8]
    // 0x8e91ec: r0 = AutoRenewToggleChanged()
    //     0x8e91ec: bl              #0x8e9220  ; AllocateAutoRenewToggleChangedStub -> AutoRenewToggleChanged (size=0x10)
    // 0x8e91f0: mov             x1, x0
    // 0x8e91f4: ldr             x0, [fp, #0x10]
    // 0x8e91f8: StoreField: r1->field_7 = r0
    //     0x8e91f8: stur            x0, [x1, #7]
    // 0x8e91fc: mov             x2, x1
    // 0x8e9200: ldur            x1, [fp, #-8]
    // 0x8e9204: r0 = emit()
    //     0x8e9204: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8e9208: r0 = Null
    //     0x8e9208: mov             x0, NULL
    // 0x8e920c: LeaveFrame
    //     0x8e920c: mov             SP, fp
    //     0x8e9210: ldp             fp, lr, [SP], #0x10
    // 0x8e9214: ret
    //     0x8e9214: ret             
    // 0x8e9218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e921c: b               #0x8e91e4
  }
}

// class id: 14422, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AutoRenewToggleState extends Equatable {
}

// class id: 14423, size: 0x10, field offset: 0x8
//   const constructor, 
class AutoRenewToggleChanged extends AutoRenewToggleState {
}

// class id: 14424, size: 0x8, field offset: 0x8
//   const constructor, 
class AutoRenewToggleInitial extends AutoRenewToggleState {
}
