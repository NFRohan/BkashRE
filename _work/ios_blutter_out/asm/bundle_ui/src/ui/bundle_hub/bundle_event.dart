// lib: , url: package:bundle_ui/src/ui/bundle_hub/bundle_event.dart

// class id: 1051547, size: 0x8
class :: {
}

// class id: 15374, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BundleEvent extends Equatable {
}

// class id: 15375, size: 0x28, field offset: 0x10
class FetchBundleDetails extends BundleEvent {

  _ FetchBundleDetails(/* No info */) {
    // ** addr: 0xcf011c, size: 0xf8
    // 0xcf011c: EnterFrame
    //     0xcf011c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf0120: mov             fp, SP
    // 0xcf0124: AllocStack(0x20)
    //     0xcf0124: sub             SP, SP, #0x20
    // 0xcf0128: r4 = 4
    //     0xcf0128: movz            x4, #0x4
    // 0xcf012c: mov             x0, x2
    // 0xcf0130: mov             x6, x1
    // 0xcf0134: stur            x3, [fp, #-0x10]
    // 0xcf0138: mov             x16, x5
    // 0xcf013c: mov             x5, x3
    // 0xcf0140: mov             x3, x16
    // 0xcf0144: stur            x1, [fp, #-8]
    // 0xcf0148: stur            x3, [fp, #-0x18]
    // 0xcf014c: stur            x0, [x6, #0xf]
    // 0xcf0150: ldurb           w16, [x6, #-1]
    // 0xcf0154: ldurb           w17, [x0, #-1]
    // 0xcf0158: and             x16, x17, x16, lsr #2
    // 0xcf015c: tst             x16, HEAP, lsr #32
    // 0xcf0160: b.eq            #0xcf0168
    // 0xcf0164: r0 = WriteBarrierWrappers()
    //     0xcf0164: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xcf0168: mov             x0, x5
    // 0xcf016c: stur            x0, [x6, #0x17]
    // 0xcf0170: ldurb           w16, [x6, #-1]
    // 0xcf0174: ldurb           w17, [x0, #-1]
    // 0xcf0178: and             x16, x17, x16, lsr #2
    // 0xcf017c: tst             x16, HEAP, lsr #32
    // 0xcf0180: b.eq            #0xcf0188
    // 0xcf0184: r0 = WriteBarrierWrappers()
    //     0xcf0184: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xcf0188: mov             x0, x3
    // 0xcf018c: stur            x0, [x6, #0x1f]
    // 0xcf0190: ldurb           w16, [x6, #-1]
    // 0xcf0194: ldurb           w17, [x0, #-1]
    // 0xcf0198: and             x16, x17, x16, lsr #2
    // 0xcf019c: tst             x16, HEAP, lsr #32
    // 0xcf01a0: b.eq            #0xcf01a8
    // 0xcf01a4: r0 = WriteBarrierWrappers()
    //     0xcf01a4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xcf01a8: mov             x2, x4
    // 0xcf01ac: r1 = Null
    //     0xcf01ac: mov             x1, NULL
    // 0xcf01b0: r0 = AllocateArray()
    //     0xcf01b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf01b4: mov             x2, x0
    // 0xcf01b8: ldur            x0, [fp, #-0x10]
    // 0xcf01bc: stur            x2, [fp, #-0x20]
    // 0xcf01c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf01c0: stur            x0, [x2, #0x17]
    // 0xcf01c4: ldur            x0, [fp, #-0x18]
    // 0xcf01c8: StoreField: r2->field_1f = r0
    //     0xcf01c8: stur            x0, [x2, #0x1f]
    // 0xcf01cc: r1 = Null
    //     0xcf01cc: mov             x1, NULL
    // 0xcf01d0: r0 = AllocateGrowableArray()
    //     0xcf01d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf01d4: ldur            x1, [fp, #-0x20]
    // 0xcf01d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf01d8: stur            x1, [x0, #0x17]
    // 0xcf01dc: r1 = 4
    //     0xcf01dc: movz            x1, #0x4
    // 0xcf01e0: StoreField: r0->field_f = r1
    //     0xcf01e0: stur            x1, [x0, #0xf]
    // 0xcf01e4: ldur            x1, [fp, #-8]
    // 0xcf01e8: stur            x0, [x1, #7]
    // 0xcf01ec: ldurb           w16, [x1, #-1]
    // 0xcf01f0: ldurb           w17, [x0, #-1]
    // 0xcf01f4: and             x16, x17, x16, lsr #2
    // 0xcf01f8: tst             x16, HEAP, lsr #32
    // 0xcf01fc: b.eq            #0xcf0204
    // 0xcf0200: r0 = WriteBarrierWrappers()
    //     0xcf0200: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcf0204: r0 = Null
    //     0xcf0204: mov             x0, NULL
    // 0xcf0208: LeaveFrame
    //     0xcf0208: mov             SP, fp
    //     0xcf020c: ldp             fp, lr, [SP], #0x10
    // 0xcf0210: ret
    //     0xcf0210: ret             
  }
}
