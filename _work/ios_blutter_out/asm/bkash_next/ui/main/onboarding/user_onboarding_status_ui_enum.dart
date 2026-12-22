// lib: , url: package:bkash_next/ui/main/onboarding/user_onboarding_status_ui_enum.dart

// class id: 1050764, size: 0x8
class :: {

  static _ getUserOnboardingStatus(/* No info */) {
    // ** addr: 0xa6f0ac, size: 0x44
    // 0xa6f0ac: EnterFrame
    //     0xa6f0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f0b0: mov             fp, SP
    // 0xa6f0b4: mov             x2, x1
    // 0xa6f0b8: CheckStackOverflow
    //     0xa6f0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f0bc: cmp             SP, x16
    //     0xa6f0c0: b.ls            #0xa6f0e4
    // 0xa6f0c4: cmp             x2, NULL
    // 0xa6f0c8: b.eq            #0xa6f0ec
    // 0xa6f0cc: r1 = _ConstMap len:7
    //     0xa6f0cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d08] Map<OnboardingFlow, UserOnboardingStatus>(7)
    //     0xa6f0d0: ldr             x1, [x1, #0xd08]
    // 0xa6f0d4: r0 = []()
    //     0xa6f0d4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa6f0d8: LeaveFrame
    //     0xa6f0d8: mov             SP, fp
    //     0xa6f0dc: ldp             fp, lr, [SP], #0x10
    // 0xa6f0e0: ret
    //     0xa6f0e0: ret             
    // 0xa6f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f0e8: b               #0xa6f0c4
    // 0xa6f0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6f0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20372, size: 0x18, field offset: 0x18
enum UserOnboardingStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88628, size: 0x60
    // 0xf88628: EnterFrame
    //     0xf88628: stp             fp, lr, [SP, #-0x10]!
    //     0xf8862c: mov             fp, SP
    // 0xf88630: AllocStack(0x10)
    //     0xf88630: sub             SP, SP, #0x10
    // 0xf88634: SetupParameters(UserOnboardingStatus this /* r1 => r0, fp-0x8 */)
    //     0xf88634: mov             x0, x1
    //     0xf88638: stur            x1, [fp, #-8]
    // 0xf8863c: CheckStackOverflow
    //     0xf8863c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88640: cmp             SP, x16
    //     0xf88644: b.ls            #0xf88680
    // 0xf88648: r1 = Null
    //     0xf88648: mov             x1, NULL
    // 0xf8864c: r2 = 4
    //     0xf8864c: movz            x2, #0x4
    // 0xf88650: r0 = AllocateArray()
    //     0xf88650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88654: r16 = "UserOnboardingStatus."
    //     0xf88654: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eed0] "UserOnboardingStatus."
    //     0xf88658: ldr             x16, [x16, #0xed0]
    // 0xf8865c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8865c: stur            x16, [x0, #0x17]
    // 0xf88660: ldur            x1, [fp, #-8]
    // 0xf88664: LoadField: r2 = r1->field_f
    //     0xf88664: ldur            x2, [x1, #0xf]
    // 0xf88668: StoreField: r0->field_1f = r2
    //     0xf88668: stur            x2, [x0, #0x1f]
    // 0xf8866c: str             x0, [SP]
    // 0xf88670: r0 = _interpolate()
    //     0xf88670: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88674: LeaveFrame
    //     0xf88674: mov             SP, fp
    //     0xf88678: ldp             fp, lr, [SP], #0x10
    // 0xf8867c: ret
    //     0xf8867c: ret             
    // 0xf88680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88684: b               #0xf88648
  }
}
