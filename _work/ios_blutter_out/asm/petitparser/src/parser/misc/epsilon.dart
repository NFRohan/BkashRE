// lib: , url: package:petitparser/src/parser/misc/epsilon.dart

// class id: 1055566, size: 0x8
class :: {

  static _ epsilon(/* No info */) {
    // ** addr: 0x1a53b0, size: 0x3c
    // 0x1a53b0: EnterFrame
    //     0x1a53b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a53b4: mov             fp, SP
    // 0x1a53b8: AllocStack(0x10)
    //     0x1a53b8: sub             SP, SP, #0x10
    // 0x1a53bc: CheckStackOverflow
    //     0x1a53bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a53c0: cmp             SP, x16
    //     0x1a53c4: b.ls            #0x1a53e4
    // 0x1a53c8: r16 = <void?>
    //     0x1a53c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1a53cc: stp             NULL, x16, [SP]
    // 0x1a53d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a53d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a53d4: r0 = epsilonWith()
    //     0x1a53d4: bl              #0x1a53ec  ; [package:petitparser/src/parser/misc/epsilon.dart] ::epsilonWith
    // 0x1a53d8: LeaveFrame
    //     0x1a53d8: mov             SP, fp
    //     0x1a53dc: ldp             fp, lr, [SP], #0x10
    // 0x1a53e0: ret
    //     0x1a53e0: ret             
    // 0x1a53e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a53e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a53e8: b               #0x1a53c8
  }
  static _ epsilonWith(/* No info */) {
    // ** addr: 0x1a53ec, size: 0x40
    // 0x1a53ec: EnterFrame
    //     0x1a53ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a53f0: mov             fp, SP
    // 0x1a53f4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a53f4: ldur            x0, [x4, #0x17]
    // 0x1a53f8: cbnz            x0, #0x1a5404
    // 0x1a53fc: r1 = Null
    //     0x1a53fc: mov             x1, NULL
    // 0x1a5400: b               #0x1a5410
    // 0x1a5404: LoadField: r0 = r4->field_27
    //     0x1a5404: ldur            x0, [x4, #0x27]
    // 0x1a5408: add             x1, fp, x0, lsl #2
    // 0x1a540c: ldr             x1, [x1, #0x10]
    // 0x1a5410: ldr             x0, [fp, #0x10]
    // 0x1a5414: r0 = EpsilonParser()
    //     0x1a5414: bl              #0x1a542c  ; AllocateEpsilonParserStub -> EpsilonParser<X0> (size=0x18)
    // 0x1a5418: ldr             x1, [fp, #0x10]
    // 0x1a541c: StoreField: r0->field_f = r1
    //     0x1a541c: stur            x1, [x0, #0xf]
    // 0x1a5420: LeaveFrame
    //     0x1a5420: mov             SP, fp
    //     0x1a5424: ldp             fp, lr, [SP], #0x10
    // 0x1a5428: ret
    //     0x1a5428: ret             
  }
}

// class id: 1358, size: 0x18, field offset: 0x10
class EpsilonParser<X0> extends Parser<X0> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d5618, size: 0x54
    // 0x12d5618: EnterFrame
    //     0x12d5618: stp             fp, lr, [SP, #-0x10]!
    //     0x12d561c: mov             fp, SP
    // 0x12d5620: AllocStack(0x18)
    //     0x12d5620: sub             SP, SP, #0x18
    // 0x12d5624: LoadField: r0 = r1->field_7
    //     0x12d5624: ldur            x0, [x1, #7]
    // 0x12d5628: LoadField: r3 = r1->field_f
    //     0x12d5628: ldur            x3, [x1, #0xf]
    // 0x12d562c: stur            x3, [fp, #-0x18]
    // 0x12d5630: LoadField: r4 = r2->field_7
    //     0x12d5630: ldur            x4, [x2, #7]
    // 0x12d5634: stur            x4, [fp, #-0x10]
    // 0x12d5638: LoadField: r5 = r2->field_f
    //     0x12d5638: ldur            x5, [x2, #0xf]
    // 0x12d563c: mov             x1, x0
    // 0x12d5640: stur            x5, [fp, #-8]
    // 0x12d5644: r0 = Success()
    //     0x12d5644: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d5648: ldur            x1, [fp, #-0x18]
    // 0x12d564c: StoreField: r0->field_1f = r1
    //     0x12d564c: stur            x1, [x0, #0x1f]
    // 0x12d5650: ldur            x1, [fp, #-0x10]
    // 0x12d5654: StoreField: r0->field_7 = r1
    //     0x12d5654: stur            x1, [x0, #7]
    // 0x12d5658: ldur            x1, [fp, #-8]
    // 0x12d565c: StoreField: r0->field_f = r1
    //     0x12d565c: stur            x1, [x0, #0xf]
    // 0x12d5660: LeaveFrame
    //     0x12d5660: mov             SP, fp
    //     0x12d5664: ldp             fp, lr, [SP], #0x10
    // 0x12d5668: ret
    //     0x12d5668: ret             
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1342634, size: 0x8
    // 0x1342634: mov             x0, x3
    // 0x1342638: ret
    //     0x1342638: ret             
  }
}
