// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_pin_args.dart

// class id: 1050012, size: 0x8
class :: {
}

// class id: 12224, size: 0x48, field offset: 0x40
abstract class BaseBillServicePinArgs extends BillServiceArgs {

  _ BaseBillServicePinArgs(/* No info */) {
    // ** addr: 0x45f6ac, size: 0x12c
    // 0x45f6ac: EnterFrame
    //     0x45f6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x45f6b0: mov             fp, SP
    // 0x45f6b4: AllocStack(0x28)
    //     0x45f6b4: sub             SP, SP, #0x28
    // 0x45f6b8: SetupParameters(BaseBillServicePinArgs this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r0 */)
    //     0x45f6b8: mov             x0, x3
    //     0x45f6bc: mov             x3, x1
    //     0x45f6c0: stur            x1, [fp, #-0x20]
    //     0x45f6c4: stur            x2, [fp, #-0x28]
    // 0x45f6c8: CheckStackOverflow
    //     0x45f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45f6cc: cmp             SP, x16
    //     0x45f6d0: b.ls            #0x45f7d0
    // 0x45f6d4: stur            x0, [x3, #0x3f]
    // 0x45f6d8: ldurb           w16, [x3, #-1]
    // 0x45f6dc: ldurb           w17, [x0, #-1]
    // 0x45f6e0: and             x16, x17, x16, lsr #2
    // 0x45f6e4: tst             x16, HEAP, lsr #32
    // 0x45f6e8: b.eq            #0x45f6f0
    // 0x45f6ec: r0 = WriteBarrierWrappers()
    //     0x45f6ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x45f6f0: LoadField: r0 = r2->field_f
    //     0x45f6f0: ldur            x0, [x2, #0xf]
    // 0x45f6f4: stur            x0, [fp, #-0x18]
    // 0x45f6f8: LoadField: r4 = r2->field_7
    //     0x45f6f8: ldur            x4, [x2, #7]
    // 0x45f6fc: stur            x4, [fp, #-0x10]
    // 0x45f700: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x45f700: ldur            x5, [x2, #0x17]
    // 0x45f704: mov             x1, x2
    // 0x45f708: stur            x5, [fp, #-8]
    // 0x45f70c: r0 = couponArgs()
    //     0x45f70c: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x45f710: mov             x2, x0
    // 0x45f714: ldur            x1, [fp, #-0x28]
    // 0x45f718: LoadField: r3 = r1->field_1f
    //     0x45f718: ldur            x3, [x1, #0x1f]
    // 0x45f71c: ldur            x0, [fp, #-0x18]
    // 0x45f720: ldur            x1, [fp, #-0x20]
    // 0x45f724: stur            x0, [x1, #0xf]
    // 0x45f728: ldurb           w16, [x1, #-1]
    // 0x45f72c: ldurb           w17, [x0, #-1]
    // 0x45f730: and             x16, x17, x16, lsr #2
    // 0x45f734: tst             x16, HEAP, lsr #32
    // 0x45f738: b.eq            #0x45f740
    // 0x45f73c: r0 = WriteBarrierWrappers()
    //     0x45f73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45f740: ldur            x0, [fp, #-0x10]
    // 0x45f744: stur            x0, [x1, #7]
    // 0x45f748: ldurb           w16, [x1, #-1]
    // 0x45f74c: ldurb           w17, [x0, #-1]
    // 0x45f750: and             x16, x17, x16, lsr #2
    // 0x45f754: tst             x16, HEAP, lsr #32
    // 0x45f758: b.eq            #0x45f760
    // 0x45f75c: r0 = WriteBarrierWrappers()
    //     0x45f75c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45f760: mov             x0, x3
    // 0x45f764: stur            x0, [x1, #0x1f]
    // 0x45f768: ldurb           w16, [x1, #-1]
    // 0x45f76c: ldurb           w17, [x0, #-1]
    // 0x45f770: and             x16, x17, x16, lsr #2
    // 0x45f774: tst             x16, HEAP, lsr #32
    // 0x45f778: b.eq            #0x45f780
    // 0x45f77c: r0 = WriteBarrierWrappers()
    //     0x45f77c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45f780: ldur            x0, [fp, #-8]
    // 0x45f784: stur            x0, [x1, #0x17]
    // 0x45f788: ldurb           w16, [x1, #-1]
    // 0x45f78c: ldurb           w17, [x0, #-1]
    // 0x45f790: and             x16, x17, x16, lsr #2
    // 0x45f794: tst             x16, HEAP, lsr #32
    // 0x45f798: b.eq            #0x45f7a0
    // 0x45f79c: r0 = WriteBarrierWrappers()
    //     0x45f79c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45f7a0: mov             x0, x2
    // 0x45f7a4: stur            x0, [x1, #0x27]
    // 0x45f7a8: ldurb           w16, [x1, #-1]
    // 0x45f7ac: ldurb           w17, [x0, #-1]
    // 0x45f7b0: and             x16, x17, x16, lsr #2
    // 0x45f7b4: tst             x16, HEAP, lsr #32
    // 0x45f7b8: b.eq            #0x45f7c0
    // 0x45f7bc: r0 = WriteBarrierWrappers()
    //     0x45f7bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45f7c0: r0 = Null
    //     0x45f7c0: mov             x0, NULL
    // 0x45f7c4: LeaveFrame
    //     0x45f7c4: mov             SP, fp
    //     0x45f7c8: ldp             fp, lr, [SP], #0x10
    // 0x45f7cc: ret
    //     0x45f7cc: ret             
    // 0x45f7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f7d4: b               #0x45f6d4
  }
}

