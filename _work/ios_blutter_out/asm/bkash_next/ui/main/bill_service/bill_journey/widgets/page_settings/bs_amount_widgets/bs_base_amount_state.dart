// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart

// class id: 1050044, size: 0x8
class :: {
}

// class id: 6670, size: 0x38, field offset: 0x20
abstract class BSBaseAmountState<X0 bound BSBaseAmountView> extends State<X0 bound BSBaseAmountView> {

  late final BaseAmountWidgetBuilder<BSBaseAmountView> _uiDelegate; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x484ff8, size: 0x68
    // 0x484ff8: EnterFrame
    //     0x484ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x484ffc: mov             fp, SP
    // 0x485000: mov             x0, x1
    // 0x485004: CheckStackOverflow
    //     0x485004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485008: cmp             SP, x16
    //     0x48500c: b.ls            #0x48504c
    // 0x485010: LoadField: r1 = r0->field_2f
    //     0x485010: ldur            x1, [x0, #0x2f]
    // 0x485014: r16 = Sentinel
    //     0x485014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x485018: cmp             x1, x16
    // 0x48501c: b.eq            #0x485054
    // 0x485020: r2 = LoadClassIdInstr(r1)
    //     0x485020: ldur            x2, [x1, #-1]
    //     0x485024: ubfx            x2, x2, #0xc, #0x14
    // 0x485028: mov             x16, x0
    // 0x48502c: mov             x0, x2
    // 0x485030: mov             x2, x16
    // 0x485034: mov             lr, x0
    // 0x485038: ldr             lr, [x21, lr, lsl #3]
    // 0x48503c: blr             lr
    // 0x485040: LeaveFrame
    //     0x485040: mov             SP, fp
    //     0x485044: ldp             fp, lr, [SP], #0x10
    // 0x485048: ret
    //     0x485048: ret             
    // 0x48504c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48504c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485050: b               #0x485010
    // 0x485054: r9 = _uiDelegate
    //     0x485054: add             x9, PP, #0xda, lsl #12  ; [pp+0xda8c0] Field <BSBaseAmountState._uiDelegate@3685368485>: late final (offset: 0x30)
    //     0x485058: ldr             x9, [x9, #0x8c0]
    // 0x48505c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48505c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9aa888, size: 0x50
    // 0x9aa888: EnterFrame
    //     0x9aa888: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa88c: mov             fp, SP
    // 0x9aa890: AllocStack(0x8)
    //     0x9aa890: sub             SP, SP, #8
    // 0x9aa894: SetupParameters(BSBaseAmountState<X0 bound BSBaseAmountView> this /* r1 => r0, fp-0x8 */)
    //     0x9aa894: mov             x0, x1
    //     0x9aa898: stur            x1, [fp, #-8]
    // 0x9aa89c: CheckStackOverflow
    //     0x9aa89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa8a0: cmp             SP, x16
    //     0x9aa8a4: b.ls            #0x9aa8d0
    // 0x9aa8a8: mov             x1, x0
    // 0x9aa8ac: r0 = _setUIDelegate()
    //     0x9aa8ac: bl              #0x9aae64  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_setUIDelegate
    // 0x9aa8b0: ldur            x1, [fp, #-8]
    // 0x9aa8b4: r0 = _sendInitialAmount()
    //     0x9aa8b4: bl              #0x9aadfc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_sendInitialAmount
    // 0x9aa8b8: ldur            x1, [fp, #-8]
    // 0x9aa8bc: r0 = _setMoneyInputBloc()
    //     0x9aa8bc: bl              #0x9aa8d8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_setMoneyInputBloc
    // 0x9aa8c0: r0 = Null
    //     0x9aa8c0: mov             x0, NULL
    // 0x9aa8c4: LeaveFrame
    //     0x9aa8c4: mov             SP, fp
    //     0x9aa8c8: ldp             fp, lr, [SP], #0x10
    // 0x9aa8cc: ret
    //     0x9aa8cc: ret             
    // 0x9aa8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa8d4: b               #0x9aa8a8
  }
  _ _setMoneyInputBloc(/* No info */) {
    // ** addr: 0x9aa8d8, size: 0x1a8
    // 0x9aa8d8: EnterFrame
    //     0x9aa8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa8dc: mov             fp, SP
    // 0x9aa8e0: AllocStack(0x18)
    //     0x9aa8e0: sub             SP, SP, #0x18
    // 0x9aa8e4: SetupParameters(BSBaseAmountState<X0 bound BSBaseAmountView> this /* r1 => r0, fp-0x8 */)
    //     0x9aa8e4: mov             x0, x1
    //     0x9aa8e8: stur            x1, [fp, #-8]
    // 0x9aa8ec: CheckStackOverflow
    //     0x9aa8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa8f0: cmp             SP, x16
    //     0x9aa8f4: b.ls            #0x9aaa70
    // 0x9aa8f8: r1 = LoadClassIdInstr(r0)
    //     0x9aa8f8: ldur            x1, [x0, #-1]
    //     0x9aa8fc: ubfx            x1, x1, #0xc, #0x14
    // 0x9aa900: r17 = 6671
    //     0x9aa900: movz            x17, #0x1a0f
    // 0x9aa904: cmp             x1, x17
    // 0x9aa908: b.eq            #0x9aaa60
    // 0x9aa90c: r17 = 6672
    //     0x9aa90c: movz            x17, #0x1a10
    // 0x9aa910: cmp             x1, x17
    // 0x9aa914: b.ne            #0x9aa920
    // 0x9aa918: mov             x2, x0
    // 0x9aa91c: b               #0x9aa998
    // 0x9aa920: LoadField: r1 = r0->field_f
    //     0x9aa920: ldur            x1, [x0, #0xf]
    // 0x9aa924: cmp             x1, NULL
    // 0x9aa928: b.eq            #0x9aaa78
    // 0x9aa92c: LoadField: r2 = r1->field_f
    //     0x9aa92c: ldur            x2, [x1, #0xf]
    // 0x9aa930: LoadField: r1 = r2->field_1f
    //     0x9aa930: ldur            x1, [x2, #0x1f]
    // 0x9aa934: cmp             x1, NULL
    // 0x9aa938: b.ne            #0x9aa944
    // 0x9aa93c: r1 = Null
    //     0x9aa93c: mov             x1, NULL
    // 0x9aa940: b               #0x9aa94c
    // 0x9aa944: LoadField: r2 = r1->field_27
    //     0x9aa944: ldur            x2, [x1, #0x27]
    // 0x9aa948: mov             x1, x2
    // 0x9aa94c: cmp             x1, NULL
    // 0x9aa950: b.ne            #0x9aa968
    // 0x9aa954: r1 = <String>
    //     0x9aa954: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9aa958: r2 = 0
    //     0x9aa958: movz            x2, #0
    // 0x9aa95c: r0 = _GrowableList()
    //     0x9aa95c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9aa960: mov             x2, x0
    // 0x9aa964: b               #0x9aa96c
    // 0x9aa968: mov             x2, x1
    // 0x9aa96c: ldur            x0, [fp, #-8]
    // 0x9aa970: LoadField: r1 = r0->field_f
    //     0x9aa970: ldur            x1, [x0, #0xf]
    // 0x9aa974: cmp             x1, NULL
    // 0x9aa978: b.eq            #0x9aaa7c
    // 0x9aa97c: LoadField: r3 = r1->field_27
    //     0x9aa97c: ldur            x3, [x1, #0x27]
    // 0x9aa980: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9aa980: ldur            x1, [x3, #0x17]
    // 0x9aa984: mov             x3, x1
    // 0x9aa988: mov             x1, x0
    // 0x9aa98c: r0 = _isEditableInputAmount()
    //     0x9aa98c: bl              #0x9aaa80  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_dynamic_amount_view.dart] _BSDynamicAmountViewState::_isEditableInputAmount
    // 0x9aa990: tbnz            w0, #4, #0x9aaa60
    // 0x9aa994: ldur            x2, [fp, #-8]
    // 0x9aa998: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9aa998: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9aa99c: ldr             x1, [x1, #0x868]
    // 0x9aa9a0: r0 = MoneyInputBloc()
    //     0x9aa9a0: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0x9aa9a4: stur            x0, [fp, #-0x10]
    // 0x9aa9a8: r0 = AmountInputEmptyState()
    //     0x9aa9a8: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x9aa9ac: ldur            x1, [fp, #-0x10]
    // 0x9aa9b0: mov             x2, x0
    // 0x9aa9b4: r0 = Bloc()
    //     0x9aa9b4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9aa9b8: ldur            x1, [fp, #-0x10]
    // 0x9aa9bc: r0 = _registerEvents()
    //     0x9aa9bc: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0x9aa9c0: ldur            x0, [fp, #-0x10]
    // 0x9aa9c4: ldur            x2, [fp, #-8]
    // 0x9aa9c8: stur            x0, [x2, #0x1f]
    // 0x9aa9cc: ldurb           w16, [x2, #-1]
    // 0x9aa9d0: ldurb           w17, [x0, #-1]
    // 0x9aa9d4: and             x16, x17, x16, lsr #2
    // 0x9aa9d8: tst             x16, HEAP, lsr #32
    // 0x9aa9dc: b.eq            #0x9aa9e4
    // 0x9aa9e0: r0 = WriteBarrierWrappers()
    //     0x9aa9e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9aa9e4: ldur            x1, [fp, #-0x10]
    // 0x9aa9e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9aa9e8: ldur            x0, [x1, #0x17]
    // 0x9aa9ec: r16 = Sentinel
    //     0x9aa9ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aa9f0: cmp             x0, x16
    // 0x9aa9f4: b.ne            #0x9aaa04
    // 0x9aa9f8: r2 = _stateController
    //     0x9aa9f8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9aa9fc: ldr             x2, [x2, #0xb58]
    // 0x9aaa00: r0 = InitLateFinalInstanceField()
    //     0x9aaa00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9aaa04: stur            x0, [fp, #-0x10]
    // 0x9aaa08: LoadField: r1 = r0->field_7
    //     0x9aaa08: ldur            x1, [x0, #7]
    // 0x9aaa0c: r0 = _BroadcastStream()
    //     0x9aaa0c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9aaa10: mov             x3, x0
    // 0x9aaa14: ldur            x0, [fp, #-0x10]
    // 0x9aaa18: stur            x3, [fp, #-0x18]
    // 0x9aaa1c: StoreField: r3->field_f = r0
    //     0x9aaa1c: stur            x0, [x3, #0xf]
    // 0x9aaa20: ldur            x2, [fp, #-8]
    // 0x9aaa24: r1 = Function '_onMoneyInputStateChanged@3685368485':.
    //     0x9aaa24: add             x1, PP, #0xda, lsl #12  ; [pp+0xda8c8] AnonymousClosure: (0x9aab40), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_onMoneyInputStateChanged (0x9aab78)
    //     0x9aaa28: ldr             x1, [x1, #0x8c8]
    // 0x9aaa2c: r0 = AllocateClosure()
    //     0x9aaa2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aaa30: ldur            x1, [fp, #-0x18]
    // 0x9aaa34: mov             x2, x0
    // 0x9aaa38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9aaa38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9aaa3c: r0 = listen()
    //     0x9aaa3c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9aaa40: ldur            x1, [fp, #-8]
    // 0x9aaa44: stur            x0, [x1, #0x27]
    // 0x9aaa48: ldurb           w16, [x1, #-1]
    // 0x9aaa4c: ldurb           w17, [x0, #-1]
    // 0x9aaa50: and             x16, x17, x16, lsr #2
    // 0x9aaa54: tst             x16, HEAP, lsr #32
    // 0x9aaa58: b.eq            #0x9aaa60
    // 0x9aaa5c: r0 = WriteBarrierWrappers()
    //     0x9aaa5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9aaa60: r0 = Null
    //     0x9aaa60: mov             x0, NULL
    // 0x9aaa64: LeaveFrame
    //     0x9aaa64: mov             SP, fp
    //     0x9aaa68: ldp             fp, lr, [SP], #0x10
    // 0x9aaa6c: ret
    //     0x9aaa6c: ret             
    // 0x9aaa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaa74: b               #0x9aa8f8
    // 0x9aaa78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aaa78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9aaa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aaa7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMoneyInputStateChanged(dynamic, MoneyInputState) {
    // ** addr: 0x9aab40, size: 0x38
    // 0x9aab40: EnterFrame
    //     0x9aab40: stp             fp, lr, [SP, #-0x10]!
    //     0x9aab44: mov             fp, SP
    // 0x9aab48: ldr             x0, [fp, #0x18]
    // 0x9aab4c: LoadField: r1 = r0->field_27
    //     0x9aab4c: ldur            x1, [x0, #0x27]
    // 0x9aab50: CheckStackOverflow
    //     0x9aab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aab54: cmp             SP, x16
    //     0x9aab58: b.ls            #0x9aab70
    // 0x9aab5c: ldr             x2, [fp, #0x10]
    // 0x9aab60: r0 = _onMoneyInputStateChanged()
    //     0x9aab60: bl              #0x9aab78  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_onMoneyInputStateChanged
    // 0x9aab64: LeaveFrame
    //     0x9aab64: mov             SP, fp
    //     0x9aab68: ldp             fp, lr, [SP], #0x10
    // 0x9aab6c: ret
    //     0x9aab6c: ret             
    // 0x9aab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aab70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aab74: b               #0x9aab5c
  }
  _ _onMoneyInputStateChanged(/* No info */) {
    // ** addr: 0x9aab78, size: 0x8c
    // 0x9aab78: EnterFrame
    //     0x9aab78: stp             fp, lr, [SP, #-0x10]!
    //     0x9aab7c: mov             fp, SP
    // 0x9aab80: CheckStackOverflow
    //     0x9aab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aab84: cmp             SP, x16
    //     0x9aab88: b.ls            #0x9aabfc
    // 0x9aab8c: r0 = LoadClassIdInstr(r2)
    //     0x9aab8c: ldur            x0, [x2, #-1]
    //     0x9aab90: ubfx            x0, x0, #0xc, #0x14
    // 0x9aab94: r17 = 15525
    //     0x9aab94: movz            x17, #0x3ca5
    // 0x9aab98: cmp             x0, x17
    // 0x9aab9c: b.ne            #0x9aabb0
    // 0x9aaba0: LoadField: r0 = r2->field_7
    //     0x9aaba0: ldur            x0, [x2, #7]
    // 0x9aaba4: mov             x2, x0
    // 0x9aaba8: r0 = _validateAndSendAmountToInterface()
    //     0x9aaba8: bl              #0x9aac04  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_validateAndSendAmountToInterface
    // 0x9aabac: b               #0x9aabec
    // 0x9aabb0: r17 = 15520
    //     0x9aabb0: movz            x17, #0x3ca0
    // 0x9aabb4: cmp             x0, x17
    // 0x9aabb8: b.ne            #0x9aabcc
    // 0x9aabbc: LoadField: r0 = r2->field_7
    //     0x9aabbc: ldur            x0, [x2, #7]
    // 0x9aabc0: mov             x2, x0
    // 0x9aabc4: r0 = _validateAndSendAmountToInterface()
    //     0x9aabc4: bl              #0x9aac04  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_validateAndSendAmountToInterface
    // 0x9aabc8: b               #0x9aabec
    // 0x9aabcc: r17 = 15523
    //     0x9aabcc: movz            x17, #0x3ca3
    // 0x9aabd0: cmp             x0, x17
    // 0x9aabd4: b.eq            #0x9aabe4
    // 0x9aabd8: r17 = 15522
    //     0x9aabd8: movz            x17, #0x3ca2
    // 0x9aabdc: cmp             x0, x17
    // 0x9aabe0: b.ne            #0x9aabec
    // 0x9aabe4: r2 = ""
    //     0x9aabe4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9aabe8: r0 = _validateAndSendAmountToInterface()
    //     0x9aabe8: bl              #0x9aac04  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_validateAndSendAmountToInterface
    // 0x9aabec: r0 = Null
    //     0x9aabec: mov             x0, NULL
    // 0x9aabf0: LeaveFrame
    //     0x9aabf0: mov             SP, fp
    //     0x9aabf4: ldp             fp, lr, [SP], #0x10
    // 0x9aabf8: ret
    //     0x9aabf8: ret             
    // 0x9aabfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aabfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aac00: b               #0x9aab8c
  }
  _ _validateAndSendAmountToInterface(/* No info */) {
    // ** addr: 0x9aac04, size: 0xb4
    // 0x9aac04: EnterFrame
    //     0x9aac04: stp             fp, lr, [SP, #-0x10]!
    //     0x9aac08: mov             fp, SP
    // 0x9aac0c: AllocStack(0x18)
    //     0x9aac0c: sub             SP, SP, #0x18
    // 0x9aac10: SetupParameters(BSBaseAmountState<X0 bound BSBaseAmountView> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9aac10: mov             x0, x1
    //     0x9aac14: stur            x1, [fp, #-8]
    //     0x9aac18: mov             x1, x2
    // 0x9aac1c: CheckStackOverflow
    //     0x9aac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aac20: cmp             SP, x16
    //     0x9aac24: b.ls            #0x9aacb0
    // 0x9aac28: r2 = "৳"
    //     0x9aac28: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x9aac2c: ldr             x2, [x2, #0x88]
    // 0x9aac30: r3 = ""
    //     0x9aac30: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9aac34: r0 = replaceAll()
    //     0x9aac34: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9aac38: mov             x1, x0
    // 0x9aac3c: r0 = safelyParseNum()
    //     0x9aac3c: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x9aac40: ldur            x1, [fp, #-8]
    // 0x9aac44: mov             x2, x0
    // 0x9aac48: stur            x0, [fp, #-0x10]
    // 0x9aac4c: r0 = _isInvalidAmount()
    //     0x9aac4c: bl              #0x9aad40  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_isInvalidAmount
    // 0x9aac50: tbnz            w0, #4, #0x9aac64
    // 0x9aac54: ldur            x1, [fp, #-8]
    // 0x9aac58: r2 = ""
    //     0x9aac58: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9aac5c: r0 = _onChange()
    //     0x9aac5c: bl              #0x9aacb8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_onChange
    // 0x9aac60: b               #0x9aaca0
    // 0x9aac64: ldur            x0, [fp, #-0x10]
    // 0x9aac68: r1 = 60
    //     0x9aac68: movz            x1, #0x3c
    // 0x9aac6c: tbz             w0, #0, #0x9aac78
    // 0x9aac70: r1 = LoadClassIdInstr(r0)
    //     0x9aac70: ldur            x1, [x0, #-1]
    //     0x9aac74: ubfx            x1, x1, #0xc, #0x14
    // 0x9aac78: str             x0, [SP]
    // 0x9aac7c: mov             x0, x1
    // 0x9aac80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9aac80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9aac84: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9aac84: movz            x17, #0xfbc9
    //     0x9aac88: add             lr, x0, x17
    //     0x9aac8c: ldr             lr, [x21, lr, lsl #3]
    //     0x9aac90: blr             lr
    // 0x9aac94: ldur            x1, [fp, #-8]
    // 0x9aac98: mov             x2, x0
    // 0x9aac9c: r0 = _onChange()
    //     0x9aac9c: bl              #0x9aacb8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_onChange
    // 0x9aaca0: r0 = Null
    //     0x9aaca0: mov             x0, NULL
    // 0x9aaca4: LeaveFrame
    //     0x9aaca4: mov             SP, fp
    //     0x9aaca8: ldp             fp, lr, [SP], #0x10
    // 0x9aacac: ret
    //     0x9aacac: ret             
    // 0x9aacb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aacb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aacb4: b               #0x9aac28
  }
  _ _onChange(/* No info */) {
    // ** addr: 0x9aacb8, size: 0x88
    // 0x9aacb8: EnterFrame
    //     0x9aacb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aacbc: mov             fp, SP
    // 0x9aacc0: mov             x3, x2
    // 0x9aacc4: CheckStackOverflow
    //     0x9aacc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aacc8: cmp             SP, x16
    //     0x9aaccc: b.ls            #0x9aad34
    // 0x9aacd0: LoadField: r0 = r1->field_f
    //     0x9aacd0: ldur            x0, [x1, #0xf]
    // 0x9aacd4: cmp             x0, NULL
    // 0x9aacd8: b.eq            #0x9aad3c
    // 0x9aacdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9aacdc: ldur            x1, [x0, #0x17]
    // 0x9aace0: LoadField: r2 = r0->field_f
    //     0x9aace0: ldur            x2, [x0, #0xf]
    // 0x9aace4: LoadField: r0 = r2->field_7
    //     0x9aace4: ldur            x0, [x2, #7]
    // 0x9aace8: cmp             x0, NULL
    // 0x9aacec: b.ne            #0x9aacf8
    // 0x9aacf0: r5 = ""
    //     0x9aacf0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9aacf4: b               #0x9aacfc
    // 0x9aacf8: mov             x5, x0
    // 0x9aacfc: LoadField: r0 = r2->field_f
    //     0x9aacfc: ldur            x0, [x2, #0xf]
    // 0x9aad00: r2 = LoadClassIdInstr(r1)
    //     0x9aad00: ldur            x2, [x1, #-1]
    //     0x9aad04: ubfx            x2, x2, #0xc, #0x14
    // 0x9aad08: mov             x16, x0
    // 0x9aad0c: mov             x0, x2
    // 0x9aad10: mov             x2, x16
    // 0x9aad14: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9aad14: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9aad18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9aad18: sub             lr, x0, #1, lsl #12
    //     0x9aad1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9aad20: blr             lr
    // 0x9aad24: r0 = Null
    //     0x9aad24: mov             x0, NULL
    // 0x9aad28: LeaveFrame
    //     0x9aad28: mov             SP, fp
    //     0x9aad2c: ldp             fp, lr, [SP], #0x10
    // 0x9aad30: ret
    //     0x9aad30: ret             
    // 0x9aad34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aad34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aad38: b               #0x9aacd0
    // 0x9aad3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aad3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isInvalidAmount(/* No info */) {
    // ** addr: 0x9aad40, size: 0xbc
    // 0x9aad40: EnterFrame
    //     0x9aad40: stp             fp, lr, [SP, #-0x10]!
    //     0x9aad44: mov             fp, SP
    // 0x9aad48: AllocStack(0x18)
    //     0x9aad48: sub             SP, SP, #0x18
    // 0x9aad4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9aad4c: stur            x2, [fp, #-8]
    // 0x9aad50: CheckStackOverflow
    //     0x9aad50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aad54: cmp             SP, x16
    //     0x9aad58: b.ls            #0x9aadf0
    // 0x9aad5c: LoadField: r0 = r1->field_f
    //     0x9aad5c: ldur            x0, [x1, #0xf]
    // 0x9aad60: cmp             x0, NULL
    // 0x9aad64: b.eq            #0x9aadf8
    // 0x9aad68: r1 = LoadClassIdInstr(r0)
    //     0x9aad68: ldur            x1, [x0, #-1]
    //     0x9aad6c: ubfx            x1, x1, #0xc, #0x14
    // 0x9aad70: mov             x16, x0
    // 0x9aad74: mov             x0, x1
    // 0x9aad78: mov             x1, x16
    // 0x9aad7c: mov             lr, x0
    // 0x9aad80: ldr             lr, [x21, lr, lsl #3]
    // 0x9aad84: blr             lr
    // 0x9aad88: LoadField: r1 = r0->field_7
    //     0x9aad88: ldur            x1, [x0, #7]
    // 0x9aad8c: ldur            x2, [fp, #-8]
    // 0x9aad90: r0 = 60
    //     0x9aad90: movz            x0, #0x3c
    // 0x9aad94: tbz             w2, #0, #0x9aada0
    // 0x9aad98: r0 = LoadClassIdInstr(r2)
    //     0x9aad98: ldur            x0, [x2, #-1]
    //     0x9aad9c: ubfx            x0, x0, #0xc, #0x14
    // 0x9aada0: stp             x1, x2, [SP]
    // 0x9aada4: r0 = GDT[cid_x0 + -0xfac]()
    //     0x9aada4: sub             lr, x0, #0xfac
    //     0x9aada8: ldr             lr, [x21, lr, lsl #3]
    //     0x9aadac: blr             lr
    // 0x9aadb0: tbnz            w0, #4, #0x9aadbc
    // 0x9aadb4: r0 = true
    //     0x9aadb4: add             x0, NULL, #0x20  ; true
    // 0x9aadb8: b               #0x9aade4
    // 0x9aadbc: ldur            x0, [fp, #-8]
    // 0x9aadc0: r1 = 60
    //     0x9aadc0: movz            x1, #0x3c
    // 0x9aadc4: tbz             w0, #0, #0x9aadd0
    // 0x9aadc8: r1 = LoadClassIdInstr(r0)
    //     0x9aadc8: ldur            x1, [x0, #-1]
    //     0x9aadcc: ubfx            x1, x1, #0xc, #0x14
    // 0x9aadd0: stp             xzr, x0, [SP]
    // 0x9aadd4: mov             x0, x1
    // 0x9aadd8: r0 = GDT[cid_x0 + -0xff5]()
    //     0x9aadd8: sub             lr, x0, #0xff5
    //     0x9aaddc: ldr             lr, [x21, lr, lsl #3]
    //     0x9aade0: blr             lr
    // 0x9aade4: LeaveFrame
    //     0x9aade4: mov             SP, fp
    //     0x9aade8: ldp             fp, lr, [SP], #0x10
    // 0x9aadec: ret
    //     0x9aadec: ret             
    // 0x9aadf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aadf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aadf4: b               #0x9aad5c
    // 0x9aadf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aadf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendInitialAmount(/* No info */) {
    // ** addr: 0x9aadfc, size: 0x68
    // 0x9aadfc: EnterFrame
    //     0x9aadfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9aae00: mov             fp, SP
    // 0x9aae04: AllocStack(0x8)
    //     0x9aae04: sub             SP, SP, #8
    // 0x9aae08: SetupParameters(BSBaseAmountState<X0 bound BSBaseAmountView> this /* r1 => r2, fp-0x8 */)
    //     0x9aae08: mov             x2, x1
    //     0x9aae0c: stur            x1, [fp, #-8]
    // 0x9aae10: CheckStackOverflow
    //     0x9aae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aae14: cmp             SP, x16
    //     0x9aae18: b.ls            #0x9aae58
    // 0x9aae1c: LoadField: r1 = r2->field_f
    //     0x9aae1c: ldur            x1, [x2, #0xf]
    // 0x9aae20: cmp             x1, NULL
    // 0x9aae24: b.eq            #0x9aae60
    // 0x9aae28: r0 = LoadClassIdInstr(r1)
    //     0x9aae28: ldur            x0, [x1, #-1]
    //     0x9aae2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9aae30: mov             lr, x0
    // 0x9aae34: ldr             lr, [x21, lr, lsl #3]
    // 0x9aae38: blr             lr
    // 0x9aae3c: LoadField: r2 = r0->field_f
    //     0x9aae3c: ldur            x2, [x0, #0xf]
    // 0x9aae40: ldur            x1, [fp, #-8]
    // 0x9aae44: r0 = _validateAndSendAmountToInterface()
    //     0x9aae44: bl              #0x9aac04  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_base_amount_state.dart] BSBaseAmountState::_validateAndSendAmountToInterface
    // 0x9aae48: r0 = Null
    //     0x9aae48: mov             x0, NULL
    // 0x9aae4c: LeaveFrame
    //     0x9aae4c: mov             SP, fp
    //     0x9aae50: ldp             fp, lr, [SP], #0x10
    // 0x9aae54: ret
    //     0x9aae54: ret             
    // 0x9aae58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aae58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aae5c: b               #0x9aae1c
    // 0x9aae60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9aae60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setUIDelegate(/* No info */) {
    // ** addr: 0x9aae64, size: 0xdc
    // 0x9aae64: EnterFrame
    //     0x9aae64: stp             fp, lr, [SP, #-0x10]!
    //     0x9aae68: mov             fp, SP
    // 0x9aae6c: AllocStack(0x18)
    //     0x9aae6c: sub             SP, SP, #0x18
    // 0x9aae70: SetupParameters(BSBaseAmountState<X0 bound BSBaseAmountView> this /* r1 => r0, fp-0x8 */)
    //     0x9aae70: mov             x0, x1
    //     0x9aae74: stur            x1, [fp, #-8]
    // 0x9aae78: CheckStackOverflow
    //     0x9aae78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aae7c: cmp             SP, x16
    //     0x9aae80: b.ls            #0x9aaf38
    // 0x9aae84: r1 = LoadClassIdInstr(r0)
    //     0x9aae84: ldur            x1, [x0, #-1]
    //     0x9aae88: ubfx            x1, x1, #0xc, #0x14
    // 0x9aae8c: r17 = 6671
    //     0x9aae8c: movz            x17, #0x1a0f
    // 0x9aae90: cmp             x1, x17
    // 0x9aae94: b.eq            #0x9aaed0
    // 0x9aae98: r17 = 6672
    //     0x9aae98: movz            x17, #0x1a10
    // 0x9aae9c: cmp             x1, x17
    // 0x9aaea0: b.ne            #0x9aaed0
    // 0x9aaea4: mov             x1, x0
    // 0x9aaea8: r0 = _handlePostPaidJourney()
    //     0x9aaea8: bl              #0x9ab028  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/bs_editable_amount_view.dart] _BSEditableAmountViewState::_handlePostPaidJourney
    // 0x9aaeac: tbnz            w0, #4, #0x9aaec8
    // 0x9aaeb0: r0 = DefaultPostPaidAmountWidgetBuilder()
    //     0x9aaeb0: bl              #0x9ab01c  ; AllocateDefaultPostPaidAmountWidgetBuilderStub -> DefaultPostPaidAmountWidgetBuilder (size=0x10)
    // 0x9aaeb4: mov             x1, x0
    // 0x9aaeb8: stur            x0, [fp, #-0x10]
    // 0x9aaebc: r0 = DefaultPostPaidAmountWidgetBuilder()
    //     0x9aaebc: bl              #0x9aaf4c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::DefaultPostPaidAmountWidgetBuilder
    // 0x9aaec0: ldur            x0, [fp, #-0x10]
    // 0x9aaec4: b               #0x9aaee4
    // 0x9aaec8: r0 = PrepaidAmountWidgetBuilder()
    //     0x9aaec8: bl              #0x9aaf40  ; AllocatePrepaidAmountWidgetBuilderStub -> PrepaidAmountWidgetBuilder (size=0x8)
    // 0x9aaecc: b               #0x9aaee4
    // 0x9aaed0: r0 = DefaultPostPaidAmountWidgetBuilder()
    //     0x9aaed0: bl              #0x9ab01c  ; AllocateDefaultPostPaidAmountWidgetBuilderStub -> DefaultPostPaidAmountWidgetBuilder (size=0x10)
    // 0x9aaed4: mov             x1, x0
    // 0x9aaed8: stur            x0, [fp, #-0x10]
    // 0x9aaedc: r0 = DefaultPostPaidAmountWidgetBuilder()
    //     0x9aaedc: bl              #0x9aaf4c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_amount_widgets/post_paid_amount_widget_builder.dart] DefaultPostPaidAmountWidgetBuilder::DefaultPostPaidAmountWidgetBuilder
    // 0x9aaee0: ldur            x0, [fp, #-0x10]
    // 0x9aaee4: ldur            x1, [fp, #-8]
    // 0x9aaee8: LoadField: r2 = r1->field_2f
    //     0x9aaee8: ldur            x2, [x1, #0x2f]
    // 0x9aaeec: r16 = Sentinel
    //     0x9aaeec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aaef0: cmp             x2, x16
    // 0x9aaef4: b.ne            #0x9aaf24
    // 0x9aaef8: stur            x0, [x1, #0x2f]
    // 0x9aaefc: ldurb           w16, [x1, #-1]
    // 0x9aaf00: ldurb           w17, [x0, #-1]
    // 0x9aaf04: and             x16, x17, x16, lsr #2
    // 0x9aaf08: tst             x16, HEAP, lsr #32
    // 0x9aaf0c: b.eq            #0x9aaf14
    // 0x9aaf10: r0 = WriteBarrierWrappers()
    //     0x9aaf10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9aaf14: r0 = Null
    //     0x9aaf14: mov             x0, NULL
    // 0x9aaf18: LeaveFrame
    //     0x9aaf18: mov             SP, fp
    //     0x9aaf1c: ldp             fp, lr, [SP], #0x10
    // 0x9aaf20: ret
    //     0x9aaf20: ret             
    // 0x9aaf24: r16 = "_uiDelegate@3685368485"
    //     0x9aaf24: add             x16, PP, #0xda, lsl #12  ; [pp+0xda8d0] "_uiDelegate@3685368485"
    //     0x9aaf28: ldr             x16, [x16, #0x8d0]
    // 0x9aaf2c: str             x16, [SP]
    // 0x9aaf30: r0 = _throwFieldAlreadyInitialized()
    //     0x9aaf30: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9aaf34: brk             #0
    // 0x9aaf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aaf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aaf3c: b               #0x9aae84
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85c74, size: 0xa8
    // 0xc85c74: EnterFrame
    //     0xc85c74: stp             fp, lr, [SP, #-0x10]!
    //     0xc85c78: mov             fp, SP
    // 0xc85c7c: AllocStack(0x8)
    //     0xc85c7c: sub             SP, SP, #8
    // 0xc85c80: SetupParameters(BSBaseAmountState<X0 bound BSBaseAmountView> this /* r1 => r2, fp-0x8 */)
    //     0xc85c80: mov             x2, x1
    //     0xc85c84: stur            x1, [fp, #-8]
    // 0xc85c88: CheckStackOverflow
    //     0xc85c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85c8c: cmp             SP, x16
    //     0xc85c90: b.ls            #0xc85d08
    // 0xc85c94: LoadField: r1 = r2->field_2f
    //     0xc85c94: ldur            x1, [x2, #0x2f]
    // 0xc85c98: r16 = Sentinel
    //     0xc85c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85c9c: cmp             x1, x16
    // 0xc85ca0: b.eq            #0xc85d10
    // 0xc85ca4: r0 = LoadClassIdInstr(r1)
    //     0xc85ca4: ldur            x0, [x1, #-1]
    //     0xc85ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xc85cac: r0 = GDT[cid_x0 + -0xff7]()
    //     0xc85cac: sub             lr, x0, #0xff7
    //     0xc85cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc85cb4: blr             lr
    // 0xc85cb8: ldur            x2, [fp, #-8]
    // 0xc85cbc: LoadField: r1 = r2->field_27
    //     0xc85cbc: ldur            x1, [x2, #0x27]
    // 0xc85cc0: cmp             x1, NULL
    // 0xc85cc4: b.ne            #0xc85cd0
    // 0xc85cc8: mov             x0, x2
    // 0xc85ccc: b               #0xc85ce8
    // 0xc85cd0: r0 = LoadClassIdInstr(r1)
    //     0xc85cd0: ldur            x0, [x1, #-1]
    //     0xc85cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xc85cd8: mov             lr, x0
    // 0xc85cdc: ldr             lr, [x21, lr, lsl #3]
    // 0xc85ce0: blr             lr
    // 0xc85ce4: ldur            x0, [fp, #-8]
    // 0xc85ce8: LoadField: r1 = r0->field_1f
    //     0xc85ce8: ldur            x1, [x0, #0x1f]
    // 0xc85cec: cmp             x1, NULL
    // 0xc85cf0: b.eq            #0xc85cf8
    // 0xc85cf4: r0 = close()
    //     0xc85cf4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc85cf8: r0 = Null
    //     0xc85cf8: mov             x0, NULL
    // 0xc85cfc: LeaveFrame
    //     0xc85cfc: mov             SP, fp
    //     0xc85d00: ldp             fp, lr, [SP], #0x10
    // 0xc85d04: ret
    //     0xc85d04: ret             
    // 0xc85d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85d0c: b               #0xc85c94
    // 0xc85d10: r9 = _uiDelegate
    //     0xc85d10: add             x9, PP, #0xda, lsl #12  ; [pp+0xda8c0] Field <BSBaseAmountState._uiDelegate@3685368485>: late final (offset: 0x30)
    //     0xc85d14: ldr             x9, [x9, #0x8c0]
    // 0xc85d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85d18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ inputFormatters(/* No info */) {
    // ** addr: 0x11049d4, size: 0x60
    // 0x11049d4: EnterFrame
    //     0x11049d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11049d8: mov             fp, SP
    // 0x11049dc: CheckStackOverflow
    //     0x11049dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11049e0: cmp             SP, x16
    //     0x11049e4: b.ls            #0x1104a28
    // 0x11049e8: LoadField: r0 = r1->field_f
    //     0x11049e8: ldur            x0, [x1, #0xf]
    // 0x11049ec: cmp             x0, NULL
    // 0x11049f0: b.eq            #0x1104a30
    // 0x11049f4: LoadField: r1 = r0->field_f
    //     0x11049f4: ldur            x1, [x0, #0xf]
    // 0x11049f8: LoadField: r0 = r1->field_1f
    //     0x11049f8: ldur            x0, [x1, #0x1f]
    // 0x11049fc: cmp             x0, NULL
    // 0x1104a00: b.ne            #0x1104a0c
    // 0x1104a04: r1 = Null
    //     0x1104a04: mov             x1, NULL
    // 0x1104a08: b               #0x1104a10
    // 0x1104a0c: LoadField: r1 = r0->field_6f
    //     0x1104a0c: ldur            x1, [x0, #0x6f]
    // 0x1104a10: r2 = "PAY_BILL"
    //     0x1104a10: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x1104a14: ldr             x2, [x2, #0xdc8]
    // 0x1104a18: r0 = getMoneyInputFormatListForTransaction()
    //     0x1104a18: bl              #0x477c60  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForTransaction
    // 0x1104a1c: LeaveFrame
    //     0x1104a1c: mov             SP, fp
    //     0x1104a20: ldp             fp, lr, [SP], #0x10
    // 0x1104a24: ret
    //     0x1104a24: ret             
    // 0x1104a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104a2c: b               #0x11049e8
    // 0x1104a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1104a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9594, size: 0x28, field offset: 0x10
//   const constructor, 
abstract class BSBaseAmountView extends StatefulWidget {
}
