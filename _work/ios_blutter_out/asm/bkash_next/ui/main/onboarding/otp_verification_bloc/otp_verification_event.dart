// lib: , url: package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_event.dart

// class id: 1050716, size: 0x8
class :: {
}

// class id: 15974, size: 0x10, field offset: 0x8
abstract class OtpVerificationEvent extends Equatable {
}

// class id: 15975, size: 0x48, field offset: 0x10
class InitiateVerifyOTP extends OtpVerificationEvent {

  _ InitiateVerifyOTP(/* No info */) {
    // ** addr: 0x60823c, size: 0x19c
    // 0x60823c: EnterFrame
    //     0x60823c: stp             fp, lr, [SP, #-0x10]!
    //     0x608240: mov             fp, SP
    // 0x608244: AllocStack(0x38)
    //     0x608244: sub             SP, SP, #0x38
    // 0x608248: r4 = 14
    //     0x608248: movz            x4, #0xe
    // 0x60824c: mov             x0, x2
    // 0x608250: mov             x9, x1
    // 0x608254: mov             x8, x2
    // 0x608258: stur            x3, [fp, #-0x18]
    // 0x60825c: mov             x16, x7
    // 0x608260: mov             x7, x3
    // 0x608264: mov             x3, x16
    // 0x608268: stur            x5, [fp, #-0x20]
    // 0x60826c: mov             x16, x6
    // 0x608270: mov             x6, x5
    // 0x608274: mov             x5, x16
    // 0x608278: stur            x1, [fp, #-8]
    // 0x60827c: stur            x2, [fp, #-0x10]
    // 0x608280: stur            x5, [fp, #-0x28]
    // 0x608284: stur            x3, [fp, #-0x30]
    // 0x608288: stur            x0, [x9, #0x17]
    // 0x60828c: ldurb           w16, [x9, #-1]
    // 0x608290: ldurb           w17, [x0, #-1]
    // 0x608294: and             x16, x17, x16, lsr #2
    // 0x608298: tst             x16, HEAP, lsr #32
    // 0x60829c: b.eq            #0x6082a4
    // 0x6082a0: r0 = WriteBarrierWrappers()
    //     0x6082a0: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x6082a4: mov             x0, x7
    // 0x6082a8: stur            x0, [x9, #0xf]
    // 0x6082ac: ldurb           w16, [x9, #-1]
    // 0x6082b0: ldurb           w17, [x0, #-1]
    // 0x6082b4: and             x16, x17, x16, lsr #2
    // 0x6082b8: tst             x16, HEAP, lsr #32
    // 0x6082bc: b.eq            #0x6082c4
    // 0x6082c0: r0 = WriteBarrierWrappers()
    //     0x6082c0: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x6082c4: mov             x0, x6
    // 0x6082c8: stur            x0, [x9, #0x1f]
    // 0x6082cc: ldurb           w16, [x9, #-1]
    // 0x6082d0: ldurb           w17, [x0, #-1]
    // 0x6082d4: and             x16, x17, x16, lsr #2
    // 0x6082d8: tst             x16, HEAP, lsr #32
    // 0x6082dc: b.eq            #0x6082e4
    // 0x6082e0: r0 = WriteBarrierWrappers()
    //     0x6082e0: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x6082e4: mov             x0, x5
    // 0x6082e8: stur            x0, [x9, #0x27]
    // 0x6082ec: ldurb           w16, [x9, #-1]
    // 0x6082f0: ldurb           w17, [x0, #-1]
    // 0x6082f4: and             x16, x17, x16, lsr #2
    // 0x6082f8: tst             x16, HEAP, lsr #32
    // 0x6082fc: b.eq            #0x608304
    // 0x608300: r0 = WriteBarrierWrappers()
    //     0x608300: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x608304: mov             x0, x3
    // 0x608308: stur            x0, [x9, #0x2f]
    // 0x60830c: ldurb           w16, [x9, #-1]
    // 0x608310: ldurb           w17, [x0, #-1]
    // 0x608314: and             x16, x17, x16, lsr #2
    // 0x608318: tst             x16, HEAP, lsr #32
    // 0x60831c: b.eq            #0x608324
    // 0x608320: r0 = WriteBarrierWrappers()
    //     0x608320: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x608324: ldr             x0, [fp, #0x10]
    // 0x608328: stur            x0, [x9, #0x37]
    // 0x60832c: ldurb           w16, [x9, #-1]
    // 0x608330: ldurb           w17, [x0, #-1]
    // 0x608334: and             x16, x17, x16, lsr #2
    // 0x608338: tst             x16, HEAP, lsr #32
    // 0x60833c: b.eq            #0x608344
    // 0x608340: r0 = WriteBarrierWrappers()
    //     0x608340: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0x608344: mov             x2, x4
    // 0x608348: r1 = Null
    //     0x608348: mov             x1, NULL
    // 0x60834c: r0 = AllocateArray()
    //     0x60834c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x608350: mov             x2, x0
    // 0x608354: ldur            x0, [fp, #-0x10]
    // 0x608358: stur            x2, [fp, #-0x38]
    // 0x60835c: ArrayStore: r2[0] = r0  ; List_8
    //     0x60835c: stur            x0, [x2, #0x17]
    // 0x608360: ldur            x0, [fp, #-0x18]
    // 0x608364: StoreField: r2->field_1f = r0
    //     0x608364: stur            x0, [x2, #0x1f]
    // 0x608368: ldur            x0, [fp, #-0x20]
    // 0x60836c: StoreField: r2->field_27 = r0
    //     0x60836c: stur            x0, [x2, #0x27]
    // 0x608370: ldur            x0, [fp, #-0x28]
    // 0x608374: StoreField: r2->field_2f = r0
    //     0x608374: stur            x0, [x2, #0x2f]
    // 0x608378: ldur            x0, [fp, #-0x30]
    // 0x60837c: StoreField: r2->field_37 = r0
    //     0x60837c: stur            x0, [x2, #0x37]
    // 0x608380: ldr             x0, [fp, #0x20]
    // 0x608384: StoreField: r2->field_3f = r0
    //     0x608384: stur            x0, [x2, #0x3f]
    // 0x608388: ldr             x0, [fp, #0x18]
    // 0x60838c: StoreField: r2->field_47 = r0
    //     0x60838c: stur            x0, [x2, #0x47]
    // 0x608390: r1 = Null
    //     0x608390: mov             x1, NULL
    // 0x608394: r0 = AllocateGrowableArray()
    //     0x608394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x608398: ldur            x1, [fp, #-0x38]
    // 0x60839c: ArrayStore: r0[0] = r1  ; List_8
    //     0x60839c: stur            x1, [x0, #0x17]
    // 0x6083a0: r1 = 14
    //     0x6083a0: movz            x1, #0xe
    // 0x6083a4: StoreField: r0->field_f = r1
    //     0x6083a4: stur            x1, [x0, #0xf]
    // 0x6083a8: ldur            x1, [fp, #-8]
    // 0x6083ac: stur            x0, [x1, #7]
    // 0x6083b0: ldurb           w16, [x1, #-1]
    // 0x6083b4: ldurb           w17, [x0, #-1]
    // 0x6083b8: and             x16, x17, x16, lsr #2
    // 0x6083bc: tst             x16, HEAP, lsr #32
    // 0x6083c0: b.eq            #0x6083c8
    // 0x6083c4: r0 = WriteBarrierWrappers()
    //     0x6083c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6083c8: r0 = Null
    //     0x6083c8: mov             x0, NULL
    // 0x6083cc: LeaveFrame
    //     0x6083cc: mov             SP, fp
    //     0x6083d0: ldp             fp, lr, [SP], #0x10
    // 0x6083d4: ret
    //     0x6083d4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed30c, size: 0xc
    // 0xeed30c: r0 = "InitiateVerifyOTP { InitiateVerifyOTP }"
    //     0xeed30c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b3c0] "InitiateVerifyOTP { InitiateVerifyOTP }"
    //     0xeed310: ldr             x0, [x0, #0x3c0]
    // 0xeed314: ret
    //     0xeed314: ret             
  }
}
