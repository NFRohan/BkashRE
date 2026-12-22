// lib: , url: package:common_services_domain/src/entities/user_balance.dart

// class id: 1052136, size: 0x8
class :: {
}

// class id: 10485, size: 0x20, field offset: 0x8
class UserBalance extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef9624, size: 0x8c
    // 0xef9624: EnterFrame
    //     0xef9624: stp             fp, lr, [SP, #-0x10]!
    //     0xef9628: mov             fp, SP
    // 0xef962c: AllocStack(0x8)
    //     0xef962c: sub             SP, SP, #8
    // 0xef9630: CheckStackOverflow
    //     0xef9630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9634: cmp             SP, x16
    //     0xef9638: b.ls            #0xef96a8
    // 0xef963c: r1 = Null
    //     0xef963c: mov             x1, NULL
    // 0xef9640: r2 = 14
    //     0xef9640: movz            x2, #0xe
    // 0xef9644: r0 = AllocateArray()
    //     0xef9644: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef9648: r16 = "UserBalance{availableBalance: "
    //     0xef9648: add             x16, PP, #0x85, lsl #12  ; [pp+0x85200] "UserBalance{availableBalance: "
    //     0xef964c: ldr             x16, [x16, #0x200]
    // 0xef9650: ArrayStore: r0[0] = r16  ; List_8
    //     0xef9650: stur            x16, [x0, #0x17]
    // 0xef9654: ldr             x1, [fp, #0x10]
    // 0xef9658: LoadField: r2 = r1->field_7
    //     0xef9658: ldur            x2, [x1, #7]
    // 0xef965c: StoreField: r0->field_1f = r2
    //     0xef965c: stur            x2, [x0, #0x1f]
    // 0xef9660: r16 = ", currentBalance: "
    //     0xef9660: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e08] ", currentBalance: "
    //     0xef9664: ldr             x16, [x16, #0xe08]
    // 0xef9668: StoreField: r0->field_27 = r16
    //     0xef9668: stur            x16, [x0, #0x27]
    // 0xef966c: LoadField: r2 = r1->field_f
    //     0xef966c: ldur            x2, [x1, #0xf]
    // 0xef9670: StoreField: r0->field_2f = r2
    //     0xef9670: stur            x2, [x0, #0x2f]
    // 0xef9674: r16 = ", reservedBalance: "
    //     0xef9674: add             x16, PP, #0x85, lsl #12  ; [pp+0x85208] ", reservedBalance: "
    //     0xef9678: ldr             x16, [x16, #0x208]
    // 0xef967c: StoreField: r0->field_37 = r16
    //     0xef967c: stur            x16, [x0, #0x37]
    // 0xef9680: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef9680: ldur            x2, [x1, #0x17]
    // 0xef9684: StoreField: r0->field_3f = r2
    //     0xef9684: stur            x2, [x0, #0x3f]
    // 0xef9688: r16 = "}"
    //     0xef9688: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef968c: ldr             x16, [x16, #0xc58]
    // 0xef9690: StoreField: r0->field_47 = r16
    //     0xef9690: stur            x16, [x0, #0x47]
    // 0xef9694: str             x0, [SP]
    // 0xef9698: r0 = _interpolate()
    //     0xef9698: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef969c: LeaveFrame
    //     0xef969c: mov             SP, fp
    //     0xef96a0: ldp             fp, lr, [SP], #0x10
    // 0xef96a4: ret
    //     0xef96a4: ret             
    // 0xef96a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef96a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef96ac: b               #0xef963c
  }
}
