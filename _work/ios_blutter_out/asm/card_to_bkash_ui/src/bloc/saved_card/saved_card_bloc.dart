// lib: , url: package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart

// class id: 1051893, size: 0x8
class :: {
}

// class id: 11090, size: 0x58, field offset: 0x50
class SavedCardBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb07928, size: 0x154
    // 0xb07928: EnterFrame
    //     0xb07928: stp             fp, lr, [SP, #-0x10]!
    //     0xb0792c: mov             fp, SP
    // 0xb07930: AllocStack(0x28)
    //     0xb07930: sub             SP, SP, #0x28
    // 0xb07934: SetupParameters(SavedCardBloc this /* r1 => r1, fp-0x8 */)
    //     0xb07934: stur            x1, [fp, #-8]
    // 0xb07938: CheckStackOverflow
    //     0xb07938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0793c: cmp             SP, x16
    //     0xb07940: b.ls            #0xb07a74
    // 0xb07944: r1 = 1
    //     0xb07944: movz            x1, #0x1
    // 0xb07948: r0 = AllocateContext()
    //     0xb07948: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0794c: mov             x3, x0
    // 0xb07950: ldur            x0, [fp, #-8]
    // 0xb07954: stur            x3, [fp, #-0x10]
    // 0xb07958: ArrayStore: r3[0] = r0  ; List_8
    //     0xb07958: stur            x0, [x3, #0x17]
    // 0xb0795c: mov             x2, x3
    // 0xb07960: r1 = Function '<anonymous closure>':.
    //     0xb07960: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ad8] AnonymousClosure: (0xb08b18), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents (0xb07928)
    //     0xb07964: ldr             x1, [x1, #0xad8]
    // 0xb07968: r0 = AllocateClosure()
    //     0xb07968: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0796c: r16 = <FetchSavedCardListEvent>
    //     0xb0796c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91ae0] TypeArguments: <FetchSavedCardListEvent>
    //     0xb07970: ldr             x16, [x16, #0xae0]
    // 0xb07974: ldur            lr, [fp, #-8]
    // 0xb07978: stp             lr, x16, [SP, #8]
    // 0xb0797c: str             x0, [SP]
    // 0xb07980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07984: r0 = on()
    //     0xb07984: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb07988: r1 = Function '<anonymous closure>':.
    //     0xb07988: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ae8] AnonymousClosure: (0xb08acc), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents (0xb07928)
    //     0xb0798c: ldr             x1, [x1, #0xae8]
    // 0xb07990: r2 = Null
    //     0xb07990: mov             x2, NULL
    // 0xb07994: r0 = AllocateClosure()
    //     0xb07994: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07998: r16 = <UpdateSavedCardListEvent>
    //     0xb07998: add             x16, PP, #0x91, lsl #12  ; [pp+0x91af0] TypeArguments: <UpdateSavedCardListEvent>
    //     0xb0799c: ldr             x16, [x16, #0xaf0]
    // 0xb079a0: ldur            lr, [fp, #-8]
    // 0xb079a4: stp             lr, x16, [SP, #8]
    // 0xb079a8: str             x0, [SP]
    // 0xb079ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb079ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb079b0: r0 = on()
    //     0xb079b0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb079b4: ldur            x2, [fp, #-0x10]
    // 0xb079b8: r1 = Function '<anonymous closure>':.
    //     0xb079b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91af8] AnonymousClosure: (0xb0889c), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents (0xb07928)
    //     0xb079bc: ldr             x1, [x1, #0xaf8]
    // 0xb079c0: r0 = AllocateClosure()
    //     0xb079c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb079c4: r16 = <UpdateDefaultSavedCardEvent>
    //     0xb079c4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91b00] TypeArguments: <UpdateDefaultSavedCardEvent>
    //     0xb079c8: ldr             x16, [x16, #0xb00]
    // 0xb079cc: ldur            lr, [fp, #-8]
    // 0xb079d0: stp             lr, x16, [SP, #8]
    // 0xb079d4: str             x0, [SP]
    // 0xb079d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb079d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb079dc: r0 = on()
    //     0xb079dc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb079e0: ldur            x2, [fp, #-0x10]
    // 0xb079e4: r1 = Function '<anonymous closure>':.
    //     0xb079e4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b08] AnonymousClosure: (0xb081e0), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents (0xb07928)
    //     0xb079e8: ldr             x1, [x1, #0xb08]
    // 0xb079ec: r0 = AllocateClosure()
    //     0xb079ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb079f0: r16 = <UpdateAliasSavedCardEvent>
    //     0xb079f0: add             x16, PP, #0x91, lsl #12  ; [pp+0x91b10] TypeArguments: <UpdateAliasSavedCardEvent>
    //     0xb079f4: ldr             x16, [x16, #0xb10]
    // 0xb079f8: ldur            lr, [fp, #-8]
    // 0xb079fc: stp             lr, x16, [SP, #8]
    // 0xb07a00: str             x0, [SP]
    // 0xb07a04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07a04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07a08: r0 = on()
    //     0xb07a08: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb07a0c: ldur            x2, [fp, #-0x10]
    // 0xb07a10: r1 = Function '<anonymous closure>':.
    //     0xb07a10: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b18] AnonymousClosure: (0xb07b44), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents (0xb07928)
    //     0xb07a14: ldr             x1, [x1, #0xb18]
    // 0xb07a18: r0 = AllocateClosure()
    //     0xb07a18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07a1c: r16 = <DeleteSavedCardEvent>
    //     0xb07a1c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91b20] TypeArguments: <DeleteSavedCardEvent>
    //     0xb07a20: ldr             x16, [x16, #0xb20]
    // 0xb07a24: ldur            lr, [fp, #-8]
    // 0xb07a28: stp             lr, x16, [SP, #8]
    // 0xb07a2c: str             x0, [SP]
    // 0xb07a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07a30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07a34: r0 = on()
    //     0xb07a34: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb07a38: ldur            x2, [fp, #-0x10]
    // 0xb07a3c: r1 = Function '<anonymous closure>':.
    //     0xb07a3c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b28] AnonymousClosure: (0xb07a7c), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents (0xb07928)
    //     0xb07a40: ldr             x1, [x1, #0xb28]
    // 0xb07a44: r0 = AllocateClosure()
    //     0xb07a44: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07a48: r16 = <ChangePaymentTypeToPayAndSaveEvent>
    //     0xb07a48: add             x16, PP, #0x91, lsl #12  ; [pp+0x91b30] TypeArguments: <ChangePaymentTypeToPayAndSaveEvent>
    //     0xb07a4c: ldr             x16, [x16, #0xb30]
    // 0xb07a50: ldur            lr, [fp, #-8]
    // 0xb07a54: stp             lr, x16, [SP, #8]
    // 0xb07a58: str             x0, [SP]
    // 0xb07a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb07a5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb07a60: r0 = on()
    //     0xb07a60: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb07a64: r0 = Null
    //     0xb07a64: mov             x0, NULL
    // 0xb07a68: LeaveFrame
    //     0xb07a68: mov             SP, fp
    //     0xb07a6c: ldp             fp, lr, [SP], #0x10
    // 0xb07a70: ret
    //     0xb07a70: ret             
    // 0xb07a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07a78: b               #0xb07944
  }
  [closure] Future<void> <anonymous closure>(dynamic, ChangePaymentTypeToPayAndSaveEvent, Emitter<SavedCardState>) async {
    // ** addr: 0xb07a7c, size: 0x70
    // 0xb07a7c: EnterFrame
    //     0xb07a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07a80: mov             fp, SP
    // 0xb07a84: AllocStack(0x18)
    //     0xb07a84: sub             SP, SP, #0x18
    // 0xb07a88: stur            NULL, [fp, #-8]
    // 0xb07a8c: r0 = 0
    //     0xb07a8c: movz            x0, #0
    // 0xb07a90: add             x1, fp, x0, lsl #2
    // 0xb07a94: ldr             x1, [x1, #0x20]
    // 0xb07a98: add             x2, fp, x0, lsl #2
    // 0xb07a9c: ldr             x2, [x2, #0x10]
    // 0xb07aa0: stur            x2, [fp, #-0x18]
    // 0xb07aa4: LoadField: r3 = r1->field_27
    //     0xb07aa4: ldur            x3, [x1, #0x27]
    // 0xb07aa8: stur            x3, [fp, #-0x10]
    // 0xb07aac: CheckStackOverflow
    //     0xb07aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07ab0: cmp             SP, x16
    //     0xb07ab4: b.ls            #0xb07ae4
    // 0xb07ab8: InitAsync() -> Future<void?>
    //     0xb07ab8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb07abc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb07ac0: ldur            x0, [fp, #-0x10]
    // 0xb07ac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb07ac4: ldur            x1, [x0, #0x17]
    // 0xb07ac8: ldur            x2, [fp, #-0x18]
    // 0xb07acc: r0 = _handleChangePaymentTypeToPayAndSaveEvent()
    //     0xb07acc: bl              #0xb07aec  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleChangePaymentTypeToPayAndSaveEvent
    // 0xb07ad0: mov             x1, x0
    // 0xb07ad4: stur            x1, [fp, #-0x18]
    // 0xb07ad8: r0 = Await()
    //     0xb07ad8: bl              #0x1d044  ; AwaitStub
    // 0xb07adc: r0 = Null
    //     0xb07adc: mov             x0, NULL
    // 0xb07ae0: r0 = ReturnAsyncNotFuture()
    //     0xb07ae0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb07ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07ae8: b               #0xb07ab8
  }
  _ _handleChangePaymentTypeToPayAndSaveEvent(/* No info */) async {
    // ** addr: 0xb07aec, size: 0x58
    // 0xb07aec: EnterFrame
    //     0xb07aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb07af0: mov             fp, SP
    // 0xb07af4: AllocStack(0x18)
    //     0xb07af4: sub             SP, SP, #0x18
    // 0xb07af8: SetupParameters(SavedCardBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb07af8: stur            NULL, [fp, #-8]
    //     0xb07afc: stur            x1, [fp, #-0x10]
    //     0xb07b00: mov             x16, x2
    //     0xb07b04: mov             x2, x1
    //     0xb07b08: mov             x1, x16
    //     0xb07b0c: stur            x1, [fp, #-0x18]
    // 0xb07b10: CheckStackOverflow
    //     0xb07b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07b14: cmp             SP, x16
    //     0xb07b18: b.ls            #0xb07b3c
    // 0xb07b1c: InitAsync() -> Future<void?>
    //     0xb07b1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb07b20: bl              #0x1d29c  ; InitAsyncStub
    // 0xb07b24: ldur            x1, [fp, #-0x18]
    // 0xb07b28: r2 = Instance_PayAndSaveCardPaymentTypeState
    //     0xb07b28: add             x2, PP, #0x91, lsl #12  ; [pp+0x91b38] Obj!PayAndSaveCardPaymentTypeState@1447c191
    //     0xb07b2c: ldr             x2, [x2, #0xb38]
    // 0xb07b30: r0 = call()
    //     0xb07b30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb07b34: r0 = Null
    //     0xb07b34: mov             x0, NULL
    // 0xb07b38: r0 = ReturnAsyncNotFuture()
    //     0xb07b38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb07b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07b40: b               #0xb07b1c
  }
  [closure] Future<void> <anonymous closure>(dynamic, DeleteSavedCardEvent, Emitter<SavedCardState>) async {
    // ** addr: 0xb07b44, size: 0x80
    // 0xb07b44: EnterFrame
    //     0xb07b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb07b48: mov             fp, SP
    // 0xb07b4c: AllocStack(0x20)
    //     0xb07b4c: sub             SP, SP, #0x20
    // 0xb07b50: stur            NULL, [fp, #-8]
    // 0xb07b54: r0 = 0
    //     0xb07b54: movz            x0, #0
    // 0xb07b58: add             x1, fp, x0, lsl #2
    // 0xb07b5c: ldr             x1, [x1, #0x20]
    // 0xb07b60: add             x2, fp, x0, lsl #2
    // 0xb07b64: ldr             x2, [x2, #0x18]
    // 0xb07b68: stur            x2, [fp, #-0x20]
    // 0xb07b6c: add             x3, fp, x0, lsl #2
    // 0xb07b70: ldr             x3, [x3, #0x10]
    // 0xb07b74: stur            x3, [fp, #-0x18]
    // 0xb07b78: LoadField: r4 = r1->field_27
    //     0xb07b78: ldur            x4, [x1, #0x27]
    // 0xb07b7c: stur            x4, [fp, #-0x10]
    // 0xb07b80: CheckStackOverflow
    //     0xb07b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07b84: cmp             SP, x16
    //     0xb07b88: b.ls            #0xb07bbc
    // 0xb07b8c: InitAsync() -> Future<void?>
    //     0xb07b8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb07b90: bl              #0x1d29c  ; InitAsyncStub
    // 0xb07b94: ldur            x0, [fp, #-0x10]
    // 0xb07b98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb07b98: ldur            x1, [x0, #0x17]
    // 0xb07b9c: ldur            x2, [fp, #-0x20]
    // 0xb07ba0: ldur            x3, [fp, #-0x18]
    // 0xb07ba4: r0 = _handleDeleteSavedCardEvent()
    //     0xb07ba4: bl              #0xb07bc4  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleDeleteSavedCardEvent
    // 0xb07ba8: mov             x1, x0
    // 0xb07bac: stur            x1, [fp, #-0x18]
    // 0xb07bb0: r0 = Await()
    //     0xb07bb0: bl              #0x1d044  ; AwaitStub
    // 0xb07bb4: r0 = Null
    //     0xb07bb4: mov             x0, NULL
    // 0xb07bb8: r0 = ReturnAsyncNotFuture()
    //     0xb07bb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb07bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07bc0: b               #0xb07b8c
  }
  _ _handleDeleteSavedCardEvent(/* No info */) async {
    // ** addr: 0xb07bc4, size: 0x130
    // 0xb07bc4: EnterFrame
    //     0xb07bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb07bc8: mov             fp, SP
    // 0xb07bcc: AllocStack(0x48)
    //     0xb07bcc: sub             SP, SP, #0x48
    // 0xb07bd0: SetupParameters(SavedCardBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb07bd0: stur            NULL, [fp, #-8]
    //     0xb07bd4: stur            x1, [fp, #-0x10]
    //     0xb07bd8: stur            x2, [fp, #-0x18]
    //     0xb07bdc: stur            x3, [fp, #-0x20]
    // 0xb07be0: CheckStackOverflow
    //     0xb07be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07be4: cmp             SP, x16
    //     0xb07be8: b.ls            #0xb07cec
    // 0xb07bec: r1 = 2
    //     0xb07bec: movz            x1, #0x2
    // 0xb07bf0: r0 = AllocateContext()
    //     0xb07bf0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb07bf4: mov             x1, x0
    // 0xb07bf8: ldur            x0, [fp, #-0x18]
    // 0xb07bfc: stur            x1, [fp, #-0x28]
    // 0xb07c00: ArrayStore: r1[0] = r0  ; List_8
    //     0xb07c00: stur            x0, [x1, #0x17]
    // 0xb07c04: ldur            x0, [fp, #-0x20]
    // 0xb07c08: StoreField: r1->field_1f = r0
    //     0xb07c08: stur            x0, [x1, #0x1f]
    // 0xb07c0c: InitAsync() -> Future<void?>
    //     0xb07c0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb07c10: bl              #0x1d29c  ; InitAsyncStub
    // 0xb07c14: ldur            x0, [fp, #-0x10]
    // 0xb07c18: LoadField: r2 = r0->field_4f
    //     0xb07c18: ldur            x2, [x0, #0x4f]
    // 0xb07c1c: stur            x2, [fp, #-0x18]
    // 0xb07c20: r1 = <Either<SavedCardList, ErrorData>, DeleteSavedCardInput>
    //     0xb07c20: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b40] TypeArguments: <Either<SavedCardList, ErrorData>, DeleteSavedCardInput>
    //     0xb07c24: ldr             x1, [x1, #0xb40]
    // 0xb07c28: r0 = DeleteSavedCardUseCase()
    //     0xb07c28: bl              #0xb080e0  ; AllocateDeleteSavedCardUseCaseStub -> DeleteSavedCardUseCase (size=0x18)
    // 0xb07c2c: mov             x1, x0
    // 0xb07c30: ldur            x0, [fp, #-0x18]
    // 0xb07c34: stur            x1, [fp, #-0x20]
    // 0xb07c38: StoreField: r1->field_f = r0
    //     0xb07c38: stur            x0, [x1, #0xf]
    // 0xb07c3c: ldur            x2, [fp, #-0x28]
    // 0xb07c40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb07c40: ldur            x0, [x2, #0x17]
    // 0xb07c44: LoadField: r3 = r0->field_7
    //     0xb07c44: ldur            x3, [x0, #7]
    // 0xb07c48: stur            x3, [fp, #-0x18]
    // 0xb07c4c: LoadField: r4 = r0->field_f
    //     0xb07c4c: ldur            x4, [x0, #0xf]
    // 0xb07c50: LoadField: r0 = r4->field_7
    //     0xb07c50: ldur            x0, [x4, #7]
    // 0xb07c54: stur            x0, [fp, #-0x10]
    // 0xb07c58: r0 = DeleteSavedCardInput()
    //     0xb07c58: bl              #0xb080d4  ; AllocateDeleteSavedCardInputStub -> DeleteSavedCardInput (size=0x18)
    // 0xb07c5c: mov             x1, x0
    // 0xb07c60: ldur            x0, [fp, #-0x18]
    // 0xb07c64: StoreField: r1->field_7 = r0
    //     0xb07c64: stur            x0, [x1, #7]
    // 0xb07c68: ldur            x0, [fp, #-0x10]
    // 0xb07c6c: StoreField: r1->field_f = r0
    //     0xb07c6c: stur            x0, [x1, #0xf]
    // 0xb07c70: mov             x2, x1
    // 0xb07c74: ldur            x1, [fp, #-0x20]
    // 0xb07c78: r0 = call()
    //     0xb07c78: bl              #0xb07cf4  ; [package:card_to_bkash_domain/src/use_cases/delete_saved_card_use_case.dart] DeleteSavedCardUseCase::call
    // 0xb07c7c: mov             x1, x0
    // 0xb07c80: stur            x1, [fp, #-0x10]
    // 0xb07c84: r0 = Await()
    //     0xb07c84: bl              #0x1d044  ; AwaitStub
    // 0xb07c88: ldur            x2, [fp, #-0x28]
    // 0xb07c8c: r1 = Function '<anonymous closure>':.
    //     0xb07c8c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b48] AnonymousClosure: (0xb08154), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleDeleteSavedCardEvent (0xb07bc4)
    //     0xb07c90: ldr             x1, [x1, #0xb48]
    // 0xb07c94: stur            x0, [fp, #-0x10]
    // 0xb07c98: r0 = AllocateClosure()
    //     0xb07c98: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07c9c: ldur            x2, [fp, #-0x28]
    // 0xb07ca0: r1 = Function '<anonymous closure>':.
    //     0xb07ca0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b50] AnonymousClosure: (0xb080ec), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleDeleteSavedCardEvent (0xb07bc4)
    //     0xb07ca4: ldr             x1, [x1, #0xb50]
    // 0xb07ca8: stur            x0, [fp, #-0x18]
    // 0xb07cac: r0 = AllocateClosure()
    //     0xb07cac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07cb0: mov             x1, x0
    // 0xb07cb4: ldur            x0, [fp, #-0x10]
    // 0xb07cb8: r2 = LoadClassIdInstr(r0)
    //     0xb07cb8: ldur            x2, [x0, #-1]
    //     0xb07cbc: ubfx            x2, x2, #0xc, #0x14
    // 0xb07cc0: r16 = <Null?>
    //     0xb07cc0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb07cc4: stp             x0, x16, [SP, #0x10]
    // 0xb07cc8: ldur            x16, [fp, #-0x18]
    // 0xb07ccc: stp             x1, x16, [SP]
    // 0xb07cd0: mov             x0, x2
    // 0xb07cd4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb07cd4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb07cd8: mov             lr, x0
    // 0xb07cdc: ldr             lr, [x21, lr, lsl #3]
    // 0xb07ce0: blr             lr
    // 0xb07ce4: r0 = Null
    //     0xb07ce4: mov             x0, NULL
    // 0xb07ce8: r0 = ReturnAsyncNotFuture()
    //     0xb07ce8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb07cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07cf0: b               #0xb07bec
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb080ec, size: 0x5c
    // 0xb080ec: EnterFrame
    //     0xb080ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb080f0: mov             fp, SP
    // 0xb080f4: AllocStack(0x8)
    //     0xb080f4: sub             SP, SP, #8
    // 0xb080f8: ldr             x0, [fp, #0x18]
    // 0xb080fc: LoadField: r1 = r0->field_27
    //     0xb080fc: ldur            x1, [x0, #0x27]
    // 0xb08100: CheckStackOverflow
    //     0xb08100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08104: cmp             SP, x16
    //     0xb08108: b.ls            #0xb08140
    // 0xb0810c: LoadField: r0 = r1->field_1f
    //     0xb0810c: ldur            x0, [x1, #0x1f]
    // 0xb08110: stur            x0, [fp, #-8]
    // 0xb08114: r0 = SavedCardListFailed()
    //     0xb08114: bl              #0xb08148  ; AllocateSavedCardListFailedStub -> SavedCardListFailed (size=0x10)
    // 0xb08118: mov             x1, x0
    // 0xb0811c: ldr             x0, [fp, #0x10]
    // 0xb08120: StoreField: r1->field_7 = r0
    //     0xb08120: stur            x0, [x1, #7]
    // 0xb08124: mov             x2, x1
    // 0xb08128: ldur            x1, [fp, #-8]
    // 0xb0812c: r0 = call()
    //     0xb0812c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb08130: r0 = Null
    //     0xb08130: mov             x0, NULL
    // 0xb08134: LeaveFrame
    //     0xb08134: mov             SP, fp
    //     0xb08138: ldp             fp, lr, [SP], #0x10
    // 0xb0813c: ret
    //     0xb0813c: ret             
    // 0xb08140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08144: b               #0xb0810c
  }
  [closure] Null <anonymous closure>(dynamic, SavedCardList) {
    // ** addr: 0xb08154, size: 0x80
    // 0xb08154: EnterFrame
    //     0xb08154: stp             fp, lr, [SP, #-0x10]!
    //     0xb08158: mov             fp, SP
    // 0xb0815c: AllocStack(0x10)
    //     0xb0815c: sub             SP, SP, #0x10
    // 0xb08160: ldr             x0, [fp, #0x18]
    // 0xb08164: LoadField: r1 = r0->field_27
    //     0xb08164: ldur            x1, [x0, #0x27]
    // 0xb08168: CheckStackOverflow
    //     0xb08168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0816c: cmp             SP, x16
    //     0xb08170: b.ls            #0xb081cc
    // 0xb08174: LoadField: r0 = r1->field_1f
    //     0xb08174: ldur            x0, [x1, #0x1f]
    // 0xb08178: stur            x0, [fp, #-0x10]
    // 0xb0817c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0817c: ldur            x2, [x1, #0x17]
    // 0xb08180: LoadField: r1 = r2->field_f
    //     0xb08180: ldur            x1, [x2, #0xf]
    // 0xb08184: LoadField: r2 = r1->field_27
    //     0xb08184: ldur            x2, [x1, #0x27]
    // 0xb08188: stur            x2, [fp, #-8]
    // 0xb0818c: r0 = SavedCardListSuccessful()
    //     0xb0818c: bl              #0xb081d4  ; AllocateSavedCardListSuccessfulStub -> SavedCardListSuccessful (size=0x28)
    // 0xb08190: mov             x1, x0
    // 0xb08194: ldr             x0, [fp, #0x10]
    // 0xb08198: StoreField: r1->field_7 = r0
    //     0xb08198: stur            x0, [x1, #7]
    // 0xb0819c: r0 = Instance_CardListUpdateType
    //     0xb0819c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91b58] Obj!CardListUpdateType@14515171
    //     0xb081a0: ldr             x0, [x0, #0xb58]
    // 0xb081a4: StoreField: r1->field_f = r0
    //     0xb081a4: stur            x0, [x1, #0xf]
    // 0xb081a8: ldur            x0, [fp, #-8]
    // 0xb081ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb081ac: stur            x0, [x1, #0x17]
    // 0xb081b0: mov             x2, x1
    // 0xb081b4: ldur            x1, [fp, #-0x10]
    // 0xb081b8: r0 = call()
    //     0xb081b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb081bc: r0 = Null
    //     0xb081bc: mov             x0, NULL
    // 0xb081c0: LeaveFrame
    //     0xb081c0: mov             SP, fp
    //     0xb081c4: ldp             fp, lr, [SP], #0x10
    // 0xb081c8: ret
    //     0xb081c8: ret             
    // 0xb081cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb081cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb081d0: b               #0xb08174
  }
  [closure] Future<void> <anonymous closure>(dynamic, UpdateAliasSavedCardEvent, Emitter<SavedCardState>) async {
    // ** addr: 0xb081e0, size: 0x80
    // 0xb081e0: EnterFrame
    //     0xb081e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb081e4: mov             fp, SP
    // 0xb081e8: AllocStack(0x20)
    //     0xb081e8: sub             SP, SP, #0x20
    // 0xb081ec: stur            NULL, [fp, #-8]
    // 0xb081f0: r0 = 0
    //     0xb081f0: movz            x0, #0
    // 0xb081f4: add             x1, fp, x0, lsl #2
    // 0xb081f8: ldr             x1, [x1, #0x20]
    // 0xb081fc: add             x2, fp, x0, lsl #2
    // 0xb08200: ldr             x2, [x2, #0x18]
    // 0xb08204: stur            x2, [fp, #-0x20]
    // 0xb08208: add             x3, fp, x0, lsl #2
    // 0xb0820c: ldr             x3, [x3, #0x10]
    // 0xb08210: stur            x3, [fp, #-0x18]
    // 0xb08214: LoadField: r4 = r1->field_27
    //     0xb08214: ldur            x4, [x1, #0x27]
    // 0xb08218: stur            x4, [fp, #-0x10]
    // 0xb0821c: CheckStackOverflow
    //     0xb0821c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08220: cmp             SP, x16
    //     0xb08224: b.ls            #0xb08258
    // 0xb08228: InitAsync() -> Future<void?>
    //     0xb08228: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb0822c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb08230: ldur            x0, [fp, #-0x10]
    // 0xb08234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb08234: ldur            x1, [x0, #0x17]
    // 0xb08238: ldur            x2, [fp, #-0x20]
    // 0xb0823c: ldur            x3, [fp, #-0x18]
    // 0xb08240: r0 = _handleUpdateAliasSavedCardEvent()
    //     0xb08240: bl              #0xb08260  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleUpdateAliasSavedCardEvent
    // 0xb08244: mov             x1, x0
    // 0xb08248: stur            x1, [fp, #-0x18]
    // 0xb0824c: r0 = Await()
    //     0xb0824c: bl              #0x1d044  ; AwaitStub
    // 0xb08250: r0 = Null
    //     0xb08250: mov             x0, NULL
    // 0xb08254: r0 = ReturnAsyncNotFuture()
    //     0xb08254: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb08258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0825c: b               #0xb08228
  }
  _ _handleUpdateAliasSavedCardEvent(/* No info */) async {
    // ** addr: 0xb08260, size: 0x154
    // 0xb08260: EnterFrame
    //     0xb08260: stp             fp, lr, [SP, #-0x10]!
    //     0xb08264: mov             fp, SP
    // 0xb08268: AllocStack(0x58)
    //     0xb08268: sub             SP, SP, #0x58
    // 0xb0826c: SetupParameters(SavedCardBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0826c: stur            NULL, [fp, #-8]
    //     0xb08270: stur            x1, [fp, #-0x10]
    //     0xb08274: stur            x2, [fp, #-0x18]
    //     0xb08278: stur            x3, [fp, #-0x20]
    // 0xb0827c: CheckStackOverflow
    //     0xb0827c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08280: cmp             SP, x16
    //     0xb08284: b.ls            #0xb083ac
    // 0xb08288: r1 = 2
    //     0xb08288: movz            x1, #0x2
    // 0xb0828c: r0 = AllocateContext()
    //     0xb0828c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb08290: mov             x1, x0
    // 0xb08294: ldur            x0, [fp, #-0x18]
    // 0xb08298: stur            x1, [fp, #-0x28]
    // 0xb0829c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0829c: stur            x0, [x1, #0x17]
    // 0xb082a0: ldur            x0, [fp, #-0x20]
    // 0xb082a4: StoreField: r1->field_1f = r0
    //     0xb082a4: stur            x0, [x1, #0x1f]
    // 0xb082a8: InitAsync() -> Future<void?>
    //     0xb082a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb082ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xb082b0: ldur            x0, [fp, #-0x10]
    // 0xb082b4: LoadField: r2 = r0->field_4f
    //     0xb082b4: ldur            x2, [x0, #0x4f]
    // 0xb082b8: stur            x2, [fp, #-0x18]
    // 0xb082bc: r1 = <Either<SavedCardList, ErrorData>, UpdateSavedCardInput>
    //     0xb082bc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b98] TypeArguments: <Either<SavedCardList, ErrorData>, UpdateSavedCardInput>
    //     0xb082c0: ldr             x1, [x1, #0xb98]
    // 0xb082c4: r0 = UpdateSavedCardUseCase()
    //     0xb082c4: bl              #0xb08800  ; AllocateUpdateSavedCardUseCaseStub -> UpdateSavedCardUseCase (size=0x18)
    // 0xb082c8: mov             x1, x0
    // 0xb082cc: ldur            x0, [fp, #-0x18]
    // 0xb082d0: stur            x1, [fp, #-0x30]
    // 0xb082d4: StoreField: r1->field_f = r0
    //     0xb082d4: stur            x0, [x1, #0xf]
    // 0xb082d8: ldur            x2, [fp, #-0x28]
    // 0xb082dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb082dc: ldur            x0, [x2, #0x17]
    // 0xb082e0: LoadField: r3 = r0->field_7
    //     0xb082e0: ldur            x3, [x0, #7]
    // 0xb082e4: stur            x3, [fp, #-0x20]
    // 0xb082e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xb082e8: ldur            x4, [x0, #0x17]
    // 0xb082ec: stur            x4, [fp, #-0x18]
    // 0xb082f0: LoadField: r5 = r0->field_f
    //     0xb082f0: ldur            x5, [x0, #0xf]
    // 0xb082f4: LoadField: r0 = r5->field_7
    //     0xb082f4: ldur            x0, [x5, #7]
    // 0xb082f8: stur            x0, [fp, #-0x10]
    // 0xb082fc: r0 = UpdateAlias()
    //     0xb082fc: bl              #0xb087f4  ; AllocateUpdateAliasStub -> UpdateAlias (size=0x18)
    // 0xb08300: mov             x1, x0
    // 0xb08304: ldur            x0, [fp, #-0x18]
    // 0xb08308: stur            x1, [fp, #-0x38]
    // 0xb0830c: StoreField: r1->field_7 = r0
    //     0xb0830c: stur            x0, [x1, #7]
    // 0xb08310: ldur            x0, [fp, #-0x10]
    // 0xb08314: StoreField: r1->field_f = r0
    //     0xb08314: stur            x0, [x1, #0xf]
    // 0xb08318: r0 = UpdateSavedCardInput()
    //     0xb08318: bl              #0xb087e8  ; AllocateUpdateSavedCardInputStub -> UpdateSavedCardInput (size=0x20)
    // 0xb0831c: mov             x1, x0
    // 0xb08320: ldur            x0, [fp, #-0x20]
    // 0xb08324: StoreField: r1->field_7 = r0
    //     0xb08324: stur            x0, [x1, #7]
    // 0xb08328: ldur            x0, [fp, #-0x38]
    // 0xb0832c: StoreField: r1->field_f = r0
    //     0xb0832c: stur            x0, [x1, #0xf]
    // 0xb08330: mov             x2, x1
    // 0xb08334: ldur            x1, [fp, #-0x30]
    // 0xb08338: r0 = call()
    //     0xb08338: bl              #0xb083b4  ; [package:card_to_bkash_domain/src/use_cases/update_saved_card_use_case.dart] UpdateSavedCardUseCase::call
    // 0xb0833c: mov             x1, x0
    // 0xb08340: stur            x1, [fp, #-0x10]
    // 0xb08344: r0 = Await()
    //     0xb08344: bl              #0x1d044  ; AwaitStub
    // 0xb08348: ldur            x2, [fp, #-0x28]
    // 0xb0834c: r1 = Function '<anonymous closure>':.
    //     0xb0834c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ba0] AnonymousClosure: (0xb0880c), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleUpdateAliasSavedCardEvent (0xb08260)
    //     0xb08350: ldr             x1, [x1, #0xba0]
    // 0xb08354: stur            x0, [fp, #-0x10]
    // 0xb08358: r0 = AllocateClosure()
    //     0xb08358: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0835c: ldur            x2, [fp, #-0x28]
    // 0xb08360: r1 = Function '<anonymous closure>':.
    //     0xb08360: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ba8] AnonymousClosure: (0xb080ec), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleDeleteSavedCardEvent (0xb07bc4)
    //     0xb08364: ldr             x1, [x1, #0xba8]
    // 0xb08368: stur            x0, [fp, #-0x18]
    // 0xb0836c: r0 = AllocateClosure()
    //     0xb0836c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb08370: mov             x1, x0
    // 0xb08374: ldur            x0, [fp, #-0x10]
    // 0xb08378: r2 = LoadClassIdInstr(r0)
    //     0xb08378: ldur            x2, [x0, #-1]
    //     0xb0837c: ubfx            x2, x2, #0xc, #0x14
    // 0xb08380: r16 = <Null?>
    //     0xb08380: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb08384: stp             x0, x16, [SP, #0x10]
    // 0xb08388: ldur            x16, [fp, #-0x18]
    // 0xb0838c: stp             x1, x16, [SP]
    // 0xb08390: mov             x0, x2
    // 0xb08394: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb08394: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb08398: mov             lr, x0
    // 0xb0839c: ldr             lr, [x21, lr, lsl #3]
    // 0xb083a0: blr             lr
    // 0xb083a4: r0 = Null
    //     0xb083a4: mov             x0, NULL
    // 0xb083a8: r0 = ReturnAsyncNotFuture()
    //     0xb083a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb083ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb083ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb083b0: b               #0xb08288
  }
  [closure] Null <anonymous closure>(dynamic, SavedCardList) {
    // ** addr: 0xb0880c, size: 0x90
    // 0xb0880c: EnterFrame
    //     0xb0880c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08810: mov             fp, SP
    // 0xb08814: AllocStack(0x18)
    //     0xb08814: sub             SP, SP, #0x18
    // 0xb08818: ldr             x0, [fp, #0x18]
    // 0xb0881c: LoadField: r1 = r0->field_27
    //     0xb0881c: ldur            x1, [x0, #0x27]
    // 0xb08820: CheckStackOverflow
    //     0xb08820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08824: cmp             SP, x16
    //     0xb08828: b.ls            #0xb08894
    // 0xb0882c: LoadField: r0 = r1->field_1f
    //     0xb0882c: ldur            x0, [x1, #0x1f]
    // 0xb08830: stur            x0, [fp, #-0x18]
    // 0xb08834: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb08834: ldur            x2, [x1, #0x17]
    // 0xb08838: LoadField: r1 = r2->field_f
    //     0xb08838: ldur            x1, [x2, #0xf]
    // 0xb0883c: LoadField: r3 = r1->field_27
    //     0xb0883c: ldur            x3, [x1, #0x27]
    // 0xb08840: stur            x3, [fp, #-0x10]
    // 0xb08844: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb08844: ldur            x1, [x2, #0x17]
    // 0xb08848: stur            x1, [fp, #-8]
    // 0xb0884c: r0 = SavedCardListSuccessful()
    //     0xb0884c: bl              #0xb081d4  ; AllocateSavedCardListSuccessfulStub -> SavedCardListSuccessful (size=0x28)
    // 0xb08850: mov             x1, x0
    // 0xb08854: ldr             x0, [fp, #0x10]
    // 0xb08858: StoreField: r1->field_7 = r0
    //     0xb08858: stur            x0, [x1, #7]
    // 0xb0885c: r0 = Instance_CardListUpdateType
    //     0xb0885c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91bb0] Obj!CardListUpdateType@14515151
    //     0xb08860: ldr             x0, [x0, #0xbb0]
    // 0xb08864: StoreField: r1->field_f = r0
    //     0xb08864: stur            x0, [x1, #0xf]
    // 0xb08868: ldur            x0, [fp, #-0x10]
    // 0xb0886c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb0886c: stur            x0, [x1, #0x17]
    // 0xb08870: ldur            x0, [fp, #-8]
    // 0xb08874: StoreField: r1->field_1f = r0
    //     0xb08874: stur            x0, [x1, #0x1f]
    // 0xb08878: mov             x2, x1
    // 0xb0887c: ldur            x1, [fp, #-0x18]
    // 0xb08880: r0 = call()
    //     0xb08880: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb08884: r0 = Null
    //     0xb08884: mov             x0, NULL
    // 0xb08888: LeaveFrame
    //     0xb08888: mov             SP, fp
    //     0xb0888c: ldp             fp, lr, [SP], #0x10
    // 0xb08890: ret
    //     0xb08890: ret             
    // 0xb08894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08898: b               #0xb0882c
  }
  [closure] Future<void> <anonymous closure>(dynamic, UpdateDefaultSavedCardEvent, Emitter<SavedCardState>) async {
    // ** addr: 0xb0889c, size: 0x80
    // 0xb0889c: EnterFrame
    //     0xb0889c: stp             fp, lr, [SP, #-0x10]!
    //     0xb088a0: mov             fp, SP
    // 0xb088a4: AllocStack(0x20)
    //     0xb088a4: sub             SP, SP, #0x20
    // 0xb088a8: stur            NULL, [fp, #-8]
    // 0xb088ac: r0 = 0
    //     0xb088ac: movz            x0, #0
    // 0xb088b0: add             x1, fp, x0, lsl #2
    // 0xb088b4: ldr             x1, [x1, #0x20]
    // 0xb088b8: add             x2, fp, x0, lsl #2
    // 0xb088bc: ldr             x2, [x2, #0x18]
    // 0xb088c0: stur            x2, [fp, #-0x20]
    // 0xb088c4: add             x3, fp, x0, lsl #2
    // 0xb088c8: ldr             x3, [x3, #0x10]
    // 0xb088cc: stur            x3, [fp, #-0x18]
    // 0xb088d0: LoadField: r4 = r1->field_27
    //     0xb088d0: ldur            x4, [x1, #0x27]
    // 0xb088d4: stur            x4, [fp, #-0x10]
    // 0xb088d8: CheckStackOverflow
    //     0xb088d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb088dc: cmp             SP, x16
    //     0xb088e0: b.ls            #0xb08914
    // 0xb088e4: InitAsync() -> Future<void?>
    //     0xb088e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb088e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb088ec: ldur            x0, [fp, #-0x10]
    // 0xb088f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb088f0: ldur            x1, [x0, #0x17]
    // 0xb088f4: ldur            x2, [fp, #-0x20]
    // 0xb088f8: ldur            x3, [fp, #-0x18]
    // 0xb088fc: r0 = _handleUpdateDefaultSavedCardEvent()
    //     0xb088fc: bl              #0xb0891c  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleUpdateDefaultSavedCardEvent
    // 0xb08900: mov             x1, x0
    // 0xb08904: stur            x1, [fp, #-0x18]
    // 0xb08908: r0 = Await()
    //     0xb08908: bl              #0x1d044  ; AwaitStub
    // 0xb0890c: r0 = Null
    //     0xb0890c: mov             x0, NULL
    // 0xb08910: r0 = ReturnAsyncNotFuture()
    //     0xb08910: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb08914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08918: b               #0xb088e4
  }
  _ _handleUpdateDefaultSavedCardEvent(/* No info */) async {
    // ** addr: 0xb0891c, size: 0x130
    // 0xb0891c: EnterFrame
    //     0xb0891c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08920: mov             fp, SP
    // 0xb08924: AllocStack(0x48)
    //     0xb08924: sub             SP, SP, #0x48
    // 0xb08928: SetupParameters(SavedCardBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb08928: stur            NULL, [fp, #-8]
    //     0xb0892c: stur            x1, [fp, #-0x10]
    //     0xb08930: stur            x2, [fp, #-0x18]
    //     0xb08934: stur            x3, [fp, #-0x20]
    // 0xb08938: CheckStackOverflow
    //     0xb08938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0893c: cmp             SP, x16
    //     0xb08940: b.ls            #0xb08a44
    // 0xb08944: r1 = 2
    //     0xb08944: movz            x1, #0x2
    // 0xb08948: r0 = AllocateContext()
    //     0xb08948: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0894c: mov             x1, x0
    // 0xb08950: ldur            x0, [fp, #-0x18]
    // 0xb08954: stur            x1, [fp, #-0x28]
    // 0xb08958: ArrayStore: r1[0] = r0  ; List_8
    //     0xb08958: stur            x0, [x1, #0x17]
    // 0xb0895c: ldur            x0, [fp, #-0x20]
    // 0xb08960: StoreField: r1->field_1f = r0
    //     0xb08960: stur            x0, [x1, #0x1f]
    // 0xb08964: InitAsync() -> Future<void?>
    //     0xb08964: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb08968: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0896c: ldur            x0, [fp, #-0x10]
    // 0xb08970: LoadField: r2 = r0->field_4f
    //     0xb08970: ldur            x2, [x0, #0x4f]
    // 0xb08974: stur            x2, [fp, #-0x18]
    // 0xb08978: r1 = <Either<SavedCardList, ErrorData>, UpdateSavedCardInput>
    //     0xb08978: add             x1, PP, #0x91, lsl #12  ; [pp+0x91b98] TypeArguments: <Either<SavedCardList, ErrorData>, UpdateSavedCardInput>
    //     0xb0897c: ldr             x1, [x1, #0xb98]
    // 0xb08980: r0 = UpdateSavedCardUseCase()
    //     0xb08980: bl              #0xb08800  ; AllocateUpdateSavedCardUseCaseStub -> UpdateSavedCardUseCase (size=0x18)
    // 0xb08984: mov             x1, x0
    // 0xb08988: ldur            x0, [fp, #-0x18]
    // 0xb0898c: stur            x1, [fp, #-0x20]
    // 0xb08990: StoreField: r1->field_f = r0
    //     0xb08990: stur            x0, [x1, #0xf]
    // 0xb08994: ldur            x2, [fp, #-0x28]
    // 0xb08998: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb08998: ldur            x0, [x2, #0x17]
    // 0xb0899c: LoadField: r3 = r0->field_7
    //     0xb0899c: ldur            x3, [x0, #7]
    // 0xb089a0: stur            x3, [fp, #-0x18]
    // 0xb089a4: LoadField: r4 = r0->field_f
    //     0xb089a4: ldur            x4, [x0, #0xf]
    // 0xb089a8: LoadField: r0 = r4->field_7
    //     0xb089a8: ldur            x0, [x4, #7]
    // 0xb089ac: stur            x0, [fp, #-0x10]
    // 0xb089b0: r0 = UpdateSavedCardInput()
    //     0xb089b0: bl              #0xb087e8  ; AllocateUpdateSavedCardInputStub -> UpdateSavedCardInput (size=0x20)
    // 0xb089b4: mov             x1, x0
    // 0xb089b8: ldur            x0, [fp, #-0x18]
    // 0xb089bc: StoreField: r1->field_7 = r0
    //     0xb089bc: stur            x0, [x1, #7]
    // 0xb089c0: ldur            x0, [fp, #-0x10]
    // 0xb089c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb089c4: stur            x0, [x1, #0x17]
    // 0xb089c8: mov             x2, x1
    // 0xb089cc: ldur            x1, [fp, #-0x20]
    // 0xb089d0: r0 = call()
    //     0xb089d0: bl              #0xb083b4  ; [package:card_to_bkash_domain/src/use_cases/update_saved_card_use_case.dart] UpdateSavedCardUseCase::call
    // 0xb089d4: mov             x1, x0
    // 0xb089d8: stur            x1, [fp, #-0x10]
    // 0xb089dc: r0 = Await()
    //     0xb089dc: bl              #0x1d044  ; AwaitStub
    // 0xb089e0: ldur            x2, [fp, #-0x28]
    // 0xb089e4: r1 = Function '<anonymous closure>':.
    //     0xb089e4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91bf8] AnonymousClosure: (0xb08a4c), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleUpdateDefaultSavedCardEvent (0xb0891c)
    //     0xb089e8: ldr             x1, [x1, #0xbf8]
    // 0xb089ec: stur            x0, [fp, #-0x10]
    // 0xb089f0: r0 = AllocateClosure()
    //     0xb089f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb089f4: ldur            x2, [fp, #-0x28]
    // 0xb089f8: r1 = Function '<anonymous closure>':.
    //     0xb089f8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c00] AnonymousClosure: (0xb080ec), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleDeleteSavedCardEvent (0xb07bc4)
    //     0xb089fc: ldr             x1, [x1, #0xc00]
    // 0xb08a00: stur            x0, [fp, #-0x18]
    // 0xb08a04: r0 = AllocateClosure()
    //     0xb08a04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb08a08: mov             x1, x0
    // 0xb08a0c: ldur            x0, [fp, #-0x10]
    // 0xb08a10: r2 = LoadClassIdInstr(r0)
    //     0xb08a10: ldur            x2, [x0, #-1]
    //     0xb08a14: ubfx            x2, x2, #0xc, #0x14
    // 0xb08a18: r16 = <Null?>
    //     0xb08a18: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb08a1c: stp             x0, x16, [SP, #0x10]
    // 0xb08a20: ldur            x16, [fp, #-0x18]
    // 0xb08a24: stp             x1, x16, [SP]
    // 0xb08a28: mov             x0, x2
    // 0xb08a2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb08a2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb08a30: mov             lr, x0
    // 0xb08a34: ldr             lr, [x21, lr, lsl #3]
    // 0xb08a38: blr             lr
    // 0xb08a3c: r0 = Null
    //     0xb08a3c: mov             x0, NULL
    // 0xb08a40: r0 = ReturnAsyncNotFuture()
    //     0xb08a40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb08a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08a48: b               #0xb08944
  }
  [closure] Null <anonymous closure>(dynamic, SavedCardList) {
    // ** addr: 0xb08a4c, size: 0x80
    // 0xb08a4c: EnterFrame
    //     0xb08a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb08a50: mov             fp, SP
    // 0xb08a54: AllocStack(0x10)
    //     0xb08a54: sub             SP, SP, #0x10
    // 0xb08a58: ldr             x0, [fp, #0x18]
    // 0xb08a5c: LoadField: r1 = r0->field_27
    //     0xb08a5c: ldur            x1, [x0, #0x27]
    // 0xb08a60: CheckStackOverflow
    //     0xb08a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08a64: cmp             SP, x16
    //     0xb08a68: b.ls            #0xb08ac4
    // 0xb08a6c: LoadField: r0 = r1->field_1f
    //     0xb08a6c: ldur            x0, [x1, #0x1f]
    // 0xb08a70: stur            x0, [fp, #-0x10]
    // 0xb08a74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb08a74: ldur            x2, [x1, #0x17]
    // 0xb08a78: LoadField: r1 = r2->field_f
    //     0xb08a78: ldur            x1, [x2, #0xf]
    // 0xb08a7c: LoadField: r2 = r1->field_27
    //     0xb08a7c: ldur            x2, [x1, #0x27]
    // 0xb08a80: stur            x2, [fp, #-8]
    // 0xb08a84: r0 = SavedCardListSuccessful()
    //     0xb08a84: bl              #0xb081d4  ; AllocateSavedCardListSuccessfulStub -> SavedCardListSuccessful (size=0x28)
    // 0xb08a88: mov             x1, x0
    // 0xb08a8c: ldr             x0, [fp, #0x10]
    // 0xb08a90: StoreField: r1->field_7 = r0
    //     0xb08a90: stur            x0, [x1, #7]
    // 0xb08a94: r0 = Instance_CardListUpdateType
    //     0xb08a94: add             x0, PP, #0x91, lsl #12  ; [pp+0x91c08] Obj!CardListUpdateType@14515191
    //     0xb08a98: ldr             x0, [x0, #0xc08]
    // 0xb08a9c: StoreField: r1->field_f = r0
    //     0xb08a9c: stur            x0, [x1, #0xf]
    // 0xb08aa0: ldur            x0, [fp, #-8]
    // 0xb08aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb08aa4: stur            x0, [x1, #0x17]
    // 0xb08aa8: mov             x2, x1
    // 0xb08aac: ldur            x1, [fp, #-0x10]
    // 0xb08ab0: r0 = call()
    //     0xb08ab0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb08ab4: r0 = Null
    //     0xb08ab4: mov             x0, NULL
    // 0xb08ab8: LeaveFrame
    //     0xb08ab8: mov             SP, fp
    //     0xb08abc: ldp             fp, lr, [SP], #0x10
    // 0xb08ac0: ret
    //     0xb08ac0: ret             
    // 0xb08ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08ac8: b               #0xb08a6c
  }
  [closure] Future<void> <anonymous closure>(dynamic, UpdateSavedCardListEvent, Emitter<SavedCardState>) async {
    // ** addr: 0xb08acc, size: 0x4c
    // 0xb08acc: EnterFrame
    //     0xb08acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb08ad0: mov             fp, SP
    // 0xb08ad4: AllocStack(0x10)
    //     0xb08ad4: sub             SP, SP, #0x10
    // 0xb08ad8: stur            NULL, [fp, #-8]
    // 0xb08adc: r0 = 0
    //     0xb08adc: movz            x0, #0
    // 0xb08ae0: add             x1, fp, x0, lsl #2
    // 0xb08ae4: ldr             x1, [x1, #0x20]
    // 0xb08ae8: LoadField: r2 = r1->field_27
    //     0xb08ae8: ldur            x2, [x1, #0x27]
    // 0xb08aec: stur            x2, [fp, #-0x10]
    // 0xb08af0: CheckStackOverflow
    //     0xb08af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08af4: cmp             SP, x16
    //     0xb08af8: b.ls            #0xb08b10
    // 0xb08afc: InitAsync() -> Future<void?>
    //     0xb08afc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb08b00: bl              #0x1d29c  ; InitAsyncStub
    // 0xb08b04: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb08b04: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb08b08: r0 = Throw()
    //     0xb08b08: bl              #0x136d1ac  ; ThrowStub
    // 0xb08b0c: brk             #0
    // 0xb08b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08b14: b               #0xb08afc
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchSavedCardListEvent, Emitter<SavedCardState>) async {
    // ** addr: 0xb08b18, size: 0x80
    // 0xb08b18: EnterFrame
    //     0xb08b18: stp             fp, lr, [SP, #-0x10]!
    //     0xb08b1c: mov             fp, SP
    // 0xb08b20: AllocStack(0x20)
    //     0xb08b20: sub             SP, SP, #0x20
    // 0xb08b24: stur            NULL, [fp, #-8]
    // 0xb08b28: r0 = 0
    //     0xb08b28: movz            x0, #0
    // 0xb08b2c: add             x1, fp, x0, lsl #2
    // 0xb08b30: ldr             x1, [x1, #0x20]
    // 0xb08b34: add             x2, fp, x0, lsl #2
    // 0xb08b38: ldr             x2, [x2, #0x18]
    // 0xb08b3c: stur            x2, [fp, #-0x20]
    // 0xb08b40: add             x3, fp, x0, lsl #2
    // 0xb08b44: ldr             x3, [x3, #0x10]
    // 0xb08b48: stur            x3, [fp, #-0x18]
    // 0xb08b4c: LoadField: r4 = r1->field_27
    //     0xb08b4c: ldur            x4, [x1, #0x27]
    // 0xb08b50: stur            x4, [fp, #-0x10]
    // 0xb08b54: CheckStackOverflow
    //     0xb08b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08b58: cmp             SP, x16
    //     0xb08b5c: b.ls            #0xb08b90
    // 0xb08b60: InitAsync() -> Future<void?>
    //     0xb08b60: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb08b64: bl              #0x1d29c  ; InitAsyncStub
    // 0xb08b68: ldur            x0, [fp, #-0x10]
    // 0xb08b6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb08b6c: ldur            x1, [x0, #0x17]
    // 0xb08b70: ldur            x2, [fp, #-0x20]
    // 0xb08b74: ldur            x3, [fp, #-0x18]
    // 0xb08b78: r0 = _handleSavedCardFetchEvent()
    //     0xb08b78: bl              #0xb08b98  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleSavedCardFetchEvent
    // 0xb08b7c: mov             x1, x0
    // 0xb08b80: stur            x1, [fp, #-0x18]
    // 0xb08b84: r0 = Await()
    //     0xb08b84: bl              #0x1d044  ; AwaitStub
    // 0xb08b88: r0 = Null
    //     0xb08b88: mov             x0, NULL
    // 0xb08b8c: r0 = ReturnAsyncNotFuture()
    //     0xb08b8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb08b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08b94: b               #0xb08b60
  }
  _ _handleSavedCardFetchEvent(/* No info */) async {
    // ** addr: 0xb08b98, size: 0x124
    // 0xb08b98: EnterFrame
    //     0xb08b98: stp             fp, lr, [SP, #-0x10]!
    //     0xb08b9c: mov             fp, SP
    // 0xb08ba0: AllocStack(0x48)
    //     0xb08ba0: sub             SP, SP, #0x48
    // 0xb08ba4: SetupParameters(SavedCardBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb08ba4: stur            NULL, [fp, #-8]
    //     0xb08ba8: stur            x1, [fp, #-0x10]
    //     0xb08bac: stur            x2, [fp, #-0x18]
    //     0xb08bb0: stur            x3, [fp, #-0x20]
    // 0xb08bb4: CheckStackOverflow
    //     0xb08bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08bb8: cmp             SP, x16
    //     0xb08bbc: b.ls            #0xb08cb4
    // 0xb08bc0: r1 = 3
    //     0xb08bc0: movz            x1, #0x3
    // 0xb08bc4: r0 = AllocateContext()
    //     0xb08bc4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb08bc8: mov             x2, x0
    // 0xb08bcc: ldur            x1, [fp, #-0x10]
    // 0xb08bd0: stur            x2, [fp, #-0x28]
    // 0xb08bd4: ArrayStore: r2[0] = r1  ; List_8
    //     0xb08bd4: stur            x1, [x2, #0x17]
    // 0xb08bd8: ldur            x0, [fp, #-0x18]
    // 0xb08bdc: StoreField: r2->field_1f = r0
    //     0xb08bdc: stur            x0, [x2, #0x1f]
    // 0xb08be0: ldur            x0, [fp, #-0x20]
    // 0xb08be4: StoreField: r2->field_27 = r0
    //     0xb08be4: stur            x0, [x2, #0x27]
    // 0xb08be8: InitAsync() -> Future<void?>
    //     0xb08be8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb08bec: bl              #0x1d29c  ; InitAsyncStub
    // 0xb08bf0: ldur            x0, [fp, #-0x10]
    // 0xb08bf4: LoadField: r2 = r0->field_4f
    //     0xb08bf4: ldur            x2, [x0, #0x4f]
    // 0xb08bf8: stur            x2, [fp, #-0x18]
    // 0xb08bfc: r1 = <Either<SavedCardList, ErrorData>, FetchSavedCardListInput>
    //     0xb08bfc: add             x1, PP, #0x90, lsl #12  ; [pp+0x901d0] TypeArguments: <Either<SavedCardList, ErrorData>, FetchSavedCardListInput>
    //     0xb08c00: ldr             x1, [x1, #0x1d0]
    // 0xb08c04: r0 = FetchSavedCardListUseCase()
    //     0xb08c04: bl              #0xae7364  ; AllocateFetchSavedCardListUseCaseStub -> FetchSavedCardListUseCase (size=0x18)
    // 0xb08c08: mov             x1, x0
    // 0xb08c0c: ldur            x0, [fp, #-0x18]
    // 0xb08c10: stur            x1, [fp, #-0x20]
    // 0xb08c14: StoreField: r1->field_f = r0
    //     0xb08c14: stur            x0, [x1, #0xf]
    // 0xb08c18: ldur            x2, [fp, #-0x28]
    // 0xb08c1c: LoadField: r0 = r2->field_1f
    //     0xb08c1c: ldur            x0, [x2, #0x1f]
    // 0xb08c20: LoadField: r3 = r0->field_7
    //     0xb08c20: ldur            x3, [x0, #7]
    // 0xb08c24: stur            x3, [fp, #-0x10]
    // 0xb08c28: r0 = FetchSavedCardListInput()
    //     0xb08c28: bl              #0x4de8ac  ; AllocateFetchSavedCardListInputStub -> FetchSavedCardListInput (size=0x10)
    // 0xb08c2c: mov             x1, x0
    // 0xb08c30: ldur            x0, [fp, #-0x10]
    // 0xb08c34: StoreField: r1->field_7 = r0
    //     0xb08c34: stur            x0, [x1, #7]
    // 0xb08c38: mov             x2, x1
    // 0xb08c3c: ldur            x1, [fp, #-0x20]
    // 0xb08c40: r0 = call()
    //     0xb08c40: bl              #0xae7290  ; [package:card_to_bkash_domain/src/use_cases/fetch_saved_card_use_case.dart] FetchSavedCardListUseCase::call
    // 0xb08c44: mov             x1, x0
    // 0xb08c48: stur            x1, [fp, #-0x10]
    // 0xb08c4c: r0 = Await()
    //     0xb08c4c: bl              #0x1d044  ; AwaitStub
    // 0xb08c50: ldur            x2, [fp, #-0x28]
    // 0xb08c54: r1 = Function '<anonymous closure>':.
    //     0xb08c54: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c10] AnonymousClosure: (0xb08d18), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleSavedCardFetchEvent (0xb08b98)
    //     0xb08c58: ldr             x1, [x1, #0xc10]
    // 0xb08c5c: stur            x0, [fp, #-0x10]
    // 0xb08c60: r0 = AllocateClosure()
    //     0xb08c60: bl              #0x136e268  ; AllocateClosureStub
    // 0xb08c64: ldur            x2, [fp, #-0x28]
    // 0xb08c68: r1 = Function '<anonymous closure>':.
    //     0xb08c68: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c18] AnonymousClosure: (0xb08cbc), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_handleSavedCardFetchEvent (0xb08b98)
    //     0xb08c6c: ldr             x1, [x1, #0xc18]
    // 0xb08c70: stur            x0, [fp, #-0x18]
    // 0xb08c74: r0 = AllocateClosure()
    //     0xb08c74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb08c78: mov             x1, x0
    // 0xb08c7c: ldur            x0, [fp, #-0x10]
    // 0xb08c80: r2 = LoadClassIdInstr(r0)
    //     0xb08c80: ldur            x2, [x0, #-1]
    //     0xb08c84: ubfx            x2, x2, #0xc, #0x14
    // 0xb08c88: r16 = <Null?>
    //     0xb08c88: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb08c8c: stp             x0, x16, [SP, #0x10]
    // 0xb08c90: ldur            x16, [fp, #-0x18]
    // 0xb08c94: stp             x1, x16, [SP]
    // 0xb08c98: mov             x0, x2
    // 0xb08c9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb08c9c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb08ca0: mov             lr, x0
    // 0xb08ca4: ldr             lr, [x21, lr, lsl #3]
    // 0xb08ca8: blr             lr
    // 0xb08cac: r0 = Null
    //     0xb08cac: mov             x0, NULL
    // 0xb08cb0: r0 = ReturnAsyncNotFuture()
    //     0xb08cb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb08cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08cb8: b               #0xb08bc0
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xb08cbc, size: 0x5c
    // 0xb08cbc: EnterFrame
    //     0xb08cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb08cc0: mov             fp, SP
    // 0xb08cc4: AllocStack(0x8)
    //     0xb08cc4: sub             SP, SP, #8
    // 0xb08cc8: ldr             x0, [fp, #0x18]
    // 0xb08ccc: LoadField: r1 = r0->field_27
    //     0xb08ccc: ldur            x1, [x0, #0x27]
    // 0xb08cd0: CheckStackOverflow
    //     0xb08cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08cd4: cmp             SP, x16
    //     0xb08cd8: b.ls            #0xb08d10
    // 0xb08cdc: LoadField: r0 = r1->field_27
    //     0xb08cdc: ldur            x0, [x1, #0x27]
    // 0xb08ce0: stur            x0, [fp, #-8]
    // 0xb08ce4: r0 = SavedCardListFailed()
    //     0xb08ce4: bl              #0xb08148  ; AllocateSavedCardListFailedStub -> SavedCardListFailed (size=0x10)
    // 0xb08ce8: mov             x1, x0
    // 0xb08cec: ldr             x0, [fp, #0x10]
    // 0xb08cf0: StoreField: r1->field_7 = r0
    //     0xb08cf0: stur            x0, [x1, #7]
    // 0xb08cf4: mov             x2, x1
    // 0xb08cf8: ldur            x1, [fp, #-8]
    // 0xb08cfc: r0 = call()
    //     0xb08cfc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb08d00: r0 = Null
    //     0xb08d00: mov             x0, NULL
    // 0xb08d04: LeaveFrame
    //     0xb08d04: mov             SP, fp
    //     0xb08d08: ldp             fp, lr, [SP], #0x10
    // 0xb08d0c: ret
    //     0xb08d0c: ret             
    // 0xb08d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08d14: b               #0xb08cdc
  }
  [closure] Null <anonymous closure>(dynamic, SavedCardList) {
    // ** addr: 0xb08d18, size: 0xc8
    // 0xb08d18: EnterFrame
    //     0xb08d18: stp             fp, lr, [SP, #-0x10]!
    //     0xb08d1c: mov             fp, SP
    // 0xb08d20: AllocStack(0x18)
    //     0xb08d20: sub             SP, SP, #0x18
    // 0xb08d24: ldr             x0, [fp, #0x18]
    // 0xb08d28: LoadField: r4 = r0->field_27
    //     0xb08d28: ldur            x4, [x0, #0x27]
    // 0xb08d2c: stur            x4, [fp, #-8]
    // 0xb08d30: CheckStackOverflow
    //     0xb08d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08d34: cmp             SP, x16
    //     0xb08d38: b.ls            #0xb08dd8
    // 0xb08d3c: LoadField: r0 = r4->field_1f
    //     0xb08d3c: ldur            x0, [x4, #0x1f]
    // 0xb08d40: LoadField: r3 = r0->field_f
    //     0xb08d40: ldur            x3, [x0, #0xf]
    // 0xb08d44: cmp             x3, NULL
    // 0xb08d48: b.eq            #0xb08d9c
    // 0xb08d4c: ldr             x0, [fp, #0x10]
    // 0xb08d50: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb08d50: ldur            x1, [x4, #0x17]
    // 0xb08d54: LoadField: r2 = r0->field_7
    //     0xb08d54: ldur            x2, [x0, #7]
    // 0xb08d58: r0 = _filterSavedCardsForBrand()
    //     0xb08d58: bl              #0xb08e28  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_filterSavedCardsForBrand
    // 0xb08d5c: mov             x1, x0
    // 0xb08d60: ldur            x0, [fp, #-8]
    // 0xb08d64: LoadField: r3 = r0->field_27
    //     0xb08d64: ldur            x3, [x0, #0x27]
    // 0xb08d68: mov             x2, x1
    // 0xb08d6c: ldr             x1, [fp, #0x10]
    // 0xb08d70: stur            x3, [fp, #-0x10]
    // 0xb08d74: r0 = copyWith()
    //     0xb08d74: bl              #0xb08de0  ; [package:card_to_bkash_domain/src/entities/saved_card/saved_card_list.dart] SavedCardList::copyWith
    // 0xb08d78: stur            x0, [fp, #-0x18]
    // 0xb08d7c: r0 = SavedCardListSuccessful()
    //     0xb08d7c: bl              #0xb081d4  ; AllocateSavedCardListSuccessfulStub -> SavedCardListSuccessful (size=0x28)
    // 0xb08d80: mov             x1, x0
    // 0xb08d84: ldur            x0, [fp, #-0x18]
    // 0xb08d88: StoreField: r1->field_7 = r0
    //     0xb08d88: stur            x0, [x1, #7]
    // 0xb08d8c: mov             x2, x1
    // 0xb08d90: ldur            x1, [fp, #-0x10]
    // 0xb08d94: r0 = call()
    //     0xb08d94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb08d98: b               #0xb08dc8
    // 0xb08d9c: ldr             x1, [fp, #0x10]
    // 0xb08da0: mov             x0, x4
    // 0xb08da4: LoadField: r2 = r0->field_27
    //     0xb08da4: ldur            x2, [x0, #0x27]
    // 0xb08da8: stur            x2, [fp, #-0x10]
    // 0xb08dac: r0 = SavedCardListSuccessful()
    //     0xb08dac: bl              #0xb081d4  ; AllocateSavedCardListSuccessfulStub -> SavedCardListSuccessful (size=0x28)
    // 0xb08db0: mov             x1, x0
    // 0xb08db4: ldr             x0, [fp, #0x10]
    // 0xb08db8: StoreField: r1->field_7 = r0
    //     0xb08db8: stur            x0, [x1, #7]
    // 0xb08dbc: mov             x2, x1
    // 0xb08dc0: ldur            x1, [fp, #-0x10]
    // 0xb08dc4: r0 = call()
    //     0xb08dc4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb08dc8: r0 = Null
    //     0xb08dc8: mov             x0, NULL
    // 0xb08dcc: LeaveFrame
    //     0xb08dcc: mov             SP, fp
    //     0xb08dd0: ldp             fp, lr, [SP], #0x10
    // 0xb08dd4: ret
    //     0xb08dd4: ret             
    // 0xb08dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08ddc: b               #0xb08d3c
  }
  _ _filterSavedCardsForBrand(/* No info */) {
    // ** addr: 0xb08e28, size: 0x78
    // 0xb08e28: EnterFrame
    //     0xb08e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb08e2c: mov             fp, SP
    // 0xb08e30: AllocStack(0x10)
    //     0xb08e30: sub             SP, SP, #0x10
    // 0xb08e34: SetupParameters(SavedCardBloc this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb08e34: mov             x0, x1
    //     0xb08e38: mov             x1, x2
    //     0xb08e3c: stur            x2, [fp, #-8]
    //     0xb08e40: stur            x3, [fp, #-0x10]
    // 0xb08e44: CheckStackOverflow
    //     0xb08e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08e48: cmp             SP, x16
    //     0xb08e4c: b.ls            #0xb08e98
    // 0xb08e50: r1 = 1
    //     0xb08e50: movz            x1, #0x1
    // 0xb08e54: r0 = AllocateContext()
    //     0xb08e54: bl              #0x136de9c  ; AllocateContextStub
    // 0xb08e58: mov             x1, x0
    // 0xb08e5c: ldur            x0, [fp, #-0x10]
    // 0xb08e60: ArrayStore: r1[0] = r0  ; List_8
    //     0xb08e60: stur            x0, [x1, #0x17]
    // 0xb08e64: mov             x2, x1
    // 0xb08e68: r1 = Function '<anonymous closure>':.
    //     0xb08e68: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c20] AnonymousClosure: (0xb08ea0), in [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_filterSavedCardsForBrand (0xb08e28)
    //     0xb08e6c: ldr             x1, [x1, #0xc20]
    // 0xb08e70: r0 = AllocateClosure()
    //     0xb08e70: bl              #0x136e268  ; AllocateClosureStub
    // 0xb08e74: ldur            x1, [fp, #-8]
    // 0xb08e78: mov             x2, x0
    // 0xb08e7c: r0 = where()
    //     0xb08e7c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb08e80: LoadField: r1 = r0->field_7
    //     0xb08e80: ldur            x1, [x0, #7]
    // 0xb08e84: mov             x2, x0
    // 0xb08e88: r0 = _GrowableList.of()
    //     0xb08e88: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb08e8c: LeaveFrame
    //     0xb08e8c: mov             SP, fp
    //     0xb08e90: ldp             fp, lr, [SP], #0x10
    // 0xb08e94: ret
    //     0xb08e94: ret             
    // 0xb08e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08e9c: b               #0xb08e50
  }
  [closure] bool <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0xb08ea0, size: 0x98
    // 0xb08ea0: EnterFrame
    //     0xb08ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb08ea4: mov             fp, SP
    // 0xb08ea8: AllocStack(0x10)
    //     0xb08ea8: sub             SP, SP, #0x10
    // 0xb08eac: ldr             x0, [fp, #0x18]
    // 0xb08eb0: LoadField: r1 = r0->field_27
    //     0xb08eb0: ldur            x1, [x0, #0x27]
    // 0xb08eb4: CheckStackOverflow
    //     0xb08eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08eb8: cmp             SP, x16
    //     0xb08ebc: b.ls            #0xb08f30
    // 0xb08ec0: ldr             x0, [fp, #0x10]
    // 0xb08ec4: LoadField: r2 = r0->field_2f
    //     0xb08ec4: ldur            x2, [x0, #0x2f]
    // 0xb08ec8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb08ec8: ldur            x0, [x1, #0x17]
    // 0xb08ecc: LoadField: r1 = r0->field_7
    //     0xb08ecc: ldur            x1, [x0, #7]
    // 0xb08ed0: cmp             x1, #1
    // 0xb08ed4: b.gt            #0xb08ef8
    // 0xb08ed8: cmp             x1, #0
    // 0xb08edc: b.gt            #0xb08eec
    // 0xb08ee0: r0 = "VISA"
    //     0xb08ee0: add             x0, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xb08ee4: ldr             x0, [x0, #0x440]
    // 0xb08ee8: b               #0xb08f00
    // 0xb08eec: r0 = "AMEX"
    //     0xb08eec: add             x0, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xb08ef0: ldr             x0, [x0, #0x4d8]
    // 0xb08ef4: b               #0xb08f00
    // 0xb08ef8: r0 = "UNKNOWN"
    //     0xb08ef8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0xb08efc: ldr             x0, [x0, #0xee8]
    // 0xb08f00: r1 = LoadClassIdInstr(r2)
    //     0xb08f00: ldur            x1, [x2, #-1]
    //     0xb08f04: ubfx            x1, x1, #0xc, #0x14
    // 0xb08f08: stp             x0, x2, [SP]
    // 0xb08f0c: mov             x0, x1
    // 0xb08f10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb08f10: movz            x17, #0x4c28
    //     0xb08f14: movk            x17, #0x1, lsl #16
    //     0xb08f18: add             lr, x0, x17
    //     0xb08f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb08f20: blr             lr
    // 0xb08f24: LeaveFrame
    //     0xb08f24: mov             SP, fp
    //     0xb08f28: ldp             fp, lr, [SP], #0x10
    // 0xb08f2c: ret
    //     0xb08f2c: ret             
    // 0xb08f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08f34: b               #0xb08ec0
  }
}

