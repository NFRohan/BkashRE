// lib: , url: package:template_expressions/src/expressions/evaluator.dart

// class id: 1056536, size: 0x8
class :: {
}

// class id: 2178, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ExpressionEvaluator extends Object {

  static late final Map<String, Object> _delegate; // offset: 0x3e58
  static late final Logger _logger; // offset: 0x3e60

  _ eval(/* No info */) {
    // ** addr: 0x1324884, size: 0x330
    // 0x1324884: EnterFrame
    //     0x1324884: stp             fp, lr, [SP, #-0x10]!
    //     0x1324888: mov             fp, SP
    // 0x132488c: AllocStack(0x28)
    //     0x132488c: sub             SP, SP, #0x28
    // 0x1324890: SetupParameters(ExpressionEvaluator this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x1324890: mov             x0, x2
    //     0x1324894: stur            x2, [fp, #-0x10]
    //     0x1324898: mov             x2, x3
    //     0x132489c: mov             x3, x1
    //     0x13248a0: stur            x1, [fp, #-8]
    // 0x13248a4: CheckStackOverflow
    //     0x13248a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13248a8: cmp             SP, x16
    //     0x13248ac: b.ls            #0x1324bac
    // 0x13248b0: r1 = <String, dynamic>
    //     0x13248b0: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x13248b4: r0 = LinkedHashMap.from()
    //     0x13248b4: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x13248b8: stur            x0, [fp, #-0x18]
    // 0x13248bc: r1 = 1
    //     0x13248bc: movz            x1, #0x1
    // 0x13248c0: r0 = AllocateContext()
    //     0x13248c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x13248c4: ldur            x3, [fp, #-0x18]
    // 0x13248c8: stur            x0, [fp, #-0x20]
    // 0x13248cc: ArrayStore: r0[0] = r3  ; List_8
    //     0x13248cc: stur            x3, [x0, #0x17]
    // 0x13248d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13248d4: ldr             x0, [x0, #0x3e58]
    // 0x13248d8: r16 = Sentinel
    //     0x13248d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13248dc: cmp             x0, x16
    // 0x13248e0: b.ne            #0x13248f0
    // 0x13248e4: r2 = _delegate
    //     0x13248e4: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe3f8] Field <ExpressionEvaluator._delegate@6886195945>: static late final (offset: 0x3e58)
    //     0x13248e8: ldr             x2, [x2, #0x3f8]
    // 0x13248ec: r0 = InitLateFinalStaticField()
    //     0x13248ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13248f0: ldur            x2, [fp, #-0x20]
    // 0x13248f4: r1 = Function '<anonymous closure>':.
    //     0x13248f4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe400] AnonymousClosure: (0x1326588), in [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval (0x1324884)
    //     0x13248f8: ldr             x1, [x1, #0x400]
    // 0x13248fc: stur            x0, [fp, #-0x20]
    // 0x1324900: r0 = AllocateClosure()
    //     0x1324900: bl              #0x136e268  ; AllocateClosureStub
    // 0x1324904: ldur            x1, [fp, #-0x20]
    // 0x1324908: mov             x2, x0
    // 0x132490c: r0 = forEach()
    //     0x132490c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1324910: ldur            x0, [fp, #-0x10]
    // 0x1324914: r1 = LoadClassIdInstr(r0)
    //     0x1324914: ldur            x1, [x0, #-1]
    //     0x1324918: ubfx            x1, x1, #0xc, #0x14
    // 0x132491c: cmp             x1, #0x1bf
    // 0x1324920: b.ne            #0x1324938
    // 0x1324924: ldur            x1, [fp, #-8]
    // 0x1324928: mov             x2, x0
    // 0x132492c: ldur            x3, [fp, #-0x18]
    // 0x1324930: r0 = evalLiteral()
    //     0x1324930: bl              #0x132611c  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalLiteral
    // 0x1324934: b               #0x1324a18
    // 0x1324938: cmp             x1, #0x1be
    // 0x132493c: b.ne            #0x1324954
    // 0x1324940: ldur            x1, [fp, #-8]
    // 0x1324944: ldur            x2, [fp, #-0x10]
    // 0x1324948: ldur            x3, [fp, #-0x18]
    // 0x132494c: r0 = evalVariable()
    //     0x132494c: bl              #0x1325f04  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evalVariable
    // 0x1324950: b               #0x1324a18
    // 0x1324954: cmp             x1, #0x1bd
    // 0x1324958: b.ne            #0x1324988
    // 0x132495c: ldur            x0, [fp, #-0x18]
    // 0x1324960: mov             x1, x0
    // 0x1324964: r2 = "this"
    //     0x1324964: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe408] "this"
    //     0x1324968: ldr             x2, [x2, #0x408]
    // 0x132496c: r0 = _getValueOrData()
    //     0x132496c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1324970: ldur            x3, [fp, #-0x18]
    // 0x1324974: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1324974: ldur            x1, [x3, #0x17]
    // 0x1324978: cmp             x1, x0
    // 0x132497c: b.ne            #0x1324a18
    // 0x1324980: r0 = Null
    //     0x1324980: mov             x0, NULL
    // 0x1324984: b               #0x1324a18
    // 0x1324988: ldur            x3, [fp, #-0x18]
    // 0x132498c: cmp             x1, #0x1bc
    // 0x1324990: b.ne            #0x13249a4
    // 0x1324994: ldur            x1, [fp, #-8]
    // 0x1324998: ldur            x2, [fp, #-0x10]
    // 0x132499c: r0 = evalMemberExpression()
    //     0x132499c: bl              #0x1325e38  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evalMemberExpression
    // 0x13249a0: b               #0x1324a18
    // 0x13249a4: cmp             x1, #0x1bb
    // 0x13249a8: b.ne            #0x13249bc
    // 0x13249ac: ldur            x1, [fp, #-8]
    // 0x13249b0: ldur            x2, [fp, #-0x10]
    // 0x13249b4: r0 = evalIndexExpression()
    //     0x13249b4: bl              #0x1325d7c  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evalIndexExpression
    // 0x13249b8: b               #0x1324a18
    // 0x13249bc: cmp             x1, #0x1ba
    // 0x13249c0: b.ne            #0x13249d4
    // 0x13249c4: ldur            x1, [fp, #-8]
    // 0x13249c8: ldur            x2, [fp, #-0x10]
    // 0x13249cc: r0 = evalCallExpression()
    //     0x13249cc: bl              #0x1325678  ; [package:json_dynamic_widget/src/components/processors/expression_arg_processor.dart] ArgsExpressionEvaluator::evalCallExpression
    // 0x13249d0: b               #0x1324a18
    // 0x13249d4: cmp             x1, #0x1b9
    // 0x13249d8: b.ne            #0x13249ec
    // 0x13249dc: ldur            x1, [fp, #-8]
    // 0x13249e0: ldur            x2, [fp, #-0x10]
    // 0x13249e4: r0 = evalUnaryExpression()
    //     0x13249e4: bl              #0x13254e4  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalUnaryExpression
    // 0x13249e8: b               #0x1324a18
    // 0x13249ec: cmp             x1, #0x1b7
    // 0x13249f0: b.ne            #0x1324a04
    // 0x13249f4: ldur            x1, [fp, #-8]
    // 0x13249f8: ldur            x2, [fp, #-0x10]
    // 0x13249fc: r0 = evalBinaryExpression()
    //     0x13249fc: bl              #0x1324c44  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalBinaryExpression
    // 0x1324a00: b               #0x1324a18
    // 0x1324a04: cmp             x1, #0x1b6
    // 0x1324a08: b.ne            #0x1324b1c
    // 0x1324a0c: ldur            x1, [fp, #-8]
    // 0x1324a10: ldur            x2, [fp, #-0x10]
    // 0x1324a14: r0 = evalConditionalExpression()
    //     0x1324a14: bl              #0x1324bb4  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalConditionalExpression
    // 0x1324a18: ldur            x1, [fp, #-0x10]
    // 0x1324a1c: stur            x0, [fp, #-8]
    // 0x1324a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1324a24: ldr             x0, [x0, #0x3e60]
    // 0x1324a28: r16 = Sentinel
    //     0x1324a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1324a2c: cmp             x0, x16
    // 0x1324a30: b.ne            #0x1324a40
    // 0x1324a34: r2 = _logger
    //     0x1324a34: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe410] Field <ExpressionEvaluator._logger@6886195945>: static late final (offset: 0x3e60)
    //     0x1324a38: ldr             x2, [x2, #0x410]
    // 0x1324a3c: r0 = InitLateFinalStaticField()
    //     0x1324a3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1324a40: r1 = Null
    //     0x1324a40: mov             x1, NULL
    // 0x1324a44: r2 = 10
    //     0x1324a44: movz            x2, #0xa
    // 0x1324a48: stur            x0, [fp, #-0x18]
    // 0x1324a4c: r0 = AllocateArray()
    //     0x1324a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1324a50: mov             x2, x0
    // 0x1324a54: stur            x2, [fp, #-0x20]
    // 0x1324a58: r16 = "[eval]: evaluated.... ["
    //     0x1324a58: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe418] "[eval]: evaluated.... ["
    //     0x1324a5c: ldr             x16, [x16, #0x418]
    // 0x1324a60: ArrayStore: r2[0] = r16  ; List_8
    //     0x1324a60: stur            x16, [x2, #0x17]
    // 0x1324a64: ldur            x0, [fp, #-0x10]
    // 0x1324a68: r1 = LoadClassIdInstr(r0)
    //     0x1324a68: ldur            x1, [x0, #-1]
    //     0x1324a6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1324a70: mov             x16, x0
    // 0x1324a74: mov             x0, x1
    // 0x1324a78: mov             x1, x16
    // 0x1324a7c: mov             lr, x0
    // 0x1324a80: ldr             lr, [x21, lr, lsl #3]
    // 0x1324a84: blr             lr
    // 0x1324a88: ldur            x1, [fp, #-0x20]
    // 0x1324a8c: add             x25, x1, #0x1f
    // 0x1324a90: str             x0, [x25]
    // 0x1324a94: tbz             w0, #0, #0x1324ab0
    // 0x1324a98: ldurb           w16, [x1, #-1]
    // 0x1324a9c: ldurb           w17, [x0, #-1]
    // 0x1324aa0: and             x16, x17, x16, lsr #2
    // 0x1324aa4: tst             x16, HEAP, lsr #32
    // 0x1324aa8: b.eq            #0x1324ab0
    // 0x1324aac: r0 = ArrayWriteBarrier()
    //     0x1324aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1324ab0: ldur            x2, [fp, #-0x20]
    // 0x1324ab4: r16 = "] => ["
    //     0x1324ab4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe420] "] => ["
    //     0x1324ab8: ldr             x16, [x16, #0x420]
    // 0x1324abc: StoreField: r2->field_27 = r16
    //     0x1324abc: stur            x16, [x2, #0x27]
    // 0x1324ac0: mov             x1, x2
    // 0x1324ac4: ldur            x0, [fp, #-8]
    // 0x1324ac8: add             x25, x1, #0x2f
    // 0x1324acc: str             x0, [x25]
    // 0x1324ad0: tbz             w0, #0, #0x1324aec
    // 0x1324ad4: ldurb           w16, [x1, #-1]
    // 0x1324ad8: ldurb           w17, [x0, #-1]
    // 0x1324adc: and             x16, x17, x16, lsr #2
    // 0x1324ae0: tst             x16, HEAP, lsr #32
    // 0x1324ae4: b.eq            #0x1324aec
    // 0x1324ae8: r0 = ArrayWriteBarrier()
    //     0x1324ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1324aec: r16 = "]"
    //     0x1324aec: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1324af0: StoreField: r2->field_37 = r16
    //     0x1324af0: stur            x16, [x2, #0x37]
    // 0x1324af4: str             x2, [SP]
    // 0x1324af8: r0 = _interpolate()
    //     0x1324af8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1324afc: ldur            x1, [fp, #-0x18]
    // 0x1324b00: mov             x2, x0
    // 0x1324b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1324b04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1324b08: r0 = finest()
    //     0x1324b08: bl              #0x820234  ; [package:logging/src/logger.dart] Logger::finest
    // 0x1324b0c: ldur            x0, [fp, #-8]
    // 0x1324b10: LeaveFrame
    //     0x1324b10: mov             SP, fp
    //     0x1324b14: ldp             fp, lr, [SP], #0x10
    // 0x1324b18: ret
    //     0x1324b18: ret             
    // 0x1324b1c: ldur            x0, [fp, #-0x10]
    // 0x1324b20: r1 = Null
    //     0x1324b20: mov             x1, NULL
    // 0x1324b24: r2 = 6
    //     0x1324b24: movz            x2, #0x6
    // 0x1324b28: r0 = AllocateArray()
    //     0x1324b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1324b2c: stur            x0, [fp, #-8]
    // 0x1324b30: r16 = "Unknown expression type \'"
    //     0x1324b30: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe428] "Unknown expression type \'"
    //     0x1324b34: ldr             x16, [x16, #0x428]
    // 0x1324b38: ArrayStore: r0[0] = r16  ; List_8
    //     0x1324b38: stur            x16, [x0, #0x17]
    // 0x1324b3c: ldur            x16, [fp, #-0x10]
    // 0x1324b40: str             x16, [SP]
    // 0x1324b44: r0 = runtimeType()
    //     0x1324b44: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x1324b48: ldur            x1, [fp, #-8]
    // 0x1324b4c: add             x25, x1, #0x1f
    // 0x1324b50: str             x0, [x25]
    // 0x1324b54: tbz             w0, #0, #0x1324b70
    // 0x1324b58: ldurb           w16, [x1, #-1]
    // 0x1324b5c: ldurb           w17, [x0, #-1]
    // 0x1324b60: and             x16, x17, x16, lsr #2
    // 0x1324b64: tst             x16, HEAP, lsr #32
    // 0x1324b68: b.eq            #0x1324b70
    // 0x1324b6c: r0 = ArrayWriteBarrier()
    //     0x1324b6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1324b70: ldur            x0, [fp, #-8]
    // 0x1324b74: r16 = "\'"
    //     0x1324b74: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1324b78: StoreField: r0->field_27 = r16
    //     0x1324b78: stur            x16, [x0, #0x27]
    // 0x1324b7c: str             x0, [SP]
    // 0x1324b80: r0 = _interpolate()
    //     0x1324b80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1324b84: stur            x0, [fp, #-8]
    // 0x1324b88: r0 = ArgumentError()
    //     0x1324b88: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1324b8c: mov             x1, x0
    // 0x1324b90: ldur            x0, [fp, #-8]
    // 0x1324b94: StoreField: r1->field_27 = r0
    //     0x1324b94: stur            x0, [x1, #0x27]
    // 0x1324b98: r0 = false
    //     0x1324b98: add             x0, NULL, #0x30  ; false
    // 0x1324b9c: StoreField: r1->field_f = r0
    //     0x1324b9c: stur            x0, [x1, #0xf]
    // 0x1324ba0: mov             x0, x1
    // 0x1324ba4: r0 = Throw()
    //     0x1324ba4: bl              #0x136d1ac  ; ThrowStub
    // 0x1324ba8: brk             #0
    // 0x1324bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1324bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324bb0: b               #0x13248b0
  }
  _ evalConditionalExpression(/* No info */) {
    // ** addr: 0x1324bb4, size: 0x90
    // 0x1324bb4: EnterFrame
    //     0x1324bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1324bb8: mov             fp, SP
    // 0x1324bbc: AllocStack(0x18)
    //     0x1324bbc: sub             SP, SP, #0x18
    // 0x1324bc0: SetupParameters(ExpressionEvaluator this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1324bc0: mov             x5, x1
    //     0x1324bc4: mov             x4, x2
    //     0x1324bc8: mov             x0, x3
    //     0x1324bcc: stur            x1, [fp, #-8]
    //     0x1324bd0: stur            x2, [fp, #-0x10]
    //     0x1324bd4: stur            x3, [fp, #-0x18]
    // 0x1324bd8: CheckStackOverflow
    //     0x1324bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324bdc: cmp             SP, x16
    //     0x1324be0: b.ls            #0x1324c3c
    // 0x1324be4: LoadField: r2 = r4->field_7
    //     0x1324be4: ldur            x2, [x4, #7]
    // 0x1324be8: mov             x1, x5
    // 0x1324bec: mov             x3, x0
    // 0x1324bf0: r0 = eval()
    //     0x1324bf0: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324bf4: mov             x1, x0
    // 0x1324bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1324bf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1324bfc: r0 = parseBool()
    //     0x1324bfc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x1324c00: tbnz            w0, #4, #0x1324c1c
    // 0x1324c04: ldur            x0, [fp, #-0x10]
    // 0x1324c08: LoadField: r2 = r0->field_f
    //     0x1324c08: ldur            x2, [x0, #0xf]
    // 0x1324c0c: ldur            x1, [fp, #-8]
    // 0x1324c10: ldur            x3, [fp, #-0x18]
    // 0x1324c14: r0 = eval()
    //     0x1324c14: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324c18: b               #0x1324c30
    // 0x1324c1c: ldur            x0, [fp, #-0x10]
    // 0x1324c20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1324c20: ldur            x2, [x0, #0x17]
    // 0x1324c24: ldur            x1, [fp, #-8]
    // 0x1324c28: ldur            x3, [fp, #-0x18]
    // 0x1324c2c: r0 = eval()
    //     0x1324c2c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324c30: LeaveFrame
    //     0x1324c30: mov             SP, fp
    //     0x1324c34: ldp             fp, lr, [SP], #0x10
    // 0x1324c38: ret
    //     0x1324c38: ret             
    // 0x1324c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1324c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324c40: b               #0x1324be4
  }
  _ evalBinaryExpression(/* No info */) {
    // ** addr: 0x1324c44, size: 0x8a0
    // 0x1324c44: EnterFrame
    //     0x1324c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1324c48: mov             fp, SP
    // 0x1324c4c: AllocStack(0x40)
    //     0x1324c4c: sub             SP, SP, #0x40
    // 0x1324c50: SetupParameters(ExpressionEvaluator this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1324c50: mov             x5, x1
    //     0x1324c54: mov             x4, x2
    //     0x1324c58: mov             x0, x3
    //     0x1324c5c: stur            x1, [fp, #-0x10]
    //     0x1324c60: stur            x2, [fp, #-0x18]
    //     0x1324c64: stur            x3, [fp, #-0x20]
    // 0x1324c68: CheckStackOverflow
    //     0x1324c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324c6c: cmp             SP, x16
    //     0x1324c70: b.ls            #0x13254dc
    // 0x1324c74: LoadField: r6 = r4->field_f
    //     0x1324c74: ldur            x6, [x4, #0xf]
    // 0x1324c78: mov             x1, x5
    // 0x1324c7c: mov             x2, x6
    // 0x1324c80: mov             x3, x0
    // 0x1324c84: stur            x6, [fp, #-8]
    // 0x1324c88: r0 = eval()
    //     0x1324c88: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324c8c: mov             x1, x0
    // 0x1324c90: ldur            x0, [fp, #-0x18]
    // 0x1324c94: stur            x1, [fp, #-0x30]
    // 0x1324c98: LoadField: r2 = r0->field_7
    //     0x1324c98: ldur            x2, [x0, #7]
    // 0x1324c9c: stur            x2, [fp, #-0x28]
    // 0x1324ca0: r16 = "="
    //     0x1324ca0: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x1324ca4: stp             x2, x16, [SP]
    // 0x1324ca8: r0 = ==()
    //     0x1324ca8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324cac: tbnz            w0, #4, #0x1324d14
    // 0x1324cb0: ldur            x1, [fp, #-0x18]
    // 0x1324cb4: ldur            x0, [fp, #-8]
    // 0x1324cb8: r2 = LoadClassIdInstr(r0)
    //     0x1324cb8: ldur            x2, [x0, #-1]
    //     0x1324cbc: ubfx            x2, x2, #0xc, #0x14
    // 0x1324cc0: str             x0, [SP]
    // 0x1324cc4: mov             x0, x2
    // 0x1324cc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1324cc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1324ccc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1324ccc: movz            x17, #0xfbc9
    //     0x1324cd0: add             lr, x0, x17
    //     0x1324cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1324cd8: blr             lr
    // 0x1324cdc: mov             x4, x0
    // 0x1324ce0: ldur            x0, [fp, #-0x18]
    // 0x1324ce4: stur            x4, [fp, #-8]
    // 0x1324ce8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1324ce8: ldur            x2, [x0, #0x17]
    // 0x1324cec: ldur            x1, [fp, #-0x10]
    // 0x1324cf0: ldur            x3, [fp, #-0x20]
    // 0x1324cf4: r0 = eval()
    //     0x1324cf4: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324cf8: ldur            x1, [fp, #-0x20]
    // 0x1324cfc: ldur            x2, [fp, #-8]
    // 0x1324d00: mov             x3, x0
    // 0x1324d04: stur            x0, [fp, #-8]
    // 0x1324d08: r0 = []=()
    //     0x1324d08: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1324d0c: ldur            x0, [fp, #-8]
    // 0x1324d10: b               #0x1325470
    // 0x1324d14: ldur            x0, [fp, #-0x18]
    // 0x1324d18: r16 = "||"
    //     0x1324d18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c650] "||"
    //     0x1324d1c: ldr             x16, [x16, #0x650]
    // 0x1324d20: ldur            lr, [fp, #-0x28]
    // 0x1324d24: stp             lr, x16, [SP]
    // 0x1324d28: r0 = ==()
    //     0x1324d28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324d2c: tbnz            w0, #4, #0x1324dcc
    // 0x1324d30: ldur            x3, [fp, #-0x30]
    // 0x1324d34: mov             x0, x3
    // 0x1324d38: r2 = Null
    //     0x1324d38: mov             x2, NULL
    // 0x1324d3c: r1 = Null
    //     0x1324d3c: mov             x1, NULL
    // 0x1324d40: r4 = 60
    //     0x1324d40: movz            x4, #0x3c
    // 0x1324d44: tbz             w0, #0, #0x1324d50
    // 0x1324d48: r4 = LoadClassIdInstr(r0)
    //     0x1324d48: ldur            x4, [x0, #-1]
    //     0x1324d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1324d50: cmp             x4, #0x3f
    // 0x1324d54: b.eq            #0x1324d68
    // 0x1324d58: r8 = bool
    //     0x1324d58: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1324d5c: r3 = Null
    //     0x1324d5c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe438] Null
    //     0x1324d60: ldr             x3, [x3, #0x438]
    // 0x1324d64: r0 = bool()
    //     0x1324d64: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1324d68: ldur            x0, [fp, #-0x30]
    // 0x1324d6c: tbnz            w0, #4, #0x1324d78
    // 0x1324d70: r0 = true
    //     0x1324d70: add             x0, NULL, #0x20  ; true
    // 0x1324d74: b               #0x1325470
    // 0x1324d78: ldur            x1, [fp, #-0x18]
    // 0x1324d7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1324d7c: ldur            x2, [x1, #0x17]
    // 0x1324d80: ldur            x1, [fp, #-0x10]
    // 0x1324d84: ldur            x3, [fp, #-0x20]
    // 0x1324d88: r0 = eval()
    //     0x1324d88: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324d8c: mov             x3, x0
    // 0x1324d90: r2 = Null
    //     0x1324d90: mov             x2, NULL
    // 0x1324d94: r1 = Null
    //     0x1324d94: mov             x1, NULL
    // 0x1324d98: stur            x3, [fp, #-8]
    // 0x1324d9c: r4 = 60
    //     0x1324d9c: movz            x4, #0x3c
    // 0x1324da0: tbz             w0, #0, #0x1324dac
    // 0x1324da4: r4 = LoadClassIdInstr(r0)
    //     0x1324da4: ldur            x4, [x0, #-1]
    //     0x1324da8: ubfx            x4, x4, #0xc, #0x14
    // 0x1324dac: cmp             x4, #0x3f
    // 0x1324db0: b.eq            #0x1324dc4
    // 0x1324db4: r8 = bool
    //     0x1324db4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1324db8: r3 = Null
    //     0x1324db8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe448] Null
    //     0x1324dbc: ldr             x3, [x3, #0x448]
    // 0x1324dc0: r0 = bool()
    //     0x1324dc0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1324dc4: ldur            x0, [fp, #-8]
    // 0x1324dc8: b               #0x1325470
    // 0x1324dcc: ldur            x1, [fp, #-0x18]
    // 0x1324dd0: ldur            x0, [fp, #-0x30]
    // 0x1324dd4: r16 = "&&"
    //     0x1324dd4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c688] "&&"
    //     0x1324dd8: ldr             x16, [x16, #0x688]
    // 0x1324ddc: ldur            lr, [fp, #-0x28]
    // 0x1324de0: stp             lr, x16, [SP]
    // 0x1324de4: r0 = ==()
    //     0x1324de4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324de8: tbnz            w0, #4, #0x1324e88
    // 0x1324dec: ldur            x3, [fp, #-0x30]
    // 0x1324df0: mov             x0, x3
    // 0x1324df4: r2 = Null
    //     0x1324df4: mov             x2, NULL
    // 0x1324df8: r1 = Null
    //     0x1324df8: mov             x1, NULL
    // 0x1324dfc: r4 = 60
    //     0x1324dfc: movz            x4, #0x3c
    // 0x1324e00: tbz             w0, #0, #0x1324e0c
    // 0x1324e04: r4 = LoadClassIdInstr(r0)
    //     0x1324e04: ldur            x4, [x0, #-1]
    //     0x1324e08: ubfx            x4, x4, #0xc, #0x14
    // 0x1324e0c: cmp             x4, #0x3f
    // 0x1324e10: b.eq            #0x1324e24
    // 0x1324e14: r8 = bool
    //     0x1324e14: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1324e18: r3 = Null
    //     0x1324e18: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe458] Null
    //     0x1324e1c: ldr             x3, [x3, #0x458]
    // 0x1324e20: r0 = bool()
    //     0x1324e20: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1324e24: ldur            x0, [fp, #-0x30]
    // 0x1324e28: tbnz            w0, #4, #0x1324e80
    // 0x1324e2c: ldur            x1, [fp, #-0x18]
    // 0x1324e30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1324e30: ldur            x2, [x1, #0x17]
    // 0x1324e34: ldur            x1, [fp, #-0x10]
    // 0x1324e38: ldur            x3, [fp, #-0x20]
    // 0x1324e3c: r0 = eval()
    //     0x1324e3c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324e40: mov             x3, x0
    // 0x1324e44: r2 = Null
    //     0x1324e44: mov             x2, NULL
    // 0x1324e48: r1 = Null
    //     0x1324e48: mov             x1, NULL
    // 0x1324e4c: stur            x3, [fp, #-8]
    // 0x1324e50: r4 = 60
    //     0x1324e50: movz            x4, #0x3c
    // 0x1324e54: tbz             w0, #0, #0x1324e60
    // 0x1324e58: r4 = LoadClassIdInstr(r0)
    //     0x1324e58: ldur            x4, [x0, #-1]
    //     0x1324e5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1324e60: cmp             x4, #0x3f
    // 0x1324e64: b.eq            #0x1324e78
    // 0x1324e68: r8 = bool
    //     0x1324e68: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1324e6c: r3 = Null
    //     0x1324e6c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe468] Null
    //     0x1324e70: ldr             x3, [x3, #0x468]
    // 0x1324e74: r0 = bool()
    //     0x1324e74: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1324e78: ldur            x0, [fp, #-8]
    // 0x1324e7c: b               #0x1325470
    // 0x1324e80: r0 = false
    //     0x1324e80: add             x0, NULL, #0x30  ; false
    // 0x1324e84: b               #0x1325470
    // 0x1324e88: ldur            x1, [fp, #-0x18]
    // 0x1324e8c: ldur            x0, [fp, #-0x30]
    // 0x1324e90: r16 = "|"
    //     0x1324e90: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x1324e94: ldr             x16, [x16, #0x258]
    // 0x1324e98: ldur            lr, [fp, #-0x28]
    // 0x1324e9c: stp             lr, x16, [SP]
    // 0x1324ea0: r0 = ==()
    //     0x1324ea0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324ea4: tbnz            w0, #4, #0x1324ee0
    // 0x1324ea8: ldur            x0, [fp, #-0x18]
    // 0x1324eac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1324eac: ldur            x2, [x0, #0x17]
    // 0x1324eb0: ldur            x1, [fp, #-0x10]
    // 0x1324eb4: ldur            x3, [fp, #-0x20]
    // 0x1324eb8: r0 = eval()
    //     0x1324eb8: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324ebc: ldur            x16, [fp, #-0x30]
    // 0x1324ec0: stp             x0, x16, [SP]
    // 0x1324ec4: r4 = 0
    //     0x1324ec4: movz            x4, #0
    // 0x1324ec8: ldr             x0, [SP, #8]
    // 0x1324ecc: r16 = 2461257873860
    //     0x1324ecc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe478] IMM: 0x23d0e66b9c4
    //     0x1324ed0: add             x16, x16, #0x478
    // 0x1324ed4: ldp             lr, x5, [x16]
    // 0x1324ed8: blr             lr
    // 0x1324edc: b               #0x1325470
    // 0x1324ee0: ldur            x0, [fp, #-0x18]
    // 0x1324ee4: r16 = "^"
    //     0x1324ee4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1324ee8: ldr             x16, [x16, #0x360]
    // 0x1324eec: ldur            lr, [fp, #-0x28]
    // 0x1324ef0: stp             lr, x16, [SP]
    // 0x1324ef4: r0 = ==()
    //     0x1324ef4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324ef8: tbnz            w0, #4, #0x1324f34
    // 0x1324efc: ldur            x0, [fp, #-0x18]
    // 0x1324f00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1324f00: ldur            x2, [x0, #0x17]
    // 0x1324f04: ldur            x1, [fp, #-0x10]
    // 0x1324f08: ldur            x3, [fp, #-0x20]
    // 0x1324f0c: r0 = eval()
    //     0x1324f0c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324f10: ldur            x16, [fp, #-0x30]
    // 0x1324f14: stp             x0, x16, [SP]
    // 0x1324f18: r4 = 0
    //     0x1324f18: movz            x4, #0
    // 0x1324f1c: ldr             x0, [SP, #8]
    // 0x1324f20: r16 = 2461257873860
    //     0x1324f20: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe488] IMM: 0x23d0e66b9c4
    //     0x1324f24: add             x16, x16, #0x488
    // 0x1324f28: ldp             lr, x5, [x16]
    // 0x1324f2c: blr             lr
    // 0x1324f30: b               #0x1325470
    // 0x1324f34: ldur            x0, [fp, #-0x18]
    // 0x1324f38: r16 = "&"
    //     0x1324f38: ldr             x16, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x1324f3c: ldur            lr, [fp, #-0x28]
    // 0x1324f40: stp             lr, x16, [SP]
    // 0x1324f44: r0 = ==()
    //     0x1324f44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324f48: tbnz            w0, #4, #0x1324f84
    // 0x1324f4c: ldur            x0, [fp, #-0x18]
    // 0x1324f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1324f50: ldur            x2, [x0, #0x17]
    // 0x1324f54: ldur            x1, [fp, #-0x10]
    // 0x1324f58: ldur            x3, [fp, #-0x20]
    // 0x1324f5c: r0 = eval()
    //     0x1324f5c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324f60: ldur            x16, [fp, #-0x30]
    // 0x1324f64: stp             x0, x16, [SP]
    // 0x1324f68: r4 = 0
    //     0x1324f68: movz            x4, #0
    // 0x1324f6c: ldr             x0, [SP, #8]
    // 0x1324f70: r16 = 2461257873860
    //     0x1324f70: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe498] IMM: 0x23d0e66b9c4
    //     0x1324f74: add             x16, x16, #0x498
    // 0x1324f78: ldp             lr, x5, [x16]
    // 0x1324f7c: blr             lr
    // 0x1324f80: b               #0x1325470
    // 0x1324f84: ldur            x0, [fp, #-0x18]
    // 0x1324f88: r16 = "=="
    //     0x1324f88: ldr             x16, [PP, #0x1048]  ; [pp+0x1048] "=="
    // 0x1324f8c: ldur            lr, [fp, #-0x28]
    // 0x1324f90: stp             lr, x16, [SP]
    // 0x1324f94: r0 = ==()
    //     0x1324f94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1324f98: tbnz            w0, #4, #0x1324fe8
    // 0x1324f9c: ldur            x0, [fp, #-0x18]
    // 0x1324fa0: ldur            x4, [fp, #-0x30]
    // 0x1324fa4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1324fa4: ldur            x2, [x0, #0x17]
    // 0x1324fa8: ldur            x1, [fp, #-0x10]
    // 0x1324fac: ldur            x3, [fp, #-0x20]
    // 0x1324fb0: r0 = eval()
    //     0x1324fb0: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1324fb4: ldur            x1, [fp, #-0x30]
    // 0x1324fb8: r2 = 60
    //     0x1324fb8: movz            x2, #0x3c
    // 0x1324fbc: tbz             w1, #0, #0x1324fc8
    // 0x1324fc0: r2 = LoadClassIdInstr(r1)
    //     0x1324fc0: ldur            x2, [x1, #-1]
    //     0x1324fc4: ubfx            x2, x2, #0xc, #0x14
    // 0x1324fc8: stp             x0, x1, [SP]
    // 0x1324fcc: mov             x0, x2
    // 0x1324fd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1324fd0: movz            x17, #0x4c28
    //     0x1324fd4: movk            x17, #0x1, lsl #16
    //     0x1324fd8: add             lr, x0, x17
    //     0x1324fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1324fe0: blr             lr
    // 0x1324fe4: b               #0x1325470
    // 0x1324fe8: ldur            x0, [fp, #-0x18]
    // 0x1324fec: ldur            x1, [fp, #-0x30]
    // 0x1324ff0: r16 = "!="
    //     0x1324ff0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4a8] "!="
    //     0x1324ff4: ldr             x16, [x16, #0x4a8]
    // 0x1324ff8: ldur            lr, [fp, #-0x28]
    // 0x1324ffc: stp             lr, x16, [SP]
    // 0x1325000: r0 = ==()
    //     0x1325000: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325004: tbnz            w0, #4, #0x132505c
    // 0x1325008: ldur            x0, [fp, #-0x18]
    // 0x132500c: ldur            x4, [fp, #-0x30]
    // 0x1325010: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1325010: ldur            x2, [x0, #0x17]
    // 0x1325014: ldur            x1, [fp, #-0x10]
    // 0x1325018: ldur            x3, [fp, #-0x20]
    // 0x132501c: r0 = eval()
    //     0x132501c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325020: ldur            x1, [fp, #-0x30]
    // 0x1325024: r2 = 60
    //     0x1325024: movz            x2, #0x3c
    // 0x1325028: tbz             w1, #0, #0x1325034
    // 0x132502c: r2 = LoadClassIdInstr(r1)
    //     0x132502c: ldur            x2, [x1, #-1]
    //     0x1325030: ubfx            x2, x2, #0xc, #0x14
    // 0x1325034: stp             x0, x1, [SP]
    // 0x1325038: mov             x0, x2
    // 0x132503c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x132503c: movz            x17, #0x4c28
    //     0x1325040: movk            x17, #0x1, lsl #16
    //     0x1325044: add             lr, x0, x17
    //     0x1325048: ldr             lr, [x21, lr, lsl #3]
    //     0x132504c: blr             lr
    // 0x1325050: eor             x1, x0, #0x10
    // 0x1325054: mov             x0, x1
    // 0x1325058: b               #0x1325470
    // 0x132505c: ldur            x0, [fp, #-0x18]
    // 0x1325060: ldur            x1, [fp, #-0x30]
    // 0x1325064: r16 = "<="
    //     0x1325064: ldr             x16, [PP, #0x75e0]  ; [pp+0x75e0] "<="
    // 0x1325068: ldur            lr, [fp, #-0x28]
    // 0x132506c: stp             lr, x16, [SP]
    // 0x1325070: r0 = ==()
    //     0x1325070: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325074: tbnz            w0, #4, #0x13250b0
    // 0x1325078: ldur            x0, [fp, #-0x18]
    // 0x132507c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132507c: ldur            x2, [x0, #0x17]
    // 0x1325080: ldur            x1, [fp, #-0x10]
    // 0x1325084: ldur            x3, [fp, #-0x20]
    // 0x1325088: r0 = eval()
    //     0x1325088: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132508c: ldur            x16, [fp, #-0x30]
    // 0x1325090: stp             x0, x16, [SP]
    // 0x1325094: r4 = 0
    //     0x1325094: movz            x4, #0
    // 0x1325098: ldr             x0, [SP, #8]
    // 0x132509c: r16 = 2461257873860
    //     0x132509c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4b0] IMM: 0x23d0e66b9c4
    //     0x13250a0: add             x16, x16, #0x4b0
    // 0x13250a4: ldp             lr, x5, [x16]
    // 0x13250a8: blr             lr
    // 0x13250ac: b               #0x1325470
    // 0x13250b0: ldur            x0, [fp, #-0x18]
    // 0x13250b4: r16 = ">="
    //     0x13250b4: ldr             x16, [PP, #0xe08]  ; [pp+0xe08] ">="
    // 0x13250b8: ldur            lr, [fp, #-0x28]
    // 0x13250bc: stp             lr, x16, [SP]
    // 0x13250c0: r0 = ==()
    //     0x13250c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13250c4: tbnz            w0, #4, #0x1325100
    // 0x13250c8: ldur            x0, [fp, #-0x18]
    // 0x13250cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13250cc: ldur            x2, [x0, #0x17]
    // 0x13250d0: ldur            x1, [fp, #-0x10]
    // 0x13250d4: ldur            x3, [fp, #-0x20]
    // 0x13250d8: r0 = eval()
    //     0x13250d8: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x13250dc: ldur            x16, [fp, #-0x30]
    // 0x13250e0: stp             x0, x16, [SP]
    // 0x13250e4: r4 = 0
    //     0x13250e4: movz            x4, #0
    // 0x13250e8: ldr             x0, [SP, #8]
    // 0x13250ec: r16 = 2461257873860
    //     0x13250ec: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4c0] IMM: 0x23d0e66b9c4
    //     0x13250f0: add             x16, x16, #0x4c0
    // 0x13250f4: ldp             lr, x5, [x16]
    // 0x13250f8: blr             lr
    // 0x13250fc: b               #0x1325470
    // 0x1325100: ldur            x0, [fp, #-0x18]
    // 0x1325104: r16 = "<"
    //     0x1325104: ldr             x16, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x1325108: ldur            lr, [fp, #-0x28]
    // 0x132510c: stp             lr, x16, [SP]
    // 0x1325110: r0 = ==()
    //     0x1325110: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325114: tbnz            w0, #4, #0x1325150
    // 0x1325118: ldur            x0, [fp, #-0x18]
    // 0x132511c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132511c: ldur            x2, [x0, #0x17]
    // 0x1325120: ldur            x1, [fp, #-0x10]
    // 0x1325124: ldur            x3, [fp, #-0x20]
    // 0x1325128: r0 = eval()
    //     0x1325128: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132512c: ldur            x16, [fp, #-0x30]
    // 0x1325130: stp             x0, x16, [SP]
    // 0x1325134: r4 = 0
    //     0x1325134: movz            x4, #0
    // 0x1325138: ldr             x0, [SP, #8]
    // 0x132513c: r16 = 2461257873860
    //     0x132513c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4d0] IMM: 0x23d0e66b9c4
    //     0x1325140: add             x16, x16, #0x4d0
    // 0x1325144: ldp             lr, x5, [x16]
    // 0x1325148: blr             lr
    // 0x132514c: b               #0x1325470
    // 0x1325150: ldur            x0, [fp, #-0x18]
    // 0x1325154: r16 = ">"
    //     0x1325154: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1325158: ldur            lr, [fp, #-0x28]
    // 0x132515c: stp             lr, x16, [SP]
    // 0x1325160: r0 = ==()
    //     0x1325160: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325164: tbnz            w0, #4, #0x13251a0
    // 0x1325168: ldur            x0, [fp, #-0x18]
    // 0x132516c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132516c: ldur            x2, [x0, #0x17]
    // 0x1325170: ldur            x1, [fp, #-0x10]
    // 0x1325174: ldur            x3, [fp, #-0x20]
    // 0x1325178: r0 = eval()
    //     0x1325178: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132517c: ldur            x16, [fp, #-0x30]
    // 0x1325180: stp             x0, x16, [SP]
    // 0x1325184: r4 = 0
    //     0x1325184: movz            x4, #0
    // 0x1325188: ldr             x0, [SP, #8]
    // 0x132518c: r16 = 2461257873860
    //     0x132518c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4e0] IMM: 0x23d0e66b9c4
    //     0x1325190: add             x16, x16, #0x4e0
    // 0x1325194: ldp             lr, x5, [x16]
    // 0x1325198: blr             lr
    // 0x132519c: b               #0x1325470
    // 0x13251a0: ldur            x0, [fp, #-0x18]
    // 0x13251a4: r16 = "<<"
    //     0x13251a4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4f0] "<<"
    //     0x13251a8: ldr             x16, [x16, #0x4f0]
    // 0x13251ac: ldur            lr, [fp, #-0x28]
    // 0x13251b0: stp             lr, x16, [SP]
    // 0x13251b4: r0 = ==()
    //     0x13251b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13251b8: tbnz            w0, #4, #0x13251f4
    // 0x13251bc: ldur            x0, [fp, #-0x18]
    // 0x13251c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13251c0: ldur            x2, [x0, #0x17]
    // 0x13251c4: ldur            x1, [fp, #-0x10]
    // 0x13251c8: ldur            x3, [fp, #-0x20]
    // 0x13251cc: r0 = eval()
    //     0x13251cc: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x13251d0: ldur            x16, [fp, #-0x30]
    // 0x13251d4: stp             x0, x16, [SP]
    // 0x13251d8: r4 = 0
    //     0x13251d8: movz            x4, #0
    // 0x13251dc: ldr             x0, [SP, #8]
    // 0x13251e0: r16 = 2461257873860
    //     0x13251e0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe4f8] IMM: 0x23d0e66b9c4
    //     0x13251e4: add             x16, x16, #0x4f8
    // 0x13251e8: ldp             lr, x5, [x16]
    // 0x13251ec: blr             lr
    // 0x13251f0: b               #0x1325470
    // 0x13251f4: ldur            x0, [fp, #-0x18]
    // 0x13251f8: r16 = ">>"
    //     0x13251f8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe508] ">>"
    //     0x13251fc: ldr             x16, [x16, #0x508]
    // 0x1325200: ldur            lr, [fp, #-0x28]
    // 0x1325204: stp             lr, x16, [SP]
    // 0x1325208: r0 = ==()
    //     0x1325208: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132520c: tbnz            w0, #4, #0x1325248
    // 0x1325210: ldur            x0, [fp, #-0x18]
    // 0x1325214: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1325214: ldur            x2, [x0, #0x17]
    // 0x1325218: ldur            x1, [fp, #-0x10]
    // 0x132521c: ldur            x3, [fp, #-0x20]
    // 0x1325220: r0 = eval()
    //     0x1325220: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325224: ldur            x16, [fp, #-0x30]
    // 0x1325228: stp             x0, x16, [SP]
    // 0x132522c: r4 = 0
    //     0x132522c: movz            x4, #0
    // 0x1325230: ldr             x0, [SP, #8]
    // 0x1325234: r16 = 2461257873860
    //     0x1325234: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe510] IMM: 0x23d0e66b9c4
    //     0x1325238: add             x16, x16, #0x510
    // 0x132523c: ldp             lr, x5, [x16]
    // 0x1325240: blr             lr
    // 0x1325244: b               #0x1325470
    // 0x1325248: ldur            x0, [fp, #-0x18]
    // 0x132524c: r16 = "+"
    //     0x132524c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x1325250: ldr             x16, [x16, #0xf58]
    // 0x1325254: ldur            lr, [fp, #-0x28]
    // 0x1325258: stp             lr, x16, [SP]
    // 0x132525c: r0 = ==()
    //     0x132525c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325260: tbnz            w0, #4, #0x132529c
    // 0x1325264: ldur            x0, [fp, #-0x18]
    // 0x1325268: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1325268: ldur            x2, [x0, #0x17]
    // 0x132526c: ldur            x1, [fp, #-0x10]
    // 0x1325270: ldur            x3, [fp, #-0x20]
    // 0x1325274: r0 = eval()
    //     0x1325274: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325278: ldur            x16, [fp, #-0x30]
    // 0x132527c: stp             x0, x16, [SP]
    // 0x1325280: r4 = 0
    //     0x1325280: movz            x4, #0
    // 0x1325284: ldr             x0, [SP, #8]
    // 0x1325288: r16 = 2461257873860
    //     0x1325288: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe520] IMM: 0x23d0e66b9c4
    //     0x132528c: add             x16, x16, #0x520
    // 0x1325290: ldp             lr, x5, [x16]
    // 0x1325294: blr             lr
    // 0x1325298: b               #0x1325470
    // 0x132529c: ldur            x0, [fp, #-0x18]
    // 0x13252a0: r16 = "-"
    //     0x13252a0: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x13252a4: ldur            lr, [fp, #-0x28]
    // 0x13252a8: stp             lr, x16, [SP]
    // 0x13252ac: r0 = ==()
    //     0x13252ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13252b0: tbnz            w0, #4, #0x13252ec
    // 0x13252b4: ldur            x0, [fp, #-0x18]
    // 0x13252b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13252b8: ldur            x2, [x0, #0x17]
    // 0x13252bc: ldur            x1, [fp, #-0x10]
    // 0x13252c0: ldur            x3, [fp, #-0x20]
    // 0x13252c4: r0 = eval()
    //     0x13252c4: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x13252c8: ldur            x16, [fp, #-0x30]
    // 0x13252cc: stp             x0, x16, [SP]
    // 0x13252d0: r4 = 0
    //     0x13252d0: movz            x4, #0
    // 0x13252d4: ldr             x0, [SP, #8]
    // 0x13252d8: r16 = 2461257873860
    //     0x13252d8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe530] IMM: 0x23d0e66b9c4
    //     0x13252dc: add             x16, x16, #0x530
    // 0x13252e0: ldp             lr, x5, [x16]
    // 0x13252e4: blr             lr
    // 0x13252e8: b               #0x1325470
    // 0x13252ec: ldur            x0, [fp, #-0x18]
    // 0x13252f0: r16 = "*"
    //     0x13252f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x13252f4: ldr             x16, [x16, #0xf58]
    // 0x13252f8: ldur            lr, [fp, #-0x28]
    // 0x13252fc: stp             lr, x16, [SP]
    // 0x1325300: r0 = ==()
    //     0x1325300: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325304: tbnz            w0, #4, #0x1325340
    // 0x1325308: ldur            x0, [fp, #-0x18]
    // 0x132530c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132530c: ldur            x2, [x0, #0x17]
    // 0x1325310: ldur            x1, [fp, #-0x10]
    // 0x1325314: ldur            x3, [fp, #-0x20]
    // 0x1325318: r0 = eval()
    //     0x1325318: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132531c: ldur            x16, [fp, #-0x30]
    // 0x1325320: stp             x0, x16, [SP]
    // 0x1325324: r4 = 0
    //     0x1325324: movz            x4, #0
    // 0x1325328: ldr             x0, [SP, #8]
    // 0x132532c: r16 = 2461257873860
    //     0x132532c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe540] IMM: 0x23d0e66b9c4
    //     0x1325330: add             x16, x16, #0x540
    // 0x1325334: ldp             lr, x5, [x16]
    // 0x1325338: blr             lr
    // 0x132533c: b               #0x1325470
    // 0x1325340: ldur            x0, [fp, #-0x18]
    // 0x1325344: r16 = "/"
    //     0x1325344: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1325348: ldur            lr, [fp, #-0x28]
    // 0x132534c: stp             lr, x16, [SP]
    // 0x1325350: r0 = ==()
    //     0x1325350: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325354: tbnz            w0, #4, #0x1325390
    // 0x1325358: ldur            x0, [fp, #-0x18]
    // 0x132535c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132535c: ldur            x2, [x0, #0x17]
    // 0x1325360: ldur            x1, [fp, #-0x10]
    // 0x1325364: ldur            x3, [fp, #-0x20]
    // 0x1325368: r0 = eval()
    //     0x1325368: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132536c: ldur            x16, [fp, #-0x30]
    // 0x1325370: stp             x0, x16, [SP]
    // 0x1325374: r4 = 0
    //     0x1325374: movz            x4, #0
    // 0x1325378: ldr             x0, [SP, #8]
    // 0x132537c: r16 = 2461257873860
    //     0x132537c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe550] IMM: 0x23d0e66b9c4
    //     0x1325380: add             x16, x16, #0x550
    // 0x1325384: ldp             lr, x5, [x16]
    // 0x1325388: blr             lr
    // 0x132538c: b               #0x1325470
    // 0x1325390: ldur            x0, [fp, #-0x18]
    // 0x1325394: r16 = "%"
    //     0x1325394: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x1325398: ldur            lr, [fp, #-0x28]
    // 0x132539c: stp             lr, x16, [SP]
    // 0x13253a0: r0 = ==()
    //     0x13253a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13253a4: tbnz            w0, #4, #0x13253e0
    // 0x13253a8: ldur            x0, [fp, #-0x18]
    // 0x13253ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13253ac: ldur            x2, [x0, #0x17]
    // 0x13253b0: ldur            x1, [fp, #-0x10]
    // 0x13253b4: ldur            x3, [fp, #-0x20]
    // 0x13253b8: r0 = eval()
    //     0x13253b8: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x13253bc: ldur            x16, [fp, #-0x30]
    // 0x13253c0: stp             x0, x16, [SP]
    // 0x13253c4: r4 = 0
    //     0x13253c4: movz            x4, #0
    // 0x13253c8: ldr             x0, [SP, #8]
    // 0x13253cc: r16 = 2461257873860
    //     0x13253cc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe560] IMM: 0x23d0e66b9c4
    //     0x13253d0: add             x16, x16, #0x560
    // 0x13253d4: ldp             lr, x5, [x16]
    // 0x13253d8: blr             lr
    // 0x13253dc: b               #0x1325470
    // 0x13253e0: ldur            x0, [fp, #-0x18]
    // 0x13253e4: r16 = "~/"
    //     0x13253e4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe570] "~/"
    //     0x13253e8: ldr             x16, [x16, #0x570]
    // 0x13253ec: ldur            lr, [fp, #-0x28]
    // 0x13253f0: stp             lr, x16, [SP]
    // 0x13253f4: r0 = ==()
    //     0x13253f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13253f8: tbnz            w0, #4, #0x1325434
    // 0x13253fc: ldur            x0, [fp, #-0x18]
    // 0x1325400: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1325400: ldur            x2, [x0, #0x17]
    // 0x1325404: ldur            x1, [fp, #-0x10]
    // 0x1325408: ldur            x3, [fp, #-0x20]
    // 0x132540c: r0 = eval()
    //     0x132540c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325410: ldur            x16, [fp, #-0x30]
    // 0x1325414: stp             x0, x16, [SP]
    // 0x1325418: r4 = 0
    //     0x1325418: movz            x4, #0
    // 0x132541c: ldr             x0, [SP, #8]
    // 0x1325420: r16 = 2461257873860
    //     0x1325420: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe578] IMM: 0x23d0e66b9c4
    //     0x1325424: add             x16, x16, #0x578
    // 0x1325428: ldp             lr, x5, [x16]
    // 0x132542c: blr             lr
    // 0x1325430: b               #0x1325470
    // 0x1325434: ldur            x0, [fp, #-0x18]
    // 0x1325438: r16 = "\?\?"
    //     0x1325438: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe588] "\?\?"
    //     0x132543c: ldr             x16, [x16, #0x588]
    // 0x1325440: ldur            lr, [fp, #-0x28]
    // 0x1325444: stp             lr, x16, [SP]
    // 0x1325448: r0 = ==()
    //     0x1325448: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132544c: tbnz            w0, #4, #0x132547c
    // 0x1325450: ldur            x0, [fp, #-0x30]
    // 0x1325454: cmp             x0, NULL
    // 0x1325458: b.ne            #0x1325470
    // 0x132545c: ldur            x0, [fp, #-0x18]
    // 0x1325460: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1325460: ldur            x2, [x0, #0x17]
    // 0x1325464: ldur            x1, [fp, #-0x10]
    // 0x1325468: ldur            x3, [fp, #-0x20]
    // 0x132546c: r0 = eval()
    //     0x132546c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1325470: LeaveFrame
    //     0x1325470: mov             SP, fp
    //     0x1325474: ldp             fp, lr, [SP], #0x10
    // 0x1325478: ret
    //     0x1325478: ret             
    // 0x132547c: ldur            x0, [fp, #-0x28]
    // 0x1325480: r1 = Null
    //     0x1325480: mov             x1, NULL
    // 0x1325484: r2 = 6
    //     0x1325484: movz            x2, #0x6
    // 0x1325488: r0 = AllocateArray()
    //     0x1325488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132548c: r16 = "Unknown operator "
    //     0x132548c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe590] "Unknown operator "
    //     0x1325490: ldr             x16, [x16, #0x590]
    // 0x1325494: ArrayStore: r0[0] = r16  ; List_8
    //     0x1325494: stur            x16, [x0, #0x17]
    // 0x1325498: ldur            x1, [fp, #-0x28]
    // 0x132549c: StoreField: r0->field_1f = r1
    //     0x132549c: stur            x1, [x0, #0x1f]
    // 0x13254a0: r16 = " in expression"
    //     0x13254a0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe598] " in expression"
    //     0x13254a4: ldr             x16, [x16, #0x598]
    // 0x13254a8: StoreField: r0->field_27 = r16
    //     0x13254a8: stur            x16, [x0, #0x27]
    // 0x13254ac: str             x0, [SP]
    // 0x13254b0: r0 = _interpolate()
    //     0x13254b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13254b4: stur            x0, [fp, #-8]
    // 0x13254b8: r0 = ArgumentError()
    //     0x13254b8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x13254bc: mov             x1, x0
    // 0x13254c0: ldur            x0, [fp, #-8]
    // 0x13254c4: StoreField: r1->field_27 = r0
    //     0x13254c4: stur            x0, [x1, #0x27]
    // 0x13254c8: r0 = false
    //     0x13254c8: add             x0, NULL, #0x30  ; false
    // 0x13254cc: StoreField: r1->field_f = r0
    //     0x13254cc: stur            x0, [x1, #0xf]
    // 0x13254d0: mov             x0, x1
    // 0x13254d4: r0 = Throw()
    //     0x13254d4: bl              #0x136d1ac  ; ThrowStub
    // 0x13254d8: brk             #0
    // 0x13254dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13254dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13254e0: b               #0x1324c74
  }
  _ evalUnaryExpression(/* No info */) {
    // ** addr: 0x13254e4, size: 0x194
    // 0x13254e4: EnterFrame
    //     0x13254e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13254e8: mov             fp, SP
    // 0x13254ec: AllocStack(0x28)
    //     0x13254ec: sub             SP, SP, #0x28
    // 0x13254f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13254f0: mov             x0, x2
    //     0x13254f4: stur            x2, [fp, #-8]
    // 0x13254f8: CheckStackOverflow
    //     0x13254f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13254fc: cmp             SP, x16
    //     0x1325500: b.ls            #0x1325670
    // 0x1325504: LoadField: r2 = r0->field_f
    //     0x1325504: ldur            x2, [x0, #0xf]
    // 0x1325508: r0 = eval()
    //     0x1325508: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132550c: mov             x1, x0
    // 0x1325510: ldur            x0, [fp, #-8]
    // 0x1325514: stur            x1, [fp, #-0x18]
    // 0x1325518: LoadField: r2 = r0->field_7
    //     0x1325518: ldur            x2, [x0, #7]
    // 0x132551c: stur            x2, [fp, #-0x10]
    // 0x1325520: r16 = "-"
    //     0x1325520: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1325524: stp             x2, x16, [SP]
    // 0x1325528: r0 = ==()
    //     0x1325528: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132552c: tbnz            w0, #4, #0x1325554
    // 0x1325530: ldur            x16, [fp, #-0x18]
    // 0x1325534: str             x16, [SP]
    // 0x1325538: r4 = 0
    //     0x1325538: movz            x4, #0
    // 0x132553c: ldr             x0, [SP]
    // 0x1325540: r16 = 2461257873860
    //     0x1325540: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe5a0] IMM: 0x23d0e66b9c4
    //     0x1325544: add             x16, x16, #0x5a0
    // 0x1325548: ldp             lr, x5, [x16]
    // 0x132554c: blr             lr
    // 0x1325550: b               #0x1325610
    // 0x1325554: r16 = "+"
    //     0x1325554: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x1325558: ldr             x16, [x16, #0xf58]
    // 0x132555c: ldur            lr, [fp, #-0x10]
    // 0x1325560: stp             lr, x16, [SP]
    // 0x1325564: r0 = ==()
    //     0x1325564: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325568: tbnz            w0, #4, #0x1325574
    // 0x132556c: ldur            x0, [fp, #-0x18]
    // 0x1325570: b               #0x1325610
    // 0x1325574: r16 = "!"
    //     0x1325574: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x1325578: ldr             x16, [x16, #0x6b0]
    // 0x132557c: ldur            lr, [fp, #-0x10]
    // 0x1325580: stp             lr, x16, [SP]
    // 0x1325584: r0 = ==()
    //     0x1325584: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1325588: tbnz            w0, #4, #0x13255d4
    // 0x132558c: ldur            x3, [fp, #-0x18]
    // 0x1325590: mov             x0, x3
    // 0x1325594: r2 = Null
    //     0x1325594: mov             x2, NULL
    // 0x1325598: r1 = Null
    //     0x1325598: mov             x1, NULL
    // 0x132559c: r4 = 60
    //     0x132559c: movz            x4, #0x3c
    // 0x13255a0: tbz             w0, #0, #0x13255ac
    // 0x13255a4: r4 = LoadClassIdInstr(r0)
    //     0x13255a4: ldur            x4, [x0, #-1]
    //     0x13255a8: ubfx            x4, x4, #0xc, #0x14
    // 0x13255ac: cmp             x4, #0x3f
    // 0x13255b0: b.eq            #0x13255c4
    // 0x13255b4: r8 = bool
    //     0x13255b4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x13255b8: r3 = Null
    //     0x13255b8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe5b0] Null
    //     0x13255bc: ldr             x3, [x3, #0x5b0]
    // 0x13255c0: r0 = bool()
    //     0x13255c0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x13255c4: ldur            x0, [fp, #-0x18]
    // 0x13255c8: eor             x1, x0, #0x10
    // 0x13255cc: mov             x0, x1
    // 0x13255d0: b               #0x1325610
    // 0x13255d4: ldur            x0, [fp, #-0x18]
    // 0x13255d8: r16 = "~"
    //     0x13255d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5c0] "~"
    //     0x13255dc: ldr             x16, [x16, #0x5c0]
    // 0x13255e0: ldur            lr, [fp, #-0x10]
    // 0x13255e4: stp             lr, x16, [SP]
    // 0x13255e8: r0 = ==()
    //     0x13255e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13255ec: tbnz            w0, #4, #0x132561c
    // 0x13255f0: ldur            x16, [fp, #-0x18]
    // 0x13255f4: str             x16, [SP]
    // 0x13255f8: r4 = 0
    //     0x13255f8: movz            x4, #0
    // 0x13255fc: ldr             x0, [SP]
    // 0x1325600: r16 = 2461257873860
    //     0x1325600: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe5c0] IMM: 0x23d0e66b9c4
    //     0x1325604: add             x16, x16, #0x5c0
    // 0x1325608: ldp             lr, x5, [x16]
    // 0x132560c: blr             lr
    // 0x1325610: LeaveFrame
    //     0x1325610: mov             SP, fp
    //     0x1325614: ldp             fp, lr, [SP], #0x10
    // 0x1325618: ret
    //     0x1325618: ret             
    // 0x132561c: ldur            x0, [fp, #-0x10]
    // 0x1325620: r1 = Null
    //     0x1325620: mov             x1, NULL
    // 0x1325624: r2 = 4
    //     0x1325624: movz            x2, #0x4
    // 0x1325628: r0 = AllocateArray()
    //     0x1325628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132562c: r16 = "Unknown unary operator "
    //     0x132562c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe5d0] "Unknown unary operator "
    //     0x1325630: ldr             x16, [x16, #0x5d0]
    // 0x1325634: ArrayStore: r0[0] = r16  ; List_8
    //     0x1325634: stur            x16, [x0, #0x17]
    // 0x1325638: ldur            x1, [fp, #-0x10]
    // 0x132563c: StoreField: r0->field_1f = r1
    //     0x132563c: stur            x1, [x0, #0x1f]
    // 0x1325640: str             x0, [SP]
    // 0x1325644: r0 = _interpolate()
    //     0x1325644: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1325648: stur            x0, [fp, #-8]
    // 0x132564c: r0 = ArgumentError()
    //     0x132564c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1325650: mov             x1, x0
    // 0x1325654: ldur            x0, [fp, #-8]
    // 0x1325658: StoreField: r1->field_27 = r0
    //     0x1325658: stur            x0, [x1, #0x27]
    // 0x132565c: r0 = false
    //     0x132565c: add             x0, NULL, #0x30  ; false
    // 0x1325660: StoreField: r1->field_f = r0
    //     0x1325660: stur            x0, [x1, #0xf]
    // 0x1325664: mov             x0, x1
    // 0x1325668: r0 = Throw()
    //     0x1325668: bl              #0x136d1ac  ; ThrowStub
    // 0x132566c: brk             #0
    // 0x1325670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325674: b               #0x1325504
  }
  _ evalVariable(/* No info */) {
    // ** addr: 0x1325f64, size: 0x58
    // 0x1325f64: EnterFrame
    //     0x1325f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1325f68: mov             fp, SP
    // 0x1325f6c: AllocStack(0x8)
    //     0x1325f6c: sub             SP, SP, #8
    // 0x1325f70: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x1325f70: mov             x0, x3
    //     0x1325f74: stur            x3, [fp, #-8]
    // 0x1325f78: CheckStackOverflow
    //     0x1325f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1325f7c: cmp             SP, x16
    //     0x1325f80: b.ls            #0x1325fb4
    // 0x1325f84: LoadField: r1 = r2->field_7
    //     0x1325f84: ldur            x1, [x2, #7]
    // 0x1325f88: LoadField: r2 = r1->field_7
    //     0x1325f88: ldur            x2, [x1, #7]
    // 0x1325f8c: mov             x1, x0
    // 0x1325f90: r0 = _getValueOrData()
    //     0x1325f90: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1325f94: ldur            x1, [fp, #-8]
    // 0x1325f98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1325f98: ldur            x2, [x1, #0x17]
    // 0x1325f9c: cmp             x2, x0
    // 0x1325fa0: b.ne            #0x1325fa8
    // 0x1325fa4: r0 = Null
    //     0x1325fa4: mov             x0, NULL
    // 0x1325fa8: LeaveFrame
    //     0x1325fa8: mov             SP, fp
    //     0x1325fac: ldp             fp, lr, [SP], #0x10
    // 0x1325fb0: ret
    //     0x1325fb0: ret             
    // 0x1325fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1325fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1325fb8: b               #0x1325f84
  }
  _ evalLiteral(/* No info */) {
    // ** addr: 0x132611c, size: 0x294
    // 0x132611c: EnterFrame
    //     0x132611c: stp             fp, lr, [SP, #-0x10]!
    //     0x1326120: mov             fp, SP
    // 0x1326124: AllocStack(0x38)
    //     0x1326124: sub             SP, SP, #0x38
    // 0x1326128: SetupParameters(ExpressionEvaluator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1326128: stur            x1, [fp, #-8]
    //     0x132612c: stur            x2, [fp, #-0x10]
    //     0x1326130: stur            x3, [fp, #-0x18]
    // 0x1326134: CheckStackOverflow
    //     0x1326134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326138: cmp             SP, x16
    //     0x132613c: b.ls            #0x13263a8
    // 0x1326140: r1 = 2
    //     0x1326140: movz            x1, #0x2
    // 0x1326144: r0 = AllocateContext()
    //     0x1326144: bl              #0x136de9c  ; AllocateContextStub
    // 0x1326148: mov             x3, x0
    // 0x132614c: ldur            x0, [fp, #-8]
    // 0x1326150: stur            x3, [fp, #-0x20]
    // 0x1326154: ArrayStore: r3[0] = r0  ; List_8
    //     0x1326154: stur            x0, [x3, #0x17]
    // 0x1326158: ldur            x0, [fp, #-0x18]
    // 0x132615c: StoreField: r3->field_1f = r0
    //     0x132615c: stur            x0, [x3, #0x1f]
    // 0x1326160: ldur            x0, [fp, #-0x10]
    // 0x1326164: LoadField: r4 = r0->field_7
    //     0x1326164: ldur            x4, [x0, #7]
    // 0x1326168: mov             x0, x4
    // 0x132616c: stur            x4, [fp, #-8]
    // 0x1326170: r2 = Null
    //     0x1326170: mov             x2, NULL
    // 0x1326174: r1 = Null
    //     0x1326174: mov             x1, NULL
    // 0x1326178: cmp             x0, NULL
    // 0x132617c: b.eq            #0x132621c
    // 0x1326180: tbz             w0, #0, #0x132621c
    // 0x1326184: r3 = LoadClassIdInstr(r0)
    //     0x1326184: ldur            x3, [x0, #-1]
    //     0x1326188: ubfx            x3, x3, #0xc, #0x14
    // 0x132618c: r17 = 19610
    //     0x132618c: movz            x17, #0x4c9a
    // 0x1326190: cmp             x3, x17
    // 0x1326194: b.eq            #0x1326224
    // 0x1326198: sub             x3, x3, #0x5a
    // 0x132619c: cmp             x3, #2
    // 0x13261a0: b.ls            #0x1326224
    // 0x13261a4: r4 = LoadClassIdInstr(r0)
    //     0x13261a4: ldur            x4, [x0, #-1]
    //     0x13261a8: ubfx            x4, x4, #0xc, #0x14
    // 0x13261ac: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x13261b0: ldr             x3, [x3, #0x18]
    // 0x13261b4: ldr             x3, [x3, x4, lsl #3]
    // 0x13261b8: LoadField: r3 = r3->field_4f
    //     0x13261b8: ldur            x3, [x3, #0x4f]
    // 0x13261bc: cmp             x3, NULL
    // 0x13261c0: b.eq            #0x132621c
    // 0x13261c4: LoadField: r3 = r3->field_f
    //     0x13261c4: ldur            w3, [x3, #0xf]
    // 0x13261c8: lsr             x3, x3, #3
    // 0x13261cc: r17 = 19610
    //     0x13261cc: movz            x17, #0x4c9a
    // 0x13261d0: cmp             x3, x17
    // 0x13261d4: b.eq            #0x1326224
    // 0x13261d8: r3 = SubtypeTestCache
    //     0x13261d8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe628] SubtypeTestCache
    //     0x13261dc: ldr             x3, [x3, #0x628]
    // 0x13261e0: r30 = Subtype1TestCacheStub
    //     0x13261e0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x13261e4: LoadField: r30 = r30->field_7
    //     0x13261e4: ldur            lr, [lr, #7]
    // 0x13261e8: blr             lr
    // 0x13261ec: cmp             x7, NULL
    // 0x13261f0: b.eq            #0x13261fc
    // 0x13261f4: tbnz            w7, #4, #0x132621c
    // 0x13261f8: b               #0x1326224
    // 0x13261fc: r8 = List
    //     0x13261fc: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe630] Type: List
    //     0x1326200: ldr             x8, [x8, #0x630]
    // 0x1326204: r3 = SubtypeTestCache
    //     0x1326204: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe638] SubtypeTestCache
    //     0x1326208: ldr             x3, [x3, #0x638]
    // 0x132620c: r30 = InstanceOfStub
    //     0x132620c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1326210: LoadField: r30 = r30->field_7
    //     0x1326210: ldur            lr, [lr, #7]
    // 0x1326214: blr             lr
    // 0x1326218: b               #0x1326228
    // 0x132621c: r0 = false
    //     0x132621c: add             x0, NULL, #0x30  ; false
    // 0x1326220: b               #0x1326228
    // 0x1326224: r0 = true
    //     0x1326224: add             x0, NULL, #0x20  ; true
    // 0x1326228: tbnz            w0, #4, #0x1326290
    // 0x132622c: ldur            x0, [fp, #-8]
    // 0x1326230: ldur            x2, [fp, #-0x20]
    // 0x1326234: r1 = Function '<anonymous closure>':.
    //     0x1326234: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe640] AnonymousClosure: (0x13264c0), in [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalLiteral (0x132611c)
    //     0x1326238: ldr             x1, [x1, #0x640]
    // 0x132623c: r0 = AllocateClosure()
    //     0x132623c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326240: ldur            x3, [fp, #-8]
    // 0x1326244: r1 = LoadClassIdInstr(r3)
    //     0x1326244: ldur            x1, [x3, #-1]
    //     0x1326248: ubfx            x1, x1, #0xc, #0x14
    // 0x132624c: stp             x3, NULL, [SP, #8]
    // 0x1326250: str             x0, [SP]
    // 0x1326254: mov             x0, x1
    // 0x1326258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1326258: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132625c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x132625c: sub             lr, x0, #0xf5f
    //     0x1326260: ldr             lr, [x21, lr, lsl #3]
    //     0x1326264: blr             lr
    // 0x1326268: r1 = LoadClassIdInstr(r0)
    //     0x1326268: ldur            x1, [x0, #-1]
    //     0x132626c: ubfx            x1, x1, #0xc, #0x14
    // 0x1326270: mov             x16, x0
    // 0x1326274: mov             x0, x1
    // 0x1326278: mov             x1, x16
    // 0x132627c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132627c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1326280: mov             lr, x0
    // 0x1326284: ldr             lr, [x21, lr, lsl #3]
    // 0x1326288: blr             lr
    // 0x132628c: b               #0x132639c
    // 0x1326290: ldur            x3, [fp, #-8]
    // 0x1326294: mov             x0, x3
    // 0x1326298: r2 = Null
    //     0x1326298: mov             x2, NULL
    // 0x132629c: r1 = Null
    //     0x132629c: mov             x1, NULL
    // 0x13262a0: cmp             x0, NULL
    // 0x13262a4: b.eq            #0x1326338
    // 0x13262a8: tbz             w0, #0, #0x1326338
    // 0x13262ac: r3 = LoadClassIdInstr(r0)
    //     0x13262ac: ldur            x3, [x0, #-1]
    //     0x13262b0: ubfx            x3, x3, #0xc, #0x14
    // 0x13262b4: r17 = 19609
    //     0x13262b4: movz            x17, #0x4c99
    // 0x13262b8: cmp             x3, x17
    // 0x13262bc: b.eq            #0x1326340
    // 0x13262c0: r4 = LoadClassIdInstr(r0)
    //     0x13262c0: ldur            x4, [x0, #-1]
    //     0x13262c4: ubfx            x4, x4, #0xc, #0x14
    // 0x13262c8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x13262cc: ldr             x3, [x3, #0x18]
    // 0x13262d0: ldr             x3, [x3, x4, lsl #3]
    // 0x13262d4: LoadField: r3 = r3->field_4f
    //     0x13262d4: ldur            x3, [x3, #0x4f]
    // 0x13262d8: cmp             x3, NULL
    // 0x13262dc: b.eq            #0x1326338
    // 0x13262e0: LoadField: r3 = r3->field_f
    //     0x13262e0: ldur            w3, [x3, #0xf]
    // 0x13262e4: lsr             x3, x3, #3
    // 0x13262e8: r17 = 19609
    //     0x13262e8: movz            x17, #0x4c99
    // 0x13262ec: cmp             x3, x17
    // 0x13262f0: b.eq            #0x1326340
    // 0x13262f4: r3 = SubtypeTestCache
    //     0x13262f4: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe648] SubtypeTestCache
    //     0x13262f8: ldr             x3, [x3, #0x648]
    // 0x13262fc: r30 = Subtype1TestCacheStub
    //     0x13262fc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1326300: LoadField: r30 = r30->field_7
    //     0x1326300: ldur            lr, [lr, #7]
    // 0x1326304: blr             lr
    // 0x1326308: cmp             x7, NULL
    // 0x132630c: b.eq            #0x1326318
    // 0x1326310: tbnz            w7, #4, #0x1326338
    // 0x1326314: b               #0x1326340
    // 0x1326318: r8 = Map
    //     0x1326318: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe650] Type: Map
    //     0x132631c: ldr             x8, [x8, #0x650]
    // 0x1326320: r3 = SubtypeTestCache
    //     0x1326320: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe658] SubtypeTestCache
    //     0x1326324: ldr             x3, [x3, #0x658]
    // 0x1326328: r30 = InstanceOfStub
    //     0x1326328: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132632c: LoadField: r30 = r30->field_7
    //     0x132632c: ldur            lr, [lr, #7]
    // 0x1326330: blr             lr
    // 0x1326334: b               #0x1326344
    // 0x1326338: r0 = false
    //     0x1326338: add             x0, NULL, #0x30  ; false
    // 0x132633c: b               #0x1326344
    // 0x1326340: r0 = true
    //     0x1326340: add             x0, NULL, #0x20  ; true
    // 0x1326344: tbnz            w0, #4, #0x1326390
    // 0x1326348: ldur            x0, [fp, #-8]
    // 0x132634c: ldur            x2, [fp, #-0x20]
    // 0x1326350: r1 = Function '<anonymous closure>':.
    //     0x1326350: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe660] AnonymousClosure: (0x13263b0), in [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::evalLiteral (0x132611c)
    //     0x1326354: ldr             x1, [x1, #0x660]
    // 0x1326358: r0 = AllocateClosure()
    //     0x1326358: bl              #0x136e268  ; AllocateClosureStub
    // 0x132635c: mov             x1, x0
    // 0x1326360: ldur            x0, [fp, #-8]
    // 0x1326364: r2 = LoadClassIdInstr(r0)
    //     0x1326364: ldur            x2, [x0, #-1]
    //     0x1326368: ubfx            x2, x2, #0xc, #0x14
    // 0x132636c: stp             x0, NULL, [SP, #8]
    // 0x1326370: str             x1, [SP]
    // 0x1326374: mov             x0, x2
    // 0x1326378: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1326378: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132637c: r0 = GDT[cid_x0 + -0xd87]()
    //     0x132637c: sub             lr, x0, #0xd87
    //     0x1326380: ldr             lr, [x21, lr, lsl #3]
    //     0x1326384: blr             lr
    // 0x1326388: mov             x1, x0
    // 0x132638c: b               #0x1326398
    // 0x1326390: ldur            x0, [fp, #-8]
    // 0x1326394: mov             x1, x0
    // 0x1326398: mov             x0, x1
    // 0x132639c: LeaveFrame
    //     0x132639c: mov             SP, fp
    //     0x13263a0: ldp             fp, lr, [SP], #0x10
    // 0x13263a4: ret
    //     0x13263a4: ret             
    // 0x13263a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13263a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13263ac: b               #0x1326140
  }
  [closure] MapEntry<dynamic, dynamic> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x13263b0, size: 0x110
    // 0x13263b0: EnterFrame
    //     0x13263b0: stp             fp, lr, [SP, #-0x10]!
    //     0x13263b4: mov             fp, SP
    // 0x13263b8: AllocStack(0x18)
    //     0x13263b8: sub             SP, SP, #0x18
    // 0x13263bc: ldr             x0, [fp, #0x20]
    // 0x13263c0: LoadField: r3 = r0->field_27
    //     0x13263c0: ldur            x3, [x0, #0x27]
    // 0x13263c4: stur            x3, [fp, #-0x10]
    // 0x13263c8: CheckStackOverflow
    //     0x13263c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13263cc: cmp             SP, x16
    //     0x13263d0: b.ls            #0x13264b8
    // 0x13263d4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x13263d4: ldur            x4, [x3, #0x17]
    // 0x13263d8: ldr             x0, [fp, #0x18]
    // 0x13263dc: stur            x4, [fp, #-8]
    // 0x13263e0: r2 = Null
    //     0x13263e0: mov             x2, NULL
    // 0x13263e4: r1 = Null
    //     0x13263e4: mov             x1, NULL
    // 0x13263e8: r4 = 60
    //     0x13263e8: movz            x4, #0x3c
    // 0x13263ec: tbz             w0, #0, #0x13263f8
    // 0x13263f0: r4 = LoadClassIdInstr(r0)
    //     0x13263f0: ldur            x4, [x0, #-1]
    //     0x13263f4: ubfx            x4, x4, #0xc, #0x14
    // 0x13263f8: sub             x4, x4, #0x1b6
    // 0x13263fc: cmp             x4, #9
    // 0x1326400: b.ls            #0x1326418
    // 0x1326404: r8 = Expression
    //     0x1326404: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x1326408: ldr             x8, [x8, #0x668]
    // 0x132640c: r3 = Null
    //     0x132640c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe670] Null
    //     0x1326410: ldr             x3, [x3, #0x670]
    // 0x1326414: r0 = Expression()
    //     0x1326414: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x1326418: ldur            x0, [fp, #-0x10]
    // 0x132641c: LoadField: r3 = r0->field_1f
    //     0x132641c: ldur            x3, [x0, #0x1f]
    // 0x1326420: ldur            x1, [fp, #-8]
    // 0x1326424: ldr             x2, [fp, #0x18]
    // 0x1326428: r0 = eval()
    //     0x1326428: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132642c: mov             x4, x0
    // 0x1326430: ldur            x3, [fp, #-0x10]
    // 0x1326434: stur            x4, [fp, #-0x18]
    // 0x1326438: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1326438: ldur            x5, [x3, #0x17]
    // 0x132643c: ldr             x0, [fp, #0x10]
    // 0x1326440: stur            x5, [fp, #-8]
    // 0x1326444: r2 = Null
    //     0x1326444: mov             x2, NULL
    // 0x1326448: r1 = Null
    //     0x1326448: mov             x1, NULL
    // 0x132644c: r4 = 60
    //     0x132644c: movz            x4, #0x3c
    // 0x1326450: tbz             w0, #0, #0x132645c
    // 0x1326454: r4 = LoadClassIdInstr(r0)
    //     0x1326454: ldur            x4, [x0, #-1]
    //     0x1326458: ubfx            x4, x4, #0xc, #0x14
    // 0x132645c: sub             x4, x4, #0x1b6
    // 0x1326460: cmp             x4, #9
    // 0x1326464: b.ls            #0x132647c
    // 0x1326468: r8 = Expression
    //     0x1326468: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132646c: ldr             x8, [x8, #0x668]
    // 0x1326470: r3 = Null
    //     0x1326470: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe680] Null
    //     0x1326474: ldr             x3, [x3, #0x680]
    // 0x1326478: r0 = Expression()
    //     0x1326478: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132647c: ldur            x0, [fp, #-0x10]
    // 0x1326480: LoadField: r3 = r0->field_1f
    //     0x1326480: ldur            x3, [x0, #0x1f]
    // 0x1326484: ldur            x1, [fp, #-8]
    // 0x1326488: ldr             x2, [fp, #0x10]
    // 0x132648c: r0 = eval()
    //     0x132648c: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x1326490: r1 = Null
    //     0x1326490: mov             x1, NULL
    // 0x1326494: stur            x0, [fp, #-8]
    // 0x1326498: r0 = MapEntry()
    //     0x1326498: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x132649c: ldur            x1, [fp, #-0x18]
    // 0x13264a0: StoreField: r0->field_f = r1
    //     0x13264a0: stur            x1, [x0, #0xf]
    // 0x13264a4: ldur            x1, [fp, #-8]
    // 0x13264a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x13264a8: stur            x1, [x0, #0x17]
    // 0x13264ac: LeaveFrame
    //     0x13264ac: mov             SP, fp
    //     0x13264b0: ldp             fp, lr, [SP], #0x10
    // 0x13264b4: ret
    //     0x13264b4: ret             
    // 0x13264b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13264b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13264bc: b               #0x13263d4
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x13264c0, size: 0x90
    // 0x13264c0: EnterFrame
    //     0x13264c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13264c4: mov             fp, SP
    // 0x13264c8: AllocStack(0x10)
    //     0x13264c8: sub             SP, SP, #0x10
    // 0x13264cc: ldr             x0, [fp, #0x18]
    // 0x13264d0: LoadField: r3 = r0->field_27
    //     0x13264d0: ldur            x3, [x0, #0x27]
    // 0x13264d4: stur            x3, [fp, #-0x10]
    // 0x13264d8: CheckStackOverflow
    //     0x13264d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13264dc: cmp             SP, x16
    //     0x13264e0: b.ls            #0x1326548
    // 0x13264e4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x13264e4: ldur            x4, [x3, #0x17]
    // 0x13264e8: ldr             x0, [fp, #0x10]
    // 0x13264ec: stur            x4, [fp, #-8]
    // 0x13264f0: r2 = Null
    //     0x13264f0: mov             x2, NULL
    // 0x13264f4: r1 = Null
    //     0x13264f4: mov             x1, NULL
    // 0x13264f8: r4 = 60
    //     0x13264f8: movz            x4, #0x3c
    // 0x13264fc: tbz             w0, #0, #0x1326508
    // 0x1326500: r4 = LoadClassIdInstr(r0)
    //     0x1326500: ldur            x4, [x0, #-1]
    //     0x1326504: ubfx            x4, x4, #0xc, #0x14
    // 0x1326508: sub             x4, x4, #0x1b6
    // 0x132650c: cmp             x4, #9
    // 0x1326510: b.ls            #0x1326528
    // 0x1326514: r8 = Expression
    //     0x1326514: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x1326518: ldr             x8, [x8, #0x668]
    // 0x132651c: r3 = Null
    //     0x132651c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe690] Null
    //     0x1326520: ldr             x3, [x3, #0x690]
    // 0x1326524: r0 = Expression()
    //     0x1326524: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x1326528: ldur            x0, [fp, #-0x10]
    // 0x132652c: LoadField: r3 = r0->field_1f
    //     0x132652c: ldur            x3, [x0, #0x1f]
    // 0x1326530: ldur            x1, [fp, #-8]
    // 0x1326534: ldr             x2, [fp, #0x10]
    // 0x1326538: r0 = eval()
    //     0x1326538: bl              #0x1324884  ; [package:template_expressions/src/expressions/evaluator.dart] ExpressionEvaluator::eval
    // 0x132653c: LeaveFrame
    //     0x132653c: mov             SP, fp
    //     0x1326540: ldp             fp, lr, [SP], #0x10
    // 0x1326544: ret
    //     0x1326544: ret             
    // 0x1326548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132654c: b               #0x13264e4
  }
  static Logger _logger() {
    // ** addr: 0x1326550, size: 0x38
    // 0x1326550: EnterFrame
    //     0x1326550: stp             fp, lr, [SP, #-0x10]!
    //     0x1326554: mov             fp, SP
    // 0x1326558: CheckStackOverflow
    //     0x1326558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132655c: cmp             SP, x16
    //     0x1326560: b.ls            #0x1326580
    // 0x1326564: r1 = Null
    //     0x1326564: mov             x1, NULL
    // 0x1326568: r2 = "ExpressionEvaluator"
    //     0x1326568: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6a0] "ExpressionEvaluator"
    //     0x132656c: ldr             x2, [x2, #0x6a0]
    // 0x1326570: r0 = Logger()
    //     0x1326570: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x1326574: LeaveFrame
    //     0x1326574: mov             SP, fp
    //     0x1326578: ldp             fp, lr, [SP], #0x10
    // 0x132657c: ret
    //     0x132657c: ret             
    // 0x1326580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326584: b               #0x1326564
  }
  [closure] void <anonymous closure>(dynamic, String, Object) {
    // ** addr: 0x1326588, size: 0x7c
    // 0x1326588: EnterFrame
    //     0x1326588: stp             fp, lr, [SP, #-0x10]!
    //     0x132658c: mov             fp, SP
    // 0x1326590: AllocStack(0x10)
    //     0x1326590: sub             SP, SP, #0x10
    // 0x1326594: ldr             x0, [fp, #0x20]
    // 0x1326598: LoadField: r1 = r0->field_27
    //     0x1326598: ldur            x1, [x0, #0x27]
    // 0x132659c: stur            x1, [fp, #-8]
    // 0x13265a0: CheckStackOverflow
    //     0x13265a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13265a4: cmp             SP, x16
    //     0x13265a8: b.ls            #0x13265fc
    // 0x13265ac: r1 = 1
    //     0x13265ac: movz            x1, #0x1
    // 0x13265b0: r0 = AllocateContext()
    //     0x13265b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x13265b4: mov             x1, x0
    // 0x13265b8: ldur            x0, [fp, #-8]
    // 0x13265bc: StoreField: r1->field_f = r0
    //     0x13265bc: stur            x0, [x1, #0xf]
    // 0x13265c0: ldr             x2, [fp, #0x10]
    // 0x13265c4: ArrayStore: r1[0] = r2  ; List_8
    //     0x13265c4: stur            x2, [x1, #0x17]
    // 0x13265c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13265c8: ldur            x3, [x0, #0x17]
    // 0x13265cc: mov             x2, x1
    // 0x13265d0: stur            x3, [fp, #-0x10]
    // 0x13265d4: r1 = Function '<anonymous closure>':.
    //     0x13265d4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe430] AnonymousClosure: (0x914c8), of [package:bkash_next/domain/fnf/entities/fnf_list.dart] FnfList
    //     0x13265d8: ldr             x1, [x1, #0x430]
    // 0x13265dc: r0 = AllocateClosure()
    //     0x13265dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13265e0: ldur            x1, [fp, #-0x10]
    // 0x13265e4: ldr             x2, [fp, #0x18]
    // 0x13265e8: mov             x3, x0
    // 0x13265ec: r0 = putIfAbsent()
    //     0x13265ec: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x13265f0: LeaveFrame
    //     0x13265f0: mov             SP, fp
    //     0x13265f4: ldp             fp, lr, [SP], #0x10
    // 0x13265f8: ret
    //     0x13265f8: ret             
    // 0x13265fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13265fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326600: b               #0x13265ac
  }
  static Map<String, Object> _delegate() {
    // ** addr: 0x1326604, size: 0x1c4
    // 0x1326604: EnterFrame
    //     0x1326604: stp             fp, lr, [SP, #-0x10]!
    //     0x1326608: mov             fp, SP
    // 0x132660c: AllocStack(0x8)
    //     0x132660c: sub             SP, SP, #8
    // 0x1326610: CheckStackOverflow
    //     0x1326610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326614: cmp             SP, x16
    //     0x1326618: b.ls            #0x13267c0
    // 0x132661c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326620: ldr             x0, [x0, #0x5c10]
    // 0x1326624: r16 = Sentinel
    //     0x1326624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326628: cmp             x0, x16
    // 0x132662c: b.ne            #0x132663c
    // 0x1326630: r2 = members
    //     0x1326630: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6a8] Field <CodexFunctions.members>: static late final (offset: 0x5c10)
    //     0x1326634: ldr             x2, [x2, #0x6a8]
    // 0x1326638: r0 = InitLateFinalStaticField()
    //     0x1326638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132663c: mov             x2, x0
    // 0x1326640: r1 = <String, Object>
    //     0x1326640: add             x1, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x1326644: ldr             x1, [x1, #0x520]
    // 0x1326648: r0 = LinkedHashMap.of()
    //     0x1326648: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x132664c: stur            x0, [fp, #-8]
    // 0x1326650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326654: ldr             x0, [x0, #0x5c18]
    // 0x1326658: r16 = Sentinel
    //     0x1326658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132665c: cmp             x0, x16
    // 0x1326660: b.ne            #0x1326670
    // 0x1326664: r2 = functions
    //     0x1326664: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6b0] Field <CryptoFunctions.functions>: static late final (offset: 0x5c18)
    //     0x1326668: ldr             x2, [x2, #0x6b0]
    // 0x132666c: r0 = InitLateFinalStaticField()
    //     0x132666c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1326670: ldur            x1, [fp, #-8]
    // 0x1326674: mov             x2, x0
    // 0x1326678: r0 = addAll()
    //     0x1326678: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x132667c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326680: ldr             x0, [x0, #0x5c20]
    // 0x1326684: r16 = Sentinel
    //     0x1326684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326688: cmp             x0, x16
    // 0x132668c: b.ne            #0x132669c
    // 0x1326690: r2 = functions
    //     0x1326690: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6b8] Field <DateTimeFunctions.functions>: static late final (offset: 0x5c20)
    //     0x1326694: ldr             x2, [x2, #0x6b8]
    // 0x1326698: r0 = InitLateFinalStaticField()
    //     0x1326698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132669c: ldur            x1, [fp, #-8]
    // 0x13266a0: mov             x2, x0
    // 0x13266a4: r0 = addAll()
    //     0x13266a4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x13266a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13266ac: ldr             x0, [x0, #0x5c28]
    // 0x13266b0: r16 = Sentinel
    //     0x13266b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13266b4: cmp             x0, x16
    // 0x13266b8: b.ne            #0x13266c8
    // 0x13266bc: r2 = functions
    //     0x13266bc: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6c0] Field <DurationFunctions.functions>: static late final (offset: 0x5c28)
    //     0x13266c0: ldr             x2, [x2, #0x6c0]
    // 0x13266c4: r0 = InitLateFinalStaticField()
    //     0x13266c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13266c8: ldur            x1, [fp, #-8]
    // 0x13266cc: mov             x2, x0
    // 0x13266d0: r0 = addAll()
    //     0x13266d0: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x13266d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13266d8: ldr             x0, [x0, #0x5c30]
    // 0x13266dc: r16 = Sentinel
    //     0x13266dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13266e0: cmp             x0, x16
    // 0x13266e4: b.ne            #0x13266f4
    // 0x13266e8: r2 = functions
    //     0x13266e8: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6c8] Field <EncryptFunctions.functions>: static late final (offset: 0x5c30)
    //     0x13266ec: ldr             x2, [x2, #0x6c8]
    // 0x13266f0: r0 = InitLateFinalStaticField()
    //     0x13266f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13266f4: ldur            x1, [fp, #-8]
    // 0x13266f8: mov             x2, x0
    // 0x13266fc: r0 = addAll()
    //     0x13266fc: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1326700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326704: ldr             x0, [x0, #0x5c38]
    // 0x1326708: r16 = Sentinel
    //     0x1326708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132670c: cmp             x0, x16
    // 0x1326710: b.ne            #0x1326720
    // 0x1326714: r2 = functions
    //     0x1326714: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6d0] Field <FutureFunctions.functions>: static late final (offset: 0x5c38)
    //     0x1326718: ldr             x2, [x2, #0x6d0]
    // 0x132671c: r0 = InitLateFinalStaticField()
    //     0x132671c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1326720: ldur            x1, [fp, #-8]
    // 0x1326724: mov             x2, x0
    // 0x1326728: r0 = addAll()
    //     0x1326728: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x132672c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326730: ldr             x0, [x0, #0x5c40]
    // 0x1326734: r16 = Sentinel
    //     0x1326734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326738: cmp             x0, x16
    // 0x132673c: b.ne            #0x132674c
    // 0x1326740: r2 = functions
    //     0x1326740: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6d8] Field <JsonPathFunctions.functions>: static late final (offset: 0x5c40)
    //     0x1326744: ldr             x2, [x2, #0x6d8]
    // 0x1326748: r0 = InitLateFinalStaticField()
    //     0x1326748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132674c: ldur            x1, [fp, #-8]
    // 0x1326750: mov             x2, x0
    // 0x1326754: r0 = addAll()
    //     0x1326754: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1326758: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132675c: ldr             x0, [x0, #0x5c48]
    // 0x1326760: r16 = Sentinel
    //     0x1326760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326764: cmp             x0, x16
    // 0x1326768: b.ne            #0x1326778
    // 0x132676c: r2 = functions
    //     0x132676c: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6e0] Field <NumberFunctions.functions>: static late final (offset: 0x5c48)
    //     0x1326770: ldr             x2, [x2, #0x6e0]
    // 0x1326774: r0 = InitLateFinalStaticField()
    //     0x1326774: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1326778: ldur            x1, [fp, #-8]
    // 0x132677c: mov             x2, x0
    // 0x1326780: r0 = addAll()
    //     0x1326780: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1326784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326788: ldr             x0, [x0, #0x5c50]
    // 0x132678c: r16 = Sentinel
    //     0x132678c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326790: cmp             x0, x16
    // 0x1326794: b.ne            #0x13267a4
    // 0x1326798: r2 = functions
    //     0x1326798: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe6e8] Field <RandomFunctions.functions>: static late final (offset: 0x5c50)
    //     0x132679c: ldr             x2, [x2, #0x6e8]
    // 0x13267a0: r0 = InitLateFinalStaticField()
    //     0x13267a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13267a4: ldur            x1, [fp, #-8]
    // 0x13267a8: mov             x2, x0
    // 0x13267ac: r0 = addAll()
    //     0x13267ac: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x13267b0: ldur            x0, [fp, #-8]
    // 0x13267b4: LeaveFrame
    //     0x13267b4: mov             SP, fp
    //     0x13267b8: ldp             fp, lr, [SP], #0x10
    // 0x13267bc: ret
    //     0x13267bc: ret             
    // 0x13267c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13267c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13267c4: b               #0x132661c
  }
}
