// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_reset_bloc/pin_set_reset_state.dart

// class id: 1050743, size: 0x8
class :: {
}

// class id: 15936, size: 0x8, field offset: 0x8
abstract class PinSetResetState extends Equatable {
}

// class id: 15937, size: 0x8, field offset: 0x8
class PinSetResetFailureState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeed75c, size: 0xc
    // 0xeed75c: r0 = "PinSetResetFailureState{}"
    //     0xeed75c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b248] "PinSetResetFailureState{}"
    //     0xeed760: ldr             x0, [x0, #0x248]
    // 0xeed764: ret
    //     0xeed764: ret             
  }
}

// class id: 15938, size: 0x10, field offset: 0x8
class PinSetResetSuccessfulForOnboardingState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeed6f8, size: 0x64
    // 0xeed6f8: EnterFrame
    //     0xeed6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeed6fc: mov             fp, SP
    // 0xeed700: AllocStack(0x8)
    //     0xeed700: sub             SP, SP, #8
    // 0xeed704: CheckStackOverflow
    //     0xeed704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed708: cmp             SP, x16
    //     0xeed70c: b.ls            #0xeed754
    // 0xeed710: r1 = Null
    //     0xeed710: mov             x1, NULL
    // 0xeed714: r2 = 6
    //     0xeed714: movz            x2, #0x6
    // 0xeed718: r0 = AllocateArray()
    //     0xeed718: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed71c: r16 = "PinSetResetSuccessfulForOnboardingState{wallet: "
    //     0xeed71c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b218] "PinSetResetSuccessfulForOnboardingState{wallet: "
    //     0xeed720: ldr             x16, [x16, #0x218]
    // 0xeed724: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed724: stur            x16, [x0, #0x17]
    // 0xeed728: ldr             x1, [fp, #0x10]
    // 0xeed72c: LoadField: r2 = r1->field_7
    //     0xeed72c: ldur            x2, [x1, #7]
    // 0xeed730: StoreField: r0->field_1f = r2
    //     0xeed730: stur            x2, [x0, #0x1f]
    // 0xeed734: r16 = "}"
    //     0xeed734: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed738: ldr             x16, [x16, #0xc58]
    // 0xeed73c: StoreField: r0->field_27 = r16
    //     0xeed73c: stur            x16, [x0, #0x27]
    // 0xeed740: str             x0, [SP]
    // 0xeed744: r0 = _interpolate()
    //     0xeed744: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed748: LeaveFrame
    //     0xeed748: mov             SP, fp
    //     0xeed74c: ldp             fp, lr, [SP], #0x10
    // 0xeed750: ret
    //     0xeed750: ret             
    // 0xeed754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed758: b               #0xeed710
  }
}

// class id: 15939, size: 0x18, field offset: 0x8
class PinSetResetSuccessfulState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeed620, size: 0xd8
    // 0xeed620: EnterFrame
    //     0xeed620: stp             fp, lr, [SP, #-0x10]!
    //     0xeed624: mov             fp, SP
    // 0xeed628: AllocStack(0x10)
    //     0xeed628: sub             SP, SP, #0x10
    // 0xeed62c: CheckStackOverflow
    //     0xeed62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed630: cmp             SP, x16
    //     0xeed634: b.ls            #0xeed6f0
    // 0xeed638: r1 = Null
    //     0xeed638: mov             x1, NULL
    // 0xeed63c: r2 = 10
    //     0xeed63c: movz            x2, #0xa
    // 0xeed640: r0 = AllocateArray()
    //     0xeed640: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed644: stur            x0, [fp, #-8]
    // 0xeed648: r16 = "PinSetResetSuccessfulState{keys: "
    //     0xeed648: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b230] "PinSetResetSuccessfulState{keys: "
    //     0xeed64c: ldr             x16, [x16, #0x230]
    // 0xeed650: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed650: stur            x16, [x0, #0x17]
    // 0xeed654: ldr             x1, [fp, #0x10]
    // 0xeed658: LoadField: r2 = r1->field_7
    //     0xeed658: ldur            x2, [x1, #7]
    // 0xeed65c: str             x2, [SP]
    // 0xeed660: r0 = toString()
    //     0xeed660: bl              #0xf0203c  ; [package:electronic_toll/src/domain/entities/pre_init/toll_pre_init.dart] TollPreInit::toString
    // 0xeed664: ldur            x1, [fp, #-8]
    // 0xeed668: add             x25, x1, #0x1f
    // 0xeed66c: str             x0, [x25]
    // 0xeed670: tbz             w0, #0, #0xeed68c
    // 0xeed674: ldurb           w16, [x1, #-1]
    // 0xeed678: ldurb           w17, [x0, #-1]
    // 0xeed67c: and             x16, x17, x16, lsr #2
    // 0xeed680: tst             x16, HEAP, lsr #32
    // 0xeed684: b.eq            #0xeed68c
    // 0xeed688: r0 = ArrayWriteBarrier()
    //     0xeed688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeed68c: ldur            x2, [fp, #-8]
    // 0xeed690: r16 = ", wallet: "
    //     0xeed690: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7b0] ", wallet: "
    //     0xeed694: ldr             x16, [x16, #0x7b0]
    // 0xeed698: StoreField: r2->field_27 = r16
    //     0xeed698: stur            x16, [x2, #0x27]
    // 0xeed69c: ldr             x0, [fp, #0x10]
    // 0xeed6a0: LoadField: r1 = r0->field_f
    //     0xeed6a0: ldur            x1, [x0, #0xf]
    // 0xeed6a4: mov             x0, x1
    // 0xeed6a8: mov             x1, x2
    // 0xeed6ac: add             x25, x1, #0x2f
    // 0xeed6b0: str             x0, [x25]
    // 0xeed6b4: tbz             w0, #0, #0xeed6d0
    // 0xeed6b8: ldurb           w16, [x1, #-1]
    // 0xeed6bc: ldurb           w17, [x0, #-1]
    // 0xeed6c0: and             x16, x17, x16, lsr #2
    // 0xeed6c4: tst             x16, HEAP, lsr #32
    // 0xeed6c8: b.eq            #0xeed6d0
    // 0xeed6cc: r0 = ArrayWriteBarrier()
    //     0xeed6cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeed6d0: r16 = "}"
    //     0xeed6d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed6d4: ldr             x16, [x16, #0xc58]
    // 0xeed6d8: StoreField: r2->field_37 = r16
    //     0xeed6d8: stur            x16, [x2, #0x37]
    // 0xeed6dc: str             x2, [SP]
    // 0xeed6e0: r0 = _interpolate()
    //     0xeed6e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed6e4: LeaveFrame
    //     0xeed6e4: mov             SP, fp
    //     0xeed6e8: ldp             fp, lr, [SP], #0x10
    // 0xeed6ec: ret
    //     0xeed6ec: ret             
    // 0xeed6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed6f4: b               #0xeed638
  }
}