// class id: 15212, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SavedCardState extends Equatable {
}

// class id: 15213, size: 0x8, field offset: 0x8
//   const constructor, 
class PayAndSaveCardPaymentTypeState extends SavedCardState {
}

// class id: 15214, size: 0x10, field offset: 0x8
//   const constructor, 
class SavedCardListFailed extends SavedCardState {
}

// class id: 15215, size: 0x28, field offset: 0x8
//   const constructor, 
class SavedCardListSuccessful extends SavedCardState {
}

// class id: 15216, size: 0x8, field offset: 0x8
//   const constructor, 
class SavedCardInitialState extends SavedCardState {
}

// class id: 15217, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SavedCardEvent extends Equatable {
}

// class id: 15218, size: 0x8, field offset: 0x8
class ChangePaymentTypeToPayAndSaveEvent extends SavedCardEvent {
}

// class id: 15219, size: 0x18, field offset: 0x8
//   const constructor, 
class DeleteSavedCardEvent extends SavedCardEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe6475c, size: 0x68
    // 0xe6475c: EnterFrame
    //     0xe6475c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64760: mov             fp, SP
    // 0xe64764: AllocStack(0x18)
    //     0xe64764: sub             SP, SP, #0x18
    // 0xe64768: r0 = 4
    //     0xe64768: movz            x0, #0x4
    // 0xe6476c: LoadField: r3 = r1->field_7
    //     0xe6476c: ldur            x3, [x1, #7]
    // 0xe64770: stur            x3, [fp, #-0x10]
    // 0xe64774: LoadField: r4 = r1->field_f
    //     0xe64774: ldur            x4, [x1, #0xf]
    // 0xe64778: mov             x2, x0
    // 0xe6477c: stur            x4, [fp, #-8]
    // 0xe64780: r1 = Null
    //     0xe64780: mov             x1, NULL
    // 0xe64784: r0 = AllocateArray()
    //     0xe64784: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64788: mov             x2, x0
    // 0xe6478c: ldur            x0, [fp, #-0x10]
    // 0xe64790: stur            x2, [fp, #-0x18]
    // 0xe64794: ArrayStore: r2[0] = r0  ; List_8
    //     0xe64794: stur            x0, [x2, #0x17]
    // 0xe64798: ldur            x0, [fp, #-8]
    // 0xe6479c: StoreField: r2->field_1f = r0
    //     0xe6479c: stur            x0, [x2, #0x1f]
    // 0xe647a0: r1 = <Object>
    //     0xe647a0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe647a4: r0 = AllocateGrowableArray()
    //     0xe647a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe647a8: ldur            x1, [fp, #-0x18]
    // 0xe647ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xe647ac: stur            x1, [x0, #0x17]
    // 0xe647b0: r1 = 4
    //     0xe647b0: movz            x1, #0x4
    // 0xe647b4: StoreField: r0->field_f = r1
    //     0xe647b4: stur            x1, [x0, #0xf]
    // 0xe647b8: LeaveFrame
    //     0xe647b8: mov             SP, fp
    //     0xe647bc: ldp             fp, lr, [SP], #0x10
    // 0xe647c0: ret
    //     0xe647c0: ret             
  }
}

// class id: 15220, size: 0x20, field offset: 0x8
//   const constructor, 
class UpdateAliasSavedCardEvent extends SavedCardEvent {
}

// class id: 15221, size: 0x18, field offset: 0x8
//   const constructor, 
class UpdateDefaultSavedCardEvent extends SavedCardEvent {
}

// class id: 15222, size: 0x18, field offset: 0x8
//   const constructor, 
class FetchSavedCardListEvent extends SavedCardEvent {
}

// class id: 15223, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class UpdateSavedCardListEvent extends SavedCardEvent {
}
