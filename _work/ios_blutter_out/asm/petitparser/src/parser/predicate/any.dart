// lib: , url: package:petitparser/src/parser/predicate/any.dart

// class id: 1055569, size: 0x8
class :: {

  static Parser<String> any() {
    // ** addr: 0x1af5e4, size: 0x28
    // 0x1af5e4: EnterFrame
    //     0x1af5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1af5e8: mov             fp, SP
    // 0x1af5ec: r1 = <String>
    //     0x1af5ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1af5f0: r0 = AnyCharacterParser()
    //     0x1af5f0: bl              #0x1af60c  ; AllocateAnyCharacterParserStub -> AnyCharacterParser (size=0x18)
    // 0x1af5f4: r1 = "input expected"
    //     0x1af5f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d040] "input expected"
    //     0x1af5f8: ldr             x1, [x1, #0x40]
    // 0x1af5fc: StoreField: r0->field_f = r1
    //     0x1af5fc: stur            x1, [x0, #0xf]
    // 0x1af600: LeaveFrame
    //     0x1af600: mov             SP, fp
    //     0x1af604: ldp             fp, lr, [SP], #0x10
    // 0x1af608: ret
    //     0x1af608: ret             
  }
}

// class id: 1355, size: 0x18, field offset: 0x10
class AnyCharacterParser extends Parser<dynamic> {

