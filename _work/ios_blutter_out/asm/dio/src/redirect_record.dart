// lib: , url: package:dio/src/redirect_record.dart

// class id: 1052273, size: 0x8
class :: {
}

// class id: 10258, size: 0x20, field offset: 0x8
//   const constructor, 
class RedirectRecord extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf019f0, size: 0xa0
    // 0xf019f0: EnterFrame
    //     0xf019f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf019f4: mov             fp, SP
    // 0xf019f8: AllocStack(0x8)
    //     0xf019f8: sub             SP, SP, #8
    // 0xf019fc: CheckStackOverflow
    //     0xf019fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01a00: cmp             SP, x16
    //     0xf01a04: b.ls            #0xf01a88
    // 0xf01a08: r1 = Null
    //     0xf01a08: mov             x1, NULL
    // 0xf01a0c: r2 = 14
    //     0xf01a0c: movz            x2, #0xe
    // 0xf01a10: r0 = AllocateArray()
    //     0xf01a10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01a14: mov             x2, x0
    // 0xf01a18: r16 = "RedirectRecord{statusCode: "
    //     0xf01a18: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f410] "RedirectRecord{statusCode: "
    //     0xf01a1c: ldr             x16, [x16, #0x410]
    // 0xf01a20: ArrayStore: r2[0] = r16  ; List_8
    //     0xf01a20: stur            x16, [x2, #0x17]
    // 0xf01a24: ldr             x3, [fp, #0x10]
    // 0xf01a28: LoadField: r4 = r3->field_7
    //     0xf01a28: ldur            x4, [x3, #7]
    // 0xf01a2c: adds            x0, x4, x4
    // 0xf01a30: b.vc            #0xf01a3c
    // 0xf01a34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf01a34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf01a38: StoreField: r0->field_7 = r4
    //     0xf01a38: stur            x4, [x0, #7]
    // 0xf01a3c: StoreField: r2->field_1f = r0
    //     0xf01a3c: stur            x0, [x2, #0x1f]
    // 0xf01a40: r16 = ", method: "
    //     0xf01a40: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f418] ", method: "
    //     0xf01a44: ldr             x16, [x16, #0x418]
    // 0xf01a48: StoreField: r2->field_27 = r16
    //     0xf01a48: stur            x16, [x2, #0x27]
    // 0xf01a4c: LoadField: r0 = r3->field_f
    //     0xf01a4c: ldur            x0, [x3, #0xf]
    // 0xf01a50: StoreField: r2->field_2f = r0
    //     0xf01a50: stur            x0, [x2, #0x2f]
    // 0xf01a54: r16 = ", location: "
    //     0xf01a54: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f420] ", location: "
    //     0xf01a58: ldr             x16, [x16, #0x420]
    // 0xf01a5c: StoreField: r2->field_37 = r16
    //     0xf01a5c: stur            x16, [x2, #0x37]
    // 0xf01a60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf01a60: ldur            x0, [x3, #0x17]
    // 0xf01a64: StoreField: r2->field_3f = r0
    //     0xf01a64: stur            x0, [x2, #0x3f]
    // 0xf01a68: r16 = "}"
    //     0xf01a68: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf01a6c: ldr             x16, [x16, #0xc58]
    // 0xf01a70: StoreField: r2->field_47 = r16
    //     0xf01a70: stur            x16, [x2, #0x47]
    // 0xf01a74: str             x2, [SP]
    // 0xf01a78: r0 = _interpolate()
    //     0xf01a78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01a7c: LeaveFrame
    //     0xf01a7c: mov             SP, fp
    //     0xf01a80: ldp             fp, lr, [SP], #0x10
    // 0xf01a84: ret
    //     0xf01a84: ret             
    // 0xf01a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01a8c: b               #0xf01a08
  }
}
