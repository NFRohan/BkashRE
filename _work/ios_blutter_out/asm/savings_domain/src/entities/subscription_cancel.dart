// lib: , url: package:savings_domain/src/entities/subscription_cancel.dart

// class id: 1056189, size: 0x8
class :: {
}

// class id: 775, size: 0x20, field offset: 0x8
class SubscriptionCancelModel extends Object {
}

// class id: 776, size: 0x28, field offset: 0x8
class SubscriptionCancel extends Object {

  _ SubscriptionCancel(/* No info */) {
    // ** addr: 0xb99358, size: 0x144
    // 0xb99358: EnterFrame
    //     0xb99358: stp             fp, lr, [SP, #-0x10]!
    //     0xb9935c: mov             fp, SP
    // 0xb99360: AllocStack(0x18)
    //     0xb99360: sub             SP, SP, #0x18
    // 0xb99364: mov             x0, x2
    // 0xb99368: mov             x2, x3
    // 0xb9936c: stur            x1, [fp, #-8]
    // 0xb99370: stur            x3, [fp, #-0x10]
    // 0xb99374: LoadField: r3 = r4->field_1f
    //     0xb99374: ldur            x3, [x4, #0x1f]
    // 0xb99378: LoadField: r5 = r4->field_37
    //     0xb99378: ldur            x5, [x4, #0x37]
    // 0xb9937c: r16 = "errorCode"
    //     0xb9937c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xb99380: ldr             x16, [x16, #0x650]
    // 0xb99384: cmp             x5, x16
    // 0xb99388: b.ne            #0xb993a8
    // 0xb9938c: LoadField: r5 = r4->field_3f
    //     0xb9938c: ldur            x5, [x4, #0x3f]
    // 0xb99390: sub             x6, x3, x5
    // 0xb99394: add             x5, fp, x6, lsl #2
    // 0xb99398: ldr             x5, [x5, #8]
    // 0xb9939c: mov             x6, x5
    // 0xb993a0: r5 = 1
    //     0xb993a0: movz            x5, #0x1
    // 0xb993a4: b               #0xb993b0
    // 0xb993a8: r6 = Null
    //     0xb993a8: mov             x6, NULL
    // 0xb993ac: r5 = 0
    //     0xb993ac: movz            x5, #0
    // 0xb993b0: lsl             x7, x5, #1
    // 0xb993b4: lsl             x5, x7, #1
    // 0xb993b8: add             x7, x5, #8
    // 0xb993bc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb993bc: add             x16, x4, x7, lsl #2
    //     0xb993c0: ldur            x8, [x16, #0x17]
    // 0xb993c4: r16 = "message"
    //     0xb993c4: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0xb993c8: cmp             x8, x16
    // 0xb993cc: b.ne            #0xb993ec
    // 0xb993d0: add             x7, x5, #0xa
    // 0xb993d4: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0xb993d4: add             x16, x4, x7, lsl #2
    //     0xb993d8: ldur            x5, [x16, #0x17]
    // 0xb993dc: sub             x4, x3, x5
    // 0xb993e0: add             x3, fp, x4, lsl #2
    // 0xb993e4: ldr             x3, [x3, #8]
    // 0xb993e8: b               #0xb993f0
    // 0xb993ec: r3 = Null
    //     0xb993ec: mov             x3, NULL
    // 0xb993f0: CheckStackOverflow
    //     0xb993f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb993f4: cmp             SP, x16
    //     0xb993f8: b.ls            #0xb99494
    // 0xb993fc: StoreField: r1->field_7 = r0
    //     0xb993fc: stur            x0, [x1, #7]
    // 0xb99400: mov             x0, x3
    // 0xb99404: stur            x0, [x1, #0xf]
    // 0xb99408: ldurb           w16, [x1, #-1]
    // 0xb9940c: ldurb           w17, [x0, #-1]
    // 0xb99410: and             x16, x17, x16, lsr #2
    // 0xb99414: tst             x16, HEAP, lsr #32
    // 0xb99418: b.eq            #0xb99420
    // 0xb9941c: r0 = WriteBarrierWrappers()
    //     0xb9941c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb99420: mov             x0, x6
    // 0xb99424: stur            x0, [x1, #0x1f]
    // 0xb99428: ldurb           w16, [x1, #-1]
    // 0xb9942c: ldurb           w17, [x0, #-1]
    // 0xb99430: and             x16, x17, x16, lsr #2
    // 0xb99434: tst             x16, HEAP, lsr #32
    // 0xb99438: b.eq            #0xb99440
    // 0xb9943c: r0 = WriteBarrierWrappers()
    //     0xb9943c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb99440: r0 = DateFormat()
    //     0xb99440: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb99444: mov             x1, x0
    // 0xb99448: r2 = "h:mma dd/MM/yy"
    //     0xb99448: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xb9944c: ldr             x2, [x2, #0x1e8]
    // 0xb99450: stur            x0, [fp, #-0x18]
    // 0xb99454: r0 = DateFormat()
    //     0xb99454: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb99458: ldur            x1, [fp, #-0x18]
    // 0xb9945c: ldur            x2, [fp, #-0x10]
    // 0xb99460: r0 = format()
    //     0xb99460: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb99464: ldur            x1, [fp, #-8]
    // 0xb99468: stur            x0, [x1, #0x17]
    // 0xb9946c: ldurb           w16, [x1, #-1]
    // 0xb99470: ldurb           w17, [x0, #-1]
    // 0xb99474: and             x16, x17, x16, lsr #2
    // 0xb99478: tst             x16, HEAP, lsr #32
    // 0xb9947c: b.eq            #0xb99484
    // 0xb99480: r0 = WriteBarrierWrappers()
    //     0xb99480: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb99484: r0 = Null
    //     0xb99484: mov             x0, NULL
    // 0xb99488: LeaveFrame
    //     0xb99488: mov             SP, fp
    //     0xb9948c: ldp             fp, lr, [SP], #0x10
    // 0xb99490: ret
    //     0xb99490: ret             
    // 0xb99494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99498: b               #0xb993fc
  }
}