  _ toString(/* No info */) {
    // ** addr: 0xf10b6c, size: 0x78
    // 0xf10b6c: EnterFrame
    //     0xf10b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf10b70: mov             fp, SP
    // 0xf10b74: AllocStack(0x10)
    //     0xf10b74: sub             SP, SP, #0x10
    // 0xf10b78: CheckStackOverflow
    //     0xf10b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10b7c: cmp             SP, x16
    //     0xf10b80: b.ls            #0xf10bdc
    // 0xf10b84: ldr             x16, [fp, #0x10]
    // 0xf10b88: str             x16, [SP]
    // 0xf10b8c: r0 = toString()
    //     0xf10b8c: bl              #0xf10da4  ; [package:petitparser/src/core/parser.dart] Parser::toString
    // 0xf10b90: r1 = Null
    //     0xf10b90: mov             x1, NULL
    // 0xf10b94: r2 = 8
    //     0xf10b94: movz            x2, #0x8
    // 0xf10b98: stur            x0, [fp, #-8]
    // 0xf10b9c: r0 = AllocateArray()
    //     0xf10b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf10ba0: mov             x1, x0
    // 0xf10ba4: ldur            x0, [fp, #-8]
    // 0xf10ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf10ba8: stur            x0, [x1, #0x17]
    // 0xf10bac: r16 = "["
    //     0xf10bac: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf10bb0: StoreField: r1->field_1f = r16
    //     0xf10bb0: stur            x16, [x1, #0x1f]
    // 0xf10bb4: ldr             x0, [fp, #0x10]
    // 0xf10bb8: LoadField: r2 = r0->field_f
    //     0xf10bb8: ldur            x2, [x0, #0xf]
    // 0xf10bbc: StoreField: r1->field_27 = r2
    //     0xf10bbc: stur            x2, [x1, #0x27]
    // 0xf10bc0: r16 = "]"
    //     0xf10bc0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf10bc4: StoreField: r1->field_2f = r16
    //     0xf10bc4: stur            x16, [x1, #0x2f]
    // 0xf10bc8: str             x1, [SP]
    // 0xf10bcc: r0 = _interpolate()
    //     0xf10bcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10bd0: LeaveFrame
    //     0xf10bd0: mov             SP, fp
    //     0xf10bd4: ldp             fp, lr, [SP], #0x10
    // 0xf10bd8: ret
    //     0xf10bd8: ret             
    // 0xf10bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10be0: b               #0xf10b84
  }
  _ parseOn(/* No info */) {
    // ** addr: 0x12d584c, size: 0xd0
    // 0x12d584c: EnterFrame
    //     0x12d584c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d5850: mov             fp, SP
    // 0x12d5854: AllocStack(0x38)
    //     0x12d5854: sub             SP, SP, #0x38
    // 0x12d5858: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12d5858: stur            x2, [fp, #-0x10]
    // 0x12d585c: CheckStackOverflow
    //     0x12d585c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d5860: cmp             SP, x16
    //     0x12d5864: b.ls            #0x12d5914
    // 0x12d5868: LoadField: r3 = r2->field_7
    //     0x12d5868: ldur            x3, [x2, #7]
    // 0x12d586c: stur            x3, [fp, #-0x18]
    // 0x12d5870: LoadField: r4 = r2->field_f
    //     0x12d5870: ldur            x4, [x2, #0xf]
    // 0x12d5874: stur            x4, [fp, #-8]
    // 0x12d5878: LoadField: r0 = r3->field_7
    //     0x12d5878: ldur            x0, [x3, #7]
    // 0x12d587c: asr             x1, x0, #1
    // 0x12d5880: cmp             x4, x1
    // 0x12d5884: b.ge            #0x12d58e0
    // 0x12d5888: adds            x0, x4, x4
    // 0x12d588c: b.vc            #0x12d5898
    // 0x12d5890: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d5890: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d5894: StoreField: r0->field_7 = r4
    //     0x12d5894: stur            x4, [x0, #7]
    // 0x12d5898: stp             x0, x3, [SP]
    // 0x12d589c: r0 = []()
    //     0x12d589c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x12d58a0: mov             x2, x0
    // 0x12d58a4: ldur            x0, [fp, #-8]
    // 0x12d58a8: add             x3, x0, #1
    // 0x12d58ac: adds            x0, x3, x3
    // 0x12d58b0: b.vc            #0x12d58bc
    // 0x12d58b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d58b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d58b8: StoreField: r0->field_7 = r3
    //     0x12d58b8: stur            x3, [x0, #7]
    // 0x12d58bc: r16 = <String>
    //     0x12d58bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d58c0: ldur            lr, [fp, #-0x10]
    // 0x12d58c4: stp             lr, x16, [SP, #0x10]
    // 0x12d58c8: stp             x0, x2, [SP]
    // 0x12d58cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12d58cc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12d58d0: r0 = success()
    //     0x12d58d0: bl              #0x12d22b0  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x12d58d4: LeaveFrame
    //     0x12d58d4: mov             SP, fp
    //     0x12d58d8: ldp             fp, lr, [SP], #0x10
    // 0x12d58dc: ret
    //     0x12d58dc: ret             
    // 0x12d58e0: mov             x0, x4
    // 0x12d58e4: r1 = <Never>
    //     0x12d58e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d58e8: r0 = Failure()
    //     0x12d58e8: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d58ec: r1 = "input expected"
    //     0x12d58ec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d040] "input expected"
    //     0x12d58f0: ldr             x1, [x1, #0x40]
    // 0x12d58f4: StoreField: r0->field_1f = r1
    //     0x12d58f4: stur            x1, [x0, #0x1f]
    // 0x12d58f8: ldur            x1, [fp, #-0x18]
    // 0x12d58fc: StoreField: r0->field_7 = r1
    //     0x12d58fc: stur            x1, [x0, #7]
    // 0x12d5900: ldur            x1, [fp, #-8]
    // 0x12d5904: StoreField: r0->field_f = r1
    //     0x12d5904: stur            x1, [x0, #0xf]
    // 0x12d5908: LeaveFrame
    //     0x12d5908: mov             SP, fp
    //     0x12d590c: ldp             fp, lr, [SP], #0x10
    // 0x12d5910: ret
    //     0x12d5910: ret             
    // 0x12d5914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d5914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d5918: b               #0x12d5868
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342728, size: 0x24
    // 0x1342728: LoadField: r1 = r2->field_7
    //     0x1342728: ldur            x1, [x2, #7]
    // 0x134272c: asr             x2, x1, #1
    // 0x1342730: cmp             x3, x2
    // 0x1342734: b.ge            #0x1342744
    // 0x1342738: add             x1, x3, #1
    // 0x134273c: mov             x0, x1
    // 0x1342740: b               #0x1342748
    // 0x1342744: r0 = -1
    //     0x1342744: movn            x0, #0
    // 0x1342748: ret
    //     0x1342748: ret             
  }
}
