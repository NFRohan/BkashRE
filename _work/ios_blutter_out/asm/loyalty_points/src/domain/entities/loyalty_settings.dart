// lib: , url: package:loyalty_points/src/domain/entities/loyalty_settings.dart

// class id: 1054797, size: 0x8
class :: {
}

// class id: 1990, size: 0x20, field offset: 0x8
class ToolTip extends Object {
}

// class id: 1991, size: 0x18, field offset: 0x8
class BkashRewardsSection extends Object {
}

// class id: 1992, size: 0x20, field offset: 0x8
class VideoTutorialContent extends Object {
}

// class id: 1993, size: 0x18, field offset: 0x8
class HowItWorksContent extends Object {
}

// class id: 1994, size: 0x28, field offset: 0x8
class HowItWorksSection extends Object {
}

// class id: 1995, size: 0x18, field offset: 0x8
class PointsHistorySection extends Object {
}

// class id: 1996, size: 0x18, field offset: 0x8
class LoyaltyTnCUrl extends Object {
}

// class id: 1997, size: 0x20, field offset: 0x8
class TncSection extends Object {
}

// class id: 1998, size: 0x30, field offset: 0x8
class RedeemModal extends Object {
}

// class id: 1999, size: 0x18, field offset: 0x8
class FaqContent extends Object {
}

// class id: 2000, size: 0x20, field offset: 0x8
class FaqSectionConfiguration extends Object {
}

// class id: 2001, size: 0x40, field offset: 0x8
class AdditionalConfigurations extends Object {
}

// class id: 2002, size: 0x68, field offset: 0x8
class LoyaltyOffer extends Object {
}

// class id: 2003, size: 0x60, field offset: 0x8
class TierConfiguration extends Object {

  _ getValidSortedOffers(/* No info */) {
    // ** addr: 0x87bdc4, size: 0x7c
    // 0x87bdc4: EnterFrame
    //     0x87bdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x87bdc8: mov             fp, SP
    // 0x87bdcc: AllocStack(0x10)
    //     0x87bdcc: sub             SP, SP, #0x10
    // 0x87bdd0: SetupParameters(TierConfiguration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x87bdd0: stur            x1, [fp, #-8]
    //     0x87bdd4: stur            x2, [fp, #-0x10]
    // 0x87bdd8: CheckStackOverflow
    //     0x87bdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87bddc: cmp             SP, x16
    //     0x87bde0: b.ls            #0x87be38
    // 0x87bde4: r1 = 1
    //     0x87bde4: movz            x1, #0x1
    // 0x87bde8: r0 = AllocateContext()
    //     0x87bde8: bl              #0x136de9c  ; AllocateContextStub
    // 0x87bdec: mov             x1, x0
    // 0x87bdf0: ldur            x0, [fp, #-0x10]
    // 0x87bdf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x87bdf4: stur            x0, [x1, #0x17]
    // 0x87bdf8: ldur            x0, [fp, #-8]
    // 0x87bdfc: LoadField: r3 = r0->field_57
    //     0x87bdfc: ldur            x3, [x0, #0x57]
    // 0x87be00: mov             x2, x1
    // 0x87be04: stur            x3, [fp, #-0x10]
    // 0x87be08: r1 = Function '<anonymous closure>':.
    //     0x87be08: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb188] AnonymousClosure: (0x87be60), in [package:loyalty_points/src/domain/entities/loyalty_settings.dart] TierConfiguration::getValidSortedOffers (0x87bdc4)
    //     0x87be0c: ldr             x1, [x1, #0x188]
    // 0x87be10: r0 = AllocateClosure()
    //     0x87be10: bl              #0x136e268  ; AllocateClosureStub
    // 0x87be14: ldur            x1, [fp, #-0x10]
    // 0x87be18: mov             x2, x0
    // 0x87be1c: r0 = where()
    //     0x87be1c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x87be20: LoadField: r1 = r0->field_7
    //     0x87be20: ldur            x1, [x0, #7]
    // 0x87be24: mov             x2, x0
    // 0x87be28: r0 = _GrowableList.of()
    //     0x87be28: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x87be2c: LeaveFrame
    //     0x87be2c: mov             SP, fp
    //     0x87be30: ldp             fp, lr, [SP], #0x10
    // 0x87be34: ret
    //     0x87be34: ret             
    // 0x87be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87be38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87be3c: b               #0x87bde4
  }
  [closure] bool <anonymous closure>(dynamic, LoyaltyOffer) {
    // ** addr: 0x87be60, size: 0x8c
    // 0x87be60: EnterFrame
    //     0x87be60: stp             fp, lr, [SP, #-0x10]!
    //     0x87be64: mov             fp, SP
    // 0x87be68: AllocStack(0x10)
    //     0x87be68: sub             SP, SP, #0x10
    // 0x87be6c: ldr             x0, [fp, #0x18]
    // 0x87be70: LoadField: r3 = r0->field_27
    //     0x87be70: ldur            x3, [x0, #0x27]
    // 0x87be74: stur            x3, [fp, #-0x10]
    // 0x87be78: CheckStackOverflow
    //     0x87be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87be7c: cmp             SP, x16
    //     0x87be80: b.ls            #0x87bee4
    // 0x87be84: ldr             x0, [fp, #0x10]
    // 0x87be88: LoadField: r2 = r0->field_3f
    //     0x87be88: ldur            x2, [x0, #0x3f]
    // 0x87be8c: cmp             x2, NULL
    // 0x87be90: b.eq            #0x87bea4
    // 0x87be94: LoadField: r4 = r0->field_47
    //     0x87be94: ldur            x4, [x0, #0x47]
    // 0x87be98: stur            x4, [fp, #-8]
    // 0x87be9c: cmp             x4, NULL
    // 0x87bea0: b.ne            #0x87beb4
    // 0x87bea4: r0 = false
    //     0x87bea4: add             x0, NULL, #0x30  ; false
    // 0x87bea8: LeaveFrame
    //     0x87bea8: mov             SP, fp
    //     0x87beac: ldp             fp, lr, [SP], #0x10
    // 0x87beb0: ret
    //     0x87beb0: ret             
    // 0x87beb4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x87beb4: ldur            x1, [x3, #0x17]
    // 0x87beb8: r0 = isAfter()
    //     0x87beb8: bl              #0x373f3c  ; [dart:core] DateTime::isAfter
    // 0x87bebc: tbnz            w0, #4, #0x87bed4
    // 0x87bec0: ldur            x0, [fp, #-0x10]
    // 0x87bec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x87bec4: ldur            x1, [x0, #0x17]
    // 0x87bec8: ldur            x2, [fp, #-8]
    // 0x87becc: r0 = isBefore()
    //     0x87becc: bl              #0x750834  ; [dart:core] DateTime::isBefore
    // 0x87bed0: b               #0x87bed8
    // 0x87bed4: r0 = false
    //     0x87bed4: add             x0, NULL, #0x30  ; false
    // 0x87bed8: LeaveFrame
    //     0x87bed8: mov             SP, fp
    //     0x87bedc: ldp             fp, lr, [SP], #0x10
    // 0x87bee0: ret
    //     0x87bee0: ret             
    // 0x87bee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87bee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87bee8: b               #0x87be84
  }
}

