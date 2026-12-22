// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart

// class id: 1050839, size: 0x8
class :: {
}

// class id: 11140, size: 0x58, field offset: 0x50
class PayLaterInfoBloc extends Bloc<dynamic, dynamic> {

  _ PayLaterInfoBloc(/* No info */) {
    // ** addr: 0xa95d9c, size: 0xcc
    // 0xa95d9c: EnterFrame
    //     0xa95d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa95da0: mov             fp, SP
    // 0xa95da4: AllocStack(0x20)
    //     0xa95da4: sub             SP, SP, #0x20
    // 0xa95da8: SetupParameters(PayLaterInfoBloc this /* r1 => r0, fp-0x8 */)
    //     0xa95da8: mov             x0, x1
    //     0xa95dac: stur            x1, [fp, #-8]
    // 0xa95db0: CheckStackOverflow
    //     0xa95db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95db4: cmp             SP, x16
    //     0xa95db8: b.ls            #0xa95e60
    // 0xa95dbc: mov             x1, x0
    // 0xa95dc0: r2 = Instance_PayLaterInfoState
    //     0xa95dc0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0ae0] Obj!PayLaterInfoState@1447c2e1
    //     0xa95dc4: ldr             x2, [x2, #0xae0]
    // 0xa95dc8: r0 = Bloc()
    //     0xa95dc8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa95dcc: ldur            x2, [fp, #-8]
    // 0xa95dd0: r1 = Function '_onLoad@4665220029':.
    //     0xa95dd0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0ae8] AnonymousClosure: (0xa96174), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onLoad (0xa961b0)
    //     0xa95dd4: ldr             x1, [x1, #0xae8]
    // 0xa95dd8: r0 = AllocateClosure()
    //     0xa95dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa95ddc: r16 = <LoadPayLaterInfo>
    //     0xa95ddc: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0af0] TypeArguments: <LoadPayLaterInfo>
    //     0xa95de0: ldr             x16, [x16, #0xaf0]
    // 0xa95de4: ldur            lr, [fp, #-8]
    // 0xa95de8: stp             lr, x16, [SP, #8]
    // 0xa95dec: str             x0, [SP]
    // 0xa95df0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa95df0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa95df4: r0 = on()
    //     0xa95df4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa95df8: ldur            x2, [fp, #-8]
    // 0xa95dfc: r1 = Function '_onToggleExpand@4665220029':.
    //     0xa95dfc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0af8] AnonymousClosure: (0xa960d4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onToggleExpand (0xa96110)
    //     0xa95e00: ldr             x1, [x1, #0xaf8]
    // 0xa95e04: r0 = AllocateClosure()
    //     0xa95e04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa95e08: r16 = <ToggleBreakdownExpansion>
    //     0xa95e08: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0b00] TypeArguments: <ToggleBreakdownExpansion>
    //     0xa95e0c: ldr             x16, [x16, #0xb00]
    // 0xa95e10: ldur            lr, [fp, #-8]
    // 0xa95e14: stp             lr, x16, [SP, #8]
    // 0xa95e18: str             x0, [SP]
    // 0xa95e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa95e1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa95e20: r0 = on()
    //     0xa95e20: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa95e24: ldur            x2, [fp, #-8]
    // 0xa95e28: r1 = Function '_onProceed@4665220029':.
    //     0xa95e28: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0b08] AnonymousClosure: (0xa95e68), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onProceed (0xa95ea4)
    //     0xa95e2c: ldr             x1, [x1, #0xb08]
    // 0xa95e30: r0 = AllocateClosure()
    //     0xa95e30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa95e34: r16 = <PayLaterProceedTapped>
    //     0xa95e34: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0b10] TypeArguments: <PayLaterProceedTapped>
    //     0xa95e38: ldr             x16, [x16, #0xb10]
    // 0xa95e3c: ldur            lr, [fp, #-8]
    // 0xa95e40: stp             lr, x16, [SP, #8]
    // 0xa95e44: str             x0, [SP]
    // 0xa95e48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa95e48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa95e4c: r0 = on()
    //     0xa95e4c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa95e50: r0 = Null
    //     0xa95e50: mov             x0, NULL
    // 0xa95e54: LeaveFrame
    //     0xa95e54: mov             SP, fp
    //     0xa95e58: ldp             fp, lr, [SP], #0x10
    // 0xa95e5c: ret
    //     0xa95e5c: ret             
    // 0xa95e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95e64: b               #0xa95dbc
  }
  [closure] void _onProceed(dynamic, PayLaterProceedTapped, Emitter<PayLaterInfoState>) {
    // ** addr: 0xa95e68, size: 0x3c
    // 0xa95e68: EnterFrame
    //     0xa95e68: stp             fp, lr, [SP, #-0x10]!
    //     0xa95e6c: mov             fp, SP
    // 0xa95e70: ldr             x0, [fp, #0x20]
    // 0xa95e74: LoadField: r1 = r0->field_27
    //     0xa95e74: ldur            x1, [x0, #0x27]
    // 0xa95e78: CheckStackOverflow
    //     0xa95e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95e7c: cmp             SP, x16
    //     0xa95e80: b.ls            #0xa95e9c
    // 0xa95e84: ldr             x2, [fp, #0x18]
    // 0xa95e88: ldr             x3, [fp, #0x10]
    // 0xa95e8c: r0 = _onProceed()
    //     0xa95e8c: bl              #0xa95ea4  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onProceed
    // 0xa95e90: LeaveFrame
    //     0xa95e90: mov             SP, fp
    //     0xa95e94: ldp             fp, lr, [SP], #0x10
    // 0xa95e98: ret
    //     0xa95e98: ret             
    // 0xa95e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95ea0: b               #0xa95e84
  }
  _ _onProceed(/* No info */) {
    // ** addr: 0xa95ea4, size: 0x6c
    // 0xa95ea4: EnterFrame
    //     0xa95ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa95ea8: mov             fp, SP
    // 0xa95eac: AllocStack(0x18)
    //     0xa95eac: sub             SP, SP, #0x18
    // 0xa95eb0: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xa95eb0: mov             x0, x3
    //     0xa95eb4: stur            x3, [fp, #-8]
    // 0xa95eb8: CheckStackOverflow
    //     0xa95eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa95ebc: cmp             SP, x16
    //     0xa95ec0: b.ls            #0xa95f08
    // 0xa95ec4: LoadField: r2 = r1->field_1f
    //     0xa95ec4: ldur            x2, [x1, #0x1f]
    // 0xa95ec8: LoadField: r1 = r2->field_f
    //     0xa95ec8: ldur            x1, [x2, #0xf]
    // 0xa95ecc: cmp             x1, NULL
    // 0xa95ed0: b.eq            #0xa95ef8
    // 0xa95ed4: r16 = true
    //     0xa95ed4: add             x16, NULL, #0x20  ; true
    // 0xa95ed8: stp             x1, x16, [SP]
    // 0xa95edc: mov             x1, x2
    // 0xa95ee0: r4 = const [0, 0x3, 0x2, 0x1, isProceedSuccess, 0x1, result, 0x2, null]
    //     0xa95ee0: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0b18] List(9) [0, 0x3, 0x2, 0x1, "isProceedSuccess", 0x1, "result", 0x2, Null]
    //     0xa95ee4: ldr             x4, [x4, #0xb18]
    // 0xa95ee8: r0 = copyWith()
    //     0xa95ee8: bl              #0xa95f10  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::copyWith
    // 0xa95eec: ldur            x1, [fp, #-8]
    // 0xa95ef0: mov             x2, x0
    // 0xa95ef4: r0 = call()
    //     0xa95ef4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa95ef8: r0 = Null
    //     0xa95ef8: mov             x0, NULL
    // 0xa95efc: LeaveFrame
    //     0xa95efc: mov             SP, fp
    //     0xa95f00: ldp             fp, lr, [SP], #0x10
    // 0xa95f04: ret
    //     0xa95f04: ret             
    // 0xa95f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa95f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa95f0c: b               #0xa95ec4
  }
  [closure] void _onToggleExpand(dynamic, ToggleBreakdownExpansion, Emitter<PayLaterInfoState>) {
    // ** addr: 0xa960d4, size: 0x3c
    // 0xa960d4: EnterFrame
    //     0xa960d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa960d8: mov             fp, SP
    // 0xa960dc: ldr             x0, [fp, #0x20]
    // 0xa960e0: LoadField: r1 = r0->field_27
    //     0xa960e0: ldur            x1, [x0, #0x27]
    // 0xa960e4: CheckStackOverflow
    //     0xa960e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa960e8: cmp             SP, x16
    //     0xa960ec: b.ls            #0xa96108
    // 0xa960f0: ldr             x2, [fp, #0x18]
    // 0xa960f4: ldr             x3, [fp, #0x10]
    // 0xa960f8: r0 = _onToggleExpand()
    //     0xa960f8: bl              #0xa96110  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onToggleExpand
    // 0xa960fc: LeaveFrame
    //     0xa960fc: mov             SP, fp
    //     0xa96100: ldp             fp, lr, [SP], #0x10
    // 0xa96104: ret
    //     0xa96104: ret             
    // 0xa96108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9610c: b               #0xa960f0
  }
  _ _onToggleExpand(/* No info */) {
    // ** addr: 0xa96110, size: 0x64
    // 0xa96110: EnterFrame
    //     0xa96110: stp             fp, lr, [SP, #-0x10]!
    //     0xa96114: mov             fp, SP
    // 0xa96118: AllocStack(0x10)
    //     0xa96118: sub             SP, SP, #0x10
    // 0xa9611c: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xa9611c: mov             x0, x3
    //     0xa96120: stur            x3, [fp, #-8]
    // 0xa96124: CheckStackOverflow
    //     0xa96124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96128: cmp             SP, x16
    //     0xa9612c: b.ls            #0xa9616c
    // 0xa96130: LoadField: r2 = r1->field_1f
    //     0xa96130: ldur            x2, [x1, #0x1f]
    // 0xa96134: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa96134: ldur            x1, [x2, #0x17]
    // 0xa96138: eor             x3, x1, #0x10
    // 0xa9613c: str             x3, [SP]
    // 0xa96140: mov             x1, x2
    // 0xa96144: r4 = const [0, 0x2, 0x1, 0x1, isBreakdownExpanded, 0x1, null]
    //     0xa96144: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0b30] List(7) [0, 0x2, 0x1, 0x1, "isBreakdownExpanded", 0x1, Null]
    //     0xa96148: ldr             x4, [x4, #0xb30]
    // 0xa9614c: r0 = copyWith()
    //     0xa9614c: bl              #0xa95f10  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::copyWith
    // 0xa96150: ldur            x1, [fp, #-8]
    // 0xa96154: mov             x2, x0
    // 0xa96158: r0 = call()
    //     0xa96158: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9615c: r0 = Null
    //     0xa9615c: mov             x0, NULL
    // 0xa96160: LeaveFrame
    //     0xa96160: mov             SP, fp
    //     0xa96164: ldp             fp, lr, [SP], #0x10
    // 0xa96168: ret
    //     0xa96168: ret             
    // 0xa9616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9616c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96170: b               #0xa96130
  }
  [closure] Future<void> _onLoad(dynamic, LoadPayLaterInfo, Emitter<PayLaterInfoState>) {
    // ** addr: 0xa96174, size: 0x3c
    // 0xa96174: EnterFrame
    //     0xa96174: stp             fp, lr, [SP, #-0x10]!
    //     0xa96178: mov             fp, SP
    // 0xa9617c: ldr             x0, [fp, #0x20]
    // 0xa96180: LoadField: r1 = r0->field_27
    //     0xa96180: ldur            x1, [x0, #0x27]
    // 0xa96184: CheckStackOverflow
    //     0xa96184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96188: cmp             SP, x16
    //     0xa9618c: b.ls            #0xa961a8
    // 0xa96190: ldr             x2, [fp, #0x18]
    // 0xa96194: ldr             x3, [fp, #0x10]
    // 0xa96198: r0 = _onLoad()
    //     0xa96198: bl              #0xa961b0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onLoad
    // 0xa9619c: LeaveFrame
    //     0xa9619c: mov             SP, fp
    //     0xa961a0: ldp             fp, lr, [SP], #0x10
    // 0xa961a4: ret
    //     0xa961a4: ret             
    // 0xa961a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa961a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa961ac: b               #0xa96190
  }
  _ _onLoad(/* No info */) async {
    // ** addr: 0xa961b0, size: 0x23c
    // 0xa961b0: EnterFrame
    //     0xa961b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa961b4: mov             fp, SP
    // 0xa961b8: AllocStack(0x50)
    //     0xa961b8: sub             SP, SP, #0x50
    // 0xa961bc: SetupParameters(PayLaterInfoBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa961bc: stur            NULL, [fp, #-8]
    //     0xa961c0: stur            x1, [fp, #-0x10]
    //     0xa961c4: stur            x2, [fp, #-0x18]
    //     0xa961c8: stur            x3, [fp, #-0x20]
    // 0xa961cc: CheckStackOverflow
    //     0xa961cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa961d0: cmp             SP, x16
    //     0xa961d4: b.ls            #0xa963bc
    // 0xa961d8: r1 = 2
    //     0xa961d8: movz            x1, #0x2
    // 0xa961dc: r0 = AllocateContext()
    //     0xa961dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa961e0: mov             x2, x0
    // 0xa961e4: ldur            x1, [fp, #-0x10]
    // 0xa961e8: stur            x2, [fp, #-0x28]
    // 0xa961ec: ArrayStore: r2[0] = r1  ; List_8
    //     0xa961ec: stur            x1, [x2, #0x17]
    // 0xa961f0: ldur            x0, [fp, #-0x20]
    // 0xa961f4: StoreField: r2->field_1f = r0
    //     0xa961f4: stur            x0, [x2, #0x1f]
    // 0xa961f8: InitAsync() -> Future<void?>
    //     0xa961f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa961fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa96200: ldur            x2, [fp, #-0x28]
    // 0xa96204: LoadField: r0 = r2->field_1f
    //     0xa96204: ldur            x0, [x2, #0x1f]
    // 0xa96208: ldur            x3, [fp, #-0x10]
    // 0xa9620c: stur            x0, [fp, #-0x20]
    // 0xa96210: LoadField: r1 = r3->field_1f
    //     0xa96210: ldur            x1, [x3, #0x1f]
    // 0xa96214: r16 = Instance_PayLaterStatus
    //     0xa96214: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09c8] Obj!PayLaterStatus@14519e91
    //     0xa96218: ldr             x16, [x16, #0x9c8]
    // 0xa9621c: str             x16, [SP]
    // 0xa96220: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa96220: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa96224: ldr             x4, [x4, #0x420]
    // 0xa96228: r0 = copyWith()
    //     0xa96228: bl              #0xa95f10  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::copyWith
    // 0xa9622c: ldur            x1, [fp, #-0x20]
    // 0xa96230: mov             x2, x0
    // 0xa96234: r0 = call()
    //     0xa96234: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa96238: ldur            x0, [fp, #-0x10]
    // 0xa9623c: LoadField: r1 = r0->field_4f
    //     0xa9623c: ldur            x1, [x0, #0x4f]
    // 0xa96240: cmp             x1, NULL
    // 0xa96244: b.ne            #0xa96294
    // 0xa96248: ldur            x2, [fp, #-0x18]
    // 0xa9624c: LoadField: r1 = r2->field_7
    //     0xa9624c: ldur            x1, [x2, #7]
    // 0xa96250: LoadField: r3 = r1->field_27
    //     0xa96250: ldur            x3, [x1, #0x27]
    // 0xa96254: LoadField: r1 = r3->field_27
    //     0xa96254: ldur            x1, [x3, #0x27]
    // 0xa96258: r0 = _provideLoanUseCaseFactory()
    //     0xa96258: bl              #0xa8ba08  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _PaymentAmountInputPageState::_provideLoanUseCaseFactory
    // 0xa9625c: mov             x1, x0
    // 0xa96260: stur            x1, [fp, #-0x20]
    // 0xa96264: r0 = Await()
    //     0xa96264: bl              #0x1d044  ; AwaitStub
    // 0xa96268: mov             x2, x0
    // 0xa9626c: ldur            x1, [fp, #-0x10]
    // 0xa96270: stur            x0, [x1, #0x4f]
    // 0xa96274: ldurb           w16, [x1, #-1]
    // 0xa96278: ldurb           w17, [x0, #-1]
    // 0xa9627c: and             x16, x17, x16, lsr #2
    // 0xa96280: tst             x16, HEAP, lsr #32
    // 0xa96284: b.eq            #0xa9628c
    // 0xa96288: r0 = WriteBarrierWrappers()
    //     0xa96288: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9628c: mov             x0, x2
    // 0xa96290: b               #0xa96298
    // 0xa96294: mov             x0, x1
    // 0xa96298: ldur            x1, [fp, #-0x18]
    // 0xa9629c: cmp             x0, NULL
    // 0xa962a0: b.eq            #0xa963c4
    // 0xa962a4: r16 = <PayLaterPayMerchantApplyPreValidationUseCase>
    //     0xa962a4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55678] TypeArguments: <PayLaterPayMerchantApplyPreValidationUseCase>
    //     0xa962a8: ldr             x16, [x16, #0x678]
    // 0xa962ac: stp             x0, x16, [SP]
    // 0xa962b0: ClosureCall
    //     0xa962b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    //     0xa962b4: ldur            x2, [x0, #0x37]
    //     0xa962b8: blr             x2
    // 0xa962bc: mov             x1, x0
    // 0xa962c0: ldur            x0, [fp, #-0x18]
    // 0xa962c4: stur            x1, [fp, #-0x20]
    // 0xa962c8: LoadField: r2 = r0->field_7
    //     0xa962c8: ldur            x2, [x0, #7]
    // 0xa962cc: LoadField: r0 = r2->field_1f
    //     0xa962cc: ldur            x0, [x2, #0x1f]
    // 0xa962d0: LoadField: r3 = r0->field_37
    //     0xa962d0: ldur            x3, [x0, #0x37]
    // 0xa962d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa962d4: ldur            x0, [x3, #0x17]
    // 0xa962d8: stur            x0, [fp, #-0x18]
    // 0xa962dc: LoadField: r3 = r2->field_f
    //     0xa962dc: ldur            x3, [x2, #0xf]
    // 0xa962e0: stur            x3, [fp, #-0x10]
    // 0xa962e4: LoadField: d0 = r2->field_7
    //     0xa962e4: ldur            d0, [x2, #7]
    // 0xa962e8: r2 = inline_Allocate_Double()
    //     0xa962e8: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xa962ec: add             x2, x2, #0x10
    //     0xa962f0: cmp             x4, x2
    //     0xa962f4: b.ls            #0xa963c8
    //     0xa962f8: str             x2, [THR, #0x58]  ; THR::top
    //     0xa962fc: sub             x2, x2, #0xf
    //     0xa96300: movz            x4, #0xe15c
    //     0xa96304: movk            x4, #0x3, lsl #16
    //     0xa96308: stur            x4, [x2, #-1]
    // 0xa9630c: dmb             ish
    // 0xa96310: StoreField: r2->field_7 = d0
    //     0xa96310: stur            d0, [x2, #7]
    // 0xa96314: str             x2, [SP]
    // 0xa96318: r0 = toString()
    //     0xa96318: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xa9631c: stur            x0, [fp, #-0x30]
    // 0xa96320: r0 = PayLaterPayMerchantApplyPreValidationInput()
    //     0xa96320: bl              #0x5a2c24  ; AllocatePayLaterPayMerchantApplyPreValidationInputStub -> PayLaterPayMerchantApplyPreValidationInput (size=0x20)
    // 0xa96324: mov             x1, x0
    // 0xa96328: ldur            x0, [fp, #-0x10]
    // 0xa9632c: StoreField: r1->field_f = r0
    //     0xa9632c: stur            x0, [x1, #0xf]
    // 0xa96330: ldur            x0, [fp, #-0x30]
    // 0xa96334: ArrayStore: r1[0] = r0  ; List_8
    //     0xa96334: stur            x0, [x1, #0x17]
    // 0xa96338: ldur            x0, [fp, #-0x18]
    // 0xa9633c: StoreField: r1->field_7 = r0
    //     0xa9633c: stur            x0, [x1, #7]
    // 0xa96340: mov             x2, x1
    // 0xa96344: ldur            x1, [fp, #-0x20]
    // 0xa96348: r0 = call()
    //     0xa96348: bl              #0x5a27bc  ; [package:loan/src/domain/use_cases/pay_later/pay_later_pay_merchant_apply_pre_validation_use_case.dart] PayLaterPayMerchantApplyPreValidationUseCase::call
    // 0xa9634c: mov             x1, x0
    // 0xa96350: stur            x1, [fp, #-0x10]
    // 0xa96354: r0 = Await()
    //     0xa96354: bl              #0x1d044  ; AwaitStub
    // 0xa96358: ldur            x2, [fp, #-0x28]
    // 0xa9635c: r1 = Function '<anonymous closure>':.
    //     0xa9635c: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0b38] AnonymousClosure: (0xa96458), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onLoad (0xa961b0)
    //     0xa96360: ldr             x1, [x1, #0xb38]
    // 0xa96364: stur            x0, [fp, #-0x10]
    // 0xa96368: r0 = AllocateClosure()
    //     0xa96368: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9636c: ldur            x2, [fp, #-0x28]
    // 0xa96370: r1 = Function '<anonymous closure>':.
    //     0xa96370: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0b40] AnonymousClosure: (0xa963ec), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoBloc::_onLoad (0xa961b0)
    //     0xa96374: ldr             x1, [x1, #0xb40]
    // 0xa96378: stur            x0, [fp, #-0x18]
    // 0xa9637c: r0 = AllocateClosure()
    //     0xa9637c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa96380: mov             x1, x0
    // 0xa96384: ldur            x0, [fp, #-0x10]
    // 0xa96388: r2 = LoadClassIdInstr(r0)
    //     0xa96388: ldur            x2, [x0, #-1]
    //     0xa9638c: ubfx            x2, x2, #0xc, #0x14
    // 0xa96390: r16 = <void?>
    //     0xa96390: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa96394: stp             x0, x16, [SP, #0x10]
    // 0xa96398: ldur            x16, [fp, #-0x18]
    // 0xa9639c: stp             x1, x16, [SP]
    // 0xa963a0: mov             x0, x2
    // 0xa963a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa963a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa963a8: mov             lr, x0
    // 0xa963ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa963b0: blr             lr
    // 0xa963b4: r0 = Null
    //     0xa963b4: mov             x0, NULL
    // 0xa963b8: r0 = ReturnAsyncNotFuture()
    //     0xa963b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa963bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa963bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa963c0: b               #0xa961d8
    // 0xa963c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa963c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa963c8: SaveReg d0
    //     0xa963c8: str             q0, [SP, #-0x10]!
    // 0xa963cc: stp             x1, x3, [SP, #-0x10]!
    // 0xa963d0: SaveReg r0
    //     0xa963d0: str             x0, [SP, #-8]!
    // 0xa963d4: r0 = AllocateDouble()
    //     0xa963d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xa963d8: mov             x2, x0
    // 0xa963dc: RestoreReg r0
    //     0xa963dc: ldr             x0, [SP], #8
    // 0xa963e0: ldp             x1, x3, [SP], #0x10
    // 0xa963e4: RestoreReg d0
    //     0xa963e4: ldr             q0, [SP], #0x10
    // 0xa963e8: b               #0xa96310
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa963ec, size: 0x6c
    // 0xa963ec: EnterFrame
    //     0xa963ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa963f0: mov             fp, SP
    // 0xa963f4: AllocStack(0x10)
    //     0xa963f4: sub             SP, SP, #0x10
    // 0xa963f8: ldr             x0, [fp, #0x18]
    // 0xa963fc: LoadField: r1 = r0->field_27
    //     0xa963fc: ldur            x1, [x0, #0x27]
    // 0xa96400: CheckStackOverflow
    //     0xa96400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96404: cmp             SP, x16
    //     0xa96408: b.ls            #0xa96450
    // 0xa9640c: LoadField: r0 = r1->field_1f
    //     0xa9640c: ldur            x0, [x1, #0x1f]
    // 0xa96410: stur            x0, [fp, #-8]
    // 0xa96414: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa96414: ldur            x2, [x1, #0x17]
    // 0xa96418: LoadField: r1 = r2->field_1f
    //     0xa96418: ldur            x1, [x2, #0x1f]
    // 0xa9641c: r16 = Instance_PayLaterStatus
    //     0xa9641c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc09f8] Obj!PayLaterStatus@14519e51
    //     0xa96420: ldr             x16, [x16, #0x9f8]
    // 0xa96424: str             x16, [SP]
    // 0xa96428: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xa96428: add             x4, PP, #0x63, lsl #12  ; [pp+0x63420] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xa9642c: ldr             x4, [x4, #0x420]
    // 0xa96430: r0 = copyWith()
    //     0xa96430: bl              #0xa95f10  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::copyWith
    // 0xa96434: ldur            x1, [fp, #-8]
    // 0xa96438: mov             x2, x0
    // 0xa9643c: r0 = call()
    //     0xa9643c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa96440: r0 = Null
    //     0xa96440: mov             x0, NULL
    // 0xa96444: LeaveFrame
    //     0xa96444: mov             SP, fp
    //     0xa96448: ldp             fp, lr, [SP], #0x10
    // 0xa9644c: ret
    //     0xa9644c: ret             
    // 0xa96450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96454: b               #0xa9640c
  }
  [closure] void <anonymous closure>(dynamic, PayLaterApplyPreValidationResult) {
    // ** addr: 0xa96458, size: 0x70
    // 0xa96458: EnterFrame
    //     0xa96458: stp             fp, lr, [SP, #-0x10]!
    //     0xa9645c: mov             fp, SP
    // 0xa96460: AllocStack(0x18)
    //     0xa96460: sub             SP, SP, #0x18
    // 0xa96464: ldr             x0, [fp, #0x18]
    // 0xa96468: LoadField: r1 = r0->field_27
    //     0xa96468: ldur            x1, [x0, #0x27]
    // 0xa9646c: CheckStackOverflow
    //     0xa9646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96470: cmp             SP, x16
    //     0xa96474: b.ls            #0xa964c0
    // 0xa96478: LoadField: r0 = r1->field_1f
    //     0xa96478: ldur            x0, [x1, #0x1f]
    // 0xa9647c: stur            x0, [fp, #-8]
    // 0xa96480: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa96480: ldur            x2, [x1, #0x17]
    // 0xa96484: LoadField: r1 = r2->field_1f
    //     0xa96484: ldur            x1, [x2, #0x1f]
    // 0xa96488: r16 = Instance_PayLaterStatus
    //     0xa96488: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0a28] Obj!PayLaterStatus@14519e31
    //     0xa9648c: ldr             x16, [x16, #0xa28]
    // 0xa96490: ldr             lr, [fp, #0x10]
    // 0xa96494: stp             lr, x16, [SP]
    // 0xa96498: r4 = const [0, 0x3, 0x2, 0x1, result, 0x2, status, 0x1, null]
    //     0xa96498: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0b48] List(9) [0, 0x3, 0x2, 0x1, "result", 0x2, "status", 0x1, Null]
    //     0xa9649c: ldr             x4, [x4, #0xb48]
    // 0xa964a0: r0 = copyWith()
    //     0xa964a0: bl              #0xa95f10  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::copyWith
    // 0xa964a4: ldur            x1, [fp, #-8]
    // 0xa964a8: mov             x2, x0
    // 0xa964ac: r0 = call()
    //     0xa964ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa964b0: r0 = Null
    //     0xa964b0: mov             x0, NULL
    // 0xa964b4: LeaveFrame
    //     0xa964b4: mov             SP, fp
    //     0xa964b8: ldp             fp, lr, [SP], #0x10
    // 0xa964bc: ret
    //     0xa964bc: ret             
    // 0xa964c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa964c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa964c4: b               #0xa96478
  }
}

