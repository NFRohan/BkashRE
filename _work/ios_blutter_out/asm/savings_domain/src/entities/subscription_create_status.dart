// lib: , url: package:savings_domain/src/entities/subscription_create_status.dart

// class id: 1056190, size: 0x8
class :: {
}

// class id: 774, size: 0x30, field offset: 0x8
class SubscriptionCreateStatus extends Object {

  _ SubscriptionCreateStatus(/* No info */) {
    // ** addr: 0xb9ca7c, size: 0x168
    // 0xb9ca7c: EnterFrame
    //     0xb9ca7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ca80: mov             fp, SP
    // 0xb9ca84: AllocStack(0x18)
    //     0xb9ca84: sub             SP, SP, #0x18
    // 0xb9ca88: mov             x0, x2
    // 0xb9ca8c: mov             x2, x5
    // 0xb9ca90: stur            x1, [fp, #-8]
    // 0xb9ca94: stur            x5, [fp, #-0x10]
    // 0xb9ca98: LoadField: r5 = r4->field_1f
    //     0xb9ca98: ldur            x5, [x4, #0x1f]
    // 0xb9ca9c: LoadField: r6 = r4->field_37
    //     0xb9ca9c: ldur            x6, [x4, #0x37]
    // 0xb9caa0: r16 = "errorCode"
    //     0xb9caa0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xb9caa4: ldr             x16, [x16, #0x650]
    // 0xb9caa8: cmp             x6, x16
    // 0xb9caac: b.ne            #0xb9cacc
    // 0xb9cab0: LoadField: r6 = r4->field_3f
    //     0xb9cab0: ldur            x6, [x4, #0x3f]
    // 0xb9cab4: sub             x7, x5, x6
    // 0xb9cab8: add             x6, fp, x7, lsl #2
    // 0xb9cabc: ldr             x6, [x6, #8]
    // 0xb9cac0: mov             x7, x6
    // 0xb9cac4: r6 = 1
    //     0xb9cac4: movz            x6, #0x1
    // 0xb9cac8: b               #0xb9cad4
    // 0xb9cacc: r7 = Null
    //     0xb9cacc: mov             x7, NULL
    // 0xb9cad0: r6 = 0
    //     0xb9cad0: movz            x6, #0
    // 0xb9cad4: lsl             x8, x6, #1
    // 0xb9cad8: lsl             x6, x8, #1
    // 0xb9cadc: add             x8, x6, #8
    // 0xb9cae0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xb9cae0: add             x16, x4, x8, lsl #2
    //     0xb9cae4: ldur            x9, [x16, #0x17]
    // 0xb9cae8: r16 = "savingId"
    //     0xb9cae8: add             x16, PP, #0x79, lsl #12  ; [pp+0x79d38] "savingId"
    //     0xb9caec: ldr             x16, [x16, #0xd38]
    // 0xb9caf0: cmp             x9, x16
    // 0xb9caf4: b.ne            #0xb9cb18
    // 0xb9caf8: add             x8, x6, #0xa
    // 0xb9cafc: ArrayLoad: r6 = r4[r8]  ; List_8
    //     0xb9cafc: add             x16, x4, x8, lsl #2
    //     0xb9cb00: ldur            x6, [x16, #0x17]
    // 0xb9cb04: sub             x4, x5, x6
    // 0xb9cb08: add             x5, fp, x4, lsl #2
    // 0xb9cb0c: ldr             x5, [x5, #8]
    // 0xb9cb10: mov             x4, x5
    // 0xb9cb14: b               #0xb9cb1c
    // 0xb9cb18: r4 = ""
    //     0xb9cb18: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9cb1c: CheckStackOverflow
    //     0xb9cb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cb20: cmp             SP, x16
    //     0xb9cb24: b.ls            #0xb9cbdc
    // 0xb9cb28: StoreField: r1->field_7 = r3
    //     0xb9cb28: stur            x3, [x1, #7]
    // 0xb9cb2c: stur            x0, [x1, #0xf]
    // 0xb9cb30: ldurb           w16, [x1, #-1]
    // 0xb9cb34: ldurb           w17, [x0, #-1]
    // 0xb9cb38: and             x16, x17, x16, lsr #2
    // 0xb9cb3c: tst             x16, HEAP, lsr #32
    // 0xb9cb40: b.eq            #0xb9cb48
    // 0xb9cb44: r0 = WriteBarrierWrappers()
    //     0xb9cb44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9cb48: mov             x0, x4
    // 0xb9cb4c: stur            x0, [x1, #0x1f]
    // 0xb9cb50: ldurb           w16, [x1, #-1]
    // 0xb9cb54: ldurb           w17, [x0, #-1]
    // 0xb9cb58: and             x16, x17, x16, lsr #2
    // 0xb9cb5c: tst             x16, HEAP, lsr #32
    // 0xb9cb60: b.eq            #0xb9cb68
    // 0xb9cb64: r0 = WriteBarrierWrappers()
    //     0xb9cb64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9cb68: mov             x0, x7
    // 0xb9cb6c: stur            x0, [x1, #0x27]
    // 0xb9cb70: ldurb           w16, [x1, #-1]
    // 0xb9cb74: ldurb           w17, [x0, #-1]
    // 0xb9cb78: and             x16, x17, x16, lsr #2
    // 0xb9cb7c: tst             x16, HEAP, lsr #32
    // 0xb9cb80: b.eq            #0xb9cb88
    // 0xb9cb84: r0 = WriteBarrierWrappers()
    //     0xb9cb84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9cb88: r0 = DateFormat()
    //     0xb9cb88: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb9cb8c: mov             x1, x0
    // 0xb9cb90: r2 = "h:mma dd/MM/yy"
    //     0xb9cb90: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xb9cb94: ldr             x2, [x2, #0x1e8]
    // 0xb9cb98: stur            x0, [fp, #-0x18]
    // 0xb9cb9c: r0 = DateFormat()
    //     0xb9cb9c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb9cba0: ldur            x1, [fp, #-0x18]
    // 0xb9cba4: ldur            x2, [fp, #-0x10]
    // 0xb9cba8: r0 = format()
    //     0xb9cba8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb9cbac: ldur            x1, [fp, #-8]
    // 0xb9cbb0: stur            x0, [x1, #0x17]
    // 0xb9cbb4: ldurb           w16, [x1, #-1]
    // 0xb9cbb8: ldurb           w17, [x0, #-1]
    // 0xb9cbbc: and             x16, x17, x16, lsr #2
    // 0xb9cbc0: tst             x16, HEAP, lsr #32
    // 0xb9cbc4: b.eq            #0xb9cbcc
    // 0xb9cbc8: r0 = WriteBarrierWrappers()
    //     0xb9cbc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9cbcc: r0 = Null
    //     0xb9cbcc: mov             x0, NULL
    // 0xb9cbd0: LeaveFrame
    //     0xb9cbd0: mov             SP, fp
    //     0xb9cbd4: ldp             fp, lr, [SP], #0x10
    // 0xb9cbd8: ret
    //     0xb9cbd8: ret             
    // 0xb9cbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cbe0: b               #0xb9cb28
  }
}
