// lib: , url: package:graphql/src/exceptions/exceptions.dart

// class id: 1053462, size: 0x8
class :: {

  static _ translateFailure(/* No info */) {
    // ** addr: 0x4faae8, size: 0x98
    // 0x4faae8: EnterFrame
    //     0x4faae8: stp             fp, lr, [SP, #-0x10]!
    //     0x4faaec: mov             fp, SP
    // 0x4faaf0: AllocStack(0x10)
    //     0x4faaf0: sub             SP, SP, #0x10
    // 0x4faaf4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4faaf4: mov             x3, x1
    //     0x4faaf8: mov             x0, x2
    //     0x4faafc: stur            x1, [fp, #-8]
    //     0x4fab00: stur            x2, [fp, #-0x10]
    // 0x4fab04: CheckStackOverflow
    //     0x4fab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fab08: cmp             SP, x16
    //     0x4fab0c: b.ls            #0x4fab78
    // 0x4fab10: r1 = 60
    //     0x4fab10: movz            x1, #0x3c
    // 0x4fab14: tbz             w3, #0, #0x4fab20
    // 0x4fab18: r1 = LoadClassIdInstr(r3)
    //     0x4fab18: ldur            x1, [x3, #-1]
    //     0x4fab1c: ubfx            x1, x1, #0xc, #0x14
    // 0x4fab20: sub             x16, x1, #0xb3c
    // 0x4fab24: cmp             x16, #0xc
    // 0x4fab28: b.hi            #0x4fab3c
    // 0x4fab2c: mov             x0, x3
    // 0x4fab30: LeaveFrame
    //     0x4fab30: mov             SP, fp
    //     0x4fab34: ldp             fp, lr, [SP], #0x10
    // 0x4fab38: ret
    //     0x4fab38: ret             
    // 0x4fab3c: mov             x1, x3
    // 0x4fab40: mov             x2, x0
    // 0x4fab44: r0 = translateFailure()
    //     0x4fab44: bl              #0x4fab8c  ; [package:graphql/src/exceptions/network_io.dart] ::translateFailure
    // 0x4fab48: cmp             x0, NULL
    // 0x4fab4c: b.ne            #0x4fab6c
    // 0x4fab50: ldur            x1, [fp, #-8]
    // 0x4fab54: ldur            x0, [fp, #-0x10]
    // 0x4fab58: r0 = UnknownException()
    //     0x4fab58: bl              #0x4fab80  ; AllocateUnknownExceptionStub -> UnknownException (size=0x18)
    // 0x4fab5c: ldur            x1, [fp, #-8]
    // 0x4fab60: StoreField: r0->field_7 = r1
    //     0x4fab60: stur            x1, [x0, #7]
    // 0x4fab64: ldur            x1, [fp, #-0x10]
    // 0x4fab68: StoreField: r0->field_f = r1
    //     0x4fab68: stur            x1, [x0, #0xf]
    // 0x4fab6c: LeaveFrame
    //     0x4fab6c: mov             SP, fp
    //     0x4fab70: ldp             fp, lr, [SP], #0x10
    // 0x4fab74: ret
    //     0x4fab74: ret             
    // 0x4fab78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fab78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fab7c: b               #0x4fab10
  }
}
