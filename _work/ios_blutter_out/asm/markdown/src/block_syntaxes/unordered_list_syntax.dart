// lib: , url: package:markdown/src/block_syntaxes/unordered_list_syntax.dart

// class id: 1054892, size: 0x8
class :: {
}

// class id: 1894, size: 0x8, field offset: 0x8
//   const constructor, 
class UnorderedListSyntax extends ListSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x1260740, size: 0x48
    // 0x1260740: EnterFrame
    //     0x1260740: stp             fp, lr, [SP, #-0x10]!
    //     0x1260744: mov             fp, SP
    // 0x1260748: CheckStackOverflow
    //     0x1260748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126074c: cmp             SP, x16
    //     0x1260750: b.ls            #0x1260780
    // 0x1260754: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260758: ldr             x0, [x0, #0x25c8]
    // 0x126075c: r16 = Sentinel
    //     0x126075c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260760: cmp             x0, x16
    // 0x1260764: b.ne            #0x1260774
    // 0x1260768: r2 = listPattern
    //     0x1260768: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x126076c: ldr             x2, [x2, #0x700]
    // 0x1260770: r0 = InitLateFinalStaticField()
    //     0x1260770: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1260774: LeaveFrame
    //     0x1260774: mov             SP, fp
    //     0x1260778: ldp             fp, lr, [SP], #0x10
    // 0x126077c: ret
    //     0x126077c: ret             
    // 0x1260780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260784: b               #0x1260754
  }
  _ canParse(/* No info */) {
    // ** addr: 0x133b390, size: 0x138
    // 0x133b390: EnterFrame
    //     0x133b390: stp             fp, lr, [SP, #-0x10]!
    //     0x133b394: mov             fp, SP
    // 0x133b398: AllocStack(0x28)
    //     0x133b398: sub             SP, SP, #0x28
    // 0x133b39c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133b39c: stur            x2, [fp, #-8]
    // 0x133b3a0: CheckStackOverflow
    //     0x133b3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b3a4: cmp             SP, x16
    //     0x133b3a8: b.ls            #0x133b4b8
    // 0x133b3ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133b3b0: ldr             x0, [x0, #0x25c0]
    // 0x133b3b4: r16 = Sentinel
    //     0x133b3b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b3b8: cmp             x0, x16
    // 0x133b3bc: b.ne            #0x133b3cc
    // 0x133b3c0: r2 = hrPattern
    //     0x133b3c0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16f8] Field <::.hrPattern>: static late final (offset: 0x25c0)
    //     0x133b3c4: ldr             x2, [x2, #0x6f8]
    // 0x133b3c8: r0 = InitLateFinalStaticField()
    //     0x133b3c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133b3cc: mov             x3, x0
    // 0x133b3d0: ldur            x2, [fp, #-8]
    // 0x133b3d4: LoadField: r4 = r2->field_7
    //     0x133b3d4: ldur            x4, [x2, #7]
    // 0x133b3d8: stur            x4, [fp, #-0x10]
    // 0x133b3dc: LoadField: r5 = r2->field_1f
    //     0x133b3dc: ldur            x5, [x2, #0x1f]
    // 0x133b3e0: LoadField: r0 = r4->field_f
    //     0x133b3e0: ldur            x0, [x4, #0xf]
    // 0x133b3e4: asr             x1, x0, #1
    // 0x133b3e8: mov             x0, x1
    // 0x133b3ec: mov             x1, x5
    // 0x133b3f0: cmp             x1, x0
    // 0x133b3f4: b.hs            #0x133b4c0
    // 0x133b3f8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133b3f8: ldur            x0, [x4, #0x17]
    // 0x133b3fc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x133b3fc: add             x16, x0, x5, lsl #3
    //     0x133b400: ldur            x1, [x16, #0x17]
    // 0x133b404: LoadField: r0 = r1->field_7
    //     0x133b404: ldur            x0, [x1, #7]
    // 0x133b408: stp             x0, x3, [SP, #8]
    // 0x133b40c: str             xzr, [SP]
    // 0x133b410: r0 = _ExecuteMatch()
    //     0x133b410: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b414: cmp             x0, NULL
    // 0x133b418: b.ne            #0x133b4a8
    // 0x133b41c: ldur            x0, [fp, #-8]
    // 0x133b420: ldur            x1, [fp, #-0x10]
    // 0x133b424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133b428: ldr             x0, [x0, #0x25c8]
    // 0x133b42c: r16 = Sentinel
    //     0x133b42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b430: cmp             x0, x16
    // 0x133b434: b.ne            #0x133b444
    // 0x133b438: r2 = listPattern
    //     0x133b438: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x133b43c: ldr             x2, [x2, #0x700]
    // 0x133b440: r0 = InitLateFinalStaticField()
    //     0x133b440: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133b444: mov             x2, x0
    // 0x133b448: ldur            x0, [fp, #-8]
    // 0x133b44c: LoadField: r3 = r0->field_1f
    //     0x133b44c: ldur            x3, [x0, #0x1f]
    // 0x133b450: ldur            x4, [fp, #-0x10]
    // 0x133b454: LoadField: r0 = r4->field_f
    //     0x133b454: ldur            x0, [x4, #0xf]
    // 0x133b458: asr             x1, x0, #1
    // 0x133b45c: mov             x0, x1
    // 0x133b460: mov             x1, x3
    // 0x133b464: cmp             x1, x0
    // 0x133b468: b.hs            #0x133b4c4
    // 0x133b46c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133b46c: ldur            x0, [x4, #0x17]
    // 0x133b470: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x133b470: add             x16, x0, x3, lsl #3
    //     0x133b474: ldur            x1, [x16, #0x17]
    // 0x133b478: LoadField: r0 = r1->field_7
    //     0x133b478: ldur            x0, [x1, #7]
    // 0x133b47c: stp             x0, x2, [SP, #8]
    // 0x133b480: str             xzr, [SP]
    // 0x133b484: r0 = _ExecuteMatch()
    //     0x133b484: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b488: cmp             x0, NULL
    // 0x133b48c: b.ne            #0x133b498
    // 0x133b490: r0 = false
    //     0x133b490: add             x0, NULL, #0x30  ; false
    // 0x133b494: b               #0x133b49c
    // 0x133b498: r0 = true
    //     0x133b498: add             x0, NULL, #0x20  ; true
    // 0x133b49c: LeaveFrame
    //     0x133b49c: mov             SP, fp
    //     0x133b4a0: ldp             fp, lr, [SP], #0x10
    // 0x133b4a4: ret
    //     0x133b4a4: ret             
    // 0x133b4a8: r0 = false
    //     0x133b4a8: add             x0, NULL, #0x30  ; false
    // 0x133b4ac: LeaveFrame
    //     0x133b4ac: mov             SP, fp
    //     0x133b4b0: ldp             fp, lr, [SP], #0x10
    // 0x133b4b4: ret
    //     0x133b4b4: ret             
    // 0x133b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b4bc: b               #0x133b3ac
    // 0x133b4c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b4c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133b4c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b4c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
