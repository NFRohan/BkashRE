// lib: , url: package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart

// class id: 1051399, size: 0x8
class :: {
}

// class id: 11108, size: 0x78, field offset: 0x50
class SaveAgentBloc extends Bloc<dynamic, dynamic> {

  _ SaveAgentBloc(/* No info */) {
    // ** addr: 0x9ddd3c, size: 0x110
    // 0x9ddd3c: EnterFrame
    //     0x9ddd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddd40: mov             fp, SP
    // 0x9ddd44: AllocStack(0x8)
    //     0x9ddd44: sub             SP, SP, #8
    // 0x9ddd48: SetupParameters(SaveAgentBloc this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x9ddd48: mov             x4, x3
    //     0x9ddd4c: mov             x3, x5
    //     0x9ddd50: mov             x5, x1
    //     0x9ddd54: mov             x0, x2
    //     0x9ddd58: mov             x2, x6
    //     0x9ddd5c: stur            x1, [fp, #-8]
    //     0x9ddd60: mov             x1, x7
    // 0x9ddd64: CheckStackOverflow
    //     0x9ddd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddd68: cmp             SP, x16
    //     0x9ddd6c: b.ls            #0x9dde44
    // 0x9ddd70: stur            x0, [x5, #0x4f]
    // 0x9ddd74: ldurb           w16, [x5, #-1]
    // 0x9ddd78: ldurb           w17, [x0, #-1]
    // 0x9ddd7c: and             x16, x17, x16, lsr #2
    // 0x9ddd80: tst             x16, HEAP, lsr #32
    // 0x9ddd84: b.eq            #0x9ddd8c
    // 0x9ddd88: r0 = WriteBarrierWrappers()
    //     0x9ddd88: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9ddd8c: mov             x0, x4
    // 0x9ddd90: stur            x0, [x5, #0x57]
    // 0x9ddd94: ldurb           w16, [x5, #-1]
    // 0x9ddd98: ldurb           w17, [x0, #-1]
    // 0x9ddd9c: and             x16, x17, x16, lsr #2
    // 0x9ddda0: tst             x16, HEAP, lsr #32
    // 0x9ddda4: b.eq            #0x9dddac
    // 0x9ddda8: r0 = WriteBarrierWrappers()
    //     0x9ddda8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dddac: mov             x0, x2
    // 0x9dddb0: stur            x0, [x5, #0x5f]
    // 0x9dddb4: ldurb           w16, [x5, #-1]
    // 0x9dddb8: ldurb           w17, [x0, #-1]
    // 0x9dddbc: and             x16, x17, x16, lsr #2
    // 0x9dddc0: tst             x16, HEAP, lsr #32
    // 0x9dddc4: b.eq            #0x9dddcc
    // 0x9dddc8: r0 = WriteBarrierWrappers()
    //     0x9dddc8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dddcc: mov             x0, x1
    // 0x9dddd0: stur            x0, [x5, #0x67]
    // 0x9dddd4: ldurb           w16, [x5, #-1]
    // 0x9dddd8: ldurb           w17, [x0, #-1]
    // 0x9ddddc: and             x16, x17, x16, lsr #2
    // 0x9ddde0: tst             x16, HEAP, lsr #32
    // 0x9ddde4: b.eq            #0x9dddec
    // 0x9ddde8: r0 = WriteBarrierWrappers()
    //     0x9ddde8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dddec: mov             x0, x3
    // 0x9dddf0: stur            x0, [x5, #0x6f]
    // 0x9dddf4: ldurb           w16, [x5, #-1]
    // 0x9dddf8: ldurb           w17, [x0, #-1]
    // 0x9dddfc: and             x16, x17, x16, lsr #2
    // 0x9dde00: tst             x16, HEAP, lsr #32
    // 0x9dde04: b.eq            #0x9dde0c
    // 0x9dde08: r0 = WriteBarrierWrappers()
    //     0x9dde08: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x9dde0c: r0 = SaveAgentIdleState()
    //     0x9dde0c: bl              #0x9dea70  ; AllocateSaveAgentIdleStateStub -> SaveAgentIdleState (size=0x10)
    // 0x9dde10: mov             x1, x0
    // 0x9dde14: r0 = const []
    //     0x9dde14: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dde18: ldr             x0, [x0, #0xf90]
    // 0x9dde1c: StoreField: r1->field_7 = r0
    //     0x9dde1c: stur            x0, [x1, #7]
    // 0x9dde20: mov             x2, x1
    // 0x9dde24: ldur            x1, [fp, #-8]
    // 0x9dde28: r0 = Bloc()
    //     0x9dde28: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9dde2c: ldur            x1, [fp, #-8]
    // 0x9dde30: r0 = _registerEvents()
    //     0x9dde30: bl              #0x9dde4c  ; [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::_registerEvents
    // 0x9dde34: r0 = Null
    //     0x9dde34: mov             x0, NULL
    // 0x9dde38: LeaveFrame
    //     0x9dde38: mov             SP, fp
    //     0x9dde3c: ldp             fp, lr, [SP], #0x10
    // 0x9dde40: ret
    //     0x9dde40: ret             
    // 0x9dde44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dde44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dde48: b               #0x9ddd70
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9dde4c, size: 0xa4
    // 0x9dde4c: EnterFrame
    //     0x9dde4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dde50: mov             fp, SP
    // 0x9dde54: AllocStack(0x28)
    //     0x9dde54: sub             SP, SP, #0x28
    // 0x9dde58: SetupParameters(SaveAgentBloc this /* r1 => r1, fp-0x8 */)
    //     0x9dde58: stur            x1, [fp, #-8]
    // 0x9dde5c: CheckStackOverflow
    //     0x9dde5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dde60: cmp             SP, x16
    //     0x9dde64: b.ls            #0x9ddee8
    // 0x9dde68: r1 = 1
    //     0x9dde68: movz            x1, #0x1
    // 0x9dde6c: r0 = AllocateContext()
    //     0x9dde6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dde70: mov             x3, x0
    // 0x9dde74: ldur            x0, [fp, #-8]
    // 0x9dde78: stur            x3, [fp, #-0x10]
    // 0x9dde7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9dde7c: stur            x0, [x3, #0x17]
    // 0x9dde80: r1 = Function '<anonymous closure>':.
    //     0x9dde80: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a3a0] AnonymousClosure: (0x9dea18), in [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::_registerEvents (0x9dde4c)
    //     0x9dde84: ldr             x1, [x1, #0x3a0]
    // 0x9dde88: r2 = Null
    //     0x9dde88: mov             x2, NULL
    // 0x9dde8c: r0 = AllocateClosure()
    //     0x9dde8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dde90: r16 = <SaveAgentButtonClicked>
    //     0x9dde90: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a3a8] TypeArguments: <SaveAgentButtonClicked>
    //     0x9dde94: ldr             x16, [x16, #0x3a8]
    // 0x9dde98: ldur            lr, [fp, #-8]
    // 0x9dde9c: stp             lr, x16, [SP, #8]
    // 0x9ddea0: str             x0, [SP]
    // 0x9ddea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ddea4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ddea8: r0 = on()
    //     0x9ddea8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9ddeac: ldur            x2, [fp, #-0x10]
    // 0x9ddeb0: r1 = Function '<anonymous closure>':.
    //     0x9ddeb0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a3b0] AnonymousClosure: (0x9ddef0), in [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::_registerEvents (0x9dde4c)
    //     0x9ddeb4: ldr             x1, [x1, #0x3b0]
    // 0x9ddeb8: r0 = AllocateClosure()
    //     0x9ddeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ddebc: r16 = <GoToButtonClicked>
    //     0x9ddebc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a3b8] TypeArguments: <GoToButtonClicked>
    //     0x9ddec0: ldr             x16, [x16, #0x3b8]
    // 0x9ddec4: ldur            lr, [fp, #-8]
    // 0x9ddec8: stp             lr, x16, [SP, #8]
    // 0x9ddecc: str             x0, [SP]
    // 0x9dded0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dded0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dded4: r0 = on()
    //     0x9dded4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9dded8: r0 = Null
    //     0x9dded8: mov             x0, NULL
    // 0x9ddedc: LeaveFrame
    //     0x9ddedc: mov             SP, fp
    //     0x9ddee0: ldp             fp, lr, [SP], #0x10
    // 0x9ddee4: ret
    //     0x9ddee4: ret             
    // 0x9ddee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddeec: b               #0x9dde68
  }
  [closure] Future<void> <anonymous closure>(dynamic, GoToButtonClicked, Emitter<SaveTransactionState>) async {
    // ** addr: 0x9ddef0, size: 0x1e0
    // 0x9ddef0: EnterFrame
    //     0x9ddef0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddef4: mov             fp, SP
    // 0x9ddef8: AllocStack(0x48)
    //     0x9ddef8: sub             SP, SP, #0x48
    // 0x9ddefc: stur            NULL, [fp, #-8]
    // 0x9ddf00: r0 = 0
    //     0x9ddf00: movz            x0, #0
    // 0x9ddf04: add             x1, fp, x0, lsl #2
    // 0x9ddf08: ldr             x1, [x1, #0x20]
    // 0x9ddf0c: add             x2, fp, x0, lsl #2
    // 0x9ddf10: ldr             x2, [x2, #0x18]
    // 0x9ddf14: stur            x2, [fp, #-0x20]
    // 0x9ddf18: add             x3, fp, x0, lsl #2
    // 0x9ddf1c: ldr             x3, [x3, #0x10]
    // 0x9ddf20: stur            x3, [fp, #-0x18]
    // 0x9ddf24: LoadField: r0 = r1->field_27
    //     0x9ddf24: ldur            x0, [x1, #0x27]
    // 0x9ddf28: stur            x0, [fp, #-0x10]
    // 0x9ddf2c: CheckStackOverflow
    //     0x9ddf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddf30: cmp             SP, x16
    //     0x9ddf34: b.ls            #0x9de0c8
    // 0x9ddf38: r1 = 1
    //     0x9ddf38: movz            x1, #0x1
    // 0x9ddf3c: r0 = AllocateContext()
    //     0x9ddf3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ddf40: mov             x2, x0
    // 0x9ddf44: ldur            x1, [fp, #-0x10]
    // 0x9ddf48: stur            x2, [fp, #-0x28]
    // 0x9ddf4c: StoreField: r2->field_f = r1
    //     0x9ddf4c: stur            x1, [x2, #0xf]
    // 0x9ddf50: ldur            x0, [fp, #-0x20]
    // 0x9ddf54: ArrayStore: r2[0] = r0  ; List_8
    //     0x9ddf54: stur            x0, [x2, #0x17]
    // 0x9ddf58: InitAsync() -> Future<void?>
    //     0x9ddf58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ddf5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ddf60: ldur            x0, [fp, #-0x10]
    // 0x9ddf64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ddf64: ldur            x1, [x0, #0x17]
    // 0x9ddf68: LoadField: r2 = r1->field_5f
    //     0x9ddf68: ldur            x2, [x1, #0x5f]
    // 0x9ddf6c: mov             x1, x2
    // 0x9ddf70: r0 = removeSpecialCharacters()
    //     0x9ddf70: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0x9ddf74: mov             x3, x0
    // 0x9ddf78: ldur            x2, [fp, #-0x10]
    // 0x9ddf7c: stur            x3, [fp, #-0x20]
    // 0x9ddf80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ddf80: ldur            x0, [x2, #0x17]
    // 0x9ddf84: LoadField: r1 = r0->field_57
    //     0x9ddf84: ldur            x1, [x0, #0x57]
    // 0x9ddf88: LoadField: r0 = r1->field_4f
    //     0x9ddf88: ldur            x0, [x1, #0x4f]
    // 0x9ddf8c: cmp             x0, NULL
    // 0x9ddf90: b.ne            #0x9ddfa0
    // 0x9ddf94: LoadField: r0 = r1->field_1f
    //     0x9ddf94: ldur            x0, [x1, #0x1f]
    // 0x9ddf98: mov             x1, x0
    // 0x9ddf9c: b               #0x9ddfa4
    // 0x9ddfa0: mov             x1, x0
    // 0x9ddfa4: r0 = LoadClassIdInstr(r1)
    //     0x9ddfa4: ldur            x0, [x1, #-1]
    //     0x9ddfa8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ddfac: mov             lr, x0
    // 0x9ddfb0: ldr             lr, [x21, lr, lsl #3]
    // 0x9ddfb4: blr             lr
    // 0x9ddfb8: LoadField: r1 = r0->field_1f
    //     0x9ddfb8: ldur            x1, [x0, #0x1f]
    // 0x9ddfbc: tbnz            w1, #4, #0x9de088
    // 0x9ddfc0: ldur            x2, [fp, #-0x28]
    // 0x9ddfc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9ddfc4: ldur            x0, [x2, #0x17]
    // 0x9ddfc8: LoadField: r1 = r0->field_f
    //     0x9ddfc8: ldur            x1, [x0, #0xf]
    // 0x9ddfcc: tbnz            w1, #4, #0x9de088
    // 0x9ddfd0: LoadField: r1 = r0->field_7
    //     0x9ddfd0: ldur            x1, [x0, #7]
    // 0x9ddfd4: LoadField: r0 = r1->field_7
    //     0x9ddfd4: ldur            x0, [x1, #7]
    // 0x9ddfd8: cbz             x0, #0x9de088
    // 0x9ddfdc: ldur            x0, [fp, #-0x10]
    // 0x9ddfe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ddfe0: ldur            x1, [x0, #0x17]
    // 0x9ddfe4: LoadField: r3 = r1->field_57
    //     0x9ddfe4: ldur            x3, [x1, #0x57]
    // 0x9ddfe8: mov             x1, x3
    // 0x9ddfec: r0 = simSerial()
    //     0x9ddfec: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9ddff0: LoadField: r1 = r0->field_7
    //     0x9ddff0: ldur            x1, [x0, #7]
    // 0x9ddff4: cbz             x1, #0x9de088
    // 0x9ddff8: ldur            x1, [fp, #-0x10]
    // 0x9ddffc: ldur            x0, [fp, #-0x28]
    // 0x9de000: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9de000: ldur            x2, [x1, #0x17]
    // 0x9de004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de004: ldur            x1, [x0, #0x17]
    // 0x9de008: LoadField: r3 = r1->field_7
    //     0x9de008: ldur            x3, [x1, #7]
    // 0x9de00c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x9de00c: ldur            x5, [x1, #0x17]
    // 0x9de010: mov             x1, x2
    // 0x9de014: mov             x2, x3
    // 0x9de018: ldur            x3, [fp, #-0x20]
    // 0x9de01c: r0 = saveContact()
    //     0x9de01c: bl              #0x9de0dc  ; [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::saveContact
    // 0x9de020: mov             x1, x0
    // 0x9de024: stur            x1, [fp, #-0x10]
    // 0x9de028: r0 = Await()
    //     0x9de028: bl              #0x1d044  ; AwaitStub
    // 0x9de02c: ldur            x2, [fp, #-0x28]
    // 0x9de030: r1 = Function '<anonymous closure>':.
    //     0x9de030: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a3c0] AnonymousClosure: (0x9de358), in [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::_registerEvents (0x9dde4c)
    //     0x9de034: ldr             x1, [x1, #0x3c0]
    // 0x9de038: stur            x0, [fp, #-0x10]
    // 0x9de03c: r0 = AllocateClosure()
    //     0x9de03c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9de040: r1 = Function '<anonymous closure>':.
    //     0x9de040: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a3c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9de044: ldr             x1, [x1, #0x3c8]
    // 0x9de048: r2 = Null
    //     0x9de048: mov             x2, NULL
    // 0x9de04c: stur            x0, [fp, #-0x20]
    // 0x9de050: r0 = AllocateClosure()
    //     0x9de050: bl              #0x136e268  ; AllocateClosureStub
    // 0x9de054: mov             x1, x0
    // 0x9de058: ldur            x0, [fp, #-0x10]
    // 0x9de05c: r2 = LoadClassIdInstr(r0)
    //     0x9de05c: ldur            x2, [x0, #-1]
    //     0x9de060: ubfx            x2, x2, #0xc, #0x14
    // 0x9de064: r16 = <Null?>
    //     0x9de064: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9de068: stp             x0, x16, [SP, #0x10]
    // 0x9de06c: ldur            x16, [fp, #-0x20]
    // 0x9de070: stp             x1, x16, [SP]
    // 0x9de074: mov             x0, x2
    // 0x9de078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9de078: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9de07c: mov             lr, x0
    // 0x9de080: ldr             lr, [x21, lr, lsl #3]
    // 0x9de084: blr             lr
    // 0x9de088: ldur            x0, [fp, #-0x28]
    // 0x9de08c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de08c: ldur            x1, [x0, #0x17]
    // 0x9de090: LoadField: r0 = r1->field_1f
    //     0x9de090: ldur            x0, [x1, #0x1f]
    // 0x9de094: r16 = false
    //     0x9de094: add             x16, NULL, #0x30  ; false
    // 0x9de098: cmp             x0, x16
    // 0x9de09c: b.eq            #0x9de0c0
    // 0x9de0a0: r0 = ContactSaveProcessedState()
    //     0x9de0a0: bl              #0x9de0d0  ; AllocateContactSaveProcessedStateStub -> ContactSaveProcessedState (size=0x10)
    // 0x9de0a4: mov             x1, x0
    // 0x9de0a8: r0 = const []
    //     0x9de0a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9de0ac: ldr             x0, [x0, #0xf90]
    // 0x9de0b0: StoreField: r1->field_7 = r0
    //     0x9de0b0: stur            x0, [x1, #7]
    // 0x9de0b4: mov             x2, x1
    // 0x9de0b8: ldur            x1, [fp, #-0x18]
    // 0x9de0bc: r0 = call()
    //     0x9de0bc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9de0c0: r0 = Null
    //     0x9de0c0: mov             x0, NULL
    // 0x9de0c4: r0 = ReturnAsyncNotFuture()
    //     0x9de0c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9de0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de0cc: b               #0x9ddf38
  }
  _ saveContact(/* No info */) async {
    // ** addr: 0x9de0dc, size: 0x174
    // 0x9de0dc: EnterFrame
    //     0x9de0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9de0e0: mov             fp, SP
    // 0x9de0e4: AllocStack(0x50)
    //     0x9de0e4: sub             SP, SP, #0x50
    // 0x9de0e8: SetupParameters(SaveAgentBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x9de0e8: stur            NULL, [fp, #-8]
    //     0x9de0ec: mov             x6, x2
    //     0x9de0f0: stur            x2, [fp, #-0x18]
    //     0x9de0f4: mov             x2, x5
    //     0x9de0f8: stur            x1, [fp, #-0x10]
    //     0x9de0fc: stur            x3, [fp, #-0x20]
    //     0x9de100: stur            x5, [fp, #-0x28]
    // 0x9de104: CheckStackOverflow
    //     0x9de104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de108: cmp             SP, x16
    //     0x9de10c: b.ls            #0x9de248
    // 0x9de110: InitAsync() -> Future<Either<ListContactResponse, ErrorResponseBase>>
    //     0x9de110: add             x0, PP, #0x33, lsl #12  ; [pp+0x33cc0] TypeArguments: <Either<ListContactResponse, ErrorResponseBase>>
    //     0x9de114: ldr             x0, [x0, #0xcc0]
    //     0x9de118: bl              #0x1d29c  ; InitAsyncStub
    // 0x9de11c: r1 = Null
    //     0x9de11c: mov             x1, NULL
    // 0x9de120: r2 = 4
    //     0x9de120: movz            x2, #0x4
    // 0x9de124: r0 = AllocateArray()
    //     0x9de124: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9de128: stur            x0, [fp, #-0x30]
    // 0x9de12c: r16 = "Authorization"
    //     0x9de12c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9de130: ldr             x16, [x16, #0xbb8]
    // 0x9de134: ArrayStore: r0[0] = r16  ; List_8
    //     0x9de134: stur            x16, [x0, #0x17]
    // 0x9de138: r1 = Null
    //     0x9de138: mov             x1, NULL
    // 0x9de13c: r2 = 4
    //     0x9de13c: movz            x2, #0x4
    // 0x9de140: r0 = AllocateArray()
    //     0x9de140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9de144: stur            x0, [fp, #-0x38]
    // 0x9de148: r16 = "Bearer "
    //     0x9de148: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9de14c: ldr             x16, [x16, #0xbb0]
    // 0x9de150: ArrayStore: r0[0] = r16  ; List_8
    //     0x9de150: stur            x16, [x0, #0x17]
    // 0x9de154: ldur            x2, [fp, #-0x10]
    // 0x9de158: LoadField: r1 = r2->field_57
    //     0x9de158: ldur            x1, [x2, #0x57]
    // 0x9de15c: r0 = accessToken()
    //     0x9de15c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9de160: ldur            x1, [fp, #-0x38]
    // 0x9de164: add             x25, x1, #0x1f
    // 0x9de168: str             x0, [x25]
    // 0x9de16c: tbz             w0, #0, #0x9de188
    // 0x9de170: ldurb           w16, [x1, #-1]
    // 0x9de174: ldurb           w17, [x0, #-1]
    // 0x9de178: and             x16, x17, x16, lsr #2
    // 0x9de17c: tst             x16, HEAP, lsr #32
    // 0x9de180: b.eq            #0x9de188
    // 0x9de184: r0 = ArrayWriteBarrier()
    //     0x9de184: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9de188: ldur            x16, [fp, #-0x38]
    // 0x9de18c: str             x16, [SP]
    // 0x9de190: r0 = _interpolate()
    //     0x9de190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9de194: ldur            x1, [fp, #-0x30]
    // 0x9de198: add             x25, x1, #0x1f
    // 0x9de19c: str             x0, [x25]
    // 0x9de1a0: tbz             w0, #0, #0x9de1bc
    // 0x9de1a4: ldurb           w16, [x1, #-1]
    // 0x9de1a8: ldurb           w17, [x0, #-1]
    // 0x9de1ac: and             x16, x17, x16, lsr #2
    // 0x9de1b0: tst             x16, HEAP, lsr #32
    // 0x9de1b4: b.eq            #0x9de1bc
    // 0x9de1b8: r0 = ArrayWriteBarrier()
    //     0x9de1b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9de1bc: r16 = <String, String>
    //     0x9de1bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9de1c0: ldr             x16, [x16, #0xba8]
    // 0x9de1c4: ldur            lr, [fp, #-0x30]
    // 0x9de1c8: stp             lr, x16, [SP]
    // 0x9de1cc: r0 = Map._fromLiteral()
    //     0x9de1cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9de1d0: mov             x2, x0
    // 0x9de1d4: ldur            x0, [fp, #-0x10]
    // 0x9de1d8: stur            x2, [fp, #-0x40]
    // 0x9de1dc: LoadField: r5 = r0->field_67
    //     0x9de1dc: ldur            x5, [x0, #0x67]
    // 0x9de1e0: stur            x5, [fp, #-0x38]
    // 0x9de1e4: LoadField: r7 = r0->field_6f
    //     0x9de1e4: ldur            x7, [x0, #0x6f]
    // 0x9de1e8: stur            x7, [fp, #-0x30]
    // 0x9de1ec: r1 = <BaseRequest>
    //     0x9de1ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9de1f0: ldr             x1, [x1, #0x618]
    // 0x9de1f4: r0 = ContactSaveRequest()
    //     0x9de1f4: bl              #0x9de34c  ; AllocateContactSaveRequestStub -> ContactSaveRequest (size=0x60)
    // 0x9de1f8: mov             x1, x0
    // 0x9de1fc: ldur            x2, [fp, #-0x28]
    // 0x9de200: ldur            x3, [fp, #-0x20]
    // 0x9de204: ldur            x5, [fp, #-0x38]
    // 0x9de208: ldur            x6, [fp, #-0x18]
    // 0x9de20c: ldur            x7, [fp, #-0x30]
    // 0x9de210: stur            x0, [fp, #-0x18]
    // 0x9de214: r0 = ContactSaveRequest()
    //     0x9de214: bl              #0x9de250  ; [package:bkash_next/data/models/models.dart] ContactSaveRequest::ContactSaveRequest
    // 0x9de218: ldur            x0, [fp, #-0x10]
    // 0x9de21c: LoadField: r1 = r0->field_4f
    //     0x9de21c: ldur            x1, [x0, #0x4f]
    // 0x9de220: ldur            x16, [fp, #-0x40]
    // 0x9de224: str             x16, [SP]
    // 0x9de228: ldur            x2, [fp, #-0x18]
    // 0x9de22c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9de22c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9de230: ldr             x4, [x4, #0xaa0]
    // 0x9de234: r0 = post()
    //     0x9de234: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9de238: mov             x1, x0
    // 0x9de23c: stur            x1, [fp, #-0x10]
    // 0x9de240: r0 = Await()
    //     0x9de240: bl              #0x1d044  ; AwaitStub
    // 0x9de244: r0 = ReturnAsync()
    //     0x9de244: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9de248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de24c: b               #0x9de110
  }
  [closure] Null <anonymous closure>(dynamic, ListContactResponse) {
    // ** addr: 0x9de358, size: 0x1e0
    // 0x9de358: EnterFrame
    //     0x9de358: stp             fp, lr, [SP, #-0x10]!
    //     0x9de35c: mov             fp, SP
    // 0x9de360: AllocStack(0x18)
    //     0x9de360: sub             SP, SP, #0x18
    // 0x9de364: ldr             x0, [fp, #0x18]
    // 0x9de368: LoadField: r3 = r0->field_27
    //     0x9de368: ldur            x3, [x0, #0x27]
    // 0x9de36c: stur            x3, [fp, #-8]
    // 0x9de370: CheckStackOverflow
    //     0x9de370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9de374: cmp             SP, x16
    //     0x9de378: b.ls            #0x9de530
    // 0x9de37c: r1 = Null
    //     0x9de37c: mov             x1, NULL
    // 0x9de380: r2 = 4
    //     0x9de380: movz            x2, #0x4
    // 0x9de384: r0 = AllocateArray()
    //     0x9de384: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9de388: r16 = "savedContactResponse length: "
    //     0x9de388: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a3d0] "savedContactResponse length: "
    //     0x9de38c: ldr             x16, [x16, #0x3d0]
    // 0x9de390: ArrayStore: r0[0] = r16  ; List_8
    //     0x9de390: stur            x16, [x0, #0x17]
    // 0x9de394: ldr             x1, [fp, #0x10]
    // 0x9de398: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9de398: ldur            x2, [x1, #0x17]
    // 0x9de39c: cmp             x2, NULL
    // 0x9de3a0: b.ne            #0x9de3ac
    // 0x9de3a4: r2 = Null
    //     0x9de3a4: mov             x2, NULL
    // 0x9de3a8: b               #0x9de3b4
    // 0x9de3ac: LoadField: r3 = r2->field_f
    //     0x9de3ac: ldur            x3, [x2, #0xf]
    // 0x9de3b0: mov             x2, x3
    // 0x9de3b4: StoreField: r0->field_1f = r2
    //     0x9de3b4: stur            x2, [x0, #0x1f]
    // 0x9de3b8: str             x0, [SP]
    // 0x9de3bc: r0 = _interpolate()
    //     0x9de3bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9de3c0: mov             x1, x0
    // 0x9de3c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9de3c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9de3c8: r0 = info()
    //     0x9de3c8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9de3cc: ldr             x0, [fp, #0x10]
    // 0x9de3d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de3d0: ldur            x1, [x0, #0x17]
    // 0x9de3d4: cmp             x1, NULL
    // 0x9de3d8: b.ne            #0x9de3e4
    // 0x9de3dc: r0 = Null
    //     0x9de3dc: mov             x0, NULL
    // 0x9de3e0: b               #0x9de3f0
    // 0x9de3e4: r0 = last()
    //     0x9de3e4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x9de3e8: LoadField: r1 = r0->field_27
    //     0x9de3e8: ldur            x1, [x0, #0x27]
    // 0x9de3ec: mov             x0, x1
    // 0x9de3f0: cmp             x0, NULL
    // 0x9de3f4: b.ne            #0x9de400
    // 0x9de3f8: r1 = ""
    //     0x9de3f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9de3fc: b               #0x9de404
    // 0x9de400: mov             x1, x0
    // 0x9de404: ldur            x0, [fp, #-8]
    // 0x9de408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9de408: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9de40c: r0 = info()
    //     0x9de40c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9de410: ldur            x0, [fp, #-8]
    // 0x9de414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de414: ldur            x1, [x0, #0x17]
    // 0x9de418: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9de418: ldur            x2, [x1, #0x17]
    // 0x9de41c: r16 = "PAY_MERCHANT"
    //     0x9de41c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x9de420: ldr             x16, [x16, #0xcd0]
    // 0x9de424: stp             x16, x2, [SP]
    // 0x9de428: r0 = ==()
    //     0x9de428: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9de42c: tbnz            w0, #4, #0x9de498
    // 0x9de430: ldur            x0, [fp, #-8]
    // 0x9de434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9de438: ldr             x0, [x0, #0x2a98]
    // 0x9de43c: r16 = Sentinel
    //     0x9de43c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9de440: cmp             x0, x16
    // 0x9de444: b.ne            #0x9de454
    // 0x9de448: r2 = sl
    //     0x9de448: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9de44c: ldr             x2, [x2, #0x478]
    // 0x9de450: r0 = InitLateStaticField()
    //     0x9de450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9de454: r16 = <GlobalStorage>
    //     0x9de454: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9de458: ldr             x16, [x16, #0xa20]
    // 0x9de45c: stp             x0, x16, [SP]
    // 0x9de460: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de460: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de464: r0 = call()
    //     0x9de464: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9de468: mov             x1, x0
    // 0x9de46c: ldur            x0, [fp, #-8]
    // 0x9de470: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9de470: ldur            x2, [x0, #0x17]
    // 0x9de474: LoadField: r3 = r2->field_f
    //     0x9de474: ldur            x3, [x2, #0xf]
    // 0x9de478: LoadField: r4 = r2->field_7
    //     0x9de478: ldur            x4, [x2, #7]
    // 0x9de47c: LoadField: r2 = r0->field_f
    //     0x9de47c: ldur            x2, [x0, #0xf]
    // 0x9de480: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9de480: ldur            x0, [x2, #0x17]
    // 0x9de484: LoadField: r5 = r0->field_5f
    //     0x9de484: ldur            x5, [x0, #0x5f]
    // 0x9de488: mov             x2, x3
    // 0x9de48c: mov             x3, x4
    // 0x9de490: r0 = addToSavedPayments()
    //     0x9de490: bl              #0x9de7a4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::addToSavedPayments
    // 0x9de494: b               #0x9de520
    // 0x9de498: ldur            x0, [fp, #-8]
    // 0x9de49c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9de49c: ldur            x1, [x0, #0x17]
    // 0x9de4a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9de4a0: ldur            x2, [x1, #0x17]
    // 0x9de4a4: r16 = "CASH_OUT"
    //     0x9de4a4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9de4a8: ldr             x16, [x16, #0xcd8]
    // 0x9de4ac: stp             x16, x2, [SP]
    // 0x9de4b0: r0 = ==()
    //     0x9de4b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9de4b4: tbnz            w0, #4, #0x9de520
    // 0x9de4b8: ldur            x0, [fp, #-8]
    // 0x9de4bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9de4c0: ldr             x0, [x0, #0x2a98]
    // 0x9de4c4: r16 = Sentinel
    //     0x9de4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9de4c8: cmp             x0, x16
    // 0x9de4cc: b.ne            #0x9de4dc
    // 0x9de4d0: r2 = sl
    //     0x9de4d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9de4d4: ldr             x2, [x2, #0x478]
    // 0x9de4d8: r0 = InitLateStaticField()
    //     0x9de4d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9de4dc: r16 = <GlobalStorage>
    //     0x9de4dc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9de4e0: ldr             x16, [x16, #0xa20]
    // 0x9de4e4: stp             x0, x16, [SP]
    // 0x9de4e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9de4e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9de4ec: r0 = call()
    //     0x9de4ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9de4f0: mov             x1, x0
    // 0x9de4f4: ldur            x0, [fp, #-8]
    // 0x9de4f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9de4f8: ldur            x2, [x0, #0x17]
    // 0x9de4fc: LoadField: r5 = r2->field_f
    //     0x9de4fc: ldur            x5, [x2, #0xf]
    // 0x9de500: LoadField: r3 = r2->field_7
    //     0x9de500: ldur            x3, [x2, #7]
    // 0x9de504: LoadField: r2 = r0->field_f
    //     0x9de504: ldur            x2, [x0, #0xf]
    // 0x9de508: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9de508: ldur            x0, [x2, #0x17]
    // 0x9de50c: LoadField: r2 = r0->field_5f
    //     0x9de50c: ldur            x2, [x0, #0x5f]
    // 0x9de510: mov             x16, x2
    // 0x9de514: mov             x2, x3
    // 0x9de518: mov             x3, x16
    // 0x9de51c: r0 = addToSavedAgents()
    //     0x9de51c: bl              #0x9de538  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::addToSavedAgents
    // 0x9de520: r0 = Null
    //     0x9de520: mov             x0, NULL
    // 0x9de524: LeaveFrame
    //     0x9de524: mov             SP, fp
    //     0x9de528: ldp             fp, lr, [SP], #0x10
    // 0x9de52c: ret
    //     0x9de52c: ret             
    // 0x9de530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9de530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9de534: b               #0x9de37c
  }
  [closure] void <anonymous closure>(dynamic, SaveAgentButtonClicked, Emitter<SaveTransactionState>) {
    // ** addr: 0x9dea18, size: 0x4c
    // 0x9dea18: EnterFrame
    //     0x9dea18: stp             fp, lr, [SP, #-0x10]!
    //     0x9dea1c: mov             fp, SP
    // 0x9dea20: CheckStackOverflow
    //     0x9dea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dea24: cmp             SP, x16
    //     0x9dea28: b.ls            #0x9dea5c
    // 0x9dea2c: r0 = UserSelectedSaveAgentState()
    //     0x9dea2c: bl              #0x9dea64  ; AllocateUserSelectedSaveAgentStateStub -> UserSelectedSaveAgentState (size=0x10)
    // 0x9dea30: mov             x1, x0
    // 0x9dea34: r0 = const []
    //     0x9dea34: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dea38: ldr             x0, [x0, #0xf90]
    // 0x9dea3c: StoreField: r1->field_7 = r0
    //     0x9dea3c: stur            x0, [x1, #7]
    // 0x9dea40: mov             x2, x1
    // 0x9dea44: ldr             x1, [fp, #0x10]
    // 0x9dea48: r0 = call()
    //     0x9dea48: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9dea4c: r0 = Null
    //     0x9dea4c: mov             x0, NULL
    // 0x9dea50: LeaveFrame
    //     0x9dea50: mov             SP, fp
    //     0x9dea54: ldp             fp, lr, [SP], #0x10
    // 0x9dea58: ret
    //     0x9dea58: ret             
    // 0x9dea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dea5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dea60: b               #0x9dea2c
  }
}
