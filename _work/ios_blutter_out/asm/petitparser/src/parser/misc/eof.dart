// lib: , url: package:petitparser/src/parser/misc/eof.dart

// class id: 1055565, size: 0x8
class :: {

  static Parser<Y0> EndOfInputParserExtension.end<Y0>(Parser<Y0>) {
    // ** addr: 0x1a51bc, size: 0x70
    // 0x1a51bc: EnterFrame
    //     0x1a51bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a51c0: mov             fp, SP
    // 0x1a51c4: AllocStack(0x20)
    //     0x1a51c4: sub             SP, SP, #0x20
    // 0x1a51c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a51c8: ldur            x0, [x4, #0x17]
    // 0x1a51cc: cbnz            x0, #0x1a51d8
    // 0x1a51d0: r0 = Null
    //     0x1a51d0: mov             x0, NULL
    // 0x1a51d4: b               #0x1a51e8
    // 0x1a51d8: LoadField: r0 = r4->field_27
    //     0x1a51d8: ldur            x0, [x4, #0x27]
    // 0x1a51dc: add             x1, fp, x0, lsl #2
    // 0x1a51e0: ldr             x1, [x1, #0x10]
    // 0x1a51e4: mov             x0, x1
    // 0x1a51e8: stur            x0, [fp, #-8]
    // 0x1a51ec: CheckStackOverflow
    //     0x1a51ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a51f0: cmp             SP, x16
    //     0x1a51f4: b.ls            #0x1a5224
    // 0x1a51f8: r0 = endOfInput()
    //     0x1a51f8: bl              #0x1a5438  ; [package:petitparser/src/parser/misc/eof.dart] ::endOfInput
    // 0x1a51fc: ldur            x16, [fp, #-8]
    // 0x1a5200: ldr             lr, [fp, #0x10]
    // 0x1a5204: stp             lr, x16, [SP, #8]
    // 0x1a5208: str             x0, [SP]
    // 0x1a520c: r4 = const [0x1, 0x2, 0x2, 0x1, after, 0x1, null]
    //     0x1a520c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c3e0] List(7) [0x1, 0x2, 0x2, 0x1, "after", 0x1, Null]
    //     0x1a5210: ldr             x4, [x4, #0x3e0]
    // 0x1a5214: r0 = SkipParserExtension.skip()
    //     0x1a5214: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a5218: LeaveFrame
    //     0x1a5218: mov             SP, fp
    //     0x1a521c: ldp             fp, lr, [SP], #0x10
    // 0x1a5220: ret
    //     0x1a5220: ret             
    // 0x1a5224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5228: b               #0x1a51f8
  }
  static _ endOfInput(/* No info */) {
    // ** addr: 0x1a5438, size: 0x28
    // 0x1a5438: EnterFrame
    //     0x1a5438: stp             fp, lr, [SP, #-0x10]!
    //     0x1a543c: mov             fp, SP
    // 0x1a5440: r1 = <void?>
    //     0x1a5440: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1a5444: r0 = EndOfInputParser()
    //     0x1a5444: bl              #0x1a5460  ; AllocateEndOfInputParserStub -> EndOfInputParser (size=0x18)
    // 0x1a5448: r1 = "end of input expected"
    //     0x1a5448: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c400] "end of input expected"
    //     0x1a544c: ldr             x1, [x1, #0x400]
    // 0x1a5450: StoreField: r0->field_f = r1
    //     0x1a5450: stur            x1, [x0, #0xf]
    // 0x1a5454: LeaveFrame
    //     0x1a5454: mov             SP, fp
    //     0x1a5458: ldp             fp, lr, [SP], #0x10
    // 0x1a545c: ret
    //     0x1a545c: ret             
  }
}

// class id: 1359, size: 0x18, field offset: 0x10
class EndOfInputParser extends Parser<dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d5588, size: 0x90
    // 0x12d5588: EnterFrame
    //     0x12d5588: stp             fp, lr, [SP, #-0x10]!
    //     0x12d558c: mov             fp, SP
    // 0x12d5590: AllocStack(0x10)
    //     0x12d5590: sub             SP, SP, #0x10
    // 0x12d5594: LoadField: r0 = r2->field_f
    //     0x12d5594: ldur            x0, [x2, #0xf]
    // 0x12d5598: stur            x0, [fp, #-0x10]
    // 0x12d559c: LoadField: r3 = r2->field_7
    //     0x12d559c: ldur            x3, [x2, #7]
    // 0x12d55a0: stur            x3, [fp, #-8]
    // 0x12d55a4: LoadField: r1 = r3->field_7
    //     0x12d55a4: ldur            x1, [x3, #7]
    // 0x12d55a8: asr             x2, x1, #1
    // 0x12d55ac: cmp             x0, x2
    // 0x12d55b0: b.ge            #0x12d55ec
    // 0x12d55b4: r1 = <Never>
    //     0x12d55b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d55b8: r0 = Failure()
    //     0x12d55b8: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d55bc: mov             x1, x0
    // 0x12d55c0: r0 = "end of input expected"
    //     0x12d55c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c400] "end of input expected"
    //     0x12d55c4: ldr             x0, [x0, #0x400]
    // 0x12d55c8: StoreField: r1->field_1f = r0
    //     0x12d55c8: stur            x0, [x1, #0x1f]
    // 0x12d55cc: ldur            x0, [fp, #-8]
    // 0x12d55d0: StoreField: r1->field_7 = r0
    //     0x12d55d0: stur            x0, [x1, #7]
    // 0x12d55d4: ldur            x2, [fp, #-0x10]
    // 0x12d55d8: StoreField: r1->field_f = r2
    //     0x12d55d8: stur            x2, [x1, #0xf]
    // 0x12d55dc: mov             x0, x1
    // 0x12d55e0: LeaveFrame
    //     0x12d55e0: mov             SP, fp
    //     0x12d55e4: ldp             fp, lr, [SP], #0x10
    // 0x12d55e8: ret
    //     0x12d55e8: ret             
    // 0x12d55ec: mov             x2, x0
    // 0x12d55f0: mov             x0, x3
    // 0x12d55f4: r1 = <void?>
    //     0x12d55f4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x12d55f8: r0 = Success()
    //     0x12d55f8: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d55fc: ldur            x1, [fp, #-8]
    // 0x12d5600: StoreField: r0->field_7 = r1
    //     0x12d5600: stur            x1, [x0, #7]
    // 0x12d5604: ldur            x1, [fp, #-0x10]
    // 0x12d5608: StoreField: r0->field_f = r1
    //     0x12d5608: stur            x1, [x0, #0xf]
    // 0x12d560c: LeaveFrame
    //     0x12d560c: mov             SP, fp
    //     0x12d5610: ldp             fp, lr, [SP], #0x10
    // 0x12d5614: ret
    //     0x12d5614: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342614, size: 0x20
    // 0x1342614: LoadField: r1 = r2->field_7
    //     0x1342614: ldur            x1, [x2, #7]
    // 0x1342618: asr             x2, x1, #1
    // 0x134261c: cmp             x3, x2
    // 0x1342620: b.ge            #0x134262c
    // 0x1342624: r0 = -1
    //     0x1342624: movn            x0, #0
    // 0x1342628: b               #0x1342630
    // 0x134262c: mov             x0, x3
    // 0x1342630: ret
    //     0x1342630: ret             
  }
}
