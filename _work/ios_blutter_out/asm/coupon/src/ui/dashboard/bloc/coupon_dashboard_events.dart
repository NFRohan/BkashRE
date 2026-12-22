// lib: , url: package:coupon/src/ui/dashboard/bloc/coupon_dashboard_events.dart

// class id: 1052188, size: 0x8
class :: {
}

// class id: 15113, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CouponEvent extends Equatable {
}

// class id: 15114, size: 0x10, field offset: 0x10
//   const constructor, 
class DisableCouponEvent extends CouponEvent {

  _ImmutableList field_8;
}

// class id: 15115, size: 0x20, field offset: 0x10
//   const constructor, 
class SwitchAmountCouponEvent extends CouponEvent {
}

// class id: 15116, size: 0x30, field offset: 0x10
//   const constructor, 
class RemoveCouponEvent extends CouponEvent {
}

// class id: 15117, size: 0x28, field offset: 0x10
//   const constructor, 
class ApplyExistingCouponCodeEvent extends CouponEvent {
}

// class id: 15118, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class _CallCouponApiEvent extends CouponEvent {
}

// class id: 15119, size: 0x48, field offset: 0x18
//   const constructor, 
class ApplyCouponEvent extends _CallCouponApiEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe64aa8, size: 0xe8
    // 0xe64aa8: EnterFrame
    //     0xe64aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe64aac: mov             fp, SP
    // 0xe64ab0: AllocStack(0x20)
    //     0xe64ab0: sub             SP, SP, #0x20
    // 0xe64ab4: SetupParameters(ApplyCouponEvent this /* r1 => r0, fp-0x8 */)
    //     0xe64ab4: mov             x0, x1
    //     0xe64ab8: stur            x1, [fp, #-8]
    // 0xe64abc: CheckStackOverflow
    //     0xe64abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64ac0: cmp             SP, x16
    //     0xe64ac4: b.ls            #0xe64b80
    // 0xe64ac8: r1 = <Object>
    //     0xe64ac8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64acc: r2 = 0
    //     0xe64acc: movz            x2, #0
    // 0xe64ad0: r0 = _GrowableList()
    //     0xe64ad0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe64ad4: stur            x0, [fp, #-0x20]
    // 0xe64ad8: CheckStackOverflow
    //     0xe64ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64adc: cmp             SP, x16
    //     0xe64ae0: b.ls            #0xe64b88
    // 0xe64ae4: ldur            x2, [fp, #-8]
    // 0xe64ae8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe64ae8: ldur            x3, [x2, #0x17]
    // 0xe64aec: stur            x3, [fp, #-0x18]
    // 0xe64af0: LoadField: r1 = r0->field_f
    //     0xe64af0: ldur            x1, [x0, #0xf]
    // 0xe64af4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe64af4: ldur            x4, [x0, #0x17]
    // 0xe64af8: LoadField: r5 = r4->field_f
    //     0xe64af8: ldur            x5, [x4, #0xf]
    // 0xe64afc: asr             x4, x1, #1
    // 0xe64b00: stur            x4, [fp, #-0x10]
    // 0xe64b04: asr             x1, x5, #1
    // 0xe64b08: cmp             x4, x1
    // 0xe64b0c: b.ne            #0xe64b18
    // 0xe64b10: mov             x1, x0
    // 0xe64b14: r0 = _growToNextCapacity()
    //     0xe64b14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe64b18: ldur            x2, [fp, #-8]
    // 0xe64b1c: ldur            x3, [fp, #-0x20]
    // 0xe64b20: ldur            x4, [fp, #-0x10]
    // 0xe64b24: add             x0, x4, #1
    // 0xe64b28: lsl             x1, x0, #1
    // 0xe64b2c: StoreField: r3->field_f = r1
    //     0xe64b2c: stur            x1, [x3, #0xf]
    // 0xe64b30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe64b30: ldur            x1, [x3, #0x17]
    // 0xe64b34: ldur            x0, [fp, #-0x18]
    // 0xe64b38: add             x25, x1, x4, lsl #3
    // 0xe64b3c: add             x25, x25, #0x17
    // 0xe64b40: str             x0, [x25]
    // 0xe64b44: tbz             w0, #0, #0xe64b60
    // 0xe64b48: ldurb           w16, [x1, #-1]
    // 0xe64b4c: ldurb           w17, [x0, #-1]
    // 0xe64b50: and             x16, x17, x16, lsr #2
    // 0xe64b54: tst             x16, HEAP, lsr #32
    // 0xe64b58: b.eq            #0xe64b60
    // 0xe64b5c: r0 = ArrayWriteBarrier()
    //     0xe64b5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe64b60: LoadField: r0 = r2->field_1f
    //     0xe64b60: ldur            x0, [x2, #0x1f]
    // 0xe64b64: mov             x1, x3
    // 0xe64b68: mov             x2, x0
    // 0xe64b6c: r0 = addAll()
    //     0xe64b6c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe64b70: ldur            x0, [fp, #-0x20]
    // 0xe64b74: LeaveFrame
    //     0xe64b74: mov             SP, fp
    //     0xe64b78: ldp             fp, lr, [SP], #0x10
    // 0xe64b7c: ret
    //     0xe64b7c: ret             
    // 0xe64b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64b84: b               #0xe64ac8
    // 0xe64b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64b8c: b               #0xe64ae4
  }
}

// class id: 15120, size: 0x38, field offset: 0x18
//   const constructor, 
class GetOnDemandCouponListEvent extends _CallCouponApiEvent {
}

// class id: 15121, size: 0x48, field offset: 0x18
//   const constructor, 
class GetCouponListEvent extends _CallCouponApiEvent {
}

// class id: 15122, size: 0x20, field offset: 0x18
//   const constructor, 
class FetchDashboardSettingsEvent extends _CallCouponApiEvent {
}
