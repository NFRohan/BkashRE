// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_pin_input_field.dart

// class id: 1050169, size: 0x8
class :: {
}

// class id: 6608, size: 0x60, field offset: 0x50
class _AddBeneficiaryPINInputFieldState extends PinInputFieldFromAppState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4a69c4, size: 0x2c
    // 0x4a69c4: EnterFrame
    //     0x4a69c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a69c8: mov             fp, SP
    // 0x4a69cc: CheckStackOverflow
    //     0x4a69cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a69d0: cmp             SP, x16
    //     0x4a69d4: b.ls            #0x4a69e8
    // 0x4a69d8: r0 = build()
    //     0x4a69d8: bl              #0x4a69f0  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::build
    // 0x4a69dc: LeaveFrame
    //     0x4a69dc: mov             SP, fp
    //     0x4a69e0: ldp             fp, lr, [SP], #0x10
    // 0x4a69e4: ret
    //     0x4a69e4: ret             
    // 0x4a69e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a69e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a69ec: b               #0x4a69d8
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b89b0, size: 0xd4
    // 0x9b89b0: EnterFrame
    //     0x9b89b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b89b4: mov             fp, SP
    // 0x9b89b8: AllocStack(0x20)
    //     0x9b89b8: sub             SP, SP, #0x20
    // 0x9b89bc: SetupParameters(_AddBeneficiaryPINInputFieldState this /* r1 => r1, fp-0x8 */)
    //     0x9b89bc: stur            x1, [fp, #-8]
    // 0x9b89c0: CheckStackOverflow
    //     0x9b89c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b89c4: cmp             SP, x16
    //     0x9b89c8: b.ls            #0x9b8a74
    // 0x9b89cc: r1 = 1
    //     0x9b89cc: movz            x1, #0x1
    // 0x9b89d0: r0 = AllocateContext()
    //     0x9b89d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b89d4: mov             x2, x0
    // 0x9b89d8: ldur            x0, [fp, #-8]
    // 0x9b89dc: stur            x2, [fp, #-0x10]
    // 0x9b89e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b89e0: stur            x0, [x2, #0x17]
    // 0x9b89e4: mov             x1, x0
    // 0x9b89e8: r0 = initState()
    //     0x9b89e8: bl              #0x9b8b2c  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::initState
    // 0x9b89ec: ldur            x0, [fp, #-8]
    // 0x9b89f0: LoadField: r1 = r0->field_f
    //     0x9b89f0: ldur            x1, [x0, #0xf]
    // 0x9b89f4: cmp             x1, NULL
    // 0x9b89f8: b.eq            #0x9b8a7c
    // 0x9b89fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b89fc: ldur            x2, [x1, #0x17]
    // 0x9b8a00: stur            x2, [fp, #-0x18]
    // 0x9b8a04: cmp             x2, NULL
    // 0x9b8a08: b.eq            #0x9b8a80
    // 0x9b8a0c: r1 = <String>
    //     0x9b8a0c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9b8a10: r0 = _BroadcastStream()
    //     0x9b8a10: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b8a14: mov             x3, x0
    // 0x9b8a18: ldur            x0, [fp, #-0x18]
    // 0x9b8a1c: stur            x3, [fp, #-0x20]
    // 0x9b8a20: StoreField: r3->field_f = r0
    //     0x9b8a20: stur            x0, [x3, #0xf]
    // 0x9b8a24: ldur            x2, [fp, #-0x10]
    // 0x9b8a28: r1 = Function '<anonymous closure>':.
    //     0x9b8a28: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3ac0] AnonymousClosure: (0x9b8a84), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_pin_input_field.dart] _AddBeneficiaryPINInputFieldState::initState (0x9b89b0)
    //     0x9b8a2c: ldr             x1, [x1, #0xac0]
    // 0x9b8a30: r0 = AllocateClosure()
    //     0x9b8a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b8a34: ldur            x1, [fp, #-0x20]
    // 0x9b8a38: mov             x2, x0
    // 0x9b8a3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b8a3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b8a40: r0 = listen()
    //     0x9b8a40: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b8a44: ldur            x1, [fp, #-8]
    // 0x9b8a48: stur            x0, [x1, #0x4f]
    // 0x9b8a4c: ldurb           w16, [x1, #-1]
    // 0x9b8a50: ldurb           w17, [x0, #-1]
    // 0x9b8a54: and             x16, x17, x16, lsr #2
    // 0x9b8a58: tst             x16, HEAP, lsr #32
    // 0x9b8a5c: b.eq            #0x9b8a64
    // 0x9b8a60: r0 = WriteBarrierWrappers()
    //     0x9b8a60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b8a64: r0 = Null
    //     0x9b8a64: mov             x0, NULL
    // 0x9b8a68: LeaveFrame
    //     0x9b8a68: mov             SP, fp
    //     0x9b8a6c: ldp             fp, lr, [SP], #0x10
    // 0x9b8a70: ret
    //     0x9b8a70: ret             
    // 0x9b8a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8a78: b               #0x9b89cc
    // 0x9b8a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b8a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b8a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9b8a84, size: 0x9c
    // 0x9b8a84: EnterFrame
    //     0x9b8a84: stp             fp, lr, [SP, #-0x10]!
    //     0x9b8a88: mov             fp, SP
    // 0x9b8a8c: AllocStack(0x8)
    //     0x9b8a8c: sub             SP, SP, #8
    // 0x9b8a90: ldr             x0, [fp, #0x18]
    // 0x9b8a94: LoadField: r1 = r0->field_27
    //     0x9b8a94: ldur            x1, [x0, #0x27]
    // 0x9b8a98: CheckStackOverflow
    //     0x9b8a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b8a9c: cmp             SP, x16
    //     0x9b8aa0: b.ls            #0x9b8b0c
    // 0x9b8aa4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b8aa4: ldur            x2, [x1, #0x17]
    // 0x9b8aa8: ldr             x0, [fp, #0x10]
    // 0x9b8aac: stur            x0, [x2, #0x57]
    // 0x9b8ab0: ldurb           w16, [x2, #-1]
    // 0x9b8ab4: ldurb           w17, [x0, #-1]
    // 0x9b8ab8: and             x16, x17, x16, lsr #2
    // 0x9b8abc: tst             x16, HEAP, lsr #32
    // 0x9b8ac0: b.eq            #0x9b8ac8
    // 0x9b8ac4: r0 = WriteBarrierWrappers()
    //     0x9b8ac4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b8ac8: LoadField: r1 = r2->field_3f
    //     0x9b8ac8: ldur            x1, [x2, #0x3f]
    // 0x9b8acc: r16 = Sentinel
    //     0x9b8acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b8ad0: cmp             x1, x16
    // 0x9b8ad4: b.eq            #0x9b8b14
    // 0x9b8ad8: stur            x1, [fp, #-8]
    // 0x9b8adc: r0 = CheckValidationEvent()
    //     0x9b8adc: bl              #0x9b8b20  ; AllocateCheckValidationEventStub -> CheckValidationEvent (size=0x10)
    // 0x9b8ae0: mov             x1, x0
    // 0x9b8ae4: r0 = const []
    //     0x9b8ae4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b8ae8: ldr             x0, [x0, #0xf90]
    // 0x9b8aec: StoreField: r1->field_7 = r0
    //     0x9b8aec: stur            x0, [x1, #7]
    // 0x9b8af0: mov             x2, x1
    // 0x9b8af4: ldur            x1, [fp, #-8]
    // 0x9b8af8: r0 = add()
    //     0x9b8af8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b8afc: r0 = Null
    //     0x9b8afc: mov             x0, NULL
    // 0x9b8b00: LeaveFrame
    //     0x9b8b00: mov             SP, fp
    //     0x9b8b04: ldp             fp, lr, [SP], #0x10
    // 0x9b8b08: ret
    //     0x9b8b08: ret             
    // 0x9b8b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b8b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b8b10: b               #0x9b8aa4
    // 0x9b8b14: r9 = customKeypadBloc
    //     0x9b8b14: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ea8] Field <PinInputFieldFromAppState.customKeypadBloc>: late (offset: 0x40)
    //     0x9b8b18: ldr             x9, [x9, #0xea8]
    // 0x9b8b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b8b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isReferenceFromOtherValidation(/* No info */) {
    // ** addr: 0x9b92f0, size: 0x48
    // 0x9b92f0: LoadField: r2 = r1->field_f
    //     0x9b92f0: ldur            x2, [x1, #0xf]
    // 0x9b92f4: cmp             x2, NULL
    // 0x9b92f8: b.eq            #0x9b932c
    // 0x9b92fc: LoadField: r1 = r2->field_1f
    //     0x9b92fc: ldur            x1, [x2, #0x1f]
    // 0x9b9300: cmp             x1, NULL
    // 0x9b9304: b.eq            #0x9b9324
    // 0x9b9308: LoadField: r2 = r1->field_7
    //     0x9b9308: ldur            x2, [x1, #7]
    // 0x9b930c: cbnz            x2, #0x9b9318
    // 0x9b9310: r1 = false
    //     0x9b9310: add             x1, NULL, #0x30  ; false
    // 0x9b9314: b               #0x9b931c
    // 0x9b9318: r1 = true
    //     0x9b9318: add             x1, NULL, #0x20  ; true
    // 0x9b931c: mov             x0, x1
    // 0x9b9320: b               #0x9b9328
    // 0x9b9324: r0 = false
    //     0x9b9324: add             x0, NULL, #0x30  ; false
    // 0x9b9328: ret
    //     0x9b9328: ret             
    // 0x9b932c: EnterFrame
    //     0x9b932c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9330: mov             fp, SP
    // 0x9b9334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b9334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool checkPinValidation(dynamic, CustomKeypadState) {
    // ** addr: 0x9b9338, size: 0x38
    // 0x9b9338: EnterFrame
    //     0x9b9338: stp             fp, lr, [SP, #-0x10]!
    //     0x9b933c: mov             fp, SP
    // 0x9b9340: ldr             x0, [fp, #0x18]
    // 0x9b9344: LoadField: r1 = r0->field_27
    //     0x9b9344: ldur            x1, [x0, #0x27]
    // 0x9b9348: CheckStackOverflow
    //     0x9b9348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b934c: cmp             SP, x16
    //     0x9b9350: b.ls            #0x9b9368
    // 0x9b9354: ldr             x2, [fp, #0x10]
    // 0x9b9358: r0 = checkPinValidation()
    //     0x9b9358: bl              #0x11aed94  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_beneficiary_pin_input_field.dart] _AddBeneficiaryPINInputFieldState::checkPinValidation
    // 0x9b935c: LeaveFrame
    //     0x9b935c: mov             SP, fp
    //     0x9b9360: ldp             fp, lr, [SP], #0x10
    // 0x9b9364: ret
    //     0x9b9364: ret             
    // 0x9b9368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b936c: b               #0x9b9354
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86c94, size: 0x60
    // 0xc86c94: EnterFrame
    //     0xc86c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc86c98: mov             fp, SP
    // 0xc86c9c: AllocStack(0x8)
    //     0xc86c9c: sub             SP, SP, #8
    // 0xc86ca0: SetupParameters(_AddBeneficiaryPINInputFieldState this /* r1 => r2, fp-0x8 */)
    //     0xc86ca0: mov             x2, x1
    //     0xc86ca4: stur            x1, [fp, #-8]
    // 0xc86ca8: CheckStackOverflow
    //     0xc86ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86cac: cmp             SP, x16
    //     0xc86cb0: b.ls            #0xc86cec
    // 0xc86cb4: LoadField: r1 = r2->field_4f
    //     0xc86cb4: ldur            x1, [x2, #0x4f]
    // 0xc86cb8: cmp             x1, NULL
    // 0xc86cbc: b.eq            #0xc86cd4
    // 0xc86cc0: r0 = LoadClassIdInstr(r1)
    //     0xc86cc0: ldur            x0, [x1, #-1]
    //     0xc86cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xc86cc8: mov             lr, x0
    // 0xc86ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xc86cd0: blr             lr
    // 0xc86cd4: ldur            x1, [fp, #-8]
    // 0xc86cd8: r0 = dispose()
    //     0xc86cd8: bl              #0xc86cf4  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_field_from_app.dart] PinInputFieldFromAppState::dispose
    // 0xc86cdc: r0 = Null
    //     0xc86cdc: mov             x0, NULL
    // 0xc86ce0: LeaveFrame
    //     0xc86ce0: mov             SP, fp
    //     0xc86ce4: ldp             fp, lr, [SP], #0x10
    // 0xc86ce8: ret
    //     0xc86ce8: ret             
    // 0xc86cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86cf0: b               #0xc86cb4
  }
  _ checkPinValidation(/* No info */) {
    // ** addr: 0x11aed94, size: 0x64
    // 0x11aed94: LoadField: r3 = r1->field_57
    //     0x11aed94: ldur            x3, [x1, #0x57]
    // 0x11aed98: LoadField: r4 = r3->field_7
    //     0x11aed98: ldur            x4, [x3, #7]
    // 0x11aed9c: asr             x3, x4, #1
    // 0x11aeda0: cmp             x3, #0
    // 0x11aeda4: b.gt            #0x11aedc8
    // 0x11aeda8: LoadField: r3 = r1->field_f
    //     0x11aeda8: ldur            x3, [x1, #0xf]
    // 0x11aedac: cmp             x3, NULL
    // 0x11aedb0: b.eq            #0x11aedec
    // 0x11aedb4: LoadField: r1 = r3->field_1f
    //     0x11aedb4: ldur            x1, [x3, #0x1f]
    // 0x11aedb8: cmp             x1, NULL
    // 0x11aedbc: b.eq            #0x11aede4
    // 0x11aedc0: LoadField: r3 = r1->field_7
    //     0x11aedc0: ldur            x3, [x1, #7]
    // 0x11aedc4: cbz             x3, #0x11aede4
    // 0x11aedc8: LoadField: r1 = r2->field_7
    //     0x11aedc8: ldur            x1, [x2, #7]
    // 0x11aedcc: cmp             x1, #4
    // 0x11aedd0: r16 = true
    //     0x11aedd0: add             x16, NULL, #0x20  ; true
    // 0x11aedd4: r17 = false
    //     0x11aedd4: add             x17, NULL, #0x30  ; false
    // 0x11aedd8: csel            x2, x16, x17, ge
    // 0x11aeddc: mov             x0, x2
    // 0x11aede0: b               #0x11aede8
    // 0x11aede4: r0 = false
    //     0x11aede4: add             x0, NULL, #0x30  ; false
    // 0x11aede8: ret
    //     0x11aede8: ret             
    // 0x11aedec: EnterFrame
    //     0x11aedec: stp             fp, lr, [SP, #-0x10]!
    //     0x11aedf0: mov             fp, SP
    // 0x11aedf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11aedf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9550, size: 0x28, field offset: 0x18
//   const constructor, 
class AddBeneficiaryPINInputField extends PinInputFieldFromApp {

  _ createState(/* No info */) {
    // ** addr: 0xbf639c, size: 0x48
    // 0xbf639c: EnterFrame
    //     0xbf639c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf63a0: mov             fp, SP
    // 0xbf63a4: mov             x0, x1
    // 0xbf63a8: r1 = <AddBeneficiaryPINInputField>
    //     0xbf63a8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a38] TypeArguments: <AddBeneficiaryPINInputField>
    //     0xbf63ac: ldr             x1, [x1, #0xa38]
    // 0xbf63b0: r0 = _AddBeneficiaryPINInputFieldState()
    //     0xbf63b0: bl              #0xbf63e4  ; Allocate_AddBeneficiaryPINInputFieldStateStub -> _AddBeneficiaryPINInputFieldState (size=0x60)
    // 0xbf63b4: r1 = ""
    //     0xbf63b4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf63b8: StoreField: r0->field_57 = r1
    //     0xbf63b8: stur            x1, [x0, #0x57]
    // 0xbf63bc: r1 = Sentinel
    //     0xbf63bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf63c0: StoreField: r0->field_1f = r1
    //     0xbf63c0: stur            x1, [x0, #0x1f]
    // 0xbf63c4: StoreField: r0->field_27 = r1
    //     0xbf63c4: stur            x1, [x0, #0x27]
    // 0xbf63c8: StoreField: r0->field_2f = r1
    //     0xbf63c8: stur            x1, [x0, #0x2f]
    // 0xbf63cc: StoreField: r0->field_37 = r1
    //     0xbf63cc: stur            x1, [x0, #0x37]
    // 0xbf63d0: StoreField: r0->field_3f = r1
    //     0xbf63d0: stur            x1, [x0, #0x3f]
    // 0xbf63d4: StoreField: r0->field_47 = r1
    //     0xbf63d4: stur            x1, [x0, #0x47]
    // 0xbf63d8: LeaveFrame
    //     0xbf63d8: mov             SP, fp
    //     0xbf63dc: ldp             fp, lr, [SP], #0x10
    // 0xbf63e0: ret
    //     0xbf63e0: ret             
  }
}
