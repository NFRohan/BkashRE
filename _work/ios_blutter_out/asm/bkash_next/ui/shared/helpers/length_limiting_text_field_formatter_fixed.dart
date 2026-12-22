// lib: , url: package:bkash_next/ui/shared/helpers/length_limiting_text_field_formatter_fixed.dart

// class id: 1051248, size: 0x8
class :: {
}

// class id: 12125, size: 0x18, field offset: 0x18
class LengthLimitingTextFieldFormatterFixed extends LengthLimitingTextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1108ea8, size: 0x98
    // 0x1108ea8: EnterFrame
    //     0x1108ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x1108eac: mov             fp, SP
    // 0x1108eb0: AllocStack(0x18)
    //     0x1108eb0: sub             SP, SP, #0x18
    // 0x1108eb4: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1108eb4: mov             x0, x3
    //     0x1108eb8: stur            x3, [fp, #-0x10]
    // 0x1108ebc: CheckStackOverflow
    //     0x1108ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108ec0: cmp             SP, x16
    //     0x1108ec4: b.ls            #0x1108f38
    // 0x1108ec8: LoadField: r2 = r1->field_7
    //     0x1108ec8: ldur            x2, [x1, #7]
    // 0x1108ecc: cmp             x2, NULL
    // 0x1108ed0: b.eq            #0x1108f28
    // 0x1108ed4: asr             x3, x2, #1
    // 0x1108ed8: tbz             w2, #0, #0x1108ee0
    // 0x1108edc: LoadField: r3 = r2->field_7
    //     0x1108edc: ldur            x3, [x2, #7]
    // 0x1108ee0: stur            x3, [fp, #-8]
    // 0x1108ee4: cmp             x3, #0
    // 0x1108ee8: b.le            #0x1108f28
    // 0x1108eec: LoadField: r1 = r0->field_7
    //     0x1108eec: ldur            x1, [x0, #7]
    // 0x1108ef0: r0 = StringCharacters.characters()
    //     0x1108ef0: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1108ef4: str             x0, [SP]
    // 0x1108ef8: r0 = length()
    //     0x1108ef8: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1108efc: asr             x1, x0, #1
    // 0x1108f00: tbz             w0, #0, #0x1108f08
    // 0x1108f04: LoadField: r1 = r0->field_7
    //     0x1108f04: ldur            x1, [x0, #7]
    // 0x1108f08: ldur            x2, [fp, #-8]
    // 0x1108f0c: cmp             x1, x2
    // 0x1108f10: b.le            #0x1108f28
    // 0x1108f14: ldur            x1, [fp, #-0x10]
    // 0x1108f18: r0 = truncate()
    //     0x1108f18: bl              #0x1108f40  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0x1108f1c: LeaveFrame
    //     0x1108f1c: mov             SP, fp
    //     0x1108f20: ldp             fp, lr, [SP], #0x10
    // 0x1108f24: ret
    //     0x1108f24: ret             
    // 0x1108f28: ldur            x0, [fp, #-0x10]
    // 0x1108f2c: LeaveFrame
    //     0x1108f2c: mov             SP, fp
    //     0x1108f30: ldp             fp, lr, [SP], #0x10
    // 0x1108f34: ret
    //     0x1108f34: ret             
    // 0x1108f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1108f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1108f3c: b               #0x1108ec8
  }
}
