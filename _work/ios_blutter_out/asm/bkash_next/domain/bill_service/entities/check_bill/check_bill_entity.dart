// lib: , url: package:bkash_next/domain/bill_service/entities/check_bill/check_bill_entity.dart

// class id: 1049312, size: 0x8
class :: {
}

// class id: 12996, size: 0x18, field offset: 0x8
class KeyValueEntity extends Object {
}

// class id: 13584, size: 0xc0, field offset: 0x8
class CheckBillEntity extends Object
    implements FieldValueProvider {

  _ getFieldValue(/* No info */) {
    // ** addr: 0x11588c0, size: 0x4ec
    // 0x11588c0: EnterFrame
    //     0x11588c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11588c4: mov             fp, SP
    // 0x11588c8: AllocStack(0x20)
    //     0x11588c8: sub             SP, SP, #0x20
    // 0x11588cc: SetupParameters(CheckBillEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11588cc: stur            x1, [fp, #-8]
    //     0x11588d0: stur            x2, [fp, #-0x10]
    // 0x11588d4: CheckStackOverflow
    //     0x11588d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11588d8: cmp             SP, x16
    //     0x11588dc: b.ls            #0x1158da4
    // 0x11588e0: r16 = "billAmount"
    //     0x11588e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] "billAmount"
    //     0x11588e4: ldr             x16, [x16, #0x520]
    // 0x11588e8: stp             x2, x16, [SP]
    // 0x11588ec: r0 = ==()
    //     0x11588ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11588f0: tbnz            w0, #4, #0x115890c
    // 0x11588f4: ldur            x0, [fp, #-8]
    // 0x11588f8: LoadField: r1 = r0->field_7
    //     0x11588f8: ldur            x1, [x0, #7]
    // 0x11588fc: mov             x0, x1
    // 0x1158900: LeaveFrame
    //     0x1158900: mov             SP, fp
    //     0x1158904: ldp             fp, lr, [SP], #0x10
    // 0x1158908: ret
    //     0x1158908: ret             
    // 0x115890c: ldur            x0, [fp, #-8]
    // 0x1158910: r16 = "amountDetail"
    //     0x1158910: add             x16, PP, #0x35, lsl #12  ; [pp+0x352c0] "amountDetail"
    //     0x1158914: ldr             x16, [x16, #0x2c0]
    // 0x1158918: ldur            lr, [fp, #-0x10]
    // 0x115891c: stp             lr, x16, [SP]
    // 0x1158920: r0 = ==()
    //     0x1158920: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158924: tbnz            w0, #4, #0x1158940
    // 0x1158928: ldur            x0, [fp, #-8]
    // 0x115892c: LoadField: r1 = r0->field_f
    //     0x115892c: ldur            x1, [x0, #0xf]
    // 0x1158930: mov             x0, x1
    // 0x1158934: LeaveFrame
    //     0x1158934: mov             SP, fp
    //     0x1158938: ldp             fp, lr, [SP], #0x10
    // 0x115893c: ret
    //     0x115893c: ret             
    // 0x1158940: ldur            x0, [fp, #-8]
    // 0x1158944: r16 = "accountName"
    //     0x1158944: add             x16, PP, #0xb, lsl #12  ; [pp+0xb548] "accountName"
    //     0x1158948: ldr             x16, [x16, #0x548]
    // 0x115894c: ldur            lr, [fp, #-0x10]
    // 0x1158950: stp             lr, x16, [SP]
    // 0x1158954: r0 = ==()
    //     0x1158954: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158958: tbnz            w0, #4, #0x1158974
    // 0x115895c: ldur            x0, [fp, #-8]
    // 0x1158960: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1158960: ldur            x1, [x0, #0x17]
    // 0x1158964: mov             x0, x1
    // 0x1158968: LeaveFrame
    //     0x1158968: mov             SP, fp
    //     0x115896c: ldp             fp, lr, [SP], #0x10
    // 0x1158970: ret
    //     0x1158970: ret             
    // 0x1158974: ldur            x0, [fp, #-8]
    // 0x1158978: r16 = "dueDate"
    //     0x1158978: add             x16, PP, #0x11, lsl #12  ; [pp+0x11300] "dueDate"
    //     0x115897c: ldr             x16, [x16, #0x300]
    // 0x1158980: ldur            lr, [fp, #-0x10]
    // 0x1158984: stp             lr, x16, [SP]
    // 0x1158988: r0 = ==()
    //     0x1158988: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x115898c: tbnz            w0, #4, #0x11589a8
    // 0x1158990: ldur            x0, [fp, #-8]
    // 0x1158994: LoadField: r1 = r0->field_1f
    //     0x1158994: ldur            x1, [x0, #0x1f]
    // 0x1158998: mov             x0, x1
    // 0x115899c: LeaveFrame
    //     0x115899c: mov             SP, fp
    //     0x11589a0: ldp             fp, lr, [SP], #0x10
    // 0x11589a4: ret
    //     0x11589a4: ret             
    // 0x11589a8: ldur            x0, [fp, #-8]
    // 0x11589ac: r16 = "paymentStatus"
    //     0x11589ac: add             x16, PP, #0x35, lsl #12  ; [pp+0x352f8] "paymentStatus"
    //     0x11589b0: ldr             x16, [x16, #0x2f8]
    // 0x11589b4: ldur            lr, [fp, #-0x10]
    // 0x11589b8: stp             lr, x16, [SP]
    // 0x11589bc: r0 = ==()
    //     0x11589bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11589c0: tbnz            w0, #4, #0x11589dc
    // 0x11589c4: ldur            x0, [fp, #-8]
    // 0x11589c8: LoadField: r1 = r0->field_27
    //     0x11589c8: ldur            x1, [x0, #0x27]
    // 0x11589cc: mov             x0, x1
    // 0x11589d0: LeaveFrame
    //     0x11589d0: mov             SP, fp
    //     0x11589d4: ldp             fp, lr, [SP], #0x10
    // 0x11589d8: ret
    //     0x11589d8: ret             
    // 0x11589dc: ldur            x0, [fp, #-8]
    // 0x11589e0: r16 = "customerCode"
    //     0x11589e0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35320] "customerCode"
    //     0x11589e4: ldr             x16, [x16, #0x320]
    // 0x11589e8: ldur            lr, [fp, #-0x10]
    // 0x11589ec: stp             lr, x16, [SP]
    // 0x11589f0: r0 = ==()
    //     0x11589f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11589f4: tbnz            w0, #4, #0x1158a10
    // 0x11589f8: ldur            x0, [fp, #-8]
    // 0x11589fc: LoadField: r1 = r0->field_2f
    //     0x11589fc: ldur            x1, [x0, #0x2f]
    // 0x1158a00: mov             x0, x1
    // 0x1158a04: LeaveFrame
    //     0x1158a04: mov             SP, fp
    //     0x1158a08: ldp             fp, lr, [SP], #0x10
    // 0x1158a0c: ret
    //     0x1158a0c: ret             
    // 0x1158a10: ldur            x0, [fp, #-8]
    // 0x1158a14: r16 = "mobileNumber"
    //     0x1158a14: add             x16, PP, #0x11, lsl #12  ; [pp+0x11de0] "mobileNumber"
    //     0x1158a18: ldr             x16, [x16, #0xde0]
    // 0x1158a1c: ldur            lr, [fp, #-0x10]
    // 0x1158a20: stp             lr, x16, [SP]
    // 0x1158a24: r0 = ==()
    //     0x1158a24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158a28: tbnz            w0, #4, #0x1158a44
    // 0x1158a2c: ldur            x0, [fp, #-8]
    // 0x1158a30: LoadField: r1 = r0->field_3f
    //     0x1158a30: ldur            x1, [x0, #0x3f]
    // 0x1158a34: mov             x0, x1
    // 0x1158a38: LeaveFrame
    //     0x1158a38: mov             SP, fp
    //     0x1158a3c: ldp             fp, lr, [SP], #0x10
    // 0x1158a40: ret
    //     0x1158a40: ret             
    // 0x1158a44: ldur            x0, [fp, #-8]
    // 0x1158a48: r16 = "connectionAddress"
    //     0x1158a48: add             x16, PP, #0x35, lsl #12  ; [pp+0x35370] "connectionAddress"
    //     0x1158a4c: ldr             x16, [x16, #0x370]
    // 0x1158a50: ldur            lr, [fp, #-0x10]
    // 0x1158a54: stp             lr, x16, [SP]
    // 0x1158a58: r0 = ==()
    //     0x1158a58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158a5c: tbnz            w0, #4, #0x1158a78
    // 0x1158a60: ldur            x0, [fp, #-8]
    // 0x1158a64: LoadField: r1 = r0->field_47
    //     0x1158a64: ldur            x1, [x0, #0x47]
    // 0x1158a68: mov             x0, x1
    // 0x1158a6c: LeaveFrame
    //     0x1158a6c: mov             SP, fp
    //     0x1158a70: ldp             fp, lr, [SP], #0x10
    // 0x1158a74: ret
    //     0x1158a74: ret             
    // 0x1158a78: ldur            x0, [fp, #-8]
    // 0x1158a7c: r16 = "invoiceNumber"
    //     0x1158a7c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35388] "invoiceNumber"
    //     0x1158a80: ldr             x16, [x16, #0x388]
    // 0x1158a84: ldur            lr, [fp, #-0x10]
    // 0x1158a88: stp             lr, x16, [SP]
    // 0x1158a8c: r0 = ==()
    //     0x1158a8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158a90: tbnz            w0, #4, #0x1158aac
    // 0x1158a94: ldur            x0, [fp, #-8]
    // 0x1158a98: LoadField: r1 = r0->field_4f
    //     0x1158a98: ldur            x1, [x0, #0x4f]
    // 0x1158a9c: mov             x0, x1
    // 0x1158aa0: LeaveFrame
    //     0x1158aa0: mov             SP, fp
    //     0x1158aa4: ldp             fp, lr, [SP], #0x10
    // 0x1158aa8: ret
    //     0x1158aa8: ret             
    // 0x1158aac: ldur            x0, [fp, #-8]
    // 0x1158ab0: r16 = "branchNumber"
    //     0x1158ab0: add             x16, PP, #0x35, lsl #12  ; [pp+0x353a0] "branchNumber"
    //     0x1158ab4: ldr             x16, [x16, #0x3a0]
    // 0x1158ab8: ldur            lr, [fp, #-0x10]
    // 0x1158abc: stp             lr, x16, [SP]
    // 0x1158ac0: r0 = ==()
    //     0x1158ac0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158ac4: tbnz            w0, #4, #0x1158ae0
    // 0x1158ac8: ldur            x0, [fp, #-8]
    // 0x1158acc: LoadField: r1 = r0->field_57
    //     0x1158acc: ldur            x1, [x0, #0x57]
    // 0x1158ad0: mov             x0, x1
    // 0x1158ad4: LeaveFrame
    //     0x1158ad4: mov             SP, fp
    //     0x1158ad8: ldp             fp, lr, [SP], #0x10
    // 0x1158adc: ret
    //     0x1158adc: ret             
    // 0x1158ae0: ldur            x0, [fp, #-8]
    // 0x1158ae4: r16 = "accountNumber"
    //     0x1158ae4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe928] "accountNumber"
    //     0x1158ae8: ldr             x16, [x16, #0x928]
    // 0x1158aec: ldur            lr, [fp, #-0x10]
    // 0x1158af0: stp             lr, x16, [SP]
    // 0x1158af4: r0 = ==()
    //     0x1158af4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158af8: tbnz            w0, #4, #0x1158b14
    // 0x1158afc: ldur            x0, [fp, #-8]
    // 0x1158b00: LoadField: r1 = r0->field_5f
    //     0x1158b00: ldur            x1, [x0, #0x5f]
    // 0x1158b04: mov             x0, x1
    // 0x1158b08: LeaveFrame
    //     0x1158b08: mov             SP, fp
    //     0x1158b0c: ldp             fp, lr, [SP], #0x10
    // 0x1158b10: ret
    //     0x1158b10: ret             
    // 0x1158b14: ldur            x0, [fp, #-8]
    // 0x1158b18: r16 = "branchName"
    //     0x1158b18: add             x16, PP, #0x35, lsl #12  ; [pp+0x353b8] "branchName"
    //     0x1158b1c: ldr             x16, [x16, #0x3b8]
    // 0x1158b20: ldur            lr, [fp, #-0x10]
    // 0x1158b24: stp             lr, x16, [SP]
    // 0x1158b28: r0 = ==()
    //     0x1158b28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158b2c: tbnz            w0, #4, #0x1158b48
    // 0x1158b30: ldur            x0, [fp, #-8]
    // 0x1158b34: LoadField: r1 = r0->field_67
    //     0x1158b34: ldur            x1, [x0, #0x67]
    // 0x1158b38: mov             x0, x1
    // 0x1158b3c: LeaveFrame
    //     0x1158b3c: mov             SP, fp
    //     0x1158b40: ldp             fp, lr, [SP], #0x10
    // 0x1158b44: ret
    //     0x1158b44: ret             
    // 0x1158b48: ldur            x0, [fp, #-8]
    // 0x1158b4c: r16 = "customerID"
    //     0x1158b4c: add             x16, PP, #0x35, lsl #12  ; [pp+0x353e0] "customerID"
    //     0x1158b50: ldr             x16, [x16, #0x3e0]
    // 0x1158b54: ldur            lr, [fp, #-0x10]
    // 0x1158b58: stp             lr, x16, [SP]
    // 0x1158b5c: r0 = ==()
    //     0x1158b5c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158b60: tbnz            w0, #4, #0x1158b7c
    // 0x1158b64: ldur            x0, [fp, #-8]
    // 0x1158b68: LoadField: r1 = r0->field_6f
    //     0x1158b68: ldur            x1, [x0, #0x6f]
    // 0x1158b6c: mov             x0, x1
    // 0x1158b70: LeaveFrame
    //     0x1158b70: mov             SP, fp
    //     0x1158b74: ldp             fp, lr, [SP], #0x10
    // 0x1158b78: ret
    //     0x1158b78: ret             
    // 0x1158b7c: ldur            x0, [fp, #-8]
    // 0x1158b80: r16 = "outstandingAmount"
    //     0x1158b80: add             x16, PP, #0x35, lsl #12  ; [pp+0x353f8] "outstandingAmount"
    //     0x1158b84: ldr             x16, [x16, #0x3f8]
    // 0x1158b88: ldur            lr, [fp, #-0x10]
    // 0x1158b8c: stp             lr, x16, [SP]
    // 0x1158b90: r0 = ==()
    //     0x1158b90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158b94: tbnz            w0, #4, #0x1158bb0
    // 0x1158b98: ldur            x0, [fp, #-8]
    // 0x1158b9c: LoadField: r1 = r0->field_77
    //     0x1158b9c: ldur            x1, [x0, #0x77]
    // 0x1158ba0: mov             x0, x1
    // 0x1158ba4: LeaveFrame
    //     0x1158ba4: mov             SP, fp
    //     0x1158ba8: ldp             fp, lr, [SP], #0x10
    // 0x1158bac: ret
    //     0x1158bac: ret             
    // 0x1158bb0: ldur            x0, [fp, #-8]
    // 0x1158bb4: r16 = "instalmentAmount"
    //     0x1158bb4: add             x16, PP, #0x35, lsl #12  ; [pp+0x35410] "instalmentAmount"
    //     0x1158bb8: ldr             x16, [x16, #0x410]
    // 0x1158bbc: ldur            lr, [fp, #-0x10]
    // 0x1158bc0: stp             lr, x16, [SP]
    // 0x1158bc4: r0 = ==()
    //     0x1158bc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158bc8: tbnz            w0, #4, #0x1158be4
    // 0x1158bcc: ldur            x0, [fp, #-8]
    // 0x1158bd0: LoadField: r1 = r0->field_7f
    //     0x1158bd0: ldur            x1, [x0, #0x7f]
    // 0x1158bd4: mov             x0, x1
    // 0x1158bd8: LeaveFrame
    //     0x1158bd8: mov             SP, fp
    //     0x1158bdc: ldp             fp, lr, [SP], #0x10
    // 0x1158be0: ret
    //     0x1158be0: ret             
    // 0x1158be4: ldur            x0, [fp, #-8]
    // 0x1158be8: r16 = "applicationType"
    //     0x1158be8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35428] "applicationType"
    //     0x1158bec: ldr             x16, [x16, #0x428]
    // 0x1158bf0: ldur            lr, [fp, #-0x10]
    // 0x1158bf4: stp             lr, x16, [SP]
    // 0x1158bf8: r0 = ==()
    //     0x1158bf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158bfc: tbnz            w0, #4, #0x1158c18
    // 0x1158c00: ldur            x0, [fp, #-8]
    // 0x1158c04: LoadField: r1 = r0->field_87
    //     0x1158c04: ldur            x1, [x0, #0x87]
    // 0x1158c08: mov             x0, x1
    // 0x1158c0c: LeaveFrame
    //     0x1158c0c: mov             SP, fp
    //     0x1158c10: ldp             fp, lr, [SP], #0x10
    // 0x1158c14: ret
    //     0x1158c14: ret             
    // 0x1158c18: ldur            x0, [fp, #-8]
    // 0x1158c1c: r16 = "surveyType"
    //     0x1158c1c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35440] "surveyType"
    //     0x1158c20: ldr             x16, [x16, #0x440]
    // 0x1158c24: ldur            lr, [fp, #-0x10]
    // 0x1158c28: stp             lr, x16, [SP]
    // 0x1158c2c: r0 = ==()
    //     0x1158c2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158c30: tbnz            w0, #4, #0x1158c4c
    // 0x1158c34: ldur            x0, [fp, #-8]
    // 0x1158c38: LoadField: r1 = r0->field_8f
    //     0x1158c38: ldur            x1, [x0, #0x8f]
    // 0x1158c3c: mov             x0, x1
    // 0x1158c40: LeaveFrame
    //     0x1158c40: mov             SP, fp
    //     0x1158c44: ldp             fp, lr, [SP], #0x10
    // 0x1158c48: ret
    //     0x1158c48: ret             
    // 0x1158c4c: ldur            x0, [fp, #-8]
    // 0x1158c50: r16 = "officeName"
    //     0x1158c50: add             x16, PP, #0x35, lsl #12  ; [pp+0x35458] "officeName"
    //     0x1158c54: ldr             x16, [x16, #0x458]
    // 0x1158c58: ldur            lr, [fp, #-0x10]
    // 0x1158c5c: stp             lr, x16, [SP]
    // 0x1158c60: r0 = ==()
    //     0x1158c60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158c64: tbnz            w0, #4, #0x1158c80
    // 0x1158c68: ldur            x0, [fp, #-8]
    // 0x1158c6c: LoadField: r1 = r0->field_97
    //     0x1158c6c: ldur            x1, [x0, #0x97]
    // 0x1158c70: mov             x0, x1
    // 0x1158c74: LeaveFrame
    //     0x1158c74: mov             SP, fp
    //     0x1158c78: ldp             fp, lr, [SP], #0x10
    // 0x1158c7c: ret
    //     0x1158c7c: ret             
    // 0x1158c80: ldur            x0, [fp, #-8]
    // 0x1158c84: r16 = "vfcpBillPeriod"
    //     0x1158c84: add             x16, PP, #0x35, lsl #12  ; [pp+0x35470] "vfcpBillPeriod"
    //     0x1158c88: ldr             x16, [x16, #0x470]
    // 0x1158c8c: ldur            lr, [fp, #-0x10]
    // 0x1158c90: stp             lr, x16, [SP]
    // 0x1158c94: r0 = ==()
    //     0x1158c94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158c98: tbnz            w0, #4, #0x1158cb4
    // 0x1158c9c: ldur            x0, [fp, #-8]
    // 0x1158ca0: LoadField: r1 = r0->field_9f
    //     0x1158ca0: ldur            x1, [x0, #0x9f]
    // 0x1158ca4: mov             x0, x1
    // 0x1158ca8: LeaveFrame
    //     0x1158ca8: mov             SP, fp
    //     0x1158cac: ldp             fp, lr, [SP], #0x10
    // 0x1158cb0: ret
    //     0x1158cb0: ret             
    // 0x1158cb4: ldur            x0, [fp, #-8]
    // 0x1158cb8: r16 = "wallet"
    //     0x1158cb8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0x1158cbc: ldr             x16, [x16, #0xdd0]
    // 0x1158cc0: ldur            lr, [fp, #-0x10]
    // 0x1158cc4: stp             lr, x16, [SP]
    // 0x1158cc8: r0 = ==()
    //     0x1158cc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158ccc: tbnz            w0, #4, #0x1158ce8
    // 0x1158cd0: ldur            x0, [fp, #-8]
    // 0x1158cd4: LoadField: r1 = r0->field_a7
    //     0x1158cd4: ldur            x1, [x0, #0xa7]
    // 0x1158cd8: mov             x0, x1
    // 0x1158cdc: LeaveFrame
    //     0x1158cdc: mov             SP, fp
    //     0x1158ce0: ldp             fp, lr, [SP], #0x10
    // 0x1158ce4: ret
    //     0x1158ce4: ret             
    // 0x1158ce8: ldur            x0, [fp, #-8]
    // 0x1158cec: r16 = "holdingNo"
    //     0x1158cec: add             x16, PP, #0x35, lsl #12  ; [pp+0x35498] "holdingNo"
    //     0x1158cf0: ldr             x16, [x16, #0x498]
    // 0x1158cf4: ldur            lr, [fp, #-0x10]
    // 0x1158cf8: stp             lr, x16, [SP]
    // 0x1158cfc: r0 = ==()
    //     0x1158cfc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158d00: tbnz            w0, #4, #0x1158d1c
    // 0x1158d04: ldur            x0, [fp, #-8]
    // 0x1158d08: LoadField: r1 = r0->field_af
    //     0x1158d08: ldur            x1, [x0, #0xaf]
    // 0x1158d0c: mov             x0, x1
    // 0x1158d10: LeaveFrame
    //     0x1158d10: mov             SP, fp
    //     0x1158d14: ldp             fp, lr, [SP], #0x10
    // 0x1158d18: ret
    //     0x1158d18: ret             
    // 0x1158d1c: ldur            x0, [fp, #-8]
    // 0x1158d20: r16 = "applianceSummary"
    //     0x1158d20: add             x16, PP, #0x35, lsl #12  ; [pp+0x35338] "applianceSummary"
    //     0x1158d24: ldr             x16, [x16, #0x338]
    // 0x1158d28: ldur            lr, [fp, #-0x10]
    // 0x1158d2c: stp             lr, x16, [SP]
    // 0x1158d30: r0 = ==()
    //     0x1158d30: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158d34: tbnz            w0, #4, #0x1158d50
    // 0x1158d38: ldur            x0, [fp, #-8]
    // 0x1158d3c: LoadField: r1 = r0->field_37
    //     0x1158d3c: ldur            x1, [x0, #0x37]
    // 0x1158d40: mov             x0, x1
    // 0x1158d44: LeaveFrame
    //     0x1158d44: mov             SP, fp
    //     0x1158d48: ldp             fp, lr, [SP], #0x10
    // 0x1158d4c: ret
    //     0x1158d4c: ret             
    // 0x1158d50: ldur            x0, [fp, #-8]
    // 0x1158d54: r16 = "additionalData"
    //     0x1158d54: add             x16, PP, #0x35, lsl #12  ; [pp+0x354b0] "additionalData"
    //     0x1158d58: ldr             x16, [x16, #0x4b0]
    // 0x1158d5c: ldur            lr, [fp, #-0x10]
    // 0x1158d60: stp             lr, x16, [SP]
    // 0x1158d64: r0 = ==()
    //     0x1158d64: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158d68: tbnz            w0, #4, #0x1158d84
    // 0x1158d6c: ldur            x0, [fp, #-8]
    // 0x1158d70: LoadField: r1 = r0->field_b7
    //     0x1158d70: ldur            x1, [x0, #0xb7]
    // 0x1158d74: mov             x0, x1
    // 0x1158d78: LeaveFrame
    //     0x1158d78: mov             SP, fp
    //     0x1158d7c: ldp             fp, lr, [SP], #0x10
    // 0x1158d80: ret
    //     0x1158d80: ret             
    // 0x1158d84: r0 = UnimplementedError()
    //     0x1158d84: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x1158d88: mov             x1, x0
    // 0x1158d8c: r0 = "Class doesn\'t contain the instance"
    //     0x1158d8c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb16e8] "Class doesn\'t contain the instance"
    //     0x1158d90: ldr             x0, [x0, #0x6e8]
    // 0x1158d94: StoreField: r1->field_f = r0
    //     0x1158d94: stur            x0, [x1, #0xf]
    // 0x1158d98: mov             x0, x1
    // 0x1158d9c: r0 = Throw()
    //     0x1158d9c: bl              #0x136d1ac  ; ThrowStub
    // 0x1158da0: brk             #0
    // 0x1158da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158da8: b               #0x11588e0
  }
}
