// lib: , url: package:payoneer/src/ui/account_creation_page/get_registration_url_cubit.dart

// class id: 1055467, size: 0x8
class :: {
}

// class id: 11265, size: 0x30, field offset: 0x30
class GetRegistrationUrlCubit extends Cubit<dynamic> {

  _ getRegistrationUrl(/* No info */) async {
    // ** addr: 0x8bbedc, size: 0xcc
    // 0x8bbedc: EnterFrame
    //     0x8bbedc: stp             fp, lr, [SP, #-0x10]!
    //     0x8bbee0: mov             fp, SP
    // 0x8bbee4: AllocStack(0x28)
    //     0x8bbee4: sub             SP, SP, #0x28
    // 0x8bbee8: SetupParameters(GetRegistrationUrlCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x8bbee8: stur            NULL, [fp, #-8]
    //     0x8bbeec: stur            x1, [fp, #-0x10]
    //     0x8bbef0: stur            x2, [fp, #-0x18]
    //     0x8bbef4: stur            x3, [fp, #-0x20]
    //     0x8bbef8: stur            x5, [fp, #-0x28]
    // 0x8bbefc: CheckStackOverflow
    //     0x8bbefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bbf00: cmp             SP, x16
    //     0x8bbf04: b.ls            #0x8bbfa0
    // 0x8bbf08: InitAsync() -> Future<void?>
    //     0x8bbf08: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8bbf0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8bbf10: r1 = <RegistrationUrl?, User>
    //     0x8bbf10: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3600] TypeArguments: <RegistrationUrl?, User>
    //     0x8bbf14: ldr             x1, [x1, #0x600]
    // 0x8bbf18: r0 = GetRegistrationUrlUseCase()
    //     0x8bbf18: bl              #0x8bc56c  ; AllocateGetRegistrationUrlUseCaseStub -> GetRegistrationUrlUseCase (size=0x20)
    // 0x8bbf1c: mov             x1, x0
    // 0x8bbf20: ldur            x0, [fp, #-0x20]
    // 0x8bbf24: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bbf24: stur            x0, [x1, #0x17]
    // 0x8bbf28: ldur            x0, [fp, #-0x28]
    // 0x8bbf2c: StoreField: r1->field_f = r0
    //     0x8bbf2c: stur            x0, [x1, #0xf]
    // 0x8bbf30: ldur            x2, [fp, #-0x18]
    // 0x8bbf34: r0 = call()
    //     0x8bbf34: bl              #0x8bbfe8  ; [package:payoneer/src/domain/use_cases/get_registration_url_use_case.dart] GetRegistrationUrlUseCase::call
    // 0x8bbf38: mov             x1, x0
    // 0x8bbf3c: stur            x1, [fp, #-0x18]
    // 0x8bbf40: r0 = Await()
    //     0x8bbf40: bl              #0x1d044  ; AwaitStub
    // 0x8bbf44: stur            x0, [fp, #-0x18]
    // 0x8bbf48: cmp             x0, NULL
    // 0x8bbf4c: b.eq            #0x8bbf98
    // 0x8bbf50: LoadField: r1 = r0->field_7
    //     0x8bbf50: ldur            x1, [x0, #7]
    // 0x8bbf54: LoadField: r2 = r1->field_7
    //     0x8bbf54: ldur            x2, [x1, #7]
    // 0x8bbf58: cbz             x2, #0x8bbf68
    // 0x8bbf5c: LoadField: r1 = r0->field_f
    //     0x8bbf5c: ldur            x1, [x0, #0xf]
    // 0x8bbf60: LoadField: r2 = r1->field_f
    //     0x8bbf60: ldur            x2, [x1, #0xf]
    // 0x8bbf64: cbnz            x2, #0x8bbf7c
    // 0x8bbf68: r0 = GetRegistrationUrlFailedState()
    //     0x8bbf68: bl              #0x8bbfdc  ; AllocateGetRegistrationUrlFailedStateStub -> GetRegistrationUrlFailedState (size=0x8)
    // 0x8bbf6c: ldur            x1, [fp, #-0x10]
    // 0x8bbf70: mov             x2, x0
    // 0x8bbf74: r0 = emit()
    //     0x8bbf74: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8bbf78: b               #0x8bbf98
    // 0x8bbf7c: r0 = GetRegistrationUrlSuccessState()
    //     0x8bbf7c: bl              #0x8bbfd0  ; AllocateGetRegistrationUrlSuccessStateStub -> GetRegistrationUrlSuccessState (size=0x10)
    // 0x8bbf80: mov             x1, x0
    // 0x8bbf84: ldur            x0, [fp, #-0x18]
    // 0x8bbf88: StoreField: r1->field_7 = r0
    //     0x8bbf88: stur            x0, [x1, #7]
    // 0x8bbf8c: mov             x2, x1
    // 0x8bbf90: ldur            x1, [fp, #-0x10]
    // 0x8bbf94: r0 = emit()
    //     0x8bbf94: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8bbf98: r0 = Null
    //     0x8bbf98: mov             x0, NULL
    // 0x8bbf9c: r0 = ReturnAsyncNotFuture()
    //     0x8bbf9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8bbfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bbfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bbfa4: b               #0x8bbf08
  }
}

// class id: 14490, size: 0x8, field offset: 0x8
abstract class GetRegistrationUrlState extends Equatable {
}

// class id: 14491, size: 0x8, field offset: 0x8
class GetRegistrationUrlFailedState extends GetRegistrationUrlState {

  _ toString(/* No info */) {
    // ** addr: 0xef07a8, size: 0xc
    // 0xef07a8: r0 = "GetRegistrationUrlFailedState"
    //     0xef07a8: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8088] "GetRegistrationUrlFailedState"
    //     0xef07ac: ldr             x0, [x0, #0x88]
    // 0xef07b0: ret
    //     0xef07b0: ret             
  }
}

// class id: 14492, size: 0x10, field offset: 0x8
class GetRegistrationUrlSuccessState extends GetRegistrationUrlState {

  _ toString(/* No info */) {
    // ** addr: 0xef079c, size: 0xc
    // 0xef079c: r0 = "GetRegistrationUrlSuccessState"
    //     0xef079c: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8090] "GetRegistrationUrlSuccessState"
    //     0xef07a0: ldr             x0, [x0, #0x90]
    // 0xef07a4: ret
    //     0xef07a4: ret             
  }
}

// class id: 14493, size: 0x8, field offset: 0x8
class InitialGetRegistrationUrlState extends GetRegistrationUrlState {
}
