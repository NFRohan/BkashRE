// lib: , url: package:image/src/image/icc_profile.dart

// class id: 1053916, size: 0x8
class :: {
}

// class id: 2423, size: 0x20, field offset: 0x8
class IccProfile extends Object {

  IccProfile clone(IccProfile) {
    // ** addr: 0x97d960, size: 0x4c
    // 0x97d960: EnterFrame
    //     0x97d960: stp             fp, lr, [SP, #-0x10]!
    //     0x97d964: mov             fp, SP
    // 0x97d968: AllocStack(0x8)
    //     0x97d968: sub             SP, SP, #8
    // 0x97d96c: SetupParameters(IccProfile this /* r1 => r2, fp-0x8 */)
    //     0x97d96c: mov             x2, x1
    //     0x97d970: stur            x1, [fp, #-8]
    // 0x97d974: CheckStackOverflow
    //     0x97d974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d978: cmp             SP, x16
    //     0x97d97c: b.ls            #0x97d9a4
    // 0x97d980: r0 = IccProfile()
    //     0x97d980: bl              #0x97daa0  ; AllocateIccProfileStub -> IccProfile (size=0x20)
    // 0x97d984: mov             x1, x0
    // 0x97d988: ldur            x2, [fp, #-8]
    // 0x97d98c: stur            x0, [fp, #-8]
    // 0x97d990: r0 = IccProfile.from()
    //     0x97d990: bl              #0x97d9f4  ; [package:image/src/image/icc_profile.dart] IccProfile::IccProfile.from
    // 0x97d994: ldur            x0, [fp, #-8]
    // 0x97d998: LeaveFrame
    //     0x97d998: mov             SP, fp
    //     0x97d99c: ldp             fp, lr, [SP], #0x10
    // 0x97d9a0: ret
    //     0x97d9a0: ret             
    // 0x97d9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d9a8: b               #0x97d980
  }
  IccProfile clone(IccProfile) {
    // ** addr: 0x97d9c4, size: 0x48
    // 0x97d9c4: EnterFrame
    //     0x97d9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x97d9c8: mov             fp, SP
    // 0x97d9cc: CheckStackOverflow
    //     0x97d9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97d9d0: cmp             SP, x16
    //     0x97d9d4: b.ls            #0x97d9ec
    // 0x97d9d8: ldr             x1, [fp, #0x10]
    // 0x97d9dc: r0 = clone()
    //     0x97d9dc: bl              #0x97d960  ; [package:image/src/image/icc_profile.dart] IccProfile::clone
    // 0x97d9e0: LeaveFrame
    //     0x97d9e0: mov             SP, fp
    //     0x97d9e4: ldp             fp, lr, [SP], #0x10
    // 0x97d9e8: ret
    //     0x97d9e8: ret             
    // 0x97d9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97d9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97d9f0: b               #0x97d9d8
  }
  _ IccProfile.from(/* No info */) {
    // ** addr: 0x97d9f4, size: 0xac
    // 0x97d9f4: EnterFrame
    //     0x97d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x97d9f8: mov             fp, SP
    // 0x97d9fc: AllocStack(0x8)
    //     0x97d9fc: sub             SP, SP, #8
    // 0x97da00: r3 = Instance_IccProfileCompression
    //     0x97da00: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca58] Obj!IccProfileCompression@1450d471
    //     0x97da04: ldr             x3, [x3, #0xa58]
    // 0x97da08: mov             x4, x1
    // 0x97da0c: stur            x1, [fp, #-8]
    // 0x97da10: CheckStackOverflow
    //     0x97da10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97da14: cmp             SP, x16
    //     0x97da18: b.ls            #0x97da98
    // 0x97da1c: LoadField: r0 = r2->field_7
    //     0x97da1c: ldur            x0, [x2, #7]
    // 0x97da20: stur            x0, [x4, #7]
    // 0x97da24: ldurb           w16, [x4, #-1]
    // 0x97da28: ldurb           w17, [x0, #-1]
    // 0x97da2c: and             x16, x17, x16, lsr #2
    // 0x97da30: tst             x16, HEAP, lsr #32
    // 0x97da34: b.eq            #0x97da3c
    // 0x97da38: r0 = WriteBarrierWrappers()
    //     0x97da38: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x97da3c: StoreField: r4->field_f = r3
    //     0x97da3c: stur            x3, [x4, #0xf]
    // 0x97da40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x97da40: ldur            x1, [x2, #0x17]
    // 0x97da44: r0 = LoadClassIdInstr(r1)
    //     0x97da44: ldur            x0, [x1, #-1]
    //     0x97da48: ubfx            x0, x0, #0xc, #0x14
    // 0x97da4c: r2 = 0
    //     0x97da4c: movz            x2, #0
    // 0x97da50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97da50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97da54: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x97da54: movz            x17, #0x1e5a
    //     0x97da58: movk            x17, #0x3, lsl #16
    //     0x97da5c: add             lr, x0, x17
    //     0x97da60: ldr             lr, [x21, lr, lsl #3]
    //     0x97da64: blr             lr
    // 0x97da68: ldur            x1, [fp, #-8]
    // 0x97da6c: stur            x0, [x1, #0x17]
    // 0x97da70: ldurb           w16, [x1, #-1]
    // 0x97da74: ldurb           w17, [x0, #-1]
    // 0x97da78: and             x16, x17, x16, lsr #2
    // 0x97da7c: tst             x16, HEAP, lsr #32
    // 0x97da80: b.eq            #0x97da88
    // 0x97da84: r0 = WriteBarrierWrappers()
    //     0x97da84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97da88: r0 = Null
    //     0x97da88: mov             x0, NULL
    // 0x97da8c: LeaveFrame
    //     0x97da8c: mov             SP, fp
    //     0x97da90: ldp             fp, lr, [SP], #0x10
    // 0x97da94: ret
    //     0x97da94: ret             
    // 0x97da98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97da98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97da9c: b               #0x97da1c
  }
}

