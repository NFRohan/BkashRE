// lib: , url: package:markdown/src/block_syntaxes/horizontal_rule_syntax.dart

// class id: 1054883, size: 0x8
class :: {
}

// class id: 1900, size: 0x8, field offset: 0x8
//   const constructor, 
class HorizontalRuleSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x1260560, size: 0x48
    // 0x1260560: EnterFrame
    //     0x1260560: stp             fp, lr, [SP, #-0x10]!
    //     0x1260564: mov             fp, SP
    // 0x1260568: CheckStackOverflow
    //     0x1260568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126056c: cmp             SP, x16
    //     0x1260570: b.ls            #0x12605a0
    // 0x1260574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260578: ldr             x0, [x0, #0x25c0]
    // 0x126057c: r16 = Sentinel
    //     0x126057c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260580: cmp             x0, x16
    // 0x1260584: b.ne            #0x1260594
    // 0x1260588: r2 = hrPattern
    //     0x1260588: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16f8] Field <::.hrPattern>: static late final (offset: 0x25c0)
    //     0x126058c: ldr             x2, [x2, #0x6f8]
    // 0x1260590: r0 = InitLateFinalStaticField()
    //     0x1260590: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1260594: LeaveFrame
    //     0x1260594: mov             SP, fp
    //     0x1260598: ldp             fp, lr, [SP], #0x10
    // 0x126059c: ret
    //     0x126059c: ret             
    // 0x12605a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12605a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12605a4: b               #0x1260574
  }
  _ parse(/* No info */) {
    // ** addr: 0x133209c, size: 0x88
    // 0x133209c: EnterFrame
    //     0x133209c: stp             fp, lr, [SP, #-0x10]!
    //     0x13320a0: mov             fp, SP
    // 0x13320a4: AllocStack(0x18)
    //     0x13320a4: sub             SP, SP, #0x18
    // 0x13320a8: SetupParameters(HorizontalRuleSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x13320a8: mov             x0, x1
    //     0x13320ac: mov             x1, x2
    // 0x13320b0: CheckStackOverflow
    //     0x13320b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13320b4: cmp             SP, x16
    //     0x13320b8: b.ls            #0x133211c
    // 0x13320bc: r0 = advance()
    //     0x13320bc: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x13320c0: r0 = Element()
    //     0x13320c0: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x13320c4: mov             x1, x0
    // 0x13320c8: r0 = "hr"
    //     0x13320c8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21390] "hr"
    //     0x13320cc: ldr             x0, [x0, #0x390]
    // 0x13320d0: stur            x1, [fp, #-8]
    // 0x13320d4: StoreField: r1->field_7 = r0
    //     0x13320d4: stur            x0, [x1, #7]
    // 0x13320d8: r16 = <String, String>
    //     0x13320d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x13320dc: ldr             x16, [x16, #0xba8]
    // 0x13320e0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13320e4: stp             lr, x16, [SP]
    // 0x13320e8: r0 = Map._fromLiteral()
    //     0x13320e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13320ec: ldur            x1, [fp, #-8]
    // 0x13320f0: stur            x0, [x1, #0x17]
    // 0x13320f4: ldurb           w16, [x1, #-1]
    // 0x13320f8: ldurb           w17, [x0, #-1]
    // 0x13320fc: and             x16, x17, x16, lsr #2
    // 0x1332100: tst             x16, HEAP, lsr #32
    // 0x1332104: b.eq            #0x133210c
    // 0x1332108: r0 = WriteBarrierWrappers()
    //     0x1332108: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133210c: mov             x0, x1
    // 0x1332110: LeaveFrame
    //     0x1332110: mov             SP, fp
    //     0x1332114: ldp             fp, lr, [SP], #0x10
    // 0x1332118: ret
    //     0x1332118: ret             
    // 0x133211c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133211c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1332120: b               #0x13320bc
  }
}
