// lib: , url: package:bkash_next/domain/bill_service/entities/transaction/bs_transaction_entity.dart

// class id: 1049356, size: 0x8
class :: {
}

// class id: 13582, size: 0x70, field offset: 0x8
class BSTransactionEntity extends Object
    implements BSTransactionData {

  get _ token(/* No info */) {
    // ** addr: 0x479640, size: 0x98
    // 0x479640: EnterFrame
    //     0x479640: stp             fp, lr, [SP, #-0x10]!
    //     0x479644: mov             fp, SP
    // 0x479648: AllocStack(0x8)
    //     0x479648: sub             SP, SP, #8
    // 0x47964c: CheckStackOverflow
    //     0x47964c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479650: cmp             SP, x16
    //     0x479654: b.ls            #0x4796d0
    // 0x479658: LoadField: r0 = r1->field_67
    //     0x479658: ldur            x0, [x1, #0x67]
    // 0x47965c: r1 = LoadClassIdInstr(r0)
    //     0x47965c: ldur            x1, [x0, #-1]
    //     0x479660: ubfx            x1, x1, #0xc, #0x14
    // 0x479664: mov             x16, x0
    // 0x479668: mov             x0, x1
    // 0x47966c: mov             x1, x16
    // 0x479670: r2 = "ConfirmTokenInfo"
    //     0x479670: add             x2, PP, #0x95, lsl #12  ; [pp+0x95ef8] "ConfirmTokenInfo"
    //     0x479674: ldr             x2, [x2, #0xef8]
    // 0x479678: mov             lr, x0
    // 0x47967c: ldr             lr, [x21, lr, lsl #3]
    // 0x479680: blr             lr
    // 0x479684: mov             x3, x0
    // 0x479688: r2 = Null
    //     0x479688: mov             x2, NULL
    // 0x47968c: r1 = Null
    //     0x47968c: mov             x1, NULL
    // 0x479690: stur            x3, [fp, #-8]
    // 0x479694: r4 = 60
    //     0x479694: movz            x4, #0x3c
    // 0x479698: tbz             w0, #0, #0x4796a4
    // 0x47969c: r4 = LoadClassIdInstr(r0)
    //     0x47969c: ldur            x4, [x0, #-1]
    //     0x4796a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4796a4: sub             x4, x4, #0x5e
    // 0x4796a8: cmp             x4, #1
    // 0x4796ac: b.ls            #0x4796c0
    // 0x4796b0: r8 = String?
    //     0x4796b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4796b4: r3 = Null
    //     0x4796b4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95f00] Null
    //     0x4796b8: ldr             x3, [x3, #0xf00]
    // 0x4796bc: r0 = String?()
    //     0x4796bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4796c0: ldur            x0, [fp, #-8]
    // 0x4796c4: LeaveFrame
    //     0x4796c4: mov             SP, fp
    //     0x4796c8: ldp             fp, lr, [SP], #0x10
    // 0x4796cc: ret
    //     0x4796cc: ret             
    // 0x4796d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4796d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4796d4: b               #0x479658
  }
  get _ bsTrxTime(/* No info */) {
    // ** addr: 0x10dfe80, size: 0x40
    // 0x10dfe80: EnterFrame
    //     0x10dfe80: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfe84: mov             fp, SP
    // 0x10dfe88: CheckStackOverflow
    //     0x10dfe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfe8c: cmp             SP, x16
    //     0x10dfe90: b.ls            #0x10dfeb4
    // 0x10dfe94: LoadField: r0 = r1->field_2f
    //     0x10dfe94: ldur            x0, [x1, #0x2f]
    // 0x10dfe98: cmp             x0, NULL
    // 0x10dfe9c: b.eq            #0x10dfebc
    // 0x10dfea0: mov             x1, x0
    // 0x10dfea4: r0 = formatDateTime()
    //     0x10dfea4: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x10dfea8: LeaveFrame
    //     0x10dfea8: mov             SP, fp
    //     0x10dfeac: ldp             fp, lr, [SP], #0x10
    // 0x10dfeb0: ret
    //     0x10dfeb0: ret             
    // 0x10dfeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfeb8: b               #0x10dfe94
    // 0x10dfebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10dfebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFieldValue(/* No info */) {
    // ** addr: 0x1158dac, size: 0x35c
    // 0x1158dac: EnterFrame
    //     0x1158dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1158db0: mov             fp, SP
    // 0x1158db4: AllocStack(0x20)
    //     0x1158db4: sub             SP, SP, #0x20
    // 0x1158db8: SetupParameters(BSTransactionEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1158db8: stur            x1, [fp, #-8]
    //     0x1158dbc: stur            x2, [fp, #-0x10]
    // 0x1158dc0: CheckStackOverflow
    //     0x1158dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158dc4: cmp             SP, x16
    //     0x1158dc8: b.ls            #0x1159100
    // 0x1158dcc: r16 = "trxID"
    //     0x1158dcc: add             x16, PP, #0x36, lsl #12  ; [pp+0x367c8] "trxID"
    //     0x1158dd0: ldr             x16, [x16, #0x7c8]
    // 0x1158dd4: stp             x2, x16, [SP]
    // 0x1158dd8: r0 = ==()
    //     0x1158dd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158ddc: tbnz            w0, #4, #0x1158e08
    // 0x1158de0: ldur            x0, [fp, #-8]
    // 0x1158de4: LoadField: r1 = r0->field_7
    //     0x1158de4: ldur            x1, [x0, #7]
    // 0x1158de8: cmp             x1, NULL
    // 0x1158dec: b.ne            #0x1158df8
    // 0x1158df0: r0 = ""
    //     0x1158df0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158df4: b               #0x1158dfc
    // 0x1158df8: mov             x0, x1
    // 0x1158dfc: LeaveFrame
    //     0x1158dfc: mov             SP, fp
    //     0x1158e00: ldp             fp, lr, [SP], #0x10
    // 0x1158e04: ret
    //     0x1158e04: ret             
    // 0x1158e08: ldur            x0, [fp, #-8]
    // 0x1158e0c: r16 = "currentBalance"
    //     0x1158e0c: add             x16, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x1158e10: ldr             x16, [x16, #0x7e0]
    // 0x1158e14: ldur            lr, [fp, #-0x10]
    // 0x1158e18: stp             lr, x16, [SP]
    // 0x1158e1c: r0 = ==()
    //     0x1158e1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158e20: tbnz            w0, #4, #0x1158e4c
    // 0x1158e24: ldur            x0, [fp, #-8]
    // 0x1158e28: LoadField: r1 = r0->field_f
    //     0x1158e28: ldur            x1, [x0, #0xf]
    // 0x1158e2c: cmp             x1, NULL
    // 0x1158e30: b.ne            #0x1158e3c
    // 0x1158e34: r0 = ""
    //     0x1158e34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158e38: b               #0x1158e40
    // 0x1158e3c: mov             x0, x1
    // 0x1158e40: LeaveFrame
    //     0x1158e40: mov             SP, fp
    //     0x1158e44: ldp             fp, lr, [SP], #0x10
    // 0x1158e48: ret
    //     0x1158e48: ret             
    // 0x1158e4c: ldur            x0, [fp, #-8]
    // 0x1158e50: r16 = "availableBalance"
    //     0x1158e50: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x1158e54: ldr             x16, [x16, #0xae8]
    // 0x1158e58: ldur            lr, [fp, #-0x10]
    // 0x1158e5c: stp             lr, x16, [SP]
    // 0x1158e60: r0 = ==()
    //     0x1158e60: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158e64: tbnz            w0, #4, #0x1158e90
    // 0x1158e68: ldur            x0, [fp, #-8]
    // 0x1158e6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1158e6c: ldur            x1, [x0, #0x17]
    // 0x1158e70: cmp             x1, NULL
    // 0x1158e74: b.ne            #0x1158e80
    // 0x1158e78: r0 = ""
    //     0x1158e78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158e7c: b               #0x1158e84
    // 0x1158e80: mov             x0, x1
    // 0x1158e84: LeaveFrame
    //     0x1158e84: mov             SP, fp
    //     0x1158e88: ldp             fp, lr, [SP], #0x10
    // 0x1158e8c: ret
    //     0x1158e8c: ret             
    // 0x1158e90: ldur            x0, [fp, #-8]
    // 0x1158e94: r16 = "amount"
    //     0x1158e94: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x1158e98: ldr             x16, [x16, #0xad8]
    // 0x1158e9c: ldur            lr, [fp, #-0x10]
    // 0x1158ea0: stp             lr, x16, [SP]
    // 0x1158ea4: r0 = ==()
    //     0x1158ea4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158ea8: tbnz            w0, #4, #0x1158ed4
    // 0x1158eac: ldur            x0, [fp, #-8]
    // 0x1158eb0: LoadField: r1 = r0->field_1f
    //     0x1158eb0: ldur            x1, [x0, #0x1f]
    // 0x1158eb4: cmp             x1, NULL
    // 0x1158eb8: b.ne            #0x1158ec4
    // 0x1158ebc: r0 = ""
    //     0x1158ebc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158ec0: b               #0x1158ec8
    // 0x1158ec4: mov             x0, x1
    // 0x1158ec8: LeaveFrame
    //     0x1158ec8: mov             SP, fp
    //     0x1158ecc: ldp             fp, lr, [SP], #0x10
    // 0x1158ed0: ret
    //     0x1158ed0: ret             
    // 0x1158ed4: ldur            x0, [fp, #-8]
    // 0x1158ed8: r16 = "fee"
    //     0x1158ed8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x1158edc: ldr             x16, [x16, #0xb28]
    // 0x1158ee0: ldur            lr, [fp, #-0x10]
    // 0x1158ee4: stp             lr, x16, [SP]
    // 0x1158ee8: r0 = ==()
    //     0x1158ee8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158eec: tbnz            w0, #4, #0x1158f18
    // 0x1158ef0: ldur            x0, [fp, #-8]
    // 0x1158ef4: LoadField: r1 = r0->field_27
    //     0x1158ef4: ldur            x1, [x0, #0x27]
    // 0x1158ef8: cmp             x1, NULL
    // 0x1158efc: b.ne            #0x1158f08
    // 0x1158f00: r0 = ""
    //     0x1158f00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158f04: b               #0x1158f0c
    // 0x1158f08: mov             x0, x1
    // 0x1158f0c: LeaveFrame
    //     0x1158f0c: mov             SP, fp
    //     0x1158f10: ldp             fp, lr, [SP], #0x10
    // 0x1158f14: ret
    //     0x1158f14: ret             
    // 0x1158f18: ldur            x0, [fp, #-8]
    // 0x1158f1c: r16 = "completedTime"
    //     0x1158f1c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36828] "completedTime"
    //     0x1158f20: ldr             x16, [x16, #0x828]
    // 0x1158f24: ldur            lr, [fp, #-0x10]
    // 0x1158f28: stp             lr, x16, [SP]
    // 0x1158f2c: r0 = ==()
    //     0x1158f2c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158f30: tbnz            w0, #4, #0x1158f5c
    // 0x1158f34: ldur            x0, [fp, #-8]
    // 0x1158f38: LoadField: r1 = r0->field_2f
    //     0x1158f38: ldur            x1, [x0, #0x2f]
    // 0x1158f3c: cmp             x1, NULL
    // 0x1158f40: b.ne            #0x1158f4c
    // 0x1158f44: r0 = ""
    //     0x1158f44: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158f48: b               #0x1158f50
    // 0x1158f4c: mov             x0, x1
    // 0x1158f50: LeaveFrame
    //     0x1158f50: mov             SP, fp
    //     0x1158f54: ldp             fp, lr, [SP], #0x10
    // 0x1158f58: ret
    //     0x1158f58: ret             
    // 0x1158f5c: ldur            x0, [fp, #-8]
    // 0x1158f60: r16 = "reference"
    //     0x1158f60: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x1158f64: ldr             x16, [x16, #0xc98]
    // 0x1158f68: ldur            lr, [fp, #-0x10]
    // 0x1158f6c: stp             lr, x16, [SP]
    // 0x1158f70: r0 = ==()
    //     0x1158f70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158f74: tbnz            w0, #4, #0x1158fa0
    // 0x1158f78: ldur            x0, [fp, #-8]
    // 0x1158f7c: LoadField: r1 = r0->field_37
    //     0x1158f7c: ldur            x1, [x0, #0x37]
    // 0x1158f80: cmp             x1, NULL
    // 0x1158f84: b.ne            #0x1158f90
    // 0x1158f88: r0 = ""
    //     0x1158f88: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1158f8c: b               #0x1158f94
    // 0x1158f90: mov             x0, x1
    // 0x1158f94: LeaveFrame
    //     0x1158f94: mov             SP, fp
    //     0x1158f98: ldp             fp, lr, [SP], #0x10
    // 0x1158f9c: ret
    //     0x1158f9c: ret             
    // 0x1158fa0: ldur            x0, [fp, #-8]
    // 0x1158fa4: r16 = "updateTime"
    //     0x1158fa4: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1158fa8: ldr             x16, [x16, #0x590]
    // 0x1158fac: ldur            lr, [fp, #-0x10]
    // 0x1158fb0: stp             lr, x16, [SP]
    // 0x1158fb4: r0 = ==()
    //     0x1158fb4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158fb8: tbnz            w0, #4, #0x1158fd4
    // 0x1158fbc: ldur            x0, [fp, #-8]
    // 0x1158fc0: LoadField: r1 = r0->field_3f
    //     0x1158fc0: ldur            x1, [x0, #0x3f]
    // 0x1158fc4: mov             x0, x1
    // 0x1158fc8: LeaveFrame
    //     0x1158fc8: mov             SP, fp
    //     0x1158fcc: ldp             fp, lr, [SP], #0x10
    // 0x1158fd0: ret
    //     0x1158fd0: ret             
    // 0x1158fd4: ldur            x0, [fp, #-8]
    // 0x1158fd8: r16 = "error"
    //     0x1158fd8: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x1158fdc: ldur            lr, [fp, #-0x10]
    // 0x1158fe0: stp             lr, x16, [SP]
    // 0x1158fe4: r0 = ==()
    //     0x1158fe4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1158fe8: tbnz            w0, #4, #0x1159014
    // 0x1158fec: ldur            x0, [fp, #-8]
    // 0x1158ff0: LoadField: r1 = r0->field_47
    //     0x1158ff0: ldur            x1, [x0, #0x47]
    // 0x1158ff4: cmp             x1, NULL
    // 0x1158ff8: b.ne            #0x1159004
    // 0x1158ffc: r0 = ""
    //     0x1158ffc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1159000: b               #0x1159008
    // 0x1159004: mov             x0, x1
    // 0x1159008: LeaveFrame
    //     0x1159008: mov             SP, fp
    //     0x115900c: ldp             fp, lr, [SP], #0x10
    // 0x1159010: ret
    //     0x1159010: ret             
    // 0x1159014: ldur            x0, [fp, #-8]
    // 0x1159018: r16 = "trxReceiptUrl"
    //     0x1159018: add             x16, PP, #0x36, lsl #12  ; [pp+0x36870] "trxReceiptUrl"
    //     0x115901c: ldr             x16, [x16, #0x870]
    // 0x1159020: ldur            lr, [fp, #-0x10]
    // 0x1159024: stp             lr, x16, [SP]
    // 0x1159028: r0 = ==()
    //     0x1159028: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x115902c: tbnz            w0, #4, #0x1159058
    // 0x1159030: ldur            x0, [fp, #-8]
    // 0x1159034: LoadField: r1 = r0->field_4f
    //     0x1159034: ldur            x1, [x0, #0x4f]
    // 0x1159038: cmp             x1, NULL
    // 0x115903c: b.ne            #0x1159048
    // 0x1159040: r0 = ""
    //     0x1159040: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1159044: b               #0x115904c
    // 0x1159048: mov             x0, x1
    // 0x115904c: LeaveFrame
    //     0x115904c: mov             SP, fp
    //     0x1159050: ldp             fp, lr, [SP], #0x10
    // 0x1159054: ret
    //     0x1159054: ret             
    // 0x1159058: ldur            x0, [fp, #-8]
    // 0x115905c: r16 = "paymentID"
    //     0x115905c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36930] "paymentID"
    //     0x1159060: ldr             x16, [x16, #0x930]
    // 0x1159064: ldur            lr, [fp, #-0x10]
    // 0x1159068: stp             lr, x16, [SP]
    // 0x115906c: r0 = ==()
    //     0x115906c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1159070: tbnz            w0, #4, #0x115909c
    // 0x1159074: ldur            x0, [fp, #-8]
    // 0x1159078: LoadField: r1 = r0->field_57
    //     0x1159078: ldur            x1, [x0, #0x57]
    // 0x115907c: cmp             x1, NULL
    // 0x1159080: b.ne            #0x115908c
    // 0x1159084: r0 = ""
    //     0x1159084: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1159088: b               #0x1159090
    // 0x115908c: mov             x0, x1
    // 0x1159090: LeaveFrame
    //     0x1159090: mov             SP, fp
    //     0x1159094: ldp             fp, lr, [SP], #0x10
    // 0x1159098: ret
    //     0x1159098: ret             
    // 0x115909c: ldur            x0, [fp, #-8]
    // 0x11590a0: r16 = "couponDiscountAmount"
    //     0x11590a0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c688] "couponDiscountAmount"
    //     0x11590a4: ldr             x16, [x16, #0x688]
    // 0x11590a8: ldur            lr, [fp, #-0x10]
    // 0x11590ac: stp             lr, x16, [SP]
    // 0x11590b0: r0 = ==()
    //     0x11590b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11590b4: tbnz            w0, #4, #0x11590e0
    // 0x11590b8: ldur            x0, [fp, #-8]
    // 0x11590bc: LoadField: r1 = r0->field_5f
    //     0x11590bc: ldur            x1, [x0, #0x5f]
    // 0x11590c0: cmp             x1, NULL
    // 0x11590c4: b.ne            #0x11590d0
    // 0x11590c8: r0 = ""
    //     0x11590c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11590cc: b               #0x11590d4
    // 0x11590d0: mov             x0, x1
    // 0x11590d4: LeaveFrame
    //     0x11590d4: mov             SP, fp
    //     0x11590d8: ldp             fp, lr, [SP], #0x10
    // 0x11590dc: ret
    //     0x11590dc: ret             
    // 0x11590e0: r0 = UnimplementedError()
    //     0x11590e0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x11590e4: mov             x1, x0
    // 0x11590e8: r0 = "Class doesn\'t contain the instance"
    //     0x11590e8: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb16e8] "Class doesn\'t contain the instance"
    //     0x11590ec: ldr             x0, [x0, #0x6e8]
    // 0x11590f0: StoreField: r1->field_f = r0
    //     0x11590f0: stur            x0, [x1, #0xf]
    // 0x11590f4: mov             x0, x1
    // 0x11590f8: r0 = Throw()
    //     0x11590f8: bl              #0x136d1ac  ; ThrowStub
    // 0x11590fc: brk             #0
    // 0x1159100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159104: b               #0x1158dcc
  }
  get _ bsTrxId(/* No info */) {
    // ** addr: 0x1159180, size: 0x1c
    // 0x1159180: LoadField: r2 = r1->field_7
    //     0x1159180: ldur            x2, [x1, #7]
    // 0x1159184: cmp             x2, NULL
    // 0x1159188: b.ne            #0x1159194
    // 0x115918c: r0 = ""
    //     0x115918c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1159190: b               #0x1159198
    // 0x1159194: mov             x0, x2
    // 0x1159198: ret
    //     0x1159198: ret             
  }
}
