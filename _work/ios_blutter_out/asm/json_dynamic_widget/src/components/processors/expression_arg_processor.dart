// lib: , url: package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart

// class id: 1054460, size: 0x8
class :: {
}

// class id: 2179, size: 0x20, field offset: 0x8
class ArgsExpressionEvaluator extends ExpressionEvaluator {

  _ evaluate(/* No info */) {
    // ** addr: 0x1324830, size: 0x54
    // 0x1324830: EnterFrame
    //     0x1324830: stp             fp, lr, [SP, #-0x10]!
    //     0x1324834: mov             fp, SP
    // 0x1324838: AllocStack(0x20)
    //     0x1324838: sub             SP, SP, #0x20
    // 0x132483c: SetupParameters(ArgsExpressionEvaluator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x132483c: stur            x1, [fp, #-8]
    //     0x1324840: stur            x2, [fp, #-0x10]
    // 0x1324844: CheckStackOverflow
    //     0x1324844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324848: cmp             SP, x16
    //     0x132484c: b.ls            #0x132487c
    // 0x1324850: r16 = <String, dynamic>
    //     0x1324850: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1324854: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1324858: stp             lr, x16, [SP]
    // 0x132485c: r0 = Map._fromLiteral()
    //     0x132485c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1324860: ldur            x1, [fp, #-8]
    // 0x1324864: ldur            x2, [fp, #-0x10]
    // 0x1324868: mov             x3, x0
    // 0x132486c: r0 = eval()
    //     0x132486c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324870: LeaveFrame
    //     0x1324870: mov             SP, fp
    //     0x1324874: ldp             fp, lr, [SP], #0x10
    // 0x1324878: ret
    //     0x1324878: ret             
    // 0x132487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132487c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324880: b               #0x1324850
  }
  _ evalCallExpression(/* No info */) {
    // ** addr: 0x1325678, size: 0x204
    // 0x1325678: EnterFrame
    //     0x1325678: stp             fp, lr, [SP, #-0x10]!
    //     0x132567c: mov             fp, SP
    // 0x1325680: AllocStack(0x40)
    //     0x1325680: sub             SP, SP, #0x40
    // 0x1325684: SetupParameters(ArgsExpressionEvaluator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1325684: stur            x1, [fp, #-8]
    //     0x1325688: stur            x2, [fp, #-0x10]
    //     0x132568c: stur            x3, [fp, #-0x18]
    // 0x1325690: CheckStackOverflow
    //     0x1325690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325694: cmp             SP, x16
    //     0x1325698: b.ls            #0x1325874
    // 0x132569c: r1 = 2
    //     0x132569c: movz            x1, #0x2
    // 0x13256a0: r0 = AllocateContext()
    //     0x13256a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x13256a4: mov             x4, x0
    // 0x13256a8: ldur            x0, [fp, #-8]
    // 0x13256ac: stur            x4, [fp, #-0x20]
    // 0x13256b0: ArrayStore: r4[0] = r0  ; List_8
    //     0x13256b0: stur            x0, [x4, #0x17]
    // 0x13256b4: ldur            x3, [fp, #-0x18]
    // 0x13256b8: StoreField: r4->field_1f = r3
    //     0x13256b8: stur            x3, [x4, #0x1f]
    // 0x13256bc: ldur            x5, [fp, #-0x10]
    // 0x13256c0: LoadField: r2 = r5->field_f
    //     0x13256c0: ldur            x2, [x5, #0xf]
    // 0x13256c4: mov             x1, x0
    // 0x13256c8: r0 = eval()
    //     0x13256c8: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x13256cc: mov             x3, x0
    // 0x13256d0: ldur            x0, [fp, #-0x10]
    // 0x13256d4: stur            x3, [fp, #-0x28]
    // 0x13256d8: LoadField: r4 = r0->field_7
    //     0x13256d8: ldur            x4, [x0, #7]
    // 0x13256dc: ldur            x2, [fp, #-0x20]
    // 0x13256e0: stur            x4, [fp, #-0x18]
    // 0x13256e4: r1 = Function '<anonymous closure>':.
    //     0x13256e4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe5d8] AnonymousClosure: (0x1325d38), in [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evalCallExpression (0x1325678)
    //     0x13256e8: ldr             x1, [x1, #0x5d8]
    // 0x13256ec: r0 = AllocateClosure()
    //     0x13256ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x13256f0: mov             x1, x0
    // 0x13256f4: ldur            x0, [fp, #-0x18]
    // 0x13256f8: r2 = LoadClassIdInstr(r0)
    //     0x13256f8: ldur            x2, [x0, #-1]
    //     0x13256fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1325700: stp             x0, NULL, [SP, #8]
    // 0x1325704: str             x1, [SP]
    // 0x1325708: mov             x0, x2
    // 0x132570c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132570c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1325710: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1325710: sub             lr, x0, #0xf5f
    //     0x1325714: ldr             lr, [x21, lr, lsl #3]
    //     0x1325718: blr             lr
    // 0x132571c: r1 = LoadClassIdInstr(r0)
    //     0x132571c: ldur            x1, [x0, #-1]
    //     0x1325720: ubfx            x1, x1, #0xc, #0x14
    // 0x1325724: mov             x16, x0
    // 0x1325728: mov             x0, x1
    // 0x132572c: mov             x1, x16
    // 0x1325730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1325730: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1325734: mov             lr, x0
    // 0x1325738: ldr             lr, [x21, lr, lsl #3]
    // 0x132573c: blr             lr
    // 0x1325740: mov             x3, x0
    // 0x1325744: ldur            x0, [fp, #-0x28]
    // 0x1325748: r2 = Null
    //     0x1325748: mov             x2, NULL
    // 0x132574c: r1 = Null
    //     0x132574c: mov             x1, NULL
    // 0x1325750: stur            x3, [fp, #-0x10]
    // 0x1325754: cmp             x0, NULL
    // 0x1325758: b.eq            #0x13257a4
    // 0x132575c: tbz             w0, #0, #0x13257a4
    // 0x1325760: r3 = SubtypeTestCache
    //     0x1325760: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe5e0] SubtypeTestCache
    //     0x1325764: ldr             x3, [x3, #0x5e0]
    // 0x1325768: r30 = Subtype6TestCacheStub
    //     0x1325768: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x132576c: LoadField: r30 = r30->field_7
    //     0x132576c: ldur            lr, [lr, #7]
    // 0x1325770: blr             lr
    // 0x1325774: cmp             x7, NULL
    // 0x1325778: b.eq            #0x1325784
    // 0x132577c: tbnz            w7, #4, #0x13257a4
    // 0x1325780: b               #0x13257ac
    // 0x1325784: r8 = (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic
    //     0x1325784: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe5e8] FunctionType: (dynamic this, List? args, JsonWidgetRegistry registry) => dynamic
    //     0x1325788: ldr             x8, [x8, #0x5e8]
    // 0x132578c: r3 = SubtypeTestCache
    //     0x132578c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe5f0] SubtypeTestCache
    //     0x1325790: ldr             x3, [x3, #0x5f0]
    // 0x1325794: r30 = InstanceOfStub
    //     0x1325794: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1325798: LoadField: r30 = r30->field_7
    //     0x1325798: ldur            lr, [lr, #7]
    // 0x132579c: blr             lr
    // 0x13257a0: b               #0x13257b0
    // 0x13257a4: r0 = false
    //     0x13257a4: add             x0, NULL, #0x30  ; false
    // 0x13257a8: b               #0x13257b0
    // 0x13257ac: r0 = true
    //     0x13257ac: add             x0, NULL, #0x20  ; true
    // 0x13257b0: tbnz            w0, #4, #0x132581c
    // 0x13257b4: ldur            x3, [fp, #-8]
    // 0x13257b8: ldur            x0, [fp, #-0x10]
    // 0x13257bc: r1 = Null
    //     0x13257bc: mov             x1, NULL
    // 0x13257c0: r2 = 8
    //     0x13257c0: movz            x2, #0x8
    // 0x13257c4: r0 = AllocateArray()
    //     0x13257c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13257c8: r16 = Instance_Symbol
    //     0x13257c8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe5f8] Obj!Symbol@14507bb1
    //     0x13257cc: ldr             x16, [x16, #0x5f8]
    // 0x13257d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x13257d0: stur            x16, [x0, #0x17]
    // 0x13257d4: ldur            x3, [fp, #-0x10]
    // 0x13257d8: StoreField: r0->field_1f = r3
    //     0x13257d8: stur            x3, [x0, #0x1f]
    // 0x13257dc: r16 = Instance_Symbol
    //     0x13257dc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe600] Obj!Symbol@14507ba1
    //     0x13257e0: ldr             x16, [x16, #0x600]
    // 0x13257e4: StoreField: r0->field_27 = r16
    //     0x13257e4: stur            x16, [x0, #0x27]
    // 0x13257e8: ldur            x1, [fp, #-8]
    // 0x13257ec: LoadField: r2 = r1->field_f
    //     0x13257ec: ldur            x2, [x1, #0xf]
    // 0x13257f0: StoreField: r0->field_2f = r2
    //     0x13257f0: stur            x2, [x0, #0x2f]
    // 0x13257f4: r16 = <Symbol, dynamic>
    //     0x13257f4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ab50] TypeArguments: <Symbol, dynamic>
    //     0x13257f8: ldr             x16, [x16, #0xb50]
    // 0x13257fc: stp             x0, x16, [SP]
    // 0x1325800: r0 = Map._fromLiteral()
    //     0x1325800: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1325804: str             x0, [SP]
    // 0x1325808: ldur            x1, [fp, #-0x28]
    // 0x132580c: r2 = Null
    //     0x132580c: mov             x2, NULL
    // 0x1325810: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1325810: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1325814: r0 = apply()
    //     0x1325814: bl              #0x132587c  ; [dart:core] Function::apply
    // 0x1325818: b               #0x1325868
    // 0x132581c: ldur            x3, [fp, #-0x10]
    // 0x1325820: ldur            x0, [fp, #-0x28]
    // 0x1325824: r2 = Null
    //     0x1325824: mov             x2, NULL
    // 0x1325828: r1 = Null
    //     0x1325828: mov             x1, NULL
    // 0x132582c: r4 = 60
    //     0x132582c: movz            x4, #0x3c
    // 0x1325830: tbz             w0, #0, #0x132583c
    // 0x1325834: r4 = LoadClassIdInstr(r0)
    //     0x1325834: ldur            x4, [x0, #-1]
    //     0x1325838: ubfx            x4, x4, #0xc, #0x14
    // 0x132583c: cmp             x4, #0x39
    // 0x1325840: b.eq            #0x1325858
    // 0x1325844: r8 = Function
    //     0x1325844: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] Type: Function
    //     0x1325848: ldr             x8, [x8, #0x1a8]
    // 0x132584c: r3 = Null
    //     0x132584c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe608] Null
    //     0x1325850: ldr             x3, [x3, #0x608]
    // 0x1325854: r0 = Function()
    //     0x1325854: bl              #0x1379350  ; IsType_Function_Stub
    // 0x1325858: ldur            x1, [fp, #-0x28]
    // 0x132585c: ldur            x2, [fp, #-0x10]
    // 0x1325860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1325860: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1325864: r0 = apply()
    //     0x1325864: bl              #0x132587c  ; [dart:core] Function::apply
    // 0x1325868: LeaveFrame
    //     0x1325868: mov             SP, fp
    //     0x132586c: ldp             fp, lr, [SP], #0x10
    // 0x1325870: ret
    //     0x1325870: ret             
    // 0x1325874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325878: b               #0x132569c
  }
  [closure] dynamic <anonymous closure>(dynamic, Expression) {
    // ** addr: 0x1325d38, size: 0x44
    // 0x1325d38: EnterFrame
    //     0x1325d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1325d3c: mov             fp, SP
    // 0x1325d40: ldr             x0, [fp, #0x18]
    // 0x1325d44: LoadField: r1 = r0->field_27
    //     0x1325d44: ldur            x1, [x0, #0x27]
    // 0x1325d48: CheckStackOverflow
    //     0x1325d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325d4c: cmp             SP, x16
    //     0x1325d50: b.ls            #0x1325d74
    // 0x1325d54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1325d54: ldur            x0, [x1, #0x17]
    // 0x1325d58: LoadField: r3 = r1->field_1f
    //     0x1325d58: ldur            x3, [x1, #0x1f]
    // 0x1325d5c: mov             x1, x0
    // 0x1325d60: ldr             x2, [fp, #0x10]
    // 0x1325d64: r0 = eval()
    //     0x1325d64: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325d68: LeaveFrame
    //     0x1325d68: mov             SP, fp
    //     0x1325d6c: ldp             fp, lr, [SP], #0x10
    // 0x1325d70: ret
    //     0x1325d70: ret             
    // 0x1325d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325d78: b               #0x1325d54
  }
  _ evalIndexExpression(/* No info */) {
    // ** addr: 0x1325d7c, size: 0xbc
    // 0x1325d7c: EnterFrame
    //     0x1325d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1325d80: mov             fp, SP
    // 0x1325d84: AllocStack(0x30)
    //     0x1325d84: sub             SP, SP, #0x30
    // 0x1325d88: SetupParameters(ArgsExpressionEvaluator this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1325d88: mov             x5, x1
    //     0x1325d8c: mov             x4, x2
    //     0x1325d90: mov             x0, x3
    //     0x1325d94: stur            x1, [fp, #-0x10]
    //     0x1325d98: stur            x2, [fp, #-0x18]
    //     0x1325d9c: stur            x3, [fp, #-0x20]
    // 0x1325da0: CheckStackOverflow
    //     0x1325da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325da4: cmp             SP, x16
    //     0x1325da8: b.ls            #0x1325e30
    // 0x1325dac: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1325dac: ldur            x6, [x4, #0x17]
    // 0x1325db0: mov             x1, x5
    // 0x1325db4: mov             x2, x6
    // 0x1325db8: mov             x3, x0
    // 0x1325dbc: stur            x6, [fp, #-8]
    // 0x1325dc0: r0 = eval()
    //     0x1325dc0: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325dc4: cmp             x0, NULL
    // 0x1325dc8: b.eq            #0x1325e20
    // 0x1325dcc: ldur            x0, [fp, #-0x18]
    // 0x1325dd0: ldur            x1, [fp, #-0x10]
    // 0x1325dd4: ldur            x2, [fp, #-8]
    // 0x1325dd8: ldur            x3, [fp, #-0x20]
    // 0x1325ddc: r0 = eval()
    //     0x1325ddc: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325de0: mov             x4, x0
    // 0x1325de4: ldur            x0, [fp, #-0x18]
    // 0x1325de8: stur            x4, [fp, #-8]
    // 0x1325dec: LoadField: r2 = r0->field_f
    //     0x1325dec: ldur            x2, [x0, #0xf]
    // 0x1325df0: ldur            x1, [fp, #-0x10]
    // 0x1325df4: ldur            x3, [fp, #-0x20]
    // 0x1325df8: r0 = eval()
    //     0x1325df8: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325dfc: ldur            x16, [fp, #-8]
    // 0x1325e00: stp             x0, x16, [SP]
    // 0x1325e04: r4 = 0
    //     0x1325e04: movz            x4, #0
    // 0x1325e08: ldr             x0, [SP, #8]
    // 0x1325e0c: r16 = 2461257873860
    //     0x1325e0c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe618] IMM: 0x23d0e66b9c4
    //     0x1325e10: add             x16, x16, #0x618
    // 0x1325e14: ldp             lr, x5, [x16]
    // 0x1325e18: blr             lr
    // 0x1325e1c: b               #0x1325e24
    // 0x1325e20: r0 = Null
    //     0x1325e20: mov             x0, NULL
    // 0x1325e24: LeaveFrame
    //     0x1325e24: mov             SP, fp
    //     0x1325e28: ldp             fp, lr, [SP], #0x10
    // 0x1325e2c: ret
    //     0x1325e2c: ret             
    // 0x1325e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325e34: b               #0x1325dac
  }
  _ evalMemberExpression(/* No info */) {
    // ** addr: 0x1325e38, size: 0xb4
    // 0x1325e38: EnterFrame
    //     0x1325e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1325e3c: mov             fp, SP
    // 0x1325e40: AllocStack(0x28)
    //     0x1325e40: sub             SP, SP, #0x28
    // 0x1325e44: SetupParameters(ArgsExpressionEvaluator this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1325e44: mov             x4, x1
    //     0x1325e48: mov             x0, x2
    //     0x1325e4c: stur            x1, [fp, #-0x10]
    //     0x1325e50: stur            x2, [fp, #-0x18]
    //     0x1325e54: stur            x3, [fp, #-0x20]
    // 0x1325e58: CheckStackOverflow
    //     0x1325e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325e5c: cmp             SP, x16
    //     0x1325e60: b.ls            #0x1325ee4
    // 0x1325e64: LoadField: r5 = r0->field_f
    //     0x1325e64: ldur            x5, [x0, #0xf]
    // 0x1325e68: stur            x5, [fp, #-8]
    // 0x1325e6c: r1 = Null
    //     0x1325e6c: mov             x1, NULL
    // 0x1325e70: r2 = 6
    //     0x1325e70: movz            x2, #0x6
    // 0x1325e74: r0 = AllocateArray()
    //     0x1325e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1325e78: mov             x1, x0
    // 0x1325e7c: ldur            x0, [fp, #-8]
    // 0x1325e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x1325e80: stur            x0, [x1, #0x17]
    // 0x1325e84: r16 = "."
    //     0x1325e84: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1325e88: StoreField: r1->field_1f = r16
    //     0x1325e88: stur            x16, [x1, #0x1f]
    // 0x1325e8c: ldur            x0, [fp, #-0x18]
    // 0x1325e90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1325e90: ldur            x2, [x0, #0x17]
    // 0x1325e94: StoreField: r1->field_27 = r2
    //     0x1325e94: stur            x2, [x1, #0x27]
    // 0x1325e98: str             x1, [SP]
    // 0x1325e9c: r0 = _interpolate()
    //     0x1325e9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1325ea0: stur            x0, [fp, #-8]
    // 0x1325ea4: r0 = Identifier()
    //     0x1325ea4: bl              #0x1325ef8  ; AllocateIdentifierStub -> Identifier (size=0x10)
    // 0x1325ea8: mov             x1, x0
    // 0x1325eac: ldur            x0, [fp, #-8]
    // 0x1325eb0: stur            x1, [fp, #-0x18]
    // 0x1325eb4: StoreField: r1->field_7 = r0
    //     0x1325eb4: stur            x0, [x1, #7]
    // 0x1325eb8: r0 = Variable()
    //     0x1325eb8: bl              #0x1325eec  ; AllocateVariableStub -> Variable (size=0x10)
    // 0x1325ebc: mov             x1, x0
    // 0x1325ec0: ldur            x0, [fp, #-0x18]
    // 0x1325ec4: StoreField: r1->field_7 = r0
    //     0x1325ec4: stur            x0, [x1, #7]
    // 0x1325ec8: mov             x2, x1
    // 0x1325ecc: ldur            x1, [fp, #-0x10]
    // 0x1325ed0: ldur            x3, [fp, #-0x20]
    // 0x1325ed4: r0 = evalVariable()
    //     0x1325ed4: bl              #0x1325f04  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evalVariable
    // 0x1325ed8: LeaveFrame
    //     0x1325ed8: mov             SP, fp
    //     0x1325edc: ldp             fp, lr, [SP], #0x10
    // 0x1325ee0: ret
    //     0x1325ee0: ret             
    // 0x1325ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325ee8: b               #0x1325e64
  }
  _ evalVariable(/* No info */) {
    // ** addr: 0x1325f04, size: 0x60
    // 0x1325f04: EnterFrame
    //     0x1325f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1325f08: mov             fp, SP
    // 0x1325f0c: AllocStack(0x10)
    //     0x1325f0c: sub             SP, SP, #0x10
    // 0x1325f10: SetupParameters(ArgsExpressionEvaluator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x1325f10: mov             x4, x1
    //     0x1325f14: mov             x0, x2
    //     0x1325f18: stur            x2, [fp, #-0x10]
    //     0x1325f1c: mov             x2, x3
    //     0x1325f20: stur            x1, [fp, #-8]
    // 0x1325f24: CheckStackOverflow
    //     0x1325f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325f28: cmp             SP, x16
    //     0x1325f2c: b.ls            #0x1325f5c
    // 0x1325f30: LoadField: r1 = r0->field_7
    //     0x1325f30: ldur            x1, [x0, #7]
    // 0x1325f34: LoadField: r3 = r1->field_7
    //     0x1325f34: ldur            x3, [x1, #7]
    // 0x1325f38: mov             x1, x4
    // 0x1325f3c: r0 = _updateContextIfNeeded()
    //     0x1325f3c: bl              #0x1325fbc  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::_updateContextIfNeeded
    // 0x1325f40: ldur            x1, [fp, #-8]
    // 0x1325f44: ldur            x2, [fp, #-0x10]
    // 0x1325f48: mov             x3, x0
    // 0x1325f4c: r0 = evalVariable()
    //     0x1325f4c: bl              #0x1325f64  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalVariable
    // 0x1325f50: LeaveFrame
    //     0x1325f50: mov             SP, fp
    //     0x1325f54: ldp             fp, lr, [SP], #0x10
    // 0x1325f58: ret
    //     0x1325f58: ret             
    // 0x1325f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325f60: b               #0x1325f30
  }
  _ _updateContextIfNeeded(/* No info */) {
    // ** addr: 0x1325fbc, size: 0xc0
    // 0x1325fbc: EnterFrame
    //     0x1325fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1325fc0: mov             fp, SP
    // 0x1325fc4: AllocStack(0x20)
    //     0x1325fc4: sub             SP, SP, #0x20
    // 0x1325fc8: SetupParameters(ArgsExpressionEvaluator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1325fc8: mov             x4, x1
    //     0x1325fcc: mov             x0, x3
    //     0x1325fd0: stur            x3, [fp, #-0x18]
    //     0x1325fd4: mov             x3, x2
    //     0x1325fd8: stur            x1, [fp, #-8]
    //     0x1325fdc: stur            x2, [fp, #-0x10]
    // 0x1325fe0: CheckStackOverflow
    //     0x1325fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325fe4: cmp             SP, x16
    //     0x1325fe8: b.ls            #0x1326074
    // 0x1325fec: mov             x1, x3
    // 0x1325ff0: mov             x2, x0
    // 0x1325ff4: r0 = containsKey()
    //     0x1325ff4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1325ff8: tbz             w0, #4, #0x1326064
    // 0x1325ffc: ldur            x0, [fp, #-8]
    // 0x1326000: LoadField: r3 = r0->field_f
    //     0x1326000: ldur            x3, [x0, #0xf]
    // 0x1326004: mov             x1, x3
    // 0x1326008: ldur            x2, [fp, #-0x18]
    // 0x132600c: stur            x3, [fp, #-0x20]
    // 0x1326010: r0 = getFunction()
    //     0x1326010: bl              #0x132607c  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getFunction
    // 0x1326014: cmp             x0, NULL
    // 0x1326018: b.ne            #0x1326054
    // 0x132601c: ldur            x0, [fp, #-8]
    // 0x1326020: LoadField: r1 = r0->field_7
    //     0x1326020: ldur            x1, [x0, #7]
    // 0x1326024: tbnz            w1, #4, #0x1326034
    // 0x1326028: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1326028: ldur            x1, [x0, #0x17]
    // 0x132602c: ldur            x2, [fp, #-0x18]
    // 0x1326030: r0 = add()
    //     0x1326030: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1326034: ldur            x1, [fp, #-0x20]
    // 0x1326038: ldur            x2, [fp, #-0x18]
    // 0x132603c: r0 = getValue()
    //     0x132603c: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0x1326040: ldur            x1, [fp, #-0x10]
    // 0x1326044: ldur            x2, [fp, #-0x18]
    // 0x1326048: mov             x3, x0
    // 0x132604c: r0 = []=()
    //     0x132604c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1326050: b               #0x1326064
    // 0x1326054: ldur            x1, [fp, #-0x10]
    // 0x1326058: ldur            x2, [fp, #-0x18]
    // 0x132605c: mov             x3, x0
    // 0x1326060: r0 = []=()
    //     0x1326060: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1326064: ldur            x0, [fp, #-0x10]
    // 0x1326068: LeaveFrame
    //     0x1326068: mov             SP, fp
    //     0x132606c: ldp             fp, lr, [SP], #0x10
    // 0x1326070: ret
    //     0x1326070: ret             
    // 0x1326074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326078: b               #0x1325fec
  }
  _ ArgsExpressionEvaluator(/* No info */) {
    // ** addr: 0x132b6d0, size: 0x9c
    // 0x132b6d0: EnterFrame
    //     0x132b6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x132b6d4: mov             fp, SP
    // 0x132b6d8: AllocStack(0x18)
    //     0x132b6d8: sub             SP, SP, #0x18
    // 0x132b6dc: SetupParameters(ArgsExpressionEvaluator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x132b6dc: mov             x0, x2
    //     0x132b6e0: stur            x2, [fp, #-0x10]
    //     0x132b6e4: mov             x2, x1
    //     0x132b6e8: stur            x1, [fp, #-8]
    //     0x132b6ec: stur            x3, [fp, #-0x18]
    // 0x132b6f0: r1 = <String>
    //     0x132b6f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132b6f4: r0 = _Set()
    //     0x132b6f4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x132b6f8: r1 = _Uint32List
    //     0x132b6f8: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x132b6fc: StoreField: r0->field_2f = r1
    //     0x132b6fc: stur            x1, [x0, #0x2f]
    // 0x132b700: StoreField: r0->field_f = rZR
    //     0x132b700: stur            xzr, [x0, #0xf]
    // 0x132b704: r1 = const []
    //     0x132b704: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x132b708: ArrayStore: r0[0] = r1  ; List_8
    //     0x132b708: stur            x1, [x0, #0x17]
    // 0x132b70c: StoreField: r0->field_1f = rZR
    //     0x132b70c: stur            xzr, [x0, #0x1f]
    // 0x132b710: StoreField: r0->field_27 = rZR
    //     0x132b710: stur            xzr, [x0, #0x27]
    // 0x132b714: ldur            x1, [fp, #-8]
    // 0x132b718: stur            x0, [x1, #0x17]
    // 0x132b71c: ldurb           w16, [x1, #-1]
    // 0x132b720: ldurb           w17, [x0, #-1]
    // 0x132b724: and             x16, x17, x16, lsr #2
    // 0x132b728: tst             x16, HEAP, lsr #32
    // 0x132b72c: b.eq            #0x132b734
    // 0x132b730: r0 = WriteBarrierWrappers()
    //     0x132b730: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132b734: ldur            x0, [fp, #-0x10]
    // 0x132b738: stur            x0, [x1, #0xf]
    // 0x132b73c: ldurb           w16, [x1, #-1]
    // 0x132b740: ldurb           w17, [x0, #-1]
    // 0x132b744: and             x16, x17, x16, lsr #2
    // 0x132b748: tst             x16, HEAP, lsr #32
    // 0x132b74c: b.eq            #0x132b754
    // 0x132b750: r0 = WriteBarrierWrappers()
    //     0x132b750: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132b754: ldur            x2, [fp, #-0x18]
    // 0x132b758: StoreField: r1->field_7 = r2
    //     0x132b758: stur            x2, [x1, #7]
    // 0x132b75c: r0 = Null
    //     0x132b75c: mov             x0, NULL
    // 0x132b760: LeaveFrame
    //     0x132b760: mov             SP, fp
    //     0x132b764: ldp             fp, lr, [SP], #0x10
    // 0x132b768: ret
    //     0x132b768: ret             
  }
}

