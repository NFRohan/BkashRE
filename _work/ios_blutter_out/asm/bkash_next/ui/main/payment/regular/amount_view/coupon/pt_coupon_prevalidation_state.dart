// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/coupon/pt_coupon_prevalidation_state.dart

// class id: 1050818, size: 0x8
class :: {
}

// class id: 15814, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class PTCouponPrevalidationState extends Equatable {
}

// class id: 15815, size: 0x10, field offset: 0x10
//   const constructor, 
class PTCardChangeValidationFailState extends PTCouponPrevalidationState {
}

// class id: 15816, size: 0x18, field offset: 0x10
class PTCouponPreValidationSuccessState extends PTCouponPrevalidationState {

  get _ props(/* No info */) {
    // ** addr: 0xe63bc4, size: 0x60
    // 0xe63bc4: EnterFrame
    //     0xe63bc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe63bc8: mov             fp, SP
    // 0xe63bcc: AllocStack(0x10)
    //     0xe63bcc: sub             SP, SP, #0x10
    // 0xe63bd0: r0 = 4
    //     0xe63bd0: movz            x0, #0x4
    // 0xe63bd4: LoadField: r3 = r1->field_f
    //     0xe63bd4: ldur            x3, [x1, #0xf]
    // 0xe63bd8: mov             x2, x0
    // 0xe63bdc: stur            x3, [fp, #-8]
    // 0xe63be0: r1 = Null
    //     0xe63be0: mov             x1, NULL
    // 0xe63be4: r0 = AllocateArray()
    //     0xe63be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63be8: stur            x0, [fp, #-0x10]
    // 0xe63bec: r16 = const []
    //     0xe63bec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xe63bf0: ldr             x16, [x16, #0xf90]
    // 0xe63bf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe63bf4: stur            x16, [x0, #0x17]
    // 0xe63bf8: ldur            x1, [fp, #-8]
    // 0xe63bfc: StoreField: r0->field_1f = r1
    //     0xe63bfc: stur            x1, [x0, #0x1f]
    // 0xe63c00: r1 = <Object>
    //     0xe63c00: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63c04: r0 = AllocateGrowableArray()
    //     0xe63c04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63c08: ldur            x1, [fp, #-0x10]
    // 0xe63c0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63c0c: stur            x1, [x0, #0x17]
    // 0xe63c10: r1 = 4
    //     0xe63c10: movz            x1, #0x4
    // 0xe63c14: StoreField: r0->field_f = r1
    //     0xe63c14: stur            x1, [x0, #0xf]
    // 0xe63c18: LeaveFrame
    //     0xe63c18: mov             SP, fp
    //     0xe63c1c: ldp             fp, lr, [SP], #0x10
    // 0xe63c20: ret
    //     0xe63c20: ret             
  }
}

// class id: 15817, size: 0x10, field offset: 0x10
//   const constructor, 
class PTCouponLoadedState extends PTCouponPrevalidationState {

  _ImmutableList field_8;
}