// class id: 2004, size: 0x18, field offset: 0x8
class LoyaltySettings extends Object {
}

// class id: 19909, size: 0x18, field offset: 0x18
enum RedeemStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91740, size: 0x60
    // 0xf91740: EnterFrame
    //     0xf91740: stp             fp, lr, [SP, #-0x10]!
    //     0xf91744: mov             fp, SP
    // 0xf91748: AllocStack(0x10)
    //     0xf91748: sub             SP, SP, #0x10
    // 0xf9174c: SetupParameters(RedeemStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9174c: mov             x0, x1
    //     0xf91750: stur            x1, [fp, #-8]
    // 0xf91754: CheckStackOverflow
    //     0xf91754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91758: cmp             SP, x16
    //     0xf9175c: b.ls            #0xf91798
    // 0xf91760: r1 = Null
    //     0xf91760: mov             x1, NULL
    // 0xf91764: r2 = 4
    //     0xf91764: movz            x2, #0x4
    // 0xf91768: r0 = AllocateArray()
    //     0xf91768: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9176c: r16 = "RedeemStatus."
    //     0xf9176c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb16a0] "RedeemStatus."
    //     0xf91770: ldr             x16, [x16, #0x6a0]
    // 0xf91774: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91774: stur            x16, [x0, #0x17]
    // 0xf91778: ldur            x1, [fp, #-8]
    // 0xf9177c: LoadField: r2 = r1->field_f
    //     0xf9177c: ldur            x2, [x1, #0xf]
    // 0xf91780: StoreField: r0->field_1f = r2
    //     0xf91780: stur            x2, [x0, #0x1f]
    // 0xf91784: str             x0, [SP]
    // 0xf91788: r0 = _interpolate()
    //     0xf91788: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9178c: LeaveFrame
    //     0xf9178c: mov             SP, fp
    //     0xf91790: ldp             fp, lr, [SP], #0x10
    // 0xf91794: ret
    //     0xf91794: ret             
    // 0xf91798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9179c: b               #0xf91760
  }
}
