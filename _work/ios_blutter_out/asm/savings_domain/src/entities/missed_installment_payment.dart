// lib: , url: package:savings_domain/src/entities/missed_installment_payment.dart

// class id: 1056154, size: 0x8
class :: {
}

// class id: 866, size: 0x20, field offset: 0x8
class MissedInstallmentPayment extends Object {

  _ MissedInstallmentPayment(/* No info */) {
    // ** addr: 0xbb4dac, size: 0xb8
    // 0xbb4dac: EnterFrame
    //     0xbb4dac: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4db0: mov             fp, SP
    // 0xbb4db4: AllocStack(0x18)
    //     0xbb4db4: sub             SP, SP, #0x18
    // 0xbb4db8: SetupParameters(MissedInstallmentPayment this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xbb4db8: stur            x1, [fp, #-8]
    //     0xbb4dbc: mov             x16, x2
    //     0xbb4dc0: mov             x2, x1
    //     0xbb4dc4: mov             x1, x16
    //     0xbb4dc8: mov             x16, x3
    //     0xbb4dcc: mov             x3, x2
    //     0xbb4dd0: mov             x2, x16
    //     0xbb4dd4: mov             x0, x5
    //     0xbb4dd8: stur            x2, [fp, #-0x10]
    // 0xbb4ddc: CheckStackOverflow
    //     0xbb4ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4de0: cmp             SP, x16
    //     0xbb4de4: b.ls            #0xbb4e5c
    // 0xbb4de8: StoreField: r3->field_7 = r1
    //     0xbb4de8: stur            x1, [x3, #7]
    // 0xbb4dec: stur            x0, [x3, #0x17]
    // 0xbb4df0: ldurb           w16, [x3, #-1]
    // 0xbb4df4: ldurb           w17, [x0, #-1]
    // 0xbb4df8: and             x16, x17, x16, lsr #2
    // 0xbb4dfc: tst             x16, HEAP, lsr #32
    // 0xbb4e00: b.eq            #0xbb4e08
    // 0xbb4e04: r0 = WriteBarrierWrappers()
    //     0xbb4e04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb4e08: r0 = DateFormat()
    //     0xbb4e08: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xbb4e0c: mov             x1, x0
    // 0xbb4e10: r2 = "h:mma dd/MM/yy"
    //     0xbb4e10: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xbb4e14: ldr             x2, [x2, #0x1e8]
    // 0xbb4e18: stur            x0, [fp, #-0x18]
    // 0xbb4e1c: r0 = DateFormat()
    //     0xbb4e1c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xbb4e20: ldur            x1, [fp, #-0x18]
    // 0xbb4e24: ldur            x2, [fp, #-0x10]
    // 0xbb4e28: r0 = format()
    //     0xbb4e28: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xbb4e2c: ldur            x1, [fp, #-8]
    // 0xbb4e30: stur            x0, [x1, #0xf]
    // 0xbb4e34: ldurb           w16, [x1, #-1]
    // 0xbb4e38: ldurb           w17, [x0, #-1]
    // 0xbb4e3c: and             x16, x17, x16, lsr #2
    // 0xbb4e40: tst             x16, HEAP, lsr #32
    // 0xbb4e44: b.eq            #0xbb4e4c
    // 0xbb4e48: r0 = WriteBarrierWrappers()
    //     0xbb4e48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb4e4c: r0 = Null
    //     0xbb4e4c: mov             x0, NULL
    // 0xbb4e50: LeaveFrame
    //     0xbb4e50: mov             SP, fp
    //     0xbb4e54: ldp             fp, lr, [SP], #0x10
    // 0xbb4e58: ret
    //     0xbb4e58: ret             
    // 0xbb4e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4e60: b               #0xbb4de8
  }
}
