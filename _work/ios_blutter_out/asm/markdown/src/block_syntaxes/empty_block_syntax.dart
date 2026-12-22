// lib: , url: package:markdown/src/block_syntaxes/empty_block_syntax.dart

// class id: 1054879, size: 0x8
class :: {
}

// class id: 1904, size: 0x8, field offset: 0x8
//   const constructor, 
class EmptyBlockSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x1260338, size: 0x48
    // 0x1260338: EnterFrame
    //     0x1260338: stp             fp, lr, [SP, #-0x10]!
    //     0x126033c: mov             fp, SP
    // 0x1260340: CheckStackOverflow
    //     0x1260340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260344: cmp             SP, x16
    //     0x1260348: b.ls            #0x1260378
    // 0x126034c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260350: ldr             x0, [x0, #0x2590]
    // 0x1260354: r16 = Sentinel
    //     0x1260354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260358: cmp             x0, x16
    // 0x126035c: b.ne            #0x126036c
    // 0x1260360: r2 = emptyPattern
    //     0x1260360: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x1260364: ldr             x2, [x2, #0x140]
    // 0x1260368: r0 = InitLateFinalStaticField()
    //     0x1260368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126036c: LeaveFrame
    //     0x126036c: mov             SP, fp
    //     0x1260370: ldp             fp, lr, [SP], #0x10
    // 0x1260374: ret
    //     0x1260374: ret             
    // 0x1260378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126037c: b               #0x126034c
  }
  _ parse(/* No info */) {
    // ** addr: 0x1330814, size: 0x44
    // 0x1330814: EnterFrame
    //     0x1330814: stp             fp, lr, [SP, #-0x10]!
    //     0x1330818: mov             fp, SP
    // 0x133081c: r0 = true
    //     0x133081c: add             x0, NULL, #0x20  ; true
    // 0x1330820: mov             x16, x2
    // 0x1330824: mov             x2, x1
    // 0x1330828: mov             x1, x16
    // 0x133082c: CheckStackOverflow
    //     0x133082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330830: cmp             SP, x16
    //     0x1330834: b.ls            #0x1330850
    // 0x1330838: StoreField: r1->field_2f = r0
    //     0x1330838: stur            x0, [x1, #0x2f]
    // 0x133083c: r0 = advance()
    //     0x133083c: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1330840: r0 = Null
    //     0x1330840: mov             x0, NULL
    // 0x1330844: LeaveFrame
    //     0x1330844: mov             SP, fp
    //     0x1330848: ldp             fp, lr, [SP], #0x10
    // 0x133084c: ret
    //     0x133084c: ret             
    // 0x1330850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330854: b               #0x1330838
  }
}
