// lib: , url: package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart

// class id: 1050232, size: 0x8
class :: {
}

// class id: 11194, size: 0x60, field offset: 0x50
class CashoutAmountInputPageBloc extends Bloc<dynamic, dynamic> {

  _ CashoutAmountInputPageBloc(/* No info */) {
    // ** addr: 0x9cffe0, size: 0xa4
    // 0x9cffe0: EnterFrame
    //     0x9cffe0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cffe4: mov             fp, SP
    // 0x9cffe8: AllocStack(0x8)
    //     0x9cffe8: sub             SP, SP, #8
    // 0x9cffec: SetupParameters(CashoutAmountInputPageBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x9cffec: mov             x0, x2
    //     0x9cfff0: mov             x2, x1
    //     0x9cfff4: stur            x1, [fp, #-8]
    //     0x9cfff8: mov             x1, x3
    // 0x9cfffc: CheckStackOverflow
    //     0x9cfffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0000: cmp             SP, x16
    //     0x9d0004: b.ls            #0x9d007c
    // 0x9d0008: stur            x0, [x2, #0x4f]
    // 0x9d000c: ldurb           w16, [x2, #-1]
    // 0x9d0010: ldurb           w17, [x0, #-1]
    // 0x9d0014: and             x16, x17, x16, lsr #2
    // 0x9d0018: tst             x16, HEAP, lsr #32
    // 0x9d001c: b.eq            #0x9d0024
    // 0x9d0020: r0 = WriteBarrierWrappers()
    //     0x9d0020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d0024: mov             x0, x1
    // 0x9d0028: stur            x0, [x2, #0x57]
    // 0x9d002c: ldurb           w16, [x2, #-1]
    // 0x9d0030: ldurb           w17, [x0, #-1]
    // 0x9d0034: and             x16, x17, x16, lsr #2
    // 0x9d0038: tst             x16, HEAP, lsr #32
    // 0x9d003c: b.eq            #0x9d0044
    // 0x9d0040: r0 = WriteBarrierWrappers()
    //     0x9d0040: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d0044: r0 = CashoutAmountViewLoadingState()
    //     0x9d0044: bl              #0x9d092c  ; AllocateCashoutAmountViewLoadingStateStub -> CashoutAmountViewLoadingState (size=0x10)
    // 0x9d0048: mov             x1, x0
    // 0x9d004c: r0 = const []
    //     0x9d004c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d0050: ldr             x0, [x0, #0xf90]
    // 0x9d0054: StoreField: r1->field_7 = r0
    //     0x9d0054: stur            x0, [x1, #7]
    // 0x9d0058: mov             x2, x1
    // 0x9d005c: ldur            x1, [fp, #-8]
    // 0x9d0060: r0 = Bloc()
    //     0x9d0060: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9d0064: ldur            x1, [fp, #-8]
    // 0x9d0068: r0 = _registerEvents()
    //     0x9d0068: bl              #0x9d0084  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::_registerEvents
    // 0x9d006c: r0 = Null
    //     0x9d006c: mov             x0, NULL
    // 0x9d0070: LeaveFrame
    //     0x9d0070: mov             SP, fp
    //     0x9d0074: ldp             fp, lr, [SP], #0x10
    // 0x9d0078: ret
    //     0x9d0078: ret             
    // 0x9d007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d007c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0080: b               #0x9d0008
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9d0084, size: 0xcc
    // 0x9d0084: EnterFrame
    //     0x9d0084: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0088: mov             fp, SP
    // 0x9d008c: AllocStack(0x20)
    //     0x9d008c: sub             SP, SP, #0x20
    // 0x9d0090: SetupParameters(CashoutAmountInputPageBloc this /* r1 => r1, fp-0x8 */)
    //     0x9d0090: stur            x1, [fp, #-8]
    // 0x9d0094: CheckStackOverflow
    //     0x9d0094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0098: cmp             SP, x16
    //     0x9d009c: b.ls            #0x9d0148
    // 0x9d00a0: r1 = 1
    //     0x9d00a0: movz            x1, #0x1
    // 0x9d00a4: r0 = AllocateContext()
    //     0x9d00a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d00a8: mov             x1, x0
    // 0x9d00ac: ldur            x0, [fp, #-8]
    // 0x9d00b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d00b0: stur            x0, [x1, #0x17]
    // 0x9d00b4: mov             x2, x1
    // 0x9d00b8: r1 = Function '<anonymous closure>':.
    //     0x9d00b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa80] AnonymousClosure: (0x9d0218), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::_registerEvents (0x9d0084)
    //     0x9d00bc: ldr             x1, [x1, #0xa80]
    // 0x9d00c0: r0 = AllocateClosure()
    //     0x9d00c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d00c4: r16 = <CashoutPreValidationCalled>
    //     0x9d00c4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa88] TypeArguments: <CashoutPreValidationCalled>
    //     0x9d00c8: ldr             x16, [x16, #0xa88]
    // 0x9d00cc: ldur            lr, [fp, #-8]
    // 0x9d00d0: stp             lr, x16, [SP, #8]
    // 0x9d00d4: str             x0, [SP]
    // 0x9d00d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d00d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d00dc: r0 = on()
    //     0x9d00dc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d00e0: r1 = Function '<anonymous closure>':.
    //     0x9d00e0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aa90] AnonymousClosure: (0x9d01a8), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::_registerEvents (0x9d0084)
    //     0x9d00e4: ldr             x1, [x1, #0xa90]
    // 0x9d00e8: r2 = Null
    //     0x9d00e8: mov             x2, NULL
    // 0x9d00ec: r0 = AllocateClosure()
    //     0x9d00ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d00f0: r16 = <CashoutPreValidationSuccessful>
    //     0x9d00f0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aa98] TypeArguments: <CashoutPreValidationSuccessful>
    //     0x9d00f4: ldr             x16, [x16, #0xa98]
    // 0x9d00f8: ldur            lr, [fp, #-8]
    // 0x9d00fc: stp             lr, x16, [SP, #8]
    // 0x9d0100: str             x0, [SP]
    // 0x9d0104: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d0104: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d0108: r0 = on()
    //     0x9d0108: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d010c: r1 = Function '<anonymous closure>':.
    //     0x9d010c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aaa0] AnonymousClosure: (0x9d0150), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::_registerEvents (0x9d0084)
    //     0x9d0110: ldr             x1, [x1, #0xaa0]
    // 0x9d0114: r2 = Null
    //     0x9d0114: mov             x2, NULL
    // 0x9d0118: r0 = AllocateClosure()
    //     0x9d0118: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d011c: r16 = <CashoutPreValidationFailed>
    //     0x9d011c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aaa8] TypeArguments: <CashoutPreValidationFailed>
    //     0x9d0120: ldr             x16, [x16, #0xaa8]
    // 0x9d0124: ldur            lr, [fp, #-8]
    // 0x9d0128: stp             lr, x16, [SP, #8]
    // 0x9d012c: str             x0, [SP]
    // 0x9d0130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d0130: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d0134: r0 = on()
    //     0x9d0134: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9d0138: r0 = Null
    //     0x9d0138: mov             x0, NULL
    // 0x9d013c: LeaveFrame
    //     0x9d013c: mov             SP, fp
    //     0x9d0140: ldp             fp, lr, [SP], #0x10
    // 0x9d0144: ret
    //     0x9d0144: ret             
    // 0x9d0148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d014c: b               #0x9d00a0
  }
  [closure] Null <anonymous closure>(dynamic, CashoutPreValidationFailed, Emitter<CashoutAmountInputPageState>) {
    // ** addr: 0x9d0150, size: 0x4c
    // 0x9d0150: EnterFrame
    //     0x9d0150: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0154: mov             fp, SP
    // 0x9d0158: CheckStackOverflow
    //     0x9d0158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d015c: cmp             SP, x16
    //     0x9d0160: b.ls            #0x9d0194
    // 0x9d0164: r0 = CashoutPreValidationFailedState()
    //     0x9d0164: bl              #0x9d019c  ; AllocateCashoutPreValidationFailedStateStub -> CashoutPreValidationFailedState (size=0x10)
    // 0x9d0168: mov             x1, x0
    // 0x9d016c: r0 = const []
    //     0x9d016c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d0170: ldr             x0, [x0, #0xf90]
    // 0x9d0174: StoreField: r1->field_7 = r0
    //     0x9d0174: stur            x0, [x1, #7]
    // 0x9d0178: mov             x2, x1
    // 0x9d017c: ldr             x1, [fp, #0x10]
    // 0x9d0180: r0 = call()
    //     0x9d0180: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d0184: r0 = Null
    //     0x9d0184: mov             x0, NULL
    // 0x9d0188: LeaveFrame
    //     0x9d0188: mov             SP, fp
    //     0x9d018c: ldp             fp, lr, [SP], #0x10
    // 0x9d0190: ret
    //     0x9d0190: ret             
    // 0x9d0194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0198: b               #0x9d0164
  }
  [closure] Null <anonymous closure>(dynamic, CashoutPreValidationSuccessful, Emitter<CashoutAmountInputPageState>) {
    // ** addr: 0x9d01a8, size: 0x64
    // 0x9d01a8: EnterFrame
    //     0x9d01a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d01ac: mov             fp, SP
    // 0x9d01b0: AllocStack(0x8)
    //     0x9d01b0: sub             SP, SP, #8
    // 0x9d01b4: CheckStackOverflow
    //     0x9d01b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d01b8: cmp             SP, x16
    //     0x9d01bc: b.ls            #0x9d0204
    // 0x9d01c0: ldr             x0, [fp, #0x18]
    // 0x9d01c4: LoadField: r1 = r0->field_f
    //     0x9d01c4: ldur            x1, [x0, #0xf]
    // 0x9d01c8: stur            x1, [fp, #-8]
    // 0x9d01cc: r0 = CashoutPreValidationSuccessfulState()
    //     0x9d01cc: bl              #0x9d020c  ; AllocateCashoutPreValidationSuccessfulStateStub -> CashoutPreValidationSuccessfulState (size=0x18)
    // 0x9d01d0: mov             x1, x0
    // 0x9d01d4: ldur            x0, [fp, #-8]
    // 0x9d01d8: StoreField: r1->field_f = r0
    //     0x9d01d8: stur            x0, [x1, #0xf]
    // 0x9d01dc: r0 = const []
    //     0x9d01dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d01e0: ldr             x0, [x0, #0xf90]
    // 0x9d01e4: StoreField: r1->field_7 = r0
    //     0x9d01e4: stur            x0, [x1, #7]
    // 0x9d01e8: mov             x2, x1
    // 0x9d01ec: ldr             x1, [fp, #0x10]
    // 0x9d01f0: r0 = call()
    //     0x9d01f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d01f4: r0 = Null
    //     0x9d01f4: mov             x0, NULL
    // 0x9d01f8: LeaveFrame
    //     0x9d01f8: mov             SP, fp
    //     0x9d01fc: ldp             fp, lr, [SP], #0x10
    // 0x9d0200: ret
    //     0x9d0200: ret             
    // 0x9d0204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0208: b               #0x9d01c0
  }
  [closure] Future<void> <anonymous closure>(dynamic, CashoutPreValidationCalled, Emitter<CashoutAmountInputPageState>) async {
    // ** addr: 0x9d0218, size: 0x138
    // 0x9d0218: EnterFrame
    //     0x9d0218: stp             fp, lr, [SP, #-0x10]!
    //     0x9d021c: mov             fp, SP
    // 0x9d0220: AllocStack(0x48)
    //     0x9d0220: sub             SP, SP, #0x48
    // 0x9d0224: stur            NULL, [fp, #-8]
    // 0x9d0228: r0 = 0
    //     0x9d0228: movz            x0, #0
    // 0x9d022c: add             x1, fp, x0, lsl #2
    // 0x9d0230: ldr             x1, [x1, #0x20]
    // 0x9d0234: add             x2, fp, x0, lsl #2
    // 0x9d0238: ldr             x2, [x2, #0x18]
    // 0x9d023c: stur            x2, [fp, #-0x20]
    // 0x9d0240: add             x3, fp, x0, lsl #2
    // 0x9d0244: ldr             x3, [x3, #0x10]
    // 0x9d0248: stur            x3, [fp, #-0x18]
    // 0x9d024c: LoadField: r0 = r1->field_27
    //     0x9d024c: ldur            x0, [x1, #0x27]
    // 0x9d0250: stur            x0, [fp, #-0x10]
    // 0x9d0254: CheckStackOverflow
    //     0x9d0254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0258: cmp             SP, x16
    //     0x9d025c: b.ls            #0x9d0348
    // 0x9d0260: r1 = 1
    //     0x9d0260: movz            x1, #0x1
    // 0x9d0264: r0 = AllocateContext()
    //     0x9d0264: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d0268: mov             x2, x0
    // 0x9d026c: ldur            x1, [fp, #-0x10]
    // 0x9d0270: stur            x2, [fp, #-0x28]
    // 0x9d0274: StoreField: r2->field_f = r1
    //     0x9d0274: stur            x1, [x2, #0xf]
    // 0x9d0278: ldur            x0, [fp, #-0x20]
    // 0x9d027c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d027c: stur            x0, [x2, #0x17]
    // 0x9d0280: InitAsync() -> Future<void?>
    //     0x9d0280: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d0284: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d0288: r0 = CashoutPreValidationCalledState()
    //     0x9d0288: bl              #0x9d06d4  ; AllocateCashoutPreValidationCalledStateStub -> CashoutPreValidationCalledState (size=0x10)
    // 0x9d028c: mov             x1, x0
    // 0x9d0290: r0 = const []
    //     0x9d0290: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d0294: ldr             x0, [x0, #0xf90]
    // 0x9d0298: StoreField: r1->field_7 = r0
    //     0x9d0298: stur            x0, [x1, #7]
    // 0x9d029c: mov             x2, x1
    // 0x9d02a0: ldur            x1, [fp, #-0x18]
    // 0x9d02a4: r0 = call()
    //     0x9d02a4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9d02a8: ldur            x0, [fp, #-0x28]
    // 0x9d02ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d02ac: ldur            x1, [x0, #0x17]
    // 0x9d02b0: LoadField: r2 = r1->field_f
    //     0x9d02b0: ldur            x2, [x1, #0xf]
    // 0x9d02b4: LoadField: r6 = r1->field_1f
    //     0x9d02b4: ldur            x6, [x1, #0x1f]
    // 0x9d02b8: LoadField: r5 = r1->field_27
    //     0x9d02b8: ldur            x5, [x1, #0x27]
    // 0x9d02bc: LoadField: r3 = r1->field_2f
    //     0x9d02bc: ldur            x3, [x1, #0x2f]
    // 0x9d02c0: ldur            x1, [fp, #-0x10]
    // 0x9d02c4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9d02c4: ldur            x4, [x1, #0x17]
    // 0x9d02c8: mov             x1, x4
    // 0x9d02cc: r0 = checkCashoutPreResponse()
    //     0x9d02cc: bl              #0x9d0350  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::checkCashoutPreResponse
    // 0x9d02d0: mov             x1, x0
    // 0x9d02d4: stur            x1, [fp, #-0x10]
    // 0x9d02d8: r0 = Await()
    //     0x9d02d8: bl              #0x1d044  ; AwaitStub
    // 0x9d02dc: stur            x0, [fp, #-0x10]
    // 0x9d02e0: cmp             x0, NULL
    // 0x9d02e4: b.eq            #0x9d0340
    // 0x9d02e8: ldur            x2, [fp, #-0x28]
    // 0x9d02ec: r1 = Function '<anonymous closure>':.
    //     0x9d02ec: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aab0] AnonymousClosure: (0x9d0750), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::_registerEvents (0x9d0084)
    //     0x9d02f0: ldr             x1, [x1, #0xab0]
    // 0x9d02f4: r0 = AllocateClosure()
    //     0x9d02f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d02f8: ldur            x2, [fp, #-0x28]
    // 0x9d02fc: r1 = Function '<anonymous closure>':.
    //     0x9d02fc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aab8] AnonymousClosure: (0x9d06e0), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_bloc.dart] CashoutAmountInputPageBloc::_registerEvents (0x9d0084)
    //     0x9d0300: ldr             x1, [x1, #0xab8]
    // 0x9d0304: stur            x0, [fp, #-0x18]
    // 0x9d0308: r0 = AllocateClosure()
    //     0x9d0308: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d030c: mov             x1, x0
    // 0x9d0310: ldur            x0, [fp, #-0x10]
    // 0x9d0314: r2 = LoadClassIdInstr(r0)
    //     0x9d0314: ldur            x2, [x0, #-1]
    //     0x9d0318: ubfx            x2, x2, #0xc, #0x14
    // 0x9d031c: r16 = <void?>
    //     0x9d031c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9d0320: stp             x0, x16, [SP, #0x10]
    // 0x9d0324: ldur            x16, [fp, #-0x18]
    // 0x9d0328: stp             x1, x16, [SP]
    // 0x9d032c: mov             x0, x2
    // 0x9d0330: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9d0330: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9d0334: mov             lr, x0
    // 0x9d0338: ldr             lr, [x21, lr, lsl #3]
    // 0x9d033c: blr             lr
    // 0x9d0340: r0 = Null
    //     0x9d0340: mov             x0, NULL
    // 0x9d0344: r0 = ReturnAsyncNotFuture()
    //     0x9d0344: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d034c: b               #0x9d0260
  }
  _ checkCashoutPreResponse(/* No info */) async {
    // ** addr: 0x9d0350, size: 0x378
    // 0x9d0350: EnterFrame
    //     0x9d0350: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0354: mov             fp, SP
    // 0x9d0358: AllocStack(0x58)
    //     0x9d0358: sub             SP, SP, #0x58
    // 0x9d035c: SetupParameters(CashoutAmountInputPageBloc this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r1, fp-0x30 */)
    //     0x9d035c: stur            NULL, [fp, #-8]
    //     0x9d0360: mov             x4, x2
    //     0x9d0364: stur            x2, [fp, #-0x18]
    //     0x9d0368: mov             x2, x5
    //     0x9d036c: stur            x5, [fp, #-0x28]
    //     0x9d0370: mov             x5, x1
    //     0x9d0374: stur            x1, [fp, #-0x10]
    //     0x9d0378: mov             x1, x6
    //     0x9d037c: stur            x3, [fp, #-0x20]
    //     0x9d0380: stur            x6, [fp, #-0x30]
    // 0x9d0384: CheckStackOverflow
    //     0x9d0384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0388: cmp             SP, x16
    //     0x9d038c: b.ls            #0x9d06bc
    // 0x9d0390: InitAsync() -> Future<Either<CashoutPreValidateResponse, ErrorResponseBase>?>
    //     0x9d0390: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aac8] TypeArguments: <Either<CashoutPreValidateResponse, ErrorResponseBase>?>
    //     0x9d0394: ldr             x0, [x0, #0xac8]
    //     0x9d0398: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d039c: ldur            x0, [fp, #-0x10]
    // 0x9d03a0: LoadField: r1 = r0->field_57
    //     0x9d03a0: ldur            x1, [x0, #0x57]
    // 0x9d03a4: r0 = simSerial()
    //     0x9d03a4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9d03a8: LoadField: r1 = r0->field_7
    //     0x9d03a8: ldur            x1, [x0, #7]
    // 0x9d03ac: cbz             x1, #0x9d06b4
    // 0x9d03b0: ldur            x0, [fp, #-0x10]
    // 0x9d03b4: LoadField: r1 = r0->field_57
    //     0x9d03b4: ldur            x1, [x0, #0x57]
    // 0x9d03b8: r0 = simSerial()
    //     0x9d03b8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9d03bc: LoadField: r1 = r0->field_7
    //     0x9d03bc: ldur            x1, [x0, #7]
    // 0x9d03c0: cbz             x1, #0x9d06b4
    // 0x9d03c4: ldur            x0, [fp, #-0x10]
    // 0x9d03c8: ldur            x6, [fp, #-0x18]
    // 0x9d03cc: ldur            x5, [fp, #-0x20]
    // 0x9d03d0: ldur            x4, [fp, #-0x28]
    // 0x9d03d4: ldur            x3, [fp, #-0x30]
    // 0x9d03d8: r1 = Null
    //     0x9d03d8: mov             x1, NULL
    // 0x9d03dc: r2 = 12
    //     0x9d03dc: movz            x2, #0xc
    // 0x9d03e0: r0 = AllocateArray()
    //     0x9d03e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d03e4: stur            x0, [fp, #-0x38]
    // 0x9d03e8: r16 = "Accept"
    //     0x9d03e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x9d03ec: ldr             x16, [x16, #0x5e0]
    // 0x9d03f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d03f0: stur            x16, [x0, #0x17]
    // 0x9d03f4: r16 = "application/json"
    //     0x9d03f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x9d03f8: ldr             x16, [x16, #0xf90]
    // 0x9d03fc: StoreField: r0->field_1f = r16
    //     0x9d03fc: stur            x16, [x0, #0x1f]
    // 0x9d0400: r16 = "Content-Type"
    //     0x9d0400: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x9d0404: ldr             x16, [x16, #0x2c0]
    // 0x9d0408: StoreField: r0->field_27 = r16
    //     0x9d0408: stur            x16, [x0, #0x27]
    // 0x9d040c: r16 = "application/json"
    //     0x9d040c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x9d0410: ldr             x16, [x16, #0xf90]
    // 0x9d0414: StoreField: r0->field_2f = r16
    //     0x9d0414: stur            x16, [x0, #0x2f]
    // 0x9d0418: r16 = "Authorization"
    //     0x9d0418: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9d041c: ldr             x16, [x16, #0xbb8]
    // 0x9d0420: StoreField: r0->field_37 = r16
    //     0x9d0420: stur            x16, [x0, #0x37]
    // 0x9d0424: r1 = Null
    //     0x9d0424: mov             x1, NULL
    // 0x9d0428: r2 = 4
    //     0x9d0428: movz            x2, #0x4
    // 0x9d042c: r0 = AllocateArray()
    //     0x9d042c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d0430: stur            x0, [fp, #-0x40]
    // 0x9d0434: r16 = "Bearer "
    //     0x9d0434: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9d0438: ldr             x16, [x16, #0xbb0]
    // 0x9d043c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d043c: stur            x16, [x0, #0x17]
    // 0x9d0440: ldur            x2, [fp, #-0x10]
    // 0x9d0444: LoadField: r1 = r2->field_57
    //     0x9d0444: ldur            x1, [x2, #0x57]
    // 0x9d0448: r0 = accessToken()
    //     0x9d0448: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9d044c: ldur            x1, [fp, #-0x40]
    // 0x9d0450: add             x25, x1, #0x1f
    // 0x9d0454: str             x0, [x25]
    // 0x9d0458: tbz             w0, #0, #0x9d0474
    // 0x9d045c: ldurb           w16, [x1, #-1]
    // 0x9d0460: ldurb           w17, [x0, #-1]
    // 0x9d0464: and             x16, x17, x16, lsr #2
    // 0x9d0468: tst             x16, HEAP, lsr #32
    // 0x9d046c: b.eq            #0x9d0474
    // 0x9d0470: r0 = ArrayWriteBarrier()
    //     0x9d0470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d0474: ldur            x16, [fp, #-0x40]
    // 0x9d0478: str             x16, [SP]
    // 0x9d047c: r0 = _interpolate()
    //     0x9d047c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9d0480: ldur            x1, [fp, #-0x38]
    // 0x9d0484: add             x25, x1, #0x3f
    // 0x9d0488: str             x0, [x25]
    // 0x9d048c: tbz             w0, #0, #0x9d04a8
    // 0x9d0490: ldurb           w16, [x1, #-1]
    // 0x9d0494: ldurb           w17, [x0, #-1]
    // 0x9d0498: and             x16, x17, x16, lsr #2
    // 0x9d049c: tst             x16, HEAP, lsr #32
    // 0x9d04a0: b.eq            #0x9d04a8
    // 0x9d04a4: r0 = ArrayWriteBarrier()
    //     0x9d04a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d04a8: r16 = <String, String>
    //     0x9d04a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9d04ac: ldr             x16, [x16, #0xba8]
    // 0x9d04b0: ldur            lr, [fp, #-0x38]
    // 0x9d04b4: stp             lr, x16, [SP]
    // 0x9d04b8: r0 = Map._fromLiteral()
    //     0x9d04b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d04bc: ldur            x1, [fp, #-0x30]
    // 0x9d04c0: stur            x0, [fp, #-0x38]
    // 0x9d04c4: cmp             x1, NULL
    // 0x9d04c8: b.eq            #0x9d06c4
    // 0x9d04cc: r2 = "-"
    //     0x9d04cc: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x9d04d0: r3 = ""
    //     0x9d04d0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9d04d4: r0 = replaceAll()
    //     0x9d04d4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9d04d8: mov             x2, x0
    // 0x9d04dc: ldur            x0, [fp, #-0x10]
    // 0x9d04e0: stur            x2, [fp, #-0x30]
    // 0x9d04e4: LoadField: r1 = r0->field_57
    //     0x9d04e4: ldur            x1, [x0, #0x57]
    // 0x9d04e8: r0 = wallet()
    //     0x9d04e8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9d04ec: r1 = Null
    //     0x9d04ec: mov             x1, NULL
    // 0x9d04f0: r2 = 22
    //     0x9d04f0: movz            x2, #0x16
    // 0x9d04f4: stur            x0, [fp, #-0x40]
    // 0x9d04f8: r0 = AllocateArray()
    //     0x9d04f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d04fc: mov             x2, x0
    // 0x9d0500: ldur            x0, [fp, #-0x40]
    // 0x9d0504: stur            x2, [fp, #-0x48]
    // 0x9d0508: ArrayStore: r2[0] = r0  ; List_8
    //     0x9d0508: stur            x0, [x2, #0x17]
    // 0x9d050c: r16 = " "
    //     0x9d050c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x9d0510: StoreField: r2->field_1f = r16
    //     0x9d0510: stur            x16, [x2, #0x1f]
    // 0x9d0514: ldur            x0, [fp, #-0x10]
    // 0x9d0518: LoadField: r1 = r0->field_57
    //     0x9d0518: ldur            x1, [x0, #0x57]
    // 0x9d051c: r0 = simSerial()
    //     0x9d051c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9d0520: ldur            x1, [fp, #-0x48]
    // 0x9d0524: add             x25, x1, #0x27
    // 0x9d0528: str             x0, [x25]
    // 0x9d052c: tbz             w0, #0, #0x9d0548
    // 0x9d0530: ldurb           w16, [x1, #-1]
    // 0x9d0534: ldurb           w17, [x0, #-1]
    // 0x9d0538: and             x16, x17, x16, lsr #2
    // 0x9d053c: tst             x16, HEAP, lsr #32
    // 0x9d0540: b.eq            #0x9d0548
    // 0x9d0544: r0 = ArrayWriteBarrier()
    //     0x9d0544: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d0548: ldur            x0, [fp, #-0x48]
    // 0x9d054c: r16 = " "
    //     0x9d054c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x9d0550: StoreField: r0->field_2f = r16
    //     0x9d0550: stur            x16, [x0, #0x2f]
    // 0x9d0554: ldur            x2, [fp, #-0x10]
    // 0x9d0558: LoadField: r1 = r2->field_57
    //     0x9d0558: ldur            x1, [x2, #0x57]
    // 0x9d055c: r0 = fingerprintId()
    //     0x9d055c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9d0560: ldur            x1, [fp, #-0x48]
    // 0x9d0564: add             x25, x1, #0x37
    // 0x9d0568: str             x0, [x25]
    // 0x9d056c: tbz             w0, #0, #0x9d0588
    // 0x9d0570: ldurb           w16, [x1, #-1]
    // 0x9d0574: ldurb           w17, [x0, #-1]
    // 0x9d0578: and             x16, x17, x16, lsr #2
    // 0x9d057c: tst             x16, HEAP, lsr #32
    // 0x9d0580: b.eq            #0x9d0588
    // 0x9d0584: r0 = ArrayWriteBarrier()
    //     0x9d0584: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d0588: ldur            x2, [fp, #-0x48]
    // 0x9d058c: r16 = " "
    //     0x9d058c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x9d0590: StoreField: r2->field_3f = r16
    //     0x9d0590: stur            x16, [x2, #0x3f]
    // 0x9d0594: mov             x1, x2
    // 0x9d0598: ldur            x0, [fp, #-0x30]
    // 0x9d059c: add             x25, x1, #0x47
    // 0x9d05a0: str             x0, [x25]
    // 0x9d05a4: tbz             w0, #0, #0x9d05c0
    // 0x9d05a8: ldurb           w16, [x1, #-1]
    // 0x9d05ac: ldurb           w17, [x0, #-1]
    // 0x9d05b0: and             x16, x17, x16, lsr #2
    // 0x9d05b4: tst             x16, HEAP, lsr #32
    // 0x9d05b8: b.eq            #0x9d05c0
    // 0x9d05bc: r0 = ArrayWriteBarrier()
    //     0x9d05bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d05c0: r16 = " "
    //     0x9d05c0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x9d05c4: StoreField: r2->field_4f = r16
    //     0x9d05c4: stur            x16, [x2, #0x4f]
    // 0x9d05c8: mov             x1, x2
    // 0x9d05cc: ldur            x0, [fp, #-0x18]
    // 0x9d05d0: add             x25, x1, #0x57
    // 0x9d05d4: str             x0, [x25]
    // 0x9d05d8: tbz             w0, #0, #0x9d05f4
    // 0x9d05dc: ldurb           w16, [x1, #-1]
    // 0x9d05e0: ldurb           w17, [x0, #-1]
    // 0x9d05e4: and             x16, x17, x16, lsr #2
    // 0x9d05e8: tst             x16, HEAP, lsr #32
    // 0x9d05ec: b.eq            #0x9d05f4
    // 0x9d05f0: r0 = ArrayWriteBarrier()
    //     0x9d05f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d05f4: r16 = " "
    //     0x9d05f4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x9d05f8: StoreField: r2->field_5f = r16
    //     0x9d05f8: stur            x16, [x2, #0x5f]
    // 0x9d05fc: mov             x1, x2
    // 0x9d0600: ldur            x0, [fp, #-0x28]
    // 0x9d0604: add             x25, x1, #0x67
    // 0x9d0608: str             x0, [x25]
    // 0x9d060c: tbz             w0, #0, #0x9d0628
    // 0x9d0610: ldurb           w16, [x1, #-1]
    // 0x9d0614: ldurb           w17, [x0, #-1]
    // 0x9d0618: and             x16, x17, x16, lsr #2
    // 0x9d061c: tst             x16, HEAP, lsr #32
    // 0x9d0620: b.eq            #0x9d0628
    // 0x9d0624: r0 = ArrayWriteBarrier()
    //     0x9d0624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d0628: str             x2, [SP]
    // 0x9d062c: r0 = _interpolate()
    //     0x9d062c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9d0630: mov             x1, x0
    // 0x9d0634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d0634: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d0638: r0 = info()
    //     0x9d0638: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9d063c: ldur            x0, [fp, #-0x10]
    // 0x9d0640: LoadField: r2 = r0->field_4f
    //     0x9d0640: ldur            x2, [x0, #0x4f]
    // 0x9d0644: stur            x2, [fp, #-0x40]
    // 0x9d0648: r1 = <BaseRequest>
    //     0x9d0648: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9d064c: ldr             x1, [x1, #0x618]
    // 0x9d0650: r0 = CashoutPreValidateRequest()
    //     0x9d0650: bl              #0x9d06c8  ; AllocateCashoutPreValidateRequestStub -> CashoutPreValidateRequest (size=0x50)
    // 0x9d0654: mov             x2, x0
    // 0x9d0658: ldur            x0, [fp, #-0x30]
    // 0x9d065c: stur            x2, [fp, #-0x10]
    // 0x9d0660: StoreField: r2->field_2f = r0
    //     0x9d0660: stur            x0, [x2, #0x2f]
    // 0x9d0664: ldur            x0, [fp, #-0x18]
    // 0x9d0668: StoreField: r2->field_37 = r0
    //     0x9d0668: stur            x0, [x2, #0x37]
    // 0x9d066c: ldur            x0, [fp, #-0x28]
    // 0x9d0670: StoreField: r2->field_3f = r0
    //     0x9d0670: stur            x0, [x2, #0x3f]
    // 0x9d0674: ldur            x0, [fp, #-0x20]
    // 0x9d0678: StoreField: r2->field_47 = r0
    //     0x9d0678: stur            x0, [x2, #0x47]
    // 0x9d067c: mov             x1, x2
    // 0x9d0680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d0680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d0684: r0 = BaseRequest()
    //     0x9d0684: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9d0688: ldur            x16, [fp, #-0x38]
    // 0x9d068c: str             x16, [SP]
    // 0x9d0690: ldur            x1, [fp, #-0x40]
    // 0x9d0694: ldur            x2, [fp, #-0x10]
    // 0x9d0698: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d0698: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9d069c: ldr             x4, [x4, #0xaa0]
    // 0x9d06a0: r0 = post()
    //     0x9d06a0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9d06a4: mov             x1, x0
    // 0x9d06a8: stur            x1, [fp, #-0x10]
    // 0x9d06ac: r0 = Await()
    //     0x9d06ac: bl              #0x1d044  ; AwaitStub
    // 0x9d06b0: r0 = ReturnAsync()
    //     0x9d06b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9d06b4: r0 = Null
    //     0x9d06b4: mov             x0, NULL
    // 0x9d06b8: r0 = ReturnAsyncNotFuture()
    //     0x9d06b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d06bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d06bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d06c0: b               #0x9d0390
    // 0x9d06c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d06c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9d06e0, size: 0x64
    // 0x9d06e0: EnterFrame
    //     0x9d06e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d06e4: mov             fp, SP
    // 0x9d06e8: AllocStack(0x8)
    //     0x9d06e8: sub             SP, SP, #8
    // 0x9d06ec: ldr             x0, [fp, #0x18]
    // 0x9d06f0: LoadField: r1 = r0->field_27
    //     0x9d06f0: ldur            x1, [x0, #0x27]
    // 0x9d06f4: CheckStackOverflow
    //     0x9d06f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d06f8: cmp             SP, x16
    //     0x9d06fc: b.ls            #0x9d073c
    // 0x9d0700: LoadField: r0 = r1->field_f
    //     0x9d0700: ldur            x0, [x1, #0xf]
    // 0x9d0704: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d0704: ldur            x1, [x0, #0x17]
    // 0x9d0708: stur            x1, [fp, #-8]
    // 0x9d070c: r0 = CashoutPreValidationFailed()
    //     0x9d070c: bl              #0x9d0744  ; AllocateCashoutPreValidationFailedStub -> CashoutPreValidationFailed (size=0x10)
    // 0x9d0710: mov             x1, x0
    // 0x9d0714: r0 = const []
    //     0x9d0714: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d0718: ldr             x0, [x0, #0xf90]
    // 0x9d071c: StoreField: r1->field_7 = r0
    //     0x9d071c: stur            x0, [x1, #7]
    // 0x9d0720: mov             x2, x1
    // 0x9d0724: ldur            x1, [fp, #-8]
    // 0x9d0728: r0 = add()
    //     0x9d0728: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d072c: r0 = Null
    //     0x9d072c: mov             x0, NULL
    // 0x9d0730: LeaveFrame
    //     0x9d0730: mov             SP, fp
    //     0x9d0734: ldp             fp, lr, [SP], #0x10
    // 0x9d0738: ret
    //     0x9d0738: ret             
    // 0x9d073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d073c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0740: b               #0x9d0700
  }
  [closure] Null <anonymous closure>(dynamic, CashoutPreValidateResponse) {
    // ** addr: 0x9d0750, size: 0x1c4
    // 0x9d0750: EnterFrame
    //     0x9d0750: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0754: mov             fp, SP
    // 0x9d0758: AllocStack(0x38)
    //     0x9d0758: sub             SP, SP, #0x38
    // 0x9d075c: ldr             x0, [fp, #0x18]
    // 0x9d0760: LoadField: r3 = r0->field_27
    //     0x9d0760: ldur            x3, [x0, #0x27]
    // 0x9d0764: stur            x3, [fp, #-8]
    // 0x9d0768: CheckStackOverflow
    //     0x9d0768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d076c: cmp             SP, x16
    //     0x9d0770: b.ls            #0x9d090c
    // 0x9d0774: r1 = Null
    //     0x9d0774: mov             x1, NULL
    // 0x9d0778: r2 = 4
    //     0x9d0778: movz            x2, #0x4
    // 0x9d077c: r0 = AllocateArray()
    //     0x9d077c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9d0780: stur            x0, [fp, #-0x10]
    // 0x9d0784: r16 = "response from cashout pre validation "
    //     0x9d0784: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6aac0] "response from cashout pre validation "
    //     0x9d0788: ldr             x16, [x16, #0xac0]
    // 0x9d078c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9d078c: stur            x16, [x0, #0x17]
    // 0x9d0790: ldr             x16, [fp, #0x10]
    // 0x9d0794: str             x16, [SP]
    // 0x9d0798: r0 = toString()
    //     0x9d0798: bl              #0xee8074  ; [package:app_api_base/app_api_base.dart] BaseModel::toString
    // 0x9d079c: ldur            x1, [fp, #-0x10]
    // 0x9d07a0: add             x25, x1, #0x1f
    // 0x9d07a4: str             x0, [x25]
    // 0x9d07a8: tbz             w0, #0, #0x9d07c4
    // 0x9d07ac: ldurb           w16, [x1, #-1]
    // 0x9d07b0: ldurb           w17, [x0, #-1]
    // 0x9d07b4: and             x16, x17, x16, lsr #2
    // 0x9d07b8: tst             x16, HEAP, lsr #32
    // 0x9d07bc: b.eq            #0x9d07c4
    // 0x9d07c0: r0 = ArrayWriteBarrier()
    //     0x9d07c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9d07c4: ldur            x16, [fp, #-0x10]
    // 0x9d07c8: str             x16, [SP]
    // 0x9d07cc: r0 = _interpolate()
    //     0x9d07cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9d07d0: mov             x1, x0
    // 0x9d07d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d07d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d07d8: r0 = info()
    //     0x9d07d8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9d07dc: ldr             x0, [fp, #0x10]
    // 0x9d07e0: LoadField: r1 = r0->field_2f
    //     0x9d07e0: ldur            x1, [x0, #0x2f]
    // 0x9d07e4: cmp             x1, NULL
    // 0x9d07e8: b.eq            #0x9d085c
    // 0x9d07ec: ldur            x0, [fp, #-8]
    // 0x9d07f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d07f0: ldur            x2, [x0, #0x17]
    // 0x9d07f4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9d07f4: ldur            x3, [x2, #0x17]
    // 0x9d07f8: stur            x3, [fp, #-0x28]
    // 0x9d07fc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9d07fc: ldur            x4, [x1, #0x17]
    // 0x9d0800: stur            x4, [fp, #-0x20]
    // 0x9d0804: LoadField: r5 = r1->field_1f
    //     0x9d0804: ldur            x5, [x1, #0x1f]
    // 0x9d0808: stur            x5, [fp, #-0x18]
    // 0x9d080c: LoadField: r6 = r2->field_1f
    //     0x9d080c: ldur            x6, [x2, #0x1f]
    // 0x9d0810: stur            x6, [fp, #-0x10]
    // 0x9d0814: r0 = toEntity()
    //     0x9d0814: bl              #0x23e218  ; [package:bkash_next/data/models/models.dart] CouponInfoResponse::toEntity
    // 0x9d0818: stur            x0, [fp, #-0x30]
    // 0x9d081c: r0 = CashoutData()
    //     0x9d081c: bl              #0x9d0920  ; AllocateCashoutDataStub -> CashoutData (size=0x58)
    // 0x9d0820: r1 = "DEFAULT"
    //     0x9d0820: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x9d0824: ldr             x1, [x1, #0x940]
    // 0x9d0828: StoreField: r0->field_27 = r1
    //     0x9d0828: stur            x1, [x0, #0x27]
    // 0x9d082c: ldur            x1, [fp, #-0x28]
    // 0x9d0830: StoreField: r0->field_7 = r1
    //     0x9d0830: stur            x1, [x0, #7]
    // 0x9d0834: ldur            x1, [fp, #-0x20]
    // 0x9d0838: StoreField: r0->field_f = r1
    //     0x9d0838: stur            x1, [x0, #0xf]
    // 0x9d083c: ldur            x1, [fp, #-0x18]
    // 0x9d0840: ArrayStore: r0[0] = r1  ; List_8
    //     0x9d0840: stur            x1, [x0, #0x17]
    // 0x9d0844: ldur            x1, [fp, #-0x10]
    // 0x9d0848: StoreField: r0->field_1f = r1
    //     0x9d0848: stur            x1, [x0, #0x1f]
    // 0x9d084c: ldur            x1, [fp, #-0x30]
    // 0x9d0850: StoreField: r0->field_4f = r1
    //     0x9d0850: stur            x1, [x0, #0x4f]
    // 0x9d0854: mov             x1, x0
    // 0x9d0858: b               #0x9d08c0
    // 0x9d085c: ldur            x2, [fp, #-8]
    // 0x9d0860: r1 = "DEFAULT"
    //     0x9d0860: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x9d0864: ldr             x1, [x1, #0x940]
    // 0x9d0868: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9d0868: ldur            x3, [x2, #0x17]
    // 0x9d086c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9d086c: ldur            x4, [x3, #0x17]
    // 0x9d0870: stur            x4, [fp, #-0x28]
    // 0x9d0874: LoadField: r5 = r3->field_f
    //     0x9d0874: ldur            x5, [x3, #0xf]
    // 0x9d0878: stur            x5, [fp, #-0x20]
    // 0x9d087c: LoadField: r6 = r0->field_f
    //     0x9d087c: ldur            x6, [x0, #0xf]
    // 0x9d0880: stur            x6, [fp, #-0x18]
    // 0x9d0884: LoadField: r0 = r3->field_1f
    //     0x9d0884: ldur            x0, [x3, #0x1f]
    // 0x9d0888: stur            x0, [fp, #-0x10]
    // 0x9d088c: r0 = CashoutData()
    //     0x9d088c: bl              #0x9d0920  ; AllocateCashoutDataStub -> CashoutData (size=0x58)
    // 0x9d0890: mov             x1, x0
    // 0x9d0894: r0 = "DEFAULT"
    //     0x9d0894: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b940] "DEFAULT"
    //     0x9d0898: ldr             x0, [x0, #0x940]
    // 0x9d089c: StoreField: r1->field_27 = r0
    //     0x9d089c: stur            x0, [x1, #0x27]
    // 0x9d08a0: ldur            x0, [fp, #-0x28]
    // 0x9d08a4: StoreField: r1->field_7 = r0
    //     0x9d08a4: stur            x0, [x1, #7]
    // 0x9d08a8: ldur            x0, [fp, #-0x20]
    // 0x9d08ac: StoreField: r1->field_f = r0
    //     0x9d08ac: stur            x0, [x1, #0xf]
    // 0x9d08b0: ldur            x0, [fp, #-0x18]
    // 0x9d08b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d08b4: stur            x0, [x1, #0x17]
    // 0x9d08b8: ldur            x0, [fp, #-0x10]
    // 0x9d08bc: StoreField: r1->field_1f = r0
    //     0x9d08bc: stur            x0, [x1, #0x1f]
    // 0x9d08c0: ldur            x0, [fp, #-8]
    // 0x9d08c4: stur            x1, [fp, #-0x10]
    // 0x9d08c8: LoadField: r2 = r0->field_f
    //     0x9d08c8: ldur            x2, [x0, #0xf]
    // 0x9d08cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9d08cc: ldur            x0, [x2, #0x17]
    // 0x9d08d0: stur            x0, [fp, #-8]
    // 0x9d08d4: r0 = CashoutPreValidationSuccessful()
    //     0x9d08d4: bl              #0x9d0914  ; AllocateCashoutPreValidationSuccessfulStub -> CashoutPreValidationSuccessful (size=0x18)
    // 0x9d08d8: mov             x1, x0
    // 0x9d08dc: ldur            x0, [fp, #-0x10]
    // 0x9d08e0: StoreField: r1->field_f = r0
    //     0x9d08e0: stur            x0, [x1, #0xf]
    // 0x9d08e4: r0 = const []
    //     0x9d08e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9d08e8: ldr             x0, [x0, #0xf90]
    // 0x9d08ec: StoreField: r1->field_7 = r0
    //     0x9d08ec: stur            x0, [x1, #7]
    // 0x9d08f0: mov             x2, x1
    // 0x9d08f4: ldur            x1, [fp, #-8]
    // 0x9d08f8: r0 = add()
    //     0x9d08f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9d08fc: r0 = Null
    //     0x9d08fc: mov             x0, NULL
    // 0x9d0900: LeaveFrame
    //     0x9d0900: mov             SP, fp
    //     0x9d0904: ldp             fp, lr, [SP], #0x10
    // 0x9d0908: ret
    //     0x9d0908: ret             
    // 0x9d090c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d090c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0910: b               #0x9d0774
  }
}
