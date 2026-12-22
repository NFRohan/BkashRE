// lib: , url: package:bkash_next/domain/bill_service/entities/card/bs_card_bill_transaction_entity.dart

// class id: 1049303, size: 0x8
class :: {
}

// class id: 13002, size: 0x50, field offset: 0x8
class BSCardTransactionEntity extends Object
    implements BSTransactionData {

  get _ bsTrxTime(/* No info */) {
    // ** addr: 0x10f7e40, size: 0x40
    // 0x10f7e40: EnterFrame
    //     0x10f7e40: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7e44: mov             fp, SP
    // 0x10f7e48: CheckStackOverflow
    //     0x10f7e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7e4c: cmp             SP, x16
    //     0x10f7e50: b.ls            #0x10f7e74
    // 0x10f7e54: LoadField: r0 = r1->field_37
    //     0x10f7e54: ldur            x0, [x1, #0x37]
    // 0x10f7e58: cmp             x0, NULL
    // 0x10f7e5c: b.eq            #0x10f7e7c
    // 0x10f7e60: mov             x1, x0
    // 0x10f7e64: r0 = formatDateTime()
    //     0x10f7e64: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x10f7e68: LeaveFrame
    //     0x10f7e68: mov             SP, fp
    //     0x10f7e6c: ldp             fp, lr, [SP], #0x10
    // 0x10f7e70: ret
    //     0x10f7e70: ret             
    // 0x10f7e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7e78: b               #0x10f7e54
    // 0x10f7e7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f7e7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getFieldValue(/* No info */) {
    // ** addr: 0x116fe98, size: 0x280
    // 0x116fe98: EnterFrame
    //     0x116fe98: stp             fp, lr, [SP, #-0x10]!
    //     0x116fe9c: mov             fp, SP
    // 0x116fea0: AllocStack(0x20)
    //     0x116fea0: sub             SP, SP, #0x20
    // 0x116fea4: SetupParameters(BSCardTransactionEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x116fea4: stur            x1, [fp, #-8]
    //     0x116fea8: stur            x2, [fp, #-0x10]
    // 0x116feac: CheckStackOverflow
    //     0x116feac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116feb0: cmp             SP, x16
    //     0x116feb4: b.ls            #0x1170110
    // 0x116feb8: r16 = "cardNumberTruncated"
    //     0x116feb8: add             x16, PP, #0x39, lsl #12  ; [pp+0x393d8] "cardNumberTruncated"
    //     0x116febc: ldr             x16, [x16, #0x3d8]
    // 0x116fec0: stp             x2, x16, [SP]
    // 0x116fec4: r0 = ==()
    //     0x116fec4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x116fec8: tbnz            w0, #4, #0x116fef4
    // 0x116fecc: ldur            x0, [fp, #-8]
    // 0x116fed0: LoadField: r1 = r0->field_7
    //     0x116fed0: ldur            x1, [x0, #7]
    // 0x116fed4: cmp             x1, NULL
    // 0x116fed8: b.ne            #0x116fee4
    // 0x116fedc: r0 = ""
    //     0x116fedc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116fee0: b               #0x116fee8
    // 0x116fee4: mov             x0, x1
    // 0x116fee8: LeaveFrame
    //     0x116fee8: mov             SP, fp
    //     0x116feec: ldp             fp, lr, [SP], #0x10
    // 0x116fef0: ret
    //     0x116fef0: ret             
    // 0x116fef4: ldur            x0, [fp, #-8]
    // 0x116fef8: r16 = "trxID"
    //     0x116fef8: add             x16, PP, #0x36, lsl #12  ; [pp+0x367c8] "trxID"
    //     0x116fefc: ldr             x16, [x16, #0x7c8]
    // 0x116ff00: ldur            lr, [fp, #-0x10]
    // 0x116ff04: stp             lr, x16, [SP]
    // 0x116ff08: r0 = ==()
    //     0x116ff08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x116ff0c: tbnz            w0, #4, #0x116ff38
    // 0x116ff10: ldur            x0, [fp, #-8]
    // 0x116ff14: LoadField: r1 = r0->field_f
    //     0x116ff14: ldur            x1, [x0, #0xf]
    // 0x116ff18: cmp             x1, NULL
    // 0x116ff1c: b.ne            #0x116ff28
    // 0x116ff20: r0 = ""
    //     0x116ff20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116ff24: b               #0x116ff2c
    // 0x116ff28: mov             x0, x1
    // 0x116ff2c: LeaveFrame
    //     0x116ff2c: mov             SP, fp
    //     0x116ff30: ldp             fp, lr, [SP], #0x10
    // 0x116ff34: ret
    //     0x116ff34: ret             
    // 0x116ff38: ldur            x0, [fp, #-8]
    // 0x116ff3c: r16 = "currentBalance"
    //     0x116ff3c: add             x16, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x116ff40: ldr             x16, [x16, #0x7e0]
    // 0x116ff44: ldur            lr, [fp, #-0x10]
    // 0x116ff48: stp             lr, x16, [SP]
    // 0x116ff4c: r0 = ==()
    //     0x116ff4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x116ff50: tbnz            w0, #4, #0x116ff7c
    // 0x116ff54: ldur            x0, [fp, #-8]
    // 0x116ff58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x116ff58: ldur            x1, [x0, #0x17]
    // 0x116ff5c: cmp             x1, NULL
    // 0x116ff60: b.ne            #0x116ff6c
    // 0x116ff64: r0 = ""
    //     0x116ff64: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116ff68: b               #0x116ff70
    // 0x116ff6c: mov             x0, x1
    // 0x116ff70: LeaveFrame
    //     0x116ff70: mov             SP, fp
    //     0x116ff74: ldp             fp, lr, [SP], #0x10
    // 0x116ff78: ret
    //     0x116ff78: ret             
    // 0x116ff7c: ldur            x0, [fp, #-8]
    // 0x116ff80: r16 = "availableBalance"
    //     0x116ff80: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x116ff84: ldr             x16, [x16, #0xae8]
    // 0x116ff88: ldur            lr, [fp, #-0x10]
    // 0x116ff8c: stp             lr, x16, [SP]
    // 0x116ff90: r0 = ==()
    //     0x116ff90: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x116ff94: tbnz            w0, #4, #0x116ffc0
    // 0x116ff98: ldur            x0, [fp, #-8]
    // 0x116ff9c: LoadField: r1 = r0->field_1f
    //     0x116ff9c: ldur            x1, [x0, #0x1f]
    // 0x116ffa0: cmp             x1, NULL
    // 0x116ffa4: b.ne            #0x116ffb0
    // 0x116ffa8: r0 = ""
    //     0x116ffa8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116ffac: b               #0x116ffb4
    // 0x116ffb0: mov             x0, x1
    // 0x116ffb4: LeaveFrame
    //     0x116ffb4: mov             SP, fp
    //     0x116ffb8: ldp             fp, lr, [SP], #0x10
    // 0x116ffbc: ret
    //     0x116ffbc: ret             
    // 0x116ffc0: ldur            x0, [fp, #-8]
    // 0x116ffc4: r16 = "amount"
    //     0x116ffc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x116ffc8: ldr             x16, [x16, #0xad8]
    // 0x116ffcc: ldur            lr, [fp, #-0x10]
    // 0x116ffd0: stp             lr, x16, [SP]
    // 0x116ffd4: r0 = ==()
    //     0x116ffd4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x116ffd8: tbnz            w0, #4, #0x1170004
    // 0x116ffdc: ldur            x0, [fp, #-8]
    // 0x116ffe0: LoadField: r1 = r0->field_27
    //     0x116ffe0: ldur            x1, [x0, #0x27]
    // 0x116ffe4: cmp             x1, NULL
    // 0x116ffe8: b.ne            #0x116fff4
    // 0x116ffec: r0 = ""
    //     0x116ffec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x116fff0: b               #0x116fff8
    // 0x116fff4: mov             x0, x1
    // 0x116fff8: LeaveFrame
    //     0x116fff8: mov             SP, fp
    //     0x116fffc: ldp             fp, lr, [SP], #0x10
    // 0x1170000: ret
    //     0x1170000: ret             
    // 0x1170004: ldur            x0, [fp, #-8]
    // 0x1170008: r16 = "fee"
    //     0x1170008: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x117000c: ldr             x16, [x16, #0xb28]
    // 0x1170010: ldur            lr, [fp, #-0x10]
    // 0x1170014: stp             lr, x16, [SP]
    // 0x1170018: r0 = ==()
    //     0x1170018: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x117001c: tbnz            w0, #4, #0x1170048
    // 0x1170020: ldur            x0, [fp, #-8]
    // 0x1170024: LoadField: r1 = r0->field_2f
    //     0x1170024: ldur            x1, [x0, #0x2f]
    // 0x1170028: cmp             x1, NULL
    // 0x117002c: b.ne            #0x1170038
    // 0x1170030: r0 = ""
    //     0x1170030: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1170034: b               #0x117003c
    // 0x1170038: mov             x0, x1
    // 0x117003c: LeaveFrame
    //     0x117003c: mov             SP, fp
    //     0x1170040: ldp             fp, lr, [SP], #0x10
    // 0x1170044: ret
    //     0x1170044: ret             
    // 0x1170048: ldur            x0, [fp, #-8]
    // 0x117004c: r16 = "completedTime"
    //     0x117004c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36828] "completedTime"
    //     0x1170050: ldr             x16, [x16, #0x828]
    // 0x1170054: ldur            lr, [fp, #-0x10]
    // 0x1170058: stp             lr, x16, [SP]
    // 0x117005c: r0 = ==()
    //     0x117005c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1170060: tbnz            w0, #4, #0x117008c
    // 0x1170064: ldur            x0, [fp, #-8]
    // 0x1170068: LoadField: r1 = r0->field_37
    //     0x1170068: ldur            x1, [x0, #0x37]
    // 0x117006c: cmp             x1, NULL
    // 0x1170070: b.ne            #0x117007c
    // 0x1170074: r0 = ""
    //     0x1170074: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1170078: b               #0x1170080
    // 0x117007c: mov             x0, x1
    // 0x1170080: LeaveFrame
    //     0x1170080: mov             SP, fp
    //     0x1170084: ldp             fp, lr, [SP], #0x10
    // 0x1170088: ret
    //     0x1170088: ret             
    // 0x117008c: ldur            x0, [fp, #-8]
    // 0x1170090: r16 = "reference"
    //     0x1170090: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x1170094: ldr             x16, [x16, #0xc98]
    // 0x1170098: ldur            lr, [fp, #-0x10]
    // 0x117009c: stp             lr, x16, [SP]
    // 0x11700a0: r0 = ==()
    //     0x11700a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11700a4: tbnz            w0, #4, #0x11700d0
    // 0x11700a8: ldur            x0, [fp, #-8]
    // 0x11700ac: LoadField: r1 = r0->field_3f
    //     0x11700ac: ldur            x1, [x0, #0x3f]
    // 0x11700b0: cmp             x1, NULL
    // 0x11700b4: b.ne            #0x11700c0
    // 0x11700b8: r0 = ""
    //     0x11700b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11700bc: b               #0x11700c4
    // 0x11700c0: mov             x0, x1
    // 0x11700c4: LeaveFrame
    //     0x11700c4: mov             SP, fp
    //     0x11700c8: ldp             fp, lr, [SP], #0x10
    // 0x11700cc: ret
    //     0x11700cc: ret             
    // 0x11700d0: ldur            x0, [fp, #-8]
    // 0x11700d4: r16 = "updateTime"
    //     0x11700d4: add             x16, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x11700d8: ldr             x16, [x16, #0x590]
    // 0x11700dc: ldur            lr, [fp, #-0x10]
    // 0x11700e0: stp             lr, x16, [SP]
    // 0x11700e4: r0 = ==()
    //     0x11700e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11700e8: tbnz            w0, #4, #0x1170104
    // 0x11700ec: ldur            x0, [fp, #-8]
    // 0x11700f0: LoadField: r1 = r0->field_47
    //     0x11700f0: ldur            x1, [x0, #0x47]
    // 0x11700f4: mov             x0, x1
    // 0x11700f8: LeaveFrame
    //     0x11700f8: mov             SP, fp
    //     0x11700fc: ldp             fp, lr, [SP], #0x10
    // 0x1170100: ret
    //     0x1170100: ret             
    // 0x1170104: r0 = UnimplementedError()
    //     0x1170104: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x1170108: r0 = Throw()
    //     0x1170108: bl              #0x136d1ac  ; ThrowStub
    // 0x117010c: brk             #0
    // 0x1170110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170114: b               #0x116feb8
  }
  get _ bsTrxId(/* No info */) {
    // ** addr: 0x117042c, size: 0x1c
    // 0x117042c: LoadField: r2 = r1->field_f
    //     0x117042c: ldur            x2, [x1, #0xf]
    // 0x1170430: cmp             x2, NULL
    // 0x1170434: b.ne            #0x1170440
    // 0x1170438: r0 = ""
    //     0x1170438: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117043c: b               #0x1170444
    // 0x1170440: mov             x0, x2
    // 0x1170444: ret
    //     0x1170444: ret             
  }
}