// class id: 15779, size: 0x28, field offset: 0x8
//   const constructor, 
class PayLaterInfoState extends Equatable {

  PayLaterStatus field_8;
  bool field_18;
  bool field_20;

  _ copyWith(/* No info */) {
    // ** addr: 0xa95f10, size: 0x1b8
    // 0xa95f10: EnterFrame
    //     0xa95f10: stp             fp, lr, [SP, #-0x10]!
    //     0xa95f14: mov             fp, SP
    // 0xa95f18: AllocStack(0x20)
    //     0xa95f18: sub             SP, SP, #0x20
    // 0xa95f1c: LoadField: r0 = r4->field_1f
    //     0xa95f1c: ldur            x0, [x4, #0x1f]
    // 0xa95f20: LoadField: r2 = r4->field_37
    //     0xa95f20: ldur            x2, [x4, #0x37]
    // 0xa95f24: r16 = "isBreakdownExpanded"
    //     0xa95f24: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0b20] "isBreakdownExpanded"
    //     0xa95f28: ldr             x16, [x16, #0xb20]
    // 0xa95f2c: cmp             x2, x16
    // 0xa95f30: b.ne            #0xa95f50
    // 0xa95f34: LoadField: r2 = r4->field_3f
    //     0xa95f34: ldur            x2, [x4, #0x3f]
    // 0xa95f38: sub             x3, x0, x2
    // 0xa95f3c: add             x2, fp, x3, lsl #2
    // 0xa95f40: ldr             x2, [x2, #8]
    // 0xa95f44: mov             x3, x2
    // 0xa95f48: r2 = 1
    //     0xa95f48: movz            x2, #0x1
    // 0xa95f4c: b               #0xa95f58
    // 0xa95f50: r3 = Null
    //     0xa95f50: mov             x3, NULL
    // 0xa95f54: r2 = 0
    //     0xa95f54: movz            x2, #0
    // 0xa95f58: lsl             x5, x2, #1
    // 0xa95f5c: lsl             x6, x5, #1
    // 0xa95f60: add             x7, x6, #8
    // 0xa95f64: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa95f64: add             x16, x4, x7, lsl #2
    //     0xa95f68: ldur            x8, [x16, #0x17]
    // 0xa95f6c: r16 = "isProceedSuccess"
    //     0xa95f6c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0b28] "isProceedSuccess"
    //     0xa95f70: ldr             x16, [x16, #0xb28]
    // 0xa95f74: cmp             x8, x16
    // 0xa95f78: b.ne            #0xa95fa8
    // 0xa95f7c: add             x2, x6, #0xa
    // 0xa95f80: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0xa95f80: add             x16, x4, x2, lsl #2
    //     0xa95f84: ldur            x6, [x16, #0x17]
    // 0xa95f88: sub             x2, x0, x6
    // 0xa95f8c: add             x6, fp, x2, lsl #2
    // 0xa95f90: ldr             x6, [x6, #8]
    // 0xa95f94: add             x2, x5, #2
    // 0xa95f98: asr             x5, x2, #1
    // 0xa95f9c: mov             x2, x5
    // 0xa95fa0: mov             x5, x6
    // 0xa95fa4: b               #0xa95fac
    // 0xa95fa8: r5 = Null
    //     0xa95fa8: mov             x5, NULL
    // 0xa95fac: lsl             x6, x2, #1
    // 0xa95fb0: lsl             x7, x6, #1
    // 0xa95fb4: add             x8, x7, #8
    // 0xa95fb8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xa95fb8: add             x16, x4, x8, lsl #2
    //     0xa95fbc: ldur            x9, [x16, #0x17]
    // 0xa95fc0: r16 = "result"
    //     0xa95fc0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54900] "result"
    //     0xa95fc4: ldr             x16, [x16, #0x900]
    // 0xa95fc8: cmp             x9, x16
    // 0xa95fcc: b.ne            #0xa95ffc
    // 0xa95fd0: add             x2, x7, #0xa
    // 0xa95fd4: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0xa95fd4: add             x16, x4, x2, lsl #2
    //     0xa95fd8: ldur            x7, [x16, #0x17]
    // 0xa95fdc: sub             x2, x0, x7
    // 0xa95fe0: add             x7, fp, x2, lsl #2
    // 0xa95fe4: ldr             x7, [x7, #8]
    // 0xa95fe8: add             x2, x6, #2
    // 0xa95fec: asr             x6, x2, #1
    // 0xa95ff0: mov             x2, x6
    // 0xa95ff4: mov             x6, x7
    // 0xa95ff8: b               #0xa96000
    // 0xa95ffc: r6 = Null
    //     0xa95ffc: mov             x6, NULL
    // 0xa96000: lsl             x7, x2, #1
    // 0xa96004: lsl             x2, x7, #1
    // 0xa96008: add             x7, x2, #8
    // 0xa9600c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xa9600c: add             x16, x4, x7, lsl #2
    //     0xa96010: ldur            x8, [x16, #0x17]
    // 0xa96014: r16 = "status"
    //     0xa96014: add             x16, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0xa96018: ldr             x16, [x16, #0x4c0]
    // 0xa9601c: cmp             x8, x16
    // 0xa96020: b.ne            #0xa96040
    // 0xa96024: add             x7, x2, #0xa
    // 0xa96028: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0xa96028: add             x16, x4, x7, lsl #2
    //     0xa9602c: ldur            x2, [x16, #0x17]
    // 0xa96030: sub             x4, x0, x2
    // 0xa96034: add             x0, fp, x4, lsl #2
    // 0xa96038: ldr             x0, [x0, #8]
    // 0xa9603c: b               #0xa96044
    // 0xa96040: r0 = Null
    //     0xa96040: mov             x0, NULL
    // 0xa96044: cmp             x0, NULL
    // 0xa96048: b.ne            #0xa96050
    // 0xa9604c: LoadField: r0 = r1->field_7
    //     0xa9604c: ldur            x0, [x1, #7]
    // 0xa96050: stur            x0, [fp, #-0x20]
    // 0xa96054: cmp             x6, NULL
    // 0xa96058: b.ne            #0xa96064
    // 0xa9605c: LoadField: r2 = r1->field_f
    //     0xa9605c: ldur            x2, [x1, #0xf]
    // 0xa96060: b               #0xa96068
    // 0xa96064: mov             x2, x6
    // 0xa96068: stur            x2, [fp, #-0x18]
    // 0xa9606c: cmp             x3, NULL
    // 0xa96070: b.ne            #0xa96078
    // 0xa96074: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa96074: ldur            x3, [x1, #0x17]
    // 0xa96078: stur            x3, [fp, #-0x10]
    // 0xa9607c: cmp             x5, NULL
    // 0xa96080: b.ne            #0xa96090
    // 0xa96084: LoadField: r4 = r1->field_1f
    //     0xa96084: ldur            x4, [x1, #0x1f]
    // 0xa96088: mov             x1, x4
    // 0xa9608c: b               #0xa96094
    // 0xa96090: mov             x1, x5
    // 0xa96094: stur            x1, [fp, #-8]
    // 0xa96098: r0 = PayLaterInfoState()
    //     0xa96098: bl              #0xa960c8  ; AllocatePayLaterInfoStateStub -> PayLaterInfoState (size=0x28)
    // 0xa9609c: ldur            x1, [fp, #-0x20]
    // 0xa960a0: StoreField: r0->field_7 = r1
    //     0xa960a0: stur            x1, [x0, #7]
    // 0xa960a4: ldur            x1, [fp, #-0x18]
    // 0xa960a8: StoreField: r0->field_f = r1
    //     0xa960a8: stur            x1, [x0, #0xf]
    // 0xa960ac: ldur            x1, [fp, #-0x10]
    // 0xa960b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa960b0: stur            x1, [x0, #0x17]
    // 0xa960b4: ldur            x1, [fp, #-8]
    // 0xa960b8: StoreField: r0->field_1f = r1
    //     0xa960b8: stur            x1, [x0, #0x1f]
    // 0xa960bc: LeaveFrame
    //     0xa960bc: mov             SP, fp
    //     0xa960c0: ldp             fp, lr, [SP], #0x10
    // 0xa960c4: ret
    //     0xa960c4: ret             
  }
  get _ props(/* No info */) {
    // ** addr: 0xe63cc0, size: 0x88
    // 0xe63cc0: EnterFrame
    //     0xe63cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe63cc4: mov             fp, SP
    // 0xe63cc8: AllocStack(0x28)
    //     0xe63cc8: sub             SP, SP, #0x28
    // 0xe63ccc: r0 = 8
    //     0xe63ccc: movz            x0, #0x8
    // 0xe63cd0: LoadField: r3 = r1->field_7
    //     0xe63cd0: ldur            x3, [x1, #7]
    // 0xe63cd4: stur            x3, [fp, #-0x20]
    // 0xe63cd8: LoadField: r4 = r1->field_f
    //     0xe63cd8: ldur            x4, [x1, #0xf]
    // 0xe63cdc: stur            x4, [fp, #-0x18]
    // 0xe63ce0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe63ce0: ldur            x5, [x1, #0x17]
    // 0xe63ce4: stur            x5, [fp, #-0x10]
    // 0xe63ce8: LoadField: r6 = r1->field_1f
    //     0xe63ce8: ldur            x6, [x1, #0x1f]
    // 0xe63cec: mov             x2, x0
    // 0xe63cf0: stur            x6, [fp, #-8]
    // 0xe63cf4: r1 = Null
    //     0xe63cf4: mov             x1, NULL
    // 0xe63cf8: r0 = AllocateArray()
    //     0xe63cf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63cfc: mov             x2, x0
    // 0xe63d00: ldur            x0, [fp, #-0x20]
    // 0xe63d04: stur            x2, [fp, #-0x28]
    // 0xe63d08: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63d08: stur            x0, [x2, #0x17]
    // 0xe63d0c: ldur            x0, [fp, #-0x18]
    // 0xe63d10: StoreField: r2->field_1f = r0
    //     0xe63d10: stur            x0, [x2, #0x1f]
    // 0xe63d14: ldur            x0, [fp, #-0x10]
    // 0xe63d18: StoreField: r2->field_27 = r0
    //     0xe63d18: stur            x0, [x2, #0x27]
    // 0xe63d1c: ldur            x0, [fp, #-8]
    // 0xe63d20: StoreField: r2->field_2f = r0
    //     0xe63d20: stur            x0, [x2, #0x2f]
    // 0xe63d24: r1 = <Object?>
    //     0xe63d24: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63d28: r0 = AllocateGrowableArray()
    //     0xe63d28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63d2c: ldur            x1, [fp, #-0x28]
    // 0xe63d30: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63d30: stur            x1, [x0, #0x17]
    // 0xe63d34: r1 = 8
    //     0xe63d34: movz            x1, #0x8
    // 0xe63d38: StoreField: r0->field_f = r1
    //     0xe63d38: stur            x1, [x0, #0xf]
    // 0xe63d3c: LeaveFrame
    //     0xe63d3c: mov             SP, fp
    //     0xe63d40: ldp             fp, lr, [SP], #0x10
    // 0xe63d44: ret
    //     0xe63d44: ret             
  }
}

