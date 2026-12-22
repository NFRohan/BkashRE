// lib: , url: package:bundle_domain/src/entities/bundle_transaction.dart

// class id: 1051529, size: 0x8
class :: {
}

// class id: 10980, size: 0x20, field offset: 0x8
class BundleTransaction extends Object {

  _ BundleTransaction(/* No info */) {
    // ** addr: 0xaf5fb4, size: 0xc8
    // 0xaf5fb4: EnterFrame
    //     0xaf5fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5fb8: mov             fp, SP
    // 0xaf5fbc: AllocStack(0x18)
    //     0xaf5fbc: sub             SP, SP, #0x18
    // 0xaf5fc0: SetupParameters(BundleTransaction this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r2, fp-0x10 */)
    //     0xaf5fc0: mov             x0, x3
    //     0xaf5fc4: mov             x3, x1
    //     0xaf5fc8: stur            x1, [fp, #-8]
    //     0xaf5fcc: mov             x1, x2
    //     0xaf5fd0: mov             x2, x5
    //     0xaf5fd4: stur            x5, [fp, #-0x10]
    // 0xaf5fd8: CheckStackOverflow
    //     0xaf5fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5fdc: cmp             SP, x16
    //     0xaf5fe0: b.ls            #0xaf6074
    // 0xaf5fe4: stur            x0, [x3, #7]
    // 0xaf5fe8: ldurb           w16, [x3, #-1]
    // 0xaf5fec: ldurb           w17, [x0, #-1]
    // 0xaf5ff0: and             x16, x17, x16, lsr #2
    // 0xaf5ff4: tst             x16, HEAP, lsr #32
    // 0xaf5ff8: b.eq            #0xaf6000
    // 0xaf5ffc: r0 = WriteBarrierWrappers()
    //     0xaf5ffc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf6000: mov             x0, x1
    // 0xaf6004: stur            x0, [x3, #0xf]
    // 0xaf6008: ldurb           w16, [x3, #-1]
    // 0xaf600c: ldurb           w17, [x0, #-1]
    // 0xaf6010: and             x16, x17, x16, lsr #2
    // 0xaf6014: tst             x16, HEAP, lsr #32
    // 0xaf6018: b.eq            #0xaf6020
    // 0xaf601c: r0 = WriteBarrierWrappers()
    //     0xaf601c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf6020: r0 = DateFormat()
    //     0xaf6020: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xaf6024: mov             x1, x0
    // 0xaf6028: r2 = "h:mma dd/MM/yy"
    //     0xaf6028: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xaf602c: ldr             x2, [x2, #0x1e8]
    // 0xaf6030: stur            x0, [fp, #-0x18]
    // 0xaf6034: r0 = DateFormat()
    //     0xaf6034: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xaf6038: ldur            x1, [fp, #-0x18]
    // 0xaf603c: ldur            x2, [fp, #-0x10]
    // 0xaf6040: r0 = format()
    //     0xaf6040: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xaf6044: ldur            x1, [fp, #-8]
    // 0xaf6048: stur            x0, [x1, #0x17]
    // 0xaf604c: ldurb           w16, [x1, #-1]
    // 0xaf6050: ldurb           w17, [x0, #-1]
    // 0xaf6054: and             x16, x17, x16, lsr #2
    // 0xaf6058: tst             x16, HEAP, lsr #32
    // 0xaf605c: b.eq            #0xaf6064
    // 0xaf6060: r0 = WriteBarrierWrappers()
    //     0xaf6060: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf6064: r0 = Null
    //     0xaf6064: mov             x0, NULL
    // 0xaf6068: LeaveFrame
    //     0xaf6068: mov             SP, fp
    //     0xaf606c: ldp             fp, lr, [SP], #0x10
    // 0xaf6070: ret
    //     0xaf6070: ret             
    // 0xaf6074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6078: b               #0xaf5fe4
  }
}
