// lib: , url: package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_state.dart

// class id: 1050462, size: 0x8
class :: {
}

// class id: 16152, size: 0x18, field offset: 0x8
abstract class MobileOperatorManagementState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe63398, size: 0x78
    // 0xe63398: EnterFrame
    //     0xe63398: stp             fp, lr, [SP, #-0x10]!
    //     0xe6339c: mov             fp, SP
    // 0xe633a0: AllocStack(0x18)
    //     0xe633a0: sub             SP, SP, #0x18
    // 0xe633a4: r3 = 4
    //     0xe633a4: movz            x3, #0x4
    // 0xe633a8: LoadField: r2 = r1->field_7
    //     0xe633a8: ldur            x2, [x1, #7]
    // 0xe633ac: LoadField: r4 = r1->field_f
    //     0xe633ac: ldur            x4, [x1, #0xf]
    // 0xe633b0: stur            x4, [fp, #-0x10]
    // 0xe633b4: adds            x0, x2, x2
    // 0xe633b8: b.vc            #0xe633c4
    // 0xe633bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe633bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe633c0: StoreField: r0->field_7 = r2
    //     0xe633c0: stur            x2, [x0, #7]
    // 0xe633c4: mov             x2, x3
    // 0xe633c8: r1 = Null
    //     0xe633c8: mov             x1, NULL
    // 0xe633cc: stur            x0, [fp, #-8]
    // 0xe633d0: r0 = AllocateArray()
    //     0xe633d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe633d4: mov             x2, x0
    // 0xe633d8: ldur            x0, [fp, #-8]
    // 0xe633dc: stur            x2, [fp, #-0x18]
    // 0xe633e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe633e0: stur            x0, [x2, #0x17]
    // 0xe633e4: ldur            x0, [fp, #-0x10]
    // 0xe633e8: StoreField: r2->field_1f = r0
    //     0xe633e8: stur            x0, [x2, #0x1f]
    // 0xe633ec: r1 = <Object>
    //     0xe633ec: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe633f0: r0 = AllocateGrowableArray()
    //     0xe633f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe633f4: ldur            x1, [fp, #-0x18]
    // 0xe633f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe633f8: stur            x1, [x0, #0x17]
    // 0xe633fc: r1 = 4
    //     0xe633fc: movz            x1, #0x4
    // 0xe63400: StoreField: r0->field_f = r1
    //     0xe63400: stur            x1, [x0, #0xf]
    // 0xe63404: LeaveFrame
    //     0xe63404: mov             SP, fp
    //     0xe63408: ldp             fp, lr, [SP], #0x10
    // 0xe6340c: ret
    //     0xe6340c: ret             
  }
}

// class id: 16153, size: 0x20, field offset: 0x18
class MNOHasSpecialOfferState extends MobileOperatorManagementState {

