// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart

// class id: 1050186, size: 0x8
class :: {
}

// class id: 6599, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __BankToBkashConfirmationPageState&State&KeyboardVisibilityMixin extends State<dynamic>
     with KeyboardVisibilityMixin<X0 bound StatefulWidget> {
}

// class id: 6600, size: 0x80, field offset: 0x28
class _BankToBkashConfirmationPageState extends __BankToBkashConfirmationPageState&State&KeyboardVisibilityMixin {

  late LinkedAccountBloc _linkedAccountBloc; // offset: 0x30
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x50
  late AddMoneyData _addMoneyData; // offset: 0x68
  late AppStateBloc _appStateBloc; // offset: 0x28
  late ScrollController _controller; // offset: 0x60
  late StreamController<String> _referenceStreamController; // offset: 0x40
  late FocusNode _referenceFocusNode; // offset: 0x38
  late StreamSubscription<dynamic> _referenceStreamControllerSubscription; // offset: 0x48
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x58

  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x4aca50, size: 0x7c
    // 0x4aca50: EnterFrame
    //     0x4aca50: stp             fp, lr, [SP, #-0x10]!
    //     0x4aca54: mov             fp, SP
    // 0x4aca58: AllocStack(0x10)
    //     0x4aca58: sub             SP, SP, #0x10
    // 0x4aca5c: CheckStackOverflow
    //     0x4aca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aca60: cmp             SP, x16
    //     0x4aca64: b.ls            #0x4acac4
    // 0x4aca68: ldr             x1, [fp, #0x10]
    // 0x4aca6c: r0 = LoadClassIdInstr(r1)
    //     0x4aca6c: ldur            x0, [x1, #-1]
    //     0x4aca70: ubfx            x0, x0, #0xc, #0x14
    // 0x4aca74: r2 = "action"
    //     0x4aca74: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4aca78: mov             lr, x0
    // 0x4aca7c: ldr             lr, [x21, lr, lsl #3]
    // 0x4aca80: blr             lr
    // 0x4aca84: r1 = 60
    //     0x4aca84: movz            x1, #0x3c
    // 0x4aca88: tbz             w0, #0, #0x4aca94
    // 0x4aca8c: r1 = LoadClassIdInstr(r0)
    //     0x4aca8c: ldur            x1, [x0, #-1]
    //     0x4aca90: ubfx            x1, x1, #0xc, #0x14
    // 0x4aca94: r16 = "notifyAppWithData"
    //     0x4aca94: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0x4aca98: ldr             x16, [x16, #0x5d0]
    // 0x4aca9c: stp             x16, x0, [SP]
    // 0x4acaa0: mov             x0, x1
    // 0x4acaa4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4acaa4: movz            x17, #0x4c28
    //     0x4acaa8: movk            x17, #0x1, lsl #16
    //     0x4acaac: add             lr, x0, x17
    //     0x4acab0: ldr             lr, [x21, lr, lsl #3]
    //     0x4acab4: blr             lr
    // 0x4acab8: LeaveFrame
    //     0x4acab8: mov             SP, fp
    //     0x4acabc: ldp             fp, lr, [SP], #0x10
    // 0x4acac0: ret
    //     0x4acac0: ret             
    // 0x4acac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4acac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4acac8: b               #0x4aca68
  }
  _ _listenForWebviewResponse(/* No info */) {
    // ** addr: 0x4acacc, size: 0x128
    // 0x4acacc: EnterFrame
    //     0x4acacc: stp             fp, lr, [SP, #-0x10]!
    //     0x4acad0: mov             fp, SP
    // 0x4acad4: AllocStack(0x20)
    //     0x4acad4: sub             SP, SP, #0x20
    // 0x4acad8: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x4acad8: stur            x1, [fp, #-8]
    // 0x4acadc: CheckStackOverflow
    //     0x4acadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4acae0: cmp             SP, x16
    //     0x4acae4: b.ls            #0x4acbec
    // 0x4acae8: r1 = 1
    //     0x4acae8: movz            x1, #0x1
    // 0x4acaec: r0 = AllocateContext()
    //     0x4acaec: bl              #0x136de9c  ; AllocateContextStub
    // 0x4acaf0: mov             x3, x0
    // 0x4acaf4: ldur            x2, [fp, #-8]
    // 0x4acaf8: stur            x3, [fp, #-0x10]
    // 0x4acafc: ArrayStore: r3[0] = r2  ; List_8
    //     0x4acafc: stur            x2, [x3, #0x17]
    // 0x4acb00: LoadField: r1 = r2->field_77
    //     0x4acb00: ldur            x1, [x2, #0x77]
    // 0x4acb04: cmp             x1, NULL
    // 0x4acb08: b.ne            #0x4acb14
    // 0x4acb0c: mov             x0, x2
    // 0x4acb10: b               #0x4acb2c
    // 0x4acb14: r0 = LoadClassIdInstr(r1)
    //     0x4acb14: ldur            x0, [x1, #-1]
    //     0x4acb18: ubfx            x0, x0, #0xc, #0x14
    // 0x4acb1c: mov             lr, x0
    // 0x4acb20: ldr             lr, [x21, lr, lsl #3]
    // 0x4acb24: blr             lr
    // 0x4acb28: ldur            x0, [fp, #-8]
    // 0x4acb2c: LoadField: r1 = r0->field_6f
    //     0x4acb2c: ldur            x1, [x0, #0x6f]
    // 0x4acb30: cmp             x1, NULL
    // 0x4acb34: b.ne            #0x4acb44
    // 0x4acb38: mov             x1, x0
    // 0x4acb3c: r0 = Null
    //     0x4acb3c: mov             x0, NULL
    // 0x4acb40: b               #0x4acbc0
    // 0x4acb44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4acb44: ldur            x2, [x1, #0x17]
    // 0x4acb48: stur            x2, [fp, #-0x18]
    // 0x4acb4c: cmp             x2, NULL
    // 0x4acb50: b.ne            #0x4acb5c
    // 0x4acb54: r1 = Null
    //     0x4acb54: mov             x1, NULL
    // 0x4acb58: b               #0x4acbb8
    // 0x4acb5c: r1 = <Map<String, dynamic>>
    //     0x4acb5c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x4acb60: r0 = _BroadcastStream()
    //     0x4acb60: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x4acb64: mov             x3, x0
    // 0x4acb68: ldur            x0, [fp, #-0x18]
    // 0x4acb6c: stur            x3, [fp, #-0x20]
    // 0x4acb70: StoreField: r3->field_f = r0
    //     0x4acb70: stur            x0, [x3, #0xf]
    // 0x4acb74: r1 = Function '<anonymous closure>':.
    //     0x4acb74: add             x1, PP, #0x92, lsl #12  ; [pp+0x92358] AnonymousClosure: (0x4aca50), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenForWebviewResponse (0x4acacc)
    //     0x4acb78: ldr             x1, [x1, #0x358]
    // 0x4acb7c: r2 = Null
    //     0x4acb7c: mov             x2, NULL
    // 0x4acb80: r0 = AllocateClosure()
    //     0x4acb80: bl              #0x136e268  ; AllocateClosureStub
    // 0x4acb84: ldur            x1, [fp, #-0x20]
    // 0x4acb88: mov             x2, x0
    // 0x4acb8c: r0 = where()
    //     0x4acb8c: bl              #0xfba28  ; [dart:async] Stream::where
    // 0x4acb90: ldur            x2, [fp, #-0x10]
    // 0x4acb94: r1 = Function '<anonymous closure>':.
    //     0x4acb94: add             x1, PP, #0x92, lsl #12  ; [pp+0x92360] AnonymousClosure: (0x4acbf4), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenForWebviewResponse (0x4acacc)
    //     0x4acb98: ldr             x1, [x1, #0x360]
    // 0x4acb9c: stur            x0, [fp, #-0x10]
    // 0x4acba0: r0 = AllocateClosure()
    //     0x4acba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4acba4: ldur            x1, [fp, #-0x10]
    // 0x4acba8: mov             x2, x0
    // 0x4acbac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4acbac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4acbb0: r0 = listen()
    //     0x4acbb0: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x4acbb4: mov             x1, x0
    // 0x4acbb8: mov             x0, x1
    // 0x4acbbc: ldur            x1, [fp, #-8]
    // 0x4acbc0: stur            x0, [x1, #0x77]
    // 0x4acbc4: ldurb           w16, [x1, #-1]
    // 0x4acbc8: ldurb           w17, [x0, #-1]
    // 0x4acbcc: and             x16, x17, x16, lsr #2
    // 0x4acbd0: tst             x16, HEAP, lsr #32
    // 0x4acbd4: b.eq            #0x4acbdc
    // 0x4acbd8: r0 = WriteBarrierWrappers()
    //     0x4acbd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4acbdc: r0 = Null
    //     0x4acbdc: mov             x0, NULL
    // 0x4acbe0: LeaveFrame
    //     0x4acbe0: mov             SP, fp
    //     0x4acbe4: ldp             fp, lr, [SP], #0x10
    // 0x4acbe8: ret
    //     0x4acbe8: ret             
    // 0x4acbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4acbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4acbf0: b               #0x4acae8
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x4acbf4, size: 0x4cc
    // 0x4acbf4: EnterFrame
    //     0x4acbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4acbf8: mov             fp, SP
    // 0x4acbfc: AllocStack(0x60)
    //     0x4acbfc: sub             SP, SP, #0x60
    // 0x4acc00: ldr             x0, [fp, #0x18]
    // 0x4acc04: LoadField: r3 = r0->field_27
    //     0x4acc04: ldur            x3, [x0, #0x27]
    // 0x4acc08: stur            x3, [fp, #-8]
    // 0x4acc0c: CheckStackOverflow
    //     0x4acc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4acc10: cmp             SP, x16
    //     0x4acc14: b.ls            #0x4ad094
    // 0x4acc18: ldr             x1, [fp, #0x10]
    // 0x4acc1c: r0 = LoadClassIdInstr(r1)
    //     0x4acc1c: ldur            x0, [x1, #-1]
    //     0x4acc20: ubfx            x0, x0, #0xc, #0x14
    // 0x4acc24: r2 = "data"
    //     0x4acc24: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4acc28: mov             lr, x0
    // 0x4acc2c: ldr             lr, [x21, lr, lsl #3]
    // 0x4acc30: blr             lr
    // 0x4acc34: cmp             x0, NULL
    // 0x4acc38: b.ne            #0x4acc48
    // 0x4acc3c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x4acc40: stp             x16, NULL, [SP]
    // 0x4acc44: r0 = Map._fromLiteral()
    //     0x4acc44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4acc48: stur            x0, [fp, #-0x10]
    // 0x4acc4c: r16 = "middlewareMessageId"
    //     0x4acc4c: add             x16, PP, #0x34, lsl #12  ; [pp+0x340e8] "middlewareMessageId"
    //     0x4acc50: ldr             x16, [x16, #0xe8]
    // 0x4acc54: stp             x16, x0, [SP]
    // 0x4acc58: r4 = 0
    //     0x4acc58: movz            x4, #0
    // 0x4acc5c: ldr             x0, [SP, #8]
    // 0x4acc60: r16 = 2461257873860
    //     0x4acc60: add             x16, PP, #0x92, lsl #12  ; [pp+0x92368] IMM: 0x23d0e66b9c4
    //     0x4acc64: add             x16, x16, #0x368
    // 0x4acc68: ldp             lr, x5, [x16]
    // 0x4acc6c: blr             lr
    // 0x4acc70: cmp             x0, NULL
    // 0x4acc74: b.ne            #0x4acc7c
    // 0x4acc78: r0 = ""
    //     0x4acc78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4acc7c: stur            x0, [fp, #-0x18]
    // 0x4acc80: ldur            x16, [fp, #-0x10]
    // 0x4acc84: r30 = "responseDescription"
    //     0x4acc84: add             lr, PP, #0x34, lsl #12  ; [pp+0x340e0] "responseDescription"
    //     0x4acc88: ldr             lr, [lr, #0xe0]
    // 0x4acc8c: stp             lr, x16, [SP]
    // 0x4acc90: r4 = 0
    //     0x4acc90: movz            x4, #0
    // 0x4acc94: ldr             x0, [SP, #8]
    // 0x4acc98: r16 = 2461257873860
    //     0x4acc98: add             x16, PP, #0x92, lsl #12  ; [pp+0x92378] IMM: 0x23d0e66b9c4
    //     0x4acc9c: add             x16, x16, #0x378
    // 0x4acca0: ldp             lr, x5, [x16]
    // 0x4acca4: blr             lr
    // 0x4acca8: cmp             x0, NULL
    // 0x4accac: b.ne            #0x4accb4
    // 0x4accb0: r0 = ""
    //     0x4accb0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4accb4: stur            x0, [fp, #-0x20]
    // 0x4accb8: ldur            x16, [fp, #-0x10]
    // 0x4accbc: r30 = "responseCode"
    //     0x4accbc: add             lr, PP, #0x34, lsl #12  ; [pp+0x340d8] "responseCode"
    //     0x4accc0: ldr             lr, [lr, #0xd8]
    // 0x4accc4: stp             lr, x16, [SP]
    // 0x4accc8: r4 = 0
    //     0x4accc8: movz            x4, #0
    // 0x4acccc: ldr             x0, [SP, #8]
    // 0x4accd0: r16 = 2461257873860
    //     0x4accd0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92388] IMM: 0x23d0e66b9c4
    //     0x4accd4: add             x16, x16, #0x388
    // 0x4accd8: ldp             lr, x5, [x16]
    // 0x4accdc: blr             lr
    // 0x4acce0: cmp             x0, NULL
    // 0x4acce4: b.ne            #0x4accec
    // 0x4acce8: r0 = ""
    //     0x4acce8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4accec: stur            x0, [fp, #-0x28]
    // 0x4accf0: ldur            x16, [fp, #-0x10]
    // 0x4accf4: r30 = "bankTransactionId"
    //     0x4accf4: add             lr, PP, #0x48, lsl #12  ; [pp+0x48b28] "bankTransactionId"
    //     0x4accf8: ldr             lr, [lr, #0xb28]
    // 0x4accfc: stp             lr, x16, [SP]
    // 0x4acd00: r4 = 0
    //     0x4acd00: movz            x4, #0
    // 0x4acd04: ldr             x0, [SP, #8]
    // 0x4acd08: r16 = 2461257873860
    //     0x4acd08: add             x16, PP, #0x92, lsl #12  ; [pp+0x92398] IMM: 0x23d0e66b9c4
    //     0x4acd0c: add             x16, x16, #0x398
    // 0x4acd10: ldp             lr, x5, [x16]
    // 0x4acd14: blr             lr
    // 0x4acd18: cmp             x0, NULL
    // 0x4acd1c: b.ne            #0x4acd24
    // 0x4acd20: r0 = ""
    //     0x4acd20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4acd24: stur            x0, [fp, #-0x30]
    // 0x4acd28: ldur            x16, [fp, #-0x10]
    // 0x4acd2c: r30 = "signatureValue"
    //     0x4acd2c: add             lr, PP, #0x34, lsl #12  ; [pp+0x340f0] "signatureValue"
    //     0x4acd30: ldr             lr, [lr, #0xf0]
    // 0x4acd34: stp             lr, x16, [SP]
    // 0x4acd38: r4 = 0
    //     0x4acd38: movz            x4, #0
    // 0x4acd3c: ldr             x0, [SP, #8]
    // 0x4acd40: r16 = 2461257873860
    //     0x4acd40: add             x16, PP, #0x92, lsl #12  ; [pp+0x923a8] IMM: 0x23d0e66b9c4
    //     0x4acd44: add             x16, x16, #0x3a8
    // 0x4acd48: ldp             lr, x5, [x16]
    // 0x4acd4c: blr             lr
    // 0x4acd50: cmp             x0, NULL
    // 0x4acd54: b.ne            #0x4acd60
    // 0x4acd58: r1 = ""
    //     0x4acd58: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4acd5c: b               #0x4acd64
    // 0x4acd60: mov             x1, x0
    // 0x4acd64: ldur            x0, [fp, #-8]
    // 0x4acd68: stur            x1, [fp, #-0x40]
    // 0x4acd6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4acd6c: ldur            x2, [x0, #0x17]
    // 0x4acd70: LoadField: r3 = r2->field_67
    //     0x4acd70: ldur            x3, [x2, #0x67]
    // 0x4acd74: r16 = Sentinel
    //     0x4acd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4acd78: cmp             x3, x16
    // 0x4acd7c: b.eq            #0x4ad09c
    // 0x4acd80: LoadField: r2 = r3->field_7
    //     0x4acd80: ldur            x2, [x3, #7]
    // 0x4acd84: LoadField: r3 = r2->field_f
    //     0x4acd84: ldur            x3, [x2, #0xf]
    // 0x4acd88: stur            x3, [fp, #-0x38]
    // 0x4acd8c: ldur            x16, [fp, #-0x10]
    // 0x4acd90: r30 = "timeStamp"
    //     0x4acd90: add             lr, PP, #0x34, lsl #12  ; [pp+0x340f8] "timeStamp"
    //     0x4acd94: ldr             lr, [lr, #0xf8]
    // 0x4acd98: stp             lr, x16, [SP]
    // 0x4acd9c: r4 = 0
    //     0x4acd9c: movz            x4, #0
    // 0x4acda0: ldr             x0, [SP, #8]
    // 0x4acda4: r16 = 2461257873860
    //     0x4acda4: add             x16, PP, #0x92, lsl #12  ; [pp+0x923b8] IMM: 0x23d0e66b9c4
    //     0x4acda8: add             x16, x16, #0x3b8
    // 0x4acdac: ldp             lr, x5, [x16]
    // 0x4acdb0: blr             lr
    // 0x4acdb4: cmp             x0, NULL
    // 0x4acdb8: b.ne            #0x4acdc4
    // 0x4acdbc: r1 = ""
    //     0x4acdbc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4acdc0: b               #0x4acdc8
    // 0x4acdc4: mov             x1, x0
    // 0x4acdc8: ldur            x0, [fp, #-8]
    // 0x4acdcc: stur            x1, [fp, #-0x48]
    // 0x4acdd0: ldur            x16, [fp, #-0x10]
    // 0x4acdd4: r30 = "params"
    //     0x4acdd4: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x4acdd8: ldr             lr, [lr, #0xea8]
    // 0x4acddc: stp             lr, x16, [SP]
    // 0x4acde0: r4 = 0
    //     0x4acde0: movz            x4, #0
    // 0x4acde4: ldr             x0, [SP, #8]
    // 0x4acde8: r16 = 2461257873860
    //     0x4acde8: add             x16, PP, #0x92, lsl #12  ; [pp+0x923c8] IMM: 0x23d0e66b9c4
    //     0x4acdec: add             x16, x16, #0x3c8
    // 0x4acdf0: ldp             lr, x5, [x16]
    // 0x4acdf4: blr             lr
    // 0x4acdf8: mov             x4, x0
    // 0x4acdfc: ldur            x0, [fp, #-8]
    // 0x4ace00: stur            x4, [fp, #-0x10]
    // 0x4ace04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4ace04: ldur            x1, [x0, #0x17]
    // 0x4ace08: LoadField: r2 = r1->field_67
    //     0x4ace08: ldur            x2, [x1, #0x67]
    // 0x4ace0c: r16 = Sentinel
    //     0x4ace0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ace10: cmp             x2, x16
    // 0x4ace14: b.eq            #0x4ad0a8
    // 0x4ace18: LoadField: r1 = r2->field_f
    //     0x4ace18: ldur            x1, [x2, #0xf]
    // 0x4ace1c: cmp             x1, NULL
    // 0x4ace20: b.ne            #0x4ace2c
    // 0x4ace24: r2 = Null
    //     0x4ace24: mov             x2, NULL
    // 0x4ace28: b               #0x4ace30
    // 0x4ace2c: LoadField: r2 = r1->field_7
    //     0x4ace2c: ldur            x2, [x1, #7]
    // 0x4ace30: cmp             x2, NULL
    // 0x4ace34: b.ne            #0x4ace3c
    // 0x4ace38: r2 = ""
    //     0x4ace38: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ace3c: cmp             x1, NULL
    // 0x4ace40: b.ne            #0x4ace4c
    // 0x4ace44: r1 = Null
    //     0x4ace44: mov             x1, NULL
    // 0x4ace48: b               #0x4ace54
    // 0x4ace4c: LoadField: r3 = r1->field_f
    //     0x4ace4c: ldur            x3, [x1, #0xf]
    // 0x4ace50: mov             x1, x3
    // 0x4ace54: cmp             x1, NULL
    // 0x4ace58: b.ne            #0x4ace60
    // 0x4ace5c: r1 = ""
    //     0x4ace5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ace60: ldur            x11, [fp, #-0x18]
    // 0x4ace64: ldur            x10, [fp, #-0x20]
    // 0x4ace68: ldur            x9, [fp, #-0x28]
    // 0x4ace6c: ldur            x8, [fp, #-0x30]
    // 0x4ace70: ldur            x6, [fp, #-0x40]
    // 0x4ace74: ldur            x7, [fp, #-0x38]
    // 0x4ace78: ldur            x5, [fp, #-0x48]
    // 0x4ace7c: mov             x16, x1
    // 0x4ace80: mov             x1, x2
    // 0x4ace84: mov             x2, x16
    // 0x4ace88: r3 = "ADD_MONEY"
    //     0x4ace88: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0x4ace8c: ldr             x3, [x3, #0xd20]
    // 0x4ace90: r0 = createContactStorageModel()
    //     0x4ace90: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0x4ace94: mov             x3, x0
    // 0x4ace98: ldur            x0, [fp, #-8]
    // 0x4ace9c: stur            x3, [fp, #-0x50]
    // 0x4acea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4acea0: ldur            x1, [x0, #0x17]
    // 0x4acea4: LoadField: r4 = r1->field_2f
    //     0x4acea4: ldur            x4, [x1, #0x2f]
    // 0x4acea8: r16 = Sentinel
    //     0x4acea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aceac: cmp             x4, x16
    // 0x4aceb0: b.eq            #0x4ad0b4
    // 0x4aceb4: ldur            x0, [fp, #-0x18]
    // 0x4aceb8: stur            x4, [fp, #-8]
    // 0x4acebc: r2 = Null
    //     0x4acebc: mov             x2, NULL
    // 0x4acec0: r1 = Null
    //     0x4acec0: mov             x1, NULL
    // 0x4acec4: r4 = 60
    //     0x4acec4: movz            x4, #0x3c
    // 0x4acec8: tbz             w0, #0, #0x4aced4
    // 0x4acecc: r4 = LoadClassIdInstr(r0)
    //     0x4acecc: ldur            x4, [x0, #-1]
    //     0x4aced0: ubfx            x4, x4, #0xc, #0x14
    // 0x4aced4: sub             x4, x4, #0x5e
    // 0x4aced8: cmp             x4, #1
    // 0x4acedc: b.ls            #0x4acef0
    // 0x4acee0: r8 = String?
    //     0x4acee0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4acee4: r3 = Null
    //     0x4acee4: add             x3, PP, #0x92, lsl #12  ; [pp+0x923d8] Null
    //     0x4acee8: ldr             x3, [x3, #0x3d8]
    // 0x4aceec: r0 = String?()
    //     0x4aceec: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4acef0: ldur            x0, [fp, #-0x20]
    // 0x4acef4: r2 = Null
    //     0x4acef4: mov             x2, NULL
    // 0x4acef8: r1 = Null
    //     0x4acef8: mov             x1, NULL
    // 0x4acefc: r4 = 60
    //     0x4acefc: movz            x4, #0x3c
    // 0x4acf00: tbz             w0, #0, #0x4acf0c
    // 0x4acf04: r4 = LoadClassIdInstr(r0)
    //     0x4acf04: ldur            x4, [x0, #-1]
    //     0x4acf08: ubfx            x4, x4, #0xc, #0x14
    // 0x4acf0c: sub             x4, x4, #0x5e
    // 0x4acf10: cmp             x4, #1
    // 0x4acf14: b.ls            #0x4acf28
    // 0x4acf18: r8 = String?
    //     0x4acf18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4acf1c: r3 = Null
    //     0x4acf1c: add             x3, PP, #0x92, lsl #12  ; [pp+0x923e8] Null
    //     0x4acf20: ldr             x3, [x3, #0x3e8]
    // 0x4acf24: r0 = String?()
    //     0x4acf24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4acf28: ldur            x0, [fp, #-0x28]
    // 0x4acf2c: r2 = Null
    //     0x4acf2c: mov             x2, NULL
    // 0x4acf30: r1 = Null
    //     0x4acf30: mov             x1, NULL
    // 0x4acf34: r4 = 60
    //     0x4acf34: movz            x4, #0x3c
    // 0x4acf38: tbz             w0, #0, #0x4acf44
    // 0x4acf3c: r4 = LoadClassIdInstr(r0)
    //     0x4acf3c: ldur            x4, [x0, #-1]
    //     0x4acf40: ubfx            x4, x4, #0xc, #0x14
    // 0x4acf44: sub             x4, x4, #0x5e
    // 0x4acf48: cmp             x4, #1
    // 0x4acf4c: b.ls            #0x4acf60
    // 0x4acf50: r8 = String?
    //     0x4acf50: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4acf54: r3 = Null
    //     0x4acf54: add             x3, PP, #0x92, lsl #12  ; [pp+0x923f8] Null
    //     0x4acf58: ldr             x3, [x3, #0x3f8]
    // 0x4acf5c: r0 = String?()
    //     0x4acf5c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4acf60: ldur            x0, [fp, #-0x30]
    // 0x4acf64: r2 = Null
    //     0x4acf64: mov             x2, NULL
    // 0x4acf68: r1 = Null
    //     0x4acf68: mov             x1, NULL
    // 0x4acf6c: r4 = 60
    //     0x4acf6c: movz            x4, #0x3c
    // 0x4acf70: tbz             w0, #0, #0x4acf7c
    // 0x4acf74: r4 = LoadClassIdInstr(r0)
    //     0x4acf74: ldur            x4, [x0, #-1]
    //     0x4acf78: ubfx            x4, x4, #0xc, #0x14
    // 0x4acf7c: sub             x4, x4, #0x5e
    // 0x4acf80: cmp             x4, #1
    // 0x4acf84: b.ls            #0x4acf98
    // 0x4acf88: r8 = String?
    //     0x4acf88: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4acf8c: r3 = Null
    //     0x4acf8c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92408] Null
    //     0x4acf90: ldr             x3, [x3, #0x408]
    // 0x4acf94: r0 = String?()
    //     0x4acf94: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4acf98: ldur            x0, [fp, #-0x40]
    // 0x4acf9c: r2 = Null
    //     0x4acf9c: mov             x2, NULL
    // 0x4acfa0: r1 = Null
    //     0x4acfa0: mov             x1, NULL
    // 0x4acfa4: r4 = 60
    //     0x4acfa4: movz            x4, #0x3c
    // 0x4acfa8: tbz             w0, #0, #0x4acfb4
    // 0x4acfac: r4 = LoadClassIdInstr(r0)
    //     0x4acfac: ldur            x4, [x0, #-1]
    //     0x4acfb0: ubfx            x4, x4, #0xc, #0x14
    // 0x4acfb4: sub             x4, x4, #0x5e
    // 0x4acfb8: cmp             x4, #1
    // 0x4acfbc: b.ls            #0x4acfd0
    // 0x4acfc0: r8 = String?
    //     0x4acfc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4acfc4: r3 = Null
    //     0x4acfc4: add             x3, PP, #0x92, lsl #12  ; [pp+0x92418] Null
    //     0x4acfc8: ldr             x3, [x3, #0x418]
    // 0x4acfcc: r0 = String?()
    //     0x4acfcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4acfd0: ldur            x0, [fp, #-0x48]
    // 0x4acfd4: r2 = Null
    //     0x4acfd4: mov             x2, NULL
    // 0x4acfd8: r1 = Null
    //     0x4acfd8: mov             x1, NULL
    // 0x4acfdc: r4 = 60
    //     0x4acfdc: movz            x4, #0x3c
    // 0x4acfe0: tbz             w0, #0, #0x4acfec
    // 0x4acfe4: r4 = LoadClassIdInstr(r0)
    //     0x4acfe4: ldur            x4, [x0, #-1]
    //     0x4acfe8: ubfx            x4, x4, #0xc, #0x14
    // 0x4acfec: sub             x4, x4, #0x5e
    // 0x4acff0: cmp             x4, #1
    // 0x4acff4: b.ls            #0x4ad008
    // 0x4acff8: r8 = String?
    //     0x4acff8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4acffc: r3 = Null
    //     0x4acffc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92428] Null
    //     0x4ad000: ldr             x3, [x3, #0x428]
    // 0x4ad004: r0 = String?()
    //     0x4ad004: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4ad008: ldur            x0, [fp, #-0x10]
    // 0x4ad00c: r2 = Null
    //     0x4ad00c: mov             x2, NULL
    // 0x4ad010: r1 = Null
    //     0x4ad010: mov             x1, NULL
    // 0x4ad014: r8 = Map<String, dynamic>?
    //     0x4ad014: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x4ad018: ldr             x8, [x8, #0x748]
    // 0x4ad01c: r3 = Null
    //     0x4ad01c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92438] Null
    //     0x4ad020: ldr             x3, [x3, #0x438]
    // 0x4ad024: r0 = Map<String, dynamic>?()
    //     0x4ad024: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x4ad028: r0 = AddMoneyLinkedFinalizeEvent()
    //     0x4ad028: bl              #0x4ad0c0  ; AllocateAddMoneyLinkedFinalizeEventStub -> AddMoneyLinkedFinalizeEvent (size=0x50)
    // 0x4ad02c: mov             x1, x0
    // 0x4ad030: ldur            x0, [fp, #-0x18]
    // 0x4ad034: StoreField: r1->field_7 = r0
    //     0x4ad034: stur            x0, [x1, #7]
    // 0x4ad038: ldur            x0, [fp, #-0x28]
    // 0x4ad03c: StoreField: r1->field_f = r0
    //     0x4ad03c: stur            x0, [x1, #0xf]
    // 0x4ad040: ldur            x0, [fp, #-0x20]
    // 0x4ad044: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ad044: stur            x0, [x1, #0x17]
    // 0x4ad048: ldur            x0, [fp, #-0x30]
    // 0x4ad04c: StoreField: r1->field_1f = r0
    //     0x4ad04c: stur            x0, [x1, #0x1f]
    // 0x4ad050: ldur            x0, [fp, #-0x40]
    // 0x4ad054: StoreField: r1->field_27 = r0
    //     0x4ad054: stur            x0, [x1, #0x27]
    // 0x4ad058: ldur            x0, [fp, #-0x38]
    // 0x4ad05c: StoreField: r1->field_2f = r0
    //     0x4ad05c: stur            x0, [x1, #0x2f]
    // 0x4ad060: ldur            x0, [fp, #-0x48]
    // 0x4ad064: StoreField: r1->field_37 = r0
    //     0x4ad064: stur            x0, [x1, #0x37]
    // 0x4ad068: ldur            x0, [fp, #-0x10]
    // 0x4ad06c: StoreField: r1->field_3f = r0
    //     0x4ad06c: stur            x0, [x1, #0x3f]
    // 0x4ad070: ldur            x0, [fp, #-0x50]
    // 0x4ad074: StoreField: r1->field_47 = r0
    //     0x4ad074: stur            x0, [x1, #0x47]
    // 0x4ad078: mov             x2, x1
    // 0x4ad07c: ldur            x1, [fp, #-8]
    // 0x4ad080: r0 = add()
    //     0x4ad080: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ad084: r0 = Null
    //     0x4ad084: mov             x0, NULL
    // 0x4ad088: LeaveFrame
    //     0x4ad088: mov             SP, fp
    //     0x4ad08c: ldp             fp, lr, [SP], #0x10
    // 0x4ad090: ret
    //     0x4ad090: ret             
    // 0x4ad094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad098: b               #0x4acc18
    // 0x4ad09c: r9 = _addMoneyData
    //     0x4ad09c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4ad0a0: ldr             x9, [x9, #0x310]
    // 0x4ad0a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ad0a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ad0a8: r9 = _addMoneyData
    //     0x4ad0a8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4ad0ac: ldr             x9, [x9, #0x310]
    // 0x4ad0b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ad0b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ad0b4: r9 = _linkedAccountBloc
    //     0x4ad0b4: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f0] Field <_BankToBkashConfirmationPageState@3839445027._linkedAccountBloc@3839445027>: late (offset: 0x30)
    //     0x4ad0b8: ldr             x9, [x9, #0x2f0]
    // 0x4ad0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ad0bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x4af24c, size: 0x25c
    // 0x4af24c: EnterFrame
    //     0x4af24c: stp             fp, lr, [SP, #-0x10]!
    //     0x4af250: mov             fp, SP
    // 0x4af254: AllocStack(0x40)
    //     0x4af254: sub             SP, SP, #0x40
    // 0x4af258: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x4af258: stur            x1, [fp, #-8]
    // 0x4af25c: CheckStackOverflow
    //     0x4af25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af260: cmp             SP, x16
    //     0x4af264: b.ls            #0x4af488
    // 0x4af268: r1 = 1
    //     0x4af268: movz            x1, #0x1
    // 0x4af26c: r0 = AllocateContext()
    //     0x4af26c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4af270: mov             x3, x0
    // 0x4af274: ldur            x0, [fp, #-8]
    // 0x4af278: stur            x3, [fp, #-0x18]
    // 0x4af27c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4af27c: stur            x0, [x3, #0x17]
    // 0x4af280: LoadField: r4 = r0->field_2f
    //     0x4af280: ldur            x4, [x0, #0x2f]
    // 0x4af284: r16 = Sentinel
    //     0x4af284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af288: cmp             x4, x16
    // 0x4af28c: b.eq            #0x4af490
    // 0x4af290: mov             x1, x0
    // 0x4af294: stur            x4, [fp, #-0x10]
    // 0x4af298: r2 = "bankToBkash"
    //     0x4af298: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] "bankToBkash"
    //     0x4af29c: ldr             x2, [x2, #0x658]
    // 0x4af2a0: r0 = _getLocaleText()
    //     0x4af2a0: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4af2a4: ldur            x1, [fp, #-8]
    // 0x4af2a8: r2 = "confirm"
    //     0x4af2a8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0x4af2ac: ldr             x2, [x2, #0x510]
    // 0x4af2b0: stur            x0, [fp, #-0x20]
    // 0x4af2b4: r0 = _getLocaleText()
    //     0x4af2b4: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4af2b8: ldur            x1, [fp, #-8]
    // 0x4af2bc: stur            x0, [fp, #-0x30]
    // 0x4af2c0: LoadField: r2 = r1->field_4f
    //     0x4af2c0: ldur            x2, [x1, #0x4f]
    // 0x4af2c4: r16 = Sentinel
    //     0x4af2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af2c8: cmp             x2, x16
    // 0x4af2cc: b.eq            #0x4af49c
    // 0x4af2d0: stur            x2, [fp, #-0x28]
    // 0x4af2d4: r0 = ProceedButton()
    //     0x4af2d4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x4af2d8: mov             x2, x0
    // 0x4af2dc: ldur            x0, [fp, #-0x30]
    // 0x4af2e0: stur            x2, [fp, #-0x38]
    // 0x4af2e4: StoreField: r2->field_f = r0
    //     0x4af2e4: stur            x0, [x2, #0xf]
    // 0x4af2e8: ldur            x0, [fp, #-0x28]
    // 0x4af2ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x4af2ec: stur            x0, [x2, #0x17]
    // 0x4af2f0: ldur            x1, [fp, #-8]
    // 0x4af2f4: r0 = _recipientWidget()
    //     0x4af2f4: bl              #0x4aff14  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_recipientWidget
    // 0x4af2f8: stur            x0, [fp, #-0x28]
    // 0x4af2fc: r0 = CustomDividerView()
    //     0x4af2fc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4af300: d0 = 4.000000
    //     0x4af300: fmov            d0, #4.00000000
    // 0x4af304: stur            x0, [fp, #-0x30]
    // 0x4af308: StoreField: r0->field_f = d0
    //     0x4af308: stur            d0, [x0, #0xf]
    // 0x4af30c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4af30c: stur            xzr, [x0, #0x17]
    // 0x4af310: StoreField: r0->field_1f = rZR
    //     0x4af310: stur            xzr, [x0, #0x1f]
    // 0x4af314: StoreField: r0->field_27 = rZR
    //     0x4af314: stur            xzr, [x0, #0x27]
    // 0x4af318: StoreField: r0->field_2f = rZR
    //     0x4af318: stur            xzr, [x0, #0x2f]
    // 0x4af31c: ldur            x1, [fp, #-8]
    // 0x4af320: r0 = _getScrollableWidget()
    //     0x4af320: bl              #0x4af4a8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getScrollableWidget
    // 0x4af324: r1 = Null
    //     0x4af324: mov             x1, NULL
    // 0x4af328: r2 = 6
    //     0x4af328: movz            x2, #0x6
    // 0x4af32c: stur            x0, [fp, #-8]
    // 0x4af330: r0 = AllocateArray()
    //     0x4af330: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4af334: mov             x2, x0
    // 0x4af338: ldur            x0, [fp, #-0x28]
    // 0x4af33c: stur            x2, [fp, #-0x40]
    // 0x4af340: ArrayStore: r2[0] = r0  ; List_8
    //     0x4af340: stur            x0, [x2, #0x17]
    // 0x4af344: ldur            x0, [fp, #-0x30]
    // 0x4af348: StoreField: r2->field_1f = r0
    //     0x4af348: stur            x0, [x2, #0x1f]
    // 0x4af34c: ldur            x0, [fp, #-8]
    // 0x4af350: StoreField: r2->field_27 = r0
    //     0x4af350: stur            x0, [x2, #0x27]
    // 0x4af354: r1 = <Widget>
    //     0x4af354: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4af358: r0 = AllocateGrowableArray()
    //     0x4af358: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4af35c: mov             x1, x0
    // 0x4af360: ldur            x0, [fp, #-0x40]
    // 0x4af364: stur            x1, [fp, #-8]
    // 0x4af368: ArrayStore: r1[0] = r0  ; List_8
    //     0x4af368: stur            x0, [x1, #0x17]
    // 0x4af36c: r0 = 6
    //     0x4af36c: movz            x0, #0x6
    // 0x4af370: StoreField: r1->field_f = r0
    //     0x4af370: stur            x0, [x1, #0xf]
    // 0x4af374: r0 = Column()
    //     0x4af374: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4af378: mov             x1, x0
    // 0x4af37c: r0 = Instance_Axis
    //     0x4af37c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4af380: stur            x1, [fp, #-0x28]
    // 0x4af384: ArrayStore: r1[0] = r0  ; List_8
    //     0x4af384: stur            x0, [x1, #0x17]
    // 0x4af388: r0 = Instance_MainAxisAlignment
    //     0x4af388: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4af38c: ldr             x0, [x0, #0x460]
    // 0x4af390: StoreField: r1->field_1f = r0
    //     0x4af390: stur            x0, [x1, #0x1f]
    // 0x4af394: r0 = Instance_MainAxisSize
    //     0x4af394: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4af398: ldr             x0, [x0, #0xa28]
    // 0x4af39c: StoreField: r1->field_27 = r0
    //     0x4af39c: stur            x0, [x1, #0x27]
    // 0x4af3a0: r0 = Instance_CrossAxisAlignment
    //     0x4af3a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4af3a4: ldr             x0, [x0, #0x470]
    // 0x4af3a8: StoreField: r1->field_2f = r0
    //     0x4af3a8: stur            x0, [x1, #0x2f]
    // 0x4af3ac: r0 = Instance_VerticalDirection
    //     0x4af3ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4af3b0: ldr             x0, [x0, #0x478]
    // 0x4af3b4: StoreField: r1->field_3f = r0
    //     0x4af3b4: stur            x0, [x1, #0x3f]
    // 0x4af3b8: r0 = Instance_Clip
    //     0x4af3b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4af3bc: ldr             x0, [x0, #0x480]
    // 0x4af3c0: StoreField: r1->field_4f = r0
    //     0x4af3c0: stur            x0, [x1, #0x4f]
    // 0x4af3c4: StoreField: r1->field_57 = rZR
    //     0x4af3c4: stur            xzr, [x1, #0x57]
    // 0x4af3c8: ldur            x0, [fp, #-8]
    // 0x4af3cc: StoreField: r1->field_f = r0
    //     0x4af3cc: stur            x0, [x1, #0xf]
    // 0x4af3d0: r0 = Card()
    //     0x4af3d0: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4af3d4: mov             x1, x0
    // 0x4af3d8: r0 = true
    //     0x4af3d8: add             x0, NULL, #0x20  ; true
    // 0x4af3dc: stur            x1, [fp, #-8]
    // 0x4af3e0: StoreField: r1->field_37 = r0
    //     0x4af3e0: stur            x0, [x1, #0x37]
    // 0x4af3e4: ldur            x2, [fp, #-0x28]
    // 0x4af3e8: StoreField: r1->field_57 = r2
    //     0x4af3e8: stur            x2, [x1, #0x57]
    // 0x4af3ec: StoreField: r1->field_4f = r0
    //     0x4af3ec: stur            x0, [x1, #0x4f]
    // 0x4af3f0: r2 = Instance__CardVariant
    //     0x4af3f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4af3f4: ldr             x2, [x2, #0x558]
    // 0x4af3f8: StoreField: r1->field_5f = r2
    //     0x4af3f8: stur            x2, [x1, #0x5f]
    // 0x4af3fc: r0 = BaseFeatureLayout()
    //     0x4af3fc: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4af400: mov             x3, x0
    // 0x4af404: ldur            x0, [fp, #-8]
    // 0x4af408: stur            x3, [fp, #-0x28]
    // 0x4af40c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4af40c: stur            x0, [x3, #0x17]
    // 0x4af410: ldur            x0, [fp, #-0x20]
    // 0x4af414: StoreField: r3->field_f = r0
    //     0x4af414: stur            x0, [x3, #0xf]
    // 0x4af418: ldur            x0, [fp, #-0x38]
    // 0x4af41c: StoreField: r3->field_1f = r0
    //     0x4af41c: stur            x0, [x3, #0x1f]
    // 0x4af420: r0 = false
    //     0x4af420: add             x0, NULL, #0x30  ; false
    // 0x4af424: StoreField: r3->field_27 = r0
    //     0x4af424: stur            x0, [x3, #0x27]
    // 0x4af428: StoreField: r3->field_2f = r0
    //     0x4af428: stur            x0, [x3, #0x2f]
    // 0x4af42c: r0 = true
    //     0x4af42c: add             x0, NULL, #0x20  ; true
    // 0x4af430: StoreField: r3->field_37 = r0
    //     0x4af430: stur            x0, [x3, #0x37]
    // 0x4af434: StoreField: r3->field_3f = r0
    //     0x4af434: stur            x0, [x3, #0x3f]
    // 0x4af438: r0 = Instance_Color
    //     0x4af438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4af43c: ldr             x0, [x0, #0xa70]
    // 0x4af440: StoreField: r3->field_5f = r0
    //     0x4af440: stur            x0, [x3, #0x5f]
    // 0x4af444: ldur            x2, [fp, #-0x18]
    // 0x4af448: r1 = Function '<anonymous closure>':.
    //     0x4af448: add             x1, PP, #0x92, lsl #12  ; [pp+0x922e0] AnonymousClosure: (0x4b0048), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::build (0x4af24c)
    //     0x4af44c: ldr             x1, [x1, #0x2e0]
    // 0x4af450: r0 = AllocateClosure()
    //     0x4af450: bl              #0x136e268  ; AllocateClosureStub
    // 0x4af454: r1 = <LinkedAccountBloc, LinkedAccountState>
    //     0x4af454: add             x1, PP, #0x92, lsl #12  ; [pp+0x922e8] TypeArguments: <LinkedAccountBloc, LinkedAccountState>
    //     0x4af458: ldr             x1, [x1, #0x2e8]
    // 0x4af45c: stur            x0, [fp, #-8]
    // 0x4af460: r0 = BlocListener()
    //     0x4af460: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4af464: ldur            x1, [fp, #-8]
    // 0x4af468: StoreField: r0->field_27 = r1
    //     0x4af468: stur            x1, [x0, #0x27]
    // 0x4af46c: ldur            x1, [fp, #-0x10]
    // 0x4af470: StoreField: r0->field_1f = r1
    //     0x4af470: stur            x1, [x0, #0x1f]
    // 0x4af474: ldur            x1, [fp, #-0x28]
    // 0x4af478: StoreField: r0->field_f = r1
    //     0x4af478: stur            x1, [x0, #0xf]
    // 0x4af47c: LeaveFrame
    //     0x4af47c: mov             SP, fp
    //     0x4af480: ldp             fp, lr, [SP], #0x10
    // 0x4af484: ret
    //     0x4af484: ret             
    // 0x4af488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af48c: b               #0x4af268
    // 0x4af490: r9 = _linkedAccountBloc
    //     0x4af490: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f0] Field <_BankToBkashConfirmationPageState@3839445027._linkedAccountBloc@3839445027>: late (offset: 0x30)
    //     0x4af494: ldr             x9, [x9, #0x2f0]
    // 0x4af498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4af49c: r9 = _proceedButtonBloc
    //     0x4af49c: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x4af4a0: ldr             x9, [x9, #0x2f8]
    // 0x4af4a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af4a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableWidget(/* No info */) {
    // ** addr: 0x4af4a8, size: 0x248
    // 0x4af4a8: EnterFrame
    //     0x4af4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4af4ac: mov             fp, SP
    // 0x4af4b0: AllocStack(0x48)
    //     0x4af4b0: sub             SP, SP, #0x48
    // 0x4af4b4: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r0, fp-0x10 */)
    //     0x4af4b4: mov             x0, x1
    //     0x4af4b8: stur            x1, [fp, #-0x10]
    // 0x4af4bc: CheckStackOverflow
    //     0x4af4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af4c0: cmp             SP, x16
    //     0x4af4c4: b.ls            #0x4af6dc
    // 0x4af4c8: LoadField: r2 = r0->field_5f
    //     0x4af4c8: ldur            x2, [x0, #0x5f]
    // 0x4af4cc: r16 = Sentinel
    //     0x4af4cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af4d0: cmp             x2, x16
    // 0x4af4d4: b.eq            #0x4af6e4
    // 0x4af4d8: mov             x1, x0
    // 0x4af4dc: stur            x2, [fp, #-8]
    // 0x4af4e0: r0 = _getAmountDetailItems()
    //     0x4af4e0: bl              #0x4afbc4  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getAmountDetailItems
    // 0x4af4e4: stur            x0, [fp, #-0x18]
    // 0x4af4e8: r0 = AmountDetailContainer()
    //     0x4af4e8: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x4af4ec: mov             x1, x0
    // 0x4af4f0: ldur            x0, [fp, #-0x18]
    // 0x4af4f4: stur            x1, [fp, #-0x20]
    // 0x4af4f8: StoreField: r1->field_1f = r0
    //     0x4af4f8: stur            x0, [x1, #0x1f]
    // 0x4af4fc: r0 = false
    //     0x4af4fc: add             x0, NULL, #0x30  ; false
    // 0x4af500: ArrayStore: r1[0] = r0  ; List_8
    //     0x4af500: stur            x0, [x1, #0x17]
    // 0x4af504: r0 = CustomDividerView()
    //     0x4af504: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4af508: d0 = 1.000000
    //     0x4af508: fmov            d0, #1.00000000
    // 0x4af50c: stur            x0, [fp, #-0x18]
    // 0x4af510: StoreField: r0->field_f = d0
    //     0x4af510: stur            d0, [x0, #0xf]
    // 0x4af514: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4af514: stur            xzr, [x0, #0x17]
    // 0x4af518: StoreField: r0->field_1f = rZR
    //     0x4af518: stur            xzr, [x0, #0x1f]
    // 0x4af51c: StoreField: r0->field_27 = rZR
    //     0x4af51c: stur            xzr, [x0, #0x27]
    // 0x4af520: StoreField: r0->field_2f = rZR
    //     0x4af520: stur            xzr, [x0, #0x2f]
    // 0x4af524: ldur            x1, [fp, #-0x10]
    // 0x4af528: r0 = _bankDetails()
    //     0x4af528: bl              #0x4af908  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_bankDetails
    // 0x4af52c: stur            x0, [fp, #-0x28]
    // 0x4af530: r0 = CustomDividerView()
    //     0x4af530: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4af534: d0 = 1.000000
    //     0x4af534: fmov            d0, #1.00000000
    // 0x4af538: stur            x0, [fp, #-0x30]
    // 0x4af53c: StoreField: r0->field_f = d0
    //     0x4af53c: stur            d0, [x0, #0xf]
    // 0x4af540: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4af540: stur            xzr, [x0, #0x17]
    // 0x4af544: StoreField: r0->field_1f = rZR
    //     0x4af544: stur            xzr, [x0, #0x1f]
    // 0x4af548: StoreField: r0->field_27 = rZR
    //     0x4af548: stur            xzr, [x0, #0x27]
    // 0x4af54c: StoreField: r0->field_2f = rZR
    //     0x4af54c: stur            xzr, [x0, #0x2f]
    // 0x4af550: ldur            x1, [fp, #-0x10]
    // 0x4af554: r0 = _referenceInputView()
    //     0x4af554: bl              #0x4af6f0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_referenceInputView
    // 0x4af558: stur            x0, [fp, #-0x10]
    // 0x4af55c: r0 = CustomDividerView()
    //     0x4af55c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4af560: d0 = 1.000000
    //     0x4af560: fmov            d0, #1.00000000
    // 0x4af564: stur            x0, [fp, #-0x38]
    // 0x4af568: StoreField: r0->field_f = d0
    //     0x4af568: stur            d0, [x0, #0xf]
    // 0x4af56c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4af56c: stur            xzr, [x0, #0x17]
    // 0x4af570: StoreField: r0->field_1f = rZR
    //     0x4af570: stur            xzr, [x0, #0x1f]
    // 0x4af574: StoreField: r0->field_27 = rZR
    //     0x4af574: stur            xzr, [x0, #0x27]
    // 0x4af578: StoreField: r0->field_2f = rZR
    //     0x4af578: stur            xzr, [x0, #0x2f]
    // 0x4af57c: r0 = SizedBox()
    //     0x4af57c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4af580: mov             x3, x0
    // 0x4af584: r0 = 45.000000
    //     0x4af584: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0x4af588: ldr             x0, [x0, #0xfd0]
    // 0x4af58c: stur            x3, [fp, #-0x40]
    // 0x4af590: StoreField: r3->field_1f = r0
    //     0x4af590: stur            x0, [x3, #0x1f]
    // 0x4af594: r1 = Null
    //     0x4af594: mov             x1, NULL
    // 0x4af598: r2 = 14
    //     0x4af598: movz            x2, #0xe
    // 0x4af59c: r0 = AllocateArray()
    //     0x4af59c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4af5a0: mov             x2, x0
    // 0x4af5a4: ldur            x0, [fp, #-0x20]
    // 0x4af5a8: stur            x2, [fp, #-0x48]
    // 0x4af5ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4af5ac: stur            x0, [x2, #0x17]
    // 0x4af5b0: ldur            x0, [fp, #-0x18]
    // 0x4af5b4: StoreField: r2->field_1f = r0
    //     0x4af5b4: stur            x0, [x2, #0x1f]
    // 0x4af5b8: ldur            x0, [fp, #-0x28]
    // 0x4af5bc: StoreField: r2->field_27 = r0
    //     0x4af5bc: stur            x0, [x2, #0x27]
    // 0x4af5c0: ldur            x0, [fp, #-0x30]
    // 0x4af5c4: StoreField: r2->field_2f = r0
    //     0x4af5c4: stur            x0, [x2, #0x2f]
    // 0x4af5c8: ldur            x0, [fp, #-0x10]
    // 0x4af5cc: StoreField: r2->field_37 = r0
    //     0x4af5cc: stur            x0, [x2, #0x37]
    // 0x4af5d0: ldur            x0, [fp, #-0x38]
    // 0x4af5d4: StoreField: r2->field_3f = r0
    //     0x4af5d4: stur            x0, [x2, #0x3f]
    // 0x4af5d8: ldur            x0, [fp, #-0x40]
    // 0x4af5dc: StoreField: r2->field_47 = r0
    //     0x4af5dc: stur            x0, [x2, #0x47]
    // 0x4af5e0: r1 = <Widget>
    //     0x4af5e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4af5e4: r0 = AllocateGrowableArray()
    //     0x4af5e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4af5e8: mov             x1, x0
    // 0x4af5ec: ldur            x0, [fp, #-0x48]
    // 0x4af5f0: stur            x1, [fp, #-0x10]
    // 0x4af5f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4af5f4: stur            x0, [x1, #0x17]
    // 0x4af5f8: r0 = 14
    //     0x4af5f8: movz            x0, #0xe
    // 0x4af5fc: StoreField: r1->field_f = r0
    //     0x4af5fc: stur            x0, [x1, #0xf]
    // 0x4af600: r0 = Column()
    //     0x4af600: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4af604: mov             x1, x0
    // 0x4af608: r0 = Instance_Axis
    //     0x4af608: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4af60c: stur            x1, [fp, #-0x18]
    // 0x4af610: ArrayStore: r1[0] = r0  ; List_8
    //     0x4af610: stur            x0, [x1, #0x17]
    // 0x4af614: r2 = Instance_MainAxisAlignment
    //     0x4af614: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4af618: ldr             x2, [x2, #0x460]
    // 0x4af61c: StoreField: r1->field_1f = r2
    //     0x4af61c: stur            x2, [x1, #0x1f]
    // 0x4af620: r2 = Instance_MainAxisSize
    //     0x4af620: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4af624: ldr             x2, [x2, #0xa28]
    // 0x4af628: StoreField: r1->field_27 = r2
    //     0x4af628: stur            x2, [x1, #0x27]
    // 0x4af62c: r2 = Instance_CrossAxisAlignment
    //     0x4af62c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4af630: ldr             x2, [x2, #0x470]
    // 0x4af634: StoreField: r1->field_2f = r2
    //     0x4af634: stur            x2, [x1, #0x2f]
    // 0x4af638: r2 = Instance_VerticalDirection
    //     0x4af638: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4af63c: ldr             x2, [x2, #0x478]
    // 0x4af640: StoreField: r1->field_3f = r2
    //     0x4af640: stur            x2, [x1, #0x3f]
    // 0x4af644: r2 = Instance_Clip
    //     0x4af644: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4af648: ldr             x2, [x2, #0x480]
    // 0x4af64c: StoreField: r1->field_4f = r2
    //     0x4af64c: stur            x2, [x1, #0x4f]
    // 0x4af650: StoreField: r1->field_57 = rZR
    //     0x4af650: stur            xzr, [x1, #0x57]
    // 0x4af654: ldur            x2, [fp, #-0x10]
    // 0x4af658: StoreField: r1->field_f = r2
    //     0x4af658: stur            x2, [x1, #0xf]
    // 0x4af65c: r0 = SingleChildScrollView()
    //     0x4af65c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4af660: mov             x2, x0
    // 0x4af664: r0 = Instance_Axis
    //     0x4af664: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4af668: stur            x2, [fp, #-0x10]
    // 0x4af66c: StoreField: r2->field_f = r0
    //     0x4af66c: stur            x0, [x2, #0xf]
    // 0x4af670: r0 = false
    //     0x4af670: add             x0, NULL, #0x30  ; false
    // 0x4af674: ArrayStore: r2[0] = r0  ; List_8
    //     0x4af674: stur            x0, [x2, #0x17]
    // 0x4af678: ldur            x0, [fp, #-8]
    // 0x4af67c: StoreField: r2->field_27 = r0
    //     0x4af67c: stur            x0, [x2, #0x27]
    // 0x4af680: ldur            x0, [fp, #-0x18]
    // 0x4af684: StoreField: r2->field_3f = r0
    //     0x4af684: stur            x0, [x2, #0x3f]
    // 0x4af688: r0 = Instance_DragStartBehavior
    //     0x4af688: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4af68c: StoreField: r2->field_47 = r0
    //     0x4af68c: stur            x0, [x2, #0x47]
    // 0x4af690: r0 = Instance_Clip
    //     0x4af690: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4af694: ldr             x0, [x0, #0x488]
    // 0x4af698: StoreField: r2->field_4f = r0
    //     0x4af698: stur            x0, [x2, #0x4f]
    // 0x4af69c: r0 = Instance_HitTestBehavior
    //     0x4af69c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4af6a0: ldr             x0, [x0, #0x490]
    // 0x4af6a4: StoreField: r2->field_57 = r0
    //     0x4af6a4: stur            x0, [x2, #0x57]
    // 0x4af6a8: r1 = <FlexParentData>
    //     0x4af6a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4af6ac: ldr             x1, [x1, #0x498]
    // 0x4af6b0: r0 = Expanded()
    //     0x4af6b0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4af6b4: r1 = 1
    //     0x4af6b4: movz            x1, #0x1
    // 0x4af6b8: StoreField: r0->field_1f = r1
    //     0x4af6b8: stur            x1, [x0, #0x1f]
    // 0x4af6bc: r1 = Instance_FlexFit
    //     0x4af6bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4af6c0: ldr             x1, [x1, #0xe78]
    // 0x4af6c4: StoreField: r0->field_27 = r1
    //     0x4af6c4: stur            x1, [x0, #0x27]
    // 0x4af6c8: ldur            x1, [fp, #-0x10]
    // 0x4af6cc: StoreField: r0->field_f = r1
    //     0x4af6cc: stur            x1, [x0, #0xf]
    // 0x4af6d0: LeaveFrame
    //     0x4af6d0: mov             SP, fp
    //     0x4af6d4: ldp             fp, lr, [SP], #0x10
    // 0x4af6d8: ret
    //     0x4af6d8: ret             
    // 0x4af6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af6e0: b               #0x4af4c8
    // 0x4af6e4: r9 = _controller
    //     0x4af6e4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92448] Field <_BankToBkashConfirmationPageState@3839445027._controller@3839445027>: late (offset: 0x60)
    //     0x4af6e8: ldr             x9, [x9, #0x448]
    // 0x4af6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af6ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _referenceInputView(/* No info */) {
    // ** addr: 0x4af6f0, size: 0x190
    // 0x4af6f0: EnterFrame
    //     0x4af6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4af6f4: mov             fp, SP
    // 0x4af6f8: AllocStack(0x58)
    //     0x4af6f8: sub             SP, SP, #0x58
    // 0x4af6fc: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x4af6fc: stur            x1, [fp, #-8]
    // 0x4af700: CheckStackOverflow
    //     0x4af700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af704: cmp             SP, x16
    //     0x4af708: b.ls            #0x4af860
    // 0x4af70c: r0 = isSmallHeight()
    //     0x4af70c: bl              #0x2f9eec  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::isSmallHeight
    // 0x4af710: tbnz            w0, #4, #0x4af71c
    // 0x4af714: d0 = 5.000000
    //     0x4af714: fmov            d0, #5.00000000
    // 0x4af718: b               #0x4af720
    // 0x4af71c: d0 = 10.000000
    //     0x4af71c: fmov            d0, #10.00000000
    // 0x4af720: ldur            x0, [fp, #-8]
    // 0x4af724: stur            d0, [fp, #-0x48]
    // 0x4af728: r0 = EdgeInsets()
    //     0x4af728: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4af72c: stur            x0, [fp, #-0x20]
    // 0x4af730: StoreField: r0->field_7 = rZR
    //     0x4af730: stur            xzr, [x0, #7]
    // 0x4af734: ldur            d0, [fp, #-0x48]
    // 0x4af738: StoreField: r0->field_f = d0
    //     0x4af738: stur            d0, [x0, #0xf]
    // 0x4af73c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4af73c: stur            xzr, [x0, #0x17]
    // 0x4af740: StoreField: r0->field_1f = d0
    //     0x4af740: stur            d0, [x0, #0x1f]
    // 0x4af744: ldur            x1, [fp, #-8]
    // 0x4af748: LoadField: r2 = r1->field_3f
    //     0x4af748: ldur            x2, [x1, #0x3f]
    // 0x4af74c: r16 = Sentinel
    //     0x4af74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af750: cmp             x2, x16
    // 0x4af754: b.eq            #0x4af868
    // 0x4af758: stur            x2, [fp, #-0x18]
    // 0x4af75c: LoadField: r3 = r1->field_37
    //     0x4af75c: ldur            x3, [x1, #0x37]
    // 0x4af760: r16 = Sentinel
    //     0x4af760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af764: cmp             x3, x16
    // 0x4af768: b.eq            #0x4af874
    // 0x4af76c: stur            x3, [fp, #-0x10]
    // 0x4af770: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4af774: ldr             x0, [x0, #0x2ed8]
    // 0x4af778: r16 = Sentinel
    //     0x4af778: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af77c: cmp             x0, x16
    // 0x4af780: b.ne            #0x4af790
    // 0x4af784: r2 = allTranslations
    //     0x4af784: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4af788: ldr             x2, [x2, #0x5f0]
    // 0x4af78c: r0 = InitLateStaticField()
    //     0x4af78c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4af790: mov             x1, x0
    // 0x4af794: r2 = "bKashToBank.confirmPageDefaultReference"
    //     0x4af794: add             x2, PP, #0x92, lsl #12  ; [pp+0x92450] "bKashToBank.confirmPageDefaultReference"
    //     0x4af798: ldr             x2, [x2, #0x450]
    // 0x4af79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4af79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4af7a0: r0 = text()
    //     0x4af7a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4af7a4: stur            x0, [fp, #-8]
    // 0x4af7a8: r1 = LoadStaticField(0x176c)
    //     0x4af7a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4af7ac: ldr             x1, [x1, #0x2ed8]
    //     0x4af7b0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92100] "bKashToBank.reference"
    //     0x4af7b4: ldr             x2, [x2, #0x100]
    // 0x4af7b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4af7b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4af7bc: r0 = text()
    //     0x4af7bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4af7c0: stur            x0, [fp, #-0x28]
    // 0x4af7c4: r1 = LoadStaticField(0x176c)
    //     0x4af7c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4af7c8: ldr             x1, [x1, #0x2ed8]
    //     0x4af7cc: add             x2, PP, #0x92, lsl #12  ; [pp+0x92108] "bKashToBank.tapToAddANote"
    //     0x4af7d0: ldr             x2, [x2, #0x108]
    // 0x4af7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4af7d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4af7d8: r0 = text()
    //     0x4af7d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4af7dc: stur            x0, [fp, #-0x30]
    // 0x4af7e0: r0 = getRegExpForBankToBkashReferenceFieldValidation()
    //     0x4af7e0: bl              #0x4af8b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getRegExpForBankToBkashReferenceFieldValidation
    // 0x4af7e4: stur            x0, [fp, #-0x38]
    // 0x4af7e8: r0 = ReferenceInputView()
    //     0x4af7e8: bl              #0x4af880  ; AllocateReferenceInputViewStub -> ReferenceInputView (size=0x48)
    // 0x4af7ec: mov             x1, x0
    // 0x4af7f0: ldur            x0, [fp, #-0x18]
    // 0x4af7f4: stur            x1, [fp, #-0x40]
    // 0x4af7f8: StoreField: r1->field_f = r0
    //     0x4af7f8: stur            x0, [x1, #0xf]
    // 0x4af7fc: ldur            x0, [fp, #-8]
    // 0x4af800: StoreField: r1->field_1f = r0
    //     0x4af800: stur            x0, [x1, #0x1f]
    // 0x4af804: ldur            x0, [fp, #-0x10]
    // 0x4af808: StoreField: r1->field_27 = r0
    //     0x4af808: stur            x0, [x1, #0x27]
    // 0x4af80c: ldur            x0, [fp, #-0x28]
    // 0x4af810: ArrayStore: r1[0] = r0  ; List_8
    //     0x4af810: stur            x0, [x1, #0x17]
    // 0x4af814: ldur            x0, [fp, #-0x30]
    // 0x4af818: StoreField: r1->field_37 = r0
    //     0x4af818: stur            x0, [x1, #0x37]
    // 0x4af81c: ldur            x0, [fp, #-0x38]
    // 0x4af820: StoreField: r1->field_2f = r0
    //     0x4af820: stur            x0, [x1, #0x2f]
    // 0x4af824: r0 = false
    //     0x4af824: add             x0, NULL, #0x30  ; false
    // 0x4af828: StoreField: r1->field_3f = r0
    //     0x4af828: stur            x0, [x1, #0x3f]
    // 0x4af82c: r0 = Container()
    //     0x4af82c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4af830: stur            x0, [fp, #-8]
    // 0x4af834: ldur            x16, [fp, #-0x20]
    // 0x4af838: ldur            lr, [fp, #-0x40]
    // 0x4af83c: stp             lr, x16, [SP]
    // 0x4af840: mov             x1, x0
    // 0x4af844: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x4af844: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x4af848: ldr             x4, [x4, #0xf70]
    // 0x4af84c: r0 = Container()
    //     0x4af84c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4af850: ldur            x0, [fp, #-8]
    // 0x4af854: LeaveFrame
    //     0x4af854: mov             SP, fp
    //     0x4af858: ldp             fp, lr, [SP], #0x10
    // 0x4af85c: ret
    //     0x4af85c: ret             
    // 0x4af860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af864: b               #0x4af70c
    // 0x4af868: r9 = _referenceStreamController
    //     0x4af868: add             x9, PP, #0x92, lsl #12  ; [pp+0x92458] Field <_BankToBkashConfirmationPageState@3839445027._referenceStreamController@3839445027>: late (offset: 0x40)
    //     0x4af86c: ldr             x9, [x9, #0x458]
    // 0x4af870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4af874: r9 = _referenceFocusNode
    //     0x4af874: add             x9, PP, #0x92, lsl #12  ; [pp+0x92460] Field <_BankToBkashConfirmationPageState@3839445027._referenceFocusNode@3839445027>: late (offset: 0x38)
    //     0x4af878: ldr             x9, [x9, #0x460]
    // 0x4af87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af87c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bankDetails(/* No info */) {
    // ** addr: 0x4af908, size: 0x2b0
    // 0x4af908: EnterFrame
    //     0x4af908: stp             fp, lr, [SP, #-0x10]!
    //     0x4af90c: mov             fp, SP
    // 0x4af910: AllocStack(0x48)
    //     0x4af910: sub             SP, SP, #0x48
    // 0x4af914: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x4af914: stur            x1, [fp, #-8]
    // 0x4af918: CheckStackOverflow
    //     0x4af918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af91c: cmp             SP, x16
    //     0x4af920: b.ls            #0x4afba4
    // 0x4af924: r0 = EdgeInsets()
    //     0x4af924: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4af928: d0 = 15.000000
    //     0x4af928: fmov            d0, #15.00000000
    // 0x4af92c: stur            x0, [fp, #-0x10]
    // 0x4af930: StoreField: r0->field_7 = d0
    //     0x4af930: stur            d0, [x0, #7]
    // 0x4af934: StoreField: r0->field_f = d0
    //     0x4af934: stur            d0, [x0, #0xf]
    // 0x4af938: ArrayStore: r0[0] = d0  ; List_8
    //     0x4af938: stur            d0, [x0, #0x17]
    // 0x4af93c: StoreField: r0->field_1f = d0
    //     0x4af93c: stur            d0, [x0, #0x1f]
    // 0x4af940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4af944: ldr             x0, [x0, #0x2110]
    // 0x4af948: r16 = Sentinel
    //     0x4af948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af94c: cmp             x0, x16
    // 0x4af950: b.ne            #0x4af960
    // 0x4af954: r2 = medium14greyishBrown
    //     0x4af954: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4af958: ldr             x2, [x2, #0x5d8]
    // 0x4af95c: r0 = InitLateFinalStaticField()
    //     0x4af95c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4af960: r16 = 1.500000
    //     0x4af960: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4af964: ldr             x16, [x16, #0xb30]
    // 0x4af968: str             x16, [SP]
    // 0x4af96c: mov             x1, x0
    // 0x4af970: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4af970: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4af974: ldr             x4, [x4, #0xb48]
    // 0x4af978: r0 = copyWith()
    //     0x4af978: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4af97c: ldur            x1, [fp, #-8]
    // 0x4af980: r2 = "bankDetails"
    //     0x4af980: add             x2, PP, #0x13, lsl #12  ; [pp+0x13668] "bankDetails"
    //     0x4af984: ldr             x2, [x2, #0x668]
    // 0x4af988: stur            x0, [fp, #-0x18]
    // 0x4af98c: r0 = _getLocaleText()
    //     0x4af98c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4af990: r16 = "\n"
    //     0x4af990: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4af994: stp             x16, x0, [SP]
    // 0x4af998: r0 = +()
    //     0x4af998: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4af99c: stur            x0, [fp, #-0x20]
    // 0x4af9a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4af9a4: ldr             x0, [x0, #0x21f8]
    // 0x4af9a8: r16 = Sentinel
    //     0x4af9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af9ac: cmp             x0, x16
    // 0x4af9b0: b.ne            #0x4af9c0
    // 0x4af9b4: r2 = medium12brownishGrey
    //     0x4af9b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x4af9b8: ldr             x2, [x2, #0xe28]
    // 0x4af9bc: r0 = InitLateFinalStaticField()
    //     0x4af9bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4af9c0: r16 = 1.500000
    //     0x4af9c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x4af9c4: ldr             x16, [x16, #0xb30]
    // 0x4af9c8: str             x16, [SP]
    // 0x4af9cc: mov             x1, x0
    // 0x4af9d0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x4af9d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x4af9d4: ldr             x4, [x4, #0xb48]
    // 0x4af9d8: r0 = copyWith()
    //     0x4af9d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x4af9dc: stur            x0, [fp, #-0x28]
    // 0x4af9e0: r0 = TextSpan()
    //     0x4af9e0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4af9e4: mov             x1, x0
    // 0x4af9e8: ldur            x0, [fp, #-0x20]
    // 0x4af9ec: stur            x1, [fp, #-0x30]
    // 0x4af9f0: StoreField: r1->field_f = r0
    //     0x4af9f0: stur            x0, [x1, #0xf]
    // 0x4af9f4: r0 = Instance__DeferringMouseCursor
    //     0x4af9f4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4af9f8: StoreField: r1->field_27 = r0
    //     0x4af9f8: stur            x0, [x1, #0x27]
    // 0x4af9fc: ldur            x2, [fp, #-0x28]
    // 0x4afa00: StoreField: r1->field_7 = r2
    //     0x4afa00: stur            x2, [x1, #7]
    // 0x4afa04: ldur            x2, [fp, #-8]
    // 0x4afa08: LoadField: r3 = r2->field_67
    //     0x4afa08: ldur            x3, [x2, #0x67]
    // 0x4afa0c: r16 = Sentinel
    //     0x4afa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4afa10: cmp             x3, x16
    // 0x4afa14: b.eq            #0x4afbac
    // 0x4afa18: LoadField: r4 = r3->field_7
    //     0x4afa18: ldur            x4, [x3, #7]
    // 0x4afa1c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x4afa1c: ldur            x3, [x4, #0x17]
    // 0x4afa20: cmp             x3, NULL
    // 0x4afa24: b.ne            #0x4afa2c
    // 0x4afa28: r3 = ""
    //     0x4afa28: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4afa2c: r16 = "\n"
    //     0x4afa2c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4afa30: stp             x16, x3, [SP]
    // 0x4afa34: r0 = +()
    //     0x4afa34: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4afa38: stur            x0, [fp, #-0x20]
    // 0x4afa3c: r0 = TextSpan()
    //     0x4afa3c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4afa40: mov             x1, x0
    // 0x4afa44: ldur            x0, [fp, #-0x20]
    // 0x4afa48: stur            x1, [fp, #-0x28]
    // 0x4afa4c: StoreField: r1->field_f = r0
    //     0x4afa4c: stur            x0, [x1, #0xf]
    // 0x4afa50: r0 = Instance__DeferringMouseCursor
    //     0x4afa50: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4afa54: StoreField: r1->field_27 = r0
    //     0x4afa54: stur            x0, [x1, #0x27]
    // 0x4afa58: ldur            x2, [fp, #-8]
    // 0x4afa5c: LoadField: r3 = r2->field_67
    //     0x4afa5c: ldur            x3, [x2, #0x67]
    // 0x4afa60: LoadField: r4 = r3->field_7
    //     0x4afa60: ldur            x4, [x3, #7]
    // 0x4afa64: LoadField: r3 = r4->field_1f
    //     0x4afa64: ldur            x3, [x4, #0x1f]
    // 0x4afa68: cmp             x3, NULL
    // 0x4afa6c: b.ne            #0x4afa78
    // 0x4afa70: r6 = ""
    //     0x4afa70: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4afa74: b               #0x4afa7c
    // 0x4afa78: mov             x6, x3
    // 0x4afa7c: ldur            x5, [fp, #-0x10]
    // 0x4afa80: ldur            x4, [fp, #-0x18]
    // 0x4afa84: ldur            x3, [fp, #-0x30]
    // 0x4afa88: r16 = "\n"
    //     0x4afa88: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x4afa8c: stp             x16, x6, [SP]
    // 0x4afa90: r0 = +()
    //     0x4afa90: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4afa94: stur            x0, [fp, #-0x20]
    // 0x4afa98: r0 = TextSpan()
    //     0x4afa98: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4afa9c: mov             x2, x0
    // 0x4afaa0: ldur            x0, [fp, #-0x20]
    // 0x4afaa4: stur            x2, [fp, #-0x38]
    // 0x4afaa8: StoreField: r2->field_f = r0
    //     0x4afaa8: stur            x0, [x2, #0xf]
    // 0x4afaac: r0 = Instance__DeferringMouseCursor
    //     0x4afaac: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4afab0: StoreField: r2->field_27 = r0
    //     0x4afab0: stur            x0, [x2, #0x27]
    // 0x4afab4: ldur            x1, [fp, #-8]
    // 0x4afab8: LoadField: r3 = r1->field_67
    //     0x4afab8: ldur            x3, [x1, #0x67]
    // 0x4afabc: LoadField: r1 = r3->field_7
    //     0x4afabc: ldur            x1, [x3, #7]
    // 0x4afac0: LoadField: r3 = r1->field_7
    //     0x4afac0: ldur            x3, [x1, #7]
    // 0x4afac4: mov             x1, x3
    // 0x4afac8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4afac8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4afacc: r0 = fetchLocalizedText()
    //     0x4afacc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4afad0: stur            x0, [fp, #-8]
    // 0x4afad4: r0 = TextSpan()
    //     0x4afad4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4afad8: mov             x3, x0
    // 0x4afadc: ldur            x0, [fp, #-8]
    // 0x4afae0: stur            x3, [fp, #-0x20]
    // 0x4afae4: StoreField: r3->field_f = r0
    //     0x4afae4: stur            x0, [x3, #0xf]
    // 0x4afae8: r0 = Instance__DeferringMouseCursor
    //     0x4afae8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4afaec: StoreField: r3->field_27 = r0
    //     0x4afaec: stur            x0, [x3, #0x27]
    // 0x4afaf0: r1 = Null
    //     0x4afaf0: mov             x1, NULL
    // 0x4afaf4: r2 = 8
    //     0x4afaf4: movz            x2, #0x8
    // 0x4afaf8: r0 = AllocateArray()
    //     0x4afaf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4afafc: mov             x2, x0
    // 0x4afb00: ldur            x0, [fp, #-0x30]
    // 0x4afb04: stur            x2, [fp, #-8]
    // 0x4afb08: ArrayStore: r2[0] = r0  ; List_8
    //     0x4afb08: stur            x0, [x2, #0x17]
    // 0x4afb0c: ldur            x0, [fp, #-0x28]
    // 0x4afb10: StoreField: r2->field_1f = r0
    //     0x4afb10: stur            x0, [x2, #0x1f]
    // 0x4afb14: ldur            x0, [fp, #-0x38]
    // 0x4afb18: StoreField: r2->field_27 = r0
    //     0x4afb18: stur            x0, [x2, #0x27]
    // 0x4afb1c: ldur            x0, [fp, #-0x20]
    // 0x4afb20: StoreField: r2->field_2f = r0
    //     0x4afb20: stur            x0, [x2, #0x2f]
    // 0x4afb24: r1 = <InlineSpan>
    //     0x4afb24: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x4afb28: ldr             x1, [x1, #0xf8]
    // 0x4afb2c: r0 = AllocateGrowableArray()
    //     0x4afb2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4afb30: mov             x1, x0
    // 0x4afb34: ldur            x0, [fp, #-8]
    // 0x4afb38: stur            x1, [fp, #-0x20]
    // 0x4afb3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4afb3c: stur            x0, [x1, #0x17]
    // 0x4afb40: r0 = 8
    //     0x4afb40: movz            x0, #0x8
    // 0x4afb44: StoreField: r1->field_f = r0
    //     0x4afb44: stur            x0, [x1, #0xf]
    // 0x4afb48: r0 = TextSpan()
    //     0x4afb48: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4afb4c: mov             x1, x0
    // 0x4afb50: ldur            x0, [fp, #-0x20]
    // 0x4afb54: stur            x1, [fp, #-8]
    // 0x4afb58: ArrayStore: r1[0] = r0  ; List_8
    //     0x4afb58: stur            x0, [x1, #0x17]
    // 0x4afb5c: r0 = Instance__DeferringMouseCursor
    //     0x4afb5c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4afb60: StoreField: r1->field_27 = r0
    //     0x4afb60: stur            x0, [x1, #0x27]
    // 0x4afb64: ldur            x0, [fp, #-0x18]
    // 0x4afb68: StoreField: r1->field_7 = r0
    //     0x4afb68: stur            x0, [x1, #7]
    // 0x4afb6c: r0 = RichText()
    //     0x4afb6c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x4afb70: mov             x1, x0
    // 0x4afb74: ldur            x2, [fp, #-8]
    // 0x4afb78: stur            x0, [fp, #-8]
    // 0x4afb7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4afb7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4afb80: r0 = RichText()
    //     0x4afb80: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x4afb84: r0 = Padding()
    //     0x4afb84: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4afb88: ldur            x1, [fp, #-0x10]
    // 0x4afb8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4afb8c: stur            x1, [x0, #0x17]
    // 0x4afb90: ldur            x1, [fp, #-8]
    // 0x4afb94: StoreField: r0->field_f = r1
    //     0x4afb94: stur            x1, [x0, #0xf]
    // 0x4afb98: LeaveFrame
    //     0x4afb98: mov             SP, fp
    //     0x4afb9c: ldp             fp, lr, [SP], #0x10
    // 0x4afba0: ret
    //     0x4afba0: ret             
    // 0x4afba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4afba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4afba8: b               #0x4af924
    // 0x4afbac: r9 = _addMoneyData
    //     0x4afbac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4afbb0: ldr             x9, [x9, #0x310]
    // 0x4afbb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4afbb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getAmountDetailItems(/* No info */) {
    // ** addr: 0x4afbc4, size: 0x28c
    // 0x4afbc4: EnterFrame
    //     0x4afbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4afbc8: mov             fp, SP
    // 0x4afbcc: AllocStack(0x48)
    //     0x4afbcc: sub             SP, SP, #0x48
    // 0x4afbd0: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r0, fp-0x8 */)
    //     0x4afbd0: mov             x0, x1
    //     0x4afbd4: stur            x1, [fp, #-8]
    // 0x4afbd8: CheckStackOverflow
    //     0x4afbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4afbdc: cmp             SP, x16
    //     0x4afbe0: b.ls            #0x4afe2c
    // 0x4afbe4: LoadField: r1 = r0->field_67
    //     0x4afbe4: ldur            x1, [x0, #0x67]
    // 0x4afbe8: r16 = Sentinel
    //     0x4afbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4afbec: cmp             x1, x16
    // 0x4afbf0: b.eq            #0x4afe34
    // 0x4afbf4: LoadField: r2 = r1->field_1f
    //     0x4afbf4: ldur            x2, [x1, #0x1f]
    // 0x4afbf8: cmp             x2, NULL
    // 0x4afbfc: b.ne            #0x4afc08
    // 0x4afc00: r1 = ""
    //     0x4afc00: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4afc04: b               #0x4afc0c
    // 0x4afc08: mov             x1, x2
    // 0x4afc0c: r0 = strToDouble()
    //     0x4afc0c: bl              #0x4afecc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::strToDouble
    // 0x4afc10: ldur            x1, [fp, #-8]
    // 0x4afc14: r2 = "amount"
    //     0x4afc14: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x4afc18: ldr             x2, [x2, #0xad8]
    // 0x4afc1c: stur            d0, [fp, #-0x38]
    // 0x4afc20: r0 = _getLocaleText()
    //     0x4afc20: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4afc24: mov             x2, x0
    // 0x4afc28: ldur            x0, [fp, #-8]
    // 0x4afc2c: stur            x2, [fp, #-0x10]
    // 0x4afc30: LoadField: r1 = r0->field_67
    //     0x4afc30: ldur            x1, [x0, #0x67]
    // 0x4afc34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4afc34: ldur            x3, [x1, #0x17]
    // 0x4afc38: mov             x1, x3
    // 0x4afc3c: r0 = getFormattedAmountForCurrency()
    //     0x4afc3c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4afc40: stur            x0, [fp, #-0x18]
    // 0x4afc44: r0 = AmountDetailItem()
    //     0x4afc44: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4afc48: mov             x3, x0
    // 0x4afc4c: ldur            x0, [fp, #-0x10]
    // 0x4afc50: stur            x3, [fp, #-0x20]
    // 0x4afc54: StoreField: r3->field_7 = r0
    //     0x4afc54: stur            x0, [x3, #7]
    // 0x4afc58: ldur            x0, [fp, #-0x18]
    // 0x4afc5c: StoreField: r3->field_f = r0
    //     0x4afc5c: stur            x0, [x3, #0xf]
    // 0x4afc60: r0 = false
    //     0x4afc60: add             x0, NULL, #0x30  ; false
    // 0x4afc64: ArrayStore: r3[0] = r0  ; List_8
    //     0x4afc64: stur            x0, [x3, #0x17]
    // 0x4afc68: StoreField: r3->field_27 = r0
    //     0x4afc68: stur            x0, [x3, #0x27]
    // 0x4afc6c: r4 = Instance_AmountDetailItemType
    //     0x4afc6c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4afc70: ldr             x4, [x4, #0xb48]
    // 0x4afc74: StoreField: r3->field_2f = r4
    //     0x4afc74: stur            x4, [x3, #0x2f]
    // 0x4afc78: ldur            x1, [fp, #-8]
    // 0x4afc7c: r2 = "charge"
    //     0x4afc7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x4afc80: ldr             x2, [x2, #0xe60]
    // 0x4afc84: r0 = _getLocaleText()
    //     0x4afc84: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4afc88: mov             x2, x0
    // 0x4afc8c: ldur            x0, [fp, #-8]
    // 0x4afc90: stur            x2, [fp, #-0x10]
    // 0x4afc94: LoadField: r1 = r0->field_67
    //     0x4afc94: ldur            x1, [x0, #0x67]
    // 0x4afc98: LoadField: r3 = r1->field_1f
    //     0x4afc98: ldur            x3, [x1, #0x1f]
    // 0x4afc9c: mov             x1, x3
    // 0x4afca0: r0 = getFormattedAmountForCurrency()
    //     0x4afca0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4afca4: r16 = "+"
    //     0x4afca4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x4afca8: ldr             x16, [x16, #0xf58]
    // 0x4afcac: stp             x0, x16, [SP]
    // 0x4afcb0: r0 = +()
    //     0x4afcb0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4afcb4: ldur            d0, [fp, #-0x38]
    // 0x4afcb8: d1 = 0.000000
    //     0x4afcb8: eor             v1.16b, v1.16b, v1.16b
    // 0x4afcbc: stur            x0, [fp, #-0x28]
    // 0x4afcc0: fcmp            d0, d1
    // 0x4afcc4: b.le            #0x4afcd0
    // 0x4afcc8: r3 = false
    //     0x4afcc8: add             x3, NULL, #0x30  ; false
    // 0x4afccc: b               #0x4afcd4
    // 0x4afcd0: r3 = true
    //     0x4afcd0: add             x3, NULL, #0x20  ; true
    // 0x4afcd4: ldur            x1, [fp, #-8]
    // 0x4afcd8: ldur            x2, [fp, #-0x10]
    // 0x4afcdc: stur            x3, [fp, #-0x18]
    // 0x4afce0: r0 = AmountDetailItem()
    //     0x4afce0: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4afce4: mov             x3, x0
    // 0x4afce8: ldur            x0, [fp, #-0x10]
    // 0x4afcec: stur            x3, [fp, #-0x30]
    // 0x4afcf0: StoreField: r3->field_7 = r0
    //     0x4afcf0: stur            x0, [x3, #7]
    // 0x4afcf4: ldur            x0, [fp, #-0x28]
    // 0x4afcf8: StoreField: r3->field_f = r0
    //     0x4afcf8: stur            x0, [x3, #0xf]
    // 0x4afcfc: ldur            x0, [fp, #-0x18]
    // 0x4afd00: ArrayStore: r3[0] = r0  ; List_8
    //     0x4afd00: stur            x0, [x3, #0x17]
    // 0x4afd04: r0 = false
    //     0x4afd04: add             x0, NULL, #0x30  ; false
    // 0x4afd08: StoreField: r3->field_27 = r0
    //     0x4afd08: stur            x0, [x3, #0x27]
    // 0x4afd0c: r4 = Instance_AmountDetailItemType
    //     0x4afd0c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4afd10: ldr             x4, [x4, #0xb48]
    // 0x4afd14: StoreField: r3->field_2f = r4
    //     0x4afd14: stur            x4, [x3, #0x2f]
    // 0x4afd18: ldur            x1, [fp, #-8]
    // 0x4afd1c: r2 = "total"
    //     0x4afd1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x4afd20: ldr             x2, [x2, #0xd90]
    // 0x4afd24: r0 = _getLocaleText()
    //     0x4afd24: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4afd28: ldur            x1, [fp, #-8]
    // 0x4afd2c: stur            x0, [fp, #-0x18]
    // 0x4afd30: LoadField: r2 = r1->field_67
    //     0x4afd30: ldur            x2, [x1, #0x67]
    // 0x4afd34: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4afd34: ldur            x3, [x2, #0x17]
    // 0x4afd38: cmp             x3, NULL
    // 0x4afd3c: b.ne            #0x4afd48
    // 0x4afd40: r5 = ""
    //     0x4afd40: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4afd44: b               #0x4afd4c
    // 0x4afd48: mov             x5, x3
    // 0x4afd4c: ldur            x4, [fp, #-0x20]
    // 0x4afd50: ldur            x3, [fp, #-0x30]
    // 0x4afd54: stur            x5, [fp, #-0x10]
    // 0x4afd58: LoadField: r6 = r2->field_1f
    //     0x4afd58: ldur            x6, [x2, #0x1f]
    // 0x4afd5c: mov             x2, x6
    // 0x4afd60: r0 = _getFee()
    //     0x4afd60: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x4afd64: r0 = inline_Allocate_Double()
    //     0x4afd64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4afd68: add             x0, x0, #0x10
    //     0x4afd6c: cmp             x1, x0
    //     0x4afd70: b.ls            #0x4afe40
    //     0x4afd74: str             x0, [THR, #0x58]  ; THR::top
    //     0x4afd78: sub             x0, x0, #0xf
    //     0x4afd7c: movz            x1, #0xe15c
    //     0x4afd80: movk            x1, #0x3, lsl #16
    //     0x4afd84: stur            x1, [x0, #-1]
    // 0x4afd88: dmb             ish
    // 0x4afd8c: StoreField: r0->field_7 = d0
    //     0x4afd8c: stur            d0, [x0, #7]
    // 0x4afd90: str             x0, [SP]
    // 0x4afd94: ldur            x1, [fp, #-0x10]
    // 0x4afd98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4afd98: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4afd9c: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4afd9c: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4afda0: stur            x0, [fp, #-8]
    // 0x4afda4: r0 = AmountDetailItem()
    //     0x4afda4: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4afda8: mov             x3, x0
    // 0x4afdac: ldur            x0, [fp, #-0x18]
    // 0x4afdb0: stur            x3, [fp, #-0x10]
    // 0x4afdb4: StoreField: r3->field_7 = r0
    //     0x4afdb4: stur            x0, [x3, #7]
    // 0x4afdb8: ldur            x0, [fp, #-8]
    // 0x4afdbc: StoreField: r3->field_f = r0
    //     0x4afdbc: stur            x0, [x3, #0xf]
    // 0x4afdc0: r0 = false
    //     0x4afdc0: add             x0, NULL, #0x30  ; false
    // 0x4afdc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4afdc4: stur            x0, [x3, #0x17]
    // 0x4afdc8: StoreField: r3->field_27 = r0
    //     0x4afdc8: stur            x0, [x3, #0x27]
    // 0x4afdcc: r0 = Instance_AmountDetailItemType
    //     0x4afdcc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4afdd0: ldr             x0, [x0, #0xb48]
    // 0x4afdd4: StoreField: r3->field_2f = r0
    //     0x4afdd4: stur            x0, [x3, #0x2f]
    // 0x4afdd8: r1 = Null
    //     0x4afdd8: mov             x1, NULL
    // 0x4afddc: r2 = 6
    //     0x4afddc: movz            x2, #0x6
    // 0x4afde0: r0 = AllocateArray()
    //     0x4afde0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4afde4: mov             x2, x0
    // 0x4afde8: ldur            x0, [fp, #-0x20]
    // 0x4afdec: stur            x2, [fp, #-8]
    // 0x4afdf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4afdf0: stur            x0, [x2, #0x17]
    // 0x4afdf4: ldur            x0, [fp, #-0x30]
    // 0x4afdf8: StoreField: r2->field_1f = r0
    //     0x4afdf8: stur            x0, [x2, #0x1f]
    // 0x4afdfc: ldur            x0, [fp, #-0x10]
    // 0x4afe00: StoreField: r2->field_27 = r0
    //     0x4afe00: stur            x0, [x2, #0x27]
    // 0x4afe04: r1 = <AmountDetailItem>
    //     0x4afe04: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x4afe08: ldr             x1, [x1, #0x840]
    // 0x4afe0c: r0 = AllocateGrowableArray()
    //     0x4afe0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4afe10: ldur            x1, [fp, #-8]
    // 0x4afe14: ArrayStore: r0[0] = r1  ; List_8
    //     0x4afe14: stur            x1, [x0, #0x17]
    // 0x4afe18: r1 = 6
    //     0x4afe18: movz            x1, #0x6
    // 0x4afe1c: StoreField: r0->field_f = r1
    //     0x4afe1c: stur            x1, [x0, #0xf]
    // 0x4afe20: LeaveFrame
    //     0x4afe20: mov             SP, fp
    //     0x4afe24: ldp             fp, lr, [SP], #0x10
    // 0x4afe28: ret
    //     0x4afe28: ret             
    // 0x4afe2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4afe2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4afe30: b               #0x4afbe4
    // 0x4afe34: r9 = _addMoneyData
    //     0x4afe34: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4afe38: ldr             x9, [x9, #0x310]
    // 0x4afe3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4afe3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4afe40: SaveReg d0
    //     0x4afe40: str             q0, [SP, #-0x10]!
    // 0x4afe44: r0 = AllocateDouble()
    //     0x4afe44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4afe48: RestoreReg d0
    //     0x4afe48: ldr             q0, [SP], #0x10
    // 0x4afe4c: b               #0x4afd8c
  }
  _ _getFee(/* No info */) {
    // ** addr: 0x4afe50, size: 0x48
    // 0x4afe50: EnterFrame
    //     0x4afe50: stp             fp, lr, [SP, #-0x10]!
    //     0x4afe54: mov             fp, SP
    // 0x4afe58: CheckStackOverflow
    //     0x4afe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4afe5c: cmp             SP, x16
    //     0x4afe60: b.ls            #0x4afe90
    // 0x4afe64: cmp             x2, NULL
    // 0x4afe68: b.ne            #0x4afe74
    // 0x4afe6c: r1 = ""
    //     0x4afe6c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4afe70: b               #0x4afe78
    // 0x4afe74: mov             x1, x2
    // 0x4afe78: r0 = removeSpecialCharacters()
    //     0x4afe78: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0x4afe7c: mov             x1, x0
    // 0x4afe80: r0 = safelyParseDouble()
    //     0x4afe80: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4afe84: LeaveFrame
    //     0x4afe84: mov             SP, fp
    //     0x4afe88: ldp             fp, lr, [SP], #0x10
    // 0x4afe8c: ret
    //     0x4afe8c: ret             
    // 0x4afe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4afe90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4afe94: b               #0x4afe64
  }
  get _ _recipientWidget(/* No info */) {
    // ** addr: 0x4aff14, size: 0x134
    // 0x4aff14: EnterFrame
    //     0x4aff14: stp             fp, lr, [SP, #-0x10]!
    //     0x4aff18: mov             fp, SP
    // 0x4aff1c: AllocStack(0x40)
    //     0x4aff1c: sub             SP, SP, #0x40
    // 0x4aff20: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r0, fp-0x8 */)
    //     0x4aff20: mov             x0, x1
    //     0x4aff24: stur            x1, [fp, #-8]
    // 0x4aff28: CheckStackOverflow
    //     0x4aff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aff2c: cmp             SP, x16
    //     0x4aff30: b.ls            #0x4b0034
    // 0x4aff34: mov             x1, x0
    // 0x4aff38: r2 = "recipient"
    //     0x4aff38: add             x2, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0x4aff3c: ldr             x2, [x2, #0x3e8]
    // 0x4aff40: r0 = _getLocaleText()
    //     0x4aff40: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4aff44: mov             x1, x0
    // 0x4aff48: ldur            x0, [fp, #-8]
    // 0x4aff4c: stur            x1, [fp, #-0x20]
    // 0x4aff50: LoadField: r2 = r0->field_67
    //     0x4aff50: ldur            x2, [x0, #0x67]
    // 0x4aff54: r16 = Sentinel
    //     0x4aff54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aff58: cmp             x2, x16
    // 0x4aff5c: b.eq            #0x4b003c
    // 0x4aff60: LoadField: r0 = r2->field_f
    //     0x4aff60: ldur            x0, [x2, #0xf]
    // 0x4aff64: cmp             x0, NULL
    // 0x4aff68: b.ne            #0x4aff74
    // 0x4aff6c: r2 = Null
    //     0x4aff6c: mov             x2, NULL
    // 0x4aff70: b               #0x4aff78
    // 0x4aff74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4aff74: ldur            x2, [x0, #0x17]
    // 0x4aff78: cmp             x2, NULL
    // 0x4aff7c: b.ne            #0x4aff84
    // 0x4aff80: r2 = ""
    //     0x4aff80: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4aff84: stur            x2, [fp, #-0x18]
    // 0x4aff88: cmp             x0, NULL
    // 0x4aff8c: b.ne            #0x4aff98
    // 0x4aff90: r3 = Null
    //     0x4aff90: mov             x3, NULL
    // 0x4aff94: b               #0x4aff9c
    // 0x4aff98: LoadField: r3 = r0->field_7
    //     0x4aff98: ldur            x3, [x0, #7]
    // 0x4aff9c: cmp             x3, NULL
    // 0x4affa0: b.ne            #0x4affa8
    // 0x4affa4: r3 = ""
    //     0x4affa4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4affa8: stur            x3, [fp, #-0x10]
    // 0x4affac: cmp             x0, NULL
    // 0x4affb0: b.ne            #0x4affbc
    // 0x4affb4: r0 = Null
    //     0x4affb4: mov             x0, NULL
    // 0x4affb8: b               #0x4affc4
    // 0x4affbc: LoadField: r4 = r0->field_f
    //     0x4affbc: ldur            x4, [x0, #0xf]
    // 0x4affc0: mov             x0, x4
    // 0x4affc4: cmp             x0, NULL
    // 0x4affc8: b.ne            #0x4affd0
    // 0x4affcc: r0 = ""
    //     0x4affcc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4affd0: stur            x0, [fp, #-8]
    // 0x4affd4: r0 = AccountTile()
    //     0x4affd4: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x4affd8: stur            x0, [fp, #-0x28]
    // 0x4affdc: r16 = true
    //     0x4affdc: add             x16, NULL, #0x20  ; true
    // 0x4affe0: ldur            lr, [fp, #-0x18]
    // 0x4affe4: stp             lr, x16, [SP, #8]
    // 0x4affe8: ldur            x16, [fp, #-8]
    // 0x4affec: str             x16, [SP]
    // 0x4afff0: mov             x1, x0
    // 0x4afff4: ldur            x2, [fp, #-0x10]
    // 0x4afff8: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x4, isLogoShapeCircle, 0x2, logoUrl, 0x3, null]
    //     0x4afff8: add             x4, PP, #0x92, lsl #12  ; [pp+0x92470] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x4, "isLogoShapeCircle", 0x2, "logoUrl", 0x3, Null]
    //     0x4afffc: ldr             x4, [x4, #0x470]
    // 0x4b0000: r0 = AccountTile()
    //     0x4b0000: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x4b0004: r0 = AccountTileWidget()
    //     0x4b0004: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x4b0008: ldur            x1, [fp, #-0x28]
    // 0x4b000c: StoreField: r0->field_f = r1
    //     0x4b000c: stur            x1, [x0, #0xf]
    // 0x4b0010: ldur            x1, [fp, #-0x20]
    // 0x4b0014: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b0014: stur            x1, [x0, #0x17]
    // 0x4b0018: d0 = 10.000000
    //     0x4b0018: fmov            d0, #10.00000000
    // 0x4b001c: StoreField: r0->field_1f = d0
    //     0x4b001c: stur            d0, [x0, #0x1f]
    // 0x4b0020: d0 = 15.000000
    //     0x4b0020: fmov            d0, #15.00000000
    // 0x4b0024: StoreField: r0->field_27 = d0
    //     0x4b0024: stur            d0, [x0, #0x27]
    // 0x4b0028: LeaveFrame
    //     0x4b0028: mov             SP, fp
    //     0x4b002c: ldp             fp, lr, [SP], #0x10
    // 0x4b0030: ret
    //     0x4b0030: ret             
    // 0x4b0034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0038: b               #0x4aff34
    // 0x4b003c: r9 = _addMoneyData
    //     0x4b003c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4b0040: ldr             x9, [x9, #0x310]
    // 0x4b0044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b0044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, LinkedAccountState) async {
    // ** addr: 0x4b0048, size: 0x2a0
    // 0x4b0048: EnterFrame
    //     0x4b0048: stp             fp, lr, [SP, #-0x10]!
    //     0x4b004c: mov             fp, SP
    // 0x4b0050: AllocStack(0x30)
    //     0x4b0050: sub             SP, SP, #0x30
    // 0x4b0054: stur            NULL, [fp, #-8]
    // 0x4b0058: r0 = 0
    //     0x4b0058: movz            x0, #0
    // 0x4b005c: add             x1, fp, x0, lsl #2
    // 0x4b0060: ldr             x1, [x1, #0x20]
    // 0x4b0064: add             x2, fp, x0, lsl #2
    // 0x4b0068: ldr             x2, [x2, #0x10]
    // 0x4b006c: stur            x2, [fp, #-0x18]
    // 0x4b0070: LoadField: r3 = r1->field_27
    //     0x4b0070: ldur            x3, [x1, #0x27]
    // 0x4b0074: stur            x3, [fp, #-0x10]
    // 0x4b0078: CheckStackOverflow
    //     0x4b0078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b007c: cmp             SP, x16
    //     0x4b0080: b.ls            #0x4b02a4
    // 0x4b0084: InitAsync() -> Future<void?>
    //     0x4b0084: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4b0088: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b008c: ldur            x2, [fp, #-0x18]
    // 0x4b0090: r0 = LoadClassIdInstr(r2)
    //     0x4b0090: ldur            x0, [x2, #-1]
    //     0x4b0094: ubfx            x0, x0, #0xc, #0x14
    // 0x4b0098: r17 = 16375
    //     0x4b0098: movz            x17, #0x3ff7
    // 0x4b009c: cmp             x0, x17
    // 0x4b00a0: b.ne            #0x4b018c
    // 0x4b00a4: ldur            x0, [fp, #-0x10]
    // 0x4b00a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b00a8: ldur            x1, [x0, #0x17]
    // 0x4b00ac: r0 = _listenForWebviewResponse()
    //     0x4b00ac: bl              #0x4acacc  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenForWebviewResponse
    // 0x4b00b0: ldur            x2, [fp, #-0x18]
    // 0x4b00b4: LoadField: r0 = r2->field_7
    //     0x4b00b4: ldur            x0, [x2, #7]
    // 0x4b00b8: stur            x0, [fp, #-0x28]
    // 0x4b00bc: LoadField: r3 = r2->field_f
    //     0x4b00bc: ldur            x3, [x2, #0xf]
    // 0x4b00c0: ldur            x4, [fp, #-0x10]
    // 0x4b00c4: stur            x3, [fp, #-0x20]
    // 0x4b00c8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x4b00c8: ldur            x1, [x4, #0x17]
    // 0x4b00cc: r2 = "bankToBkash"
    //     0x4b00cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] "bankToBkash"
    //     0x4b00d0: ldr             x2, [x2, #0x658]
    // 0x4b00d4: r0 = _getLocaleText()
    //     0x4b00d4: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b00d8: stur            x0, [fp, #-0x30]
    // 0x4b00dc: r0 = WebViewConfiguration()
    //     0x4b00dc: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0x4b00e0: mov             x1, x0
    // 0x4b00e4: r0 = true
    //     0x4b00e4: add             x0, NULL, #0x20  ; true
    // 0x4b00e8: StoreField: r1->field_27 = r0
    //     0x4b00e8: stur            x0, [x1, #0x27]
    // 0x4b00ec: r2 = "ADD_MONEY_LINKED_ACCOUNT"
    //     0x4b00ec: add             x2, PP, #0x92, lsl #12  ; [pp+0x92300] "ADD_MONEY_LINKED_ACCOUNT"
    //     0x4b00f0: ldr             x2, [x2, #0x300]
    // 0x4b00f4: StoreField: r1->field_7 = r2
    //     0x4b00f4: stur            x2, [x1, #7]
    // 0x4b00f8: ldur            x2, [fp, #-0x28]
    // 0x4b00fc: StoreField: r1->field_f = r2
    //     0x4b00fc: stur            x2, [x1, #0xf]
    // 0x4b0100: ldur            x2, [fp, #-0x20]
    // 0x4b0104: ArrayStore: r1[0] = r2  ; List_8
    //     0x4b0104: stur            x2, [x1, #0x17]
    // 0x4b0108: ldur            x2, [fp, #-0x30]
    // 0x4b010c: StoreField: r1->field_1f = r2
    //     0x4b010c: stur            x2, [x1, #0x1f]
    // 0x4b0110: r2 = false
    //     0x4b0110: add             x2, NULL, #0x30  ; false
    // 0x4b0114: StoreField: r1->field_2f = r2
    //     0x4b0114: stur            x2, [x1, #0x2f]
    // 0x4b0118: StoreField: r1->field_37 = r2
    //     0x4b0118: stur            x2, [x1, #0x37]
    // 0x4b011c: StoreField: r1->field_3f = r2
    //     0x4b011c: stur            x2, [x1, #0x3f]
    // 0x4b0120: StoreField: r1->field_47 = r2
    //     0x4b0120: stur            x2, [x1, #0x47]
    // 0x4b0124: StoreField: r1->field_4f = r0
    //     0x4b0124: stur            x0, [x1, #0x4f]
    // 0x4b0128: StoreField: r1->field_57 = r2
    //     0x4b0128: stur            x2, [x1, #0x57]
    // 0x4b012c: StoreField: r1->field_5f = r2
    //     0x4b012c: stur            x2, [x1, #0x5f]
    // 0x4b0130: StoreField: r1->field_67 = r0
    //     0x4b0130: stur            x0, [x1, #0x67]
    // 0x4b0134: ldur            x0, [fp, #-0x10]
    // 0x4b0138: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4b0138: ldur            x2, [x0, #0x17]
    // 0x4b013c: LoadField: r3 = r2->field_6f
    //     0x4b013c: ldur            x3, [x2, #0x6f]
    // 0x4b0140: cmp             x3, NULL
    // 0x4b0144: b.ne            #0x4b0150
    // 0x4b0148: mov             x3, x0
    // 0x4b014c: b               #0x4b0160
    // 0x4b0150: mov             x2, x1
    // 0x4b0154: mov             x1, x3
    // 0x4b0158: r0 = loadWebView()
    //     0x4b0158: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0x4b015c: ldur            x3, [fp, #-0x10]
    // 0x4b0160: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b0160: ldur            x0, [x3, #0x17]
    // 0x4b0164: LoadField: r1 = r0->field_4f
    //     0x4b0164: ldur            x1, [x0, #0x4f]
    // 0x4b0168: r16 = Sentinel
    //     0x4b0168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b016c: cmp             x1, x16
    // 0x4b0170: b.eq            #0x4b02ac
    // 0x4b0174: stur            x1, [fp, #-0x20]
    // 0x4b0178: r0 = ProceedButtonSetEnabled()
    //     0x4b0178: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x4b017c: ldur            x1, [fp, #-0x20]
    // 0x4b0180: mov             x2, x0
    // 0x4b0184: r0 = add()
    //     0x4b0184: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b0188: b               #0x4b029c
    // 0x4b018c: ldur            x3, [fp, #-0x10]
    // 0x4b0190: r17 = 16374
    //     0x4b0190: movz            x17, #0x3ff6
    // 0x4b0194: cmp             x0, x17
    // 0x4b0198: b.ne            #0x4b01c8
    // 0x4b019c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b019c: ldur            x0, [x3, #0x17]
    // 0x4b01a0: LoadField: r1 = r0->field_4f
    //     0x4b01a0: ldur            x1, [x0, #0x4f]
    // 0x4b01a4: r16 = Sentinel
    //     0x4b01a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b01a8: cmp             x1, x16
    // 0x4b01ac: b.eq            #0x4b02b8
    // 0x4b01b0: stur            x1, [fp, #-0x20]
    // 0x4b01b4: r0 = ProceedButtonSetEnabled()
    //     0x4b01b4: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x4b01b8: ldur            x1, [fp, #-0x20]
    // 0x4b01bc: mov             x2, x0
    // 0x4b01c0: r0 = add()
    //     0x4b01c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b01c4: b               #0x4b029c
    // 0x4b01c8: r17 = 16373
    //     0x4b01c8: movz            x17, #0x3ff5
    // 0x4b01cc: cmp             x0, x17
    // 0x4b01d0: b.ne            #0x4b0218
    // 0x4b01d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4b01d4: ldur            x1, [x3, #0x17]
    // 0x4b01d8: r0 = _showSuccess()
    //     0x4b01d8: bl              #0x4b1a58  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_showSuccess
    // 0x4b01dc: ldur            x0, [fp, #-0x10]
    // 0x4b01e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b01e0: ldur            x1, [x0, #0x17]
    // 0x4b01e4: r0 = trackAnalyticsEvent()
    //     0x4b01e4: bl              #0x4b0db8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::trackAnalyticsEvent
    // 0x4b01e8: ldur            x3, [fp, #-0x10]
    // 0x4b01ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b01ec: ldur            x0, [x3, #0x17]
    // 0x4b01f0: LoadField: r1 = r0->field_4f
    //     0x4b01f0: ldur            x1, [x0, #0x4f]
    // 0x4b01f4: r16 = Sentinel
    //     0x4b01f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b01f8: cmp             x1, x16
    // 0x4b01fc: b.eq            #0x4b02c4
    // 0x4b0200: stur            x1, [fp, #-0x20]
    // 0x4b0204: r0 = ProceedButtonSetEnabled()
    //     0x4b0204: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x4b0208: ldur            x1, [fp, #-0x20]
    // 0x4b020c: mov             x2, x0
    // 0x4b0210: r0 = add()
    //     0x4b0210: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b0214: b               #0x4b029c
    // 0x4b0218: r17 = 16372
    //     0x4b0218: movz            x17, #0x3ff4
    // 0x4b021c: cmp             x0, x17
    // 0x4b0220: b.ne            #0x4b025c
    // 0x4b0224: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4b0224: ldur            x1, [x3, #0x17]
    // 0x4b0228: r0 = _showFailed()
    //     0x4b0228: bl              #0x4b0940  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_showFailed
    // 0x4b022c: ldur            x3, [fp, #-0x10]
    // 0x4b0230: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4b0230: ldur            x0, [x3, #0x17]
    // 0x4b0234: LoadField: r1 = r0->field_4f
    //     0x4b0234: ldur            x1, [x0, #0x4f]
    // 0x4b0238: r16 = Sentinel
    //     0x4b0238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b023c: cmp             x1, x16
    // 0x4b0240: b.eq            #0x4b02d0
    // 0x4b0244: stur            x1, [fp, #-0x20]
    // 0x4b0248: r0 = ProceedButtonSetEnabled()
    //     0x4b0248: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x4b024c: ldur            x1, [fp, #-0x20]
    // 0x4b0250: mov             x2, x0
    // 0x4b0254: r0 = add()
    //     0x4b0254: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b0258: b               #0x4b029c
    // 0x4b025c: r17 = 16371
    //     0x4b025c: movz            x17, #0x3ff3
    // 0x4b0260: cmp             x0, x17
    // 0x4b0264: b.ne            #0x4b029c
    // 0x4b0268: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4b0268: ldur            x1, [x3, #0x17]
    // 0x4b026c: r0 = _showDelayed()
    //     0x4b026c: bl              #0x4b02e8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_showDelayed
    // 0x4b0270: ldur            x0, [fp, #-0x10]
    // 0x4b0274: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b0274: ldur            x1, [x0, #0x17]
    // 0x4b0278: LoadField: r0 = r1->field_4f
    //     0x4b0278: ldur            x0, [x1, #0x4f]
    // 0x4b027c: r16 = Sentinel
    //     0x4b027c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b0280: cmp             x0, x16
    // 0x4b0284: b.eq            #0x4b02dc
    // 0x4b0288: stur            x0, [fp, #-0x10]
    // 0x4b028c: r0 = ProceedButtonSetEnabled()
    //     0x4b028c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x4b0290: ldur            x1, [fp, #-0x10]
    // 0x4b0294: mov             x2, x0
    // 0x4b0298: r0 = add()
    //     0x4b0298: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4b029c: r0 = Null
    //     0x4b029c: mov             x0, NULL
    // 0x4b02a0: r0 = ReturnAsyncNotFuture()
    //     0x4b02a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4b02a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b02a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b02a8: b               #0x4b0084
    // 0x4b02ac: r9 = _proceedButtonBloc
    //     0x4b02ac: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x4b02b0: ldr             x9, [x9, #0x2f8]
    // 0x4b02b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b02b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b02b8: r9 = _proceedButtonBloc
    //     0x4b02b8: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x4b02bc: ldr             x9, [x9, #0x2f8]
    // 0x4b02c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b02c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b02c4: r9 = _proceedButtonBloc
    //     0x4b02c4: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x4b02c8: ldr             x9, [x9, #0x2f8]
    // 0x4b02cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b02cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b02d0: r9 = _proceedButtonBloc
    //     0x4b02d0: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x4b02d4: ldr             x9, [x9, #0x2f8]
    // 0x4b02d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b02d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b02dc: r9 = _proceedButtonBloc
    //     0x4b02dc: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x4b02e0: ldr             x9, [x9, #0x2f8]
    // 0x4b02e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b02e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showDelayed(/* No info */) {
    // ** addr: 0x4b02e8, size: 0x428
    // 0x4b02e8: EnterFrame
    //     0x4b02e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b02ec: mov             fp, SP
    // 0x4b02f0: AllocStack(0x60)
    //     0x4b02f0: sub             SP, SP, #0x60
    // 0x4b02f4: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b02f4: mov             x3, x1
    //     0x4b02f8: mov             x0, x2
    //     0x4b02fc: stur            x1, [fp, #-8]
    //     0x4b0300: stur            x2, [fp, #-0x10]
    // 0x4b0304: CheckStackOverflow
    //     0x4b0304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0308: cmp             SP, x16
    //     0x4b030c: b.ls            #0x4b06d0
    // 0x4b0310: LoadField: r2 = r0->field_f
    //     0x4b0310: ldur            x2, [x0, #0xf]
    // 0x4b0314: mov             x1, x3
    // 0x4b0318: r0 = _getFee()
    //     0x4b0318: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x4b031c: ldur            x0, [fp, #-0x10]
    // 0x4b0320: stur            d0, [fp, #-0x48]
    // 0x4b0324: LoadField: r2 = r0->field_7
    //     0x4b0324: ldur            x2, [x0, #7]
    // 0x4b0328: stur            x2, [fp, #-0x18]
    // 0x4b032c: cmp             x2, NULL
    // 0x4b0330: b.ne            #0x4b033c
    // 0x4b0334: r1 = ""
    //     0x4b0334: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0338: b               #0x4b0340
    // 0x4b033c: mov             x1, x2
    // 0x4b0340: ldur            x3, [fp, #-8]
    // 0x4b0344: r4 = inline_Allocate_Double()
    //     0x4b0344: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x4b0348: add             x4, x4, #0x10
    //     0x4b034c: cmp             x5, x4
    //     0x4b0350: b.ls            #0x4b06d8
    //     0x4b0354: str             x4, [THR, #0x58]  ; THR::top
    //     0x4b0358: sub             x4, x4, #0xf
    //     0x4b035c: movz            x5, #0xe15c
    //     0x4b0360: movk            x5, #0x3, lsl #16
    //     0x4b0364: stur            x5, [x4, #-1]
    // 0x4b0368: dmb             ish
    // 0x4b036c: StoreField: r4->field_7 = d0
    //     0x4b036c: stur            d0, [x4, #7]
    // 0x4b0370: str             x4, [SP]
    // 0x4b0374: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4b0374: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4b0378: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4b0378: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4b037c: ldur            x1, [fp, #-8]
    // 0x4b0380: ldur            x2, [fp, #-0x18]
    // 0x4b0384: ldur            d0, [fp, #-0x48]
    // 0x4b0388: stur            x0, [fp, #-0x18]
    // 0x4b038c: r0 = _getTotalDesc()
    //     0x4b038c: bl              #0x4b07f8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getTotalDesc
    // 0x4b0390: ldur            x1, [fp, #-8]
    // 0x4b0394: r2 = "time"
    //     0x4b0394: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x4b0398: ldr             x2, [x2, #0xd58]
    // 0x4b039c: stur            x0, [fp, #-0x20]
    // 0x4b03a0: r0 = _getLocaleText()
    //     0x4b03a0: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b03a4: mov             x2, x0
    // 0x4b03a8: ldur            x0, [fp, #-0x10]
    // 0x4b03ac: stur            x2, [fp, #-0x28]
    // 0x4b03b0: LoadField: r1 = r0->field_1f
    //     0x4b03b0: ldur            x1, [x0, #0x1f]
    // 0x4b03b4: cmp             x1, NULL
    // 0x4b03b8: b.eq            #0x4b06fc
    // 0x4b03bc: r0 = formatDateTime()
    //     0x4b03bc: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4b03c0: stur            x0, [fp, #-0x30]
    // 0x4b03c4: r0 = ConfirmationCell()
    //     0x4b03c4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b03c8: mov             x3, x0
    // 0x4b03cc: ldur            x0, [fp, #-0x28]
    // 0x4b03d0: stur            x3, [fp, #-0x38]
    // 0x4b03d4: StoreField: r3->field_7 = r0
    //     0x4b03d4: stur            x0, [x3, #7]
    // 0x4b03d8: ldur            x0, [fp, #-0x30]
    // 0x4b03dc: StoreField: r3->field_f = r0
    //     0x4b03dc: stur            x0, [x3, #0xf]
    // 0x4b03e0: ldur            x1, [fp, #-8]
    // 0x4b03e4: r2 = "bankName"
    //     0x4b03e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x4b03e8: ldr             x2, [x2, #0x368]
    // 0x4b03ec: r0 = _getLocaleText()
    //     0x4b03ec: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b03f0: mov             x2, x0
    // 0x4b03f4: ldur            x0, [fp, #-8]
    // 0x4b03f8: stur            x2, [fp, #-0x28]
    // 0x4b03fc: LoadField: r1 = r0->field_67
    //     0x4b03fc: ldur            x1, [x0, #0x67]
    // 0x4b0400: r16 = Sentinel
    //     0x4b0400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b0404: cmp             x1, x16
    // 0x4b0408: b.eq            #0x4b0700
    // 0x4b040c: LoadField: r3 = r1->field_7
    //     0x4b040c: ldur            x3, [x1, #7]
    // 0x4b0410: LoadField: r1 = r3->field_7
    //     0x4b0410: ldur            x1, [x3, #7]
    // 0x4b0414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b0414: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b0418: r0 = fetchLocalizedText()
    //     0x4b0418: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4b041c: stur            x0, [fp, #-0x30]
    // 0x4b0420: r0 = ConfirmationCell()
    //     0x4b0420: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b0424: mov             x3, x0
    // 0x4b0428: ldur            x0, [fp, #-0x28]
    // 0x4b042c: stur            x3, [fp, #-0x40]
    // 0x4b0430: StoreField: r3->field_7 = r0
    //     0x4b0430: stur            x0, [x3, #7]
    // 0x4b0434: ldur            x0, [fp, #-0x30]
    // 0x4b0438: StoreField: r3->field_f = r0
    //     0x4b0438: stur            x0, [x3, #0xf]
    // 0x4b043c: r1 = Null
    //     0x4b043c: mov             x1, NULL
    // 0x4b0440: r2 = 4
    //     0x4b0440: movz            x2, #0x4
    // 0x4b0444: r0 = AllocateArray()
    //     0x4b0444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0448: mov             x2, x0
    // 0x4b044c: ldur            x0, [fp, #-0x38]
    // 0x4b0450: stur            x2, [fp, #-0x28]
    // 0x4b0454: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b0454: stur            x0, [x2, #0x17]
    // 0x4b0458: ldur            x0, [fp, #-0x40]
    // 0x4b045c: StoreField: r2->field_1f = r0
    //     0x4b045c: stur            x0, [x2, #0x1f]
    // 0x4b0460: r1 = <ConfirmationCell>
    //     0x4b0460: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b0464: ldr             x1, [x1, #0x698]
    // 0x4b0468: r0 = AllocateGrowableArray()
    //     0x4b0468: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b046c: mov             x1, x0
    // 0x4b0470: ldur            x0, [fp, #-0x28]
    // 0x4b0474: stur            x1, [fp, #-0x30]
    // 0x4b0478: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0478: stur            x0, [x1, #0x17]
    // 0x4b047c: r2 = 4
    //     0x4b047c: movz            x2, #0x4
    // 0x4b0480: StoreField: r1->field_f = r2
    //     0x4b0480: stur            x2, [x1, #0xf]
    // 0x4b0484: r0 = ConfirmationRow()
    //     0x4b0484: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b0488: mov             x3, x0
    // 0x4b048c: ldur            x0, [fp, #-0x30]
    // 0x4b0490: stur            x3, [fp, #-0x28]
    // 0x4b0494: StoreField: r3->field_7 = r0
    //     0x4b0494: stur            x0, [x3, #7]
    // 0x4b0498: ldur            x1, [fp, #-8]
    // 0x4b049c: r2 = "total"
    //     0x4b049c: add             x2, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x4b04a0: ldr             x2, [x2, #0xd90]
    // 0x4b04a4: r0 = _getLocaleText()
    //     0x4b04a4: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b04a8: stur            x0, [fp, #-0x30]
    // 0x4b04ac: r0 = ConfirmationCell()
    //     0x4b04ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b04b0: mov             x1, x0
    // 0x4b04b4: ldur            x0, [fp, #-0x30]
    // 0x4b04b8: stur            x1, [fp, #-0x38]
    // 0x4b04bc: StoreField: r1->field_7 = r0
    //     0x4b04bc: stur            x0, [x1, #7]
    // 0x4b04c0: ldur            x0, [fp, #-0x18]
    // 0x4b04c4: StoreField: r1->field_f = r0
    //     0x4b04c4: stur            x0, [x1, #0xf]
    // 0x4b04c8: ldur            x0, [fp, #-0x20]
    // 0x4b04cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b04cc: stur            x0, [x1, #0x17]
    // 0x4b04d0: r0 = ConfirmationCell()
    //     0x4b04d0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b04d4: mov             x3, x0
    // 0x4b04d8: r0 = ""
    //     0x4b04d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b04dc: stur            x3, [fp, #-0x18]
    // 0x4b04e0: StoreField: r3->field_7 = r0
    //     0x4b04e0: stur            x0, [x3, #7]
    // 0x4b04e4: StoreField: r3->field_f = r0
    //     0x4b04e4: stur            x0, [x3, #0xf]
    // 0x4b04e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b04e8: stur            x0, [x3, #0x17]
    // 0x4b04ec: r1 = Null
    //     0x4b04ec: mov             x1, NULL
    // 0x4b04f0: r2 = 4
    //     0x4b04f0: movz            x2, #0x4
    // 0x4b04f4: r0 = AllocateArray()
    //     0x4b04f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b04f8: mov             x2, x0
    // 0x4b04fc: ldur            x0, [fp, #-0x38]
    // 0x4b0500: stur            x2, [fp, #-0x20]
    // 0x4b0504: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b0504: stur            x0, [x2, #0x17]
    // 0x4b0508: ldur            x0, [fp, #-0x18]
    // 0x4b050c: StoreField: r2->field_1f = r0
    //     0x4b050c: stur            x0, [x2, #0x1f]
    // 0x4b0510: r1 = <ConfirmationCell>
    //     0x4b0510: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b0514: ldr             x1, [x1, #0x698]
    // 0x4b0518: r0 = AllocateGrowableArray()
    //     0x4b0518: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b051c: mov             x1, x0
    // 0x4b0520: ldur            x0, [fp, #-0x20]
    // 0x4b0524: stur            x1, [fp, #-0x18]
    // 0x4b0528: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0528: stur            x0, [x1, #0x17]
    // 0x4b052c: r2 = 4
    //     0x4b052c: movz            x2, #0x4
    // 0x4b0530: StoreField: r1->field_f = r2
    //     0x4b0530: stur            x2, [x1, #0xf]
    // 0x4b0534: r0 = ConfirmationRow()
    //     0x4b0534: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b0538: mov             x3, x0
    // 0x4b053c: ldur            x0, [fp, #-0x18]
    // 0x4b0540: stur            x3, [fp, #-0x20]
    // 0x4b0544: StoreField: r3->field_7 = r0
    //     0x4b0544: stur            x0, [x3, #7]
    // 0x4b0548: r1 = Null
    //     0x4b0548: mov             x1, NULL
    // 0x4b054c: r2 = 4
    //     0x4b054c: movz            x2, #0x4
    // 0x4b0550: r0 = AllocateArray()
    //     0x4b0550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0554: mov             x2, x0
    // 0x4b0558: ldur            x0, [fp, #-0x28]
    // 0x4b055c: stur            x2, [fp, #-0x18]
    // 0x4b0560: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b0560: stur            x0, [x2, #0x17]
    // 0x4b0564: ldur            x0, [fp, #-0x20]
    // 0x4b0568: StoreField: r2->field_1f = r0
    //     0x4b0568: stur            x0, [x2, #0x1f]
    // 0x4b056c: r1 = <ConfirmationRow>
    //     0x4b056c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4b0570: ldr             x1, [x1, #0x168]
    // 0x4b0574: r0 = AllocateGrowableArray()
    //     0x4b0574: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b0578: mov             x1, x0
    // 0x4b057c: ldur            x0, [fp, #-0x18]
    // 0x4b0580: stur            x1, [fp, #-0x20]
    // 0x4b0584: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0584: stur            x0, [x1, #0x17]
    // 0x4b0588: r0 = 4
    //     0x4b0588: movz            x0, #0x4
    // 0x4b058c: StoreField: r1->field_f = r0
    //     0x4b058c: stur            x0, [x1, #0xf]
    // 0x4b0590: r0 = ConfirmationTableModel()
    //     0x4b0590: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4b0594: mov             x2, x0
    // 0x4b0598: ldur            x0, [fp, #-0x20]
    // 0x4b059c: stur            x2, [fp, #-0x18]
    // 0x4b05a0: StoreField: r2->field_7 = r0
    //     0x4b05a0: stur            x0, [x2, #7]
    // 0x4b05a4: ldur            x0, [fp, #-8]
    // 0x4b05a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b05a8: ldur            x1, [x0, #0x17]
    // 0x4b05ac: cmp             x1, NULL
    // 0x4b05b0: b.eq            #0x4b070c
    // 0x4b05b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b05b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b05b8: r0 = of()
    //     0x4b05b8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4b05bc: mov             x2, x0
    // 0x4b05c0: ldur            x0, [fp, #-8]
    // 0x4b05c4: stur            x2, [fp, #-0x30]
    // 0x4b05c8: LoadField: r1 = r0->field_67
    //     0x4b05c8: ldur            x1, [x0, #0x67]
    // 0x4b05cc: LoadField: r0 = r1->field_f
    //     0x4b05cc: ldur            x0, [x1, #0xf]
    // 0x4b05d0: cmp             x0, NULL
    // 0x4b05d4: b.ne            #0x4b05e0
    // 0x4b05d8: r1 = Null
    //     0x4b05d8: mov             x1, NULL
    // 0x4b05dc: b               #0x4b05e4
    // 0x4b05e0: LoadField: r1 = r0->field_7
    //     0x4b05e0: ldur            x1, [x0, #7]
    // 0x4b05e4: cmp             x1, NULL
    // 0x4b05e8: b.ne            #0x4b05f4
    // 0x4b05ec: r3 = ""
    //     0x4b05ec: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b05f0: b               #0x4b05f8
    // 0x4b05f4: mov             x3, x1
    // 0x4b05f8: stur            x3, [fp, #-0x28]
    // 0x4b05fc: cmp             x0, NULL
    // 0x4b0600: b.ne            #0x4b060c
    // 0x4b0604: r1 = Null
    //     0x4b0604: mov             x1, NULL
    // 0x4b0608: b               #0x4b0610
    // 0x4b060c: LoadField: r1 = r0->field_f
    //     0x4b060c: ldur            x1, [x0, #0xf]
    // 0x4b0610: cmp             x1, NULL
    // 0x4b0614: b.ne            #0x4b0620
    // 0x4b0618: r4 = ""
    //     0x4b0618: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b061c: b               #0x4b0624
    // 0x4b0620: mov             x4, x1
    // 0x4b0624: stur            x4, [fp, #-0x20]
    // 0x4b0628: cmp             x0, NULL
    // 0x4b062c: b.ne            #0x4b0638
    // 0x4b0630: r0 = Null
    //     0x4b0630: mov             x0, NULL
    // 0x4b0634: b               #0x4b0640
    // 0x4b0638: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b0638: ldur            x1, [x0, #0x17]
    // 0x4b063c: mov             x0, x1
    // 0x4b0640: cmp             x0, NULL
    // 0x4b0644: b.ne            #0x4b0650
    // 0x4b0648: r5 = ""
    //     0x4b0648: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b064c: b               #0x4b0654
    // 0x4b0650: mov             x5, x0
    // 0x4b0654: ldur            x0, [fp, #-0x10]
    // 0x4b0658: stur            x5, [fp, #-8]
    // 0x4b065c: LoadField: r1 = r0->field_27
    //     0x4b065c: ldur            x1, [x0, #0x27]
    // 0x4b0660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b0660: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b0664: r0 = fetchLocalizedText()
    //     0x4b0664: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4b0668: r1 = <void?>
    //     0x4b0668: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4b066c: stur            x0, [fp, #-0x10]
    // 0x4b0670: r0 = AddMoneyFailedOrDelayedModal()
    //     0x4b0670: bl              #0x4b07e8  ; AllocateAddMoneyFailedOrDelayedModalStub -> AddMoneyFailedOrDelayedModal (size=0x220)
    // 0x4b0674: stur            x0, [fp, #-0x38]
    // 0x4b0678: r16 = true
    //     0x4b0678: add             x16, NULL, #0x20  ; true
    // 0x4b067c: str             x16, [SP]
    // 0x4b0680: mov             x1, x0
    // 0x4b0684: ldur            x2, [fp, #-0x28]
    // 0x4b0688: ldur            x3, [fp, #-0x20]
    // 0x4b068c: ldur            x5, [fp, #-8]
    // 0x4b0690: ldur            x6, [fp, #-0x10]
    // 0x4b0694: ldur            x7, [fp, #-0x18]
    // 0x4b0698: r4 = const [0, 0x7, 0x1, 0x6, isDelayedScreen, 0x6, null]
    //     0x4b0698: add             x4, PP, #0x92, lsl #12  ; [pp+0x92308] List(7) [0, 0x7, 0x1, 0x6, "isDelayedScreen", 0x6, Null]
    //     0x4b069c: ldr             x4, [x4, #0x308]
    // 0x4b06a0: r0 = AddMoneyFailedOrDelayedModal()
    //     0x4b06a0: bl              #0x4b0710  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_failed_or_delayed_modal.dart] AddMoneyFailedOrDelayedModal::AddMoneyFailedOrDelayedModal
    // 0x4b06a4: r16 = <void?>
    //     0x4b06a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4b06a8: ldur            lr, [fp, #-0x30]
    // 0x4b06ac: stp             lr, x16, [SP, #8]
    // 0x4b06b0: ldur            x16, [fp, #-0x38]
    // 0x4b06b4: str             x16, [SP]
    // 0x4b06b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b06b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b06bc: r0 = push()
    //     0x4b06bc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4b06c0: r0 = Null
    //     0x4b06c0: mov             x0, NULL
    // 0x4b06c4: LeaveFrame
    //     0x4b06c4: mov             SP, fp
    //     0x4b06c8: ldp             fp, lr, [SP], #0x10
    // 0x4b06cc: ret
    //     0x4b06cc: ret             
    // 0x4b06d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b06d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b06d4: b               #0x4b0310
    // 0x4b06d8: SaveReg d0
    //     0x4b06d8: str             q0, [SP, #-0x10]!
    // 0x4b06dc: stp             x2, x3, [SP, #-0x10]!
    // 0x4b06e0: stp             x0, x1, [SP, #-0x10]!
    // 0x4b06e4: r0 = AllocateDouble()
    //     0x4b06e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4b06e8: mov             x4, x0
    // 0x4b06ec: ldp             x0, x1, [SP], #0x10
    // 0x4b06f0: ldp             x2, x3, [SP], #0x10
    // 0x4b06f4: RestoreReg d0
    //     0x4b06f4: ldr             q0, [SP], #0x10
    // 0x4b06f8: b               #0x4b036c
    // 0x4b06fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b06fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b0700: r9 = _addMoneyData
    //     0x4b0700: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4b0704: ldr             x9, [x9, #0x310]
    // 0x4b0708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b0708: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b070c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b070c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTotalDesc(/* No info */) {
    // ** addr: 0x4b07f8, size: 0x148
    // 0x4b07f8: EnterFrame
    //     0x4b07f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b07fc: mov             fp, SP
    // 0x4b0800: AllocStack(0x28)
    //     0x4b0800: sub             SP, SP, #0x28
    // 0x4b0804: d1 = 0.000000
    //     0x4b0804: eor             v1.16b, v1.16b, v1.16b
    // 0x4b0808: mov             x0, x1
    // 0x4b080c: mov             x1, x2
    // 0x4b0810: stur            d0, [fp, #-0x18]
    // 0x4b0814: CheckStackOverflow
    //     0x4b0814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0818: cmp             SP, x16
    //     0x4b081c: b.ls            #0x4b0920
    // 0x4b0820: fcmp            d0, d1
    // 0x4b0824: b.ne            #0x4b0870
    // 0x4b0828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b082c: ldr             x0, [x0, #0x2ed8]
    // 0x4b0830: r16 = Sentinel
    //     0x4b0830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b0834: cmp             x0, x16
    // 0x4b0838: b.ne            #0x4b0848
    // 0x4b083c: r2 = allTranslations
    //     0x4b083c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b0840: ldr             x2, [x2, #0x5f0]
    // 0x4b0844: r0 = InitLateStaticField()
    //     0x4b0844: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b0848: mov             x1, x0
    // 0x4b084c: r2 = "global.noCharge"
    //     0x4b084c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0x4b0850: ldr             x2, [x2, #0x6b0]
    // 0x4b0854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b0854: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b0858: r0 = text()
    //     0x4b0858: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b085c: r16 = "+ "
    //     0x4b085c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x4b0860: ldr             x16, [x16, #0x6b8]
    // 0x4b0864: stp             x0, x16, [SP]
    // 0x4b0868: r0 = +()
    //     0x4b0868: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x4b086c: b               #0x4b0914
    // 0x4b0870: r0 = getFormattedAmountForCurrency()
    //     0x4b0870: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4b0874: r1 = Null
    //     0x4b0874: mov             x1, NULL
    // 0x4b0878: r2 = 6
    //     0x4b0878: movz            x2, #0x6
    // 0x4b087c: stur            x0, [fp, #-8]
    // 0x4b0880: r0 = AllocateArray()
    //     0x4b0880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0884: mov             x1, x0
    // 0x4b0888: ldur            x0, [fp, #-8]
    // 0x4b088c: stur            x1, [fp, #-0x10]
    // 0x4b0890: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0890: stur            x0, [x1, #0x17]
    // 0x4b0894: r16 = " + "
    //     0x4b0894: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x4b0898: ldr             x16, [x16, #0x6c0]
    // 0x4b089c: StoreField: r1->field_1f = r16
    //     0x4b089c: stur            x16, [x1, #0x1f]
    // 0x4b08a0: ldur            d0, [fp, #-0x18]
    // 0x4b08a4: r0 = inline_Allocate_Double()
    //     0x4b08a4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x4b08a8: add             x0, x0, #0x10
    //     0x4b08ac: cmp             x2, x0
    //     0x4b08b0: b.ls            #0x4b0928
    //     0x4b08b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x4b08b8: sub             x0, x0, #0xf
    //     0x4b08bc: movz            x2, #0xe15c
    //     0x4b08c0: movk            x2, #0x3, lsl #16
    //     0x4b08c4: stur            x2, [x0, #-1]
    // 0x4b08c8: dmb             ish
    // 0x4b08cc: StoreField: r0->field_7 = d0
    //     0x4b08cc: stur            d0, [x0, #7]
    // 0x4b08d0: str             x0, [SP]
    // 0x4b08d4: r0 = toString()
    //     0x4b08d4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4b08d8: mov             x1, x0
    // 0x4b08dc: r0 = getFormattedAmountForCurrency()
    //     0x4b08dc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4b08e0: ldur            x1, [fp, #-0x10]
    // 0x4b08e4: add             x25, x1, #0x27
    // 0x4b08e8: str             x0, [x25]
    // 0x4b08ec: tbz             w0, #0, #0x4b0908
    // 0x4b08f0: ldurb           w16, [x1, #-1]
    // 0x4b08f4: ldurb           w17, [x0, #-1]
    // 0x4b08f8: and             x16, x17, x16, lsr #2
    // 0x4b08fc: tst             x16, HEAP, lsr #32
    // 0x4b0900: b.eq            #0x4b0908
    // 0x4b0904: r0 = ArrayWriteBarrier()
    //     0x4b0904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b0908: ldur            x16, [fp, #-0x10]
    // 0x4b090c: str             x16, [SP]
    // 0x4b0910: r0 = _interpolate()
    //     0x4b0910: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4b0914: LeaveFrame
    //     0x4b0914: mov             SP, fp
    //     0x4b0918: ldp             fp, lr, [SP], #0x10
    // 0x4b091c: ret
    //     0x4b091c: ret             
    // 0x4b0920: r0 = StackOverflowSharedWithFPURegs()
    //     0x4b0920: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4b0924: b               #0x4b0820
    // 0x4b0928: SaveReg d0
    //     0x4b0928: str             q0, [SP, #-0x10]!
    // 0x4b092c: SaveReg r1
    //     0x4b092c: str             x1, [SP, #-8]!
    // 0x4b0930: r0 = AllocateDouble()
    //     0x4b0930: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4b0934: RestoreReg r1
    //     0x4b0934: ldr             x1, [SP], #8
    // 0x4b0938: RestoreReg d0
    //     0x4b0938: ldr             q0, [SP], #0x10
    // 0x4b093c: b               #0x4b08cc
  }
  _ _showFailed(/* No info */) {
    // ** addr: 0x4b0940, size: 0x478
    // 0x4b0940: EnterFrame
    //     0x4b0940: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0944: mov             fp, SP
    // 0x4b0948: AllocStack(0x60)
    //     0x4b0948: sub             SP, SP, #0x60
    // 0x4b094c: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b094c: mov             x3, x1
    //     0x4b0950: mov             x0, x2
    //     0x4b0954: stur            x1, [fp, #-8]
    //     0x4b0958: stur            x2, [fp, #-0x10]
    // 0x4b095c: CheckStackOverflow
    //     0x4b095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0960: cmp             SP, x16
    //     0x4b0964: b.ls            #0x4b0d78
    // 0x4b0968: LoadField: r2 = r0->field_f
    //     0x4b0968: ldur            x2, [x0, #0xf]
    // 0x4b096c: mov             x1, x3
    // 0x4b0970: r0 = _getFee()
    //     0x4b0970: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x4b0974: ldur            x0, [fp, #-0x10]
    // 0x4b0978: stur            d0, [fp, #-0x48]
    // 0x4b097c: LoadField: r2 = r0->field_7
    //     0x4b097c: ldur            x2, [x0, #7]
    // 0x4b0980: stur            x2, [fp, #-0x18]
    // 0x4b0984: cmp             x2, NULL
    // 0x4b0988: b.ne            #0x4b0994
    // 0x4b098c: r1 = ""
    //     0x4b098c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0990: b               #0x4b0998
    // 0x4b0994: mov             x1, x2
    // 0x4b0998: ldur            x3, [fp, #-8]
    // 0x4b099c: r4 = inline_Allocate_Double()
    //     0x4b099c: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x4b09a0: add             x4, x4, #0x10
    //     0x4b09a4: cmp             x5, x4
    //     0x4b09a8: b.ls            #0x4b0d80
    //     0x4b09ac: str             x4, [THR, #0x58]  ; THR::top
    //     0x4b09b0: sub             x4, x4, #0xf
    //     0x4b09b4: movz            x5, #0xe15c
    //     0x4b09b8: movk            x5, #0x3, lsl #16
    //     0x4b09bc: stur            x5, [x4, #-1]
    // 0x4b09c0: dmb             ish
    // 0x4b09c4: StoreField: r4->field_7 = d0
    //     0x4b09c4: stur            d0, [x4, #7]
    // 0x4b09c8: str             x4, [SP]
    // 0x4b09cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4b09cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4b09d0: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4b09d0: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4b09d4: ldur            x1, [fp, #-8]
    // 0x4b09d8: ldur            x2, [fp, #-0x18]
    // 0x4b09dc: ldur            d0, [fp, #-0x48]
    // 0x4b09e0: stur            x0, [fp, #-0x18]
    // 0x4b09e4: r0 = _getTotalDesc()
    //     0x4b09e4: bl              #0x4b07f8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getTotalDesc
    // 0x4b09e8: ldur            x1, [fp, #-8]
    // 0x4b09ec: r2 = "time"
    //     0x4b09ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x4b09f0: ldr             x2, [x2, #0xd58]
    // 0x4b09f4: stur            x0, [fp, #-0x20]
    // 0x4b09f8: r0 = _getLocaleText()
    //     0x4b09f8: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b09fc: mov             x2, x0
    // 0x4b0a00: ldur            x0, [fp, #-0x10]
    // 0x4b0a04: stur            x2, [fp, #-0x28]
    // 0x4b0a08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b0a08: ldur            x1, [x0, #0x17]
    // 0x4b0a0c: cmp             x1, NULL
    // 0x4b0a10: b.eq            #0x4b0da4
    // 0x4b0a14: r0 = formatDateTime()
    //     0x4b0a14: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4b0a18: stur            x0, [fp, #-0x30]
    // 0x4b0a1c: r0 = ConfirmationCell()
    //     0x4b0a1c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b0a20: mov             x3, x0
    // 0x4b0a24: ldur            x0, [fp, #-0x28]
    // 0x4b0a28: stur            x3, [fp, #-0x38]
    // 0x4b0a2c: StoreField: r3->field_7 = r0
    //     0x4b0a2c: stur            x0, [x3, #7]
    // 0x4b0a30: ldur            x0, [fp, #-0x30]
    // 0x4b0a34: StoreField: r3->field_f = r0
    //     0x4b0a34: stur            x0, [x3, #0xf]
    // 0x4b0a38: ldur            x1, [fp, #-8]
    // 0x4b0a3c: r2 = "bankAccountNumber"
    //     0x4b0a3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13720] "bankAccountNumber"
    //     0x4b0a40: ldr             x2, [x2, #0x720]
    // 0x4b0a44: r0 = _getLocaleText()
    //     0x4b0a44: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b0a48: ldur            x1, [fp, #-8]
    // 0x4b0a4c: stur            x0, [fp, #-0x30]
    // 0x4b0a50: LoadField: r2 = r1->field_67
    //     0x4b0a50: ldur            x2, [x1, #0x67]
    // 0x4b0a54: r16 = Sentinel
    //     0x4b0a54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b0a58: cmp             x2, x16
    // 0x4b0a5c: b.eq            #0x4b0da8
    // 0x4b0a60: LoadField: r3 = r2->field_7
    //     0x4b0a60: ldur            x3, [x2, #7]
    // 0x4b0a64: LoadField: r2 = r3->field_1f
    //     0x4b0a64: ldur            x2, [x3, #0x1f]
    // 0x4b0a68: cmp             x2, NULL
    // 0x4b0a6c: b.ne            #0x4b0a78
    // 0x4b0a70: r5 = ""
    //     0x4b0a70: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0a74: b               #0x4b0a7c
    // 0x4b0a78: mov             x5, x2
    // 0x4b0a7c: ldur            x4, [fp, #-0x18]
    // 0x4b0a80: ldur            x3, [fp, #-0x20]
    // 0x4b0a84: ldur            x2, [fp, #-0x38]
    // 0x4b0a88: stur            x5, [fp, #-0x28]
    // 0x4b0a8c: r0 = ConfirmationCell()
    //     0x4b0a8c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b0a90: mov             x3, x0
    // 0x4b0a94: ldur            x0, [fp, #-0x30]
    // 0x4b0a98: stur            x3, [fp, #-0x40]
    // 0x4b0a9c: StoreField: r3->field_7 = r0
    //     0x4b0a9c: stur            x0, [x3, #7]
    // 0x4b0aa0: ldur            x0, [fp, #-0x28]
    // 0x4b0aa4: StoreField: r3->field_f = r0
    //     0x4b0aa4: stur            x0, [x3, #0xf]
    // 0x4b0aa8: r1 = Null
    //     0x4b0aa8: mov             x1, NULL
    // 0x4b0aac: r2 = 4
    //     0x4b0aac: movz            x2, #0x4
    // 0x4b0ab0: r0 = AllocateArray()
    //     0x4b0ab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0ab4: mov             x2, x0
    // 0x4b0ab8: ldur            x0, [fp, #-0x38]
    // 0x4b0abc: stur            x2, [fp, #-0x28]
    // 0x4b0ac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b0ac0: stur            x0, [x2, #0x17]
    // 0x4b0ac4: ldur            x0, [fp, #-0x40]
    // 0x4b0ac8: StoreField: r2->field_1f = r0
    //     0x4b0ac8: stur            x0, [x2, #0x1f]
    // 0x4b0acc: r1 = <ConfirmationCell>
    //     0x4b0acc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b0ad0: ldr             x1, [x1, #0x698]
    // 0x4b0ad4: r0 = AllocateGrowableArray()
    //     0x4b0ad4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b0ad8: mov             x1, x0
    // 0x4b0adc: ldur            x0, [fp, #-0x28]
    // 0x4b0ae0: stur            x1, [fp, #-0x30]
    // 0x4b0ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0ae4: stur            x0, [x1, #0x17]
    // 0x4b0ae8: r2 = 4
    //     0x4b0ae8: movz            x2, #0x4
    // 0x4b0aec: StoreField: r1->field_f = r2
    //     0x4b0aec: stur            x2, [x1, #0xf]
    // 0x4b0af0: r0 = ConfirmationRow()
    //     0x4b0af0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b0af4: mov             x3, x0
    // 0x4b0af8: ldur            x0, [fp, #-0x30]
    // 0x4b0afc: stur            x3, [fp, #-0x28]
    // 0x4b0b00: StoreField: r3->field_7 = r0
    //     0x4b0b00: stur            x0, [x3, #7]
    // 0x4b0b04: ldur            x1, [fp, #-8]
    // 0x4b0b08: r2 = "total"
    //     0x4b0b08: add             x2, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x4b0b0c: ldr             x2, [x2, #0xd90]
    // 0x4b0b10: r0 = _getLocaleText()
    //     0x4b0b10: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b0b14: stur            x0, [fp, #-0x30]
    // 0x4b0b18: r0 = ConfirmationCell()
    //     0x4b0b18: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b0b1c: mov             x3, x0
    // 0x4b0b20: ldur            x0, [fp, #-0x30]
    // 0x4b0b24: stur            x3, [fp, #-0x38]
    // 0x4b0b28: StoreField: r3->field_7 = r0
    //     0x4b0b28: stur            x0, [x3, #7]
    // 0x4b0b2c: ldur            x0, [fp, #-0x18]
    // 0x4b0b30: StoreField: r3->field_f = r0
    //     0x4b0b30: stur            x0, [x3, #0xf]
    // 0x4b0b34: ldur            x0, [fp, #-0x20]
    // 0x4b0b38: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b0b38: stur            x0, [x3, #0x17]
    // 0x4b0b3c: ldur            x1, [fp, #-8]
    // 0x4b0b40: r2 = "bankName"
    //     0x4b0b40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x4b0b44: ldr             x2, [x2, #0x368]
    // 0x4b0b48: r0 = _getLocaleText()
    //     0x4b0b48: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b0b4c: mov             x2, x0
    // 0x4b0b50: ldur            x0, [fp, #-8]
    // 0x4b0b54: stur            x2, [fp, #-0x18]
    // 0x4b0b58: LoadField: r1 = r0->field_67
    //     0x4b0b58: ldur            x1, [x0, #0x67]
    // 0x4b0b5c: LoadField: r3 = r1->field_7
    //     0x4b0b5c: ldur            x3, [x1, #7]
    // 0x4b0b60: LoadField: r1 = r3->field_7
    //     0x4b0b60: ldur            x1, [x3, #7]
    // 0x4b0b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b0b64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b0b68: r0 = fetchLocalizedText()
    //     0x4b0b68: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4b0b6c: stur            x0, [fp, #-0x20]
    // 0x4b0b70: r0 = ConfirmationCell()
    //     0x4b0b70: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b0b74: mov             x3, x0
    // 0x4b0b78: ldur            x0, [fp, #-0x18]
    // 0x4b0b7c: stur            x3, [fp, #-0x30]
    // 0x4b0b80: StoreField: r3->field_7 = r0
    //     0x4b0b80: stur            x0, [x3, #7]
    // 0x4b0b84: ldur            x0, [fp, #-0x20]
    // 0x4b0b88: StoreField: r3->field_f = r0
    //     0x4b0b88: stur            x0, [x3, #0xf]
    // 0x4b0b8c: r1 = Null
    //     0x4b0b8c: mov             x1, NULL
    // 0x4b0b90: r2 = 4
    //     0x4b0b90: movz            x2, #0x4
    // 0x4b0b94: r0 = AllocateArray()
    //     0x4b0b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0b98: mov             x2, x0
    // 0x4b0b9c: ldur            x0, [fp, #-0x38]
    // 0x4b0ba0: stur            x2, [fp, #-0x18]
    // 0x4b0ba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b0ba4: stur            x0, [x2, #0x17]
    // 0x4b0ba8: ldur            x0, [fp, #-0x30]
    // 0x4b0bac: StoreField: r2->field_1f = r0
    //     0x4b0bac: stur            x0, [x2, #0x1f]
    // 0x4b0bb0: r1 = <ConfirmationCell>
    //     0x4b0bb0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b0bb4: ldr             x1, [x1, #0x698]
    // 0x4b0bb8: r0 = AllocateGrowableArray()
    //     0x4b0bb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b0bbc: mov             x1, x0
    // 0x4b0bc0: ldur            x0, [fp, #-0x18]
    // 0x4b0bc4: stur            x1, [fp, #-0x20]
    // 0x4b0bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0bc8: stur            x0, [x1, #0x17]
    // 0x4b0bcc: r2 = 4
    //     0x4b0bcc: movz            x2, #0x4
    // 0x4b0bd0: StoreField: r1->field_f = r2
    //     0x4b0bd0: stur            x2, [x1, #0xf]
    // 0x4b0bd4: r0 = ConfirmationRow()
    //     0x4b0bd4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b0bd8: mov             x3, x0
    // 0x4b0bdc: ldur            x0, [fp, #-0x20]
    // 0x4b0be0: stur            x3, [fp, #-0x18]
    // 0x4b0be4: StoreField: r3->field_7 = r0
    //     0x4b0be4: stur            x0, [x3, #7]
    // 0x4b0be8: r1 = Null
    //     0x4b0be8: mov             x1, NULL
    // 0x4b0bec: r2 = 4
    //     0x4b0bec: movz            x2, #0x4
    // 0x4b0bf0: r0 = AllocateArray()
    //     0x4b0bf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0bf4: mov             x2, x0
    // 0x4b0bf8: ldur            x0, [fp, #-0x28]
    // 0x4b0bfc: stur            x2, [fp, #-0x20]
    // 0x4b0c00: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b0c00: stur            x0, [x2, #0x17]
    // 0x4b0c04: ldur            x0, [fp, #-0x18]
    // 0x4b0c08: StoreField: r2->field_1f = r0
    //     0x4b0c08: stur            x0, [x2, #0x1f]
    // 0x4b0c0c: r1 = <ConfirmationRow>
    //     0x4b0c0c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4b0c10: ldr             x1, [x1, #0x168]
    // 0x4b0c14: r0 = AllocateGrowableArray()
    //     0x4b0c14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b0c18: mov             x1, x0
    // 0x4b0c1c: ldur            x0, [fp, #-0x20]
    // 0x4b0c20: stur            x1, [fp, #-0x18]
    // 0x4b0c24: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b0c24: stur            x0, [x1, #0x17]
    // 0x4b0c28: r0 = 4
    //     0x4b0c28: movz            x0, #0x4
    // 0x4b0c2c: StoreField: r1->field_f = r0
    //     0x4b0c2c: stur            x0, [x1, #0xf]
    // 0x4b0c30: r0 = ConfirmationTableModel()
    //     0x4b0c30: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4b0c34: mov             x2, x0
    // 0x4b0c38: ldur            x0, [fp, #-0x18]
    // 0x4b0c3c: stur            x2, [fp, #-0x20]
    // 0x4b0c40: StoreField: r2->field_7 = r0
    //     0x4b0c40: stur            x0, [x2, #7]
    // 0x4b0c44: ldur            x0, [fp, #-8]
    // 0x4b0c48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b0c48: ldur            x1, [x0, #0x17]
    // 0x4b0c4c: cmp             x1, NULL
    // 0x4b0c50: b.eq            #0x4b0db4
    // 0x4b0c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b0c54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b0c58: r0 = of()
    //     0x4b0c58: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4b0c5c: mov             x2, x0
    // 0x4b0c60: ldur            x0, [fp, #-8]
    // 0x4b0c64: stur            x2, [fp, #-0x30]
    // 0x4b0c68: LoadField: r1 = r0->field_67
    //     0x4b0c68: ldur            x1, [x0, #0x67]
    // 0x4b0c6c: LoadField: r0 = r1->field_f
    //     0x4b0c6c: ldur            x0, [x1, #0xf]
    // 0x4b0c70: cmp             x0, NULL
    // 0x4b0c74: b.ne            #0x4b0c80
    // 0x4b0c78: r1 = Null
    //     0x4b0c78: mov             x1, NULL
    // 0x4b0c7c: b               #0x4b0c84
    // 0x4b0c80: LoadField: r1 = r0->field_7
    //     0x4b0c80: ldur            x1, [x0, #7]
    // 0x4b0c84: cmp             x1, NULL
    // 0x4b0c88: b.ne            #0x4b0c94
    // 0x4b0c8c: r3 = ""
    //     0x4b0c8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0c90: b               #0x4b0c98
    // 0x4b0c94: mov             x3, x1
    // 0x4b0c98: stur            x3, [fp, #-0x28]
    // 0x4b0c9c: cmp             x0, NULL
    // 0x4b0ca0: b.ne            #0x4b0cac
    // 0x4b0ca4: r1 = Null
    //     0x4b0ca4: mov             x1, NULL
    // 0x4b0ca8: b               #0x4b0cb0
    // 0x4b0cac: LoadField: r1 = r0->field_f
    //     0x4b0cac: ldur            x1, [x0, #0xf]
    // 0x4b0cb0: cmp             x1, NULL
    // 0x4b0cb4: b.ne            #0x4b0cc0
    // 0x4b0cb8: r4 = ""
    //     0x4b0cb8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0cbc: b               #0x4b0cc4
    // 0x4b0cc0: mov             x4, x1
    // 0x4b0cc4: stur            x4, [fp, #-0x18]
    // 0x4b0cc8: cmp             x0, NULL
    // 0x4b0ccc: b.ne            #0x4b0cd8
    // 0x4b0cd0: r0 = Null
    //     0x4b0cd0: mov             x0, NULL
    // 0x4b0cd4: b               #0x4b0ce0
    // 0x4b0cd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b0cd8: ldur            x1, [x0, #0x17]
    // 0x4b0cdc: mov             x0, x1
    // 0x4b0ce0: cmp             x0, NULL
    // 0x4b0ce4: b.ne            #0x4b0cf0
    // 0x4b0ce8: r5 = ""
    //     0x4b0ce8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0cec: b               #0x4b0cf4
    // 0x4b0cf0: mov             x5, x0
    // 0x4b0cf4: ldur            x0, [fp, #-0x10]
    // 0x4b0cf8: stur            x5, [fp, #-8]
    // 0x4b0cfc: LoadField: r1 = r0->field_1f
    //     0x4b0cfc: ldur            x1, [x0, #0x1f]
    // 0x4b0d00: cmp             x1, NULL
    // 0x4b0d04: b.ne            #0x4b0d10
    // 0x4b0d08: r6 = Null
    //     0x4b0d08: mov             x6, NULL
    // 0x4b0d0c: b               #0x4b0d1c
    // 0x4b0d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b0d10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b0d14: r0 = fetchLocalizedText()
    //     0x4b0d14: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4b0d18: mov             x6, x0
    // 0x4b0d1c: stur            x6, [fp, #-0x10]
    // 0x4b0d20: r1 = <void?>
    //     0x4b0d20: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4b0d24: r0 = AddMoneyFailedOrDelayedModal()
    //     0x4b0d24: bl              #0x4b07e8  ; AllocateAddMoneyFailedOrDelayedModalStub -> AddMoneyFailedOrDelayedModal (size=0x220)
    // 0x4b0d28: mov             x1, x0
    // 0x4b0d2c: ldur            x2, [fp, #-0x28]
    // 0x4b0d30: ldur            x3, [fp, #-0x18]
    // 0x4b0d34: ldur            x5, [fp, #-8]
    // 0x4b0d38: ldur            x6, [fp, #-0x10]
    // 0x4b0d3c: ldur            x7, [fp, #-0x20]
    // 0x4b0d40: stur            x0, [fp, #-8]
    // 0x4b0d44: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x4b0d44: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x4b0d48: r0 = AddMoneyFailedOrDelayedModal()
    //     0x4b0d48: bl              #0x4b0710  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_failed_or_delayed_modal.dart] AddMoneyFailedOrDelayedModal::AddMoneyFailedOrDelayedModal
    // 0x4b0d4c: r16 = <void?>
    //     0x4b0d4c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4b0d50: ldur            lr, [fp, #-0x30]
    // 0x4b0d54: stp             lr, x16, [SP, #8]
    // 0x4b0d58: ldur            x16, [fp, #-8]
    // 0x4b0d5c: str             x16, [SP]
    // 0x4b0d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b0d60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b0d64: r0 = push()
    //     0x4b0d64: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4b0d68: r0 = Null
    //     0x4b0d68: mov             x0, NULL
    // 0x4b0d6c: LeaveFrame
    //     0x4b0d6c: mov             SP, fp
    //     0x4b0d70: ldp             fp, lr, [SP], #0x10
    // 0x4b0d74: ret
    //     0x4b0d74: ret             
    // 0x4b0d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0d7c: b               #0x4b0968
    // 0x4b0d80: SaveReg d0
    //     0x4b0d80: str             q0, [SP, #-0x10]!
    // 0x4b0d84: stp             x2, x3, [SP, #-0x10]!
    // 0x4b0d88: stp             x0, x1, [SP, #-0x10]!
    // 0x4b0d8c: r0 = AllocateDouble()
    //     0x4b0d8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4b0d90: mov             x4, x0
    // 0x4b0d94: ldp             x0, x1, [SP], #0x10
    // 0x4b0d98: ldp             x2, x3, [SP], #0x10
    // 0x4b0d9c: RestoreReg d0
    //     0x4b0d9c: ldr             q0, [SP], #0x10
    // 0x4b0da0: b               #0x4b09c4
    // 0x4b0da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b0da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b0da8: r9 = _addMoneyData
    //     0x4b0da8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4b0dac: ldr             x9, [x9, #0x310]
    // 0x4b0db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b0db0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b0db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b0db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ trackAnalyticsEvent(/* No info */) {
    // ** addr: 0x4b0db8, size: 0x148
    // 0x4b0db8: EnterFrame
    //     0x4b0db8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0dbc: mov             fp, SP
    // 0x4b0dc0: AllocStack(0x20)
    //     0x4b0dc0: sub             SP, SP, #0x20
    // 0x4b0dc4: CheckStackOverflow
    //     0x4b0dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0dc8: cmp             SP, x16
    //     0x4b0dcc: b.ls            #0x4b0eec
    // 0x4b0dd0: LoadField: r0 = r1->field_27
    //     0x4b0dd0: ldur            x0, [x1, #0x27]
    // 0x4b0dd4: r16 = Sentinel
    //     0x4b0dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b0dd8: cmp             x0, x16
    // 0x4b0ddc: b.eq            #0x4b0ef4
    // 0x4b0de0: LoadField: r3 = r0->field_97
    //     0x4b0de0: ldur            x3, [x0, #0x97]
    // 0x4b0de4: stur            x3, [fp, #-8]
    // 0x4b0de8: cmp             x3, NULL
    // 0x4b0dec: b.eq            #0x4b0edc
    // 0x4b0df0: r1 = Null
    //     0x4b0df0: mov             x1, NULL
    // 0x4b0df4: r2 = 8
    //     0x4b0df4: movz            x2, #0x8
    // 0x4b0df8: r0 = AllocateArray()
    //     0x4b0df8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b0dfc: stur            x0, [fp, #-0x10]
    // 0x4b0e00: r16 = "eventName"
    //     0x4b0e00: add             x16, PP, #0x53, lsl #12  ; [pp+0x537d0] "eventName"
    //     0x4b0e04: ldr             x16, [x16, #0x7d0]
    // 0x4b0e08: ArrayStore: r0[0] = r16  ; List_8
    //     0x4b0e08: stur            x16, [x0, #0x17]
    // 0x4b0e0c: r1 = _ConstMap len:19
    //     0x4b0e0c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x4b0e10: ldr             x1, [x1, #0x760]
    // 0x4b0e14: r2 = Instance_AnalyticsParameter
    //     0x4b0e14: add             x2, PP, #0x92, lsl #12  ; [pp+0x92318] Obj!AnalyticsParameter@14518751
    //     0x4b0e18: ldr             x2, [x2, #0x318]
    // 0x4b0e1c: r0 = []()
    //     0x4b0e1c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4b0e20: cmp             x0, NULL
    // 0x4b0e24: b.ne            #0x4b0e2c
    // 0x4b0e28: r0 = ""
    //     0x4b0e28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0e2c: ldur            x3, [fp, #-0x10]
    // 0x4b0e30: mov             x1, x3
    // 0x4b0e34: add             x25, x1, #0x1f
    // 0x4b0e38: str             x0, [x25]
    // 0x4b0e3c: tbz             w0, #0, #0x4b0e58
    // 0x4b0e40: ldurb           w16, [x1, #-1]
    // 0x4b0e44: ldurb           w17, [x0, #-1]
    // 0x4b0e48: and             x16, x17, x16, lsr #2
    // 0x4b0e4c: tst             x16, HEAP, lsr #32
    // 0x4b0e50: b.eq            #0x4b0e58
    // 0x4b0e54: r0 = ArrayWriteBarrier()
    //     0x4b0e54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b0e58: r16 = "account"
    //     0x4b0e58: add             x16, PP, #0x92, lsl #12  ; [pp+0x92320] "account"
    //     0x4b0e5c: ldr             x16, [x16, #0x320]
    // 0x4b0e60: StoreField: r3->field_27 = r16
    //     0x4b0e60: stur            x16, [x3, #0x27]
    // 0x4b0e64: r1 = _ConstMap len:19
    //     0x4b0e64: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e760] Map<AnalyticsParameter, String>(19)
    //     0x4b0e68: ldr             x1, [x1, #0x760]
    // 0x4b0e6c: r2 = Instance_AnalyticsParameter
    //     0x4b0e6c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92328] Obj!AnalyticsParameter@14518731
    //     0x4b0e70: ldr             x2, [x2, #0x328]
    // 0x4b0e74: r0 = []()
    //     0x4b0e74: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4b0e78: cmp             x0, NULL
    // 0x4b0e7c: b.ne            #0x4b0e84
    // 0x4b0e80: r0 = ""
    //     0x4b0e80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b0e84: ldur            x1, [fp, #-0x10]
    // 0x4b0e88: add             x25, x1, #0x2f
    // 0x4b0e8c: str             x0, [x25]
    // 0x4b0e90: tbz             w0, #0, #0x4b0eac
    // 0x4b0e94: ldurb           w16, [x1, #-1]
    // 0x4b0e98: ldurb           w17, [x0, #-1]
    // 0x4b0e9c: and             x16, x17, x16, lsr #2
    // 0x4b0ea0: tst             x16, HEAP, lsr #32
    // 0x4b0ea4: b.eq            #0x4b0eac
    // 0x4b0ea8: r0 = ArrayWriteBarrier()
    //     0x4b0ea8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b0eac: r16 = <String, Object>
    //     0x4b0eac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x4b0eb0: ldr             x16, [x16, #0x520]
    // 0x4b0eb4: ldur            lr, [fp, #-0x10]
    // 0x4b0eb8: stp             lr, x16, [SP]
    // 0x4b0ebc: r0 = Map._fromLiteral()
    //     0x4b0ebc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4b0ec0: str             x0, [SP]
    // 0x4b0ec4: ldur            x1, [fp, #-8]
    // 0x4b0ec8: r2 = Instance_AnalyticsEvent
    //     0x4b0ec8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6ac18] Obj!AnalyticsEvent@14518991
    //     0x4b0ecc: ldr             x2, [x2, #0xc18]
    // 0x4b0ed0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4b0ed0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4b0ed4: ldr             x4, [x4, #0xd18]
    // 0x4b0ed8: r0 = trackAnalyticsEvent()
    //     0x4b0ed8: bl              #0x4b0f00  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAnalyticsEvent
    // 0x4b0edc: r0 = Null
    //     0x4b0edc: mov             x0, NULL
    // 0x4b0ee0: LeaveFrame
    //     0x4b0ee0: mov             SP, fp
    //     0x4b0ee4: ldp             fp, lr, [SP], #0x10
    // 0x4b0ee8: ret
    //     0x4b0ee8: ret             
    // 0x4b0eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b0ef0: b               #0x4b0dd0
    // 0x4b0ef4: r9 = _appStateBloc
    //     0x4b0ef4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92330] Field <_BankToBkashConfirmationPageState@3839445027._appStateBloc@3839445027>: late (offset: 0x28)
    //     0x4b0ef8: ldr             x9, [x9, #0x330]
    // 0x4b0efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b0efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccess(/* No info */) {
    // ** addr: 0x4b1a58, size: 0x5f4
    // 0x4b1a58: EnterFrame
    //     0x4b1a58: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1a5c: mov             fp, SP
    // 0x4b1a60: AllocStack(0x70)
    //     0x4b1a60: sub             SP, SP, #0x70
    // 0x4b1a64: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4b1a64: mov             x3, x1
    //     0x4b1a68: mov             x0, x2
    //     0x4b1a6c: stur            x1, [fp, #-8]
    //     0x4b1a70: stur            x2, [fp, #-0x10]
    // 0x4b1a74: CheckStackOverflow
    //     0x4b1a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1a78: cmp             SP, x16
    //     0x4b1a7c: b.ls            #0x4b200c
    // 0x4b1a80: LoadField: r2 = r0->field_27
    //     0x4b1a80: ldur            x2, [x0, #0x27]
    // 0x4b1a84: mov             x1, x3
    // 0x4b1a88: r0 = _getFee()
    //     0x4b1a88: bl              #0x4afe50  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getFee
    // 0x4b1a8c: ldur            x0, [fp, #-0x10]
    // 0x4b1a90: stur            d0, [fp, #-0x58]
    // 0x4b1a94: LoadField: r2 = r0->field_1f
    //     0x4b1a94: ldur            x2, [x0, #0x1f]
    // 0x4b1a98: stur            x2, [fp, #-0x18]
    // 0x4b1a9c: cmp             x2, NULL
    // 0x4b1aa0: b.ne            #0x4b1aac
    // 0x4b1aa4: r1 = ""
    //     0x4b1aa4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b1aa8: b               #0x4b1ab0
    // 0x4b1aac: mov             x1, x2
    // 0x4b1ab0: ldur            x3, [fp, #-8]
    // 0x4b1ab4: r4 = inline_Allocate_Double()
    //     0x4b1ab4: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x4b1ab8: add             x4, x4, #0x10
    //     0x4b1abc: cmp             x5, x4
    //     0x4b1ac0: b.ls            #0x4b2014
    //     0x4b1ac4: str             x4, [THR, #0x58]  ; THR::top
    //     0x4b1ac8: sub             x4, x4, #0xf
    //     0x4b1acc: movz            x5, #0xe15c
    //     0x4b1ad0: movk            x5, #0x3, lsl #16
    //     0x4b1ad4: stur            x5, [x4, #-1]
    // 0x4b1ad8: dmb             ish
    // 0x4b1adc: StoreField: r4->field_7 = d0
    //     0x4b1adc: stur            d0, [x4, #7]
    // 0x4b1ae0: str             x4, [SP]
    // 0x4b1ae4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4b1ae4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4b1ae8: r0 = getFormattedAmountWithFeeForCurrency()
    //     0x4b1ae8: bl              #0x2ab0b0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountWithFeeForCurrency
    // 0x4b1aec: ldur            x1, [fp, #-8]
    // 0x4b1af0: ldur            x2, [fp, #-0x18]
    // 0x4b1af4: ldur            d0, [fp, #-0x58]
    // 0x4b1af8: stur            x0, [fp, #-0x18]
    // 0x4b1afc: r0 = _getTotalDesc()
    //     0x4b1afc: bl              #0x4b07f8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_getTotalDesc
    // 0x4b1b00: ldur            x1, [fp, #-8]
    // 0x4b1b04: r2 = "time"
    //     0x4b1b04: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x4b1b08: ldr             x2, [x2, #0xd58]
    // 0x4b1b0c: stur            x0, [fp, #-0x20]
    // 0x4b1b10: r0 = _getLocaleText()
    //     0x4b1b10: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b1b14: mov             x2, x0
    // 0x4b1b18: ldur            x0, [fp, #-0x10]
    // 0x4b1b1c: stur            x2, [fp, #-0x28]
    // 0x4b1b20: LoadField: r1 = r0->field_37
    //     0x4b1b20: ldur            x1, [x0, #0x37]
    // 0x4b1b24: cmp             x1, NULL
    // 0x4b1b28: b.eq            #0x4b2038
    // 0x4b1b2c: r0 = formatDateTime()
    //     0x4b1b2c: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x4b1b30: stur            x0, [fp, #-0x30]
    // 0x4b1b34: r0 = ConfirmationCell()
    //     0x4b1b34: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b1b38: mov             x3, x0
    // 0x4b1b3c: ldur            x0, [fp, #-0x28]
    // 0x4b1b40: stur            x3, [fp, #-0x38]
    // 0x4b1b44: StoreField: r3->field_7 = r0
    //     0x4b1b44: stur            x0, [x3, #7]
    // 0x4b1b48: ldur            x0, [fp, #-0x30]
    // 0x4b1b4c: StoreField: r3->field_f = r0
    //     0x4b1b4c: stur            x0, [x3, #0xf]
    // 0x4b1b50: ldur            x1, [fp, #-8]
    // 0x4b1b54: r2 = "trxId"
    //     0x4b1b54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13560] "trxId"
    //     0x4b1b58: ldr             x2, [x2, #0x560]
    // 0x4b1b5c: r0 = _getLocaleText()
    //     0x4b1b5c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b1b60: mov             x1, x0
    // 0x4b1b64: ldur            x0, [fp, #-0x10]
    // 0x4b1b68: stur            x1, [fp, #-0x30]
    // 0x4b1b6c: LoadField: r2 = r0->field_7
    //     0x4b1b6c: ldur            x2, [x0, #7]
    // 0x4b1b70: stur            x2, [fp, #-0x28]
    // 0x4b1b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b1b78: ldr             x0, [x0, #0x2ed8]
    // 0x4b1b7c: r16 = Sentinel
    //     0x4b1b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b1b80: cmp             x0, x16
    // 0x4b1b84: b.ne            #0x4b1b94
    // 0x4b1b88: r2 = allTranslations
    //     0x4b1b88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b1b8c: ldr             x2, [x2, #0x5f0]
    // 0x4b1b90: r0 = InitLateStaticField()
    //     0x4b1b90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b1b94: mov             x1, x0
    // 0x4b1b98: r2 = "global.copied"
    //     0x4b1b98: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0x4b1b9c: ldr             x2, [x2, #0x748]
    // 0x4b1ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b1ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b1ba4: r0 = text()
    //     0x4b1ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b1ba8: stur            x0, [fp, #-0x40]
    // 0x4b1bac: r0 = CopyableCell()
    //     0x4b1bac: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x4b1bb0: mov             x3, x0
    // 0x4b1bb4: ldur            x0, [fp, #-0x40]
    // 0x4b1bb8: stur            x3, [fp, #-0x48]
    // 0x4b1bbc: StoreField: r3->field_37 = r0
    //     0x4b1bbc: stur            x0, [x3, #0x37]
    // 0x4b1bc0: ldur            x0, [fp, #-0x30]
    // 0x4b1bc4: StoreField: r3->field_7 = r0
    //     0x4b1bc4: stur            x0, [x3, #7]
    // 0x4b1bc8: ldur            x0, [fp, #-0x28]
    // 0x4b1bcc: StoreField: r3->field_f = r0
    //     0x4b1bcc: stur            x0, [x3, #0xf]
    // 0x4b1bd0: r1 = Null
    //     0x4b1bd0: mov             x1, NULL
    // 0x4b1bd4: r2 = 4
    //     0x4b1bd4: movz            x2, #0x4
    // 0x4b1bd8: r0 = AllocateArray()
    //     0x4b1bd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b1bdc: mov             x2, x0
    // 0x4b1be0: ldur            x0, [fp, #-0x38]
    // 0x4b1be4: stur            x2, [fp, #-0x28]
    // 0x4b1be8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b1be8: stur            x0, [x2, #0x17]
    // 0x4b1bec: ldur            x0, [fp, #-0x48]
    // 0x4b1bf0: StoreField: r2->field_1f = r0
    //     0x4b1bf0: stur            x0, [x2, #0x1f]
    // 0x4b1bf4: r1 = <ConfirmationCell>
    //     0x4b1bf4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b1bf8: ldr             x1, [x1, #0x698]
    // 0x4b1bfc: r0 = AllocateGrowableArray()
    //     0x4b1bfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b1c00: mov             x1, x0
    // 0x4b1c04: ldur            x0, [fp, #-0x28]
    // 0x4b1c08: stur            x1, [fp, #-0x30]
    // 0x4b1c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b1c0c: stur            x0, [x1, #0x17]
    // 0x4b1c10: r2 = 4
    //     0x4b1c10: movz            x2, #0x4
    // 0x4b1c14: StoreField: r1->field_f = r2
    //     0x4b1c14: stur            x2, [x1, #0xf]
    // 0x4b1c18: r0 = ConfirmationRow()
    //     0x4b1c18: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b1c1c: mov             x3, x0
    // 0x4b1c20: ldur            x0, [fp, #-0x30]
    // 0x4b1c24: stur            x3, [fp, #-0x28]
    // 0x4b1c28: StoreField: r3->field_7 = r0
    //     0x4b1c28: stur            x0, [x3, #7]
    // 0x4b1c2c: ldur            x1, [fp, #-8]
    // 0x4b1c30: r2 = "total"
    //     0x4b1c30: add             x2, PP, #0xe, lsl #12  ; [pp+0xed90] "total"
    //     0x4b1c34: ldr             x2, [x2, #0xd90]
    // 0x4b1c38: r0 = _getLocaleText()
    //     0x4b1c38: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b1c3c: stur            x0, [fp, #-0x30]
    // 0x4b1c40: r0 = ConfirmationCell()
    //     0x4b1c40: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b1c44: mov             x3, x0
    // 0x4b1c48: ldur            x0, [fp, #-0x30]
    // 0x4b1c4c: stur            x3, [fp, #-0x38]
    // 0x4b1c50: StoreField: r3->field_7 = r0
    //     0x4b1c50: stur            x0, [x3, #7]
    // 0x4b1c54: ldur            x0, [fp, #-0x18]
    // 0x4b1c58: StoreField: r3->field_f = r0
    //     0x4b1c58: stur            x0, [x3, #0xf]
    // 0x4b1c5c: ldur            x0, [fp, #-0x20]
    // 0x4b1c60: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b1c60: stur            x0, [x3, #0x17]
    // 0x4b1c64: ldur            x1, [fp, #-8]
    // 0x4b1c68: r2 = "newBalance"
    //     0x4b1c68: add             x2, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x4b1c6c: ldr             x2, [x2, #0xbf8]
    // 0x4b1c70: r0 = _getLocaleText()
    //     0x4b1c70: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b1c74: mov             x2, x0
    // 0x4b1c78: ldur            x0, [fp, #-0x10]
    // 0x4b1c7c: stur            x2, [fp, #-0x18]
    // 0x4b1c80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b1c80: ldur            x1, [x0, #0x17]
    // 0x4b1c84: r0 = getFormattedAmountForCurrency()
    //     0x4b1c84: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4b1c88: stur            x0, [fp, #-0x10]
    // 0x4b1c8c: r0 = HidableCell()
    //     0x4b1c8c: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x4b1c90: mov             x3, x0
    // 0x4b1c94: r0 = false
    //     0x4b1c94: add             x0, NULL, #0x30  ; false
    // 0x4b1c98: stur            x3, [fp, #-0x20]
    // 0x4b1c9c: StoreField: r3->field_37 = r0
    //     0x4b1c9c: stur            x0, [x3, #0x37]
    // 0x4b1ca0: ldur            x0, [fp, #-0x18]
    // 0x4b1ca4: StoreField: r3->field_7 = r0
    //     0x4b1ca4: stur            x0, [x3, #7]
    // 0x4b1ca8: ldur            x0, [fp, #-0x10]
    // 0x4b1cac: StoreField: r3->field_f = r0
    //     0x4b1cac: stur            x0, [x3, #0xf]
    // 0x4b1cb0: r0 = ""
    //     0x4b1cb0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b1cb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4b1cb4: stur            x0, [x3, #0x17]
    // 0x4b1cb8: r1 = Null
    //     0x4b1cb8: mov             x1, NULL
    // 0x4b1cbc: r2 = 4
    //     0x4b1cbc: movz            x2, #0x4
    // 0x4b1cc0: r0 = AllocateArray()
    //     0x4b1cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b1cc4: mov             x2, x0
    // 0x4b1cc8: ldur            x0, [fp, #-0x38]
    // 0x4b1ccc: stur            x2, [fp, #-0x10]
    // 0x4b1cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b1cd0: stur            x0, [x2, #0x17]
    // 0x4b1cd4: ldur            x0, [fp, #-0x20]
    // 0x4b1cd8: StoreField: r2->field_1f = r0
    //     0x4b1cd8: stur            x0, [x2, #0x1f]
    // 0x4b1cdc: r1 = <ConfirmationCell>
    //     0x4b1cdc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b1ce0: ldr             x1, [x1, #0x698]
    // 0x4b1ce4: r0 = AllocateGrowableArray()
    //     0x4b1ce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b1ce8: mov             x1, x0
    // 0x4b1cec: ldur            x0, [fp, #-0x10]
    // 0x4b1cf0: stur            x1, [fp, #-0x18]
    // 0x4b1cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b1cf4: stur            x0, [x1, #0x17]
    // 0x4b1cf8: r2 = 4
    //     0x4b1cf8: movz            x2, #0x4
    // 0x4b1cfc: StoreField: r1->field_f = r2
    //     0x4b1cfc: stur            x2, [x1, #0xf]
    // 0x4b1d00: r0 = ConfirmationRow()
    //     0x4b1d00: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b1d04: mov             x3, x0
    // 0x4b1d08: ldur            x0, [fp, #-0x18]
    // 0x4b1d0c: stur            x3, [fp, #-0x10]
    // 0x4b1d10: StoreField: r3->field_7 = r0
    //     0x4b1d10: stur            x0, [x3, #7]
    // 0x4b1d14: ldur            x1, [fp, #-8]
    // 0x4b1d18: r2 = "bankAccountNumber"
    //     0x4b1d18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13720] "bankAccountNumber"
    //     0x4b1d1c: ldr             x2, [x2, #0x720]
    // 0x4b1d20: r0 = _getLocaleText()
    //     0x4b1d20: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b1d24: ldur            x1, [fp, #-8]
    // 0x4b1d28: stur            x0, [fp, #-0x20]
    // 0x4b1d2c: LoadField: r2 = r1->field_67
    //     0x4b1d2c: ldur            x2, [x1, #0x67]
    // 0x4b1d30: r16 = Sentinel
    //     0x4b1d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b1d34: cmp             x2, x16
    // 0x4b1d38: b.eq            #0x4b203c
    // 0x4b1d3c: LoadField: r3 = r2->field_7
    //     0x4b1d3c: ldur            x3, [x2, #7]
    // 0x4b1d40: LoadField: r2 = r3->field_1f
    //     0x4b1d40: ldur            x2, [x3, #0x1f]
    // 0x4b1d44: cmp             x2, NULL
    // 0x4b1d48: b.ne            #0x4b1d54
    // 0x4b1d4c: r4 = ""
    //     0x4b1d4c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b1d50: b               #0x4b1d58
    // 0x4b1d54: mov             x4, x2
    // 0x4b1d58: ldur            x3, [fp, #-0x28]
    // 0x4b1d5c: ldur            x2, [fp, #-0x10]
    // 0x4b1d60: stur            x4, [fp, #-0x18]
    // 0x4b1d64: r0 = ConfirmationCell()
    //     0x4b1d64: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b1d68: mov             x3, x0
    // 0x4b1d6c: ldur            x0, [fp, #-0x20]
    // 0x4b1d70: stur            x3, [fp, #-0x30]
    // 0x4b1d74: StoreField: r3->field_7 = r0
    //     0x4b1d74: stur            x0, [x3, #7]
    // 0x4b1d78: ldur            x0, [fp, #-0x18]
    // 0x4b1d7c: StoreField: r3->field_f = r0
    //     0x4b1d7c: stur            x0, [x3, #0xf]
    // 0x4b1d80: ldur            x1, [fp, #-8]
    // 0x4b1d84: r2 = "bankName"
    //     0x4b1d84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x4b1d88: ldr             x2, [x2, #0x368]
    // 0x4b1d8c: r0 = _getLocaleText()
    //     0x4b1d8c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4b1d90: ldur            x2, [fp, #-8]
    // 0x4b1d94: stur            x0, [fp, #-0x18]
    // 0x4b1d98: LoadField: r1 = r2->field_67
    //     0x4b1d98: ldur            x1, [x2, #0x67]
    // 0x4b1d9c: LoadField: r3 = r1->field_7
    //     0x4b1d9c: ldur            x3, [x1, #7]
    // 0x4b1da0: LoadField: r1 = r3->field_7
    //     0x4b1da0: ldur            x1, [x3, #7]
    // 0x4b1da4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b1da4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b1da8: r0 = fetchLocalizedText()
    //     0x4b1da8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x4b1dac: stur            x0, [fp, #-0x20]
    // 0x4b1db0: r0 = ConfirmationCell()
    //     0x4b1db0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x4b1db4: mov             x3, x0
    // 0x4b1db8: ldur            x0, [fp, #-0x18]
    // 0x4b1dbc: stur            x3, [fp, #-0x38]
    // 0x4b1dc0: StoreField: r3->field_7 = r0
    //     0x4b1dc0: stur            x0, [x3, #7]
    // 0x4b1dc4: ldur            x0, [fp, #-0x20]
    // 0x4b1dc8: StoreField: r3->field_f = r0
    //     0x4b1dc8: stur            x0, [x3, #0xf]
    // 0x4b1dcc: r1 = Null
    //     0x4b1dcc: mov             x1, NULL
    // 0x4b1dd0: r2 = 4
    //     0x4b1dd0: movz            x2, #0x4
    // 0x4b1dd4: r0 = AllocateArray()
    //     0x4b1dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b1dd8: mov             x2, x0
    // 0x4b1ddc: ldur            x0, [fp, #-0x30]
    // 0x4b1de0: stur            x2, [fp, #-0x18]
    // 0x4b1de4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b1de4: stur            x0, [x2, #0x17]
    // 0x4b1de8: ldur            x0, [fp, #-0x38]
    // 0x4b1dec: StoreField: r2->field_1f = r0
    //     0x4b1dec: stur            x0, [x2, #0x1f]
    // 0x4b1df0: r1 = <ConfirmationCell>
    //     0x4b1df0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x4b1df4: ldr             x1, [x1, #0x698]
    // 0x4b1df8: r0 = AllocateGrowableArray()
    //     0x4b1df8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b1dfc: mov             x1, x0
    // 0x4b1e00: ldur            x0, [fp, #-0x18]
    // 0x4b1e04: stur            x1, [fp, #-0x20]
    // 0x4b1e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b1e08: stur            x0, [x1, #0x17]
    // 0x4b1e0c: r0 = 4
    //     0x4b1e0c: movz            x0, #0x4
    // 0x4b1e10: StoreField: r1->field_f = r0
    //     0x4b1e10: stur            x0, [x1, #0xf]
    // 0x4b1e14: r0 = ConfirmationRow()
    //     0x4b1e14: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x4b1e18: mov             x3, x0
    // 0x4b1e1c: ldur            x0, [fp, #-0x20]
    // 0x4b1e20: stur            x3, [fp, #-0x18]
    // 0x4b1e24: StoreField: r3->field_7 = r0
    //     0x4b1e24: stur            x0, [x3, #7]
    // 0x4b1e28: r1 = Null
    //     0x4b1e28: mov             x1, NULL
    // 0x4b1e2c: r2 = 6
    //     0x4b1e2c: movz            x2, #0x6
    // 0x4b1e30: r0 = AllocateArray()
    //     0x4b1e30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b1e34: mov             x2, x0
    // 0x4b1e38: ldur            x0, [fp, #-0x28]
    // 0x4b1e3c: stur            x2, [fp, #-0x20]
    // 0x4b1e40: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b1e40: stur            x0, [x2, #0x17]
    // 0x4b1e44: ldur            x0, [fp, #-0x10]
    // 0x4b1e48: StoreField: r2->field_1f = r0
    //     0x4b1e48: stur            x0, [x2, #0x1f]
    // 0x4b1e4c: ldur            x0, [fp, #-0x18]
    // 0x4b1e50: StoreField: r2->field_27 = r0
    //     0x4b1e50: stur            x0, [x2, #0x27]
    // 0x4b1e54: r1 = <ConfirmationRow>
    //     0x4b1e54: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x4b1e58: ldr             x1, [x1, #0x168]
    // 0x4b1e5c: r0 = AllocateGrowableArray()
    //     0x4b1e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b1e60: mov             x1, x0
    // 0x4b1e64: ldur            x0, [fp, #-0x20]
    // 0x4b1e68: stur            x1, [fp, #-0x10]
    // 0x4b1e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b1e6c: stur            x0, [x1, #0x17]
    // 0x4b1e70: r0 = 6
    //     0x4b1e70: movz            x0, #0x6
    // 0x4b1e74: StoreField: r1->field_f = r0
    //     0x4b1e74: stur            x0, [x1, #0xf]
    // 0x4b1e78: r0 = ConfirmationTableModel()
    //     0x4b1e78: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x4b1e7c: mov             x2, x0
    // 0x4b1e80: ldur            x0, [fp, #-0x10]
    // 0x4b1e84: stur            x2, [fp, #-0x18]
    // 0x4b1e88: StoreField: r2->field_7 = r0
    //     0x4b1e88: stur            x0, [x2, #7]
    // 0x4b1e8c: ldur            x0, [fp, #-8]
    // 0x4b1e90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b1e90: ldur            x1, [x0, #0x17]
    // 0x4b1e94: cmp             x1, NULL
    // 0x4b1e98: b.eq            #0x4b2048
    // 0x4b1e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4b1e9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4b1ea0: r0 = of()
    //     0x4b1ea0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4b1ea4: mov             x3, x0
    // 0x4b1ea8: ldur            x0, [fp, #-8]
    // 0x4b1eac: stur            x3, [fp, #-0x30]
    // 0x4b1eb0: LoadField: r1 = r0->field_67
    //     0x4b1eb0: ldur            x1, [x0, #0x67]
    // 0x4b1eb4: LoadField: r2 = r1->field_f
    //     0x4b1eb4: ldur            x2, [x1, #0xf]
    // 0x4b1eb8: cmp             x2, NULL
    // 0x4b1ebc: b.ne            #0x4b1ec8
    // 0x4b1ec0: r1 = Null
    //     0x4b1ec0: mov             x1, NULL
    // 0x4b1ec4: b               #0x4b1ecc
    // 0x4b1ec8: LoadField: r1 = r2->field_7
    //     0x4b1ec8: ldur            x1, [x2, #7]
    // 0x4b1ecc: cmp             x1, NULL
    // 0x4b1ed0: b.ne            #0x4b1edc
    // 0x4b1ed4: r4 = ""
    //     0x4b1ed4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b1ed8: b               #0x4b1ee0
    // 0x4b1edc: mov             x4, x1
    // 0x4b1ee0: stur            x4, [fp, #-0x28]
    // 0x4b1ee4: cmp             x2, NULL
    // 0x4b1ee8: b.ne            #0x4b1ef4
    // 0x4b1eec: r1 = Null
    //     0x4b1eec: mov             x1, NULL
    // 0x4b1ef0: b               #0x4b1ef8
    // 0x4b1ef4: LoadField: r1 = r2->field_f
    //     0x4b1ef4: ldur            x1, [x2, #0xf]
    // 0x4b1ef8: cmp             x1, NULL
    // 0x4b1efc: b.ne            #0x4b1f08
    // 0x4b1f00: r5 = ""
    //     0x4b1f00: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b1f04: b               #0x4b1f0c
    // 0x4b1f08: mov             x5, x1
    // 0x4b1f0c: stur            x5, [fp, #-0x20]
    // 0x4b1f10: cmp             x2, NULL
    // 0x4b1f14: b.ne            #0x4b1f20
    // 0x4b1f18: r1 = Null
    //     0x4b1f18: mov             x1, NULL
    // 0x4b1f1c: b               #0x4b1f24
    // 0x4b1f20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4b1f20: ldur            x1, [x2, #0x17]
    // 0x4b1f24: cmp             x1, NULL
    // 0x4b1f28: b.ne            #0x4b1f34
    // 0x4b1f2c: r6 = ""
    //     0x4b1f2c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4b1f30: b               #0x4b1f38
    // 0x4b1f34: mov             x6, x1
    // 0x4b1f38: stur            x6, [fp, #-0x10]
    // 0x4b1f3c: r1 = LoadStaticField(0x176c)
    //     0x4b1f3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b1f40: ldr             x1, [x1, #0x2ed8]
    //     0x4b1f44: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3a8] "loyaltyPoints.youHaveEarned"
    //     0x4b1f48: ldr             x2, [x2, #0x3a8]
    // 0x4b1f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b1f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b1f50: r0 = text()
    //     0x4b1f50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b1f54: stur            x0, [fp, #-0x38]
    // 0x4b1f58: r1 = LoadStaticField(0x176c)
    //     0x4b1f58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b1f5c: ldr             x1, [x1, #0x2ed8]
    //     0x4b1f60: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b0] "loyaltyPoints.bkashPoints"
    //     0x4b1f64: ldr             x2, [x2, #0x3b0]
    // 0x4b1f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b1f68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b1f6c: r0 = text()
    //     0x4b1f6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b1f70: stur            x0, [fp, #-0x40]
    // 0x4b1f74: r1 = LoadStaticField(0x176c)
    //     0x4b1f74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4b1f78: ldr             x1, [x1, #0x2ed8]
    //     0x4b1f7c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3b8] "loyaltyPoints.checkLoyaltyPoints"
    //     0x4b1f80: ldr             x2, [x2, #0x3b8]
    // 0x4b1f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b1f84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b1f88: r0 = text()
    //     0x4b1f88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b1f8c: ldur            x2, [fp, #-8]
    // 0x4b1f90: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0x4b1f90: add             x1, PP, #0x92, lsl #12  ; [pp+0x92338] AnonymousClosure: (0x4b2194), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::navigateToLoyaltyHubPage (0x4b21c8)
    //     0x4b1f94: ldr             x1, [x1, #0x338]
    // 0x4b1f98: stur            x0, [fp, #-8]
    // 0x4b1f9c: r0 = AllocateClosure()
    //     0x4b1f9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b1fa0: r1 = <void?>
    //     0x4b1fa0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4b1fa4: stur            x0, [fp, #-0x48]
    // 0x4b1fa8: r0 = AddMoneySuccessModal()
    //     0x4b1fa8: bl              #0x4b2184  ; AllocateAddMoneySuccessModalStub -> AddMoneySuccessModal (size=0x238)
    // 0x4b1fac: stur            x0, [fp, #-0x50]
    // 0x4b1fb0: ldur            x16, [fp, #-0x40]
    // 0x4b1fb4: ldur            lr, [fp, #-8]
    // 0x4b1fb8: stp             lr, x16, [SP, #8]
    // 0x4b1fbc: ldur            x16, [fp, #-0x18]
    // 0x4b1fc0: str             x16, [SP]
    // 0x4b1fc4: mov             x1, x0
    // 0x4b1fc8: ldur            x2, [fp, #-0x28]
    // 0x4b1fcc: ldur            x3, [fp, #-0x20]
    // 0x4b1fd0: ldur            x5, [fp, #-0x10]
    // 0x4b1fd4: ldur            x6, [fp, #-0x48]
    // 0x4b1fd8: ldur            x7, [fp, #-0x38]
    // 0x4b1fdc: r0 = AddMoneySuccessModal()
    //     0x4b1fdc: bl              #0x4b204c  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_success_modal.dart] AddMoneySuccessModal::AddMoneySuccessModal
    // 0x4b1fe0: r16 = <void?>
    //     0x4b1fe0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4b1fe4: ldur            lr, [fp, #-0x30]
    // 0x4b1fe8: stp             lr, x16, [SP, #8]
    // 0x4b1fec: ldur            x16, [fp, #-0x50]
    // 0x4b1ff0: str             x16, [SP]
    // 0x4b1ff4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b1ff4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b1ff8: r0 = push()
    //     0x4b1ff8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x4b1ffc: r0 = Null
    //     0x4b1ffc: mov             x0, NULL
    // 0x4b2000: LeaveFrame
    //     0x4b2000: mov             SP, fp
    //     0x4b2004: ldp             fp, lr, [SP], #0x10
    // 0x4b2008: ret
    //     0x4b2008: ret             
    // 0x4b200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b200c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2010: b               #0x4b1a80
    // 0x4b2014: SaveReg d0
    //     0x4b2014: str             q0, [SP, #-0x10]!
    // 0x4b2018: stp             x2, x3, [SP, #-0x10]!
    // 0x4b201c: stp             x0, x1, [SP, #-0x10]!
    // 0x4b2020: r0 = AllocateDouble()
    //     0x4b2020: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4b2024: mov             x4, x0
    // 0x4b2028: ldp             x0, x1, [SP], #0x10
    // 0x4b202c: ldp             x2, x3, [SP], #0x10
    // 0x4b2030: RestoreReg d0
    //     0x4b2030: ldr             q0, [SP], #0x10
    // 0x4b2034: b               #0x4b1adc
    // 0x4b2038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2038: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b203c: r9 = _addMoneyData
    //     0x4b203c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x4b2040: ldr             x9, [x9, #0x310]
    // 0x4b2044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x4b2194, size: 0x34
    // 0x4b2194: EnterFrame
    //     0x4b2194: stp             fp, lr, [SP, #-0x10]!
    //     0x4b2198: mov             fp, SP
    // 0x4b219c: ldr             x0, [fp, #0x10]
    // 0x4b21a0: LoadField: r1 = r0->field_27
    //     0x4b21a0: ldur            x1, [x0, #0x27]
    // 0x4b21a4: CheckStackOverflow
    //     0x4b21a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b21a8: cmp             SP, x16
    //     0x4b21ac: b.ls            #0x4b21c0
    // 0x4b21b0: r0 = navigateToLoyaltyHubPage()
    //     0x4b21b0: bl              #0x4b21c8  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::navigateToLoyaltyHubPage
    // 0x4b21b4: LeaveFrame
    //     0x4b21b4: mov             SP, fp
    //     0x4b21b8: ldp             fp, lr, [SP], #0x10
    // 0x4b21bc: ret
    //     0x4b21bc: ret             
    // 0x4b21c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b21c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b21c4: b               #0x4b21b0
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x4b21c8, size: 0x194
    // 0x4b21c8: EnterFrame
    //     0x4b21c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b21cc: mov             fp, SP
    // 0x4b21d0: AllocStack(0x30)
    //     0x4b21d0: sub             SP, SP, #0x30
    // 0x4b21d4: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r0, fp-0x10 */)
    //     0x4b21d4: mov             x0, x1
    //     0x4b21d8: stur            x1, [fp, #-0x10]
    // 0x4b21dc: CheckStackOverflow
    //     0x4b21dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b21e0: cmp             SP, x16
    //     0x4b21e4: b.ls            #0x4b2340
    // 0x4b21e8: LoadField: r1 = r0->field_27
    //     0x4b21e8: ldur            x1, [x0, #0x27]
    // 0x4b21ec: r16 = Sentinel
    //     0x4b21ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b21f0: cmp             x1, x16
    // 0x4b21f4: b.eq            #0x4b2348
    // 0x4b21f8: LoadField: r3 = r1->field_97
    //     0x4b21f8: ldur            x3, [x1, #0x97]
    // 0x4b21fc: stur            x3, [fp, #-8]
    // 0x4b2200: cmp             x3, NULL
    // 0x4b2204: b.eq            #0x4b229c
    // 0x4b2208: r1 = Null
    //     0x4b2208: mov             x1, NULL
    // 0x4b220c: r2 = 8
    //     0x4b220c: movz            x2, #0x8
    // 0x4b2210: r0 = AllocateArray()
    //     0x4b2210: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b2214: stur            x0, [fp, #-0x18]
    // 0x4b2218: r16 = "screenName"
    //     0x4b2218: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x4b221c: ldr             x16, [x16, #0x498]
    // 0x4b2220: ArrayStore: r0[0] = r16  ; List_8
    //     0x4b2220: stur            x16, [x0, #0x17]
    // 0x4b2224: r1 = _ConstMap len:5
    //     0x4b2224: add             x1, PP, #0x92, lsl #12  ; [pp+0x921f8] Map<TransferMoney, dynamic>(5)
    //     0x4b2228: ldr             x1, [x1, #0x1f8]
    // 0x4b222c: r2 = Instance_TransferMoney
    //     0x4b222c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92340] Obj!TransferMoney@14516311
    //     0x4b2230: ldr             x2, [x2, #0x340]
    // 0x4b2234: r0 = []()
    //     0x4b2234: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4b2238: ldur            x1, [fp, #-0x18]
    // 0x4b223c: add             x25, x1, #0x1f
    // 0x4b2240: str             x0, [x25]
    // 0x4b2244: tbz             w0, #0, #0x4b2260
    // 0x4b2248: ldurb           w16, [x1, #-1]
    // 0x4b224c: ldurb           w17, [x0, #-1]
    // 0x4b2250: and             x16, x17, x16, lsr #2
    // 0x4b2254: tst             x16, HEAP, lsr #32
    // 0x4b2258: b.eq            #0x4b2260
    // 0x4b225c: r0 = ArrayWriteBarrier()
    //     0x4b225c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4b2260: ldur            x0, [fp, #-0x18]
    // 0x4b2264: r16 = "action"
    //     0x4b2264: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4b2268: StoreField: r0->field_27 = r16
    //     0x4b2268: stur            x16, [x0, #0x27]
    // 0x4b226c: r16 = "TapOnLoyaltyPointsAddMoneyDeeplink"
    //     0x4b226c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92348] "TapOnLoyaltyPointsAddMoneyDeeplink"
    //     0x4b2270: ldr             x16, [x16, #0x348]
    // 0x4b2274: StoreField: r0->field_2f = r16
    //     0x4b2274: stur            x16, [x0, #0x2f]
    // 0x4b2278: r16 = <String, dynamic>
    //     0x4b2278: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4b227c: stp             x0, x16, [SP]
    // 0x4b2280: r0 = Map._fromLiteral()
    //     0x4b2280: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4b2284: str             x0, [SP]
    // 0x4b2288: ldur            x1, [fp, #-8]
    // 0x4b228c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x4b228c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x4b2290: ldr             x4, [x4, #0x320]
    // 0x4b2294: r0 = trackLoyaltyPointsEvents()
    //     0x4b2294: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x4b2298: ldur            x0, [fp, #-0x10]
    // 0x4b229c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b229c: ldur            x1, [x0, #0x17]
    // 0x4b22a0: cmp             x1, NULL
    // 0x4b22a4: b.eq            #0x4b2354
    // 0x4b22a8: r16 = true
    //     0x4b22a8: add             x16, NULL, #0x20  ; true
    // 0x4b22ac: str             x16, [SP]
    // 0x4b22b0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4b22b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4b22b4: ldr             x4, [x4, #0x548]
    // 0x4b22b8: r0 = of()
    //     0x4b22b8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4b22bc: stur            x0, [fp, #-8]
    // 0x4b22c0: r1 = 1
    //     0x4b22c0: movz            x1, #0x1
    // 0x4b22c4: r0 = AllocateContext()
    //     0x4b22c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b22c8: mov             x1, x0
    // 0x4b22cc: r0 = "/"
    //     0x4b22cc: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x4b22d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b22d0: stur            x0, [x1, #0x17]
    // 0x4b22d4: mov             x2, x1
    // 0x4b22d8: r1 = Function '<anonymous closure>': static.
    //     0x4b22d8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4b22dc: ldr             x1, [x1, #0xf30]
    // 0x4b22e0: r0 = AllocateClosure()
    //     0x4b22e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b22e4: ldur            x1, [fp, #-8]
    // 0x4b22e8: mov             x2, x0
    // 0x4b22ec: r0 = popUntil()
    //     0x4b22ec: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x4b22f0: ldur            x0, [fp, #-0x10]
    // 0x4b22f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4b22f4: ldur            x1, [x0, #0x17]
    // 0x4b22f8: cmp             x1, NULL
    // 0x4b22fc: b.eq            #0x4b2358
    // 0x4b2300: r16 = true
    //     0x4b2300: add             x16, NULL, #0x20  ; true
    // 0x4b2304: str             x16, [SP]
    // 0x4b2308: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x4b2308: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x4b230c: ldr             x4, [x4, #0x548]
    // 0x4b2310: r0 = of()
    //     0x4b2310: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4b2314: r16 = <Object?>
    //     0x4b2314: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4b2318: stp             x0, x16, [SP, #8]
    // 0x4b231c: r16 = "/loyalty-points-home"
    //     0x4b231c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x4b2320: ldr             x16, [x16, #0x1b0]
    // 0x4b2324: str             x16, [SP]
    // 0x4b2328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4b2328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4b232c: r0 = pushNamed()
    //     0x4b232c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x4b2330: r0 = Null
    //     0x4b2330: mov             x0, NULL
    // 0x4b2334: LeaveFrame
    //     0x4b2334: mov             SP, fp
    //     0x4b2338: ldp             fp, lr, [SP], #0x10
    // 0x4b233c: ret
    //     0x4b233c: ret             
    // 0x4b2340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b2340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b2344: b               #0x4b21e8
    // 0x4b2348: r9 = _appStateBloc
    //     0x4b2348: add             x9, PP, #0x92, lsl #12  ; [pp+0x92330] Field <_BankToBkashConfirmationPageState@3839445027._appStateBloc@3839445027>: late (offset: 0x28)
    //     0x4b234c: ldr             x9, [x9, #0x330]
    // 0x4b2350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b2350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b2354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2354: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b2358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b2358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9bb634, size: 0x258
    // 0x9bb634: EnterFrame
    //     0x9bb634: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb638: mov             fp, SP
    // 0x9bb63c: AllocStack(0x20)
    //     0x9bb63c: sub             SP, SP, #0x20
    // 0x9bb640: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x9bb640: stur            x1, [fp, #-8]
    // 0x9bb644: CheckStackOverflow
    //     0x9bb644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb648: cmp             SP, x16
    //     0x9bb64c: b.ls            #0x9bb878
    // 0x9bb650: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bb650: ldur            x0, [x1, #0x17]
    // 0x9bb654: cmp             x0, NULL
    // 0x9bb658: b.eq            #0x9bb880
    // 0x9bb65c: r16 = <MoneyTransferDataContainer>
    //     0x9bb65c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9bb660: ldr             x16, [x16, #0x3e0]
    // 0x9bb664: stp             x0, x16, [SP]
    // 0x9bb668: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bb668: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bb66c: r0 = ReadContext.read()
    //     0x9bb66c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9bb670: LoadField: r1 = r0->field_f
    //     0x9bb670: ldur            x1, [x0, #0xf]
    // 0x9bb674: cmp             x1, NULL
    // 0x9bb678: b.eq            #0x9bb884
    // 0x9bb67c: mov             x0, x1
    // 0x9bb680: ldur            x1, [fp, #-8]
    // 0x9bb684: stur            x0, [x1, #0x67]
    // 0x9bb688: ldurb           w16, [x1, #-1]
    // 0x9bb68c: ldurb           w17, [x0, #-1]
    // 0x9bb690: and             x16, x17, x16, lsr #2
    // 0x9bb694: tst             x16, HEAP, lsr #32
    // 0x9bb698: b.eq            #0x9bb6a0
    // 0x9bb69c: r0 = WriteBarrierWrappers()
    //     0x9bb69c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bb6a0: r0 = sharedInstance()
    //     0x9bb6a0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9bb6a4: ldur            x1, [fp, #-8]
    // 0x9bb6a8: stur            x0, [x1, #0x27]
    // 0x9bb6ac: ldurb           w16, [x1, #-1]
    // 0x9bb6b0: ldurb           w17, [x0, #-1]
    // 0x9bb6b4: and             x16, x17, x16, lsr #2
    // 0x9bb6b8: tst             x16, HEAP, lsr #32
    // 0x9bb6bc: b.eq            #0x9bb6c4
    // 0x9bb6c0: r0 = WriteBarrierWrappers()
    //     0x9bb6c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bb6c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bb6c8: ldr             x0, [x0, #0x2a98]
    // 0x9bb6cc: r16 = Sentinel
    //     0x9bb6cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb6d0: cmp             x0, x16
    // 0x9bb6d4: b.ne            #0x9bb6e4
    // 0x9bb6d8: r2 = sl
    //     0x9bb6d8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bb6dc: ldr             x2, [x2, #0x478]
    // 0x9bb6e0: r0 = InitLateStaticField()
    //     0x9bb6e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bb6e4: r16 = <LinkedAccountBloc>
    //     0x9bb6e4: add             x16, PP, #9, lsl #12  ; [pp+0x9090] TypeArguments: <LinkedAccountBloc>
    //     0x9bb6e8: ldr             x16, [x16, #0x90]
    // 0x9bb6ec: stp             x0, x16, [SP]
    // 0x9bb6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bb6f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bb6f4: r0 = call()
    //     0x9bb6f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bb6f8: ldur            x2, [fp, #-8]
    // 0x9bb6fc: stur            x0, [x2, #0x2f]
    // 0x9bb700: ldurb           w16, [x2, #-1]
    // 0x9bb704: ldurb           w17, [x0, #-1]
    // 0x9bb708: and             x16, x17, x16, lsr #2
    // 0x9bb70c: tst             x16, HEAP, lsr #32
    // 0x9bb710: b.eq            #0x9bb718
    // 0x9bb714: r0 = WriteBarrierWrappers()
    //     0x9bb714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bb718: r1 = <String>
    //     0x9bb718: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9bb71c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb71c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb720: r0 = StreamController.broadcast()
    //     0x9bb720: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x9bb724: ldur            x1, [fp, #-8]
    // 0x9bb728: stur            x0, [x1, #0x3f]
    // 0x9bb72c: ldurb           w16, [x1, #-1]
    // 0x9bb730: ldurb           w17, [x0, #-1]
    // 0x9bb734: and             x16, x17, x16, lsr #2
    // 0x9bb738: tst             x16, HEAP, lsr #32
    // 0x9bb73c: b.eq            #0x9bb744
    // 0x9bb740: r0 = WriteBarrierWrappers()
    //     0x9bb740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bb744: r0 = FocusNode()
    //     0x9bb744: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9bb748: mov             x1, x0
    // 0x9bb74c: stur            x0, [fp, #-0x10]
    // 0x9bb750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb754: r0 = FocusNode()
    //     0x9bb754: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9bb758: ldur            x0, [fp, #-0x10]
    // 0x9bb75c: ldur            x2, [fp, #-8]
    // 0x9bb760: stur            x0, [x2, #0x37]
    // 0x9bb764: ldurb           w16, [x2, #-1]
    // 0x9bb768: ldurb           w17, [x0, #-1]
    // 0x9bb76c: and             x16, x17, x16, lsr #2
    // 0x9bb770: tst             x16, HEAP, lsr #32
    // 0x9bb774: b.eq            #0x9bb77c
    // 0x9bb778: r0 = WriteBarrierWrappers()
    //     0x9bb778: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bb77c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9bb77c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0x9bb780: ldr             x1, [x1, #0xaf8]
    // 0x9bb784: r0 = ProceedButtonBloc()
    //     0x9bb784: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0x9bb788: mov             x1, x0
    // 0x9bb78c: stur            x0, [fp, #-0x10]
    // 0x9bb790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb790: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb794: r0 = ProceedButtonBloc()
    //     0x9bb794: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0x9bb798: ldur            x0, [fp, #-0x10]
    // 0x9bb79c: ldur            x1, [fp, #-8]
    // 0x9bb7a0: stur            x0, [x1, #0x4f]
    // 0x9bb7a4: ldurb           w16, [x1, #-1]
    // 0x9bb7a8: ldurb           w17, [x0, #-1]
    // 0x9bb7ac: and             x16, x17, x16, lsr #2
    // 0x9bb7b0: tst             x16, HEAP, lsr #32
    // 0x9bb7b4: b.eq            #0x9bb7bc
    // 0x9bb7b8: r0 = WriteBarrierWrappers()
    //     0x9bb7b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bb7bc: r0 = ScrollController()
    //     0x9bb7bc: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0x9bb7c0: mov             x1, x0
    // 0x9bb7c4: stur            x0, [fp, #-0x10]
    // 0x9bb7c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb7c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb7cc: r0 = ScrollController()
    //     0x9bb7cc: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x9bb7d0: ldur            x0, [fp, #-0x10]
    // 0x9bb7d4: ldur            x1, [fp, #-8]
    // 0x9bb7d8: stur            x0, [x1, #0x5f]
    // 0x9bb7dc: ldurb           w16, [x1, #-1]
    // 0x9bb7e0: ldurb           w17, [x0, #-1]
    // 0x9bb7e4: and             x16, x17, x16, lsr #2
    // 0x9bb7e8: tst             x16, HEAP, lsr #32
    // 0x9bb7ec: b.eq            #0x9bb7f4
    // 0x9bb7f0: r0 = WriteBarrierWrappers()
    //     0x9bb7f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bb7f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bb7f4: ldur            x0, [x1, #0x17]
    // 0x9bb7f8: cmp             x0, NULL
    // 0x9bb7fc: b.eq            #0x9bb888
    // 0x9bb800: r16 = <GlobalStorage>
    //     0x9bb800: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9bb804: ldr             x16, [x16, #0xa20]
    // 0x9bb808: stp             x0, x16, [SP]
    // 0x9bb80c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bb80c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bb810: r0 = ReadContext.read()
    //     0x9bb810: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9bb814: LoadField: r1 = r0->field_7f
    //     0x9bb814: ldur            x1, [x0, #0x7f]
    // 0x9bb818: mov             x0, x1
    // 0x9bb81c: ldur            x2, [fp, #-8]
    // 0x9bb820: stur            x0, [x2, #0x6f]
    // 0x9bb824: ldurb           w16, [x2, #-1]
    // 0x9bb828: ldurb           w17, [x0, #-1]
    // 0x9bb82c: and             x16, x17, x16, lsr #2
    // 0x9bb830: tst             x16, HEAP, lsr #32
    // 0x9bb834: b.eq            #0x9bb83c
    // 0x9bb838: r0 = WriteBarrierWrappers()
    //     0x9bb838: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bb83c: mov             x1, x2
    // 0x9bb840: r0 = _listenReferenceText()
    //     0x9bb840: bl              #0x9bbb10  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenReferenceText
    // 0x9bb844: ldur            x1, [fp, #-8]
    // 0x9bb848: r0 = _listenProceedButton()
    //     0x9bb848: bl              #0x9bb88c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenProceedButton
    // 0x9bb84c: ldur            x0, [fp, #-8]
    // 0x9bb850: LoadField: r1 = r0->field_4f
    //     0x9bb850: ldur            x1, [x0, #0x4f]
    // 0x9bb854: stur            x1, [fp, #-0x10]
    // 0x9bb858: r0 = ProceedButtonSetEnabled()
    //     0x9bb858: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x9bb85c: ldur            x1, [fp, #-0x10]
    // 0x9bb860: mov             x2, x0
    // 0x9bb864: r0 = add()
    //     0x9bb864: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bb868: r0 = Null
    //     0x9bb868: mov             x0, NULL
    // 0x9bb86c: LeaveFrame
    //     0x9bb86c: mov             SP, fp
    //     0x9bb870: ldp             fp, lr, [SP], #0x10
    // 0x9bb874: ret
    //     0x9bb874: ret             
    // 0x9bb878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb87c: b               #0x9bb650
    // 0x9bb880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenProceedButton(/* No info */) {
    // ** addr: 0x9bb88c, size: 0xc0
    // 0x9bb88c: EnterFrame
    //     0x9bb88c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb890: mov             fp, SP
    // 0x9bb894: AllocStack(0x20)
    //     0x9bb894: sub             SP, SP, #0x20
    // 0x9bb898: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x9bb898: stur            x1, [fp, #-8]
    // 0x9bb89c: CheckStackOverflow
    //     0x9bb89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb8a0: cmp             SP, x16
    //     0x9bb8a4: b.ls            #0x9bb938
    // 0x9bb8a8: r1 = 1
    //     0x9bb8a8: movz            x1, #0x1
    // 0x9bb8ac: r0 = AllocateContext()
    //     0x9bb8ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bb8b0: mov             x1, x0
    // 0x9bb8b4: ldur            x0, [fp, #-8]
    // 0x9bb8b8: stur            x1, [fp, #-0x10]
    // 0x9bb8bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bb8bc: stur            x0, [x1, #0x17]
    // 0x9bb8c0: LoadField: r2 = r0->field_4f
    //     0x9bb8c0: ldur            x2, [x0, #0x4f]
    // 0x9bb8c4: r16 = Sentinel
    //     0x9bb8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb8c8: cmp             x2, x16
    // 0x9bb8cc: b.eq            #0x9bb940
    // 0x9bb8d0: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0x9bb8d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0x9bb8d4: ldr             x16, [x16, #0xda8]
    // 0x9bb8d8: stp             x2, x16, [SP]
    // 0x9bb8dc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9bb8dc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9bb8e0: r0 = BlocExtensions.behaviorStream()
    //     0x9bb8e0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9bb8e4: ldur            x2, [fp, #-0x10]
    // 0x9bb8e8: r1 = Function '<anonymous closure>':.
    //     0x9bb8e8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92490] AnonymousClosure: (0x9bb94c), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenProceedButton (0x9bb88c)
    //     0x9bb8ec: ldr             x1, [x1, #0x490]
    // 0x9bb8f0: stur            x0, [fp, #-0x10]
    // 0x9bb8f4: r0 = AllocateClosure()
    //     0x9bb8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bb8f8: ldur            x1, [fp, #-0x10]
    // 0x9bb8fc: mov             x2, x0
    // 0x9bb900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bb900: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bb904: r0 = listen()
    //     0x9bb904: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9bb908: ldur            x1, [fp, #-8]
    // 0x9bb90c: stur            x0, [x1, #0x57]
    // 0x9bb910: ldurb           w16, [x1, #-1]
    // 0x9bb914: ldurb           w17, [x0, #-1]
    // 0x9bb918: and             x16, x17, x16, lsr #2
    // 0x9bb91c: tst             x16, HEAP, lsr #32
    // 0x9bb920: b.eq            #0x9bb928
    // 0x9bb924: r0 = WriteBarrierWrappers()
    //     0x9bb924: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bb928: r0 = Null
    //     0x9bb928: mov             x0, NULL
    // 0x9bb92c: LeaveFrame
    //     0x9bb92c: mov             SP, fp
    //     0x9bb930: ldp             fp, lr, [SP], #0x10
    // 0x9bb934: ret
    //     0x9bb934: ret             
    // 0x9bb938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb93c: b               #0x9bb8a8
    // 0x9bb940: r9 = _proceedButtonBloc
    //     0x9bb940: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x9bb944: ldr             x9, [x9, #0x2f8]
    // 0x9bb948: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb948: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0x9bb94c, size: 0x1b8
    // 0x9bb94c: EnterFrame
    //     0x9bb94c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb950: mov             fp, SP
    // 0x9bb954: AllocStack(0x40)
    //     0x9bb954: sub             SP, SP, #0x40
    // 0x9bb958: ldr             x0, [fp, #0x18]
    // 0x9bb95c: LoadField: r1 = r0->field_27
    //     0x9bb95c: ldur            x1, [x0, #0x27]
    // 0x9bb960: stur            x1, [fp, #-8]
    // 0x9bb964: CheckStackOverflow
    //     0x9bb964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb968: cmp             SP, x16
    //     0x9bb96c: b.ls            #0x9bbad8
    // 0x9bb970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bb974: ldr             x0, [x0, #0x2a98]
    // 0x9bb978: r16 = Sentinel
    //     0x9bb978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb97c: cmp             x0, x16
    // 0x9bb980: b.ne            #0x9bb990
    // 0x9bb984: r2 = sl
    //     0x9bb984: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bb988: ldr             x2, [x2, #0x478]
    // 0x9bb98c: r0 = InitLateStaticField()
    //     0x9bb98c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bb990: r16 = <Log2>
    //     0x9bb990: add             x16, PP, #8, lsl #12  ; [pp+0x8a28] TypeArguments: <Log2>
    //     0x9bb994: ldr             x16, [x16, #0xa28]
    // 0x9bb998: stp             x0, x16, [SP]
    // 0x9bb99c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bb99c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bb9a0: r0 = call()
    //     0x9bb9a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bb9a4: mov             x1, x0
    // 0x9bb9a8: ldr             x2, [fp, #0x10]
    // 0x9bb9ac: r0 = info()
    //     0x9bb9ac: bl              #0x510fdc  ; [package:bkash_next/utils/log/Log.dart] Log2::info
    // 0x9bb9b0: ldr             x0, [fp, #0x10]
    // 0x9bb9b4: r1 = LoadClassIdInstr(r0)
    //     0x9bb9b4: ldur            x1, [x0, #-1]
    //     0x9bb9b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9bb9bc: r17 = 15247
    //     0x9bb9bc: movz            x17, #0x3b8f
    // 0x9bb9c0: cmp             x1, x17
    // 0x9bb9c4: b.ne            #0x9bbac8
    // 0x9bb9c8: ldur            x0, [fp, #-8]
    // 0x9bb9cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb9cc: ldur            x1, [x0, #0x17]
    // 0x9bb9d0: LoadField: r2 = r1->field_4f
    //     0x9bb9d0: ldur            x2, [x1, #0x4f]
    // 0x9bb9d4: r16 = Sentinel
    //     0x9bb9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb9d8: cmp             x2, x16
    // 0x9bb9dc: b.eq            #0x9bbae0
    // 0x9bb9e0: stur            x2, [fp, #-0x10]
    // 0x9bb9e4: r0 = ProceedButtonSetDisabled()
    //     0x9bb9e4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x9bb9e8: ldur            x1, [fp, #-0x10]
    // 0x9bb9ec: mov             x2, x0
    // 0x9bb9f0: r0 = add()
    //     0x9bb9f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bb9f4: ldur            x0, [fp, #-8]
    // 0x9bb9f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb9f8: ldur            x1, [x0, #0x17]
    // 0x9bb9fc: LoadField: r0 = r1->field_2f
    //     0x9bb9fc: ldur            x0, [x1, #0x2f]
    // 0x9bba00: r16 = Sentinel
    //     0x9bba00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bba04: cmp             x0, x16
    // 0x9bba08: b.eq            #0x9bbaec
    // 0x9bba0c: stur            x0, [fp, #-0x30]
    // 0x9bba10: LoadField: r2 = r1->field_67
    //     0x9bba10: ldur            x2, [x1, #0x67]
    // 0x9bba14: r16 = Sentinel
    //     0x9bba14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bba18: cmp             x2, x16
    // 0x9bba1c: b.eq            #0x9bbaf8
    // 0x9bba20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9bba20: ldur            x1, [x2, #0x17]
    // 0x9bba24: cmp             x1, NULL
    // 0x9bba28: b.ne            #0x9bba30
    // 0x9bba2c: r1 = "0"
    //     0x9bba2c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x9bba30: stur            x1, [fp, #-0x28]
    // 0x9bba34: LoadField: r3 = r2->field_7
    //     0x9bba34: ldur            x3, [x2, #7]
    // 0x9bba38: LoadField: r4 = r3->field_f
    //     0x9bba38: ldur            x4, [x3, #0xf]
    // 0x9bba3c: stur            x4, [fp, #-0x20]
    // 0x9bba40: LoadField: r5 = r3->field_27
    //     0x9bba40: ldur            x5, [x3, #0x27]
    // 0x9bba44: cmp             x5, NULL
    // 0x9bba48: b.ne            #0x9bba54
    // 0x9bba4c: r3 = ""
    //     0x9bba4c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bba50: b               #0x9bba58
    // 0x9bba54: mov             x3, x5
    // 0x9bba58: stur            x3, [fp, #-0x18]
    // 0x9bba5c: LoadField: r5 = r2->field_27
    //     0x9bba5c: ldur            x5, [x2, #0x27]
    // 0x9bba60: stur            x5, [fp, #-0x10]
    // 0x9bba64: LoadField: r6 = r2->field_f
    //     0x9bba64: ldur            x6, [x2, #0xf]
    // 0x9bba68: cmp             x6, NULL
    // 0x9bba6c: b.ne            #0x9bba78
    // 0x9bba70: r2 = Null
    //     0x9bba70: mov             x2, NULL
    // 0x9bba74: b               #0x9bba7c
    // 0x9bba78: LoadField: r2 = r6->field_f
    //     0x9bba78: ldur            x2, [x6, #0xf]
    // 0x9bba7c: cmp             x2, NULL
    // 0x9bba80: b.ne            #0x9bba88
    // 0x9bba84: r2 = ""
    //     0x9bba84: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9bba88: stur            x2, [fp, #-8]
    // 0x9bba8c: r0 = AddMoneyLinkedInitEvent()
    //     0x9bba8c: bl              #0x9bbb04  ; AllocateAddMoneyLinkedInitEventStub -> AddMoneyLinkedInitEvent (size=0x30)
    // 0x9bba90: mov             x1, x0
    // 0x9bba94: ldur            x0, [fp, #-0x28]
    // 0x9bba98: StoreField: r1->field_7 = r0
    //     0x9bba98: stur            x0, [x1, #7]
    // 0x9bba9c: ldur            x0, [fp, #-0x20]
    // 0x9bbaa0: StoreField: r1->field_f = r0
    //     0x9bbaa0: stur            x0, [x1, #0xf]
    // 0x9bbaa4: ldur            x0, [fp, #-0x18]
    // 0x9bbaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bbaa8: stur            x0, [x1, #0x17]
    // 0x9bbaac: ldur            x0, [fp, #-8]
    // 0x9bbab0: StoreField: r1->field_27 = r0
    //     0x9bbab0: stur            x0, [x1, #0x27]
    // 0x9bbab4: ldur            x0, [fp, #-0x10]
    // 0x9bbab8: StoreField: r1->field_1f = r0
    //     0x9bbab8: stur            x0, [x1, #0x1f]
    // 0x9bbabc: mov             x2, x1
    // 0x9bbac0: ldur            x1, [fp, #-0x30]
    // 0x9bbac4: r0 = add()
    //     0x9bbac4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bbac8: r0 = Null
    //     0x9bbac8: mov             x0, NULL
    // 0x9bbacc: LeaveFrame
    //     0x9bbacc: mov             SP, fp
    //     0x9bbad0: ldp             fp, lr, [SP], #0x10
    // 0x9bbad4: ret
    //     0x9bbad4: ret             
    // 0x9bbad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbadc: b               #0x9bb970
    // 0x9bbae0: r9 = _proceedButtonBloc
    //     0x9bbae0: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0x9bbae4: ldr             x9, [x9, #0x2f8]
    // 0x9bbae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bbae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bbaec: r9 = _linkedAccountBloc
    //     0x9bbaec: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f0] Field <_BankToBkashConfirmationPageState@3839445027._linkedAccountBloc@3839445027>: late (offset: 0x30)
    //     0x9bbaf0: ldr             x9, [x9, #0x2f0]
    // 0x9bbaf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bbaf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bbaf8: r9 = _addMoneyData
    //     0x9bbaf8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x9bbafc: ldr             x9, [x9, #0x310]
    // 0x9bbb00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bbb00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenReferenceText(/* No info */) {
    // ** addr: 0x9bbb10, size: 0xc4
    // 0x9bbb10: EnterFrame
    //     0x9bbb10: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbb14: mov             fp, SP
    // 0x9bbb18: AllocStack(0x20)
    //     0x9bbb18: sub             SP, SP, #0x20
    // 0x9bbb1c: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x9bbb1c: stur            x1, [fp, #-8]
    // 0x9bbb20: CheckStackOverflow
    //     0x9bbb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bbb24: cmp             SP, x16
    //     0x9bbb28: b.ls            #0x9bbbc0
    // 0x9bbb2c: r1 = 1
    //     0x9bbb2c: movz            x1, #0x1
    // 0x9bbb30: r0 = AllocateContext()
    //     0x9bbb30: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bbb34: mov             x2, x0
    // 0x9bbb38: ldur            x0, [fp, #-8]
    // 0x9bbb3c: stur            x2, [fp, #-0x18]
    // 0x9bbb40: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bbb40: stur            x0, [x2, #0x17]
    // 0x9bbb44: LoadField: r3 = r0->field_3f
    //     0x9bbb44: ldur            x3, [x0, #0x3f]
    // 0x9bbb48: r16 = Sentinel
    //     0x9bbb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbb4c: cmp             x3, x16
    // 0x9bbb50: b.eq            #0x9bbbc8
    // 0x9bbb54: stur            x3, [fp, #-0x10]
    // 0x9bbb58: r1 = <String>
    //     0x9bbb58: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9bbb5c: r0 = _BroadcastStream()
    //     0x9bbb5c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9bbb60: mov             x3, x0
    // 0x9bbb64: ldur            x0, [fp, #-0x10]
    // 0x9bbb68: stur            x3, [fp, #-0x20]
    // 0x9bbb6c: StoreField: r3->field_f = r0
    //     0x9bbb6c: stur            x0, [x3, #0xf]
    // 0x9bbb70: ldur            x2, [fp, #-0x18]
    // 0x9bbb74: r1 = Function '<anonymous closure>':.
    //     0x9bbb74: add             x1, PP, #0x92, lsl #12  ; [pp+0x92498] AnonymousClosure: (0x9bbbd4), in [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_listenReferenceText (0x9bbb10)
    //     0x9bbb78: ldr             x1, [x1, #0x498]
    // 0x9bbb7c: r0 = AllocateClosure()
    //     0x9bbb7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bbb80: ldur            x1, [fp, #-0x20]
    // 0x9bbb84: mov             x2, x0
    // 0x9bbb88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bbb88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bbb8c: r0 = listen()
    //     0x9bbb8c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9bbb90: ldur            x1, [fp, #-8]
    // 0x9bbb94: stur            x0, [x1, #0x47]
    // 0x9bbb98: ldurb           w16, [x1, #-1]
    // 0x9bbb9c: ldurb           w17, [x0, #-1]
    // 0x9bbba0: and             x16, x17, x16, lsr #2
    // 0x9bbba4: tst             x16, HEAP, lsr #32
    // 0x9bbba8: b.eq            #0x9bbbb0
    // 0x9bbbac: r0 = WriteBarrierWrappers()
    //     0x9bbbac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bbbb0: r0 = Null
    //     0x9bbbb0: mov             x0, NULL
    // 0x9bbbb4: LeaveFrame
    //     0x9bbbb4: mov             SP, fp
    //     0x9bbbb8: ldp             fp, lr, [SP], #0x10
    // 0x9bbbbc: ret
    //     0x9bbbbc: ret             
    // 0x9bbbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bbbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bbbc4: b               #0x9bbb2c
    // 0x9bbbc8: r9 = _referenceStreamController
    //     0x9bbbc8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92458] Field <_BankToBkashConfirmationPageState@3839445027._referenceStreamController@3839445027>: late (offset: 0x40)
    //     0x9bbbcc: ldr             x9, [x9, #0x458]
    // 0x9bbbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bbbd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9bbbd4, size: 0x60
    // 0x9bbbd4: ldr             x1, [SP, #8]
    // 0x9bbbd8: LoadField: r2 = r1->field_27
    //     0x9bbbd8: ldur            x2, [x1, #0x27]
    // 0x9bbbdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9bbbdc: ldur            x1, [x2, #0x17]
    // 0x9bbbe0: LoadField: r2 = r1->field_67
    //     0x9bbbe0: ldur            x2, [x1, #0x67]
    // 0x9bbbe4: r16 = Sentinel
    //     0x9bbbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bbbe8: cmp             x2, x16
    // 0x9bbbec: b.eq            #0x9bbc20
    // 0x9bbbf0: ldr             x0, [SP]
    // 0x9bbbf4: stur            x0, [x2, #0x27]
    // 0x9bbbf8: ldurb           w16, [x2, #-1]
    // 0x9bbbfc: ldurb           w17, [x0, #-1]
    // 0x9bbc00: and             x16, x17, x16, lsr #2
    // 0x9bbc04: tst             x16, HEAP, lsr #32
    // 0x9bbc08: b.eq            #0x9bbc18
    // 0x9bbc0c: SaveReg r30
    //     0x9bbc0c: str             lr, [SP, #-8]!
    // 0x9bbc10: r0 = WriteBarrierWrappers()
    //     0x9bbc10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bbc14: RestoreReg r30
    //     0x9bbc14: ldr             lr, [SP], #8
    // 0x9bbc18: ldr             x0, [SP]
    // 0x9bbc1c: ret
    //     0x9bbc1c: ret             
    // 0x9bbc20: EnterFrame
    //     0x9bbc20: stp             fp, lr, [SP, #-0x10]!
    //     0x9bbc24: mov             fp, SP
    // 0x9bbc28: r9 = _addMoneyData
    //     0x9bbc28: add             x9, PP, #0x92, lsl #12  ; [pp+0x92310] Field <_BankToBkashConfirmationPageState@3839445027._addMoneyData@3839445027>: late (offset: 0x68)
    //     0x9bbc2c: ldr             x9, [x9, #0x310]
    // 0x9bbc30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bbc30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BankToBkashConfirmationPageState(/* No info */) {
    // ** addr: 0xbf664c, size: 0x30
    // 0xbf664c: r2 = Sentinel
    //     0xbf664c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6650: StoreField: r1->field_27 = r2
    //     0xbf6650: stur            x2, [x1, #0x27]
    // 0xbf6654: StoreField: r1->field_2f = r2
    //     0xbf6654: stur            x2, [x1, #0x2f]
    // 0xbf6658: StoreField: r1->field_37 = r2
    //     0xbf6658: stur            x2, [x1, #0x37]
    // 0xbf665c: StoreField: r1->field_3f = r2
    //     0xbf665c: stur            x2, [x1, #0x3f]
    // 0xbf6660: StoreField: r1->field_47 = r2
    //     0xbf6660: stur            x2, [x1, #0x47]
    // 0xbf6664: StoreField: r1->field_4f = r2
    //     0xbf6664: stur            x2, [x1, #0x4f]
    // 0xbf6668: StoreField: r1->field_57 = r2
    //     0xbf6668: stur            x2, [x1, #0x57]
    // 0xbf666c: StoreField: r1->field_5f = r2
    //     0xbf666c: stur            x2, [x1, #0x5f]
    // 0xbf6670: StoreField: r1->field_67 = r2
    //     0xbf6670: stur            x2, [x1, #0x67]
    // 0xbf6674: r0 = Null
    //     0xbf6674: mov             x0, NULL
    // 0xbf6678: ret
    //     0xbf6678: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8716c, size: 0x150
    // 0xc8716c: EnterFrame
    //     0xc8716c: stp             fp, lr, [SP, #-0x10]!
    //     0xc87170: mov             fp, SP
    // 0xc87174: AllocStack(0x8)
    //     0xc87174: sub             SP, SP, #8
    // 0xc87178: SetupParameters(_BankToBkashConfirmationPageState this /* r1 => r0, fp-0x8 */)
    //     0xc87178: mov             x0, x1
    //     0xc8717c: stur            x1, [fp, #-8]
    // 0xc87180: CheckStackOverflow
    //     0xc87180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87184: cmp             SP, x16
    //     0xc87188: b.ls            #0xc8726c
    // 0xc8718c: LoadField: r1 = r0->field_37
    //     0xc8718c: ldur            x1, [x0, #0x37]
    // 0xc87190: r16 = Sentinel
    //     0xc87190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87194: cmp             x1, x16
    // 0xc87198: b.eq            #0xc87274
    // 0xc8719c: r0 = dispose()
    //     0xc8719c: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc871a0: ldur            x2, [fp, #-8]
    // 0xc871a4: LoadField: r1 = r2->field_47
    //     0xc871a4: ldur            x1, [x2, #0x47]
    // 0xc871a8: r16 = Sentinel
    //     0xc871a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc871ac: cmp             x1, x16
    // 0xc871b0: b.eq            #0xc87280
    // 0xc871b4: r0 = LoadClassIdInstr(r1)
    //     0xc871b4: ldur            x0, [x1, #-1]
    //     0xc871b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc871bc: mov             lr, x0
    // 0xc871c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc871c4: blr             lr
    // 0xc871c8: ldur            x2, [fp, #-8]
    // 0xc871cc: LoadField: r1 = r2->field_57
    //     0xc871cc: ldur            x1, [x2, #0x57]
    // 0xc871d0: r16 = Sentinel
    //     0xc871d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc871d4: cmp             x1, x16
    // 0xc871d8: b.eq            #0xc8728c
    // 0xc871dc: r0 = LoadClassIdInstr(r1)
    //     0xc871dc: ldur            x0, [x1, #-1]
    //     0xc871e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc871e4: mov             lr, x0
    // 0xc871e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc871ec: blr             lr
    // 0xc871f0: ldur            x0, [fp, #-8]
    // 0xc871f4: LoadField: r1 = r0->field_3f
    //     0xc871f4: ldur            x1, [x0, #0x3f]
    // 0xc871f8: r16 = Sentinel
    //     0xc871f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc871fc: cmp             x1, x16
    // 0xc87200: b.eq            #0xc87298
    // 0xc87204: r0 = close()
    //     0xc87204: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc87208: ldur            x0, [fp, #-8]
    // 0xc8720c: LoadField: r1 = r0->field_4f
    //     0xc8720c: ldur            x1, [x0, #0x4f]
    // 0xc87210: r16 = Sentinel
    //     0xc87210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87214: cmp             x1, x16
    // 0xc87218: b.eq            #0xc872a4
    // 0xc8721c: r0 = close()
    //     0xc8721c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87220: ldur            x0, [fp, #-8]
    // 0xc87224: LoadField: r1 = r0->field_5f
    //     0xc87224: ldur            x1, [x0, #0x5f]
    // 0xc87228: r16 = Sentinel
    //     0xc87228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8722c: cmp             x1, x16
    // 0xc87230: b.eq            #0xc872b0
    // 0xc87234: r0 = dispose()
    //     0xc87234: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc87238: ldur            x0, [fp, #-8]
    // 0xc8723c: LoadField: r1 = r0->field_77
    //     0xc8723c: ldur            x1, [x0, #0x77]
    // 0xc87240: cmp             x1, NULL
    // 0xc87244: b.eq            #0xc8725c
    // 0xc87248: r0 = LoadClassIdInstr(r1)
    //     0xc87248: ldur            x0, [x1, #-1]
    //     0xc8724c: ubfx            x0, x0, #0xc, #0x14
    // 0xc87250: mov             lr, x0
    // 0xc87254: ldr             lr, [x21, lr, lsl #3]
    // 0xc87258: blr             lr
    // 0xc8725c: r0 = Null
    //     0xc8725c: mov             x0, NULL
    // 0xc87260: LeaveFrame
    //     0xc87260: mov             SP, fp
    //     0xc87264: ldp             fp, lr, [SP], #0x10
    // 0xc87268: ret
    //     0xc87268: ret             
    // 0xc8726c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8726c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87270: b               #0xc8718c
    // 0xc87274: r9 = _referenceFocusNode
    //     0xc87274: add             x9, PP, #0x92, lsl #12  ; [pp+0x92460] Field <_BankToBkashConfirmationPageState@3839445027._referenceFocusNode@3839445027>: late (offset: 0x38)
    //     0xc87278: ldr             x9, [x9, #0x460]
    // 0xc8727c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8727c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87280: r9 = _referenceStreamControllerSubscription
    //     0xc87280: add             x9, PP, #0x92, lsl #12  ; [pp+0x92480] Field <_BankToBkashConfirmationPageState@3839445027._referenceStreamControllerSubscription@3839445027>: late (offset: 0x48)
    //     0xc87284: ldr             x9, [x9, #0x480]
    // 0xc87288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8728c: r9 = _proceedButtonBlocListener
    //     0xc8728c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92488] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBlocListener@3839445027>: late (offset: 0x58)
    //     0xc87290: ldr             x9, [x9, #0x488]
    // 0xc87294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87298: r9 = _referenceStreamController
    //     0xc87298: add             x9, PP, #0x92, lsl #12  ; [pp+0x92458] Field <_BankToBkashConfirmationPageState@3839445027._referenceStreamController@3839445027>: late (offset: 0x40)
    //     0xc8729c: ldr             x9, [x9, #0x458]
    // 0xc872a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc872a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc872a4: r9 = _proceedButtonBloc
    //     0xc872a4: add             x9, PP, #0x92, lsl #12  ; [pp+0x922f8] Field <_BankToBkashConfirmationPageState@3839445027._proceedButtonBloc@3839445027>: late (offset: 0x50)
    //     0xc872a8: ldr             x9, [x9, #0x2f8]
    // 0xc872ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc872ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc872b0: r9 = _controller
    //     0xc872b0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92448] Field <_BankToBkashConfirmationPageState@3839445027._controller@3839445027>: late (offset: 0x60)
    //     0xc872b4: ldr             x9, [x9, #0x448]
    // 0xc872b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc872b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9543, size: 0x10, field offset: 0x10
class BankToBkashConfirmationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6604, size: 0x48
    // 0xbf6604: EnterFrame
    //     0xbf6604: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6608: mov             fp, SP
    // 0xbf660c: AllocStack(0x8)
    //     0xbf660c: sub             SP, SP, #8
    // 0xbf6610: CheckStackOverflow
    //     0xbf6610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6614: cmp             SP, x16
    //     0xbf6618: b.ls            #0xbf6644
    // 0xbf661c: r1 = <BankToBkashConfirmationPage>
    //     0xbf661c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd70] TypeArguments: <BankToBkashConfirmationPage>
    //     0xbf6620: ldr             x1, [x1, #0xd70]
    // 0xbf6624: r0 = _BankToBkashConfirmationPageState()
    //     0xbf6624: bl              #0xbf667c  ; Allocate_BankToBkashConfirmationPageStateStub -> _BankToBkashConfirmationPageState (size=0x80)
    // 0xbf6628: mov             x1, x0
    // 0xbf662c: stur            x0, [fp, #-8]
    // 0xbf6630: r0 = _BankToBkashConfirmationPageState()
    //     0xbf6630: bl              #0xbf664c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_to_bkash_confirmation_page.dart] _BankToBkashConfirmationPageState::_BankToBkashConfirmationPageState
    // 0xbf6634: ldur            x0, [fp, #-8]
    // 0xbf6638: LeaveFrame
    //     0xbf6638: mov             SP, fp
    //     0xbf663c: ldp             fp, lr, [SP], #0x10
    // 0xbf6640: ret
    //     0xbf6640: ret             
    // 0xbf6644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6648: b               #0xbf661c
  }
}