// class id: 12225, size: 0x50, field offset: 0x48
class BillServicePinArgument extends BaseBillServicePinArgs {

  get _ isCouponAvailable(/* No info */) {
    // ** addr: 0x463a98, size: 0xa0
    // 0x463a98: EnterFrame
    //     0x463a98: stp             fp, lr, [SP, #-0x10]!
    //     0x463a9c: mov             fp, SP
    // 0x463aa0: AllocStack(0x8)
    //     0x463aa0: sub             SP, SP, #8
    // 0x463aa4: SetupParameters(BillServicePinArgument this /* r1 => r0, fp-0x8 */)
    //     0x463aa4: mov             x0, x1
    //     0x463aa8: stur            x1, [fp, #-8]
    // 0x463aac: CheckStackOverflow
    //     0x463aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463ab0: cmp             SP, x16
    //     0x463ab4: b.ls            #0x463b30
    // 0x463ab8: mov             x1, x0
    // 0x463abc: r0 = couponArgs()
    //     0x463abc: bl              #0x45e114  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart] BillServiceArgs::couponArgs
    // 0x463ac0: cmp             x0, NULL
    // 0x463ac4: b.ne            #0x463ad0
    // 0x463ac8: r1 = Null
    //     0x463ac8: mov             x1, NULL
    // 0x463acc: b               #0x463aec
    // 0x463ad0: LoadField: r1 = r0->field_7
    //     0x463ad0: ldur            x1, [x0, #7]
    // 0x463ad4: cmp             x1, NULL
    // 0x463ad8: b.ne            #0x463ae4
    // 0x463adc: r1 = Null
    //     0x463adc: mov             x1, NULL
    // 0x463ae0: b               #0x463aec
    // 0x463ae4: LoadField: r2 = r1->field_47
    //     0x463ae4: ldur            x2, [x1, #0x47]
    // 0x463ae8: mov             x1, x2
    // 0x463aec: cmp             x1, NULL
    // 0x463af0: b.ne            #0x463afc
    // 0x463af4: r2 = false
    //     0x463af4: add             x2, NULL, #0x30  ; false
    // 0x463af8: b               #0x463b00
    // 0x463afc: mov             x2, x1
    // 0x463b00: ldur            x1, [fp, #-8]
    // 0x463b04: LoadField: r3 = r1->field_47
    //     0x463b04: ldur            x3, [x1, #0x47]
    // 0x463b08: LoadField: r1 = r3->field_1f
    //     0x463b08: ldur            x1, [x3, #0x1f]
    // 0x463b0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x463b0c: ldur            x3, [x1, #0x17]
    // 0x463b10: cmp             x3, NULL
    // 0x463b14: b.eq            #0x463b20
    // 0x463b18: mov             x0, x2
    // 0x463b1c: b               #0x463b24
    // 0x463b20: r0 = false
    //     0x463b20: add             x0, NULL, #0x30  ; false
    // 0x463b24: LeaveFrame
    //     0x463b24: mov             SP, fp
    //     0x463b28: ldp             fp, lr, [SP], #0x10
    // 0x463b2c: ret
    //     0x463b2c: ret             
    // 0x463b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463b34: b               #0x463ab8
  }
}
