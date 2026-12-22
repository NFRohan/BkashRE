// lib: , url: package:json_path/src/grammar/negatable.dart

// class id: 1054498, size: 0x8
class :: {

  static _ negatable(/* No info */) {
    // ** addr: 0x1a6318, size: 0x98
    // 0x1a6318: EnterFrame
    //     0x1a6318: stp             fp, lr, [SP, #-0x10]!
    //     0x1a631c: mov             fp, SP
    // 0x1a6320: AllocStack(0x28)
    //     0x1a6320: sub             SP, SP, #0x28
    // 0x1a6324: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a6324: mov             x0, x1
    //     0x1a6328: stur            x1, [fp, #-8]
    // 0x1a632c: CheckStackOverflow
    //     0x1a632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6330: cmp             SP, x16
    //     0x1a6334: b.ls            #0x1a63a8
    // 0x1a6338: mov             x1, x0
    // 0x1a633c: r0 = negation()
    //     0x1a633c: bl              #0x1a63b0  ; [package:json_path/src/grammar/negation.dart] ::negation
    // 0x1a6340: r1 = Null
    //     0x1a6340: mov             x1, NULL
    // 0x1a6344: r2 = 4
    //     0x1a6344: movz            x2, #0x4
    // 0x1a6348: stur            x0, [fp, #-0x10]
    // 0x1a634c: r0 = AllocateArray()
    //     0x1a634c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a6350: mov             x2, x0
    // 0x1a6354: ldur            x0, [fp, #-0x10]
    // 0x1a6358: stur            x2, [fp, #-0x18]
    // 0x1a635c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a635c: stur            x0, [x2, #0x17]
    // 0x1a6360: ldur            x0, [fp, #-8]
    // 0x1a6364: StoreField: r2->field_1f = r0
    //     0x1a6364: stur            x0, [x2, #0x1f]
    // 0x1a6368: r1 = <Parser<Expression<bool>>>
    //     0x1a6368: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c698] TypeArguments: <Parser<Expression<bool>>>
    //     0x1a636c: ldr             x1, [x1, #0x698]
    // 0x1a6370: r0 = AllocateGrowableArray()
    //     0x1a6370: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a6374: mov             x1, x0
    // 0x1a6378: ldur            x0, [fp, #-0x18]
    // 0x1a637c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a637c: stur            x0, [x1, #0x17]
    // 0x1a6380: r0 = 4
    //     0x1a6380: movz            x0, #0x4
    // 0x1a6384: StoreField: r1->field_f = r0
    //     0x1a6384: stur            x0, [x1, #0xf]
    // 0x1a6388: r16 = <Expression<bool>>
    //     0x1a6388: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a638c: ldr             x16, [x16, #0x5e0]
    // 0x1a6390: stp             x1, x16, [SP]
    // 0x1a6394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6398: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a6398: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a639c: LeaveFrame
    //     0x1a639c: mov             SP, fp
    //     0x1a63a0: ldp             fp, lr, [SP], #0x10
    // 0x1a63a4: ret
    //     0x1a63a4: ret             
    // 0x1a63a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a63a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a63ac: b               #0x1a6338
  }
}
