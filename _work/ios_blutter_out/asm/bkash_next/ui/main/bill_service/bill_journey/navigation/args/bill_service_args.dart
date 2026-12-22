// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_service_args.dart

// class id: 1050010, size: 0x8
class :: {
}

// class id: 12223, size: 0x40, field offset: 0x8
class BillServiceArgs extends Object
    implements BiometricTransactionArgs {

  get _ couponArgs(/* No info */) {
    // ** addr: 0x45e114, size: 0x7c
    // 0x45e114: EnterFrame
    //     0x45e114: stp             fp, lr, [SP, #-0x10]!
    //     0x45e118: mov             fp, SP
    // 0x45e11c: AllocStack(0x8)
    //     0x45e11c: sub             SP, SP, #8
    // 0x45e120: SetupParameters(BillServiceArgs this /* r1 => r2, fp-0x8 */)
    //     0x45e120: mov             x2, x1
    //     0x45e124: stur            x1, [fp, #-8]
    // 0x45e128: CheckStackOverflow
    //     0x45e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e12c: cmp             SP, x16
    //     0x45e130: b.ls            #0x45e188
    // 0x45e134: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x45e134: ldur            x1, [x2, #0x17]
    // 0x45e138: cmp             x1, NULL
    // 0x45e13c: b.ne            #0x45e148
    // 0x45e140: r1 = Null
    //     0x45e140: mov             x1, NULL
    // 0x45e144: b               #0x45e160
    // 0x45e148: r0 = LoadClassIdInstr(r1)
    //     0x45e148: ldur            x0, [x1, #-1]
    //     0x45e14c: ubfx            x0, x0, #0xc, #0x14
    // 0x45e150: r0 = GDT[cid_x0 + -0x54b]()
    //     0x45e150: sub             lr, x0, #0x54b
    //     0x45e154: ldr             lr, [x21, lr, lsl #3]
    //     0x45e158: blr             lr
    // 0x45e15c: mov             x1, x0
    // 0x45e160: cmp             x1, NULL
    // 0x45e164: b.ne            #0x45e178
    // 0x45e168: ldur            x2, [fp, #-8]
    // 0x45e16c: LoadField: r3 = r2->field_27
    //     0x45e16c: ldur            x3, [x2, #0x27]
    // 0x45e170: mov             x0, x3
    // 0x45e174: b               #0x45e17c
    // 0x45e178: mov             x0, x1
    // 0x45e17c: LeaveFrame
    //     0x45e17c: mov             SP, fp
    //     0x45e180: ldp             fp, lr, [SP], #0x10
    // 0x45e184: ret
    //     0x45e184: ret             
    // 0x45e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e18c: b               #0x45e134
  }
}