  _ MNOHasSpecialOfferState(/* No info */) {
    // ** addr: 0x64f5b8, size: 0xa8
    // 0x64f5b8: EnterFrame
    //     0x64f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x64f5bc: mov             fp, SP
    // 0x64f5c0: AllocStack(0x10)
    //     0x64f5c0: sub             SP, SP, #0x10
    // 0x64f5c4: SetupParameters(MNOHasSpecialOfferState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x64f5c4: mov             x0, x2
    //     0x64f5c8: stur            x1, [fp, #-8]
    // 0x64f5cc: CheckStackOverflow
    //     0x64f5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f5d0: cmp             SP, x16
    //     0x64f5d4: b.ls            #0x64f658
    // 0x64f5d8: stur            x0, [x1, #0x17]
    // 0x64f5dc: ldurb           w16, [x1, #-1]
    // 0x64f5e0: ldurb           w17, [x0, #-1]
    // 0x64f5e4: and             x16, x17, x16, lsr #2
    // 0x64f5e8: tst             x16, HEAP, lsr #32
    // 0x64f5ec: b.eq            #0x64f5f4
    // 0x64f5f0: r0 = WriteBarrierWrappers()
    //     0x64f5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64f5f4: r0 = DateTime()
    //     0x64f5f4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x64f5f8: mov             x1, x0
    // 0x64f5fc: r0 = false
    //     0x64f5fc: add             x0, NULL, #0x30  ; false
    // 0x64f600: stur            x1, [fp, #-0x10]
    // 0x64f604: StoreField: r1->field_7 = r0
    //     0x64f604: stur            x0, [x1, #7]
    // 0x64f608: r0 = _getCurrentMicros()
    //     0x64f608: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x64f60c: asr             x1, x0, #1
    // 0x64f610: tbz             w0, #0, #0x64f618
    // 0x64f614: LoadField: r1 = r0->field_7
    //     0x64f614: ldur            x1, [x0, #7]
    // 0x64f618: ldur            x0, [fp, #-0x10]
    // 0x64f61c: StoreField: r0->field_f = r1
    //     0x64f61c: stur            x1, [x0, #0xf]
    // 0x64f620: ldur            x2, [fp, #-8]
    // 0x64f624: r1 = -1
    //     0x64f624: movn            x1, #0
    // 0x64f628: StoreField: r2->field_7 = r1
    //     0x64f628: stur            x1, [x2, #7]
    // 0x64f62c: stur            x0, [x2, #0xf]
    // 0x64f630: ldurb           w16, [x2, #-1]
    // 0x64f634: ldurb           w17, [x0, #-1]
    // 0x64f638: and             x16, x17, x16, lsr #2
    // 0x64f63c: tst             x16, HEAP, lsr #32
    // 0x64f640: b.eq            #0x64f648
    // 0x64f644: r0 = WriteBarrierWrappers()
    //     0x64f644: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x64f648: r0 = Null
    //     0x64f648: mov             x0, NULL
    // 0x64f64c: LeaveFrame
    //     0x64f64c: mov             SP, fp
    //     0x64f650: ldp             fp, lr, [SP], #0x10
    // 0x64f654: ret
    //     0x64f654: ret             
    // 0x64f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f65c: b               #0x64f5d8
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecd64, size: 0xc
    // 0xeecd64: r0 = "MNOHasSpecialOfferState"
    //     0xeecd64: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c0e0] "MNOHasSpecialOfferState"
    //     0xeecd68: ldr             x0, [x0, #0xe0]
    // 0xeecd6c: ret
    //     0xeecd6c: ret             
  }
}

// class id: 16154, size: 0x18, field offset: 0x18
class NoOperatorSelectedState extends MobileOperatorManagementState {

  _ toString(/* No info */) {
    // ** addr: 0xeecd58, size: 0xc
    // 0xeecd58: r0 = "NoOperatorSelectedState"
    //     0xeecd58: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c0f0] "NoOperatorSelectedState"
    //     0xeecd5c: ldr             x0, [x0, #0xf0]
    // 0xeecd60: ret
    //     0xeecd60: ret             
  }
}

// class id: 16155, size: 0x20, field offset: 0x18
class MoveToSelfRegistrationSelectionPage extends MobileOperatorManagementState {

  _ toString(/* No info */) {
    // ** addr: 0xeeccec, size: 0x6c
    // 0xeeccec: EnterFrame
    //     0xeeccec: stp             fp, lr, [SP, #-0x10]!
    //     0xeeccf0: mov             fp, SP
    // 0xeeccf4: AllocStack(0x8)
    //     0xeeccf4: sub             SP, SP, #8
    // 0xeeccf8: CheckStackOverflow
    //     0xeeccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeccfc: cmp             SP, x16
    //     0xeecd00: b.ls            #0xeecd50
    // 0xeecd04: r1 = Null
    //     0xeecd04: mov             x1, NULL
    // 0xeecd08: r2 = 4
    //     0xeecd08: movz            x2, #0x4
    // 0xeecd0c: r0 = AllocateArray()
    //     0xeecd0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeecd10: mov             x2, x0
    // 0xeecd14: r16 = "MoveToSelfRegistrationSelectionPage: "
    //     0xeecd14: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c0e8] "MoveToSelfRegistrationSelectionPage: "
    //     0xeecd18: ldr             x16, [x16, #0xe8]
    // 0xeecd1c: ArrayStore: r2[0] = r16  ; List_8
    //     0xeecd1c: stur            x16, [x2, #0x17]
    // 0xeecd20: ldr             x0, [fp, #0x10]
    // 0xeecd24: LoadField: r3 = r0->field_7
    //     0xeecd24: ldur            x3, [x0, #7]
    // 0xeecd28: adds            x0, x3, x3
    // 0xeecd2c: b.vc            #0xeecd38
    // 0xeecd30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeecd30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeecd34: StoreField: r0->field_7 = r3
    //     0xeecd34: stur            x3, [x0, #7]
    // 0xeecd38: StoreField: r2->field_1f = r0
    //     0xeecd38: stur            x0, [x2, #0x1f]
    // 0xeecd3c: str             x2, [SP]
    // 0xeecd40: r0 = _interpolate()
    //     0xeecd40: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeecd44: LeaveFrame
    //     0xeecd44: mov             SP, fp
    //     0xeecd48: ldp             fp, lr, [SP], #0x10
    // 0xeecd4c: ret
    //     0xeecd4c: ret             
    // 0xeecd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecd54: b               #0xeecd04
  }
}