// class id: 19948, size: 0x18, field offset: 0x18
enum IccProfileCompression extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90a80, size: 0x60
    // 0xf90a80: EnterFrame
    //     0xf90a80: stp             fp, lr, [SP, #-0x10]!
    //     0xf90a84: mov             fp, SP
    // 0xf90a88: AllocStack(0x10)
    //     0xf90a88: sub             SP, SP, #0x10
    // 0xf90a8c: SetupParameters(IccProfileCompression this /* r1 => r0, fp-0x8 */)
    //     0xf90a8c: mov             x0, x1
    //     0xf90a90: stur            x1, [fp, #-8]
    // 0xf90a94: CheckStackOverflow
    //     0xf90a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90a98: cmp             SP, x16
    //     0xf90a9c: b.ls            #0xf90ad8
    // 0xf90aa0: r1 = Null
    //     0xf90aa0: mov             x1, NULL
    // 0xf90aa4: r2 = 4
    //     0xf90aa4: movz            x2, #0x4
    // 0xf90aa8: r0 = AllocateArray()
    //     0xf90aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90aac: r16 = "IccProfileCompression."
    //     0xf90aac: add             x16, PP, #0xed, lsl #12  ; [pp+0xedbe0] "IccProfileCompression."
    //     0xf90ab0: ldr             x16, [x16, #0xbe0]
    // 0xf90ab4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90ab4: stur            x16, [x0, #0x17]
    // 0xf90ab8: ldur            x1, [fp, #-8]
    // 0xf90abc: LoadField: r2 = r1->field_f
    //     0xf90abc: ldur            x2, [x1, #0xf]
    // 0xf90ac0: StoreField: r0->field_1f = r2
    //     0xf90ac0: stur            x2, [x0, #0x1f]
    // 0xf90ac4: str             x0, [SP]
    // 0xf90ac8: r0 = _interpolate()
    //     0xf90ac8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90acc: LeaveFrame
    //     0xf90acc: mov             SP, fp
    //     0xf90ad0: ldp             fp, lr, [SP], #0x10
    // 0xf90ad4: ret
    //     0xf90ad4: ret             
    // 0xf90ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90adc: b               #0xf90aa0
  }
}
