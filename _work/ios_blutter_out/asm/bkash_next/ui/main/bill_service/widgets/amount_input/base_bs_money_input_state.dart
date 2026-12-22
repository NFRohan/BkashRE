// lib: , url: package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart

// class id: 1050147, size: 0x8
class :: {
}

// class id: 6614, size: 0x48, field offset: 0x20
abstract class BaseBsMoneyInputState<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {

  late StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0x40
  late MoneyInputBloc _moneyInputBloc; // offset: 0x28

  [closure] void onUserInputChange(dynamic, String) {
    // ** addr: 0x49ef7c, size: 0x38
    // 0x49ef7c: EnterFrame
    //     0x49ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0x49ef80: mov             fp, SP
    // 0x49ef84: ldr             x0, [fp, #0x18]
    // 0x49ef88: LoadField: r1 = r0->field_27
    //     0x49ef88: ldur            x1, [x0, #0x27]
    // 0x49ef8c: CheckStackOverflow
    //     0x49ef8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ef90: cmp             SP, x16
    //     0x49ef94: b.ls            #0x49efac
    // 0x49ef98: ldr             x2, [fp, #0x10]
    // 0x49ef9c: r0 = onUserInputChange()
    //     0x49ef9c: bl              #0x49efb4  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onUserInputChange
    // 0x49efa0: LeaveFrame
    //     0x49efa0: mov             SP, fp
    //     0x49efa4: ldp             fp, lr, [SP], #0x10
    // 0x49efa8: ret
    //     0x49efa8: ret             
    // 0x49efac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49efac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49efb0: b               #0x49ef98
  }
  _ onUserInputChange(/* No info */) {
    // ** addr: 0x49efb4, size: 0x78
    // 0x49efb4: EnterFrame
    //     0x49efb4: stp             fp, lr, [SP, #-0x10]!
    //     0x49efb8: mov             fp, SP
    // 0x49efbc: AllocStack(0x10)
    //     0x49efbc: sub             SP, SP, #0x10
    // 0x49efc0: SetupParameters(BaseBsMoneyInputState<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49efc0: stur            x1, [fp, #-8]
    //     0x49efc4: stur            x2, [fp, #-0x10]
    // 0x49efc8: CheckStackOverflow
    //     0x49efc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49efcc: cmp             SP, x16
    //     0x49efd0: b.ls            #0x49f024
    // 0x49efd4: r1 = 2
    //     0x49efd4: movz            x1, #0x2
    // 0x49efd8: r0 = AllocateContext()
    //     0x49efd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x49efdc: mov             x1, x0
    // 0x49efe0: ldur            x0, [fp, #-8]
    // 0x49efe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x49efe4: stur            x0, [x1, #0x17]
    // 0x49efe8: ldur            x2, [fp, #-0x10]
    // 0x49efec: StoreField: r1->field_1f = r2
    //     0x49efec: stur            x2, [x1, #0x1f]
    // 0x49eff0: LoadField: r3 = r0->field_37
    //     0x49eff0: ldur            x3, [x0, #0x37]
    // 0x49eff4: mov             x2, x1
    // 0x49eff8: stur            x3, [fp, #-0x10]
    // 0x49effc: r1 = Function '<anonymous closure>':.
    //     0x49effc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8cf8] AnonymousClosure: (0x49f02c), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onUserInputChange (0x49efb4)
    //     0x49f000: ldr             x1, [x1, #0xcf8]
    // 0x49f004: r0 = AllocateClosure()
    //     0x49f004: bl              #0x136e268  ; AllocateClosureStub
    // 0x49f008: ldur            x1, [fp, #-0x10]
    // 0x49f00c: mov             x2, x0
    // 0x49f010: r0 = run()
    //     0x49f010: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x49f014: r0 = Null
    //     0x49f014: mov             x0, NULL
    // 0x49f018: LeaveFrame
    //     0x49f018: mov             SP, fp
    //     0x49f01c: ldp             fp, lr, [SP], #0x10
    // 0x49f020: ret
    //     0x49f020: ret             
    // 0x49f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f028: b               #0x49efd4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49f02c, size: 0x94
    // 0x49f02c: EnterFrame
    //     0x49f02c: stp             fp, lr, [SP, #-0x10]!
    //     0x49f030: mov             fp, SP
    // 0x49f034: AllocStack(0x10)
    //     0x49f034: sub             SP, SP, #0x10
    // 0x49f038: ldr             x0, [fp, #0x10]
    // 0x49f03c: LoadField: r1 = r0->field_27
    //     0x49f03c: ldur            x1, [x0, #0x27]
    // 0x49f040: CheckStackOverflow
    //     0x49f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49f044: cmp             SP, x16
    //     0x49f048: b.ls            #0x49f0ac
    // 0x49f04c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49f04c: ldur            x0, [x1, #0x17]
    // 0x49f050: LoadField: r4 = r0->field_27
    //     0x49f050: ldur            x4, [x0, #0x27]
    // 0x49f054: r16 = Sentinel
    //     0x49f054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49f058: cmp             x4, x16
    // 0x49f05c: b.eq            #0x49f0b4
    // 0x49f060: stur            x4, [fp, #-8]
    // 0x49f064: LoadField: r0 = r1->field_1f
    //     0x49f064: ldur            x0, [x1, #0x1f]
    // 0x49f068: mov             x1, x0
    // 0x49f06c: r2 = "৳"
    //     0x49f06c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x49f070: ldr             x2, [x2, #0x88]
    // 0x49f074: r3 = ""
    //     0x49f074: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49f078: r0 = replaceFirst()
    //     0x49f078: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x49f07c: stur            x0, [fp, #-0x10]
    // 0x49f080: r0 = UserInputChanged()
    //     0x49f080: bl              #0x49f0c0  ; AllocateUserInputChangedStub -> UserInputChanged (size=0x10)
    // 0x49f084: mov             x1, x0
    // 0x49f088: ldur            x0, [fp, #-0x10]
    // 0x49f08c: StoreField: r1->field_7 = r0
    //     0x49f08c: stur            x0, [x1, #7]
    // 0x49f090: mov             x2, x1
    // 0x49f094: ldur            x1, [fp, #-8]
    // 0x49f098: r0 = add()
    //     0x49f098: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x49f09c: r0 = Null
    //     0x49f09c: mov             x0, NULL
    // 0x49f0a0: LeaveFrame
    //     0x49f0a0: mov             SP, fp
    //     0x49f0a4: ldp             fp, lr, [SP], #0x10
    // 0x49f0a8: ret
    //     0x49f0a8: ret             
    // 0x49f0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49f0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49f0b0: b               #0x49f04c
    // 0x49f0b4: r9 = _moneyInputBloc
    //     0x49f0b4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c70] Field <BaseBsMoneyInputState._moneyInputBloc@3792347055>: late (offset: 0x28)
    //     0x49f0b8: ldr             x9, [x9, #0xc70]
    // 0x49f0bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49f0bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b784c, size: 0x6c
    // 0x9b784c: EnterFrame
    //     0x9b784c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7850: mov             fp, SP
    // 0x9b7854: AllocStack(0x10)
    //     0x9b7854: sub             SP, SP, #0x10
    // 0x9b7858: SetupParameters(BaseBsMoneyInputState<X0 bound StatefulWidget> this /* r1 => r0, fp-0x10 */)
    //     0x9b7858: mov             x0, x1
    //     0x9b785c: stur            x1, [fp, #-0x10]
    // 0x9b7860: CheckStackOverflow
    //     0x9b7860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7864: cmp             SP, x16
    //     0x9b7868: b.ls            #0x9b78b0
    // 0x9b786c: LoadField: r3 = r0->field_1f
    //     0x9b786c: ldur            x3, [x0, #0x1f]
    // 0x9b7870: mov             x2, x0
    // 0x9b7874: stur            x3, [fp, #-8]
    // 0x9b7878: r1 = Function 'onChangeText':.
    //     0x9b7878: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8c58] AnonymousClosure: (0x9b7c88), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onChangeText (0x9b7cbc)
    //     0x9b787c: ldr             x1, [x1, #0xc58]
    // 0x9b7880: r0 = AllocateClosure()
    //     0x9b7880: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7884: ldur            x1, [fp, #-8]
    // 0x9b7888: mov             x2, x0
    // 0x9b788c: r0 = addListener()
    //     0x9b788c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9b7890: ldur            x1, [fp, #-0x10]
    // 0x9b7894: r0 = _setMoneyInputBloc()
    //     0x9b7894: bl              #0x9b7c0c  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::_setMoneyInputBloc
    // 0x9b7898: ldur            x1, [fp, #-0x10]
    // 0x9b789c: r0 = _initiateListenerForMoneyInputBloc()
    //     0x9b789c: bl              #0x9b78b8  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::_initiateListenerForMoneyInputBloc
    // 0x9b78a0: r0 = Null
    //     0x9b78a0: mov             x0, NULL
    // 0x9b78a4: LeaveFrame
    //     0x9b78a4: mov             SP, fp
    //     0x9b78a8: ldp             fp, lr, [SP], #0x10
    // 0x9b78ac: ret
    //     0x9b78ac: ret             
    // 0x9b78b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b78b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b78b4: b               #0x9b786c
  }
  _ _initiateListenerForMoneyInputBloc(/* No info */) {
    // ** addr: 0x9b78b8, size: 0xc0
    // 0x9b78b8: EnterFrame
    //     0x9b78b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b78bc: mov             fp, SP
    // 0x9b78c0: AllocStack(0x20)
    //     0x9b78c0: sub             SP, SP, #0x20
    // 0x9b78c4: SetupParameters(BaseBsMoneyInputState<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */)
    //     0x9b78c4: stur            x1, [fp, #-8]
    // 0x9b78c8: CheckStackOverflow
    //     0x9b78c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b78cc: cmp             SP, x16
    //     0x9b78d0: b.ls            #0x9b7964
    // 0x9b78d4: r1 = 1
    //     0x9b78d4: movz            x1, #0x1
    // 0x9b78d8: r0 = AllocateContext()
    //     0x9b78d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b78dc: mov             x1, x0
    // 0x9b78e0: ldur            x0, [fp, #-8]
    // 0x9b78e4: stur            x1, [fp, #-0x10]
    // 0x9b78e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b78e8: stur            x0, [x1, #0x17]
    // 0x9b78ec: LoadField: r2 = r0->field_27
    //     0x9b78ec: ldur            x2, [x0, #0x27]
    // 0x9b78f0: r16 = Sentinel
    //     0x9b78f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b78f4: cmp             x2, x16
    // 0x9b78f8: b.eq            #0x9b796c
    // 0x9b78fc: r16 = <MoneyInputEvent, MoneyInputState>
    //     0x9b78fc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0x9b7900: ldr             x16, [x16, #0x498]
    // 0x9b7904: stp             x2, x16, [SP]
    // 0x9b7908: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9b7908: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9b790c: r0 = BlocExtensions.behaviorStream()
    //     0x9b790c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9b7910: ldur            x2, [fp, #-0x10]
    // 0x9b7914: r1 = Function '<anonymous closure>':.
    //     0x9b7914: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8c78] AnonymousClosure: (0x9b7978), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::_initiateListenerForMoneyInputBloc (0x9b78b8)
    //     0x9b7918: ldr             x1, [x1, #0xc78]
    // 0x9b791c: stur            x0, [fp, #-0x10]
    // 0x9b7920: r0 = AllocateClosure()
    //     0x9b7920: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7924: ldur            x1, [fp, #-0x10]
    // 0x9b7928: mov             x2, x0
    // 0x9b792c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b792c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b7930: r0 = listen()
    //     0x9b7930: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9b7934: ldur            x1, [fp, #-8]
    // 0x9b7938: stur            x0, [x1, #0x3f]
    // 0x9b793c: ldurb           w16, [x1, #-1]
    // 0x9b7940: ldurb           w17, [x0, #-1]
    // 0x9b7944: and             x16, x17, x16, lsr #2
    // 0x9b7948: tst             x16, HEAP, lsr #32
    // 0x9b794c: b.eq            #0x9b7954
    // 0x9b7950: r0 = WriteBarrierWrappers()
    //     0x9b7950: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b7954: r0 = Null
    //     0x9b7954: mov             x0, NULL
    // 0x9b7958: LeaveFrame
    //     0x9b7958: mov             SP, fp
    //     0x9b795c: ldp             fp, lr, [SP], #0x10
    // 0x9b7960: ret
    //     0x9b7960: ret             
    // 0x9b7964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7968: b               #0x9b78d4
    // 0x9b796c: r9 = _moneyInputBloc
    //     0x9b796c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c70] Field <BaseBsMoneyInputState._moneyInputBloc@3792347055>: late (offset: 0x28)
    //     0x9b7970: ldr             x9, [x9, #0xc70]
    // 0x9b7974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b7974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0x9b7978, size: 0xd4
    // 0x9b7978: EnterFrame
    //     0x9b7978: stp             fp, lr, [SP, #-0x10]!
    //     0x9b797c: mov             fp, SP
    // 0x9b7980: AllocStack(0x18)
    //     0x9b7980: sub             SP, SP, #0x18
    // 0x9b7984: ldr             x0, [fp, #0x18]
    // 0x9b7988: LoadField: r3 = r0->field_27
    //     0x9b7988: ldur            x3, [x0, #0x27]
    // 0x9b798c: stur            x3, [fp, #-8]
    // 0x9b7990: CheckStackOverflow
    //     0x9b7990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7994: cmp             SP, x16
    //     0x9b7998: b.ls            #0x9b7a44
    // 0x9b799c: ldr             x0, [fp, #0x10]
    // 0x9b79a0: r1 = LoadClassIdInstr(r0)
    //     0x9b79a0: ldur            x1, [x0, #-1]
    //     0x9b79a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9b79a8: r17 = 15520
    //     0x9b79a8: movz            x17, #0x3ca0
    // 0x9b79ac: cmp             x1, x17
    // 0x9b79b0: b.ne            #0x9b79e0
    // 0x9b79b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9b79b4: ldur            x1, [x3, #0x17]
    // 0x9b79b8: LoadField: r2 = r1->field_1f
    //     0x9b79b8: ldur            x2, [x1, #0x1f]
    // 0x9b79bc: LoadField: r1 = r0->field_7
    //     0x9b79bc: ldur            x1, [x0, #7]
    // 0x9b79c0: mov             x16, x1
    // 0x9b79c4: mov             x1, x2
    // 0x9b79c8: mov             x2, x16
    // 0x9b79cc: r0 = text=()
    //     0x9b79cc: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9b79d0: ldur            x2, [fp, #-8]
    // 0x9b79d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b79d4: ldur            x1, [x2, #0x17]
    // 0x9b79d8: r0 = setCursor()
    //     0x9b79d8: bl              #0x9b7b88  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::setCursor
    // 0x9b79dc: b               #0x9b7a34
    // 0x9b79e0: mov             x2, x3
    // 0x9b79e4: r17 = 15516
    //     0x9b79e4: movz            x17, #0x3c9c
    // 0x9b79e8: cmp             x1, x17
    // 0x9b79ec: b.ne            #0x9b79fc
    // 0x9b79f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b79f0: ldur            x1, [x2, #0x17]
    // 0x9b79f4: r0 = amountInputComplete()
    //     0x9b79f4: bl              #0x9b7a4c  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::amountInputComplete
    // 0x9b79f8: b               #0x9b7a34
    // 0x9b79fc: r17 = 15519
    //     0x9b79fc: movz            x17, #0x3c9f
    // 0x9b7a00: cmp             x1, x17
    // 0x9b7a04: b.ne            #0x9b7a34
    // 0x9b7a08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b7a08: ldur            x1, [x2, #0x17]
    // 0x9b7a0c: LoadField: r2 = r1->field_1f
    //     0x9b7a0c: ldur            x2, [x1, #0x1f]
    // 0x9b7a10: stur            x2, [fp, #-8]
    // 0x9b7a14: LoadField: r1 = r0->field_7
    //     0x9b7a14: ldur            x1, [x0, #7]
    // 0x9b7a18: r16 = "৳"
    //     0x9b7a18: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x9b7a1c: ldr             x16, [x16, #0x88]
    // 0x9b7a20: stp             x1, x16, [SP]
    // 0x9b7a24: r0 = +()
    //     0x9b7a24: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x9b7a28: ldur            x1, [fp, #-8]
    // 0x9b7a2c: mov             x2, x0
    // 0x9b7a30: r0 = text=()
    //     0x9b7a30: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9b7a34: r0 = Null
    //     0x9b7a34: mov             x0, NULL
    // 0x9b7a38: LeaveFrame
    //     0x9b7a38: mov             SP, fp
    //     0x9b7a3c: ldp             fp, lr, [SP], #0x10
    // 0x9b7a40: ret
    //     0x9b7a40: ret             
    // 0x9b7a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7a48: b               #0x9b799c
  }
  _ amountInputComplete(/* No info */) {
    // ** addr: 0x9b7a4c, size: 0xf4
    // 0x9b7a4c: EnterFrame
    //     0x9b7a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7a50: mov             fp, SP
    // 0x9b7a54: AllocStack(0x28)
    //     0x9b7a54: sub             SP, SP, #0x28
    // 0x9b7a58: SetupParameters(BaseBsMoneyInputState<X0 bound StatefulWidget> this /* r1 => r0, fp-0x10 */)
    //     0x9b7a58: mov             x0, x1
    //     0x9b7a5c: stur            x1, [fp, #-0x10]
    // 0x9b7a60: CheckStackOverflow
    //     0x9b7a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7a64: cmp             SP, x16
    //     0x9b7a68: b.ls            #0x9b7b28
    // 0x9b7a6c: LoadField: r2 = r0->field_1f
    //     0x9b7a6c: ldur            x2, [x0, #0x1f]
    // 0x9b7a70: stur            x2, [fp, #-8]
    // 0x9b7a74: LoadField: r1 = r2->field_2f
    //     0x9b7a74: ldur            x1, [x2, #0x2f]
    // 0x9b7a78: LoadField: r3 = r1->field_7
    //     0x9b7a78: ldur            x3, [x1, #7]
    // 0x9b7a7c: LoadField: r1 = r3->field_7
    //     0x9b7a7c: ldur            x1, [x3, #7]
    // 0x9b7a80: cbz             x1, #0x9b7b18
    // 0x9b7a84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b7a84: ldur            x1, [x0, #0x17]
    // 0x9b7a88: cmp             x1, NULL
    // 0x9b7a8c: b.eq            #0x9b7b30
    // 0x9b7a90: r0 = of()
    //     0x9b7a90: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x9b7a94: stur            x0, [fp, #-0x18]
    // 0x9b7a98: r0 = FocusNode()
    //     0x9b7a98: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x9b7a9c: mov             x1, x0
    // 0x9b7aa0: stur            x0, [fp, #-0x20]
    // 0x9b7aa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b7aa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b7aa8: r0 = FocusNode()
    //     0x9b7aa8: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x9b7aac: ldur            x16, [fp, #-0x20]
    // 0x9b7ab0: str             x16, [SP]
    // 0x9b7ab4: ldur            x1, [fp, #-0x18]
    // 0x9b7ab8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9b7ab8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9b7abc: r0 = requestFocus()
    //     0x9b7abc: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x9b7ac0: ldur            x0, [fp, #-0x10]
    // 0x9b7ac4: LoadField: r4 = r0->field_27
    //     0x9b7ac4: ldur            x4, [x0, #0x27]
    // 0x9b7ac8: r16 = Sentinel
    //     0x9b7ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b7acc: cmp             x4, x16
    // 0x9b7ad0: b.eq            #0x9b7b34
    // 0x9b7ad4: ldur            x0, [fp, #-8]
    // 0x9b7ad8: stur            x4, [fp, #-0x18]
    // 0x9b7adc: LoadField: r1 = r0->field_2f
    //     0x9b7adc: ldur            x1, [x0, #0x2f]
    // 0x9b7ae0: LoadField: r0 = r1->field_7
    //     0x9b7ae0: ldur            x0, [x1, #7]
    // 0x9b7ae4: mov             x1, x0
    // 0x9b7ae8: r2 = "৳"
    //     0x9b7ae8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x9b7aec: ldr             x2, [x2, #0x88]
    // 0x9b7af0: r3 = ""
    //     0x9b7af0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b7af4: r0 = replaceAll()
    //     0x9b7af4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9b7af8: stur            x0, [fp, #-8]
    // 0x9b7afc: r0 = ArrowButtonClicked()
    //     0x9b7afc: bl              #0x6a0e74  ; AllocateArrowButtonClickedStub -> ArrowButtonClicked (size=0x10)
    // 0x9b7b00: mov             x1, x0
    // 0x9b7b04: ldur            x0, [fp, #-8]
    // 0x9b7b08: StoreField: r1->field_7 = r0
    //     0x9b7b08: stur            x0, [x1, #7]
    // 0x9b7b0c: mov             x2, x1
    // 0x9b7b10: ldur            x1, [fp, #-0x18]
    // 0x9b7b14: r0 = add()
    //     0x9b7b14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b7b18: r0 = Null
    //     0x9b7b18: mov             x0, NULL
    // 0x9b7b1c: LeaveFrame
    //     0x9b7b1c: mov             SP, fp
    //     0x9b7b20: ldp             fp, lr, [SP], #0x10
    // 0x9b7b24: ret
    //     0x9b7b24: ret             
    // 0x9b7b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7b2c: b               #0x9b7a6c
    // 0x9b7b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b7b34: r9 = _moneyInputBloc
    //     0x9b7b34: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c70] Field <BaseBsMoneyInputState._moneyInputBloc@3792347055>: late (offset: 0x28)
    //     0x9b7b38: ldr             x9, [x9, #0xc70]
    // 0x9b7b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b7b3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0x9b7b40, size: 0x48
    // 0x9b7b40: EnterFrame
    //     0x9b7b40: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7b44: mov             fp, SP
    // 0x9b7b48: CheckStackOverflow
    //     0x9b7b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7b4c: cmp             SP, x16
    //     0x9b7b50: b.ls            #0x9b7b80
    // 0x9b7b54: LoadField: r0 = r1->field_1f
    //     0x9b7b54: ldur            x0, [x1, #0x1f]
    // 0x9b7b58: LoadField: r1 = r0->field_2f
    //     0x9b7b58: ldur            x1, [x0, #0x2f]
    // 0x9b7b5c: LoadField: r0 = r1->field_7
    //     0x9b7b5c: ldur            x0, [x1, #7]
    // 0x9b7b60: mov             x1, x0
    // 0x9b7b64: r2 = "৳"
    //     0x9b7b64: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x9b7b68: ldr             x2, [x2, #0x88]
    // 0x9b7b6c: r3 = ""
    //     0x9b7b6c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b7b70: r0 = replaceAll()
    //     0x9b7b70: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9b7b74: LeaveFrame
    //     0x9b7b74: mov             SP, fp
    //     0x9b7b78: ldp             fp, lr, [SP], #0x10
    // 0x9b7b7c: ret
    //     0x9b7b7c: ret             
    // 0x9b7b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7b84: b               #0x9b7b54
  }
  _ setCursor(/* No info */) {
    // ** addr: 0x9b7b88, size: 0x84
    // 0x9b7b88: EnterFrame
    //     0x9b7b88: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7b8c: mov             fp, SP
    // 0x9b7b90: AllocStack(0x10)
    //     0x9b7b90: sub             SP, SP, #0x10
    // 0x9b7b94: CheckStackOverflow
    //     0x9b7b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7b98: cmp             SP, x16
    //     0x9b7b9c: b.ls            #0x9b7c04
    // 0x9b7ba0: LoadField: r0 = r1->field_1f
    //     0x9b7ba0: ldur            x0, [x1, #0x1f]
    // 0x9b7ba4: stur            x0, [fp, #-0x10]
    // 0x9b7ba8: LoadField: r1 = r0->field_2f
    //     0x9b7ba8: ldur            x1, [x0, #0x2f]
    // 0x9b7bac: LoadField: r2 = r1->field_7
    //     0x9b7bac: ldur            x2, [x1, #7]
    // 0x9b7bb0: LoadField: r1 = r2->field_7
    //     0x9b7bb0: ldur            x1, [x2, #7]
    // 0x9b7bb4: asr             x2, x1, #1
    // 0x9b7bb8: stur            x2, [fp, #-8]
    // 0x9b7bbc: r0 = TextSelection()
    //     0x9b7bbc: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x9b7bc0: mov             x1, x0
    // 0x9b7bc4: ldur            x0, [fp, #-8]
    // 0x9b7bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b7bc8: stur            x0, [x1, #0x17]
    // 0x9b7bcc: StoreField: r1->field_1f = r0
    //     0x9b7bcc: stur            x0, [x1, #0x1f]
    // 0x9b7bd0: r2 = Instance_TextAffinity
    //     0x9b7bd0: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x9b7bd4: StoreField: r1->field_27 = r2
    //     0x9b7bd4: stur            x2, [x1, #0x27]
    // 0x9b7bd8: r2 = false
    //     0x9b7bd8: add             x2, NULL, #0x30  ; false
    // 0x9b7bdc: StoreField: r1->field_2f = r2
    //     0x9b7bdc: stur            x2, [x1, #0x2f]
    // 0x9b7be0: StoreField: r1->field_7 = r0
    //     0x9b7be0: stur            x0, [x1, #7]
    // 0x9b7be4: StoreField: r1->field_f = r0
    //     0x9b7be4: stur            x0, [x1, #0xf]
    // 0x9b7be8: mov             x2, x1
    // 0x9b7bec: ldur            x1, [fp, #-0x10]
    // 0x9b7bf0: r0 = selection=()
    //     0x9b7bf0: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x9b7bf4: r0 = Null
    //     0x9b7bf4: mov             x0, NULL
    // 0x9b7bf8: LeaveFrame
    //     0x9b7bf8: mov             SP, fp
    //     0x9b7bfc: ldp             fp, lr, [SP], #0x10
    // 0x9b7c00: ret
    //     0x9b7c00: ret             
    // 0x9b7c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7c08: b               #0x9b7ba0
  }
  _ _setMoneyInputBloc(/* No info */) {
    // ** addr: 0x9b7c0c, size: 0x7c
    // 0x9b7c0c: EnterFrame
    //     0x9b7c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7c10: mov             fp, SP
    // 0x9b7c14: r2 = LoadClassIdInstr(r1)
    //     0x9b7c14: ldur            x2, [x1, #-1]
    //     0x9b7c18: ubfx            x2, x2, #0xc, #0x14
    // 0x9b7c1c: r17 = 6615
    //     0x9b7c1c: movz            x17, #0x19d7
    // 0x9b7c20: cmp             x2, x17
    // 0x9b7c24: b.ne            #0x9b7c40
    // 0x9b7c28: LoadField: r2 = r1->field_f
    //     0x9b7c28: ldur            x2, [x1, #0xf]
    // 0x9b7c2c: cmp             x2, NULL
    // 0x9b7c30: b.eq            #0x9b7c80
    // 0x9b7c34: LoadField: r3 = r2->field_37
    //     0x9b7c34: ldur            x3, [x2, #0x37]
    // 0x9b7c38: mov             x0, x3
    // 0x9b7c3c: b               #0x9b7c54
    // 0x9b7c40: LoadField: r2 = r1->field_f
    //     0x9b7c40: ldur            x2, [x1, #0xf]
    // 0x9b7c44: cmp             x2, NULL
    // 0x9b7c48: b.eq            #0x9b7c84
    // 0x9b7c4c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9b7c4c: ldur            x3, [x2, #0x17]
    // 0x9b7c50: mov             x0, x3
    // 0x9b7c54: stur            x0, [x1, #0x27]
    // 0x9b7c58: ldurb           w16, [x1, #-1]
    // 0x9b7c5c: ldurb           w17, [x0, #-1]
    // 0x9b7c60: and             x16, x17, x16, lsr #2
    // 0x9b7c64: tst             x16, HEAP, lsr #32
    // 0x9b7c68: b.eq            #0x9b7c70
    // 0x9b7c6c: r0 = WriteBarrierWrappers()
    //     0x9b7c6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b7c70: r0 = Null
    //     0x9b7c70: mov             x0, NULL
    // 0x9b7c74: LeaveFrame
    //     0x9b7c74: mov             SP, fp
    //     0x9b7c78: ldp             fp, lr, [SP], #0x10
    // 0x9b7c7c: ret
    //     0x9b7c7c: ret             
    // 0x9b7c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7c80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b7c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7c84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0x9b7c88, size: 0x34
    // 0x9b7c88: EnterFrame
    //     0x9b7c88: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7c8c: mov             fp, SP
    // 0x9b7c90: ldr             x0, [fp, #0x10]
    // 0x9b7c94: LoadField: r1 = r0->field_27
    //     0x9b7c94: ldur            x1, [x0, #0x27]
    // 0x9b7c98: CheckStackOverflow
    //     0x9b7c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7c9c: cmp             SP, x16
    //     0x9b7ca0: b.ls            #0x9b7cb4
    // 0x9b7ca4: r0 = onChangeText()
    //     0x9b7ca4: bl              #0x9b7cbc  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onChangeText
    // 0x9b7ca8: LeaveFrame
    //     0x9b7ca8: mov             SP, fp
    //     0x9b7cac: ldp             fp, lr, [SP], #0x10
    // 0x9b7cb0: ret
    //     0x9b7cb0: ret             
    // 0x9b7cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7cb8: b               #0x9b7ca4
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0x9b7cbc, size: 0x6c
    // 0x9b7cbc: EnterFrame
    //     0x9b7cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7cc0: mov             fp, SP
    // 0x9b7cc4: AllocStack(0x10)
    //     0x9b7cc4: sub             SP, SP, #0x10
    // 0x9b7cc8: SetupParameters(BaseBsMoneyInputState<X0 bound StatefulWidget> this /* r1 => r1, fp-0x8 */)
    //     0x9b7cc8: stur            x1, [fp, #-8]
    // 0x9b7ccc: CheckStackOverflow
    //     0x9b7ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7cd0: cmp             SP, x16
    //     0x9b7cd4: b.ls            #0x9b7d20
    // 0x9b7cd8: r1 = 1
    //     0x9b7cd8: movz            x1, #0x1
    // 0x9b7cdc: r0 = AllocateContext()
    //     0x9b7cdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b7ce0: mov             x1, x0
    // 0x9b7ce4: ldur            x0, [fp, #-8]
    // 0x9b7ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b7ce8: stur            x0, [x1, #0x17]
    // 0x9b7cec: LoadField: r3 = r0->field_2f
    //     0x9b7cec: ldur            x3, [x0, #0x2f]
    // 0x9b7cf0: mov             x2, x1
    // 0x9b7cf4: stur            x3, [fp, #-0x10]
    // 0x9b7cf8: r1 = Function '<anonymous closure>':.
    //     0x9b7cf8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8c68] AnonymousClosure: (0x9b7d28), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onChangeText (0x9b7cbc)
    //     0x9b7cfc: ldr             x1, [x1, #0xc68]
    // 0x9b7d00: r0 = AllocateClosure()
    //     0x9b7d00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b7d04: ldur            x1, [fp, #-0x10]
    // 0x9b7d08: mov             x2, x0
    // 0x9b7d0c: r0 = run()
    //     0x9b7d0c: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x9b7d10: r0 = Null
    //     0x9b7d10: mov             x0, NULL
    // 0x9b7d14: LeaveFrame
    //     0x9b7d14: mov             SP, fp
    //     0x9b7d18: ldp             fp, lr, [SP], #0x10
    // 0x9b7d1c: ret
    //     0x9b7d1c: ret             
    // 0x9b7d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7d24: b               #0x9b7cd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b7d28, size: 0x118
    // 0x9b7d28: EnterFrame
    //     0x9b7d28: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7d2c: mov             fp, SP
    // 0x9b7d30: AllocStack(0x18)
    //     0x9b7d30: sub             SP, SP, #0x18
    // 0x9b7d34: ldr             x0, [fp, #0x10]
    // 0x9b7d38: LoadField: r1 = r0->field_27
    //     0x9b7d38: ldur            x1, [x0, #0x27]
    // 0x9b7d3c: stur            x1, [fp, #-8]
    // 0x9b7d40: CheckStackOverflow
    //     0x9b7d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7d44: cmp             SP, x16
    //     0x9b7d48: b.ls            #0x9b7e20
    // 0x9b7d4c: r0 = setUserAsActive()
    //     0x9b7d4c: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x9b7d50: ldur            x0, [fp, #-8]
    // 0x9b7d54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b7d54: ldur            x1, [x0, #0x17]
    // 0x9b7d58: LoadField: r2 = r1->field_1f
    //     0x9b7d58: ldur            x2, [x1, #0x1f]
    // 0x9b7d5c: LoadField: r1 = r2->field_2f
    //     0x9b7d5c: ldur            x1, [x2, #0x2f]
    // 0x9b7d60: LoadField: r2 = r1->field_7
    //     0x9b7d60: ldur            x2, [x1, #7]
    // 0x9b7d64: LoadField: r1 = r2->field_7
    //     0x9b7d64: ldur            x1, [x2, #7]
    // 0x9b7d68: asr             x3, x1, #1
    // 0x9b7d6c: cmp             x3, #0
    // 0x9b7d70: b.le            #0x9b7de8
    // 0x9b7d74: mov             x1, x2
    // 0x9b7d78: r2 = "৳"
    //     0x9b7d78: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x9b7d7c: ldr             x2, [x2, #0x88]
    // 0x9b7d80: r3 = ""
    //     0x9b7d80: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b7d84: r0 = replaceAll()
    //     0x9b7d84: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9b7d88: mov             x1, x0
    // 0x9b7d8c: r0 = safelyParseDouble()
    //     0x9b7d8c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9b7d90: mov             v1.16b, v0.16b
    // 0x9b7d94: d0 = 0.000000
    //     0x9b7d94: eor             v0.16b, v0.16b, v0.16b
    // 0x9b7d98: fcmp            d1, d0
    // 0x9b7d9c: b.le            #0x9b7de4
    // 0x9b7da0: ldur            x0, [fp, #-8]
    // 0x9b7da4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b7da4: ldur            x1, [x0, #0x17]
    // 0x9b7da8: LoadField: r0 = r1->field_27
    //     0x9b7da8: ldur            x0, [x1, #0x27]
    // 0x9b7dac: r16 = Sentinel
    //     0x9b7dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b7db0: cmp             x0, x16
    // 0x9b7db4: b.eq            #0x9b7e28
    // 0x9b7db8: stur            x0, [fp, #-0x10]
    // 0x9b7dbc: r0 = currentAmount()
    //     0x9b7dbc: bl              #0x9b7b40  ; [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::currentAmount
    // 0x9b7dc0: stur            x0, [fp, #-0x18]
    // 0x9b7dc4: r0 = AmountInputStarted()
    //     0x9b7dc4: bl              #0x5b515c  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0x9b7dc8: mov             x1, x0
    // 0x9b7dcc: ldur            x0, [fp, #-0x18]
    // 0x9b7dd0: StoreField: r1->field_7 = r0
    //     0x9b7dd0: stur            x0, [x1, #7]
    // 0x9b7dd4: mov             x2, x1
    // 0x9b7dd8: ldur            x1, [fp, #-0x10]
    // 0x9b7ddc: r0 = add()
    //     0x9b7ddc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b7de0: b               #0x9b7e10
    // 0x9b7de4: ldur            x0, [fp, #-8]
    // 0x9b7de8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b7de8: ldur            x1, [x0, #0x17]
    // 0x9b7dec: LoadField: r0 = r1->field_27
    //     0x9b7dec: ldur            x0, [x1, #0x27]
    // 0x9b7df0: r16 = Sentinel
    //     0x9b7df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b7df4: cmp             x0, x16
    // 0x9b7df8: b.eq            #0x9b7e34
    // 0x9b7dfc: stur            x0, [fp, #-8]
    // 0x9b7e00: r0 = AmountInputEmpty()
    //     0x9b7e00: bl              #0x9b7e40  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0x9b7e04: ldur            x1, [fp, #-8]
    // 0x9b7e08: mov             x2, x0
    // 0x9b7e0c: r0 = add()
    //     0x9b7e0c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b7e10: r0 = Null
    //     0x9b7e10: mov             x0, NULL
    // 0x9b7e14: LeaveFrame
    //     0x9b7e14: mov             SP, fp
    //     0x9b7e18: ldp             fp, lr, [SP], #0x10
    // 0x9b7e1c: ret
    //     0x9b7e1c: ret             
    // 0x9b7e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7e24: b               #0x9b7d4c
    // 0x9b7e28: r9 = _moneyInputBloc
    //     0x9b7e28: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c70] Field <BaseBsMoneyInputState._moneyInputBloc@3792347055>: late (offset: 0x28)
    //     0x9b7e2c: ldr             x9, [x9, #0xc70]
    // 0x9b7e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b7e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b7e34: r9 = _moneyInputBloc
    //     0x9b7e34: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c70] Field <BaseBsMoneyInputState._moneyInputBloc@3792347055>: late (offset: 0x28)
    //     0x9b7e38: ldr             x9, [x9, #0xc70]
    // 0x9b7e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b7e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BaseBsMoneyInputState(/* No info */) {
    // ** addr: 0xbf6180, size: 0xd8
    // 0xbf6180: EnterFrame
    //     0xbf6180: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6184: mov             fp, SP
    // 0xbf6188: AllocStack(0x10)
    //     0xbf6188: sub             SP, SP, #0x10
    // 0xbf618c: r0 = Sentinel
    //     0xbf618c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6190: mov             x2, x1
    // 0xbf6194: stur            x1, [fp, #-8]
    // 0xbf6198: CheckStackOverflow
    //     0xbf6198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf619c: cmp             SP, x16
    //     0xbf61a0: b.ls            #0xbf6250
    // 0xbf61a4: StoreField: r2->field_27 = r0
    //     0xbf61a4: stur            x0, [x2, #0x27]
    // 0xbf61a8: StoreField: r2->field_3f = r0
    //     0xbf61a8: stur            x0, [x2, #0x3f]
    // 0xbf61ac: r1 = <TextEditingValue>
    //     0xbf61ac: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbf61b0: r0 = TextEditingController()
    //     0xbf61b0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbf61b4: mov             x1, x0
    // 0xbf61b8: stur            x0, [fp, #-0x10]
    // 0xbf61bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf61bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf61c0: r0 = TextEditingController()
    //     0xbf61c0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbf61c4: ldur            x0, [fp, #-0x10]
    // 0xbf61c8: ldur            x1, [fp, #-8]
    // 0xbf61cc: stur            x0, [x1, #0x1f]
    // 0xbf61d0: ldurb           w16, [x1, #-1]
    // 0xbf61d4: ldurb           w17, [x0, #-1]
    // 0xbf61d8: and             x16, x17, x16, lsr #2
    // 0xbf61dc: tst             x16, HEAP, lsr #32
    // 0xbf61e0: b.eq            #0xbf61e8
    // 0xbf61e4: r0 = WriteBarrierWrappers()
    //     0xbf61e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf61e8: r0 = Debouncer()
    //     0xbf61e8: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbf61ec: r1 = 100
    //     0xbf61ec: movz            x1, #0x64
    // 0xbf61f0: StoreField: r0->field_7 = r1
    //     0xbf61f0: stur            x1, [x0, #7]
    // 0xbf61f4: ldur            x2, [fp, #-8]
    // 0xbf61f8: stur            x0, [x2, #0x2f]
    // 0xbf61fc: ldurb           w16, [x2, #-1]
    // 0xbf6200: ldurb           w17, [x0, #-1]
    // 0xbf6204: and             x16, x17, x16, lsr #2
    // 0xbf6208: tst             x16, HEAP, lsr #32
    // 0xbf620c: b.eq            #0xbf6214
    // 0xbf6210: r0 = WriteBarrierWrappers()
    //     0xbf6210: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf6214: r0 = Debouncer()
    //     0xbf6214: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbf6218: r1 = 100
    //     0xbf6218: movz            x1, #0x64
    // 0xbf621c: StoreField: r0->field_7 = r1
    //     0xbf621c: stur            x1, [x0, #7]
    // 0xbf6220: ldur            x1, [fp, #-8]
    // 0xbf6224: stur            x0, [x1, #0x37]
    // 0xbf6228: ldurb           w16, [x1, #-1]
    // 0xbf622c: ldurb           w17, [x0, #-1]
    // 0xbf6230: and             x16, x17, x16, lsr #2
    // 0xbf6234: tst             x16, HEAP, lsr #32
    // 0xbf6238: b.eq            #0xbf6240
    // 0xbf623c: r0 = WriteBarrierWrappers()
    //     0xbf623c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf6240: r0 = Null
    //     0xbf6240: mov             x0, NULL
    // 0xbf6244: LeaveFrame
    //     0xbf6244: mov             SP, fp
    //     0xbf6248: ldp             fp, lr, [SP], #0x10
    // 0xbf624c: ret
    //     0xbf624c: ret             
    // 0xbf6250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6254: b               #0xbf61a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86acc, size: 0x98
    // 0xc86acc: EnterFrame
    //     0xc86acc: stp             fp, lr, [SP, #-0x10]!
    //     0xc86ad0: mov             fp, SP
    // 0xc86ad4: AllocStack(0x10)
    //     0xc86ad4: sub             SP, SP, #0x10
    // 0xc86ad8: SetupParameters(BaseBsMoneyInputState<X0 bound StatefulWidget> this /* r1 => r0, fp-0x10 */)
    //     0xc86ad8: mov             x0, x1
    //     0xc86adc: stur            x1, [fp, #-0x10]
    // 0xc86ae0: CheckStackOverflow
    //     0xc86ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86ae4: cmp             SP, x16
    //     0xc86ae8: b.ls            #0xc86b50
    // 0xc86aec: LoadField: r3 = r0->field_1f
    //     0xc86aec: ldur            x3, [x0, #0x1f]
    // 0xc86af0: mov             x2, x0
    // 0xc86af4: stur            x3, [fp, #-8]
    // 0xc86af8: r1 = Function 'onChangeText':.
    //     0xc86af8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8c58] AnonymousClosure: (0x9b7c88), in [package:bkash_next/ui/main/bill_service/widgets/amount_input/base_bs_money_input_state.dart] BaseBsMoneyInputState::onChangeText (0x9b7cbc)
    //     0xc86afc: ldr             x1, [x1, #0xc58]
    // 0xc86b00: r0 = AllocateClosure()
    //     0xc86b00: bl              #0x136e268  ; AllocateClosureStub
    // 0xc86b04: ldur            x1, [fp, #-8]
    // 0xc86b08: mov             x2, x0
    // 0xc86b0c: r0 = removeListener()
    //     0xc86b0c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc86b10: ldur            x1, [fp, #-8]
    // 0xc86b14: r0 = dispose()
    //     0xc86b14: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc86b18: ldur            x0, [fp, #-0x10]
    // 0xc86b1c: LoadField: r1 = r0->field_3f
    //     0xc86b1c: ldur            x1, [x0, #0x3f]
    // 0xc86b20: r16 = Sentinel
    //     0xc86b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86b24: cmp             x1, x16
    // 0xc86b28: b.eq            #0xc86b58
    // 0xc86b2c: r0 = LoadClassIdInstr(r1)
    //     0xc86b2c: ldur            x0, [x1, #-1]
    //     0xc86b30: ubfx            x0, x0, #0xc, #0x14
    // 0xc86b34: mov             lr, x0
    // 0xc86b38: ldr             lr, [x21, lr, lsl #3]
    // 0xc86b3c: blr             lr
    // 0xc86b40: r0 = Null
    //     0xc86b40: mov             x0, NULL
    // 0xc86b44: LeaveFrame
    //     0xc86b44: mov             SP, fp
    //     0xc86b48: ldp             fp, lr, [SP], #0x10
    // 0xc86b4c: ret
    //     0xc86b4c: ret             
    // 0xc86b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86b54: b               #0xc86aec
    // 0xc86b58: r9 = _moneyInputBlocSubscription
    //     0xc86b58: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c60] Field <BaseBsMoneyInputState._moneyInputBlocSubscription@3792347055>: late (offset: 0x40)
    //     0xc86b5c: ldr             x9, [x9, #0xc60]
    // 0xc86b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
