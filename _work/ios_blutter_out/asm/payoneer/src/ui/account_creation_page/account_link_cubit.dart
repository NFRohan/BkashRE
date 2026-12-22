// lib: , url: package:payoneer/src/ui/account_creation_page/account_link_cubit.dart

// class id: 1055464, size: 0x8
class :: {
}

// class id: 11267, size: 0x30, field offset: 0x30
class LinkAccountCubit extends Cubit<dynamic> {

  _ linkAccount(/* No info */) async {
    // ** addr: 0xb879b0, size: 0x1f0
    // 0xb879b0: EnterFrame
    //     0xb879b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb879b4: mov             fp, SP
    // 0xb879b8: AllocStack(0x38)
    //     0xb879b8: sub             SP, SP, #0x38
    // 0xb879bc: SetupParameters(LinkAccountCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xb879bc: stur            NULL, [fp, #-8]
    //     0xb879c0: stur            x1, [fp, #-0x10]
    //     0xb879c4: stur            x2, [fp, #-0x18]
    //     0xb879c8: stur            x3, [fp, #-0x20]
    //     0xb879cc: stur            x5, [fp, #-0x28]
    //     0xb879d0: stur            x6, [fp, #-0x30]
    //     0xb879d4: stur            x7, [fp, #-0x38]
    // 0xb879d8: CheckStackOverflow
    //     0xb879d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb879dc: cmp             SP, x16
    //     0xb879e0: b.ls            #0xb87b98
    // 0xb879e4: InitAsync() -> Future<void?>
    //     0xb879e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb879e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb879ec: r1 = <AccountLink?, User>
    //     0xb879ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3720] TypeArguments: <AccountLink?, User>
    //     0xb879f0: ldr             x1, [x1, #0x720]
    // 0xb879f4: r0 = LinkAccountUseCase()
    //     0xb879f4: bl              #0xb8835c  ; AllocateLinkAccountUseCaseStub -> LinkAccountUseCase (size=0x30)
    // 0xb879f8: mov             x1, x0
    // 0xb879fc: ldur            x0, [fp, #-0x20]
    // 0xb87a00: ArrayStore: r1[0] = r0  ; List_8
    //     0xb87a00: stur            x0, [x1, #0x17]
    // 0xb87a04: ldur            x0, [fp, #-0x28]
    // 0xb87a08: StoreField: r1->field_1f = r0
    //     0xb87a08: stur            x0, [x1, #0x1f]
    // 0xb87a0c: ldur            x0, [fp, #-0x38]
    // 0xb87a10: StoreField: r1->field_f = r0
    //     0xb87a10: stur            x0, [x1, #0xf]
    // 0xb87a14: ldur            x0, [fp, #-0x30]
    // 0xb87a18: StoreField: r1->field_27 = r0
    //     0xb87a18: stur            x0, [x1, #0x27]
    // 0xb87a1c: ldur            x2, [fp, #-0x18]
    // 0xb87a20: r0 = call()
    //     0xb87a20: bl              #0xb87bc4  ; [package:payoneer/src/domain/use_cases/link_account_use_case.dart] LinkAccountUseCase::call
    // 0xb87a24: mov             x1, x0
    // 0xb87a28: stur            x1, [fp, #-0x18]
    // 0xb87a2c: r0 = Await()
    //     0xb87a2c: bl              #0x1d044  ; AwaitStub
    // 0xb87a30: stur            x0, [fp, #-0x18]
    // 0xb87a34: cmp             x0, NULL
    // 0xb87a38: b.eq            #0xb87b90
    // 0xb87a3c: LoadField: r1 = r0->field_7
    //     0xb87a3c: ldur            x1, [x0, #7]
    // 0xb87a40: r16 = Instance_LinkStatus
    //     0xb87a40: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3728] Obj!LinkStatus@1450b111
    //     0xb87a44: ldr             x16, [x16, #0x728]
    // 0xb87a48: cmp             x1, x16
    // 0xb87a4c: b.ne            #0xb87ab0
    // 0xb87a50: r0 = LinkAccountSuccessState()
    //     0xb87a50: bl              #0xb87bb8  ; AllocateLinkAccountSuccessStateStub -> LinkAccountSuccessState (size=0x18)
    // 0xb87a54: mov             x3, x0
    // 0xb87a58: ldur            x0, [fp, #-0x18]
    // 0xb87a5c: stur            x3, [fp, #-0x20]
    // 0xb87a60: StoreField: r3->field_f = r0
    //     0xb87a60: stur            x0, [x3, #0xf]
    // 0xb87a64: r1 = Null
    //     0xb87a64: mov             x1, NULL
    // 0xb87a68: r2 = 2
    //     0xb87a68: movz            x2, #0x2
    // 0xb87a6c: r0 = AllocateArray()
    //     0xb87a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb87a70: mov             x2, x0
    // 0xb87a74: ldur            x0, [fp, #-0x18]
    // 0xb87a78: stur            x2, [fp, #-0x28]
    // 0xb87a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb87a7c: stur            x0, [x2, #0x17]
    // 0xb87a80: r1 = <Object?>
    //     0xb87a80: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb87a84: r0 = AllocateGrowableArray()
    //     0xb87a84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb87a88: mov             x1, x0
    // 0xb87a8c: ldur            x0, [fp, #-0x28]
    // 0xb87a90: ArrayStore: r1[0] = r0  ; List_8
    //     0xb87a90: stur            x0, [x1, #0x17]
    // 0xb87a94: r2 = 2
    //     0xb87a94: movz            x2, #0x2
    // 0xb87a98: StoreField: r1->field_f = r2
    //     0xb87a98: stur            x2, [x1, #0xf]
    // 0xb87a9c: ldur            x2, [fp, #-0x20]
    // 0xb87aa0: StoreField: r2->field_7 = r1
    //     0xb87aa0: stur            x1, [x2, #7]
    // 0xb87aa4: ldur            x1, [fp, #-0x10]
    // 0xb87aa8: r0 = emit()
    //     0xb87aa8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb87aac: b               #0xb87b90
    // 0xb87ab0: r2 = 2
    //     0xb87ab0: movz            x2, #0x2
    // 0xb87ab4: r16 = Instance_LinkStatus
    //     0xb87ab4: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3730] Obj!LinkStatus@1450b0f1
    //     0xb87ab8: ldr             x16, [x16, #0x730]
    // 0xb87abc: cmp             x1, x16
    // 0xb87ac0: b.ne            #0xb87b24
    // 0xb87ac4: r0 = LinkAccountFailedState()
    //     0xb87ac4: bl              #0xb87bac  ; AllocateLinkAccountFailedStateStub -> LinkAccountFailedState (size=0x18)
    // 0xb87ac8: mov             x3, x0
    // 0xb87acc: ldur            x0, [fp, #-0x18]
    // 0xb87ad0: stur            x3, [fp, #-0x20]
    // 0xb87ad4: StoreField: r3->field_f = r0
    //     0xb87ad4: stur            x0, [x3, #0xf]
    // 0xb87ad8: r1 = Null
    //     0xb87ad8: mov             x1, NULL
    // 0xb87adc: r2 = 2
    //     0xb87adc: movz            x2, #0x2
    // 0xb87ae0: r0 = AllocateArray()
    //     0xb87ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb87ae4: mov             x2, x0
    // 0xb87ae8: ldur            x0, [fp, #-0x18]
    // 0xb87aec: stur            x2, [fp, #-0x28]
    // 0xb87af0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb87af0: stur            x0, [x2, #0x17]
    // 0xb87af4: r1 = <Object?>
    //     0xb87af4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb87af8: r0 = AllocateGrowableArray()
    //     0xb87af8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb87afc: mov             x1, x0
    // 0xb87b00: ldur            x0, [fp, #-0x28]
    // 0xb87b04: ArrayStore: r1[0] = r0  ; List_8
    //     0xb87b04: stur            x0, [x1, #0x17]
    // 0xb87b08: r2 = 2
    //     0xb87b08: movz            x2, #0x2
    // 0xb87b0c: StoreField: r1->field_f = r2
    //     0xb87b0c: stur            x2, [x1, #0xf]
    // 0xb87b10: ldur            x2, [fp, #-0x20]
    // 0xb87b14: StoreField: r2->field_7 = r1
    //     0xb87b14: stur            x1, [x2, #7]
    // 0xb87b18: ldur            x1, [fp, #-0x10]
    // 0xb87b1c: r0 = emit()
    //     0xb87b1c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb87b20: b               #0xb87b90
    // 0xb87b24: r16 = Instance_LinkStatus
    //     0xb87b24: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3738] Obj!LinkStatus@1450b0d1
    //     0xb87b28: ldr             x16, [x16, #0x738]
    // 0xb87b2c: cmp             x1, x16
    // 0xb87b30: b.ne            #0xb87b90
    // 0xb87b34: r0 = LinkAccountPendingState()
    //     0xb87b34: bl              #0xb87ba0  ; AllocateLinkAccountPendingStateStub -> LinkAccountPendingState (size=0x18)
    // 0xb87b38: mov             x3, x0
    // 0xb87b3c: ldur            x0, [fp, #-0x18]
    // 0xb87b40: stur            x3, [fp, #-0x20]
    // 0xb87b44: StoreField: r3->field_f = r0
    //     0xb87b44: stur            x0, [x3, #0xf]
    // 0xb87b48: r1 = Null
    //     0xb87b48: mov             x1, NULL
    // 0xb87b4c: r2 = 2
    //     0xb87b4c: movz            x2, #0x2
    // 0xb87b50: r0 = AllocateArray()
    //     0xb87b50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb87b54: mov             x2, x0
    // 0xb87b58: ldur            x0, [fp, #-0x18]
    // 0xb87b5c: stur            x2, [fp, #-0x28]
    // 0xb87b60: ArrayStore: r2[0] = r0  ; List_8
    //     0xb87b60: stur            x0, [x2, #0x17]
    // 0xb87b64: r1 = <Object?>
    //     0xb87b64: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb87b68: r0 = AllocateGrowableArray()
    //     0xb87b68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb87b6c: mov             x1, x0
    // 0xb87b70: ldur            x0, [fp, #-0x28]
    // 0xb87b74: ArrayStore: r1[0] = r0  ; List_8
    //     0xb87b74: stur            x0, [x1, #0x17]
    // 0xb87b78: r0 = 2
    //     0xb87b78: movz            x0, #0x2
    // 0xb87b7c: StoreField: r1->field_f = r0
    //     0xb87b7c: stur            x0, [x1, #0xf]
    // 0xb87b80: ldur            x2, [fp, #-0x20]
    // 0xb87b84: StoreField: r2->field_7 = r1
    //     0xb87b84: stur            x1, [x2, #7]
    // 0xb87b88: ldur            x1, [fp, #-0x10]
    // 0xb87b8c: r0 = emit()
    //     0xb87b8c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb87b90: r0 = Null
    //     0xb87b90: mov             x0, NULL
    // 0xb87b94: r0 = ReturnAsyncNotFuture()
    //     0xb87b94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb87b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87b9c: b               #0xb879e4
  }
}

// class id: 14498, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class LinkAccountState extends Equatable {
}

// class id: 14499, size: 0x18, field offset: 0x10
class LinkAccountPendingState extends LinkAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xef0778, size: 0xc
    // 0xef0778: r0 = "LinkAccountFailedState"
    //     0xef0778: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe80a8] "LinkAccountFailedState"
    //     0xef077c: ldr             x0, [x0, #0xa8]
    // 0xef0780: ret
    //     0xef0780: ret             
  }
}

// class id: 14500, size: 0x18, field offset: 0x10
class LinkAccountFailedState extends LinkAccountState {
}

// class id: 14501, size: 0x18, field offset: 0x10
class LinkAccountSuccessState extends LinkAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xef076c, size: 0xc
    // 0xef076c: r0 = "LinkAccountSuccessState"
    //     0xef076c: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe80b0] "LinkAccountSuccessState"
    //     0xef0770: ldr             x0, [x0, #0xb0]
    // 0xef0774: ret
    //     0xef0774: ret             
  }
}

// class id: 14502, size: 0x10, field offset: 0x10
class InitialLinkAccountState extends LinkAccountState {
}
