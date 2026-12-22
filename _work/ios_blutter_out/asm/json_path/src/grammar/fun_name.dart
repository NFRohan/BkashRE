// lib: , url: package:json_path/src/grammar/fun_name.dart

// class id: 1054495, size: 0x8
class :: {

  static late final Parser<String> funName; // offset: 0x51c0
  static late final Parser<String> _funNameFirst; // offset: 0x51b0
  static late final ChoiceParser<String> _funNameChar; // offset: 0x51b8

  static Parser<String> funName() {
    // ** addr: 0x1a9ee0, size: 0xa8
    // 0x1a9ee0: EnterFrame
    //     0x1a9ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9ee4: mov             fp, SP
    // 0x1a9ee8: AllocStack(0x20)
    //     0x1a9ee8: sub             SP, SP, #0x20
    // 0x1a9eec: CheckStackOverflow
    //     0x1a9eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9ef0: cmp             SP, x16
    //     0x1a9ef4: b.ls            #0x1a9f80
    // 0x1a9ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a9efc: ldr             x0, [x0, #0x51b0]
    // 0x1a9f00: r16 = Sentinel
    //     0x1a9f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9f04: cmp             x0, x16
    // 0x1a9f08: b.ne            #0x1a9f18
    // 0x1a9f0c: r2 = _funNameFirst
    //     0x1a9f0c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Field <::._funNameFirst@6899474347>: static late final (offset: 0x51b0)
    //     0x1a9f10: ldr             x2, [x2, #0xbd8]
    // 0x1a9f14: r0 = InitLateFinalStaticField()
    //     0x1a9f14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9f18: stur            x0, [fp, #-8]
    // 0x1a9f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a9f20: ldr             x0, [x0, #0x51b8]
    // 0x1a9f24: r16 = Sentinel
    //     0x1a9f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a9f28: cmp             x0, x16
    // 0x1a9f2c: b.ne            #0x1a9f3c
    // 0x1a9f30: r2 = _funNameChar
    //     0x1a9f30: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbe0] Field <::._funNameChar@6899474347>: static late final (offset: 0x51b8)
    //     0x1a9f34: ldr             x2, [x2, #0xbe0]
    // 0x1a9f38: r0 = InitLateFinalStaticField()
    //     0x1a9f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a9f3c: r16 = <String>
    //     0x1a9f3c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a9f40: stp             x0, x16, [SP]
    // 0x1a9f44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a9f44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a9f48: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a9f48: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a9f4c: ldur            x1, [fp, #-8]
    // 0x1a9f50: mov             x2, x0
    // 0x1a9f54: r0 = SequenceParserExtension.seq()
    //     0x1a9f54: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a9f58: r16 = <List>
    //     0x1a9f58: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1a9f5c: stp             x0, x16, [SP, #8]
    // 0x1a9f60: r16 = "a function name expected"
    //     0x1a9f60: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cbe8] "a function name expected"
    //     0x1a9f64: ldr             x16, [x16, #0xbe8]
    // 0x1a9f68: str             x16, [SP]
    // 0x1a9f6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a9f6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a9f70: r0 = FlattenParserExtension.flatten()
    //     0x1a9f70: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a9f74: LeaveFrame
    //     0x1a9f74: mov             SP, fp
    //     0x1a9f78: ldp             fp, lr, [SP], #0x10
    // 0x1a9f7c: ret
    //     0x1a9f7c: ret             
    // 0x1a9f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9f84: b               #0x1a9ef8
  }
  static ChoiceParser<String> _funNameChar() {
    // ** addr: 0x1a9f88, size: 0xa4
    // 0x1a9f88: EnterFrame
    //     0x1a9f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9f8c: mov             fp, SP
    // 0x1a9f90: AllocStack(0x30)
    //     0x1a9f90: sub             SP, SP, #0x30
    // 0x1a9f94: CheckStackOverflow
    //     0x1a9f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9f98: cmp             SP, x16
    //     0x1a9f9c: b.ls            #0x1aa024
    // 0x1a9fa0: r1 = "_"
    //     0x1a9fa0: ldr             x1, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x1a9fa4: r0 = char()
    //     0x1a9fa4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a9fa8: stur            x0, [fp, #-8]
    // 0x1a9fac: r0 = digit()
    //     0x1a9fac: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1a9fb0: stur            x0, [fp, #-0x10]
    // 0x1a9fb4: r0 = lowercase()
    //     0x1a9fb4: bl              #0x1aa02c  ; [package:petitparser/src/parser/character/lowercase.dart] ::lowercase
    // 0x1a9fb8: r1 = Null
    //     0x1a9fb8: mov             x1, NULL
    // 0x1a9fbc: r2 = 6
    //     0x1a9fbc: movz            x2, #0x6
    // 0x1a9fc0: stur            x0, [fp, #-0x18]
    // 0x1a9fc4: r0 = AllocateArray()
    //     0x1a9fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a9fc8: mov             x2, x0
    // 0x1a9fcc: ldur            x0, [fp, #-8]
    // 0x1a9fd0: stur            x2, [fp, #-0x20]
    // 0x1a9fd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a9fd4: stur            x0, [x2, #0x17]
    // 0x1a9fd8: ldur            x0, [fp, #-0x10]
    // 0x1a9fdc: StoreField: r2->field_1f = r0
    //     0x1a9fdc: stur            x0, [x2, #0x1f]
    // 0x1a9fe0: ldur            x0, [fp, #-0x18]
    // 0x1a9fe4: StoreField: r2->field_27 = r0
    //     0x1a9fe4: stur            x0, [x2, #0x27]
    // 0x1a9fe8: r1 = <Parser<String>>
    //     0x1a9fe8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a9fec: ldr             x1, [x1, #0x260]
    // 0x1a9ff0: r0 = AllocateGrowableArray()
    //     0x1a9ff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a9ff4: mov             x1, x0
    // 0x1a9ff8: ldur            x0, [fp, #-0x20]
    // 0x1a9ffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a9ffc: stur            x0, [x1, #0x17]
    // 0x1aa000: r0 = 6
    //     0x1aa000: movz            x0, #0x6
    // 0x1aa004: StoreField: r1->field_f = r0
    //     0x1aa004: stur            x0, [x1, #0xf]
    // 0x1aa008: r16 = <String>
    //     0x1aa008: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aa00c: stp             x1, x16, [SP]
    // 0x1aa010: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aa010: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aa014: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1aa014: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1aa018: LeaveFrame
    //     0x1aa018: mov             SP, fp
    //     0x1aa01c: ldp             fp, lr, [SP], #0x10
    // 0x1aa020: ret
    //     0x1aa020: ret             
    // 0x1aa024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa028: b               #0x1a9fa0
  }
  static Parser<String> _funNameFirst() {
    // ** addr: 0x1aa060, size: 0x2c
    // 0x1aa060: EnterFrame
    //     0x1aa060: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa064: mov             fp, SP
    // 0x1aa068: CheckStackOverflow
    //     0x1aa068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa06c: cmp             SP, x16
    //     0x1aa070: b.ls            #0x1aa084
    // 0x1aa074: r0 = lowercase()
    //     0x1aa074: bl              #0x1aa02c  ; [package:petitparser/src/parser/character/lowercase.dart] ::lowercase
    // 0x1aa078: LeaveFrame
    //     0x1aa078: mov             SP, fp
    //     0x1aa07c: ldp             fp, lr, [SP], #0x10
    // 0x1aa080: ret
    //     0x1aa080: ret             
    // 0x1aa084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa088: b               #0x1aa074
  }
}
