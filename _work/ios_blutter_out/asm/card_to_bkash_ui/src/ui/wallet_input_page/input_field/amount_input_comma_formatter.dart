// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/input_field/amount_input_comma_formatter.dart

// class id: 1051935, size: 0x8
class :: {
}

// class id: 12115, size: 0x8, field offset: 0x8
class AmountInputCommaFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1109cd8, size: 0x88
    // 0x1109cd8: EnterFrame
    //     0x1109cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1109cdc: mov             fp, SP
    // 0x1109ce0: AllocStack(0x8)
    //     0x1109ce0: sub             SP, SP, #8
    // 0x1109ce4: CheckStackOverflow
    //     0x1109ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109ce8: cmp             SP, x16
    //     0x1109cec: b.ls            #0x1109d58
    // 0x1109cf0: LoadField: r1 = r3->field_7
    //     0x1109cf0: ldur            x1, [x3, #7]
    // 0x1109cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1109cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1109cf8: r0 = tryParse()
    //     0x1109cf8: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x1109cfc: cmp             x0, NULL
    // 0x1109d00: b.ne            #0x1109d08
    // 0x1109d04: r0 = ""
    //     0x1109d04: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1109d08: stur            x0, [fp, #-8]
    // 0x1109d0c: r1 = Null
    //     0x1109d0c: mov             x1, NULL
    // 0x1109d10: r2 = "en_IN"
    //     0x1109d10: add             x2, PP, #0x21, lsl #12  ; [pp+0x21240] "en_IN"
    //     0x1109d14: ldr             x2, [x2, #0x240]
    // 0x1109d18: r0 = NumberFormat.decimalPattern()
    //     0x1109d18: bl              #0xb939a0  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern
    // 0x1109d1c: mov             x1, x0
    // 0x1109d20: ldur            x2, [fp, #-8]
    // 0x1109d24: r0 = format()
    //     0x1109d24: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x1109d28: stur            x0, [fp, #-8]
    // 0x1109d2c: r0 = TextEditingValue()
    //     0x1109d2c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x1109d30: ldur            x1, [fp, #-8]
    // 0x1109d34: StoreField: r0->field_7 = r1
    //     0x1109d34: stur            x1, [x0, #7]
    // 0x1109d38: r1 = Instance_TextSelection
    //     0x1109d38: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x1109d3c: ldr             x1, [x1, #0xd30]
    // 0x1109d40: StoreField: r0->field_f = r1
    //     0x1109d40: stur            x1, [x0, #0xf]
    // 0x1109d44: r1 = Instance_TextRange
    //     0x1109d44: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109d48: ArrayStore: r0[0] = r1  ; List_8
    //     0x1109d48: stur            x1, [x0, #0x17]
    // 0x1109d4c: LeaveFrame
    //     0x1109d4c: mov             SP, fp
    //     0x1109d50: ldp             fp, lr, [SP], #0x10
    // 0x1109d54: ret
    //     0x1109d54: ret             
    // 0x1109d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109d5c: b               #0x1109cf0
  }
}