// class id: 16156, size: 0x20, field offset: 0x18
class OperatorSelectedForMSISDNSwitchState extends MobileOperatorManagementState {

  _ OperatorSelectedForMSISDNSwitchState(/* No info */) {
    // ** addr: 0x64f178, size: 0xac
    // 0x64f178: EnterFrame
    //     0x64f178: stp             fp, lr, [SP, #-0x10]!
    //     0x64f17c: mov             fp, SP
    // 0x64f180: AllocStack(0x18)
    //     0x64f180: sub             SP, SP, #0x18
    // 0x64f184: SetupParameters(OperatorSelectedForMSISDNSwitchState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x64f184: mov             x0, x3
    //     0x64f188: stur            x1, [fp, #-8]
    //     0x64f18c: stur            x2, [fp, #-0x10]
    // 0x64f190: CheckStackOverflow
    //     0x64f190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f194: cmp             SP, x16
    //     0x64f198: b.ls            #0x64f21c
    // 0x64f19c: stur            x0, [x1, #0x17]
    // 0x64f1a0: ldurb           w16, [x1, #-1]
    // 0x64f1a4: ldurb           w17, [x0, #-1]
    // 0x64f1a8: and             x16, x17, x16, lsr #2
    // 0x64f1ac: tst             x16, HEAP, lsr #32
    // 0x64f1b0: b.eq            #0x64f1b8
    // 0x64f1b4: r0 = WriteBarrierWrappers()
    //     0x64f1b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64f1b8: r0 = DateTime()
    //     0x64f1b8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x64f1bc: mov             x1, x0
    // 0x64f1c0: r0 = false
    //     0x64f1c0: add             x0, NULL, #0x30  ; false
    // 0x64f1c4: stur            x1, [fp, #-0x18]
    // 0x64f1c8: StoreField: r1->field_7 = r0
    //     0x64f1c8: stur            x0, [x1, #7]
    // 0x64f1cc: r0 = _getCurrentMicros()
    //     0x64f1cc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x64f1d0: asr             x1, x0, #1
    // 0x64f1d4: tbz             w0, #0, #0x64f1dc
    // 0x64f1d8: LoadField: r1 = r0->field_7
    //     0x64f1d8: ldur            x1, [x0, #7]
    // 0x64f1dc: ldur            x0, [fp, #-0x18]
    // 0x64f1e0: StoreField: r0->field_f = r1
    //     0x64f1e0: stur            x1, [x0, #0xf]
    // 0x64f1e4: ldur            x2, [fp, #-8]
    // 0x64f1e8: ldur            x1, [fp, #-0x10]
    // 0x64f1ec: StoreField: r2->field_7 = r1
    //     0x64f1ec: stur            x1, [x2, #7]
    // 0x64f1f0: stur            x0, [x2, #0xf]
    // 0x64f1f4: ldurb           w16, [x2, #-1]
    // 0x64f1f8: ldurb           w17, [x0, #-1]
    // 0x64f1fc: and             x16, x17, x16, lsr #2
    // 0x64f200: tst             x16, HEAP, lsr #32
    // 0x64f204: b.eq            #0x64f20c
    // 0x64f208: r0 = WriteBarrierWrappers()
    //     0x64f208: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x64f20c: r0 = Null
    //     0x64f20c: mov             x0, NULL
    // 0x64f210: LeaveFrame
    //     0x64f210: mov             SP, fp
    //     0x64f214: ldp             fp, lr, [SP], #0x10
    // 0x64f218: ret
    //     0x64f218: ret             
    // 0x64f21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f220: b               #0x64f19c
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecc80, size: 0x6c
    // 0xeecc80: EnterFrame
    //     0xeecc80: stp             fp, lr, [SP, #-0x10]!
    //     0xeecc84: mov             fp, SP
    // 0xeecc88: AllocStack(0x8)
    //     0xeecc88: sub             SP, SP, #8
    // 0xeecc8c: CheckStackOverflow
    //     0xeecc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecc90: cmp             SP, x16
    //     0xeecc94: b.ls            #0xeecce4
    // 0xeecc98: r1 = Null
    //     0xeecc98: mov             x1, NULL
    // 0xeecc9c: r2 = 4
    //     0xeecc9c: movz            x2, #0x4
    // 0xeecca0: r0 = AllocateArray()
    //     0xeecca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeecca4: mov             x2, x0
    // 0xeecca8: r16 = "OperatorSelectedForMSISDNSwitchState: "
    //     0xeecca8: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c0d8] "OperatorSelectedForMSISDNSwitchState: "
    //     0xeeccac: ldr             x16, [x16, #0xd8]
    // 0xeeccb0: ArrayStore: r2[0] = r16  ; List_8
    //     0xeeccb0: stur            x16, [x2, #0x17]
    // 0xeeccb4: ldr             x0, [fp, #0x10]
    // 0xeeccb8: LoadField: r3 = r0->field_7
    //     0xeeccb8: ldur            x3, [x0, #7]
    // 0xeeccbc: adds            x0, x3, x3
    // 0xeeccc0: b.vc            #0xeecccc
    // 0xeeccc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeeccc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeeccc8: StoreField: r0->field_7 = r3
    //     0xeeccc8: stur            x3, [x0, #7]
    // 0xeecccc: StoreField: r2->field_1f = r0
    //     0xeecccc: stur            x0, [x2, #0x1f]
    // 0xeeccd0: str             x2, [SP]
    // 0xeeccd4: r0 = _interpolate()
    //     0xeeccd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeccd8: LeaveFrame
    //     0xeeccd8: mov             SP, fp
    //     0xeeccdc: ldp             fp, lr, [SP], #0x10
    // 0xeecce0: ret
    //     0xeecce0: ret             
    // 0xeecce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecce8: b               #0xeecc98
  }
}

