// lib: , url: package:image/src/formats/pvr/pvr_info.dart

// class id: 1053890, size: 0x8
class :: {
}

// class id: 2460, size: 0x20, field offset: 0x8
class PvrAppleInfo extends Object
    implements DecodeInfo {
}

// class id: 2461, size: 0x30, field offset: 0x8
class Pvr3Info extends Object
    implements DecodeInfo {

  _ Pvr3Info(/* No info */) {
    // ** addr: 0xe2ceb4, size: 0x90
    // 0xe2ceb4: EnterFrame
    //     0xe2ceb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ceb8: mov             fp, SP
    // 0xe2cebc: AllocStack(0x10)
    //     0xe2cebc: sub             SP, SP, #0x10
    // 0xe2cec0: r0 = 8
    //     0xe2cec0: movz            x0, #0x8
    // 0xe2cec4: mov             x3, x1
    // 0xe2cec8: stur            x1, [fp, #-8]
    // 0xe2cecc: StoreField: r3->field_7 = rZR
    //     0xe2cecc: stur            xzr, [x3, #7]
    // 0xe2ced0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe2ced0: stur            xzr, [x3, #0x17]
    // 0xe2ced4: StoreField: r3->field_1f = rZR
    //     0xe2ced4: stur            xzr, [x3, #0x1f]
    // 0xe2ced8: StoreField: r3->field_27 = rZR
    //     0xe2ced8: stur            xzr, [x3, #0x27]
    // 0xe2cedc: mov             x2, x0
    // 0xe2cee0: r1 = Null
    //     0xe2cee0: mov             x1, NULL
    // 0xe2cee4: r0 = AllocateArray()
    //     0xe2cee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2cee8: stur            x0, [fp, #-0x10]
    // 0xe2ceec: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe2ceec: stur            xzr, [x0, #0x17]
    // 0xe2cef0: StoreField: r0->field_1f = rZR
    //     0xe2cef0: stur            xzr, [x0, #0x1f]
    // 0xe2cef4: StoreField: r0->field_27 = rZR
    //     0xe2cef4: stur            xzr, [x0, #0x27]
    // 0xe2cef8: StoreField: r0->field_2f = rZR
    //     0xe2cef8: stur            xzr, [x0, #0x2f]
    // 0xe2cefc: r1 = <int>
    //     0xe2cefc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe2cf00: r0 = AllocateGrowableArray()
    //     0xe2cf00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe2cf04: ldur            x1, [fp, #-0x10]
    // 0xe2cf08: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2cf08: stur            x1, [x0, #0x17]
    // 0xe2cf0c: r1 = 8
    //     0xe2cf0c: movz            x1, #0x8
    // 0xe2cf10: StoreField: r0->field_f = r1
    //     0xe2cf10: stur            x1, [x0, #0xf]
    // 0xe2cf14: ldur            x1, [fp, #-8]
    // 0xe2cf18: stur            x0, [x1, #0xf]
    // 0xe2cf1c: ldurb           w16, [x1, #-1]
    // 0xe2cf20: ldurb           w17, [x0, #-1]
    // 0xe2cf24: and             x16, x17, x16, lsr #2
    // 0xe2cf28: tst             x16, HEAP, lsr #32
    // 0xe2cf2c: b.eq            #0xe2cf34
    // 0xe2cf30: r0 = WriteBarrierWrappers()
    //     0xe2cf30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2cf34: r0 = Null
    //     0xe2cf34: mov             x0, NULL
    // 0xe2cf38: LeaveFrame
    //     0xe2cf38: mov             SP, fp
    //     0xe2cf3c: ldp             fp, lr, [SP], #0x10
    // 0xe2cf40: ret
    //     0xe2cf40: ret             
  }
}

// class id: 2462, size: 0x40, field offset: 0x8
class Pvr2Info extends Object
    implements DecodeInfo {
}