// class id: 15940, size: 0x8, field offset: 0x8
class EnterButtonTappedState extends PinSetResetState {
}

// class id: 15941, size: 0x8, field offset: 0x8
class UserPinInvalidatedState extends PinSetResetState {
}

// class id: 15942, size: 0x18, field offset: 0x8
class UserPinValidatedState extends PinSetResetState {

  _ toString(/* No info */) {
    // ** addr: 0xeed5a8, size: 0x78
    // 0xeed5a8: EnterFrame
    //     0xeed5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeed5ac: mov             fp, SP
    // 0xeed5b0: AllocStack(0x8)
    //     0xeed5b0: sub             SP, SP, #8
    // 0xeed5b4: CheckStackOverflow
    //     0xeed5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed5b8: cmp             SP, x16
    //     0xeed5bc: b.ls            #0xeed618
    // 0xeed5c0: r1 = Null
    //     0xeed5c0: mov             x1, NULL
    // 0xeed5c4: r2 = 10
    //     0xeed5c4: movz            x2, #0xa
    // 0xeed5c8: r0 = AllocateArray()
    //     0xeed5c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed5cc: r16 = "UserPinValidatedState{newPin: "
    //     0xeed5cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b220] "UserPinValidatedState{newPin: "
    //     0xeed5d0: ldr             x16, [x16, #0x220]
    // 0xeed5d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed5d4: stur            x16, [x0, #0x17]
    // 0xeed5d8: ldr             x1, [fp, #0x10]
    // 0xeed5dc: LoadField: r2 = r1->field_7
    //     0xeed5dc: ldur            x2, [x1, #7]
    // 0xeed5e0: StoreField: r0->field_1f = r2
    //     0xeed5e0: stur            x2, [x0, #0x1f]
    // 0xeed5e4: r16 = ", confirmedPin: "
    //     0xeed5e4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b228] ", confirmedPin: "
    //     0xeed5e8: ldr             x16, [x16, #0x228]
    // 0xeed5ec: StoreField: r0->field_27 = r16
    //     0xeed5ec: stur            x16, [x0, #0x27]
    // 0xeed5f0: LoadField: r2 = r1->field_f
    //     0xeed5f0: ldur            x2, [x1, #0xf]
    // 0xeed5f4: StoreField: r0->field_2f = r2
    //     0xeed5f4: stur            x2, [x0, #0x2f]
    // 0xeed5f8: r16 = "}"
    //     0xeed5f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed5fc: ldr             x16, [x16, #0xc58]
    // 0xeed600: StoreField: r0->field_37 = r16
    //     0xeed600: stur            x16, [x0, #0x37]
    // 0xeed604: str             x0, [SP]
    // 0xeed608: r0 = _interpolate()
    //     0xeed608: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed60c: LeaveFrame
    //     0xeed60c: mov             SP, fp
    //     0xeed610: ldp             fp, lr, [SP], #0x10
    // 0xeed614: ret
    //     0xeed614: ret             
    // 0xeed618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed61c: b               #0xeed5c0
  }
}

// class id: 15943, size: 0x8, field offset: 0x8
class InitialPinSetResetState extends PinSetResetState {
}