// class id: 2180, size: 0x10, field offset: 0x8
class ExpressionArgProcessor extends Object
    implements ArgProcessor {

  _ support(/* No info */) {
    // ** addr: 0x1258004, size: 0x80
    // 0x1258004: EnterFrame
    //     0x1258004: stp             fp, lr, [SP, #-0x10]!
    //     0x1258008: mov             fp, SP
    // 0x125800c: AllocStack(0x18)
    //     0x125800c: sub             SP, SP, #0x18
    // 0x1258010: CheckStackOverflow
    //     0x1258010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1258014: cmp             SP, x16
    //     0x1258018: b.ls            #0x125807c
    // 0x125801c: cmp             x2, NULL
    // 0x1258020: b.eq            #0x125806c
    // 0x1258024: r0 = 60
    //     0x1258024: movz            x0, #0x3c
    // 0x1258028: tbz             w2, #0, #0x1258034
    // 0x125802c: r0 = LoadClassIdInstr(r2)
    //     0x125802c: ldur            x0, [x2, #-1]
    //     0x1258030: ubfx            x0, x0, #0xc, #0x14
    // 0x1258034: sub             x16, x0, #0x5e
    // 0x1258038: cmp             x16, #1
    // 0x125803c: b.hi            #0x125806c
    // 0x1258040: LoadField: r0 = r1->field_7
    //     0x1258040: ldur            x0, [x1, #7]
    // 0x1258044: stp             x2, x0, [SP, #8]
    // 0x1258048: str             xzr, [SP]
    // 0x125804c: r0 = _ExecuteMatch()
    //     0x125804c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1258050: cmp             x0, NULL
    // 0x1258054: b.ne            #0x1258060
    // 0x1258058: r1 = false
    //     0x1258058: add             x1, NULL, #0x30  ; false
    // 0x125805c: b               #0x1258064
    // 0x1258060: r1 = true
    //     0x1258060: add             x1, NULL, #0x20  ; true
    // 0x1258064: mov             x0, x1
    // 0x1258068: b               #0x1258070
    // 0x125806c: r0 = false
    //     0x125806c: add             x0, NULL, #0x30  ; false
    // 0x1258070: LeaveFrame
    //     0x1258070: mov             SP, fp
    //     0x1258074: ldp             fp, lr, [SP], #0x10
    // 0x1258078: ret
    //     0x1258078: ret             
    // 0x125807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125807c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1258080: b               #0x125801c
  }
  _ process(/* No info */) {
    // ** addr: 0x13246a8, size: 0x17c
    // 0x13246a8: EnterFrame
    //     0x13246a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13246ac: mov             fp, SP
    // 0x13246b0: AllocStack(0x38)
    //     0x13246b0: sub             SP, SP, #0x38
    // 0x13246b4: SetupParameters(ExpressionArgProcessor this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x13246b4: mov             x0, x1
    //     0x13246b8: stur            x1, [fp, #-0x10]
    //     0x13246bc: stur            x2, [fp, #-0x18]
    //     0x13246c0: stur            x3, [fp, #-0x20]
    // 0x13246c4: CheckStackOverflow
    //     0x13246c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13246c8: cmp             SP, x16
    //     0x13246cc: b.ls            #0x1324814
    // 0x13246d0: cmp             x5, NULL
    // 0x13246d4: r16 = true
    //     0x13246d4: add             x16, NULL, #0x20  ; true
    // 0x13246d8: r17 = false
    //     0x13246d8: add             x17, NULL, #0x30  ; false
    // 0x13246dc: csel            x4, x16, x17, eq
    // 0x13246e0: stur            x4, [fp, #-8]
    // 0x13246e4: cmp             x5, NULL
    // 0x13246e8: b.ne            #0x132471c
    // 0x13246ec: r1 = <String>
    //     0x13246ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x13246f0: r0 = _Set()
    //     0x13246f0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x13246f4: mov             x1, x0
    // 0x13246f8: r0 = _Uint32List
    //     0x13246f8: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x13246fc: StoreField: r1->field_2f = r0
    //     0x13246fc: stur            x0, [x1, #0x2f]
    // 0x1324700: StoreField: r1->field_f = rZR
    //     0x1324700: stur            xzr, [x1, #0xf]
    // 0x1324704: r0 = const []
    //     0x1324704: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1324708: ArrayStore: r1[0] = r0  ; List_8
    //     0x1324708: stur            x0, [x1, #0x17]
    // 0x132470c: StoreField: r1->field_1f = rZR
    //     0x132470c: stur            xzr, [x1, #0x1f]
    // 0x1324710: StoreField: r1->field_27 = rZR
    //     0x1324710: stur            xzr, [x1, #0x27]
    // 0x1324714: mov             x2, x1
    // 0x1324718: b               #0x1324720
    // 0x132471c: mov             x2, x5
    // 0x1324720: ldur            x0, [fp, #-0x10]
    // 0x1324724: ldur            x1, [fp, #-0x20]
    // 0x1324728: stur            x2, [fp, #-0x30]
    // 0x132472c: LoadField: r3 = r0->field_7
    //     0x132472c: ldur            x3, [x0, #7]
    // 0x1324730: stur            x3, [fp, #-0x28]
    // 0x1324734: r0 = 60
    //     0x1324734: movz            x0, #0x3c
    // 0x1324738: tbz             w1, #0, #0x1324744
    // 0x132473c: r0 = LoadClassIdInstr(r1)
    //     0x132473c: ldur            x0, [x1, #-1]
    //     0x1324740: ubfx            x0, x0, #0xc, #0x14
    // 0x1324744: str             x1, [SP]
    // 0x1324748: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1324748: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x132474c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x132474c: movz            x17, #0xfbc9
    //     0x1324750: add             lr, x0, x17
    //     0x1324754: ldr             lr, [x21, lr, lsl #3]
    //     0x1324758: blr             lr
    // 0x132475c: ldur            x1, [fp, #-0x28]
    // 0x1324760: mov             x2, x0
    // 0x1324764: r0 = firstMatch()
    //     0x1324764: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1324768: cmp             x0, NULL
    // 0x132476c: b.eq            #0x132481c
    // 0x1324770: mov             x1, x0
    // 0x1324774: r2 = 1
    //     0x1324774: movz            x2, #0x1
    // 0x1324778: r0 = group()
    //     0x1324778: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x132477c: cmp             x0, NULL
    // 0x1324780: b.eq            #0x1324820
    // 0x1324784: mov             x1, x0
    // 0x1324788: r0 = tryParse()
    //     0x1324788: bl              #0x132b778  ; [package:template_expressions/src/expressions/expressions.dart] Expression::tryParse
    // 0x132478c: stur            x0, [fp, #-0x10]
    // 0x1324790: cmp             x0, NULL
    // 0x1324794: b.eq            #0x13247e4
    // 0x1324798: ldur            x3, [fp, #-8]
    // 0x132479c: r0 = ArgsExpressionEvaluator()
    //     0x132479c: bl              #0x132b76c  ; AllocateArgsExpressionEvaluatorStub -> ArgsExpressionEvaluator (size=0x20)
    // 0x13247a0: mov             x1, x0
    // 0x13247a4: ldur            x2, [fp, #-0x18]
    // 0x13247a8: ldur            x3, [fp, #-8]
    // 0x13247ac: stur            x0, [fp, #-0x18]
    // 0x13247b0: r0 = ArgsExpressionEvaluator()
    //     0x13247b0: bl              #0x132b6d0  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::ArgsExpressionEvaluator
    // 0x13247b4: ldur            x1, [fp, #-0x18]
    // 0x13247b8: ldur            x2, [fp, #-0x10]
    // 0x13247bc: r0 = evaluate()
    //     0x13247bc: bl              #0x1324830  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evaluate
    // 0x13247c0: mov             x1, x0
    // 0x13247c4: ldur            x0, [fp, #-8]
    // 0x13247c8: tbnz            w0, #4, #0x13247dc
    // 0x13247cc: ldur            x0, [fp, #-0x18]
    // 0x13247d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13247d0: ldur            x2, [x0, #0x17]
    // 0x13247d4: mov             x0, x2
    // 0x13247d8: b               #0x13247ec
    // 0x13247dc: ldur            x0, [fp, #-0x30]
    // 0x13247e0: b               #0x13247ec
    // 0x13247e4: ldur            x1, [fp, #-0x20]
    // 0x13247e8: ldur            x0, [fp, #-0x30]
    // 0x13247ec: stur            x1, [fp, #-8]
    // 0x13247f0: stur            x0, [fp, #-0x10]
    // 0x13247f4: r0 = ProcessedArg()
    //     0x13247f4: bl              #0x1324824  ; AllocateProcessedArgStub -> ProcessedArg (size=0x18)
    // 0x13247f8: ldur            x1, [fp, #-0x10]
    // 0x13247fc: StoreField: r0->field_7 = r1
    //     0x13247fc: stur            x1, [x0, #7]
    // 0x1324800: ldur            x1, [fp, #-8]
    // 0x1324804: StoreField: r0->field_f = r1
    //     0x1324804: stur            x1, [x0, #0xf]
    // 0x1324808: LeaveFrame
    //     0x1324808: mov             SP, fp
    //     0x132480c: ldp             fp, lr, [SP], #0x10
    // 0x1324810: ret
    //     0x1324810: ret             
    // 0x1324814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1324814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324818: b               #0x13246d0
    // 0x132481c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132481c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1324820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1324820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