// class id: 15780, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PayLaterInfoEvent extends Equatable {
}

// class id: 15781, size: 0x8, field offset: 0x8
class PayLaterProceedTapped extends PayLaterInfoEvent {
}

// class id: 15782, size: 0x8, field offset: 0x8
class ToggleBreakdownExpansion extends PayLaterInfoEvent {
}

// class id: 15783, size: 0x10, field offset: 0x8
//   const constructor, 
class LoadPayLaterInfo extends PayLaterInfoEvent {
}

// class id: 20368, size: 0x18, field offset: 0x18
enum PayLaterStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf886e8, size: 0x60
    // 0xf886e8: EnterFrame
    //     0xf886e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf886ec: mov             fp, SP
    // 0xf886f0: AllocStack(0x10)
    //     0xf886f0: sub             SP, SP, #0x10
    // 0xf886f4: SetupParameters(PayLaterStatus this /* r1 => r0, fp-0x8 */)
    //     0xf886f4: mov             x0, x1
    //     0xf886f8: stur            x1, [fp, #-8]
    // 0xf886fc: CheckStackOverflow
    //     0xf886fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88700: cmp             SP, x16
    //     0xf88704: b.ls            #0xf88740
    // 0xf88708: r1 = Null
    //     0xf88708: mov             x1, NULL
    // 0xf8870c: r2 = 4
    //     0xf8870c: movz            x2, #0x4
    // 0xf88710: r0 = AllocateArray()
    //     0xf88710: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88714: r16 = "PayLaterStatus."
    //     0xf88714: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9a8] "PayLaterStatus."
    //     0xf88718: ldr             x16, [x16, #0x9a8]
    // 0xf8871c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8871c: stur            x16, [x0, #0x17]
    // 0xf88720: ldur            x1, [fp, #-8]
    // 0xf88724: LoadField: r2 = r1->field_f
    //     0xf88724: ldur            x2, [x1, #0xf]
    // 0xf88728: StoreField: r0->field_1f = r2
    //     0xf88728: stur            x2, [x0, #0x1f]
    // 0xf8872c: str             x0, [SP]
    // 0xf88730: r0 = _interpolate()
    //     0xf88730: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88734: LeaveFrame
    //     0xf88734: mov             SP, fp
    //     0xf88738: ldp             fp, lr, [SP], #0x10
    // 0xf8873c: ret
    //     0xf8873c: ret             
    // 0xf88740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88744: b               #0xf88708
  }
}
