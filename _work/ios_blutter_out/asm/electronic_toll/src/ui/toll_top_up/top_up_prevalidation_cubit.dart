// lib: , url: package:electronic_toll/src/ui/toll_top_up/top_up_prevalidation_cubit.dart

// class id: 1052452, size: 0x8
class :: {
}

// class id: 10037, size: 0x8, field offset: 0x8
abstract class TopUpPreValidationState extends Object {
}

// class id: 10038, size: 0x10, field offset: 0x8
class TopUpPreValidationErrorState extends TopUpPreValidationState {
}

// class id: 10039, size: 0x10, field offset: 0x8
class TopUpPreValidationSuccessState extends TopUpPreValidationState {
}

// class id: 10040, size: 0x8, field offset: 0x8
class TopUpPreValidationInitState extends TopUpPreValidationState {
}

// class id: 11302, size: 0x30, field offset: 0x30
class PreValidationCubit extends Cubit<dynamic> {

  _ validateInput(/* No info */) async {
    // ** addr: 0xb2ca64, size: 0x1ac
    // 0xb2ca64: EnterFrame
    //     0xb2ca64: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ca68: mov             fp, SP
    // 0xb2ca6c: AllocStack(0x40)
    //     0xb2ca6c: sub             SP, SP, #0x40
    // 0xb2ca70: SetupParameters(PreValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2ca70: stur            NULL, [fp, #-8]
    //     0xb2ca74: stur            x1, [fp, #-0x10]
    //     0xb2ca78: stur            x2, [fp, #-0x18]
    // 0xb2ca7c: CheckStackOverflow
    //     0xb2ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ca80: cmp             SP, x16
    //     0xb2ca84: b.ls            #0xb2cc08
    // 0xb2ca88: InitAsync() -> Future<void?>
    //     0xb2ca88: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb2ca8c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2ca90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2ca94: ldr             x0, [x0, #0x3ee8]
    // 0xb2ca98: r16 = Sentinel
    //     0xb2ca98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ca9c: cmp             x0, x16
    // 0xb2caa0: b.ne            #0xb2cab0
    // 0xb2caa4: r2 = tollService
    //     0xb2caa4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2caa8: ldr             x2, [x2, #0xc78]
    // 0xb2caac: r0 = InitLateStaticField()
    //     0xb2caac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2cab0: r16 = <TollRepository>
    //     0xb2cab0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0xb2cab4: ldr             x16, [x16, #0xca8]
    // 0xb2cab8: stp             x0, x16, [SP]
    // 0xb2cabc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2cabc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2cac0: r0 = get()
    //     0xb2cac0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb2cac4: r1 = <Either<TopUpPreValidation, ErrorData>, String>
    //     0xb2cac4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4688] TypeArguments: <Either<TopUpPreValidation, ErrorData>, String>
    //     0xb2cac8: ldr             x1, [x1, #0x688]
    // 0xb2cacc: stur            x0, [fp, #-0x20]
    // 0xb2cad0: r0 = TopUpPreValidationUseCase()
    //     0xb2cad0: bl              #0xb2d068  ; AllocateTopUpPreValidationUseCaseStub -> TopUpPreValidationUseCase (size=0x18)
    // 0xb2cad4: mov             x1, x0
    // 0xb2cad8: ldur            x0, [fp, #-0x20]
    // 0xb2cadc: StoreField: r1->field_f = r0
    //     0xb2cadc: stur            x0, [x1, #0xf]
    // 0xb2cae0: ldur            x2, [fp, #-0x18]
    // 0xb2cae4: r0 = call()
    //     0xb2cae4: bl              #0xb2cc50  ; [package:electronic_toll/src/domain/use_cases/top_up_prevalidation_use_case.dart] TopUpPreValidationUseCase::call
    // 0xb2cae8: mov             x1, x0
    // 0xb2caec: stur            x1, [fp, #-0x18]
    // 0xb2caf0: r0 = Await()
    //     0xb2caf0: bl              #0x1d044  ; AwaitStub
    // 0xb2caf4: r1 = Function '<anonymous closure>':.
    //     0xb2caf4: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4690] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb2caf8: ldr             x1, [x1, #0x690]
    // 0xb2cafc: r2 = Null
    //     0xb2cafc: mov             x2, NULL
    // 0xb2cb00: stur            x0, [fp, #-0x18]
    // 0xb2cb04: r0 = AllocateClosure()
    //     0xb2cb04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2cb08: r1 = Function '<anonymous closure>':.
    //     0xb2cb08: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4698] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb2cb0c: ldr             x1, [x1, #0x698]
    // 0xb2cb10: r2 = Null
    //     0xb2cb10: mov             x2, NULL
    // 0xb2cb14: stur            x0, [fp, #-0x20]
    // 0xb2cb18: r0 = AllocateClosure()
    //     0xb2cb18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2cb1c: ldur            x1, [fp, #-0x18]
    // 0xb2cb20: r2 = LoadClassIdInstr(r1)
    //     0xb2cb20: ldur            x2, [x1, #-1]
    //     0xb2cb24: ubfx            x2, x2, #0xc, #0x14
    // 0xb2cb28: r16 = <Object>
    //     0xb2cb28: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xb2cb2c: stp             x1, x16, [SP, #0x10]
    // 0xb2cb30: ldur            x16, [fp, #-0x20]
    // 0xb2cb34: stp             x0, x16, [SP]
    // 0xb2cb38: mov             x0, x2
    // 0xb2cb3c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb2cb3c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb2cb40: mov             lr, x0
    // 0xb2cb44: ldr             lr, [x21, lr, lsl #3]
    // 0xb2cb48: blr             lr
    // 0xb2cb4c: ldur            x1, [fp, #-0x18]
    // 0xb2cb50: stur            x0, [fp, #-0x20]
    // 0xb2cb54: r0 = isLeft()
    //     0xb2cb54: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0xb2cb58: tbnz            w0, #4, #0xb2cb94
    // 0xb2cb5c: ldur            x0, [fp, #-0x20]
    // 0xb2cb60: r1 = 60
    //     0xb2cb60: movz            x1, #0x3c
    // 0xb2cb64: tbz             w0, #0, #0xb2cb70
    // 0xb2cb68: r1 = LoadClassIdInstr(r0)
    //     0xb2cb68: ldur            x1, [x0, #-1]
    //     0xb2cb6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb2cb70: r17 = 10089
    //     0xb2cb70: movz            x17, #0x2769
    // 0xb2cb74: cmp             x1, x17
    // 0xb2cb78: b.ne            #0xb2cb98
    // 0xb2cb7c: r0 = TopUpPreValidationSuccessState()
    //     0xb2cb7c: bl              #0xb2cc44  ; AllocateTopUpPreValidationSuccessStateStub -> TopUpPreValidationSuccessState (size=0x10)
    // 0xb2cb80: mov             x1, x0
    // 0xb2cb84: ldur            x0, [fp, #-0x20]
    // 0xb2cb88: StoreField: r1->field_7 = r0
    //     0xb2cb88: stur            x0, [x1, #7]
    // 0xb2cb8c: mov             x2, x1
    // 0xb2cb90: b               #0xb2cbd8
    // 0xb2cb94: ldur            x0, [fp, #-0x20]
    // 0xb2cb98: ldur            x1, [fp, #-0x18]
    // 0xb2cb9c: r0 = isRight()
    //     0xb2cb9c: bl              #0x4e2188  ; [package:dartz/dartz.dart] Either::isRight
    // 0xb2cba0: tbnz            w0, #4, #0xb2cbe8
    // 0xb2cba4: ldur            x0, [fp, #-0x20]
    // 0xb2cba8: r1 = 60
    //     0xb2cba8: movz            x1, #0x3c
    // 0xb2cbac: tbz             w0, #0, #0xb2cbb8
    // 0xb2cbb0: r1 = LoadClassIdInstr(r0)
    //     0xb2cbb0: ldur            x1, [x0, #-1]
    //     0xb2cbb4: ubfx            x1, x1, #0xc, #0x14
    // 0xb2cbb8: r17 = 13913
    //     0xb2cbb8: movz            x17, #0x3659
    // 0xb2cbbc: cmp             x1, x17
    // 0xb2cbc0: b.ne            #0xb2cbe8
    // 0xb2cbc4: r0 = TopUpPreValidationErrorState()
    //     0xb2cbc4: bl              #0xb2cc38  ; AllocateTopUpPreValidationErrorStateStub -> TopUpPreValidationErrorState (size=0x10)
    // 0xb2cbc8: mov             x1, x0
    // 0xb2cbcc: ldur            x0, [fp, #-0x20]
    // 0xb2cbd0: StoreField: r1->field_7 = r0
    //     0xb2cbd0: stur            x0, [x1, #7]
    // 0xb2cbd4: mov             x2, x1
    // 0xb2cbd8: ldur            x1, [fp, #-0x10]
    // 0xb2cbdc: r0 = emit()
    //     0xb2cbdc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb2cbe0: r0 = Null
    //     0xb2cbe0: mov             x0, NULL
    // 0xb2cbe4: r0 = ReturnAsyncNotFuture()
    //     0xb2cbe4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb2cbe8: r0 = UnimplementedError()
    //     0xb2cbe8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xb2cbec: mov             x1, x0
    // 0xb2cbf0: r0 = "---undefined data---"
    //     0xb2cbf0: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe46a0] "---undefined data---"
    //     0xb2cbf4: ldr             x0, [x0, #0x6a0]
    // 0xb2cbf8: StoreField: r1->field_f = r0
    //     0xb2cbf8: stur            x0, [x1, #0xf]
    // 0xb2cbfc: mov             x0, x1
    // 0xb2cc00: r0 = Throw()
    //     0xb2cc00: bl              #0x136d1ac  ; ThrowStub
    // 0xb2cc04: brk             #0
    // 0xb2cc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cc0c: b               #0xb2ca88
  }
}
