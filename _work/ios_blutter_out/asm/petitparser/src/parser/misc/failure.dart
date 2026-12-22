// lib: , url: package:petitparser/src/parser/misc/failure.dart

// class id: 1055567, size: 0x8
class :: {

  static _ failure(/* No info */) {
    // ** addr: 0x132e314, size: 0x28
    // 0x132e314: EnterFrame
    //     0x132e314: stp             fp, lr, [SP, #-0x10]!
    //     0x132e318: mov             fp, SP
    // 0x132e31c: r1 = <Never>
    //     0x132e31c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x132e320: r0 = FailureParser()
    //     0x132e320: bl              #0x132e33c  ; AllocateFailureParserStub -> FailureParser (size=0x18)
    // 0x132e324: r1 = "undefined parser"
    //     0x132e324: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefc0] "undefined parser"
    //     0x132e328: ldr             x1, [x1, #0xfc0]
    // 0x132e32c: StoreField: r0->field_f = r1
    //     0x132e32c: stur            x1, [x0, #0xf]
    // 0x132e330: LeaveFrame
    //     0x132e330: mov             SP, fp
    //     0x132e334: ldp             fp, lr, [SP], #0x10
    // 0x132e338: ret
    //     0x132e338: ret             
  }
}

// class id: 1357, size: 0x18, field offset: 0x10
class FailureParser extends Parser<dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d566c, size: 0x4c
    // 0x12d566c: EnterFrame
    //     0x12d566c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5670: mov             fp, SP
    // 0x12d5674: AllocStack(0x10)
    //     0x12d5674: sub             SP, SP, #0x10
    // 0x12d5678: LoadField: r0 = r2->field_7
    //     0x12d5678: ldur            x0, [x2, #7]
    // 0x12d567c: stur            x0, [fp, #-0x10]
    // 0x12d5680: LoadField: r3 = r2->field_f
    //     0x12d5680: ldur            x3, [x2, #0xf]
    // 0x12d5684: stur            x3, [fp, #-8]
    // 0x12d5688: r1 = <Never>
    //     0x12d5688: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d568c: r0 = Failure()
    //     0x12d568c: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d5690: r1 = "undefined parser"
    //     0x12d5690: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefc0] "undefined parser"
    //     0x12d5694: ldr             x1, [x1, #0xfc0]
    // 0x12d5698: StoreField: r0->field_1f = r1
    //     0x12d5698: stur            x1, [x0, #0x1f]
    // 0x12d569c: ldur            x1, [fp, #-0x10]
    // 0x12d56a0: StoreField: r0->field_7 = r1
    //     0x12d56a0: stur            x1, [x0, #7]
    // 0x12d56a4: ldur            x1, [fp, #-8]
    // 0x12d56a8: StoreField: r0->field_f = r1
    //     0x12d56a8: stur            x1, [x0, #0xf]
    // 0x12d56ac: LeaveFrame
    //     0x12d56ac: mov             SP, fp
    //     0x12d56b0: ldp             fp, lr, [SP], #0x10
    // 0x12d56b4: ret
    //     0x12d56b4: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x134263c, size: 0x8
    // 0x134263c: r0 = -1
    //     0x134263c: movn            x0, #0
    // 0x1342640: ret
    //     0x1342640: ret             
  }
}