// class id: 16157, size: 0x20, field offset: 0x18
class OperatorSelectedForOnboardingState extends MobileOperatorManagementState {

  _ toString(/* No info */) {
    // ** addr: 0xeecc14, size: 0x6c
    // 0xeecc14: EnterFrame
    //     0xeecc14: stp             fp, lr, [SP, #-0x10]!
    //     0xeecc18: mov             fp, SP
    // 0xeecc1c: AllocStack(0x8)
    //     0xeecc1c: sub             SP, SP, #8
    // 0xeecc20: CheckStackOverflow
    //     0xeecc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecc24: cmp             SP, x16
    //     0xeecc28: b.ls            #0xeecc78
    // 0xeecc2c: r1 = Null
    //     0xeecc2c: mov             x1, NULL
    // 0xeecc30: r2 = 4
    //     0xeecc30: movz            x2, #0x4
    // 0xeecc34: r0 = AllocateArray()
    //     0xeecc34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeecc38: mov             x2, x0
    // 0xeecc3c: r16 = "OperatorSelectedForOnboardingState: "
    //     0xeecc3c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c100] "OperatorSelectedForOnboardingState: "
    //     0xeecc40: ldr             x16, [x16, #0x100]
    // 0xeecc44: ArrayStore: r2[0] = r16  ; List_8
    //     0xeecc44: stur            x16, [x2, #0x17]
    // 0xeecc48: ldr             x0, [fp, #0x10]
    // 0xeecc4c: LoadField: r3 = r0->field_7
    //     0xeecc4c: ldur            x3, [x0, #7]
    // 0xeecc50: adds            x0, x3, x3
    // 0xeecc54: b.vc            #0xeecc60
    // 0xeecc58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeecc58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeecc5c: StoreField: r0->field_7 = r3
    //     0xeecc5c: stur            x3, [x0, #7]
    // 0xeecc60: StoreField: r2->field_1f = r0
    //     0xeecc60: stur            x0, [x2, #0x1f]
    // 0xeecc64: str             x2, [SP]
    // 0xeecc68: r0 = _interpolate()
    //     0xeecc68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeecc6c: LeaveFrame
    //     0xeecc6c: mov             SP, fp
    //     0xeecc70: ldp             fp, lr, [SP], #0x10
    // 0xeecc74: ret
    //     0xeecc74: ret             
    // 0xeecc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecc78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecc7c: b               #0xeecc2c
  }
}

// class id: 16158, size: 0x20, field offset: 0x18
class OperatorSelectedState extends MobileOperatorManagementState {

  _ OperatorSelectedState(/* No info */) {
    // ** addr: 0x64f828, size: 0x90
    // 0x64f828: EnterFrame
    //     0x64f828: stp             fp, lr, [SP, #-0x10]!
    //     0x64f82c: mov             fp, SP
    // 0x64f830: AllocStack(0x18)
    //     0x64f830: sub             SP, SP, #0x18
    // 0x64f834: SetupParameters(OperatorSelectedState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64f834: stur            x1, [fp, #-8]
    //     0x64f838: stur            x2, [fp, #-0x10]
    // 0x64f83c: CheckStackOverflow
    //     0x64f83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f840: cmp             SP, x16
    //     0x64f844: b.ls            #0x64f8b0
    // 0x64f848: ArrayStore: r1[0] = r3  ; List_8
    //     0x64f848: stur            x3, [x1, #0x17]
    // 0x64f84c: r0 = DateTime()
    //     0x64f84c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x64f850: mov             x1, x0
    // 0x64f854: r0 = false
    //     0x64f854: add             x0, NULL, #0x30  ; false
    // 0x64f858: stur            x1, [fp, #-0x18]
    // 0x64f85c: StoreField: r1->field_7 = r0
    //     0x64f85c: stur            x0, [x1, #7]
    // 0x64f860: r0 = _getCurrentMicros()
    //     0x64f860: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x64f864: asr             x1, x0, #1
    // 0x64f868: tbz             w0, #0, #0x64f870
    // 0x64f86c: LoadField: r1 = r0->field_7
    //     0x64f86c: ldur            x1, [x0, #7]
    // 0x64f870: ldur            x0, [fp, #-0x18]
    // 0x64f874: StoreField: r0->field_f = r1
    //     0x64f874: stur            x1, [x0, #0xf]
    // 0x64f878: ldur            x2, [fp, #-8]
    // 0x64f87c: ldur            x1, [fp, #-0x10]
    // 0x64f880: StoreField: r2->field_7 = r1
    //     0x64f880: stur            x1, [x2, #7]
    // 0x64f884: stur            x0, [x2, #0xf]
    // 0x64f888: ldurb           w16, [x2, #-1]
    // 0x64f88c: ldurb           w17, [x0, #-1]
    // 0x64f890: and             x16, x17, x16, lsr #2
    // 0x64f894: tst             x16, HEAP, lsr #32
    // 0x64f898: b.eq            #0x64f8a0
    // 0x64f89c: r0 = WriteBarrierWrappers()
    //     0x64f89c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x64f8a0: r0 = Null
    //     0x64f8a0: mov             x0, NULL
    // 0x64f8a4: LeaveFrame
    //     0x64f8a4: mov             SP, fp
    //     0x64f8a8: ldp             fp, lr, [SP], #0x10
    // 0x64f8ac: ret
    //     0x64f8ac: ret             
    // 0x64f8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f8b4: b               #0x64f848
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecba8, size: 0x6c
    // 0xeecba8: EnterFrame
    //     0xeecba8: stp             fp, lr, [SP, #-0x10]!
    //     0xeecbac: mov             fp, SP
    // 0xeecbb0: AllocStack(0x8)
    //     0xeecbb0: sub             SP, SP, #8
    // 0xeecbb4: CheckStackOverflow
    //     0xeecbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecbb8: cmp             SP, x16
    //     0xeecbbc: b.ls            #0xeecc0c
    // 0xeecbc0: r1 = Null
    //     0xeecbc0: mov             x1, NULL
    // 0xeecbc4: r2 = 4
    //     0xeecbc4: movz            x2, #0x4
    // 0xeecbc8: r0 = AllocateArray()
    //     0xeecbc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeecbcc: mov             x2, x0
    // 0xeecbd0: r16 = "Selected Operator: "
    //     0xeecbd0: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c0f8] "Selected Operator: "
    //     0xeecbd4: ldr             x16, [x16, #0xf8]
    // 0xeecbd8: ArrayStore: r2[0] = r16  ; List_8
    //     0xeecbd8: stur            x16, [x2, #0x17]
    // 0xeecbdc: ldr             x0, [fp, #0x10]
    // 0xeecbe0: LoadField: r3 = r0->field_7
    //     0xeecbe0: ldur            x3, [x0, #7]
    // 0xeecbe4: adds            x0, x3, x3
    // 0xeecbe8: b.vc            #0xeecbf4
    // 0xeecbec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xeecbec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xeecbf0: StoreField: r0->field_7 = r3
    //     0xeecbf0: stur            x3, [x0, #7]
    // 0xeecbf4: StoreField: r2->field_1f = r0
    //     0xeecbf4: stur            x0, [x2, #0x1f]
    // 0xeecbf8: str             x2, [SP]
    // 0xeecbfc: r0 = _interpolate()
    //     0xeecbfc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeecc00: LeaveFrame
    //     0xeecc00: mov             SP, fp
    //     0xeecc04: ldp             fp, lr, [SP], #0x10
    // 0xeecc08: ret
    //     0xeecc08: ret             
    // 0xeecc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecc10: b               #0xeecbc0
  }
}
